/**
 * NOTE: custom `title=` attribute
 *
 */

document.addEventListener("DOMContentLoaded", () => {
  const createElement = () => {
    const wrapper = document.createElement("div")
    Object.assign(wrapper.style, {
      position: "fixed",
      top: "0",
      left: "0",
      pointerEvents: "none",
      opacity: "0",
    })

    const span = document.createElement("span")
    Object.assign(span.style, {
      padding: "0.5rem",
      border: "1px solid #4c4c4c",
      backgroundColor: "rgba(0, 0, 0, 0.75)",
      fontSize: "12px",
    })

    wrapper.appendChild(span)
    document.body.appendChild(wrapper)

    return { wrapper, span }
  }

  const { wrapper, span } = createElement()

  let text = ""
  let show = false
  
  document.querySelectorAll("[title]").forEach((element) => {
    const title = element.getAttribute("title")
    element.removeAttribute("title")

    element.addEventListener("mouseenter", () => {
      text = title
      show = true
    })

    element.addEventListener("mouseleave", () => {
      // text = ""
      show = false
    })
  })

  document.addEventListener("mousemove", (e) => {
    span.textContent = text
    gsap.to(wrapper, {
      x: (e.clientX),
      y: (e.clientY - (wrapper.clientHeight / 2)) + 35,
      opacity: show ? 1 : 0,
      duration: 0.6,
      ease: "power3.out"
    })
  })
})

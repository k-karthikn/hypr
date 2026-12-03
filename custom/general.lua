hl.config({
    decoration = {
        wobble = {
            enabled = true,
            intensity = 0.08,
        }
    },
    input = {
        sensitivity = 0.7,
        touchpad = {
            disable_while_typing = false,
        }
    }
})
hl.curve("softBounce", {
    type = "spring",
    mass = 1,
    stiffness = 174,
    damping = 24
})

hl.animation({
    leaf = "windowsMove",
    enabled = true,
    speed = 3,
    spring = "softBounce",
    style = "slide"
})

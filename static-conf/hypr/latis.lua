hl.rule({
    name = "latis-empty-window",
    match = {
        class = "latispro.exe",
        title = "^$",
    },
    float = true,
    size = "1 1",
    move = "-10000 -10000",
})

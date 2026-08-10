return {
    strict = game:GetService("RunService"):IsStudio(),
    defer_nested_properties = true,
    warn_on_repeated_root_destroy = true,
    batch = false, -- whether a batch is currently in-progress
}

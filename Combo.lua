local scripts = {
    "https://pastebin.com/raw/xZ0u53iw",
    "https://monlua-protector.vercel.app/raw/f0e7c930b2639cbb8918e182ce5157a3",
    "https://pastefy.app/NyT6tOKv/raw",
    "https://pastebin.com/raw/Zw1873hZ",
    "https://raw.githubusercontent.com/Tokinu/Semi-TP/refs/heads/main/Free",
}

for _, url in ipairs(scripts) do
    pcall(function()
        loadstring(game:HttpGet(url))()
    end)
end

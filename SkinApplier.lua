local SkinApplier = {}

local Skins = {
    Default = Color3.fromRGB(180, 180, 180),
    Red = Color3.fromRGB(255, 40, 40),
    Blue = Color3.fromRGB(40, 120, 255),
    Gold = Color3.fromRGB(255, 190, 40),
    Neon = Color3.fromRGB(0, 255, 200)
}

function SkinApplier.Apply(tool, skinName)
    local color = Skins[skinName]

    if not tool or not tool:IsA("Tool") then
        return false
    end

    if not color then
        return false
    end

    for _, part in ipairs(tool:GetDescendants()) do
        if part:IsA("BasePart") then
            part.Color = color
        end
    end

    return true
end

return SkinApplier

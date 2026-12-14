-- VOLTHOOK
-- Roblox Studio용 스킨 선택 예제
-- 본인이 소유한 게임의 무기에만 사용

local SkinChanger = {}

SkinChanger.Skins = {
    "Default",
    "Red",
    "Blue",
    "Gold",
    "Neon"
}

function SkinChanger.GetSkins()
    return SkinChanger.Skins
end

return SkinChanger

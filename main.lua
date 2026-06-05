-- FPS Engine Public - Version 1.0.0
-- Professional Optimization Logic
local FPS_Optimizer = {}

function FPS_Optimizer.ApplyOptimization()
    -- Disabling visual overhead
    local Lighting = game:GetService("Lighting")
    local Terrain = workspace:FindFirstChildOfClass("Terrain")

    if Terrain then
        Terrain.WaterWaveSize = 0
        Terrain.WaterWaveSpeed = 0
        Terrain.WaterReflectance = 0
    end

    Lighting.GlobalShadows = false
    settings().Rendering.QualityLevel = 1
    
    warn("FPS Engine: Optimization Applied Successfully.")
end

FPS_Optimizer.ApplyOptimization()

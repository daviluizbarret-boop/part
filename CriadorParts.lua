local modulo = {}

function modulo.Iniciar()
    local Workspace = game:GetService("Workspace")

    while true do
        local part = Instance.new("Part")
        part.Size = Vector3.new(2, 1, 4)
        part.Position = Vector3.new(0, 10, 0)
        part.Anchored = true
        part.Parent = Workspace

        task.wait(0.01)
    end
end

return modulo

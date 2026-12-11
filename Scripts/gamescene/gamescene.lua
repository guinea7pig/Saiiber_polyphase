gamescene = {}
function gamescene:Create()
Assets.LoadAsset()
Audio.PlaySound2D(test,0,0,0,1,1)
--Assets.LoadAsset()
end

function gamescene:Tick(deltaTime)
if(Input.IsGamepadPressed(Gamepad.Home))then
Audio.StopAllSounds
Engine.GarbageCollect()
Engine.Quit()
end



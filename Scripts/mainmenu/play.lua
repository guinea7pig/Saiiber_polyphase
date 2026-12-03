play = {}
function play:OnActivated()
self.world:LoadScene("gamescene",false)
Engine.GarbageCollect()
end
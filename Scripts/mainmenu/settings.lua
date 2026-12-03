settings = {}
function settings:OnActivated()
self.world:LoadScene("settingsmenu",false)
Engine.GarbageCollect()
end
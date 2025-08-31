power = "150"
cooldown = "0.5"
function onTouched(part)
	if part.Parent ~= nil then
		local h = part.Parent:findFirstChild("Humanoid")
			if h~=nil then
				
h.Parent.Torso.Velocity=Vector3.new(0,power,0)
script.Parent.Parent.Particle.ParticleEmitter.Enabled = true
script.Parent.Sound:Play()
wait(cooldown)
script.Parent.Parent.Particle.ParticleEmitter.Enabled = false
			end			
	end
end

script.Parent.Touched:connect(onTouched)

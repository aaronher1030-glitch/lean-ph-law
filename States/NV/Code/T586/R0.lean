import States.NV.Code.T555.S0
import States.NV.Code.T586.S0
import States.NV.Code.T678A.S0

namespace States.NV.Code.T586.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s586.020», "", none⟩, ⟨«s586.030», "", none⟩⟩,
  ⟨⟨«s586.135», "2", some 1⟩, ⟨«s586.241», "", none⟩⟩,
  ⟨⟨«s586.135», "2", some 1⟩, ⟨«s586.135», "1", some 0⟩⟩,
  ⟨⟨«s586.135», "2", some 1⟩, ⟨«s586.135», "2", some 1⟩⟩,
  ⟨⟨«s586.241», "3", some 2⟩, ⟨«s586.915», "", none⟩⟩,
  ⟨⟨«s586.247», "", none⟩, ⟨«s586.965», "", none⟩⟩,
  ⟨⟨«s586.270», "4", some 7⟩, ⟨T555.«s555.005», "", none⟩⟩,
  ⟨⟨«s586.280», "2", some 1⟩, ⟨«s586.900», "", none⟩⟩,
  ⟨⟨«s586.290», "2", some 1⟩, ⟨«s586.900», "", none⟩⟩,
  ⟨⟨«s586.295», "1", some 0⟩, ⟨«s586.245», "", none⟩⟩,
  ⟨⟨«s586.295», "3", some 11⟩, ⟨«s586.295», "1", some 0⟩⟩,
  ⟨⟨«s586.406», "1", some 0⟩, ⟨«s586.237», "", none⟩⟩,
  ⟨⟨«s586.4065», "", none⟩, ⟨«s586.406», "", none⟩⟩,
  ⟨⟨«s586.4065», "1", some 0⟩, ⟨«s586.406», "", none⟩⟩,
  ⟨⟨«s586.550», "3/a", some 6⟩, ⟨T678A.«s678A.095», "", none⟩⟩,
  ⟨⟨«s586.550», "3/b", some 7⟩, ⟨T678A.«s678A.120», "", none⟩⟩,
  ⟨⟨«s586.900», "", none⟩, ⟨«s586.250», "", none⟩⟩,
  ⟨⟨«s586.910», "", none⟩, ⟨«s586.241», "", none⟩⟩,
  ⟨⟨«s586.925», "1", some 0⟩, ⟨«s586.900», "", none⟩⟩,
  ⟨⟨«s586.935», "1", some 0⟩, ⟨«s586.280», "", none⟩⟩,
  ⟨⟨«s586.935», "2", some 1⟩, ⟨«s586.280», "", none⟩⟩,
  ⟨⟨«s586.945», "2", some 1⟩, ⟨«s586.600», "", none⟩⟩,
  ⟨⟨«s586.960», "1/a/2", some 3⟩, ⟨«s586.250», "", none⟩⟩,
  ⟨⟨«s586.965», "2", some 4⟩, ⟨«s586.965», "1", some 0⟩⟩,
  ⟨⟨«s586.965», "2/b", some 6⟩, ⟨T555.«s555.035», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T586.Refs0

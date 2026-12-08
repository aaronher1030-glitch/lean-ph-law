import States.NV.Admin.T645G.S0
import States.NV.Code.T0.S0
import States.NV.Code.T645.S0

namespace States.NV.Admin.T645G.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s645G.010», "", none⟩, ⟨«s645G.010», "", none⟩⟩,
  ⟨⟨«s645G.010», "2", some 1⟩, ⟨States.NV.Code.T0.«s0.039», "", none⟩⟩,
  ⟨⟨«s645G.030», "1", some 0⟩, ⟨«s645G.030», "2", some 5⟩⟩,
  ⟨⟨«s645G.030», "2", some 5⟩, ⟨«s645G.030», "1", some 0⟩⟩,
  ⟨⟨«s645G.060», "", none⟩, ⟨States.NV.Code.T645.«s645.190», "", none⟩⟩,
  ⟨⟨«s645G.080», "1/c", some 3⟩, ⟨«s645G.090», "", none⟩⟩,
  ⟨⟨«s645G.090», "1", some 0⟩, ⟨«s645G.090», "2", some 1⟩⟩,
  ⟨⟨«s645G.090», "2/b", some 3⟩, ⟨«s645G.050», "2/b", some 3⟩⟩,
  ⟨⟨«s645G.090», "2/c", some 4⟩, ⟨«s645G.050», "2/c", some 4⟩⟩,
  ⟨⟨«s645G.090», "2/c", some 4⟩, ⟨«s645G.050», "2", some 1⟩⟩,
  ⟨⟨«s645G.090», "3", some 5⟩, ⟨«s645G.090», "2", some 1⟩⟩,
  ⟨⟨«s645G.090», "4", some 6⟩, ⟨States.NV.Code.T645.«s645.440», "", none⟩⟩,
  ⟨⟨«s645G.090», "4", some 6⟩, ⟨«s645G.090», "3", some 5⟩⟩,
  ⟨⟨«s645G.100», "1", some 0⟩, ⟨«s645G.100», "2", some 4⟩⟩,
  ⟨⟨«s645G.130», "1", some 0⟩, ⟨«s645G.130», "2", some 1⟩⟩,
  ⟨⟨«s645G.140», "1", some 0⟩, ⟨«s645G.140», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T645G.Refs0

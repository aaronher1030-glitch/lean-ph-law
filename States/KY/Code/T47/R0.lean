import States.KY.Code.T138.S0
import States.KY.Code.T142.S0
import States.KY.Code.T186.S0
import States.KY.Code.T278.S0
import States.KY.Code.T45.S0
import States.KY.Code.T47.S0

namespace States.KY.Code.T47.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s47.010», "2", some 1⟩, ⟨T138.«s138.220», "", none⟩⟩,
  ⟨⟨«s47.010», "4", some 3⟩, ⟨T45.«s45.253», "", none⟩⟩,
  ⟨⟨«s47.010», "5", some 4⟩, ⟨T278.«s278.120», "", none⟩⟩,
  ⟨⟨«s47.012», "", none⟩, ⟨T138.«s138.510», "", none⟩⟩,
  ⟨⟨«s47.020», "", none⟩, ⟨T186.«s186.050», "3", some 6⟩⟩,
  ⟨⟨«s47.110», "", none⟩, ⟨T142.«s142.010», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T47.Refs0

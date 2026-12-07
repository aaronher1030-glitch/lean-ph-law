import States.WI.Code.T116.S0
import States.WI.Code.T121.S0
import States.WI.Code.T180.S0
import States.WI.Code.T2.S0
import States.WI.Code.T302.S0
import States.WI.Code.T59.S0
import States.WI.Code.T66.S0
import States.WI.Code.T67.S0
import States.WI.Code.T992.S0

namespace States.WI.Code.T992.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s992.07», "", none⟩, ⟨T180.«s180.0301», "", none⟩⟩,
  ⟨⟨«s992.13», "2", some 1⟩, ⟨T67.«s67.12», "12", some 15⟩⟩,
  ⟨⟨«s992.14», "", none⟩, ⟨T121.«s121.91», "", none⟩⟩,
  ⟨⟨«s992.14», "", none⟩, ⟨T121.«s121.91», "2m", some 0⟩⟩,
  ⟨⟨«s992.19», "", none⟩, ⟨T116.«s116.055», "", none⟩⟩,
  ⟨⟨«s992.20», "1", some 0⟩, ⟨T66.«s66.0301», "1/a", some 1⟩⟩,
  ⟨⟨«s992.20», "2", some 1⟩, ⟨T302.«s302.446», "1/a", some 1⟩⟩,
  ⟨⟨«s992.20», "3", some 2⟩, ⟨T302.«s302.446», "1/a", some 1⟩⟩,
  ⟨⟨«s992.22», "", none⟩, ⟨T2.«s2.01», "24", some 23⟩⟩,
  ⟨⟨«s992.23», "", none⟩, ⟨T59.«s59.69», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T992.Refs0

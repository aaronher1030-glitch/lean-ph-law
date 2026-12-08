import States.KY.Admin.T830.S0
import States.KY.Code.T164.S0

namespace States.KY.Admin.T830.Refs0
open UsLaw States.KY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2:010», "", none⟩, ⟨States.KY.Code.T164.«s164.6905», "3", some 2⟩⟩,
  ⟨⟨«s2:010», "", none⟩, ⟨States.KY.Code.T164.«s164.6909», "1", some 0⟩⟩,
  ⟨⟨«s2:010», "", none⟩, ⟨States.KY.Code.T164.«s164.6911», "4", some 14⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T830.Refs0

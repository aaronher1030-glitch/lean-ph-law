import States.MN.Admin.T5231.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T175.S0
import States.MN.Code.T326B.S0

namespace States.MN.Admin.T5231.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s5231.0030», "", none⟩, ⟨States.MN.Code.T175.«s175.171», "", none⟩⟩,
  ⟨⟨«s5231.0030», "", none⟩, ⟨States.MN.Code.T326B.«s326B.921», "", none⟩⟩,
  ⟨⟨«s5231.0040», "", none⟩, ⟨States.MN.Code.T16A.«s16A.1285», "", none⟩⟩,
  ⟨⟨«s5231.0040», "", none⟩, ⟨States.MN.Code.T175.«s175.171», "", none⟩⟩,
  ⟨⟨«s5231.0040», "", none⟩, ⟨States.MN.Code.T326B.«s326B.90», "", none⟩⟩,
  ⟨⟨«s5231.0040», "", none⟩, ⟨States.MN.Code.T326B.«s326B.925», "", none⟩⟩,
  ⟨⟨«s5231.0040», "", none⟩, ⟨States.MN.Code.T326B.«s326B.986», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T5231.Refs0

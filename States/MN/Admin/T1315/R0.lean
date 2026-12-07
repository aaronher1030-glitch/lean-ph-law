import States.MN.Admin.T1315.S0
import States.MN.Code.T14.S0
import States.MN.Code.T326B.S0

namespace States.MN.Admin.T1315.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1315.0200», "1a", some 1⟩, ⟨States.MN.Code.T326B.«s326B.35», "", none⟩⟩,
  ⟨⟨«s1315.0200», "", none⟩, ⟨States.MN.Code.T14.«s14.07», "", none⟩⟩,
  ⟨⟨«s1315.0200», "", none⟩, ⟨States.MN.Code.T326B.«s326B.101», "", none⟩⟩,
  ⟨⟨«s1315.0200», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1315.0200», "", none⟩, ⟨States.MN.Code.T326B.«s326B.13», "", none⟩⟩,
  ⟨⟨«s1315.0200», "", none⟩, ⟨States.MN.Code.T326B.«s326B.31», "", none⟩⟩,
  ⟨⟨«s1315.0200», "", none⟩, ⟨States.MN.Code.T326B.«s326B.399», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1315.Refs0

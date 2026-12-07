import States.MN.Code.T45.S0
import States.MN.Code.T82C.S0

namespace States.MN.Code.T82C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s82C.02», "4/1", some 5⟩, ⟨«s82C.025», "", none⟩⟩,
  ⟨⟨«s82C.025», "a", some 0⟩, ⟨«s82C.025», "b", some 1⟩⟩,
  ⟨⟨«s82C.025», "c", some 4⟩, ⟨«s82C.025», "b", some 1⟩⟩,
  ⟨⟨«s82C.025», "d", some 7⟩, ⟨«s82C.025», "c", some 4⟩⟩,
  ⟨⟨«s82C.03», "5/9", some 26⟩, ⟨«s82C.13», "", none⟩⟩,
  ⟨⟨«s82C.03», "5/12", some 29⟩, ⟨«s82C.07», "", none⟩⟩,
  ⟨⟨«s82C.03», "5/13", some 30⟩, ⟨«s82C.08», "2/c", some 4⟩⟩,
  ⟨⟨«s82C.05», "3", some 5⟩, ⟨«s82C.03», "", none⟩⟩,
  ⟨⟨«s82C.06», "5", some 6⟩, ⟨«s82C.08», "2/c", some 4⟩⟩,
  ⟨⟨«s82C.08», "1", some 0⟩, ⟨«s82C.08», "2/c", some 4⟩⟩,
  ⟨⟨«s82C.09», "", none⟩, ⟨T45.«s45.027», "", none⟩⟩,
  ⟨⟨«s82C.14», "b", some 15⟩, ⟨«s82C.14», "a", some 0⟩⟩,
  ⟨⟨«s82C.16», "1/a/4", some 5⟩, ⟨T45.«s45.027», "", none⟩⟩,
  ⟨⟨«s82C.16», "1/b/2/iii", some 11⟩, ⟨«s82C.03», "5", some 17⟩⟩,
  ⟨⟨«s82C.16», "3", some 21⟩, ⟨T45.«s45.027», "", none⟩⟩,
  ⟨⟨«s82C.16», "1/b", some 6⟩, ⟨«s82C.16», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T82C.Refs0

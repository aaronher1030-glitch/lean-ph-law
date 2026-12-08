import States.KY.Code.T14A.S0
import States.KY.Code.T273A.S0

namespace States.KY.Code.T273A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s273A.025», "1/a", some 1⟩, ⟨T14A.«s14A.3-010», "", none⟩⟩,
  ⟨⟨«s273A.025», "1/c", some 3⟩, ⟨T14A.«s14A.4-010», "", none⟩⟩,
  ⟨⟨«s273A.025», "2", some 5⟩, ⟨T14A.«s14A.6-010», "", none⟩⟩,
  ⟨⟨«s273A.030», "2", some 3⟩, ⟨«s273A.030», "1", some 0⟩⟩,
  ⟨⟨«s273A.040», "3", some 6⟩, ⟨«s273A.030», "1", some 0⟩⟩,
  ⟨⟨«s273A.040», "3", some 6⟩, ⟨«s273A.040», "2", some 1⟩⟩,
  ⟨⟨«s273A.065», "1/e", some 5⟩, ⟨«s273A.125», "1/b", some 2⟩⟩,
  ⟨⟨«s273A.095», "5", some 4⟩, ⟨«s273A.065», "", none⟩⟩,
  ⟨⟨«s273A.100», "4", some 3⟩, ⟨«s273A.100», "1", some 0⟩⟩,
  ⟨⟨«s273A.115», "1", some 0⟩, ⟨«s273A.115», "2", some 1⟩⟩,
  ⟨⟨«s273A.115», "2/d", some 5⟩, ⟨«s273A.130», "", none⟩⟩,
  ⟨⟨«s273A.120», "2", some 1⟩, ⟨«s273A.075», "", none⟩⟩,
  ⟨⟨«s273A.120», "2", some 1⟩, ⟨«s273A.100», "", none⟩⟩,
  ⟨⟨«s273A.120», "3", some 2⟩, ⟨«s273A.120», "2", some 1⟩⟩,
  ⟨⟨«s273A.125», "2", some 6⟩, ⟨«s273A.130», "", none⟩⟩,
  ⟨⟨«s273A.130», "4/c", some 6⟩, ⟨«s273A.130», "4/c/a", some 7⟩⟩,
  ⟨⟨«s273A.135», "1", some 0⟩, ⟨«s273A.135», "2", some 3⟩⟩,
  ⟨⟨«s273A.155», "1", some 0⟩, ⟨«s273A.155», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T273A.Refs0

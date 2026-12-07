import States.MN.Code.T14.S0
import States.MN.Code.T15A.S0
import States.MN.Code.T268.S0
import States.MN.Code.T480A.S0
import States.MN.Code.T484.S0

namespace States.MN.Code.T480A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s480A.02», "7/a", some 7⟩, ⟨T15A.«s15A.082», "", none⟩⟩,
  ⟨⟨«s480A.02», "7/a", some 7⟩, ⟨T484.«s484.54», "", none⟩⟩,
  ⟨⟨«s480A.02», "7/b", some 8⟩, ⟨T484.«s484.54», "3", some 2⟩⟩,
  ⟨⟨«s480A.02», "7/a", some 7⟩, ⟨«s480A.02», "7/b", some 8⟩⟩,
  ⟨⟨«s480A.02», "7/b", some 8⟩, ⟨«s480A.02», "7/a", some 7⟩⟩,
  ⟨⟨«s480A.02», "7/c", some 11⟩, ⟨«s480A.02», "7/b", some 8⟩⟩,
  ⟨⟨«s480A.06», "3", some 2⟩, ⟨T268.«s268.105», "", none⟩⟩,
  ⟨⟨«s480A.06», "4", some 3⟩, ⟨T14.«s14.44», "", none⟩⟩,
  ⟨⟨«s480A.06», "4", some 3⟩, ⟨T14.«s14.45», "", none⟩⟩,
  ⟨⟨«s480A.06», "4", some 3⟩, ⟨T14.«s14.63», "", none⟩⟩,
  ⟨⟨«s480A.06», "4", some 3⟩, ⟨T14.«s14.69», "", none⟩⟩,
  ⟨⟨«s480A.09», "3", some 7⟩, ⟨T14.«s14.44», "", none⟩⟩,
  ⟨⟨«s480A.09», "4", some 8⟩, ⟨T14.«s14.63», "", none⟩⟩,
  ⟨⟨«s480A.09», "4", some 8⟩, ⟨T14.«s14.68», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T480A.Refs0

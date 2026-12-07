import States.WY.Admin.T046.S0
import States.WY.Code.T1.S3
import States.WY.Code.T16.S0
import States.WY.Code.T33.S3

namespace States.WY.Admin.T046.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s046.0001.1-2», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-48-101», "", none⟩⟩,
  ⟨⟨«s046.0001.3-5», "c", some 2⟩, ⟨«s046.0001.2-16», "", none⟩⟩,
  ⟨⟨«s046.0001.7-2», "a", some 0⟩, ⟨«s046.0001.7-10», "", none⟩⟩,
  ⟨⟨«s046.0001.8-2», "o", some 14⟩, ⟨States.WY.Code.T1.«s1-39-101», "", none⟩⟩,
  ⟨⟨«s046.0001.12-4», "j", some 19⟩, ⟨«s046.0001.12-6», "", none⟩⟩,
  ⟨⟨«s046.0001.12-4», "j", some 19⟩, ⟨«s046.0001.12-4», "h", some 14⟩⟩,
  ⟨⟨«s046.0001.12-5», "b/ii/A", some 6⟩, ⟨«s046.0001.12-6», "", none⟩⟩,
  ⟨⟨«s046.0001.12-8», "b/ii", some 3⟩, ⟨«s046.0001.12-8», "a", some 0⟩⟩,
  ⟨⟨«s046.0001.14-1», "", none⟩, ⟨States.WY.Code.T16.«s16-3-103», "j/ii", some 43⟩⟩,
  ⟨⟨«s046.0001.14-2», "b/ii", some 3⟩, ⟨«s046.0001.14-2», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T046.Refs0

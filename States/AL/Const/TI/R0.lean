import States.AL.Code.T13A.S0
import States.AL.Code.T13A.S1
import States.AL.Code.T13A.S2
import States.AL.Code.T26.S0
import States.AL.Const.TI.S0

namespace States.AL.Const.TI.Refs0
open UsLaw States.AL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s3.01», "_1/2", some 8⟩, ⟨«s3», "", none⟩⟩,
  ⟨⟨«s3.01», "_1/4", some 10⟩, ⟨«s3.01», "_1/4/b", some 11⟩⟩,
  ⟨⟨«s3.01», "_1/4/c", some 14⟩, ⟨«s3», "", none⟩⟩,
  ⟨⟨«s13.5», "b/4", some 5⟩, ⟨«s1», "", none⟩⟩,
  ⟨⟨«s13.5», "h", some 15⟩, ⟨«s13.5», "g", some 14⟩⟩,
  ⟨⟨«s16», "", none⟩, ⟨States.AL.Code.T13A.«s13A-5-40», "", none⟩⟩,
  ⟨⟨«s16», "", none⟩, ⟨States.AL.Code.T13A.«s13A-6-2», "", none⟩⟩,
  ⟨⟨«s16», "", none⟩, ⟨States.AL.Code.T13A.«s13A-6-43», "", none⟩⟩,
  ⟨⟨«s16», "", none⟩, ⟨States.AL.Code.T13A.«s13A-6-61», "", none⟩⟩,
  ⟨⟨«s16», "", none⟩, ⟨States.AL.Code.T13A.«s13A-6-63», "", none⟩⟩,
  ⟨⟨«s16», "", none⟩, ⟨States.AL.Code.T13A.«s13A-6-65.1», "", none⟩⟩,
  ⟨⟨«s16», "", none⟩, ⟨States.AL.Code.T13A.«s13A-6-130», "", none⟩⟩,
  ⟨⟨«s16», "", none⟩, ⟨States.AL.Code.T13A.«s13A-6-152», "", none⟩⟩,
  ⟨⟨«s16», "", none⟩, ⟨States.AL.Code.T13A.«s13A-7-5», "", none⟩⟩,
  ⟨⟨«s16», "", none⟩, ⟨States.AL.Code.T13A.«s13A-7-41», "", none⟩⟩,
  ⟨⟨«s16», "", none⟩, ⟨States.AL.Code.T13A.«s13A-8-41», "", none⟩⟩,
  ⟨⟨«s16», "", none⟩, ⟨States.AL.Code.T13A.«s13A-10-152», "", none⟩⟩,
  ⟨⟨«s16», "", none⟩, ⟨States.AL.Code.T26.«s26-15-3.1», "b", some 6⟩⟩,
  ⟨⟨«s16», "", none⟩, ⟨States.AL.Code.T13A.«s13A-11-61», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Const.TI.Refs0

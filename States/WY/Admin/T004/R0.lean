import States.WY.Admin.T004.S0
import States.WY.Code.T15.S0
import States.WY.Code.T16.S0
import States.WY.Code.T34.S2
import States.WY.Code.T9.S0
import States.WY.Code.T9.S3

namespace States.WY.Admin.T004.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s004.0004.1-1», "", none⟩, ⟨States.WY.Code.T9.«s9-1-416», "", none⟩⟩,
  ⟨⟨«s004.0004.1-2», "", none⟩, ⟨States.WY.Code.T9.«s9-1-416», "", none⟩⟩,
  ⟨⟨«s004.0004.1-5», "a", some 0⟩, ⟨«s004.0004.1-11», "", none⟩⟩,
  ⟨⟨«s004.0004.2-1», "", none⟩, ⟨States.WY.Code.T9.«s9-1-416», "", none⟩⟩,
  ⟨⟨«s004.0004.2-1», "", none⟩, ⟨States.WY.Code.T9.«s9-4-831», "a/xxvii", some 45⟩⟩,
  ⟨⟨«s004.0004.2-2», "", none⟩, ⟨States.WY.Code.T9.«s9-1-416», "", none⟩⟩,
  ⟨⟨«s004.0004.2-2», "", none⟩, ⟨States.WY.Code.T9.«s9-4-831», "a/xxvii", some 45⟩⟩,
  ⟨⟨«s004.0004.2-5», "a", some 0⟩, ⟨«s004.0004.2-11», "", none⟩⟩,
  ⟨⟨«s004.0004.3-1», "", none⟩, ⟨States.WY.Code.T9.«s9-1-416», "", none⟩⟩,
  ⟨⟨«s004.0004.3-1», "", none⟩, ⟨States.WY.Code.T9.«s9-4-831», "a/xxvii", some 45⟩⟩,
  ⟨⟨«s004.0004.3-1», "", none⟩, ⟨States.WY.Code.T9.«s9-1-419», "", none⟩⟩,
  ⟨⟨«s004.0004.3-1», "", none⟩, ⟨States.WY.Code.T9.«s9-4-831», "a", some 0⟩⟩,
  ⟨⟨«s004.0004.3-2», "", none⟩, ⟨States.WY.Code.T9.«s9-1-419», "", none⟩⟩,
  ⟨⟨«s004.0004.3-2», "", none⟩, ⟨States.WY.Code.T9.«s9-4-831», "a", some 0⟩⟩,
  ⟨⟨«s004.0004.3-6», "a/ii", some 2⟩, ⟨«s004.0004.3-11», "", none⟩⟩,
  ⟨⟨«s004.0004.3-6», "a/ii", some 2⟩, ⟨«s004.0004.3-12», "", none⟩⟩,
  ⟨⟨«s004.0004.3-8», "", none⟩, ⟨«s004.0004.3-11», "", none⟩⟩,
  ⟨⟨«s004.0010.2-1», "", none⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s004.0010.2-3», "a/ii", some 2⟩, ⟨States.WY.Code.T15.«s15-1-701», "", none⟩⟩,
  ⟨⟨«s004.0010.2-8», "a", some 0⟩, ⟨States.WY.Code.T16.«s16-4-201», "", none⟩⟩,
  ⟨⟨«s004.0011.3-1», "", none⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s004.0011.3-5», "a/iv", some 4⟩, ⟨States.WY.Code.T9.«s9-12-601», "", none⟩⟩,
  ⟨⟨«s004.0011.3-9», "", none⟩, ⟨States.WY.Code.T16.«s16-4-201», "", none⟩⟩,
  ⟨⟨«s004.0012.1-2», "", none⟩, ⟨States.WY.Code.T34.«s34-24-119», "b", some 10⟩⟩,
  ⟨⟨«s004.0012.1-2», "b/ii", some 3⟩, ⟨«s004.0012.1-2», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T004.Refs0

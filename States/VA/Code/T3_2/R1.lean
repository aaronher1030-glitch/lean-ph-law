import States.VA.Code.T1.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T3_2.S0
import States.VA.Code.T3_2.S3
import States.VA.Code.T51_5.S0

namespace States.VA.Code.T3_2.Refs1
open UsLaw States.VA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s3.2-6587», "A/4", some 4⟩, ⟨«s3.2-6587», "B", some 10⟩⟩,
  ⟨⟨«s3.2-6588», "B/_1", some 2⟩, ⟨T51_5.«s51.5-60», "", none⟩⟩,
  ⟨⟨«s3.2-6588», "B/_1", some 2⟩, ⟨T51_5.«s51.5-111», "", none⟩⟩,
  ⟨⟨«s3.2-6589.1», "A", some 0⟩, ⟨«s3.2-6589.1», "A/ii", some 2⟩⟩,
  ⟨⟨«s3.2-6589.1», "C", some 5⟩, ⟨«s3.2-6589.1», "A", some 0⟩⟩,
  ⟨⟨«s3.2-6592.1», "10", some 13⟩, ⟨«s3.2-6593.1», "", none⟩⟩,
  ⟨⟨«s3.2-6593.1», "", none⟩, ⟨«s3.2-6557», "", none⟩⟩,
  ⟨⟨«s3.2-6593.2», "A/_2", some 2⟩, ⟨«s3.2-300», "", none⟩⟩,
  ⟨⟨«s3.2-6593.2», "C", some 11⟩, ⟨T2_2.«s2.2-3700», "", none⟩⟩,
  ⟨⟨«s3.2-6594», "_3", some 2⟩, ⟨T1.«s1-230», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T3_2.Refs1

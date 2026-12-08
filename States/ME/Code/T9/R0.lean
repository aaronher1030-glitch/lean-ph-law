import States.ME.Code.T10.S3
import States.ME.Code.T9.S0
import States.ME.Code.T9.S1

namespace States.ME.Code.T9.Refs0
open UsLaw States.ME.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s3201», "", none⟩, ⟨«s3201», "", none⟩⟩,
  ⟨⟨«s5004», "1/A", some 1⟩, ⟨«s5006», "", none⟩⟩,
  ⟨⟨«s5004», "1/A", some 1⟩, ⟨«s5015-A», "", none⟩⟩,
  ⟨⟨«s5004», "4", some 26⟩, ⟨«s5015-A», "", none⟩⟩,
  ⟨⟨«s5004», "5", some 31⟩, ⟨«s5004», "4", some 26⟩⟩,
  ⟨⟨«s5004», "5/A", some 32⟩, ⟨«s5005-B», "", none⟩⟩,
  ⟨⟨«s5004», "6", some 37⟩, ⟨«s5015-A», "", none⟩⟩,
  ⟨⟨«s5005-A», "2/B", some 3⟩, ⟨«s5005-A», "2/A", some 2⟩⟩,
  ⟨⟨«s5005-B», "2", some 9⟩, ⟨T10.«s8003», "5-A", some 44⟩⟩,
  ⟨⟨«s5005-B», "3", some 10⟩, ⟨T10.«s8003», "5-A", some 44⟩⟩,
  ⟨⟨«s5006», "1", some 0⟩, ⟨«s5004», "", none⟩⟩,
  ⟨⟨«s5008-A», "1", some 0⟩, ⟨«s5015-A», "", none⟩⟩,
  ⟨⟨«s5008-A», "1", some 0⟩, ⟨«s5008-A», "5", some 14⟩⟩,
  ⟨⟨«s5008-A», "3", some 7⟩, ⟨«s5015-A», "", none⟩⟩,
  ⟨⟨«s5008-A», "3", some 7⟩, ⟨«s5008-A», "5", some 14⟩⟩,
  ⟨⟨«s5008-A», "4", some 8⟩, ⟨«s5008-A», "3", some 7⟩⟩,
  ⟨⟨«s5008-A», "4/A", some 9⟩, ⟨«s5008-B», "", none⟩⟩,
  ⟨⟨«s5008-A», "6", some 15⟩, ⟨«s5015-A», "", none⟩⟩,
  ⟨⟨«s5008-B», "1", some 0⟩, ⟨«s5008-A», "", none⟩⟩,
  ⟨⟨«s5008-B», "2", some 6⟩, ⟨T10.«s8003», "5-A", some 44⟩⟩,
  ⟨⟨«s5008-B», "3", some 7⟩, ⟨T10.«s8003», "5-A", some 44⟩⟩,
  ⟨⟨«s5017», "", none⟩, ⟨T10.«s8003», "5-A", some 44⟩⟩,
  ⟨⟨«s5017», "", none⟩, ⟨T10.«s8003», "5-A/A", some 45⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T9.Refs0

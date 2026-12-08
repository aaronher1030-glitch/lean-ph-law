import States.KY.Code.T148.S0
import States.KY.Code.T3.S0

namespace States.KY.Code.T3.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s3.070», "1", some 0⟩, ⟨T148.«s148.111», "", none⟩⟩,
  ⟨⟨«s3.070», "1", some 0⟩, ⟨T148.«s148.121», "", none⟩⟩,
  ⟨⟨«s3.070», "1", some 0⟩, ⟨T148.«s148.141», "", none⟩⟩,
  ⟨⟨«s3.070», "1", some 0⟩, ⟨T148.«s148.151», "", none⟩⟩,
  ⟨⟨«s3.090», "", none⟩, ⟨«s3.255», "", none⟩⟩,
  ⟨⟨«s3.110», "", none⟩, ⟨«s3.255», "", none⟩⟩,
  ⟨⟨«s3.250», "", none⟩, ⟨«s3.255», "", none⟩⟩,
  ⟨⟨«s3.255», "", none⟩, ⟨«s3.250», "", none⟩⟩,
  ⟨⟨«s3.265», "1", some 0⟩, ⟨«s3.255», "", none⟩⟩,
  ⟨⟨«s3.270», "3", some 2⟩, ⟨«s3.255», "", none⟩⟩,
  ⟨⟨«s3.275», "", none⟩, ⟨«s3.255», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T3.Refs0

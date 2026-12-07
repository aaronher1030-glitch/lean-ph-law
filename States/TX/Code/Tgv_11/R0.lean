import States.TX.Code.Tcr.S1
import States.TX.Code.Tgv_11.S0
import States.TX.Code.Tgv_4.S7
import States.TX.Code.Tpe.S0

namespace States.TX.Code.Tgv_11.Refs0
open UsLaw States.TX.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s3100.003», "", none⟩, ⟨«s3100.002», "", none⟩⟩,
  ⟨⟨«s3100.062», "c", some 2⟩, ⟨«s3100.070», "c", some 13⟩⟩,
  ⟨⟨«s3100.070», "a/7", some 7⟩, ⟨«s3100.059», "", none⟩⟩,
  ⟨⟨«s3104.004», "d", some 5⟩, ⟨«s3104.002», "a", some 0⟩⟩,
  ⟨⟨«s3104.051», "b", some 1⟩, ⟨«s3104.051», "a", some 0⟩⟩,
  ⟨⟨«s3105.003», "a/1", some 1⟩, ⟨Tcr.«s2A.001», "", none⟩⟩,
  ⟨⟨«s3105.003», "a/2", some 2⟩, ⟨Tcr.«s2A.002», "", none⟩⟩,
  ⟨⟨«s3105.003», "a/4", some 4⟩, ⟨«s3105.003», "a/1", some 1⟩⟩,
  ⟨⟨«s3105.003», "a/4", some 4⟩, ⟨«s3105.003», "a/2", some 2⟩⟩,
  ⟨⟨«s3105.003», "a/4", some 4⟩, ⟨«s3105.003», "a/3", some 3⟩⟩,
  ⟨⟨«s3105.003», "b", some 5⟩, ⟨«s3105.003», "a", some 0⟩⟩,
  ⟨⟨«s3105.0035», "a", some 0⟩, ⟨«s3105.003», "", none⟩⟩,
  ⟨⟨«s3105.0035», "b", some 1⟩, ⟨«s3105.003», "", none⟩⟩,
  ⟨⟨«s3105.0035», "c", some 2⟩, ⟨«s3105.003», "", none⟩⟩,
  ⟨⟨«s3105.0035», "b", some 1⟩, ⟨«s3105.0035», "a", some 0⟩⟩,
  ⟨⟨«s3105.004», "b/2", some 5⟩, ⟨«s3105.003», "", none⟩⟩,
  ⟨⟨«s3105.004», "b/2", some 5⟩, ⟨«s3105.0035», "", none⟩⟩,
  ⟨⟨«s3105.005», "c", some 2⟩, ⟨«s3105.004», "", none⟩⟩,
  ⟨⟨«s3106.001», "3", some 2⟩, ⟨Tcr.«s2A.001», "", none⟩⟩,
  ⟨⟨«s3106.0041», "b", some 3⟩, ⟨«s3106.002», "", none⟩⟩,
  ⟨⟨«s3106.0041», "b", some 3⟩, ⟨«s3106.003», "", none⟩⟩,
  ⟨⟨«s3106.0041», "b", some 3⟩, ⟨«s3106.004», "", none⟩⟩,
  ⟨⟨«s3106.007», "b", some 1⟩, ⟨«s3106.0041», "a", some 0⟩⟩,
  ⟨⟨«s3107.001», "2", some 1⟩, ⟨Tgv_4.«s443.0071», "", none⟩⟩,
  ⟨⟨«s3107.001», "3", some 2⟩, ⟨«s3107.002», "", none⟩⟩,
  ⟨⟨«s3107.001», "4", some 3⟩, ⟨Tpe.«s38.151», "", none⟩⟩,
  ⟨⟨«s3107.002», "", none⟩, ⟨Tgv_4.«s443.0152», "", none⟩⟩,
  ⟨⟨«s3107.003», "a", some 0⟩, ⟨«s3107.002», "", none⟩⟩,
  ⟨⟨«s3107.004», "c", some 2⟩, ⟨«s3107.003», "", none⟩⟩,
  ⟨⟨«s3151.101», "a", some 0⟩, ⟨«s3151.051», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tgv_11.Refs0

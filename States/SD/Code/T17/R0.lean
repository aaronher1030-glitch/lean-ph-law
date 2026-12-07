import States.SD.Code.T10.S0
import States.SD.Code.T17.S0

namespace States.SD.Code.T17.Refs0
open UsLaw States.SD.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s17-2-2.5», "2", some 1⟩, ⟨«s17-2-2.5», "2", some 1⟩⟩,
  ⟨⟨«s17-2-2.6», "", none⟩, ⟨«s17-2-2.1», "", none⟩⟩,
  ⟨⟨«s17-2-3», "", none⟩, ⟨«s17-2-2.1», "", none⟩⟩,
  ⟨⟨«s17-2-13», "", none⟩, ⟨«s17-2-10», "", none⟩⟩,
  ⟨⟨«s17-2-17», "", none⟩, ⟨«s17-2-18», "", none⟩⟩,
  ⟨⟨«s17-2-19», "2", some 1⟩, ⟨T10.«s10-13-38», "", none⟩⟩,
  ⟨⟨«s17-2-20», "", none⟩, ⟨«s17-2-19», "", none⟩⟩,
  ⟨⟨«s17-2-26», "", none⟩, ⟨«s17-2-23», "", none⟩⟩,
  ⟨⟨«s17-2-28», "", none⟩, ⟨«s17-2-1», "", none⟩⟩,
  ⟨⟨«s17-3-2», "", none⟩, ⟨«s17-3-1», "", none⟩⟩,
  ⟨⟨«s17-3-4», "", none⟩, ⟨«s17-3-2», "", none⟩⟩,
  ⟨⟨«s17-3-4», "", none⟩, ⟨«s17-3-5», "", none⟩⟩,
  ⟨⟨«s17-3-6», "", none⟩, ⟨«s17-3-2», "", none⟩⟩,
  ⟨⟨«s17-3-6», "", none⟩, ⟨«s17-3-1», "", none⟩⟩,
  ⟨⟨«s17-3-7», "", none⟩, ⟨«s17-3-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SD.Code.T17.Refs0

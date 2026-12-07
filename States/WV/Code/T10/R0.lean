import States.WV.Code.T10.S0
import States.WV.Code.T11.S6
import States.WV.Code.T29A.S0

namespace States.WV.Code.T10.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s10-1-2», "", none⟩, ⟨T11.«s11-8-16», "", none⟩⟩,
  ⟨⟨«s10-2-2», "", none⟩, ⟨T11.«s11-8-16», "", none⟩⟩,
  ⟨⟨«s10-2-4a», "", none⟩, ⟨«s10-2-3», "", none⟩⟩,
  ⟨⟨«s10-2A-2», "", none⟩, ⟨«s10-2A-1», "", none⟩⟩,
  ⟨⟨«s10-2A-13», "", none⟩, ⟨«s10-2A-8», "", none⟩⟩,
  ⟨⟨«s10-2A-14», "", none⟩, ⟨«s10-2A-5», "", none⟩⟩,
  ⟨⟨«s10-2A-18», "", none⟩, ⟨«s10-2A-15», "", none⟩⟩,
  ⟨⟨«s10-2A-21», "", none⟩, ⟨«s10-2A-15», "", none⟩⟩,
  ⟨⟨«s10-3A-3», "a/1", some 1⟩, ⟨«s10-3A-1», "", none⟩⟩,
  ⟨⟨«s10-3B-3», "a/2", some 2⟩, ⟨«s10-3B-1», "", none⟩⟩,
  ⟨⟨«s10-3B-5», "1", some 0⟩, ⟨«s10-3B-1», "", none⟩⟩,
  ⟨⟨«s10-3B-5», "2", some 1⟩, ⟨«s10-3B-3», "a/1", some 1⟩⟩,
  ⟨⟨«s10-5-3», "13", some 11⟩, ⟨T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s10-5-4», "b", some 1⟩, ⟨«s10-5-6», "", none⟩⟩,
  ⟨⟨«s10-5-6», "b", some 1⟩, ⟨«s10-5-6», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T10.Refs0

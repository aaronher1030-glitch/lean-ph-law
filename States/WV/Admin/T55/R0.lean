import States.WV.Admin.T55.S0
import States.WV.Code.T15.S1

namespace States.WV.Admin.T55.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s55CSR1-1», "1", some 0⟩, ⟨States.WV.Code.T15.«s15-5A-1», "", none⟩⟩,
  ⟨⟨«s55CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T15.«s15-5A-5», "", none⟩⟩,
  ⟨⟨«s55CSR1-2», "1/3", some 3⟩, ⟨States.WV.Code.T15.«s15-5A-7», "", none⟩⟩,
  ⟨⟨«s55CSR1-2», "1/4", some 4⟩, ⟨States.WV.Code.T15.«s15-5A-1», "", none⟩⟩,
  ⟨⟨«s55CSR1-2», "1/7", some 7⟩, ⟨States.WV.Code.T15.«s15-5A-7», "", none⟩⟩,
  ⟨⟨«s55CSR1-2», "2", some 15⟩, ⟨States.WV.Code.T15.«s15-5A-3», "", none⟩⟩,
  ⟨⟨«s55CSR1-5», "1", some 0⟩, ⟨States.WV.Code.T15.«s15-5A-1», "", none⟩⟩,
  ⟨⟨«s55CSR1-5», "2", some 1⟩, ⟨«s55CSR1-5», "", none⟩⟩,
  ⟨⟨«s55CSR1-5», "2/a/1", some 3⟩, ⟨«s55CSR1-5», "2/a/2", some 4⟩⟩,
  ⟨⟨«s55CSR1-5», "3", some 6⟩, ⟨«s55CSR1-5», "3", some 6⟩⟩,
  ⟨⟨«s55CSR1-5», "4", some 7⟩, ⟨States.WV.Code.T15.«s15-5A-5», "j", some 11⟩⟩,
  ⟨⟨«s55CSR1-5», "4", some 7⟩, ⟨«s55CSR1-5», "4", some 7⟩⟩,
  ⟨⟨«s55CSR1-6», "1", some 0⟩, ⟨States.WV.Code.T15.«s15-5A-1», "", none⟩⟩,
  ⟨⟨«s55CSR1-6», "2", some 1⟩, ⟨States.WV.Code.T15.«s15-5A-1», "", none⟩⟩,
  ⟨⟨«s55CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T15.«s15-5A-5», "k", some 17⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T55.Refs0

import States.WV.Admin.T84.S0
import States.WV.Code.T21A.S0

namespace States.WV.Admin.T84.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s84CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T21A.«s21A-4-9», "3", some 2⟩⟩,
  ⟨⟨«s84CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T21A.«s21A-7-7», "", none⟩⟩,
  ⟨⟨«s84CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T21A.«s21A-7-13», "", none⟩⟩,
  ⟨⟨«s84CSR1-2», "2", some 1⟩, ⟨States.WV.Code.T21A.«s21A-1-1», "", none⟩⟩,
  ⟨⟨«s84CSR1-3», "3", some 6⟩, ⟨States.WV.Code.T21A.«s21A-7-8», "", none⟩⟩,
  ⟨⟨«s84CSR1-3», "7", some 10⟩, ⟨States.WV.Code.T21A.«s21A-7-7», "", none⟩⟩,
  ⟨⟨«s84CSR1-4», "2", some 1⟩, ⟨States.WV.Code.T21A.«s21A-6-3», "", none⟩⟩,
  ⟨⟨«s84CSR1-4», "2", some 1⟩, ⟨States.WV.Code.T21A.«s21A-7-7», "", none⟩⟩,
  ⟨⟨«s84CSR1-4», "3", some 2⟩, ⟨States.WV.Code.T21A.«s21A-7-7a», "", none⟩⟩,
  ⟨⟨«s84CSR1-5», "6", some 26⟩, ⟨States.WV.Code.T21A.«s21A-6-1», "", none⟩⟩,
  ⟨⟨«s84CSR1-5», "6", some 26⟩, ⟨States.WV.Code.T21A.«s21A-6-3», "", none⟩⟩,
  ⟨⟨«s84CSR1-6», "3", some 6⟩, ⟨States.WV.Code.T21A.«s21A-7-9», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T84.Refs0

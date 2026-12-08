import States.WV.Admin.T96.S0
import States.WV.Code.T21A.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T56.S0

namespace States.WV.Admin.T96.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s96CSR1-1», "1", some 0⟩, ⟨States.WV.Code.T21A.«s21A-2-6», "17", some 16⟩⟩,
  ⟨⟨«s96CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T21A.«s21A-2-6», "17", some 16⟩⟩,
  ⟨⟨«s96CSR1-2», "5", some 4⟩, ⟨States.WV.Code.T21A.«s21A-1-4», "", none⟩⟩,
  ⟨⟨«s96CSR1-2», "7", some 6⟩, ⟨States.WV.Code.T21A.«s21A-2-1», "", none⟩⟩,
  ⟨⟨«s96CSR1-2», "7", some 6⟩, ⟨States.WV.Code.T21A.«s21A-2-6», "", none⟩⟩,
  ⟨⟨«s96CSR1-2», "8", some 7⟩, ⟨States.WV.Code.T21A.«s21A-5-16», "", none⟩⟩,
  ⟨⟨«s96CSR1-2», "8", some 7⟩, ⟨States.WV.Code.T21A.«s21A-5-17», "", none⟩⟩,
  ⟨⟨«s96CSR1-3», "", none⟩, ⟨States.WV.Code.T21A.«s21A-2-6», "17", some 16⟩⟩,
  ⟨⟨«s96CSR1-5», "3", some 2⟩, ⟨«s96CSR1-5», "2", some 1⟩⟩,
  ⟨⟨«s96CSR1-7», "6", some 7⟩, ⟨States.WV.Code.T56.«s56-1-1», "", none⟩⟩,
  ⟨⟨«s96CSR2-1», "1", some 0⟩, ⟨States.WV.Code.T21A.«s21A-1-1», "", none⟩⟩,
  ⟨⟨«s96CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T21A.«s21A-2-6», "2", some 1⟩⟩,
  ⟨⟨«s96CSR2-2», "2", some 1⟩, ⟨States.WV.Code.T21A.«s21A-1-4», "", none⟩⟩,
  ⟨⟨«s96CSR2-2», "3", some 2⟩, ⟨States.WV.Code.T21A.«s21A-2-6», "", none⟩⟩,
  ⟨⟨«s96CSR2-12», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-5-4», "", none⟩⟩,
  ⟨⟨«s96CSR3-1», "1", some 0⟩, ⟨States.WV.Code.T21A.«s21A-1-4», "d", some 8⟩⟩,
  ⟨⟨«s96CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T21A.«s21A-1-4», "d", some 8⟩⟩,
  ⟨⟨«s96CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T21A.«s21A-2-6», "17", some 16⟩⟩,
  ⟨⟨«s96CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-3-1», "", none⟩⟩,
  ⟨⟨«s96CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-3A-16», "", none⟩⟩,
  ⟨⟨«s96CSR3-2», "4", some 3⟩, ⟨States.WV.Code.T21A.«s21A-1A-14», "", none⟩⟩,
  ⟨⟨«s96CSR3-2», "6", some 5⟩, ⟨States.WV.Code.T21A.«s21A-1-4», "b", some 6⟩⟩,
  ⟨⟨«s96CSR3-2», "10", some 9⟩, ⟨States.WV.Code.T21A.«s21A-1-4», "b", some 6⟩⟩,
  ⟨⟨«s96CSR3-3», "", none⟩, ⟨States.WV.Code.T21A.«s21A-1-4», "d", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T96.Refs0

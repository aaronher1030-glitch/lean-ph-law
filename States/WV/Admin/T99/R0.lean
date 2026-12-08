import States.WV.Admin.T99.S0
import States.WV.Code.T12.S0
import States.WV.Code.T15.S1
import States.WV.Code.T21A.S0
import States.WV.Code.T5A.S0
import States.WV.Code.T5G.S0
import States.WV.Code.T6B.S0
import States.WV.Code.T6D.S0

namespace States.WV.Admin.T99.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s99CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T15.«s15-2D-3», "e", some 23⟩⟩,
  ⟨⟨«s99CSR5-1», "2", some 1⟩, ⟨States.WV.Code.T15.«s15-2D-3», "", none⟩⟩,
  ⟨⟨«s99CSR5-2», "3", some 2⟩, ⟨States.WV.Code.T15.«s15-2D-3», "", none⟩⟩,
  ⟨⟨«s99CSR5-2», "6", some 5⟩, ⟨States.WV.Code.T15.«s15-2D-3», "", none⟩⟩,
  ⟨⟨«s99CSR6-1», "1", some 0⟩, ⟨States.WV.Code.T5A.«s5A-3-3», "", none⟩⟩,
  ⟨⟨«s99CSR6-1», "2", some 1⟩, ⟨States.WV.Code.T15.«s15-2D-3», "", none⟩⟩,
  ⟨⟨«s99CSR6-2», "1", some 0⟩, ⟨States.WV.Code.T5A.«s5A-3-35», "", none⟩⟩,
  ⟨⟨«s99CSR6-4», "4", some 3⟩, ⟨States.WV.Code.T15.«s15-2D-3», "", none⟩⟩,
  ⟨⟨«s99CSR6-7», "13/b", some 26⟩, ⟨States.WV.Code.T21A.«s21A-2-6», "", none⟩⟩,
  ⟨⟨«s99CSR6-7», "38/b/2", some 121⟩, ⟨States.WV.Code.T21A.«s21A-2-6», "", none⟩⟩,
  ⟨⟨«s99CSR6-7», "38/b/7", some 126⟩, ⟨States.WV.Code.T6D.«s6D-1-2», "", none⟩⟩,
  ⟨⟨«s99CSR6-7», "56/e/2", some 163⟩, ⟨States.WV.Code.T6B.«s6B-2-5», "", none⟩⟩,
  ⟨⟨«s99CSR6-7», "65", some 199⟩, ⟨States.WV.Code.T5G.«s5G-1-1», "", none⟩⟩,
  ⟨⟨«s99CSR6-8», "1", some 0⟩, ⟨States.WV.Code.T5G.«s5G-1-1», "", none⟩⟩,
  ⟨⟨«s99CSR6-8», "7/f/1", some 16⟩, ⟨States.WV.Code.T5A.«s5A-3-31», "", none⟩⟩,
  ⟨⟨«s99CSR6-8», "7/f/1", some 16⟩, ⟨States.WV.Code.T6B.«s6B-2-5», "", none⟩⟩,
  ⟨⟨«s99CSR6-9», "2", some 2⟩, ⟨States.WV.Code.T15.«s15-5-6», "", none⟩⟩,
  ⟨⟨«s99CSR6-16», "1", some 0⟩, ⟨States.WV.Code.T12.«s12-1-7», "", none⟩⟩,
  ⟨⟨«s99CSR6-16», "1", some 0⟩, ⟨States.WV.Code.T12.«s12-3A-6», "", none⟩⟩,
  ⟨⟨«s99CSR6-18», "1", some 0⟩, ⟨States.WV.Code.T5A.«s5A-6-1», "", none⟩⟩,
  ⟨⟨«s99CSR6-21», "11/d", some 14⟩, ⟨States.WV.Code.T5A.«s5A-3-33b», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T99.Refs0

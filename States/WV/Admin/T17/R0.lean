import States.WV.Admin.T17.S0
import States.WV.Code.T17.S1
import States.WV.Code.T21.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T30.S0
import States.WV.Code.T30.S1
import States.WV.Code.T30.S2
import States.WV.Code.T51.S0

namespace States.WV.Admin.T17.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s17CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-21-6», "", none⟩⟩,
  ⟨⟨«s17CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-21-5», "", none⟩⟩,
  ⟨⟨«s17CSR2-4», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-12», "a", some 0⟩⟩,
  ⟨⟨«s17CSR2-4», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-13», "", none⟩⟩,
  ⟨⟨«s17CSR2-4», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-1-12», "b", some 1⟩⟩,
  ⟨⟨«s17CSR2-6», "1", some 0⟩, ⟨States.WV.Code.T17.«s17-3-8», "", none⟩⟩,
  ⟨⟨«s17CSR2-6», "1", some 0⟩, ⟨States.WV.Code.T17.«s17-3-6», "", none⟩⟩,
  ⟨⟨«s17CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-21-6», "", none⟩⟩,
  ⟨⟨«s17CSR3-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-21-2», "", none⟩⟩,
  ⟨⟨«s17CSR3-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-21-7», "", none⟩⟩,
  ⟨⟨«s17CSR3-3», "1", some 0⟩, ⟨«s17CSR3-2», "1", some 0⟩⟩,
  ⟨⟨«s17CSR3-3», "1", some 0⟩, ⟨«s17CSR3-2», "2", some 1⟩⟩,
  ⟨⟨«s17CSR3-4», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-21-7», "", none⟩⟩,
  ⟨⟨«s17CSR3-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-21-2», "", none⟩⟩,
  ⟨⟨«s17CSR3-5», "1", some 0⟩, ⟨«s17CSR3-6», "", none⟩⟩,
  ⟨⟨«s17CSR3-5», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-21-7», "a/4", some 4⟩⟩,
  ⟨⟨«s17CSR3-5», "4", some 3⟩, ⟨«s17CSR3-5», "1", some 0⟩⟩,
  ⟨⟨«s17CSR3-5», "4", some 3⟩, ⟨«s17CSR3-5», "2", some 1⟩⟩,
  ⟨⟨«s17CSR3-7», "4", some 3⟩, ⟨«s17CSR3-9», "", none⟩⟩,
  ⟨⟨«s17CSR3-8», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-21-2», "", none⟩⟩,
  ⟨⟨«s17CSR3-12», "2/e", some 9⟩, ⟨States.WV.Code.T30.«s30-21-7», "", none⟩⟩,
  ⟨⟨«s17CSR3-13», "4", some 3⟩, ⟨«s17CSR3-14», "", none⟩⟩,
  ⟨⟨«s17CSR3-14», "5", some 4⟩, ⟨«s17CSR3-9», "4", some 3⟩⟩,
  ⟨⟨«s17CSR3-16», "1/a", some 1⟩, ⟨States.WV.Code.T30.«s30-21-2», "", none⟩⟩,
  ⟨⟨«s17CSR3-16», "1/b", some 2⟩, ⟨States.WV.Code.T30.«s30-21-2», "", none⟩⟩,
  ⟨⟨«s17CSR3-16», "1/c", some 3⟩, ⟨States.WV.Code.T30.«s30-21-2», "", none⟩⟩,
  ⟨⟨«s17CSR3-17», "4", some 4⟩, ⟨States.WV.Code.T30.«s30-21-7b», "", none⟩⟩,
  ⟨⟨«s17CSR3-17», "5", some 6⟩, ⟨«s17CSR3-17», "4", some 4⟩⟩,
  ⟨⟨«s17CSR3-17», "6", some 7⟩, ⟨«s17CSR3-17», "4", some 4⟩⟩,
  ⟨⟨«s17CSR3-19», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-21-7», "a", some 0⟩⟩,
  ⟨⟨«s17CSR3-19», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-21-9», "a/1", some 1⟩⟩,
  ⟨⟨«s17CSR3-19», "3", some 2⟩, ⟨States.WV.Code.T30.«s30-21-9», "a/2", some 2⟩⟩,
  ⟨⟨«s17CSR3-19», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-21-9», "a/1", some 1⟩⟩,
  ⟨⟨«s17CSR3-19», "5", some 4⟩, ⟨States.WV.Code.T30.«s30-21-7», "", none⟩⟩,
  ⟨⟨«s17CSR3-21», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-21-2», "e", some 4⟩⟩,
  ⟨⟨«s17CSR3-21», "4", some 6⟩, ⟨States.WV.Code.T30.«s30-21-3», "", none⟩⟩,
  ⟨⟨«s17CSR3-21», "4", some 6⟩, ⟨States.WV.Code.T30.«s30-21-2», "", none⟩⟩,
  ⟨⟨«s17CSR3-21», "6", some 8⟩, ⟨«s17CSR3-21», "2", some 1⟩⟩,
  ⟨⟨«s17CSR3-22», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-21-17», "", none⟩⟩,
  ⟨⟨«s17CSR4-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-21-6», "", none⟩⟩,
  ⟨⟨«s17CSR4-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-4», "", none⟩⟩,
  ⟨⟨«s17CSR4-3», "5", some 4⟩, ⟨States.WV.Code.T30.«s30-21-1», "", none⟩⟩,
  ⟨⟨«s17CSR4-4», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-21-1», "", none⟩⟩,
  ⟨⟨«s17CSR4-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-21-1», "", none⟩⟩,
  ⟨⟨«s17CSR4-5», "2", some 5⟩, ⟨States.WV.Code.T30.«s30-21-1», "", none⟩⟩,
  ⟨⟨«s17CSR4-5», "12", some 17⟩, ⟨«s17CSR4-5», "6", some 9⟩⟩,
  ⟨⟨«s17CSR4-5», "17", some 22⟩, ⟨«s17CSR4-5», "6", some 9⟩⟩,
  ⟨⟨«s17CSR4-6», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-4», "", none⟩⟩,
  ⟨⟨«s17CSR4-6», "1", some 0⟩, ⟨States.WV.Code.T51.«s51-11-1», "", none⟩⟩,
  ⟨⟨«s17CSR5-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-21-1», "", none⟩⟩,
  ⟨⟨«s17CSR5-2», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-21-1», "", none⟩⟩,
  ⟨⟨«s17CSR5-2», "5", some 4⟩, ⟨States.WV.Code.T30.«s30-21-1», "", none⟩⟩,
  ⟨⟨«s17CSR5-2», "7", some 6⟩, ⟨States.WV.Code.T30.«s30-21-2», "", none⟩⟩,
  ⟨⟨«s17CSR5-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-1», "", none⟩⟩,
  ⟨⟨«s17CSR5-3», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-21-1», "", none⟩⟩,
  ⟨⟨«s17CSR5-3», "5", some 4⟩, ⟨«s17CSR5-3», "4", some 3⟩⟩,
  ⟨⟨«s17CSR5-3», "6", some 5⟩, ⟨«s17CSR5-3», "1", some 0⟩⟩,
  ⟨⟨«s17CSR5-3», "11/13", some 23⟩, ⟨«s17CSR5-3», "4", some 3⟩⟩,
  ⟨⟨«s17CSR5-3», "11/14", some 24⟩, ⟨«s17CSR5-3», "1", some 0⟩⟩,
  ⟨⟨«s17CSR5-6», "1", some 0⟩, ⟨«s17CSR5-3», "11", some 10⟩⟩,
  ⟨⟨«s17CSR5-9», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s17CSR5-9», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s17CSR5-10», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-3», "", none⟩⟩,
  ⟨⟨«s17CSR5-10», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-21-11», "", none⟩⟩,
  ⟨⟨«s17CSR5-12», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-4», "", none⟩⟩,
  ⟨⟨«s17CSR5-12», "1", some 0⟩, ⟨States.WV.Code.T51.«s51-11-1», "", none⟩⟩,
  ⟨⟨«s17CSR6-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-21-6», "", none⟩⟩,
  ⟨⟨«s17CSR7-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-24», "", none⟩⟩,
  ⟨⟨«s17CSR7-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-21-6», "", none⟩⟩,
  ⟨⟨«s17CSR7-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-21-1», "", none⟩⟩,
  ⟨⟨«s17CSR7-2», "6", some 5⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s17CSR7-2», "7", some 6⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s17CSR7-6», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-31-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T17.Refs0

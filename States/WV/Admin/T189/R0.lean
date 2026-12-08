import States.WV.Admin.T189.S0
import States.WV.Code.T1.S0
import States.WV.Code.T11.S0
import States.WV.Code.T11.S5
import States.WV.Code.T11.S6
import States.WV.Code.T30.S0
import States.WV.Code.T5A.S0
import States.WV.Code.T7.S1

namespace States.WV.Admin.T189.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s189CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T11.«s11-1C-4», "d", some 6⟩⟩,
  ⟨⟨«s189CSR1-2», "1", some 0⟩, ⟨States.WV.Code.T11.«s11-1C-8», "a", some 0⟩⟩,
  ⟨⟨«s189CSR1-3», "1", some 0⟩, ⟨«s189CSR1-4», "", none⟩⟩,
  ⟨⟨«s189CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T11.«s11-1C-4», "d", some 6⟩⟩,
  ⟨⟨«s189CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T11.«s11-1C-4», "d", some 6⟩⟩,
  ⟨⟨«s189CSR3-4», "1/a", some 1⟩, ⟨States.WV.Code.T1.«s1-1-5», "", none⟩⟩,
  ⟨⟨«s189CSR3-4», "1/b", some 2⟩, ⟨States.WV.Code.T1.«s1-1-5», "", none⟩⟩,
  ⟨⟨«s189CSR3-4», "2/a/4", some 8⟩, ⟨States.WV.Code.T7.«s7-2-6», "", none⟩⟩,
  ⟨⟨«s189CSR3-4», "2/a/4", some 8⟩, ⟨States.WV.Code.T11.«s11-3-1a», "", none⟩⟩,
  ⟨⟨«s189CSR3-7», "6/a", some 16⟩, ⟨«s189CSR3-6», "1", some 0⟩⟩,
  ⟨⟨«s189CSR3-7», "8/c/6", some 41⟩, ⟨States.WV.Code.T11.«s11-1C-7», "e/2", some 6⟩⟩,
  ⟨⟨«s189CSR3-8», "1/f", some 6⟩, ⟨States.WV.Code.T5A.«s5A-8-24», "", none⟩⟩,
  ⟨⟨«s189CSR3-8», "1/f", some 6⟩, ⟨States.WV.Code.T5A.«s5A-8-25», "", none⟩⟩,
  ⟨⟨«s189CSR3-11», "6/a", some 20⟩, ⟨«s189CSR3-9», "2", some 1⟩⟩,
  ⟨⟨«s189CSR3-11», "8/d", some 27⟩, ⟨States.WV.Code.T11.«s11-4-14», "", none⟩⟩,
  ⟨⟨«s189CSR3-11», "8/d", some 27⟩, ⟨States.WV.Code.T11.«s11-4-15», "", none⟩⟩,
  ⟨⟨«s189CSR3-18», "4/a", some 4⟩, ⟨States.WV.Code.T7.«s7-2-7», "", none⟩⟩,
  ⟨⟨«s189CSR3-18», "4/b", some 5⟩, ⟨States.WV.Code.T11.«s11-4-14», "", none⟩⟩,
  ⟨⟨«s189CSR3-18», "4/b", some 5⟩, ⟨States.WV.Code.T11.«s11-4-15», "", none⟩⟩,
  ⟨⟨«s189CSR3-18», "4/b", some 5⟩, ⟨States.WV.Code.T11.«s11-4-16», "", none⟩⟩,
  ⟨⟨«s189CSR3-18», "4/d", some 7⟩, ⟨States.WV.Code.T7.«s7-2-6», "", none⟩⟩,
  ⟨⟨«s189CSR3-18», "4/d", some 7⟩, ⟨States.WV.Code.T7.«s7-2-1», "", none⟩⟩,
  ⟨⟨«s189CSR3-18», "43", some 46⟩, ⟨States.WV.Code.T1.«s1-1-5», "", none⟩⟩,
  ⟨⟨«s189CSR3-18», "47", some 52⟩, ⟨States.WV.Code.T1.«s1-1-5», "", none⟩⟩,
  ⟨⟨«s189CSR5-1», "2", some 1⟩, ⟨States.WV.Code.T11.«s11-10-5», "", none⟩⟩,
  ⟨⟨«s189CSR5-2», "3/a", some 4⟩, ⟨States.WV.Code.T11.«s11-1C-14», "", none⟩⟩,
  ⟨⟨«s189CSR5-3», "3", some 2⟩, ⟨«s189CSR5-3», "2", some 1⟩⟩,
  ⟨⟨«s189CSR5-3», "8", some 8⟩, ⟨«s189CSR5-7», "1/a", some 1⟩⟩,
  ⟨⟨«s189CSR5-6», "3/6/2", some 11⟩, ⟨«s189CSR5-7», "", none⟩⟩,
  ⟨⟨«s189CSR5-8», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-13A-10», "", none⟩⟩,
  ⟨⟨«s189CSR5-8», "2", some 1⟩, ⟨States.WV.Code.T11.«s11-1C-7», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T189.Refs0

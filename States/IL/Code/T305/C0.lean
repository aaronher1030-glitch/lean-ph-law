import States.IL.Admin.T89.S5
import States.IL.Code.T215.S0
import States.IL.Code.T305.S0
import States.IL.Code.T305.S1
import States.IL.Code.T305.S2
import States.IL.Code.T305.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T305.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_3-1.2», "g", some 13⟩, ⟨«s5_3-1.2», "", none⟩⟩,
  ⟨⟨«s5_3-1.2», "i", some 15⟩, ⟨«s5_3-1.2», "", none⟩⟩,
  ⟨⟨«s5_3-5», "", none⟩, ⟨«s5_3-5», "", none⟩⟩,
  ⟨⟨«s5_4-1.6», "", none⟩, ⟨«s5_4-1.6», "", none⟩⟩,
  ⟨⟨«s5_4-2», "a", some 0⟩, ⟨«s5_4-2», "", none⟩⟩,
  ⟨⟨«s5_5-2», "14/c", some 43⟩, ⟨«s5_5-2», "", none⟩⟩,
  ⟨⟨«s5_5-2», "21", some 73⟩, ⟨«s5_5-2», "", none⟩⟩,
  ⟨⟨«s5_5-2.07», "", none⟩, ⟨«s5_5-2», "", none⟩⟩,
  ⟨⟨«s5_5-2.08», "c", some 20⟩, ⟨«s5_5-2.08», "", none⟩⟩,
  ⟨⟨«s5_5-4», "a", some 0⟩, ⟨«s5_5-4», "", none⟩⟩,
  ⟨⟨«s5_5-4.2», "g", some 18⟩, ⟨«s5_12-4.25», "", none⟩⟩,
  ⟨⟨«s5_5-5», "", none⟩, ⟨«s5_5-5», "", none⟩⟩,
  ⟨⟨«s5_5-5.2», "d/_1/D", some 18⟩, ⟨«s5_5-5.2», "", none⟩⟩,
  ⟨⟨«s5_5-5.2», "d-1/3/A", some 42⟩, ⟨«s5_5-5.2», "", none⟩⟩,
  ⟨⟨«s5_5-5.2~dup2», "d-1/3/A", some 42⟩, ⟨«s5_5-5.2~dup2», "", none⟩⟩,
  ⟨⟨«s5_5-5.28», "", none⟩, ⟨«s5_5-30», "", none⟩⟩,
  ⟨⟨«s5_5-16.8», "", none⟩, ⟨T215.«s124_10», "", none⟩⟩,
  ⟨⟨«s5_5-16.8~dup2», "", none⟩, ⟨T215.«s124_10», "", none⟩⟩,
  ⟨⟨«s5_5-16.8~dup3», "", none⟩, ⟨T215.«s124_10», "", none⟩⟩,
  ⟨⟨«s5_5-16.8~dup4», "", none⟩, ⟨T215.«s124_10», "", none⟩⟩,
  ⟨⟨«s5_5-30.1», "f/1/F", some 52⟩, ⟨T215.«s124_10», "", none⟩⟩,
  ⟨⟨«s5_5-30.1~dup2», "f/1/F", some 52⟩, ⟨T215.«s124_10», "", none⟩⟩,
  ⟨⟨«s5_5-36», "_1", some 31⟩, ⟨«s5_5-36», "", none⟩⟩,
  ⟨⟨«s5_5A-2», "_3/A", some 33⟩, ⟨«s5_5A-2», "", none⟩⟩,
  ⟨⟨«s5_5A-2», "_3/B", some 34⟩, ⟨«s5_5A-2», "", none⟩⟩,
  ⟨⟨«s5_5A-2», "_3/C", some 35⟩, ⟨«s5_5A-2», "", none⟩⟩,
  ⟨⟨«s5_5A-2», "_3/D", some 36⟩, ⟨«s5_5A-2», "", none⟩⟩,
  ⟨⟨«s5_5A-4», "a", some 0⟩, ⟨«s5_5A-2», "", none⟩⟩,
  ⟨⟨«s5_5A-4», "a-5", some 3⟩, ⟨«s5_5A-2», "", none⟩⟩,
  ⟨⟨«s5_5A-5», "e", some 9⟩, ⟨«s5_5A-2», "", none⟩⟩,
  ⟨⟨«s5_5A-8», "b/_2", some 16⟩, ⟨«s5_5A-2», "", none⟩⟩,
  ⟨⟨«s5_5A-8», "b/_3", some 17⟩, ⟨«s5_5A-2», "", none⟩⟩,
  ⟨⟨«s5_5A-8», "b/_4", some 20⟩, ⟨«s5_5A-2», "", none⟩⟩,
  ⟨⟨«s5_5A-8», "b/7.13", some 21⟩, ⟨«s5_5A-2», "", none⟩⟩,
  ⟨⟨«s5_5A-8», "b/_8", some 29⟩, ⟨«s5_5A-2», "", none⟩⟩,
  ⟨⟨«s5_5A-10», "a", some 0⟩, ⟨«s5_5A-2», "", none⟩⟩,
  ⟨⟨«s5_5A-10», "c", some 12⟩, ⟨«s5_5A-2», "", none⟩⟩,
  ⟨⟨«s5_5A-12.2», "b/2", some 6⟩, ⟨States.IL.Admin.T89.«s149.50», "", none⟩⟩,
  ⟨⟨«s5_5A-12.2», "b/_1/i", some 11⟩, ⟨States.IL.Admin.T89.«s149.50», "", none⟩⟩,
  ⟨⟨«s5_5A-12.4», "a", some 0⟩, ⟨«s5_5A-2», "", none⟩⟩,
  ⟨⟨«s5_5A-12.4», "h-1/1", some 19⟩, ⟨States.IL.Admin.T89.«s149.50», "", none⟩⟩,
  ⟨⟨«s5_5A-12.7», "d-2/1", some 20⟩, ⟨«s5_5A-12.7», "", none⟩⟩,
  ⟨⟨«s5_5A-12.7», "d-2/2", some 21⟩, ⟨«s5_5A-12.7», "", none⟩⟩,
  ⟨⟨«s5_5A-12.7», "d-2/6", some 25⟩, ⟨«s5_5A-12.7», "", none⟩⟩,
  ⟨⟨«s5_5A-12.7», "d-2/7", some 26⟩, ⟨«s5_5A-12.7», "", none⟩⟩,
  ⟨⟨«s5_5A-12.7», "h", some 74⟩, ⟨«s5_5A-12.7», "", none⟩⟩,
  ⟨⟨«s5_5A-12.7», "i/1", some 100⟩, ⟨«s5_5A-12.7», "", none⟩⟩,
  ⟨⟨«s5_5A-12.7», "s", some 146⟩, ⟨«s5_5A-2», "", none⟩⟩,
  ⟨⟨«s5_5A-17», "a", some 0⟩, ⟨«s5_5A-17», "", none⟩⟩,
  ⟨⟨«s5_6-1.2», "2/_1", some 2⟩, ⟨«s5_6-1.2», "", none⟩⟩,
  ⟨⟨«s5_6-2», "", none⟩, ⟨«s5_6-2», "", none⟩⟩,
  ⟨⟨«s5_11-5.4», "g/3", some 26⟩, ⟨«s5_11-5.4», "", none⟩⟩,
  ⟨⟨«s5_12-4.13b», "e", some 5⟩, ⟨«s5_12-4.13b», "", none⟩⟩,
  ⟨⟨«s5_12-8.1», "a/3", some 3⟩, ⟨«s5_12-8.1», "", none⟩⟩,
  ⟨⟨«s5_14-12», "b/6", some 23⟩, ⟨«s5_14-12», "", none⟩⟩,
  ⟨⟨«s70_95-502», "c/1", some 8⟩, ⟨«s70_95-303», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T305.Coarse0

import States.IA.Admin.T261.S1
import States.IA.Admin.T701.S0
import States.IA.Admin.T701.S2
import States.IA.Admin.T701.S3
import States.IA.Admin.T701.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Admin.T701.Coarse0
open UsLaw States.IA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s701-7.7», "2/a", some 2⟩, ⟨«s701-7.17», "", none⟩⟩,
  ⟨⟨«s701-102.1», "3/a", some 3⟩, ⟨«s701-102.1», "", none⟩⟩,
  ⟨⟨«s701-102.15», "2/c", some 13⟩, ⟨«s701-7.17», "", none⟩⟩,
  ⟨⟨«s701-110.26», "", none⟩, ⟨«s701-110.26», "", none⟩⟩,
  ⟨⟨«s701-215.13», "4", some 10⟩, ⟨«s701-215.13», "", none⟩⟩,
  ⟨⟨«s701-215.22», "5", some 19⟩, ⟨«s701-215.22», "", none⟩⟩,
  ⟨⟨«s701-285.13», "", none⟩, ⟨«s701-285.13», "", none⟩⟩,
  ⟨⟨«s701-302.16», "9/f", some 21⟩, ⟨«s701-302.16», "", none⟩⟩,
  ⟨⟨«s701-302.85», "4/a", some 18⟩, ⟨«s701-302.85», "", none⟩⟩,
  ⟨⟨«s701-304.29», "1", some 0⟩, ⟨T261.«s261-68.4», "", none⟩⟩,
  ⟨⟨«s701-304.29», "2/a", some 2⟩, ⟨T261.«s261-68.4», "", none⟩⟩,
  ⟨⟨«s701-304.29», "3/a", some 15⟩, ⟨T261.«s261-68.4», "", none⟩⟩,
  ⟨⟨«s701-304.42», "2", some 1⟩, ⟨T261.«s261-68.4», "", none⟩⟩,
  ⟨⟨«s701-304.48», "5/c", some 49⟩, ⟨«s701-304.48», "", none⟩⟩,
  ⟨⟨«s701-307.3», "4/c/1", some 43⟩, ⟨«s701-307.3», "", none⟩⟩,
  ⟨⟨«s701-500.5», "", none⟩, ⟨«s701-500.5», "", none⟩⟩,
  ⟨⟨«s701-501.28», "1", some 0⟩, ⟨T261.«s261-68.4», "", none⟩⟩,
  ⟨⟨«s701-501.28», "2/a", some 2⟩, ⟨T261.«s261-68.4», "", none⟩⟩,
  ⟨⟨«s701-501.28», "3/a", some 15⟩, ⟨T261.«s261-68.4», "", none⟩⟩,
  ⟨⟨«s701-501.40», "2", some 1⟩, ⟨T261.«s261-68.4», "", none⟩⟩,
  ⟨⟨«s701-502.19», "", none⟩, ⟨«s701-502.19», "", none⟩⟩,
  ⟨⟨«s701-503.6», "1", some 0⟩, ⟨«s701-503.6», "", none⟩⟩,
  ⟨⟨«s701-600.4», "", none⟩, ⟨«s701-600.4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T701.Coarse0

import States.WV.Code.T33.S0
import States.WV.Code.T33.S1
import States.WV.Code.T33.S2
import States.WV.Code.T33.S3
import States.WV.Code.T33.S4
import States.WV.Code.T33.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T33.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s33-3-6», "", none⟩, ⟨«s33-3-6», "", none⟩⟩,
  ⟨⟨«s33-4-12», "", none⟩, ⟨«s33-4-13», "", none⟩⟩,
  ⟨⟨«s33-4-15a», "b/1", some 2⟩, ⟨«s33-4-15a», "", none⟩⟩,
  ⟨⟨«s33-4-15a», "b/2", some 6⟩, ⟨«s33-4-15a», "", none⟩⟩,
  ⟨⟨«s33-6-8», "a", some 0⟩, ⟨«s33-6-8», "", none⟩⟩,
  ⟨⟨«s33-7-9», "c/1/D/x/I", some 40⟩, ⟨«s33-7-9», "", none⟩⟩,
  ⟨⟨«s33-8-10», "f", some 14⟩, ⟨«s33-8-11», "", none⟩⟩,
  ⟨⟨«s33-8-11», "a/5", some 15⟩, ⟨«s33-8-11», "", none⟩⟩,
  ⟨⟨«s33-9-3», "a", some 0⟩, ⟨«s33-9-3», "", none⟩⟩,
  ⟨⟨«s33-11-4», "8/b", some 19⟩, ⟨«s33-11-4», "", none⟩⟩,
  ⟨⟨«s33-12C-5», "d/2/C/iv", some 24⟩, ⟨«s33-12C-5», "", none⟩⟩,
  ⟨⟨«s33-12C-6», "a/2", some 2⟩, ⟨«s33-12C-6», "", none⟩⟩,
  ⟨⟨«s33-12C-16», "a/10", some 10⟩, ⟨«s33-12C-16», "", none⟩⟩,
  ⟨⟨«s33-13-30», "k/7", some 92⟩, ⟨«s33-13-30», "", none⟩⟩,
  ⟨⟨«s33-15-2a», "c/1", some 3⟩, ⟨«s33-15-2a», "", none⟩⟩,
  ⟨⟨«s33-15-4q», "b", some 5⟩, ⟨«s33-15-4p», "", none⟩⟩,
  ⟨⟨«s33-15-20», "a", some 0⟩, ⟨«s33-15-20», "", none⟩⟩,
  ⟨⟨«s33-16-15», "a", some 0⟩, ⟨«s33-16-15», "", none⟩⟩,
  ⟨⟨«s33-17-8», "a", some 0⟩, ⟨«s33-17-8», "", none⟩⟩,
  ⟨⟨«s33-22-11», "c", some 4⟩, ⟨«s33-22-11», "", none⟩⟩,
  ⟨⟨«s33-24-7n», "_1/3/B/c", some 14⟩, ⟨«s33-24-7n», "", none⟩⟩,
  ⟨⟨«s33-24-7n», "_1/3/B/d", some 15⟩, ⟨«s33-24-7n», "", none⟩⟩,
  ⟨⟨«s33-24-10», "a/1", some 1⟩, ⟨«s33-24-10», "", none⟩⟩,
  ⟨⟨«s33-25A-8q», "b", some 5⟩, ⟨«s33-25A-8p», "", none⟩⟩,
  ⟨⟨«s33-27-3», "b/1/B", some 8⟩, ⟨«s33-27-3», "", none⟩⟩,
  ⟨⟨«s33-27-3», "c", some 22⟩, ⟨«s33-27-3», "", none⟩⟩,
  ⟨⟨«s33-27-3a», "d", some 20⟩, ⟨«s33-27-3a», "", none⟩⟩,
  ⟨⟨«s33-27-3a», "d/2", some 21⟩, ⟨«s33-27-3a», "", none⟩⟩,
  ⟨⟨«s33-27-3a», "d/2/B", some 25⟩, ⟨«s33-27-3a», "", none⟩⟩,
  ⟨⟨«s33-27-3a», "d/3", some 34⟩, ⟨«s33-27-3a», "", none⟩⟩,
  ⟨⟨«s33-27-5», "i/B/2", some 57⟩, ⟨«s33-27-5», "", none⟩⟩,
  ⟨⟨«s33-32-2», "k/2", some 32⟩, ⟨«s33-32-2», "", none⟩⟩,
  ⟨⟨«s33-32-16», "3", some 2⟩, ⟨«s33-32-16», "", none⟩⟩,
  ⟨⟨«s33-33-15», "d", some 7⟩, ⟨«s33-33-15», "", none⟩⟩,
  ⟨⟨«s33-60-2», "a", some 0⟩, ⟨«s33-60-2», "", none⟩⟩,
  ⟨⟨«s33-60-2», "a/9", some 37⟩, ⟨«s33-60-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T33.Coarse0

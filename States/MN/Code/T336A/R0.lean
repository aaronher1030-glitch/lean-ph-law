import States.MN.Code.T13.S0
import States.MN.Code.T336.S1
import States.MN.Code.T336A.S0
import States.MN.Code.T5.S0
import States.MN.Code.T514.S0
import States.MN.Code.T609.S1

namespace States.MN.Code.T336A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s336A.01», "8", some 10⟩, ⟨«s336A.03», "", none⟩⟩,
  ⟨⟨«s336A.01», "11", some 13⟩, ⟨T336.«s336.9-102», "a/5", some 18⟩⟩,
  ⟨⟨«s336A.01», "11", some 13⟩, ⟨T514.«s514.963», "3", some 2⟩⟩,
  ⟨⟨«s336A.01», "11", some 13⟩, ⟨T514.«s514.965», "2", some 1⟩⟩,
  ⟨⟨«s336A.01», "11", some 13⟩, ⟨T514.«s514.945», "", none⟩⟩,
  ⟨⟨«s336A.01», "15", some 17⟩, ⟨«s336A.03», "", none⟩⟩,
  ⟨⟨«s336A.02», "2", some 43⟩, ⟨«s336A.02», "1", some 0⟩⟩,
  ⟨⟨«s336A.03», "5/a", some 24⟩, ⟨«s336A.06», "", none⟩⟩,
  ⟨⟨«s336A.04», "4/d", some 17⟩, ⟨«s336A.03», "5/b/1", some 26⟩⟩,
  ⟨⟨«s336A.04», "4/e", some 18⟩, ⟨«s336A.03», "5/b/1", some 26⟩⟩,
  ⟨⟨«s336A.04», "6", some 21⟩, ⟨«s336A.09», "", none⟩⟩,
  ⟨⟨«s336A.04», "4/a/4", some 12⟩, ⟨«s336A.04», "4/b", some 13⟩⟩,
  ⟨⟨«s336A.04», "4/d", some 17⟩, ⟨«s336A.04», "4/c/1", some 15⟩⟩,
  ⟨⟨«s336A.04», "4/e", some 18⟩, ⟨«s336A.04», "4/c/1", some 15⟩⟩,
  ⟨⟨«s336A.04», "4/f", some 19⟩, ⟨«s336A.04», "4/e", some 18⟩⟩,
  ⟨⟨«s336A.05», "", none⟩, ⟨«s336A.15», "", none⟩⟩,
  ⟨⟨«s336A.05», "", none⟩, ⟨«s336A.16», "", none⟩⟩,
  ⟨⟨«s336A.07», "2/a", some 6⟩, ⟨«s336A.03», "4", some 22⟩⟩,
  ⟨⟨«s336A.07», "2/b", some 11⟩, ⟨«s336A.03», "4", some 22⟩⟩,
  ⟨⟨«s336A.07», "4", some 15⟩, ⟨«s336A.07», "1", some 0⟩⟩,
  ⟨⟨«s336A.08», "4/c", some 20⟩, ⟨«s336A.11», "", none⟩⟩,
  ⟨⟨«s336A.08», "4/f", some 23⟩, ⟨«s336A.11», "", none⟩⟩,
  ⟨⟨«s336A.08», "4/h", some 25⟩, ⟨«s336A.13», "", none⟩⟩,
  ⟨⟨«s336A.08», "1/b", some 10⟩, ⟨«s336A.08», "1/a", some 1⟩⟩,
  ⟨⟨«s336A.08», "3a", some 13⟩, ⟨«s336A.08», "1", some 0⟩⟩,
  ⟨⟨«s336A.08», "4/b", some 19⟩, ⟨«s336A.08», "4/a/1", some 16⟩⟩,
  ⟨⟨«s336A.08», "4/b", some 19⟩, ⟨«s336A.08», "4/a/3", some 18⟩⟩,
  ⟨⟨«s336A.09», "2/b", some 11⟩, ⟨T5.«s5.12», "", none⟩⟩,
  ⟨⟨«s336A.10», "a", some 0⟩, ⟨T609.«s609.87», "", none⟩⟩,
  ⟨⟨«s336A.10», "a", some 0⟩, ⟨T609.«s609.891», "", none⟩⟩,
  ⟨⟨«s336A.13», "", none⟩, ⟨«s336A.08», "4", some 14⟩⟩,
  ⟨⟨«s336A.14», "", none⟩, ⟨T13.«s13.02», "", none⟩⟩,
  ⟨⟨«s336A.15», "2/1", some 2⟩, ⟨«s336A.11», "", none⟩⟩,
  ⟨⟨«s336A.15», "2/2", some 3⟩, ⟨«s336A.11», "", none⟩⟩,
  ⟨⟨«s336A.15», "1", some 0⟩, ⟨«s336A.15», "2", some 1⟩⟩,
  ⟨⟨«s336A.16», "2/1", some 2⟩, ⟨«s336A.11», "", none⟩⟩,
  ⟨⟨«s336A.16», "2/2", some 3⟩, ⟨«s336A.11», "", none⟩⟩,
  ⟨⟨«s336A.16», "1", some 0⟩, ⟨«s336A.16», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T336A.Refs0

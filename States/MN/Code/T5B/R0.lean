import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T203B.S0
import States.MN.Code.T243.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T3.S0
import States.MN.Code.T5.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T524.S0
import States.MN.Code.T5B.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1

namespace States.MN.Code.T5B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s5B.02», "c", some 2⟩, ⟨T524.«s524.5-102», "", none⟩⟩,
  ⟨⟨«s5B.02», "d", some 3⟩, ⟨T518B.«s518B.01», "2/a", some 2⟩⟩,
  ⟨⟨«s5B.02», "e", some 4⟩, ⟨T524.«s524.5-102», "", none⟩⟩,
  ⟨⟨«s5B.02», "e", some 4⟩, ⟨T243.«s243.166», "", none⟩⟩,
  ⟨⟨«s5B.02», "e", some 4⟩, ⟨T243.«s243.167», "", none⟩⟩,
  ⟨⟨«s5B.02», "f", some 7⟩, ⟨T260C.«s260C.325», "", none⟩⟩,
  ⟨⟨«s5B.02», "f", some 7⟩, ⟨T260C.«s260C.515», "", none⟩⟩,
  ⟨⟨«s5B.02», "h", some 11⟩, ⟨«s5B.03», "", none⟩⟩,
  ⟨⟨«s5B.02», "i", some 12⟩, ⟨T609.«s609.749», "", none⟩⟩,
  ⟨⟨«s5B.03», "1/7", some 10⟩, ⟨«s5B.06», "", none⟩⟩,
  ⟨⟨«s5B.03», "2", some 15⟩, ⟨T5.«s5.15», "", none⟩⟩,
  ⟨⟨«s5B.03», "3/b", some 18⟩, ⟨«s5B.03», "1", some 0⟩⟩,
  ⟨⟨«s5B.05», "d", some 3⟩, ⟨T13.«s13.045», "", none⟩⟩,
  ⟨⟨«s5B.06», "", none⟩, ⟨T203B.«s203B.04», "5", some 21⟩⟩,
  ⟨⟨«s5B.06», "", none⟩, ⟨T203B.«s203B.121», "2", some 4⟩⟩,
  ⟨⟨«s5B.07», "1/b", some 2⟩, ⟨T13.«s13.02», "", none⟩⟩,
  ⟨⟨«s5B.07», "2/b", some 5⟩, ⟨T13.«s13.02», "", none⟩⟩,
  ⟨⟨«s5B.07», "1/a", some 1⟩, ⟨T13.«s13.02», "12", some 16⟩⟩,
  ⟨⟨«s5B.07», "2/a", some 4⟩, ⟨«s5B.07», "1", some 0⟩⟩,
  ⟨⟨«s5B.08», "", none⟩, ⟨T14.«s14.388», "1", some 0⟩⟩,
  ⟨⟨«s5B.11», "a", some 0⟩, ⟨«s5B.05», "", none⟩⟩,
  ⟨⟨«s5B.11», "d", some 5⟩, ⟨«s5B.11», "a", some 0⟩⟩,
  ⟨⟨«s5B.11», "d", some 5⟩, ⟨«s5B.11», "b", some 3⟩⟩,
  ⟨⟨«s5B.11», "d", some 5⟩, ⟨«s5B.11», "c", some 4⟩⟩,
  ⟨⟨«s5B.12», "", none⟩, ⟨T16A.«s16A.013», "", none⟩⟩,
  ⟨⟨«s5B.12», "", none⟩, ⟨T16A.«s16A.016», "", none⟩⟩,
  ⟨⟨«s5B.12», "", none⟩, ⟨«s5B.03», "", none⟩⟩,
  ⟨⟨«s5B.12», "", none⟩, ⟨T3.«s3.3005», "", none⟩⟩,
  ⟨⟨«s5B.13», "b", some 1⟩, ⟨T609.«s609.02», "7", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T5B.Refs0

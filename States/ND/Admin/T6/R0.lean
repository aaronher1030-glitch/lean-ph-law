import States.ND.Admin.T6.S0
import States.ND.Code.T2.S0

namespace States.ND.Admin.T6.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6-01-01-01», "2/f", some 10⟩, ⟨States.ND.Code.T2.«s2-05-11», "", none⟩⟩,
  ⟨⟨«s6-01-01-01», "2/g", some 11⟩, ⟨States.ND.Code.T2.«s2-05-18», "", none⟩⟩,
  ⟨⟨«s6-01-01-01», "2/h", some 12⟩, ⟨States.ND.Code.T2.«s2-06-01.1», "", none⟩⟩,
  ⟨⟨«s6-01-01-01», "2/i", some 13⟩, ⟨States.ND.Code.T2.«s2-05-06.1», "", none⟩⟩,
  ⟨⟨«s6-01-01-01», "2/i", some 13⟩, ⟨States.ND.Code.T2.«s2-05-06.2», "", none⟩⟩,
  ⟨⟨«s6-01-01-01», "2/j", some 14⟩, ⟨States.ND.Code.T2.«s2-05-14», "", none⟩⟩,
  ⟨⟨«s6-02-01-01», "", none⟩, ⟨States.ND.Code.T2.«s2-05-13», "", none⟩⟩,
  ⟨⟨«s6-02-01-01», "", none⟩, ⟨States.ND.Code.T2.«s2-05-19», "", none⟩⟩,
  ⟨⟨«s6-02-01-01», "", none⟩, ⟨States.ND.Code.T2.«s2-05-20», "", none⟩⟩,
  ⟨⟨«s6-02-01-01», "", none⟩, ⟨States.ND.Code.T2.«s2-05-21», "", none⟩⟩,
  ⟨⟨«s6-02-02-01», "", none⟩, ⟨States.ND.Code.T2.«s2-05-18», "", none⟩⟩,
  ⟨⟨«s6-02-02-01», "", none⟩, ⟨States.ND.Code.T2.«s2-05-19», "", none⟩⟩,
  ⟨⟨«s6-02-02-01», "", none⟩, ⟨States.ND.Code.T2.«s2-05-20», "", none⟩⟩,
  ⟨⟨«s6-02-02-01.1», "", none⟩, ⟨States.ND.Code.T2.«s2-05-18», "", none⟩⟩,
  ⟨⟨«s6-02-02-02», "", none⟩, ⟨States.ND.Code.T2.«s2-05-18», "", none⟩⟩,
  ⟨⟨«s6-02-02-03», "", none⟩, ⟨States.ND.Code.T2.«s2-05-18», "", none⟩⟩,
  ⟨⟨«s6-02-02-04», "", none⟩, ⟨States.ND.Code.T2.«s2-05-18», "", none⟩⟩,
  ⟨⟨«s6-02-02-04.1», "", none⟩, ⟨States.ND.Code.T2.«s2-05-18», "", none⟩⟩,
  ⟨⟨«s6-02-02-04.2», "", none⟩, ⟨States.ND.Code.T2.«s2-05-18», "", none⟩⟩,
  ⟨⟨«s6-02-02-06», "", none⟩, ⟨States.ND.Code.T2.«s2-05-18», "", none⟩⟩,
  ⟨⟨«s6-02-02-09», "", none⟩, ⟨States.ND.Code.T2.«s2-05-18», "", none⟩⟩,
  ⟨⟨«s6-02-02-09», "1", some 0⟩, ⟨States.ND.Code.T2.«s2-05-11», "", none⟩⟩,
  ⟨⟨«s6-02-02-09», "1", some 0⟩, ⟨States.ND.Code.T2.«s2-05-18», "", none⟩⟩,
  ⟨⟨«s6-02-02-11», "", none⟩, ⟨States.ND.Code.T2.«s2-05-18», "", none⟩⟩,
  ⟨⟨«s6-02-02-12», "", none⟩, ⟨States.ND.Code.T2.«s2-05-18», "", none⟩⟩,
  ⟨⟨«s6-02-02-13», "", none⟩, ⟨States.ND.Code.T2.«s2-05-18», "", none⟩⟩,
  ⟨⟨«s6-02-02-18», "", none⟩, ⟨States.ND.Code.T2.«s2-05-18», "", none⟩⟩,
  ⟨⟨«s6-02-02-19», "", none⟩, ⟨States.ND.Code.T2.«s2-05-18», "", none⟩⟩,
  ⟨⟨«s6-02-02-19», "", none⟩, ⟨States.ND.Code.T2.«s2-05-19», "", none⟩⟩,
  ⟨⟨«s6-02-02-19», "", none⟩, ⟨States.ND.Code.T2.«s2-05-20», "", none⟩⟩,
  ⟨⟨«s6-02-03.1-01», "", none⟩, ⟨States.ND.Code.T2.«s2-05-07», "", none⟩⟩,
  ⟨⟨«s6-02-03.1-01», "", none⟩, ⟨States.ND.Code.T2.«s2-03-12», "", none⟩⟩,
  ⟨⟨«s6-02-03.1-02», "", none⟩, ⟨States.ND.Code.T2.«s2-03-12», "", none⟩⟩,
  ⟨⟨«s6-02-03.1-02», "", none⟩, ⟨States.ND.Code.T2.«s2-05-07», "", none⟩⟩,
  ⟨⟨«s6-02-03.1-02», "", none⟩, ⟨States.ND.Code.T2.«s2-05-21», "", none⟩⟩,
  ⟨⟨«s6-02-03.1-03», "", none⟩, ⟨States.ND.Code.T2.«s2-03-12», "", none⟩⟩,
  ⟨⟨«s6-02-03.1-03», "2", some 6⟩, ⟨«s6-02-03.1-03», "1", some 0⟩⟩,
  ⟨⟨«s6-02-03.1-04», "", none⟩, ⟨States.ND.Code.T2.«s2-03-12», "", none⟩⟩,
  ⟨⟨«s6-02-03.1-05», "", none⟩, ⟨States.ND.Code.T2.«s2-03-12», "", none⟩⟩,
  ⟨⟨«s6-02-03.1-05», "", none⟩, ⟨States.ND.Code.T2.«s2-03-13», "", none⟩⟩,
  ⟨⟨«s6-02-05-01», "", none⟩, ⟨States.ND.Code.T2.«s2-05-06.5», "", none⟩⟩,
  ⟨⟨«s6-02-05-02», "", none⟩, ⟨States.ND.Code.T2.«s2-05-06.5», "", none⟩⟩,
  ⟨⟨«s6-02-05-03», "", none⟩, ⟨States.ND.Code.T2.«s2-05-06.5», "", none⟩⟩,
  ⟨⟨«s6-02-05-04», "", none⟩, ⟨States.ND.Code.T2.«s2-05-06.5», "", none⟩⟩,
  ⟨⟨«s6-02-05-05», "", none⟩, ⟨States.ND.Code.T2.«s2-05-06.5», "", none⟩⟩,
  ⟨⟨«s6-02-05-06», "", none⟩, ⟨States.ND.Code.T2.«s2-05-06.5», "", none⟩⟩,
  ⟨⟨«s6-02-05-07», "", none⟩, ⟨States.ND.Code.T2.«s2-05-06.5», "", none⟩⟩,
  ⟨⟨«s6-02-05-08», "", none⟩, ⟨States.ND.Code.T2.«s2-05-06.5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T6.Refs0

import States.ND.Code.T12_1.S0
import States.ND.Code.T39.S0
import States.ND.Code.T41.S1
import States.ND.Code.T8.S0

namespace States.ND.Code.T8.Refs0
open UsLaw States.ND.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s8-07-01», "", none⟩, ⟨«s8-02-07», "", none⟩⟩,
  ⟨⟨«s8-09-01», "", none⟩, ⟨«s8-03-05», "", none⟩⟩,
  ⟨⟨«s8-09-01», "", none⟩, ⟨«s8-03-06», "", none⟩⟩,
  ⟨⟨«s8-09-01», "", none⟩, ⟨«s8-03-07», "", none⟩⟩,
  ⟨⟨«s8-09-01», "", none⟩, ⟨«s8-03-08», "", none⟩⟩,
  ⟨⟨«s8-09-02», "", none⟩, ⟨«s8-09-01», "", none⟩⟩,
  ⟨⟨«s8-10-04», "", none⟩, ⟨«s8-10-02», "", none⟩⟩,
  ⟨⟨«s8-10-04», "", none⟩, ⟨«s8-10-03», "", none⟩⟩,
  ⟨⟨«s8-10-11», "1", some 0⟩, ⟨T12_1.«s12.1-01-04», "", none⟩⟩,
  ⟨⟨«s8-10-11», "4", some 3⟩, ⟨«s8-10-11», "2", some 1⟩⟩,
  ⟨⟨«s8-10-12», "", none⟩, ⟨«s8-10-11», "", none⟩⟩,
  ⟨⟨«s8-12-01», "2", some 1⟩, ⟨T41.«s41-07-02», "", none⟩⟩,
  ⟨⟨«s8-12-02», "2", some 4⟩, ⟨T39.«s39-01-01.2», "3", some 8⟩⟩,
  ⟨⟨«s8-12-02», "3", some 5⟩, ⟨T39.«s39-01-01.2», "3", some 8⟩⟩,
  ⟨⟨«s8-12-02», "3/a", some 6⟩, ⟨T39.«s39-01-01.2», "3", some 8⟩⟩,
  ⟨⟨«s8-12-02», "3/b", some 7⟩, ⟨T39.«s39-01-01.2», "3", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T8.Refs0

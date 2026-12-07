import States.WI.Admin.TTrans_250.S0
import States.WI.Admin.TTrans_275.S0
import States.WI.Code.T340.S0
import States.WI.Code.T348.S0

namespace States.WI.Admin.TTrans_275.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_275.01», "", none⟩, ⟨States.WI.Code.T348.«s348.26», "1m", some 1⟩⟩,
  ⟨⟨«sTrans_275.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_275.02», "", none⟩, ⟨States.WI.Code.T348.«s348.01», "2", some 1⟩⟩,
  ⟨⟨«sTrans_275.02», "", none⟩, ⟨TTrans_250.«sTrans_250.02», "", none⟩⟩,
  ⟨⟨«sTrans_275.04», "4", some 3⟩, ⟨«sTrans_275.08», "", none⟩⟩,
  ⟨⟨«sTrans_275.04», "4", some 3⟩, ⟨«sTrans_275.09», "", none⟩⟩,
  ⟨⟨«sTrans_275.05», "1", some 0⟩, ⟨«sTrans_275.03», "2/b", some 3⟩⟩,
  ⟨⟨«sTrans_275.05», "3", some 2⟩, ⟨«sTrans_275.07», "1", some 0⟩⟩,
  ⟨⟨«sTrans_275.07», "", none⟩, ⟨«sTrans_275.03», "", none⟩⟩,
  ⟨⟨«sTrans_275.07», "", none⟩, ⟨«sTrans_275.04», "", none⟩⟩,
  ⟨⟨«sTrans_275.11», "1", some 0⟩, ⟨«sTrans_275.07», "2", some 1⟩⟩,
  ⟨⟨«sTrans_275.11», "2", some 1⟩, ⟨«sTrans_275.05», "2", some 1⟩⟩,
  ⟨⟨«sTrans_275.11», "4", some 3⟩, ⟨«sTrans_275.07», "3", some 2⟩⟩,
  ⟨⟨«sTrans_275.12», "", none⟩, ⟨«sTrans_275.07», "3", some 2⟩⟩,
  ⟨⟨«sTrans_275.13», "", none⟩, ⟨«sTrans_275.07», "3", some 2⟩⟩,
  ⟨⟨«sTrans_275.14», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "7", some 10⟩⟩,
  ⟨⟨«sTrans_275.15», "", none⟩, ⟨«sTrans_275.04», "", none⟩⟩,
  ⟨⟨«sTrans_275.15», "", none⟩, ⟨«sTrans_275.10», "4", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_275.Refs0

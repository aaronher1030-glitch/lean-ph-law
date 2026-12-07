import States.WI.Admin.TTrans_250.S0
import States.WI.Admin.TTrans_258.S0
import States.WI.Code.T340.S0
import States.WI.Code.T348.S0

namespace States.WI.Admin.TTrans_258.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_258.01», "", none⟩, ⟨States.WI.Code.T348.«s348.27», "9t", some 63⟩⟩,
  ⟨⟨«sTrans_258.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_258.02», "", none⟩, ⟨States.WI.Code.T348.«s348.01», "2", some 1⟩⟩,
  ⟨⟨«sTrans_258.02», "", none⟩, ⟨TTrans_250.«sTrans_250.02», "", none⟩⟩,
  ⟨⟨«sTrans_258.02», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.27», "9t", some 63⟩⟩,
  ⟨⟨«sTrans_258.02», "3", some 2⟩, ⟨«sTrans_258.10», "", none⟩⟩,
  ⟨⟨«sTrans_258.04», "1/k", some 11⟩, ⟨«sTrans_258.06», "4/b", some 5⟩⟩,
  ⟨⟨«sTrans_258.05», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "", none⟩⟩,
  ⟨⟨«sTrans_258.05», "7", some 6⟩, ⟨States.WI.Code.T348.«s348.15», "3/c", some 7⟩⟩,
  ⟨⟨«sTrans_258.05», "9", some 13⟩, ⟨«sTrans_258.05», "8", some 7⟩⟩,
  ⟨⟨«sTrans_258.06», "10", some 11⟩, ⟨«sTrans_258.08», "", none⟩⟩,
  ⟨⟨«sTrans_258.08», "4", some 6⟩, ⟨«sTrans_258.08», "5", some 9⟩⟩,
  ⟨⟨«sTrans_258.08», "5", some 9⟩, ⟨«sTrans_258.08», "4", some 6⟩⟩,
  ⟨⟨«sTrans_258.09», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "7", some 10⟩⟩,
  ⟨⟨«sTrans_258.10», "1", some 0⟩, ⟨«sTrans_258.10», "2", some 1⟩⟩,
  ⟨⟨«sTrans_258.10», "1", some 0⟩, ⟨«sTrans_258.02», "3", some 2⟩⟩,
  ⟨⟨«sTrans_258.10», "1", some 0⟩, ⟨«sTrans_258.10», "3", some 2⟩⟩,
  ⟨⟨«sTrans_258.10», "1", some 0⟩, ⟨«sTrans_258.06», "4/b", some 5⟩⟩,
  ⟨⟨«sTrans_258.10», "4", some 3⟩, ⟨«sTrans_258.10», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_258.Refs0

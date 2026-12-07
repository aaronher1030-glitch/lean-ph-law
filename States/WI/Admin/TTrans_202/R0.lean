import States.WI.Admin.TTrans_201.S0
import States.WI.Admin.TTrans_202.S0
import States.WI.Code.T23.S0
import States.WI.Code.T340.S0
import States.WI.Code.T350.S0
import States.WI.Code.T83.S0
import States.WI.Code.T84.S0
import States.WI.Code.T86.S0

namespace States.WI.Admin.TTrans_202.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_202.01», "1", some 0⟩, ⟨States.WI.Code.T84.«s84.106», "", none⟩⟩,
  ⟨⟨«sTrans_202.02», "", none⟩, ⟨States.WI.Code.T84.«s84.106», "", none⟩⟩,
  ⟨⟨«sTrans_202.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_202.02», "5", some 4⟩, ⟨States.WI.Code.T84.«s84.107», "", none⟩⟩,
  ⟨⟨«sTrans_202.02», "10m", some 10⟩, ⟨States.WI.Code.T84.«s84.02», "4/e", some 10⟩⟩,
  ⟨⟨«sTrans_202.02», "12", some 12⟩, ⟨States.WI.Code.T84.«s84.30», "2/j", some 22⟩⟩,
  ⟨⟨«sTrans_202.02», "14", some 14⟩, ⟨States.WI.Code.T84.«s84.106», "", none⟩⟩,
  ⟨⟨«sTrans_202.03», "1", some 0⟩, ⟨States.WI.Code.T84.«s84.106», "", none⟩⟩,
  ⟨⟨«sTrans_202.03», "2", some 1⟩, ⟨States.WI.Code.T84.«s84.106», "", none⟩⟩,
  ⟨⟨«sTrans_202.03», "2", some 1⟩, ⟨«sTrans_202.05», "", none⟩⟩,
  ⟨⟨«sTrans_202.03», "2", some 1⟩, ⟨«sTrans_202.05», "3/b", some 4⟩⟩,
  ⟨⟨«sTrans_202.03», "2", some 1⟩, ⟨«sTrans_202.06», "", none⟩⟩,
  ⟨⟨«sTrans_202.03», "2", some 1⟩, ⟨«sTrans_202.07», "", none⟩⟩,
  ⟨⟨«sTrans_202.05», "3/c", some 5⟩, ⟨States.WI.Code.T84.«s84.30», "2/d", some 5⟩⟩,
  ⟨⟨«sTrans_202.05», "4/d", some 10⟩, ⟨States.WI.Code.T23.«s23.33», "1/c", some 11⟩⟩,
  ⟨⟨«sTrans_202.05», "4/d", some 10⟩, ⟨States.WI.Code.T350.«s350.01», "16", some 46⟩⟩,
  ⟨⟨«sTrans_202.05», "4/e", some 11⟩, ⟨States.WI.Code.T83.«s83.42», "", none⟩⟩,
  ⟨⟨«sTrans_202.09», "4", some 3⟩, ⟨States.WI.Code.T86.«s86.30», "", none⟩⟩,
  ⟨⟨«sTrans_202.10», "1", some 0⟩, ⟨States.WI.Code.T84.«s84.02», "4/e", some 10⟩⟩,
  ⟨⟨«sTrans_202.10», "1/b", some 2⟩, ⟨«sTrans_202.10», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_202.11», "", none⟩, ⟨States.WI.Code.T84.«s84.106», "", none⟩⟩,
  ⟨⟨«sTrans_202.11», "", none⟩, ⟨TTrans_201.«sTrans_201.23», "", none⟩⟩,
  ⟨⟨«sTrans_202.13», "3", some 2⟩, ⟨«sTrans_202.13», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_202.Refs0

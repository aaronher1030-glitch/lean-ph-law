import States.WI.Admin.TTrans_2.S0
import States.WI.Code.T340.S0
import States.WI.Code.T51.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_2.01», "", none⟩, ⟨States.WI.Code.T85.«s85.22», "", none⟩⟩,
  ⟨⟨«sTrans_2.015», "2m/b", some 3⟩, ⟨«sTrans_2.10», "2", some 15⟩⟩,
  ⟨⟨«sTrans_2.015», "5", some 5⟩, ⟨States.WI.Code.T340.«s340.01», "23g", some 119⟩⟩,
  ⟨⟨«sTrans_2.015», "5m", some 6⟩, ⟨States.WI.Code.T85.«s85.20», "1/d", some 4⟩⟩,
  ⟨⟨«sTrans_2.015», "8", some 8⟩, ⟨States.WI.Code.T85.«s85.22», "", none⟩⟩,
  ⟨⟨«sTrans_2.02», "1", some 0⟩, ⟨States.WI.Code.T85.«s85.22», "", none⟩⟩,
  ⟨⟨«sTrans_2.02», "2", some 1⟩, ⟨States.WI.Code.T85.«s85.22», "1", some 0⟩⟩,
  ⟨⟨«sTrans_2.03», "", none⟩, ⟨«sTrans_2.06», "", none⟩⟩,
  ⟨⟨«sTrans_2.04», "4", some 3⟩, ⟨States.WI.Code.T51.«s51.42», "", none⟩⟩,
  ⟨⟨«sTrans_2.04», "4", some 3⟩, ⟨States.WI.Code.T51.«s51.437», "", none⟩⟩,
  ⟨⟨«sTrans_2.055», "2", some 1⟩, ⟨«sTrans_2.055», "1", some 0⟩⟩,
  ⟨⟨«sTrans_2.06», "1", some 0⟩, ⟨States.WI.Code.T85.«s85.22», "1", some 0⟩⟩,
  ⟨⟨«sTrans_2.09», "", none⟩, ⟨States.WI.Code.T85.«s85.22», "", none⟩⟩,
  ⟨⟨«sTrans_2.10», "1/a/4", some 5⟩, ⟨States.WI.Code.T51.«s51.42», "", none⟩⟩,
  ⟨⟨«sTrans_2.10», "1/a/4", some 5⟩, ⟨States.WI.Code.T51.«s51.437», "", none⟩⟩,
  ⟨⟨«sTrans_2.10», "1/b/3", some 12⟩, ⟨States.WI.Code.T85.«s85.21», "", none⟩⟩,
  ⟨⟨«sTrans_2.10», "1/b/4", some 13⟩, ⟨States.WI.Code.T85.«s85.22», "", none⟩⟩,
  ⟨⟨«sTrans_2.10», "2", some 15⟩, ⟨States.WI.Code.T85.«s85.22», "", none⟩⟩,
  ⟨⟨«sTrans_2.10», "2/a", some 16⟩, ⟨«sTrans_2.015», "2m", some 1⟩⟩,
  ⟨⟨«sTrans_2.10», "2/a/1", some 17⟩, ⟨«sTrans_2.015», "2m", some 1⟩⟩,
  ⟨⟨«sTrans_2.10», "2/a/2", some 18⟩, ⟨«sTrans_2.015», "2m", some 1⟩⟩,
  ⟨⟨«sTrans_2.10», "2/b", some 19⟩, ⟨«sTrans_2.10», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_2.Refs0

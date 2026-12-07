import States.WI.Admin.TTrans_512.S0
import States.WI.Code.T340.S0
import States.WI.Code.T59.S0
import States.WI.Code.T66.S0
import States.WI.Code.T84.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_512.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_512.01», "1", some 0⟩, ⟨States.WI.Code.T85.«s85.52», "", none⟩⟩,
  ⟨⟨«sTrans_512.01», "3", some 2⟩, ⟨States.WI.Code.T85.«s85.52», "", none⟩⟩,
  ⟨⟨«sTrans_512.02», "", none⟩, ⟨States.WI.Code.T85.«s85.52», "", none⟩⟩,
  ⟨⟨«sTrans_512.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_512.02», "2", some 4⟩, ⟨States.WI.Code.T85.«s85.061», "1", some 0⟩⟩,
  ⟨⟨«sTrans_512.02», "2", some 4⟩, ⟨States.WI.Code.T85.«s85.01», "5", some 5⟩⟩,
  ⟨⟨«sTrans_512.02», "2", some 4⟩, ⟨States.WI.Code.T85.«s85.22», "2/am", some 2⟩⟩,
  ⟨⟨«sTrans_512.02», "2", some 4⟩, ⟨States.WI.Code.T59.«s59.58», "2", some 4⟩⟩,
  ⟨⟨«sTrans_512.02», "2", some 4⟩, ⟨States.WI.Code.T66.«s66.1021», "", none⟩⟩,
  ⟨⟨«sTrans_512.02», "4", some 6⟩, ⟨States.WI.Code.T85.«s85.52», "", none⟩⟩,
  ⟨⟨«sTrans_512.02», "5/i", some 16⟩, ⟨States.WI.Code.T85.«s85.22», "2", some 1⟩⟩,
  ⟨⟨«sTrans_512.05», "5", some 4⟩, ⟨States.WI.Code.T84.«s84.013», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_512.Refs0

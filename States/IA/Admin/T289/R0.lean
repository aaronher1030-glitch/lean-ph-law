import States.IA.Admin.T289.S0
import States.IA.Code.TI.S13
import States.IA.Code.TI.S8
import States.IA.Code.TI.S9
import States.IA.Code.TII.S2
import States.IA.Code.TVII.S1
import States.IA.Code.TVII.S4
import States.IA.Code.TVII.S5

namespace States.IA.Admin.T289.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s289-1.1», "3", some 6⟩, ⟨States.IA.Code.TII.«s69.19», "", none⟩⟩,
  ⟨⟨«s289-1.1», "3", some 6⟩, ⟨States.IA.Code.TI.«s2.32», "", none⟩⟩,
  ⟨⟨«s289-1.1», "4", some 7⟩, ⟨States.IA.Code.TI.«s7E.6», "", none⟩⟩,
  ⟨⟨«s289-1.4», "1", some 0⟩, ⟨States.IA.Code.TVII.«s257.30», "", none⟩⟩,
  ⟨⟨«s289-1.4», "1", some 0⟩, ⟨States.IA.Code.TVII.«s260C.18B», "", none⟩⟩,
  ⟨⟨«s289-5.12», "", none⟩, ⟨States.IA.Code.TI.«s17A.3», "", none⟩⟩,
  ⟨⟨«s289-5.12», "", none⟩, ⟨States.IA.Code.TI.«s17A.4», "", none⟩⟩,
  ⟨⟨«s289-5.12», "", none⟩, ⟨States.IA.Code.TI.«s17A.7», "", none⟩⟩,
  ⟨⟨«s289-6.1», "_3", some 2⟩, ⟨States.IA.Code.TVII.«s257.2», "", none⟩⟩,
  ⟨⟨«s289-6.1», "_6", some 5⟩, ⟨States.IA.Code.TVII.«s257.2», "", none⟩⟩,
  ⟨⟨«s289-6.1», "_12/2", some 13⟩, ⟨States.IA.Code.TVII.«s257.3», "1", some 0⟩⟩,
  ⟨⟨«s289-6.1», "_12/4", some 15⟩, ⟨States.IA.Code.TVII.«s257.4», "", none⟩⟩,
  ⟨⟨«s289-6.2», "3/f", some 15⟩, ⟨«s289-6.2», "3/e", some 14⟩⟩,
  ⟨⟨«s289-6.2», "3/f", some 15⟩, ⟨«s289-6.2», "5", some 22⟩⟩,
  ⟨⟨«s289-6.2», "3/k", some 20⟩, ⟨«s289-6.2», "3/g", some 16⟩⟩,
  ⟨⟨«s289-6.2», "3/k", some 20⟩, ⟨«s289-6.2», "3/h", some 17⟩⟩,
  ⟨⟨«s289-6.2», "3/k", some 20⟩, ⟨«s289-6.2», "3/i", some 18⟩⟩,
  ⟨⟨«s289-6.2», "5", some 22⟩, ⟨«s289-6.2», "3", some 9⟩⟩,
  ⟨⟨«s289-6.2», "6/d", some 32⟩, ⟨States.IA.Code.TVII.«s257.31», "", none⟩⟩,
  ⟨⟨«s289-6.2», "6/e", some 35⟩, ⟨States.IA.Code.TVII.«s257.31», "", none⟩⟩,
  ⟨⟨«s289-6.2», "6/e/8", some 43⟩, ⟨States.IA.Code.TVII.«s257.31», "6", some 27⟩⟩,
  ⟨⟨«s289-6.4», "4/a", some 9⟩, ⟨States.IA.Code.TVII.«s298.10», "", none⟩⟩,
  ⟨⟨«s289-6.4», "4/b", some 10⟩, ⟨«s289-6.4», "4", some 8⟩⟩,
  ⟨⟨«s289-6.5», "", none⟩, ⟨States.IA.Code.TVII.«s280.15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T289.Refs0

import States.IA.Admin.T111.S0
import States.IA.Code.TI.S12
import States.IA.Code.TI.S14
import States.IA.Code.TI.S8
import States.IA.Code.TI.S9
import States.IA.Code.TVI.S0
import States.IA.Code.TXVI.S2

namespace States.IA.Admin.T111.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s111-1.4», "_2", some 5⟩, ⟨States.IA.Code.TXVI.«s724.1», "", none⟩⟩,
  ⟨⟨«s111-1.5», "", none⟩, ⟨States.IA.Code.TVI.«s216B.3», "", none⟩⟩,
  ⟨⟨«s111-1.5», "", none⟩, ⟨States.IA.Code.TVI.«s216D.3», "", none⟩⟩,
  ⟨⟨«s111-1.11», "", none⟩, ⟨States.IA.Code.TVI.«s216B.3», "8", some 7⟩⟩,
  ⟨⟨«s111-1.11», "1/b", some 2⟩, ⟨«s111-1.4», "", none⟩⟩,
  ⟨⟨«s111-1.11», "3", some 5⟩, ⟨«s111-13.13», "2", some 1⟩⟩,
  ⟨⟨«s111-1.11», "3", some 5⟩, ⟨«s111-13.10», "", none⟩⟩,
  ⟨⟨«s111-1.13», "1/a", some 1⟩, ⟨States.IA.Code.TXVI.«s801.4», "", none⟩⟩,
  ⟨⟨«s111-1.13», "1/d", some 4⟩, ⟨States.IA.Code.TI.«s35A.12», "", none⟩⟩,
  ⟨⟨«s111-1.13», "1/d", some 4⟩, ⟨States.IA.Code.TI.«s8A.322», "", none⟩⟩,
  ⟨⟨«s111-1.13», "2/e", some 13⟩, ⟨States.IA.Code.TI.«s8A.322», "", none⟩⟩,
  ⟨⟨«s111-6.1», "", none⟩, ⟨«s111-6.3», "", none⟩⟩,
  ⟨⟨«s111-7.4», "", none⟩, ⟨«s111-7.12», "", none⟩⟩,
  ⟨⟨«s111-7.8», "1/a", some 1⟩, ⟨«s111-7.2», "", none⟩⟩,
  ⟨⟨«s111-7.10», "13", some 23⟩, ⟨«s111-7.10», "", none⟩⟩,
  ⟨⟨«s111-7.11», "1", some 0⟩, ⟨«s111-7.12», "", none⟩⟩,
  ⟨⟨«s111-8.1», "3/a", some 12⟩, ⟨«s111-8.2», "", none⟩⟩,
  ⟨⟨«s111-8.2», "2/b", some 6⟩, ⟨«s111-7.5», "2", some 1⟩⟩,
  ⟨⟨«s111-8.2», "4/b", some 31⟩, ⟨«s111-8.2», "3", some 9⟩⟩,
  ⟨⟨«s111-8.2», "4/c", some 32⟩, ⟨«s111-8.2», "2", some 4⟩⟩,
  ⟨⟨«s111-8.2», "5/g/3", some 43⟩, ⟨«s111-8.2», "5", some 33⟩⟩,
  ⟨⟨«s111-8.2», "6/b", some 47⟩, ⟨«s111-8.2», "5", some 33⟩⟩,
  ⟨⟨«s111-8.2», "6/b", some 47⟩, ⟨«s111-8.2», "6", some 45⟩⟩,
  ⟨⟨«s111-8.2», "7/a", some 51⟩, ⟨«s111-8.2», "7", some 50⟩⟩,
  ⟨⟨«s111-8.2», "8/e", some 82⟩, ⟨«s111-8.2», "7", some 50⟩⟩,
  ⟨⟨«s111-8.2», "9/b", some 87⟩, ⟨«s111-8.2», "10", some 90⟩⟩,
  ⟨⟨«s111-8.2», "13/b", some 99⟩, ⟨«s111-8.2», "13", some 97⟩⟩,
  ⟨⟨«s111-8.2», "15/b", some 114⟩, ⟨«s111-8.2», "15", some 112⟩⟩,
  ⟨⟨«s111-8.2», "15/c", some 115⟩, ⟨«s111-8.2», "15", some 112⟩⟩,
  ⟨⟨«s111-10.4», "1", some 0⟩, ⟨«s111-1.4», "", none⟩⟩,
  ⟨⟨«s111-10.6», "1", some 0⟩, ⟨«s111-10.6», "3", some 4⟩⟩,
  ⟨⟨«s111-10.6», "3", some 4⟩, ⟨«s111-10.6», "1", some 0⟩⟩,
  ⟨⟨«s111-10.6», "4", some 12⟩, ⟨«s111-1.4», "", none⟩⟩,
  ⟨⟨«s111-10.7», "2", some 1⟩, ⟨«s111-10.8», "", none⟩⟩,
  ⟨⟨«s111-11.8», "2", some 1⟩, ⟨«s111-11.9», "", none⟩⟩,
  ⟨⟨«s111-11.9», "3/c", some 13⟩, ⟨«s111-11.9», "3", some 10⟩⟩,
  ⟨⟨«s111-13.1», "_3", some 2⟩, ⟨States.IA.Code.TI.«s22.7», "", none⟩⟩,
  ⟨⟨«s111-13.1», "_3", some 2⟩, ⟨States.IA.Code.TI.«s22.1», "", none⟩⟩,
  ⟨⟨«s111-13.13», "2", some 1⟩, ⟨States.IA.Code.TI.«s22.7», "11", some 26⟩⟩,
  ⟨⟨«s111-13.13», "2", some 1⟩, ⟨States.IA.Code.TI.«s21.5», "4", some 15⟩⟩,
  ⟨⟨«s111-13.13», "2", some 1⟩, ⟨States.IA.Code.TI.«s17A.2», "", none⟩⟩,
  ⟨⟨«s111-13.13», "2", some 1⟩, ⟨States.IA.Code.TI.«s17A.3», "", none⟩⟩,
  ⟨⟨«s111-13.13», "2", some 1⟩, ⟨States.IA.Code.TI.«s22.7», "19", some 44⟩⟩,
  ⟨⟨«s111-13.13», "2", some 1⟩, ⟨States.IA.Code.TI.«s22.7», "13", some 35⟩⟩,
  ⟨⟨«s111-13.13», "3", some 5⟩, ⟨«s111-13.1», "", none⟩⟩,
  ⟨⟨«s111-13.13», "3", some 5⟩, ⟨States.IA.Code.TVI.«s216B.3», "", none⟩⟩,
  ⟨⟨«s111-13.13», "3", some 5⟩, ⟨States.IA.Code.TI.«s22.7», "13", some 35⟩⟩,
  ⟨⟨«s111-13.13», "4", some 6⟩, ⟨States.IA.Code.TVI.«s216B.3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T111.Refs0

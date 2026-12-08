import States.KY.Code.T12.S0
import States.KY.Code.T147A.S0
import States.KY.Code.T171.S0
import States.KY.Code.T21A.S0
import States.KY.Code.T26A.S0
import States.KY.Code.T42.S0
import States.KY.Code.T48.S0
import States.KY.Code.T7.S0
import States.KY.Code.T7A.S0
import States.KY.Const.TC.S0

namespace States.KY.Code.T26A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s26A.012», "2", some 4⟩, ⟨T12.«s12.450», "", none⟩⟩,
  ⟨⟨«s26A.012», "5", some 7⟩, ⟨«s26A.012», "1/c", some 3⟩⟩,
  ⟨⟨«s26A.020», "2", some 1⟩, ⟨T21A.«s21A.110», "", none⟩⟩,
  ⟨⟨«s26A.040», "2", some 1⟩, ⟨«s26A.040», "1", some 0⟩⟩,
  ⟨⟨«s26A.090», "", none⟩, ⟨«s26A.090», "", none⟩⟩,
  ⟨⟨«s26A.090», "3", some 2⟩, ⟨«s26A.164», "", none⟩⟩,
  ⟨⟨«s26A.100», "2", some 1⟩, ⟨«s26A.100», "1", some 0⟩⟩,
  ⟨⟨«s26A.100», "3", some 9⟩, ⟨«s26A.100», "2", some 1⟩⟩,
  ⟨⟨«s26A.100», "4", some 10⟩, ⟨«s26A.100», "2", some 1⟩⟩,
  ⟨⟨«s26A.110», "", none⟩, ⟨«s26A.100», "", none⟩⟩,
  ⟨⟨«s26A.115», "1", some 0⟩, ⟨«s26A.100», "", none⟩⟩,
  ⟨⟨«s26A.115», "3", some 2⟩, ⟨«s26A.115», "2", some 1⟩⟩,
  ⟨⟨«s26A.160», "2/b", some 10⟩, ⟨«s26A.160», "2/a", some 9⟩⟩,
  ⟨⟨«s26A.160», "2/b", some 10⟩, ⟨«s26A.160», "1/f", some 6⟩⟩,
  ⟨⟨«s26A.160», "2/c", some 11⟩, ⟨T147A.«s147A.021», "5", some 24⟩⟩,
  ⟨⟨«s26A.160», "2/c", some 11⟩, ⟨«s26A.160», "2/b", some 10⟩⟩,
  ⟨⟨«s26A.160», "2/d", some 12⟩, ⟨T7A.«s7A.120», "", none⟩⟩,
  ⟨⟨«s26A.160», "3", some 14⟩, ⟨T48.«s48.050», "", none⟩⟩,
  ⟨⟨«s26A.160», "5", some 16⟩, ⟨«s26A.160», "1/f", some 6⟩⟩,
  ⟨⟨«s26A.160», "7", some 18⟩, ⟨«s26A.100», "", none⟩⟩,
  ⟨⟨«s26A.162», "1", some 0⟩, ⟨T48.«s48.100», "", none⟩⟩,
  ⟨⟨«s26A.164», "2/c", some 4⟩, ⟨«s26A.166», "", none⟩⟩,
  ⟨⟨«s26A.168», "1/c", some 3⟩, ⟨«s26A.164», "", none⟩⟩,
  ⟨⟨«s26A.200», "1", some 0⟩, ⟨T171.«s171.410», "1", some 0⟩⟩,
  ⟨⟨«s26A.260», "4", some 12⟩, ⟨T7.«s7.505», "", none⟩⟩,
  ⟨⟨«s26A.260», "4", some 12⟩, ⟨T42.«s42.032», "", none⟩⟩,
  ⟨⟨«s26A.300», "1", some 0⟩, ⟨States.KY.Const.TC.«s115», "", none⟩⟩,
  ⟨⟨«s26A.300», "3", some 2⟩, ⟨«s26A.300», "1", some 0⟩⟩,
  ⟨⟨«s26A.300», "5", some 4⟩, ⟨«s26A.300», "2", some 1⟩⟩,
  ⟨⟨«s26A.300», "5", some 4⟩, ⟨«s26A.300», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T26A.Refs0

import States.IA.Admin.T681.S0
import States.IA.Code.TI.S10
import States.IA.Code.TI.S14
import States.IA.Code.TI.S15
import States.IA.Code.TI.S9
import States.IA.Code.TVII.S2

namespace States.IA.Admin.T681.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s681-1.1», "6/b", some 9⟩, ⟨States.IA.Code.TVII.«s262.9», "3", some 4⟩⟩,
  ⟨⟨«s681-1.2», "4", some 6⟩, ⟨States.IA.Code.TVII.«s262.9», "3", some 4⟩⟩,
  ⟨⟨«s681-1.3», "4", some 3⟩, ⟨States.IA.Code.TVII.«s262.9», "3", some 4⟩⟩,
  ⟨⟨«s681-1.4», "2/b/8", some 28⟩, ⟨States.IA.Code.TVII.«s262.9», "3", some 4⟩⟩,
  ⟨⟨«s681-1.5», "", none⟩, ⟨States.IA.Code.TVII.«s262.9», "3", some 4⟩⟩,
  ⟨⟨«s681-3.1», "", none⟩, ⟨States.IA.Code.TI.«s8A.412», "5", some 4⟩⟩,
  ⟨⟨«s681-3.3», "_10", some 9⟩, ⟨«s681-3.16», "", none⟩⟩,
  ⟨⟨«s681-3.5», "", none⟩, ⟨«s681-3.24», "", none⟩⟩,
  ⟨⟨«s681-3.7», "", none⟩, ⟨«s681-3.6», "", none⟩⟩,
  ⟨⟨«s681-3.8», "3", some 6⟩, ⟨«s681-3.8», "1/b", some 2⟩⟩,
  ⟨⟨«s681-3.8», "4", some 7⟩, ⟨«s681-3.8», "1", some 0⟩⟩,
  ⟨⟨«s681-3.8», "6", some 12⟩, ⟨«s681-3.19», "2", some 1⟩⟩,
  ⟨⟨«s681-3.8», "6/a", some 13⟩, ⟨«s681-3.8», "3", some 6⟩⟩,
  ⟨⟨«s681-3.8», "6/b", some 14⟩, ⟨«s681-3.8», "7", some 16⟩⟩,
  ⟨⟨«s681-3.8», "7/a", some 17⟩, ⟨«s681-3.8», "1/b", some 2⟩⟩,
  ⟨⟨«s681-3.8», "7/b", some 18⟩, ⟨«s681-3.8», "1/b", some 2⟩⟩,
  ⟨⟨«s681-3.8», "7/b", some 18⟩, ⟨«s681-3.8», "7/c", some 19⟩⟩,
  ⟨⟨«s681-3.8», "8", some 23⟩, ⟨«s681-3.8», "3", some 6⟩⟩,
  ⟨⟨«s681-3.8», "8", some 23⟩, ⟨«s681-3.8», "4", some 7⟩⟩,
  ⟨⟨«s681-3.16», "", none⟩, ⟨«s681-3.14», "", none⟩⟩,
  ⟨⟨«s681-3.19», "2", some 1⟩, ⟨«s681-3.8», "6", some 12⟩⟩,
  ⟨⟨«s681-3.21», "1/b", some 8⟩, ⟨«s681-3.21», "1", some 0⟩⟩,
  ⟨⟨«s681-3.21», "1/k", some 20⟩, ⟨«s681-3.21», "1", some 0⟩⟩,
  ⟨⟨«s681-3.21», "1/k", some 20⟩, ⟨«s681-3.25», "", none⟩⟩,
  ⟨⟨«s681-3.21», "1/k", some 20⟩, ⟨«s681-3.25», "1", some 0⟩⟩,
  ⟨⟨«s681-3.21», "1/o", some 24⟩, ⟨«s681-3.21», "1", some 0⟩⟩,
  ⟨⟨«s681-3.22», "", none⟩, ⟨«s681-3.21», "1/i", some 18⟩⟩,
  ⟨⟨«s681-3.22», "", none⟩, ⟨«s681-3.26», "", none⟩⟩,
  ⟨⟨«s681-3.22», "", none⟩, ⟨«s681-3.18», "3", some 2⟩⟩,
  ⟨⟨«s681-3.23», "1", some 0⟩, ⟨«s681-3.25», "", none⟩⟩,
  ⟨⟨«s681-3.23», "1", some 0⟩, ⟨«s681-3.25», "1", some 0⟩⟩,
  ⟨⟨«s681-3.23», "2", some 1⟩, ⟨«s681-3.25», "", none⟩⟩,
  ⟨⟨«s681-3.23», "2", some 1⟩, ⟨«s681-3.25», "1", some 0⟩⟩,
  ⟨⟨«s681-3.23», "3", some 2⟩, ⟨«s681-3.25», "", none⟩⟩,
  ⟨⟨«s681-3.23», "3", some 2⟩, ⟨«s681-3.25», "1", some 0⟩⟩,
  ⟨⟨«s681-3.23», "4", some 3⟩, ⟨«s681-3.25», "", none⟩⟩,
  ⟨⟨«s681-3.23», "4", some 3⟩, ⟨«s681-3.25», "1", some 0⟩⟩,
  ⟨⟨«s681-3.25», "", none⟩, ⟨«s681-3.24», "", none⟩⟩,
  ⟨⟨«s681-3.25», "", none⟩, ⟨«s681-3.25», "1", some 0⟩⟩,
  ⟨⟨«s681-3.25», "", none⟩, ⟨«s681-3.25», "2", some 1⟩⟩,
  ⟨⟨«s681-3.25», "1", some 0⟩, ⟨«s681-3.25», "", none⟩⟩,
  ⟨⟨«s681-3.26», "", none⟩, ⟨«s681-3.21», "1", some 0⟩⟩,
  ⟨⟨«s681-4.6», "5", some 4⟩, ⟨«s681-4.6», "1", some 0⟩⟩,
  ⟨⟨«s681-5.2», "2/c", some 4⟩, ⟨States.IA.Code.TVII.«s263.8», "2", some 1⟩⟩,
  ⟨⟨«s681-9.1», "2/a", some 11⟩, ⟨«s681-9.1», "", none⟩⟩,
  ⟨⟨«s681-9.1», "2/b", some 12⟩, ⟨«s681-9.1», "", none⟩⟩,
  ⟨⟨«s681-9.1», "2/c", some 13⟩, ⟨«s681-9.1», "2", some 10⟩⟩,
  ⟨⟨«s681-9.1», "3/d", some 22⟩, ⟨«s681-9.1», "3", some 14⟩⟩,
  ⟨⟨«s681-9.1», "4", some 23⟩, ⟨«s681-9.1», "3", some 14⟩⟩,
  ⟨⟨«s681-9.3», "4", some 7⟩, ⟨States.IA.Code.TI.«s23A.2», "8", some 21⟩⟩,
  ⟨⟨«s681-10.1», "5", some 4⟩, ⟨States.IA.Code.TI.«s8A.615», "", none⟩⟩,
  ⟨⟨«s681-2505.9», "2/w", some 24⟩, ⟨«s681-2505.9», "2/a", some 2⟩⟩,
  ⟨⟨«s681-2505.9», "3/y", some 50⟩, ⟨«s681-2505.9», "3/a", some 26⟩⟩,
  ⟨⟨«s681-2505.10», "1", some 0⟩, ⟨States.IA.Code.TI.«s17A.4», "", none⟩⟩,
  ⟨⟨«s681-2505.10», "2", some 1⟩, ⟨States.IA.Code.TI.«s21.5», "", none⟩⟩,
  ⟨⟨«s681-2505.10», "2", some 1⟩, ⟨States.IA.Code.TI.«s21.3», "", none⟩⟩,
  ⟨⟨«s681-2506.27», "7", some 11⟩, ⟨«s681-2506.32», "", none⟩⟩,
  ⟨⟨«s681-2506.32», "", none⟩, ⟨«s681-2506.27», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T681.Refs0

import States.WV.Code.T36.S0
import States.WV.Code.T42.S0
import States.WV.Code.T61.S0
import States.WV.Const.TVI.S0

namespace States.WV.Code.T42.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s42-1-1», "10", some 9⟩, ⟨States.WV.Const.TVI.«s48», "", none⟩⟩,
  ⟨⟨«s42-1-1», "19", some 18⟩, ⟨«s42-1-1», "5", some 4⟩⟩,
  ⟨⟨«s42-1-1», "26", some 25⟩, ⟨«s42-1-11», "", none⟩⟩,
  ⟨⟨«s42-1-3a», "", none⟩, ⟨«s42-1-3», "", none⟩⟩,
  ⟨⟨«s42-1-3b», "", none⟩, ⟨«s42-1-3c», "", none⟩⟩,
  ⟨⟨«s42-1-3c», "", none⟩, ⟨T36.«s36-8-12», "", none⟩⟩,
  ⟨⟨«s42-1-3d», "a/1", some 1⟩, ⟨«s42-1-3b», "", none⟩⟩,
  ⟨⟨«s42-1-3d», "a/2", some 2⟩, ⟨«s42-1-3b», "", none⟩⟩,
  ⟨⟨«s42-1-3d», "b", some 3⟩, ⟨«s42-1-3a», "", none⟩⟩,
  ⟨⟨«s42-1-3d», "c", some 6⟩, ⟨«s42-1-3a», "", none⟩⟩,
  ⟨⟨«s42-1-3g», "b", some 3⟩, ⟨«s42-1-3g», "a", some 0⟩⟩,
  ⟨⟨«s42-1-12», "", none⟩, ⟨«s42-1-11», "", none⟩⟩,
  ⟨⟨«s42-3-1», "b", some 2⟩, ⟨«s42-3-2», "b/4", some 18⟩⟩,
  ⟨⟨«s42-3-1», "b", some 2⟩, ⟨«s42-3-6», "a/3", some 3⟩⟩,
  ⟨⟨«s42-3-1», "b", some 2⟩, ⟨«s42-3-6», "c", some 6⟩⟩,
  ⟨⟨«s42-3-2», "d", some 22⟩, ⟨«s42-3-2», "b/2/iii", some 13⟩⟩,
  ⟨⟨«s42-3-2», "d", some 22⟩, ⟨«s42-3-2», "b/2", some 10⟩⟩,
  ⟨⟨«s42-3-2», "e/1", some 24⟩, ⟨«s42-3-2», "e/2", some 25⟩⟩,
  ⟨⟨«s42-3-2», "e/3", some 26⟩, ⟨«s42-3-4», "d", some 3⟩⟩,
  ⟨⟨«s42-3-2», "f/1", some 29⟩, ⟨«s42-3-6», "", none⟩⟩,
  ⟨⟨«s42-3-2», "f/2", some 30⟩, ⟨«s42-3-6», "", none⟩⟩,
  ⟨⟨«s42-3-3», "a", some 0⟩, ⟨«s42-3-4», "a", some 0⟩⟩,
  ⟨⟨«s42-3-3», "b", some 1⟩, ⟨«s42-3-6», "c", some 6⟩⟩,
  ⟨⟨«s42-3-4», "a", some 0⟩, ⟨«s42-3-2», "b/2", some 10⟩⟩,
  ⟨⟨«s42-3-4», "a", some 0⟩, ⟨«s42-3-4», "b", some 1⟩⟩,
  ⟨⟨«s42-3-4», "b", some 1⟩, ⟨«s42-3-2», "b/2", some 10⟩⟩,
  ⟨⟨«s42-3-4», "b", some 1⟩, ⟨«s42-3-6», "c", some 6⟩⟩,
  ⟨⟨«s42-3-4», "b", some 1⟩, ⟨«s42-3-4», "d", some 3⟩⟩,
  ⟨⟨«s42-3-4», "d", some 3⟩, ⟨«s42-3-6», "", none⟩⟩,
  ⟨⟨«s42-3-4», "d", some 3⟩, ⟨«s42-3-2», "", none⟩⟩,
  ⟨⟨«s42-3-6», "a/2", some 2⟩, ⟨«s42-3-2», "b/3", some 17⟩⟩,
  ⟨⟨«s42-3-6», "a/4", some 4⟩, ⟨«s42-3-2», "b/4", some 18⟩⟩,
  ⟨⟨«s42-3-6», "a/4", some 4⟩, ⟨«s42-3-1», "", none⟩⟩,
  ⟨⟨«s42-3-6», "b", some 5⟩, ⟨«s42-3-6», "a", some 0⟩⟩,
  ⟨⟨«s42-3-6», "c", some 6⟩, ⟨«s42-3-6», "a", some 0⟩⟩,
  ⟨⟨«s42-3-6», "c", some 6⟩, ⟨«s42-3-6», "b", some 5⟩⟩,
  ⟨⟨«s42-3-6», "d", some 9⟩, ⟨«s42-3-2», "b/2", some 10⟩⟩,
  ⟨⟨«s42-4-2», "b", some 1⟩, ⟨T61.«s61-2-29a», "", none⟩⟩,
  ⟨⟨«s42-4-2», "c", some 2⟩, ⟨T61.«s61-2-29», "", none⟩⟩,
  ⟨⟨«s42-6-5», "c", some 2⟩, ⟨«s42-6-12», "", none⟩⟩,
  ⟨⟨«s42-6-5», "e", some 4⟩, ⟨«s42-6-12», "", none⟩⟩,
  ⟨⟨«s42-6-5», "f", some 5⟩, ⟨«s42-6-6», "", none⟩⟩,
  ⟨⟨«s42-6-6», "b", some 3⟩, ⟨«s42-6-7», "", none⟩⟩,
  ⟨⟨«s42-6-6», "b", some 3⟩, ⟨«s42-6-8», "", none⟩⟩,
  ⟨⟨«s42-6-6», "b/3", some 6⟩, ⟨«s42-6-6», "b/2", some 5⟩⟩,
  ⟨⟨«s42-6-7», "b", some 3⟩, ⟨«s42-6-7», "a", some 0⟩⟩,
  ⟨⟨«s42-6-12», "b", some 6⟩, ⟨«s42-6-12», "c", some 7⟩⟩,
  ⟨⟨«s42-6-12», "k", some 26⟩, ⟨«s42-6-12», "c", some 7⟩⟩,
  ⟨⟨«s42-6-12», "k", some 26⟩, ⟨«s42-6-12», "d", some 10⟩⟩,
  ⟨⟨«s42-6-12», "k", some 26⟩, ⟨«s42-6-12», "e", some 13⟩⟩,
  ⟨⟨«s42-6-15», "b", some 1⟩, ⟨«s42-6-12», "", none⟩⟩,
  ⟨⟨«s42-6-16», "", none⟩, ⟨«s42-6-13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T42.Refs0

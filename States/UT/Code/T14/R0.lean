import States.UT.Code.T14.S0
import States.UT.Code.T15.S0
import States.UT.Code.T38.S0
import States.UT.Code.T63G.S0

namespace States.UT.Code.T14.Refs0
open UsLaw States.UT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s14-1-18», "1/b", some 2⟩, ⟨T63G.«s63G-6a-1103», "", none⟩⟩,
  ⟨⟨«s14-1-18», "2", some 3⟩, ⟨T63G.«s63G-6a-1103», "", none⟩⟩,
  ⟨⟨«s14-1-19», "1", some 0⟩, ⟨«s14-1-18», "", none⟩⟩,
  ⟨⟨«s14-1-19», "2", some 1⟩, ⟨«s14-1-19», "1", some 0⟩⟩,
  ⟨⟨«s14-1-19», "4", some 6⟩, ⟨T15.«s15-1-1», "2", some 1⟩⟩,
  ⟨⟨«s14-1-19», "6", some 8⟩, ⟨«s14-1-19», "5", some 7⟩⟩,
  ⟨⟨«s14-1-20», "1", some 0⟩, ⟨T38.«s38-1b-202», "", none⟩⟩,
  ⟨⟨«s14-1-20», "1/b", some 2⟩, ⟨T38.«s38-1b-201», "", none⟩⟩,
  ⟨⟨«s14-1-20», "2", some 3⟩, ⟨«s14-1-20», "1", some 0⟩⟩,
  ⟨⟨«s14-1-20», "3", some 4⟩, ⟨«s14-1-20», "1", some 0⟩⟩,
  ⟨⟨«s14-1-20», "4", some 5⟩, ⟨«s14-1-20», "1/a", some 1⟩⟩,
  ⟨⟨«s14-2-1», "2/a", some 16⟩, ⟨«s14-2-1», "3", some 18⟩⟩,
  ⟨⟨«s14-2-1», "8", some 35⟩, ⟨T15.«s15-1-1», "2", some 1⟩⟩,
  ⟨⟨«s14-2-2», "1", some 0⟩, ⟨«s14-2-1», "", none⟩⟩,
  ⟨⟨«s14-2-2», "2", some 1⟩, ⟨«s14-2-2», "1", some 0⟩⟩,
  ⟨⟨«s14-2-5», "1", some 0⟩, ⟨T38.«s38-1a-501», "", none⟩⟩,
  ⟨⟨«s14-2-5», "2", some 1⟩, ⟨«s14-2-5», "1", some 0⟩⟩,
  ⟨⟨«s14-2-5», "3", some 2⟩, ⟨«s14-2-5», "1", some 0⟩⟩,
  ⟨⟨«s14-2-5», "4", some 3⟩, ⟨«s14-2-5», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T14.Refs0

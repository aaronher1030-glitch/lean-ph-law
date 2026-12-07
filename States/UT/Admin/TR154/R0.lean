import States.UT.Admin.TR154.S0
import States.UT.Code.T63G.S0
import States.UT.Code.T63J.S0
import States.UT.Code.T70A.S2

namespace States.UT.Admin.TR154.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR154-1-1», "", none⟩, ⟨«sR154-2-100», "", none⟩⟩,
  ⟨⟨«sR154-1-1», "2", some 1⟩, ⟨«sR154-2-300», "", none⟩⟩,
  ⟨⟨«sR154-1-5», "", none⟩, ⟨States.UT.Code.T63J.«s63J-1-504», "", none⟩⟩,
  ⟨⟨«sR154-2-100», "11", some 12⟩, ⟨«sR154-2-306», "1", some 0⟩⟩,
  ⟨⟨«sR154-2-100», "13", some 14⟩, ⟨«sR154-2-300», "", none⟩⟩,
  ⟨⟨«sR154-2-101», "2/a", some 8⟩, ⟨«sR154-2-101», "2/b", some 9⟩⟩,
  ⟨⟨«sR154-2-101», "2/b", some 9⟩, ⟨«sR154-2-101», "1", some 0⟩⟩,
  ⟨⟨«sR154-2-101», "3", some 14⟩, ⟨«sR154-2-401», "", none⟩⟩,
  ⟨⟨«sR154-2-103», "1", some 0⟩, ⟨States.UT.Code.T70A.«s70A-9a-521», "", none⟩⟩,
  ⟨⟨«sR154-2-104», "", none⟩, ⟨States.UT.Code.T70A.«s70A-9a-525», "", none⟩⟩,
  ⟨⟨«sR154-2-104», "", none⟩, ⟨States.UT.Code.T63J.«s63J-1-504», "", none⟩⟩,
  ⟨⟨«sR154-2-105», "", none⟩, ⟨«sR154-2-104», "", none⟩⟩,
  ⟨⟨«sR154-2-107», "2", some 1⟩, ⟨«sR154-2-203», "", none⟩⟩,
  ⟨⟨«sR154-2-108», "2", some 1⟩, ⟨States.UT.Code.T70A.«s70A-9a-523», "", none⟩⟩,
  ⟨⟨«sR154-2-108», "2", some 1⟩, ⟨States.UT.Code.T70A.«s70A-9a-525», "", none⟩⟩,
  ⟨⟨«sR154-2-108», "2", some 1⟩, ⟨«sR154-2-109», "", none⟩⟩,
  ⟨⟨«sR154-2-109», "", none⟩, ⟨States.UT.Code.T70A.«s70A-9a-525», "", none⟩⟩,
  ⟨⟨«sR154-2-109», "", none⟩, ⟨States.UT.Code.T63J.«s63J-1-504», "", none⟩⟩,
  ⟨⟨«sR154-2-201», "1/b", some 2⟩, ⟨«sR154-2-101», "", none⟩⟩,
  ⟨⟨«sR154-2-201», "2", some 3⟩, ⟨«sR154-2-101», "", none⟩⟩,
  ⟨⟨«sR154-2-202», "1", some 0⟩, ⟨States.UT.Code.T70A.«s70A-9a-516», "", none⟩⟩,
  ⟨⟨«sR154-2-202», "2", some 1⟩, ⟨«sR154-2-100», "2", some 1⟩⟩,
  ⟨⟨«sR154-2-202», "2", some 1⟩, ⟨States.UT.Code.T70A.«s70A-9a-516», "", none⟩⟩,
  ⟨⟨«sR154-2-203», "1/b", some 2⟩, ⟨«sR154-2-203», "1/a", some 1⟩⟩,
  ⟨⟨«sR154-2-205», "1", some 0⟩, ⟨«sR154-2-202», "", none⟩⟩,
  ⟨⟨«sR154-2-300», "", none⟩, ⟨«sR154-2-300», "", none⟩⟩,
  ⟨⟨«sR154-2-301», "7/b", some 23⟩, ⟨«sR154-2-306», "", none⟩⟩,
  ⟨⟨«sR154-2-301», "7/b", some 23⟩, ⟨«sR154-2-308», "", none⟩⟩,
  ⟨⟨«sR154-2-306», "2", some 1⟩, ⟨States.UT.Code.T70A.«s70A-9a-519», "7", some 24⟩⟩,
  ⟨⟨«sR154-2-306», "3/a/i", some 4⟩, ⟨«sR154-2-101», "4", some 15⟩⟩,
  ⟨⟨«sR154-2-306», "3/a/ii", some 5⟩, ⟨«sR154-2-101», "4", some 15⟩⟩,
  ⟨⟨«sR154-2-402», "1", some 0⟩, ⟨«sR154-2-401», "", none⟩⟩,
  ⟨⟨«sR154-2-501», "3", some 2⟩, ⟨«sR154-2-106», "", none⟩⟩,
  ⟨⟨«sR154-2-501», "6/a", some 8⟩, ⟨«sR154-2-503», "", none⟩⟩,
  ⟨⟨«sR154-2-501», "6/b", some 9⟩, ⟨«sR154-2-503», "", none⟩⟩,
  ⟨⟨«sR154-2-503», "2", some 3⟩, ⟨«sR154-2-503», "2/a", some 4⟩⟩,
  ⟨⟨«sR154-2-503», "3", some 26⟩, ⟨«sR154-2-503», "2/a", some 4⟩⟩,
  ⟨⟨«sR154-2-505», "2/a/ix", some 13⟩, ⟨«sR154-2-503», "", none⟩⟩,
  ⟨⟨«sR154-3-3», "2/a", some 7⟩, ⟨«sR154-3-3», "2/b", some 8⟩⟩,
  ⟨⟨«sR154-3-3», "2/b", some 8⟩, ⟨«sR154-3-3», "1/a", some 1⟩⟩,
  ⟨⟨«sR154-3-3», "3", some 11⟩, ⟨«sR154-3-5», "", none⟩⟩,
  ⟨⟨«sR154-3-4», "2", some 1⟩, ⟨«sR154-3-4», "1", some 0⟩⟩,
  ⟨⟨«sR154-3-9», "1/a/ii", some 3⟩, ⟨«sR154-3-11», "", none⟩⟩,
  ⟨⟨«sR154-3-9», "1/b", some 4⟩, ⟨«sR154-3-2», "2", some 1⟩⟩,
  ⟨⟨«sR154-3-10», "1/b", some 2⟩, ⟨«sR154-3-10», "1/a", some 1⟩⟩,
  ⟨⟨«sR154-3-11», "1", some 0⟩, ⟨«sR154-3-4», "", none⟩⟩,
  ⟨⟨«sR154-3-11», "2", some 1⟩, ⟨«sR154-3-11», "1", some 0⟩⟩,
  ⟨⟨«sR154-3-11», "3", some 2⟩, ⟨«sR154-3-12», "", none⟩⟩,
  ⟨⟨«sR154-3-11», "4", some 3⟩, ⟨«sR154-3-11», "1", some 0⟩⟩,
  ⟨⟨«sR154-3-12», "3/a", some 4⟩, ⟨«sR154-3-13», "", none⟩⟩,
  ⟨⟨«sR154-3-12», "3/b", some 5⟩, ⟨«sR154-3-13», "", none⟩⟩,
  ⟨⟨«sR154-3-13», "2", some 4⟩, ⟨«sR154-3-13», "1", some 0⟩⟩,
  ⟨⟨«sR154-100-2», "2", some 1⟩, ⟨States.UT.Code.T63G.«s63G-4-202», "3", some 6⟩⟩,
  ⟨⟨«sR154-100-2», "2", some 1⟩, ⟨«sR154-100-2», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR154.Refs0

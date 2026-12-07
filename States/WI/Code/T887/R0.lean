import States.WI.Code.T140.S0
import States.WI.Code.T706.S0
import States.WI.Code.T801.S0
import States.WI.Code.T804.S0
import States.WI.Code.T805.S0
import States.WI.Code.T808.S0
import States.WI.Code.T814.S0
import States.WI.Code.T853.S0
import States.WI.Code.T885.S0
import States.WI.Code.T887.S0
import States.WI.Code.T906.S0

namespace States.WI.Code.T887.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s887.01», "1", some 0⟩, ⟨T885.«s885.01», "3", some 2⟩⟩,
  ⟨⟨«s887.01», "3", some 2⟩, ⟨T140.«s140.13», "", none⟩⟩,
  ⟨⟨«s887.015», "4/a", some 12⟩, ⟨«s887.015», "4/b", some 13⟩⟩,
  ⟨⟨«s887.015», "4/a", some 12⟩, ⟨T906.«s906.03», "", none⟩⟩,
  ⟨⟨«s887.015», "4/b/4", some 17⟩, ⟨T706.«s706.06», "", none⟩⟩,
  ⟨⟨«s887.015», "4/b/4", some 17⟩, ⟨T706.«s706.25», "", none⟩⟩,
  ⟨⟨«s887.015», "4/b/5", some 18⟩, ⟨T853.«s853.04», "", none⟩⟩,
  ⟨⟨«s887.015», "8/a", some 23⟩, ⟨«s887.015», "8/b", some 24⟩⟩,
  ⟨⟨«s887.24», "3/a/5", some 16⟩, ⟨T805.«s805.07», "3", some 6⟩⟩,
  ⟨⟨«s887.24», "3/b", some 17⟩, ⟨«s887.24», "3/a", some 11⟩⟩,
  ⟨⟨«s887.24», "3/c", some 18⟩, ⟨T805.«s805.07», "", none⟩⟩,
  ⟨⟨«s887.24», "3/c", some 18⟩, ⟨«s887.24», "3/a/1", some 12⟩⟩,
  ⟨⟨«s887.24», "4", some 20⟩, ⟨«s887.24», "3", some 10⟩⟩,
  ⟨⟨«s887.24», "6/a", some 23⟩, ⟨T801.«s801.14», "2", some 1⟩⟩,
  ⟨⟨«s887.24», "6/d", some 28⟩, ⟨T808.«s808.03», "1", some 0⟩⟩,
  ⟨⟨«s887.26», "1", some 0⟩, ⟨T804.«s804.03», "1", some 0⟩⟩,
  ⟨⟨«s887.26», "4", some 1⟩, ⟨T804.«s804.015», "", none⟩⟩,
  ⟨⟨«s887.26», "4", some 1⟩, ⟨T804.«s804.02», "1", some 0⟩⟩,
  ⟨⟨«s887.26», "4", some 1⟩, ⟨«s887.26», "4", some 1⟩⟩,
  ⟨⟨«s887.26», "5/am/2", some 5⟩, ⟨«s887.26», "4", some 1⟩⟩,
  ⟨⟨«s887.26», "5/bm/3", some 9⟩, ⟨«s887.26», "5/bm/1", some 7⟩⟩,
  ⟨⟨«s887.26», "5/bm/3", some 9⟩, ⟨«s887.26», "4", some 1⟩⟩,
  ⟨⟨«s887.26», "5/c", some 11⟩, ⟨T804.«s804.02», "1", some 0⟩⟩,
  ⟨⟨«s887.26», "5/c", some 11⟩, ⟨T804.«s804.02», "1/c", some 3⟩⟩,
  ⟨⟨«s887.26», "5/c", some 11⟩, ⟨«s887.26», "4", some 1⟩⟩,
  ⟨⟨«s887.26», "6/am", some 13⟩, ⟨T804.«s804.05», "4", some 16⟩⟩,
  ⟨⟨«s887.26», "6/bm", some 14⟩, ⟨T804.«s804.06», "2", some 4⟩⟩,
  ⟨⟨«s887.26», "6/cm", some 15⟩, ⟨T804.«s804.05», "7", some 22⟩⟩,
  ⟨⟨«s887.26», "7", some 16⟩, ⟨T814.«s814.69», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T887.Refs0

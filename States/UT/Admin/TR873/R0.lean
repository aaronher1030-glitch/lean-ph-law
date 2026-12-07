import States.UT.Admin.TR861.S0
import States.UT.Admin.TR873.S0
import States.UT.Code.T38.S0
import States.UT.Code.T41.S0
import States.UT.Code.T41.S1
import States.UT.Code.T53.S2
import States.UT.Code.T72.S1

namespace States.UT.Admin.TR873.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR873-22M-2», "5/c", some 20⟩, ⟨States.UT.Code.T38.«s38-2-4», "", none⟩⟩,
  ⟨⟨«sR873-22M-2», "5/c", some 20⟩, ⟨States.UT.Code.T38.«s38-8-3», "", none⟩⟩,
  ⟨⟨«sR873-22M-2», "11/a/ii", some 50⟩, ⟨«sR873-22M-2», "11/b/ii", some 60⟩⟩,
  ⟨⟨«sR873-22M-2», "11/a/ii", some 50⟩, ⟨«sR873-22M-2», "11/b/iii", some 61⟩⟩,
  ⟨⟨«sR873-22M-2», "11/b/i", some 52⟩, ⟨«sR873-22M-2», "11/a/ii", some 50⟩⟩,
  ⟨⟨«sR873-22M-2», "12/d", some 70⟩, ⟨«sR873-22M-2», "11", some 47⟩⟩,
  ⟨⟨«sR873-22M-2», "13/c/i", some 78⟩, ⟨«sR873-22M-2», "13/c/ii", some 79⟩⟩,
  ⟨⟨«sR873-22M-2», "13/e", some 81⟩, ⟨«sR873-22M-2», "11", some 47⟩⟩,
  ⟨⟨«sR873-22M-7», "A/1", some 1⟩, ⟨States.UT.Code.T41.«s41-1a-228», "", none⟩⟩,
  ⟨⟨«sR873-22M-8», "C", some 2⟩, ⟨States.UT.Code.T41.«s41-1a-211», "", none⟩⟩,
  ⟨⟨«sR873-22M-14», "A", some 0⟩, ⟨States.UT.Code.T41.«s41-1a-215», "1", some 0⟩⟩,
  ⟨⟨«sR873-22M-15», "B", some 1⟩, ⟨«sR873-22M-2», "", none⟩⟩,
  ⟨⟨«sR873-22M-17», "1/a", some 1⟩, ⟨States.UT.Code.T72.«s72-9-603», "", none⟩⟩,
  ⟨⟨«sR873-22M-17», "2/g", some 17⟩, ⟨«sR873-22M-17», "2", some 3⟩⟩,
  ⟨⟨«sR873-22M-17», "3/a", some 22⟩, ⟨«sR873-22M-17», "2", some 3⟩⟩,
  ⟨⟨«sR873-22M-17», "3/b", some 23⟩, ⟨«sR873-22M-17», "2/i", some 19⟩⟩,
  ⟨⟨«sR873-22M-17», "3/c", some 24⟩, ⟨«sR873-22M-17», "1/a", some 1⟩⟩,
  ⟨⟨«sR873-22M-17», "4/a", some 26⟩, ⟨States.UT.Code.T41.«s41-6a-1406», "", none⟩⟩,
  ⟨⟨«sR873-22M-17», "4/a/ii", some 28⟩, ⟨States.UT.Code.T41.«s41-6a-1406», "", none⟩⟩,
  ⟨⟨«sR873-22M-17», "4/b", some 30⟩, ⟨States.UT.Code.T41.«s41-6a-1406», "", none⟩⟩,
  ⟨⟨«sR873-22M-22», "B/3", some 4⟩, ⟨States.UT.Code.T41.«s41-1a-1010», "", none⟩⟩,
  ⟨⟨«sR873-22M-22», "B/4", some 5⟩, ⟨States.UT.Code.T41.«s41-1a-1009», "", none⟩⟩,
  ⟨⟨«sR873-22M-22», "C", some 7⟩, ⟨States.UT.Code.T41.«s41-1a-1001», "", none⟩⟩,
  ⟨⟨«sR873-22M-27», "10", some 21⟩, ⟨States.UT.Code.T41.«s41-1a-1206», "", none⟩⟩,
  ⟨⟨«sR873-22M-27», "11/b", some 28⟩, ⟨States.UT.Code.T41.«s41-1a-418», "", none⟩⟩,
  ⟨⟨«sR873-22M-27», "11/b/iv", some 32⟩, ⟨«sR873-22M-27», "11/b/i", some 29⟩⟩,
  ⟨⟨«sR873-22M-27», "12/b", some 37⟩, ⟨States.UT.Code.T41.«s41-1a-418», "", none⟩⟩,
  ⟨⟨«sR873-22M-27», "12/b/iv", some 41⟩, ⟨«sR873-22M-27», "12/b/i", some 38⟩⟩,
  ⟨⟨«sR873-22M-32», "A", some 0⟩, ⟨States.UT.Code.T41.«s41-1a-1010», "", none⟩⟩,
  ⟨⟨«sR873-22M-32», "B", some 1⟩, ⟨States.UT.Code.T41.«s41-1a-1010», "", none⟩⟩,
  ⟨⟨«sR873-22M-34», "2", some 1⟩, ⟨States.UT.Code.T41.«s41-1a-411», "2/a/i", some 3⟩⟩,
  ⟨⟨«sR873-22M-34», "2/b", some 3⟩, ⟨States.UT.Code.T41.«s41-1a-411», "3", some 16⟩⟩,
  ⟨⟨«sR873-22M-34», "2/e/ii", some 11⟩, ⟨«sR873-22M-34», "2/e/i", some 10⟩⟩,
  ⟨⟨«sR873-22M-34», "3", some 16⟩, ⟨States.UT.Code.T41.«s41-1a-411», "2/a/ii", some 4⟩⟩,
  ⟨⟨«sR873-22M-34», "7/a", some 24⟩, ⟨TR861.«sR861-1A-22», "", none⟩⟩,
  ⟨⟨«sR873-22M-34», "7/b/i", some 26⟩, ⟨«sR873-22M-34», "7/b", some 25⟩⟩,
  ⟨⟨«sR873-22M-34», "7/b/ii", some 33⟩, ⟨«sR873-22M-34», "7/a", some 24⟩⟩,
  ⟨⟨«sR873-22M-34», "7/b/iii", some 34⟩, ⟨«sR873-22M-34», "7/b/ii", some 33⟩⟩,
  ⟨⟨«sR873-22M-34», "7/b/iv", some 35⟩, ⟨«sR873-22M-34», "7/b/iii", some 34⟩⟩,
  ⟨⟨«sR873-22M-34», "7/b/vi", some 37⟩, ⟨«sR873-22M-34», "7/b/v", some 36⟩⟩,
  ⟨⟨«sR873-22M-34», "7/b/vi", some 37⟩, ⟨«sR873-22M-34», "7/b/ii", some 33⟩⟩,
  ⟨⟨«sR873-22M-34», "7/b/vii", some 38⟩, ⟨«sR873-22M-34», "7/b/v", some 36⟩⟩,
  ⟨⟨«sR873-22M-34», "7/b/vii", some 38⟩, ⟨«sR873-22M-34», "7/b/ii", some 33⟩⟩,
  ⟨⟨«sR873-22M-34», "8", some 39⟩, ⟨«sR873-22M-34», "2", some 1⟩⟩,
  ⟨⟨«sR873-22M-34», "8", some 39⟩, ⟨«sR873-22M-34», "3", some 16⟩⟩,
  ⟨⟨«sR873-22M-34», "9", some 40⟩, ⟨«sR873-22M-34», "2", some 1⟩⟩,
  ⟨⟨«sR873-22M-34», "9", some 40⟩, ⟨«sR873-22M-34», "3", some 16⟩⟩,
  ⟨⟨«sR873-22M-36», "A/2", some 2⟩, ⟨States.UT.Code.T38.«s38-2-4», "", none⟩⟩,
  ⟨⟨«sR873-22M-36», "A/2", some 2⟩, ⟨States.UT.Code.T72.«s72-9-603», "", none⟩⟩,
  ⟨⟨«sR873-22M-36», "B/1", some 4⟩, ⟨States.UT.Code.T41.«s41-1a-116», "", none⟩⟩,
  ⟨⟨«sR873-22M-36», "C", some 6⟩, ⟨States.UT.Code.T41.«s41-1a-116», "", none⟩⟩,
  ⟨⟨«sR873-22M-40», "A", some 0⟩, ⟨States.UT.Code.T53.«s53-8-205», "", none⟩⟩,
  ⟨⟨«sR873-22M-41», "1", some 0⟩, ⟨«sR873-22M-41», "3", some 7⟩⟩,
  ⟨⟨«sR873-22M-41», "2", some 6⟩, ⟨«sR873-22M-41», "1", some 0⟩⟩,
  ⟨⟨«sR873-22M-41», "3", some 7⟩, ⟨«sR873-22M-41», "1", some 0⟩⟩,
  ⟨⟨«sR873-22M-41», "3", some 7⟩, ⟨«sR873-22M-41», "2", some 6⟩⟩,
  ⟨⟨«sR873-22M-42», "1", some 0⟩, ⟨«sR873-22M-42», "3", some 9⟩⟩,
  ⟨⟨«sR873-22M-42», "2", some 8⟩, ⟨«sR873-22M-42», "1", some 0⟩⟩,
  ⟨⟨«sR873-22M-42», "3", some 9⟩, ⟨«sR873-22M-42», "1", some 0⟩⟩,
  ⟨⟨«sR873-22M-42», "3", some 9⟩, ⟨«sR873-22M-42», "2", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR873.Refs0

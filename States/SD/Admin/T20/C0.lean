import States.SD.Admin.T20.S10
import States.SD.Admin.T20.S12
import States.SD.Admin.T20.S13
import States.SD.Admin.T20.S14
import States.SD.Admin.T20.S8
import States.SD.Admin.T20.S9
import States.SD.Code.T15.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SD.Admin.T20.Coarse0
open UsLaw States.SD.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s20:06:03:28», "4", some 3⟩, ⟨«s20:06:03:28», "", none⟩⟩,
  ⟨⟨«s20:06:06:08», "", none⟩, ⟨«s20:06:06:08», "", none⟩⟩,
  ⟨⟨«s20:06:06:08», "c", some 1⟩, ⟨«s20:06:06:08», "", none⟩⟩,
  ⟨⟨«s20:06:06:08», "b", some 7⟩, ⟨«s20:06:06:08», "", none⟩⟩,
  ⟨⟨«s20:06:13:80.01», "3", some 4⟩, ⟨«s20:06:13:80», "", none⟩⟩,
  ⟨⟨«s20:06:13:80.02», "1", some 0⟩, ⟨«s20:06:13:80», "", none⟩⟩,
  ⟨⟨«s20:06:13:80.02», "3", some 2⟩, ⟨«s20:06:13:80», "", none⟩⟩,
  ⟨⟨«s20:06:13:81», "2", some 1⟩, ⟨«s20:06:13:80», "", none⟩⟩,
  ⟨⟨«s20:06:21:01», "23/a/iv", some 31⟩, ⟨«s20:06:21:01», "", none⟩⟩,
  ⟨⟨«s20:06:21:31», "6", some 5⟩, ⟨«s20:06:21:58», "", none⟩⟩,
  ⟨⟨«s20:06:21:58», "3", some 4⟩, ⟨«s20:06:21:58», "", none⟩⟩,
  ⟨⟨«s20:06:21:58», "3/d", some 7⟩, ⟨«s20:06:21:58», "", none⟩⟩,
  ⟨⟨«s20:06:21:58», "3/e", some 8⟩, ⟨«s20:06:21:58», "", none⟩⟩,
  ⟨⟨«s20:06:21:58», "3/e/ii", some 10⟩, ⟨«s20:06:21:58», "", none⟩⟩,
  ⟨⟨«s20:06:21:58», "3/e/iii", some 11⟩, ⟨«s20:06:21:58», "", none⟩⟩,
  ⟨⟨«s20:06:21:58», "3/f", some 12⟩, ⟨«s20:06:21:58», "", none⟩⟩,
  ⟨⟨«s20:06:21:58», "3/f/ii", some 14⟩, ⟨«s20:06:21:58», "", none⟩⟩,
  ⟨⟨«s20:06:21:58», "3/f/iii", some 15⟩, ⟨«s20:06:21:58», "", none⟩⟩,
  ⟨⟨«s20:06:21:58», "5", some 17⟩, ⟨«s20:06:21:58», "", none⟩⟩,
  ⟨⟨«s20:06:21:58», "8/c", some 32⟩, ⟨«s20:06:21:58», "", none⟩⟩,
  ⟨⟨«s20:06:21:60», "3/v", some 18⟩, ⟨«s20:06:21:60», "", none⟩⟩,
  ⟨⟨«s20:06:21:68», "", none⟩, ⟨«s20:06:21:65», "", none⟩⟩,
  ⟨⟨«s20:06:22:02», "", none⟩, ⟨«s20:06:22:02», "", none⟩⟩,
  ⟨⟨«s20:06:45:03», "6/a", some 40⟩, ⟨«s20:06:45:03», "", none⟩⟩,
  ⟨⟨«s20:06:45:03», "6/b", some 41⟩, ⟨«s20:06:45:03», "", none⟩⟩,
  ⟨⟨«s20:06:45:07», "4/A", some 21⟩, ⟨«s20:06:45:07», "", none⟩⟩,
  ⟨⟨«s20:06:45:13», "2/B", some 4⟩, ⟨«s20:06:45:13», "", none⟩⟩,
  ⟨⟨«s20:06:45:18», "3", some 4⟩, ⟨«s20:06:45:13», "", none⟩⟩,
  ⟨⟨«s20:06:56:19», "", none⟩, ⟨«s20:06:56:19», "", none⟩⟩,
  ⟨⟨«s20:08:03:06», "2/f", some 37⟩, ⟨«s20:08:03:06», "", none⟩⟩,
  ⟨⟨«s20:08:05:23», "_1/ii/c", some 25⟩, ⟨«s20:08:05:23», "", none⟩⟩,
  ⟨⟨«s20:08:05:23», "_1/ii/_1", some 26⟩, ⟨«s20:08:05:23», "", none⟩⟩,
  ⟨⟨«s20:08:05:23», "_1/ii/d", some 38⟩, ⟨«s20:08:05:23», "", none⟩⟩,
  ⟨⟨«s20:08:05:23», "20", some 48⟩, ⟨«s20:08:05:23», "", none⟩⟩,
  ⟨⟨«s20:08:07:25», "B/_2/b", some 12⟩, ⟨«s20:08:07:25», "", none⟩⟩,
  ⟨⟨«s20:08:07:25», "B/_2/c", some 13⟩, ⟨«s20:08:07:25», "", none⟩⟩,
  ⟨⟨«s20:08:07:37», "2/d", some 5⟩, ⟨«s20:08:07:37», "", none⟩⟩,
  ⟨⟨«s20:08:07:38», "2", some 4⟩, ⟨«s20:08:07:38», "", none⟩⟩,
  ⟨⟨«s20:08:07:41», "2", some 6⟩, ⟨«s20:08:07:41», "", none⟩⟩,
  ⟨⟨«s20:10:01:17», "", none⟩, ⟨States.SD.Code.T15.«s15-6-45», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SD.Admin.T20.Coarse0

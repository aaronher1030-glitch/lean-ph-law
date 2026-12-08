import States.NC.Code.T105.S1
import States.NC.Code.T105.S2
import States.NC.Code.T110.S0
import States.NC.Code.T115C.S3
import States.NC.Code.T130A.S0
import States.NC.Code.T130A.S2
import States.NC.Code.T130A.S3
import States.NC.Code.T131E.S0
import States.NC.Code.T132.S0
import States.NC.Code.T14.S1
import States.NC.Code.T143.S1
import States.NC.Code.T153A.S0
import States.NC.Code.T18B.S0
import States.NC.Code.T74.S0

namespace States.NC.Code.T130A.Refs1
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s130A-441~v2», "a/5", some 7⟩, ⟨«s130A-440», "c", some 2⟩⟩,
  ⟨⟨«s130A-441~v2», "a/6", some 16⟩, ⟨«s130A-440», "c", some 2⟩⟩,
  ⟨⟨«s130A-441~v2», "a/7", some 21⟩, ⟨«s130A-440», "c", some 2⟩⟩,
  ⟨⟨«s130A-441~v2», "a/7", some 21⟩, ⟨«s130A-440», "b", some 1⟩⟩,
  ⟨⟨«s130A-441~v2», "b", some 25⟩, ⟨T132.«s132-1», "", none⟩⟩,
  ⟨⟨«s130A-441~v2», "c", some 26⟩, ⟨«s130A-440», "a", some 0⟩⟩,
  ⟨⟨«s130A-452», "a", some 0⟩, ⟨T143.«s143-215.112», "", none⟩⟩,
  ⟨⟨«s130A-452», "a", some 0⟩, ⟨«s130A-18», "", none⟩⟩,
  ⟨⟨«s130A-452», "a", some 0⟩, ⟨«s130A-22», "b1", some 6⟩⟩,
  ⟨⟨«s130A-452», "a", some 0⟩, ⟨«s130A-22», "b2", some 16⟩⟩,
  ⟨⟨«s130A-452», "a", some 0⟩, ⟨T143.«s143-215.112», "d2/1", some 32⟩⟩,
  ⟨⟨«s130A-452», "a", some 0⟩, ⟨«s130A-452», "b", some 1⟩⟩,
  ⟨⟨«s130A-453.02», "b", some 1⟩, ⟨«s130A-131.5», "", none⟩⟩,
  ⟨⟨«s130A-453.22», "a", some 0⟩, ⟨«s130A-453.22», "b", some 1⟩⟩,
  ⟨⟨«s130A-453.24», "c", some 6⟩, ⟨«s130A-453.27», "", none⟩⟩,
  ⟨⟨«s130A-453.42», "f", some 7⟩, ⟨«s130A-453.42», "a", some 0⟩⟩,
  ⟨⟨«s130A-453.42», "f/2", some 9⟩, ⟨«s130A-453.42», "a", some 0⟩⟩,
  ⟨⟨«s130A-460», "c", some 2⟩, ⟨T74.«s74-24.4», "c", some 2⟩⟩,
  ⟨⟨«s130A-460», "c", some 2⟩, ⟨«s130A-460», "b", some 1⟩⟩,
  ⟨⟨«s130A-475», "a/5", some 5⟩, ⟨«s130A-475», "a/4", some 4⟩⟩,
  ⟨⟨«s130A-475», "b", some 6⟩, ⟨«s130A-475», "a", some 0⟩⟩,
  ⟨⟨«s130A-475», "b", some 6⟩, ⟨«s130A-475», "a/4", some 4⟩⟩,
  ⟨⟨«s130A-475», "b", some 6⟩, ⟨«s130A-475», "a/5", some 5⟩⟩,
  ⟨⟨«s130A-476», "a", some 0⟩, ⟨T14.«s14-288.21», "c", some 6⟩⟩,
  ⟨⟨«s130A-476», "c", some 2⟩, ⟨«s130A-476», "a", some 0⟩⟩,
  ⟨⟨«s130A-476», "c", some 2⟩, ⟨«s130A-476», "b", some 1⟩⟩,
  ⟨⟨«s130A-476», "d", some 5⟩, ⟨«s130A-476», "b", some 1⟩⟩,
  ⟨⟨«s130A-476», "d", some 5⟩, ⟨«s130A-476», "c", some 2⟩⟩,
  ⟨⟨«s130A-479», "e", some 14⟩, ⟨T132.«s132-1», "", none⟩⟩,
  ⟨⟨«s130A-480», "d", some 9⟩, ⟨T131E.«s131E-214.1», "3", some 2⟩⟩,
  ⟨⟨«s130A-485», "c", some 2⟩, ⟨«s130A-485», "b", some 1⟩⟩,
  ⟨⟨«s130A-485», "f/1", some 6⟩, ⟨«s130A-479», "", none⟩⟩,
  ⟨⟨«s130A-492», "1", some 0⟩, ⟨T18B.«s18B-1001», "1", some 0⟩⟩,
  ⟨⟨«s130A-492», "2", some 1⟩, ⟨T18B.«s18B-1001», "1", some 0⟩⟩,
  ⟨⟨«s130A-492», "11", some 13⟩, ⟨T105.«s105-130.2», "1", some 0⟩⟩,
  ⟨⟨«s130A-492», "12", some 14⟩, ⟨T110.«s110-86», "3", some 19⟩⟩,
  ⟨⟨«s130A-493», "a", some 0⟩, ⟨«s130A-493», "b", some 1⟩⟩,
  ⟨⟨«s130A-493», "d", some 6⟩, ⟨«s130A-25», "", none⟩⟩,
  ⟨⟨«s130A-496», "a", some 0⟩, ⟨«s130A-496», "b", some 1⟩⟩,
  ⟨⟨«s130A-496», "b/2", some 3⟩, ⟨T105.«s105-164.4L», "", none⟩⟩,
  ⟨⟨«s130A-497», "d", some 6⟩, ⟨«s130A-25», "", none⟩⟩,
  ⟨⟨«s130A-497», "e", some 7⟩, ⟨«s130A-22», "h1", some 38⟩⟩,
  ⟨⟨«s130A-498», "a", some 0⟩, ⟨«s130A-492», "", none⟩⟩,
  ⟨⟨«s130A-498», "a", some 0⟩, ⟨«s130A-498», "b1", some 2⟩⟩,
  ⟨⟨«s130A-498», "b1/6", some 8⟩, ⟨T105.«s105-164.4L», "", none⟩⟩,
  ⟨⟨«s130A-498», "d1", some 14⟩, ⟨«s130A-25», "", none⟩⟩,
  ⟨⟨«s130A-498», "d2", some 15⟩, ⟨«s130A-22», "h1", some 38⟩⟩,
  ⟨⟨«s130A-498», "e", some 16⟩, ⟨T153A.«s153A-122», "", none⟩⟩,
  ⟨⟨«s130A-511», "a/1", some 1⟩, ⟨«s130A-492», "", none⟩⟩,
  ⟨⟨«s130A-511», "a/2", some 2⟩, ⟨«s130A-492», "", none⟩⟩,
  ⟨⟨«s130A-511», "a/3", some 3⟩, ⟨«s130A-492», "", none⟩⟩,
  ⟨⟨«s130A-511», "f", some 14⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T130A.Refs1

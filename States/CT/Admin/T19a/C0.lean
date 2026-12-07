import States.CT.Admin.T19a.S1
import States.CT.Admin.T19a.S2
import States.CT.Admin.T19a.S3
import States.CT.Code.T19a.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T19a.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s19a-41-9», "b", some 1⟩, ⟨«s19a-41-9», "", none⟩⟩,
  ⟨⟨«s19a-41-9», "b/17", some 18⟩, ⟨«s19a-41-9», "", none⟩⟩,
  ⟨⟨«s19a-55-1», "c", some 2⟩, ⟨«s19a-55-1», "", none⟩⟩,
  ⟨⟨«s19a-55-1», "c/7", some 9⟩, ⟨«s19a-55-1», "", none⟩⟩,
  ⟨⟨«s19a-79-3a», "d", some 21⟩, ⟨«s19a-79-3a», "", none⟩⟩,
  ⟨⟨«s19a-79-3a», "d/2", some 23⟩, ⟨«s19a-79-3a», "", none⟩⟩,
  ⟨⟨«s19a-79-9a», "b", some 19⟩, ⟨«s19a-79-9a», "", none⟩⟩,
  ⟨⟨«s19a-79-9a», "_1/2", some 178⟩, ⟨«s19a-79-9a», "", none⟩⟩,
  ⟨⟨«s19a-167g-94», "d", some 194⟩, ⟨«s19a-167g-94», "", none⟩⟩,
  ⟨⟨«s19a-167g-94», "d/1", some 195⟩, ⟨«s19a-167g-94», "", none⟩⟩,
  ⟨⟨«s19a-167g-94», "d/1/B", some 197⟩, ⟨«s19a-167g-94», "", none⟩⟩,
  ⟨⟨«s19a-167g-94», "h", some 275⟩, ⟨«s19a-167g-94», "", none⟩⟩,
  ⟨⟨«s19a-167g-94», "h/4", some 295⟩, ⟨«s19a-167g-94», "", none⟩⟩,
  ⟨⟨«s19a-167g-94», "h/4/I", some 304⟩, ⟨«s19a-167g-94», "", none⟩⟩,
  ⟨⟨«s19a-167g-94», "h/8", some 308⟩, ⟨«s19a-167g-94», "", none⟩⟩,
  ⟨⟨«s19a-167g-94», "h/8/E", some 332⟩, ⟨«s19a-167g-94», "", none⟩⟩,
  ⟨⟨«s19a-177-1», "2", some 1⟩, ⟨States.CT.Code.T19a.«s19a-177», "", none⟩⟩,
  ⟨⟨«s19a-179-16a», "a", some 0⟩, ⟨«s19a-179-16a», "", none⟩⟩,
  ⟨⟨«s19a-179-16a», "a/1", some 4⟩, ⟨«s19a-179-16a», "", none⟩⟩,
  ⟨⟨«s19a-179-16a», "b", some 14⟩, ⟨«s19a-179-16a», "", none⟩⟩,
  ⟨⟨«s19a-179-16a», "b/2", some 19⟩, ⟨«s19a-179-16a», "", none⟩⟩,
  ⟨⟨«s19a-179-16a», "c", some 24⟩, ⟨«s19a-179-16a», "", none⟩⟩,
  ⟨⟨«s19a-179-16a», "c/2", some 26⟩, ⟨«s19a-179-16a», "", none⟩⟩,
  ⟨⟨«s19a-179-16a», "d", some 28⟩, ⟨«s19a-179-16a», "", none⟩⟩,
  ⟨⟨«s19a-179-16a», "d/2", some 36⟩, ⟨«s19a-179-16a», "", none⟩⟩,
  ⟨⟨«s19a-332a-12», "e", some 4⟩, ⟨«s19a-332a-12», "", none⟩⟩,
  ⟨⟨«s19a-332a-12», "f", some 5⟩, ⟨«s19a-332a-12», "", none⟩⟩,
  ⟨⟨«s19a-333-9», "a", some 0⟩, ⟨«s19a-333-9», "", none⟩⟩,
  ⟨⟨«s19a-333-9», "a/2", some 7⟩, ⟨«s19a-333-9», "", none⟩⟩,
  ⟨⟨«s19a-333-9», "a/2/C", some 10⟩, ⟨«s19a-333-9», "", none⟩⟩,
  ⟨⟨«s19a-428-6», "a", some 0⟩, ⟨«s19a-428-6», "", none⟩⟩,
  ⟨⟨«s19a-428-6», "a/2/D/i", some 91⟩, ⟨«s19a-428-6», "", none⟩⟩,
  ⟨⟨«s19a-495-22-4», "h", some 14⟩, ⟨«s19a-495-570», "", none⟩⟩,
  ⟨⟨«s19a-495-22-4», "i", some 15⟩, ⟨«s19a-495-570», "", none⟩⟩,
  ⟨⟨«s19a-495-550», "i", some 126⟩, ⟨«s19a-495-550», "", none⟩⟩,
  ⟨⟨«s19a-495-551», "i", some 117⟩, ⟨«s19a-495-551», "", none⟩⟩,
  ⟨⟨«s19a-495-570», "j/1", some 170⟩, ⟨«s19a-495-570», "", none⟩⟩,
  ⟨⟨«s19a-495-570», "j/1/C", some 185⟩, ⟨«s19a-495-570», "", none⟩⟩,
  ⟨⟨«s19a-495-570», "j/1/C/i", some 188⟩, ⟨«s19a-495-570», "", none⟩⟩,
  ⟨⟨«s19a-495-570», "m", some 420⟩, ⟨«s19a-495-570», "", none⟩⟩,
  ⟨⟨«s19a-495-570», "b/v", some 510⟩, ⟨«s19a-495-570», "", none⟩⟩,
  ⟨⟨«s19a-495-570», "n", some 774⟩, ⟨«s19a-495-570», "", none⟩⟩,
  ⟨⟨«s19a-495-570», "n/2", some 776⟩, ⟨«s19a-495-570», "", none⟩⟩,
  ⟨⟨«s19a-495-570», "n/5", some 779⟩, ⟨«s19a-495-570», "", none⟩⟩,
  ⟨⟨«s19a-495-570», "n/5/C", some 782⟩, ⟨«s19a-495-570», "", none⟩⟩,
  ⟨⟨«s19a-495-570», "o", some 793⟩, ⟨«s19a-495-570», "", none⟩⟩,
  ⟨⟨«s19a-495-570», "o/11", some 871⟩, ⟨«s19a-495-570», "", none⟩⟩,
  ⟨⟨«s19a-495-570», "o/11/D", some 875⟩, ⟨«s19a-495-570», "", none⟩⟩,
  ⟨⟨«s19a-495-571», "b", some 22⟩, ⟨«s19a-495-571», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T19a.Coarse0

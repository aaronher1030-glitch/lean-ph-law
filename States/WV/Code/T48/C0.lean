import States.WV.Code.T48.S0
import States.WV.Code.T48.S1
import States.WV.Code.T48.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T48.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s48-1-235~dup4», "", none⟩, ⟨«s48-1-235~dup4», "", none⟩⟩,
  ⟨⟨«s48-1A-601», "b/3", some 10⟩, ⟨«s48-1A-601», "", none⟩⟩,
  ⟨⟨«s48-9-204», "c", some 4⟩, ⟨«s48-9-209», "", none⟩⟩,
  ⟨⟨«s48-9-209», "5/b", some 5⟩, ⟨«s48-9-209», "", none⟩⟩,
  ⟨⟨«s48-9-209», "5/c", some 19⟩, ⟨«s48-9-209», "", none⟩⟩,
  ⟨⟨«s48-9-209», "5/e", some 23⟩, ⟨«s48-9-209», "", none⟩⟩,
  ⟨⟨«s48-9-209», "2/f/1", some 30⟩, ⟨«s48-9-209», "", none⟩⟩,
  ⟨⟨«s48-9-401», "d", some 6⟩, ⟨«s48-9-209», "", none⟩⟩,
  ⟨⟨«s48-13-302», "", none⟩, ⟨«s48-13-302», "", none⟩⟩,
  ⟨⟨«s48-14-504», "", none⟩, ⟨«s48-14-504», "", none⟩⟩,
  ⟨⟨«s48-14-505», "", none⟩, ⟨«s48-14-505», "", none⟩⟩,
  ⟨⟨«s48-16-207», "f", some 10⟩, ⟨«s48-16-207», "", none⟩⟩,
  ⟨⟨«s48-20-203», "", none⟩, ⟨«s48-20-203», "", none⟩⟩,
  ⟨⟨«s48-20-209», "c", some 5⟩, ⟨«s48-20-209», "", none⟩⟩,
  ⟨⟨«s48-26-801», "a/2", some 2⟩, ⟨«s48-26-801», "", none⟩⟩,
  ⟨⟨«s48-26-802», "a/2", some 2⟩, ⟨«s48-26-802», "", none⟩⟩,
  ⟨⟨«s48-26-803», "a/2", some 2⟩, ⟨«s48-26-803», "", none⟩⟩,
  ⟨⟨«s48-26-804», "a/2", some 4⟩, ⟨«s48-26-804», "", none⟩⟩,
  ⟨⟨«s48-26-805», "a/2", some 2⟩, ⟨«s48-26-805», "", none⟩⟩,
  ⟨⟨«s48-27-301», "b", some 1⟩, ⟨«s48-27-301», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T48.Coarse0

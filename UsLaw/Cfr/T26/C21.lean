import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S20

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T26.Coarse21
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T26.«s601.501», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s601.501», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.501», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s601.505», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s601.502», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.503», "b", some 11⟩, ⟨UsLaw.Cfr.T26.«s601.502», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.503», "c", some 14⟩, ⟨UsLaw.Cfr.T26.«s601.503», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s601.501», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.504», "a/6/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6012-1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.505», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s601.502», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.521», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.521», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.522», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.502», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.522», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.522», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.523», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.502», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.523», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.523», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.524», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s601.502», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.601», "b", some 13⟩, ⟨UsLaw.Cfr.T26.«s601.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.601», "d", some 15⟩, ⟨UsLaw.Cfr.T26.«s601.201», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.702», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s601.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.702», "a/E", some 5⟩, ⟨UsLaw.Cfr.T26.«s601.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.702», "ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s601.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.702», "ii/D/2", some 12⟩, ⟨UsLaw.Cfr.T26.«s601.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.702», "ii/E", some 13⟩, ⟨UsLaw.Cfr.T26.«s601.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.702», "ii/H", some 16⟩, ⟨UsLaw.Cfr.T26.«s601.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.702», "ii/I", some 17⟩, ⟨UsLaw.Cfr.T26.«s601.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.702», "ii/I/3", some 20⟩, ⟨UsLaw.Cfr.T26.«s601.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4", some 21⟩, ⟨UsLaw.Cfr.T26.«s601.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/3", some 24⟩, ⟨UsLaw.Cfr.T26.«s601.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/7", some 28⟩, ⟨UsLaw.Cfr.T26.«s601.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/9", some 30⟩, ⟨UsLaw.Cfr.T26.«s601.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/9/ii", some 32⟩, ⟨UsLaw.Cfr.T26.«s601.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/9/v", some 35⟩, ⟨UsLaw.Cfr.T26.«s601.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/10", some 36⟩, ⟨UsLaw.Cfr.T26.«s601.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/11", some 37⟩, ⟨UsLaw.Cfr.T26.«s601.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/11/iii", some 40⟩, ⟨UsLaw.Cfr.T26.«s601.702», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T26.«s702.9037-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s601.601», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T26.Coarse21

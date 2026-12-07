import States.CT.Code.T1.S0
import States.CT.Code.T32.S0
import States.CT.Code.T32.S1
import States.CT.Code.T32.S2
import States.CT.Code.T32.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T32.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s32-1c», "a", some 0⟩, ⟨«s32-1c», "", none⟩⟩,
  ⟨⟨«s32-4m», "a/2", some 2⟩, ⟨«s32-4m», "", none⟩⟩,
  ⟨⟨«s32-4m», "c/6/A/ii", some 51⟩, ⟨«s32-4m», "", none⟩⟩,
  ⟨⟨«s32-7p», "f", some 5⟩, ⟨«s32-7p», "", none⟩⟩,
  ⟨⟨«s32-7x», "d/4/D", some 21⟩, ⟨«s32-7x», "", none⟩⟩,
  ⟨⟨«s32-7x», "d/4/E", some 22⟩, ⟨«s32-7x», "", none⟩⟩,
  ⟨⟨«s32-7x», "e/1", some 27⟩, ⟨«s32-7x», "", none⟩⟩,
  ⟨⟨«s32-7x», "e/2", some 28⟩, ⟨«s32-7x», "", none⟩⟩,
  ⟨⟨«s32-7y», "a", some 0⟩, ⟨«s32-7y», "", none⟩⟩,
  ⟨⟨«s32-7y», "b", some 1⟩, ⟨«s32-7y», "", none⟩⟩,
  ⟨⟨«s32-9p», "d", some 3⟩, ⟨«s32-9p», "", none⟩⟩,
  ⟨⟨«s32-9p», "e", some 10⟩, ⟨«s32-9p», "", none⟩⟩,
  ⟨⟨«s32-9r», "a", some 0⟩, ⟨«s32-9r», "", none⟩⟩,
  ⟨⟨«s32-17a», "a", some 0⟩, ⟨«s32-17a», "", none⟩⟩,
  ⟨⟨«s32-17a», "e", some 8⟩, ⟨«s32-17a», "", none⟩⟩,
  ⟨⟨«s32-23e», "", none⟩, ⟨«s32-23e», "", none⟩⟩,
  ⟨⟨«s32-23z», "a", some 0⟩, ⟨«s32-23z», "", none⟩⟩,
  ⟨⟨«s32-35», "h", some 20⟩, ⟨«s32-39g», "", none⟩⟩,
  ⟨⟨«s32-39e», "c", some 8⟩, ⟨T1.«s1-210», "", none⟩⟩,
  ⟨⟨«s32-40», "c", some 4⟩, ⟨T1.«s1-210», "", none⟩⟩,
  ⟨⟨«s32-47a», "", none⟩, ⟨«s32-47a», "", none⟩⟩,
  ⟨⟨«s32-781», "d", some 15⟩, ⟨«s32-781», "", none⟩⟩,
  ⟨⟨«s32-769», "c", some 18⟩, ⟨«s32-769», "", none⟩⟩,
  ⟨⟨«s32-769», "m/2", some 93⟩, ⟨«s32-769», "", none⟩⟩,
  ⟨⟨«s32-769», "m/3", some 96⟩, ⟨«s32-769», "", none⟩⟩,
  ⟨⟨«s32-769», "m/4", some 100⟩, ⟨«s32-769», "", none⟩⟩,
  ⟨⟨«s32-769», "m/4/A", some 101⟩, ⟨«s32-769», "", none⟩⟩,
  ⟨⟨«s32-769», "m/4/C", some 103⟩, ⟨«s32-769», "", none⟩⟩,
  ⟨⟨«s32-769», "m/5", some 105⟩, ⟨«s32-769», "", none⟩⟩,
  ⟨⟨«s32-769», "m/6", some 108⟩, ⟨«s32-769», "", none⟩⟩,
  ⟨⟨«s32-780», "d", some 15⟩, ⟨«s32-780», "", none⟩⟩,
  ⟨⟨«s32-223», "a/2", some 7⟩, ⟨«s32-223», "", none⟩⟩,
  ⟨⟨«s32-223», "c", some 13⟩, ⟨«s32-223», "", none⟩⟩,
  ⟨⟨«s32-227», "d", some 8⟩, ⟨«s32-227», "", none⟩⟩,
  ⟨⟨«s32-244a», "", none⟩, ⟨T1.«s1-210», "", none⟩⟩,
  ⟨⟨«s32-285», "a/1", some 1⟩, ⟨«s32-285», "", none⟩⟩,
  ⟨⟨«s32-345», "b", some 4⟩, ⟨T1.«s1-210», "", none⟩⟩,
  ⟨⟨«s32-383», "a", some 0⟩, ⟨«s32-383», "", none⟩⟩,
  ⟨⟨«s32-454», "b", some 3⟩, ⟨«s32-11a», "", none⟩⟩,
  ⟨⟨«s32-601», "g", some 16⟩, ⟨T1.«s1-210», "", none⟩⟩,
  ⟨⟨«s32-613», "a", some 0⟩, ⟨«s32-613», "", none⟩⟩,
  ⟨⟨«s32-613», "b", some 1⟩, ⟨«s32-613», "", none⟩⟩,
  ⟨⟨«s32-656», "g", some 11⟩, ⟨«s32-656», "", none⟩⟩,
  ⟨⟨«s32-659», "", none⟩, ⟨«s32-659», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T32.Coarse0

import States.SD.Code.T57A.S1
import States.SD.Code.T58.S11
import States.SD.Code.T58.S3
import States.SD.Code.T58.S6
import States.SD.Code.T58.S7
import States.SD.Code.T58.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SD.Code.T58.Coarse0
open UsLaw States.SD.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s58-17I-11», "6/f/i", some 12⟩, ⟨«s58-17I-11», "", none⟩⟩,
  ⟨⟨«s58-17I-11», "6/f/ii", some 13⟩, ⟨«s58-17I-11», "", none⟩⟩,
  ⟨⟨«s58-17I-15», "6/f/i", some 12⟩, ⟨«s58-17I-15», "", none⟩⟩,
  ⟨⟨«s58-17I-15», "6/f/ii", some 13⟩, ⟨«s58-17I-15», "", none⟩⟩,
  ⟨⟨«s58-27-78», "1", some 0⟩, ⟨T57A.«s57A-8-102», "", none⟩⟩,
  ⟨⟨«s58-29C-46», "A/3", some 8⟩, ⟨«s58-29C-46», "", none⟩⟩,
  ⟨⟨«s58-29C-46», "C/_1/iii/c", some 57⟩, ⟨«s58-29C-46», "", none⟩⟩,
  ⟨⟨«s58-29C-51», "B/ii/b", some 5⟩, ⟨«s58-29C-51», "", none⟩⟩,
  ⟨⟨«s58-29C-51», "B/ii/c", some 11⟩, ⟨«s58-29C-51», "", none⟩⟩,
  ⟨⟨«s58-29C-51», "B/iii/h", some 18⟩, ⟨«s58-29C-51», "", none⟩⟩,
  ⟨⟨«s58-29C-51», "N/b", some 50⟩, ⟨«s58-29C-51», "", none⟩⟩,
  ⟨⟨«s58-29C-51», "N/c/iii", some 58⟩, ⟨«s58-29C-51», "", none⟩⟩,
  ⟨⟨«s58-29C-51», "N/c/iv/2", some 60⟩, ⟨«s58-29C-51», "", none⟩⟩,
  ⟨⟨«s58-29C-52», "E/c/3", some 15⟩, ⟨«s58-29C-52», "", none⟩⟩,
  ⟨⟨«s58-33A-15», "4", some 7⟩, ⟨«s58-33A-15», "", none⟩⟩,
  ⟨⟨«s58-49-1», "_13/1/b", some 143⟩, ⟨«s58-49-1», "", none⟩⟩,
  ⟨⟨«s58-49-1», "_15/1/a", some 160⟩, ⟨«s58-49-1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SD.Code.T58.Coarse0

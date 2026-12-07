import States.MO.Code.TXVIII.S0
import States.MO.Code.TXVIII.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXVIII.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s285.555», "", none⟩, ⟨«s285.555», "", none⟩⟩,
  ⟨⟨«s287.144», "5/d", some 15⟩, ⟨«s287.144», "", none⟩⟩,
  ⟨⟨«s287.200», "4/4", some 14⟩, ⟨«s287.200», "", none⟩⟩,
  ⟨⟨«s287.200», "4/5", some 15⟩, ⟨«s287.200», "", none⟩⟩,
  ⟨⟨«s287.223», "4/1", some 6⟩, ⟨«s287.223», "", none⟩⟩,
  ⟨⟨«s287.223», "5", some 8⟩, ⟨«s287.223», "", none⟩⟩,
  ⟨⟨«s287.223», "6", some 9⟩, ⟨«s287.223», "", none⟩⟩,
  ⟨⟨«s288.032», "1/1", some 1⟩, ⟨«s288.032», "", none⟩⟩,
  ⟨⟨«s288.032», "1/2", some 4⟩, ⟨«s288.032», "", none⟩⟩,
  ⟨⟨«s288.032», "1/5", some 9⟩, ⟨«s288.032», "", none⟩⟩,
  ⟨⟨«s288.036», "1", some 0⟩, ⟨«s288.036», "", none⟩⟩,
  ⟨⟨«s288.036», "1/7", some 12⟩, ⟨«s288.036», "", none⟩⟩,
  ⟨⟨«s288.040», "3/2", some 30⟩, ⟨«s288.040», "", none⟩⟩,
  ⟨⟨«s288.050», "1/1/c", some 4⟩, ⟨«s288.050», "", none⟩⟩,
  ⟨⟨«s288.062», "1/3/b", some 14⟩, ⟨«s288.062», "", none⟩⟩,
  ⟨⟨«s288.062», "12/4/a/a", some 53⟩, ⟨«s288.062», "", none⟩⟩,
  ⟨⟨«s288.062», "12/4/a/b", some 54⟩, ⟨«s288.062», "", none⟩⟩,
  ⟨⟨«s288.062», "12/4/b", some 55⟩, ⟨«s288.062», "", none⟩⟩,
  ⟨⟨«s288.090», "3/1/a", some 6⟩, ⟨«s288.090», "", none⟩⟩,
  ⟨⟨«s288.090», "5", some 19⟩, ⟨«s288.090», "", none⟩⟩,
  ⟨⟨«s288.100», "1/4/b", some 6⟩, ⟨«s288.100», "", none⟩⟩,
  ⟨⟨«s288.100», "1/4/c", some 7⟩, ⟨«s288.100», "", none⟩⟩,
  ⟨⟨«s288.100», "1/4/e", some 9⟩, ⟨«s288.100», "", none⟩⟩,
  ⟨⟨«s288.100», "1/4/f", some 10⟩, ⟨«s288.100», "", none⟩⟩,
  ⟨⟨«s288.380», "11/1/a", some 17⟩, ⟨«s288.380», "", none⟩⟩,
  ⟨⟨«s290.507», "", none⟩, ⟨«s290.507», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXVIII.Coarse0

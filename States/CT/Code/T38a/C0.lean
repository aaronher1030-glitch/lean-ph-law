import States.CT.Code.T14.S1
import States.CT.Code.T38a.S0
import States.CT.Code.T38a.S1
import States.CT.Code.T38a.S2
import States.CT.Code.T38a.S3
import States.CT.Code.T38a.S4
import States.CT.Code.T38a.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T38a.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s38a-47», "b", some 5⟩, ⟨«s38a-47», "", none⟩⟩,
  ⟨⟨«s38a-58d», "a/2", some 2⟩, ⟨«s38a-58d», "", none⟩⟩,
  ⟨⟨«s38a-78», "c/7/A/i/II", some 74⟩, ⟨«s38a-78», "", none⟩⟩,
  ⟨⟨«s38a-78», "c/7/A/i/IV", some 76⟩, ⟨«s38a-78», "", none⟩⟩,
  ⟨⟨«s38a-78», "c/7/B/iii", some 82⟩, ⟨«s38a-78», "", none⟩⟩,
  ⟨⟨«s38a-78», "c/7/B/vi", some 85⟩, ⟨«s38a-78», "", none⟩⟩,
  ⟨⟨«s38a-78a», "c/1/C", some 17⟩, ⟨«s38a-78a», "", none⟩⟩,
  ⟨⟨«s38a-91k», "", none⟩, ⟨«s38a-91k», "", none⟩⟩,
  ⟨⟨«s38a-92i», "a", some 0⟩, ⟨«s38a-92i», "", none⟩⟩,
  ⟨⟨«s38a-102d», "a", some 0⟩, ⟨«s38a-102d», "", none⟩⟩,
  ⟨⟨«s38a-130», "b/1", some 11⟩, ⟨«s38a-130», "", none⟩⟩,
  ⟨⟨«s38a-130», "b/2", some 28⟩, ⟨«s38a-130», "", none⟩⟩,
  ⟨⟨«s38a-142», "i/1/C", some 39⟩, ⟨«s38a-142», "", none⟩⟩,
  ⟨⟨«s38a-156e», "b", some 5⟩, ⟨«s38a-156e», "", none⟩⟩,
  ⟨⟨«s38a-156k», "b/1/A", some 6⟩, ⟨«s38a-156k», "", none⟩⟩,
  ⟨⟨«s38a-156k», "d", some 12⟩, ⟨«s38a-156k», "", none⟩⟩,
  ⟨⟨«s38a-156w», "a", some 0⟩, ⟨«s38a-156w», "", none⟩⟩,
  ⟨⟨«s38a-167», "b", some 7⟩, ⟨«s38a-167», "", none⟩⟩,
  ⟨⟨«s38a-182», "c", some 18⟩, ⟨«s38a-182», "", none⟩⟩,
  ⟨⟨«s38a-323», "b/1", some 7⟩, ⟨«s38a-323», "", none⟩⟩,
  ⟨⟨«s38a-329», "b", some 3⟩, ⟨«s38a-329», "", none⟩⟩,
  ⟨⟨«s38a-433», "a", some 0⟩, ⟨«s38a-433», "", none⟩⟩,
  ⟨⟨«s38a-439», "b", some 7⟩, ⟨«s38a-439», "", none⟩⟩,
  ⟨⟨«s38a-439», "d/1", some 12⟩, ⟨«s38a-439», "", none⟩⟩,
  ⟨⟨«s38a-439», "e", some 17⟩, ⟨«s38a-439», "", none⟩⟩,
  ⟨⟨«s38a-457», "g", some 26⟩, ⟨«s38a-457», "", none⟩⟩,
  ⟨⟨«s38a-465g», "2/n", some 30⟩, ⟨«s38a-465g», "", none⟩⟩,
  ⟨⟨«s38a-465g», "2/o", some 31⟩, ⟨«s38a-465g», "", none⟩⟩,
  ⟨⟨«s38a-479bb», "l/1", some 55⟩, ⟨«s38a-479bb», "", none⟩⟩,
  ⟨⟨«s38a-479rr», "b/1", some 17⟩, ⟨«s38a-479rr», "", none⟩⟩,
  ⟨⟨«s38a-479rr», "b/2", some 18⟩, ⟨«s38a-479rr», "", none⟩⟩,
  ⟨⟨«s38a-498b», "", none⟩, ⟨«s38a-498b», "", none⟩⟩,
  ⟨⟨«s38a-503f», "a/2", some 25⟩, ⟨«s38a-503f», "", none⟩⟩,
  ⟨⟨«s38a-504b», "", none⟩, ⟨«s38a-504b», "", none⟩⟩,
  ⟨⟨«s38a-510», "b/1", some 8⟩, ⟨«s38a-510», "", none⟩⟩,
  ⟨⟨«s38a-525b», "", none⟩, ⟨«s38a-525b», "", none⟩⟩,
  ⟨⟨«s38a-530f», "a/2", some 25⟩, ⟨«s38a-530f», "", none⟩⟩,
  ⟨⟨«s38a-542b», "", none⟩, ⟨«s38a-542b», "", none⟩⟩,
  ⟨⟨«s38a-544», "b/1", some 8⟩, ⟨«s38a-544», "", none⟩⟩,
  ⟨⟨«s38a-566», "c", some 4⟩, ⟨«s38a-566», "", none⟩⟩,
  ⟨⟨«s38a-591», "e/2", some 14⟩, ⟨«s38a-591», "", none⟩⟩,
  ⟨⟨«s38a-591c», "a/2/A", some 5⟩, ⟨«s38a-591c», "", none⟩⟩,
  ⟨⟨«s38a-591c», "a/2/C", some 7⟩, ⟨«s38a-591c», "", none⟩⟩,
  ⟨⟨«s38a-591g», "e/3/E", some 56⟩, ⟨«s38a-591g», "", none⟩⟩,
  ⟨⟨«s38a-591n», "a/1", some 1⟩, ⟨«s38a-591n», "", none⟩⟩,
  ⟨⟨«s38a-702g», "e", some 8⟩, ⟨«s38a-702g», "", none⟩⟩,
  ⟨⟨«s38a-806», "c", some 4⟩, ⟨T14.«s14-222a», "", none⟩⟩,
  ⟨⟨«s38a-815», "", none⟩, ⟨«s38a-815», "", none⟩⟩,
  ⟨⟨«s38a-860», "a", some 0⟩, ⟨«s38a-860», "", none⟩⟩,
  ⟨⟨«s38a-860», "b", some 6⟩, ⟨«s38a-860», "", none⟩⟩,
  ⟨⟨«s38a-860», "c", some 9⟩, ⟨«s38a-860», "", none⟩⟩,
  ⟨⟨«s38a-862», "17", some 19⟩, ⟨«s38a-862», "", none⟩⟩,
  ⟨⟨«s38a-984», "b", some 4⟩, ⟨«s38a-984», "", none⟩⟩,
  ⟨⟨«s38a-985», "b", some 3⟩, ⟨«s38a-985», "", none⟩⟩,
  ⟨⟨«s38a-1007», "a", some 0⟩, ⟨«s38a-1007», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T38a.Coarse0

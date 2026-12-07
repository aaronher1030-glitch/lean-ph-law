import States.CT.Code.T42a.S0
import States.CT.Code.T42a.S1
import States.CT.Code.T42a.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T42a.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s42a-3-104», "c", some 10⟩, ⟨«s42a-3-104», "", none⟩⟩,
  ⟨⟨«s42a-5-109», "b", some 5⟩, ⟨«s42a-5-109», "", none⟩⟩,
  ⟨⟨«s42a-7-106», "d", some 16⟩, ⟨«s42a-7-106», "", none⟩⟩,
  ⟨⟨«s42a-8-110», "d", some 12⟩, ⟨«s42a-8-110», "", none⟩⟩,
  ⟨⟨«s42a-9-105», "d", some 14⟩, ⟨«s42a-9-105», "", none⟩⟩,
  ⟨⟨«s42a-9-105a», "a/B/ii/2", some 5⟩, ⟨«s42a-9-105a», "", none⟩⟩,
  ⟨⟨«s42a-9-105a», "b", some 6⟩, ⟨«s42a-9-105a», "", none⟩⟩,
  ⟨⟨«s42a-9-314a», "c", some 2⟩, ⟨«s42a-9-314a», "", none⟩⟩,
  ⟨⟨«s42a-9-503», "g", some 24⟩, ⟨«s42a-9-503», "", none⟩⟩,
  ⟨⟨«s42a-9-602», "1", some 0⟩, ⟨«s42a-9-602», "", none⟩⟩,
  ⟨⟨«s42a-9-605», "b/2", some 10⟩, ⟨«s42a-9-605», "", none⟩⟩,
  ⟨⟨«s42a-9-613», "b/2", some 23⟩, ⟨«s42a-9-613», "", none⟩⟩,
  ⟨⟨«s42a-9-613», "b/3", some 24⟩, ⟨«s42a-9-613», "", none⟩⟩,
  ⟨⟨«s42a-9-613», "b/4", some 25⟩, ⟨«s42a-9-613», "", none⟩⟩,
  ⟨⟨«s42a-9-613», "b/5", some 26⟩, ⟨«s42a-9-613», "", none⟩⟩,
  ⟨⟨«s42a-9-614», "b/2", some 26⟩, ⟨«s42a-9-614», "", none⟩⟩,
  ⟨⟨«s42a-9-614», "b/3", some 27⟩, ⟨«s42a-9-614», "", none⟩⟩,
  ⟨⟨«s42a-9-614», "b/4", some 28⟩, ⟨«s42a-9-614», "", none⟩⟩,
  ⟨⟨«s42a-9-614», "b/5", some 32⟩, ⟨«s42a-9-614», "", none⟩⟩,
  ⟨⟨«s42a-9-614», "b/6", some 35⟩, ⟨«s42a-9-614», "", none⟩⟩,
  ⟨⟨«s42a-9-614», "b/7", some 39⟩, ⟨«s42a-9-614», "", none⟩⟩,
  ⟨⟨«s42a-9-614», "b/8", some 40⟩, ⟨«s42a-9-614», "", none⟩⟩,
  ⟨⟨«s42a-9-614», "b/9", some 41⟩, ⟨«s42a-9-614», "", none⟩⟩,
  ⟨⟨«s42a-9-628», "f/2", some 20⟩, ⟨«s42a-9-628», "", none⟩⟩,
  ⟨⟨«s42a-12-105», "b", some 7⟩, ⟨«s42a-12-105», "", none⟩⟩,
  ⟨⟨«s42a-9-805», "d", some 7⟩, ⟨«s42a-9-805», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T42a.Coarse0

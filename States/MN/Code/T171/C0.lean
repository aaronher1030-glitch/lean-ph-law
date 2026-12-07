import States.MN.Code.T171.S0
import States.MN.Code.T37.S0
import States.MN.Code.T609.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T171.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s171.02», "4/a", some 101⟩, ⟨«s171.02», "", none⟩⟩,
  ⟨⟨«s171.02», "5", some 108⟩, ⟨«s171.02», "", none⟩⟩,
  ⟨⟨«s171.04», "1/1/ii", some 3⟩, ⟨«s171.04», "", none⟩⟩,
  ⟨⟨«s171.061», "4a/a/4", some 24⟩, ⟨«s171.061», "", none⟩⟩,
  ⟨⟨«s171.12», "3c/b", some 25⟩, ⟨T37.«s37.31», "", none⟩⟩,
  ⟨⟨«s171.178», "6/5", some 29⟩, ⟨«s171.178», "", none⟩⟩,
  ⟨⟨«s171.2405», "1/a", some 1⟩, ⟨«s171.2405», "", none⟩⟩,
  ⟨⟨«s171.30», "1/a/2/iii/B", some 8⟩, ⟨«s171.30», "", none⟩⟩,
  ⟨⟨«s171.30», "1/a/3/i", some 12⟩, ⟨«s171.30», "", none⟩⟩,
  ⟨⟨«s171.30», "1/a/3/ii", some 13⟩, ⟨«s171.30», "", none⟩⟩,
  ⟨⟨«s171.30», "1/a/4/i", some 16⟩, ⟨«s171.30», "", none⟩⟩,
  ⟨⟨«s171.30», "1/a/4/ii", some 17⟩, ⟨«s171.30», "", none⟩⟩,
  ⟨⟨«s171.306», "1/d/2", some 6⟩, ⟨T609.«s609.2114», "", none⟩⟩,
  ⟨⟨«s171.306», "1/d/2", some 6⟩, ⟨«s171.306», "", none⟩⟩,
  ⟨⟨«s171.306», "4/c/2/ii", some 37⟩, ⟨«s171.306», "", none⟩⟩,
  ⟨⟨«s171.306», "4/c/2/iii", some 38⟩, ⟨«s171.306», "", none⟩⟩,
  ⟨⟨«s171.306», "4/c/3/ii", some 41⟩, ⟨«s171.306», "", none⟩⟩,
  ⟨⟨«s171.321», "2/b", some 5⟩, ⟨«s171.321», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T171.Coarse0

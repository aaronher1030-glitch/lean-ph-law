import States.MN.Admin.T7001.S0
import States.MN.Admin.T7045.S0
import States.MN.Code.T115.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T7001.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s7001.0600», "F", some 15⟩, ⟨T7045.«s7045.0534», "", none⟩⟩,
  ⟨⟨«s7001.0600», "G", some 16⟩, ⟨T7045.«s7045.0534», "", none⟩⟩,
  ⟨⟨«s7001.0600», "B", some 1⟩, ⟨T7045.«s7045.0534», "", none⟩⟩,
  ⟨⟨«s7001.1090», "1/G", some 7⟩, ⟨States.MN.Code.T115.«s115.071», "", none⟩⟩,
  ⟨⟨«s7001.1090», "1/H", some 8⟩, ⟨States.MN.Code.T115.«s115.071», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7001.Coarse0

import States.WA.Code.T43.S12
import States.WA.Code.T59.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T59.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s59.18.085», "3/e", some 15⟩, ⟨«s59.18.085», "", none⟩⟩,
  ⟨⟨«s59.18.280», "3/a", some 10⟩, ⟨T43.«s43.31.605», "", none⟩⟩,
  ⟨⟨«s59.18.410», "3/e/i", some 23⟩, ⟨T43.«s43.31.605», "", none⟩⟩,
  ⟨⟨«s59.18.410», "3/e/ii", some 24⟩, ⟨T43.«s43.31.605», "", none⟩⟩,
  ⟨⟨«s59.18.410», "3/e/v", some 27⟩, ⟨T43.«s43.31.605», "", none⟩⟩,
  ⟨⟨«s59.18.410», "3/e/vi", some 28⟩, ⟨T43.«s43.31.605», "", none⟩⟩,
  ⟨⟨«s59.18.410», "3/e/vi/B", some 30⟩, ⟨T43.«s43.31.605», "", none⟩⟩,
  ⟨⟨«s59.18.575», "2/b/ii", some 15⟩, ⟨T43.«s43.31.605», "", none⟩⟩,
  ⟨⟨«s59.18.610», "6/a", some 10⟩, ⟨T43.«s43.31.605», "", none⟩⟩,
  ⟨⟨«s59.18.610», "6/b", some 11⟩, ⟨T43.«s43.31.605», "", none⟩⟩,
  ⟨⟨«s59.18.630», "2", some 1⟩, ⟨T43.«s43.31.605», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T59.Coarse0

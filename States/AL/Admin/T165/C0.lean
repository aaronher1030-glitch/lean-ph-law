import States.AL.Admin.T165.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T165.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s165-X-1-.04», "1/b/3/i", some 9⟩, ⟨«s165-X-1-.04», "", none⟩⟩,
  ⟨⟨«s165-X-2-.02», "1/d", some 6⟩, ⟨«s165-X-2-.03», "", none⟩⟩,
  ⟨⟨«s165-X-2-.04», "1/b/3/i", some 9⟩, ⟨«s165-X-2-.04», "", none⟩⟩,
  ⟨⟨«s165-X-3-.02», "1/d", some 6⟩, ⟨«s165-X-2-.03», "", none⟩⟩,
  ⟨⟨«s165-X-3-.04», "1/b/3/i", some 9⟩, ⟨«s165-X-3-.04», "", none⟩⟩,
  ⟨⟨«s165-X-4-.08», "7/b", some 61⟩, ⟨«s165-X-4-.08», "", none⟩⟩,
  ⟨⟨«s165-X-6-.04», "1/b/3/i", some 9⟩, ⟨«s165-X-6-.04», "", none⟩⟩,
  ⟨⟨«s165-X-6-.08», "6/i", some 96⟩, ⟨«s165-X-6-.08», "", none⟩⟩,
  ⟨⟨«s165-X-7-.04», "1/b/3/i", some 8⟩, ⟨«s165-X-7-.04», "", none⟩⟩,
  ⟨⟨«s165-X-7-.08», "6/i", some 103⟩, ⟨«s165-X-7-.08», "", none⟩⟩,
  ⟨⟨«s165-X-8-.04», "1/b/3/i", some 9⟩, ⟨«s165-X-8-.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T165.Coarse0

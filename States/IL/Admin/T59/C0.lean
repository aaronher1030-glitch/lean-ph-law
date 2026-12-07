import States.IL.Admin.T59.S0
import States.IL.Admin.T59.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T59.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s50.30», "_1/5", some 32⟩, ⟨«s50.30», "", none⟩⟩,
  ⟨⟨«s50.40», "d", some 3⟩, ⟨«s50.30», "", none⟩⟩,
  ⟨⟨«s110.20», "b/1/B/v", some 20⟩, ⟨«s110.20», "", none⟩⟩,
  ⟨⟨«s112.10», "g/1/D", some 67⟩, ⟨«s112.10», "", none⟩⟩,
  ⟨⟨«s112.10», "g/2/_1/vii", some 79⟩, ⟨«s112.10», "", none⟩⟩,
  ⟨⟨«s112.10», "i/ii/_1", some 118⟩, ⟨«s112.10», "", none⟩⟩,
  ⟨⟨«s115.220», "d", some 31⟩, ⟨«s115.220», "", none⟩⟩,
  ⟨⟨«s115.300», "d", some 62⟩, ⟨«s115.300», "", none⟩⟩,
  ⟨⟨«s117.140», "g/3", some 31⟩, ⟨«s117.140», "", none⟩⟩,
  ⟨⟨«s119.261», "_2", some 35⟩, ⟨«s119.261», "", none⟩⟩,
  ⟨⟨«s119.261», "e/2", some 40⟩, ⟨«s119.261», "", none⟩⟩,
  ⟨⟨«s119.261», "_3/3", some 45⟩, ⟨«s119.261», "", none⟩⟩,
  ⟨⟨«s119.261», "_3/5", some 47⟩, ⟨«s119.261», "", none⟩⟩,
  ⟨⟨«s119.261», "_3/6", some 48⟩, ⟨«s119.261», "", none⟩⟩,
  ⟨⟨«s119.261», "h", some 50⟩, ⟨«s119.261», "", none⟩⟩,
  ⟨⟨«s120.110», "j/3", some 39⟩, ⟨«s120.110», "", none⟩⟩,
  ⟨⟨«s120.110», "j/4", some 40⟩, ⟨«s120.110», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T59.Coarse0

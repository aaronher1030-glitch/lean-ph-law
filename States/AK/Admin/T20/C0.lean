import States.AK.Admin.T20.S0
import States.AK.Admin.T20.S1
import States.AK.Admin.T20.S2
import States.AK.Code.T14.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Admin.T20.Coarse0
open UsLaw States.AK.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s20_AAC_05.210», "", none⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.320», "b", some 1⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.320», "c", some 2⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.320», "d", some 3⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.320», "e", some 4⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.330», "_2", some 3⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.330», "f", some 4⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.330», "g", some 5⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.330», "h", some 6⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.330», "i", some 7⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.330», "j", some 8⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.330», "m", some 11⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.330», "o", some 13⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.330», "p", some 14⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.330», "s", some 17⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.330», "v", some 20⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.330», "y", some 23⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.510», "b", some 1⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.510», "f", some 5⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.530», "a", some 0⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.530», "b", some 1⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.653», "a", some 0⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.653», "b", some 1⟩, ⟨«s20_AAC_05.320», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.656», "a/1", some 1⟩, ⟨«s20_AAC_05.310», "", none⟩⟩,
  ⟨⟨«s20_AAC_05.695», "a/2/B", some 6⟩, ⟨«s20_AAC_05.695», "", none⟩⟩,
  ⟨⟨«s20_AAC_17.015», "b", some 12⟩, ⟨«s20_AAC_17.015», "", none⟩⟩,
  ⟨⟨«s20_AAC_19.030», "a/2", some 2⟩, ⟨«s20_AAC_19.030», "", none⟩⟩,
  ⟨⟨«s20_AAC_19.070», "c", some 2⟩, ⟨States.AK.Code.T14.«s14.43.510», "", none⟩⟩,
  ⟨⟨«s20_AAC_25.080», "c/2/A", some 23⟩, ⟨«s20_AAC_25.080», "", none⟩⟩,
  ⟨⟨«s20_AAC_40.530», "b", some 4⟩, ⟨«s20_AAC_40.530», "", none⟩⟩,
  ⟨⟨«s20_AAC_40.540», "b", some 1⟩, ⟨«s20_AAC_40.540», "", none⟩⟩,
  ⟨⟨«s20_AAC_40.550», "b", some 5⟩, ⟨«s20_AAC_40.550», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Admin.T20.Coarse0

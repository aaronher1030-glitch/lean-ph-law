import States.IL.Admin.T80.S0
import States.IL.Admin.T80.S1
import States.IL.Admin.T80.S2
import States.IL.Admin.T80.S3
import States.IL.Admin.T80.S4
import States.IL.Code.T20.S12
import States.IL.Code.T40.S2
import States.IL.Code.T750.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T80.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s310.410», "", none⟩, ⟨States.IL.Code.T20.«s415_8b.18», "", none⟩⟩,
  ⟨⟨«s310.APPENDIX_D», "", none⟩, ⟨States.IL.Code.T20.«s415_8b.18», "", none⟩⟩,
  ⟨⟨«s420.200», "c", some 4⟩, ⟨«s420.310», "", none⟩⟩,
  ⟨⟨«s420.430», "f/3", some 8⟩, ⟨«s420.430», "", none⟩⟩,
  ⟨⟨«s420.610», "f/2/B", some 19⟩, ⟨«s420.610», "", none⟩⟩,
  ⟨⟨«s1130.55», "i/10/L", some 69⟩, ⟨«s1130.55», "", none⟩⟩,
  ⟨⟨«s1540.350», "i/ii", some 83⟩, ⟨«s1540.350», "", none⟩⟩,
  ⟨⟨«s1540.350», "i/iv/C", some 98⟩, ⟨«s1540.350», "", none⟩⟩,
  ⟨⟨«s1540.350», "i/ii/C", some 107⟩, ⟨«s1540.350», "", none⟩⟩,
  ⟨⟨«s1600.200», "b/2", some 33⟩, ⟨«s1600.200», "", none⟩⟩,
  ⟨⟨«s1600.460», "f/2", some 71⟩, ⟨«s1600.140», "", none⟩⟩,
  ⟨⟨«s1600.461», "f/2", some 59⟩, ⟨«s1600.140», "", none⟩⟩,
  ⟨⟨«s1650.351», "c", some 2⟩, ⟨«s1650.351», "", none⟩⟩,
  ⟨⟨«s1650.575», "a", some 0⟩, ⟨States.IL.Code.T40.«s5_16-140», "", none⟩⟩,
  ⟨⟨«s1650.1110», "j", some 26⟩, ⟨States.IL.Code.T750.«s5_503», "", none⟩⟩,
  ⟨⟨«s2200.530», "b", some 1⟩, ⟨«s2200.530», "", none⟩⟩,
  ⟨⟨«s2900.10», "c/_9", some 13⟩, ⟨«s2900.10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T80.Coarse0

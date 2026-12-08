import States.WA.Code.T28A.S1
import States.WA.Code.T28A.S2
import States.WA.Code.T28A.S3
import States.WA.Code.T28A.S4
import States.WA.Code.T28A.S5
import States.WA.Code.T28A.S7

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T28A.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s28A.150.260», "2/a", some 2⟩, ⟨«s28A.150.260», "", none⟩⟩,
  ⟨⟨«s28A.150.260», "6/b", some 32⟩, ⟨«s28A.150.260», "", none⟩⟩,
  ⟨⟨«s28A.150.260», "11", some 69⟩, ⟨«s28A.150.260», "", none⟩⟩,
  ⟨⟨«s28A.225.015», "2", some 0⟩, ⟨«s28A.225.015», "", none⟩⟩,
  ⟨⟨«s28A.225.015», "3", some 4⟩, ⟨«s28A.225.015», "", none⟩⟩,
  ⟨⟨«s28A.225.015», "4", some 5⟩, ⟨«s28A.225.015», "", none⟩⟩,
  ⟨⟨«s28A.225.018», "", none⟩, ⟨«s28A.225.015», "", none⟩⟩,
  ⟨⟨«s28A.225.030», "2/c", some 6⟩, ⟨«s28A.225.030», "", none⟩⟩,
  ⟨⟨«s28A.225.035», "a", some 0⟩, ⟨«s28A.225.030», "", none⟩⟩,
  ⟨⟨«s28A.225.035», "c/7/a", some 11⟩, ⟨«s28A.225.035», "", none⟩⟩,
  ⟨⟨«s28A.225.035», "c/7/a/i", some 12⟩, ⟨«s28A.225.030», "", none⟩⟩,
  ⟨⟨«s28A.225.035», "c/8/b", some 18⟩, ⟨«s28A.225.035», "", none⟩⟩,
  ⟨⟨«s28A.225.200», "2", some 0⟩, ⟨«s28A.225.200», "", none⟩⟩,
  ⟨⟨«s28A.230.215», "6", some 30⟩, ⟨«s28A.230.215», "", none⟩⟩,
  ⟨⟨«s28A.300.410», "6/a/ii", some 24⟩, ⟨«s28A.300.410», "", none⟩⟩,
  ⟨⟨«s28A.320.330», "_1/f/ii", some 31⟩, ⟨«s28A.320.330», "", none⟩⟩,
  ⟨⟨«s28A.320.330», "_1/g", some 32⟩, ⟨«s28A.320.330», "", none⟩⟩,
  ⟨⟨«s28A.420.060», "4/i", some 69⟩, ⟨«s28A.420.060», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T28A.Coarse0

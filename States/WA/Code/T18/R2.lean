import States.WA.Code.T18.S1
import States.WA.Code.T18.S6
import States.WA.Code.T43.S17
import States.WA.Code.T71.S1

namespace States.WA.Code.T18.Refs2
open UsLaw States.WA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s18.420.050», "1/d", some 6⟩, ⟨T71.«s71.24.920», "", none⟩⟩,
  ⟨⟨«s18.420.050», "1/e", some 7⟩, ⟨«s18.420.060», "", none⟩⟩,
  ⟨⟨«s18.420.050», "2", some 9⟩, ⟨«s18.420.050», "1", some 0⟩⟩,
  ⟨⟨«s18.420.050», "4", some 11⟩, ⟨«s18.130.180», "", none⟩⟩,
  ⟨⟨«s18.420.060», "1/a", some 1⟩, ⟨«s18.420.050», "", none⟩⟩,
  ⟨⟨«s18.420.060», "1/b", some 2⟩, ⟨«s18.420.020», "", none⟩⟩,
  ⟨⟨«s18.420.060», "2", some 3⟩, ⟨«s18.420.050», "1/e", some 7⟩⟩,
  ⟨⟨«s18.420.080», "", none⟩, ⟨T43.«s43.70.110», "", none⟩⟩,
  ⟨⟨«s18.420.080», "", none⟩, ⟨T43.«s43.70.250», "", none⟩⟩,
  ⟨⟨«s18.420.800», "2", some 1⟩, ⟨«s18.420.800», "1", some 0⟩⟩,
  ⟨⟨«s18.420.800», "2/a", some 2⟩, ⟨«s18.420.010», "1/b", some 2⟩⟩,
  ⟨⟨«s18.420.800», "2/a", some 2⟩, ⟨«s18.420.010», "1/a", some 1⟩⟩,
  ⟨⟨«s18.420.800», "2/b", some 3⟩, ⟨«s18.420.010», "1/a", some 1⟩⟩,
  ⟨⟨«s18.420.800», "2/c", some 4⟩, ⟨«s18.420.010», "1/b", some 2⟩⟩,
  ⟨⟨«s18.420.800», "2/d", some 5⟩, ⟨«s18.420.010», "1/a", some 1⟩⟩,
  ⟨⟨«s18.420.800», "2/d", some 5⟩, ⟨«s18.420.010», "1/b", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T18.Refs2

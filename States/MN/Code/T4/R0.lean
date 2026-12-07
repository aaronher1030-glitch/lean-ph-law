import States.MN.Code.T12.S0
import States.MN.Code.T15.S0
import States.MN.Code.T169.S0
import States.MN.Code.T3.S0
import States.MN.Code.T4.S0

namespace States.MN.Code.T4.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s4.035», "1", some 0⟩, ⟨T15.«s15.0593», "", none⟩⟩,
  ⟨⟨«s4.035», "2", some 1⟩, ⟨T12.«s12.31», "", none⟩⟩,
  ⟨⟨«s4.035», "2", some 1⟩, ⟨T12.«s12.32», "", none⟩⟩,
  ⟨⟨«s4.046», "5/c", some 42⟩, ⟨T15.«s15.059», "", none⟩⟩,
  ⟨⟨«s4.046», "1/4", some 4⟩, ⟨«s4.046», "3", some 21⟩⟩,
  ⟨⟨«s4.06», "e", some 4⟩, ⟨«s4.06», "d", some 3⟩⟩,
  ⟨⟨«s4.07», "3", some 2⟩, ⟨T3.«s3.3005», "", none⟩⟩,
  ⟨⟨«s4.07», "2", some 1⟩, ⟨«s4.07», "1", some 0⟩⟩,
  ⟨⟨«s4.076», "4/7", some 51⟩, ⟨T169.«s169.065», "", none⟩⟩,
  ⟨⟨«s4.076», "5/d", some 56⟩, ⟨T15.«s15.059», "", none⟩⟩,
  ⟨⟨«s4.076», "5/e", some 57⟩, ⟨T15.«s15.059», "3", some 2⟩⟩,
  ⟨⟨«s4.076», "6/a/4", some 64⟩, ⟨T169.«s169.974», "5/g", some 40⟩⟩,
  ⟨⟨«s4.076», "3/a/2", some 10⟩, ⟨«s4.076», "1", some 0⟩⟩,
  ⟨⟨«s4.076», "3/b", some 43⟩, ⟨«s4.076», "3/a/12", some 20⟩⟩,
  ⟨⟨«s4.076», "3/b", some 43⟩, ⟨«s4.076», "3/a/26", some 34⟩⟩,
  ⟨⟨«s4.076», "3/b", some 43⟩, ⟨«s4.076», "3/a/31", some 39⟩⟩,
  ⟨⟨«s4.076», "3/b", some 43⟩, ⟨«s4.076», "3/a/32", some 40⟩⟩,
  ⟨⟨«s4.076», "3/b", some 43⟩, ⟨«s4.076», "3/a/34", some 42⟩⟩,
  ⟨⟨«s4.076», "4/6", some 50⟩, ⟨«s4.076», "6/b", some 67⟩⟩,
  ⟨⟨«s4.077», "2/d/3", some 11⟩, ⟨«s4.077», "1", some 0⟩⟩,
  ⟨⟨«s4.077», "2/d/3", some 11⟩, ⟨«s4.077», "2", some 4⟩⟩,
  ⟨⟨«s4.51», "2", some 3⟩, ⟨T3.«s3.30», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T4.Refs0

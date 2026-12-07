import States.MN.Admin.T8415.S0
import States.MN.Code.T103B.S0
import States.MN.Code.T103D.S0

namespace States.MN.Admin.T8415.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8415.0100», "", none⟩, ⟨«s8415.0100», "", none⟩⟩,
  ⟨⟨«s8415.0100», "", none⟩, ⟨«s8415.0120», "", none⟩⟩,
  ⟨⟨«s8415.0100», "", none⟩, ⟨States.MN.Code.T103D.«s103D.537», "", none⟩⟩,
  ⟨⟨«s8415.0110», "4", some 3⟩, ⟨States.MN.Code.T103B.«s103B.101», "10", some 35⟩⟩,
  ⟨⟨«s8415.0110», "", none⟩, ⟨States.MN.Code.T103D.«s103D.537», "", none⟩⟩,
  ⟨⟨«s8415.0120», "2/A", some 5⟩, ⟨States.MN.Code.T103D.«s103D.537», "", none⟩⟩,
  ⟨⟨«s8415.0120», "", none⟩, ⟨States.MN.Code.T103D.«s103D.537», "", none⟩⟩,
  ⟨⟨«s8415.0120», "1/C", some 3⟩, ⟨«s8415.0120», "3", some 8⟩⟩,
  ⟨⟨«s8415.0120», "2/C", some 7⟩, ⟨«s8415.0120», "3", some 8⟩⟩,
  ⟨⟨«s8415.0120», "2/C", some 7⟩, ⟨«s8415.0120», "4", some 15⟩⟩,
  ⟨⟨«s8415.0120», "3/E", some 13⟩, ⟨«s8415.0120», "1", some 0⟩⟩,
  ⟨⟨«s8415.0120», "3/F", some 14⟩, ⟨«s8415.0120», "2", some 4⟩⟩,
  ⟨⟨«s8415.0120», "4/A", some 16⟩, ⟨«s8415.0120», "3", some 8⟩⟩,
  ⟨⟨«s8415.0120», "4/A", some 16⟩, ⟨«s8415.0120», "2/B", some 6⟩⟩,
  ⟨⟨«s8415.0120», "4/D", some 19⟩, ⟨«s8415.0120», "3/F", some 14⟩⟩,
  ⟨⟨«s8415.0120», "4/D", some 19⟩, ⟨«s8415.0120», "3", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8415.Refs0

import States.MN.Code.T243.S0
import States.MN.Code.T244.S0
import States.MN.Code.T550.S0
import States.MN.Code.T563.S0
import States.MN.Code.T609.S0

namespace States.MN.Code.T563.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s563.01», "3/b", some 7⟩, ⟨T550.«s550.37», "14", some 33⟩⟩,
  ⟨⟨«s563.01», "3/b", some 7⟩, ⟨«s563.02», "", none⟩⟩,
  ⟨⟨«s563.01», "11", some 21⟩, ⟨T609.«s609.48», "", none⟩⟩,
  ⟨⟨«s563.01», "3/c", some 8⟩, ⟨«s563.01», "3/b", some 7⟩⟩,
  ⟨⟨«s563.01», "3/d", some 9⟩, ⟨«s563.01», "3/a", some 3⟩⟩,
  ⟨⟨«s563.01», "4", some 10⟩, ⟨«s563.01», "2", some 1⟩⟩,
  ⟨⟨«s563.01», "7a", some 14⟩, ⟨«s563.01», "3", some 2⟩⟩,
  ⟨⟨«s563.01», "8", some 15⟩, ⟨«s563.01», "3", some 2⟩⟩,
  ⟨⟨«s563.01», "8a", some 16⟩, ⟨«s563.01», "3/b", some 7⟩⟩,
  ⟨⟨«s563.01», "8a", some 16⟩, ⟨«s563.01», "3/c", some 8⟩⟩,
  ⟨⟨«s563.01», "9", some 19⟩, ⟨«s563.01», "3", some 2⟩⟩,
  ⟨⟨«s563.01», "10", some 20⟩, ⟨«s563.01», "3", some 2⟩⟩,
  ⟨⟨«s563.02», "1/2", some 2⟩, ⟨T244.«s244.065», "", none⟩⟩,
  ⟨⟨«s563.02», "1/2", some 2⟩, ⟨T244.«s244.07», "", none⟩⟩,
  ⟨⟨«s563.02», "2/a", some 4⟩, ⟨«s563.01», "3", some 2⟩⟩,
  ⟨⟨«s563.02», "2/a/2", some 6⟩, ⟨«s563.01», "", none⟩⟩,
  ⟨⟨«s563.02», "2/b", some 10⟩, ⟨«s563.01», "3/c", some 8⟩⟩,
  ⟨⟨«s563.02», "2/d/2", some 14⟩, ⟨T243.«s243.23», "3", some 2⟩⟩,
  ⟨⟨«s563.02», "3/a", some 17⟩, ⟨«s563.01», "", none⟩⟩,
  ⟨⟨«s563.02», "2/e", some 15⟩, ⟨«s563.02», "2/d", some 12⟩⟩,
  ⟨⟨«s563.02», "3/e/1", some 24⟩, ⟨«s563.02», "3/b/1", some 19⟩⟩,
  ⟨⟨«s563.02», "3/e/2", some 25⟩, ⟨«s563.02», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T563.Refs0

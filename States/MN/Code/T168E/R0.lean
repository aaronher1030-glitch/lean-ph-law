import States.MN.Code.T157.S0
import States.MN.Code.T168E.S0
import States.MN.Code.T169.S0
import States.MN.Code.T174.S0
import States.MN.Code.T296A.S0
import States.MN.Code.T297A.S0

namespace States.MN.Code.T168E.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s168E.01», "2", some 1⟩, ⟨T297A.«s297A.67», "7a", some 56⟩⟩,
  ⟨⟨«s168E.01», "4", some 3⟩, ⟨T297A.«s297A.67», "", none⟩⟩,
  ⟨⟨«s168E.01», "6", some 5⟩, ⟨T297A.«s297A.67», "7", some 19⟩⟩,
  ⟨⟨«s168E.01», "7", some 6⟩, ⟨T157.«s157.15», "5", some 4⟩⟩,
  ⟨⟨«s168E.01», "8", some 7⟩, ⟨T297A.«s297A.67», "2", some 1⟩⟩,
  ⟨⟨«s168E.01», "8a", some 8⟩, ⟨T296A.«s296A.01», "", none⟩⟩,
  ⟨⟨«s168E.01», "9", some 9⟩, ⟨T297A.«s297A.66», "1/d", some 18⟩⟩,
  ⟨⟨«s168E.01», "10", some 10⟩, ⟨T297A.«s297A.61», "2", some 1⟩⟩,
  ⟨⟨«s168E.01», "11", some 11⟩, ⟨T297A.«s297A.61», "31", some 171⟩⟩,
  ⟨⟨«s168E.01», "12/a/2", some 15⟩, ⟨T297A.«s297A.67», "8", some 57⟩⟩,
  ⟨⟨«s168E.01», "13", some 17⟩, ⟨«s168E.03», "", none⟩⟩,
  ⟨⟨«s168E.01», "14", some 18⟩, ⟨T297A.«s297A.61», "", none⟩⟩,
  ⟨⟨«s168E.01», "15/2", some 21⟩, ⟨T297A.«s297A.66», "1/a", some 1⟩⟩,
  ⟨⟨«s168E.01», "15/4", some 23⟩, ⟨T297A.«s297A.66», "1/b", some 4⟩⟩,
  ⟨⟨«s168E.01», "15a", some 24⟩, ⟨T169.«s169.869», "1", some 0⟩⟩,
  ⟨⟨«s168E.01», "16", some 25⟩, ⟨T297A.«s297A.61», "10", some 101⟩⟩,
  ⟨⟨«s168E.01», "17", some 26⟩, ⟨T297A.«s297A.62», "", none⟩⟩,
  ⟨⟨«s168E.01», "17", some 26⟩, ⟨«s168E.05», "", none⟩⟩,
  ⟨⟨«s168E.03», "2", some 5⟩, ⟨«s168E.03», "1", some 0⟩⟩,
  ⟨⟨«s168E.03», "3", some 6⟩, ⟨«s168E.03», "1", some 0⟩⟩,
  ⟨⟨«s168E.05», "2/b", some 12⟩, ⟨«s168E.05», "2/a", some 9⟩⟩,
  ⟨⟨«s168E.09», "2", some 1⟩, ⟨T174.«s174.49», "", none⟩⟩,
  ⟨⟨«s168E.09», "2", some 1⟩, ⟨«s168E.09», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T168E.Refs0

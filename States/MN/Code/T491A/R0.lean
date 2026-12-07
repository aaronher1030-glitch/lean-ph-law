import States.MN.Code.T357.S0
import States.MN.Code.T481.S0
import States.MN.Code.T491A.S0
import States.MN.Code.T543.S0
import States.MN.Code.T563.S0
import States.MN.Code.T588.S0
import States.MN.Code.T609.S0
import States.MN.Code.T82.S0

namespace States.MN.Code.T491A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s491A.01», "7/a", some 33⟩, ⟨T543.«s543.19», "", none⟩⟩,
  ⟨⟨«s491A.01», "7/b", some 37⟩, ⟨T543.«s543.19», "", none⟩⟩,
  ⟨⟨«s491A.01», "10", some 40⟩, ⟨T609.«s609.535», "3", some 10⟩⟩,
  ⟨⟨«s491A.01», "3a/a", some 4⟩, ⟨«s491A.01», "4", some 13⟩⟩,
  ⟨⟨«s491A.01», "3a/a", some 4⟩, ⟨«s491A.01», "5", some 25⟩⟩,
  ⟨⟨«s491A.01», "3a/c", some 12⟩, ⟨«s491A.01», "5", some 25⟩⟩,
  ⟨⟨«s491A.01», "3a/c", some 12⟩, ⟨«s491A.01», "6", some 28⟩⟩,
  ⟨⟨«s491A.01», "3a/c", some 12⟩, ⟨«s491A.01», "7/b", some 37⟩⟩,
  ⟨⟨«s491A.01», "4/3", some 16⟩, ⟨«s491A.01», "5", some 25⟩⟩,
  ⟨⟨«s491A.01», "4/6", some 19⟩, ⟨«s491A.01», "5", some 25⟩⟩,
  ⟨⟨«s491A.02», "2", some 1⟩, ⟨T481.«s481.02», "8", some 24⟩⟩,
  ⟨⟨«s491A.02», "3", some 2⟩, ⟨T357.«s357.022», "", none⟩⟩,
  ⟨⟨«s491A.02», "4/a", some 4⟩, ⟨T481.«s481.02», "8", some 24⟩⟩,
  ⟨⟨«s491A.02», "4/b", some 5⟩, ⟨T82.«s82.87», "", none⟩⟩,
  ⟨⟨«s491A.02», "7/b", some 11⟩, ⟨T563.«s563.01», "", none⟩⟩,
  ⟨⟨«s491A.02», "9", some 19⟩, ⟨T588.«s588.04», "b", some 1⟩⟩,
  ⟨⟨«s491A.02», "4/c", some 6⟩, ⟨«s491A.02», "4/a", some 4⟩⟩,
  ⟨⟨«s491A.02», "6", some 8⟩, ⟨«s491A.02», "7", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T491A.Refs0

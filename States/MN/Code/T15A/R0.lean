import States.MN.Code.T15.S0
import States.MN.Code.T15A.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T43A.S0

namespace States.MN.Code.T15A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s15A.01», "1", some 0⟩, ⟨T16A.«s16A.17», "", none⟩⟩,
  ⟨⟨«s15A.081», "7c", some 10⟩, ⟨T3.«s3.855», "", none⟩⟩,
  ⟨⟨«s15A.081», "8", some 11⟩, ⟨«s15A.0815», "2", some 1⟩⟩,
  ⟨⟨«s15A.081», "9/a", some 13⟩, ⟨«s15A.0815», "", none⟩⟩,
  ⟨⟨«s15A.0815», "1", some 0⟩, ⟨«s15A.082», "", none⟩⟩,
  ⟨⟨«s15A.0815», "2", some 1⟩, ⟨«s15A.082», "", none⟩⟩,
  ⟨⟨«s15A.082», "1", some 0⟩, ⟨«s15A.0815», "", none⟩⟩,
  ⟨⟨«s15A.082», "2/a", some 2⟩, ⟨T15.«s15.059», "", none⟩⟩,
  ⟨⟨«s15A.082», "3/b", some 11⟩, ⟨«s15A.0815», "", none⟩⟩,
  ⟨⟨«s15A.082», "2/a", some 2⟩, ⟨«s15A.082», "7", some 17⟩⟩,
  ⟨⟨«s15A.082», "2/b", some 3⟩, ⟨«s15A.082», "2/a", some 2⟩⟩,
  ⟨⟨«s15A.082», "6", some 16⟩, ⟨«s15A.082», "3", some 9⟩⟩,
  ⟨⟨«s15A.082», "7", some 17⟩, ⟨«s15A.082», "3", some 9⟩⟩,
  ⟨⟨«s15A.0825», "6", some 19⟩, ⟨T15.«s15.059», "3", some 2⟩⟩,
  ⟨⟨«s15A.0825», "2", some 13⟩, ⟨«s15A.0825», "3/b", some 16⟩⟩,
  ⟨⟨«s15A.0825», "3/a", some 15⟩, ⟨«s15A.0825», "4", some 17⟩⟩,
  ⟨⟨«s15A.0825», "4", some 17⟩, ⟨«s15A.0825», "2", some 13⟩⟩,
  ⟨⟨«s15A.0825», "9", some 22⟩, ⟨«s15A.0825», "10", some 23⟩⟩,
  ⟨⟨«s15A.0825», "10", some 23⟩, ⟨«s15A.0825», "2", some 13⟩⟩,
  ⟨⟨«s15A.0825», "10", some 23⟩, ⟨«s15A.0825», "7", some 20⟩⟩,
  ⟨⟨«s15A.083», "6a", some 7⟩, ⟨«s15A.082», "3", some 9⟩⟩,
  ⟨⟨«s15A.13», "", none⟩, ⟨T43A.«s43A.18», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T15A.Refs0

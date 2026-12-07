import States.MN.Code.T45A.S0
import States.MN.Code.T523.S0
import States.MN.Code.T524.S0
import States.MN.Code.T626.S0
import States.MN.Code.T80A.S0

namespace States.MN.Code.T45A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s45A.01», "2", some 1⟩, ⟨T80A.«s80A.41», "", none⟩⟩,
  ⟨⟨«s45A.01», "4", some 3⟩, ⟨T626.«s626.5572», "5", some 29⟩⟩,
  ⟨⟨«s45A.01», "5/2", some 6⟩, ⟨T626.«s626.5572», "21", some 96⟩⟩,
  ⟨⟨«s45A.01», "7", some 16⟩, ⟨T80A.«s80A.41», "16", some 45⟩⟩,
  ⟨⟨«s45A.01», "7", some 16⟩, ⟨T80A.«s80A.41», "16/E", some 50⟩⟩,
  ⟨⟨«s45A.01», "7", some 16⟩, ⟨T80A.«s80A.41», "7", some 20⟩⟩,
  ⟨⟨«s45A.01», "8", some 17⟩, ⟨T626.«s626.5572», "13", some 49⟩⟩,
  ⟨⟨«s45A.03», "a", some 0⟩, ⟨«s45A.02», "a", some 0⟩⟩,
  ⟨⟨«s45A.03», "b", some 1⟩, ⟨«s45A.02», "b", some 1⟩⟩,
  ⟨⟨«s45A.05», "a", some 0⟩, ⟨«s45A.04», "", none⟩⟩,
  ⟨⟨«s45A.05», "b", some 1⟩, ⟨«s45A.04», "", none⟩⟩,
  ⟨⟨«s45A.06», "1/c", some 11⟩, ⟨T524.«s524.5-102», "", none⟩⟩,
  ⟨⟨«s45A.06», "2/c", some 24⟩, ⟨T524.«s524.5-102», "", none⟩⟩,
  ⟨⟨«s45A.06», "1/d", some 12⟩, ⟨«s45A.06», "1/b/3", some 10⟩⟩,
  ⟨⟨«s45A.06», "2/d", some 25⟩, ⟨«s45A.06», "2/b/3", some 23⟩⟩,
  ⟨⟨«s45A.07», "a", some 0⟩, ⟨«s45A.06», "1", some 0⟩⟩,
  ⟨⟨«s45A.07», "b", some 1⟩, ⟨«s45A.06», "2", some 13⟩⟩,
  ⟨⟨«s45A.07», "c", some 2⟩, ⟨«s45A.06», "", none⟩⟩,
  ⟨⟨«s45A.07», "c", some 2⟩, ⟨T523.«s523.20», "", none⟩⟩,
  ⟨⟨«s45A.08», "5/b", some 15⟩, ⟨«s45A.08», "2", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T45A.Refs0

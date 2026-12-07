import States.MN.Code.T13.S0
import States.MN.Code.T138.S0
import States.MN.Code.T13B.S0
import States.MN.Code.T16D.S0
import States.MN.Code.T270C.S0

namespace States.MN.Code.T13B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s13B.01», "4", some 3⟩, ⟨T13.«s13.02», "7", some 7⟩⟩,
  ⟨⟨«s13B.01», "5", some 4⟩, ⟨T13.«s13.02», "8", some 9⟩⟩,
  ⟨⟨«s13B.01», "8", some 11⟩, ⟨T13.«s13.02», "", none⟩⟩,
  ⟨⟨«s13B.01», "9", some 12⟩, ⟨T13.«s13.02», "16", some 24⟩⟩,
  ⟨⟨«s13B.02», "3", some 2⟩, ⟨T138.«s138.17», "", none⟩⟩,
  ⟨⟨«s13B.02», "6", some 5⟩, ⟨T138.«s138.17», "", none⟩⟩,
  ⟨⟨«s13B.05», "", none⟩, ⟨T13.«s13.08», "", none⟩⟩,
  ⟨⟨«s13B.05», "", none⟩, ⟨T13.«s13.09», "", none⟩⟩,
  ⟨⟨«s13B.06», "6/a", some 19⟩, ⟨T138.«s138.17», "", none⟩⟩,
  ⟨⟨«s13B.06», "6/a", some 19⟩, ⟨T16D.«s16D.06», "", none⟩⟩,
  ⟨⟨«s13B.06», "6/a", some 19⟩, ⟨«s13B.06», "4/1", some 15⟩⟩,
  ⟨⟨«s13B.06», "6/b", some 20⟩, ⟨«s13B.06», "4/2", some 16⟩⟩,
  ⟨⟨«s13B.06», "10/a", some 25⟩, ⟨«s13B.06», "4/2", some 16⟩⟩,
  ⟨⟨«s13B.06», "10/a", some 25⟩, ⟨«s13B.06», "10/b", some 26⟩⟩,
  ⟨⟨«s13B.06», "10/a", some 25⟩, ⟨«s13B.06», "10/c", some 29⟩⟩,
  ⟨⟨«s13B.06», "10/b", some 26⟩, ⟨«s13B.06», "4", some 14⟩⟩,
  ⟨⟨«s13B.06», "10/c", some 29⟩, ⟨«s13B.06», "4", some 14⟩⟩,
  ⟨⟨«s13B.07», "1/d", some 4⟩, ⟨T270C.«s270C.63», "2", some 1⟩⟩,
  ⟨⟨«s13B.07», "1/f", some 10⟩, ⟨T270C.«s270C.01», "6", some 7⟩⟩,
  ⟨⟨«s13B.07», "6/a", some 19⟩, ⟨T138.«s138.17», "", none⟩⟩,
  ⟨⟨«s13B.07», "6/a", some 19⟩, ⟨T16D.«s16D.06», "", none⟩⟩,
  ⟨⟨«s13B.07», "3", some 13⟩, ⟨«s13B.07», "4", some 14⟩⟩,
  ⟨⟨«s13B.07», "6/a", some 19⟩, ⟨«s13B.07», "4/1", some 15⟩⟩,
  ⟨⟨«s13B.07», "6/b", some 20⟩, ⟨«s13B.07», "4/2", some 16⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T13B.Refs0

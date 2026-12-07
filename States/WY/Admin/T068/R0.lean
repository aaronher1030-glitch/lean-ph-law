import States.WY.Admin.T068.S0
import States.WY.Code.T33.S1
import States.WY.Code.T7.S0

namespace States.WY.Admin.T068.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s068.0001.1-1», "", none⟩, ⟨States.WY.Code.T33.«s33-27-113», "", none⟩⟩,
  ⟨⟨«s068.0001.1-2», "", none⟩, ⟨States.WY.Code.T33.«s33-27-113», "", none⟩⟩,
  ⟨⟨«s068.0001.1-5», "b/ii", some 6⟩, ⟨«s068.0001.1-5», "a", some 0⟩⟩,
  ⟨⟨«s068.0001.4-3», "a/x", some 10⟩, ⟨States.WY.Code.T7.«s7-19-201», "a/xxxii", some 32⟩⟩,
  ⟨⟨«s068.0001.4-3», "b/v", some 16⟩, ⟨States.WY.Code.T7.«s7-19-201», "a/xxxii", some 32⟩⟩,
  ⟨⟨«s068.0001.4-3», "c/v", some 22⟩, ⟨States.WY.Code.T7.«s7-19-201», "a/xxxii", some 32⟩⟩,
  ⟨⟨«s068.0001.4-4», "a/x", some 9⟩, ⟨States.WY.Code.T7.«s7-19-201», "a/xxxii", some 32⟩⟩,
  ⟨⟨«s068.0001.4-4», "b/x", some 19⟩, ⟨States.WY.Code.T7.«s7-19-201», "a/xxxii", some 32⟩⟩,
  ⟨⟨«s068.0001.4-5», "b/vi", some 7⟩, ⟨States.WY.Code.T7.«s7-19-201», "a/xxxii", some 32⟩⟩,
  ⟨⟨«s068.0001.4-5», "c/vii", some 15⟩, ⟨States.WY.Code.T7.«s7-19-201», "a/xxxii", some 32⟩⟩,
  ⟨⟨«s068.0001.8-6», "", none⟩, ⟨States.WY.Code.T7.«s7-19-201», "", none⟩⟩,
  ⟨⟨«s068.0001.10-2», "b", some 1⟩, ⟨States.WY.Code.T33.«s33-27-120», "b", some 1⟩⟩,
  ⟨⟨«s068.0001.10-2», "e", some 4⟩, ⟨States.WY.Code.T33.«s33-27-113», "a/viii", some 17⟩⟩,
  ⟨⟨«s068.0001.10-2», "o", some 14⟩, ⟨States.WY.Code.T33.«s33-27-123», "", none⟩⟩,
  ⟨⟨«s068.0001.15-1», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-27-116», "b", some 1⟩⟩,
  ⟨⟨«s068.0001.15-3», "c/vii", some 39⟩, ⟨«s068.0001.15-3», "c/v", some 37⟩⟩,
  ⟨⟨«s068.0001.15-3», "c/vii", some 39⟩, ⟨«s068.0001.15-3», "c/vi", some 38⟩⟩,
  ⟨⟨«s068.0001.17-3», "k", some 19⟩, ⟨«s068.0001.17-5», "", none⟩⟩,
  ⟨⟨«s068.0001.17-3», "k", some 19⟩, ⟨«s068.0001.17-3», "h", some 14⟩⟩,
  ⟨⟨«s068.0001.17-4», "b/ii/A", some 6⟩, ⟨«s068.0001.17-5», "", none⟩⟩,
  ⟨⟨«s068.0001.17-5», "j/iii", some 24⟩, ⟨«s068.0001.17-4», "", none⟩⟩,
  ⟨⟨«s068.0001.18-2», "c", some 17⟩, ⟨«s068.0001.18-2», "a", some 0⟩⟩,
  ⟨⟨«s068.0001.18-2», "c", some 17⟩, ⟨«s068.0001.18-2», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T068.Refs0

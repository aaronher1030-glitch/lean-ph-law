import States.MN.Admin.T8017.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T290.S0

namespace States.MN.Admin.T8017.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8017.6000», "1", some 0⟩, ⟨States.MN.Code.T290.«s290.17», "3", some 17⟩⟩,
  ⟨⟨«s8017.6000», "1", some 0⟩, ⟨States.MN.Code.T290.«s290.191», "", none⟩⟩,
  ⟨⟨«s8017.6000», "1", some 0⟩, ⟨States.MN.Code.T290.«s290.20», "", none⟩⟩,
  ⟨⟨«s8017.6000», "3", some 24⟩, ⟨States.MN.Code.T290.«s290.191», "", none⟩⟩,
  ⟨⟨«s8017.6000», "4", some 25⟩, ⟨States.MN.Code.T290.«s290.191», "", none⟩⟩,
  ⟨⟨«s8017.6000», "4/A", some 26⟩, ⟨States.MN.Code.T290.«s290.191», "9", some 66⟩⟩,
  ⟨⟨«s8017.6000», "4/D", some 29⟩, ⟨States.MN.Code.T290.«s290.191», "10/e", some 72⟩⟩,
  ⟨⟨«s8017.6000», "5", some 30⟩, ⟨States.MN.Code.T290.«s290.191», "12", some 88⟩⟩,
  ⟨⟨«s8017.6000», "6", some 31⟩, ⟨States.MN.Code.T290.«s290.191», "", none⟩⟩,
  ⟨⟨«s8017.6000», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8017.6000», "4/A", some 26⟩, ⟨States.MN.Code.T290.«s290.191», "10", some 67⟩⟩,
  ⟨⟨«s8017.6000», "4", some 25⟩, ⟨«s8017.6000», "4/A", some 26⟩⟩,
  ⟨⟨«s8017.6000», "6", some 31⟩, ⟨«s8017.6000», "6/A", some 32⟩⟩,
  ⟨⟨«s8017.6000», "6", some 31⟩, ⟨«s8017.6000», "6/B", some 33⟩⟩,
  ⟨⟨«s8017.6000», "6/B", some 33⟩, ⟨«s8017.6000», "1", some 0⟩⟩,
  ⟨⟨«s8017.6000», "6/B", some 33⟩, ⟨«s8017.6000», "2", some 1⟩⟩,
  ⟨⟨«s8017.6000», "6/B/3", some 42⟩, ⟨«s8017.6000», "1", some 0⟩⟩,
  ⟨⟨«s8017.6000», "6/B/3", some 42⟩, ⟨«s8017.6000», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8017.Refs0

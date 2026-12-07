import States.MN.Admin.T8020.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T271.S0
import States.MN.Code.T290.S0

namespace States.MN.Admin.T8020.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8020.0100», "1", some 0⟩, ⟨States.MN.Code.T290.«s290.20», "1", some 0⟩⟩,
  ⟨⟨«s8020.0100», "1", some 0⟩, ⟨States.MN.Code.T290.«s290.191», "", none⟩⟩,
  ⟨⟨«s8020.0100», "2", some 1⟩, ⟨States.MN.Code.T290.«s290.20», "", none⟩⟩,
  ⟨⟨«s8020.0100», "2", some 1⟩, ⟨States.MN.Code.T290.«s290.191», "", none⟩⟩,
  ⟨⟨«s8020.0100», "3/C", some 5⟩, ⟨States.MN.Code.T290.«s290.191», "", none⟩⟩,
  ⟨⟨«s8020.0100», "3/E", some 7⟩, ⟨States.MN.Code.T290.«s290.17», "", none⟩⟩,
  ⟨⟨«s8020.0100», "3/E", some 7⟩, ⟨States.MN.Code.T290.«s290.191», "", none⟩⟩,
  ⟨⟨«s8020.0100», "4", some 9⟩, ⟨States.MN.Code.T290.«s290.191», "", none⟩⟩,
  ⟨⟨«s8020.0100», "5", some 10⟩, ⟨States.MN.Code.T290.«s290.191», "", none⟩⟩,
  ⟨⟨«s8020.0100», "6", some 11⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8020.0100», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8020.0100», "3/C", some 5⟩, ⟨«s8020.0100», "3/E", some 7⟩⟩,
  ⟨⟨«s8020.0100», "4", some 9⟩, ⟨«s8020.0100», "5", some 10⟩⟩,
  ⟨⟨«s8020.0150», "", none⟩, ⟨States.MN.Code.T290.«s290.20», "1", some 0⟩⟩,
  ⟨⟨«s8020.0150», "", none⟩, ⟨States.MN.Code.T290.«s290.191», "", none⟩⟩,
  ⟨⟨«s8020.0150», "B", some 1⟩, ⟨«s8020.0100», "", none⟩⟩,
  ⟨⟨«s8020.0150», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8020.Refs0

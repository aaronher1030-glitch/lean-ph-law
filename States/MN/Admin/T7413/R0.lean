import States.MN.Admin.T7413.S0
import States.MN.Code.T169.S0
import States.MN.Code.T65B.S0

namespace States.MN.Admin.T7413.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7413.0100», "5", some 4⟩, ⟨States.MN.Code.T65B.«s65B.43», "", none⟩⟩,
  ⟨⟨«s7413.0100», "", none⟩, ⟨States.MN.Code.T169.«s169.798», "", none⟩⟩,
  ⟨⟨«s7413.0200», "", none⟩, ⟨States.MN.Code.T169.«s169.798», "", none⟩⟩,
  ⟨⟨«s7413.0300», "", none⟩, ⟨States.MN.Code.T169.«s169.798», "", none⟩⟩,
  ⟨⟨«s7413.0600», "", none⟩, ⟨States.MN.Code.T169.«s169.798», "", none⟩⟩,
  ⟨⟨«s7413.0700», "", none⟩, ⟨States.MN.Code.T169.«s169.798», "", none⟩⟩,
  ⟨⟨«s7413.0800», "", none⟩, ⟨States.MN.Code.T169.«s169.798», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7413.Refs0

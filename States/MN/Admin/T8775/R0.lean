import States.MN.Admin.T8775.S0
import States.MN.Code.T237.S0

namespace States.MN.Admin.T8775.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8775.0100», "5", some 4⟩, ⟨States.MN.Code.T237.«s237.51», "", none⟩⟩,
  ⟨⟨«s8775.0100», "", none⟩, ⟨States.MN.Code.T237.«s237.51», "", none⟩⟩,
  ⟨⟨«s8775.0100», "16b", some 30⟩, ⟨«s8775.0100», "8", some 7⟩⟩,
  ⟨⟨«s8775.0100», "16b", some 30⟩, ⟨«s8775.0100», "9", some 8⟩⟩,
  ⟨⟨«s8775.0100», "16b", some 30⟩, ⟨«s8775.0100», "12", some 13⟩⟩,
  ⟨⟨«s8775.0100», "16b", some 30⟩, ⟨«s8775.0100», "16a", some 29⟩⟩,
  ⟨⟨«s8775.0100», "16b", some 30⟩, ⟨«s8775.0100», "20", some 34⟩⟩,
  ⟨⟨«s8775.0200», "", none⟩, ⟨States.MN.Code.T237.«s237.51», "", none⟩⟩,
  ⟨⟨«s8775.0300», "", none⟩, ⟨States.MN.Code.T237.«s237.51», "", none⟩⟩,
  ⟨⟨«s8775.0400», "", none⟩, ⟨States.MN.Code.T237.«s237.51», "", none⟩⟩,
  ⟨⟨«s8775.0500», "", none⟩, ⟨States.MN.Code.T237.«s237.51», "", none⟩⟩,
  ⟨⟨«s8775.0600», "", none⟩, ⟨States.MN.Code.T237.«s237.51», "", none⟩⟩,
  ⟨⟨«s8775.0700», "", none⟩, ⟨States.MN.Code.T237.«s237.51», "", none⟩⟩,
  ⟨⟨«s8775.0800», "1/A", some 1⟩, ⟨«s8775.0300», "4", some 6⟩⟩,
  ⟨⟨«s8775.0800», "1/B", some 2⟩, ⟨«s8775.0300», "6", some 13⟩⟩,
  ⟨⟨«s8775.0800», "1/C", some 3⟩, ⟨«s8775.0400», "", none⟩⟩,
  ⟨⟨«s8775.0800», "", none⟩, ⟨States.MN.Code.T237.«s237.51», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8775.Refs0

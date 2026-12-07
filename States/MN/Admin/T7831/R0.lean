import States.MN.Admin.T7831.S0
import States.MN.Code.T14.S0
import States.MN.Code.T237.S0

namespace States.MN.Admin.T7831.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7831.0100», "9", some 8⟩, ⟨«s7831.0800», "3", some 8⟩⟩,
  ⟨⟨«s7831.0100», "13", some 14⟩, ⟨«s7831.0800», "2", some 1⟩⟩,
  ⟨⟨«s7831.0100», "17", some 20⟩, ⟨States.MN.Code.T237.«s237.01», "3", some 2⟩⟩,
  ⟨⟨«s7831.0100», "17", some 20⟩, ⟨States.MN.Code.T237.«s237.01», "7", some 11⟩⟩,
  ⟨⟨«s7831.0100», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s7831.0200», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s7831.0300», "3", some 5⟩, ⟨«s7831.0800», "3", some 8⟩⟩,
  ⟨⟨«s7831.0300», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s7831.0300», "1", some 0⟩, ⟨«s7831.0300», "2", some 1⟩⟩,
  ⟨⟨«s7831.0300», "3/F", some 11⟩, ⟨«s7831.0300», "3/A", some 6⟩⟩,
  ⟨⟨«s7831.0400», "", none⟩, ⟨«s7831.0300», "", none⟩⟩,
  ⟨⟨«s7831.0500», "1", some 0⟩, ⟨«s7831.0300», "", none⟩⟩,
  ⟨⟨«s7831.0500», "1/A", some 1⟩, ⟨«s7831.0100», "9", some 8⟩⟩,
  ⟨⟨«s7831.0500», "1/B", some 2⟩, ⟨«s7831.0700», "", none⟩⟩,
  ⟨⟨«s7831.0500», "1/B", some 2⟩, ⟨«s7831.0800», "", none⟩⟩,
  ⟨⟨«s7831.0500», "2/A", some 4⟩, ⟨«s7831.0300», "5", some 13⟩⟩,
  ⟨⟨«s7831.0500», "3", some 10⟩, ⟨«s7831.0500», "2/A", some 4⟩⟩,
  ⟨⟨«s7831.0500», "3", some 10⟩, ⟨«s7831.0500», "2/F", some 9⟩⟩,
  ⟨⟨«s7831.0600», "2/A", some 4⟩, ⟨«s7831.0300», "", none⟩⟩,
  ⟨⟨«s7831.0600», "4", some 8⟩, ⟨«s7831.0600», "3", some 7⟩⟩,
  ⟨⟨«s7831.0600», "5", some 9⟩, ⟨«s7831.0600», "1", some 0⟩⟩,
  ⟨⟨«s7831.0800», "3/C", some 11⟩, ⟨«s7831.0100», "", none⟩⟩,
  ⟨⟨«s7831.0800», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7831.Refs0

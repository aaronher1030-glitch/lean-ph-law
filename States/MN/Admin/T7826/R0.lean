import States.MN.Admin.T7826.S0
import States.MN.Admin.T7829.S0
import States.MN.Code.T216B.S0

namespace States.MN.Admin.T7826.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7826.0200», "3", some 2⟩, ⟨States.MN.Code.T216B.«s216B.096», "", none⟩⟩,
  ⟨⟨«s7826.0200», "3", some 2⟩, ⟨States.MN.Code.T216B.«s216B.097», "", none⟩⟩,
  ⟨⟨«s7826.0500», "1/E", some 5⟩, ⟨«s7826.0600», "", none⟩⟩,
  ⟨⟨«s7826.0500», "1/G", some 7⟩, ⟨«s7826.0700», "", none⟩⟩,
  ⟨⟨«s7826.0600», "1", some 0⟩, ⟨T7829.«s7829.0100», "11", some 10⟩⟩,
  ⟨⟨«s7826.1300», "", none⟩, ⟨T7829.«s7829.0100», "11", some 10⟩⟩,
  ⟨⟨«s7826.1300», "", none⟩, ⟨«s7826.1400», "", none⟩⟩,
  ⟨⟨«s7826.1300», "", none⟩, ⟨«s7826.2000», "", none⟩⟩,
  ⟨⟨«s7826.1500», "B", some 1⟩, ⟨States.MN.Code.T216B.«s216B.096», "", none⟩⟩,
  ⟨⟨«s7826.1500», "B", some 1⟩, ⟨States.MN.Code.T216B.«s216B.097», "", none⟩⟩,
  ⟨⟨«s7826.1800», "", none⟩, ⟨States.MN.Code.T216B.«s216B.098», "5", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7826.Refs0

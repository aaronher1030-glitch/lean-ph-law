import States.MN.Admin.T4652.S0
import States.MN.Code.T295.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62J.S0

namespace States.MN.Admin.T4652.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4652.0010», "", none⟩, ⟨«s4652.0100», "4", some 4⟩⟩,
  ⟨⟨«s4652.0010», "", none⟩, ⟨«s4652.0100», "19", some 21⟩⟩,
  ⟨⟨«s4652.0100», "15", some 17⟩, ⟨States.MN.Code.T62A.«s62A.01», "", none⟩⟩,
  ⟨⟨«s4652.0100», "20", some 25⟩, ⟨States.MN.Code.T295.«s295.52», "", none⟩⟩,
  ⟨⟨«s4652.0100», "20", some 25⟩, ⟨States.MN.Code.T295.«s295.582», "", none⟩⟩,
  ⟨⟨«s4652.0100», "23", some 28⟩, ⟨States.MN.Code.T295.«s295.52», "", none⟩⟩,
  ⟨⟨«s4652.0100», "", none⟩, ⟨States.MN.Code.T62J.«s62J.321», "", none⟩⟩,
  ⟨⟨«s4652.0100», "4/B", some 6⟩, ⟨«s4652.0100», "4/A", some 5⟩⟩,
  ⟨⟨«s4652.0100», "4/B", some 6⟩, ⟨«s4652.0100», "4/B", some 6⟩⟩,
  ⟨⟨«s4652.0100», "19/B", some 23⟩, ⟨«s4652.0100», "19/A", some 22⟩⟩,
  ⟨⟨«s4652.0100», "19/B", some 23⟩, ⟨«s4652.0100», "19/B", some 23⟩⟩,
  ⟨⟨«s4652.0110», "1/A", some 1⟩, ⟨«s4652.0100», "15", some 17⟩⟩,
  ⟨⟨«s4652.0110», "1/A", some 1⟩, ⟨«s4652.0120», "", none⟩⟩,
  ⟨⟨«s4652.0110», "1/B", some 2⟩, ⟨States.MN.Code.T62J.«s62J.40», "", none⟩⟩,
  ⟨⟨«s4652.0110», "3", some 6⟩, ⟨States.MN.Code.T62J.«s62J.041», "", none⟩⟩,
  ⟨⟨«s4652.0110», "", none⟩, ⟨States.MN.Code.T62J.«s62J.321», "", none⟩⟩,
  ⟨⟨«s4652.0110», "1", some 0⟩, ⟨«s4652.0110», "1/A", some 1⟩⟩,
  ⟨⟨«s4652.0120», "", none⟩, ⟨States.MN.Code.T62J.«s62J.321», "", none⟩⟩,
  ⟨⟨«s4652.0120», "", none⟩, ⟨«s4652.0120», "A", some 0⟩⟩,
  ⟨⟨«s4652.0120», "C", some 2⟩, ⟨«s4652.0120», "B", some 1⟩⟩,
  ⟨⟨«s4652.0120», "G", some 6⟩, ⟨«s4652.0120», "A", some 0⟩⟩,
  ⟨⟨«s4652.0120», "G", some 6⟩, ⟨«s4652.0120», "B", some 1⟩⟩,
  ⟨⟨«s4652.0140», "", none⟩, ⟨States.MN.Code.T62J.«s62J.321», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4652.Refs0

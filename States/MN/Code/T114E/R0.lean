import States.MN.Code.T114E.S0
import States.MN.Code.T115.S0
import States.MN.Code.T116.S0
import States.MN.Code.T14.S0
import States.MN.Code.T500.S0
import States.MN.Code.T541.S0

namespace States.MN.Code.T114E.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s114E.05», "7", some 9⟩, ⟨«s114E.10», "a", some 0⟩⟩,
  ⟨⟨«s114E.10», "c", some 2⟩, ⟨«s114E.15», "", none⟩⟩,
  ⟨⟨«s114E.15», "b/5", some 12⟩, ⟨«s114E.40», "", none⟩⟩,
  ⟨⟨«s114E.15», "b/5", some 12⟩, ⟨«s114E.45», "", none⟩⟩,
  ⟨⟨«s114E.15», "b/6", some 13⟩, ⟨«s114E.50», "", none⟩⟩,
  ⟨⟨«s114E.15», "b/7", some 14⟩, ⟨«s114E.45», "a/3", some 3⟩⟩,
  ⟨⟨«s114E.15», "b", some 7⟩, ⟨«s114E.15», "a", some 0⟩⟩,
  ⟨⟨«s114E.15», "c/3", some 18⟩, ⟨«s114E.15», "b", some 7⟩⟩,
  ⟨⟨«s114E.35», "b", some 1⟩, ⟨«s114E.40», "f", some 13⟩⟩,
  ⟨⟨«s114E.40», "a/2", some 2⟩, ⟨«s114E.45», "", none⟩⟩,
  ⟨⟨«s114E.40», "c", some 10⟩, ⟨T14.«s14.63», "", none⟩⟩,
  ⟨⟨«s114E.40», "c", some 10⟩, ⟨T14.«s14.68», "", none⟩⟩,
  ⟨⟨«s114E.40», "g", some 14⟩, ⟨T500.«s500.20», "", none⟩⟩,
  ⟨⟨«s114E.40», "g", some 14⟩, ⟨T541.«s541.023», "", none⟩⟩,
  ⟨⟨«s114E.40», "a/3", some 3⟩, ⟨«s114E.40», "b", some 9⟩⟩,
  ⟨⟨«s114E.40», "a/3", some 3⟩, ⟨«s114E.40», "e", some 12⟩⟩,
  ⟨⟨«s114E.40», "a/5/ii", some 7⟩, ⟨«s114E.40», "c", some 10⟩⟩,
  ⟨⟨«s114E.40», "c", some 10⟩, ⟨«s114E.40», "b", some 9⟩⟩,
  ⟨⟨«s114E.40», "d", some 11⟩, ⟨«s114E.40», "c", some 10⟩⟩,
  ⟨⟨«s114E.40», "d", some 11⟩, ⟨«s114E.40», "b", some 9⟩⟩,
  ⟨⟨«s114E.40», "d", some 11⟩, ⟨«s114E.40», "e", some 12⟩⟩,
  ⟨⟨«s114E.40», "e", some 12⟩, ⟨«s114E.40», "d", some 11⟩⟩,
  ⟨⟨«s114E.40», "e", some 12⟩, ⟨«s114E.40», "c", some 10⟩⟩,
  ⟨⟨«s114E.45», "a", some 0⟩, ⟨«s114E.45», "a/3/ii", some 5⟩⟩,
  ⟨⟨«s114E.45», "a/4", some 7⟩, ⟨«s114E.45», "d", some 10⟩⟩,
  ⟨⟨«s114E.45», "d", some 10⟩, ⟨«s114E.45», "c", some 9⟩⟩,
  ⟨⟨«s114E.45», "d/1", some 11⟩, ⟨«s114E.45», "a", some 0⟩⟩,
  ⟨⟨«s114E.45», "d/2", some 12⟩, ⟨«s114E.45», "a", some 0⟩⟩,
  ⟨⟨«s114E.50», "b", some 6⟩, ⟨T115.«s115.071», "", none⟩⟩,
  ⟨⟨«s114E.50», "b", some 6⟩, ⟨T116.«s116.072», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T114E.Refs0

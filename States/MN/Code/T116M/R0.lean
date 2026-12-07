import States.MN.Code.T116M.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T197.S0
import States.MN.Code.T473.S0

namespace States.MN.Code.T116M.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s116M.14», "4/2", some 6⟩, ⟨T473.«s473.121», "2", some 1⟩⟩,
  ⟨⟨«s116M.14», "4b", some 9⟩, ⟨T473.«s473.121», "2", some 1⟩⟩,
  ⟨⟨«s116M.14», "8", some 13⟩, ⟨T197.«s197.447», "", none⟩⟩,
  ⟨⟨«s116M.15», "2", some 5⟩, ⟨T15.«s15.0575», "", none⟩⟩,
  ⟨⟨«s116M.15», "5/a", some 9⟩, ⟨T13D.«s13D.02», "", none⟩⟩,
  ⟨⟨«s116M.15», "5/a/2", some 11⟩, ⟨T15.«s15.44», "", none⟩⟩,
  ⟨⟨«s116M.15», "5/a/2", some 11⟩, ⟨T15.«s15.441», "", none⟩⟩,
  ⟨⟨«s116M.15», "5/d", some 16⟩, ⟨T13D.«s13D.04», "", none⟩⟩,
  ⟨⟨«s116M.15», "5/d", some 16⟩, ⟨«s116M.15», "5/c", some 15⟩⟩,
  ⟨⟨«s116M.17», "4", some 3⟩, ⟨«s116M.18», "", none⟩⟩,
  ⟨⟨«s116M.18», "5/c", some 37⟩, ⟨«s116M.16», "2", some 1⟩⟩,
  ⟨⟨«s116M.18», "2/b", some 12⟩, ⟨«s116M.18», "2/a", some 4⟩⟩,
  ⟨⟨«s116M.18», "5/c", some 37⟩, ⟨«s116M.18», "4", some 18⟩⟩,
  ⟨⟨«s116M.18», "8/b", some 46⟩, ⟨«s116M.18», "8/a", some 43⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T116M.Refs0

import States.MN.Code.T116L.S0
import States.MN.Code.T119A.S0
import States.MN.Code.T137.S0
import States.MN.Code.T138.S0
import States.MN.Code.T145.S0
import States.MN.Code.T148B.S0
import States.MN.Code.T259.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T517.S0
import States.MN.Code.T518.S0

namespace States.MN.Code.T517.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s517.03», "1/a/1", some 2⟩, ⟨T518.«s518.145», "", none⟩⟩,
  ⟨⟨«s517.03», "1/b", some 6⟩, ⟨«s517.03», "1/a/4", some 5⟩⟩,
  ⟨⟨«s517.08», "1a/8", some 9⟩, ⟨T259.«s259.13», "", none⟩⟩,
  ⟨⟨«s517.08», "1a/9", some 10⟩, ⟨T259.«s259.13», "", none⟩⟩,
  ⟨⟨«s517.08», "1b/a", some 12⟩, ⟨T259.«s259.13», "", none⟩⟩,
  ⟨⟨«s517.08», "1b/b", some 13⟩, ⟨T148B.«s148B.33», "", none⟩⟩,
  ⟨⟨«s517.08», "1b", some 11⟩, ⟨T148B.«s148B.33», "", none⟩⟩,
  ⟨⟨«s517.08», "1b", some 11⟩, ⟨T138.«s138.17», "", none⟩⟩,
  ⟨⟨«s517.08», "1c/a/2", some 18⟩, ⟨T119A.«s119A.37», "", none⟩⟩,
  ⟨⟨«s517.08», "1c/a/3", some 19⟩, ⟨T145.«s145.9255», "", none⟩⟩,
  ⟨⟨«s517.08», "1c/a/4", some 20⟩, ⟨T116L.«s116L.96», "", none⟩⟩,
  ⟨⟨«s517.08», "1c/a/5", some 21⟩, ⟨T137.«s137.32», "", none⟩⟩,
  ⟨⟨«s517.08», "1c/a/6", some 22⟩, ⟨T299A.«s299A.708», "", none⟩⟩,
  ⟨⟨«s517.08», "1c/b/2", some 25⟩, ⟨T116L.«s116L.96», "", none⟩⟩,
  ⟨⟨«s517.08», "1c/b/3", some 26⟩, ⟨T299A.«s299A.708», "", none⟩⟩,
  ⟨⟨«s517.08», "1b/a", some 12⟩, ⟨«s517.08», "1b/b", some 13⟩⟩,
  ⟨⟨«s517.08», "1b/c", some 14⟩, ⟨«s517.08», "1b/b", some 13⟩⟩,
  ⟨⟨«s517.08», "1c/a", some 16⟩, ⟨«s517.08», "1b/a", some 12⟩⟩,
  ⟨⟨«s517.08», "1c/b", some 23⟩, ⟨«s517.08», "1b/b", some 13⟩⟩,
  ⟨⟨«s517.08», "1c/b/1", some 24⟩, ⟨«s517.08», "1c/a/2", some 18⟩⟩,
  ⟨⟨«s517.08», "1c/b/1", some 24⟩, ⟨«s517.08», "1c/a/3", some 19⟩⟩,
  ⟨⟨«s517.08», "4", some 33⟩, ⟨«s517.08», "1b/a", some 12⟩⟩,
  ⟨⟨«s517.08», "4", some 33⟩, ⟨«s517.08», "1b/c", some 14⟩⟩,
  ⟨⟨«s517.09», "2", some 1⟩, ⟨«s517.04», "", none⟩⟩,
  ⟨⟨«s517.09», "3/b", some 4⟩, ⟨«s517.09», "3/a", some 3⟩⟩,
  ⟨⟨«s517.13», "", none⟩, ⟨«s517.10», "", none⟩⟩,
  ⟨⟨«s517.20», "", none⟩, ⟨«s517.03», "1/b", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T517.Refs0

import States.MN.Code.T161.S0
import States.MN.Code.T169.S0
import States.MN.Code.T290.S0
import States.MN.Code.T471.S0
import States.MN.Code.T480.S0
import States.MN.Code.T574.S0

namespace States.MN.Code.T574.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s574.01», "", none⟩, ⟨«s574.12», "", none⟩⟩,
  ⟨⟨«s574.08», "", none⟩, ⟨«s574.09», "", none⟩⟩,
  ⟨⟨«s574.12», "", none⟩, ⟨«s574.01», "", none⟩⟩,
  ⟨⟨«s574.26», "1/a", some 1⟩, ⟨«s574.26», "", none⟩⟩,
  ⟨⟨«s574.26», "1/a", some 1⟩, ⟨«s574.32», "", none⟩⟩,
  ⟨⟨«s574.26», "1/b/2", some 4⟩, ⟨T290.«s290.92», "", none⟩⟩,
  ⟨⟨«s574.26», "1a/a", some 7⟩, ⟨«s574.26», "", none⟩⟩,
  ⟨⟨«s574.26», "1a/a", some 7⟩, ⟨«s574.32», "", none⟩⟩,
  ⟨⟨«s574.26», "1a/a", some 7⟩, ⟨T169.«s169.011», "71", some 180⟩⟩,
  ⟨⟨«s574.26», "1a/b", some 8⟩, ⟨«s574.26», "", none⟩⟩,
  ⟨⟨«s574.26», "1a/b", some 8⟩, ⟨«s574.32», "", none⟩⟩,
  ⟨⟨«s574.26», "1a/b", some 8⟩, ⟨T471.«s471.345», "3", some 2⟩⟩,
  ⟨⟨«s574.26», "1a/b", some 8⟩, ⟨T161.«s161.32», "2", some 7⟩⟩,
  ⟨⟨«s574.26», "1a/c", some 12⟩, ⟨«s574.26», "", none⟩⟩,
  ⟨⟨«s574.26», "1a/c", some 12⟩, ⟨«s574.32», "", none⟩⟩,
  ⟨⟨«s574.26», "2", some 13⟩, ⟨«s574.263», "", none⟩⟩,
  ⟨⟨«s574.26», "2", some 13⟩, ⟨«s574.264», "", none⟩⟩,
  ⟨⟨«s574.26», "2", some 13⟩, ⟨T471.«s471.345», "3", some 2⟩⟩,
  ⟨⟨«s574.261», "1", some 0⟩, ⟨«s574.26», "", none⟩⟩,
  ⟨⟨«s574.262», "4", some 3⟩, ⟨«s574.262», "1", some 0⟩⟩,
  ⟨⟨«s574.263», "1", some 0⟩, ⟨«s574.264», "", none⟩⟩,
  ⟨⟨«s574.263», "4", some 3⟩, ⟨«s574.264», "", none⟩⟩,
  ⟨⟨«s574.264», "2", some 1⟩, ⟨«s574.261», "2", some 4⟩⟩,
  ⟨⟨«s574.31», "2/_1/b", some 4⟩, ⟨«s574.28», "", none⟩⟩,
  ⟨⟨«s574.31», "2/_1/c", some 5⟩, ⟨«s574.28», "", none⟩⟩,
  ⟨⟨«s574.31», "2/_1/b", some 4⟩, ⟨«s574.31», "2/a", some 2⟩⟩,
  ⟨⟨«s574.31», "2/_1/d", some 6⟩, ⟨«s574.31», "2/_1/c", some 5⟩⟩,
  ⟨⟨«s574.34», "1", some 0⟩, ⟨T480.«s480.181», "1/b", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T574.Refs0

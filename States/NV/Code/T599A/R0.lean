import States.NV.Code.T425.S0
import States.NV.Code.T599A.S0

namespace States.NV.Code.T599A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s599A.010», "", none⟩, ⟨«s599A.020», "", none⟩⟩,
  ⟨⟨«s599A.010», "", none⟩, ⟨«s599A.040», "", none⟩⟩,
  ⟨⟨«s599A.053», "", none⟩, ⟨«s599A.050», "", none⟩⟩,
  ⟨⟨«s599A.056», "1", some 0⟩, ⟨«s599A.050», "", none⟩⟩,
  ⟨⟨«s599A.056», "1", some 0⟩, ⟨T425.«s425.520», "", none⟩⟩,
  ⟨⟨«s599A.056», "2", some 1⟩, ⟨«s599A.056», "1", some 0⟩⟩,
  ⟨⟨«s599A.056», "3", some 4⟩, ⟨«s599A.050», "", none⟩⟩,
  ⟨⟨«s599A.056», "3/a", some 5⟩, ⟨«s599A.056», "1", some 0⟩⟩,
  ⟨⟨«s599A.056», "3/b", some 6⟩, ⟨«s599A.056», "1", some 0⟩⟩,
  ⟨⟨«s599A.056», "4", some 7⟩, ⟨«s599A.056», "1", some 0⟩⟩,
  ⟨⟨«s599A.057», "1", some 0⟩, ⟨«s599A.050», "", none⟩⟩,
  ⟨⟨«s599A.057», "2", some 1⟩, ⟨«s599A.057», "1", some 0⟩⟩,
  ⟨⟨«s599A.057», "3", some 2⟩, ⟨«s599A.057», "1", some 0⟩⟩,
  ⟨⟨«s599A.057», "8", some 9⟩, ⟨«s599A.057», "1", some 0⟩⟩,
  ⟨⟨«s599A.057», "9", some 12⟩, ⟨«s599A.057», "1", some 0⟩⟩,
  ⟨⟨«s599A.057», "10/a", some 14⟩, ⟨«s599A.057», "1", some 0⟩⟩,
  ⟨⟨«s599A.057», "10/b", some 15⟩, ⟨«s599A.057», "1", some 0⟩⟩,
  ⟨⟨«s599A.057», "11", some 18⟩, ⟨«s599A.057», "10", some 13⟩⟩,
  ⟨⟨«s599A.059», "1", some 0⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s599A.059», "1", some 0⟩, ⟨«s599A.050», "", none⟩⟩,
  ⟨⟨«s599A.059», "1", some 0⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s599A.059», "1", some 0⟩, ⟨T425.«s425.560», "", none⟩⟩,
  ⟨⟨«s599A.059», "2", some 1⟩, ⟨«s599A.050», "", none⟩⟩,
  ⟨⟨«s599A.059», "2", some 1⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s599A.059», "2", some 1⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s599A.059», "2", some 1⟩, ⟨T425.«s425.560», "", none⟩⟩,
  ⟨⟨«s599A.060», "3", some 7⟩, ⟨«s599A.060», "2", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T599A.Refs0

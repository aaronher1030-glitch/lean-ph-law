import States.NC.Code.T126A.S0
import States.NC.Code.T143.S0
import States.NC.Code.T153A.S1
import States.NC.Code.T160A.S0
import States.NC.Code.T64.S0

namespace States.NC.Code.T64.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s64-4», "", none⟩, ⟨«s64-3», "", none⟩⟩,
  ⟨⟨«s64-5», "", none⟩, ⟨«s64-3», "", none⟩⟩,
  ⟨⟨«s64-25», "4/a", some 5⟩, ⟨T126A.«s126A-6-2», "", none⟩⟩,
  ⟨⟨«s64-25», "4/b", some 6⟩, ⟨T153A.«s153A-99.1», "", none⟩⟩,
  ⟨⟨«s64-25», "4/c", some 7⟩, ⟨T160A.«s160A-169.1», "", none⟩⟩,
  ⟨⟨«s64-27», "a", some 0⟩, ⟨«s64-26», "", none⟩⟩,
  ⟨⟨«s64-27», "a", some 0⟩, ⟨T143.«s143-133.3», "", none⟩⟩,
  ⟨⟨«s64-28», "a", some 0⟩, ⟨«s64-26», "", none⟩⟩,
  ⟨⟨«s64-28», "a", some 0⟩, ⟨T143.«s143-133.3», "", none⟩⟩,
  ⟨⟨«s64-28», "a", some 0⟩, ⟨«s64-27», "", none⟩⟩,
  ⟨⟨«s64-28», "a", some 0⟩, ⟨«s64-29», "", none⟩⟩,
  ⟨⟨«s64-29», "a", some 0⟩, ⟨«s64-28», "", none⟩⟩,
  ⟨⟨«s64-29», "a", some 0⟩, ⟨«s64-26», "", none⟩⟩,
  ⟨⟨«s64-29», "a", some 0⟩, ⟨T143.«s143-133.3», "", none⟩⟩,
  ⟨⟨«s64-30», "1", some 0⟩, ⟨«s64-26», "", none⟩⟩,
  ⟨⟨«s64-30», "1/a", some 1⟩, ⟨«s64-26», "", none⟩⟩,
  ⟨⟨«s64-30», "2", some 5⟩, ⟨T143.«s143-133.3», "", none⟩⟩,
  ⟨⟨«s64-30», "2", some 5⟩, ⟨«s64-33.1», "", none⟩⟩,
  ⟨⟨«s64-31», "a", some 0⟩, ⟨«s64-26», "", none⟩⟩,
  ⟨⟨«s64-31», "b", some 1⟩, ⟨«s64-32», "", none⟩⟩,
  ⟨⟨«s64-31», "b", some 1⟩, ⟨«s64-33», "", none⟩⟩,
  ⟨⟨«s64-31», "b", some 1⟩, ⟨«s64-31», "a", some 0⟩⟩,
  ⟨⟨«s64-32», "", none⟩, ⟨«s64-26», "", none⟩⟩,
  ⟨⟨«s64-32», "", none⟩, ⟨«s64-31», "", none⟩⟩,
  ⟨⟨«s64-32», "", none⟩, ⟨«s64-31», "a", some 0⟩⟩,
  ⟨⟨«s64-33», "", none⟩, ⟨«s64-26», "", none⟩⟩,
  ⟨⟨«s64-33», "", none⟩, ⟨«s64-32», "", none⟩⟩,
  ⟨⟨«s64-33», "", none⟩, ⟨«s64-31», "a", some 0⟩⟩,
  ⟨⟨«s64-33.1», "", none⟩, ⟨T143.«s143-133.3», "", none⟩⟩,
  ⟨⟨«s64-34», "", none⟩, ⟨«s64-31», "", none⟩⟩,
  ⟨⟨«s64-34», "", none⟩, ⟨«s64-32», "", none⟩⟩,
  ⟨⟨«s64-34», "", none⟩, ⟨«s64-33», "", none⟩⟩,
  ⟨⟨«s64-34», "", none⟩, ⟨«s64-26», "", none⟩⟩,
  ⟨⟨«s64-52», "4", some 3⟩, ⟨«s64-53», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T64.Refs0

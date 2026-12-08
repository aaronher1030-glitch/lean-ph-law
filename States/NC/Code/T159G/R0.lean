import States.NC.Code.T120.S0
import States.NC.Code.T130A.S1
import States.NC.Code.T138.S0
import States.NC.Code.T143.S1
import States.NC.Code.T143.S2
import States.NC.Code.T143.S3
import States.NC.Code.T143B.S3
import States.NC.Code.T159.S0
import States.NC.Code.T159G.S0
import States.NC.Code.T160A.S0
import States.NC.Code.T160B.S0
import States.NC.Code.T166A.S0
import States.NC.Code.T63.S0

namespace States.NC.Code.T159G.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s159G-20», "1c/c", some 6⟩, ⟨«s159G-24», "", none⟩⟩,
  ⟨⟨«s159G-20», "2", some 9⟩, ⟨«s159G-22», "", none⟩⟩,
  ⟨⟨«s159G-20», "6", some 16⟩, ⟨«s159G-22», "", none⟩⟩,
  ⟨⟨«s159G-20», "7", some 17⟩, ⟨«s159G-22», "", none⟩⟩,
  ⟨⟨«s159G-20», "12", some 21⟩, ⟨T159.«s159-3», "", none⟩⟩,
  ⟨⟨«s159G-20», "13/a", some 23⟩, ⟨T160A.«s160A-1», "", none⟩⟩,
  ⟨⟨«s159G-20», "13/c", some 25⟩, ⟨T160B.«s160B-2», "", none⟩⟩,
  ⟨⟨«s159G-20», "13/i", some 34⟩, ⟨T63.«s63-56», "", none⟩⟩,
  ⟨⟨«s159G-20», "15", some 38⟩, ⟨T130A.«s130A-313», "", none⟩⟩,
  ⟨⟨«s159G-20», "22a", some 48⟩, ⟨«s159G-22», "", none⟩⟩,
  ⟨⟨«s159G-20», "24", some 50⟩, ⟨«s159G-22», "", none⟩⟩,
  ⟨⟨«s159G-20», "27", some 53⟩, ⟨«s159G-22», "", none⟩⟩,
  ⟨⟨«s159G-22», "e", some 4⟩, ⟨«s159G-33», "", none⟩⟩,
  ⟨⟨«s159G-22», "g", some 6⟩, ⟨«s159G-34», "", none⟩⟩,
  ⟨⟨«s159G-23», "5", some 9⟩, ⟨T143.«s143-215.54A», "", none⟩⟩,
  ⟨⟨«s159G-23», "8", some 13⟩, ⟨T143B.«s143B-279.8», "", none⟩⟩,
  ⟨⟨«s159G-23», "12", some 17⟩, ⟨T143.«s143-355.2», "", none⟩⟩,
  ⟨⟨«s159G-24», "a", some 0⟩, ⟨«s159G-24», "c", some 2⟩⟩,
  ⟨⟨«s159G-24», "c", some 2⟩, ⟨«s159G-33», "a/4", some 5⟩⟩,
  ⟨⟨«s159G-24», "c", some 2⟩, ⟨«s159G-34», "a/4", some 5⟩⟩,
  ⟨⟨«s159G-24», "c", some 2⟩, ⟨T166A.«s166A-19.3», "", none⟩⟩,
  ⟨⟨«s159G-26», "a", some 0⟩, ⟨«s159G-72», "", none⟩⟩,
  ⟨⟨«s159G-31», "b", some 1⟩, ⟨«s159G-33», "a/2", some 2⟩⟩,
  ⟨⟨«s159G-31», "b", some 1⟩, ⟨«s159G-34», "a/2", some 2⟩⟩,
  ⟨⟨«s159G-31», "b", some 1⟩, ⟨«s159G-31», "a", some 0⟩⟩,
  ⟨⟨«s159G-32», "d/6", some 16⟩, ⟨«s159G-34.5», "a/4", some 4⟩⟩,
  ⟨⟨«s159G-33», "a/1", some 1⟩, ⟨«s159G-32», "b", some 1⟩⟩,
  ⟨⟨«s159G-33», "a/2", some 2⟩, ⟨«s159G-32», "b", some 1⟩⟩,
  ⟨⟨«s159G-33», "a/3", some 3⟩, ⟨T143.«s143-215.22L», "", none⟩⟩,
  ⟨⟨«s159G-34», "a/2", some 2⟩, ⟨«s159G-32», "c", some 6⟩⟩,
  ⟨⟨«s159G-34», "a/3", some 3⟩, ⟨T143.«s143-215.22L», "", none⟩⟩,
  ⟨⟨«s159G-34.5», "a/2", some 2⟩, ⟨T143.«s143-215.22L», "", none⟩⟩,
  ⟨⟨«s159G-34.5», "a/3", some 3⟩, ⟨«s159G-32», "d", some 7⟩⟩,
  ⟨⟨«s159G-34.5», "a/4", some 4⟩, ⟨T159.«s159-181», "", none⟩⟩,
  ⟨⟨«s159G-35», "a", some 0⟩, ⟨«s159G-23», "", none⟩⟩,
  ⟨⟨«s159G-35», "b", some 1⟩, ⟨«s159G-23», "", none⟩⟩,
  ⟨⟨«s159G-35», "c", some 2⟩, ⟨«s159G-39», "", none⟩⟩,
  ⟨⟨«s159G-36», "d/2", some 11⟩, ⟨«s159G-32», "d/6", some 16⟩⟩,
  ⟨⟨«s159G-39», "e", some 4⟩, ⟨«s159G-31», "e", some 4⟩⟩,
  ⟨⟨«s159G-39», "f/1", some 6⟩, ⟨«s159G-31», "e", some 4⟩⟩,
  ⟨⟨«s159G-40», "a", some 0⟩, ⟨T159.«s159-52», "", none⟩⟩,
  ⟨⟨«s159G-40», "a", some 0⟩, ⟨T159.«s159-153», "", none⟩⟩,
  ⟨⟨«s159G-40», "c/4", some 8⟩, ⟨«s159G-40», "c/1", some 5⟩⟩,
  ⟨⟨«s159G-45», "a/4", some 4⟩, ⟨T159.«s159-13», "b/14", some 24⟩⟩,
  ⟨⟨«s159G-45», "c", some 14⟩, ⟨«s159G-45», "b", some 6⟩⟩,
  ⟨⟨«s159G-70», "g", some 17⟩, ⟨T120.«s120-3.1», "", none⟩⟩,
  ⟨⟨«s159G-70», "g", some 17⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s159G-70», "g", some 17⟩, ⟨T138.«s138-6», "", none⟩⟩,
  ⟨⟨«s159G-71», "3", some 2⟩, ⟨«s159G-23», "", none⟩⟩,
  ⟨⟨«s159G-72», "", none⟩, ⟨«s159G-26», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T159G.Refs0

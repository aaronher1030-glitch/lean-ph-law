import States.NC.Code.T1.S1
import States.NC.Code.T105.S4
import States.NC.Code.T1A.S0
import States.NC.Code.T25.S1
import States.NC.Code.T28A.S0
import States.NC.Code.T29.S0
import States.NC.Code.T31A.S0
import States.NC.Code.T36C.S0
import States.NC.Code.T39.S0
import States.NC.Code.T41.S0
import States.NC.Code.T46A.S0
import States.NC.Code.T50.S0
import States.NC.Code.T52.S0
import States.NC.Code.T75D.S0

namespace States.NC.Code.T41.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s41-2.1», "a", some 0⟩, ⟨«s41-2.1», "b", some 1⟩⟩,
  ⟨⟨«s41-2.1», "b", some 1⟩, ⟨«s41-2.1», "a", some 0⟩⟩,
  ⟨⟨«s41-2.1», "b/4", some 10⟩, ⟨«s41-2.1», "b/3", some 4⟩⟩,
  ⟨⟨«s41-2.1», "g", some 18⟩, ⟨«s41-2.1», "", none⟩⟩,
  ⟨⟨«s41-2.1», "g", some 18⟩, ⟨«s41-2.1», "a", some 0⟩⟩,
  ⟨⟨«s41-2.2», "e", some 8⟩, ⟨«s41-40», "9", some 8⟩⟩,
  ⟨⟨«s41-2.2», "e", some 8⟩, ⟨«s41-40», "10", some 9⟩⟩,
  ⟨⟨«s41-11», "", none⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s41-11.2», "", none⟩, ⟨T46A.«s46A-80», "", none⟩⟩,
  ⟨⟨«s41-16», "a", some 0⟩, ⟨«s41-19», "a", some 0⟩⟩,
  ⟨⟨«s41-16», "a", some 0⟩, ⟨«s41-16», "b", some 1⟩⟩,
  ⟨⟨«s41-16», "a", some 0⟩, ⟨«s41-16», "c", some 4⟩⟩,
  ⟨⟨«s41-16», "b", some 1⟩, ⟨«s41-15», "b", some 3⟩⟩,
  ⟨⟨«s41-17», "", none⟩, ⟨«s41-15», "a/2", some 2⟩⟩,
  ⟨⟨«s41-17», "1", some 0⟩, ⟨«s41-15», "", none⟩⟩,
  ⟨⟨«s41-17», "2", some 1⟩, ⟨«s41-15», "", none⟩⟩,
  ⟨⟨«s41-17», "3", some 2⟩, ⟨«s41-15», "a/1", some 1⟩⟩,
  ⟨⟨«s41-18», "", none⟩, ⟨«s41-15», "", none⟩⟩,
  ⟨⟨«s41-18», "8", some 15⟩, ⟨T36C.«s36C-4-408», "", none⟩⟩,
  ⟨⟨«s41-18», "8", some 15⟩, ⟨T36C.«s36C-4-409», "", none⟩⟩,
  ⟨⟨«s41-18», "10", some 17⟩, ⟨«s41-23», "", none⟩⟩,
  ⟨⟨«s41-19», "a", some 0⟩, ⟨«s41-19», "b", some 1⟩⟩,
  ⟨⟨«s41-23», "a", some 0⟩, ⟨T36C.«s36C-1-103», "", none⟩⟩,
  ⟨⟨«s41-23», "b", some 1⟩, ⟨T36C.«s36C-1-103», "", none⟩⟩,
  ⟨⟨«s41-23», "b", some 1⟩, ⟨«s41-23», "a", some 0⟩⟩,
  ⟨⟨«s41-23», "c", some 2⟩, ⟨«s41-23», "a", some 0⟩⟩,
  ⟨⟨«s41-23», "e", some 4⟩, ⟨«s41-23», "a", some 0⟩⟩,
  ⟨⟨«s41-23», "f", some 5⟩, ⟨T36C.«s36C-4-405», "", none⟩⟩,
  ⟨⟨«s41-23», "h", some 12⟩, ⟨«s41-15», "", none⟩⟩,
  ⟨⟨«s41-32», "b", some 4⟩, ⟨«s41-18», "5", some 12⟩⟩,
  ⟨⟨«s41-40», "9", some 8⟩, ⟨T25.«s25-8-102», "", none⟩⟩,
  ⟨⟨«s41-47», "c", some 2⟩, ⟨«s41-46», "", none⟩⟩,
  ⟨⟨«s41-50», "c", some 2⟩, ⟨«s41-2.2», "", none⟩⟩,
  ⟨⟨«s41-56», "b", some 10⟩, ⟨T52.«s52-10», "", none⟩⟩,
  ⟨⟨«s41-56», "b", some 10⟩, ⟨T52.«s52-10.1», "", none⟩⟩,
  ⟨⟨«s41-56», "c/1/b", some 14⟩, ⟨T52.«s52-10», "", none⟩⟩,
  ⟨⟨«s41-57», "", none⟩, ⟨T50.«s50-20», "", none⟩⟩,
  ⟨⟨«s41-57», "", none⟩, ⟨T50.«s50-21», "", none⟩⟩,
  ⟨⟨«s41-58», "b", some 1⟩, ⟨«s41-56», "b", some 10⟩⟩,
  ⟨⟨«s41-58», "b", some 1⟩, ⟨«s41-63», "4", some 5⟩⟩,
  ⟨⟨«s41-58», "b", some 1⟩, ⟨T39.«s39-13», "", none⟩⟩,
  ⟨⟨«s41-58», "b", some 1⟩, ⟨T39.«s39-13.3», "", none⟩⟩,
  ⟨⟨«s41-58», "b", some 1⟩, ⟨T39.«s39-13.4», "", none⟩⟩,
  ⟨⟨«s41-58», "b", some 1⟩, ⟨T52.«s52-10», "", none⟩⟩,
  ⟨⟨«s41-60», "b/1", some 4⟩, ⟨«s41-63», "5", some 8⟩⟩,
  ⟨⟨«s41-60», "b/2", some 5⟩, ⟨«s41-64», "", none⟩⟩,
  ⟨⟨«s41-61», "d", some 3⟩, ⟨«s41-61», "a", some 0⟩⟩,
  ⟨⟨«s41-61», "d", some 3⟩, ⟨«s41-61», "b", some 1⟩⟩,
  ⟨⟨«s41-61», "d", some 3⟩, ⟨«s41-61», "c", some 2⟩⟩,
  ⟨⟨«s41-63», "4/a", some 6⟩, ⟨T29.«s29-30», "", none⟩⟩,
  ⟨⟨«s41-63», "4/a", some 6⟩, ⟨T29.«s29-30», "a/2a", some 4⟩⟩,
  ⟨⟨«s41-63», "4/b", some 7⟩, ⟨T50.«s50-20», "", none⟩⟩,
  ⟨⟨«s41-63», "6", some 9⟩, ⟨T75D.«s75D-5», "i", some 14⟩⟩,
  ⟨⟨«s41-63», "6", some 9⟩, ⟨T75D.«s75D-8», "a", some 0⟩⟩,
  ⟨⟨«s41-64», "a", some 0⟩, ⟨«s41-64», "b", some 1⟩⟩,
  ⟨⟨«s41-64», "b", some 1⟩, ⟨T31A.«s31A-3», "3", some 2⟩⟩,
  ⟨⟨«s41-64», "b", some 1⟩, ⟨T28A.«s28A-1-1», "", none⟩⟩,
  ⟨⟨«s41-65», "a", some 0⟩, ⟨«s41-60», "a/1", some 1⟩⟩,
  ⟨⟨«s41-65», "a", some 0⟩, ⟨«s41-65», "b", some 3⟩⟩,
  ⟨⟨«s41-65», "b", some 3⟩, ⟨«s41-60», "a/1", some 1⟩⟩,
  ⟨⟨«s41-65», "b/2", some 5⟩, ⟨«s41-65», "a", some 0⟩⟩,
  ⟨⟨«s41-65», "c", some 7⟩, ⟨«s41-60», "a/1", some 1⟩⟩,
  ⟨⟨«s41-65», "c", some 7⟩, ⟨«s41-60», "b/2", some 5⟩⟩,
  ⟨⟨«s41-65», "d", some 8⟩, ⟨«s41-60», "a/1", some 1⟩⟩,
  ⟨⟨«s41-65», "f", some 14⟩, ⟨«s41-60», "a/1", some 1⟩⟩,
  ⟨⟨«s41-65», "g", some 15⟩, ⟨«s41-60», "a/1", some 1⟩⟩,
  ⟨⟨«s41-71», "a", some 0⟩, ⟨«s41-71», "b", some 1⟩⟩,
  ⟨⟨«s41-71», "c", some 2⟩, ⟨«s41-73», "b", some 4⟩⟩,
  ⟨⟨«s41-73», "c/1", some 10⟩, ⟨«s41-73», "a/1", some 1⟩⟩,
  ⟨⟨«s41-73», "c/2", some 11⟩, ⟨«s41-73», "a/2", some 2⟩⟩,
  ⟨⟨«s41-73», "c/2", some 11⟩, ⟨«s41-73», "a/3", some 3⟩⟩,
  ⟨⟨«s41-73», "c/3", some 12⟩, ⟨«s41-73», "b/1", some 5⟩⟩,
  ⟨⟨«s41-73», "c/4", some 13⟩, ⟨«s41-73», "b/2", some 6⟩⟩,
  ⟨⟨«s41-73», "c/4", some 13⟩, ⟨«s41-73», "b/3", some 7⟩⟩,
  ⟨⟨«s41-73», "c/4", some 13⟩, ⟨«s41-73», "b/4", some 8⟩⟩,
  ⟨⟨«s41-74», "", none⟩, ⟨T28A.«s28A-24-3», "", none⟩⟩,
  ⟨⟨«s41-75», "4", some 3⟩, ⟨«s41-2.1», "", none⟩⟩,
  ⟨⟨«s41-75», "4", some 3⟩, ⟨«s41-2.2», "", none⟩⟩,
  ⟨⟨«s41-82», "a/3", some 3⟩, ⟨«s41-82», "a/1", some 1⟩⟩,
  ⟨⟨«s41-82», "a/3", some 3⟩, ⟨«s41-82», "a/2", some 2⟩⟩,
  ⟨⟨«s41-82», "e/2", some 13⟩, ⟨«s41-73», "", none⟩⟩,
  ⟨⟨«s41-82», "e/3", some 14⟩, ⟨«s41-63», "1", some 0⟩⟩,
  ⟨⟨«s41-86», "b/1", some 4⟩, ⟨T46A.«s46A-27», "", none⟩⟩,
  ⟨⟨«s41-86», "c", some 8⟩, ⟨T105.«s105-363», "", none⟩⟩,
  ⟨⟨«s41-89», "a", some 0⟩, ⟨T1.«s1-40», "", none⟩⟩,
  ⟨⟨«s41-89», "b", some 6⟩, ⟨T1.«s1-38», "", none⟩⟩,
  ⟨⟨«s41-93», "b", some 4⟩, ⟨«s41-93», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T41.Refs0

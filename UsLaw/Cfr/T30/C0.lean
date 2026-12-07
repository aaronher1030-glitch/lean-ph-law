import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S3
import UsLaw.Cfr.T30.S4
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T30.S9

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T30.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T30.«s7.86», "b/10/i", some 63⟩, ⟨UsLaw.Cfr.T30.«s7.86», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s46.5», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s46.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s46.5», "e", some 1⟩, ⟨UsLaw.Cfr.T30.«s46.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s46.5», "f", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s46.5», "g", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s46.6», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s46.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s46.6», "d", some 1⟩, ⟨UsLaw.Cfr.T30.«s46.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s46.6», "e", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s46.6», "f", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s46.9», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T30.«s46.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s46.9», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T30.«s46.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s46.9», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T30.«s46.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s47.21», "", none⟩, ⟨UsLaw.Cfr.T30.«s47.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s57.22202», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s57.22202», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s71.206», "d", some 10⟩, ⟨UsLaw.Cfr.T30.«s71.206», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s75.351», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.362», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s75.351», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.362», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s75.351», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.362», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s75.351», "g/1", some 32⟩, ⟨UsLaw.Cfr.T30.«s75.362», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s75.351», "i/3", some 40⟩, ⟨UsLaw.Cfr.T30.«s75.362», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s75.351», "k", some 42⟩, ⟨UsLaw.Cfr.T30.«s75.362», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s75.351», "n/3/iii", some 51⟩, ⟨UsLaw.Cfr.T30.«s75.362», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s75.351», "o/1", some 55⟩, ⟨UsLaw.Cfr.T30.«s75.362», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s75.352», "d", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.362», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s75.362», "d/iii", some 21⟩, ⟨UsLaw.Cfr.T30.«s75.362», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s75.371», "s", some 22⟩, ⟨UsLaw.Cfr.T30.«s75.362», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s75.380», "d/7/i", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.380», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s75.814», "b", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.814», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s75.814», "c", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.814», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s75.829», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.829», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s75.831», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.831», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s75.833», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.833», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s203.31», "d", some 16⟩, ⟨UsLaw.Cfr.T30.«s203.33», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s203.31», "d", some 16⟩, ⟨UsLaw.Cfr.T30.«s203.42», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s203.33», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s203.33», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s203.36», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s203.36», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s203.42», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.42», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.125», "a/4", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1704», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.125», "a/11", some 18⟩, ⟨UsLaw.Cfr.T30.«s250.905», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.125», "a/12", some 19⟩, ⟨UsLaw.Cfr.T30.«s250.905», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.125», "a/13", some 20⟩, ⟨UsLaw.Cfr.T30.«s250.905», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.125», "a/14", some 21⟩, ⟨UsLaw.Cfr.T30.«s250.905», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.175», "c/4/iii", some 24⟩, ⟨UsLaw.Cfr.T30.«s250.175», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.420», "c/1", some 17⟩, ⟨UsLaw.Cfr.T30.«s250.421», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.428», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.428», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.530», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.523», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.720», "a/3/iii", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.731», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.732», "c/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.731», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.734», "b/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s250.731», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.734», "b/2", some 19⟩, ⟨UsLaw.Cfr.T30.«s250.737», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.734», "b/3/v", some 25⟩, ⟨UsLaw.Cfr.T30.«s250.737», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.737», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.737», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.738», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.731», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.738», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.738», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.903», "c", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.905», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.1704», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1704», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s250.1715», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1715», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s252.3», "e/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s252.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s254.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s254.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s282.27», "h/4", some 29⟩, ⟨UsLaw.Cfr.T30.«s282.27», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s285.631», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.626», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s285.701», "b", some 14⟩, ⟨UsLaw.Cfr.T30.«s285.701», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s285.714», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.824», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s550.1155», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.1167», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s552.3», "e/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s552.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s560.211», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s560.202», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s582.6», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s582.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s582.12», "g", some 44⟩, ⟨UsLaw.Cfr.T30.«s581.26», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s700.10», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s700.11», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s700.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s702.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s702.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s702.11», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s702.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s702.15», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s702.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s710.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s716.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s715.15», "b/2/i", some 32⟩, ⟨UsLaw.Cfr.T30.«s715.15», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s715.15», "b/2/iii", some 37⟩, ⟨UsLaw.Cfr.T30.«s715.15», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s715.19», "e/2/ii/C/2", some 41⟩, ⟨UsLaw.Cfr.T30.«s715.19», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s716.4», "c/2/iv", some 21⟩, ⟨UsLaw.Cfr.T30.«s716.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s717.18», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s717.18», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s723.13», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T30.«s723.13», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s732.13», "j/4/iv", some 19⟩, ⟨UsLaw.Cfr.T30.«s732.13», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s773.14», "c/4", some 14⟩, ⟨UsLaw.Cfr.T30.«s773.14», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s780.14», "c", some 13⟩, ⟨UsLaw.Cfr.T30.«s780.25», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s780.22», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s780.22», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s780.25», "v/iv", some 6⟩, ⟨UsLaw.Cfr.T30.«s780.25», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s780.25», "v/c/3", some 10⟩, ⟨UsLaw.Cfr.T30.«s780.25», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s780.25», "v/d/4", some 15⟩, ⟨UsLaw.Cfr.T30.«s780.25», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s784.22», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s784.22», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s800.23», "g", some 27⟩, ⟨UsLaw.Cfr.T30.«s800.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s816.49», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s780.25», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s816.200», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s816.22», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s816.200», "c/iv", some 6⟩, ⟨UsLaw.Cfr.T30.«s816.22», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s817.200», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s816.22», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s817.200», "c/iv", some 6⟩, ⟨UsLaw.Cfr.T30.«s816.22», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s842.11», "b/1/iii", some 21⟩, ⟨UsLaw.Cfr.T30.«s842.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s880.5», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s700.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s880.5», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s700.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s902.16», "c/3", some 22⟩, ⟨UsLaw.Cfr.T30.«s702.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s916.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s916.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s917.17», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s917.17», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s917.30», "", none⟩, ⟨UsLaw.Cfr.T30.«s842.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s934.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s934.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s936.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.42», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s936.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.42», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s942.773», "d", some 12⟩, ⟨UsLaw.Cfr.T30.«s773.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s942.817», "d", some 7⟩, ⟨UsLaw.Cfr.T30.«s817.46», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s1206.20», "3/vi", some 13⟩, ⟨UsLaw.Cfr.T30.«s1206.141», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s1206.152», "e/2", some 16⟩, ⟨UsLaw.Cfr.T30.«s1206.156», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s1206.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.160», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s1219.413», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s1219.413», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s1219.513», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s1219.513», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s1219.513», "c/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s1219.513», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s1220.002», "3", some 2⟩, ⟨UsLaw.Cfr.T30.«s1220.002», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s1227.110», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s1227.110», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T30.«s1290.102», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s1290.102», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T30.Coarse0

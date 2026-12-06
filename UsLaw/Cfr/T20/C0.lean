import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S18
import UsLaw.Cfr.T20.S2
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T20.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T20.«s30.5», "p/3", some 36⟩, ⟨UsLaw.Cfr.T20.«s30.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s200.4», "i/B", some 51⟩, ⟨UsLaw.Cfr.T20.«s200.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s200.4», "p", some 73⟩, ⟨UsLaw.Cfr.T20.«s200.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s200.5», "j/2", some 70⟩, ⟨UsLaw.Cfr.T20.«s200.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s200.5», "j/2/iv", some 74⟩, ⟨UsLaw.Cfr.T20.«s200.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s200.5», "l/5", some 95⟩, ⟨UsLaw.Cfr.T20.«s200.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s209.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s209.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s211.12», "", none⟩, ⟨UsLaw.Cfr.T20.«s211.13», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s220.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s220.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s220.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s220.100», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s220.177», "f", some 9⟩, ⟨UsLaw.Cfr.T20.«s220.178», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s226.12», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s226.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s230.5», "", none⟩, ⟨UsLaw.Cfr.T20.«s222.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s260.5», "i/1", some 12⟩, ⟨UsLaw.Cfr.T20.«s260.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s402.75», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s402.70», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s402.75», "c/3", some 11⟩, ⟨UsLaw.Cfr.T20.«s402.70», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.243», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.243», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.335», "c", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.335», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.336», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.336», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.357», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.352», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.358», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.352», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.366», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.352», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.367», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.352», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.405», "q/2", some 34⟩, ⟨UsLaw.Cfr.T20.«s404.333», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.446», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.435», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.1020», "c/3", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1020», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.1058», "c/4", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.1058», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.1271», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1275», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.1513a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1513a», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.1520b», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.1545», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1512», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.1563», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.1574», "d", some 25⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.1574», "e", some 26⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.1575», "e/2", some 24⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.1576», "f/3", some 45⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.1593», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1512», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s404.1740», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1512», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s408.820», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.704», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s408.923», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.923», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s408.1030», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s408.1030», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s408.1045», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s408.1045», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s408.1070», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s408.1070», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s408.1101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s408.1101», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s408.1101», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s408.1101», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s408.1101», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s408.1101», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s408.1101», "b/7", some 8⟩, ⟨UsLaw.Cfr.T20.«s408.1101», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s411.150», "c", some 9⟩, ⟨UsLaw.Cfr.T20.«s411.150», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s411.535», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.535», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s416.804», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.701», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s416.913», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.913», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s416.913a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.913a», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s416.920b», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.920b», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s416.963», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.920», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s416.974», "c/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.974», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s416.974», "d", some 21⟩, ⟨UsLaw.Cfr.T20.«s416.974», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s416.974», "e", some 22⟩, ⟨UsLaw.Cfr.T20.«s416.974», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s416.976», "f/2", some 44⟩, ⟨UsLaw.Cfr.T20.«s416.974», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s416.990», "c", some 24⟩, ⟨UsLaw.Cfr.T20.«s416.994», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s416.994», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.994», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s416.1147», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1147», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s416.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s416.1236», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1236», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s416.1336», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.704», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s416.1338», "d", some 20⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s416.2010», "d", some 20⟩, ⟨UsLaw.Cfr.T20.«s416.2010», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s418.3350», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.3350», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s422.310», "c/9", some 17⟩, ⟨UsLaw.Cfr.T20.«s422.310», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s422.807», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s422.807», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s422.810», "g/2", some 41⟩, ⟨UsLaw.Cfr.T20.«s422.810», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s422.810», "l/3/ii", some 105⟩, ⟨UsLaw.Cfr.T20.«s422.810», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s422.829», "c/9", some 15⟩, ⟨UsLaw.Cfr.T20.«s422.829», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s422.833», "e/1/iii/C", some 30⟩, ⟨UsLaw.Cfr.T20.«s422.833», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s422.833», "f/2/ii", some 37⟩, ⟨UsLaw.Cfr.T20.«s422.833», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s422.833», "i/1", some 63⟩, ⟨UsLaw.Cfr.T20.«s422.833», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s422.833», "i/2", some 64⟩, ⟨UsLaw.Cfr.T20.«s422.833», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s422.833», "i/3/i", some 68⟩, ⟨UsLaw.Cfr.T20.«s422.833», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s422.833», "i/3/iii/A", some 71⟩, ⟨UsLaw.Cfr.T20.«s422.833», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s422.833», "i/4", some 73⟩, ⟨UsLaw.Cfr.T20.«s422.833», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s422.833», "i/5", some 74⟩, ⟨UsLaw.Cfr.T20.«s422.833», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s604.6», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s604.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s606.3», "3/i/B", some 7⟩, ⟨UsLaw.Cfr.T20.«s606.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s606.23», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s606.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s606.32», "b/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s606.32», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s606.42», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s606.42», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s606.42», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s606.42», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s606.42», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s606.42», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s614.1», "d/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s614.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s615.8», "d/4", some 23⟩, ⟨UsLaw.Cfr.T20.«s615.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s615.8», "e/1", some 25⟩, ⟨UsLaw.Cfr.T20.«s615.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s615.8», "g/1", some 49⟩, ⟨UsLaw.Cfr.T20.«s615.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s618.245», "f", some 13⟩, ⟨UsLaw.Cfr.T20.«s618.245», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s618.615», "d/4", some 21⟩, ⟨UsLaw.Cfr.T20.«s618.615», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s618.735», "h", some 23⟩, ⟨UsLaw.Cfr.T20.«s618.735», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s618.780», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.780», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s625.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s625.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s639.3», "f/2", some 17⟩, ⟨UsLaw.Cfr.T20.«s639.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s639.3», "f/4", some 21⟩, ⟨UsLaw.Cfr.T20.«s639.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s641.570», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T20.«s641.710», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s651.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.103», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.67», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.67», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.73», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.73», "3", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.73», "5", some 4⟩, ⟨UsLaw.Cfr.T20.«s655.73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.73», "14", some 13⟩, ⟨UsLaw.Cfr.T20.«s655.73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.103», "i/c", some 19⟩, ⟨UsLaw.Cfr.T20.«s655.103», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.103», "i", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.103», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.103», "i/E", some 26⟩, ⟨UsLaw.Cfr.T20.«s655.103», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.103», "i/F", some 27⟩, ⟨UsLaw.Cfr.T20.«s655.103», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.103», "i/G", some 28⟩, ⟨UsLaw.Cfr.T20.«s655.103», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.510», "i/1", some 53⟩, ⟨UsLaw.Cfr.T20.«s655.660», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.520», "b/1/ii/C/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.520», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.715», "4", some 3⟩, ⟨UsLaw.Cfr.T20.«s655.715», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.715», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s655.715», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.715», "4/ii/C", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.731», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.810», "e/2", some 30⟩, ⟨UsLaw.Cfr.T20.«s655.810», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.1114», "b/2/v", some 14⟩, ⟨UsLaw.Cfr.T20.«s655.1114», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s655.1130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.1110», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

noncomputable def c1 : List Ref := [
  ⟨⟨UsLaw.Cfr.T20.«s655.1135», "g", some 10⟩, ⟨UsLaw.Cfr.T20.«s655.1135», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s656.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s656.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s656.18», "d", some 10⟩, ⟨UsLaw.Cfr.T20.«s656.24», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s675.300», "3/ii/E", some 9⟩, ⟨UsLaw.Cfr.T20.«s675.300», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s678.738», "c/3/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s678.738», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s679.130», "j", some 26⟩, ⟨UsLaw.Cfr.T20.«s679.130», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s684.200», "f", some 8⟩, ⟨UsLaw.Cfr.T20.«s684.200», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s687.110», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s687.110», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s718.204», "c/2", some 17⟩, ⟨UsLaw.Cfr.T20.«s718.204», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s725.309», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.309», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s725.603», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.603», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s901.11», "p", some 151⟩, ⟨UsLaw.Cfr.T20.«s901.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s903.4», "f/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s903.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s903.4», "f/3/ii", some 20⟩, ⟨UsLaw.Cfr.T20.«s903.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T20.«s903.5», "e/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s903.5», "", none⟩⟩]
theorem c1_ok : c1.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T20.Coarse0

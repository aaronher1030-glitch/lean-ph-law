import States.WI.Admin.TPD_1.S0
import States.WI.Code.T19.S0
import States.WI.Code.T227.S0
import States.WI.Code.T807.S0
import States.WI.Code.T809.S0
import States.WI.Code.T906.S0
import States.WI.Code.T977.S0

namespace States.WI.Admin.TPD_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPD_1.01», "1", some 0⟩, ⟨States.WI.Code.T977.«s977.08», "", none⟩⟩,
  ⟨⟨«sPD_1.01», "2", some 1⟩, ⟨States.WI.Code.T977.«s977.08», "", none⟩⟩,
  ⟨⟨«sPD_1.02», "", none⟩, ⟨States.WI.Code.T977.«s977.08», "", none⟩⟩,
  ⟨⟨«sPD_1.03», "1", some 0⟩, ⟨States.WI.Code.T977.«s977.08», "3", some 8⟩⟩,
  ⟨⟨«sPD_1.03», "2/a/2", some 4⟩, ⟨«sPD_1.037», "", none⟩⟩,
  ⟨⟨«sPD_1.03», "2/a/3", some 5⟩, ⟨«sPD_1.04», "", none⟩⟩,
  ⟨⟨«sPD_1.03», "2/a/4", some 6⟩, ⟨«sPD_1.03», "3", some 12⟩⟩,
  ⟨⟨«sPD_1.03», "2/a/5", some 7⟩, ⟨«sPD_1.03», "4", some 17⟩⟩,
  ⟨⟨«sPD_1.03», "3/a", some 13⟩, ⟨«sPD_1.04», "", none⟩⟩,
  ⟨⟨«sPD_1.03», "3/b", some 16⟩, ⟨«sPD_1.03», "3/a", some 13⟩⟩,
  ⟨⟨«sPD_1.03», "3/b", some 16⟩, ⟨«sPD_1.05», "", none⟩⟩,
  ⟨⟨«sPD_1.03», "4", some 17⟩, ⟨«sPD_1.04», "", none⟩⟩,
  ⟨⟨«sPD_1.03», "4", some 17⟩, ⟨«sPD_1.03», "1", some 0⟩⟩,
  ⟨⟨«sPD_1.035», "1", some 0⟩, ⟨«sPD_1.03», "1", some 0⟩⟩,
  ⟨⟨«sPD_1.035», "3/c", some 5⟩, ⟨«sPD_1.035», "3/a", some 3⟩⟩,
  ⟨⟨«sPD_1.035», "4/b", some 8⟩, ⟨«sPD_1.035», "4/a", some 7⟩⟩,
  ⟨⟨«sPD_1.035», "4/c", some 9⟩, ⟨States.WI.Code.T977.«s977.05», "5/e", some 37⟩⟩,
  ⟨⟨«sPD_1.035», "5/b", some 12⟩, ⟨«sPD_1.03», "3", some 12⟩⟩,
  ⟨⟨«sPD_1.037», "3", some 6⟩, ⟨«sPD_1.037», "2", some 1⟩⟩,
  ⟨⟨«sPD_1.037», "4", some 7⟩, ⟨«sPD_1.05», "", none⟩⟩,
  ⟨⟨«sPD_1.037», "5", some 8⟩, ⟨«sPD_1.03», "4", some 17⟩⟩,
  ⟨⟨«sPD_1.04», "", none⟩, ⟨«sPD_1.035», "", none⟩⟩,
  ⟨⟨«sPD_1.04», "7/b", some 21⟩, ⟨«sPD_1.037», "", none⟩⟩,
  ⟨⟨«sPD_1.04», "8", some 22⟩, ⟨«sPD_1.04», "3/a", some 3⟩⟩,
  ⟨⟨«sPD_1.04», "8", some 22⟩, ⟨«sPD_1.04», "7", some 19⟩⟩,
  ⟨⟨«sPD_1.04», "9", some 23⟩, ⟨«sPD_1.04», "3/b", some 6⟩⟩,
  ⟨⟨«sPD_1.04», "10/a", some 25⟩, ⟨«sPD_1.04», "3/a", some 3⟩⟩,
  ⟨⟨«sPD_1.04», "11/b", some 30⟩, ⟨«sPD_1.037», "", none⟩⟩,
  ⟨⟨«sPD_1.04», "12/a/2", some 34⟩, ⟨«sPD_1.037», "", none⟩⟩,
  ⟨⟨«sPD_1.04», "12/b/1", some 36⟩, ⟨«sPD_1.04», "3/a", some 3⟩⟩,
  ⟨⟨«sPD_1.04», "13/b/1", some 43⟩, ⟨States.WI.Code.T809.«s809.30», "", none⟩⟩,
  ⟨⟨«sPD_1.04», "13/b/2", some 44⟩, ⟨«sPD_1.04», "13/b/1", some 43⟩⟩,
  ⟨⟨«sPD_1.04», "13/b/4", some 46⟩, ⟨«sPD_1.04», "13/a/2", some 41⟩⟩,
  ⟨⟨«sPD_1.04», "13/c/1", some 48⟩, ⟨«sPD_1.04», "13/a", some 39⟩⟩,
  ⟨⟨«sPD_1.04», "13/d/1", some 51⟩, ⟨«sPD_1.04», "13/a", some 39⟩⟩,
  ⟨⟨«sPD_1.04», "13/e/1", some 54⟩, ⟨«sPD_1.04», "13/a", some 39⟩⟩,
  ⟨⟨«sPD_1.04», "13/f/1", some 57⟩, ⟨«sPD_1.04», "13/a", some 39⟩⟩,
  ⟨⟨«sPD_1.04», "15", some 60⟩, ⟨«sPD_1.035», "", none⟩⟩,
  ⟨⟨«sPD_1.05», "2", some 0⟩, ⟨«sPD_1.03», "2", some 1⟩⟩,
  ⟨⟨«sPD_1.05», "4", some 3⟩, ⟨States.WI.Code.T977.«s977.08», "3", some 8⟩⟩,
  ⟨⟨«sPD_1.05», "5m/c", some 8⟩, ⟨States.WI.Code.T906.«s906.03», "", none⟩⟩,
  ⟨⟨«sPD_1.05», "5r", some 9⟩, ⟨States.WI.Code.T227.«s227.45», "", none⟩⟩,
  ⟨⟨«sPD_1.05», "5r", some 9⟩, ⟨States.WI.Code.T807.«s807.13», "", none⟩⟩,
  ⟨⟨«sPD_1.05», "6", some 10⟩, ⟨States.WI.Code.T19.«s19.85», "1/a", some 1⟩⟩,
  ⟨⟨«sPD_1.05», "7", some 11⟩, ⟨States.WI.Code.T227.«s227.47», "", none⟩⟩,
  ⟨⟨«sPD_1.05», "7m", some 12⟩, ⟨States.WI.Code.T227.«s227.48», "2", some 1⟩⟩,
  ⟨⟨«sPD_1.05», "8", some 13⟩, ⟨«sPD_1.05», "5", some 4⟩⟩,
  ⟨⟨«sPD_1.07», "", none⟩, ⟨«sPD_1.03», "1", some 0⟩⟩,
  ⟨⟨«sPD_1.075», "1", some 0⟩, ⟨«sPD_1.075», "2", some 1⟩⟩,
  ⟨⟨«sPD_1.075», "2", some 1⟩, ⟨«sPD_1.03», "1", some 0⟩⟩,
  ⟨⟨«sPD_1.08», "1", some 0⟩, ⟨«sPD_1.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPD_1.Refs0

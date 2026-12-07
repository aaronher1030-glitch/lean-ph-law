import States.IL.Admin.T83.S0
import States.IL.Admin.T83.S1
import States.IL.Admin.T83.S2
import States.IL.Admin.T83.S3
import States.IL.Admin.T83.S4
import States.IL.Admin.T83.S6
import States.IL.Admin.T83.S7
import States.IL.Code.T20.S10
import States.IL.Code.T220.S1
import States.IL.Code.T220.S2
import States.IL.Code.T815.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T83.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s105.10», "", none⟩, ⟨States.IL.Code.T220.«s5_7-102», "", none⟩⟩,
  ⟨⟨«s280.180», "b/3", some 4⟩, ⟨«s280.180», "", none⟩⟩,
  ⟨⟨«s285.2060», "b/8", some 9⟩, ⟨«s285.2060», "", none⟩⟩,
  ⟨⟨«s285.3300», "a", some 0⟩, ⟨«s285.3300», "", none⟩⟩,
  ⟨⟨«s412.10», "_20", some 19⟩, ⟨States.IL.Code.T815.«s505_2EE», "", none⟩⟩,
  ⟨⟨«s412.160», "c", some 2⟩, ⟨States.IL.Code.T815.«s505_2EE», "", none⟩⟩,
  ⟨⟨«s412.190», "b/3", some 6⟩, ⟨«s412.190», "", none⟩⟩,
  ⟨⟨«s412.230», "b/1/D", some 9⟩, ⟨States.IL.Code.T815.«s505_2EE», "", none⟩⟩,
  ⟨⟨«s412.230», "b/3", some 11⟩, ⟨States.IL.Code.T815.«s505_2EE», "", none⟩⟩,
  ⟨⟨«s415.430», "a", some 0⟩, ⟨«s415.430», "", none⟩⟩,
  ⟨⟨«s415.430», "b", some 1⟩, ⟨«s415.430», "", none⟩⟩,
  ⟨⟨«s415.430», "c", some 2⟩, ⟨«s415.430», "", none⟩⟩,
  ⟨⟨«s420.90», "", none⟩, ⟨«s420.90», "", none⟩⟩,
  ⟨⟨«s430.50», "a/C/4", some 12⟩, ⟨«s430.50», "", none⟩⟩,
  ⟨⟨«s430.60», "b", some 3⟩, ⟨«s430.40», "", none⟩⟩,
  ⟨⟨«s430.80», "d", some 37⟩, ⟨«s430.40», "", none⟩⟩,
  ⟨⟨«s455.120», "b/3/A", some 14⟩, ⟨«s455.120», "", none⟩⟩,
  ⟨⟨«s455.120», "b/3/B", some 15⟩, ⟨«s455.120», "", none⟩⟩,
  ⟨⟨«s505.430», "a", some 0⟩, ⟨«s505.430», "", none⟩⟩,
  ⟨⟨«s505.430», "b", some 1⟩, ⟨«s505.430», "", none⟩⟩,
  ⟨⟨«s505.430», "c", some 2⟩, ⟨«s505.430», "", none⟩⟩,
  ⟨⟨«s505.1030», "", none⟩, ⟨«s505.1030», "", none⟩⟩,
  ⟨⟨«s505.1642», "", none⟩, ⟨«s505.1642», "", none⟩⟩,
  ⟨⟨«s505.1643», "", none⟩, ⟨«s505.1643», "", none⟩⟩,
  ⟨⟨«s505.1740», "", none⟩, ⟨«s505.1740», "", none⟩⟩,
  ⟨⟨«s505.2420», "", none⟩, ⟨«s505.2420», "", none⟩⟩,
  ⟨⟨«s505.3523», "", none⟩, ⟨«s505.3523», "", none⟩⟩,
  ⟨⟨«s505.4810», "", none⟩, ⟨«s505.4810», "", none⟩⟩,
  ⟨⟨«s505.4910», "", none⟩, ⟨«s505.4910», "", none⟩⟩,
  ⟨⟨«s505.4950», "", none⟩, ⟨«s505.4950», "", none⟩⟩,
  ⟨⟨«s505.8050», "", none⟩, ⟨«s505.8050», "", none⟩⟩,
  ⟨⟨«s505.8081», "", none⟩, ⟨«s505.8081», "", none⟩⟩,
  ⟨⟨«s505.8082», "", none⟩, ⟨«s505.8082», "", none⟩⟩,
  ⟨⟨«s505.8130», "", none⟩, ⟨«s505.8130», "", none⟩⟩,
  ⟨⟨«s505.8230», "", none⟩, ⟨«s505.8230», "", none⟩⟩,
  ⟨⟨«s505.8456», "", none⟩, ⟨«s505.8456», "", none⟩⟩,
  ⟨⟨«s505.8540», "", none⟩, ⟨«s505.8540», "", none⟩⟩,
  ⟨⟨«s505.8580», "", none⟩, ⟨«s505.8580», "", none⟩⟩,
  ⟨⟨«s510.90», "", none⟩, ⟨«s510.90», "", none⟩⟩,
  ⟨⟨«s512.150», "c", some 2⟩, ⟨States.IL.Code.T220.«s5_19-115», "", none⟩⟩,
  ⟨⟨«s556.90», "f", some 16⟩, ⟨«s556.90», "", none⟩⟩,
  ⟨⟨«s605.115», "", none⟩, ⟨«s605.115», "", none⟩⟩,
  ⟨⟨«s605.120», "a", some 0⟩, ⟨«s605.120», "", none⟩⟩,
  ⟨⟨«s605.130», "", none⟩, ⟨«s605.130», "", none⟩⟩,
  ⟨⟨«s605.135», "", none⟩, ⟨«s605.135», "", none⟩⟩,
  ⟨⟨«s605.138», "", none⟩, ⟨«s605.138», "", none⟩⟩,
  ⟨⟨«s605.140», "", none⟩, ⟨«s605.140», "", none⟩⟩,
  ⟨⟨«s605.145», "", none⟩, ⟨«s605.145», "", none⟩⟩,
  ⟨⟨«s605.165», "", none⟩, ⟨«s605.165», "", none⟩⟩,
  ⟨⟨«s605.1030», "", none⟩, ⟨«s605.1030», "", none⟩⟩,
  ⟨⟨«s605.1410», "", none⟩, ⟨«s605.1410», "", none⟩⟩,
  ⟨⟨«s605.2710», "", none⟩, ⟨«s605.2710», "", none⟩⟩,
  ⟨⟨«s605.2720», "", none⟩, ⟨«s605.2720», "", none⟩⟩,
  ⟨⟨«s605.2830», "", none⟩, ⟨«s605.2830», "", none⟩⟩,
  ⟨⟨«s605.3330», "", none⟩, ⟨«s605.3330», "", none⟩⟩,
  ⟨⟨«s605.4030», "", none⟩, ⟨«s605.4030», "", none⟩⟩,
  ⟨⟨«s615.90», "", none⟩, ⟨«s615.90», "", none⟩⟩,
  ⟨⟨«s650.115», "", none⟩, ⟨«s650.115», "", none⟩⟩,
  ⟨⟨«s650.120», "a", some 0⟩, ⟨«s650.120», "", none⟩⟩,
  ⟨⟨«s650.130», "", none⟩, ⟨«s650.130», "", none⟩⟩,
  ⟨⟨«s650.133», "", none⟩, ⟨«s650.133», "", none⟩⟩,
  ⟨⟨«s650.135», "", none⟩, ⟨«s650.135», "", none⟩⟩,
  ⟨⟨«s650.140», "", none⟩, ⟨«s650.140», "", none⟩⟩,
  ⟨⟨«s650.165», "", none⟩, ⟨«s650.165», "", none⟩⟩,
  ⟨⟨«s650.1030», "", none⟩, ⟨«s650.1030», "", none⟩⟩,
  ⟨⟨«s650.1410», "", none⟩, ⟨«s650.1410», "", none⟩⟩,
  ⟨⟨«s650.2710», "", none⟩, ⟨«s650.2710», "", none⟩⟩,
  ⟨⟨«s650.2720», "", none⟩, ⟨«s650.2720», "", none⟩⟩,
  ⟨⟨«s650.2830», "", none⟩, ⟨«s650.2830», "", none⟩⟩,
  ⟨⟨«s650.4030», "", none⟩, ⟨«s650.4030», "", none⟩⟩,
  ⟨⟨«s725.402», "_1/4", some 6⟩, ⟨«s725.402», "", none⟩⟩,
  ⟨⟨«s725.402», "_2/6", some 14⟩, ⟨«s725.402», "", none⟩⟩,
  ⟨⟨«s725.405», "i/ix/C", some 41⟩, ⟨«s725.405», "", none⟩⟩,
  ⟨⟨«s725.405», "i/i/9", some 51⟩, ⟨«s725.405», "", none⟩⟩,
  ⟨⟨«s725.410», "j/4", some 13⟩, ⟨«s725.405», "", none⟩⟩,
  ⟨⟨«s725.520», "e", some 11⟩, ⟨«s725.520», "", none⟩⟩,
  ⟨⟨«s735.200», "3/d", some 13⟩, ⟨«s735.190», "", none⟩⟩,
  ⟨⟨«s745.200», "a", some 0⟩, ⟨«s745.200», "", none⟩⟩,
  ⟨⟨«s1200.210», "a", some 0⟩, ⟨States.IL.Code.T20.«s3855_1-75», "", none⟩⟩,
  ⟨⟨«s1200.210», "b/1", some 2⟩, ⟨States.IL.Code.T20.«s3855_1-75», "", none⟩⟩,
  ⟨⟨«s1200.320», "a", some 0⟩, ⟨States.IL.Code.T20.«s3855_1-75», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T83.Coarse0

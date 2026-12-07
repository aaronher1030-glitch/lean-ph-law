import States.MN.Code.T120B.S0
import States.MN.Code.T123A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T124F.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T3.S0

namespace States.MN.Code.T124F.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s124F.01», "1/a", some 1⟩, ⟨T120B.«s120B.11», "", none⟩⟩,
  ⟨⟨«s124F.01», "1/d/1", some 14⟩, ⟨T120B.«s120B.11», "", none⟩⟩,
  ⟨⟨«s124F.01», "2/a/1", some 27⟩, ⟨T123B.«s123B.045», "", none⟩⟩,
  ⟨⟨«s124F.01», "2/a/3", some 29⟩, ⟨T124D.«s124D.094», "", none⟩⟩,
  ⟨⟨«s124F.01», "2/a/4", some 30⟩, ⟨T126C.«s126C.10», "2a", some 9⟩⟩,
  ⟨⟨«s124F.01», "2/a/4", some 30⟩, ⟨T124D.«s124D.68», "2", some 1⟩⟩,
  ⟨⟨«s124F.01», "5", some 39⟩, ⟨T3.«s3.195», "", none⟩⟩,
  ⟨⟨«s124F.01», "1/d/4", some 17⟩, ⟨«s124F.01», "2", some 25⟩⟩,
  ⟨⟨«s124F.01», "2/a/2", some 28⟩, ⟨«s124F.01», "4/b", some 38⟩⟩,
  ⟨⟨«s124F.02», "b", some 11⟩, ⟨T120B.«s120B.021», "1a", some 13⟩⟩,
  ⟨⟨«s124F.03», "3/1", some 17⟩, ⟨T124D.«s124D.09», "3/a", some 3⟩⟩,
  ⟨⟨«s124F.03», "3/2", some 18⟩, ⟨«s124F.03», "1", some 0⟩⟩,
  ⟨⟨«s124F.03», "3/2", some 18⟩, ⟨«s124F.03», "2", some 8⟩⟩,
  ⟨⟨«s124F.04», "1/d", some 13⟩, ⟨T123B.«s123B.02», "", none⟩⟩,
  ⟨⟨«s124F.04», "1/d", some 13⟩, ⟨T179A.«s179A.20», "", none⟩⟩,
  ⟨⟨«s124F.04», "1/b", some 6⟩, ⟨«s124F.04», "1/a", some 1⟩⟩,
  ⟨⟨«s124F.04», "2", some 15⟩, ⟨«s124F.04», "1", some 0⟩⟩,
  ⟨⟨«s124F.05», "2", some 10⟩, ⟨T124D.«s124D.475», "", none⟩⟩,
  ⟨⟨«s124F.05», "2", some 10⟩, ⟨«s124F.06», "", none⟩⟩,
  ⟨⟨«s124F.05», "2", some 10⟩, ⟨«s124F.08», "", none⟩⟩,
  ⟨⟨«s124F.05», "2", some 10⟩, ⟨T124D.«s124D.09», "", none⟩⟩,
  ⟨⟨«s124F.05», "4", some 12⟩, ⟨«s124F.08», "", none⟩⟩,
  ⟨⟨«s124F.05», "4", some 12⟩, ⟨«s124F.08», "3", some 2⟩⟩,
  ⟨⟨«s124F.08», "3/14", some 16⟩, ⟨T123A.«s123A.05», "", none⟩⟩,
  ⟨⟨«s124F.08», "3/14", some 16⟩, ⟨T123A.«s123A.09», "", none⟩⟩,
  ⟨⟨«s124F.09», "3/2", some 8⟩, ⟨T124D.«s124D.19», "", none⟩⟩,
  ⟨⟨«s124F.09», "4/a", some 11⟩, ⟨T124D.«s124D.39», "", none⟩⟩,
  ⟨⟨«s124F.09», "4/a", some 11⟩, ⟨T124D.«s124D.44», "", none⟩⟩,
  ⟨⟨«s124F.09», "2/3", some 4⟩, ⟨«s124F.09», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T124F.Refs0

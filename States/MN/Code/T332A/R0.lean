import States.MN.Code.T14.S0
import States.MN.Code.T332.S0
import States.MN.Code.T332A.S0
import States.MN.Code.T332B.S0
import States.MN.Code.T45.S0
import States.MN.Code.T46.S0
import States.MN.Code.T47.S0
import States.MN.Code.T518.S0
import States.MN.Code.T58A.S0
import States.MN.Code.T8.S0

namespace States.MN.Code.T332A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s332A.02», "8/10", some 22⟩, ⟨T332.«s332.30», "", none⟩⟩,
  ⟨⟨«s332A.02», "8/10", some 22⟩, ⟨T332.«s332.303», "", none⟩⟩,
  ⟨⟨«s332A.02», "8/10", some 22⟩, ⟨T47.«s47.20», "1", some 0⟩⟩,
  ⟨⟨«s332A.02», "13", some 44⟩, ⟨T332B.«s332B.02», "13", some 19⟩⟩,
  ⟨⟨«s332A.02», "8/10", some 22⟩, ⟨«s332A.02», "1", some 0⟩⟩,
  ⟨⟨«s332A.03», "a", some 0⟩, ⟨«s332A.13», "2", some 1⟩⟩,
  ⟨⟨«s332A.03», "b", some 1⟩, ⟨T58A.«s58A.04», "", none⟩⟩,
  ⟨⟨«s332A.04», "1/3", some 3⟩, ⟨«s332A.13», "", none⟩⟩,
  ⟨⟨«s332A.06», "", none⟩, ⟨«s332A.04», "4", some 15⟩⟩,
  ⟨⟨«s332A.08», "1", some 0⟩, ⟨«s332A.04», "", none⟩⟩,
  ⟨⟨«s332A.09», "1", some 0⟩, ⟨T45.«s45.027», "", none⟩⟩,
  ⟨⟨«s332A.09», "1", some 0⟩, ⟨T14.«s14.57», "", none⟩⟩,
  ⟨⟨«s332A.09», "1", some 0⟩, ⟨T14.«s14.69», "", none⟩⟩,
  ⟨⟨«s332A.09», "2", some 1⟩, ⟨«s332A.09», "1", some 0⟩⟩,
  ⟨⟨«s332A.10», "3/b/2", some 20⟩, ⟨«s332A.11», "", none⟩⟩,
  ⟨⟨«s332A.10», "2/5", some 12⟩, ⟨«s332A.10», "1", some 0⟩⟩,
  ⟨⟨«s332A.12», "1", some 0⟩, ⟨T46.«s46.131», "", none⟩⟩,
  ⟨⟨«s332A.13», "4", some 3⟩, ⟨T518.«s518.27», "", none⟩⟩,
  ⟨⟨«s332A.13», "7", some 9⟩, ⟨«s332A.11», "", none⟩⟩,
  ⟨⟨«s332A.18», "1", some 0⟩, ⟨T8.«s8.31», "1", some 0⟩⟩,
  ⟨⟨«s332A.18», "1", some 0⟩, ⟨T8.«s8.31», "", none⟩⟩,
  ⟨⟨«s332A.18», "5", some 13⟩, ⟨T8.«s8.31», "", none⟩⟩,
  ⟨⟨«s332A.18», "2/b", some 5⟩, ⟨«s332A.18», "2/a/i", some 3⟩⟩,
  ⟨⟨«s332A.19», "", none⟩, ⟨«s332A.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T332A.Refs0

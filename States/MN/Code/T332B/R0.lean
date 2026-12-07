import States.MN.Code.T332A.S0
import States.MN.Code.T332B.S0
import States.MN.Code.T45.S0
import States.MN.Code.T46.S0
import States.MN.Code.T58A.S0
import States.MN.Code.T8.S0

namespace States.MN.Code.T332B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s332B.02», "13", some 19⟩, ⟨T332A.«s332A.02», "8/2", some 14⟩⟩,
  ⟨⟨«s332B.02», "13", some 19⟩, ⟨T332A.«s332A.02», "8/12", some 27⟩⟩,
  ⟨⟨«s332B.04», "3", some 13⟩, ⟨T332A.«s332A.04», "", none⟩⟩,
  ⟨⟨«s332B.04», "6", some 16⟩, ⟨T332A.«s332A.04», "4", some 15⟩⟩,
  ⟨⟨«s332B.04», "8", some 18⟩, ⟨T58A.«s58A.04», "", none⟩⟩,
  ⟨⟨«s332B.05», "1", some 0⟩, ⟨T332A.«s332A.08», "", none⟩⟩,
  ⟨⟨«s332B.05», "2", some 1⟩, ⟨T45.«s45.027», "", none⟩⟩,
  ⟨⟨«s332B.05», "3", some 2⟩, ⟨T332A.«s332A.09», "1", some 0⟩⟩,
  ⟨⟨«s332B.05», "3/1", some 3⟩, ⟨T332A.«s332A.09», "2", some 1⟩⟩,
  ⟨⟨«s332B.05», "3/2", some 4⟩, ⟨T332A.«s332A.09», "3", some 2⟩⟩,
  ⟨⟨«s332B.06», "5/b/1", some 29⟩, ⟨«s332B.07», "", none⟩⟩,
  ⟨⟨«s332B.06», "6", some 34⟩, ⟨T332A.«s332A.10», "4", some 24⟩⟩,
  ⟨⟨«s332B.07», "1/b", some 2⟩, ⟨«s332B.09», "", none⟩⟩,
  ⟨⟨«s332B.07», "3", some 9⟩, ⟨«s332B.09», "", none⟩⟩,
  ⟨⟨«s332B.07», "1/d", some 4⟩, ⟨«s332B.07», "1/c", some 3⟩⟩,
  ⟨⟨«s332B.08», "1", some 0⟩, ⟨T46.«s46.131», "", none⟩⟩,
  ⟨⟨«s332B.10», "1", some 0⟩, ⟨T332A.«s332A.14», "", none⟩⟩,
  ⟨⟨«s332B.13», "1", some 0⟩, ⟨T8.«s8.31», "1", some 0⟩⟩,
  ⟨⟨«s332B.13», "1", some 0⟩, ⟨T8.«s8.31», "", none⟩⟩,
  ⟨⟨«s332B.13», "2/a", some 2⟩, ⟨«s332B.11», "", none⟩⟩,
  ⟨⟨«s332B.13», "2/b", some 5⟩, ⟨«s332B.11», "", none⟩⟩,
  ⟨⟨«s332B.13», "3/b", some 13⟩, ⟨«s332B.11», "", none⟩⟩,
  ⟨⟨«s332B.13», "5", some 15⟩, ⟨T8.«s8.31», "", none⟩⟩,
  ⟨⟨«s332B.13», "2/b", some 5⟩, ⟨«s332B.13», "2/a/1", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T332B.Refs0

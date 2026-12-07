import States.TX.Code.Toc.S11
import States.TX.Code.Toc.S13
import States.TX.Code.Toc.S15
import States.TX.Code.Toc.S16
import States.TX.Code.Toc.S22
import States.TX.Code.Toc.S5
import States.TX.Code.Toc.S6
import States.TX.Code.Toc.S7
import States.TX.Code.Tpe.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Toc.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s154.006», "k", some 43⟩, ⟨«s154.006», "", none⟩⟩,
  ⟨⟨«s155.1015», "h", some 27⟩, ⟨«s155.1015», "", none⟩⟩,
  ⟨⟨«s162.156», "c", some 2⟩, ⟨«s162.156», "", none⟩⟩,
  ⟨⟨«s164.051», "c", some 19⟩, ⟨«s164.051», "", none⟩⟩,
  ⟨⟨«s204.153», "a-1", some 6⟩, ⟨«s204.153», "", none⟩⟩,
  ⟨⟨«s254.002», "c", some 2⟩, ⟨«s254.002», "", none⟩⟩,
  ⟨⟨«s256.1015», "a/1", some 1⟩, ⟨«s256.1015», "", none⟩⟩,
  ⟨⟨«s351.254», "b", some 4⟩, ⟨«s351.254», "", none⟩⟩,
  ⟨⟨«s801.364», "a/4", some 9⟩, ⟨«s801.364», "", none⟩⟩,
  ⟨⟨«s1603.2303», "a/2", some 2⟩, ⟨«s1603.2303», "", none⟩⟩,
  ⟨⟨«s1701.253», "d/4", some 13⟩, ⟨Tpe.«s22.01», "", none⟩⟩,
  ⟨⟨«s1701.253», "f", some 15⟩, ⟨«s1701.253», "", none⟩⟩,
  ⟨⟨«s1701.352», "f/4", some 17⟩, ⟨Tpe.«s22.01», "", none⟩⟩,
  ⟨⟨«s1704.154», "d", some 28⟩, ⟨«s1704.154», "", none⟩⟩,
  ⟨⟨«s1704.160», "b", some 5⟩, ⟨«s1704.160», "", none⟩⟩,
  ⟨⟨«s2301.4651», "g", some 20⟩, ⟨«s2301.4651», "", none⟩⟩,
  ⟨⟨«s2301.4651», "h", some 21⟩, ⟨«s2301.4651», "", none⟩⟩,
  ⟨⟨«s2301.851», "a", some 0⟩, ⟨«s2301.851», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Toc.Coarse0

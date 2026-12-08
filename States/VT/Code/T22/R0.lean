import States.VT.Code.T2.S0
import States.VT.Code.T22.S0
import States.VT.Code.T3.S0
import States.VT.Code.T32.S0
import States.VT.Code.T32.S3

namespace States.VT.Code.T22.Refs0
open UsLaw States.VT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s25», "", none⟩, ⟨«s26», "", none⟩⟩,
  ⟨⟨«s26», "c", some 6⟩, ⟨«s27», "", none⟩⟩,
  ⟨⟨«s43», "", none⟩, ⟨«s30», "", none⟩⟩,
  ⟨⟨«s44», "", none⟩, ⟨«s31», "b", some 1⟩⟩,
  ⟨⟨«s68», "", none⟩, ⟨«s109», "", none⟩⟩,
  ⟨⟨«s69», "", none⟩, ⟨«s606», "", none⟩⟩,
  ⟨⟨«s102», "a", some 0⟩, ⟨«s103», "", none⟩⟩,
  ⟨⟨«s102», "b", some 1⟩, ⟨«s106», "", none⟩⟩,
  ⟨⟨«s103», "", none⟩, ⟨«s102», "", none⟩⟩,
  ⟨⟨«s145», "", none⟩, ⟨«s143», "", none⟩⟩,
  ⟨⟨«s146», "c", some 2⟩, ⟨«s146», "a", some 0⟩⟩,
  ⟨⟨«s146», "c", some 2⟩, ⟨«s146», "b", some 1⟩⟩,
  ⟨⟨«s171», "1", some 0⟩, ⟨«s101», "2", some 1⟩⟩,
  ⟨⟨«s601», "c", some 2⟩, ⟨«s611», "", none⟩⟩,
  ⟨⟨«s606», "", none⟩, ⟨«s605», "", none⟩⟩,
  ⟨⟨«s610», "", none⟩, ⟨«s101», "", none⟩⟩,
  ⟨⟨«s632», "", none⟩, ⟨«s631», "", none⟩⟩,
  ⟨⟨«s632», "2", some 1⟩, ⟨«s631», "", none⟩⟩,
  ⟨⟨«s633», "", none⟩, ⟨«s631», "", none⟩⟩,
  ⟨⟨«s635», "", none⟩, ⟨«s633», "", none⟩⟩,
  ⟨⟨«s721», "", none⟩, ⟨T3.«s2473», "", none⟩⟩,
  ⟨⟨«s723», "a", some 0⟩, ⟨«s742», "", none⟩⟩,
  ⟨⟨«s724», "a", some 0⟩, ⟨«s723», "a/9", some 9⟩⟩,
  ⟨⟨«s724», "a/1", some 1⟩, ⟨T32.«s603», "2", some 1⟩⟩,
  ⟨⟨«s724», "a/1", some 1⟩, ⟨T32.«s605», "", none⟩⟩,
  ⟨⟨«s724», "b", some 6⟩, ⟨«s723», "", none⟩⟩,
  ⟨⟨«s724», "b", some 6⟩, ⟨«s761», "", none⟩⟩,
  ⟨⟨«s724», "b", some 6⟩, ⟨«s762», "", none⟩⟩,
  ⟨⟨«s725», "a", some 0⟩, ⟨T3.«s1203g», "", none⟩⟩,
  ⟨⟨«s725», "a", some 0⟩, ⟨«s723», "", none⟩⟩,
  ⟨⟨«s763», "", none⟩, ⟨«s762», "", none⟩⟩,
  ⟨⟨«s766», "", none⟩, ⟨«s763», "", none⟩⟩,
  ⟨⟨«s951», "4", some 3⟩, ⟨«s952», "", none⟩⟩,
  ⟨⟨«s952», "a/8", some 8⟩, ⟨T32.«s1003», "b", some 7⟩⟩,
  ⟨⟨«s952», "f", some 15⟩, ⟨T2.«s23», "", none⟩⟩,
  ⟨⟨«s953», "c/2", some 14⟩, ⟨T32.«s605», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T22.Refs0

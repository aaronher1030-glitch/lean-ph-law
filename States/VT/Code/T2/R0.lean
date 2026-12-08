import States.VT.Code.T2.S0
import States.VT.Code.T29.S0
import States.VT.Code.T3.S1
import States.VT.Code.T32.S0
import States.VT.Code.T32.S2

namespace States.VT.Code.T2.Refs0
open UsLaw States.VT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s14», "", none⟩, ⟨«s13», "", none⟩⟩,
  ⟨⟨«s21», "b", some 3⟩, ⟨«s21», "a", some 0⟩⟩,
  ⟨⟨«s21», "c", some 4⟩, ⟨«s403», "b/2", some 12⟩⟩,
  ⟨⟨«s41», "c/3", some 11⟩, ⟨«s41», "b", some 1⟩⟩,
  ⟨⟨«s41», "e", some 13⟩, ⟨«s23», "", none⟩⟩,
  ⟨⟨«s62», "a/8", some 8⟩, ⟨T29.«s171», "", none⟩⟩,
  ⟨⟨«s64», "a", some 0⟩, ⟨«s70», "", none⟩⟩,
  ⟨⟨«s70», "c", some 4⟩, ⟨T29.«s171», "f", some 9⟩⟩,
  ⟨⟨«s263», "i", some 19⟩, ⟨«s264», "", none⟩⟩,
  ⟨⟨«s264», "c/2", some 29⟩, ⟨«s264b», "", none⟩⟩,
  ⟨⟨«s264», "j", some 36⟩, ⟨«s261», "9/D", some 24⟩⟩,
  ⟨⟨«s264b», "b", some 1⟩, ⟨«s264», "a", some 0⟩⟩,
  ⟨⟨«s264c», "a/1/B", some 3⟩, ⟨«s264c», "a/1", some 1⟩⟩,
  ⟨⟨«s264c», "b/1/A", some 7⟩, ⟨«s264c», "a", some 0⟩⟩,
  ⟨⟨«s264c», "b/1/B", some 8⟩, ⟨«s264c», "a", some 0⟩⟩,
  ⟨⟨«s264c», "b/2", some 9⟩, ⟨«s264c», "b/1", some 6⟩⟩,
  ⟨⟨«s264c», "b/3", some 16⟩, ⟨«s264c», "b/1", some 6⟩⟩,
  ⟨⟨«s266», "b/2", some 8⟩, ⟨«s262», "", none⟩⟩,
  ⟨⟨«s266», "b/2", some 8⟩, ⟨«s266», "b/1", some 7⟩⟩,
  ⟨⟨«s268», "a", some 0⟩, ⟨«s268», "b", some 1⟩⟩,
  ⟨⟨«s501», "c", some 9⟩, ⟨«s23», "", none⟩⟩,
  ⟨⟨«s503», "3", some 2⟩, ⟨T32.«s5», "", none⟩⟩,
  ⟨⟨«s525», "", none⟩, ⟨T32.«s3102», "", none⟩⟩,
  ⟨⟨«s526», "c", some 5⟩, ⟨«s526», "d", some 6⟩⟩,
  ⟨⟨«s526», "d", some 6⟩, ⟨«s526», "c", some 5⟩⟩,
  ⟨⟨«s601», "d", some 3⟩, ⟨«s23», "", none⟩⟩,
  ⟨⟨«s614», "f", some 16⟩, ⟨«s23», "", none⟩⟩,
  ⟨⟨«s652», "", none⟩, ⟨«s23», "", none⟩⟩,
  ⟨⟨«s653», "a/2", some 2⟩, ⟨T29.«s154a», "c", some 7⟩⟩,
  ⟨⟨«s653», "b", some 3⟩, ⟨«s62», "a/6", some 6⟩⟩,
  ⟨⟨«s653», "b", some 3⟩, ⟨T29.«s154», "a", some 0⟩⟩,
  ⟨⟨«s653», "b", some 3⟩, ⟨T29.«s154a», "", none⟩⟩,
  ⟨⟨«s695», "", none⟩, ⟨«s23», "", none⟩⟩,
  ⟨⟨«s705», "", none⟩, ⟨T3.«s348», "d/1", some 11⟩⟩,
  ⟨⟨«s705», "", none⟩, ⟨T3.«s348», "", none⟩⟩,
  ⟨⟨«s801», "e", some 4⟩, ⟨«s23», "a", some 0⟩⟩,
  ⟨⟨«s802», "a", some 0⟩, ⟨«s801», "a", some 0⟩⟩,
  ⟨⟨«s1001», "g", some 15⟩, ⟨«s23», "a", some 0⟩⟩,
  ⟨⟨«s1031», "e", some 4⟩, ⟨«s23», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T2.Refs0

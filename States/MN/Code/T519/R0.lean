import States.MN.Code.T500.S0
import States.MN.Code.T507.S0
import States.MN.Code.T518.S0
import States.MN.Code.T519.S0
import States.MN.Code.T524.S0

namespace States.MN.Code.T519.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s519.03», "", none⟩, ⟨T507.«s507.02», "", none⟩⟩,
  ⟨⟨«s519.06», "", none⟩, ⟨T518.«s518.58», "1a", some 1⟩⟩,
  ⟨⟨«s519.06», "", none⟩, ⟨T500.«s500.19», "4", some 3⟩⟩,
  ⟨⟨«s519.06», "", none⟩, ⟨T500.«s500.19», "5", some 6⟩⟩,
  ⟨⟨«s519.07», "", none⟩, ⟨T524.«s524.5-102», "6", some 6⟩⟩,
  ⟨⟨«s519.091», "1", some 0⟩, ⟨T518.«s518.003», "3b", some 11⟩⟩,
  ⟨⟨«s519.091», "2", some 1⟩, ⟨«s519.091», "1", some 0⟩⟩,
  ⟨⟨«s519.11», "1/b/1", some 3⟩, ⟨T518.«s518.003», "3b", some 11⟩⟩,
  ⟨⟨«s519.11», "1/b/2", some 4⟩, ⟨T518.«s518.003», "3a", some 10⟩⟩,
  ⟨⟨«s519.11», "1d/e", some 31⟩, ⟨T524.«s524.2-201», "", none⟩⟩,
  ⟨⟨«s519.11», "1d/e", some 31⟩, ⟨T524.«s524.2-215», "", none⟩⟩,
  ⟨⟨«s519.11», "1d/e", some 31⟩, ⟨T500.«s500.19», "", none⟩⟩,
  ⟨⟨«s519.11», "7", some 38⟩, ⟨«s519.01», "", none⟩⟩,
  ⟨⟨«s519.11», "7", some 38⟩, ⟨«s519.101», "", none⟩⟩,
  ⟨⟨«s519.11», "1/a", some 1⟩, ⟨«s519.11», "1b", some 11⟩⟩,
  ⟨⟨«s519.11», "1/a", some 1⟩, ⟨«s519.11», "1c", some 21⟩⟩,
  ⟨⟨«s519.11», "1b/a", some 12⟩, ⟨«s519.11», "1b/b/1", some 14⟩⟩,
  ⟨⟨«s519.11», "1b/d", some 20⟩, ⟨«s519.11», "1b/b/3", some 16⟩⟩,
  ⟨⟨«s519.11», "1d/a/1", some 26⟩, ⟨«s519.11», "1b/b/5", some 18⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T519.Refs0

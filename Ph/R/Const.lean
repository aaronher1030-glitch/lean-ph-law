import Ph.S.Const
import Ph.Basic

/-! # References made by The Constitution of the Republic of the Philippines (1987)

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Const
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Const.«a.10.s11», "", none⟩, ⟨Ph.Const.«a.10.s10», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.11.s3», "1", some 0⟩, ⟨Ph.Const.«a.11.s3», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.11.s8», "", none⟩, ⟨Ph.Const.«a.11.s2», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.12.s8», "", none⟩, ⟨Ph.Const.«a.12.s7», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.13.s17», "1", some 0⟩, ⟨Ph.Const.«a.13.s17», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.14.s3», "1", some 0⟩, ⟨Ph.Const.«a.14.s3», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.14.s4», "1", some 0⟩, ⟨Ph.Const.«a.14.s4», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.14.s5», "1", some 0⟩, ⟨Ph.Const.«a.14.s5», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.14.s18», "1", some 0⟩, ⟨Ph.Const.«a.14.s18», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.14.s19», "1", some 0⟩, ⟨Ph.Const.«a.14.s19», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.16.s5», "1", some 0⟩, ⟨Ph.Const.«a.16.s5», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.16.s11», "1", some 0⟩, ⟨Ph.Const.«a.16.s11», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.17.s4», "", none⟩, ⟨Ph.Const.«a.17.s1», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.17.s4», "", none⟩, ⟨Ph.Const.«a.17.s2», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.18.s7», "", none⟩, ⟨Ph.Const.«a.18.s5», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.18.s14», "", none⟩, ⟨Ph.Const.«a.18.s15», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.18.s23», "", none⟩, ⟨Ph.Const.«a.18.s11», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.3.s3», "1", some 0⟩, ⟨Ph.Const.«a.3.s3», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.3.s12», "1", some 0⟩, ⟨Ph.Const.«a.3.s12», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.3.s12», "3", some 2⟩, ⟨Ph.Const.«a.3.s17», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.3.s14», "1", some 0⟩, ⟨Ph.Const.«a.3.s14», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.3.s18», "1", some 0⟩, ⟨Ph.Const.«a.3.s18», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.3.s19», "1", some 0⟩, ⟨Ph.Const.«a.3.s19», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.4.s2», "", none⟩, ⟨Ph.Const.«a.4.s1», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.6.s5», "1", some 0⟩, ⟨Ph.Const.«a.6.s5», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.6.s16», "1", some 0⟩, ⟨Ph.Const.«a.6.s16», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.6.s23», "1", some 0⟩, ⟨Ph.Const.«a.6.s23», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.6.s25», "1", some 0⟩, ⟨Ph.Const.«a.6.s25», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.6.s26», "1", some 0⟩, ⟨Ph.Const.«a.6.s26», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.6.s27», "1", some 0⟩, ⟨Ph.Const.«a.6.s27», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.6.s28», "1", some 0⟩, ⟨Ph.Const.«a.6.s28», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.6.s29», "1", some 0⟩, ⟨Ph.Const.«a.6.s29», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.8.s2», "", none⟩, ⟨Ph.Const.«a.8.s5», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.8.s4», "1", some 0⟩, ⟨Ph.Const.«a.8.s4», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.8.s7», "1", some 0⟩, ⟨Ph.Const.«a.8.s7», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.8.s8», "1", some 0⟩, ⟨Ph.Const.«a.8.s8», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.8.s15», "1", some 0⟩, ⟨Ph.Const.«a.8.s15», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.9.b.s1», "1", some 0⟩, ⟨Ph.Const.«a.9.b.s1», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.9.b.s2», "1", some 0⟩, ⟨Ph.Const.«a.9.b.s2», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.9.c.s1», "1", some 0⟩, ⟨Ph.Const.«a.9.c.s1», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.9.d.s1», "1", some 0⟩, ⟨Ph.Const.«a.9.d.s1», "", none⟩⟩,
  ⟨⟨Ph.Const.«a.9.d.s2», "1", some 0⟩, ⟨Ph.Const.«a.9.d.s2», "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Const

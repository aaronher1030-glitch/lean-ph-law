import UsLaw.Stat.C90.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C90.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C90.«351_s1002», "", none⟩, ⟨UsLaw.Usc.T5.«s1001», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C90.«206_s210», "", none⟩, ⟨UsLaw.Usc.T16.«s202», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C90.«284_s101», "c", some 1⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C90.«249_s120», "", none⟩, ⟨UsLaw.Usc.T22.«s2182», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C90.«206_s213», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s102», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C90.«248_s240», "e/3", some 1⟩, ⟨UsLaw.Usc.T42.«s622», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C90.«248_s142», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s1395x», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C90.«97_s3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1395p», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C90.«97_s3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1395q», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C90.C0

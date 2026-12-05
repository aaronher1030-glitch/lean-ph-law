import UsLaw.Stat.C91.S0
import UsLaw.Stat.C92.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S3

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C92.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C92.«210_s3», "", none⟩, ⟨UsLaw.Stat.C91.«656_s3», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C92.«13», "c/2", some 10⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C92.«129_s101», "b", some 0⟩, ⟨UsLaw.Usc.T50.«s3806», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C92.C0

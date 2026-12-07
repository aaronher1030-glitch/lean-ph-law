import States.CA.Code.Tprob.S0
import States.CA.Code.Tprob.S1
import States.CA.Code.Tprob.S2
import States.CA.Code.Tprob.S3
import States.CA.Code.Tprob.S5
import States.CA.Code.Tprob.S7

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tprob.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s16340», "c", some 11⟩, ⟨«s16340», "", none⟩⟩,
  ⟨⟨«s1821», "a/2", some 11⟩, ⟨«s1821», "", none⟩⟩,
  ⟨⟨«s1821», "a/3", some 12⟩, ⟨«s1821», "", none⟩⟩,
  ⟨⟨«s1821», "a/4", some 13⟩, ⟨«s1821», "", none⟩⟩,
  ⟨⟨«s2953», "c/1", some 8⟩, ⟨«s2953», "", none⟩⟩,
  ⟨⟨«s10501», "c", some 16⟩, ⟨«s10501», "", none⟩⟩,
  ⟨⟨«s13601», "b", some 13⟩, ⟨«s13601», "", none⟩⟩,
  ⟨⟨«s16361», "a/1", some 1⟩, ⟨«s16361», "", none⟩⟩,
  ⟨⟨«s1952», "", none⟩, ⟨«s1952», "", none⟩⟩,
  ⟨⟨«s7600.6», "", none⟩, ⟨«s7600.6», "", none⟩⟩,
  ⟨⟨«s16342», "a/2", some 2⟩, ⟨«s16342», "", none⟩⟩,
  ⟨⟨«s10533», "c", some 9⟩, ⟨«s10533», "", none⟩⟩,
  ⟨⟨«s6224», "", none⟩, ⟨«s6224», "", none⟩⟩,
  ⟨⟨«s1955», "c", some 5⟩, ⟨«s1955», "", none⟩⟩,
  ⟨⟨«s16337», "b/1", some 7⟩, ⟨«s16337», "", none⟩⟩,
  ⟨⟨«s16337», "b/2", some 12⟩, ⟨«s16337», "", none⟩⟩,
  ⟨⟨«s16338», "b/2", some 9⟩, ⟨«s16338», "", none⟩⟩,
  ⟨⟨«s16338», "b/4", some 13⟩, ⟨«s16338», "", none⟩⟩,
  ⟨⟨«s3909», "b", some 14⟩, ⟨«s3909», "", none⟩⟩,
  ⟨⟨«s19511», "e", some 20⟩, ⟨«s19511», "", none⟩⟩,
  ⟨⟨«s1459.5», "b/1", some 5⟩, ⟨«s1459.5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tprob.Coarse0

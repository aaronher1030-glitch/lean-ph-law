import States.TX.Code.Tgv_4.S0
import States.TX.Code.Tgv_4.S1
import States.TX.Code.Tgv_4.S10
import States.TX.Code.Tgv_4.S11
import States.TX.Code.Tgv_4.S13
import States.TX.Code.Tgv_4.S14
import States.TX.Code.Tgv_4.S2
import States.TX.Code.Tgv_4.S3
import States.TX.Code.Tgv_4.S6
import States.TX.Code.Tgv_4.S8
import States.TX.Code.Tgv_4.S9
import States.TX.Code.Tpe.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tgv_4.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s401.105», "a", some 0⟩, ⟨«s401.105», "", none⟩⟩,
  ⟨⟨«s402.0212», "b-1", some 5⟩, ⟨«s402.0212», "", none⟩⟩,
  ⟨⟨«s402.0352», "e", some 32⟩, ⟨«s402.0352», "", none⟩⟩,
  ⟨⟨«s403.013», "e", some 10⟩, ⟨«s403.013», "", none⟩⟩,
  ⟨⟨«s403.0301», "a/3", some 7⟩, ⟨«s403.0301», "", none⟩⟩,
  ⟨⟨«s403.609», "e", some 8⟩, ⟨«s403.609», "", none⟩⟩,
  ⟨⟨«s404.001», "5", some 7⟩, ⟨«s404.001», "", none⟩⟩,
  ⟨⟨«s411.1105», "c", some 7⟩, ⟨«s411.1105», "", none⟩⟩,
  ⟨⟨«s411.114», "B", some 4⟩, ⟨«s411.114», "", none⟩⟩,
  ⟨⟨«s411.114», "D/2", some 6⟩, ⟨«s411.114», "", none⟩⟩,
  ⟨⟨«s411.114», "D/7", some 48⟩, ⟨«s411.114», "", none⟩⟩,
  ⟨⟨«s411.1141», "d", some 16⟩, ⟨«s411.1141», "", none⟩⟩,
  ⟨⟨«s411.122», "a", some 0⟩, ⟨«s411.122», "", none⟩⟩,
  ⟨⟨«s411.1386», "c", some 19⟩, ⟨«s411.1386», "", none⟩⟩,
  ⟨⟨«s411.1386», "e", some 22⟩, ⟨«s411.1386», "", none⟩⟩,
  ⟨⟨«s411.209», "f/3", some 10⟩, ⟨«s411.209», "", none⟩⟩,
  ⟨⟨«s418.1015», "d", some 3⟩, ⟨«s418.1015», "", none⟩⟩,
  ⟨⟨«s441.182», "g", some 16⟩, ⟨«s441.182», "", none⟩⟩,
  ⟨⟨«s481.078», "d-1", some 7⟩, ⟨«s481.078», "", none⟩⟩,
  ⟨⟨«s487.351», "a", some 0⟩, ⟨«s487.351», "", none⟩⟩,
  ⟨⟨«s493.035», "c-1", some 9⟩, ⟨«s493.035», "", none⟩⟩,
  ⟨⟨«s494.008», "b-1", some 4⟩, ⟨«s494.008», "", none⟩⟩,
  ⟨⟨«s499.053», "d", some 6⟩, ⟨«s508.145», "", none⟩⟩,
  ⟨⟨«s499.054», "a/1", some 1⟩, ⟨Tpe.«s12.42», "", none⟩⟩,
  ⟨⟨«s508.145», "c", some 19⟩, ⟨Tpe.«s12.42», "", none⟩⟩,
  ⟨⟨«s508.145», "_2/C/3", some 30⟩, ⟨Tpe.«s12.42», "", none⟩⟩,
  ⟨⟨«s508.145», "_1/A", some 22⟩, ⟨«s508.145», "", none⟩⟩,
  ⟨⟨«s508.146», "a-1", some 12⟩, ⟨«s508.146», "", none⟩⟩,
  ⟨⟨«s508.146», "e", some 18⟩, ⟨«s508.146», "", none⟩⟩,
  ⟨⟨«s508.146», "g/3", some 25⟩, ⟨«s508.146», "", none⟩⟩,
  ⟨⟨«s544.0152», "e", some 8⟩, ⟨«s544.0152», "", none⟩⟩,
  ⟨⟨«s546.0455», "d", some 12⟩, ⟨«s546.0455», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tgv_4.Coarse0

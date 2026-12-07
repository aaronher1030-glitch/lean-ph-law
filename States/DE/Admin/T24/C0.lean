import States.DE.Admin.T24.S0
import States.DE.Admin.T24.S1
import States.DE.Code.T16.S3
import States.DE.Code.T21.S1
import States.DE.Code.T24.S0
import States.DE.Code.T24.S1
import States.DE.Code.T24.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Admin.T24.Coarse0
open UsLaw States.DE.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s100-12.0», "1/130", some 130⟩, ⟨States.DE.Code.T16.«s4756», "", none⟩⟩,
  ⟨⟨«s200-7.0», "2", some 1⟩, ⟨States.DE.Code.T24.«s206», "", none⟩⟩,
  ⟨⟨«s300-9.0», "1/79", some 79⟩, ⟨States.DE.Code.T16.«s4756», "", none⟩⟩,
  ⟨⟨«s500-9.0», "6/18", some 168⟩, ⟨States.DE.Code.T16.«s4756», "", none⟩⟩,
  ⟨⟨«s1400-7.0», "7", some 13⟩, ⟨States.DE.Code.T24.«s1408», "", none⟩⟩,
  ⟨⟨«s1600-1.0», "1", some 0⟩, ⟨States.DE.Code.T24.«s1618», "", none⟩⟩,
  ⟨⟨«s1900-8.0», "1", some 0⟩, ⟨States.DE.Code.T24.«s1906», "", none⟩⟩,
  ⟨⟨«s2100-8.0», "1/166", some 167⟩, ⟨States.DE.Code.T16.«s4756», "", none⟩⟩,
  ⟨⟨«s2500-16.0», "2/1", some 4⟩, ⟨«s2500-5.0», "", none⟩⟩,
  ⟨⟨«s3000-10.0», "1/154", some 154⟩, ⟨States.DE.Code.T16.«s4756», "", none⟩⟩,
  ⟨⟨«s3500-17.0», "1/224", some 224⟩, ⟨States.DE.Code.T16.«s4756», "", none⟩⟩,
  ⟨⟨«s3800-2.0», "1/1", some 1⟩, ⟨States.DE.Code.T24.«s3806», "", none⟩⟩,
  ⟨⟨«s4100-19.0», "5", some 4⟩, ⟨«s4100-19.0», "", none⟩⟩,
  ⟨⟨«s5200-9.0», "1/192", some 192⟩, ⟨States.DE.Code.T21.«s4177», "", none⟩⟩,
  ⟨⟨«sVoluntary», "5", some 4⟩, ⟨«sVoluntary», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Admin.T24.Coarse0

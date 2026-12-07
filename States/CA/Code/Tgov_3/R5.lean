import States.CA.Code.Tevid.S0
import States.CA.Code.Tgov_3.S11
import States.CA.Code.Tlab.S1
import States.CA.Code.Tlab.S4
import States.CA.Code.Tlab.S5
import States.CA.Code.Tveh.S0
import States.CA.Code.Tveh.S10

namespace States.CA.Code.Tgov_3.Refs5
open UsLaw States.CA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s7930.135», "", none⟩, ⟨Tlab.«s4600.5», "", none⟩⟩,
  ⟨⟨«s7930.135», "", none⟩, ⟨Tlab.«s129», "", none⟩⟩,
  ⟨⟨«s7930.135», "", none⟩, ⟨Tlab.«s4600.6», "", none⟩⟩,
  ⟨⟨«s7930.135», "", none⟩, ⟨Tevid.«s1037.2», "", none⟩⟩,
  ⟨⟨«s7930.135», "", none⟩, ⟨Tevid.«s1037.5», "", none⟩⟩,
  ⟨⟨«s7930.135», "", none⟩, ⟨Tveh.«s40313», "", none⟩⟩,
  ⟨⟨«s7930.135», "", none⟩, ⟨Tveh.«s11108», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tgov_3.Refs5

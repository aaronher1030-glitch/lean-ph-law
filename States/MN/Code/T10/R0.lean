import States.MN.Code.T10.S0
import States.MN.Code.T15B.S0
import States.MN.Code.T176.S0
import States.MN.Code.T3.S0

namespace States.MN.Code.T10.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s10.30», "", none⟩, ⟨T176.«s176.591», "", none⟩⟩,
  ⟨⟨«s10.30», "", none⟩, ⟨T176.«s176.611», "", none⟩⟩,
  ⟨⟨«s10.43», "b", some 1⟩, ⟨«s10.46», "", none⟩⟩,
  ⟨⟨«s10.44», "", none⟩, ⟨T3.«s3.1985», "", none⟩⟩,
  ⟨⟨«s10.45», "", none⟩, ⟨T3.«s3.1985», "", none⟩⟩,
  ⟨⟨«s10.5805», "b", some 1⟩, ⟨«s10.5805», "a", some 0⟩⟩,
  ⟨⟨«s10.585», "", none⟩, ⟨T15B.«s15B.02», "", none⟩⟩,
  ⟨⟨«s10.60», "4/a", some 10⟩, ⟨«s10.60», "2", some 5⟩⟩,
  ⟨⟨«s10.65», "3/k", some 22⟩, ⟨«s10.65», "2", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T10.Refs0

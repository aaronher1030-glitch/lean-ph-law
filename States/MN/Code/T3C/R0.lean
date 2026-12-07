import States.MN.Code.T15.S0
import States.MN.Code.T3C.S0
import States.MN.Code.T645.S0

namespace States.MN.Code.T3C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s3C.02», "6", some 5⟩, ⟨«s3C.10», "3", some 17⟩⟩,
  ⟨⟨«s3C.02», "5", some 4⟩, ⟨«s3C.02», "1", some 0⟩⟩,
  ⟨⟨«s3C.03», "1", some 0⟩, ⟨«s3C.03», "2", some 1⟩⟩,
  ⟨⟨«s3C.03», "3", some 2⟩, ⟨«s3C.03», "2", some 1⟩⟩,
  ⟨⟨«s3C.06», "1", some 0⟩, ⟨«s3C.04», "5", some 4⟩⟩,
  ⟨⟨«s3C.06», "2", some 4⟩, ⟨T645.«s645.021», "", none⟩⟩,
  ⟨⟨«s3C.06», "1", some 0⟩, ⟨«s3C.06», "4", some 6⟩⟩,
  ⟨⟨«s3C.09», "", none⟩, ⟨«s3C.08», "", none⟩⟩,
  ⟨⟨«s3C.12», "2/s", some 20⟩, ⟨T15.«s15.18», "", none⟩⟩,
  ⟨⟨«s3C.12», "1", some 0⟩, ⟨«s3C.12», "2", some 1⟩⟩,
  ⟨⟨«s3C.13», "", none⟩, ⟨«s3C.11», "1", some 0⟩⟩,
  ⟨⟨«s3C.20», "2/a", some 8⟩, ⟨«s3C.20», "1", some 0⟩⟩,
  ⟨⟨«s3C.20», "2/a", some 8⟩, ⟨«s3C.20», "2", some 7⟩⟩,
  ⟨⟨«s3C.20», "2/a/2", some 10⟩, ⟨«s3C.20», "1", some 0⟩⟩,
  ⟨⟨«s3C.20», "2/b", some 12⟩, ⟨«s3C.20», "2/a", some 8⟩⟩,
  ⟨⟨«s3C.20», "2/c", some 17⟩, ⟨«s3C.20», "2/a", some 8⟩⟩,
  ⟨⟨«s3C.20», "2/d", some 20⟩, ⟨«s3C.20», "2/c", some 17⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T3C.Refs0

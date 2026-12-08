import States.ME.Code.T2.S0
import States.ME.Code.T4.S0
import States.ME.Code.T5.S2
import States.ME.Code.T5.S3

namespace States.ME.Code.T2.Refs0
open UsLaw States.ME.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1-A», "1/B/2/b", some 8⟩, ⟨«s1-A», "1/B/2/a", some 7⟩⟩,
  ⟨⟨«s1-A», "1/D", some 10⟩, ⟨T5.«s17806», "", none⟩⟩,
  ⟨⟨«s1-A», "2/C/2", some 16⟩, ⟨«s1-A», "1", some 0⟩⟩,
  ⟨⟨«s1-A», "3", some 18⟩, ⟨T5.«s17062», "", none⟩⟩,
  ⟨⟨«s6-A», "1", some 0⟩, ⟨T4.«s4», "2-A", some 7⟩⟩,
  ⟨⟨«s6-A», "1", some 0⟩, ⟨T4.«s102», "1", some 0⟩⟩,
  ⟨⟨«s6-A», "2", some 2⟩, ⟨T4.«s102», "2", some 1⟩⟩,
  ⟨⟨«s6-A», "2", some 2⟩, ⟨T4.«s102», "2-A", some 7⟩⟩,
  ⟨⟨«s6-A», "5", some 16⟩, ⟨T5.«s17701», "", none⟩⟩,
  ⟨⟨«s6-A», "5", some 16⟩, ⟨T5.«s17702», "", none⟩⟩,
  ⟨⟨«s6-D», "", none⟩, ⟨T5.«s17105», "3", some 14⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T2.Refs0

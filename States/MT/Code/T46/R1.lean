import States.MT.Code.T2.S2
import States.MT.Code.T46.S1
import States.MT.Code.T46.S2

namespace States.MT.Code.T46.Refs1
open UsLaw States.MT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s46-30-229», "2", some 6⟩, ⟨«s46-30-229», "1/b", some 5⟩⟩,
  ⟨⟨«s46-30-301», "", none⟩, ⟨«s46-30-227», "", none⟩⟩,
  ⟨⟨«s46-30-302», "", none⟩, ⟨«s46-30-204», "", none⟩⟩,
  ⟨⟨«s46-30-302», "", none⟩, ⟨«s46-30-303», "", none⟩⟩,
  ⟨⟨«s46-30-304», "", none⟩, ⟨«s46-30-302», "", none⟩⟩,
  ⟨⟨«s46-30-304», "", none⟩, ⟨«s46-30-303», "", none⟩⟩,
  ⟨⟨«s46-30-411», "2", some 1⟩, ⟨T2.«s2-18-501», "", none⟩⟩,
  ⟨⟨«s46-30-412», "", none⟩, ⟨«s46-30-411», "1", some 0⟩⟩,
  ⟨⟨«s46-30-412», "", none⟩, ⟨«s46-30-411», "", none⟩⟩,
  ⟨⟨«s46-30-413», "", none⟩, ⟨«s46-30-412», "", none⟩⟩,
  ⟨⟨«s46-30-414», "", none⟩, ⟨«s46-30-411», "", none⟩⟩,
  ⟨⟨«s46-30-414», "2", some 1⟩, ⟨«s46-18-241», "", none⟩⟩,
  ⟨⟨«s46-31-101», "_1/2", some 5⟩, ⟨«s46-31-101», "1", some 0⟩⟩,
  ⟨⟨«s46-31-101», "_1/4", some 7⟩, ⟨«s46-31-101», "1", some 0⟩⟩,
  ⟨⟨«s46-31-101», "_1/5", some 8⟩, ⟨«s46-31-101», "1", some 0⟩⟩,
  ⟨⟨«s46-31-101», "_1/5", some 8⟩, ⟨«s46-31-101», "_1/4", some 7⟩⟩,
  ⟨⟨«s46-31-101», "_1/6", some 9⟩, ⟨«s46-31-101», "1", some 0⟩⟩,
  ⟨⟨«s46-31-101», "_2/2", some 12⟩, ⟨«s46-31-101», "1", some 0⟩⟩,
  ⟨⟨«s46-31-101», "_2/4", some 14⟩, ⟨«s46-31-101», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T46.Refs1

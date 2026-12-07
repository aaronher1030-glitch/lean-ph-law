import States.MN.Code.T332.S0
import States.MN.Code.T46.S0
import States.MN.Code.T46A.S0
import States.MN.Code.T47.S0

namespace States.MN.Code.T46A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s46A.01», "12", some 48⟩, ⟨T47.«s47.60», "", none⟩⟩,
  ⟨⟨«s46A.01», "12", some 48⟩, ⟨T47.«s47.62», "", none⟩⟩,
  ⟨⟨«s46A.01», "12", some 48⟩, ⟨T332.«s332.54», "", none⟩⟩,
  ⟨⟨«s46A.01», "16/c/1", some 61⟩, ⟨«s46A.01», "16/a/2", some 58⟩⟩,
  ⟨⟨«s46A.02», "1/c", some 5⟩, ⟨«s46A.03», "", none⟩⟩,
  ⟨⟨«s46A.02», "1/c", some 5⟩, ⟨«s46A.02», "2", some 6⟩⟩,
  ⟨⟨«s46A.03», "3/a/2", some 10⟩, ⟨«s46A.03», "1", some 0⟩⟩,
  ⟨⟨«s46A.03», "3/c/2", some 19⟩, ⟨«s46A.03», "1", some 0⟩⟩,
  ⟨⟨«s46A.03», "4", some 20⟩, ⟨«s46A.03», "3", some 7⟩⟩,
  ⟨⟨«s46A.03», "8", some 53⟩, ⟨«s46A.03», "5", some 39⟩⟩,
  ⟨⟨«s46A.03», "8", some 53⟩, ⟨«s46A.03», "3/c", some 17⟩⟩,
  ⟨⟨«s46A.04», "a", some 0⟩, ⟨«s46A.03», "", none⟩⟩,
  ⟨⟨«s46A.04», "a", some 0⟩, ⟨«s46A.04», "b", some 1⟩⟩,
  ⟨⟨«s46A.05», "b", some 1⟩, ⟨«s46A.05», "a", some 0⟩⟩,
  ⟨⟨«s46A.06», "1/a", some 1⟩, ⟨«s46A.06», "2", some 13⟩⟩,
  ⟨⟨«s46A.06», "1/b/6", some 10⟩, ⟨«s46A.06», "1/b/6/i", some 11⟩⟩,
  ⟨⟨«s46A.07», "a", some 0⟩, ⟨T46.«s46.01», "", none⟩⟩,
  ⟨⟨«s46A.08», "1/a", some 1⟩, ⟨«s46A.06», "", none⟩⟩,
  ⟨⟨«s46A.08», "1/a", some 1⟩, ⟨«s46A.07», "", none⟩⟩,
  ⟨⟨«s46A.08», "3", some 7⟩, ⟨«s46A.01», "", none⟩⟩,
  ⟨⟨«s46A.08», "3", some 7⟩, ⟨«s46A.08», "", none⟩⟩,
  ⟨⟨«s46A.08», "5", some 15⟩, ⟨«s46A.01», "", none⟩⟩,
  ⟨⟨«s46A.08», "5", some 15⟩, ⟨«s46A.08», "", none⟩⟩,
  ⟨⟨«s46A.08», "6", some 16⟩, ⟨«s46A.01», "", none⟩⟩,
  ⟨⟨«s46A.08», "6", some 16⟩, ⟨«s46A.08», "", none⟩⟩,
  ⟨⟨«s46A.08», "1/b", some 5⟩, ⟨«s46A.08», "1/a/1", some 2⟩⟩,
  ⟨⟨«s46A.08», "1/b", some 5⟩, ⟨«s46A.08», "1/a/3", some 4⟩⟩,
  ⟨⟨«s46A.08», "2", some 6⟩, ⟨«s46A.08», "1", some 0⟩⟩,
  ⟨⟨«s46A.08», "3/1", some 8⟩, ⟨«s46A.08», "1", some 0⟩⟩,
  ⟨⟨«s46A.08», "3/3", some 10⟩, ⟨«s46A.08», "1", some 0⟩⟩,
  ⟨⟨«s46A.08», "4/a", some 13⟩, ⟨«s46A.08», "3", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T46A.Refs0

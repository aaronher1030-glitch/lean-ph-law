import States.WV.Code.T31D.S0
import States.WV.Code.T31F.S0

namespace States.WV.Code.T31F.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s31F-1-102», "a/2", some 2⟩, ⟨«s31F-2-203», "", none⟩⟩,
  ⟨⟨«s31F-2-202», "", none⟩, ⟨T31D.«s31D-2-202», "", none⟩⟩,
  ⟨⟨«s31F-2-203», "", none⟩, ⟨«s31F-2-201», "", none⟩⟩,
  ⟨⟨«s31F-3-301», "a", some 0⟩, ⟨T31D.«s31D-3-302», "", none⟩⟩,
  ⟨⟨«s31F-3-301», "b", some 1⟩, ⟨«s31F-3-301», "a", some 0⟩⟩,
  ⟨⟨«s31F-4-401», "b", some 15⟩, ⟨T31D.«s31D-8-830», "", none⟩⟩,
  ⟨⟨«s31F-4-401», "b", some 15⟩, ⟨T31D.«s31D-8-860», "", none⟩⟩,
  ⟨⟨«s31F-4-401», "b", some 15⟩, ⟨«s31F-4-401», "a", some 0⟩⟩,
  ⟨⟨«s31F-4-401», "c/1", some 17⟩, ⟨T31D.«s31D-8-830», "", none⟩⟩,
  ⟨⟨«s31F-4-403», "a", some 0⟩, ⟨«s31F-5-501», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T31F.Refs0

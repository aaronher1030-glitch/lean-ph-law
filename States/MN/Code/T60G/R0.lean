import States.MN.Code.T60G.S0
import States.MN.Code.T61A.S0

namespace States.MN.Code.T60G.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s60G.01», "5/4", some 8⟩, ⟨T61A.«s61A.39», "", none⟩⟩,
  ⟨⟨«s60G.01», "5/4", some 8⟩, ⟨T61A.«s61A.52», "", none⟩⟩,
  ⟨⟨«s60G.02», "2", some 15⟩, ⟨«s60G.02», "1", some 0⟩⟩,
  ⟨⟨«s60G.09», "", none⟩, ⟨«s60G.01», "", none⟩⟩,
  ⟨⟨«s60G.09», "", none⟩, ⟨«s60G.08», "", none⟩⟩,
  ⟨⟨«s60G.20», "2", some 16⟩, ⟨«s60G.20», "1", some 0⟩⟩,
  ⟨⟨«s60G.21», "2", some 10⟩, ⟨«s60G.21», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T60G.Refs0

import States.MN.Admin.T2891.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T326B.S0
import States.MN.Code.T45.S0

namespace States.MN.Admin.T2891.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2891.0020», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2891.0020», "", none⟩, ⟨States.MN.Code.T326B.«s326B.821», "", none⟩⟩,
  ⟨⟨«s2891.0040», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2891.0040», "", none⟩, ⟨States.MN.Code.T326B.«s326B.821», "", none⟩⟩,
  ⟨⟨«s2891.0050», "1/B", some 2⟩, ⟨States.MN.Code.T270C.«s270C.72», "", none⟩⟩,
  ⟨⟨«s2891.0050», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2891.0050», "", none⟩, ⟨States.MN.Code.T326B.«s326B.821», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2891.Refs0

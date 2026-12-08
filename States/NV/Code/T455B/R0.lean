import States.NV.Code.T455A.S0
import States.NV.Code.T455B.S0

namespace States.NV.Code.T455B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s455B.010», "", none⟩, ⟨«s455B.010», "", none⟩⟩,
  ⟨⟨«s455B.030», "1/a", some 1⟩, ⟨«s455B.010», "", none⟩⟩,
  ⟨⟨«s455B.040», "1", some 0⟩, ⟨«s455B.030», "", none⟩⟩,
  ⟨⟨«s455B.090», "2", some 1⟩, ⟨«s455B.030», "1", some 0⟩⟩,
  ⟨⟨«s455B.100», "", none⟩, ⟨«s455B.010», "", none⟩⟩,
  ⟨⟨«s455B.200», "", none⟩, ⟨«s455B.200», "", none⟩⟩,
  ⟨⟨«s455B.200», "", none⟩, ⟨«s455B.210», "", none⟩⟩,
  ⟨⟨«s455B.300», "", none⟩, ⟨«s455B.200», "", none⟩⟩,
  ⟨⟨«s455B.400», "", none⟩, ⟨«s455B.400», "", none⟩⟩,
  ⟨⟨«s455B.400», "", none⟩, ⟨«s455B.405», "", none⟩⟩,
  ⟨⟨«s455B.410», "1", some 0⟩, ⟨T455A.«s455A.083», "", none⟩⟩,
  ⟨⟨«s455B.410», "2", some 1⟩, ⟨«s455B.240», "", none⟩⟩,
  ⟨⟨«s455B.480», "", none⟩, ⟨«s455B.400», "", none⟩⟩,
  ⟨⟨«s455B.490», "", none⟩, ⟨«s455B.400», "", none⟩⟩,
  ⟨⟨«s455B.490», "1", some 0⟩, ⟨«s455B.400», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T455B.Refs0

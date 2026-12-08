import States.NV.Code.T139.S0
import States.NV.Code.T141.S0
import States.NV.Code.T142.S0
import States.NV.Code.T150.S0
import States.NV.Code.T155.S0
import States.NV.Code.T489.S0

namespace States.NV.Code.T141.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s141.010», "3/a", some 8⟩, ⟨T489.«s489.113», "", none⟩⟩,
  ⟨⟨«s141.010», "3/b", some 9⟩, ⟨T489.«s489.120», "", none⟩⟩,
  ⟨⟨«s141.070», "", none⟩, ⟨T139.«s139.040», "", none⟩⟩,
  ⟨⟨«s141.080», "", none⟩, ⟨T150.«s150.080», "", none⟩⟩,
  ⟨⟨«s141.100», "", none⟩, ⟨«s141.090», "", none⟩⟩,
  ⟨⟨«s141.100», "", none⟩, ⟨T142.«s142.110», "", none⟩⟩,
  ⟨⟨«s141.110», "2", some 1⟩, ⟨T155.«s155.050», "", none⟩⟩,
  ⟨⟨«s141.120», "", none⟩, ⟨T155.«s155.165», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T141.Refs0

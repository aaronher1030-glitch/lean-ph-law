import States.NV.Code.T239.S0
import States.NV.Code.T555.S0
import States.NV.Code.T571.S0

namespace States.NV.Code.T571.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s571.015», "", none⟩, ⟨«s571.017», "", none⟩⟩,
  ⟨⟨«s571.045», "2", some 1⟩, ⟨«s571.045», "", none⟩⟩,
  ⟨⟨«s571.050», "1", some 0⟩, ⟨«s571.045», "", none⟩⟩,
  ⟨⟨«s571.050», "2", some 3⟩, ⟨«s571.045», "", none⟩⟩,
  ⟨⟨«s571.060», "", none⟩, ⟨«s571.045», "", none⟩⟩,
  ⟨⟨«s571.070», "1", some 0⟩, ⟨«s571.045», "", none⟩⟩,
  ⟨⟨«s571.070», "2", some 1⟩, ⟨«s571.045», "", none⟩⟩,
  ⟨⟨«s571.080», "1", some 0⟩, ⟨«s571.045», "", none⟩⟩,
  ⟨⟨«s571.080», "2", some 1⟩, ⟨«s571.080», "1", some 0⟩⟩,
  ⟨⟨«s571.090», "", none⟩, ⟨«s571.045», "", none⟩⟩,
  ⟨⟨«s571.100», "", none⟩, ⟨«s571.045», "", none⟩⟩,
  ⟨⟨«s571.110», "", none⟩, ⟨«s571.045», "", none⟩⟩,
  ⟨⟨«s571.160», "", none⟩, ⟨T239.«s239.0115», "", none⟩⟩,
  ⟨⟨«s571.160», "1/a", some 1⟩, ⟨«s571.130», "", none⟩⟩,
  ⟨⟨«s571.170», "2", some 1⟩, ⟨«s571.120», "", none⟩⟩,
  ⟨⟨«s571.190», "3", some 2⟩, ⟨«s571.190», "2", some 1⟩⟩,
  ⟨⟨«s571.200», "2", some 1⟩, ⟨«s571.200», "1", some 0⟩⟩,
  ⟨⟨«s571.250», "1", some 0⟩, ⟨«s571.120», "", none⟩⟩,
  ⟨⟨«s571.250», "2", some 1⟩, ⟨«s571.250», "1", some 0⟩⟩,
  ⟨⟨«s571.250», "2/b", some 3⟩, ⟨T555.«s555.035», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T571.Refs0

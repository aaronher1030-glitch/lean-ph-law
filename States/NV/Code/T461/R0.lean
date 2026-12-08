import States.NV.Code.T278.S0
import States.NV.Code.T319.S0
import States.NV.Code.T341.S0
import States.NV.Code.T461.S0
import States.NV.Code.T482.S0
import States.NV.Code.T489.S0

namespace States.NV.Code.T461.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s461.020», "", none⟩, ⟨«s461.175», "", none⟩⟩,
  ⟨⟨«s461.040», "", none⟩, ⟨«s461.050», "", none⟩⟩,
  ⟨⟨«s461.080», "", none⟩, ⟨«s461.170», "", none⟩⟩,
  ⟨⟨«s461.143», "", none⟩, ⟨«s461.170», "", none⟩⟩,
  ⟨⟨«s461.147», "", none⟩, ⟨T482.«s482.1005», "", none⟩⟩,
  ⟨⟨«s461.173», "", none⟩, ⟨T341.«s341.100», "9", some 26⟩⟩,
  ⟨⟨«s461.175», "4", some 11⟩, ⟨T278.«s278.582», "6", some 20⟩⟩,
  ⟨⟨«s461.175», "4", some 11⟩, ⟨«s461.175», "3", some 8⟩⟩,
  ⟨⟨«s461.175», "6", some 17⟩, ⟨T278.«s278.582», "6", some 20⟩⟩,
  ⟨⟨«s461.175», "6", some 17⟩, ⟨«s461.175», "5", some 14⟩⟩,
  ⟨⟨«s461.183», "", none⟩, ⟨T489.«s489.265», "", none⟩⟩,
  ⟨⟨«s461.183», "", none⟩, ⟨T319.«s319.169», "", none⟩⟩,
  ⟨⟨«s461.190», "3", some 2⟩, ⟨«s461.170», "", none⟩⟩,
  ⟨⟨«s461.190», "4", some 3⟩, ⟨«s461.170», "", none⟩⟩,
  ⟨⟨«s461.210», "", none⟩, ⟨«s461.190», "", none⟩⟩,
  ⟨⟨«s461.240», "1", some 0⟩, ⟨«s461.260», "", none⟩⟩,
  ⟨⟨«s461.240», "1", some 0⟩, ⟨«s461.240», "2", some 1⟩⟩,
  ⟨⟨«s461.260», "4", some 3⟩, ⟨«s461.260», "2", some 1⟩⟩,
  ⟨⟨«s461.260», "4", some 3⟩, ⟨«s461.260», "3", some 2⟩⟩,
  ⟨⟨«s461.260», "5", some 4⟩, ⟨«s461.170», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T461.Refs0

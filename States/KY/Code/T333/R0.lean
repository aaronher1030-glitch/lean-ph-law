import States.KY.Code.T13B.S0
import States.KY.Code.T304.S5
import States.KY.Code.T304.S8
import States.KY.Code.T315.S0
import States.KY.Code.T333.S0

namespace States.KY.Code.T333.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s333.030», "", none⟩, ⟨«s333.040», "", none⟩⟩,
  ⟨⟨«s333.040», "5", some 4⟩, ⟨T315.«s315.035», "", none⟩⟩,
  ⟨⟨«s333.040», "5", some 4⟩, ⟨T315.«s315.010», "", none⟩⟩,
  ⟨⟨«s333.090», "1", some 0⟩, ⟨«s333.090», "2", some 1⟩⟩,
  ⟨⟨«s333.090», "1", some 0⟩, ⟨«s333.090», "3", some 2⟩⟩,
  ⟨⟨«s333.090», "3", some 2⟩, ⟨«s333.090», "1", some 0⟩⟩,
  ⟨⟨«s333.090», "3", some 2⟩, ⟨«s333.090», "2", some 1⟩⟩,
  ⟨⟨«s333.150», "3", some 5⟩, ⟨«s333.150», "2", some 1⟩⟩,
  ⟨⟨«s333.152», "1", some 0⟩, ⟨«s333.152», "2", some 1⟩⟩,
  ⟨⟨«s333.190», "10", some 9⟩, ⟨T304.«s304.39-215», "", none⟩⟩,
  ⟨⟨«s333.190», "11", some 10⟩, ⟨T304.«s304.99-060», "4", some 17⟩⟩,
  ⟨⟨«s333.200», "1", some 0⟩, ⟨T13B.«s13B.125», "", none⟩⟩,
  ⟨⟨«s333.200», "2", some 1⟩, ⟨«s333.200», "3", some 2⟩⟩,
  ⟨⟨«s333.240», "1", some 0⟩, ⟨«s333.040», "", none⟩⟩,
  ⟨⟨«s333.240», "2", some 1⟩, ⟨«s333.090», "", none⟩⟩,
  ⟨⟨«s333.260», "", none⟩, ⟨«s333.010», "", none⟩⟩,
  ⟨⟨«s333.260», "", none⟩, ⟨«s333.990», "", none⟩⟩,
  ⟨⟨«s333.990», "", none⟩, ⟨«s333.240», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T333.Refs0

import States.KY.Code.T390.S0
import States.KY.Code.T394.S0

namespace States.KY.Code.T390.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s390.050», "1/a/2", some 3⟩, ⟨«s390.050», "2", some 5⟩⟩,
  ⟨⟨«s390.050», "2", some 5⟩, ⟨«s390.050», "1/a/2", some 3⟩⟩,
  ⟨⟨«s390.070», "", none⟩, ⟨«s390.090», "", none⟩⟩,
  ⟨⟨«s390.070», "3", some 2⟩, ⟨«s390.080», "", none⟩⟩,
  ⟨⟨«s390.110», "2/b", some 3⟩, ⟨«s390.150», "", none⟩⟩,
  ⟨⟨«s390.130», "1", some 0⟩, ⟨«s390.130», "2", some 1⟩⟩,
  ⟨⟨«s390.170», "1", some 0⟩, ⟨«s390.160», "", none⟩⟩,
  ⟨⟨«s390.190», "2/b", some 5⟩, ⟨«s390.190», "2/a", some 2⟩⟩,
  ⟨⟨«s390.200», "2/a", some 2⟩, ⟨«s390.200», "2/b", some 5⟩⟩,
  ⟨⟨«s390.200», "2/b", some 5⟩, ⟨«s390.200», "2/a", some 2⟩⟩,
  ⟨⟨«s390.210», "2/b", some 5⟩, ⟨«s390.210», "2/a", some 2⟩⟩,
  ⟨⟨«s390.250», "", none⟩, ⟨T394.«s394.035», "", none⟩⟩,
  ⟨⟨«s390.250», "", none⟩, ⟨T394.«s394.610», "", none⟩⟩,
  ⟨⟨«s390.320», "3", some 2⟩, ⟨«s390.320», "2", some 1⟩⟩,
  ⟨⟨«s390.320», "4", some 3⟩, ⟨«s390.320», "2", some 1⟩⟩,
  ⟨⟨«s390.320», "4", some 3⟩, ⟨«s390.320», "3", some 2⟩⟩,
  ⟨⟨«s390.350», "1", some 0⟩, ⟨«s390.350», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T390.Refs0

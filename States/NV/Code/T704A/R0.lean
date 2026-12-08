import States.NV.Code.T704A.S0

namespace States.NV.Code.T704A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s704A.020», "", none⟩, ⟨«s704A.030», "", none⟩⟩,
  ⟨⟨«s704A.090», "", none⟩, ⟨«s704A.050», "", none⟩⟩,
  ⟨⟨«s704A.090», "", none⟩, ⟨«s704A.150», "", none⟩⟩,
  ⟨⟨«s704A.140», "", none⟩, ⟨«s704A.080», "", none⟩⟩,
  ⟨⟨«s704A.140», "", none⟩, ⟨«s704A.150», "", none⟩⟩,
  ⟨⟨«s704A.180», "2", some 1⟩, ⟨«s704A.240», "5", some 11⟩⟩,
  ⟨⟨«s704A.180», "6", some 7⟩, ⟨«s704A.180», "4", some 5⟩⟩,
  ⟨⟨«s704A.180», "6", some 7⟩, ⟨«s704A.180», "5", some 6⟩⟩,
  ⟨⟨«s704A.190», "2", some 1⟩, ⟨«s704A.180», "4", some 5⟩⟩,
  ⟨⟨«s704A.200», "1", some 0⟩, ⟨«s704A.180», "", none⟩⟩,
  ⟨⟨«s704A.240», "2/c", some 4⟩, ⟨«s704A.180», "", none⟩⟩,
  ⟨⟨«s704A.240», "3/a", some 7⟩, ⟨«s704A.180», "", none⟩⟩,
  ⟨⟨«s704A.240», "3/a", some 7⟩, ⟨«s704A.210», "", none⟩⟩,
  ⟨⟨«s704A.250», "1", some 0⟩, ⟨«s704A.210», "2", some 1⟩⟩,
  ⟨⟨«s704A.250», "2", some 1⟩, ⟨«s704A.230», "", none⟩⟩,
  ⟨⟨«s704A.250», "2", some 1⟩, ⟨«s704A.240», "", none⟩⟩,
  ⟨⟨«s704A.280», "1", some 0⟩, ⟨«s704A.240», "", none⟩⟩,
  ⟨⟨«s704A.280», "1", some 0⟩, ⟨«s704A.270», "", none⟩⟩,
  ⟨⟨«s704A.280», "2", some 1⟩, ⟨«s704A.240», "", none⟩⟩,
  ⟨⟨«s704A.280», "2", some 1⟩, ⟨«s704A.270», "", none⟩⟩,
  ⟨⟨«s704A.312», "1", some 0⟩, ⟨«s704A.290», "2", some 1⟩⟩,
  ⟨⟨«s704A.312», "1", some 0⟩, ⟨«s704A.312», "1", some 0⟩⟩,
  ⟨⟨«s704A.312», "1/a", some 1⟩, ⟨«s704A.180», "", none⟩⟩,
  ⟨⟨«s704A.312», "1/c/2", some 5⟩, ⟨«s704A.180», "2", some 1⟩⟩,
  ⟨⟨«s704A.312», "1/c/2", some 5⟩, ⟨«s704A.240», "5", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T704A.Refs0

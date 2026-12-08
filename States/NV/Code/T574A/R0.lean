import States.NV.Code.T289.S0
import States.NV.Code.T574A.S0

namespace States.NV.Code.T574A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s574A.010», "", none⟩, ⟨«s574A.012», "", none⟩⟩,
  ⟨⟨«s574A.018», "2", some 1⟩, ⟨T289.«s289.270», "", none⟩⟩,
  ⟨⟨«s574A.060», "1", some 0⟩, ⟨«s574A.040», "", none⟩⟩,
  ⟨⟨«s574A.060», "2", some 1⟩, ⟨«s574A.060», "1", some 0⟩⟩,
  ⟨⟨«s574A.065», "1", some 0⟩, ⟨«s574A.060», "", none⟩⟩,
  ⟨⟨«s574A.065», "1", some 0⟩, ⟨«s574A.040», "", none⟩⟩,
  ⟨⟨«s574A.065», "2", some 1⟩, ⟨«s574A.060», "", none⟩⟩,
  ⟨⟨«s574A.065», "2", some 1⟩, ⟨«s574A.080», "", none⟩⟩,
  ⟨⟨«s574A.065», "2", some 1⟩, ⟨«s574A.040», "", none⟩⟩,
  ⟨⟨«s574A.065», "3", some 2⟩, ⟨«s574A.065», "4", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T574A.Refs0

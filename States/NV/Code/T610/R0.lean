import States.NV.Code.T610.S0
import States.NV.Code.T622.S0

namespace States.NV.Code.T610.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s610.010», "3", some 2⟩, ⟨«s610.030», "", none⟩⟩,
  ⟨⟨«s610.010», "8", some 10⟩, ⟨«s610.110», "", none⟩⟩,
  ⟨⟨«s610.040», "1", some 0⟩, ⟨«s610.030», "", none⟩⟩,
  ⟨⟨«s610.040», "3", some 2⟩, ⟨«s610.030», "2", some 5⟩⟩,
  ⟨⟨«s610.070», "1", some 0⟩, ⟨«s610.030», "", none⟩⟩,
  ⟨⟨«s610.144», "3", some 55⟩, ⟨«s610.144», "2", some 54⟩⟩,
  ⟨⟨«s610.144», "3", some 55⟩, ⟨«s610.144», "1", some 0⟩⟩,
  ⟨⟨«s610.150», "11", some 12⟩, ⟨«s610.180», "", none⟩⟩,
  ⟨⟨«s610.175», "", none⟩, ⟨T622.«s622.087», "", none⟩⟩,
  ⟨⟨«s610.187», "2/b/1", some 6⟩, ⟨«s610.095», "", none⟩⟩,
  ⟨⟨«s610.187», "3/a", some 11⟩, ⟨«s610.187», "2", some 3⟩⟩,
  ⟨⟨«s610.187», "4/c", some 18⟩, ⟨«s610.187», "4/a", some 16⟩⟩,
  ⟨⟨«s610.188», "5", some 6⟩, ⟨«s610.187», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T610.Refs0

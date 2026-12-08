import States.NV.Code.T193.S0
import States.NV.Code.T40.S0
import States.NV.Code.T645B.S0
import States.NV.Code.T668.S0

namespace States.NV.Code.T668.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s668.015», "1", some 0⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s668.045», "3", some 2⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s668.051», "3/b", some 4⟩, ⟨T40.«s40.451», "", none⟩⟩,
  ⟨⟨«s668.051», "3/c", some 5⟩, ⟨T645B.«s645B.0132», "", none⟩⟩,
  ⟨⟨«s668.055», "1", some 0⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s668.095», "1", some 0⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s668.095», "2", some 1⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s668.095», "2", some 1⟩, ⟨«s668.095», "1", some 0⟩⟩,
  ⟨⟨«s668.095», "3", some 2⟩, ⟨T193.«s193.130», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T668.Refs0

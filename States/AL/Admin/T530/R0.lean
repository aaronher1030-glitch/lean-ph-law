import States.AL.Admin.T530.S0
import States.AL.Code.T40.S2
import States.AL.Code.T41.S2
import States.AL.Code.T9.S2

namespace States.AL.Admin.T530.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s530-X-1-.01», "", none⟩, ⟨States.AL.Code.T9.«s9-17-101», "", none⟩⟩,
  ⟨⟨«s530-X-1-.01», "", none⟩, ⟨States.AL.Code.T40.«s40-17-160», "", none⟩⟩,
  ⟨⟨«s530-X-1-.03», "", none⟩, ⟨States.AL.Code.T9.«s9-17-105», "", none⟩⟩,
  ⟨⟨«s530-X-1-.04», "", none⟩, ⟨States.AL.Code.T9.«s9-17-105», "", none⟩⟩,
  ⟨⟨«s530-X-1-.04», "5", some 5⟩, ⟨States.AL.Code.T41.«s41-22-5», "", none⟩⟩,
  ⟨⟨«s530-X-1-.05», "", none⟩, ⟨States.AL.Code.T9.«s9-17-105», "", none⟩⟩,
  ⟨⟨«s530-X-1-.05», "", none⟩, ⟨«s530-X-1-.05», "", none⟩⟩,
  ⟨⟨«s530-X-2-.01», "", none⟩, ⟨States.AL.Code.T9.«s9-17-105», "", none⟩⟩,
  ⟨⟨«s530-X-2-.02», "", none⟩, ⟨States.AL.Code.T9.«s9-17-100», "", none⟩⟩,
  ⟨⟨«s530-X-2-.02», "", none⟩, ⟨States.AL.Code.T9.«s9-17-102», "", none⟩⟩,
  ⟨⟨«s530-X-2-.03», "", none⟩, ⟨States.AL.Code.T9.«s9-17-105», "", none⟩⟩,
  ⟨⟨«s530-X-2-.04», "", none⟩, ⟨States.AL.Code.T9.«s9-17-105», "", none⟩⟩,
  ⟨⟨«s530-X-2-.04», "d", some 3⟩, ⟨States.AL.Code.T40.«s40-17-161», "", none⟩⟩,
  ⟨⟨«s530-X-2-.05», "", none⟩, ⟨States.AL.Code.T9.«s9-17-105», "", none⟩⟩,
  ⟨⟨«s530-X-2-.06», "", none⟩, ⟨States.AL.Code.T9.«s9-17-103», "", none⟩⟩,
  ⟨⟨«s530-X-2-.07», "", none⟩, ⟨States.AL.Code.T9.«s9-17-105», "", none⟩⟩,
  ⟨⟨«s530-X-2-.08», "", none⟩, ⟨States.AL.Code.T9.«s9-17-103», "", none⟩⟩,
  ⟨⟨«s530-X-2-.09», "", none⟩, ⟨States.AL.Code.T9.«s9-17-105», "", none⟩⟩,
  ⟨⟨«s530-X-2-.10», "", none⟩, ⟨States.AL.Code.T9.«s9-17-103», "", none⟩⟩,
  ⟨⟨«s530-X-2-.10», "1", some 0⟩, ⟨States.AL.Code.T9.«s9-17-105», "b", some 1⟩⟩,
  ⟨⟨«s530-X-2-.11», "", none⟩, ⟨States.AL.Code.T9.«s9-17-103», "", none⟩⟩,
  ⟨⟨«s530-X-2-.12», "", none⟩, ⟨States.AL.Code.T9.«s9-17-105», "", none⟩⟩,
  ⟨⟨«s530-X-2-.12», "3/a", some 13⟩, ⟨States.AL.Code.T9.«s9-17-107», "", none⟩⟩,
  ⟨⟨«s530-X-2-.15», "", none⟩, ⟨States.AL.Code.T9.«s9-17-105», "", none⟩⟩,
  ⟨⟨«s530-X-2-.15», "3", some 2⟩, ⟨States.AL.Code.T9.«s9-17-109», "a", some 0⟩⟩,
  ⟨⟨«s530-X-2-.16», "", none⟩, ⟨States.AL.Code.T9.«s9-17-103», "", none⟩⟩,
  ⟨⟨«s530-X-2-.17», "", none⟩, ⟨States.AL.Code.T9.«s9-17-103», "", none⟩⟩,
  ⟨⟨«s530-X-2-.17», "1", some 0⟩, ⟨States.AL.Code.T9.«s9-17-106», "", none⟩⟩,
  ⟨⟨«s530-X-2-.18», "", none⟩, ⟨States.AL.Code.T9.«s9-17-103», "", none⟩⟩,
  ⟨⟨«s530-X-2-.18», "1/a", some 1⟩, ⟨«s530-X-2-.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T530.Refs0

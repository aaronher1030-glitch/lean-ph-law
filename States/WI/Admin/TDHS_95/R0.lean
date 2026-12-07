import States.WI.Admin.TDHS_95.S0
import States.WI.Code.T227.S0
import States.WI.Code.T46.S0
import States.WI.Code.T51.S0
import States.WI.Code.T980.S0

namespace States.WI.Admin.TDHS_95.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_95.01», "", none⟩, ⟨States.WI.Code.T46.«s46.055», "", none⟩⟩,
  ⟨⟨«sDHS_95.01», "", none⟩, ⟨States.WI.Code.T46.«s46.058», "2m", some 2⟩⟩,
  ⟨⟨«sDHS_95.01», "", none⟩, ⟨States.WI.Code.T51.«s51.61», "9", some 87⟩⟩,
  ⟨⟨«sDHS_95.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDHS_95.01», "", none⟩, ⟨States.WI.Code.T980.«s980.04», "1", some 0⟩⟩,
  ⟨⟨«sDHS_95.01», "", none⟩, ⟨States.WI.Code.T980.«s980.06», "", none⟩⟩,
  ⟨⟨«sDHS_95.01», "", none⟩, ⟨States.WI.Code.T980.«s980.065», "2", some 2⟩⟩,
  ⟨⟨«sDHS_95.01», "", none⟩, ⟨States.WI.Code.T980.«s980.067», "", none⟩⟩,
  ⟨⟨«sDHS_95.02», "", none⟩, ⟨States.WI.Code.T46.«s46.055», "", none⟩⟩,
  ⟨⟨«sDHS_95.02», "", none⟩, ⟨States.WI.Code.T46.«s46.056», "", none⟩⟩,
  ⟨⟨«sDHS_95.02», "", none⟩, ⟨States.WI.Code.T980.«s980.065», "2", some 2⟩⟩,
  ⟨⟨«sDHS_95.03», "8", some 18⟩, ⟨States.WI.Code.T46.«s46.055», "", none⟩⟩,
  ⟨⟨«sDHS_95.03», "8", some 18⟩, ⟨States.WI.Code.T46.«s46.056», "", none⟩⟩,
  ⟨⟨«sDHS_95.03», "8", some 18⟩, ⟨States.WI.Code.T980.«s980.065», "2", some 2⟩⟩,
  ⟨⟨«sDHS_95.06», "2/a/3", some 22⟩, ⟨«sDHS_95.08», "", none⟩⟩,
  ⟨⟨«sDHS_95.08», "1", some 0⟩, ⟨«sDHS_95.06», "", none⟩⟩,
  ⟨⟨«sDHS_95.08», "1", some 0⟩, ⟨«sDHS_95.06», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_95.08», "2", some 1⟩, ⟨«sDHS_95.06», "1/c", some 10⟩⟩,
  ⟨⟨«sDHS_95.10», "1", some 0⟩, ⟨States.WI.Code.T980.«s980.067», "", none⟩⟩,
  ⟨⟨«sDHS_95.10», "1", some 0⟩, ⟨States.WI.Code.T46.«s46.055», "", none⟩⟩,
  ⟨⟨«sDHS_95.10», "1", some 0⟩, ⟨States.WI.Code.T46.«s46.056», "", none⟩⟩,
  ⟨⟨«sDHS_95.10», "1", some 0⟩, ⟨States.WI.Code.T980.«s980.065», "2", some 2⟩⟩,
  ⟨⟨«sDHS_95.10», "1/c", some 3⟩, ⟨States.WI.Code.T980.«s980.08», "", none⟩⟩,
  ⟨⟨«sDHS_95.10», "2", some 4⟩, ⟨«sDHS_95.10», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_95.Refs0

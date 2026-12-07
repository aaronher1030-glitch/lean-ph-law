import States.WI.Admin.TDE_13.S0
import States.WI.Admin.TDE_2.S0
import States.WI.Admin.TDE_5.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T447.S0

namespace States.WI.Admin.TDE_13.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDE_13.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDE_13.01», "", none⟩, ⟨States.WI.Code.T447.«s447.02», "1/f", some 6⟩⟩,
  ⟨⟨«sDE_13.01», "", none⟩, ⟨States.WI.Code.T447.«s447.055», "", none⟩⟩,
  ⟨⟨«sDE_13.01», "", none⟩, ⟨States.WI.Code.T447.«s447.056», "", none⟩⟩,
  ⟨⟨«sDE_13.01», "", none⟩, ⟨States.WI.Code.T447.«s447.057», "", none⟩⟩,
  ⟨⟨«sDE_13.02», "3", some 2⟩, ⟨«sDE_13.02», "4", some 3⟩⟩,
  ⟨⟨«sDE_13.03», "1", some 0⟩, ⟨«sDE_13.03», "6", some 6⟩⟩,
  ⟨⟨«sDE_13.03», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sDE_13.03», "4", some 4⟩, ⟨«sDE_13.03», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.03», "6", some 6⟩, ⟨«sDE_13.03», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.03», "7", some 7⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sDE_13.03», "7", some 7⟩, ⟨«sDE_13.03», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.03», "8", some 8⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sDE_13.03», "8", some 8⟩, ⟨TDE_2.«sDE_2.03», "5", some 10⟩⟩,
  ⟨⟨«sDE_13.03», "9", some 9⟩, ⟨«sDE_13.03», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.03», "10", some 10⟩, ⟨«sDE_13.03», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.03», "11", some 11⟩, ⟨«sDE_13.03», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.035», "1", some 0⟩, ⟨«sDE_13.035», "5", some 4⟩⟩,
  ⟨⟨«sDE_13.035», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sDE_13.035», "4", some 3⟩, ⟨«sDE_13.035», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.035», "5", some 4⟩, ⟨«sDE_13.035», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.035», "6", some 5⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sDE_13.035», "6", some 5⟩, ⟨«sDE_13.035», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.035», "7", some 6⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sDE_13.035», "7", some 6⟩, ⟨TDE_2.«sDE_2.03», "5", some 10⟩⟩,
  ⟨⟨«sDE_13.035», "8", some 7⟩, ⟨«sDE_13.035», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.035», "9", some 8⟩, ⟨«sDE_13.035», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.035», "10", some 9⟩, ⟨«sDE_13.035», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.04», "1", some 0⟩, ⟨«sDE_13.04», "5", some 4⟩⟩,
  ⟨⟨«sDE_13.04», "4", some 3⟩, ⟨«sDE_13.04», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.04», "5", some 4⟩, ⟨«sDE_13.04», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.04», "6", some 5⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sDE_13.04», "6", some 5⟩, ⟨«sDE_13.04», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.04», "7", some 6⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sDE_13.04», "7", some 6⟩, ⟨TDE_2.«sDE_2.03», "5", some 10⟩⟩,
  ⟨⟨«sDE_13.04», "8", some 7⟩, ⟨«sDE_13.04», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.04», "9", some 8⟩, ⟨«sDE_13.04», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.04», "10", some 9⟩, ⟨«sDE_13.04», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.045», "1", some 0⟩, ⟨«sDE_13.045», "5", some 4⟩⟩,
  ⟨⟨«sDE_13.045», "4", some 3⟩, ⟨«sDE_13.045», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.045», "5", some 4⟩, ⟨«sDE_13.045», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.045», "6", some 5⟩, ⟨«sDE_13.045», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.045», "7", some 6⟩, ⟨TDE_5.«sDE_5.02», "16", some 15⟩⟩,
  ⟨⟨«sDE_13.045», "8", some 7⟩, ⟨«sDE_13.045», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.045», "9", some 8⟩, ⟨«sDE_13.045», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.045», "10", some 9⟩, ⟨«sDE_13.045», "1", some 0⟩⟩,
  ⟨⟨«sDE_13.05», "1/b/3", some 5⟩, ⟨«sDE_13.02», "4", some 3⟩⟩,
  ⟨⟨«sDE_13.05», "1m/b/3", some 11⟩, ⟨«sDE_13.02», "4", some 3⟩⟩,
  ⟨⟨«sDE_13.05», "2/b/2", some 16⟩, ⟨«sDE_13.02», "4", some 3⟩⟩,
  ⟨⟨«sDE_13.05», "3/b/2", some 21⟩, ⟨«sDE_13.02», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDE_13.Refs0

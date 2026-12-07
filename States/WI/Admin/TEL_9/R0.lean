import States.WI.Admin.TEL_9.S0
import States.WI.Code.T5.S0
import States.WI.Code.T6.S0
import States.WI.Code.T7.S0
import States.WI.Code.T9.S0

namespace States.WI.Admin.TEL_9.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sEL_9.01», "3", some 10⟩, ⟨«sEL_9.05», "", none⟩⟩,
  ⟨⟨«sEL_9.01», "4", some 11⟩, ⟨«sEL_9.01», "2", some 1⟩⟩,
  ⟨⟨«sEL_9.01», "4", some 11⟩, ⟨States.WI.Code.T6.«s6.02», "2", some 1⟩⟩,
  ⟨⟨«sEL_9.01», "5", some 12⟩, ⟨«sEL_9.01», "4", some 11⟩⟩,
  ⟨⟨«sEL_9.01», "6", some 13⟩, ⟨«sEL_9.01», "2", some 1⟩⟩,
  ⟨⟨«sEL_9.01», "6", some 13⟩, ⟨States.WI.Code.T6.«s6.02», "", none⟩⟩,
  ⟨⟨«sEL_9.01», "6", some 13⟩, ⟨States.WI.Code.T6.«s6.03», "", none⟩⟩,
  ⟨⟨«sEL_9.01», "7", some 14⟩, ⟨«sEL_9.01», "2", some 1⟩⟩,
  ⟨⟨«sEL_9.01», "7", some 14⟩, ⟨«sEL_9.01», "4", some 11⟩⟩,
  ⟨⟨«sEL_9.01», "7", some 14⟩, ⟨States.WI.Code.T6.«s6.02», "", none⟩⟩,
  ⟨⟨«sEL_9.01», "7", some 14⟩, ⟨States.WI.Code.T6.«s6.03», "", none⟩⟩,
  ⟨⟨«sEL_9.01», "7", some 14⟩, ⟨«sEL_9.03», "", none⟩⟩,
  ⟨⟨«sEL_9.02», "", none⟩, ⟨States.WI.Code.T6.«s6.925», "", none⟩⟩,
  ⟨⟨«sEL_9.02», "", none⟩, ⟨States.WI.Code.T7.«s7.41», "3", some 2⟩⟩,
  ⟨⟨«sEL_9.02», "3", some 10⟩, ⟨«sEL_9.02», "1", some 0⟩⟩,
  ⟨⟨«sEL_9.02», "3", some 10⟩, ⟨«sEL_9.01», "2", some 1⟩⟩,
  ⟨⟨«sEL_9.02», "4", some 11⟩, ⟨«sEL_9.05», "", none⟩⟩,
  ⟨⟨«sEL_9.02», "5", some 12⟩, ⟨«sEL_9.01», "2", some 1⟩⟩,
  ⟨⟨«sEL_9.02», "5", some 12⟩, ⟨States.WI.Code.T6.«s6.02», "2", some 1⟩⟩,
  ⟨⟨«sEL_9.02», "6", some 13⟩, ⟨«sEL_9.02», "5", some 12⟩⟩,
  ⟨⟨«sEL_9.02», "7", some 14⟩, ⟨«sEL_9.02», "2", some 1⟩⟩,
  ⟨⟨«sEL_9.02», "7", some 14⟩, ⟨States.WI.Code.T6.«s6.02», "", none⟩⟩,
  ⟨⟨«sEL_9.02», "7", some 14⟩, ⟨States.WI.Code.T6.«s6.03», "", none⟩⟩,
  ⟨⟨«sEL_9.02», "8", some 15⟩, ⟨«sEL_9.01», "2", some 1⟩⟩,
  ⟨⟨«sEL_9.02», "8", some 15⟩, ⟨«sEL_9.02», "5", some 12⟩⟩,
  ⟨⟨«sEL_9.02», "8", some 15⟩, ⟨States.WI.Code.T6.«s6.02», "", none⟩⟩,
  ⟨⟨«sEL_9.02», "8", some 15⟩, ⟨States.WI.Code.T6.«s6.03», "", none⟩⟩,
  ⟨⟨«sEL_9.02», "8", some 15⟩, ⟨«sEL_9.03», "", none⟩⟩,
  ⟨⟨«sEL_9.03», "", none⟩, ⟨States.WI.Code.T6.«s6.92», "", none⟩⟩,
  ⟨⟨«sEL_9.03», "", none⟩, ⟨States.WI.Code.T6.«s6.79», "", none⟩⟩,
  ⟨⟨«sEL_9.03», "", none⟩, ⟨States.WI.Code.T5.«s5.85», "", none⟩⟩,
  ⟨⟨«sEL_9.03», "", none⟩, ⟨States.WI.Code.T7.«s7.51», "2/c", some 4⟩⟩,
  ⟨⟨«sEL_9.04», "", none⟩, ⟨«sEL_9.01», "", none⟩⟩,
  ⟨⟨«sEL_9.04», "", none⟩, ⟨«sEL_9.02», "", none⟩⟩,
  ⟨⟨«sEL_9.04», "", none⟩, ⟨«sEL_9.01», "2", some 1⟩⟩,
  ⟨⟨«sEL_9.06», "", none⟩, ⟨States.WI.Code.T7.«s7.53», "", none⟩⟩,
  ⟨⟨«sEL_9.06», "", none⟩, ⟨States.WI.Code.T7.«s7.60», "", none⟩⟩,
  ⟨⟨«sEL_9.06», "", none⟩, ⟨States.WI.Code.T7.«s7.70», "", none⟩⟩,
  ⟨⟨«sEL_9.06», "", none⟩, ⟨States.WI.Code.T9.«s9.01», "", none⟩⟩,
  ⟨⟨«sEL_9.06», "", none⟩, ⟨States.WI.Code.T6.«s6.325», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TEL_9.Refs0

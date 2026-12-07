import States.IA.Admin.T877.S0
import States.IA.Code.TI.S9
import States.IA.Code.TIII.S3
import States.IA.Code.TXVI.S6

namespace States.IA.Admin.T877.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s877-1.1», "", none⟩, ⟨States.IA.Code.TI.«s21.5», "5", some 16⟩⟩,
  ⟨⟨«s877-1.1», "", none⟩, ⟨States.IA.Code.TI.«s21.3», "", none⟩⟩,
  ⟨⟨«s877-1.1», "", none⟩, ⟨States.IA.Code.TIII.«s96.11», "6", some 7⟩⟩,
  ⟨⟨«s877-1.2», "6/a", some 6⟩, ⟨States.IA.Code.TXVI.«s904.809», "", none⟩⟩,
  ⟨⟨«s877-1.2», "6/c", some 8⟩, ⟨States.IA.Code.TXVI.«s904.809», "", none⟩⟩,
  ⟨⟨«s877-1.3», "5/a", some 5⟩, ⟨States.IA.Code.TXVI.«s904.701», "", none⟩⟩,
  ⟨⟨«s877-1.3», "5/a", some 5⟩, ⟨States.IA.Code.TXVI.«s904.703», "", none⟩⟩,
  ⟨⟨«s877-1.3», "5/d", some 8⟩, ⟨States.IA.Code.TXVI.«s904.701», "", none⟩⟩,
  ⟨⟨«s877-1.3», "5/d", some 8⟩, ⟨States.IA.Code.TXVI.«s904.703», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T877.Refs0

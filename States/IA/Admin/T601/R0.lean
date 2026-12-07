import States.IA.Admin.T601.S0
import States.IA.Code.TI.S11
import States.IA.Code.TI.S13
import States.IA.Code.TI.S9
import States.IA.Code.TII.S3

namespace States.IA.Admin.T601.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s601-2505.1», "_4", some 3⟩, ⟨States.IA.Code.TI.«s22.1», "", none⟩⟩,
  ⟨⟨«s601-2505.10», "", none⟩, ⟨«s601-2505.1», "", none⟩⟩,
  ⟨⟨«s601-2505.10», "1", some 0⟩, ⟨States.IA.Code.TI.«s29A.19», "", none⟩⟩,
  ⟨⟨«s601-2505.10», "1", some 0⟩, ⟨States.IA.Code.TI.«s7A.30», "", none⟩⟩,
  ⟨⟨«s601-2505.10», "2", some 1⟩, ⟨States.IA.Code.TI.«s29A.57», "", none⟩⟩,
  ⟨⟨«s601-2505.10», "3", some 2⟩, ⟨States.IA.Code.TI.«s29A.57», "", none⟩⟩,
  ⟨⟨«s601-2505.10», "4", some 3⟩, ⟨States.IA.Code.TI.«s29A.57», "", none⟩⟩,
  ⟨⟨«s601-2505.10», "5", some 4⟩, ⟨States.IA.Code.TI.«s29A.33», "", none⟩⟩,
  ⟨⟨«s601-2505.10», "5", some 4⟩, ⟨States.IA.Code.TI.«s29A.57», "8", some 15⟩⟩,
  ⟨⟨«s601-2505.10», "6", some 5⟩, ⟨States.IA.Code.TII.«s72.1», "", none⟩⟩,
  ⟨⟨«s601-2505.10», "7", some 6⟩, ⟨States.IA.Code.TI.«s22.7», "11", some 26⟩⟩,
  ⟨⟨«s601-2505.11», "", none⟩, ⟨States.IA.Code.TI.«s22.9», "", none⟩⟩,
  ⟨⟨«s601-2505.11», "", none⟩, ⟨States.IA.Code.TI.«s29A.5», "", none⟩⟩,
  ⟨⟨«s601-2505.11», "2", some 11⟩, ⟨«s601-2505.11», "1/a", some 1⟩⟩,
  ⟨⟨«s601-2505.12», "", none⟩, ⟨«s601-2505.1», "", none⟩⟩,
  ⟨⟨«s601-2505.12», "1", some 0⟩, ⟨States.IA.Code.TI.«s17A.4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T601.Refs0

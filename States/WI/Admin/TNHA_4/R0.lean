import States.WI.Admin.TNHA_2.S0
import States.WI.Admin.TNHA_3.S0
import States.WI.Admin.TNHA_4.S0
import States.WI.Code.T111.S0
import States.WI.Code.T440.S0
import States.WI.Code.T456.S0

namespace States.WI.Admin.TNHA_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNHA_4.01», "1/b", some 2⟩, ⟨TNHA_2.«sNHA_2.01», "", none⟩⟩,
  ⟨⟨«sNHA_4.01», "1/b", some 2⟩, ⟨TNHA_2.«sNHA_2.01», "1", some 0⟩⟩,
  ⟨⟨«sNHA_4.01», "1/e", some 8⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sNHA_4.01», "1/e", some 8⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sNHA_4.01», "1/e", some 8⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sNHA_4.015», "3", some 2⟩, ⟨TNHA_2.«sNHA_2.01», "3", some 2⟩⟩,
  ⟨⟨«sNHA_4.015», "4", some 3⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sNHA_4.015», "4", some 3⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sNHA_4.015», "4", some 3⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sNHA_4.015», "5", some 4⟩, ⟨States.WI.Code.T440.«s440.05», "2", some 3⟩⟩,
  ⟨⟨«sNHA_4.02», "1/b", some 2⟩, ⟨TNHA_3.«sNHA_3.02», "", none⟩⟩,
  ⟨⟨«sNHA_4.02», "1/c", some 3⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sNHA_4.02», "2", some 4⟩, ⟨«sNHA_4.02», "1", some 0⟩⟩,
  ⟨⟨«sNHA_4.02», "2/a/3", some 8⟩, ⟨TNHA_3.«sNHA_3.02», "", none⟩⟩,
  ⟨⟨«sNHA_4.02», "2/a/4", some 9⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sNHA_4.02», "2/a/4", some 9⟩, ⟨States.WI.Code.T440.«s440.08», "3", some 123⟩⟩,
  ⟨⟨«sNHA_4.02», "2/b", some 10⟩, ⟨«sNHA_4.02», "2/a", some 5⟩⟩,
  ⟨⟨«sNHA_4.02», "3/a/1", some 13⟩, ⟨«sNHA_4.02», "2/b", some 10⟩⟩,
  ⟨⟨«sNHA_4.02», "3/b", some 16⟩, ⟨States.WI.Code.T456.«s456.11», "2", some 1⟩⟩,
  ⟨⟨«sNHA_4.04», "", none⟩, ⟨«sNHA_4.01», "", none⟩⟩,
  ⟨⟨«sNHA_4.04», "", none⟩, ⟨«sNHA_4.015», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNHA_4.Refs0

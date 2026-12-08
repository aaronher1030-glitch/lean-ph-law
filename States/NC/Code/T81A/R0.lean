import States.NC.Code.T115C.S3
import States.NC.Code.T138.S0
import States.NC.Code.T18B.S0
import States.NC.Code.T81A.S0

namespace States.NC.Code.T81A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s81A-2», "", none⟩, ⟨«s81A-30.1», "", none⟩⟩,
  ⟨⟨«s81A-10», "", none⟩, ⟨T138.«s138-6», "", none⟩⟩,
  ⟨⟨«s81A-12», "j", some 8⟩, ⟨T138.«s138-6», "", none⟩⟩,
  ⟨⟨«s81A-26», "b", some 7⟩, ⟨«s81A-26», "a", some 0⟩⟩,
  ⟨⟨«s81A-26», "b", some 7⟩, ⟨«s81A-26», "b", some 7⟩⟩,
  ⟨⟨«s81A-28», "", none⟩, ⟨«s81A-27», "", none⟩⟩,
  ⟨⟨«s81A-30.1», "", none⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s81A-32», "", none⟩, ⟨T18B.«s18B-804.1», "", none⟩⟩,
  ⟨⟨«s81A-53», "", none⟩, ⟨«s81A-58», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T81A.Refs0

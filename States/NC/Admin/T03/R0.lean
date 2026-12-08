import States.NC.Admin.T03.S0
import States.NC.Code.T143A.S0
import States.NC.Code.T147.S0
import States.NC.Code.T150B.S0

namespace States.NC.Admin.T03.Refs0
open UsLaw States.NC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s03_NCAC_01_.0101», "", none⟩, ⟨States.NC.Code.T143A.«s143A-24», "", none⟩⟩,
  ⟨⟨«s03_NCAC_01_.0101», "", none⟩, ⟨States.NC.Code.T147.«s147-64.1», "", none⟩⟩,
  ⟨⟨«s03_NCAC_01_.0101», "", none⟩, ⟨States.NC.Code.T147.«s147-64.9», "", none⟩⟩,
  ⟨⟨«s03_NCAC_01_.0102», "", none⟩, ⟨States.NC.Code.T143A.«s143A-24», "", none⟩⟩,
  ⟨⟨«s03_NCAC_01_.0102», "", none⟩, ⟨States.NC.Code.T147.«s147-64.1», "", none⟩⟩,
  ⟨⟨«s03_NCAC_01_.0102», "", none⟩, ⟨States.NC.Code.T147.«s147-64.9», "", none⟩⟩,
  ⟨⟨«s03_NCAC_01_.0103», "", none⟩, ⟨States.NC.Code.T143A.«s143A-24», "", none⟩⟩,
  ⟨⟨«s03_NCAC_01_.0103», "", none⟩, ⟨States.NC.Code.T147.«s147-64.1», "", none⟩⟩,
  ⟨⟨«s03_NCAC_01_.0103», "", none⟩, ⟨States.NC.Code.T147.«s147-64.9», "", none⟩⟩,
  ⟨⟨«s03_NCAC_01_.0301», "d", some 8⟩, ⟨States.NC.Code.T147.«s147-64.10», "", none⟩⟩,
  ⟨⟨«s03_NCAC_01_.0301», "d", some 8⟩, ⟨States.NC.Code.T150B.«s150B-20», "d", some 3⟩⟩,
  ⟨⟨«s03_NCAC_01_.0301», "d", some 8⟩, ⟨States.NC.Code.T150B.«s150B-20», "c", some 2⟩⟩,
  ⟨⟨«s03_NCAC_01_.0301», "", none⟩, ⟨States.NC.Code.T147.«s147-64.9», "", none⟩⟩,
  ⟨⟨«s03_NCAC_01_.0301», "", none⟩, ⟨States.NC.Code.T150B.«s150B-20», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T03.Refs0

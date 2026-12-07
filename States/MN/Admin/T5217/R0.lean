import States.MN.Admin.T5217.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T176.S0
import States.MN.Code.T481.S0

namespace States.MN.Admin.T5217.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s5217.0300», "1", some 0⟩, ⟨«s5217.0300», "", none⟩⟩,
  ⟨⟨«s5217.0300», "1", some 0⟩, ⟨«s5217.1000», "", none⟩⟩,
  ⟨⟨«s5217.0300», "2", some 1⟩, ⟨States.MN.Code.T176.«s176.103», "3", some 3⟩⟩,
  ⟨⟨«s5217.0300», "7", some 6⟩, ⟨States.MN.Code.T176.«s176.102», "3", some 5⟩⟩,
  ⟨⟨«s5217.0300», "10", some 9⟩, ⟨States.MN.Code.T176.«s176.103», "3", some 3⟩⟩,
  ⟨⟨«s5217.0300», "10", some 9⟩, ⟨States.MN.Code.T176.«s176.102», "3", some 5⟩⟩,
  ⟨⟨«s5217.0300», "", none⟩, ⟨States.MN.Code.T176.«s176.102», "", none⟩⟩,
  ⟨⟨«s5217.0300», "", none⟩, ⟨States.MN.Code.T176.«s176.103», "", none⟩⟩,
  ⟨⟨«s5217.0400», "", none⟩, ⟨States.MN.Code.T176.«s176.102», "", none⟩⟩,
  ⟨⟨«s5217.0400», "", none⟩, ⟨States.MN.Code.T176.«s176.103», "", none⟩⟩,
  ⟨⟨«s5217.0500», "", none⟩, ⟨States.MN.Code.T176.«s176.102», "", none⟩⟩,
  ⟨⟨«s5217.0500», "", none⟩, ⟨States.MN.Code.T176.«s176.103», "", none⟩⟩,
  ⟨⟨«s5217.0600», "", none⟩, ⟨States.MN.Code.T13D.«s13D.04», "", none⟩⟩,
  ⟨⟨«s5217.0600», "", none⟩, ⟨States.MN.Code.T176.«s176.102», "", none⟩⟩,
  ⟨⟨«s5217.0600», "", none⟩, ⟨States.MN.Code.T176.«s176.103», "", none⟩⟩,
  ⟨⟨«s5217.0610», "", none⟩, ⟨States.MN.Code.T176.«s176.102», "", none⟩⟩,
  ⟨⟨«s5217.0610», "", none⟩, ⟨States.MN.Code.T176.«s176.103», "", none⟩⟩,
  ⟨⟨«s5217.0700», "", none⟩, ⟨States.MN.Code.T176.«s176.102», "", none⟩⟩,
  ⟨⟨«s5217.0700», "", none⟩, ⟨States.MN.Code.T176.«s176.103», "", none⟩⟩,
  ⟨⟨«s5217.0800», "4", some 3⟩, ⟨States.MN.Code.T481.«s481.02», "", none⟩⟩,
  ⟨⟨«s5217.0800», "", none⟩, ⟨States.MN.Code.T176.«s176.102», "", none⟩⟩,
  ⟨⟨«s5217.0800», "", none⟩, ⟨States.MN.Code.T176.«s176.103», "", none⟩⟩,
  ⟨⟨«s5217.0900», "", none⟩, ⟨States.MN.Code.T176.«s176.102», "", none⟩⟩,
  ⟨⟨«s5217.0900», "", none⟩, ⟨States.MN.Code.T176.«s176.103», "", none⟩⟩,
  ⟨⟨«s5217.1000», "", none⟩, ⟨States.MN.Code.T176.«s176.421», "", none⟩⟩,
  ⟨⟨«s5217.1000», "", none⟩, ⟨States.MN.Code.T176.«s176.102», "", none⟩⟩,
  ⟨⟨«s5217.1000», "", none⟩, ⟨States.MN.Code.T176.«s176.103», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T5217.Refs0

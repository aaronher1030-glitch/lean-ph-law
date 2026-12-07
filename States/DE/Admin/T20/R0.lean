import States.DE.Admin.T20.S0
import States.DE.Code.T29.S5
import States.DE.Code.T6.S0
import States.DE.Code.T6.S1
import States.DE.Code.T8.S0

namespace States.DE.Admin.T20.Refs0
open UsLaw States.DE.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s101-1.0», "", none⟩, ⟨States.DE.Code.T8.«s132», "", none⟩⟩,
  ⟨⟨«s101-1.0», "", none⟩, ⟨States.DE.Code.T6.«s15-111», "", none⟩⟩,
  ⟨⟨«s101-1.0», "", none⟩, ⟨States.DE.Code.T6.«s17-104», "", none⟩⟩,
  ⟨⟨«s101-1.0», "", none⟩, ⟨States.DE.Code.T6.«s18-104», "", none⟩⟩,
  ⟨⟨«s101-3.0», "_7", some 6⟩, ⟨States.DE.Code.T6.«s18-101», "", none⟩⟩,
  ⟨⟨«s101-3.0», "_8", some 7⟩, ⟨States.DE.Code.T6.«s17-101», "", none⟩⟩,
  ⟨⟨«s101-3.0», "_10", some 9⟩, ⟨States.DE.Code.T6.«s15-202», "", none⟩⟩,
  ⟨⟨«s101-3.0», "_11", some 10⟩, ⟨States.DE.Code.T8.«s132», "", none⟩⟩,
  ⟨⟨«s101-3.0», "_11", some 10⟩, ⟨States.DE.Code.T6.«s15-111», "", none⟩⟩,
  ⟨⟨«s101-3.0», "_11", some 10⟩, ⟨States.DE.Code.T6.«s17-104», "", none⟩⟩,
  ⟨⟨«s101-3.0», "_11", some 10⟩, ⟨States.DE.Code.T6.«s18-104», "", none⟩⟩,
  ⟨⟨«s102-1.0», "1", some 0⟩, ⟨States.DE.Code.T29.«s8703», "", none⟩⟩,
  ⟨⟨«s102-1.0», "2", some 1⟩, ⟨States.DE.Code.T29.«s8704», "", none⟩⟩,
  ⟨⟨«s102-3.0», "_5", some 4⟩, ⟨States.DE.Code.T6.«s18-101», "", none⟩⟩,
  ⟨⟨«s102-3.0», "_6", some 5⟩, ⟨States.DE.Code.T6.«s17-101», "", none⟩⟩,
  ⟨⟨«s102-3.0», "_7", some 6⟩, ⟨States.DE.Code.T6.«s15-202», "", none⟩⟩,
  ⟨⟨«s102-4.0», "1/4", some 11⟩, ⟨States.DE.Code.T8.«s102», "", none⟩⟩,
  ⟨⟨«s102-4.0», "1/4", some 11⟩, ⟨States.DE.Code.T6.«s18-102», "", none⟩⟩,
  ⟨⟨«s102-4.0», "1/5", some 12⟩, ⟨States.DE.Code.T8.«s102», "", none⟩⟩,
  ⟨⟨«s102-4.0», "1/5", some 12⟩, ⟨States.DE.Code.T6.«s18-102», "", none⟩⟩,
  ⟨⟨«s102-5.0», "", none⟩, ⟨States.DE.Code.T8.«s102», "a", some 0⟩⟩,
  ⟨⟨«s102-5.0», "", none⟩, ⟨States.DE.Code.T8.«s395», "", none⟩⟩,
  ⟨⟨«s102-5.0», "", none⟩, ⟨States.DE.Code.T6.«s18-102», "", none⟩⟩,
  ⟨⟨«s102-5.0», "", none⟩, ⟨States.DE.Code.T6.«s17-102», "", none⟩⟩,
  ⟨⟨«s102-5.0», "", none⟩, ⟨States.DE.Code.T6.«s15-108», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.DE.Admin.T20.Refs0

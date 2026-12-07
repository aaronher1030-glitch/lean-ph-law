import States.DE.Admin.T29.S0
import States.DE.Code.T29.S0

namespace States.DE.Admin.T29.Refs0
open UsLaw States.DE.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s101-2.0», "_1", some 0⟩, ⟨States.DE.Code.T29.«s10102», "", none⟩⟩,
  ⟨⟨«s101-2.0», "_2", some 1⟩, ⟨«s101-6.0», "", none⟩⟩,
  ⟨⟨«s101-2.0», "_5", some 4⟩, ⟨States.DE.Code.T29.«s10118», "", none⟩⟩,
  ⟨⟨«s101-2.0», "_7", some 6⟩, ⟨States.DE.Code.T29.«s1134», "", none⟩⟩,
  ⟨⟨«s101-2.0», "_9", some 8⟩, ⟨States.DE.Code.T29.«s10102», "", none⟩⟩,
  ⟨⟨«s101-3.0», "1", some 0⟩, ⟨States.DE.Code.T29.«s10115», "", none⟩⟩,
  ⟨⟨«s101-3.0», "1", some 0⟩, ⟨States.DE.Code.T29.«s10118», "", none⟩⟩,
  ⟨⟨«s101-3.0», "3", some 2⟩, ⟨«s101-3.0», "1", some 0⟩⟩,
  ⟨⟨«s101-3.0», "3", some 2⟩, ⟨«s101-3.0», "2", some 1⟩⟩,
  ⟨⟨«s101-3.0», "4", some 3⟩, ⟨States.DE.Code.T29.«s1136», "", none⟩⟩,
  ⟨⟨«s101-4.0», "1", some 0⟩, ⟨States.DE.Code.T29.«s10118», "", none⟩⟩,
  ⟨⟨«s101-4.0», "2", some 4⟩, ⟨States.DE.Code.T29.«s10118», "", none⟩⟩,
  ⟨⟨«s101-5.0», "1", some 0⟩, ⟨States.DE.Code.T29.«s10118», "", none⟩⟩,
  ⟨⟨«s101-5.0», "2", some 1⟩, ⟨States.DE.Code.T29.«s10118», "", none⟩⟩,
  ⟨⟨«s101-5.0», "5", some 4⟩, ⟨«s101-3.0», "", none⟩⟩,
  ⟨⟨«s101-7.0», "2", some 1⟩, ⟨States.DE.Code.T29.«s10118», "f", some 13⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.DE.Admin.T29.Refs0

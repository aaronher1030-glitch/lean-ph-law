import States.MN.Admin.T6133.S0
import States.MN.Admin.T6134.S0
import States.MN.Code.T14.S0
import States.MN.Code.T97A.S0

namespace States.MN.Admin.T6133.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6133.0010», "", none⟩, ⟨States.MN.Code.T97A.«s97A.345», "", none⟩⟩,
  ⟨⟨«s6133.0020», "2", some 1⟩, ⟨States.MN.Code.T97A.«s97A.015», "3", some 2⟩⟩,
  ⟨⟨«s6133.0020», "3", some 2⟩, ⟨T6134.«s6134.0200», "", none⟩⟩,
  ⟨⟨«s6133.0020», "4", some 3⟩, ⟨States.MN.Code.T97A.«s97A.015», "22", some 30⟩⟩,
  ⟨⟨«s6133.0020», "5", some 4⟩, ⟨States.MN.Code.T97A.«s97A.015», "24", some 32⟩⟩,
  ⟨⟨«s6133.0020», "6", some 5⟩, ⟨States.MN.Code.T97A.«s97A.015», "25", some 33⟩⟩,
  ⟨⟨«s6133.0020», "7", some 6⟩, ⟨States.MN.Code.T97A.«s97A.015», "29", some 44⟩⟩,
  ⟨⟨«s6133.0020», "8", some 7⟩, ⟨States.MN.Code.T97A.«s97A.015», "45", some 81⟩⟩,
  ⟨⟨«s6133.0020», "9", some 8⟩, ⟨States.MN.Code.T97A.«s97A.015», "46", some 82⟩⟩,
  ⟨⟨«s6133.0020», "10", some 9⟩, ⟨T6134.«s6134.0200», "", none⟩⟩,
  ⟨⟨«s6133.0020», "", none⟩, ⟨States.MN.Code.T97A.«s97A.345», "", none⟩⟩,
  ⟨⟨«s6133.0020», "11", some 10⟩, ⟨«s6133.0020», "11/A", some 11⟩⟩,
  ⟨⟨«s6133.0030», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s6133.0030», "", none⟩, ⟨States.MN.Code.T97A.«s97A.345», "", none⟩⟩,
  ⟨⟨«s6133.0040», "", none⟩, ⟨States.MN.Code.T97A.«s97A.345», "", none⟩⟩,
  ⟨⟨«s6133.0040», "2", some 7⟩, ⟨«s6133.0040», "1", some 0⟩⟩,
  ⟨⟨«s6133.0050», "", none⟩, ⟨States.MN.Code.T97A.«s97A.345», "", none⟩⟩,
  ⟨⟨«s6133.0060», "", none⟩, ⟨States.MN.Code.T97A.«s97A.345», "", none⟩⟩,
  ⟨⟨«s6133.0070», "", none⟩, ⟨States.MN.Code.T97A.«s97A.345», "", none⟩⟩,
  ⟨⟨«s6133.0075», "", none⟩, ⟨States.MN.Code.T97A.«s97A.345», "", none⟩⟩,
  ⟨⟨«s6133.0080», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s6133.0080», "", none⟩, ⟨States.MN.Code.T97A.«s97A.345», "", none⟩⟩,
  ⟨⟨«s6133.0080», "1", some 0⟩, ⟨«s6133.0080», "3", some 6⟩⟩,
  ⟨⟨«s6133.0080», "3/D", some 10⟩, ⟨«s6133.0080», "3/A", some 7⟩⟩,
  ⟨⟨«s6133.0090», "", none⟩, ⟨States.MN.Code.T97A.«s97A.345», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6133.Refs0

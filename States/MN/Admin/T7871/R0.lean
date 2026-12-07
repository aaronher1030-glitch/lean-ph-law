import States.MN.Admin.T7871.S0
import States.MN.Admin.T7873.S0
import States.MN.Code.T240.S0

namespace States.MN.Admin.T7871.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7871.0010», "3", some 10⟩, ⟨States.MN.Code.T240.«s240.13», "3", some 13⟩⟩,
  ⟨⟨«s7871.0010», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7871.0010», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7871.0010», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7871.0010», "2/D", some 7⟩, ⟨«s7871.0010», "1", some 0⟩⟩,
  ⟨⟨«s7871.0010», "3", some 10⟩, ⟨«s7871.0010», "1", some 0⟩⟩,
  ⟨⟨«s7871.0030», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7871.0040», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7871.0050», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7871.0060», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7871.0060», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7871.0070», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7871.0070», "", none⟩, ⟨States.MN.Code.T240.«s240.13», "", none⟩⟩,
  ⟨⟨«s7871.0070», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7871.0070», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7871.0090», "", none⟩, ⟨States.MN.Code.T240.«s240.13», "", none⟩⟩,
  ⟨⟨«s7871.0090», "", none⟩, ⟨States.MN.Code.T240.«s240.15», "", none⟩⟩,
  ⟨⟨«s7871.0090», "", none⟩, ⟨States.MN.Code.T240.«s240.16», "", none⟩⟩,
  ⟨⟨«s7871.0090», "", none⟩, ⟨States.MN.Code.T240.«s240.19», "", none⟩⟩,
  ⟨⟨«s7871.0090», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7871.0090», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7871.0110», "1", some 0⟩, ⟨States.MN.Code.T240.«s240.13», "5", some 15⟩⟩,
  ⟨⟨«s7871.0110», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7871.0110», "2", some 1⟩, ⟨«s7871.0110», "1", some 0⟩⟩,
  ⟨⟨«s7871.0150», "4b/A", some 10⟩, ⟨T7873.«s7873.0110», "3", some 2⟩⟩,
  ⟨⟨«s7871.0150», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7871.0150», "", none⟩, ⟨States.MN.Code.T240.«s240.13», "", none⟩⟩,
  ⟨⟨«s7871.0150», "", none⟩, ⟨States.MN.Code.T240.«s240.15», "", none⟩⟩,
  ⟨⟨«s7871.0150», "", none⟩, ⟨States.MN.Code.T240.«s240.16», "", none⟩⟩,
  ⟨⟨«s7871.0150», "", none⟩, ⟨States.MN.Code.T240.«s240.19», "", none⟩⟩,
  ⟨⟨«s7871.0150», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7871.0150», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7871.0150», "2", some 4⟩, ⟨«s7871.0150», "4b", some 9⟩⟩,
  ⟨⟨«s7871.0150», "5", some 12⟩, ⟨«s7871.0150», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7871.Refs0

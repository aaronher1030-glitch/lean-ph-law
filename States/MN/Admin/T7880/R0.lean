import States.MN.Admin.T1400.S0
import States.MN.Admin.T7877.S0
import States.MN.Admin.T7880.S0
import States.MN.Code.T14.S0
import States.MN.Code.T240.S0
import States.MN.Code.T345.S0

namespace States.MN.Admin.T7880.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7880.0010», "", none⟩, ⟨States.MN.Code.T240.«s240.131», "", none⟩⟩,
  ⟨⟨«s7880.0010», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7880.0010», "", none⟩, ⟨States.MN.Code.T240.«s240.08», "", none⟩⟩,
  ⟨⟨«s7880.0010», "", none⟩, ⟨States.MN.Code.T14.«s14.389», "", none⟩⟩,
  ⟨⟨«s7880.0020», "2", some 1⟩, ⟨T7877.«s7877.0110», "", none⟩⟩,
  ⟨⟨«s7880.0020», "2/K", some 12⟩, ⟨States.MN.Code.T240.«s240.131», "3", some 2⟩⟩,
  ⟨⟨«s7880.0020», "6/E", some 29⟩, ⟨States.MN.Code.T240.«s240.08», "2", some 10⟩⟩,
  ⟨⟨«s7880.0020», "", none⟩, ⟨States.MN.Code.T14.«s14.389», "", none⟩⟩,
  ⟨⟨«s7880.0020», "", none⟩, ⟨States.MN.Code.T240.«s240.131», "", none⟩⟩,
  ⟨⟨«s7880.0030», "1", some 0⟩, ⟨States.MN.Code.T240.«s240.131», "5", some 10⟩⟩,
  ⟨⟨«s7880.0030», "1/H", some 8⟩, ⟨States.MN.Code.T345.«s345.39», "", none⟩⟩,
  ⟨⟨«s7880.0030», "1/H", some 8⟩, ⟨States.MN.Code.T345.«s345.41», "", none⟩⟩,
  ⟨⟨«s7880.0030», "", none⟩, ⟨States.MN.Code.T14.«s14.389», "", none⟩⟩,
  ⟨⟨«s7880.0030», "", none⟩, ⟨States.MN.Code.T240.«s240.131», "", none⟩⟩,
  ⟨⟨«s7880.0040», "", none⟩, ⟨States.MN.Code.T14.«s14.389», "", none⟩⟩,
  ⟨⟨«s7880.0040», "", none⟩, ⟨States.MN.Code.T240.«s240.131», "", none⟩⟩,
  ⟨⟨«s7880.0050», "", none⟩, ⟨States.MN.Code.T14.«s14.389», "", none⟩⟩,
  ⟨⟨«s7880.0050», "", none⟩, ⟨States.MN.Code.T240.«s240.131», "", none⟩⟩,
  ⟨⟨«s7880.0060», "", none⟩, ⟨States.MN.Code.T14.«s14.389», "", none⟩⟩,
  ⟨⟨«s7880.0060», "", none⟩, ⟨States.MN.Code.T240.«s240.131», "", none⟩⟩,
  ⟨⟨«s7880.0070», "", none⟩, ⟨States.MN.Code.T14.«s14.389», "", none⟩⟩,
  ⟨⟨«s7880.0070», "", none⟩, ⟨States.MN.Code.T240.«s240.131», "", none⟩⟩,
  ⟨⟨«s7880.0070», "5", some 7⟩, ⟨«s7880.0070», "6", some 10⟩⟩,
  ⟨⟨«s7880.0080», "", none⟩, ⟨States.MN.Code.T14.«s14.389», "", none⟩⟩,
  ⟨⟨«s7880.0080», "", none⟩, ⟨States.MN.Code.T240.«s240.131», "", none⟩⟩,
  ⟨⟨«s7880.0080», "2", some 3⟩, ⟨«s7880.0080», "1", some 0⟩⟩,
  ⟨⟨«s7880.0090», "1", some 0⟩, ⟨States.MN.Code.T240.«s240.131», "6/d", some 26⟩⟩,
  ⟨⟨«s7880.0090», "2", some 1⟩, ⟨States.MN.Code.T240.«s240.131», "6/d", some 26⟩⟩,
  ⟨⟨«s7880.0090», "", none⟩, ⟨States.MN.Code.T14.«s14.389», "", none⟩⟩,
  ⟨⟨«s7880.0090», "", none⟩, ⟨States.MN.Code.T240.«s240.131», "", none⟩⟩,
  ⟨⟨«s7880.0110», "2", some 7⟩, ⟨T1400.«s1400.8505», "", none⟩⟩,
  ⟨⟨«s7880.0110», "2", some 7⟩, ⟨T1400.«s1400.8612», "", none⟩⟩,
  ⟨⟨«s7880.0110», "", none⟩, ⟨States.MN.Code.T14.«s14.389», "", none⟩⟩,
  ⟨⟨«s7880.0110», "", none⟩, ⟨States.MN.Code.T240.«s240.131», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7880.Refs0

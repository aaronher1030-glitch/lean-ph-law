import States.MN.Admin.T1306.S0
import States.MN.Code.T326B.S0

namespace States.MN.Admin.T1306.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1306.0010», "", none⟩, ⟨States.MN.Code.T326B.«s326B.101», "", none⟩⟩,
  ⟨⟨«s1306.0010», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1306.0010», "", none⟩, ⟨States.MN.Code.T326B.«s326B.13», "", none⟩⟩,
  ⟨⟨«s1306.0020», "2", some 1⟩, ⟨«s1306.0030», "A", some 0⟩⟩,
  ⟨⟨«s1306.0020», "3", some 2⟩, ⟨«s1306.0030», "A", some 0⟩⟩,
  ⟨⟨«s1306.0020», "", none⟩, ⟨States.MN.Code.T326B.«s326B.101», "", none⟩⟩,
  ⟨⟨«s1306.0020», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1306.0020», "", none⟩, ⟨States.MN.Code.T326B.«s326B.13», "", none⟩⟩,
  ⟨⟨«s1306.0020», "2", some 1⟩, ⟨«s1306.0030», "D", some 3⟩⟩,
  ⟨⟨«s1306.0020», "3", some 2⟩, ⟨«s1306.0030», "D", some 3⟩⟩,
  ⟨⟨«s1306.0020», "1", some 0⟩, ⟨«s1306.0020», "2", some 1⟩⟩,
  ⟨⟨«s1306.0020», "1", some 0⟩, ⟨«s1306.0020», "3", some 2⟩⟩,
  ⟨⟨«s1306.0030», "", none⟩, ⟨States.MN.Code.T326B.«s326B.101», "", none⟩⟩,
  ⟨⟨«s1306.0030», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1306.0030», "", none⟩, ⟨States.MN.Code.T326B.«s326B.13», "", none⟩⟩,
  ⟨⟨«s1306.0030», "", none⟩, ⟨«s1306.0030», "A", some 0⟩⟩,
  ⟨⟨«s1306.0040», "", none⟩, ⟨States.MN.Code.T326B.«s326B.101», "", none⟩⟩,
  ⟨⟨«s1306.0040», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1306.0040», "", none⟩, ⟨States.MN.Code.T326B.«s326B.13», "", none⟩⟩,
  ⟨⟨«s1306.0050», "", none⟩, ⟨States.MN.Code.T326B.«s326B.101», "", none⟩⟩,
  ⟨⟨«s1306.0050», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1306.0050», "", none⟩, ⟨States.MN.Code.T326B.«s326B.13», "", none⟩⟩,
  ⟨⟨«s1306.0060», "", none⟩, ⟨States.MN.Code.T326B.«s326B.101», "", none⟩⟩,
  ⟨⟨«s1306.0060», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1306.0060», "", none⟩, ⟨States.MN.Code.T326B.«s326B.13», "", none⟩⟩,
  ⟨⟨«s1306.0070», "", none⟩, ⟨States.MN.Code.T326B.«s326B.101», "", none⟩⟩,
  ⟨⟨«s1306.0070», "", none⟩, ⟨States.MN.Code.T326B.«s326B.106», "", none⟩⟩,
  ⟨⟨«s1306.0070», "", none⟩, ⟨States.MN.Code.T326B.«s326B.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1306.Refs0

import States.MN.Code.T115.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T115B.S0
import States.MN.Code.T116.S0
import States.MN.Code.T118A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T279.S0
import States.MN.Code.T37.S0
import States.MN.Code.T373.S0
import States.MN.Code.T375.S0
import States.MN.Code.T400.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0

namespace States.MN.Code.T400.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s400.02», "", none⟩, ⟨«s400.01», "", none⟩⟩,
  ⟨⟨«s400.02», "", none⟩, ⟨«s400.17», "", none⟩⟩,
  ⟨⟨«s400.03», "", none⟩, ⟨T115A.«s115A.03», "", none⟩⟩,
  ⟨⟨«s400.03», "", none⟩, ⟨«s400.01», "", none⟩⟩,
  ⟨⟨«s400.03», "", none⟩, ⟨«s400.17», "", none⟩⟩,
  ⟨⟨«s400.04», "1", some 0⟩, ⟨«s400.01», "", none⟩⟩,
  ⟨⟨«s400.04», "1", some 0⟩, ⟨«s400.17», "", none⟩⟩,
  ⟨⟨«s400.04», "1", some 0⟩, ⟨T471.«s471.59», "", none⟩⟩,
  ⟨⟨«s400.04», "1", some 0⟩, ⟨T473.«s473.121», "4", some 3⟩⟩,
  ⟨⟨«s400.04», "4", some 3⟩, ⟨T375.«s375.21», "", none⟩⟩,
  ⟨⟨«s400.04», "4", some 3⟩, ⟨T471.«s471.345», "", none⟩⟩,
  ⟨⟨«s400.06», "", none⟩, ⟨T116.«s116.41», "", none⟩⟩,
  ⟨⟨«s400.08», "1", some 0⟩, ⟨T115B.«s115B.02», "", none⟩⟩,
  ⟨⟨«s400.08», "3", some 2⟩, ⟨T473.«s473.603», "", none⟩⟩,
  ⟨⟨«s400.08», "3", some 2⟩, ⟨T37.«s37.01», "", none⟩⟩,
  ⟨⟨«s400.08», "3", some 2⟩, ⟨T375.«s375.51», "2", some 1⟩⟩,
  ⟨⟨«s400.08», "4/b", some 5⟩, ⟨T279.«s279.03», "1", some 0⟩⟩,
  ⟨⟨«s400.08», "4/c/1", some 7⟩, ⟨T115A.«s115A.93», "", none⟩⟩,
  ⟨⟨«s400.08», "4/c", some 6⟩, ⟨T13.«s13.02», "9", some 11⟩⟩,
  ⟨⟨«s400.08», "4/c", some 6⟩, ⟨«s400.08», "4/a", some 4⟩⟩,
  ⟨⟨«s400.08», "4/c", some 6⟩, ⟨«s400.08», "2", some 1⟩⟩,
  ⟨⟨«s400.08», "4/c/1", some 7⟩, ⟨«s400.08», "3", some 2⟩⟩,
  ⟨⟨«s400.08», "4/c/2", some 8⟩, ⟨«s400.08», "1", some 0⟩⟩,
  ⟨⟨«s400.09», "", none⟩, ⟨«s400.08», "", none⟩⟩,
  ⟨⟨«s400.101», "", none⟩, ⟨T115B.«s115B.02», "", none⟩⟩,
  ⟨⟨«s400.11», "", none⟩, ⟨T118A.«s118A.04», "", none⟩⟩,
  ⟨⟨«s400.13», "", none⟩, ⟨«s400.04», "3", some 2⟩⟩,
  ⟨⟨«s400.13», "", none⟩, ⟨«s400.08», "", none⟩⟩,
  ⟨⟨«s400.14», "", none⟩, ⟨T373.«s373.01», "", none⟩⟩,
  ⟨⟨«s400.16», "", none⟩, ⟨T116.«s116.072», "", none⟩⟩,
  ⟨⟨«s400.161», "a", some 0⟩, ⟨T116.«s116.072», "", none⟩⟩,
  ⟨⟨«s400.161», "a", some 0⟩, ⟨T115.«s115.05», "", none⟩⟩,
  ⟨⟨«s400.162», "", none⟩, ⟨T115A.«s115A.80», "", none⟩⟩,
  ⟨⟨«s400.162», "", none⟩, ⟨T115A.«s115A.89», "", none⟩⟩,
  ⟨⟨«s400.17», "", none⟩, ⟨«s400.01», "", none⟩⟩,
  ⟨⟨«s400.17», "", none⟩, ⟨«s400.17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T400.Refs0

import States.MN.Code.T115.S0
import States.MN.Code.T13.S0
import States.MN.Code.T152.S0
import States.MN.Code.T177.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T289A.S0
import States.MN.Code.T297B.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T299F.S0
import States.MN.Code.T308B.S0
import States.MN.Code.T388.S0
import States.MN.Code.T401.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T617.S0
import States.MN.Code.T624.S0
import States.MN.Code.T626.S0

namespace States.MN.Code.T388.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s388.051», "2/a", some 9⟩, ⟨T289A.«s289A.63», "", none⟩⟩,
  ⟨⟨«s388.051», "2/a", some 9⟩, ⟨T297B.«s297B.10», "", none⟩⟩,
  ⟨⟨«s388.051», "2/a", some 9⟩, ⟨T609.«s609.255», "3", some 2⟩⟩,
  ⟨⟨«s388.051», "2/a", some 9⟩, ⟨T609.«s609.377», "", none⟩⟩,
  ⟨⟨«s388.051», "2/a", some 9⟩, ⟨T609.«s609.378», "", none⟩⟩,
  ⟨⟨«s388.051», "2/a", some 9⟩, ⟨T609.«s609.41», "", none⟩⟩,
  ⟨⟨«s388.051», "2/a", some 9⟩, ⟨T617.«s617.247», "", none⟩⟩,
  ⟨⟨«s388.051», "2/b", some 10⟩, ⟨T609.«s609.255», "3", some 2⟩⟩,
  ⟨⟨«s388.051», "2/b", some 10⟩, ⟨T609.«s609.377», "", none⟩⟩,
  ⟨⟨«s388.051», "2/b", some 10⟩, ⟨T609.«s609.378», "", none⟩⟩,
  ⟨⟨«s388.051», "2/c", some 11⟩, ⟨T260E.«s260E.08», "a", some 0⟩⟩,
  ⟨⟨«s388.051», "2/c", some 11⟩, ⟨T609.«s609.3451», "", none⟩⟩,
  ⟨⟨«s388.051», "2/c", some 11⟩, ⟨T115.«s115.071», "", none⟩⟩,
  ⟨⟨«s388.051», "2/c", some 11⟩, ⟨T299F.«s299F.098», "", none⟩⟩,
  ⟨⟨«s388.051», "2/c", some 11⟩, ⟨T609.«s609.671», "", none⟩⟩,
  ⟨⟨«s388.051», "2/d", some 12⟩, ⟨T152.«s152.025», "", none⟩⟩,
  ⟨⟨«s388.051», "3/b", some 18⟩, ⟨T13.«s13.02», "", none⟩⟩,
  ⟨⟨«s388.051», "4", some 19⟩, ⟨T626.«s626.84», "2", some 16⟩⟩,
  ⟨⟨«s388.051», "4", some 19⟩, ⟨«s388.10», "", none⟩⟩,
  ⟨⟨«s388.051», "4", some 19⟩, ⟨T624.«s624.714», "", none⟩⟩,
  ⟨⟨«s388.051», "2/c", some 11⟩, ⟨T260E.«s260E.08», "b", some 1⟩⟩,
  ⟨⟨«s388.051», "2/c", some 11⟩, ⟨T260E.«s260E.08», "c", some 2⟩⟩,
  ⟨⟨«s388.18», "6", some 15⟩, ⟨«s388.09», "", none⟩⟩,
  ⟨⟨«s388.18», "2", some 6⟩, ⟨«s388.18», "1", some 0⟩⟩,
  ⟨⟨«s388.18», "4", some 9⟩, ⟨«s388.18», "1", some 0⟩⟩,
  ⟨⟨«s388.19», "1", some 0⟩, ⟨«s388.19», "4", some 3⟩⟩,
  ⟨⟨«s388.21», "2", some 1⟩, ⟨«s388.18», "2", some 6⟩⟩,
  ⟨⟨«s388.22», "3", some 2⟩, ⟨«s388.18», "6", some 15⟩⟩,
  ⟨⟨«s388.23», "1/a/2", some 10⟩, ⟨T299C.«s299C.061», "1/b", some 2⟩⟩,
  ⟨⟨«s388.23», "1/a/2", some 10⟩, ⟨T609.«s609.611», "", none⟩⟩,
  ⟨⟨«s388.23», "1/a/7/ii", some 17⟩, ⟨T177.«s177.30», "a", some 0⟩⟩,
  ⟨⟨«s388.23», "1/d", some 21⟩, ⟨T308B.«s308B.005», "", none⟩⟩,
  ⟨⟨«s388.24», "2", some 6⟩, ⟨T401.«s401.02», "", none⟩⟩,
  ⟨⟨«s388.24», "4", some 22⟩, ⟨T13.«s13.87», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T388.Refs0

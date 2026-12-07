import States.CA.Const.TartIV.S0
import States.CA.Const.TartIX.S0
import States.CA.Const.TartV.S0
import States.CA.Const.TartXI.S0
import States.CA.Const.TartXIII.S0
import States.CA.Const.TartXX.S0

namespace States.CA.Const.TartXX.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1», "", none⟩, ⟨TartXI.«s6», "", none⟩⟩,
  ⟨⟨«s6», "", none⟩, ⟨TartIV.«s2», "a", some 0⟩⟩,
  ⟨⟨«s7», "", none⟩, ⟨TartIV.«s2», "", none⟩⟩,
  ⟨⟨«s7», "", none⟩, ⟨TartV.«s2», "", none⟩⟩,
  ⟨⟨«s7», "", none⟩, ⟨TartV.«s11», "", none⟩⟩,
  ⟨⟨«s7», "", none⟩, ⟨TartIX.«s2», "", none⟩⟩,
  ⟨⟨«s7», "", none⟩, ⟨TartXIII.«s17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartXX.Refs0

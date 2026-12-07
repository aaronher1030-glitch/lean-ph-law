import States.WI.Code.T35.S0
import States.WI.Code.T446.S0
import States.WI.Code.T59.S0
import States.WI.Code.T60.S0
import States.WI.Code.T889.S0

namespace States.WI.Code.T889.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s889.01», "", none⟩, ⟨T35.«s35.095», "3/a", some 8⟩⟩,
  ⟨⟨«s889.01», "", none⟩, ⟨T35.«s35.18», "1/b", some 2⟩⟩,
  ⟨⟨«s889.01», "", none⟩, ⟨T35.«s35.93», "", none⟩⟩,
  ⟨⟨«s889.04», "", none⟩, ⟨T59.«s59.23», "2/b", some 6⟩⟩,
  ⟨⟨«s889.04», "", none⟩, ⟨T60.«s60.33», "1", some 0⟩⟩,
  ⟨⟨«s889.08», "2", some 1⟩, ⟨«s889.09», "", none⟩⟩,
  ⟨⟨«s889.15», "", none⟩, ⟨«s889.07», "", none⟩⟩,
  ⟨⟨«s889.15», "", none⟩, ⟨«s889.08», "", none⟩⟩,
  ⟨⟨«s889.18», "1", some 0⟩, ⟨T446.«s446.02», "", none⟩⟩,
  ⟨⟨«s889.242», "", none⟩, ⟨«s889.241», "", none⟩⟩,
  ⟨⟨«s889.243», "", none⟩, ⟨«s889.24», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T889.Refs0

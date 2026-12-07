import States.MN.Code.T334.S0
import States.MN.Code.T47.S0
import States.MN.Code.T48.S0
import States.MN.Code.T58.S0

namespace States.MN.Code.T334.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s334.01», "2", some 1⟩, ⟨T58.«s58.137», "", none⟩⟩,
  ⟨⟨«s334.01», "2", some 1⟩, ⟨T47.«s47.20», "4a", some 28⟩⟩,
  ⟨⟨«s334.011», "5/b", some 6⟩, ⟨«s334.01», "", none⟩⟩,
  ⟨⟨«s334.011», "2", some 1⟩, ⟨«s334.011», "1", some 0⟩⟩,
  ⟨⟨«s334.011», "5/b", some 6⟩, ⟨«s334.011», "1", some 0⟩⟩,
  ⟨⟨«s334.011», "5/b", some 6⟩, ⟨«s334.011», "2", some 1⟩⟩,
  ⟨⟨«s334.011», "5/b", some 6⟩, ⟨«s334.011», "5/a", some 5⟩⟩,
  ⟨⟨«s334.012», "", none⟩, ⟨«s334.01», "", none⟩⟩,
  ⟨⟨«s334.012», "", none⟩, ⟨«s334.01», "1", some 0⟩⟩,
  ⟨⟨«s334.02», "", none⟩, ⟨«s334.01», "", none⟩⟩,
  ⟨⟨«s334.02», "", none⟩, ⟨T47.«s47.59», "", none⟩⟩,
  ⟨⟨«s334.02», "", none⟩, ⟨T48.«s48.196», "", none⟩⟩,
  ⟨⟨«s334.03», "", none⟩, ⟨T47.«s47.59», "", none⟩⟩,
  ⟨⟨«s334.03», "", none⟩, ⟨T48.«s48.196», "", none⟩⟩,
  ⟨⟨«s334.062», "", none⟩, ⟨«s334.01», "", none⟩⟩,
  ⟨⟨«s334.062», "", none⟩, ⟨«s334.011», "", none⟩⟩,
  ⟨⟨«s334.062», "", none⟩, ⟨«s334.171», "", none⟩⟩,
  ⟨⟨«s334.16», "2", some 7⟩, ⟨«s334.16», "", none⟩⟩,
  ⟨⟨«s334.16», "2", some 7⟩, ⟨«s334.18», "", none⟩⟩,
  ⟨⟨«s334.16», "3", some 8⟩, ⟨«s334.16», "1/b", some 5⟩⟩,
  ⟨⟨«s334.17», "", none⟩, ⟨«s334.16», "1/b", some 5⟩⟩,
  ⟨⟨«s334.17», "", none⟩, ⟨«s334.16», "", none⟩⟩,
  ⟨⟨«s334.17», "", none⟩, ⟨«s334.18», "", none⟩⟩,
  ⟨⟨«s334.18», "", none⟩, ⟨«s334.16», "", none⟩⟩,
  ⟨⟨«s334.18», "", none⟩, ⟨«s334.18», "", none⟩⟩,
  ⟨⟨«s334.20», "", none⟩, ⟨«s334.16», "", none⟩⟩,
  ⟨⟨«s334.20», "", none⟩, ⟨«s334.18», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T334.Refs0

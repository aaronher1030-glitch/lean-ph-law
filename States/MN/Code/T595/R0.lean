import States.MN.Code.T142A.S0
import States.MN.Code.T142B.S0
import States.MN.Code.T145.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T595.S0
import States.MN.Code.T609.S0
import States.MN.Code.T611A.S0
import States.MN.Code.T624.S0
import States.MN.Code.T626.S0

namespace States.MN.Code.T595.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s595.02», "1/g", some 7⟩, ⟨T626.«s626.557», "", none⟩⟩,
  ⟨⟨«s595.02», "1/k", some 14⟩, ⟨T626.«s626.557», "", none⟩⟩,
  ⟨⟨«s595.02», "1/l", some 15⟩, ⟨T626.«s626.557», "", none⟩⟩,
  ⟨⟨«s595.02», "1", some 0⟩, ⟨T611A.«s611A.32», "", none⟩⟩,
  ⟨⟨«s595.02», "1b/a/1", some 27⟩, ⟨T142A.«s142A.76», "1", some 0⟩⟩,
  ⟨⟨«s595.02», "1b/b/1", some 30⟩, ⟨T626.«s626.557», "", none⟩⟩,
  ⟨⟨«s595.02», "2/a", some 36⟩, ⟨T142B.«s142B.20», "", none⟩⟩,
  ⟨⟨«s595.02», "2/a", some 36⟩, ⟨T245A.«s245A.08», "", none⟩⟩,
  ⟨⟨«s595.02», "2/a", some 36⟩, ⟨T260E.«s260E.03», "", none⟩⟩,
  ⟨⟨«s595.02», "2/b", some 37⟩, ⟨T260E.«s260E.03», "", none⟩⟩,
  ⟨⟨«s595.02», "3", some 41⟩, ⟨T609.«s609.341», "6", some 10⟩⟩,
  ⟨⟨«s595.02», "3/b", some 43⟩, ⟨T609.«s609.341», "6", some 10⟩⟩,
  ⟨⟨«s595.02», "4/d", some 55⟩, ⟨T624.«s624.712», "5", some 9⟩⟩,
  ⟨⟨«s595.02», "4/d", some 55⟩, ⟨T609.«s609.26», "", none⟩⟩,
  ⟨⟨«s595.02», "5", some 56⟩, ⟨T145.«s145.61», "2", some 1⟩⟩,
  ⟨⟨«s595.02», "5", some 56⟩, ⟨T145.«s145.61», "4", some 3⟩⟩,
  ⟨⟨«s595.02», "1/l", some 15⟩, ⟨«s595.02», "1", some 0⟩⟩,
  ⟨⟨«s595.02», "1b/c", some 33⟩, ⟨«s595.02», "1b/b", some 29⟩⟩,
  ⟨⟨«s595.02», "2/a", some 36⟩, ⟨«s595.02», "1/d", some 4⟩⟩,
  ⟨⟨«s595.02», "2/a", some 36⟩, ⟨«s595.02», "1/g", some 7⟩⟩,
  ⟨⟨«s595.02», "2/b", some 37⟩, ⟨«s595.02», "1/d", some 4⟩⟩,
  ⟨⟨«s595.02», "2/b", some 37⟩, ⟨«s595.02», "1/g", some 7⟩⟩,
  ⟨⟨«s595.02», "5", some 56⟩, ⟨«s595.02», "1/d", some 4⟩⟩,
  ⟨⟨«s595.02», "5", some 56⟩, ⟨«s595.02», "1/g", some 7⟩⟩,
  ⟨⟨«s595.021», "", none⟩, ⟨«s595.021», "", none⟩⟩,
  ⟨⟨«s595.021», "", none⟩, ⟨«s595.025», "", none⟩⟩,
  ⟨⟨«s595.022», "", none⟩, ⟨«s595.021», "", none⟩⟩,
  ⟨⟨«s595.022», "", none⟩, ⟨«s595.025», "", none⟩⟩,
  ⟨⟨«s595.023», "", none⟩, ⟨«s595.024», "", none⟩⟩,
  ⟨⟨«s595.025», "1", some 0⟩, ⟨«s595.023», "", none⟩⟩,
  ⟨⟨«s595.025», "2", some 1⟩, ⟨«s595.025», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T595.Refs0

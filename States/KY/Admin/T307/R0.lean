import States.KY.Admin.T307.S0
import States.KY.Code.T154.S0
import States.KY.Code.T154.S1

namespace States.KY.Admin.T307.Refs0
open UsLaw States.KY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1:006», "S1", some 0⟩, ⟨States.KY.Code.T154.«s154.12-100», "", none⟩⟩,
  ⟨⟨«s1:006», "S1/4", some 4⟩, ⟨«s1:006», "S1/1", some 1⟩⟩,
  ⟨⟨«s1:006», "S2", some 5⟩, ⟨States.KY.Code.T154.«s154.20-190», "", none⟩⟩,
  ⟨⟨«s1:006», "S3", some 10⟩, ⟨States.KY.Code.T154.«s154.20-202», "", none⟩⟩,
  ⟨⟨«s1:006», "S4", some 13⟩, ⟨States.KY.Code.T154.«s154.20-234», "", none⟩⟩,
  ⟨⟨«s1:006», "S5", some 26⟩, ⟨States.KY.Code.T154.«s154.20-255», "", none⟩⟩,
  ⟨⟨«s1:006», "S6/1", some 33⟩, ⟨States.KY.Code.T154.«s154.30-030», "", none⟩⟩,
  ⟨⟨«s1:006», "S6/1/d", some 37⟩, ⟨«s1:006», "S6/1/a", some 34⟩⟩,
  ⟨⟨«s1:006», "S6/2", some 38⟩, ⟨States.KY.Code.T154.«s154.30-060», "4/h", some 23⟩⟩,
  ⟨⟨«s1:006», "S6/2", some 38⟩, ⟨States.KY.Code.T154.«s154.30-030», "", none⟩⟩,
  ⟨⟨«s1:006», "S6/2/d", some 42⟩, ⟨«s1:006», "S6/2/a", some 39⟩⟩,
  ⟨⟨«s1:006», "S7", some 43⟩, ⟨States.KY.Code.T154.«s154.32-030», "", none⟩⟩,
  ⟨⟨«s1:006», "S8", some 49⟩, ⟨States.KY.Code.T154.«s154.34-070», "", none⟩⟩,
  ⟨⟨«s1:006», "S8/4", some 53⟩, ⟨«s1:006», "S8/1", some 50⟩⟩,
  ⟨⟨«s1:006», "S9", some 54⟩, ⟨States.KY.Code.T154.«s154.60-020», "", none⟩⟩,
  ⟨⟨«s1:006», "S10", some 57⟩, ⟨States.KY.Code.T154.«s154.60-040», "", none⟩⟩,
  ⟨⟨«s1:006», "S10/1", some 58⟩, ⟨States.KY.Code.T154.«s154.60-040», "", none⟩⟩,
  ⟨⟨«s1:006», "", none⟩, ⟨States.KY.Code.T154.«s154.12-100», "3", some 2⟩⟩,
  ⟨⟨«s1:006», "", none⟩, ⟨States.KY.Code.T154.«s154.20-010», "9", some 11⟩⟩,
  ⟨⟨«s1:006», "", none⟩, ⟨States.KY.Code.T154.«s154.20-020», "2", some 1⟩⟩,
  ⟨⟨«s1:006», "", none⟩, ⟨States.KY.Code.T154.«s154.20-033», "1", some 0⟩⟩,
  ⟨⟨«s1:006», "", none⟩, ⟨States.KY.Code.T154.«s154.20-230», "8", some 7⟩⟩,
  ⟨⟨«s1:006», "", none⟩, ⟨States.KY.Code.T154.«s154.20-236», "3", some 9⟩⟩,
  ⟨⟨«s1:006», "", none⟩, ⟨States.KY.Code.T154.«s154.20-256», "11", some 36⟩⟩,
  ⟨⟨«s1:006», "", none⟩, ⟨States.KY.Code.T154.«s154.26-080», "1", some 0⟩⟩,
  ⟨⟨«s1:006», "", none⟩, ⟨States.KY.Code.T154.«s154.30-030», "2/b", some 19⟩⟩,
  ⟨⟨«s1:006», "", none⟩, ⟨States.KY.Code.T154.«s154.31-030», "2", some 5⟩⟩,
  ⟨⟨«s1:006», "", none⟩, ⟨States.KY.Code.T154.«s154.32-030», "2/a", some 21⟩⟩,
  ⟨⟨«s1:006», "", none⟩, ⟨States.KY.Code.T154.«s154.34-070», "2", some 7⟩⟩,
  ⟨⟨«s1:006», "", none⟩, ⟨States.KY.Code.T154.«s154.60-020», "2", some 1⟩⟩,
  ⟨⟨«s1:006», "", none⟩, ⟨States.KY.Code.T154.«s154.60-030», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T307.Refs0

import States.WI.Admin.TKB_1.S0
import States.WI.Admin.TNR_10.S0
import States.WI.Admin.TNR_17.S0
import States.WI.Admin.TNR_51.S0
import States.WI.Code.T106.S0
import States.WI.Code.T15.S0
import States.WI.Code.T167.S0
import States.WI.Code.T29.S0
import States.WI.Code.T340.S0
import States.WI.Code.T41.S0

namespace States.WI.Admin.TKB_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sKB_1.02», "3", some 2⟩, ⟨States.WI.Code.T15.«s15.445», "2/a", some 2⟩⟩,
  ⟨⟨«sKB_1.02», "10", some 10⟩, ⟨States.WI.Code.T167.«s167.31», "", none⟩⟩,
  ⟨⟨«sKB_1.02», "16", some 16⟩, ⟨States.WI.Code.T41.«s41.41», "2", some 3⟩⟩,
  ⟨⟨«sKB_1.02», "18", some 18⟩, ⟨States.WI.Code.T340.«s340.01», "58a", some 263⟩⟩,
  ⟨⟨«sKB_1.02», "19", some 19⟩, ⟨TNR_51.«sNR_51.73», "", none⟩⟩,
  ⟨⟨«sKB_1.02», "20", some 20⟩, ⟨States.WI.Code.T340.«s340.01», "74", some 291⟩⟩,
  ⟨⟨«sKB_1.03», "1/c", some 7⟩, ⟨States.WI.Code.T41.«s41.41», "", none⟩⟩,
  ⟨⟨«sKB_1.03», "3/j", some 22⟩, ⟨States.WI.Code.T167.«s167.10», "1", some 0⟩⟩,
  ⟨⟨«sKB_1.04», "1/a", some 1⟩, ⟨States.WI.Code.T340.«s340.01», "74", some 291⟩⟩,
  ⟨⟨«sKB_1.04», "1/a/1", some 2⟩, ⟨States.WI.Code.T340.«s340.01», "22", some 114⟩⟩,
  ⟨⟨«sKB_1.04», "1/c", some 10⟩, ⟨«sKB_1.04», "1/b", some 6⟩⟩,
  ⟨⟨«sKB_1.04», "1/d", some 11⟩, ⟨States.WI.Code.T340.«s340.01», "35", some 169⟩⟩,
  ⟨⟨«sKB_1.05», "6", some 5⟩, ⟨TNR_17.«sNR_17.01», "", none⟩⟩,
  ⟨⟨«sKB_1.05», "6", some 5⟩, ⟨TNR_17.«sNR_17.02», "", none⟩⟩,
  ⟨⟨«sKB_1.05», "9", some 8⟩, ⟨States.WI.Code.T106.«s106.52», "1/fm", some 19⟩⟩,
  ⟨⟨«sKB_1.08», "1", some 0⟩, ⟨States.WI.Code.T29.«s29.327», "2", some 3⟩⟩,
  ⟨⟨«sKB_1.08», "2/a", some 2⟩, ⟨TNR_10.«sNR_10.01», "", none⟩⟩,
  ⟨⟨«sKB_1.08», "2/a", some 2⟩, ⟨TNR_10.«sNR_10.02», "", none⟩⟩,
  ⟨⟨«sKB_1.08», "2/a", some 2⟩, ⟨«sKB_1.08», "2/c", some 4⟩⟩,
  ⟨⟨«sKB_1.08», "2/b", some 3⟩, ⟨TNR_17.«sNR_17.01», "", none⟩⟩,
  ⟨⟨«sKB_1.08», "2/b", some 3⟩, ⟨TNR_17.«sNR_17.02», "", none⟩⟩,
  ⟨⟨«sKB_1.08», "2/c", some 4⟩, ⟨States.WI.Code.T29.«s29.079», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TKB_1.Refs0

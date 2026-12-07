import States.WI.Admin.TCSB_2.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TCSB_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sCSB_2.001», "", none⟩, ⟨States.WI.Code.T961.«s961.14», "7/t", some 414⟩⟩,
  ⟨⟨«sCSB_2.004», "", none⟩, ⟨States.WI.Code.T961.«s961.20», "2/r", some 60⟩⟩,
  ⟨⟨«sCSB_2.005», "1", some 0⟩, ⟨States.WI.Code.T961.«s961.14», "2/nd/3m", some 29⟩⟩,
  ⟨⟨«sCSB_2.006», "1", some 0⟩, ⟨States.WI.Code.T961.«s961.14», "4/tb/54", some 301⟩⟩,
  ⟨⟨«sCSB_2.007», "", none⟩, ⟨States.WI.Code.T961.«s961.14», "4/tb/32m", some 277⟩⟩,
  ⟨⟨«sCSB_2.007», "2", some 0⟩, ⟨States.WI.Code.T961.«s961.14», "7/L/2m", some 364⟩⟩,
  ⟨⟨«sCSB_2.008», "", none⟩, ⟨States.WI.Code.T961.«s961.14», "2/qz", some 85⟩⟩,
  ⟨⟨«sCSB_2.011», "", none⟩, ⟨States.WI.Code.T961.«s961.14», "7/u", some 415⟩⟩,
  ⟨⟨«sCSB_2.012», "", none⟩, ⟨States.WI.Code.T961.«s961.14», "2/nd/8m", some 35⟩⟩,
  ⟨⟨«sCSB_2.013», "", none⟩, ⟨States.WI.Code.T961.«s961.14», "7/L/41", some 404⟩⟩,
  ⟨⟨«sCSB_2.016», "", none⟩, ⟨States.WI.Code.T961.«s961.14», "7/L/42", some 405⟩⟩,
  ⟨⟨«sCSB_2.017», "", none⟩, ⟨States.WI.Code.T961.«s961.14», "7/v", some 416⟩⟩,
  ⟨⟨«sCSB_2.018», "1", some 0⟩, ⟨States.WI.Code.T961.«s961.14», "", none⟩⟩,
  ⟨⟨«sCSB_2.018», "2", some 1⟩, ⟨States.WI.Code.T961.«s961.14», "5/an", some 344⟩⟩,
  ⟨⟨«sCSB_2.019», "", none⟩, ⟨States.WI.Code.T961.«s961.14», "4/xc", some 341⟩⟩,
  ⟨⟨«sCSB_2.022», "", none⟩, ⟨States.WI.Code.T961.«s961.14», "4/xd", some 342⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TCSB_2.Refs0

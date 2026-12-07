import States.WI.Admin.THA_2.S0
import States.WI.Code.T301.S0
import States.WI.Code.T302.S0
import States.WI.Code.T805.S0
import States.WI.Code.T938.S0
import States.WI.Code.T973.S0
import States.WI.Code.T975.S0

namespace States.WI.Admin.THA_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHA_2.01», "1", some 0⟩, ⟨States.WI.Code.T301.«s301.035», "5", some 3⟩⟩,
  ⟨⟨«sHA_2.01», "1", some 0⟩, ⟨States.WI.Code.T302.«s302.11», "7", some 29⟩⟩,
  ⟨⟨«sHA_2.01», "1", some 0⟩, ⟨States.WI.Code.T302.«s302.113», "9/am", some 30⟩⟩,
  ⟨⟨«sHA_2.01», "1", some 0⟩, ⟨States.WI.Code.T302.«s302.114», "9/am", some 33⟩⟩,
  ⟨⟨«sHA_2.01», "1", some 0⟩, ⟨States.WI.Code.T938.«s938.357», "5", some 116⟩⟩,
  ⟨⟨«sHA_2.01», "1", some 0⟩, ⟨States.WI.Code.T973.«s973.09», "", none⟩⟩,
  ⟨⟨«sHA_2.01», "1", some 0⟩, ⟨States.WI.Code.T973.«s973.10», "", none⟩⟩,
  ⟨⟨«sHA_2.01», "1", some 0⟩, ⟨States.WI.Code.T973.«s973.155», "", none⟩⟩,
  ⟨⟨«sHA_2.01», "1", some 0⟩, ⟨States.WI.Code.T975.«s975.10», "2", some 1⟩⟩,
  ⟨⟨«sHA_2.01», "2", some 1⟩, ⟨States.WI.Code.T302.«s302.11», "7", some 29⟩⟩,
  ⟨⟨«sHA_2.01», "2", some 1⟩, ⟨States.WI.Code.T973.«s973.10», "", none⟩⟩,
  ⟨⟨«sHA_2.01», "2", some 1⟩, ⟨States.WI.Code.T975.«s975.10», "2", some 1⟩⟩,
  ⟨⟨«sHA_2.02», "5", some 4⟩, ⟨«sHA_2.05», "4/a", some 30⟩⟩,
  ⟨⟨«sHA_2.04», "", none⟩, ⟨States.WI.Code.T805.«s805.07», "1", some 0⟩⟩,
  ⟨⟨«sHA_2.04», "", none⟩, ⟨States.WI.Code.T301.«s301.045», "", none⟩⟩,
  ⟨⟨«sHA_2.05», "1/c", some 3⟩, ⟨«sHA_2.05», "2", some 19⟩⟩,
  ⟨⟨«sHA_2.05», "1/f/1", some 15⟩, ⟨States.WI.Code.T973.«s973.155», "", none⟩⟩,
  ⟨⟨«sHA_2.05», "1/g", some 17⟩, ⟨States.WI.Code.T302.«s302.113», "9/am", some 30⟩⟩,
  ⟨⟨«sHA_2.05», "1/h", some 18⟩, ⟨States.WI.Code.T302.«s302.114», "9/am", some 33⟩⟩,
  ⟨⟨«sHA_2.05», "2", some 19⟩, ⟨«sHA_2.05», "1", some 0⟩⟩,
  ⟨⟨«sHA_2.05», "7/b/4", some 66⟩, ⟨States.WI.Code.T973.«s973.155», "", none⟩⟩,
  ⟨⟨«sHA_2.05», "7/b/5", some 67⟩, ⟨States.WI.Code.T973.«s973.155», "", none⟩⟩,
  ⟨⟨«sHA_2.05», "7/e", some 70⟩, ⟨«sHA_2.06», "6/b", some 16⟩⟩,
  ⟨⟨«sHA_2.05», "7/f", some 73⟩, ⟨States.WI.Code.T302.«s302.113», "9/am", some 30⟩⟩,
  ⟨⟨«sHA_2.05», "7/g", some 78⟩, ⟨States.WI.Code.T302.«s302.114», "9/am", some 33⟩⟩,
  ⟨⟨«sHA_2.05», "7/g", some 78⟩, ⟨«sHA_2.05», "7/f", some 73⟩⟩,
  ⟨⟨«sHA_2.05», "7/i", some 80⟩, ⟨«sHA_2.05», "8", some 81⟩⟩,
  ⟨⟨«sHA_2.06», "3/b/2", some 6⟩, ⟨«sHA_2.06», "4", some 7⟩⟩,
  ⟨⟨«sHA_2.06», "6/c/3", some 24⟩, ⟨States.WI.Code.T973.«s973.155», "1", some 0⟩⟩,
  ⟨⟨«sHA_2.06», "6/e", some 26⟩, ⟨«sHA_2.06», "7", some 27⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THA_2.Refs0

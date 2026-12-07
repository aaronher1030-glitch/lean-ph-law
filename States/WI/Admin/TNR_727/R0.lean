import States.WI.Admin.TNR_140.S0
import States.WI.Admin.TNR_700.S0
import States.WI.Admin.TNR_708.S0
import States.WI.Admin.TNR_722.S0
import States.WI.Admin.TNR_726.S0
import States.WI.Admin.TNR_727.S0
import States.WI.Code.T227.S0
import States.WI.Code.T287.S0
import States.WI.Code.T289.S0
import States.WI.Code.T292.S0
import States.WI.Code.T59.S0

namespace States.WI.Admin.TNR_727.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_727.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_727.01», "", none⟩, ⟨States.WI.Code.T287.«s287.03», "", none⟩⟩,
  ⟨⟨«sNR_727.01», "", none⟩, ⟨States.WI.Code.T289.«s289.06», "", none⟩⟩,
  ⟨⟨«sNR_727.03», "", none⟩, ⟨TNR_700.«sNR_700.03», "", none⟩⟩,
  ⟨⟨«sNR_727.05», "1", some 0⟩, ⟨TNR_708.«sNR_708.17», "", none⟩⟩,
  ⟨⟨«sNR_727.05», "1", some 0⟩, ⟨TNR_722.«sNR_722.15», "", none⟩⟩,
  ⟨⟨«sNR_727.05», "2", some 9⟩, ⟨TNR_708.«sNR_708.17», "", none⟩⟩,
  ⟨⟨«sNR_727.05», "2", some 9⟩, ⟨TNR_722.«sNR_722.15», "", none⟩⟩,
  ⟨⟨«sNR_727.05», "3", some 10⟩, ⟨TNR_708.«sNR_708.17», "", none⟩⟩,
  ⟨⟨«sNR_727.05», "3", some 10⟩, ⟨TNR_722.«sNR_722.15», "", none⟩⟩,
  ⟨⟨«sNR_727.05», "4", some 11⟩, ⟨States.WI.Code.T292.«s292.13», "", none⟩⟩,
  ⟨⟨«sNR_727.07», "", none⟩, ⟨TNR_708.«sNR_708.17», "", none⟩⟩,
  ⟨⟨«sNR_727.07», "", none⟩, ⟨TNR_722.«sNR_722.15», "", none⟩⟩,
  ⟨⟨«sNR_727.07», "", none⟩, ⟨TNR_726.«sNR_726.13», "", none⟩⟩,
  ⟨⟨«sNR_727.09», "1", some 0⟩, ⟨TNR_708.«sNR_708.17», "", none⟩⟩,
  ⟨⟨«sNR_727.09», "1", some 0⟩, ⟨TNR_722.«sNR_722.15», "", none⟩⟩,
  ⟨⟨«sNR_727.09», "1", some 0⟩, ⟨TNR_726.«sNR_726.13», "", none⟩⟩,
  ⟨⟨«sNR_727.09», "2", some 1⟩, ⟨TNR_140.«sNR_140.28», "", none⟩⟩,
  ⟨⟨«sNR_727.09», "4", some 3⟩, ⟨TNR_708.«sNR_708.17», "", none⟩⟩,
  ⟨⟨«sNR_727.09», "4", some 3⟩, ⟨TNR_722.«sNR_722.15», "", none⟩⟩,
  ⟨⟨«sNR_727.09», "4", some 3⟩, ⟨TNR_726.«sNR_726.13», "", none⟩⟩,
  ⟨⟨«sNR_727.09», "5", some 7⟩, ⟨TNR_708.«sNR_708.17», "", none⟩⟩,
  ⟨⟨«sNR_727.09», "5", some 7⟩, ⟨TNR_722.«sNR_722.15», "", none⟩⟩,
  ⟨⟨«sNR_727.09», "5", some 7⟩, ⟨TNR_726.«sNR_726.13», "", none⟩⟩,
  ⟨⟨«sNR_727.09», "6/a/1", some 13⟩, ⟨States.WI.Code.T59.«s59.43», "2m", some 41⟩⟩,
  ⟨⟨«sNR_727.13», "2", some 1⟩, ⟨States.WI.Code.T292.«s292.15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_727.Refs0

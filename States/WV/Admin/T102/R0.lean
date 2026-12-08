import States.WV.Admin.T102.S0
import States.WV.Admin.T85.S0
import States.WV.Code.T21.S1
import States.WV.Code.T23.S0

namespace States.WV.Admin.T102.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s102CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T23.«s23-5-11a», "j", some 9⟩⟩,
  ⟨⟨«s102CSR1-3», "2", some 1⟩, ⟨States.WV.Code.T21.«s21-5I-4», "", none⟩⟩,
  ⟨⟨«s102CSR1-3», "7", some 6⟩, ⟨States.WV.Code.T23.«s23-4-1c», "a/3", some 7⟩⟩,
  ⟨⟨«s102CSR1-3», "12", some 11⟩, ⟨States.WV.Code.T23.«s23-4-1c», "a/3", some 7⟩⟩,
  ⟨⟨«s102CSR1-4», "2", some 1⟩, ⟨States.WV.Code.T23.«s23-4-1c», "a/3", some 7⟩⟩,
  ⟨⟨«s102CSR1-6», "2", some 1⟩, ⟨States.WV.Code.T23.«s23-5-1a», "", none⟩⟩,
  ⟨⟨«s102CSR1-6», "2", some 1⟩, ⟨States.WV.Code.T23.«s23-5-6a», "", none⟩⟩,
  ⟨⟨«s102CSR1-6», "2", some 1⟩, ⟨States.WV.Code.T23.«s23-4-1c», "a/3", some 7⟩⟩,
  ⟨⟨«s102CSR1-7», "3/1", some 3⟩, ⟨States.WV.Code.T23.«s23-4-1c», "a/3", some 7⟩⟩,
  ⟨⟨«s102CSR1-7», "4/1", some 11⟩, ⟨States.WV.Code.T23.«s23-4-7», "b", some 1⟩⟩,
  ⟨⟨«s102CSR1-7», "10/1", some 26⟩, ⟨States.WV.Code.T23.«s23-4-6», "n", some 18⟩⟩,
  ⟨⟨«s102CSR1-8», "1/2", some 2⟩, ⟨States.WV.Code.T23.«s23-4-1c», "a/3", some 7⟩⟩,
  ⟨⟨«s102CSR1-8», "4/5/a", some 20⟩, ⟨States.WV.Code.T23.«s23-5-1a», "d", some 10⟩⟩,
  ⟨⟨«s102CSR1-8», "4/5/b", some 21⟩, ⟨T85.«s85CSR1-17», "1", some 0⟩⟩,
  ⟨⟨«s102CSR1-9», "1", some 0⟩, ⟨States.WV.Code.T23.«s23-4-1c», "a/3", some 7⟩⟩,
  ⟨⟨«s102CSR1-11», "1", some 0⟩, ⟨States.WV.Code.T23.«s23-4-15b», "", none⟩⟩,
  ⟨⟨«s102CSR1-11», "4", some 10⟩, ⟨States.WV.Code.T23.«s23-4-8c», "d", some 6⟩⟩,
  ⟨⟨«s102CSR1-14», "2", some 1⟩, ⟨States.WV.Code.T23.«s23-5-1a», "c", some 6⟩⟩,
  ⟨⟨«s102CSR1-15», "1", some 0⟩, ⟨States.WV.Code.T23.«s23-5-9a», "e", some 4⟩⟩,
  ⟨⟨«s102CSR1-15», "1", some 0⟩, ⟨States.WV.Code.T23.«s23-5-12a», "", none⟩⟩,
  ⟨⟨«s102CSR1-15», "3", some 4⟩, ⟨States.WV.Code.T23.«s23-5-9a», "b", some 1⟩⟩,
  ⟨⟨«s102CSR1-17», "1", some 0⟩, ⟨States.WV.Code.T23.«s23-4-1c», "a/3", some 7⟩⟩,
  ⟨⟨«s102CSR1-18», "1", some 0⟩, ⟨States.WV.Code.T23.«s23-2C-21», "c", some 2⟩⟩,
  ⟨⟨«s102CSR1-18», "2/1", some 2⟩, ⟨States.WV.Code.T23.«s23-2C-21», "c", some 2⟩⟩,
  ⟨⟨«s102CSR1-19», "1", some 0⟩, ⟨States.WV.Code.T23.«s23-5-1a», "b/2/A", some 4⟩⟩,
  ⟨⟨«s102CSR1-19», "7", some 8⟩, ⟨States.WV.Code.T23.«s23-5-1a», "c", some 6⟩⟩,
  ⟨⟨«s102CSR1-20», "3", some 2⟩, ⟨States.WV.Code.T21.«s21-5I-4», "", none⟩⟩,
  ⟨⟨«s102CSR1-21», "1", some 0⟩, ⟨States.WV.Code.T23.«s23-5-16a», "c", some 2⟩⟩,
  ⟨⟨«s102CSR1-22», "1", some 0⟩, ⟨States.WV.Code.T23.«s23-5-9a», "g", some 6⟩⟩,
  ⟨⟨«s102CSR1-22», "1", some 0⟩, ⟨T85.«s85CSR1-18», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T102.Refs0

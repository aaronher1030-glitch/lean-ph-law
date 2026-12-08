import States.NC.Code.T115C.S3
import States.NC.Code.T115D.S0
import States.NC.Code.T120.S0
import States.NC.Code.T88B.S0
import States.NC.Code.T90.S2
import States.NC.Code.T93B.S0

namespace States.NC.Code.T88B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s88B-3», "e", some 7⟩, ⟨T120.«s120-122», "", none⟩⟩,
  ⟨⟨«s88B-4», "a/6", some 6⟩, ⟨«s88B-20», "", none⟩⟩,
  ⟨⟨«s88B-5», "a", some 0⟩, ⟨T93B.«s93B-5», "", none⟩⟩,
  ⟨⟨«s88B-7», "3", some 2⟩, ⟨«s88B-20», "", none⟩⟩,
  ⟨⟨«s88B-8», "3", some 2⟩, ⟨«s88B-20», "", none⟩⟩,
  ⟨⟨«s88B-9», "3", some 2⟩, ⟨«s88B-20», "", none⟩⟩,
  ⟨⟨«s88B-10», "3", some 2⟩, ⟨«s88B-20», "", none⟩⟩,
  ⟨⟨«s88B-10.1», "3", some 2⟩, ⟨«s88B-20», "", none⟩⟩,
  ⟨⟨«s88B-11», "a/2", some 2⟩, ⟨«s88B-20», "", none⟩⟩,
  ⟨⟨«s88B-11», "b", some 3⟩, ⟨«s88B-11», "a", some 0⟩⟩,
  ⟨⟨«s88B-11», "c", some 7⟩, ⟨«s88B-11», "a", some 0⟩⟩,
  ⟨⟨«s88B-11», "d", some 11⟩, ⟨«s88B-11», "a", some 0⟩⟩,
  ⟨⟨«s88B-11», "e", some 15⟩, ⟨«s88B-11», "a", some 0⟩⟩,
  ⟨⟨«s88B-13», "b", some 5⟩, ⟨«s88B-13», "a", some 0⟩⟩,
  ⟨⟨«s88B-17», "a", some 0⟩, ⟨T115D.«s115D-95», "", none⟩⟩,
  ⟨⟨«s88B-17», "c/1", some 6⟩, ⟨«s88B-17», "b", some 1⟩⟩,
  ⟨⟨«s88B-17», "c/2", some 7⟩, ⟨«s88B-17», "b", some 1⟩⟩,
  ⟨⟨«s88B-20», "b/2", some 3⟩, ⟨«s88B-13», "", none⟩⟩,
  ⟨⟨«s88B-21», "a", some 0⟩, ⟨«s88B-20», "", none⟩⟩,
  ⟨⟨«s88B-21», "h", some 7⟩, ⟨«s88B-21», "e", some 4⟩⟩,
  ⟨⟨«s88B-24», "7", some 6⟩, ⟨«s88B-23», "", none⟩⟩,
  ⟨⟨«s88B-25», "1", some 0⟩, ⟨T90.«s90-210.25», "", none⟩⟩,
  ⟨⟨«s88B-29», "a", some 0⟩, ⟨«s88B-24», "", none⟩⟩,
  ⟨⟨«s88B-29», "a", some 0⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T88B.Refs0

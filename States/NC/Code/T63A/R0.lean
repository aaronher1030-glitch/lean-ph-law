import States.NC.Code.T11.S0
import States.NC.Code.T114.S0
import States.NC.Code.T116.S1
import States.NC.Code.T120.S0
import States.NC.Code.T126A.S0
import States.NC.Code.T128.S0
import States.NC.Code.T138.S0
import States.NC.Code.T143.S3
import States.NC.Code.T143B.S1
import States.NC.Code.T146.S0
import States.NC.Code.T147.S0
import States.NC.Code.T159.S0
import States.NC.Code.T159C.S0
import States.NC.Code.T160A.S0
import States.NC.Code.T168A.S0
import States.NC.Code.T24.S0
import States.NC.Code.T58.S2
import States.NC.Code.T63.S0
import States.NC.Code.T63A.S0
import States.NC.Const.T5.S0
import States.NC.Const.T6.S0

namespace States.NC.Code.T63A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s63A-1», "", none⟩, ⟨States.NC.Const.T5.«s13», "", none⟩⟩,
  ⟨⟨«s63A-3», "b/2", some 3⟩, ⟨T120.«s120-121», "", none⟩⟩,
  ⟨⟨«s63A-3», "b/3", some 4⟩, ⟨T120.«s120-121», "", none⟩⟩,
  ⟨⟨«s63A-3», "b/11", some 12⟩, ⟨T128.«s128-1.2», "", none⟩⟩,
  ⟨⟨«s63A-3», "b/11", some 12⟩, ⟨T116.«s116-31», "h", some 11⟩⟩,
  ⟨⟨«s63A-3», "b/11", some 12⟩, ⟨States.NC.Const.T6.«s7», "", none⟩⟩,
  ⟨⟨«s63A-3», "b/11", some 12⟩, ⟨«s63A-3», "b/6", some 7⟩⟩,
  ⟨⟨«s63A-3», "b/11", some 12⟩, ⟨«s63A-3», "b/1", some 2⟩⟩,
  ⟨⟨«s63A-3», "d1", some 15⟩, ⟨«s63A-3», "d", some 14⟩⟩,
  ⟨⟨«s63A-3», "f", some 17⟩, ⟨T120.«s120-122», "", none⟩⟩,
  ⟨⟨«s63A-3», "g", some 18⟩, ⟨T143B.«s143B-13», "d", some 13⟩⟩,
  ⟨⟨«s63A-3», "g", some 18⟩, ⟨T143B.«s143B-13», "c", some 12⟩⟩,
  ⟨⟨«s63A-3», "i", some 20⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s63A-4», "a/5", some 5⟩, ⟨«s63A-6», "", none⟩⟩,
  ⟨⟨«s63A-4», "a/13", some 13⟩, ⟨T159.«s159-123», "e", some 13⟩⟩,
  ⟨⟨«s63A-4», "a/17", some 17⟩, ⟨T160A.«s160A-20», "", none⟩⟩,
  ⟨⟨«s63A-4», "a/18", some 18⟩, ⟨«s63A-15», "", none⟩⟩,
  ⟨⟨«s63A-4», "b", some 24⟩, ⟨«s63A-4», "a", some 0⟩⟩,
  ⟨⟨«s63A-5», "", none⟩, ⟨States.NC.Const.T5.«s2», "", none⟩⟩,
  ⟨⟨«s63A-6», "d", some 3⟩, ⟨«s63A-6», "d/1", some 4⟩⟩,
  ⟨⟨«s63A-7», "b", some 1⟩, ⟨T11.«s11-11», "", none⟩⟩,
  ⟨⟨«s63A-9», "a", some 0⟩, ⟨«s63A-10», "", none⟩⟩,
  ⟨⟨«s63A-9», "a", some 0⟩, ⟨«s63A-11», "", none⟩⟩,
  ⟨⟨«s63A-9», "_1/1", some 21⟩, ⟨T159.«s159-86», "", none⟩⟩,
  ⟨⟨«s63A-9», "_1/2", some 22⟩, ⟨T159C.«s159C-8», "", none⟩⟩,
  ⟨⟨«s63A-9», "k", some 28⟩, ⟨T147.«s147-69.1», "", none⟩⟩,
  ⟨⟨«s63A-10», "b/3", some 9⟩, ⟨«s63A-10», "b/1", some 7⟩⟩,
  ⟨⟨«s63A-10», "b/3", some 9⟩, ⟨«s63A-10», "b/2", some 8⟩⟩,
  ⟨⟨«s63A-10», "b/4/a", some 13⟩, ⟨«s63A-10», "b/1", some 7⟩⟩,
  ⟨⟨«s63A-10», "b/4/a", some 13⟩, ⟨«s63A-10», "b/2", some 8⟩⟩,
  ⟨⟨«s63A-10», "b/4/a", some 13⟩, ⟨«s63A-10», "b/3", some 9⟩⟩,
  ⟨⟨«s63A-11», "a", some 0⟩, ⟨«s63A-9», "", none⟩⟩,
  ⟨⟨«s63A-11», "a", some 0⟩, ⟨«s63A-10», "", none⟩⟩,
  ⟨⟨«s63A-11», "a", some 0⟩, ⟨T24.«s24-1.1», "", none⟩⟩,
  ⟨⟨«s63A-13», "f", some 14⟩, ⟨«s63A-9», "", none⟩⟩,
  ⟨⟨«s63A-13», "f", some 14⟩, ⟨«s63A-11», "", none⟩⟩,
  ⟨⟨«s63A-18», "b", some 1⟩, ⟨T63.«s63-31», "", none⟩⟩,
  ⟨⟨«s63A-19», "c/2", some 10⟩, ⟨T168A.«s168A-3», "", none⟩⟩,
  ⟨⟨«s63A-24», "a/1", some 1⟩, ⟨T114.«s114-8.3», "", none⟩⟩,
  ⟨⟨«s63A-24», "a/3", some 5⟩, ⟨T146.«s146-29.1», "", none⟩⟩,
  ⟨⟨«s63A-24», "a/3", some 5⟩, ⟨T146.«s146-79», "", none⟩⟩,
  ⟨⟨«s63A-24», "a/3", some 5⟩, ⟨T146.«s146-80», "", none⟩⟩,
  ⟨⟨«s63A-24», "a/4", some 6⟩, ⟨T58.«s58-31-2», "", none⟩⟩,
  ⟨⟨«s63A-24», "a/5", some 9⟩, ⟨T143.«s143-341», "3", some 3⟩⟩,
  ⟨⟨«s63A-24», "a/5", some 9⟩, ⟨T143.«s143-345.11», "a", some 0⟩⟩,
  ⟨⟨«s63A-24», "b", some 12⟩, ⟨T126A.«s126A-1-22», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T63A.Refs0

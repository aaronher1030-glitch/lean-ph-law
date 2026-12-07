import States.CT.Admin.T16a.S0
import States.CT.Admin.T42.S0
import States.CT.Code.T14.S0
import States.CT.Code.T14.S2
import States.CT.Code.T16a.S0
import States.CT.Code.T38a.S3
import States.CT.Code.T42.S0
import States.CT.Code.T42.S1

namespace States.CT.Admin.T42.Refs0
open UsLaw States.CT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s42-110b-4», "b", some 1⟩, ⟨«s42-110b-1», "", none⟩⟩,
  ⟨⟨«s42-110b-9a», "", none⟩, ⟨«s42-110b-9a», "", none⟩⟩,
  ⟨⟨«s42-110b-18», "i", some 34⟩, ⟨«s42-110b-18», "h", some 7⟩⟩,
  ⟨⟨«s42-110b-19», "a", some 0⟩, ⟨«s42-110b-1», "", none⟩⟩,
  ⟨⟨«s42-110b-19», "a", some 0⟩, ⟨«s42-110b-19», "d", some 3⟩⟩,
  ⟨⟨«s42-110b-28», "a", some 0⟩, ⟨States.CT.Code.T14.«s14-1», "", none⟩⟩,
  ⟨⟨«s42-110b-28», "a", some 0⟩, ⟨States.CT.Code.T14.«s14-51», "", none⟩⟩,
  ⟨⟨«s42-110b-28», "a", some 0⟩, ⟨States.CT.Code.T14.«s14-15», "", none⟩⟩,
  ⟨⟨«s42-110b-28», "_1/1", some 8⟩, ⟨States.CT.Code.T14.«s14-1», "", none⟩⟩,
  ⟨⟨«s42-110b-28», "_1/2", some 9⟩, ⟨States.CT.Code.T14.«s14-51», "", none⟩⟩,
  ⟨⟨«s42-110b-28», "_1/2", some 9⟩, ⟨States.CT.Code.T14.«s14-15», "", none⟩⟩,
  ⟨⟨«s42-110b-28», "_1/4", some 11⟩, ⟨States.CT.Code.T14.«s14-1», "", none⟩⟩,
  ⟨⟨«s42-110b-28», "b", some 16⟩, ⟨States.CT.Code.T14.«s14-62», "", none⟩⟩,
  ⟨⟨«s42-110b-28», "_2/6", some 38⟩, ⟨States.CT.Code.T14.«s14-62», "", none⟩⟩,
  ⟨⟨«s42-110b-29», "a", some 0⟩, ⟨T16a.«s16a-22c-1», "", none⟩⟩,
  ⟨⟨«s42-110b-29», "a/1", some 1⟩, ⟨T16a.«s16a-22c-1», "", none⟩⟩,
  ⟨⟨«s42-110b-29», "b", some 4⟩, ⟨States.CT.Code.T42.«s42-110b», "", none⟩⟩,
  ⟨⟨«s42-110b-31», "b", some 5⟩, ⟨States.CT.Code.T42.«s42-110b», "", none⟩⟩,
  ⟨⟨«s42-115m-1», "", none⟩, ⟨«s42-115m-2», "", none⟩⟩,
  ⟨⟨«s42-115m-2», "c", some 2⟩, ⟨«s42-115m-1», "", none⟩⟩,
  ⟨⟨«s42-115m-3», "", none⟩, ⟨«s42-115m-7», "", none⟩⟩,
  ⟨⟨«s42-115m-3», "", none⟩, ⟨«s42-115m-4», "", none⟩⟩,
  ⟨⟨«s42-115m-3», "", none⟩, ⟨«s42-115m-5», "", none⟩⟩,
  ⟨⟨«s42-115m-4», "", none⟩, ⟨«s42-115m-3», "", none⟩⟩,
  ⟨⟨«s42-115m-6», "", none⟩, ⟨States.CT.Code.T42.«s42-115m», "", none⟩⟩,
  ⟨⟨«s42-115m-6», "", none⟩, ⟨«s42-115m-5», "", none⟩⟩,
  ⟨⟨«s42-160-1», "", none⟩, ⟨«s42-160-1», "", none⟩⟩,
  ⟨⟨«s42-160-2», "", none⟩, ⟨«s42-160-1», "", none⟩⟩,
  ⟨⟨«s42-160-3», "b", some 4⟩, ⟨«s42-160-1», "", none⟩⟩,
  ⟨⟨«s42-160-3», "b", some 4⟩, ⟨«s42-160-3», "a", some 0⟩⟩,
  ⟨⟨«s42-160-4», "", none⟩, ⟨States.CT.Code.T42.«s42-162», "", none⟩⟩,
  ⟨⟨«s42-160-5», "a", some 0⟩, ⟨«s42-160-4», "", none⟩⟩,
  ⟨⟨«s42-160-5», "b", some 7⟩, ⟨«s42-160-5», "a", some 0⟩⟩,
  ⟨⟨«s42-160-5», "c", some 8⟩, ⟨«s42-160-5», "a", some 0⟩⟩,
  ⟨⟨«s42-160-5», "c", some 8⟩, ⟨«s42-160-5», "b", some 7⟩⟩,
  ⟨⟨«s42-160-6», "a", some 0⟩, ⟨«s42-160-5», "c", some 8⟩⟩,
  ⟨⟨«s42-160-6», "b", some 1⟩, ⟨«s42-160-6», "a", some 0⟩⟩,
  ⟨⟨«s42-160-6», "c", some 5⟩, ⟨«s42-160-6», "b", some 1⟩⟩,
  ⟨⟨«s42-160-6», "e", some 7⟩, ⟨«s42-160-6», "b", some 1⟩⟩,
  ⟨⟨«s42-160-6», "e", some 7⟩, ⟨«s42-160-6», "c", some 5⟩⟩,
  ⟨⟨«s42-179-6», "", none⟩, ⟨«s42-179-7», "", none⟩⟩,
  ⟨⟨«s42-179-6», "", none⟩, ⟨States.CT.Code.T42.«s42-179», "", none⟩⟩,
  ⟨⟨«s42-179-7», "a", some 0⟩, ⟨«s42-179-8», "", none⟩⟩,
  ⟨⟨«s42-179-7», "b", some 1⟩, ⟨«s42-179-8», "a", some 0⟩⟩,
  ⟨⟨«s42-179-7», "b", some 1⟩, ⟨«s42-179-8», "c", some 6⟩⟩,
  ⟨⟨«s42-179-7», "b", some 1⟩, ⟨«s42-179-7», "a", some 0⟩⟩,
  ⟨⟨«s42-179-7», "e", some 9⟩, ⟨«s42-179-6», "", none⟩⟩,
  ⟨⟨«s42-179-7», "e", some 9⟩, ⟨«s42-179-7», "b", some 1⟩⟩,
  ⟨⟨«s42-179-7», "f", some 10⟩, ⟨«s42-179-7», "a", some 0⟩⟩,
  ⟨⟨«s42-179-8», "d", some 11⟩, ⟨«s42-179-8», "c", some 6⟩⟩,
  ⟨⟨«s42-179-8», "e", some 12⟩, ⟨«s42-179-8», "a", some 0⟩⟩,
  ⟨⟨«s42-179-8», "e", some 12⟩, ⟨«s42-179-8», "c", some 6⟩⟩,
  ⟨⟨«s42-179-9», "a", some 0⟩, ⟨«s42-179-7», "a", some 0⟩⟩,
  ⟨⟨«s42-179-9», "a", some 0⟩, ⟨«s42-179-7», "b", some 1⟩⟩,
  ⟨⟨«s42-179-9», "b", some 1⟩, ⟨«s42-179-7», "a", some 0⟩⟩,
  ⟨⟨«s42-179-9», "b", some 1⟩, ⟨«s42-179-7», "b", some 1⟩⟩,
  ⟨⟨«s42-179-10», "a", some 0⟩, ⟨States.CT.Code.T42.«s42-179», "g", some 27⟩⟩,
  ⟨⟨«s42-179-10», "b", some 1⟩, ⟨«s42-179-7», "f", some 10⟩⟩,
  ⟨⟨«s42-179-10», "c", some 2⟩, ⟨States.CT.Code.T42.«s42-179», "g", some 27⟩⟩,
  ⟨⟨«s42-179-11», "", none⟩, ⟨«s42-179-7», "", none⟩⟩,
  ⟨⟨«s42-179-11», "", none⟩, ⟨«s42-179-8», "", none⟩⟩,
  ⟨⟨«s42-179-11», "", none⟩, ⟨«s42-179-9», "", none⟩⟩,
  ⟨⟨«s42-179-11», "", none⟩, ⟨«s42-179-10», "", none⟩⟩,
  ⟨⟨«s42-181-4», "c", some 2⟩, ⟨States.CT.Code.T42.«s42-181», "b", some 1⟩⟩,
  ⟨⟨«s42-231-1», "a", some 0⟩, ⟨States.CT.Code.T16a.«s16a-2», "", none⟩⟩,
  ⟨⟨«s42-231-2», "h", some 10⟩, ⟨«s42-231-2», "c", some 2⟩⟩,
  ⟨⟨«s42-231-2», "h", some 10⟩, ⟨«s42-231-2», "d", some 6⟩⟩,
  ⟨⟨«s42-231-2», "h", some 10⟩, ⟨«s42-231-2», "e", some 7⟩⟩,
  ⟨⟨«s42-231-2», "h", some 10⟩, ⟨«s42-231-2», "f", some 8⟩⟩,
  ⟨⟨«s42-231-2», "h", some 10⟩, ⟨«s42-231-2», "g", some 9⟩⟩,
  ⟨⟨«s42-260-3», "f", some 5⟩, ⟨States.CT.Code.T38a.«s38a-52a», "", none⟩⟩,
  ⟨⟨«s42-260-4», "g", some 8⟩, ⟨«s42-260-3», "", none⟩⟩,
  ⟨⟨«s42-295-1», "", none⟩, ⟨States.CT.Code.T42.«s42-295», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T42.Refs0

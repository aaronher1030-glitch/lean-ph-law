import States.CT.Code.T1.S0
import States.CT.Code.T13a.S1
import States.CT.Code.T19a.S3
import States.CT.Code.T22a.S0
import States.CT.Code.T32.S0
import States.CT.Code.T32.S2
import States.CT.Code.T42.S0
import States.CT.Code.T45a.S0
import States.CT.Code.T48.S0
import States.CT.Code.T4b.S0
import States.CT.Code.T7.S4
import States.CT.Code.T8.S0

namespace States.CT.Code.T48.Refs0
open UsLaw States.CT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s48-1», "a", some 0⟩, ⟨«s48-1», "b", some 1⟩⟩,
  ⟨⟨«s48-1», "b/1", some 2⟩, ⟨«s48-1», "a", some 0⟩⟩,
  ⟨⟨«s48-1», "b/2", some 3⟩, ⟨T1.«s1-1d», "", none⟩⟩,
  ⟨⟨«s48-1», "b/2", some 3⟩, ⟨«s48-1», "a", some 0⟩⟩,
  ⟨⟨«s48-6», "a", some 0⟩, ⟨«s48-12», "", none⟩⟩,
  ⟨⟨«s48-6», "b", some 1⟩, ⟨T8.«s8-127a», "", none⟩⟩,
  ⟨⟨«s48-6», "b", some 1⟩, ⟨T8.«s8-193», "", none⟩⟩,
  ⟨⟨«s48-6», "b", some 1⟩, ⟨T32.«s32-224», "", none⟩⟩,
  ⟨⟨«s48-6», "c", some 2⟩, ⟨T7.«s7-603», "", none⟩⟩,
  ⟨⟨«s48-6», "c", some 2⟩, ⟨T7.«s7-601», "", none⟩⟩,
  ⟨⟨«s48-6», "c", some 2⟩, ⟨T7.«s7-602», "", none⟩⟩,
  ⟨⟨«s48-6», "c", some 2⟩, ⟨T8.«s8-128», "", none⟩⟩,
  ⟨⟨«s48-7», "", none⟩, ⟨«s48-3», "", none⟩⟩,
  ⟨⟨«s48-7», "", none⟩, ⟨«s48-12», "", none⟩⟩,
  ⟨⟨«s48-8», "", none⟩, ⟨«s48-12», "", none⟩⟩,
  ⟨⟨«s48-9», "", none⟩, ⟨T4b.«s4b-23», "", none⟩⟩,
  ⟨⟨«s48-9», "", none⟩, ⟨T22a.«s22a-133m», "e", some 16⟩⟩,
  ⟨⟨«s48-9», "", none⟩, ⟨«s48-10», "", none⟩⟩,
  ⟨⟨«s48-12», "", none⟩, ⟨«s48-3», "", none⟩⟩,
  ⟨⟨«s48-12», "", none⟩, ⟨«s48-6», "", none⟩⟩,
  ⟨⟨«s48-12», "", none⟩, ⟨«s48-8», "", none⟩⟩,
  ⟨⟨«s48-12», "", none⟩, ⟨«s48-9», "", none⟩⟩,
  ⟨⟨«s48-12», "", none⟩, ⟨T8.«s8-128», "", none⟩⟩,
  ⟨⟨«s48-12», "", none⟩, ⟨T8.«s8-129», "", none⟩⟩,
  ⟨⟨«s48-12», "", none⟩, ⟨T8.«s8-129a», "", none⟩⟩,
  ⟨⟨«s48-12», "", none⟩, ⟨T8.«s8-130», "", none⟩⟩,
  ⟨⟨«s48-12», "", none⟩, ⟨T8.«s8-131», "", none⟩⟩,
  ⟨⟨«s48-12», "", none⟩, ⟨T8.«s8-132», "", none⟩⟩,
  ⟨⟨«s48-12», "", none⟩, ⟨T8.«s8-132a», "", none⟩⟩,
  ⟨⟨«s48-12», "", none⟩, ⟨T8.«s8-133», "", none⟩⟩,
  ⟨⟨«s48-17», "", none⟩, ⟨«s48-12», "", none⟩⟩,
  ⟨⟨«s48-17c», "", none⟩, ⟨«s48-17a», "", none⟩⟩,
  ⟨⟨«s48-17c», "", none⟩, ⟨«s48-17b», "", none⟩⟩,
  ⟨⟨«s48-21», "", none⟩, ⟨T13a.«s13a-73», "b", some 1⟩⟩,
  ⟨⟨«s48-21», "", none⟩, ⟨T13a.«s13a-74», "", none⟩⟩,
  ⟨⟨«s48-21», "", none⟩, ⟨T13a.«s13a-76», "", none⟩⟩,
  ⟨⟨«s48-21», "", none⟩, ⟨T13a.«s13a-77», "", none⟩⟩,
  ⟨⟨«s48-21», "", none⟩, ⟨T13a.«s13a-78», "", none⟩⟩,
  ⟨⟨«s48-21», "", none⟩, ⟨T19a.«s19a-645», "", none⟩⟩,
  ⟨⟨«s48-21», "", none⟩, ⟨T32.«s32-658», "a", some 0⟩⟩,
  ⟨⟨«s48-21», "", none⟩, ⟨T32.«s32-659», "", none⟩⟩,
  ⟨⟨«s48-22», "", none⟩, ⟨T45a.«s45a-177», "", none⟩⟩,
  ⟨⟨«s48-27», "", none⟩, ⟨T13a.«s13a-74», "", none⟩⟩,
  ⟨⟨«s48-30», "a", some 0⟩, ⟨T1.«s1-200», "", none⟩⟩,
  ⟨⟨«s48-30», "b", some 1⟩, ⟨T42.«s42-110b», "a", some 0⟩⟩,
  ⟨⟨«s48-30», "b", some 1⟩, ⟨«s48-30», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T48.Refs0

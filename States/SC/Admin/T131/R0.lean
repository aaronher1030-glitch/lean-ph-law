import States.SC.Admin.T131.S0
import States.SC.Code.T1.S0
import States.SC.Code.T40.S0
import States.SC.Code.T40.S5

namespace States.SC.Admin.T131.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s131-01», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s131-01», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s131-01», "", none⟩, ⟨States.SC.Code.T40.«s40-77-20», "", none⟩⟩,
  ⟨⟨«s131-02», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s131-02», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s131-03», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s131-03», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s131-03», "C", some 2⟩, ⟨States.SC.Code.T1.«s1-3-240», "", none⟩⟩,
  ⟨⟨«s131-04», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s131-04», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s131-05», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s131-05», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s131-06», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s131-06», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s131-07», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s131-07», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s131-08», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s131-08», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s131-09», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s131-09», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s131-09», "", none⟩, ⟨States.SC.Code.T40.«s40-1-160», "", none⟩⟩,
  ⟨⟨«s131-10», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s131-10», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s131-10», "A", some 0⟩, ⟨«s131-11», "", none⟩⟩,
  ⟨⟨«s131-11», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s131-11», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s131-11», "C", some 2⟩, ⟨States.SC.Code.T40.«s40-77-290», "", none⟩⟩,
  ⟨⟨«s131-11», "E/7", some 11⟩, ⟨«s131-11», "", none⟩⟩,
  ⟨⟨«s131-12», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s131-12», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s131-13», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s131-13», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s131-14», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s131-14», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s131-15», "", none⟩, ⟨States.SC.Code.T40.«s40-1-50», "", none⟩⟩,
  ⟨⟨«s131-15», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T131.Refs0

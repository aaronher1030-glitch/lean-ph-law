import States.SC.Admin.T101.S0
import States.SC.Code.T1.S0
import States.SC.Code.T40.S0
import States.SC.Code.T40.S2

namespace States.SC.Admin.T101.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s101-01», "", none⟩, ⟨States.SC.Code.T40.«s40-45-10», "", none⟩⟩,
  ⟨⟨«s101-01», "", none⟩, ⟨States.SC.Code.T40.«s40-45-20», "", none⟩⟩,
  ⟨⟨«s101-02», "", none⟩, ⟨States.SC.Code.T40.«s40-45-10», "", none⟩⟩,
  ⟨⟨«s101-03», "", none⟩, ⟨States.SC.Code.T40.«s40-45-10», "", none⟩⟩,
  ⟨⟨«s101-03», "3", some 2⟩, ⟨States.SC.Code.T1.«s1-3-240», "", none⟩⟩,
  ⟨⟨«s101-04», "", none⟩, ⟨States.SC.Code.T40.«s40-45-10», "", none⟩⟩,
  ⟨⟨«s101-05», "", none⟩, ⟨States.SC.Code.T40.«s40-45-10», "", none⟩⟩,
  ⟨⟨«s101-06», "", none⟩, ⟨States.SC.Code.T40.«s40-45-10», "", none⟩⟩,
  ⟨⟨«s101-06», "2", some 1⟩, ⟨«s101-07», "3", some 2⟩⟩,
  ⟨⟨«s101-07», "", none⟩, ⟨States.SC.Code.T40.«s40-45-10», "", none⟩⟩,
  ⟨⟨«s101-08», "", none⟩, ⟨States.SC.Code.T40.«s40-45-10», "", none⟩⟩,
  ⟨⟨«s101-08», "B", some 1⟩, ⟨States.SC.Code.T40.«s40-1-50», "G", some 11⟩⟩,
  ⟨⟨«s101-09», "", none⟩, ⟨States.SC.Code.T40.«s40-45-10», "", none⟩⟩,
  ⟨⟨«s101-10», "", none⟩, ⟨States.SC.Code.T40.«s40-45-10», "", none⟩⟩,
  ⟨⟨«s101-10», "", none⟩, ⟨States.SC.Code.T40.«s40-45-290», "", none⟩⟩,
  ⟨⟨«s101-11», "", none⟩, ⟨States.SC.Code.T40.«s40-45-10», "", none⟩⟩,
  ⟨⟨«s101-12», "", none⟩, ⟨States.SC.Code.T40.«s40-45-10», "", none⟩⟩,
  ⟨⟨«s101-13», "", none⟩, ⟨States.SC.Code.T40.«s40-45-10», "", none⟩⟩,
  ⟨⟨«s101-14», "", none⟩, ⟨States.SC.Code.T40.«s40-45-10», "", none⟩⟩,
  ⟨⟨«s101-15», "", none⟩, ⟨States.SC.Code.T40.«s40-45-10», "", none⟩⟩,
  ⟨⟨«s101-16», "", none⟩, ⟨States.SC.Code.T40.«s40-45-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T101.Refs0

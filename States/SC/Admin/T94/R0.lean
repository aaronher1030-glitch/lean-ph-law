import States.SC.Admin.T94.S0
import States.SC.Code.T1.S0
import States.SC.Code.T34.S0
import States.SC.Code.T40.S0
import States.SC.Code.T40.S2

namespace States.SC.Admin.T94.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s94-02», "", none⟩, ⟨States.SC.Code.T40.«s40-36-10», "", none⟩⟩,
  ⟨⟨«s94-03», "", none⟩, ⟨States.SC.Code.T40.«s40-36-10», "", none⟩⟩,
  ⟨⟨«s94-03», "3", some 2⟩, ⟨States.SC.Code.T1.«s1-3-240», "", none⟩⟩,
  ⟨⟨«s94-04», "", none⟩, ⟨States.SC.Code.T40.«s40-36-10», "", none⟩⟩,
  ⟨⟨«s94-05», "", none⟩, ⟨States.SC.Code.T40.«s40-36-10», "", none⟩⟩,
  ⟨⟨«s94-06», "", none⟩, ⟨States.SC.Code.T40.«s40-36-10», "", none⟩⟩,
  ⟨⟨«s94-07», "", none⟩, ⟨States.SC.Code.T40.«s40-36-10», "", none⟩⟩,
  ⟨⟨«s94-08», "", none⟩, ⟨States.SC.Code.T40.«s40-36-10», "", none⟩⟩,
  ⟨⟨«s94-09», "", none⟩, ⟨States.SC.Code.T40.«s40-36-10», "", none⟩⟩,
  ⟨⟨«s94-09», "1", some 0⟩, ⟨States.SC.Code.T34.«s34-11-70», "", none⟩⟩,
  ⟨⟨«s94-09», "1", some 0⟩, ⟨States.SC.Code.T40.«s40-1-50», "G", some 11⟩⟩,
  ⟨⟨«s94-10», "", none⟩, ⟨States.SC.Code.T40.«s40-36-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T94.Refs0

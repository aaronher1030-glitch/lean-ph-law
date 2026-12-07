import States.SC.Admin.T1.S0
import States.SC.Code.T40.S0
import States.SC.Code.T40.S1

namespace States.SC.Admin.T1.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1-01», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s1-01», "", none⟩, ⟨States.SC.Code.T40.«s40-2-70», "", none⟩⟩,
  ⟨⟨«s1-02», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s1-02», "", none⟩, ⟨States.SC.Code.T40.«s40-2-70», "", none⟩⟩,
  ⟨⟨«s1-05», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s1-05», "", none⟩, ⟨States.SC.Code.T40.«s40-2-70», "", none⟩⟩,
  ⟨⟨«s1-06», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s1-06», "", none⟩, ⟨States.SC.Code.T40.«s40-2-70», "", none⟩⟩,
  ⟨⟨«s1-07», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s1-07», "", none⟩, ⟨States.SC.Code.T40.«s40-2-70», "", none⟩⟩,
  ⟨⟨«s1-08», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s1-08», "", none⟩, ⟨States.SC.Code.T40.«s40-2-70», "", none⟩⟩,
  ⟨⟨«s1-08», "B/2/b/c", some 45⟩, ⟨«s1-09», "", none⟩⟩,
  ⟨⟨«s1-09», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s1-09», "", none⟩, ⟨States.SC.Code.T40.«s40-2-70», "", none⟩⟩,
  ⟨⟨«s1-09», "B", some 9⟩, ⟨«s1-09», "A", some 0⟩⟩,
  ⟨⟨«s1-10», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s1-10», "", none⟩, ⟨States.SC.Code.T40.«s40-2-70», "", none⟩⟩,
  ⟨⟨«s1-11», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s1-11», "", none⟩, ⟨States.SC.Code.T40.«s40-2-70», "", none⟩⟩,
  ⟨⟨«s1-12», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s1-12», "", none⟩, ⟨States.SC.Code.T40.«s40-2-70», "", none⟩⟩,
  ⟨⟨«s1-12», "C", some 2⟩, ⟨«s1-12», "B", some 1⟩⟩,
  ⟨⟨«s1-13», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s1-13», "", none⟩, ⟨States.SC.Code.T40.«s40-2-70», "", none⟩⟩,
  ⟨⟨«s1-13», "B", some 1⟩, ⟨States.SC.Code.T40.«s40-2-250», "C/6", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T1.Refs0

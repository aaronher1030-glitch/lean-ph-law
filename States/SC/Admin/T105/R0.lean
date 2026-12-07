import States.SC.Admin.T105.S0
import States.SC.Code.T27.S0
import States.SC.Code.T27.S1
import States.SC.Code.T40.S0
import States.SC.Code.T40.S4
import States.SC.Code.T58.S3

namespace States.SC.Admin.T105.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s105-2», "", none⟩, ⟨States.SC.Code.T27.«s27-32-10», "", none⟩⟩,
  ⟨⟨«s105-3», "", none⟩, ⟨States.SC.Code.T27.«s27-32-10», "", none⟩⟩,
  ⟨⟨«s105-3», "", none⟩, ⟨States.SC.Code.T27.«s27-32-80», "", none⟩⟩,
  ⟨⟨«s105-4», "", none⟩, ⟨States.SC.Code.T27.«s27-32-10», "", none⟩⟩,
  ⟨⟨«s105-5», "", none⟩, ⟨States.SC.Code.T27.«s27-32-10», "", none⟩⟩,
  ⟨⟨«s105-6», "", none⟩, ⟨States.SC.Code.T27.«s27-32-10», "", none⟩⟩,
  ⟨⟨«s105-6», "A", some 0⟩, ⟨States.SC.Code.T40.«s40-57-320», "A/1/a", some 2⟩⟩,
  ⟨⟨«s105-6», "A", some 0⟩, ⟨States.SC.Code.T40.«s40-57-320», "A/2/a", some 5⟩⟩,
  ⟨⟨«s105-6», "A", some 0⟩, ⟨States.SC.Code.T40.«s40-57-510», "C/1/a", some 11⟩⟩,
  ⟨⟨«s105-6», "B/1", some 3⟩, ⟨States.SC.Code.T40.«s40-57-340», "", none⟩⟩,
  ⟨⟨«s105-6», "C/3", some 8⟩, ⟨«s105-10», "", none⟩⟩,
  ⟨⟨«s105-7», "", none⟩, ⟨States.SC.Code.T27.«s27-32-10», "", none⟩⟩,
  ⟨⟨«s105-8», "", none⟩, ⟨States.SC.Code.T27.«s27-32-10», "", none⟩⟩,
  ⟨⟨«s105-8», "C/3", some 12⟩, ⟨States.SC.Code.T40.«s40-57-5», "", none⟩⟩,
  ⟨⟨«s105-8», "C/3", some 12⟩, ⟨States.SC.Code.T40.«s40-1-10», "", none⟩⟩,
  ⟨⟨«s105-9», "", none⟩, ⟨States.SC.Code.T27.«s27-32-10», "", none⟩⟩,
  ⟨⟨«s105-10», "", none⟩, ⟨States.SC.Code.T27.«s27-32-10», "", none⟩⟩,
  ⟨⟨«s105-11», "", none⟩, ⟨States.SC.Code.T27.«s27-32-10», "", none⟩⟩,
  ⟨⟨«s105-12», "", none⟩, ⟨States.SC.Code.T27.«s27-32-10», "", none⟩⟩,
  ⟨⟨«s105-13», "", none⟩, ⟨States.SC.Code.T27.«s27-32-10», "", none⟩⟩,
  ⟨⟨«s105-14», "", none⟩, ⟨States.SC.Code.T27.«s27-32-10», "", none⟩⟩,
  ⟨⟨«s105-14», "", none⟩, ⟨States.SC.Code.T27.«s27-50-30», "", none⟩⟩,
  ⟨⟨«s105-14», "C", some 5⟩, ⟨States.SC.Code.T58.«s58-37-50», "", none⟩⟩,
  ⟨⟨«s105-14», "X", some 24⟩, ⟨States.SC.Code.T27.«s27-50-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T105.Refs0

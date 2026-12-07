import States.AK.Admin.T10.S0
import States.AK.Code.T01.S0
import States.AK.Code.T26.S1
import States.AK.Code.T29.S0
import States.AK.Code.T37.S0
import States.AK.Code.T44.S2

namespace States.AK.Admin.T10.Refs0
open UsLaw States.AK.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s10_AAC_10.900», "4", some 3⟩, ⟨«s10_AAC_10.050», "", none⟩⟩,
  ⟨⟨«s10_AAC_20.100», "a", some 0⟩, ⟨«s10_AAC_20.110», "", none⟩⟩,
  ⟨⟨«s10_AAC_20.100», "c", some 2⟩, ⟨States.AK.Code.T29.«s29.35.500», "g", some 34⟩⟩,
  ⟨⟨«s10_AAC_20.100», "c", some 2⟩, ⟨«s10_AAC_20.100», "", none⟩⟩,
  ⟨⟨«s10_AAC_20.110», "", none⟩, ⟨«s10_AAC_20.100», "", none⟩⟩,
  ⟨⟨«s10_AAC_20.110», "", none⟩, ⟨States.AK.Code.T29.«s29.35.500», "c/1", some 15⟩⟩,
  ⟨⟨«s10_AAC_20.110», "1", some 0⟩, ⟨States.AK.Code.T29.«s29.35.500», "c/1", some 15⟩⟩,
  ⟨⟨«s10_AAC_20.120», "", none⟩, ⟨«s10_AAC_20.100», "", none⟩⟩,
  ⟨⟨«s10_AAC_30.010», "a", some 0⟩, ⟨States.AK.Code.T37.«s37.14.700», "", none⟩⟩,
  ⟨⟨«s10_AAC_30.020», "", none⟩, ⟨States.AK.Code.T37.«s37.14.730», "a", some 0⟩⟩,
  ⟨⟨«s10_AAC_30.020», "", none⟩, ⟨States.AK.Code.T37.«s37.14.730», "b", some 1⟩⟩,
  ⟨⟨«s10_AAC_30.020», "", none⟩, ⟨States.AK.Code.T44.«s44.62.175», "", none⟩⟩,
  ⟨⟨«s10_AAC_30.030», "a", some 0⟩, ⟨States.AK.Code.T37.«s37.14.730», "", none⟩⟩,
  ⟨⟨«s10_AAC_30.030», "c", some 7⟩, ⟨States.AK.Code.T37.«s37.14.700», "", none⟩⟩,
  ⟨⟨«s10_AAC_30.050», "a/8", some 8⟩, ⟨States.AK.Code.T37.«s37.14.700», "", none⟩⟩,
  ⟨⟨«s10_AAC_30.050», "c", some 10⟩, ⟨States.AK.Code.T37.«s37.14.700», "", none⟩⟩,
  ⟨⟨«s10_AAC_40.020», "", none⟩, ⟨States.AK.Code.T26.«s26.30.010», "b", some 1⟩⟩,
  ⟨⟨«s10_AAC_40.020», "2", some 3⟩, ⟨States.AK.Code.T26.«s26.30.010», "c/1", some 6⟩⟩,
  ⟨⟨«s10_AAC_40.020», "3", some 4⟩, ⟨States.AK.Code.T26.«s26.30.010», "c/2", some 7⟩⟩,
  ⟨⟨«s10_AAC_40.020», "4", some 5⟩, ⟨States.AK.Code.T26.«s26.30.020», "c/1", some 7⟩⟩,
  ⟨⟨«s10_AAC_40.020», "5", some 6⟩, ⟨States.AK.Code.T26.«s26.30.020», "c/2", some 8⟩⟩,
  ⟨⟨«s10_AAC_40.020», "6", some 7⟩, ⟨States.AK.Code.T26.«s26.30.020», "c", some 6⟩⟩,
  ⟨⟨«s10_AAC_40.020», "7", some 8⟩, ⟨States.AK.Code.T26.«s26.30.020», "b", some 5⟩⟩,
  ⟨⟨«s10_AAC_40.030», "", none⟩, ⟨States.AK.Code.T26.«s26.30.010», "e", some 14⟩⟩,
  ⟨⟨«s10_AAC_40.030», "", none⟩, ⟨States.AK.Code.T44.«s44.62.175», "", none⟩⟩,
  ⟨⟨«s10_AAC_40.900», "1", some 0⟩, ⟨States.AK.Code.T26.«s26.30.900», "", none⟩⟩,
  ⟨⟨«s10_AAC_40.900», "3/A", some 3⟩, ⟨States.AK.Code.T26.«s26.30.900», "", none⟩⟩,
  ⟨⟨«s10_AAC_40.900», "4", some 5⟩, ⟨States.AK.Code.T01.«s01.10.060», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AK.Admin.T10.Refs0

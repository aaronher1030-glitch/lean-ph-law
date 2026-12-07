import States.MN.Code.T14.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T299L.S0
import States.MN.Code.T3.S0
import States.MN.Code.T349.S0
import States.MN.Code.T609.S1
import States.MN.Code.T626.S0

namespace States.MN.Code.T299L.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s299L.01», "2", some 10⟩, ⟨T626.«s626.84», "", none⟩⟩,
  ⟨⟨«s299L.01», "2", some 10⟩, ⟨T626.«s626.863», "", none⟩⟩,
  ⟨⟨«s299L.02», "5", some 11⟩, ⟨T3.«s3.9221», "", none⟩⟩,
  ⟨⟨«s299L.02», "7", some 16⟩, ⟨T3.«s3.9221», "", none⟩⟩,
  ⟨⟨«s299L.02», "2", some 4⟩, ⟨«s299L.02», "1/a", some 1⟩⟩,
  ⟨⟨«s299L.03», "1/1", some 1⟩, ⟨T349.«s349.166», "", none⟩⟩,
  ⟨⟨«s299L.03», "1/6", some 6⟩, ⟨«s299L.07», "", none⟩⟩,
  ⟨⟨«s299L.03», "5", some 10⟩, ⟨T626.«s626.84», "", none⟩⟩,
  ⟨⟨«s299L.03», "5", some 10⟩, ⟨T626.«s626.863», "", none⟩⟩,
  ⟨⟨«s299L.03», "10", some 20⟩, ⟨T349.«s349.11», "", none⟩⟩,
  ⟨⟨«s299L.03», "10", some 20⟩, ⟨T349.«s349.23», "", none⟩⟩,
  ⟨⟨«s299L.03», "12/a", some 30⟩, ⟨T609.«s609.7615», "", none⟩⟩,
  ⟨⟨«s299L.03», "12/a", some 30⟩, ⟨T14.«s14.57», "", none⟩⟩,
  ⟨⟨«s299L.03», "12/a", some 30⟩, ⟨T14.«s14.69», "", none⟩⟩,
  ⟨⟨«s299L.03», "12/b", some 31⟩, ⟨T609.«s609.7615», "", none⟩⟩,
  ⟨⟨«s299L.05», "", none⟩, ⟨T609.«s609.76», "1/7", some 7⟩⟩,
  ⟨⟨«s299L.05», "", none⟩, ⟨T609.«s609.76», "2", some 8⟩⟩,
  ⟨⟨«s299L.07», "1", some 0⟩, ⟨T349.«s349.30», "2", some 1⟩⟩,
  ⟨⟨«s299L.07», "1", some 0⟩, ⟨T609.«s609.75», "4", some 26⟩⟩,
  ⟨⟨«s299L.07», "2/3", some 11⟩, ⟨«s299L.08», "", none⟩⟩,
  ⟨⟨«s299L.07», "8/a/4", some 43⟩, ⟨T270C.«s270C.72», "", none⟩⟩,
  ⟨⟨«s299L.07», "8b/b", some 67⟩, ⟨T14.«s14.57», "", none⟩⟩,
  ⟨⟨«s299L.07», "8b/b", some 67⟩, ⟨T14.«s14.69», "", none⟩⟩,
  ⟨⟨«s299L.07», "8c/a", some 70⟩, ⟨T14.«s14.57», "", none⟩⟩,
  ⟨⟨«s299L.07», "8c/a", some 70⟩, ⟨T14.«s14.69», "", none⟩⟩,
  ⟨⟨«s299L.07», "1", some 0⟩, ⟨«s299L.07», "2", some 3⟩⟩,
  ⟨⟨«s299L.07», "2", some 3⟩, ⟨«s299L.07», "1", some 0⟩⟩,
  ⟨⟨«s299L.07», "2/2", some 7⟩, ⟨«s299L.07», "2a/b/1", some 16⟩⟩,
  ⟨⟨«s299L.07», "8b/a", some 62⟩, ⟨«s299L.07», "8", some 35⟩⟩,
  ⟨⟨«s299L.07», "8b/a", some 62⟩, ⟨«s299L.07», "2a", some 13⟩⟩,
  ⟨⟨«s299L.07», "8c/a", some 70⟩, ⟨«s299L.07», "8", some 35⟩⟩,
  ⟨⟨«s299L.07», "8d", some 72⟩, ⟨«s299L.07», "8a", some 60⟩⟩,
  ⟨⟨«s299L.07», "8e", some 73⟩, ⟨«s299L.07», "8/b/6", some 53⟩⟩,
  ⟨⟨«s299L.09», "2/b", some 5⟩, ⟨«s299L.09», "2/a", some 4⟩⟩,
  ⟨⟨«s299L.09», "4", some 9⟩, ⟨«s299L.09», "5", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T299L.Refs0

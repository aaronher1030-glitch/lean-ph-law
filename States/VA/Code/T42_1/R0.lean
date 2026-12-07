import States.VA.Code.T13_1.S2
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S2
import States.VA.Code.T23_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T42_1.S0
import States.VA.Code.T44.S0

namespace States.VA.Code.T42_1.Refs0
open UsLaw States.VA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s42.1-1», "2", some 1⟩, ⟨T23_1.«s23.1-101», "", none⟩⟩,
  ⟨⟨«s42.1-15.1», "", none⟩, ⟨«s42.1-60», "", none⟩⟩,
  ⟨⟨«s42.1-16», "", none⟩, ⟨T2_2.«s2.2-1840», "", none⟩⟩,
  ⟨⟨«s42.1-34», "", none⟩, ⟨«s42.1-37», "", none⟩⟩,
  ⟨⟨«s42.1-34», "", none⟩, ⟨«s42.1-33», "", none⟩⟩,
  ⟨⟨«s42.1-35», "A", some 0⟩, ⟨«s42.1-34», "", none⟩⟩,
  ⟨⟨«s42.1-35», "B", some 1⟩, ⟨«s42.1-35», "A", some 0⟩⟩,
  ⟨⟨«s42.1-36.1», "A", some 0⟩, ⟨«s42.1-35», "", none⟩⟩,
  ⟨⟨«s42.1-36.1», "A", some 0⟩, ⟨«s42.1-36», "", none⟩⟩,
  ⟨⟨«s42.1-36.1», "A", some 0⟩, ⟨«s42.1-33», "", none⟩⟩,
  ⟨⟨«s42.1-36.1», "A", some 0⟩, ⟨T18_2.«s18.2-374.1», "", none⟩⟩,
  ⟨⟨«s42.1-36.1», "A", some 0⟩, ⟨T18_2.«s18.2-372», "", none⟩⟩,
  ⟨⟨«s42.1-36.1», "A", some 0⟩, ⟨T18_2.«s18.2-390», "", none⟩⟩,
  ⟨⟨«s42.1-36.1», "B", some 3⟩, ⟨«s42.1-33», "", none⟩⟩,
  ⟨⟨«s42.1-36.1», "B", some 3⟩, ⟨«s42.1-36.1», "A", some 0⟩⟩,
  ⟨⟨«s42.1-43», "", none⟩, ⟨T13_1.«s13.1-801», "", none⟩⟩,
  ⟨⟨«s42.1-50», "", none⟩, ⟨«s42.1-48», "", none⟩⟩,
  ⟨⟨«s42.1-50», "", none⟩, ⟨«s42.1-49», "", none⟩⟩,
  ⟨⟨«s42.1-51», "", none⟩, ⟨«s42.1-15.1», "", none⟩⟩,
  ⟨⟨«s42.1-52», "", none⟩, ⟨«s42.1-15.1», "", none⟩⟩,
  ⟨⟨«s42.1-71», "", none⟩, ⟨«s42.1-70», "", none⟩⟩,
  ⟨⟨«s42.1-73.1», "", none⟩, ⟨«s42.1-73», "", none⟩⟩,
  ⟨⟨«s42.1-74.1», "", none⟩, ⟨«s42.1-72», "", none⟩⟩,
  ⟨⟨«s42.1-86», "C", some 2⟩, ⟨T44.«s44-146.16», "", none⟩⟩,
  ⟨⟨«s42.1-86.1», "A", some 0⟩, ⟨«s42.1-82», "", none⟩⟩,
  ⟨⟨«s42.1-86.1», "A", some 0⟩, ⟨T2_2.«s2.2-3700», "", none⟩⟩,
  ⟨⟨«s42.1-86.1», "C", some 5⟩, ⟨T18_2.«s18.2-186.3», "C", some 10⟩⟩,
  ⟨⟨«s42.1-86.1», "C", some 5⟩, ⟨«s42.1-86.1», "A", some 0⟩⟩,
  ⟨⟨«s42.1-90», "A", some 0⟩, ⟨«s42.1-89», "", none⟩⟩,
  ⟨⟨«s42.1-92», "B", some 1⟩, ⟨T2_2.«s2.2-3700», "", none⟩⟩,
  ⟨⟨«s42.1-92», "B", some 1⟩, ⟨«s42.1-76», "", none⟩⟩,
  ⟨⟨«s42.1-94», "B", some 1⟩, ⟨T2_2.«s2.2-609», "", none⟩⟩,
  ⟨⟨«s42.1-95», "B", some 1⟩, ⟨T2_2.«s2.2-609», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T42_1.Refs0

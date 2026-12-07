import States.SC.Code.T1.S0
import States.SC.Code.T12.S0
import States.SC.Code.T23.S0
import States.SC.Code.T43.S0
import States.SC.Code.T51.S0
import States.SC.Code.T8.S0

namespace States.SC.Code.T51.Refs0
open UsLaw States.SC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s51-1-10», "", none⟩, ⟨T1.«s1-3-240», "B", some 4⟩⟩,
  ⟨⟨«s51-1-60», "", none⟩, ⟨«s51-3-145», "", none⟩⟩,
  ⟨⟨«s51-3-60», "", none⟩, ⟨T43.«s43-25-20», "", none⟩⟩,
  ⟨⟨«s51-3-65», "", none⟩, ⟨«s51-3-60», "", none⟩⟩,
  ⟨⟨«s51-3-90», "B", some 1⟩, ⟨«s51-3-90», "A", some 0⟩⟩,
  ⟨⟨«s51-3-110», "", none⟩, ⟨«s51-3-80», "", none⟩⟩,
  ⟨⟨«s51-3-145», "G", some 11⟩, ⟨T23.«s23-31-210», "5", some 24⟩⟩,
  ⟨⟨«s51-3-146», "", none⟩, ⟨«s51-3-145», "", none⟩⟩,
  ⟨⟨«s51-13-60», "", none⟩, ⟨«s51-13-10», "", none⟩⟩,
  ⟨⟨«s51-13-720», "B", some 1⟩, ⟨«s51-13-720», "A", some 0⟩⟩,
  ⟨⟨«s51-13-725», "", none⟩, ⟨«s51-13-720», "", none⟩⟩,
  ⟨⟨«s51-15-160», "", none⟩, ⟨«s51-15-170», "", none⟩⟩,
  ⟨⟨«s51-15-180», "", none⟩, ⟨«s51-15-170», "", none⟩⟩,
  ⟨⟨«s51-15-310», "", none⟩, ⟨«s51-15-290», "", none⟩⟩,
  ⟨⟨«s51-15-310», "", none⟩, ⟨«s51-15-270», "", none⟩⟩,
  ⟨⟨«s51-15-520», "", none⟩, ⟨«s51-15-510», "", none⟩⟩,
  ⟨⟨«s51-17-10», "9", some 8⟩, ⟨«s51-17-80», "", none⟩⟩,
  ⟨⟨«s51-17-10», "10", some 11⟩, ⟨«s51-17-100», "", none⟩⟩,
  ⟨⟨«s51-17-10», "12", some 13⟩, ⟨«s51-17-90», "", none⟩⟩,
  ⟨⟨«s51-17-85», "A", some 0⟩, ⟨«s51-17-85», "B", some 1⟩⟩,
  ⟨⟨«s51-17-85», "B", some 1⟩, ⟨«s51-17-85», "A", some 0⟩⟩,
  ⟨⟨«s51-17-90», "3", some 2⟩, ⟨«s51-17-90», "2", some 1⟩⟩,
  ⟨⟨«s51-18-10», "8", some 7⟩, ⟨«s51-18-80», "", none⟩⟩,
  ⟨⟨«s51-18-10», "9", some 10⟩, ⟨«s51-18-100», "", none⟩⟩,
  ⟨⟨«s51-18-10», "12", some 13⟩, ⟨«s51-18-90», "", none⟩⟩,
  ⟨⟨«s51-18-90», "3", some 2⟩, ⟨«s51-18-90», "2", some 1⟩⟩,
  ⟨⟨«s51-22-30», "A", some 0⟩, ⟨T8.«s8-13-770», "", none⟩⟩,
  ⟨⟨«s51-23-20», "", none⟩, ⟨T12.«s12-21-4200», "", none⟩⟩,
  ⟨⟨«s51-23-20», "3", some 2⟩, ⟨«s51-23-30», "", none⟩⟩,
  ⟨⟨«s51-23-20», "3", some 2⟩, ⟨«s51-23-40», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T51.Refs0

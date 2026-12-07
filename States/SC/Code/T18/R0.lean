import States.SC.Code.T11.S1
import States.SC.Code.T14.S0
import States.SC.Code.T15.S0
import States.SC.Code.T18.S0
import States.SC.Code.T22.S0

namespace States.SC.Code.T18.Refs0
open UsLaw States.SC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s18-3-40», "", none⟩, ⟨T22.«s22-3-790», "", none⟩⟩,
  ⟨⟨«s18-7-180», "", none⟩, ⟨«s18-7-130», "", none⟩⟩,
  ⟨⟨«s18-7-220», "", none⟩, ⟨«s18-7-230», "", none⟩⟩,
  ⟨⟨«s18-7-250», "", none⟩, ⟨«s18-7-100», "", none⟩⟩,
  ⟨⟨«s18-7-260», "", none⟩, ⟨«s18-7-110», "", none⟩⟩,
  ⟨⟨«s18-9-10», "", none⟩, ⟨T14.«s14-3-320», "", none⟩⟩,
  ⟨⟨«s18-9-10», "", none⟩, ⟨T14.«s14-3-330», "", none⟩⟩,
  ⟨⟨«s18-9-130», "B/1", some 6⟩, ⟨T11.«s11-47-20», "e", some 7⟩⟩,
  ⟨⟨«s18-9-140», "", none⟩, ⟨«s18-9-130», "", none⟩⟩,
  ⟨⟨«s18-9-180», "", none⟩, ⟨«s18-9-130», "", none⟩⟩,
  ⟨⟨«s18-9-180», "", none⟩, ⟨«s18-9-150», "", none⟩⟩,
  ⟨⟨«s18-9-180», "", none⟩, ⟨«s18-9-170», "", none⟩⟩,
  ⟨⟨«s18-9-180», "", none⟩, ⟨«s18-9-160», "", none⟩⟩,
  ⟨⟨«s18-9-190», "", none⟩, ⟨«s18-9-130», "", none⟩⟩,
  ⟨⟨«s18-9-190», "", none⟩, ⟨«s18-9-150», "", none⟩⟩,
  ⟨⟨«s18-9-190», "", none⟩, ⟨«s18-9-170», "", none⟩⟩,
  ⟨⟨«s18-9-200», "", none⟩, ⟨«s18-9-130», "", none⟩⟩,
  ⟨⟨«s18-9-200», "", none⟩, ⟨«s18-9-140», "", none⟩⟩,
  ⟨⟨«s18-9-200», "", none⟩, ⟨«s18-9-170», "", none⟩⟩,
  ⟨⟨«s18-9-200», "", none⟩, ⟨T15.«s15-1-250», "", none⟩⟩,
  ⟨⟨«s18-9-210», "", none⟩, ⟨T15.«s15-17-270», "", none⟩⟩,
  ⟨⟨«s18-9-210», "", none⟩, ⟨T15.«s15-17-280», "", none⟩⟩,
  ⟨⟨«s18-9-220», "", none⟩, ⟨«s18-9-130», "", none⟩⟩,
  ⟨⟨«s18-9-220», "", none⟩, ⟨«s18-9-150», "", none⟩⟩,
  ⟨⟨«s18-9-240», "", none⟩, ⟨T14.«s14-3-330», "3", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T18.Refs0

import States.SC.Admin.T18.S0
import States.SC.Code.T43.S0

namespace States.SC.Admin.T18.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s18-1», "", none⟩, ⟨States.SC.Code.T43.«s43-26-10», "", none⟩⟩,
  ⟨⟨«s18-2», "", none⟩, ⟨States.SC.Code.T43.«s43-26-10», "", none⟩⟩,
  ⟨⟨«s18-3», "", none⟩, ⟨States.SC.Code.T43.«s43-26-10», "", none⟩⟩,
  ⟨⟨«s18-4», "", none⟩, ⟨States.SC.Code.T43.«s43-26-10», "", none⟩⟩,
  ⟨⟨«s18-5», "", none⟩, ⟨States.SC.Code.T43.«s43-26-10», "", none⟩⟩,
  ⟨⟨«s18-7», "", none⟩, ⟨States.SC.Code.T43.«s43-26-10», "", none⟩⟩,
  ⟨⟨«s18-8», "", none⟩, ⟨States.SC.Code.T43.«s43-26-10», "", none⟩⟩,
  ⟨⟨«s18-9», "", none⟩, ⟨States.SC.Code.T43.«s43-26-10», "", none⟩⟩,
  ⟨⟨«s18-10», "", none⟩, ⟨States.SC.Code.T43.«s43-26-10», "", none⟩⟩,
  ⟨⟨«s18-11», "", none⟩, ⟨States.SC.Code.T43.«s43-26-10», "", none⟩⟩,
  ⟨⟨«s18-12», "", none⟩, ⟨States.SC.Code.T43.«s43-26-10», "", none⟩⟩,
  ⟨⟨«s18-13», "", none⟩, ⟨States.SC.Code.T43.«s43-26-10», "", none⟩⟩,
  ⟨⟨«s18-14», "", none⟩, ⟨States.SC.Code.T43.«s43-26-10», "", none⟩⟩,
  ⟨⟨«s18-15», "", none⟩, ⟨States.SC.Code.T43.«s43-26-10», "", none⟩⟩,
  ⟨⟨«s18-16», "", none⟩, ⟨States.SC.Code.T43.«s43-26-10», "", none⟩⟩,
  ⟨⟨«s18-17», "", none⟩, ⟨States.SC.Code.T43.«s43-26-10», "", none⟩⟩,
  ⟨⟨«s18-18», "", none⟩, ⟨States.SC.Code.T43.«s43-26-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T18.Refs0

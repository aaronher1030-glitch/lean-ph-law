import States.CT.Admin.T12.S0
import States.CT.Admin.T12.S1
import States.CT.Admin.T12.S2
import States.CT.Admin.T12.S3
import States.CT.Code.T12.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T12.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s12-2-12», "c", some 14⟩, ⟨«s12-2-12», "", none⟩⟩,
  ⟨⟨«s12-2-12», "g", some 68⟩, ⟨«s12-2-12», "", none⟩⟩,
  ⟨⟨«s12-2-12», "g/2", some 70⟩, ⟨«s12-2-12», "", none⟩⟩,
  ⟨⟨«s12-2-12», "g/2/B", some 72⟩, ⟨«s12-2-12», "", none⟩⟩,
  ⟨⟨«s12-2-12», "h", some 77⟩, ⟨«s12-2-12», "", none⟩⟩,
  ⟨⟨«s12-2-12», "h/3", some 80⟩, ⟨«s12-2-12», "", none⟩⟩,
  ⟨⟨«s12-81g-2», "c", some 6⟩, ⟨«s12-81g-2», "", none⟩⟩,
  ⟨⟨«s12-170aa-3», "a", some 0⟩, ⟨«s12-170aa-3», "", none⟩⟩,
  ⟨⟨«s12-170aa-4», "a", some 0⟩, ⟨«s12-170aa-4», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(AA)-1», "a", some 0⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(AA)-1», "a", some 0⟩, ⟨«s12-407(2)(i)(AA)-1», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(AA)-1», "b", some 1⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(AA)-1», "b/3", some 4⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(AA)-1», "c", some 5⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(AA)-1», "c/2", some 7⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(DD)-1», "j", some 31⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(I)-1», "b", some 1⟩, ⟨«s12-407(2)(i)(I)-1», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(I)-1», "b/2", some 3⟩, ⟨«s12-407(2)(i)(I)-1», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(I)-1», "g", some 26⟩, ⟨«s12-407(2)(i)(I)-1», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(I)-1», "g/2", some 28⟩, ⟨«s12-407(2)(i)(I)-1», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(Q)-1», "a", some 0⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(Q)-1», "a/1", some 1⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(Q)-1», "a/2", some 2⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(V)-1», "a", some 0⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(V)-1», "a/1/A", some 2⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(V)-1», "a/1/B", some 3⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(V)-1», "d", some 11⟩, ⟨States.CT.Code.T12.«s12-410», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(V)-1», "d/2", some 13⟩, ⟨States.CT.Code.T12.«s12-410», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(X)-1», "a", some 0⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(X)-1», "a/2/A", some 3⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(X)-1», "a/2/B", some 4⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(Y)-1», "a", some 0⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(Y)-1», "a/2/A", some 3⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-407(2)(i)(Y)-1», "a/2/B", some 4⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-410(5)-1», "a", some 0⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-410(5)-1», "a/2", some 2⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-410(5)-1», "a/3", some 3⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-410(5)-1», "b", some 4⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-410(5)-1», "b/1", some 5⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-410(5)-1», "b/3", some 7⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-426-18», "g", some 19⟩, ⟨States.CT.Code.T12.«s12-407», "", none⟩⟩,
  ⟨⟨«s12-426-27», "d", some 17⟩, ⟨«s12-426-27», "", none⟩⟩,
  ⟨⟨«s12-574-A49», "r", some 20⟩, ⟨«s12-574-A49», "", none⟩⟩,
  ⟨⟨«s12-574-A49», "r/2", some 22⟩, ⟨«s12-574-A49», "", none⟩⟩,
  ⟨⟨«s12-574-E3», "g", some 82⟩, ⟨«s12-574-E3», "", none⟩⟩,
  ⟨⟨«s12-690-1», "b/1", some 8⟩, ⟨«s12-690-1», "", none⟩⟩,
  ⟨⟨«s12-701(a)(20)-3», "a", some 0⟩, ⟨«s12-701(a)(20)-3», "", none⟩⟩,
  ⟨⟨«s12-704(a)-3», "c/1", some 3⟩, ⟨«s12-704(a)-3», "", none⟩⟩,
  ⟨⟨«s12-705(b)-1», "b", some 6⟩, ⟨«s12-705(b)-1», "", none⟩⟩,
  ⟨⟨«s12-707-1», "a", some 0⟩, ⟨«s12-707-1», "", none⟩⟩,
  ⟨⟨«s12-708-8», "_4", some 31⟩, ⟨«s12-708-8», "", none⟩⟩,
  ⟨⟨«s12-723-1», "d", some 8⟩, ⟨«s12-723-1», "", none⟩⟩,
  ⟨⟨«s12-865-13», "hh", some 182⟩, ⟨«s12-865-13», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T12.Coarse0

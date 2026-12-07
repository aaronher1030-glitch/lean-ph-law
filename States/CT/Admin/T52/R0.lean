import States.CT.Admin.T52.S0
import States.CT.Code.T12.S3
import States.CT.Code.T12.S5
import States.CT.Code.T17b.S2
import States.CT.Code.T52.S1

namespace States.CT.Admin.T52.Refs0
open UsLaw States.CT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s52-362d-1», "", none⟩, ⟨«s52-362d-1», "", none⟩⟩,
  ⟨⟨«s52-362d-1», "3", some 5⟩, ⟨«s52-362d-1», "", none⟩⟩,
  ⟨⟨«s52-362d-1», "4", some 6⟩, ⟨States.CT.Code.T17b.«s17b-60», "", none⟩⟩,
  ⟨⟨«s52-362d-1», "7", some 9⟩, ⟨States.CT.Code.T52.«s52-362j», "", none⟩⟩,
  ⟨⟨«s52-362d-3», "a", some 0⟩, ⟨States.CT.Code.T52.«s52-362j», "", none⟩⟩,
  ⟨⟨«s52-362d-3», "a", some 0⟩, ⟨States.CT.Code.T52.«s52-362d», "b", some 1⟩⟩,
  ⟨⟨«s52-362d-3», "_1/2", some 6⟩, ⟨States.CT.Code.T52.«s52-362j», "", none⟩⟩,
  ⟨⟨«s52-362d-3», "_1/3", some 7⟩, ⟨States.CT.Code.T52.«s52-362d», "b", some 1⟩⟩,
  ⟨⟨«s52-362d-3», "b", some 8⟩, ⟨«s52-362d-3», "b/1", some 9⟩⟩,
  ⟨⟨«s52-362d-3», "b/2", some 14⟩, ⟨«s52-362d-3», "b/1", some 9⟩⟩,
  ⟨⟨«s52-362d-3», "c", some 15⟩, ⟨States.CT.Code.T52.«s52-362d», "b", some 1⟩⟩,
  ⟨⟨«s52-362d-3», "c", some 15⟩, ⟨«s52-362d-3», "c/1", some 16⟩⟩,
  ⟨⟨«s52-362d-3», "c", some 15⟩, ⟨«s52-362d-3», "a", some 0⟩⟩,
  ⟨⟨«s52-362d-3», "c/2", some 17⟩, ⟨States.CT.Code.T52.«s52-362d», "b", some 1⟩⟩,
  ⟨⟨«s52-362d-3», "c/2", some 17⟩, ⟨«s52-362d-3», "c/1", some 16⟩⟩,
  ⟨⟨«s52-362d-3», "c/5", some 20⟩, ⟨«s52-362d-3», "a", some 0⟩⟩,
  ⟨⟨«s52-362d-3», "c/5/A", some 21⟩, ⟨«s52-362d-3», "a", some 0⟩⟩,
  ⟨⟨«s52-362d-4», "a", some 0⟩, ⟨States.CT.Code.T12.«s12-802», "", none⟩⟩,
  ⟨⟨«s52-362d-4», "a", some 0⟩, ⟨States.CT.Code.T12.«s12-563a», "", none⟩⟩,
  ⟨⟨«s52-362d-4», "a", some 0⟩, ⟨States.CT.Code.T12.«s12-800», "", none⟩⟩,
  ⟨⟨«s52-362d-4», "a", some 0⟩, ⟨States.CT.Code.T12.«s12-806», "", none⟩⟩,
  ⟨⟨«s52-362d-4», "_1/1", some 4⟩, ⟨States.CT.Code.T12.«s12-802», "", none⟩⟩,
  ⟨⟨«s52-362d-4», "_1/1", some 4⟩, ⟨States.CT.Code.T12.«s12-563a», "", none⟩⟩,
  ⟨⟨«s52-362d-4», "_1/1", some 4⟩, ⟨States.CT.Code.T12.«s12-800», "", none⟩⟩,
  ⟨⟨«s52-362d-4», "_1/2", some 5⟩, ⟨States.CT.Code.T12.«s12-806», "", none⟩⟩,
  ⟨⟨«s52-362d-4», "c", some 7⟩, ⟨«s52-362d-4», "c/3", some 10⟩⟩,
  ⟨⟨«s52-362d-4», "c/4", some 11⟩, ⟨«s52-362d-4», "c/3", some 10⟩⟩,
  ⟨⟨«s52-362d-5», "a", some 0⟩, ⟨States.CT.Code.T52.«s52-362d», "d", some 7⟩⟩,
  ⟨⟨«s52-362d-5», "b", some 1⟩, ⟨States.CT.Code.T17b.«s17b-60», "", none⟩⟩,
  ⟨⟨«s52-362d-5», "b", some 1⟩, ⟨«s52-362d-5», "a", some 0⟩⟩,
  ⟨⟨«s52-362e-1», "", none⟩, ⟨«s52-362d-1», "", none⟩⟩,
  ⟨⟨«s52-362e-1», "", none⟩, ⟨«s52-362e-1», "", none⟩⟩,
  ⟨⟨«s52-362e-1», "b", some 1⟩, ⟨«s52-362d-1», "1", some 0⟩⟩,
  ⟨⟨«s52-362e-1», "b", some 1⟩, ⟨States.CT.Code.T52.«s52-362h», "", none⟩⟩,
  ⟨⟨«s52-362e-1», "b/3", some 4⟩, ⟨States.CT.Code.T52.«s52-362h», "", none⟩⟩,
  ⟨⟨«s52-362e-2», "a", some 0⟩, ⟨«s52-362e-2», "a/1", some 1⟩⟩,
  ⟨⟨«s52-362e-2», "a", some 0⟩, ⟨«s52-362e-2», "a/2", some 7⟩⟩,
  ⟨⟨«s52-362e-2», "a", some 0⟩, ⟨«s52-362e-2», "a/3", some 11⟩⟩,
  ⟨⟨«s52-362e-2», "a/3", some 11⟩, ⟨«s52-362e-2», "a/2", some 7⟩⟩,
  ⟨⟨«s52-362e-2», "a/_3/D", some 16⟩, ⟨«s52-362e-2», "a/2", some 7⟩⟩,
  ⟨⟨«s52-362e-3», "a", some 0⟩, ⟨«s52-362e-3», "a/1", some 1⟩⟩,
  ⟨⟨«s52-362e-3», "a", some 0⟩, ⟨«s52-362e-3», "a/2", some 6⟩⟩,
  ⟨⟨«s52-362e-3», "a", some 0⟩, ⟨«s52-362e-3», "a/3", some 7⟩⟩,
  ⟨⟨«s52-362e-3», "b", some 8⟩, ⟨States.CT.Code.T52.«s52-362e», "c", some 4⟩⟩,
  ⟨⟨«s52-362e-3», "b", some 8⟩, ⟨«s52-362e-3», "b/2", some 10⟩⟩,
  ⟨⟨«s52-362e-3», "b", some 8⟩, ⟨«s52-362e-3», "b/3", some 11⟩⟩,
  ⟨⟨«s52-362e-3», "b/4", some 12⟩, ⟨«s52-362e-3», "b/2", some 10⟩⟩,
  ⟨⟨«s52-362e-3», "b/4", some 12⟩, ⟨«s52-362e-3», "b/3", some 11⟩⟩,
  ⟨⟨«s52-362e-3», "b/6", some 14⟩, ⟨States.CT.Code.T52.«s52-362e», "c", some 4⟩⟩,
  ⟨⟨«s52-362e-3», "b/6/A", some 15⟩, ⟨States.CT.Code.T52.«s52-362e», "c", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T52.Refs0

import States.AL.Code.T27.S0
import States.AL.Code.T27.S1
import States.AL.Code.T27.S2
import States.AL.Code.T27.S3
import States.AL.Code.T27.S4
import States.AL.Code.T30.S1
import States.AL.Code.T7.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T27.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s27-3-11», "e", some 4⟩, ⟨T7.«s7-8-102», "", none⟩⟩,
  ⟨⟨«s27-6-3», "e", some 14⟩, ⟨T7.«s7-8-102», "", none⟩⟩,
  ⟨⟨«s27-7-28», "e", some 8⟩, ⟨«s27-7-28», "", none⟩⟩,
  ⟨⟨«s27-10-20», "", none⟩, ⟨«s27-10-20», "", none⟩⟩,
  ⟨⟨«s27-10-26», "c", some 10⟩, ⟨«s27-10-26», "", none⟩⟩,
  ⟨⟨«s27-14-19.1», "k/2", some 32⟩, ⟨«s27-14-19.1», "", none⟩⟩,
  ⟨⟨«s27-15-28.2», "c/1", some 6⟩, ⟨«s27-15-28.2», "", none⟩⟩,
  ⟨⟨«s27-15-53», "d", some 14⟩, ⟨«s27-15-53», "", none⟩⟩,
  ⟨⟨«s27-21A-11», "", none⟩, ⟨«s27-21A-11», "", none⟩⟩,
  ⟨⟨«s27-27-15», "", none⟩, ⟨«s27-27-15», "", none⟩⟩,
  ⟨⟨«s27-29-3.1», "b/2/b", some 7⟩, ⟨«s27-29-3.1», "", none⟩⟩,
  ⟨⟨«s27-29-3.1», "c", some 20⟩, ⟨«s27-29-3.1», "", none⟩⟩,
  ⟨⟨«s27-29-3.1», "d/1", some 24⟩, ⟨«s27-29-3.1», "", none⟩⟩,
  ⟨⟨«s27-29-7», "a/1", some 1⟩, ⟨«s27-29-7», "", none⟩⟩,
  ⟨⟨«s27-29-10», "b", some 1⟩, ⟨«s27-29-5», "", none⟩⟩,
  ⟨⟨«s27-30-18», "", none⟩, ⟨«s27-30-18», "", none⟩⟩,
  ⟨⟨«s27-31B-2», "17", some 26⟩, ⟨«s27-10-20», "", none⟩⟩,
  ⟨⟨«s27-31B-7», "", none⟩, ⟨«s27-29-5», "", none⟩⟩,
  ⟨⟨«s27-36-3», "", none⟩, ⟨«s27-36-3», "", none⟩⟩,
  ⟨⟨«s27-41-4», "", none⟩, ⟨T7.«s7-8-102», "", none⟩⟩,
  ⟨⟨«s27-42-9», "d", some 12⟩, ⟨«s27-42-9», "", none⟩⟩,
  ⟨⟨«s27-54-7», "", none⟩, ⟨«s27-54-7», "", none⟩⟩,
  ⟨⟨«s27-55-2», "1/e", some 5⟩, ⟨T30.«s30-5-2», "", none⟩⟩,
  ⟨⟨«s27-65-2», "c/2", some 8⟩, ⟨«s27-65-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T27.Coarse0

import States.CT.Code.T1.S0
import States.CT.Code.T12.S0
import States.CT.Code.T12.S1
import States.CT.Code.T12.S2
import States.CT.Code.T12.S3
import States.CT.Code.T12.S4
import States.CT.Code.T12.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T12.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s12-19a», "b", some 9⟩, ⟨«s12-19a», "", none⟩⟩,
  ⟨⟨«s12-19a», "d", some 11⟩, ⟨«s12-19a», "", none⟩⟩,
  ⟨⟨«s12-62», "c", some 22⟩, ⟨T1.«s1-210», "", none⟩⟩,
  ⟨⟨«s12-66a», "", none⟩, ⟨«s12-66a», "", none⟩⟩,
  ⟨⟨«s12-81», "83/E", some 239⟩, ⟨«s12-81», "", none⟩⟩,
  ⟨⟨«s12-81b», "", none⟩, ⟨«s12-81b», "", none⟩⟩,
  ⟨⟨«s12-81jj», "a", some 0⟩, ⟨«s12-81jj», "", none⟩⟩,
  ⟨⟨«s12-81pp», "e/1", some 10⟩, ⟨«s12-81pp», "", none⟩⟩,
  ⟨⟨«s12-81qq», "e/1", some 11⟩, ⟨«s12-81qq», "", none⟩⟩,
  ⟨⟨«s12-92», "", none⟩, ⟨«s12-92», "", none⟩⟩,
  ⟨⟨«s12-93a», "a", some 0⟩, ⟨«s12-93a», "", none⟩⟩,
  ⟨⟨«s12-93a», "b", some 4⟩, ⟨«s12-93a», "", none⟩⟩,
  ⟨⟨«s12-120a», "8", some 19⟩, ⟨«s12-120a», "", none⟩⟩,
  ⟨⟨«s12-121e», "", none⟩, ⟨«s12-121e», "", none⟩⟩,
  ⟨⟨«s12-170d», "a", some 0⟩, ⟨«s12-170d», "", none⟩⟩,
  ⟨⟨«s12-170aa», "b", some 1⟩, ⟨«s12-170aa», "", none⟩⟩,
  ⟨⟨«s12-170aa», "b/3", some 8⟩, ⟨«s12-170aa», "", none⟩⟩,
  ⟨⟨«s12-170aa», "j/2", some 36⟩, ⟨«s12-170aa», "", none⟩⟩,
  ⟨⟨«s12-213», "a/9/B", some 11⟩, ⟨«s12-213», "", none⟩⟩,
  ⟨⟨«s12-214», "a/2", some 2⟩, ⟨«s12-214», "", none⟩⟩,
  ⟨⟨«s12-217e», "a", some 0⟩, ⟨«s12-217e», "", none⟩⟩,
  ⟨⟨«s12-217u», "d", some 19⟩, ⟨«s12-217u», "", none⟩⟩,
  ⟨⟨«s12-217u», "g", some 38⟩, ⟨«s12-217u», "", none⟩⟩,
  ⟨⟨«s12-217x», "b", some 8⟩, ⟨«s12-217x», "", none⟩⟩,
  ⟨⟨«s12-218e», "d/1", some 27⟩, ⟨«s12-218e», "", none⟩⟩,
  ⟨⟨«s12-218e», "f/1", some 32⟩, ⟨«s12-218e», "", none⟩⟩,
  ⟨⟨«s12-218e», "g/1", some 38⟩, ⟨«s12-218e», "", none⟩⟩,
  ⟨⟨«s12-219a», "a", some 0⟩, ⟨«s12-219a», "", none⟩⟩,
  ⟨⟨«s12-223f», "a", some 0⟩, ⟨«s12-223f», "", none⟩⟩,
  ⟨⟨«s12-242aa», "b", some 8⟩, ⟨«s12-242aa», "", none⟩⟩,
  ⟨⟨«s12-263r», "b/1/A/i", some 10⟩, ⟨«s12-263r», "", none⟩⟩,
  ⟨⟨«s12-265», "d", some 20⟩, ⟨«s12-265», "", none⟩⟩,
  ⟨⟨«s12-285c», "b", some 4⟩, ⟨«s12-285c», "", none⟩⟩,
  ⟨⟨«s12-345b», "", none⟩, ⟨«s12-345b», "", none⟩⟩,
  ⟨⟨«s12-407a», "a", some 0⟩, ⟨«s12-407a», "", none⟩⟩,
  ⟨⟨«s12-407a», "b", some 4⟩, ⟨«s12-407a», "", none⟩⟩,
  ⟨⟨«s12-407c», "", none⟩, ⟨«s12-407c», "", none⟩⟩,
  ⟨⟨«s12-408», "1/E/i", some 9⟩, ⟨«s12-408», "", none⟩⟩,
  ⟨⟨«s12-408b», "", none⟩, ⟨«s12-408b», "", none⟩⟩,
  ⟨⟨«s12-408f», "a/2", some 2⟩, ⟨«s12-408f», "", none⟩⟩,
  ⟨⟨«s12-408g», "b", some 1⟩, ⟨«s12-408g», "", none⟩⟩,
  ⟨⟨«s12-411», "1/D/i", some 7⟩, ⟨«s12-411», "", none⟩⟩,
  ⟨⟨«s12-412», "5", some 15⟩, ⟨«s12-412», "", none⟩⟩,
  ⟨⟨«s12-412», "19", some 42⟩, ⟨«s12-412», "", none⟩⟩,
  ⟨⟨«s12-412», "29", some 60⟩, ⟨«s12-407», "", none⟩⟩,
  ⟨⟨«s12-412», "29/B", some 65⟩, ⟨«s12-407», "", none⟩⟩,
  ⟨⟨«s12-412», "62/A", some 124⟩, ⟨«s12-412», "", none⟩⟩,
  ⟨⟨«s12-412», "85", some 197⟩, ⟨«s12-412», "", none⟩⟩,
  ⟨⟨«s12-412», "106", some 223⟩, ⟨«s12-412», "", none⟩⟩,
  ⟨⟨«s12-412», "124/A", some 251⟩, ⟨«s12-412», "", none⟩⟩,
  ⟨⟨«s12-412l», "a/1", some 1⟩, ⟨«s12-412l», "", none⟩⟩,
  ⟨⟨«s12-426a», "", none⟩, ⟨«s12-426a», "", none⟩⟩,
  ⟨⟨«s12-432a», "", none⟩, ⟨«s12-432a», "", none⟩⟩,
  ⟨⟨«s12-462», "a", some 0⟩, ⟨«s12-462», "", none⟩⟩,
  ⟨⟨«s12-462a», "a", some 0⟩, ⟨«s12-462a», "", none⟩⟩,
  ⟨⟨«s12-584», "b", some 3⟩, ⟨«s12-584», "", none⟩⟩,
  ⟨⟨«s12-632a», "", none⟩, ⟨«s12-632a», "", none⟩⟩,
  ⟨⟨«s12-633», "", none⟩, ⟨«s12-635», "", none⟩⟩,
  ⟨⟨«s12-701», "a/20/B/xxxvi/I", some 111⟩, ⟨«s12-701», "", none⟩⟩,
  ⟨⟨«s12-701», "a/20/B/xxxvi/II", some 112⟩, ⟨«s12-701», "", none⟩⟩,
  ⟨⟨«s12-701a», "", none⟩, ⟨«s12-701a», "", none⟩⟩,
  ⟨⟨«s12-724b», "a", some 0⟩, ⟨«s12-724b», "", none⟩⟩,
  ⟨⟨«s12-714», "a/3", some 3⟩, ⟨«s12-714», "", none⟩⟩,
  ⟨⟨«s12-810», "b", some 5⟩, ⟨T1.«s1-210», "", none⟩⟩,
  ⟨⟨«s12-862», "b/13", some 14⟩, ⟨«s12-862», "", none⟩⟩,
  ⟨⟨«s12-865», "", none⟩, ⟨«s12-865», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T12.Coarse0

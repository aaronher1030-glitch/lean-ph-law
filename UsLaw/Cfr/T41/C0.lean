import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T41.S9

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T41.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T41.«s51-8.5», "d/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s51-8.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s51-8.10», "h/i/1", some 39⟩, ⟨UsLaw.Cfr.T41.«s51-8.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-300.2», "ii/6/cc", some 36⟩, ⟨UsLaw.Cfr.T41.«s60-300.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-300.23», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s60-300.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-300.24», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s60-300.24», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-300.44», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s60-300.44», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-300.44», "f", some 12⟩, ⟨UsLaw.Cfr.T41.«s60-300.44», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-300.44», "ii", some 13⟩, ⟨UsLaw.Cfr.T41.«s60-300.44», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-300.44», "ii/ii/G", some 29⟩, ⟨UsLaw.Cfr.T41.«s60-300.44», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-300.44», "ii/vi", some 33⟩, ⟨UsLaw.Cfr.T41.«s60-300.44», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-300.61», "b/v", some 6⟩, ⟨UsLaw.Cfr.T41.«s60-300.61», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-300.65», "h", some 12⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-300.65», "ii/14/cc", some 70⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-300.65», "mm", some 76⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.2», "g/1/iii", some 14⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.2», "g/5", some 18⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.2», "ii/vii/1", some 31⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.2», "ii/vii/4", some 34⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.2», "ii/vii/5", some 35⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.2», "ii/vii/6", some 36⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.2», "ii/m", some 38⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.2», "ii/m/4", some 42⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.2», "ii/m/5", some 43⟩, ⟨UsLaw.Cfr.T41.«s60-741.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.3», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s60-741.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.3», "ii", some 4⟩, ⟨UsLaw.Cfr.T41.«s60-741.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.4», "ii/F", some 10⟩, ⟨UsLaw.Cfr.T41.«s60-741.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.4», "ii/F/3", some 13⟩, ⟨UsLaw.Cfr.T41.«s60-741.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.23», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s60-741.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.24», "b", some 7⟩, ⟨UsLaw.Cfr.T41.«s60-741.24», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.44», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s60-741.44», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.44», "f", some 14⟩, ⟨UsLaw.Cfr.T41.«s60-741.44», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.44», "ii", some 15⟩, ⟨UsLaw.Cfr.T41.«s60-741.44», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.44», "ii/ii/F", some 31⟩, ⟨UsLaw.Cfr.T41.«s60-741.44», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.44», "ii/vi", some 35⟩, ⟨UsLaw.Cfr.T41.«s60-741.44», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.61», "c/v", some 7⟩, ⟨UsLaw.Cfr.T41.«s60-741.61», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s60-741.65», "mm", some 76⟩, ⟨UsLaw.Cfr.T41.«s60-741.65», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s61-300.10», "", none⟩, ⟨UsLaw.Cfr.T41.«s61-300.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s101-30.401-1», "b", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-30.401-1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s105-55.016», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-55.016», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s105-57.005», "c", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-57.005», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s105-71.124», "ii/B", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-71.124», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s105-71.124», "ii/B/2", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-71.124», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s105-71.124», "ii/B/2/ii", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-71.124», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s105-71.136», "ii/iii", some 55⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi", some 58⟩, ⟨UsLaw.Cfr.T41.«s105-71.136», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s105-71.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-71.141», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s105-71.141», "a/3", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-71.141», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s105-71.141», "b", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-71.141», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s105-71.141», "ii", some 12⟩, ⟨UsLaw.Cfr.T41.«s105-71.141», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s105-72.302», "h/2/i", some 19⟩, ⟨UsLaw.Cfr.T41.«s105-72.302», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T41.«s302-17.53», "h/i", some 10⟩, ⟨UsLaw.Cfr.T41.«s302-17.53», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T41.Coarse0

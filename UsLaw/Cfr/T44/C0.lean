import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T44.S3

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T44.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T44.«s11.72», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s11.72», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s60.3», "b/5/ii", some 14⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s60.3», "c/4", some 23⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s60.3», "c/8", some 31⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s60.3», "c/9", some 32⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s60.3», "e/9/iii", some 66⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s60.3», "f/5/iii", some 79⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s62.5», "e", some 9⟩, ⟨UsLaw.Cfr.T44.«s62.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s62.23», "h/11", some 19⟩, ⟨UsLaw.Cfr.T44.«s62.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s65.5», "c", some 13⟩, ⟨UsLaw.Cfr.T44.«s65.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s77.7», "ii", some 2⟩, ⟨UsLaw.Cfr.T44.«s77.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s204.43», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s204.42», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.117», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.110», "h/3", some 12⟩, ⟨UsLaw.Cfr.T44.«s206.110», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.110», "ii/iii", some 18⟩, ⟨UsLaw.Cfr.T44.«s206.110», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.110», "ii/iii/C", some 21⟩, ⟨UsLaw.Cfr.T44.«s206.110», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.110», "ii/m", some 23⟩, ⟨UsLaw.Cfr.T44.«s206.117», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.114», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.117», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.114», "c", some 8⟩, ⟨UsLaw.Cfr.T44.«s206.117», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.114», "d", some 11⟩, ⟨UsLaw.Cfr.T44.«s206.117», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.115», "b", some 11⟩, ⟨UsLaw.Cfr.T44.«s206.117», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.117», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.117», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.117», "b/D", some 5⟩, ⟨UsLaw.Cfr.T44.«s206.117», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.117», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T44.«s206.117», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.117», "ii/J", some 28⟩, ⟨UsLaw.Cfr.T44.«s206.117», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.118», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.117», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.120», "d/3/v", some 18⟩, ⟨UsLaw.Cfr.T44.«s206.110», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.120», "d/3/xi", some 24⟩, ⟨UsLaw.Cfr.T44.«s206.110», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.120», "d/4/iv/B", some 32⟩, ⟨UsLaw.Cfr.T44.«s206.120», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.171», "ii/vi", some 88⟩, ⟨UsLaw.Cfr.T44.«s206.171», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.171», "ii/ix", some 91⟩, ⟨UsLaw.Cfr.T44.«s206.171», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.202», "ii", some 17⟩, ⟨UsLaw.Cfr.T44.«s206.228», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.203», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.203», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.204», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s206.204», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.204», "ii", some 3⟩, ⟨UsLaw.Cfr.T44.«s206.204», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.209», "k", some 12⟩, ⟨UsLaw.Cfr.T44.«s206.209», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.226», "g/4", some 30⟩, ⟨UsLaw.Cfr.T44.«s206.203», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.434», "ii/5/d", some 14⟩, ⟨UsLaw.Cfr.T44.«s206.434», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.435», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.434», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s206.436», "c/6", some 8⟩, ⟨UsLaw.Cfr.T44.«s206.434», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s207.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s207.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s207.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.434», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s207.5», "ii", some 6⟩, ⟨UsLaw.Cfr.T44.«s207.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s207.9», "ii", some 7⟩, ⟨UsLaw.Cfr.T44.«s207.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s207.9», "ii/c/2", some 14⟩, ⟨UsLaw.Cfr.T44.«s207.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s208.38», "", none⟩, ⟨UsLaw.Cfr.T44.«s208.43», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s209.10», "h/i/4", some 16⟩, ⟨UsLaw.Cfr.T44.«s209.10», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s329.2», "c", some 5⟩, ⟨UsLaw.Cfr.T44.«s329.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s333.17», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T44.«s333.12», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s352.24», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s352.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T44.«s361.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s361.3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T44.Coarse0

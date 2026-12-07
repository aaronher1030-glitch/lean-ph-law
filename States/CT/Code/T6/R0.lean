import States.CT.Code.T1.S0
import States.CT.Code.T46a.S0
import States.CT.Code.T46b.S0
import States.CT.Code.T4a.S0
import States.CT.Code.T52.S0
import States.CT.Code.T52.S1
import States.CT.Code.T6.S0
import States.CT.Code.T7.S0

namespace States.CT.Code.T6.Refs0
open UsLaw States.CT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s6-2a», "b", some 1⟩, ⟨«s6-2a», "a", some 0⟩⟩,
  ⟨⟨«s6-32», "b", some 1⟩, ⟨T46b.«s46b-16a», "", none⟩⟩,
  ⟨⟨«s6-32», "b", some 1⟩, ⟨T46b.«s46b-15», "", none⟩⟩,
  ⟨⟨«s6-32», "b", some 1⟩, ⟨T52.«s52-261», "a", some 0⟩⟩,
  ⟨⟨«s6-32d», "a/3", some 6⟩, ⟨T7.«s7-135a», "", none⟩⟩,
  ⟨⟨«s6-32e», "", none⟩, ⟨T46a.«s46a-79», "", none⟩⟩,
  ⟨⟨«s6-32g», "", none⟩, ⟨«s6-32d», "", none⟩⟩,
  ⟨⟨«s6-32g», "", none⟩, ⟨«s6-32f», "", none⟩⟩,
  ⟨⟨«s6-38a», "a", some 0⟩, ⟨«s6-38», "", none⟩⟩,
  ⟨⟨«s6-38a», "a", some 0⟩, ⟨«s6-38b», "", none⟩⟩,
  ⟨⟨«s6-38b», "a", some 0⟩, ⟨«s6-38c», "", none⟩⟩,
  ⟨⟨«s6-38b», "a", some 0⟩, ⟨«s6-38b», "a/2", some 2⟩⟩,
  ⟨⟨«s6-38b», "a", some 0⟩, ⟨«s6-38b», "a/3", some 3⟩⟩,
  ⟨⟨«s6-38b», "f", some 10⟩, ⟨«s6-38b», "i", some 15⟩⟩,
  ⟨⟨«s6-38b», "g", some 11⟩, ⟨«s6-38», "", none⟩⟩,
  ⟨⟨«s6-38b», "h", some 14⟩, ⟨«s6-38f», "", none⟩⟩,
  ⟨⟨«s6-38b», "j", some 16⟩, ⟨T4a.«s4a-71», "", none⟩⟩,
  ⟨⟨«s6-38c», "b", some 1⟩, ⟨«s6-38c», "a", some 0⟩⟩,
  ⟨⟨«s6-38c», "c", some 2⟩, ⟨«s6-38b», "", none⟩⟩,
  ⟨⟨«s6-38d», "", none⟩, ⟨«s6-38b», "i", some 15⟩⟩,
  ⟨⟨«s6-38e», "b", some 1⟩, ⟨«s6-38e», "a", some 0⟩⟩,
  ⟨⟨«s6-38e», "d", some 3⟩, ⟨T52.«s52-367a», "", none⟩⟩,
  ⟨⟨«s6-38e», "e", some 4⟩, ⟨T1.«s1-200», "", none⟩⟩,
  ⟨⟨«s6-38f», "a/1", some 1⟩, ⟨«s6-38», "", none⟩⟩,
  ⟨⟨«s6-38f», "b", some 4⟩, ⟨«s6-38f», "a", some 0⟩⟩,
  ⟨⟨«s6-38f», "b/3", some 7⟩, ⟨«s6-38f», "b/1", some 5⟩⟩,
  ⟨⟨«s6-38f», "b/3", some 7⟩, ⟨«s6-38f», "b/2", some 6⟩⟩,
  ⟨⟨«s6-38f», "c", some 10⟩, ⟨«s6-38b», "g", some 11⟩⟩,
  ⟨⟨«s6-38f», "c", some 10⟩, ⟨«s6-38», "", none⟩⟩,
  ⟨⟨«s6-38f», "c", some 10⟩, ⟨«s6-38f», "a", some 0⟩⟩,
  ⟨⟨«s6-38g», "", none⟩, ⟨«s6-38a», "", none⟩⟩,
  ⟨⟨«s6-38g», "", none⟩, ⟨«s6-38f», "", none⟩⟩,
  ⟨⟨«s6-38g», "", none⟩, ⟨«s6-38», "", none⟩⟩,
  ⟨⟨«s6-38h», "", none⟩, ⟨«s6-38b», "", none⟩⟩,
  ⟨⟨«s6-38i», "", none⟩, ⟨«s6-38f», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T6.Refs0

import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T16.S4
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Cfr.T16.Refs5
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T16.«s1700.14», "b/3", some 72⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1700.14», "b/4", some 73⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "b/1", some 70⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1700.14», "b/4", some 73⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1700.14», "c", some 74⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1700.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1700.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.20», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1700.15», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T16.«s1700.20», "a/3", some 20⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1700.15», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b/2/ii", some 5⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1700.15», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T16.«s1700.20», "a/4", some 25⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1700.15», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T16.«s1700.20», "a/3", some 20⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1700.15», "b/2/ii/B/3", some 15⟩, ⟨UsLaw.Cfr.T16.«s1700.20», "a/3", some 20⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1700.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "b", some 1⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1700.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s1700.20», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1700.20», "a/3/iv", some 24⟩, ⟨UsLaw.Cfr.T16.«s1700.20», "d", some 30⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1700.20», "a/3/iv", some 24⟩, ⟨UsLaw.Cfr.T16.«s1028.116», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1700.20», "d/2", some 32⟩, ⟨UsLaw.Cfr.T16.«s1700.20», "a/3", some 20⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1700.20», "d/2", some 32⟩, ⟨UsLaw.Cfr.T16.«s1700.20», "a/4", some 25⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1701.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.15», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1701.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s1700.1», "b/2", some 6⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1701.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1701.3», "", none⟩, ⟨UsLaw.Usc.T15.«s1472», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1701.3», "", none⟩, ⟨UsLaw.Usc.T15.«s1471», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.1», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1472», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.1», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.2», "b", some 7⟩, ⟨UsLaw.Cfr.T16.«s1702.2», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1702.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1702.7», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1702.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1702.14», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.6», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s1702.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.9», "", none⟩, ⟨UsLaw.Cfr.T16.«s1702.9», "b", some 16⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.9», "", none⟩, ⟨UsLaw.Cfr.T16.«s1702.9», "c", some 23⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.9», "b/1", some 17⟩, ⟨UsLaw.Cfr.T16.«s1702.9», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.9», "b/2", some 22⟩, ⟨UsLaw.Cfr.T16.«s1702.9», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.9», "b/2", some 22⟩, ⟨UsLaw.Cfr.T16.«s1702.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.9», "b/2", some 22⟩, ⟨UsLaw.Cfr.T16.«s1702.9», "b/1", some 17⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1702.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.16», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s321», "g/1", some 9⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1702.17», "", none⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.1», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s2053», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.2», "", none⟩, ⟨UsLaw.Usc.T15.«s2079», "c", some 2⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1750.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1750.5», "a/1", some 1⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.5», "b", some 4⟩, ⟨UsLaw.Cfr.T16.«s1750.3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.5», "c", some 5⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.5», "c", some 5⟩, ⟨UsLaw.Cfr.T16.«s1750.5», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.5», "d", some 6⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.5», "d", some 6⟩, ⟨UsLaw.Cfr.T16.«s1750.5», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.5», "e", some 7⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "c", some 2⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.5», "e", some 7⟩, ⟨UsLaw.Cfr.T16.«s1750.5», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s1750.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1750.5», "a/1", some 1⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.6», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1750.5», "a/2", some 2⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "c/2", some 4⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T16.«s1750.5», "a", some 0⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "c/2", some 4⟩⟩,
  ⟨⟨UsLaw.Cfr.T16.«s1750.6», "d", some 6⟩, ⟨UsLaw.Cfr.T16.«s1750.5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T16.Refs5

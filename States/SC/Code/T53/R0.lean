import States.SC.Code.T12.S1
import States.SC.Code.T12.S2
import States.SC.Code.T53.S0
import States.SC.Code.T59.S0
import States.SC.Code.T6.S2

namespace States.SC.Code.T53.Refs0
open UsLaw States.SC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s53-1-5», "", none⟩, ⟨«s53-1-100», "", none⟩⟩,
  ⟨⟨«s53-1-10», "B", some 1⟩, ⟨«s53-1-5», "", none⟩⟩,
  ⟨⟨«s53-1-15», "", none⟩, ⟨«s53-1-10», "", none⟩⟩,
  ⟨⟨«s53-1-20», "B", some 4⟩, ⟨«s53-1-10», "", none⟩⟩,
  ⟨⟨«s53-1-20», "E/1", some 8⟩, ⟨«s53-1-20», "C", some 5⟩⟩,
  ⟨⟨«s53-1-50», "", none⟩, ⟨«s53-1-40», "", none⟩⟩,
  ⟨⟨«s53-1-50», "11", some 10⟩, ⟨«s53-1-10», "", none⟩⟩,
  ⟨⟨«s53-1-70», "", none⟩, ⟨«s53-1-40», "", none⟩⟩,
  ⟨⟨«s53-1-80», "", none⟩, ⟨«s53-1-40», "", none⟩⟩,
  ⟨⟨«s53-1-90», "", none⟩, ⟨«s53-1-40», "", none⟩⟩,
  ⟨⟨«s53-1-120», "", none⟩, ⟨«s53-1-130», "", none⟩⟩,
  ⟨⟨«s53-1-130», "", none⟩, ⟨«s53-1-5», "", none⟩⟩,
  ⟨⟨«s53-1-150», "B", some 1⟩, ⟨T6.«s6-4-5», "1", some 0⟩⟩,
  ⟨⟨«s53-1-150», "B", some 1⟩, ⟨T12.«s12-36-2630», "3", some 2⟩⟩,
  ⟨⟨«s53-1-150», "B", some 1⟩, ⟨T12.«s12-36-920», "A", some 0⟩⟩,
  ⟨⟨«s53-1-150», "C", some 2⟩, ⟨«s53-1-100», "", none⟩⟩,
  ⟨⟨«s53-1-160», "A", some 0⟩, ⟨«s53-1-150», "", none⟩⟩,
  ⟨⟨«s53-1-160», "A", some 0⟩, ⟨«s53-1-100», "", none⟩⟩,
  ⟨⟨«s53-1-160», "B/1", some 2⟩, ⟨«s53-1-150», "", none⟩⟩,
  ⟨⟨«s53-1-160», "B/2", some 3⟩, ⟨«s53-1-160», "A", some 0⟩⟩,
  ⟨⟨«s53-1-160», "C", some 4⟩, ⟨«s53-1-160», "G", some 10⟩⟩,
  ⟨⟨«s53-1-160», "C/1", some 5⟩, ⟨«s53-1-150», "", none⟩⟩,
  ⟨⟨«s53-1-160», "C/2", some 6⟩, ⟨«s53-1-160», "A", some 0⟩⟩,
  ⟨⟨«s53-1-160», "E", some 8⟩, ⟨«s53-1-150», "", none⟩⟩,
  ⟨⟨«s53-1-160», "F", some 9⟩, ⟨«s53-1-100», "", none⟩⟩,
  ⟨⟨«s53-1-160», "H", some 11⟩, ⟨«s53-1-150», "", none⟩⟩,
  ⟨⟨«s53-1-160», "H", some 11⟩, ⟨«s53-1-160», "A", some 0⟩⟩,
  ⟨⟨«s53-1-160», "H", some 11⟩, ⟨«s53-1-160», "B", some 1⟩⟩,
  ⟨⟨«s53-3-85», "B", some 1⟩, ⟨«s53-3-85», "A", some 0⟩⟩,
  ⟨⟨«s53-3-150», "B/1", some 5⟩, ⟨T59.«s59-1-465», "", none⟩⟩,
  ⟨⟨«s53-5-30», "", none⟩, ⟨«s53-5-10», "", none⟩⟩,
  ⟨⟨«s53-5-60», "", none⟩, ⟨«s53-5-10», "", none⟩⟩,
  ⟨⟨«s53-5-60», "", none⟩, ⟨«s53-5-30», "", none⟩⟩,
  ⟨⟨«s53-5-100», "", none⟩, ⟨«s53-5-90», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T53.Refs0

import States.CT.Admin.T43.S0
import States.CT.Code.T21a.S0
import States.CT.Code.T21a.S1
import States.CT.Code.T42.S0
import States.CT.Code.T43.S0

namespace States.CT.Admin.T43.Refs0
open UsLaw States.CT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s43-3-2», "", none⟩, ⟨«s43-3-1», "", none⟩⟩,
  ⟨⟨«s43-3-4», "", none⟩, ⟨States.CT.Code.T43.«s43-1», "", none⟩⟩,
  ⟨⟨«s43-3-7», "a", some 0⟩, ⟨States.CT.Code.T43.«s43-50», "", none⟩⟩,
  ⟨⟨«s43-3-7», "c", some 7⟩, ⟨«s43-3-7», "b", some 1⟩⟩,
  ⟨⟨«s43-8a-1», "a", some 0⟩, ⟨States.CT.Code.T21a.«s21a-101», "", none⟩⟩,
  ⟨⟨«s43-8a-1», "a/1", some 1⟩, ⟨States.CT.Code.T21a.«s21a-101», "", none⟩⟩,
  ⟨⟨«s43-8a-1», "h", some 18⟩, ⟨«s43-8a-1», "f", some 16⟩⟩,
  ⟨⟨«s43-8a-1», "i", some 19⟩, ⟨«s43-8a-1», "h", some 18⟩⟩,
  ⟨⟨«s43-27-1», "b", some 1⟩, ⟨States.CT.Code.T21a.«s21a-73», "", none⟩⟩,
  ⟨⟨«s43-27-1», "c", some 2⟩, ⟨«s43-27-1», "a", some 0⟩⟩,
  ⟨⟨«s43-27-1», "c", some 2⟩, ⟨«s43-27-1», "b", some 1⟩⟩,
  ⟨⟨«s43-27-1», "d", some 5⟩, ⟨States.CT.Code.T42.«s42-115u», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T43.Refs0

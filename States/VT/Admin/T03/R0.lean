import States.VT.Admin.T03.S0
import States.VT.Code.T16.S0
import States.VT.Code.T24.S3
import States.VT.Code.T3.S1

namespace States.VT.Admin.T03.Refs0
open UsLaw States.VT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s03-000-002», "D", some 3⟩, ⟨States.VT.Code.T3.«s472», "d", some 3⟩⟩,
  ⟨⟨«s03-000-002», "D", some 3⟩, ⟨States.VT.Code.T16.«s1943», "d", some 3⟩⟩,
  ⟨⟨«s03-000-002», "D", some 3⟩, ⟨States.VT.Code.T24.«s5063», "e", some 4⟩⟩,
  ⟨⟨«s03-000-002», "D", some 3⟩, ⟨States.VT.Code.T3.«s471», "d", some 3⟩⟩,
  ⟨⟨«s03-000-002», "D", some 3⟩, ⟨States.VT.Code.T16.«s1942», "f", some 10⟩⟩,
  ⟨⟨«s03-000-002», "D", some 3⟩, ⟨States.VT.Code.T24.«s5062», "d", some 9⟩⟩,
  ⟨⟨«s03-030-002», "9/D", some 42⟩, ⟨States.VT.Code.T16.«s1941», "", none⟩⟩,
  ⟨⟨«s03-030-004», "D", some 3⟩, ⟨States.VT.Code.T3.«s472», "d", some 3⟩⟩,
  ⟨⟨«s03-030-004», "D", some 3⟩, ⟨States.VT.Code.T16.«s1943», "d", some 3⟩⟩,
  ⟨⟨«s03-030-004», "D", some 3⟩, ⟨States.VT.Code.T24.«s5063», "e", some 4⟩⟩,
  ⟨⟨«s03-030-004», "D", some 3⟩, ⟨States.VT.Code.T3.«s471», "d", some 3⟩⟩,
  ⟨⟨«s03-030-004», "D", some 3⟩, ⟨States.VT.Code.T16.«s1942», "f", some 10⟩⟩,
  ⟨⟨«s03-030-004», "D", some 3⟩, ⟨States.VT.Code.T24.«s5062», "d", some 9⟩⟩,
  ⟨⟨«s03-030-004», "_2/B", some 17⟩, ⟨States.VT.Code.T3.«s471», "d", some 3⟩⟩,
  ⟨⟨«s03-030-004», "_2/B", some 17⟩, ⟨States.VT.Code.T3.«s472», "d", some 3⟩⟩,
  ⟨⟨«s03-030-004», "_2/B", some 17⟩, ⟨States.VT.Code.T16.«s1942», "f", some 10⟩⟩,
  ⟨⟨«s03-030-004», "_2/B", some 17⟩, ⟨States.VT.Code.T16.«s1943», "d", some 3⟩⟩,
  ⟨⟨«s03-030-004», "_2/B", some 17⟩, ⟨States.VT.Code.T24.«s5062», "d", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VT.Admin.T03.Refs0

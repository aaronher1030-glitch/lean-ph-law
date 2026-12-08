import States.NC.Code.T143.S0
import States.NC.Code.T143.S1
import States.NC.Code.T143.S2
import States.NC.Code.T143.S3
import States.NC.Code.T143.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T143.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s143-48», "b/2", some 12⟩, ⟨«s143-128», "", none⟩⟩,
  ⟨⟨«s143-128.1A», "b/6", some 14⟩, ⟨«s143-128», "", none⟩⟩,
  ⟨⟨«s143-128.1B», "b/6", some 18⟩, ⟨«s143-128», "", none⟩⟩,
  ⟨⟨«s143-138», "_1/a", some 108⟩, ⟨«s143-138», "", none⟩⟩,
  ⟨⟨«s143-151.5», "a/1", some 1⟩, ⟨«s143-151.5», "", none⟩⟩,
  ⟨⟨«s143-214.7», "c5/1e", some 63⟩, ⟨«s143-214.7», "", none⟩⟩,
  ⟨⟨«s143-215.5», "b", some 1⟩, ⟨«s143-215.108», "", none⟩⟩,
  ⟨⟨«s143-215.72», "d", some 8⟩, ⟨«s143-215.71», "", none⟩⟩,
  ⟨⟨«s143-215.94», "", none⟩, ⟨«s143-215.88», "", none⟩⟩,
  ⟨⟨«s143-215.94E», "b1/1", some 4⟩, ⟨«s143-215.94B», "", none⟩⟩,
  ⟨⟨«s143-215.94E», "b1/1/a", some 5⟩, ⟨«s143-215.94B», "", none⟩⟩,
  ⟨⟨«s143-215.94E», "b1/1/b", some 6⟩, ⟨«s143-215.94B», "", none⟩⟩,
  ⟨⟨«s143-215.94E», "e5/5", some 27⟩, ⟨«s143-215.94E», "", none⟩⟩,
  ⟨⟨«s143-215.94G», "h/1", some 24⟩, ⟨«s143-215.94B», "", none⟩⟩,
  ⟨⟨«s143-215.94L», "b", some 1⟩, ⟨«s143-215.94L», "", none⟩⟩,
  ⟨⟨«s143-215.104I», "b1", some 13⟩, ⟨«s143-215.104M», "", none⟩⟩,
  ⟨⟨«s143-215.108», "h/4/b", some 43⟩, ⟨«s143-215.108», "", none⟩⟩,
  ⟨⟨«s143-215.114A», "f", some 13⟩, ⟨«s143-215.114A», "", none⟩⟩,
  ⟨⟨«s143-341.2», "a/2", some 9⟩, ⟨«s143-341.2», "", none⟩⟩,
  ⟨⟨«s143-341.2», "a/7/c/1", some 34⟩, ⟨«s143-341.2», "", none⟩⟩,
  ⟨⟨«s143-433.6», "b", some 5⟩, ⟨«s143-433.6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T143.Coarse0

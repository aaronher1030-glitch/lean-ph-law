import States.NC.Code.T113B.S0
import States.NC.Code.T138.S0

namespace States.NC.Code.T113B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s113B-20», "b", some 1⟩, ⟨«s113B-20», "a", some 0⟩⟩,
  ⟨⟨«s113B-20.1», "b", some 1⟩, ⟨«s113B-20.1», "i", some 13⟩⟩,
  ⟨⟨«s113B-20.1», "b/1", some 2⟩, ⟨«s113B-20», "", none⟩⟩,
  ⟨⟨«s113B-20.1», "c", some 4⟩, ⟨«s113B-20.1», "b", some 1⟩⟩,
  ⟨⟨«s113B-20.1», "e", some 6⟩, ⟨«s113B-20», "", none⟩⟩,
  ⟨⟨«s113B-20.1», "e", some 6⟩, ⟨«s113B-23», "", none⟩⟩,
  ⟨⟨«s113B-20.1», "f/1", some 8⟩, ⟨«s113B-20», "", none⟩⟩,
  ⟨⟨«s113B-21», "b", some 1⟩, ⟨«s113B-20», "", none⟩⟩,
  ⟨⟨«s113B-21», "c", some 2⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s113B-22», "c", some 2⟩, ⟨«s113B-22», "a", some 0⟩⟩,
  ⟨⟨«s113B-23», "a", some 0⟩, ⟨«s113B-20», "", none⟩⟩,
  ⟨⟨«s113B-23», "b", some 4⟩, ⟨«s113B-20.1», "", none⟩⟩,
  ⟨⟨«s113B-23», "b", some 4⟩, ⟨«s113B-22», "", none⟩⟩,
  ⟨⟨«s113B-23», "c", some 5⟩, ⟨«s113B-22», "", none⟩⟩,
  ⟨⟨«s113B-24», "a", some 0⟩, ⟨«s113B-22», "", none⟩⟩,
  ⟨⟨«s113B-24», "b", some 1⟩, ⟨«s113B-22», "", none⟩⟩,
  ⟨⟨«s113B-24», "c", some 2⟩, ⟨«s113B-22», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T113B.Refs0

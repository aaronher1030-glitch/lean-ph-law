import States.MN.Code.T15.S0
import States.MN.Code.T256C.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T515B.S0

namespace States.MN.Code.T256C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s256C.02», "", none⟩, ⟨T363A.«s363A.19», "", none⟩⟩,
  ⟨⟨«s256C.025», "2/a", some 2⟩, ⟨T515B.«s515B.1-103», "", none⟩⟩,
  ⟨⟨«s256C.06», "", none⟩, ⟨«s256C.01», "", none⟩⟩,
  ⟨⟨«s256C.06», "", none⟩, ⟨«s256C.06», "", none⟩⟩,
  ⟨⟨«s256C.21», "", none⟩, ⟨«s256C.21», "", none⟩⟩,
  ⟨⟨«s256C.21», "", none⟩, ⟨«s256C.261», "", none⟩⟩,
  ⟨⟨«s256C.23», "1", some 0⟩, ⟨«s256C.21», "", none⟩⟩,
  ⟨⟨«s256C.23», "1", some 0⟩, ⟨«s256C.30», "", none⟩⟩,
  ⟨⟨«s256C.24», "3", some 15⟩, ⟨T15.«s15.0575», "", none⟩⟩,
  ⟨⟨«s256C.261», "f", some 8⟩, ⟨«s256C.23», "7", some 16⟩⟩,
  ⟨⟨«s256C.261», "e", some 7⟩, ⟨«s256C.261», "f", some 8⟩⟩,
  ⟨⟨«s256C.28», "1/a", some 1⟩, ⟨«s256C.24», "3", some 15⟩⟩,
  ⟨⟨«s256C.28», "2", some 5⟩, ⟨T15.«s15.059», "", none⟩⟩,
  ⟨⟨«s256C.28», "7/d", some 31⟩, ⟨«s256C.28», "7/c", some 30⟩⟩,
  ⟨⟨«s256C.30», "a", some 0⟩, ⟨«s256C.23», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T256C.Refs0

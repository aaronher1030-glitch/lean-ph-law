import States.MO.Code.TX.S0
import States.MO.Code.TX.S2
import States.MO.Code.TX.S3
import States.MO.Code.TX.S4
import States.MO.Code.TX.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TX.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s135.100», "5/a", some 5⟩, ⟨«s135.100», "", none⟩⟩,
  ⟨⟨«s135.220», "1", some 0⟩, ⟨«s135.220», "", none⟩⟩,
  ⟨⟨«s135.245», "1", some 0⟩, ⟨«s135.245», "", none⟩⟩,
  ⟨⟨«s135.279», "3", some 10⟩, ⟨«s135.279», "", none⟩⟩,
  ⟨⟨«s135.680», "1/8", some 18⟩, ⟨«s135.680», "", none⟩⟩,
  ⟨⟨«s135.950», "17/a", some 24⟩, ⟨«s135.950», "", none⟩⟩,
  ⟨⟨«s135.950», "26/j", some 53⟩, ⟨«s135.950», "", none⟩⟩,
  ⟨⟨«s135.967», "8", some 17⟩, ⟨«s135.967», "", none⟩⟩,
  ⟨⟨«s136.405», "", none⟩, ⟨«s136.405», "", none⟩⟩,
  ⟨⟨«s137.101», "1", some 0⟩, ⟨«s137.101», "", none⟩⟩,
  ⟨⟨«s137.1050», "2/2", some 16⟩, ⟨«s137.1050», "", none⟩⟩,
  ⟨⟨«s141.984», "6", some 5⟩, ⟨«s141.984», "", none⟩⟩,
  ⟨⟨«s143.425», "5/2/a", some 44⟩, ⟨«s143.425», "", none⟩⟩,
  ⟨⟨«s144.047», "", none⟩, ⟨«s144.047», "", none⟩⟩,
  ⟨⟨«s153.030», "5/1/b", some 7⟩, ⟨«s153.030», "", none⟩⟩,
  ⟨⟨«s153.030», "5/4/a", some 11⟩, ⟨«s153.030», "", none⟩⟩,
  ⟨⟨«s153.030», "5/4/d", some 19⟩, ⟨«s153.030», "", none⟩⟩,
  ⟨⟨«s153.030», "5/4/d/a", some 20⟩, ⟨«s153.030», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TX.Coarse0

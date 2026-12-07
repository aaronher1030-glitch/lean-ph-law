import States.CA.Code.Tcorp.S3
import States.CA.Code.Tfin.S0
import States.CA.Code.Tfin.S1
import States.CA.Code.Tfin.S10
import States.CA.Code.Tfin.S11
import States.CA.Code.Tfin.S2
import States.CA.Code.Tfin.S3
import States.CA.Code.Tfin.S4
import States.CA.Code.Tfin.S5
import States.CA.Code.Tfin.S6
import States.CA.Code.Tfin.S7
import States.CA.Code.Tfin.S8
import States.CA.Code.Tfin.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tfin.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5330», "d/2", some 14⟩, ⟨«s5330», "", none⟩⟩,
  ⟨⟨«s18300», "l", some 21⟩, ⟨«s18205», "", none⟩⟩,
  ⟨⟨«s51000», "a", some 0⟩, ⟨«s51000», "", none⟩⟩,
  ⟨⟨«s90005», "k/9/B", some 41⟩, ⟨«s90005», "", none⟩⟩,
  ⟨⟨«s8201», "b/2", some 6⟩, ⟨«s8201», "", none⟩⟩,
  ⟨⟨«s8501», "", none⟩, ⟨Tcorp.«s204», "", none⟩⟩,
  ⟨⟨«s14302», "c", some 2⟩, ⟨«s14302», "", none⟩⟩,
  ⟨⟨«s90013», "b", some 1⟩, ⟨«s90013», "", none⟩⟩,
  ⟨⟨«s4843», "", none⟩, ⟨«s4843», "", none⟩⟩,
  ⟨⟨«s3209», "b", some 5⟩, ⟨«s3209», "", none⟩⟩,
  ⟨⟨«s12104», "j", some 35⟩, ⟨«s12104», "", none⟩⟩,
  ⟨⟨«s17323», "d", some 3⟩, ⟨«s17323», "", none⟩⟩,
  ⟨⟨«s17332», "", none⟩, ⟨«s17332», "", none⟩⟩,
  ⟨⟨«s566», "c", some 4⟩, ⟨«s566», "", none⟩⟩,
  ⟨⟨«s23051», "b", some 1⟩, ⟨«s23051», "", none⟩⟩,
  ⟨⟨«s1687», "b", some 6⟩, ⟨«s1687», "", none⟩⟩,
  ⟨⟨«s28168», "b", some 1⟩, ⟨«s28168», "", none⟩⟩,
  ⟨⟨«s17314.3», "d", some 3⟩, ⟨«s17314.3», "", none⟩⟩,
  ⟨⟨«s17314.3», "e", some 7⟩, ⟨«s17314.3», "", none⟩⟩,
  ⟨⟨«s1429», "c/6", some 20⟩, ⟨«s1429», "", none⟩⟩,
  ⟨⟨«s17336», "h", some 7⟩, ⟨«s17336», "", none⟩⟩,
  ⟨⟨«s17336», "k", some 13⟩, ⟨«s17336», "", none⟩⟩,
  ⟨⟨«s17607», "b", some 1⟩, ⟨«s17607», "", none⟩⟩,
  ⟨⟨«s815», "b", some 1⟩, ⟨«s815», "", none⟩⟩,
  ⟨⟨«s22064», "a/2", some 2⟩, ⟨«s22064», "", none⟩⟩,
  ⟨⟨«s22064», "c", some 7⟩, ⟨«s22064», "", none⟩⟩,
  ⟨⟨«s22713», "b", some 1⟩, ⟨«s22713», "", none⟩⟩,
  ⟨⟨«s18362», "b", some 1⟩, ⟨«s18362», "", none⟩⟩,
  ⟨⟨«s50324», "b", some 1⟩, ⟨«s50324», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tfin.Coarse0

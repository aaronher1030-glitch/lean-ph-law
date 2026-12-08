import States.ND.Admin.T115.S0
import States.ND.Code.T1.S0
import States.ND.Code.T44.S0
import States.ND.Code.T54.S0
import States.ND.Code.T54.S4
import States.ND.Const.T14.S0

namespace States.ND.Admin.T115.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s115-02-01-03», "7/e", some 20⟩, ⟨States.ND.Code.T54.«s54-66-08», "", none⟩⟩,
  ⟨⟨«s115-02-01-11», "2/b", some 6⟩, ⟨States.ND.Code.T1.«s1-03-01», "", none⟩⟩,
  ⟨⟨«s115-02-01-11», "2/b", some 6⟩, ⟨States.ND.Code.T1.«s1-03-02», "", none⟩⟩,
  ⟨⟨«s115-02-01-11», "2/b", some 6⟩, ⟨States.ND.Code.T1.«s1-03-02.1», "", none⟩⟩,
  ⟨⟨«s115-03-01-01», "5/f", some 14⟩, ⟨States.ND.Code.T54.«s54-05.1-03», "", none⟩⟩,
  ⟨⟨«s115-03-01-03», "5", some 4⟩, ⟨States.ND.Code.T44.«s44-08-04», "", none⟩⟩,
  ⟨⟨«s115-05-01-01», "", none⟩, ⟨States.ND.Const.T14.«s2», "5", some 4⟩⟩,
  ⟨⟨«s115-05-01-04», "4", some 10⟩, ⟨States.ND.Const.T14.«s2», "5", some 4⟩⟩,
  ⟨⟨«s115-06-01-01», "6/c", some 8⟩, ⟨States.ND.Code.T44.«s44-04-17.1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T115.Refs0

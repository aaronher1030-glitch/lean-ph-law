import States.MN.Code.T103B.S0
import States.MN.Code.T103F.S0
import States.MN.Code.T429.S0
import States.MN.Code.T459.S0
import States.MN.Code.T471.S0
import States.MN.Code.T474A.S0
import States.MN.Code.T86B.S0

namespace States.MN.Code.T459.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s459.06», "3", some 2⟩, ⟨«s459.06», "2", some 1⟩⟩,
  ⟨⟨«s459.14», "7", some 17⟩, ⟨T429.«s429.011», "", none⟩⟩,
  ⟨⟨«s459.14», "7", some 17⟩, ⟨T429.«s429.091», "", none⟩⟩,
  ⟨⟨«s459.14», "2/1", some 4⟩, ⟨«s459.14», "1", some 0⟩⟩,
  ⟨⟨«s459.14», "2/7", some 10⟩, ⟨«s459.14», "4", some 14⟩⟩,
  ⟨⟨«s459.14», "2/8", some 11⟩, ⟨«s459.14», "3", some 13⟩⟩,
  ⟨⟨«s459.20», "", none⟩, ⟨T86B.«s86B.205», "6", some 19⟩⟩,
  ⟨⟨«s459.20», "", none⟩, ⟨T86B.«s86B.205», "", none⟩⟩,
  ⟨⟨«s459.20», "", none⟩, ⟨T103F.«s103F.801», "", none⟩⟩,
  ⟨⟨«s459.20», "", none⟩, ⟨T103B.«s103B.501», "", none⟩⟩,
  ⟨⟨«s459.20», "", none⟩, ⟨T103B.«s103B.581», "", none⟩⟩,
  ⟨⟨«s459.20», "", none⟩, ⟨T471.«s471.59», "", none⟩⟩,
  ⟨⟨«s459.20», "", none⟩, ⟨T103F.«s103F.751», "", none⟩⟩,
  ⟨⟨«s459.35», "", none⟩, ⟨T474A.«s474A.01», "", none⟩⟩,
  ⟨⟨«s459.35», "", none⟩, ⟨T474A.«s474A.21», "", none⟩⟩,
  ⟨⟨«s459.35», "", none⟩, ⟨T474A.«s474A.02», "8", some 14⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T459.Refs0

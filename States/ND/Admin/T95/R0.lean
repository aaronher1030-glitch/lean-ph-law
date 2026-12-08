import States.ND.Admin.T95.S0
import States.ND.Code.T28.S1
import States.ND.Code.T4_1.S0

namespace States.ND.Admin.T95.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s95-01-01-01», "", none⟩, ⟨States.ND.Code.T28.«s28-32-02», "", none⟩⟩,
  ⟨⟨«s95-01-01-01», "1", some 0⟩, ⟨States.ND.Code.T4_1.«s4.1-01.1-01», "", none⟩⟩,
  ⟨⟨«s95-01-01-01», "3", some 2⟩, ⟨States.ND.Code.T4_1.«s4.1-01.1-01», "", none⟩⟩,
  ⟨⟨«s95-02.1-01-01», "", none⟩, ⟨States.ND.Code.T28.«s28-32-02», "", none⟩⟩,
  ⟨⟨«s95-02.1-02-01», "", none⟩, ⟨States.ND.Code.T28.«s28-32-02», "", none⟩⟩,
  ⟨⟨«s95-02.1-03-01», "", none⟩, ⟨States.ND.Code.T28.«s28-32-02», "", none⟩⟩,
  ⟨⟨«s95-02.1-04-01», "", none⟩, ⟨States.ND.Code.T28.«s28-32-02», "", none⟩⟩,
  ⟨⟨«s95-02.1-05-01», "", none⟩, ⟨States.ND.Code.T28.«s28-32-02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T95.Refs0

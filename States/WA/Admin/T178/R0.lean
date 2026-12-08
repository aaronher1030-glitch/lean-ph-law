import States.WA.Admin.T178.S0
import States.WA.Code.T42.S1
import States.WA.Code.T42.S2
import States.WA.Code.T43.S4
import States.WA.Code.T5.S0

namespace States.WA.Admin.T178.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s178-02-050», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.30.080», "4", some 10⟩⟩,
  ⟨⟨«s178-02-050», "1", some 0⟩, ⟨States.WA.Code.T42.«s42.30.110», "", none⟩⟩,
  ⟨⟨«s178-03-010», "", none⟩, ⟨States.WA.Code.T42.«s42.56.001», "", none⟩⟩,
  ⟨⟨«s178-03-020», "3", some 2⟩, ⟨States.WA.Code.T43.«s43.163.120», "", none⟩⟩,
  ⟨⟨«s178-03-060», "1", some 0⟩, ⟨«s178-03-050», "", none⟩⟩,
  ⟨⟨«s178-03-070», "2/a", some 2⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s178-03-070», "2/a/iii", some 5⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s178-03-070», "2/b", some 6⟩, ⟨States.WA.Code.T42.«s42.56.120», "", none⟩⟩,
  ⟨⟨«s178-03-070», "2/b", some 6⟩, ⟨States.WA.Code.T42.«s42.56.120», "3", some 15⟩⟩,
  ⟨⟨«s178-03-070», "2/b", some 6⟩, ⟨States.WA.Code.T42.«s42.56.130», "", none⟩⟩,
  ⟨⟨«s178-03-070», "2/b", some 6⟩, ⟨States.WA.Code.T42.«s42.56.120», "4", some 20⟩⟩,
  ⟨⟨«s178-03-090», "", none⟩, ⟨States.WA.Code.T42.«s42.56.100», "", none⟩⟩,
  ⟨⟨«s178-03-110», "1/a", some 1⟩, ⟨States.WA.Code.T5.«s5.60.060», "2", some 1⟩⟩,
  ⟨⟨«s178-03-110», "2", some 2⟩, ⟨States.WA.Code.T42.«s42.56.070», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T178.Refs0

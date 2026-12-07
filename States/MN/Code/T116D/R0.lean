import States.MN.Admin.T4410.S0
import States.MN.Code.T116B.S0
import States.MN.Code.T116D.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T216I.S0
import States.MN.Code.T41A.S0
import States.MN.Code.T469.S0
import States.MN.Code.T562.S0

namespace States.MN.Code.T116D.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s116D.03», "1", some 0⟩, ⟨«s116D.01», "", none⟩⟩,
  ⟨⟨«s116D.03», "1", some 0⟩, ⟨«s116D.06», "", none⟩⟩,
  ⟨⟨«s116D.04», "1a/a", some 2⟩, ⟨T116B.«s116B.02», "4", some 3⟩⟩,
  ⟨⟨«s116D.04», "1a/b", some 3⟩, ⟨T116B.«s116B.02», "5", some 4⟩⟩,
  ⟨⟨«s116D.04», "1a/e", some 6⟩, ⟨T469.«s469.090», "", none⟩⟩,
  ⟨⟨«s116D.04», "1a/e", some 6⟩, ⟨T469.«s469.108», "", none⟩⟩,
  ⟨⟨«s116D.04», "2a/b", some 10⟩, ⟨T41A.«s41A.09», "2a/b", some 7⟩⟩,
  ⟨⟨«s116D.04», "2a/b", some 10⟩, ⟨T41A.«s41A.15», "2d", some 5⟩⟩,
  ⟨⟨«s116D.04», "2a/c", some 11⟩, ⟨T41A.«s41A.09», "2a/b", some 7⟩⟩,
  ⟨⟨«s116D.04», "2a/c", some 11⟩, ⟨T41A.«s41A.15», "2d", some 5⟩⟩,
  ⟨⟨«s116D.04», "2a/f", some 14⟩, ⟨States.MN.Admin.T4410.«s4410.4300», "29/B", some 145⟩⟩,
  ⟨⟨«s116D.04», "3a", some 33⟩, ⟨T15.«s15.99», "", none⟩⟩,
  ⟨⟨«s116D.04», "7", some 55⟩, ⟨«s116D.03», "", none⟩⟩,
  ⟨⟨«s116D.04», "9", some 57⟩, ⟨«s116D.01», "", none⟩⟩,
  ⟨⟨«s116D.04», "9", some 57⟩, ⟨«s116D.06», "", none⟩⟩,
  ⟨⟨«s116D.04», "10", some 58⟩, ⟨T14.«s14.63», "", none⟩⟩,
  ⟨⟨«s116D.04», "10", some 58⟩, ⟨T14.«s14.68», "", none⟩⟩,
  ⟨⟨«s116D.04», "10", some 58⟩, ⟨T562.«s562.02», "", none⟩⟩,
  ⟨⟨«s116D.04», "12", some 60⟩, ⟨T216I.«s216I.21», "4", some 3⟩⟩,
  ⟨⟨«s116D.04», "2b/a", some 26⟩, ⟨«s116D.04», "2a", some 8⟩⟩,
  ⟨⟨«s116D.04», "5a/3", some 40⟩, ⟨«s116D.04», "2a/h", some 21⟩⟩,
  ⟨⟨«s116D.04», "5a/7", some 44⟩, ⟨«s116D.04», "4a", some 35⟩⟩,
  ⟨⟨«s116D.04», "11", some 59⟩, ⟨«s116D.04», "2a", some 8⟩⟩,
  ⟨⟨«s116D.04», "11", some 59⟩, ⟨«s116D.04», "3a", some 33⟩⟩,
  ⟨⟨«s116D.045», "1/2", some 2⟩, ⟨«s116D.04», "2a/k", some 24⟩⟩,
  ⟨⟨«s116D.045», "4", some 5⟩, ⟨«s116D.045», "3", some 4⟩⟩,
  ⟨⟨«s116D.06», "1", some 0⟩, ⟨«s116D.03», "", none⟩⟩,
  ⟨⟨«s116D.06», "1", some 0⟩, ⟨«s116D.045», "", none⟩⟩,
  ⟨⟨«s116D.06», "2", some 4⟩, ⟨«s116D.01», "", none⟩⟩,
  ⟨⟨«s116D.06», "2", some 4⟩, ⟨«s116D.06», "", none⟩⟩,
  ⟨⟨«s116D.10», "b/2", some 3⟩, ⟨«s116D.10», "b/1", some 2⟩⟩,
  ⟨⟨«s116D.11», "2", some 7⟩, ⟨«s116D.10», "", none⟩⟩,
  ⟨⟨«s116D.11», "2", some 7⟩, ⟨«s116D.11», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T116D.Refs0

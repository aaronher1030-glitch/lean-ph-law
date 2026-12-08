import States.ND.Admin.T73.S0
import States.ND.Code.T10.S0
import States.ND.Code.T28.S1
import States.ND.Code.T51.S0

namespace States.ND.Admin.T73.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s73-02-01-01», "", none⟩, ⟨States.ND.Code.T10.«s10-04-03», "", none⟩⟩,
  ⟨⟨«s73-02-01-02», "", none⟩, ⟨States.ND.Code.T10.«s10-04-03», "", none⟩⟩,
  ⟨⟨«s73-02-01-02», "", none⟩, ⟨States.ND.Code.T10.«s10-04-08.1», "", none⟩⟩,
  ⟨⟨«s73-02-05-01», "", none⟩, ⟨States.ND.Code.T28.«s28-32-02», "", none⟩⟩,
  ⟨⟨«s73-02-05-01», "", none⟩, ⟨States.ND.Code.T10.«s10-04-08.3», "", none⟩⟩,
  ⟨⟨«s73-02-05-01», "1", some 0⟩, ⟨«s73-02-05-01», "1", some 0⟩⟩,
  ⟨⟨«s73-02-06-01», "", none⟩, ⟨States.ND.Code.T28.«s28-32-02», "", none⟩⟩,
  ⟨⟨«s73-02-06-01», "", none⟩, ⟨States.ND.Code.T10.«s10-04-11», "", none⟩⟩,
  ⟨⟨«s73-02-06-02», "", none⟩, ⟨States.ND.Code.T10.«s10-04-10», "", none⟩⟩,
  ⟨⟨«s73-02-07-01», "", none⟩, ⟨States.ND.Code.T10.«s10-04-10.3», "", none⟩⟩,
  ⟨⟨«s73-02-08-02», "", none⟩, ⟨States.ND.Code.T10.«s10-04-16.1», "", none⟩⟩,
  ⟨⟨«s73-02-09-01», "", none⟩, ⟨States.ND.Code.T10.«s10-04-03», "", none⟩⟩,
  ⟨⟨«s73-02-09-01», "", none⟩, ⟨States.ND.Code.T10.«s10-04-15», "", none⟩⟩,
  ⟨⟨«s73-02-09-02», "", none⟩, ⟨States.ND.Code.T10.«s10-04-03», "", none⟩⟩,
  ⟨⟨«s73-02-09-02», "", none⟩, ⟨States.ND.Code.T10.«s10-04-11», "", none⟩⟩,
  ⟨⟨«s73-02-09-02», "10", some 9⟩, ⟨States.ND.Code.T10.«s10-04-08», "", none⟩⟩,
  ⟨⟨«s73-02-09-02», "23", some 25⟩, ⟨«s73-02-09-01», "", none⟩⟩,
  ⟨⟨«s73-02-09-03», "", none⟩, ⟨States.ND.Code.T10.«s10-04-03», "", none⟩⟩,
  ⟨⟨«s73-02-09-03», "", none⟩, ⟨States.ND.Code.T10.«s10-04-11», "", none⟩⟩,
  ⟨⟨«s73-02-09-03», "6", some 5⟩, ⟨«s73-02-09-02», "2", some 1⟩⟩,
  ⟨⟨«s73-03-01-01», "", none⟩, ⟨States.ND.Code.T51.«s51-19-17», "", none⟩⟩,
  ⟨⟨«s73-03-01-01», "", none⟩, ⟨States.ND.Code.T51.«s51-19-04», "", none⟩⟩,
  ⟨⟨«s73-03-01-01», "", none⟩, ⟨States.ND.Code.T51.«s51-19-03», "", none⟩⟩,
  ⟨⟨«s73-03-01-01», "8", some 7⟩, ⟨States.ND.Code.T51.«s51-19-11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T73.Refs0

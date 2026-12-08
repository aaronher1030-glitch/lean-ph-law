import States.ND.Admin.T104.S0
import States.ND.Code.T43.S3

namespace States.ND.Admin.T104.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s104-02-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-02-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-33-01», "", none⟩⟩,
  ⟨⟨«s104-02-01-01», "2", some 1⟩, ⟨States.ND.Code.T43.«s43-33-08», "", none⟩⟩,
  ⟨⟨«s104-02-01-01», "2", some 1⟩, ⟨«s104-02-01-01», "2", some 1⟩⟩,
  ⟨⟨«s104-02-01-01», "4", some 3⟩, ⟨States.ND.Code.T43.«s43-33-04», "", none⟩⟩,
  ⟨⟨«s104-02-01-01», "5", some 4⟩, ⟨States.ND.Code.T43.«s43-33-04», "", none⟩⟩,
  ⟨⟨«s104-02-02-01», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-02-02-01», "", none⟩, ⟨States.ND.Code.T43.«s43-33-15», "", none⟩⟩,
  ⟨⟨«s104-02-02-02», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-02-02-02», "", none⟩, ⟨States.ND.Code.T43.«s43-33-15», "", none⟩⟩,
  ⟨⟨«s104-02-02-03», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-02-02-03», "", none⟩, ⟨States.ND.Code.T43.«s43-33-08», "", none⟩⟩,
  ⟨⟨«s104-03-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-03-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-33-07», "", none⟩⟩,
  ⟨⟨«s104-03-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-03-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-33-07», "", none⟩⟩,
  ⟨⟨«s104-03-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-33-08», "", none⟩⟩,
  ⟨⟨«s104-03-01-02», "2", some 1⟩, ⟨States.ND.Code.T43.«s43-33-08», "", none⟩⟩,
  ⟨⟨«s104-03-01-02», "4", some 3⟩, ⟨States.ND.Code.T43.«s43-33-08», "", none⟩⟩,
  ⟨⟨«s104-03-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-03-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-33-12», "", none⟩⟩,
  ⟨⟨«s104-03-01-04», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-03-01-04», "", none⟩, ⟨States.ND.Code.T43.«s43-33-12», "", none⟩⟩,
  ⟨⟨«s104-03-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-03-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-33-06», "", none⟩⟩,
  ⟨⟨«s104-03-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-33-07», "", none⟩⟩,
  ⟨⟨«s104-03-01-06», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-03-01-06», "", none⟩, ⟨States.ND.Code.T43.«s43-33-06», "", none⟩⟩,
  ⟨⟨«s104-03-01-06», "", none⟩, ⟨States.ND.Code.T43.«s43-33-07», "", none⟩⟩,
  ⟨⟨«s104-03-01-06», "", none⟩, ⟨States.ND.Code.T43.«s43-33-11», "", none⟩⟩,
  ⟨⟨«s104-03-02-01», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-03-02-01», "", none⟩, ⟨States.ND.Code.T43.«s43-33-12», "", none⟩⟩,
  ⟨⟨«s104-03-02-01», "", none⟩, ⟨States.ND.Code.T43.«s43-33-13», "", none⟩⟩,
  ⟨⟨«s104-04-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-04-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-33-07», "", none⟩⟩,
  ⟨⟨«s104-04-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-33-08», "", none⟩⟩,
  ⟨⟨«s104-04-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-04-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-33-08», "", none⟩⟩,
  ⟨⟨«s104-04-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-04-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-33-08», "", none⟩⟩,
  ⟨⟨«s104-04-01-04», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-05-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-05-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-33-11», "", none⟩⟩,
  ⟨⟨«s104-06-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-06-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-33-10», "", none⟩⟩,
  ⟨⟨«s104-06-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-06-01-02», "3", some 2⟩, ⟨«s104-06-01-02», "2", some 1⟩⟩,
  ⟨⟨«s104-06-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-33-14», "", none⟩⟩,
  ⟨⟨«s104-06-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-33-12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T104.Refs0

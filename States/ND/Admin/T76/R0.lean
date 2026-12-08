import States.ND.Admin.T76.S0
import States.ND.Code.T43.S3

namespace States.ND.Admin.T76.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s76-02-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-36-07», "", none⟩⟩,
  ⟨⟨«s76-02-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-36-12», "", none⟩⟩,
  ⟨⟨«s76-02-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-36-13», "", none⟩⟩,
  ⟨⟨«s76-02-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-36-07», "", none⟩⟩,
  ⟨⟨«s76-02-01-02», "", none⟩, ⟨States.ND.Code.T43.«s43-36-10», "", none⟩⟩,
  ⟨⟨«s76-02-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-36-07», "", none⟩⟩,
  ⟨⟨«s76-02-01-03», "", none⟩, ⟨States.ND.Code.T43.«s43-36-10», "", none⟩⟩,
  ⟨⟨«s76-02-01-04», "", none⟩, ⟨States.ND.Code.T43.«s43-36-07», "", none⟩⟩,
  ⟨⟨«s76-02-01-04», "", none⟩, ⟨States.ND.Code.T43.«s43-36-14», "", none⟩⟩,
  ⟨⟨«s76-02-01-04», "", none⟩, ⟨States.ND.Code.T43.«s43-36-16», "", none⟩⟩,
  ⟨⟨«s76-02-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-36-07», "", none⟩⟩,
  ⟨⟨«s76-02-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-36-16», "", none⟩⟩,
  ⟨⟨«s76-02-01-06», "", none⟩, ⟨States.ND.Code.T43.«s43-36-07», "", none⟩⟩,
  ⟨⟨«s76-02-01-06», "", none⟩, ⟨States.ND.Code.T43.«s43-36-12», "", none⟩⟩,
  ⟨⟨«s76-02-01-07», "", none⟩, ⟨States.ND.Code.T43.«s43-36-07», "", none⟩⟩,
  ⟨⟨«s76-02-01-07», "", none⟩, ⟨States.ND.Code.T43.«s43-36-17», "", none⟩⟩,
  ⟨⟨«s76-02-01-08», "", none⟩, ⟨States.ND.Code.T43.«s43-36-07», "", none⟩⟩,
  ⟨⟨«s76-02-01-08», "", none⟩, ⟨States.ND.Code.T43.«s43-36-12», "", none⟩⟩,
  ⟨⟨«s76-02-01-09», "", none⟩, ⟨States.ND.Code.T43.«s43-36-07», "", none⟩⟩,
  ⟨⟨«s76-02-01-09», "", none⟩, ⟨States.ND.Code.T43.«s43-36-15», "", none⟩⟩,
  ⟨⟨«s76-02-01-10», "", none⟩, ⟨States.ND.Code.T43.«s43-36-07», "", none⟩⟩,
  ⟨⟨«s76-02-01-10», "", none⟩, ⟨States.ND.Code.T43.«s43-36-15», "", none⟩⟩,
  ⟨⟨«s76-02-01-11», "", none⟩, ⟨States.ND.Code.T43.«s43-36-07», "", none⟩⟩,
  ⟨⟨«s76-02-01-11», "", none⟩, ⟨States.ND.Code.T43.«s43-36-11», "", none⟩⟩,
  ⟨⟨«s76-02-01-11», "", none⟩, ⟨States.ND.Code.T43.«s43-36-24», "", none⟩⟩,
  ⟨⟨«s76-02-01-12», "", none⟩, ⟨States.ND.Code.T43.«s43-36-07», "", none⟩⟩,
  ⟨⟨«s76-02-01-12», "", none⟩, ⟨States.ND.Code.T43.«s43-36-18», "", none⟩⟩,
  ⟨⟨«s76-02-01-12», "", none⟩, ⟨States.ND.Code.T43.«s43-36-19», "", none⟩⟩,
  ⟨⟨«s76-02-01-13», "", none⟩, ⟨States.ND.Code.T43.«s43-36-07», "", none⟩⟩,
  ⟨⟨«s76-02-01-13», "", none⟩, ⟨States.ND.Code.T43.«s43-36-15», "", none⟩⟩,
  ⟨⟨«s76-02-01-14», "", none⟩, ⟨States.ND.Code.T43.«s43-36-07», "", none⟩⟩,
  ⟨⟨«s76-02-01-14», "", none⟩, ⟨States.ND.Code.T43.«s43-36-18», "", none⟩⟩,
  ⟨⟨«s76-02-01-15», "", none⟩, ⟨States.ND.Code.T43.«s43-36-07», "", none⟩⟩,
  ⟨⟨«s76-02-01-15», "", none⟩, ⟨States.ND.Code.T43.«s43-36-09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T76.Refs0

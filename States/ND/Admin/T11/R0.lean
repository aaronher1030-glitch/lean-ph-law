import States.ND.Admin.T11.S0
import States.ND.Code.T12_1.S1
import States.ND.Code.T28.S1
import States.ND.Code.T43.S3

namespace States.ND.Admin.T11.Refs0
open UsLaw States.ND.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s11-01-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-37-06», "", none⟩⟩,
  ⟨⟨«s11-02-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-37-06», "", none⟩⟩,
  ⟨⟨«s11-02-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-37-04», "", none⟩⟩,
  ⟨⟨«s11-02-01-01», "", none⟩, ⟨States.ND.Code.T43.«s43-37-09», "", none⟩⟩,
  ⟨⟨«s11-02-01-04», "", none⟩, ⟨States.ND.Code.T43.«s43-37-04», "", none⟩⟩,
  ⟨⟨«s11-02-01-04», "", none⟩, ⟨States.ND.Code.T43.«s43-37-06», "", none⟩⟩,
  ⟨⟨«s11-02-01-04», "3/c", some 5⟩, ⟨«s11-02-01-06», "", none⟩⟩,
  ⟨⟨«s11-02-01-04», "3/d", some 6⟩, ⟨States.ND.Code.T43.«s43-37-13», "", none⟩⟩,
  ⟨⟨«s11-02-01-04», "3/e", some 7⟩, ⟨«s11-02-01-08», "", none⟩⟩,
  ⟨⟨«s11-02-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-37-06», "", none⟩⟩,
  ⟨⟨«s11-02-01-05», "", none⟩, ⟨States.ND.Code.T43.«s43-37-04», "", none⟩⟩,
  ⟨⟨«s11-02-01-06», "", none⟩, ⟨States.ND.Code.T43.«s43-37-06», "", none⟩⟩,
  ⟨⟨«s11-02-01-06», "", none⟩, ⟨States.ND.Code.T43.«s43-37-04», "", none⟩⟩,
  ⟨⟨«s11-02-01-06», "3", some 2⟩, ⟨States.ND.Code.T43.«s43-37-13», "", none⟩⟩,
  ⟨⟨«s11-02-01-07», "", none⟩, ⟨States.ND.Code.T43.«s43-37-09», "", none⟩⟩,
  ⟨⟨«s11-02-01-07», "", none⟩, ⟨States.ND.Code.T43.«s43-37-04», "", none⟩⟩,
  ⟨⟨«s11-02-01-07», "", none⟩, ⟨States.ND.Code.T43.«s43-37-06», "", none⟩⟩,
  ⟨⟨«s11-02-01-08», "", none⟩, ⟨States.ND.Code.T43.«s43-37-06», "", none⟩⟩,
  ⟨⟨«s11-02-01-08», "", none⟩, ⟨States.ND.Code.T43.«s43-37-04», "", none⟩⟩,
  ⟨⟨«s11-02-02-02», "", none⟩, ⟨States.ND.Code.T43.«s43-37-06», "", none⟩⟩,
  ⟨⟨«s11-02-02-02», "", none⟩, ⟨States.ND.Code.T43.«s43-37-04», "", none⟩⟩,
  ⟨⟨«s11-02-02-03», "", none⟩, ⟨States.ND.Code.T43.«s43-37-06», "", none⟩⟩,
  ⟨⟨«s11-02-02-03», "", none⟩, ⟨States.ND.Code.T43.«s43-37-04», "", none⟩⟩,
  ⟨⟨«s11-02-02-03», "", none⟩, ⟨States.ND.Code.T43.«s43-37-13», "", none⟩⟩,
  ⟨⟨«s11-02-02-03», "5", some 4⟩, ⟨States.ND.Code.T12_1.«s12.1-33-02.1», "", none⟩⟩,
  ⟨⟨«s11-02-03-01», "", none⟩, ⟨States.ND.Code.T43.«s43-37-06», "", none⟩⟩,
  ⟨⟨«s11-02-03-01», "", none⟩, ⟨States.ND.Code.T28.«s28-32-05», "", none⟩⟩,
  ⟨⟨«s11-02-03-02», "", none⟩, ⟨States.ND.Code.T43.«s43-37-06», "", none⟩⟩,
  ⟨⟨«s11-02-03-02», "", none⟩, ⟨States.ND.Code.T28.«s28-32-05», "", none⟩⟩,
  ⟨⟨«s11-02-03-02», "1", some 0⟩, ⟨States.ND.Code.T43.«s43-37-13», "", none⟩⟩,
  ⟨⟨«s11-02-03-02», "5", some 4⟩, ⟨States.ND.Code.T43.«s43-37-13», "", none⟩⟩,
  ⟨⟨«s11-02-04-01», "", none⟩, ⟨States.ND.Code.T43.«s43-37-06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T11.Refs0

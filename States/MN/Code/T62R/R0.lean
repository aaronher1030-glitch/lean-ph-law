import States.MN.Code.T13.S0
import States.MN.Code.T308A.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T325D.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62D.S0
import States.MN.Code.T62J.S0
import States.MN.Code.T62R.S0

namespace States.MN.Code.T62R.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s62R.03», "3", some 2⟩, ⟨«s62R.06», "", none⟩⟩,
  ⟨⟨«s62R.03», "3", some 2⟩, ⟨T62J.«s62J.23», "", none⟩⟩,
  ⟨⟨«s62R.04», "3", some 2⟩, ⟨«s62R.03», "2", some 1⟩⟩,
  ⟨⟨«s62R.04», "3", some 2⟩, ⟨T62A.«s62A.65», "", none⟩⟩,
  ⟨⟨«s62R.04», "6", some 5⟩, ⟨T62A.«s62A.011», "", none⟩⟩,
  ⟨⟨«s62R.05», "", none⟩, ⟨T308A.«s308A.201», "", none⟩⟩,
  ⟨⟨«s62R.05», "", none⟩, ⟨T317A.«s317A.161», "", none⟩⟩,
  ⟨⟨«s62R.06», "1", some 0⟩, ⟨T62D.«s62D.19», "", none⟩⟩,
  ⟨⟨«s62R.06», "3", some 2⟩, ⟨«s62R.08», "", none⟩⟩,
  ⟨⟨«s62R.08», "e", some 4⟩, ⟨T325D.«s325D.49», "", none⟩⟩,
  ⟨⟨«s62R.08», "e", some 4⟩, ⟨T325D.«s325D.66», "", none⟩⟩,
  ⟨⟨«s62R.08», "f", some 5⟩, ⟨T325D.«s325D.56», "", none⟩⟩,
  ⟨⟨«s62R.08», "f", some 5⟩, ⟨T325D.«s325D.65», "", none⟩⟩,
  ⟨⟨«s62R.09», "1/a", some 1⟩, ⟨«s62R.06», "1", some 0⟩⟩,
  ⟨⟨«s62R.09», "1/c", some 5⟩, ⟨T13.«s13.02», "", none⟩⟩,
  ⟨⟨«s62R.09», "2/c", some 21⟩, ⟨T13.«s13.02», "", none⟩⟩,
  ⟨⟨«s62R.09», "1/b", some 2⟩, ⟨«s62R.09», "1/g", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T62R.Refs0

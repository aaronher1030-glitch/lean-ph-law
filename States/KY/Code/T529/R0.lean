import States.KY.Code.T17.S0
import States.KY.Code.T183.S0
import States.KY.Code.T214.S0
import States.KY.Code.T218A.S0
import States.KY.Code.T219.S0
import States.KY.Code.T277.S0
import States.KY.Code.T281.S0
import States.KY.Code.T431.S0
import States.KY.Code.T45.S0
import States.KY.Code.T529.S0
import States.KY.Code.T620.S0

namespace States.KY.Code.T529.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s529.010», "8", some 18⟩, ⟨«s529.140», "", none⟩⟩,
  ⟨⟨«s529.020», "1", some 0⟩, ⟨«s529.120», "", none⟩⟩,
  ⟨⟨«s529.080», "1", some 0⟩, ⟨«s529.120», "", none⟩⟩,
  ⟨⟨«s529.090», "1", some 0⟩, ⟨«s529.020», "", none⟩⟩,
  ⟨⟨«s529.090», "1", some 0⟩, ⟨T214.«s214.420», "", none⟩⟩,
  ⟨⟨«s529.090», "2", some 1⟩, ⟨T214.«s214.410», "", none⟩⟩,
  ⟨⟨«s529.120», "1", some 0⟩, ⟨«s529.020», "", none⟩⟩,
  ⟨⟨«s529.120», "1", some 0⟩, ⟨«s529.080», "", none⟩⟩,
  ⟨⟨«s529.120», "2", some 1⟩, ⟨T620.«s620.030», "", none⟩⟩,
  ⟨⟨«s529.120», "2", some 1⟩, ⟨T620.«s620.040», "", none⟩⟩,
  ⟨⟨«s529.120», "2", some 1⟩, ⟨«s529.120», "1", some 0⟩⟩,
  ⟨⟨«s529.120», "3", some 2⟩, ⟨T620.«s620.029», "", none⟩⟩,
  ⟨⟨«s529.130», "", none⟩, ⟨«s529.100», "", none⟩⟩,
  ⟨⟨«s529.130», "", none⟩, ⟨«s529.110», "", none⟩⟩,
  ⟨⟨«s529.130», "", none⟩, ⟨«s529.140», "", none⟩⟩,
  ⟨⟨«s529.140», "2", some 1⟩, ⟨«s529.150», "", none⟩⟩,
  ⟨⟨«s529.140», "2", some 1⟩, ⟨«s529.130», "", none⟩⟩,
  ⟨⟨«s529.140», "2", some 1⟩, ⟨T183.«s183.075», "", none⟩⟩,
  ⟨⟨«s529.140», "2", some 1⟩, ⟨T219.«s219.085», "", none⟩⟩,
  ⟨⟨«s529.140», "2", some 1⟩, ⟨T277.«s277.410», "", none⟩⟩,
  ⟨⟨«s529.140», "2", some 1⟩, ⟨T281.«s281.767», "", none⟩⟩,
  ⟨⟨«s529.140», "3/b", some 4⟩, ⟨T620.«s620.029», "", none⟩⟩,
  ⟨⟨«s529.140», "4", some 5⟩, ⟨T45.«s45.229», "", none⟩⟩,
  ⟨⟨«s529.150», "1", some 0⟩, ⟨«s529.100», "", none⟩⟩,
  ⟨⟨«s529.150», "1", some 0⟩, ⟨«s529.110», "", none⟩⟩,
  ⟨⟨«s529.150», "1", some 0⟩, ⟨T218A.«s218A.405», "", none⟩⟩,
  ⟨⟨«s529.150», "2/c", some 4⟩, ⟨T218A.«s218A.420», "9", some 13⟩⟩,
  ⟨⟨«s529.160», "1", some 0⟩, ⟨T17.«s17.165», "", none⟩⟩,
  ⟨⟨«s529.160», "3/a", some 3⟩, ⟨T431.«s431.076», "", none⟩⟩,
  ⟨⟨«s529.160», "3/a", some 3⟩, ⟨T431.«s431.078», "", none⟩⟩,
  ⟨⟨«s529.160», "3/a", some 3⟩, ⟨T431.«s431.079», "", none⟩⟩,
  ⟨⟨«s529.160», "3/b", some 4⟩, ⟨T431.«s431.076», "", none⟩⟩,
  ⟨⟨«s529.170», "", none⟩, ⟨T17.«s17.165», "", none⟩⟩,
  ⟨⟨«s529.180», "", none⟩, ⟨«s529.100», "", none⟩⟩,
  ⟨⟨«s529.180», "", none⟩, ⟨«s529.110», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T529.Refs0

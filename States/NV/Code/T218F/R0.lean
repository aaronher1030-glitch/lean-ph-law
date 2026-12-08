import States.NV.Code.T218A.S0
import States.NV.Code.T218D.S0
import States.NV.Code.T218F.S0
import States.NV.Code.T281.S0
import States.NV.Code.T284.S0
import States.NV.Code.T331.S0
import States.NV.Code.T353.S0
import States.NV.Code.T41.S0
import States.NV.Code.T432A.S0
import States.NV.Code.T444A.S0
import States.NV.Code.T672.S0
import States.NV.Code.T701A.S0

namespace States.NV.Code.T218F.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s218F.120», "1", some 0⟩, ⟨T218A.«s218A.510», "", none⟩⟩,
  ⟨⟨«s218F.120», "1", some 0⟩, ⟨T218A.«s218A.540», "", none⟩⟩,
  ⟨⟨«s218F.150», "1/b", some 2⟩, ⟨T218D.«s218D.130», "", none⟩⟩,
  ⟨⟨«s218F.150», "1/b", some 2⟩, ⟨T218D.«s218D.135», "", none⟩⟩,
  ⟨⟨«s218F.150», "1/b", some 2⟩, ⟨T218D.«s218D.250», "", none⟩⟩,
  ⟨⟨«s218F.150», "1/b", some 2⟩, ⟨T353.«s353.211», "", none⟩⟩,
  ⟨⟨«s218F.150», "4", some 5⟩, ⟨«s218F.150», "1", some 0⟩⟩,
  ⟨⟨«s218F.150», "4", some 5⟩, ⟨«s218F.150», "2", some 3⟩⟩,
  ⟨⟨«s218F.150», "4", some 5⟩, ⟨«s218F.150», "3", some 4⟩⟩,
  ⟨⟨«s218F.170», "1/a", some 1⟩, ⟨T281.«s281.001», "", none⟩⟩,
  ⟨⟨«s218F.170», "1/b", some 2⟩, ⟨«s218F.170», "1/a", some 1⟩⟩,
  ⟨⟨«s218F.170», "2", some 3⟩, ⟨«s218F.170», "1", some 0⟩⟩,
  ⟨⟨«s218F.170», "3", some 4⟩, ⟨T284.«s284.015», "", none⟩⟩,
  ⟨⟨«s218F.220», "1/b", some 2⟩, ⟨«s218F.430», "", none⟩⟩,
  ⟨⟨«s218F.230», "2", some 4⟩, ⟨T672.«s672.755», "", none⟩⟩,
  ⟨⟨«s218F.310», "3", some 4⟩, ⟨«s218F.310», "1", some 0⟩⟩,
  ⟨⟨«s218F.310», "6/a", some 10⟩, ⟨T444A.«s444A.0115», "", none⟩⟩,
  ⟨⟨«s218F.310», "6/b", some 11⟩, ⟨T444A.«s444A.0123», "", none⟩⟩,
  ⟨⟨«s218F.310», "6/c", some 12⟩, ⟨T444A.«s444A.0126», "", none⟩⟩,
  ⟨⟨«s218F.310», "6/d", some 13⟩, ⟨T444A.«s444A.013», "", none⟩⟩,
  ⟨⟨«s218F.320», "2", some 1⟩, ⟨T41.«s41.0305», "", none⟩⟩,
  ⟨⟨«s218F.320», "3", some 2⟩, ⟨T331.«s331.135», "", none⟩⟩,
  ⟨⟨«s218F.320», "4", some 3⟩, ⟨T432A.«s432A.0275», "", none⟩⟩,
  ⟨⟨«s218F.440», "1/b", some 2⟩, ⟨«s218F.440», "1/a", some 1⟩⟩,
  ⟨⟨«s218F.510», "5/b", some 12⟩, ⟨T701A.«s701A.450», "", none⟩⟩,
  ⟨⟨«s218F.520», "3", some 2⟩, ⟨T331.«s331.135», "1", some 0⟩⟩,
  ⟨⟨«s218F.620», "2", some 1⟩, ⟨«s218F.620», "1", some 0⟩⟩,
  ⟨⟨«s218F.710», "3", some 4⟩, ⟨«s218F.710», "4", some 5⟩⟩,
  ⟨⟨«s218F.720», "3", some 6⟩, ⟨«s218F.720», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T218F.Refs0

import States.KY.Code.T218A.S0
import States.KY.Code.T238.S0
import States.KY.Code.T258.S0
import States.KY.Code.T411.S0
import States.KY.Code.T439.S0
import States.KY.Code.T512.S0
import States.KY.Code.T525.S0
import States.KY.Code.T527.S0
import States.KY.Code.T61.S0

namespace States.KY.Code.T525.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s525.010», "6/i", some 14⟩, ⟨T258.«s258.500», "", none⟩⟩,
  ⟨⟨«s525.010», "6/j", some 15⟩, ⟨«s525.010», "6/a", some 6⟩⟩,
  ⟨⟨«s525.010», "6/k", some 16⟩, ⟨T61.«s61.298», "", none⟩⟩,
  ⟨⟨«s525.045», "1", some 0⟩, ⟨T439.«s439.3401», "1/a", some 1⟩⟩,
  ⟨⟨«s525.045», "1", some 0⟩, ⟨T527.«s527.200», "", none⟩⟩,
  ⟨⟨«s525.045», "1", some 0⟩, ⟨T527.«s527.205», "", none⟩⟩,
  ⟨⟨«s525.045», "1", some 0⟩, ⟨T527.«s527.210», "", none⟩⟩,
  ⟨⟨«s525.045», "4/a", some 6⟩, ⟨T218A.«s218A.405», "", none⟩⟩,
  ⟨⟨«s525.045», "4/a", some 6⟩, ⟨T411.«s411.025», "", none⟩⟩,
  ⟨⟨«s525.045», "4/b", some 7⟩, ⟨«s525.045», "4/a", some 6⟩⟩,
  ⟨⟨«s525.045», "5", some 11⟩, ⟨T411.«s411.025», "", none⟩⟩,
  ⟨⟨«s525.055», "1/b", some 5⟩, ⟨«s525.055», "1/a", some 1⟩⟩,
  ⟨⟨«s525.055», "1/c", some 11⟩, ⟨«s525.055», "1/a", some 1⟩⟩,
  ⟨⟨«s525.055», "1/c", some 11⟩, ⟨«s525.055», "1/b", some 5⟩⟩,
  ⟨⟨«s525.055», "1/d", some 14⟩, ⟨«s525.055», "1/b", some 5⟩⟩,
  ⟨⟨«s525.070», "2/a", some 11⟩, ⟨«s525.070», "2/b", some 12⟩⟩,
  ⟨⟨«s525.070», "2/b", some 12⟩, ⟨«s525.070», "1/a", some 1⟩⟩,
  ⟨⟨«s525.090», "1/a", some 1⟩, ⟨T238.«s238.505», "", none⟩⟩,
  ⟨⟨«s525.113», "1", some 0⟩, ⟨«s525.110», "", none⟩⟩,
  ⟨⟨«s525.115», "2", some 4⟩, ⟨«s525.115», "1", some 0⟩⟩,
  ⟨⟨«s525.130», "1/a", some 1⟩, ⟨«s525.125», "", none⟩⟩,
  ⟨⟨«s525.130», "5", some 17⟩, ⟨«s525.130», "1", some 0⟩⟩,
  ⟨⟨«s525.130», "5/b", some 19⟩, ⟨«s525.130», "5/b", some 19⟩⟩,
  ⟨⟨«s525.135», "8", some 28⟩, ⟨«s525.125», "", none⟩⟩,
  ⟨⟨«s525.135», "8", some 28⟩, ⟨«s525.130», "", none⟩⟩,
  ⟨⟨«s525.137», "5", some 16⟩, ⟨«s525.137», "3", some 10⟩⟩,
  ⟨⟨«s525.200», "2", some 4⟩, ⟨«s525.010», "", none⟩⟩,
  ⟨⟨«s525.200», "2", some 4⟩, ⟨«s525.010», "6/i", some 14⟩⟩,
  ⟨⟨«s525.210», "", none⟩, ⟨«s525.200», "", none⟩⟩,
  ⟨⟨«s525.210», "", none⟩, ⟨«s525.205», "", none⟩⟩,
  ⟨⟨«s525.215», "", none⟩, ⟨«s525.200», "", none⟩⟩,
  ⟨⟨«s525.215», "", none⟩, ⟨«s525.205», "", none⟩⟩,
  ⟨⟨«s525.220», "1", some 0⟩, ⟨T512.«s512.020», "", none⟩⟩,
  ⟨⟨«s525.220», "1", some 0⟩, ⟨T512.«s512.030», "", none⟩⟩,
  ⟨⟨«s525.220», "1", some 0⟩, ⟨«s525.125», "", none⟩⟩,
  ⟨⟨«s525.220», "1", some 0⟩, ⟨«s525.130», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T525.Refs0

import States.KY.Code.T147.S0
import States.KY.Code.T424.S0
import States.KY.Code.T65.S0
import States.KY.Code.T65A.S0

namespace States.KY.Code.T147.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s147.070», "2", some 8⟩, ⟨«s147.070», "", none⟩⟩,
  ⟨⟨«s147.070», "4", some 10⟩, ⟨«s147.070», "", none⟩⟩,
  ⟨⟨«s147.075», "", none⟩, ⟨«s147.070», "", none⟩⟩,
  ⟨⟨«s147.110», "", none⟩, ⟨«s147.070», "", none⟩⟩,
  ⟨⟨«s147.120», "", none⟩, ⟨«s147.070», "", none⟩⟩,
  ⟨⟨«s147.610», "", none⟩, ⟨«s147.610», "", none⟩⟩,
  ⟨⟨«s147.620», "1", some 0⟩, ⟨«s147.610», "", none⟩⟩,
  ⟨⟨«s147.620», "2", some 1⟩, ⟨«s147.610», "", none⟩⟩,
  ⟨⟨«s147.620», "2", some 1⟩, ⟨«s147.620», "3", some 2⟩⟩,
  ⟨⟨«s147.620», "2", some 1⟩, ⟨«s147.620», "4", some 17⟩⟩,
  ⟨⟨«s147.620», "2", some 1⟩, ⟨«s147.620», "5", some 28⟩⟩,
  ⟨⟨«s147.620», "3/b", some 4⟩, ⟨T424.«s424.130», "", none⟩⟩,
  ⟨⟨«s147.620», "3/c", some 5⟩, ⟨«s147.620», "3/b", some 4⟩⟩,
  ⟨⟨«s147.620», "3/g", some 16⟩, ⟨«s147.620», "3/e", some 12⟩⟩,
  ⟨⟨«s147.620», "4/b", some 19⟩, ⟨«s147.620», "4/a", some 18⟩⟩,
  ⟨⟨«s147.620», "5", some 28⟩, ⟨«s147.620», "3", some 2⟩⟩,
  ⟨⟨«s147.620», "5", some 28⟩, ⟨«s147.620», "4", some 17⟩⟩,
  ⟨⟨«s147.630», "1", some 0⟩, ⟨«s147.610», "", none⟩⟩,
  ⟨⟨«s147.630», "7", some 8⟩, ⟨«s147.610», "", none⟩⟩,
  ⟨⟨«s147.635», "1", some 0⟩, ⟨«s147.610», "", none⟩⟩,
  ⟨⟨«s147.635», "3", some 2⟩, ⟨T65A.«s65A.010», "", none⟩⟩,
  ⟨⟨«s147.660», "1", some 0⟩, ⟨«s147.620», "", none⟩⟩,
  ⟨⟨«s147.670», "8", some 7⟩, ⟨«s147.675», "", none⟩⟩,
  ⟨⟨«s147.670», "8", some 7⟩, ⟨T65.«s65.210», "", none⟩⟩,
  ⟨⟨«s147.670», "8", some 7⟩, ⟨T65.«s65.8801», "", none⟩⟩,
  ⟨⟨«s147.670», "9", some 8⟩, ⟨«s147.620», "", none⟩⟩,
  ⟨⟨«s147.675», "", none⟩, ⟨«s147.610», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T147.Refs0

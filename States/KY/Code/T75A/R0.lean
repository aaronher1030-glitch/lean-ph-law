import States.KY.Code.T132.S0
import States.KY.Code.T424.S0
import States.KY.Code.T65.S0
import States.KY.Code.T65A.S0
import States.KY.Code.T67.S0
import States.KY.Code.T67C.S0
import States.KY.Code.T75.S0
import States.KY.Code.T75A.S0
import States.KY.Code.T78.S0

namespace States.KY.Code.T75A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s75A.010», "3", some 2⟩, ⟨«s75A.020», "", none⟩⟩,
  ⟨⟨«s75A.030», "1/a", some 1⟩, ⟨T67C.«s67C.139», "", none⟩⟩,
  ⟨⟨«s75A.030», "1/c", some 3⟩, ⟨T75.«s75.040», "", none⟩⟩,
  ⟨⟨«s75A.030», "1/i", some 15⟩, ⟨T67C.«s67C.139», "", none⟩⟩,
  ⟨⟨«s75A.030», "2", some 16⟩, ⟨T65.«s65.007», "", none⟩⟩,
  ⟨⟨«s75A.030», "6", some 20⟩, ⟨«s75A.030», "4", some 18⟩⟩,
  ⟨⟨«s75A.030», "6", some 20⟩, ⟨«s75A.030», "5", some 19⟩⟩,
  ⟨⟨«s75A.030», "7/c", some 24⟩, ⟨T424.«s424.120», "", none⟩⟩,
  ⟨⟨«s75A.050», "1/a", some 1⟩, ⟨«s75A.050», "1/c", some 3⟩⟩,
  ⟨⟨«s75A.050», "1/b", some 2⟩, ⟨T132.«s132.023», "", none⟩⟩,
  ⟨⟨«s75A.050», "1/c", some 3⟩, ⟨T75.«s75.050», "", none⟩⟩,
  ⟨⟨«s75A.050», "1/c", some 3⟩, ⟨T132.«s132.023», "", none⟩⟩,
  ⟨⟨«s75A.050», "1/d/1", some 5⟩, ⟨T132.«s132.023», "", none⟩⟩,
  ⟨⟨«s75A.050», "1/d/1", some 5⟩, ⟨T132.«s132.017», "", none⟩⟩,
  ⟨⟨«s75A.050», "1/d/2", some 6⟩, ⟨T132.«s132.023», "", none⟩⟩,
  ⟨⟨«s75A.050», "1/d/2", some 6⟩, ⟨T132.«s132.017», "", none⟩⟩,
  ⟨⟨«s75A.050», "3", some 8⟩, ⟨«s75A.050», "2", some 7⟩⟩,
  ⟨⟨«s75A.060», "3", some 18⟩, ⟨T65A.«s65A.010», "", none⟩⟩,
  ⟨⟨«s75A.120», "1/f", some 6⟩, ⟨«s75A.120», "1/n", some 14⟩⟩,
  ⟨⟨«s75A.120», "1/j", some 10⟩, ⟨T75.«s75.110», "", none⟩⟩,
  ⟨⟨«s75A.120», "2/b", some 17⟩, ⟨T75.«s75.160», "", none⟩⟩,
  ⟨⟨«s75A.120», "3/a", some 19⟩, ⟨«s75A.120», "4", some 25⟩⟩,
  ⟨⟨«s75A.120», "4/a", some 26⟩, ⟨T75.«s75.130», "", none⟩⟩,
  ⟨⟨«s75A.120», "6/b", some 42⟩, ⟨T75.«s75.150», "", none⟩⟩,
  ⟨⟨«s75A.120», "8/a", some 47⟩, ⟨T75.«s75.160», "", none⟩⟩,
  ⟨⟨«s75A.120», "10/c", some 53⟩, ⟨«s75A.120», "1", some 0⟩⟩,
  ⟨⟨«s75A.120», "11", some 54⟩, ⟨T65.«s65.065», "", none⟩⟩,
  ⟨⟨«s75A.130», "1/a", some 1⟩, ⟨T65.«s65.184», "", none⟩⟩,
  ⟨⟨«s75A.130», "4", some 7⟩, ⟨«s75A.130», "2", some 5⟩⟩,
  ⟨⟨«s75A.130», "7", some 10⟩, ⟨T67.«s67.075», "", none⟩⟩,
  ⟨⟨«s75A.130», "7", some 10⟩, ⟨T67.«s67.077», "", none⟩⟩,
  ⟨⟨«s75A.130», "7", some 10⟩, ⟨T65.«s65.005», "", none⟩⟩,
  ⟨⟨«s75A.140», "1", some 0⟩, ⟨T78.«s78.530», "", none⟩⟩,
  ⟨⟨«s75A.140», "2", some 1⟩, ⟨T78.«s78.530», "", none⟩⟩,
  ⟨⟨«s75A.140», "2", some 1⟩, ⟨«s75A.140», "1", some 0⟩⟩,
  ⟨⟨«s75A.140», "2/a", some 2⟩, ⟨T78.«s78.510», "", none⟩⟩,
  ⟨⟨«s75A.140», "2/b", some 3⟩, ⟨«s75A.140», "2/a", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T75A.Refs0

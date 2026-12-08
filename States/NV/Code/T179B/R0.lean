import States.NV.Code.T179B.S0
import States.NV.Code.T179D.S0
import States.NV.Code.T193.S0
import States.NV.Code.T289.S0

namespace States.NV.Code.T179B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s179B.010», "", none⟩, ⟨«s179B.020», "", none⟩⟩,
  ⟨⟨«s179B.023», "", none⟩, ⟨«s179B.250», "", none⟩⟩,
  ⟨⟨«s179B.025», "", none⟩, ⟨T179D.«s179D.035», "", none⟩⟩,
  ⟨⟨«s179B.030», "", none⟩, ⟨T179D.«s179D.0357», "", none⟩⟩,
  ⟨⟨«s179B.070», "7", some 6⟩, ⟨T289.«s289.150», "", none⟩⟩,
  ⟨⟨«s179B.075», "", none⟩, ⟨T179D.«s179D.0559», "", none⟩⟩,
  ⟨⟨«s179B.090», "", none⟩, ⟨T179D.«s179D.070», "", none⟩⟩,
  ⟨⟨«s179B.110», "", none⟩, ⟨T179D.«s179D.095», "", none⟩⟩,
  ⟨⟨«s179B.130», "", none⟩, ⟨«s179B.200», "", none⟩⟩,
  ⟨⟨«s179B.250», "4/a", some 13⟩, ⟨T179D.«s179D.010», "", none⟩⟩,
  ⟨⟨«s179B.250», "5", some 15⟩, ⟨«s179B.250», "6", some 16⟩⟩,
  ⟨⟨«s179B.250», "6/c", some 19⟩, ⟨«s179B.250», "7", some 37⟩⟩,
  ⟨⟨«s179B.250», "6/c/6/I", some 26⟩, ⟨T179D.«s179D.110», "", none⟩⟩,
  ⟨⟨«s179B.250», "6/c/6/II", some 27⟩, ⟨T179D.«s179D.120», "", none⟩⟩,
  ⟨⟨«s179B.250», "6/c/9", some 35⟩, ⟨T179D.«s179D.010», "", none⟩⟩,
  ⟨⟨«s179B.250», "7", some 37⟩, ⟨«s179B.250», "6/c", some 19⟩⟩,
  ⟨⟨«s179B.250», "7/d/1", some 42⟩, ⟨T179D.«s179D.110», "", none⟩⟩,
  ⟨⟨«s179B.250», "7/d/2", some 43⟩, ⟨T179D.«s179D.120», "", none⟩⟩,
  ⟨⟨«s179B.250», "7/f", some 45⟩, ⟨«s179B.250», "6/c", some 19⟩⟩,
  ⟨⟨«s179B.250», "8/a", some 48⟩, ⟨«s179B.200», "", none⟩⟩,
  ⟨⟨«s179B.250», "9", some 51⟩, ⟨T179D.«s179D.113», "", none⟩⟩,
  ⟨⟨«s179B.280», "", none⟩, ⟨«s179B.250», "", none⟩⟩,
  ⟨⟨«s179B.280», "", none⟩, ⟨«s179B.270», "", none⟩⟩,
  ⟨⟨«s179B.285», "", none⟩, ⟨«s179B.280», "", none⟩⟩,
  ⟨⟨«s179B.285», "2", some 1⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s179B.290», "1", some 0⟩, ⟨«s179B.250», "", none⟩⟩,
  ⟨⟨«s179B.290», "1", some 0⟩, ⟨«s179B.270», "", none⟩⟩,
  ⟨⟨«s179B.290», "1", some 0⟩, ⟨«s179B.280», "", none⟩⟩,
  ⟨⟨«s179B.290», "2/b", some 3⟩, ⟨«s179B.280», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T179B.Refs0

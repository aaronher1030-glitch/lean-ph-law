import States.MN.Admin.T1400.S0
import States.MN.Admin.T8052.S0
import States.MN.Code.T14.S0
import States.MN.Code.T270C.S0

namespace States.MN.Admin.T8052.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8052.0300», "1", some 0⟩, ⟨States.MN.Code.T270C.«s270C.01», "", none⟩⟩,
  ⟨⟨«s8052.0300», "2/D", some 5⟩, ⟨States.MN.Code.T270C.«s270C.01», "8", some 9⟩⟩,
  ⟨⟨«s8052.0300», "3/E", some 14⟩, ⟨States.MN.Code.T270C.«s270C.10», "", none⟩⟩,
  ⟨⟨«s8052.0300», "5", some 19⟩, ⟨«s8052.0400», "3", some 2⟩⟩,
  ⟨⟨«s8052.0300», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8052.0300», "", none⟩, ⟨States.MN.Code.T270C.«s270C.44», "", none⟩⟩,
  ⟨⟨«s8052.0300», "3/E", some 14⟩, ⟨«s8052.0300», "3/C", some 12⟩⟩,
  ⟨⟨«s8052.0300», "3/E", some 14⟩, ⟨«s8052.0300», "3/D", some 13⟩⟩,
  ⟨⟨«s8052.0300», "3/E", some 14⟩, ⟨«s8052.0300», "3/A", some 10⟩⟩,
  ⟨⟨«s8052.0300», "3/E", some 14⟩, ⟨«s8052.0300», "3/B", some 11⟩⟩,
  ⟨⟨«s8052.0300», "3/E", some 14⟩, ⟨«s8052.0300», "3/E", some 14⟩⟩,
  ⟨⟨«s8052.0300», "5/B", some 21⟩, ⟨«s8052.0300», "4", some 15⟩⟩,
  ⟨⟨«s8052.0300», "6", some 22⟩, ⟨«s8052.0300», "4", some 15⟩⟩,
  ⟨⟨«s8052.0300», "6/Q", some 43⟩, ⟨«s8052.0300», "6/A", some 23⟩⟩,
  ⟨⟨«s8052.0300», "6/Q", some 43⟩, ⟨«s8052.0300», "2", some 1⟩⟩,
  ⟨⟨«s8052.0400», "1", some 0⟩, ⟨States.MN.Code.T270C.«s270C.44», "", none⟩⟩,
  ⟨⟨«s8052.0400», "2", some 1⟩, ⟨«s8052.0300», "", none⟩⟩,
  ⟨⟨«s8052.0400», "3", some 2⟩, ⟨«s8052.0300», "5", some 19⟩⟩,
  ⟨⟨«s8052.0400», "4", some 3⟩, ⟨«s8052.0300», "", none⟩⟩,
  ⟨⟨«s8052.0400», "4", some 3⟩, ⟨T1400.«s1400.5010», "", none⟩⟩,
  ⟨⟨«s8052.0400», "4", some 3⟩, ⟨T1400.«s1400.8400», "", none⟩⟩,
  ⟨⟨«s8052.0400», "4", some 3⟩, ⟨States.MN.Code.T14.«s14.02», "", none⟩⟩,
  ⟨⟨«s8052.0400», "4", some 3⟩, ⟨States.MN.Code.T14.«s14.57», "", none⟩⟩,
  ⟨⟨«s8052.0400», "4", some 3⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩⟩,
  ⟨⟨«s8052.0400», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8052.0400», "5", some 4⟩, ⟨«s8052.0400», "6", some 5⟩⟩,
  ⟨⟨«s8052.0400», "6/C", some 8⟩, ⟨«s8052.0400», "6/A", some 6⟩⟩,
  ⟨⟨«s8052.0400», "6/C", some 8⟩, ⟨«s8052.0400», "5", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8052.Refs0

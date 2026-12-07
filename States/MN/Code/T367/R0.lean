import States.MN.Code.T205.S0
import States.MN.Code.T351.S0
import States.MN.Code.T367.S0
import States.MN.Code.T368.S0
import States.MN.Code.T475.S0
import States.MN.Code.T626.S0

namespace States.MN.Code.T367.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s367.03», "4a", some 4⟩, ⟨T205.«s205.075», "2", some 1⟩⟩,
  ⟨⟨«s367.03», "7", some 16⟩, ⟨T351.«s351.02», "", none⟩⟩,
  ⟨⟨«s367.03», "1", some 0⟩, ⟨«s367.03», "4", some 3⟩⟩,
  ⟨⟨«s367.03», "4a", some 4⟩, ⟨«s367.03», "4", some 3⟩⟩,
  ⟨⟨«s367.03», "5", some 5⟩, ⟨«s367.03», "4", some 3⟩⟩,
  ⟨⟨«s367.03», "6/a", some 7⟩, ⟨«s367.03», "6/b", some 8⟩⟩,
  ⟨⟨«s367.033», "b", some 1⟩, ⟨T368.«s368.01», "", none⟩⟩,
  ⟨⟨«s367.17», "", none⟩, ⟨«s367.16», "", none⟩⟩,
  ⟨⟨«s367.19», "", none⟩, ⟨T475.«s475.55», "", none⟩⟩,
  ⟨⟨«s367.30», "1", some 0⟩, ⟨«s367.30», "", none⟩⟩,
  ⟨⟨«s367.30», "1", some 0⟩, ⟨«s367.36», "", none⟩⟩,
  ⟨⟨«s367.30», "2", some 1⟩, ⟨«s367.30», "", none⟩⟩,
  ⟨⟨«s367.30», "2", some 1⟩, ⟨«s367.36», "", none⟩⟩,
  ⟨⟨«s367.30», "3", some 2⟩, ⟨«s367.30», "", none⟩⟩,
  ⟨⟨«s367.30», "3", some 2⟩, ⟨«s367.36», "", none⟩⟩,
  ⟨⟨«s367.30», "2", some 1⟩, ⟨«s367.30», "4", some 3⟩⟩,
  ⟨⟨«s367.30», "4", some 3⟩, ⟨«s367.30», "2", some 1⟩⟩,
  ⟨⟨«s367.31», "2", some 1⟩, ⟨T368.«s368.01», "", none⟩⟩,
  ⟨⟨«s367.31», "1", some 0⟩, ⟨«s367.31», "2", some 1⟩⟩,
  ⟨⟨«s367.33», "1", some 0⟩, ⟨T205.«s205.10», "3a", some 3⟩⟩,
  ⟨⟨«s367.33», "1", some 0⟩, ⟨T368.«s368.01», "", none⟩⟩,
  ⟨⟨«s367.33», "3", some 2⟩, ⟨T205.«s205.13», "", none⟩⟩,
  ⟨⟨«s367.33», "2", some 1⟩, ⟨«s367.33», "1", some 0⟩⟩,
  ⟨⟨«s367.36», "1/a", some 1⟩, ⟨«s367.03», "", none⟩⟩,
  ⟨⟨«s367.36», "1/b", some 2⟩, ⟨«s367.36», "1/c", some 3⟩⟩,
  ⟨⟨«s367.36», "1/c", some 3⟩, ⟨«s367.36», "1/b", some 2⟩⟩,
  ⟨⟨«s367.40», "2", some 1⟩, ⟨T626.«s626.84», "", none⟩⟩,
  ⟨⟨«s367.40», "5", some 4⟩, ⟨T626.«s626.84», "", none⟩⟩,
  ⟨⟨«s367.401», "3", some 2⟩, ⟨T626.«s626.84», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T367.Refs0

import States.MN.Code.T103G.S0
import States.MN.Code.T15.S0
import States.MN.Code.T84A.S0
import States.MN.Code.T9.S0
import States.MN.Code.T90.S0
import States.MN.Code.T92.S0
import States.MN.Code.T93.S0
import States.MN.Code.T94.S0
import States.MN.Code.T97A.S0

namespace States.MN.Code.T9.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s9.031», "2", some 3⟩, ⟨«s9.031», "3", some 4⟩⟩,
  ⟨⟨«s9.031», "3/a", some 5⟩, ⟨«s9.031», "2", some 3⟩⟩,
  ⟨⟨«s9.071», "1", some 0⟩, ⟨T90.«s90.031», "", none⟩⟩,
  ⟨⟨«s9.071», "1", some 0⟩, ⟨T90.«s90.041», "", none⟩⟩,
  ⟨⟨«s9.071», "1", some 0⟩, ⟨T90.«s90.151», "", none⟩⟩,
  ⟨⟨«s9.071», "2", some 1⟩, ⟨T94.«s94.50», "", none⟩⟩,
  ⟨⟨«s9.071», "3", some 2⟩, ⟨T84A.«s84A.20», "", none⟩⟩,
  ⟨⟨«s9.071», "4", some 3⟩, ⟨T15.«s15.16», "", none⟩⟩,
  ⟨⟨«s9.071», "5", some 4⟩, ⟨T92.«s92.30», "", none⟩⟩,
  ⟨⟨«s9.071», "5", some 4⟩, ⟨T92.«s92.31», "", none⟩⟩,
  ⟨⟨«s9.071», "6", some 5⟩, ⟨T97A.«s97A.135», "", none⟩⟩,
  ⟨⟨«s9.071», "6", some 5⟩, ⟨T97A.«s97A.141», "", none⟩⟩,
  ⟨⟨«s9.071», "7", some 6⟩, ⟨T93.«s93.17», "", none⟩⟩,
  ⟨⟨«s9.071», "8", some 7⟩, ⟨T93.«s93.25», "", none⟩⟩,
  ⟨⟨«s9.071», "9", some 8⟩, ⟨T103G.«s103G.545», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T9.Refs0

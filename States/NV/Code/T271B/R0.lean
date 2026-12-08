import States.NV.Code.T271B.S0
import States.NV.Code.T354.S0
import States.NV.Code.T360.S0
import States.NV.Code.T374.S0
import States.NV.Code.T704.S0
import States.NV.Code.T704.S1

namespace States.NV.Code.T271B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s271B.010», "", none⟩, ⟨«s271B.020», "", none⟩⟩,
  ⟨⟨«s271B.020», "", none⟩, ⟨«s271B.070», "", none⟩⟩,
  ⟨⟨«s271B.030», "", none⟩, ⟨T360.«s360.883», "", none⟩⟩,
  ⟨⟨«s271B.030», "", none⟩, ⟨T360.«s360.915», "", none⟩⟩,
  ⟨⟨«s271B.050», "", none⟩, ⟨T360.«s360.885», "", none⟩⟩,
  ⟨⟨«s271B.050», "", none⟩, ⟨T360.«s360.925», "", none⟩⟩,
  ⟨⟨«s271B.060», "", none⟩, ⟨T360.«s360.888», "", none⟩⟩,
  ⟨⟨«s271B.060», "", none⟩, ⟨T360.«s360.940», "", none⟩⟩,
  ⟨⟨«s271B.070», "1/b", some 2⟩, ⟨T360.«s360.950», "", none⟩⟩,
  ⟨⟨«s271B.070», "1/b", some 2⟩, ⟨«s271B.070», "1/a", some 1⟩⟩,
  ⟨⟨«s271B.070», "2", some 3⟩, ⟨T374.«s374.110», "", none⟩⟩,
  ⟨⟨«s271B.070», "2", some 3⟩, ⟨T374.«s374.111», "", none⟩⟩,
  ⟨⟨«s271B.070», "2", some 3⟩, ⟨T374.«s374.190», "", none⟩⟩,
  ⟨⟨«s271B.070», "2", some 3⟩, ⟨T374.«s374.191», "", none⟩⟩,
  ⟨⟨«s271B.070», "2", some 3⟩, ⟨«s271B.070», "1/a", some 1⟩⟩,
  ⟨⟨«s271B.070», "3/a", some 5⟩, ⟨T360.«s360.888», "", none⟩⟩,
  ⟨⟨«s271B.070», "3/b", some 6⟩, ⟨«s271B.070», "1/b", some 2⟩⟩,
  ⟨⟨«s271B.070», "3/c", some 9⟩, ⟨T360.«s360.893», "4", some 12⟩⟩,
  ⟨⟨«s271B.070», "3/c", some 9⟩, ⟨T360.«s360.893», "6", some 16⟩⟩,
  ⟨⟨«s271B.080», "1", some 0⟩, ⟨«s271B.070», "", none⟩⟩,
  ⟨⟨«s271B.080», "1/a", some 1⟩, ⟨«s271B.070», "", none⟩⟩,
  ⟨⟨«s271B.080», "1/b", some 2⟩, ⟨T360.«s360.888», "", none⟩⟩,
  ⟨⟨«s271B.080», "1/b", some 2⟩, ⟨T360.«s360.893», "4", some 12⟩⟩,
  ⟨⟨«s271B.080», "1/b", some 2⟩, ⟨«s271B.070», "3", some 4⟩⟩,
  ⟨⟨«s271B.080», "1/b/1", some 3⟩, ⟨T360.«s360.893», "6", some 16⟩⟩,
  ⟨⟨«s271B.080», "1/b/1", some 3⟩, ⟨«s271B.080», "1/a", some 1⟩⟩,
  ⟨⟨«s271B.080», "1/b/2", some 4⟩, ⟨T360.«s360.893», "", none⟩⟩,
  ⟨⟨«s271B.080», "2", some 5⟩, ⟨T360.«s360.940», "", none⟩⟩,
  ⟨⟨«s271B.080», "2", some 5⟩, ⟨«s271B.080», "1/a", some 1⟩⟩,
  ⟨⟨«s271B.080», "3", some 8⟩, ⟨T360.«s360.888», "", none⟩⟩,
  ⟨⟨«s271B.080», "3", some 8⟩, ⟨«s271B.080», "1/a", some 1⟩⟩,
  ⟨⟨«s271B.080», "3/c", some 11⟩, ⟨T360.«s360.893», "4", some 12⟩⟩,
  ⟨⟨«s271B.080», "3/c", some 11⟩, ⟨T360.«s360.893», "6", some 16⟩⟩,
  ⟨⟨«s271B.090», "1", some 0⟩, ⟨«s271B.070», "", none⟩⟩,
  ⟨⟨«s271B.090», "1", some 0⟩, ⟨«s271B.080», "", none⟩⟩,
  ⟨⟨«s271B.090», "1", some 0⟩, ⟨T354.«s354.626», "1", some 0⟩⟩,
  ⟨⟨«s271B.090», "2", some 1⟩, ⟨«s271B.070», "", none⟩⟩,
  ⟨⟨«s271B.100», "", none⟩, ⟨«s271B.070», "", none⟩⟩,
  ⟨⟨«s271B.110», "", none⟩, ⟨T360.«s360.889», "", none⟩⟩,
  ⟨⟨«s271B.110», "", none⟩, ⟨T360.«s360.945», "", none⟩⟩,
  ⟨⟨«s271B.110», "", none⟩, ⟨«s271B.070», "", none⟩⟩,
  ⟨⟨«s271B.120», "1", some 0⟩, ⟨«s271B.090», "", none⟩⟩,
  ⟨⟨«s271B.120», "2", some 1⟩, ⟨«s271B.090», "", none⟩⟩,
  ⟨⟨«s271B.120», "2", some 1⟩, ⟨«s271B.070», "2", some 3⟩⟩,
  ⟨⟨«s271B.130», "1", some 0⟩, ⟨T704.«s704.9925», "3", some 4⟩⟩,
  ⟨⟨«s271B.130», "2", some 1⟩, ⟨T704.«s704.9925», "", none⟩⟩,
  ⟨⟨«s271B.130», "2", some 1⟩, ⟨«s271B.130», "1", some 0⟩⟩,
  ⟨⟨«s271B.130», "3", some 2⟩, ⟨T704.«s704.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T271B.Refs0

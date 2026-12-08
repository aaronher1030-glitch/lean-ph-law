import States.NV.Code.T1A.S0
import States.NV.Code.T286.S0
import States.NV.Code.T2A.S0
import States.NV.Const.T6.S0

namespace States.NV.Code.T2A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s2A.030», "", none⟩, ⟨«s2A.040», "", none⟩⟩,
  ⟨⟨«s2A.040», "1", some 0⟩, ⟨States.NV.Const.T6.«s20», "", none⟩⟩,
  ⟨⟨«s2A.040», "2", some 1⟩, ⟨«s2A.040», "1", some 0⟩⟩,
  ⟨⟨«s2A.090», "", none⟩, ⟨States.NV.Const.T6.«s3A», "", none⟩⟩,
  ⟨⟨«s2A.100», "1", some 0⟩, ⟨T1A.«s1A.160», "", none⟩⟩,
  ⟨⟨«s2A.100», "2", some 1⟩, ⟨T1A.«s1A.160», "", none⟩⟩,
  ⟨⟨«s2A.100», "3", some 2⟩, ⟨«s2A.100», "2", some 1⟩⟩,
  ⟨⟨«s2A.100», "4", some 3⟩, ⟨«s2A.100», "3", some 2⟩⟩,
  ⟨⟨«s2A.110», "2", some 1⟩, ⟨States.NV.Const.T6.«s21», "", none⟩⟩,
  ⟨⟨«s2A.110», "2", some 1⟩, ⟨«s2A.100», "", none⟩⟩,
  ⟨⟨«s2A.110», "2", some 1⟩, ⟨«s2A.110», "1", some 0⟩⟩,
  ⟨⟨«s2A.110», "4", some 3⟩, ⟨«s2A.100», "", none⟩⟩,
  ⟨⟨«s2A.110», "4", some 3⟩, ⟨T1A.«s1A.200», "", none⟩⟩,
  ⟨⟨«s2A.120», "1", some 0⟩, ⟨«s2A.100», "", none⟩⟩,
  ⟨⟨«s2A.120», "2", some 1⟩, ⟨T286.«s286.674», "1", some 0⟩⟩,
  ⟨⟨«s2A.120», "2", some 1⟩, ⟨«s2A.120», "1", some 0⟩⟩,
  ⟨⟨«s2A.120», "5", some 4⟩, ⟨T1A.«s1A.160», "", none⟩⟩,
  ⟨⟨«s2A.130», "1", some 0⟩, ⟨T286.«s286.673», "", none⟩⟩,
  ⟨⟨«s2A.130», "2", some 1⟩, ⟨T286.«s286.673», "", none⟩⟩,
  ⟨⟨«s2A.130», "3", some 2⟩, ⟨T1A.«s1A.160», "", none⟩⟩,
  ⟨⟨«s2A.140», "2", some 1⟩, ⟨«s2A.100», "", none⟩⟩,
  ⟨⟨«s2A.140», "2", some 1⟩, ⟨«s2A.140», "1", some 0⟩⟩,
  ⟨⟨«s2A.140», "3", some 2⟩, ⟨T286.«s286.67675», "1", some 0⟩⟩,
  ⟨⟨«s2A.140», "3", some 2⟩, ⟨«s2A.140», "2", some 1⟩⟩,
  ⟨⟨«s2A.140», "3", some 2⟩, ⟨«s2A.140», "1", some 0⟩⟩,
  ⟨⟨«s2A.140», "4", some 3⟩, ⟨«s2A.140», "3", some 2⟩⟩,
  ⟨⟨«s2A.140», "6", some 5⟩, ⟨T1A.«s1A.160», "", none⟩⟩,
  ⟨⟨«s2A.150», "", none⟩, ⟨«s2A.100», "", none⟩⟩,
  ⟨⟨«s2A.150», "2", some 1⟩, ⟨T1A.«s1A.100», "", none⟩⟩,
  ⟨⟨«s2A.150», "3", some 2⟩, ⟨T1A.«s1A.100», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T2A.Refs0

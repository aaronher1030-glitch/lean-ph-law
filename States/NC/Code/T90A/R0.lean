import States.NC.Code.T115C.S3
import States.NC.Code.T120.S0
import States.NC.Code.T130A.S1
import States.NC.Code.T130A.S2
import States.NC.Code.T138.S0
import States.NC.Code.T143.S1
import States.NC.Code.T147.S0
import States.NC.Code.T150B.S0
import States.NC.Code.T7A.S1
import States.NC.Code.T90A.S0
import States.NC.Code.T93B.S0

namespace States.NC.Code.T90A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s90A-20.1», "4", some 3⟩, ⟨T130A.«s130A-313», "10", some 10⟩⟩,
  ⟨⟨«s90A-21», "d", some 11⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s90A-30», "a", some 0⟩, ⟨«s90A-29», "a", some 0⟩⟩,
  ⟨⟨«s90A-30», "a", some 0⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s90A-30», "c/2", some 4⟩, ⟨T150B.«s150B-34», "", none⟩⟩,
  ⟨⟨«s90A-30», "d", some 5⟩, ⟨«s90A-29», "a", some 0⟩⟩,
  ⟨⟨«s90A-42», "b", some 12⟩, ⟨T147.«s147-69.1», "d", some 27⟩⟩,
  ⟨⟨«s90A-46», "3", some 2⟩, ⟨T143.«s143-213», "", none⟩⟩,
  ⟨⟨«s90A-47.1», "b", some 6⟩, ⟨T143.«s143-215.10B», "", none⟩⟩,
  ⟨⟨«s90A-47.5», "b", some 4⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s90A-51», "5", some 14⟩, ⟨«s90A-53», "", none⟩⟩,
  ⟨⟨«s90A-52», "b", some 1⟩, ⟨«s90A-52», "a", some 0⟩⟩,
  ⟨⟨«s90A-53.2», "", none⟩, ⟨T130A.«s130A-4», "b", some 1⟩⟩,
  ⟨⟨«s90A-56», "", none⟩, ⟨T93B.«s93B-5», "", none⟩⟩,
  ⟨⟨«s90A-56», "", none⟩, ⟨T93B.«s93B-5», "a", some 0⟩⟩,
  ⟨⟨«s90A-64», "c", some 14⟩, ⟨«s90A-64», "a", some 0⟩⟩,
  ⟨⟨«s90A-66», "", none⟩, ⟨T7A.«s7A-41.1», "", none⟩⟩,
  ⟨⟨«s90A-71», "1", some 0⟩, ⟨T130A.«s130A-336.2», "a", some 0⟩⟩,
  ⟨⟨«s90A-71», "4", some 3⟩, ⟨T130A.«s130A-343», "a/3", some 6⟩⟩,
  ⟨⟨«s90A-72», "a", some 0⟩, ⟨T130A.«s130A-336.2», "a", some 0⟩⟩,
  ⟨⟨«s90A-72», "a", some 0⟩, ⟨T130A.«s130A-335», "a5", some 7⟩⟩,
  ⟨⟨«s90A-72», "a", some 0⟩, ⟨T130A.«s130A-336.1», "", none⟩⟩,
  ⟨⟨«s90A-72», "a", some 0⟩, ⟨T130A.«s130A-336.2», "", none⟩⟩,
  ⟨⟨«s90A-72», "a", some 0⟩, ⟨T130A.«s130A-337», "a1", some 1⟩⟩,
  ⟨⟨«s90A-73», "b", some 12⟩, ⟨T120.«s120-122», "", none⟩⟩,
  ⟨⟨«s90A-73», "f", some 15⟩, ⟨T138.«s138-6», "", none⟩⟩,
  ⟨⟨«s90A-73», "f", some 15⟩, ⟨T93B.«s93B-5», "", none⟩⟩,
  ⟨⟨«s90A-74», "1", some 0⟩, ⟨T130A.«s130A-336.2», "", none⟩⟩,
  ⟨⟨«s90A-78», "c/1", some 14⟩, ⟨«s90A-75», "c/3", some 5⟩⟩,
  ⟨⟨«s90A-78», "c/1", some 14⟩, ⟨«s90A-78», "b", some 12⟩⟩,
  ⟨⟨«s90A-78», "c/2", some 15⟩, ⟨«s90A-75», "c/3", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T90A.Refs0

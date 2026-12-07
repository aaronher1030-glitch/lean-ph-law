import States.WI.Code.T190.S0
import States.WI.Code.T192.S0
import States.WI.Code.T195.S0
import States.WI.Code.T32.S0
import States.WI.Code.T84.S0
import States.WI.Code.T85.S0

namespace States.WI.Code.T192.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s192.25», "2", some 3⟩, ⟨T85.«s85.01», "5", some 5⟩⟩,
  ⟨⟨«s192.25», "3/a", some 5⟩, ⟨«s192.25», "2", some 3⟩⟩,
  ⟨⟨«s192.25», "3/b", some 6⟩, ⟨«s192.25», "2", some 3⟩⟩,
  ⟨⟨«s192.25», "4", some 7⟩, ⟨«s192.25», "2", some 3⟩⟩,
  ⟨⟨«s192.29», "5/a", some 5⟩, ⟨T84.«s84.02», "4/e", some 10⟩⟩,
  ⟨⟨«s192.29», "5/b", some 6⟩, ⟨«s192.29», "5/a", some 5⟩⟩,
  ⟨⟨«s192.29», "5/b", some 6⟩, ⟨T84.«s84.02», "4/e", some 10⟩⟩,
  ⟨⟨«s192.295», "", none⟩, ⟨«s192.29», "3", some 0⟩⟩,
  ⟨⟨«s192.31», "1/a", some 1⟩, ⟨«s192.31», "1/b", some 2⟩⟩,
  ⟨⟨«s192.31», "1/b", some 2⟩, ⟨«s192.31», "4", some 5⟩⟩,
  ⟨⟨«s192.31», "3", some 4⟩, ⟨«s192.31», "4", some 5⟩⟩,
  ⟨⟨«s192.31», "4", some 5⟩, ⟨«s192.31», "3", some 4⟩⟩,
  ⟨⟨«s192.324», "", none⟩, ⟨T195.«s195.31», "", none⟩⟩,
  ⟨⟨«s192.327», "8", some 11⟩, ⟨«s192.327», "7", some 10⟩⟩,
  ⟨⟨«s192.33», "1", some 0⟩, ⟨T190.«s190.09», "", none⟩⟩,
  ⟨⟨«s192.33», "2", some 1⟩, ⟨«s192.33», "1", some 0⟩⟩,
  ⟨⟨«s192.34», "", none⟩, ⟨«s192.33», "", none⟩⟩,
  ⟨⟨«s192.34», "", none⟩, ⟨T195.«s195.04», "", none⟩⟩,
  ⟨⟨«s192.36», "2", some 1⟩, ⟨«s192.36», "1", some 0⟩⟩,
  ⟨⟨«s192.37», "2", some 1⟩, ⟨«s192.37», "1", some 0⟩⟩,
  ⟨⟨«s192.38», "", none⟩, ⟨«s192.33», "", none⟩⟩,
  ⟨⟨«s192.53», "3/a", some 7⟩, ⟨«s192.53», "3/b", some 8⟩⟩,
  ⟨⟨«s192.53», "3/b", some 8⟩, ⟨«s192.53», "3/a", some 7⟩⟩,
  ⟨⟨«s192.53», "4/b", some 11⟩, ⟨«s192.53», "4/a", some 10⟩⟩,
  ⟨⟨«s192.53», "5/a", some 13⟩, ⟨«s192.53», "4", some 9⟩⟩,
  ⟨⟨«s192.55», "5", some 0⟩, ⟨«s192.31», "", none⟩⟩,
  ⟨⟨«s192.55», "6", some 1⟩, ⟨«s192.32», "", none⟩⟩,
  ⟨⟨«s192.55», "7", some 2⟩, ⟨«s192.15», "", none⟩⟩,
  ⟨⟨«s192.56», "2", some 1⟩, ⟨«s192.56», "3", some 2⟩⟩,
  ⟨⟨«s192.56», "6", some 5⟩, ⟨«s192.56», "4", some 3⟩⟩,
  ⟨⟨«s192.73», "1/a", some 1⟩, ⟨T85.«s85.09», "3", some 10⟩⟩,
  ⟨⟨«s192.73», "1/b", some 2⟩, ⟨T32.«s32.08», "", none⟩⟩,
  ⟨⟨«s192.73», "1/e", some 8⟩, ⟨T85.«s85.01», "3", some 3⟩⟩,
  ⟨⟨«s192.73», "2/a", some 10⟩, ⟨T85.«s85.09», "4", some 16⟩⟩,
  ⟨⟨«s192.73», "2/a", some 10⟩, ⟨T85.«s85.09», "2", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T192.Refs0

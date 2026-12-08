import States.NC.Code.T1.S0
import States.NC.Code.T117.S0
import States.NC.Code.T120.S0
import States.NC.Code.T120.S1
import States.NC.Code.T138.S0
import States.NC.Code.T143B.S0
import States.NC.Code.T15.S0
import States.NC.Code.T153A.S0
import States.NC.Code.T164.S0
import States.NC.Code.T26.S0
import States.NC.Const.T11.S0

namespace States.NC.Code.T164.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s164-3», "", none⟩, ⟨«s164-2», "", none⟩⟩,
  ⟨⟨«s164-11.2», "", none⟩, ⟨T26.«s26-1», "", none⟩⟩,
  ⟨⟨«s164-11.4», "", none⟩, ⟨T1.«s1-1», "", none⟩⟩,
  ⟨⟨«s164-11.5», "b", some 1⟩, ⟨T117.«s117-1», "", none⟩⟩,
  ⟨⟨«s164-11.7», "b", some 1⟩, ⟨T117.«s117-1», "", none⟩⟩,
  ⟨⟨«s164-11.8», "a", some 0⟩, ⟨T15.«s15-1», "", none⟩⟩,
  ⟨⟨«s164-11.9», "a", some 0⟩, ⟨T1.«s1-1», "", none⟩⟩,
  ⟨⟨«s164-13», "a/1", some 1⟩, ⟨T120.«s120-36.21», "2", some 1⟩⟩,
  ⟨⟨«s164-13», "a/2", some 2⟩, ⟨T120.«s120-36.21», "1", some 0⟩⟩,
  ⟨⟨«s164-14», "d", some 17⟩, ⟨«s164-14», "f", some 19⟩⟩,
  ⟨⟨«s164-19», "", none⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s164-38», "", none⟩, ⟨«s164-37», "", none⟩⟩,
  ⟨⟨«s164-38», "", none⟩, ⟨T120.«s120-3.1», "", none⟩⟩,
  ⟨⟨«s164-38», "", none⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s164-38», "", none⟩, ⟨T138.«s138-6», "", none⟩⟩,
  ⟨⟨«s164-41», "c", some 6⟩, ⟨«s164-41», "b", some 1⟩⟩,
  ⟨⟨«s164-42», "c", some 16⟩, ⟨«s164-42.1», "", none⟩⟩,
  ⟨⟨«s164-42.1», "a/15", some 15⟩, ⟨States.NC.Const.T11.«s1», "", none⟩⟩,
  ⟨⟨«s164-43», "_1/1", some 2⟩, ⟨«s164-41», "", none⟩⟩,
  ⟨⟨«s164-43», "_1/1", some 2⟩, ⟨«s164-42», "", none⟩⟩,
  ⟨⟨«s164-43», "_1/2", some 3⟩, ⟨«s164-42.1», "", none⟩⟩,
  ⟨⟨«s164-43», "_1/2", some 3⟩, ⟨«s164-42.2», "", none⟩⟩,
  ⟨⟨«s164-43», "c", some 5⟩, ⟨«s164-41», "", none⟩⟩,
  ⟨⟨«s164-43», "c", some 5⟩, ⟨«s164-42», "", none⟩⟩,
  ⟨⟨«s164-43», "d", some 6⟩, ⟨«s164-40», "", none⟩⟩,
  ⟨⟨«s164-43», "e", some 7⟩, ⟨«s164-41», "", none⟩⟩,
  ⟨⟨«s164-43», "f", some 8⟩, ⟨«s164-41», "", none⟩⟩,
  ⟨⟨«s164-43», "g", some 9⟩, ⟨«s164-41», "", none⟩⟩,
  ⟨⟨«s164-43», "h", some 10⟩, ⟨«s164-43», "e", some 7⟩⟩,
  ⟨⟨«s164-43», "h", some 10⟩, ⟨«s164-43», "f", some 8⟩⟩,
  ⟨⟨«s164-43», "h", some 10⟩, ⟨«s164-43», "g", some 9⟩⟩,
  ⟨⟨«s164-44», "a", some 0⟩, ⟨T143B.«s143B-1209.10», "", none⟩⟩,
  ⟨⟨«s164-51», "", none⟩, ⟨T153A.«s153A-217», "5", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T164.Refs0

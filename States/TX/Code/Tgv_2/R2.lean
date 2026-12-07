import States.TX.Code.Tal.S0
import States.TX.Code.Tcr.S4
import States.TX.Code.Tes.S0
import States.TX.Code.Tgv_2.S0
import States.TX.Code.Ttn.S12

namespace States.TX.Code.Tgv_2.Refs2
open UsLaw States.TX.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s155.204», "a-1", some 12⟩, ⟨«s155.204», "a/2", some 4⟩⟩,
  ⟨⟨«s155.204», "b", some 15⟩, ⟨«s155.204», "a", some 0⟩⟩,
  ⟨⟨«s155.205», "a", some 0⟩, ⟨«s155.203», "", none⟩⟩,
  ⟨⟨«s155.205», "a", some 0⟩, ⟨Tes.«s1104.402», "a-1", some 4⟩⟩,
  ⟨⟨«s155.205», "a", some 0⟩, ⟨«s155.205», "c", some 4⟩⟩,
  ⟨⟨«s155.205», "a", some 0⟩, ⟨«s155.205», "b", some 1⟩⟩,
  ⟨⟨«s155.205», "d", some 7⟩, ⟨«s155.205», "b", some 1⟩⟩,
  ⟨⟨«s155.207», "b", some 1⟩, ⟨Tes.«s1104.409», "", none⟩⟩,
  ⟨⟨«s155.209», "a", some 0⟩, ⟨«s155.209», "b", some 1⟩⟩,
  ⟨⟨«s155.253», "a", some 0⟩, ⟨«s155.001», "4", some 3⟩⟩,
  ⟨⟨«s155.253», "b/1", some 2⟩, ⟨«s155.252», "", none⟩⟩,
  ⟨⟨«s155.253», "b/4", some 5⟩, ⟨«s155.252», "", none⟩⟩,
  ⟨⟨«s155.253», "b/5", some 6⟩, ⟨«s155.252», "", none⟩⟩,
  ⟨⟨«s155.254», "a/1", some 1⟩, ⟨«s155.105», "a", some 0⟩⟩,
  ⟨⟨«s155.254», "b", some 3⟩, ⟨«s155.254», "a", some 0⟩⟩,
  ⟨⟨«s155.301», "b", some 1⟩, ⟨«s155.301», "a", some 0⟩⟩,
  ⟨⟨«s156.053», "", none⟩, ⟨«s152.2015», "", none⟩⟩,
  ⟨⟨«s157.101», "a/2", some 2⟩, ⟨«s152.201», "c-1", some 7⟩⟩,
  ⟨⟨«s157.101», "d/2", some 8⟩, ⟨«s157.101», "d/1", some 7⟩⟩,
  ⟨⟨«s157.101», "e", some 9⟩, ⟨«s157.101», "d", some 6⟩⟩,
  ⟨⟨«s157.103», "a", some 0⟩, ⟨«s157.101», "d", some 6⟩⟩,
  ⟨⟨«s157.105», "a", some 0⟩, ⟨«s153.055», "", none⟩⟩,
  ⟨⟨«s157.105», "b", some 4⟩, ⟨«s153.060», "", none⟩⟩,
  ⟨⟨«s157.107», "b", some 1⟩, ⟨«s157.105», "", none⟩⟩,
  ⟨⟨«s158.002», "a", some 0⟩, ⟨«s158.002», "b", some 1⟩⟩,
  ⟨⟨«s158.002», "b", some 1⟩, ⟨«s158.002», "a", some 0⟩⟩,
  ⟨⟨«s171.0001», "1", some 0⟩, ⟨Tal.«s106.115», "", none⟩⟩,
  ⟨⟨«s171.0001», "6", some 9⟩, ⟨Ttn.«s521.374», "a/1", some 1⟩⟩,
  ⟨⟨«s171.0001», "7", some 10⟩, ⟨Tcr.«s42A.403», "", none⟩⟩,
  ⟨⟨«s171.0001», "10", some 13⟩, ⟨Tcr.«s42A.404», "", none⟩⟩,
  ⟨⟨«s171.0152», "a/3", some 3⟩, ⟨«s171.0155», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tgv_2.Refs2

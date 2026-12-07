import States.TX.Code.Tgv_7.S0
import States.TX.Code.Tlg.S14
import States.TX.Code.Tlg.S16
import States.TX.Code.Tsd_6_1.S20
import States.TX.Code.Tsd_6_1.S21
import States.TX.Code.Twa.S5
import States.TX.Code.Twa.S8

namespace States.TX.Code.Tsd_6_1.Refs4
open UsLaw States.TX.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s8099.0202», "c", some 9⟩, ⟨«s8099.0103», "", none⟩⟩,
  ⟨⟨«s8099.0202», "c/1", some 10⟩, ⟨«s8099.0103», "", none⟩⟩,
  ⟨⟨«s8099.0202», "c", some 9⟩, ⟨«s8099.0202», "d", some 12⟩⟩,
  ⟨⟨«s8099.0202», "d", some 12⟩, ⟨«s8099.0202», "c", some 9⟩⟩,
  ⟨⟨«s8099.0305», "", none⟩, ⟨Twa.«s54.016», "", none⟩⟩,
  ⟨⟨«s8099.0305», "", none⟩, ⟨Twa.«s54.0165», "", none⟩⟩,
  ⟨⟨«s8099.0401», "a/2", some 2⟩, ⟨«s8099.0403», "", none⟩⟩,
  ⟨⟨«s8099.0402», "a", some 0⟩, ⟨«s8099.0401», "", none⟩⟩,
  ⟨⟨«s8099.0402», "a", some 0⟩, ⟨Twa.«s49.107», "", none⟩⟩,
  ⟨⟨«s8099.0403», "a", some 0⟩, ⟨Twa.«s49.108», "", none⟩⟩,
  ⟨⟨«s8099.0502», "", none⟩, ⟨Twa.«s54.601», "", none⟩⟩,
  ⟨⟨«s8099.0502», "", none⟩, ⟨Twa.«s54.602», "", none⟩⟩,
  ⟨⟨«s8100.0103», "", none⟩, ⟨Twa.«s49.102», "", none⟩⟩,
  ⟨⟨«s8100.0104», "", none⟩, ⟨«s8100.0103», "", none⟩⟩,
  ⟨⟨«s8100.0201», "b", some 1⟩, ⟨«s8100.0202», "", none⟩⟩,
  ⟨⟨«s8100.0202», "b/1", some 7⟩, ⟨«s8100.0103», "", none⟩⟩,
  ⟨⟨«s8100.0202», "c", some 9⟩, ⟨«s8100.0103», "", none⟩⟩,
  ⟨⟨«s8100.0202», "c/1", some 10⟩, ⟨«s8100.0103», "", none⟩⟩,
  ⟨⟨«s8100.0202», "c", some 9⟩, ⟨«s8100.0202», "d", some 12⟩⟩,
  ⟨⟨«s8100.0202», "d", some 12⟩, ⟨«s8100.0202», "c", some 9⟩⟩,
  ⟨⟨«s8100.0305», "", none⟩, ⟨Twa.«s54.016», "", none⟩⟩,
  ⟨⟨«s8100.0305», "", none⟩, ⟨Twa.«s54.0165», "", none⟩⟩,
  ⟨⟨«s8100.0306», "e", some 6⟩, ⟨«s8100.0103», "", none⟩⟩,
  ⟨⟨«s8100.0306», "h", some 13⟩, ⟨«s8100.0103», "", none⟩⟩,
  ⟨⟨«s8100.0306», "k", some 16⟩, ⟨«s8100.0104», "", none⟩⟩,
  ⟨⟨«s8100.0401», "a/2", some 2⟩, ⟨«s8100.0403», "", none⟩⟩,
  ⟨⟨«s8100.0402», "a", some 0⟩, ⟨«s8100.0401», "", none⟩⟩,
  ⟨⟨«s8100.0402», "a", some 0⟩, ⟨Twa.«s49.107», "", none⟩⟩,
  ⟨⟨«s8100.0403», "a", some 0⟩, ⟨Twa.«s49.108», "", none⟩⟩,
  ⟨⟨«s8100.0502», "", none⟩, ⟨Twa.«s54.601», "", none⟩⟩,
  ⟨⟨«s8100.0502», "", none⟩, ⟨Twa.«s54.602», "", none⟩⟩,
  ⟨⟨«s8101.051», "", none⟩, ⟨«s8101.052», "", none⟩⟩,
  ⟨⟨«s8101.052», "f", some 9⟩, ⟨«s8101.052», "e", some 8⟩⟩,
  ⟨⟨«s8101.053», "a", some 0⟩, ⟨«s8101.052», "", none⟩⟩,
  ⟨⟨«s8101.053», "b", some 3⟩, ⟨Twa.«s49.106», "", none⟩⟩,
  ⟨⟨«s8101.108», "", none⟩, ⟨Twa.«s49.060», "", none⟩⟩,
  ⟨⟨«s8101.156», "a", some 0⟩, ⟨«s8101.156», "e", some 7⟩⟩,
  ⟨⟨«s8101.256», "", none⟩, ⟨Twa.«s49.106», "", none⟩⟩,
  ⟨⟨«s8101.260», "b", some 3⟩, ⟨«s8101.260», "a", some 0⟩⟩,
  ⟨⟨«s8104.005», "", none⟩, ⟨«s8104.004», "", none⟩⟩,
  ⟨⟨«s8104.051», "a/1", some 1⟩, ⟨«s8104.052», "", none⟩⟩,
  ⟨⟨«s8104.051», "a/1", some 1⟩, ⟨«s8104.053», "", none⟩⟩,
  ⟨⟨«s8104.052», "a/1", some 1⟩, ⟨Tlg.«s42.042», "", none⟩⟩,
  ⟨⟨«s8104.154», "a", some 0⟩, ⟨Tgv_7.«s791.003», "", none⟩⟩,
  ⟨⟨«s8104.202», "b", some 9⟩, ⟨«s8104.202», "a", some 0⟩⟩,
  ⟨⟨«s8104.203», "", none⟩, ⟨«s8104.201», "2", some 1⟩⟩,
  ⟨⟨«s8104.204», "d", some 5⟩, ⟨Tlg.«s552.014», "", none⟩⟩,
  ⟨⟨«s8104.204», "c", some 4⟩, ⟨«s8104.204», "a/1", some 1⟩⟩,
  ⟨⟨«s8104.208», "a", some 0⟩, ⟨«s8104.208», "b", some 1⟩⟩,
  ⟨⟨«s8104.312», "c", some 4⟩, ⟨«s8104.312», "b", some 1⟩⟩,
  ⟨⟨«s8104.312», "e/2", some 8⟩, ⟨«s8104.312», "e/1", some 7⟩⟩,
  ⟨⟨«s8104.315», "b", some 5⟩, ⟨«s8104.315», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tsd_6_1.Refs4

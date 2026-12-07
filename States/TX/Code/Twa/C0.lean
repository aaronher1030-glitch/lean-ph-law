import States.TX.Code.Twa.S0
import States.TX.Code.Twa.S1
import States.TX.Code.Twa.S10
import States.TX.Code.Twa.S13
import States.TX.Code.Twa.S2
import States.TX.Code.Twa.S3
import States.TX.Code.Twa.S4
import States.TX.Code.Twa.S5
import States.TX.Code.Twa.S6
import States.TX.Code.Twa.S8

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Twa.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5.701», "p/1", some 27⟩, ⟨«s5.701», "", none⟩⟩,
  ⟨⟨«s6.197», "3", some 9⟩, ⟨«s6.197», "", none⟩⟩,
  ⟨⟨«s7.142», "c", some 15⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.142», "d", some 16⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.142», "e", some 17⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.145», "b", some 3⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.147», "c", some 4⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.147», "d", some 5⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.148», "b", some 1⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.149», "b", some 1⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.150», "b", some 1⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.151», "b", some 1⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.154», "b", some 1⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.157», "b", some 1⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.158», "b", some 3⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.159», "b", some 1⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.160», "b", some 1⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.162», "b", some 9⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.162», "c", some 10⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.163», "e", some 8⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.164», "b", some 3⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.164», "c", some 4⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.165», "b", some 3⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.165», "c", some 4⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.166», "b", some 4⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.167», "b", some 3⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.167», "c", some 4⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.172», "b", some 1⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.173», "b", some 1⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.174», "b", some 1⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.176», "d", some 13⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.177», "b", some 6⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.177», "c", some 7⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.178», "b", some 1⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.179», "b", some 1⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.180», "b", some 1⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s7.181», "b", some 1⟩, ⟨«s7.187», "", none⟩⟩,
  ⟨⟨«s11.023», "d", some 12⟩, ⟨«s11.023», "", none⟩⟩,
  ⟨⟨«s11.1271», "a", some 0⟩, ⟨«s11.1271», "", none⟩⟩,
  ⟨⟨«s11.132», "a", some 0⟩, ⟨«s11.132», "", none⟩⟩,
  ⟨⟨«s11.134», "c", some 12⟩, ⟨«s16.053», "", none⟩⟩,
  ⟨⟨«s13.041», "g", some 9⟩, ⟨«s5.701», "", none⟩⟩,
  ⟨⟨«s13.187», "d", some 10⟩, ⟨«s5.701», "", none⟩⟩,
  ⟨⟨«s13.1871», "e", some 10⟩, ⟨«s5.701», "", none⟩⟩,
  ⟨⟨«s15.201», "b", some 6⟩, ⟨«s15.201», "", none⟩⟩,
  ⟨⟨«s16.053», "b/v/9", some 68⟩, ⟨«s16.053», "", none⟩⟩,
  ⟨⟨«s16.053», "b/v/10", some 73⟩, ⟨«s16.053», "", none⟩⟩,
  ⟨⟨«s16.053», "b/i", some 76⟩, ⟨«s16.053», "", none⟩⟩,
  ⟨⟨«s16.343», "f", some 9⟩, ⟨«s16.343», "", none⟩⟩,
  ⟨⟨«s17.001», "24/D", some 47⟩, ⟨«s17.001», "", none⟩⟩,
  ⟨⟨«s17.182», "", none⟩, ⟨«s17.182», "", none⟩⟩,
  ⟨⟨«s17.183», "c", some 20⟩, ⟨«s17.183», "", none⟩⟩,
  ⟨⟨«s26.0135», "i/2/B", some 17⟩, ⟨«s26.0135», "", none⟩⟩,
  ⟨⟨«s26.043», "a", some 0⟩, ⟨«s26.043», "", none⟩⟩,
  ⟨⟨«s26.3574», "t/4", some 58⟩, ⟨«s26.3574», "", none⟩⟩,
  ⟨⟨«s26.3574», "t/6", some 60⟩, ⟨«s26.3574», "", none⟩⟩,
  ⟨⟨«s30.030», "a", some 0⟩, ⟨«s30.030», "", none⟩⟩,
  ⟨⟨«s36.122», "j-1", some 25⟩, ⟨«s36.122», "", none⟩⟩,
  ⟨⟨«s36.122», "r", some 36⟩, ⟨«s36.122», "", none⟩⟩,
  ⟨⟨«s36.122», "s", some 37⟩, ⟨«s36.122», "", none⟩⟩,
  ⟨⟨«s46.013», "", none⟩, ⟨«s46.013», "", none⟩⟩,
  ⟨⟨«s49.063», "c", some 5⟩, ⟨«s49.063», "", none⟩⟩,
  ⟨⟨«s49.181», "a/5", some 12⟩, ⟨«s49.181», "", none⟩⟩,
  ⟨⟨«s49.211», "e/3", some 15⟩, ⟨«s49.211», "", none⟩⟩,
  ⟨⟨«s54.016», "i/iii", some 21⟩, ⟨«s54.016», "", none⟩⟩,
  ⟨⟨«s54.016», "i/iii/B", some 22⟩, ⟨«s54.016», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Twa.Coarse0

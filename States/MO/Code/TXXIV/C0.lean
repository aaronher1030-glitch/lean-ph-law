import States.MO.Code.TXXIV.S0
import States.MO.Code.TXXIV.S2
import States.MO.Code.TXXIV.S3
import States.MO.Code.TXXIV.S4
import States.MO.Code.TXXIV.S5
import States.MO.Code.TXXIV.S6
import States.MO.Code.TXXIV.S7
import States.MO.Code.TXXIV.S8
import States.MO.Code.TXXIV.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXXIV.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s362.170», "2/1/f", some 19⟩, ⟨«s362.170», "", none⟩⟩,
  ⟨⟨«s362.1015», "9/d", some 14⟩, ⟨«s362.1015», "", none⟩⟩,
  ⟨⟨«s362.1015», "9/e", some 15⟩, ⟨«s362.1015», "", none⟩⟩,
  ⟨⟨«s362.1015», "9/f", some 16⟩, ⟨«s362.1015», "", none⟩⟩,
  ⟨⟨«s362.1015», "9/h", some 18⟩, ⟨«s362.1015», "", none⟩⟩,
  ⟨⟨«s370.140», "2/8", some 16⟩, ⟨«s370.140», "", none⟩⟩,
  ⟨⟨«s374.205», "3/4", some 19⟩, ⟨«s374.205», "", none⟩⟩,
  ⟨⟨«s374.205», "3/5", some 22⟩, ⟨«s374.205», "", none⟩⟩,
  ⟨⟨«s375.159», "3/5", some 72⟩, ⟨«s375.159», "", none⟩⟩,
  ⟨⟨«s375.159», "6/3/c", some 94⟩, ⟨«s375.159», "", none⟩⟩,
  ⟨⟨«s375.246», "1/5/f/b", some 51⟩, ⟨«s375.246», "", none⟩⟩,
  ⟨⟨«s375.246», "1/5/f/c", some 52⟩, ⟨«s375.246», "", none⟩⟩,
  ⟨⟨«s375.246», "1/5/f/d", some 53⟩, ⟨«s375.246», "", none⟩⟩,
  ⟨⟨«s375.246», "1/6/a/a/iii", some 66⟩, ⟨«s375.246», "", none⟩⟩,
  ⟨⟨«s375.246», "1/9/a", some 108⟩, ⟨«s375.246», "", none⟩⟩,
  ⟨⟨«s375.1025», "13", some 12⟩, ⟨«s375.1025», "", none⟩⟩,
  ⟨⟨«s375.1025», "13/b", some 14⟩, ⟨«s375.1025», "", none⟩⟩,
  ⟨⟨«s375.1025», "13/c", some 15⟩, ⟨«s375.1025», "", none⟩⟩,
  ⟨⟨«s375.1056», "3/4", some 6⟩, ⟨«s375.1056», "", none⟩⟩,
  ⟨⟨«s375.1195», "9", some 22⟩, ⟨«s375.1195», "", none⟩⟩,
  ⟨⟨«s375.1218», "1/f", some 6⟩, ⟨«s375.1218», "", none⟩⟩,
  ⟨⟨«s375.1255», "1/2", some 6⟩, ⟨«s375.1255», "", none⟩⟩,
  ⟨⟨«s375.1265», "2/2", some 12⟩, ⟨«s375.1265», "", none⟩⟩,
  ⟨⟨«s376.292», "21/h", some 34⟩, ⟨«s376.294», "", none⟩⟩,
  ⟨⟨«s376.301», "1/1", some 1⟩, ⟨«s376.294», "", none⟩⟩,
  ⟨⟨«s376.302», "1/1", some 1⟩, ⟨«s376.294», "", none⟩⟩,
  ⟨⟨«s376.302», "1/3", some 10⟩, ⟨«s376.294», "", none⟩⟩,
  ⟨⟨«s376.302», "2/1", some 20⟩, ⟨«s376.294», "", none⟩⟩,
  ⟨⟨«s376.360», "5", some 10⟩, ⟨«s376.360», "", none⟩⟩,
  ⟨⟨«s376.380», "1/3", some 41⟩, ⟨«s376.380», "", none⟩⟩,
  ⟨⟨«s376.380», "6/4/c/a", some 135⟩, ⟨«s376.380», "", none⟩⟩,
  ⟨⟨«s376.380», "9/1/c", some 166⟩, ⟨«s376.380», "", none⟩⟩,
  ⟨⟨«s376.380», "9/1/d", some 167⟩, ⟨«s376.380», "", none⟩⟩,
  ⟨⟨«s376.380», "9/2/c/b", some 174⟩, ⟨«s376.380», "", none⟩⟩,
  ⟨⟨«s376.380», "9/3", some 181⟩, ⟨«s376.380», "", none⟩⟩,
  ⟨⟨«s376.380», "9/3/a", some 182⟩, ⟨«s376.380», "", none⟩⟩,
  ⟨⟨«s376.380», "9/3/c", some 184⟩, ⟨«s376.380», "", none⟩⟩,
  ⟨⟨«s376.397», "1/11", some 33⟩, ⟨«s376.397», "", none⟩⟩,
  ⟨⟨«s376.417», "1/2", some 2⟩, ⟨«s376.417», "", none⟩⟩,
  ⟨⟨«s376.450», "1/4/a", some 11⟩, ⟨«s376.450», "", none⟩⟩,
  ⟨⟨«s376.669», "3/4", some 18⟩, ⟨«s376.669», "", none⟩⟩,
  ⟨⟨«s376.697», "8/c", some 10⟩, ⟨«s376.697», "", none⟩⟩,
  ⟨⟨«s376.704», "7/k", some 36⟩, ⟨«s376.704», "", none⟩⟩,
  ⟨⟨«s376.717», "3", some 22⟩, ⟨«s376.717», "", none⟩⟩,
  ⟨⟨«s376.717», "5/2/c/a", some 65⟩, ⟨«s376.717», "", none⟩⟩,
  ⟨⟨«s376.718», "11/f", some 25⟩, ⟨«s376.718», "", none⟩⟩,
  ⟨⟨«s376.789», "1/4", some 6⟩, ⟨«s376.789», "", none⟩⟩,
  ⟨⟨«s376.966», "2/7", some 10⟩, ⟨«s376.966», "", none⟩⟩,
  ⟨⟨«s376.1106», "", none⟩, ⟨«s376.1106», "", none⟩⟩,
  ⟨⟨«s376.1109», "3", some 5⟩, ⟨«s376.1109», "", none⟩⟩,
  ⟨⟨«s376.1109», "11", some 20⟩, ⟨«s376.1109», "", none⟩⟩,
  ⟨⟨«s376.1345», "3/2", some 4⟩, ⟨«s376.1345», "", none⟩⟩,
  ⟨⟨«s379.011», "3/4/a", some 14⟩, ⟨«s379.011», "", none⟩⟩,
  ⟨⟨«s379.082», "3/1/a", some 12⟩, ⟨«s379.082», "", none⟩⟩,
  ⟨⟨«s379.082», "3/1/c", some 14⟩, ⟨«s379.082», "", none⟩⟩,
  ⟨⟨«s379.082», "3/2/a", some 18⟩, ⟨«s379.082», "", none⟩⟩,
  ⟨⟨«s379.940», "3/2", some 27⟩, ⟨«s379.940», "", none⟩⟩,
  ⟨⟨«s379.1310», "4/2", some 12⟩, ⟨«s379.1310», "", none⟩⟩,
  ⟨⟨«s379.1310», "4/3", some 13⟩, ⟨«s379.1310», "", none⟩⟩,
  ⟨⟨«s379.1310», "9/3", some 26⟩, ⟨«s379.1310», "", none⟩⟩,
  ⟨⟨«s379.1640», "3", some 32⟩, ⟨«s379.1640», "", none⟩⟩,
  ⟨⟨«s382.050», "1/1/d", some 5⟩, ⟨«s382.050», "", none⟩⟩,
  ⟨⟨«s383.115», "1", some 0⟩, ⟨«s383.115», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXXIV.Coarse0

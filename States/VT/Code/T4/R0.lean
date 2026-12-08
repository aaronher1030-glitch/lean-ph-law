import States.VT.Code.T1.S0
import States.VT.Code.T10.S0
import States.VT.Code.T12.S0
import States.VT.Code.T13.S0
import States.VT.Code.T13.S1
import States.VT.Code.T13.S2
import States.VT.Code.T14.S0
import States.VT.Code.T15.S0
import States.VT.Code.T18.S0
import States.VT.Code.T18.S1
import States.VT.Code.T2.S0
import States.VT.Code.T20.S0
import States.VT.Code.T20.S1
import States.VT.Code.T21.S1
import States.VT.Code.T23.S0
import States.VT.Code.T23.S1
import States.VT.Code.T23.S2
import States.VT.Code.T24.S0
import States.VT.Code.T24.S1
import States.VT.Code.T3.S0
import States.VT.Code.T3.S1
import States.VT.Code.T30.S0
import States.VT.Code.T30.S1
import States.VT.Code.T32.S0
import States.VT.Code.T32.S2
import States.VT.Code.T33.S1
import States.VT.Code.T4.S0
import States.VT.Code.T7.S0
import States.VT.Code.T9.S1
import States.VT.Code.T9.S2
import States.VT.Const.TII.S0

namespace States.VT.Code.T4.Refs0
open UsLaw States.VT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s4», "a", some 0⟩, ⟨«s4», "c", some 2⟩⟩,
  ⟨⟨«s4», "d", some 3⟩, ⟨«s4», "c", some 2⟩⟩,
  ⟨⟨«s5», "a", some 0⟩, ⟨«s4», "c", some 2⟩⟩,
  ⟨⟨«s22», "f", some 11⟩, ⟨«s601», "", none⟩⟩,
  ⟨⟨«s22», "f", some 11⟩, ⟨«s22», "b", some 3⟩⟩,
  ⟨⟨«s25», "a", some 0⟩, ⟨T32.«s1003», "c", some 12⟩⟩,
  ⟨⟨«s25», "a", some 0⟩, ⟨T32.«s1141», "", none⟩⟩,
  ⟨⟨«s25», "a", some 0⟩, ⟨T32.«s1142», "", none⟩⟩,
  ⟨⟨«s25», "a", some 0⟩, ⟨T1.«s371», "", none⟩⟩,
  ⟨⟨«s25», "b", some 1⟩, ⟨T32.«s1010», "", none⟩⟩,
  ⟨⟨«s25», "b", some 1⟩, ⟨T32.«s1511», "", none⟩⟩,
  ⟨⟨«s25», "b", some 1⟩, ⟨T32.«s1551», "", none⟩⟩,
  ⟨⟨«s25», "b", some 1⟩, ⟨«s23», "", none⟩⟩,
  ⟨⟨«s25», "b", some 1⟩, ⟨«s75», "", none⟩⟩,
  ⟨⟨«s25», "b", some 1⟩, ⟨«s356», "", none⟩⟩,
  ⟨⟨«s27», "", none⟩, ⟨T13.«s7252», "", none⟩⟩,
  ⟨⟨«s27», "", none⟩, ⟨«s1105», "", none⟩⟩,
  ⟨⟨«s27», "", none⟩, ⟨«s1109», "", none⟩⟩,
  ⟨⟨«s27a», "", none⟩, ⟨T3.«s348», "d/1", some 11⟩⟩,
  ⟨⟨«s27a», "", none⟩, ⟨T3.«s348», "", none⟩⟩,
  ⟨⟨«s27b», "b", some 1⟩, ⟨«s27b», "a", some 0⟩⟩,
  ⟨⟨«s27b», "c", some 2⟩, ⟨T14.«s108», "", none⟩⟩,
  ⟨⟨«s28», "e", some 8⟩, ⟨«s27», "", none⟩⟩,
  ⟨⟨«s30», "a/1/A", some 2⟩, ⟨«s31», "", none⟩⟩,
  ⟨⟨«s30», "a/1/B", some 3⟩, ⟨«s32», "", none⟩⟩,
  ⟨⟨«s30», "a/1/C", some 4⟩, ⟨«s33», "", none⟩⟩,
  ⟨⟨«s30», "a/1/D", some 5⟩, ⟨«s34», "", none⟩⟩,
  ⟨⟨«s30», "a/1/E", some 6⟩, ⟨«s35», "", none⟩⟩,
  ⟨⟨«s30», "b", some 8⟩, ⟨«s1001», "e", some 4⟩⟩,
  ⟨⟨«s31», "1", some 0⟩, ⟨«s2», "", none⟩⟩,
  ⟨⟨«s31», "1", some 0⟩, ⟨«s32», "", none⟩⟩,
  ⟨⟨«s31», "1", some 0⟩, ⟨«s33», "", none⟩⟩,
  ⟨⟨«s31», "1", some 0⟩, ⟨«s34», "", none⟩⟩,
  ⟨⟨«s31», "1", some 0⟩, ⟨«s35», "", none⟩⟩,
  ⟨⟨«s31», "1", some 0⟩, ⟨«s1102», "", none⟩⟩,
  ⟨⟨«s32», "c/7", some 9⟩, ⟨T20.«s1935», "", none⟩⟩,
  ⟨⟨«s32», "c/9", some 11⟩, ⟨T13.«s5411», "e", some 33⟩⟩,
  ⟨⟨«s32», "c/9", some 11⟩, ⟨T13.«s5411d», "f", some 13⟩⟩,
  ⟨⟨«s32», "c/10", some 12⟩, ⟨T13.«s7043», "k", some 43⟩⟩,
  ⟨⟨«s32», "c/11", some 13⟩, ⟨T24.«s1974a», "e", some 4⟩⟩,
  ⟨⟨«s32», "c/13", some 15⟩, ⟨T30.«s53», "", none⟩⟩,
  ⟨⟨«s33», "a/8", some 8⟩, ⟨T33.«s5281», "", none⟩⟩,
  ⟨⟨«s33», "a/8", some 8⟩, ⟨T23.«s4103», "", none⟩⟩,
  ⟨⟨«s33», "a/14", some 14⟩, ⟨T15.«s1104», "", none⟩⟩,
  ⟨⟨«s33», "a/17", some 17⟩, ⟨«s33», "a/1", some 1⟩⟩,
  ⟨⟨«s33», "b", some 19⟩, ⟨T33.«s5201», "", none⟩⟩,
  ⟨⟨«s33», "b", some 19⟩, ⟨T33.«s5203», "", none⟩⟩,
  ⟨⟨«s33», "b", some 19⟩, ⟨T33.«s5280», "", none⟩⟩,
  ⟨⟨«s33», "b", some 19⟩, ⟨T33.«s5281», "", none⟩⟩,
  ⟨⟨«s33», "b", some 19⟩, ⟨T23.«s1709», "", none⟩⟩,
  ⟨⟨«s33», "b", some 19⟩, ⟨T23.«s4», "60", some 128⟩⟩,
  ⟨⟨«s36», "a/2/A", some 3⟩, ⟨«s36», "a/2/B", some 4⟩⟩,
  ⟨⟨«s36», "a/2/B/i", some 5⟩, ⟨T33.«s5281», "", none⟩⟩,
  ⟨⟨«s36», "a/2/B/vi", some 10⟩, ⟨«s461», "a/1", some 1⟩⟩,
  ⟨⟨«s36», "a/2/C", some 11⟩, ⟨«s22», "", none⟩⟩,
  ⟨⟨«s36», "a/2/C", some 11⟩, ⟨«s36», "a/2/A", some 3⟩⟩,
  ⟨⟨«s36», "a/2/C", some 11⟩, ⟨«s36», "a/2/B", some 4⟩⟩,
  ⟨⟨«s37», "b/4/A", some 9⟩, ⟨T12.«s1», "", none⟩⟩,
  ⟨⟨«s37», "b/4/A", some 9⟩, ⟨«s37», "b/4/B", some 10⟩⟩,
  ⟨⟨«s37», "b/4/B", some 10⟩, ⟨«s37», "b/4/A", some 9⟩⟩,
  ⟨⟨«s39», "b/1", some 2⟩, ⟨T24.«s133», "e/3", some 7⟩⟩,
  ⟨⟨«s39», "b/2", some 3⟩, ⟨T24.«s133», "e/1", some 5⟩⟩,
  ⟨⟨«s39», "b/3", some 4⟩, ⟨T24.«s133», "e/3", some 7⟩⟩,
  ⟨⟨«s39», "c", some 12⟩, ⟨«s39», "b", some 1⟩⟩,
  ⟨⟨«s40», "a/1", some 1⟩, ⟨T3.«s1011», "7", some 6⟩⟩,
  ⟨⟨«s40», "a/2", some 2⟩, ⟨T3.«s1011», "7", some 6⟩⟩,
  ⟨⟨«s40», "a/3", some 3⟩, ⟨«s40», "a/1", some 1⟩⟩,
  ⟨⟨«s40», "a/4", some 4⟩, ⟨«s40», "a/1", some 1⟩⟩,
  ⟨⟨«s40», "b", some 5⟩, ⟨«s40», "a", some 0⟩⟩,
  ⟨⟨«s71», "c", some 2⟩, ⟨«s71», "b", some 1⟩⟩,
  ⟨⟨«s73», "b", some 1⟩, ⟨«s21a», "", none⟩⟩,
  ⟨⟨«s75», "", none⟩, ⟨«s23», "", none⟩⟩,
  ⟨⟨«s115», "", none⟩, ⟨«s73», "c", some 2⟩⟩,
  ⟨⟨«s356», "b", some 1⟩, ⟨«s356», "a", some 0⟩⟩,
  ⟨⟨«s356», "c", some 2⟩, ⟨«s356», "a", some 0⟩⟩,
  ⟨⟨«s461», "a", some 0⟩, ⟨«s463», "", none⟩⟩,
  ⟨⟨«s461», "a/4", some 4⟩, ⟨T33.«s5116», "", none⟩⟩,
  ⟨⟨«s461», "a/5", some 5⟩, ⟨T15.«s594a», "", none⟩⟩,
  ⟨⟨«s461», "a/5", some 5⟩, ⟨T15.«s752», "", none⟩⟩,
  ⟨⟨«s461», "c/3", some 13⟩, ⟨«s461», "c/2", some 12⟩⟩,
  ⟨⟨«s461», "d", some 14⟩, ⟨«s26», "", none⟩⟩,
  ⟨⟨«s461», "e", some 15⟩, ⟨«s461», "a/6", some 6⟩⟩,
  ⟨⟨«s464», "a", some 0⟩, ⟨T33.«s5116», "", none⟩⟩,
  ⟨⟨«s464», "a", some 0⟩, ⟨«s464», "b", some 1⟩⟩,
  ⟨⟨«s464», "a", some 0⟩, ⟨«s464», "c", some 5⟩⟩,
  ⟨⟨«s467», "b", some 1⟩, ⟨T33.«s4101», "", none⟩⟩,
  ⟨⟨«s601», "c", some 10⟩, ⟨T2.«s23», "", none⟩⟩,
  ⟨⟨«s601», "c", some 10⟩, ⟨T32.«s1010», "", none⟩⟩,
  ⟨⟨«s601», "d", some 11⟩, ⟨«s602», "d", some 8⟩⟩,
  ⟨⟨«s601», "g", some 14⟩, ⟨«s601», "h", some 15⟩⟩,
  ⟨⟨«s602a», "a", some 0⟩, ⟨T30.«s3», "", none⟩⟩,
  ⟨⟨«s602a», "a", some 0⟩, ⟨«s602», "", none⟩⟩,
  ⟨⟨«s602a», "c", some 2⟩, ⟨«s602», "d", some 8⟩⟩,
  ⟨⟨«s608», "a", some 0⟩, ⟨«s4», "c", some 2⟩⟩,
  ⟨⟨«s608», "a", some 0⟩, ⟨«s71», "b", some 1⟩⟩,
  ⟨⟨«s608», "a", some 0⟩, ⟨«s461», "c", some 10⟩⟩,
  ⟨⟨«s608», "c", some 2⟩, ⟨«s607», "c", some 2⟩⟩,
  ⟨⟨«s608», "e", some 4⟩, ⟨States.VT.Const.TII.«s34», "", none⟩⟩,
  ⟨⟨«s608», "e", some 4⟩, ⟨T2.«s20», "d", some 3⟩⟩,
  ⟨⟨«s608», "g", some 6⟩, ⟨«s4», "c", some 2⟩⟩,
  ⟨⟨«s608», "g", some 6⟩, ⟨«s71», "b", some 1⟩⟩,
  ⟨⟨«s608», "g", some 6⟩, ⟨«s461», "c", some 10⟩⟩,
  ⟨⟨«s608», "g", some 6⟩, ⟨«s608», "b", some 1⟩⟩,
  ⟨⟨«s651», "", none⟩, ⟨«s8», "", none⟩⟩,
  ⟨⟨«s659», "b", some 1⟩, ⟨«s659», "a", some 0⟩⟩,
  ⟨⟨«s691», "c", some 2⟩, ⟨«s691», "b", some 1⟩⟩,
  ⟨⟨«s802», "", none⟩, ⟨«s801», "", none⟩⟩,
  ⟨⟨«s955», "", none⟩, ⟨«s952», "", none⟩⟩,
  ⟨⟨«s956», "", none⟩, ⟨«s952», "", none⟩⟩,
  ⟨⟨«s957», "", none⟩, ⟨«s952», "", none⟩⟩,
  ⟨⟨«s1001», "b", some 1⟩, ⟨«s21a», "c", some 2⟩⟩,
  ⟨⟨«s1102», "b/4", some 5⟩, ⟨T7.«s1005», "", none⟩⟩,
  ⟨⟨«s1102», "b/5", some 6⟩, ⟨T7.«s1007», "", none⟩⟩,
  ⟨⟨«s1102», "b/6", some 7⟩, ⟨T24.«s2201», "", none⟩⟩,
  ⟨⟨«s1102», "b/8", some 9⟩, ⟨T20.«s2056a», "", none⟩⟩,
  ⟨⟨«s1102», "b/8", some 9⟩, ⟨T20.«s2056b», "", none⟩⟩,
  ⟨⟨«s1102», "b/8", some 9⟩, ⟨T20.«s2056c», "", none⟩⟩,
  ⟨⟨«s1102», "b/9", some 10⟩, ⟨T7.«s656», "", none⟩⟩,
  ⟨⟨«s1102», "b/10", some 11⟩, ⟨T7.«s658», "c/1", some 5⟩⟩,
  ⟨⟨«s1102», "b/11", some 12⟩, ⟨T18.«s4234b», "b", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

noncomputable def r1 : List Ref := [
  ⟨⟨«s1102», "b/12", some 13⟩, ⟨T13.«s352», "3", some 2⟩⟩,
  ⟨⟨«s1102», "b/12", some 13⟩, ⟨T13.«s355», "d", some 8⟩⟩,
  ⟨⟨«s1102», "b/13", some 14⟩, ⟨T18.«s4249», "", none⟩⟩,
  ⟨⟨«s1102», "b/15", some 16⟩, ⟨T9.«s3023», "a", some 0⟩⟩,
  ⟨⟨«s1102», "b/18", some 19⟩, ⟨T23.«s3327», "d", some 3⟩⟩,
  ⟨⟨«s1102», "b/19", some 20⟩, ⟨T10.«s1424», "", none⟩⟩,
  ⟨⟨«s1102», "b/20", some 21⟩, ⟨T21.«s692», "c/1", some 3⟩⟩,
  ⟨⟨«s1102», "b/22", some 23⟩, ⟨T10.«s1266b», "", none⟩⟩,
  ⟨⟨«s1102», "b/23", some 24⟩, ⟨T18.«s1513», "", none⟩⟩,
  ⟨⟨«s1102», "b/24", some 25⟩, ⟨T18.«s4230a», "", none⟩⟩,
  ⟨⟨«s1102», "b/25", some 26⟩, ⟨T9.«s3890», "a", some 0⟩⟩,
  ⟨⟨«s1102», "b/25", some 26⟩, ⟨T9.«s3881», "", none⟩⟩,
  ⟨⟨«s1102», "b/26", some 27⟩, ⟨T9.«s4191», "", none⟩⟩,
  ⟨⟨«s1102», "b/27", some 28⟩, ⟨T10.«s1454», "a", some 0⟩⟩,
  ⟨⟨«s1102», "b/28", some 29⟩, ⟨T20.«s4625», "", none⟩⟩,
  ⟨⟨«s1102», "b/30", some 31⟩, ⟨T13.«s7611», "", none⟩⟩,
  ⟨⟨«s1102», "b/31", some 32⟩, ⟨T13.«s1033», "", none⟩⟩,
  ⟨⟨«s1102», "b/32", some 33⟩, ⟨T23.«s1213», "k", some 28⟩⟩,
  ⟨⟨«s1102», "b/33", some 34⟩, ⟨T20.«s4626», "", none⟩⟩,
  ⟨⟨«s1102», "b/34", some 35⟩, ⟨T13.«s3835», "", none⟩⟩,
  ⟨⟨«s1102», "b/35", some 36⟩, ⟨T13.«s4083», "a/1", some 1⟩⟩,
  ⟨⟨«s1102», "b/36", some 37⟩, ⟨T23.«s1606», "", none⟩⟩,
  ⟨⟨«s1102», "d", some 39⟩, ⟨T24.«s1979», "", none⟩⟩,
  ⟨⟨«s1105», "a", some 0⟩, ⟨T12.«s1», "", none⟩⟩,
  ⟨⟨«s1105», "b", some 1⟩, ⟨«s27», "", none⟩⟩,
  ⟨⟨«s1105», "g", some 6⟩, ⟨T32.«s5941», "", none⟩⟩,
  ⟨⟨«s1108», "a", some 0⟩, ⟨«s1102», "", none⟩⟩,
  ⟨⟨«s1109», "b/1", some 5⟩, ⟨«s27», "", none⟩⟩,
  ⟨⟨«s1109», "c/2", some 9⟩, ⟨«s1109», "c/3", some 10⟩⟩,
  ⟨⟨«s1109», "c/4/B", some 16⟩, ⟨T23.«s675», "a", some 0⟩⟩,
  ⟨⟨«s1109», "c/5/B/iv", some 26⟩, ⟨«s1109», "c/5", some 17⟩⟩,
  ⟨⟨«s1109», "d/2", some 29⟩, ⟨T13.«s7171», "", none⟩⟩,
  ⟨⟨«s1109», "e", some 30⟩, ⟨«s1109», "c/4/B", some 16⟩⟩,
  ⟨⟨«s1109», "f", some 31⟩, ⟨T32.«s502», "", none⟩⟩,
  ⟨⟨«s1109», "f", some 31⟩, ⟨T32.«s583», "", none⟩⟩,
  ⟨⟨«s1111», "b", some 3⟩, ⟨T12.«s122», "", none⟩⟩]
theorem r1_ok : r1.all Ref.ok = true := by decide +kernel

end States.VT.Code.T4.Refs0

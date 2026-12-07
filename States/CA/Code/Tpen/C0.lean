import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S12
import States.CA.Code.Tpen.S13
import States.CA.Code.Tpen.S14
import States.CA.Code.Tpen.S15
import States.CA.Code.Tpen.S16
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S18
import States.CA.Code.Tpen.S2
import States.CA.Code.Tpen.S3
import States.CA.Code.Tpen.S4
import States.CA.Code.Tpen.S6
import States.CA.Code.Tpen.S7
import States.CA.Code.Tpen.S8
import States.CA.Code.Tpen.S9
import States.CA.Code.Twic.S19

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tpen.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s290», "d/3/Q", some 53⟩, ⟨«s290», "", none⟩⟩,
  ⟨⟨«s518», "b", some 1⟩, ⟨«s518», "", none⟩⟩,
  ⟨⟨«s594», "f", some 12⟩, ⟨«s594», "", none⟩⟩,
  ⟨⟨«s799», "b/1", some 2⟩, ⟨«s799», "", none⟩⟩,
  ⟨⟨«s1000», "b", some 5⟩, ⟨«s1000», "", none⟩⟩,
  ⟨⟨«s1170», "a/3", some 3⟩, ⟨«s1170», "", none⟩⟩,
  ⟨⟨«s1170», "d/5", some 27⟩, ⟨«s1170», "", none⟩⟩,
  ⟨⟨«s25400», "f", some 19⟩, ⟨«s25400», "", none⟩⟩,
  ⟨⟨«s32100», "a/3", some 3⟩, ⟨«s32100», "", none⟩⟩,
  ⟨⟨«s296.1», "a/1", some 1⟩, ⟨«s296.1», "", none⟩⟩,
  ⟨⟨«s296.1», "a/1/A", some 2⟩, ⟨«s296.1», "", none⟩⟩,
  ⟨⟨«s422.56», "a", some 0⟩, ⟨«s422.56», "", none⟩⟩,
  ⟨⟨«s528.5», "e", some 4⟩, ⟨«s528.5», "", none⟩⟩,
  ⟨⟨«s1001.36», "c/2", some 6⟩, ⟨«s1001.36», "", none⟩⟩,
  ⟨⟨«s1001.36», "c/3", some 9⟩, ⟨«s1001.36», "", none⟩⟩,
  ⟨⟨«s1001.36», "g/4/B", some 41⟩, ⟨«s1001.36», "", none⟩⟩,
  ⟨⟨«s1405», "f", some 22⟩, ⟨«s1405», "", none⟩⟩,
  ⟨⟨«s32103», "a", some 0⟩, ⟨«s32103», "", none⟩⟩,
  ⟨⟨«s32103», "a/2", some 2⟩, ⟨«s32103», "", none⟩⟩,
  ⟨⟨«s368.6», "c/4/B", some 39⟩, ⟨«s368.6», "", none⟩⟩,
  ⟨⟨«s459.5», "a", some 0⟩, ⟨«s459.5», "", none⟩⟩,
  ⟨⟨«s640», "g", some 30⟩, ⟨«s640», "", none⟩⟩,
  ⟨⟨«s1214», "a", some 0⟩, ⟨«s1214», "", none⟩⟩,
  ⟨⟨«s1347», "c", some 13⟩, ⟨«s1347», "", none⟩⟩,
  ⟨⟨«s1368.1», "a/2", some 2⟩, ⟨«s1368.1», "", none⟩⟩,
  ⟨⟨«s7442», "d", some 3⟩, ⟨Twic.«s5328», "", none⟩⟩,
  ⟨⟨«s1043», "f/1", some 17⟩, ⟨«s1043», "", none⟩⟩,
  ⟨⟨«s1230.1», "b", some 1⟩, ⟨«s1230.1», "", none⟩⟩,
  ⟨⟨«s1347.1», "b", some 11⟩, ⟨«s1347.1», "", none⟩⟩,
  ⟨⟨«s1369», "b/2/A", some 10⟩, ⟨«s1369», "", none⟩⟩,
  ⟨⟨«s1369», "b/2/C", some 12⟩, ⟨«s1369», "", none⟩⟩,
  ⟨⟨«s313.4», "", none⟩, ⟨«s313.4», "", none⟩⟩,
  ⟨⟨«s679.026», "c/3", some 5⟩, ⟨«s679.026», "", none⟩⟩,
  ⟨⟨«s936.7», "c/2", some 10⟩, ⟨«s936.7», "", none⟩⟩,
  ⟨⟨«s7504», "", none⟩, ⟨«s7504», "", none⟩⟩,
  ⟨⟨«s26165», "d", some 9⟩, ⟨«s26165», "", none⟩⟩,
  ⟨⟨«s423.5», "b", some 7⟩, ⟨«s423.5», "", none⟩⟩,
  ⟨⟨«s423.5», "c", some 10⟩, ⟨«s423.5», "", none⟩⟩,
  ⟨⟨«s1370», "a/2/B/iii", some 56⟩, ⟨«s1370», "", none⟩⟩,
  ⟨⟨«s1370», "a/2/C", some 61⟩, ⟨«s1370», "", none⟩⟩,
  ⟨⟨«s1370», "a/4", some 92⟩, ⟨«s1370», "", none⟩⟩,
  ⟨⟨«s1370», "a/7/B", some 99⟩, ⟨«s1370», "", none⟩⟩,
  ⟨⟨«s1370», "c/3", some 131⟩, ⟨«s1370», "", none⟩⟩,
  ⟨⟨«s1370», "c/4", some 132⟩, ⟨«s1370», "", none⟩⟩,
  ⟨⟨«s1370», "c/5", some 133⟩, ⟨«s1370», "", none⟩⟩,
  ⟨⟨«s1370», "d", some 135⟩, ⟨«s1370», "", none⟩⟩,
  ⟨⟨«s1370.01», "c/3", some 12⟩, ⟨«s1370.01», "", none⟩⟩,
  ⟨⟨«s26175», "i/1", some 22⟩, ⟨«s26175», "", none⟩⟩,
  ⟨⟨«s236.5», "a", some 0⟩, ⟨«s236.5», "", none⟩⟩,
  ⟨⟨«s290.008», "c/2", some 4⟩, ⟨«s290.008», "", none⟩⟩,
  ⟨⟨«s1170.126», "e/2", some 6⟩, ⟨«s1170.126», "", none⟩⟩,
  ⟨⟨«s11162.5», "a", some 0⟩, ⟨«s11162.5», "", none⟩⟩,
  ⟨⟨«s13012.7», "b", some 1⟩, ⟨«s266j», "", none⟩⟩,
  ⟨⟨«s136.2», "b", some 20⟩, ⟨«s136.2», "", none⟩⟩,
  ⟨⟨«s264.2», "a", some 0⟩, ⟨«s264.2», "", none⟩⟩,
  ⟨⟨«s1370.1», "a/3", some 16⟩, ⟨«s1370.1», "", none⟩⟩,
  ⟨⟨«s1370.1», "a/4", some 20⟩, ⟨«s1370.1», "", none⟩⟩,
  ⟨⟨«s1370.1», "a/5/B", some 26⟩, ⟨«s1370.1», "", none⟩⟩,
  ⟨⟨«s2085.6», "f", some 5⟩, ⟨«s2085.6», "", none⟩⟩,
  ⟨⟨«s3420», "e/1/G", some 12⟩, ⟨«s261», "", none⟩⟩,
  ⟨⟨«s13823.95», "e", some 13⟩, ⟨«s13823.95», "", none⟩⟩,
  ⟨⟨«s290.011», "c", some 2⟩, ⟨«s290.011», "", none⟩⟩,
  ⟨⟨«s626.95», "a", some 0⟩, ⟨«s626.95», "", none⟩⟩,
  ⟨⟨«s2085.7», "a", some 0⟩, ⟨«s2085.7», "", none⟩⟩,
  ⟨⟨«s2085.7», "b", some 1⟩, ⟨«s2085.7», "", none⟩⟩,
  ⟨⟨«s2085.7», "c", some 2⟩, ⟨«s2085.7», "", none⟩⟩,
  ⟨⟨«s2085.7», "f", some 5⟩, ⟨«s2085.7», "", none⟩⟩,
  ⟨⟨«s290.012», "a", some 0⟩, ⟨«s290.012», "", none⟩⟩,
  ⟨⟨«s330.9», "d/2", some 5⟩, ⟨«s330.9», "", none⟩⟩,
  ⟨⟨«s1102.6», "d", some 17⟩, ⟨«s1102.6», "", none⟩⟩,
  ⟨⟨«s2085.8», "a", some 0⟩, ⟨«s2085.8», "", none⟩⟩,
  ⟨⟨«s5058», "a/2", some 2⟩, ⟨«s5058», "", none⟩⟩,
  ⟨⟨«s26202», "a/8", some 13⟩, ⟨«s26202», "", none⟩⟩,
  ⟨⟨«s186.34», "a/1", some 1⟩, ⟨«s186.34», "", none⟩⟩,
  ⟨⟨«s1170.18», "c", some 5⟩, ⟨«s1170.18», "", none⟩⟩,
  ⟨⟨«s5058.1», "b/3", some 4⟩, ⟨«s5058.1», "", none⟩⟩,
  ⟨⟨«s1192.7», "c/1", some 6⟩, ⟨«s1192.7», "", none⟩⟩,
  ⟨⟨«s1372», "e/2/C", some 19⟩, ⟨«s1372», "", none⟩⟩,
  ⟨⟨«s289.6», "a/1", some 1⟩, ⟨«s289.6», "", none⟩⟩,
  ⟨⟨«s666», "b", some 1⟩, ⟨«s666», "", none⟩⟩,
  ⟨⟨«s3007.05», "d/5", some 20⟩, ⟨«s3007.05», "", none⟩⟩,
  ⟨⟨«s312.7», "", none⟩, ⟨«s312.7», "", none⟩⟩,
  ⟨⟨«s964», "c/4", some 6⟩, ⟨«s964», "", none⟩⟩,
  ⟨⟨«s680.2», "a/9", some 9⟩, ⟨«s680.2», "", none⟩⟩,
  ⟨⟨«s667», "e/2/C/ii", some 40⟩, ⟨«s667», "", none⟩⟩,
  ⟨⟨«s27560», "e/1", some 17⟩, ⟨«s27560», "", none⟩⟩,
  ⟨⟨«s27560», "e/2", some 18⟩, ⟨«s27560», "", none⟩⟩,
  ⟨⟨«s27560», "e/3", some 19⟩, ⟨«s27560», "", none⟩⟩,
  ⟨⟨«s27560», "e/4/A", some 21⟩, ⟨«s27560», "", none⟩⟩,
  ⟨⟨«s667.1», "a", some 0⟩, ⟨«s667.1», "", none⟩⟩,
  ⟨⟨«s667.1», "b", some 1⟩, ⟨«s667.1», "", none⟩⟩,
  ⟨⟨«s3051.1», "a", some 0⟩, ⟨«s3051.1», "", none⟩⟩,
  ⟨⟨«s269», "a/3", some 3⟩, ⟨«s269», "", none⟩⟩,
  ⟨⟨«s269», "a/4", some 4⟩, ⟨«s269», "", none⟩⟩,
  ⟨⟨«s337a», "e", some 10⟩, ⟨«s337a», "", none⟩⟩,
  ⟨⟨«s667.6», "e/4", some 11⟩, ⟨«s667.6», "", none⟩⟩,
  ⟨⟨«s667.6», "e/7", some 14⟩, ⟨«s667.6», "", none⟩⟩,
  ⟨⟨«s11167.5», "b/13", some 14⟩, ⟨«s11167.5», "", none⟩⟩,
  ⟨⟨«s11167.5», "c", some 16⟩, ⟨«s11167.5», "", none⟩⟩,
  ⟨⟨«s667.61», "i", some 31⟩, ⟨«s667.61», "", none⟩⟩,
  ⟨⟨«s26387», "", none⟩, ⟨«s26387», "", none⟩⟩,
  ⟨⟨«s19.9», "", none⟩, ⟨«s19.9», "", none⟩⟩,
  ⟨⟨«s11170», "e/1", some 27⟩, ⟨«s11170», "", none⟩⟩,
  ⟨⟨«s5068», "b/2", some 6⟩, ⟨«s5068», "", none⟩⟩,
  ⟨⟨«s490.2», "a", some 0⟩, ⟨«s490.2», "", none⟩⟩,
  ⟨⟨«s1202.4», "f/8/A", some 36⟩, ⟨«s1202.4», "", none⟩⟩,
  ⟨⟨«s290.3», "b", some 1⟩, ⟨«s290.3», "", none⟩⟩,
  ⟨⟨«s1170.91», "c", some 14⟩, ⟨«s1170.91», "", none⟩⟩,
  ⟨⟨«s1202.43», "a", some 0⟩, ⟨«s1202.43», "", none⟩⟩,
  ⟨⟨«s337t», "f/5", some 20⟩, ⟨«s337t», "", none⟩⟩,
  ⟨⟨«s1202.45», "b", some 1⟩, ⟨«s1202.45», "", none⟩⟩,
  ⟨⟨«s496», "a", some 0⟩, ⟨«s496», "", none⟩⟩,
  ⟨⟨«s675», "a", some 0⟩, ⟨«s675», "", none⟩⟩,
  ⟨⟨«s832.7», "b/2", some 16⟩, ⟨«s832.7», "", none⟩⟩,
  ⟨⟨«s832.7», "b/13", some 44⟩, ⟨«s832.7», "", none⟩⟩,
  ⟨⟨«s291.5», "", none⟩, ⟨«s261», "", none⟩⟩,
  ⟨⟨«s387», "a/2/B", some 4⟩, ⟨«s387», "", none⟩⟩,
  ⟨⟨«s3063.1», "c/2", some 7⟩, ⟨«s3063.1», "", none⟩⟩,
  ⟨⟨«s1203.065», "a", some 0⟩, ⟨«s269», "", none⟩⟩,
  ⟨⟨«s1203.065», "a", some 0⟩, ⟨«s1203.065», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

noncomputable def c1 : List Ref := [
  ⟨⟨«s1203.07», "a/1", some 1⟩, ⟨«s1203.07», "", none⟩⟩,
  ⟨⟨«s4033», "b/2/E", some 20⟩, ⟨«s4033», "", none⟩⟩,
  ⟨⟨«s1203.2», "a", some 0⟩, ⟨«s1203.2», "", none⟩⟩,
  ⟨⟨«s1203.3», "a", some 0⟩, ⟨«s1203.3», "", none⟩⟩,
  ⟨⟨«s1203.4b», "b/5", some 19⟩, ⟨«s1203.4b», "", none⟩⟩,
  ⟨⟨«s1203.41», "a/2", some 2⟩, ⟨«s1203.41», "", none⟩⟩,
  ⟨⟨«s1203.41», "a/3", some 3⟩, ⟨«s1203.41», "", none⟩⟩,
  ⟨⟨«s1203.72», "", none⟩, ⟨«s1203.72», "", none⟩⟩]
theorem c1_ok : c1.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tpen.Coarse0

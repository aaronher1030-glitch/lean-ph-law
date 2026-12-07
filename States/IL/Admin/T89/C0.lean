import States.IL.Admin.T89.S0
import States.IL.Admin.T89.S1
import States.IL.Admin.T89.S10
import States.IL.Admin.T89.S11
import States.IL.Admin.T89.S12
import States.IL.Admin.T89.S13
import States.IL.Admin.T89.S2
import States.IL.Admin.T89.S3
import States.IL.Admin.T89.S4
import States.IL.Admin.T89.S5
import States.IL.Admin.T89.S6
import States.IL.Admin.T89.S7
import States.IL.Admin.T89.S8
import States.IL.Admin.T89.S9
import States.IL.Code.T20.S13
import States.IL.Code.T20.S14
import States.IL.Code.T225.S0
import States.IL.Code.T305.S1
import States.IL.Code.T305.S2
import States.IL.Code.T325.S0
import States.IL.Code.T705.S1
import States.IL.Code.T750.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T89.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s104.104», "a", some 0⟩, ⟨«s104.104», "", none⟩⟩,
  ⟨⟨«s112.78», "g/5", some 94⟩, ⟨«s112.78», "", none⟩⟩,
  ⟨⟨«s112.78», "i/8", some 131⟩, ⟨«s112.78», "", none⟩⟩,
  ⟨⟨«s112.78», "j/1/L", some 145⟩, ⟨«s112.78», "", none⟩⟩,
  ⟨⟨«s112.78», "j/1/N", some 152⟩, ⟨«s112.78», "", none⟩⟩,
  ⟨⟨«s120.61», "f/7/C", some 55⟩, ⟨States.IL.Code.T305.«s5_12-4.25», "", none⟩⟩,
  ⟨⟨«s120.330», "b", some 1⟩, ⟨«s120.382», "", none⟩⟩,
  ⟨⟨«s121.63», "c", some 2⟩, ⟨«s121.63», "", none⟩⟩,
  ⟨⟨«s139.500», "i/ii/B", some 39⟩, ⟨«s139.500», "", none⟩⟩,
  ⟨⟨«s139.500», "i/ii/C", some 42⟩, ⟨«s139.500», "", none⟩⟩,
  ⟨⟨«s140.12», "k", some 18⟩, ⟨«s140.924», "", none⟩⟩,
  ⟨⟨«s140.55», "b", some 8⟩, ⟨«s140.55», "", none⟩⟩,
  ⟨⟨«s140.71», "a/6/D", some 35⟩, ⟨States.IL.Code.T305.«s5_12-4.25», "", none⟩⟩,
  ⟨⟨«s140.80», "b/2", some 14⟩, ⟨«s140.80», "", none⟩⟩,
  ⟨⟨«s140.80», "i/ii", some 58⟩, ⟨«s140.80», "", none⟩⟩,
  ⟨⟨«s140.80», "i/iii/C", some 63⟩, ⟨«s140.80», "", none⟩⟩,
  ⟨⟨«s140.80», "i/iii/B/4", some 81⟩, ⟨«s140.80», "", none⟩⟩,
  ⟨⟨«s140.80», "i/iii/B/5", some 82⟩, ⟨«s140.80», "", none⟩⟩,
  ⟨⟨«s140.80», "i/iii/B/6", some 83⟩, ⟨«s140.80», "", none⟩⟩,
  ⟨⟨«s140.80», "_3/1/B", some 102⟩, ⟨«s140.80», "", none⟩⟩,
  ⟨⟨«s140.80», "_3/1/C", some 103⟩, ⟨«s140.80», "", none⟩⟩,
  ⟨⟨«s140.80», "_3/1/D/i", some 105⟩, ⟨«s140.80», "", none⟩⟩,
  ⟨⟨«s140.80», "_3/1/D/ii", some 106⟩, ⟨«s140.80», "", none⟩⟩,
  ⟨⟨«s140.80», "_3/2", some 107⟩, ⟨«s140.80», "", none⟩⟩,
  ⟨⟨«s140.82», "d/2", some 17⟩, ⟨«s140.82», "", none⟩⟩,
  ⟨⟨«s140.82», "i/iii/C", some 47⟩, ⟨«s140.82», "", none⟩⟩,
  ⟨⟨«s140.82», "i/iii/B/4", some 66⟩, ⟨«s140.82», "", none⟩⟩,
  ⟨⟨«s140.82», "i/iii/B/5", some 67⟩, ⟨«s140.82», "", none⟩⟩,
  ⟨⟨«s140.82», "i/iii/B/6", some 68⟩, ⟨«s140.82», "", none⟩⟩,
  ⟨⟨«s140.84», "b/1", some 10⟩, ⟨«s140.84», "", none⟩⟩,
  ⟨⟨«s140.84», "b/3/B", some 21⟩, ⟨«s140.84», "", none⟩⟩,
  ⟨⟨«s140.84», "d/4", some 42⟩, ⟨«s140.84», "", none⟩⟩,
  ⟨⟨«s140.84», "i/ii", some 69⟩, ⟨«s140.84», "", none⟩⟩,
  ⟨⟨«s140.84», "i/iii/C", some 74⟩, ⟨«s140.84», "", none⟩⟩,
  ⟨⟨«s140.84», "i/iii/B/4", some 93⟩, ⟨«s140.84», "", none⟩⟩,
  ⟨⟨«s140.84», "i/iii/B/5", some 94⟩, ⟨«s140.84», "", none⟩⟩,
  ⟨⟨«s140.84», "i/iii/B/6", some 95⟩, ⟨«s140.84», "", none⟩⟩,
  ⟨⟨«s140.86», "d/3", some 21⟩, ⟨«s140.86», "", none⟩⟩,
  ⟨⟨«s140.86», "i/ii", some 47⟩, ⟨«s140.86», "", none⟩⟩,
  ⟨⟨«s140.86», "i/iii/C", some 52⟩, ⟨«s140.86», "", none⟩⟩,
  ⟨⟨«s140.86», "i/iii/B/4", some 71⟩, ⟨«s140.86», "", none⟩⟩,
  ⟨⟨«s140.86», "i/iii/B/5", some 72⟩, ⟨«s140.86», "", none⟩⟩,
  ⟨⟨«s140.86», "i/iii/B/6", some 73⟩, ⟨«s140.86», "", none⟩⟩,
  ⟨⟨«s140.462», "_1/7", some 39⟩, ⟨«s140.462», "", none⟩⟩,
  ⟨⟨«s140.462», "_2/7", some 86⟩, ⟨«s140.462», "", none⟩⟩,
  ⟨⟨«s140.463», "b/2/_1/i", some 19⟩, ⟨«s140.463», "", none⟩⟩,
  ⟨⟨«s140.463», "b/2/_2/i", some 23⟩, ⟨«s140.463», "", none⟩⟩,
  ⟨⟨«s140.463», "b/3/_1/i", some 32⟩, ⟨«s140.463», "", none⟩⟩,
  ⟨⟨«s140.463», "b/4/_1/i", some 40⟩, ⟨«s140.463», "", none⟩⟩,
  ⟨⟨«s140.463», "b/_1/D", some 59⟩, ⟨«s140.463», "", none⟩⟩,
  ⟨⟨«s140.924», "a/_1/D/vii", some 13⟩, ⟨«s140.924», "", none⟩⟩,
  ⟨⟨«s140.924», "a/2/A", some 15⟩, ⟨«s140.924», "", none⟩⟩,
  ⟨⟨«s140.924», "a/2/B", some 16⟩, ⟨«s140.924», "", none⟩⟩,
  ⟨⟨«s140.TABLE_N», "f/3/A", some 132⟩, ⟨«s140.TABLE_N», "", none⟩⟩,
  ⟨⟨«s143.400», "e", some 19⟩, ⟨«s143.400», "", none⟩⟩,
  ⟨⟨«s144.150», "c/3", some 28⟩, ⟨«s144.150», "", none⟩⟩,
  ⟨⟨«s146.280», "e/2", some 28⟩, ⟨«s146.280», "", none⟩⟩,
  ⟨⟨«s148.25», "i/iii/D", some 52⟩, ⟨«s148.25», "", none⟩⟩,
  ⟨⟨«s148.82», "e/4", some 50⟩, ⟨«s148.82», "", none⟩⟩,
  ⟨⟨«s148.82», "e/5", some 51⟩, ⟨«s148.82», "", none⟩⟩,
  ⟨⟨«s148.110», "b", some 1⟩, ⟨«s148.110», "", none⟩⟩,
  ⟨⟨«s148.130», "b/2/C", some 6⟩, ⟨«s149.50», "", none⟩⟩,
  ⟨⟨«s148.160», "b/2/A", some 31⟩, ⟨«s148.160», "", none⟩⟩,
  ⟨⟨«s148.170», "a/1/_1/iv", some 7⟩, ⟨«s148.170», "", none⟩⟩,
  ⟨⟨«s148.170», "b/2", some 28⟩, ⟨«s148.170», "", none⟩⟩,
  ⟨⟨«s148.425», "e", some 20⟩, ⟨States.IL.Code.T305.«s5_5A-12.7», "", none⟩⟩,
  ⟨⟨«s160.60», "d/2/G", some 76⟩, ⟨«s160.60», "", none⟩⟩,
  ⟨⟨«s160.61», "d/6", some 90⟩, ⟨«s160.61», "", none⟩⟩,
  ⟨⟨«s160.61», "d/7", some 91⟩, ⟨«s160.61», "", none⟩⟩,
  ⟨⟨«s160.65», "i/ii", some 73⟩, ⟨«s160.65», "", none⟩⟩,
  ⟨⟨«s160.65», "j/2/B", some 112⟩, ⟨«s160.65», "", none⟩⟩,
  ⟨⟨«s230.47», "a", some 0⟩, ⟨«s230.47», "", none⟩⟩,
  ⟨⟨«s230.47», "d/3/K", some 32⟩, ⟨«s230.110», "", none⟩⟩,
  ⟨⟨«s230.110», "a/4/C/ii", some 26⟩, ⟨«s230.110», "", none⟩⟩,
  ⟨⟨«s230.110», "a/4/D/ii", some 29⟩, ⟨«s230.110», "", none⟩⟩,
  ⟨⟨«s240.235», "g/6", some 12⟩, ⟨«s240.235», "", none⟩⟩,
  ⟨⟨«s300.20», "_29", some 28⟩, ⟨States.IL.Code.T325.«s5_7.4», "", none⟩⟩,
  ⟨⟨«s301.90», "b/9/B", some 50⟩, ⟨«s301.90», "", none⟩⟩,
  ⟨⟨«s301.90», "b/9/C", some 51⟩, ⟨«s301.90», "", none⟩⟩,
  ⟨⟨«s302.310», "b/_1/B/iv", some 32⟩, ⟨«s302.310», "", none⟩⟩,
  ⟨⟨«s302.410», "a/2", some 2⟩, ⟨«s302.410», "", none⟩⟩,
  ⟨⟨«s302.410», "b/1", some 4⟩, ⟨«s302.410», "", none⟩⟩,
  ⟨⟨«s302.410», "_2", some 39⟩, ⟨«s302.410», "", none⟩⟩,
  ⟨⟨«s302.410», "_4/8", some 94⟩, ⟨«s302.410», "", none⟩⟩,
  ⟨⟨«s304.2», "_7", some 6⟩, ⟨States.IL.Code.T705.«s405_2-4», "", none⟩⟩,
  ⟨⟨«s309.20», "_24", some 23⟩, ⟨States.IL.Code.T750.«s50_1», "", none⟩⟩,
  ⟨⟨«s309.20», "_26", some 25⟩, ⟨States.IL.Code.T750.«s50_1», "", none⟩⟩,
  ⟨⟨«s309.130», "_1/7", some 8⟩, ⟨«s309.130», "", none⟩⟩,
  ⟨⟨«s309.170», "_2/1", some 22⟩, ⟨«s309.170», "", none⟩⟩,
  ⟨⟨«s309.170», "_2/2", some 23⟩, ⟨«s309.170», "", none⟩⟩,
  ⟨⟨«s309.170», "_2/3", some 24⟩, ⟨«s309.170», "", none⟩⟩,
  ⟨⟨«s310.13», "_1/4", some 57⟩, ⟨«s310.13», "", none⟩⟩,
  ⟨⟨«s315.130», "_2/22/A/iii", some 44⟩, ⟨«s315.130», "", none⟩⟩,
  ⟨⟨«s336.115», "a/2", some 2⟩, ⟨«s336.105», "", none⟩⟩,
  ⟨⟨«s338.180», "_1/1", some 7⟩, ⟨«s338.180», "", none⟩⟩,
  ⟨⟨«s338.180», "_1/2", some 8⟩, ⟨«s338.180», "", none⟩⟩,
  ⟨⟨«s338.180», "_2/1", some 11⟩, ⟨«s338.180», "", none⟩⟩,
  ⟨⟨«s338.180», "_2/2", some 12⟩, ⟨«s338.180», "", none⟩⟩,
  ⟨⟨«s383.45», "c", some 6⟩, ⟨«s383.45», "", none⟩⟩,
  ⟨⟨«s385.60», "e/6", some 21⟩, ⟨States.IL.Code.T225.«s10_4.2», "", none⟩⟩,
  ⟨⟨«s385.60», "f/2/I", some 33⟩, ⟨States.IL.Code.T225.«s10_4.2», "", none⟩⟩,
  ⟨⟨«s385.APPENDIX_A», "_2/B/53", some 159⟩, ⟨States.IL.Code.T225.«s10_4.2», "", none⟩⟩,
  ⟨⟨«s401.510», "i/4", some 63⟩, ⟨«s401.510», "", none⟩⟩,
  ⟨⟨«s412.90», "a", some 0⟩, ⟨«s412.50», "", none⟩⟩,
  ⟨⟨«s413.APPENDIX_B», "_1/9", some 15⟩, ⟨States.IL.Code.T225.«s10_4.2», "", none⟩⟩,
  ⟨⟨«s415.30», "_14", some 13⟩, ⟨States.IL.Code.T20.«s505_7», "", none⟩⟩,
  ⟨⟨«s415.35», "c", some 2⟩, ⟨States.IL.Code.T20.«s505_7», "", none⟩⟩,
  ⟨⟨«s415.35», "k/2", some 20⟩, ⟨States.IL.Code.T20.«s505_7», "", none⟩⟩,
  ⟨⟨«s430.110», "", none⟩, ⟨States.IL.Code.T20.«s505_35.5», "", none⟩⟩,
  ⟨⟨«s431.90», "_1/1/B", some 4⟩, ⟨«s431.90», "", none⟩⟩,
  ⟨⟨«s431.90», "_1/2/B", some 7⟩, ⟨«s431.90», "", none⟩⟩,
  ⟨⟨«s434.7», "i/iii/C", some 35⟩, ⟨«s434.7», "", none⟩⟩,
  ⟨⟨«s510.10», "b", some 1⟩, ⟨«s510.10», "", none⟩⟩,
  ⟨⟨«s511.30», "b", some 4⟩, ⟨«s511.30», "", none⟩⟩,
  ⟨⟨«s686.1025», "a", some 0⟩, ⟨«s686.1030», "", none⟩⟩,
  ⟨⟨«s827.80», "h", some 9⟩, ⟨«s827.80», "", none⟩⟩,
  ⟨⟨«s830.50», "h/3/C", some 21⟩, ⟨«s830.50», "", none⟩⟩,
  ⟨⟨«s900.321», "a/4/A", some 5⟩, ⟨«s900.310», "", none⟩⟩,
  ⟨⟨«s1200.40», "a/2", some 6⟩, ⟨«s1200.40», "", none⟩⟩,
  ⟨⟨«s1200.40», "b/2", some 14⟩, ⟨«s1200.40», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

noncomputable def c1 : List Ref := [
  ⟨⟨«s1200.80», "b", some 11⟩, ⟨«s1200.80», "", none⟩⟩,
  ⟨⟨«s1200.100», "c", some 12⟩, ⟨«s1200.100», "", none⟩⟩]
theorem c1_ok : c1.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T89.Coarse0

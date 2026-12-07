import States.IL.Admin.T77.S0
import States.IL.Admin.T77.S1
import States.IL.Admin.T77.S10
import States.IL.Admin.T77.S11
import States.IL.Admin.T77.S12
import States.IL.Admin.T77.S13
import States.IL.Admin.T77.S14
import States.IL.Admin.T77.S17
import States.IL.Admin.T77.S19
import States.IL.Admin.T77.S20
import States.IL.Admin.T77.S21
import States.IL.Admin.T77.S3
import States.IL.Admin.T77.S4
import States.IL.Admin.T77.S5
import States.IL.Admin.T77.S6
import States.IL.Admin.T77.S8
import States.IL.Admin.T77.S9
import States.IL.Admin.T89.S2
import States.IL.Admin.T89.S5
import States.IL.Code.T20.S4
import States.IL.Code.T720.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T77.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s50.110», "a/4", some 14⟩, ⟨«s50.110», "", none⟩⟩,
  ⟨⟨«s245.30», "c", some 11⟩, ⟨«s245.30», "", none⟩⟩,
  ⟨⟨«s250.2630», "_7", some 230⟩, ⟨«s250.2630», "", none⟩⟩,
  ⟨⟨«s250.2680», "h/3", some 33⟩, ⟨«s250.2680», "", none⟩⟩,
  ⟨⟨«s300.3300», "c/3/C", some 15⟩, ⟨«s300.3300», "", none⟩⟩,
  ⟨⟨«s300.3300», "x", some 56⟩, ⟨«s300.3300», "", none⟩⟩,
  ⟨⟨«s340.1375», "i/ix/B/4", some 64⟩, ⟨«s340.1375», "", none⟩⟩,
  ⟨⟨«s370.2210», "1", some 0⟩, ⟨«s370.2210», "", none⟩⟩,
  ⟨⟨«s380.120», "h", some 11⟩, ⟨«s380.120», "", none⟩⟩,
  ⟨⟨«s380.130», "k/5", some 35⟩, ⟨«s380.330», "", none⟩⟩,
  ⟨⟨«s380.310», "i", some 36⟩, ⟨«s380.310», "", none⟩⟩,
  ⟨⟨«s380.570», "g/2", some 32⟩, ⟨«s380.570», "", none⟩⟩,
  ⟨⟨«s396.60», "a", some 0⟩, ⟨«s395.50», "", none⟩⟩,
  ⟨⟨«s450.10», "", none⟩, ⟨«s450.720», "", none⟩⟩,
  ⟨⟨«s465.350», "a/1", some 1⟩, ⟨«s465.350», "", none⟩⟩,
  ⟨⟨«s500.APPENDIX_B_ILLUSTRATION_B», "", none⟩, ⟨«s500.APPENDIX_B_ILLUSTRATION_B», "", none⟩⟩,
  ⟨⟨«s500.APPENDIX_F_ILLUSTRATION_F», "", none⟩, ⟨«s500.APPENDIX_F_ILLUSTRATION_F», "", none⟩⟩,
  ⟨⟨«s515.420», "b", some 1⟩, ⟨«s515.420», "", none⟩⟩,
  ⟨⟨«s515.965», "a/8/D", some 12⟩, ⟨«s515.965», "", none⟩⟩,
  ⟨⟨«s515.4020», "b/_1/B", some 25⟩, ⟨«s515.4020», "", none⟩⟩,
  ⟨⟨«s515.4020», "b/_1/C", some 26⟩, ⟨«s515.4020», "", none⟩⟩,
  ⟨⟨«s515.4020», "b/_1/D", some 27⟩, ⟨«s515.4020», "", none⟩⟩,
  ⟨⟨«s515.APPENDIX_A», "c/12", some 84⟩, ⟨«s515.2035», "", none⟩⟩,
  ⟨⟨«s515.APPENDIX_O», "B/_1", some 14⟩, ⟨«s515.APPENDIX_O», "", none⟩⟩,
  ⟨⟨«s518.2170», "_1/2/F/iv", some 34⟩, ⟨«s518.2170», "", none⟩⟩,
  ⟨⟨«s520.40», "d/1", some 23⟩, ⟨«s520.40», "", none⟩⟩,
  ⟨⟨«s582.125», "_1/1", some 2⟩, ⟨«s582.125», "", none⟩⟩,
  ⟨⟨«s582.125», "b/1/A", some 11⟩, ⟨«s582.125», "", none⟩⟩,
  ⟨⟨«s615.210», "c/3", some 10⟩, ⟨«s615.210», "", none⟩⟩,
  ⟨⟨«s630.220», "h/9/E", some 134⟩, ⟨T89.«s120.60», "", none⟩⟩,
  ⟨⟨«s690.601», "_1/4/A", some 6⟩, ⟨«s690.601», "", none⟩⟩,
  ⟨⟨«s690.1335», "b", some 6⟩, ⟨States.IL.Code.T20.«s2305_2», "", none⟩⟩,
  ⟨⟨«s697.100», "a/2", some 5⟩, ⟨«s697.100», "", none⟩⟩,
  ⟨⟨«s720.50», "m/1", some 14⟩, ⟨«s720.50», "", none⟩⟩,
  ⟨⟨«s720.50», "s/2", some 24⟩, ⟨«s720.50», "", none⟩⟩,
  ⟨⟨«s720.50», "_3/2/B", some 85⟩, ⟨«s720.50», "", none⟩⟩,
  ⟨⟨«s720.50», "_3/2/H", some 94⟩, ⟨«s720.50», "", none⟩⟩,
  ⟨⟨«s720.50», "_3/4", some 97⟩, ⟨«s720.50», "", none⟩⟩,
  ⟨⟨«s720.50», "_3/4/B", some 99⟩, ⟨«s720.50», "", none⟩⟩,
  ⟨⟨«s720.50», "_4/2/B", some 108⟩, ⟨«s720.50», "", none⟩⟩,
  ⟨⟨«s720.50», "_4/2/G", some 116⟩, ⟨«s720.50», "", none⟩⟩,
  ⟨⟨«s720.50», "_4/4", some 119⟩, ⟨«s720.50», "", none⟩⟩,
  ⟨⟨«s720.50», "_4/4/B", some 121⟩, ⟨«s720.50», "", none⟩⟩,
  ⟨⟨«s720.50», "_4/6", some 123⟩, ⟨«s720.50», "", none⟩⟩,
  ⟨⟨«s720.50», "_7/2/B/ii", some 152⟩, ⟨«s720.50», "", none⟩⟩,
  ⟨⟨«s720.60», "s", some 36⟩, ⟨«s720.60», "", none⟩⟩,
  ⟨⟨«s720.60», "t", some 37⟩, ⟨«s720.60», "", none⟩⟩,
  ⟨⟨«s720.60», "u", some 38⟩, ⟨«s720.60», "", none⟩⟩,
  ⟨⟨«s730.3010», "c", some 2⟩, ⟨«s730.3010», "", none⟩⟩,
  ⟨⟨«s775.110», "b", some 13⟩, ⟨«s775.110», "", none⟩⟩,
  ⟨⟨«s775.115», "", none⟩, ⟨«s775.115», "", none⟩⟩,
  ⟨⟨«s775.120», "", none⟩, ⟨«s775.120», "", none⟩⟩,
  ⟨⟨«s820.200», "j/12", some 48⟩, ⟨«s820.200», "", none⟩⟩,
  ⟨⟨«s820.340», "k/4/A", some 23⟩, ⟨«s820.340», "", none⟩⟩,
  ⟨⟨«s900.35», "b/1/E/iv", some 21⟩, ⟨«s900.40», "", none⟩⟩,
  ⟨⟨«s900.40», "k/5", some 24⟩, ⟨«s900.40», "", none⟩⟩,
  ⟨⟨«s915.10», "d/4", some 11⟩, ⟨«s915.10», "", none⟩⟩,
  ⟨⟨«s925.40», "i/4", some 34⟩, ⟨«s925.40», "", none⟩⟩,
  ⟨⟨«s951.500», "a", some 0⟩, ⟨«s951.500», "", none⟩⟩,
  ⟨⟨«s976.10», "_9", some 8⟩, ⟨T89.«s149.50», "", none⟩⟩,
  ⟨⟨«s976.60», "a/3", some 3⟩, ⟨T89.«s149.50», "", none⟩⟩,
  ⟨⟨«s1110.200», "_2", some 22⟩, ⟨«s1110.200», "", none⟩⟩,
  ⟨⟨«s1110.200», "_3/vii/_1", some 40⟩, ⟨«s1110.200», "", none⟩⟩,
  ⟨⟨«s1110.205», "_1/3", some 19⟩, ⟨«s1110.205», "", none⟩⟩,
  ⟨⟨«s1110.205», "_2", some 37⟩, ⟨«s1110.205», "", none⟩⟩,
  ⟨⟨«s1110.210», "_1/3", some 21⟩, ⟨«s1110.210», "", none⟩⟩,
  ⟨⟨«s1110.210», "_2", some 40⟩, ⟨«s1110.210», "", none⟩⟩,
  ⟨⟨«s1110.230», "_1/3", some 23⟩, ⟨«s1110.230», "", none⟩⟩,
  ⟨⟨«s1110.230», "_2", some 46⟩, ⟨«s1110.230», "", none⟩⟩,
  ⟨⟨«s1110.230», "_3/vii/C", some 82⟩, ⟨«s1110.230», "", none⟩⟩,
  ⟨⟨«s1110.235», "c/_2", some 48⟩, ⟨«s1110.235», "", none⟩⟩,
  ⟨⟨«s1110.235», "c/_4", some 74⟩, ⟨«s1110.235», "", none⟩⟩,
  ⟨⟨«s1110.235», "c/_4/C", some 81⟩, ⟨«s1110.235», "", none⟩⟩,
  ⟨⟨«s1110.235», "c/7/A", some 96⟩, ⟨«s1110.235», "", none⟩⟩,
  ⟨⟨«s1110.265», "f/5", some 12⟩, ⟨«s1110.265», "", none⟩⟩,
  ⟨⟨«s1110.265», "_1/3", some 22⟩, ⟨«s1110.265», "", none⟩⟩,
  ⟨⟨«s1110.265», "_2", some 41⟩, ⟨«s1110.265», "", none⟩⟩,
  ⟨⟨«s1110.270», "_1/2", some 23⟩, ⟨«s1110.270», "", none⟩⟩,
  ⟨⟨«s1110.270», "_3/3/B", some 39⟩, ⟨«s1110.270», "", none⟩⟩,
  ⟨⟨«s1125.560», "_2/2/F", some 17⟩, ⟨«s1125.560», "", none⟩⟩,
  ⟨⟨«s1130.230», "i/ii/D", some 21⟩, ⟨«s1130.230», "", none⟩⟩,
  ⟨⟨«s1130.750», "e/1/A", some 30⟩, ⟨«s1130.750», "", none⟩⟩,
  ⟨⟨«s2060.415», "a/1", some 1⟩, ⟨«s2060.415», "", none⟩⟩,
  ⟨⟨«s2080.325», "g", some 15⟩, ⟨States.IL.Code.T720.«s570_320», "", none⟩⟩,
  ⟨⟨«s2085.40», "b", some 1⟩, ⟨«s2085.40», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T77.Coarse0

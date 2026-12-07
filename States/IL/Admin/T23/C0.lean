import States.IL.Admin.T23.S0
import States.IL.Admin.T23.S1
import States.IL.Admin.T23.S2
import States.IL.Admin.T23.S3
import States.IL.Admin.T23.S4
import States.IL.Admin.T23.S6
import States.IL.Admin.T23.S7
import States.IL.Code.T105.S2
import States.IL.Code.T105.S5
import States.IL.Code.T720.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T23.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s1.20», "f/1", some 38⟩, ⟨«s1.20», "", none⟩⟩,
  ⟨⟨«s1.90», "_2/3", some 13⟩, ⟨«s1.90», "", none⟩⟩,
  ⟨⟨«s1.100», "d/7", some 19⟩, ⟨«s1.100», "", none⟩⟩,
  ⟨⟨«s1.285», "e/2", some 64⟩, ⟨«s1.285», "", none⟩⟩,
  ⟨⟨«s1.285», "e/3/C", some 68⟩, ⟨«s1.285», "", none⟩⟩,
  ⟨⟨«s1.285», "k/3/B", some 150⟩, ⟨«s1.285», "", none⟩⟩,
  ⟨⟨«s1.320», "c/1", some 5⟩, ⟨States.IL.Code.T105.«s5_24A-5», "", none⟩⟩,
  ⟨⟨«s1.420», "i/iii/B", some 41⟩, ⟨«s1.420», "", none⟩⟩,
  ⟨⟨«s1.420», "i/iii/D", some 43⟩, ⟨«s1.420», "", none⟩⟩,
  ⟨⟨«s1.420», "i/iii/F", some 45⟩, ⟨«s1.420», "", none⟩⟩,
  ⟨⟨«s1.443», "_1/1/C", some 5⟩, ⟨«s1.443», "", none⟩⟩,
  ⟨⟨«s1.443», "_1/2", some 22⟩, ⟨«s1.443», "", none⟩⟩,
  ⟨⟨«s1.443», "_1/5/B/i", some 53⟩, ⟨«s1.443», "", none⟩⟩,
  ⟨⟨«s1.443», "_1/5/B/ii", some 54⟩, ⟨«s1.443», "", none⟩⟩,
  ⟨⟨«s1.443», "_1/5/B/iii", some 55⟩, ⟨«s1.443», "", none⟩⟩,
  ⟨⟨«s1.443», "e/4/A", some 131⟩, ⟨«s1.443», "", none⟩⟩,
  ⟨⟨«s1.443», "e/5/B", some 138⟩, ⟨«s1.443», "", none⟩⟩,
  ⟨⟨«s1.443», "e/5/C", some 139⟩, ⟨«s1.443», "", none⟩⟩,
  ⟨⟨«s1.443», "e/5/C/i", some 140⟩, ⟨«s1.443», "", none⟩⟩,
  ⟨⟨«s1.443», "e/5/C/ii", some 141⟩, ⟨«s1.443», "", none⟩⟩,
  ⟨⟨«s1.443», "e/5/C/iii", some 142⟩, ⟨«s1.443», "", none⟩⟩,
  ⟨⟨«s1.443», "e/5/C/iv", some 143⟩, ⟨«s1.443», "", none⟩⟩,
  ⟨⟨«s1.443», "e/5/E", some 148⟩, ⟨«s1.443», "", none⟩⟩,
  ⟨⟨«s1.610», "b", some 1⟩, ⟨States.IL.Code.T105.«s5_21B-20», "", none⟩⟩,
  ⟨⟨«s20.120», "c/_3/G", some 52⟩, ⟨«s20.120», "", none⟩⟩,
  ⟨⟨«s25.25», "a/2/C/i", some 9⟩, ⟨«s25.25», "", none⟩⟩,
  ⟨⟨«s25.25», "a/2/C/ii", some 10⟩, ⟨«s25.25», "", none⟩⟩,
  ⟨⟨«s25.25», "c/2", some 18⟩, ⟨«s25.25», "", none⟩⟩,
  ⟨⟨«s25.60», "_1/1", some 2⟩, ⟨«s25.60», "", none⟩⟩,
  ⟨⟨«s25.60», "_1/2/B", some 7⟩, ⟨«s25.60», "", none⟩⟩,
  ⟨⟨«s25.60», "_1/2/C", some 8⟩, ⟨«s25.60», "", none⟩⟩,
  ⟨⟨«s25.60», "b/1/B", some 17⟩, ⟨«s25.60», "", none⟩⟩,
  ⟨⟨«s25.311», "_1/1", some 2⟩, ⟨«s25.311», "", none⟩⟩,
  ⟨⟨«s25.425», "a/2/B", some 4⟩, ⟨«s25.425», "", none⟩⟩,
  ⟨⟨«s25.430», "f", some 37⟩, ⟨«s25.430», "", none⟩⟩,
  ⟨⟨«s25.APPENDIX_E», "", none⟩, ⟨«s25.100», "", none⟩⟩,
  ⟨⟨«s27.130», "i/iv/C", some 95⟩, ⟨«s27.130», "", none⟩⟩,
  ⟨⟨«s27.130», "i/ii/B", some 100⟩, ⟨«s27.130», "", none⟩⟩,
  ⟨⟨«s27.130», "i/ii/C", some 101⟩, ⟨«s27.130», "", none⟩⟩,
  ⟨⟨«s27.130», "i/iii/C", some 110⟩, ⟨«s27.130», "", none⟩⟩,
  ⟨⟨«s27.130», "i/vii/B", some 126⟩, ⟨«s27.130», "", none⟩⟩,
  ⟨⟨«s27.130», "i/ii/6/B", some 177⟩, ⟨«s27.130», "", none⟩⟩,
  ⟨⟨«s27.130», "i/ii/6/C", some 178⟩, ⟨«s27.130», "", none⟩⟩,
  ⟨⟨«s28.300», "", none⟩, ⟨«s28.300», "", none⟩⟩,
  ⟨⟨«s29.140», "", none⟩, ⟨«s29.140», "", none⟩⟩,
  ⟨⟨«s51.70», "a/3/B", some 5⟩, ⟨«s51.70», "", none⟩⟩,
  ⟨⟨«s51.290», "b/4", some 10⟩, ⟨«s51.70», "", none⟩⟩,
  ⟨⟨«s100.TABLE_B», "", none⟩, ⟨«s100.TABLE_B», "", none⟩⟩,
  ⟨⟨«s100.TABLE_C», "", none⟩, ⟨States.IL.Code.T105.«s5_11E-135», "", none⟩⟩,
  ⟨⟨«s120.100», "a/5", some 11⟩, ⟨«s120.100», "", none⟩⟩,
  ⟨⟨«s180.30», "_20", some 19⟩, ⟨«s180.60», "", none⟩⟩,
  ⟨⟨«s180.30», "_21", some 20⟩, ⟨«s180.60», "", none⟩⟩,
  ⟨⟨«s180.30», "_22", some 21⟩, ⟨«s180.60», "", none⟩⟩,
  ⟨⟨«s180.30», "_26", some 25⟩, ⟨«s180.60», "", none⟩⟩,
  ⟨⟨«s180.30», "_27", some 26⟩, ⟨«s180.60», "", none⟩⟩,
  ⟨⟨«s180.30», "_28", some 27⟩, ⟨«s180.60», "", none⟩⟩,
  ⟨⟨«s226.800», "k/1/B/i", some 71⟩, ⟨«s226.800», "", none⟩⟩,
  ⟨⟨«s425.50», "b/2", some 5⟩, ⟨«s425.30», "", none⟩⟩,
  ⟨⟨«s425.50», "g/1", some 39⟩, ⟨«s425.50», "", none⟩⟩,
  ⟨⟨«s650.230», "b/1", some 2⟩, ⟨«s650.210», "", none⟩⟩,
  ⟨⟨«s1030.30», "_1/7/B", some 67⟩, ⟨«s1030.30», "", none⟩⟩,
  ⟨⟨«s1501.603», "b/5", some 41⟩, ⟨«s1501.603», "", none⟩⟩,
  ⟨⟨«s2009.65», "_2/3/A", some 25⟩, ⟨«s2009.65», "", none⟩⟩,
  ⟨⟨«s2070.130», "h", some 14⟩, ⟨«s2070.130», "", none⟩⟩,
  ⟨⟨«s2070.130», "h/3/B", some 23⟩, ⟨«s2070.130», "", none⟩⟩,
  ⟨⟨«s3010.EXHIBIT_B», "_2", some 3⟩, ⟨States.IL.Code.T720.«s5_11-20.1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T23.Coarse0

import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S24
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T7.N41
open UsLaw

noncomputable def c_s810_802 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.802», "a", some 0⟩, rules := [{ kind := .definition, who := "Damaged kernels", what := "kernels and pieces of standard grains materially damaged", quote := "materially damaged." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.802», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign material and fines", what := "non-flaxseed matter passing 5/64 triangular sieve plus non-standard grains remaining", quote := "All matter other than whole flaxseed that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.802», "c", some 2⟩, rules := [{ kind := .effect, who := "Grades", what := "grades are U.S. Mixed Grain, U.S. Sample grade, and special grades", quote := "U.S. Mixed Grain, or U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.802», "d", some 3⟩, rules := [{ kind := .definition, who := "Heat-damaged kernels", what := "kernels and pieces of standard grains materially heat-damaged", quote := "materially discolored and damaged by heat." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.802», "e", some 4⟩, rules := [{ kind := .definition, who := "5/64 triangular-hole sieve", what := "metal sieve 0.032 inch thick with equilateral triangular perforations", quote := "A metal sieve 0.032 inch thick" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s810_803 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.803», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "determine damage and grain percentages after removing foreign material and fines", quote := "Each determination of damaged and heat-damaged kernels," }] }],
    worded := [none] }

noncomputable def c_s810_804 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.804», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Mixed Grain", what := "mixed grain meeting defect limits and not qualifying as Sample grade", refs := [⟨UsLaw.Cfr.T7.«s810.804», "b", some 1⟩], quote := "U.S. Mixed Grain (grade). Mixed grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.804», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mixed grain", what := "designated U.S. Sample grade Mixed Grain", cond := ["does not meet requirements for U.S. Mixed Grain"], refs := [⟨UsLaw.Cfr.T7.«s810.804», "a", some 0⟩], quote := "Does not meet the requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.804», "b/2", some 3⟩, rules := [{ kind := .effect, who := "mixed grain", what := "designated U.S. Sample grade Mixed Grain", cond := ["contains more than 16.0 percent moisture"], quote := "Contains more than 16.0 percent moisture;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.804», "b/3", some 4⟩, rules := [{ kind := .effect, who := "mixed grain", what := "designated U.S. Sample grade Mixed Grain", cond := ["contains contaminants exceeding specified limits per 1,000 grams"], quote := "8 or more stones that have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.804», "b/4", some 5⟩, rules := [{ kind := .effect, who := "mixed grain", what := "designated U.S. Sample grade Mixed Grain", cond := ["musty, sour, or heating"], quote := "Is musty, sour, or heating;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.804», "b/5", some 6⟩, rules := [{ kind := .effect, who := "mixed grain", what := "designated U.S. Sample grade Mixed Grain", cond := ["has commercially objectionable foreign odor except smut or garlic"], quote := "any commercially objectionable foreign odor except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.804», "b/6", some 7⟩, rules := [{ kind := .effect, who := "mixed grain", what := "designated U.S. Sample grade Mixed Grain", cond := ["otherwise of distinctly low quality"], quote := "Is otherwise of distinctly low quality." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s810_805 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.805», "a", some 0⟩, rules := [{ kind := .definition, who := "Blighted mixed grain", what := "mixed grain meeting barley and fungus/mold kernel thresholds", quote := "Blighted mixed grain. Mixed grain in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.805», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Ergoty mixed grain", what := "mixed grain where rye/wheat predominates exceeding 0.30% ergot", quote := "Ergoty mixed grain. (1) Mixed grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.805», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Ergoty mixed grain", what := "any other mixed grain containing over 0.10 percent ergot", quote := "(2) Any other mixed grain that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.805», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Garlicky mixed grain", what := "mixed grain meeting garlic thresholds with wheat/rye/triticale predominating", quote := "Garlicky mixed grain. (1) Mixed grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.805», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Garlicky mixed grain", what := "any other mixed grain meeting garlic bulblet threshold", quote := "(2) Any other mixed grain that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.805», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Smutty mixed grain", what := "mixed grain meeting smut ball/spore threshold with rye/triticale/wheat predominating", quote := "Smutty mixed grain. (1) Mixed grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.805», "d/2", some 9⟩, rules := [{ kind := .definition, who := "Smutty mixed grain", what := "any other mixed grain meeting smut appearance or ball threshold", quote := "(2) Any other mixed grain that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.805», "e", some 10⟩, rules := [{ kind := .definition, who := "Treated mixed grain", what := "mixed grain treated so true quality is not reflected", quote := "Treated mixed grain. Mixed grain that" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s810_2202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.2202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a", some 0⟩, rules := [{ kind := .effect, who := "wheat", what := "divided into eight designated classes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Hard Amber Durum wheat", what := "Durum wheat with 75 percent or more hard vitreous amber kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Amber Durum wheat", what := "Durum wheat with 60 to under 75 percent hard vitreous amber kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Durum wheat", what := "Durum wheat with less than 60 percent hard vitreous amber kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "Dark Northern Spring wheat", what := "Hard Red Spring wheat with 75 percent or more dark vitreous kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Northern Spring wheat", what := "Hard Red Spring wheat with 25 to under 75 percent dark vitreous kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/2/iii", some 8⟩, rules := [{ kind := .definition, who := "Red Spring wheat", what := "Hard Red Spring wheat with under 25 percent dark vitreous kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/3", some 9⟩, rules := [{ kind := .definition, who := "Hard Red Winter wheat", what := "all varieties of Hard Red Winter wheat without subclasses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/4", some 10⟩, rules := [{ kind := .definition, who := "Soft Red Winter wheat", what := "all varieties of Soft Red Winter wheat without subclasses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/5", some 11⟩, rules := [{ kind := .definition, who := "Hard White wheat", what := "all hard endosperm white wheat varieties without subclasses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/6/i", some 13⟩, rules := [{ kind := .definition, who := "Soft White wheat", what := "soft endosperm white wheat containing not over 10 percent white club", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/6/ii", some 14⟩, rules := [{ kind := .definition, who := "White Club wheat", what := "soft endosperm white club wheat containing not over 10 percent other soft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/6/iii", some 15⟩, rules := [{ kind := .definition, who := "Western White wheat", what := "Soft White wheat containing over 10 percent club and other soft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/7", some 16⟩, rules := [{ kind := .definition, who := "Unclassed wheat", what := "any wheat variety not classifiable under other wheat standard criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "a/8", some 17⟩, rules := [{ kind := .definition, who := "Mixed wheat", what := "wheat mixture with under 90 percent one class and over 10 another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "b/1", some 19⟩, rules := [{ kind := .definition, who := "Contrasting Classes", what := "specified contrasting classes in Hard Red Spring and Hard Red Winter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "b/2", some 20⟩, rules := [{ kind := .definition, who := "Contrasting Classes", what := "specified contrasting classes in the class Durum wheat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "b/3", some 21⟩, rules := [{ kind := .definition, who := "Contrasting Classes", what := "specified contrasting classes in the class Soft Red Winter wheat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "b/4", some 22⟩, rules := [{ kind := .definition, who := "Contrasting Classes", what := "specified contrasting classes in the class Soft White wheat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "b/5", some 23⟩, rules := [{ kind := .definition, who := "Contrasting Classes", what := "specified contrasting classes in the class Hard White wheat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "c", some 24⟩, rules := [{ kind := .definition, who := "Damaged kernels", what := "kernels and other grains materially damaged by designated causes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "d", some 25⟩, rules := [{ kind := .definition, who := "Defects", what := "damaged kernels, foreign material, and shrunken and broken kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "e", some 26⟩, rules := [{ kind := .definition, who := "Dockage", what := "matter other than wheat removable by approved device under FGIS instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "f", some 27⟩, rules := [{ kind := .definition, who := "Foreign material", what := "all matter other than wheat remaining after dockage and shrunken kernel removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "g", some 28⟩, rules := [{ kind := .definition, who := "Heat-damaged kernels", what := "kernels and grains discolored and damaged by heat remaining after dockage removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "h", some 29⟩, rules := [{ kind := .definition, who := "Other grains", what := "specified grains including barley, corn, oats, rye, and soybeans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "i", some 30⟩, rules := [{ kind := .definition, who := "Shrunken and broken kernels", what := "all matter passing through a 0.064 x 3/8 oblong-hole sieve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2202», "j", some 31⟩, rules := [{ kind := .definition, who := "Sieve—0.064 × 3/8 oblong-hole sieve", what := "metal sieve 0.032 inch thick with specified oblong perforations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s810_2203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.2203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.2203», "", none⟩, rules := [{ kind := .procedure, who := "official personnel", what := "determine factors on grain free from dockage or shrunken kernels", quote := "" }] }],
    worded := [none] }

noncomputable def c_s810_2204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.2204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.2204», "a", some 0⟩, rules := [{ kind := .effect, who := "wheat", what := "graded by test weight, defects, other classes, and foreign material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2204», "b", some 1⟩, rules := [{ kind := .effect, who := "Mixed wheat", what := "graded according to requirements of predominating class, disregarding other classes factor", refs := [⟨UsLaw.Cfr.T7.«s810.2204», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_2205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s810.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s810.2205», "a", some 0⟩, rules := [{ kind := .definition, who := "Ergoty wheat", what := "wheat containing more than 0.05 percent ergot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2205», "b", some 1⟩, rules := [{ kind := .definition, who := "Garlicky wheat", what := "wheat containing over two green garlic bulblets per 1,000 grams", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2205», "c", some 2⟩, rules := [{ kind := .definition, who := "Light smutty wheat", what := "wheat with smut odor or 6 to 30 smut balls per 250g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2205», "d", some 3⟩, rules := [{ kind := .definition, who := "Smutty wheat", what := "wheat containing over 30 smut balls per 250 grams", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s810.2205», "e", some 4⟩, rules := [{ kind := .definition, who := "Treated wheat", what := "wheat scoured, limed, washed, sulfured, or treated masking true quality", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s868_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "a", some 0⟩, rules := [{ kind := .other, who := "anyone", what := "words in singular imply plural and vice versa", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "the Agricultural Marketing Act of 1946, as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Agricultural Marketing Service or delegated person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Appeal inspection service", what := "review by Service of original or retest inspection results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Applicant", what := "interested person requesting any inspection service for a commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Authorized inspector", what := "Department employee authorized by Administrator to inspect commodities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Board appeal inspection service", what := "review by Board of Appeals and Review of inspection results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Board of Appeals and Review or Board", what := "Board of Appeals and Review of the Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Business day", what := "established working hours Monday through Friday excluding holidays or cooperator hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Carrier", what := "vehicle, container, or vessel used to transport commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Commodity", what := "agricultural commodities and products assigned to Service for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/11", some 12⟩, rules := [{ kind := .definition, who := "Continuous inspection", what := "conduct of inspection services with official personnel present during processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/12", some 13⟩, rules := [{ kind := .definition, who := "Contract service", what := "service performed under contract between applicant and Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/13", some 14⟩, rules := [{ kind := .definition, who := "Contractor", what := "person contracting with Service or cooperator to perform inspection services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/14", some 15⟩, rules := [{ kind := .definition, who := "Cooperator", what := "Federal or State agency having agreement with Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/15", some 16⟩, rules := [{ kind := .definition, who := "Cooperator inspection service", what := "inspection service provided by cooperator under regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/16", some 17⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/17", some 18⟩, rules := [{ kind := .definition, who := "Factor", what := "quantified property describing specific quality of commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/18", some 19⟩, rules := [{ kind := .definition, who := "Field office", what := "office of Service designated to perform or supervise inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/19", some 20⟩, rules := [{ kind := .definition, who := "Grade", what := "grade designating quality level defined in commodity standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/20", some 21⟩, rules := [{ kind := .definition, who := "Graded commodity", what := "commodities with promulgated standards or tested for physical factors visually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/21", some 22⟩, rules := [{ kind := .effect, who := "anyone", what := "legal public holidays under 5 U.S.C. 6103(a) and shift rules apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/22", some 23⟩, rules := [{ kind := .definition, who := "Inspection certificate", what := "written or printed official document showing inspection service results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/23/i", some 25⟩, rules := [{ kind := .definition, who := "Inspection service", what := "applying tests, examining commodity, and issuing inspection certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/24", some 26⟩, rules := [{ kind := .definition, who := "Instructions", what := "Notices, Instructions, Handbooks, and directives issued by Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/25", some 27⟩, rules := [{ kind := .definition, who := "Interagency agreement", what := "agreement between Service and Federal agency to conduct commodity inspections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/26", some 28⟩, rules := [{ kind := .definition, who := "Interested person", what := "person having financial interest in commodity as owner, buyer, or carrier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/27", some 29⟩, rules := [{ kind := .definition, who := "Licensee", what := "person licensed by Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/28", some 30⟩, rules := [{ kind := .definition, who := "Nongraded commodity", what := "commodities chemically tested outside standards or processed commodities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/29", some 31⟩, rules := [{ kind := .definition, who := "Nonregular workday", what := "any Sunday or holiday", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/30", some 32⟩, rules := [{ kind := .definition, who := "Official inspector", what := "official personnel performing inspection service and certifying results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/31", some 33⟩, rules := [{ kind := .definition, who := "Official personnel", what := "Department employee or person licensed by Administrator under Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/32", some 34⟩, rules := [{ kind := .definition, who := "Official sampler", what := "official personnel performing or supervising sampling of commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/33", some 35⟩, rules := [{ kind := .definition, who := "Official technician", what := "official personnel performing specified inspection services other than grading", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/34", some 36⟩, rules := [{ kind := .definition, who := "Origin", what := "geographical area or place where commodity is grown", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/35", some 37⟩, rules := [{ kind := .definition, who := "Original inspection service", what := "initial inspection of a commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/36", some 38⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, or other business entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/37", some 39⟩, rules := [{ kind := .definition, who := "Plant", what := "premises and equipment used in processing, handling, or storing commodities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/38", some 40⟩, rules := [{ kind := .definition, who := "Regular workday", what := "any Monday through Saturday that is not holiday", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/39", some 41⟩, rules := [{ kind := .definition, who := "Regulations", what := "regulations in 7 CFR part 868", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/40", some 42⟩, rules := [{ kind := .definition, who := "Reimbursable agreement", what := "agreement between Service and State agency for commodity inspection services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/41", some 43⟩, rules := [{ kind := .definition, who := "Retest inspection service", what := "testing previously tested factor of nongraded commodity using same procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/42", some 44⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/43", some 45⟩, rules := [{ kind := .definition, who := "Service", what := "Federal Grain Inspection Service of AMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/44", some 46⟩, rules := [{ kind := .definition, who := "Service representative", what := "employee authorized by Service or person licensed by Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/45", some 47⟩, rules := [{ kind := .definition, who := "Specification", what := "document accurately describing essential and technical requirements for items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/46", some 48⟩, rules := [{ kind := .definition, who := "Standards", what := "commodity standards describing physical and biological condition of commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/47", some 49⟩, rules := [{ kind := .definition, who := "Submitted sample", what := "sample submitted by or for applicant for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.1», "b/48", some 50⟩, rules := [{ kind := .definition, who := "Test", what := "procedure measuring factor using specialized laboratory equipment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s868_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.10», "", none⟩, rules := [{ kind := .right, who := "public", what := "obtain information about Service, Act, and regulations by phone or writing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.101», "", none⟩, rules := [{ kind := .purpose, who := "AMS", what := "maintains voluntary grade standards for Beans, Whole Dry Peas, Split Peas, and Lentils", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.102», "a", some 0⟩, rules := [{ kind := .power, who := "AMS", what := "develop, revise, suspend, or terminate grade standards in the public interest", quote := "AMS will develop, revise, suspend, or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.102», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "determine need, collect data, conduct research, and draft proposed standards", quote := "AMS will:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.102», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.102», "c", some 6⟩, rules := [{ kind := .duty, who := "AMS", what := "undertake grade standard actions with input from interested parties", cond := ["action is needed or justified"], quote := "undertake the action with input from interested parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s868_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.103», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "publish notice in Federal Register providing comment period", quote := "publish a notice in the Federal Register proposing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.103», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "issue news release and distribute copies of standardization proposals", quote := "simultaneously issue a news release about these actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.103», "c", some 2⟩, rules := [{ kind := .duty, who := "AMS", what := "place comments in public record and consider before final action", quote := "All comments received within the comment period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.103», "d", some 3⟩, rules := [{ kind := .power, who := "AMS", what := "decide whether proposed standardization actions should be implemented", quote := "decide whether the proposed actions should be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.103», "e", some 4⟩, rules := [{ kind := .duty, who := "AMS", what := "publish final changes in Federal Register and make standards available", cond := ["AMS concludes changes should be adopted"], quote := "publish the final changes in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.103», "f", some 5⟩, rules := [{ kind := .duty, who := "AMS", what := "publish withdrawal notice in Federal Register or revise proposal", cond := ["proposed changes not warranted or not in public interest"], quote := "publish in the Federal Register a notice withdrawing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s868_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Service", what := "records availability governed by 7 CFR 1.1 through 1.23", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "make materials available for public inspection and copying at designated address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "maintain index of materials and provide copies at duplication cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit records request to Office of Administrator at specified address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.11», "e", some 4⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of records request to Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.11», "f", some 5⟩, rules := [{ kind := .prohibition, who := "FGIS employees", what := "disclose information acquired pursuant to Act without applicant consent", exc := ["authorized by Administrator, court, or law"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s868_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.12», "", none⟩, rules := [{ kind := .duty, who := "official personnel", what := "possess and present identification furnished by Department", when := "while on duty", quote := "All official personnel shall have" }] }],
    worded := [none] }

noncomputable def c_s868_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.13», "", none⟩, rules := [{ kind := .exemption, who := "regulations", what := "not apply to grain or warehouse inspection", refs := [⟨UsLaw.Usc.T7.«s71», "", none⟩, ⟨UsLaw.Usc.T7.«s241», "", none⟩], quote := "These regulations do not apply" }] }],
    worded := [none] }

noncomputable def c_s868_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.20», "a", some 0⟩, rules := [{ kind := .effect, who := "original inspection services", what := "be available under specified sections", refs := [⟨UsLaw.Cfr.T7.«s868.20», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s868.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.44», "", none⟩], quote := "Original inspection services are available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.20», "b", some 1⟩, rules := [{ kind := .effect, who := "retest, appeal, and Board appeal services", what := "be available under specified sections", refs := [⟨UsLaw.Cfr.T7.«s868.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.61», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.62», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.63», "", none⟩], quote := "Retest inspection, appeal inspection, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.20», "c", some 2⟩, rules := [{ kind := .power, who := "cooperator or Service", what := "request proof applicant is interested person", quote := "A cooperator or the Service" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s868_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.201», "", none⟩, rules := [{ kind := .definition, who := "rough rice", what := "Rice which consists of 50 percent or more of paddy kernels", refs := [⟨UsLaw.Cfr.T7.«s868.202», "i", some 17⟩], quote := "consists of 50 percent or more of paddy kernels" }] }],
    worded := [none] }

noncomputable def c_s868_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "a", some 0⟩, rules := [{ kind := .definition, who := "broken kernels", what := "kernels of rice less than three-fourths of whole kernels", quote := "less than three-fourths of whole kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "b", some 1⟩, rules := [{ kind := .definition, who := "chalky kernels", what := "whole or large broken rice kernels one-half or more chalky", quote := "one-half or more chalky" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "c", some 2⟩, rules := [{ kind := .definition, who := "classes", what := "long grain, medium grain, short grain, and mixed rough rice", refs := [⟨UsLaw.Cfr.T7.«s868.202», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s868.202», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s868.202», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s868.202», "c/4", some 6⟩], quote := "following four classes: Long Grain Rough Rice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "c/1", some 3⟩, rules := [{ kind := .definition, who := "long grain rough rice", what := "rough rice containing >25% whole kernels and <=10% medium/short kernels after milling", quote := "contains more than 25 percent of whole kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "c/2", some 4⟩, rules := [{ kind := .definition, who := "medium grain rough rice", what := "rough rice containing >25% whole kernels and <=10% long/short kernels after milling", quote := "contains not more than 10 percent of whole or large broken kernels of long grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "c/3", some 5⟩, rules := [{ kind := .definition, who := "short grain rough rice", what := "rough rice containing >25% whole kernels and <=10% long/medium kernels after milling", quote := "contains not more than 10 percent of whole or large broken kernels of long grain rice or whole kernels of medium grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "c/4", some 6⟩, rules := [{ kind := .definition, who := "mixed rough rice", what := "rough rice containing >25% whole kernels and >10% other types after milling", refs := [⟨UsLaw.Cfr.T7.«s868.202», "h/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s868.202», "h/2", some 16⟩], quote := "contains more than 10 percent of “other types”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "d", some 7⟩, rules := [{ kind := .definition, who := "damaged kernels", what := "discolored or damaged kernels, and parboiled in non-parboiled rice, excluding heat-damaged", refs := [⟨UsLaw.Cfr.T7.«s868.202», "e", some 8⟩], quote := "Whole or broken kernels of rice which are distinctly discolored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "e", some 8⟩, rules := [{ kind := .definition, who := "heat-damaged kernels", what := "kernels materially discolored/damaged by heating, or parboiled at or darker than line", quote := "materially discolored and damaged as a result of heating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "f", some 9⟩, rules := [{ kind := .definition, who := "milling yield", what := "estimate of whole and total milled rice produced in well-milled milling", quote := "estimate of the quantity of whole kernels and total milled rice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "g", some 10⟩, rules := [{ kind := .definition, who := "objectionable seeds", what := "seeds other than rice, except Echinochloa crusgalli seeds", quote := "Seeds other than rice, except seeds of Echinochloa crusgalli" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "h/1", some 12⟩, rules := [{ kind := .definition, who := "other types", what := "whole kernels of a grain type in another grain type", quote := "Whole kernels of:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "h/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "h/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "h/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "h/2", some 16⟩, rules := [{ kind := .definition, who := "other types", what := "large broken long grain in medium/short, or medium/short in long grain", quote := "Large broken kernels of long grain rice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "i", some 17⟩, rules := [{ kind := .definition, who := "paddy kernels", what := "whole or broken unhulled kernels of rice", quote := "Whole or broken unhulled kernels of rice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "j", some 18⟩, rules := [{ kind := .definition, who := "red rice", what := "whole or large broken kernels with appreciable red bran", quote := "appreciable amount of red bran" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "k", some 19⟩, rules := [{ kind := .definition, who := "seeds", what := "whole or broken seeds of any plant other than rice", quote := "Whole or broken seeds of any plant other than rice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "l", some 20⟩, rules := [{ kind := .definition, who := "smutty kernels", what := "whole or broken rice kernels distinctly infected by smut", quote := "distinctly infected by smut" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "m", some 21⟩, rules := [{ kind := .definition, who := "types of rice", what := "long grain, medium grain, and short grain types", quote := "following three types: Long grain Medium grain Short grain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "n", some 22⟩, rules := [{ kind := .definition, who := "ungelatinized kernels", what := "whole or large broken parboiled kernels with distinct white/chalky areas", quote := "distinct white or chalky areas due to incomplete gelatinization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "o", some 23⟩, rules := [{ kind := .definition, who := "whole and large broken kernels", what := "rice passing over 6 plate or remaining on top of 6 sieve", refs := [⟨UsLaw.Cfr.T7.«s868.202», "q", some 25⟩, ⟨UsLaw.Cfr.T7.«s868.202», "r", some 26⟩], quote := "passes over a 6 plate (for southern production)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "p", some 24⟩, rules := [{ kind := .definition, who := "whole kernels", what := "unbroken kernels and broken kernels at least three-fourths of unbroken kernel", quote := "at least three-fourths of an unbroken kernel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "q", some 25⟩, rules := [{ kind := .definition, who := "6 sieve", what := "metal sieve 0.032-inch thick with 0.0938-inch round holes", quote := "metal sieve 0.032-inch thick, perforated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.202», "r", some 26⟩, rules := [{ kind := .definition, who := "6 plate", what := "laminated metal plate 0.142-inch thick with specified perforated top lamina", quote := "laminated metal plate 0.142-inch thick" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s868_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.203», "", none⟩, rules := [{ kind := .procedure, who := "official rice inspector", what := "determine rough rice characteristics on specified milled or original basis", quote := "The determination of seeds, objectionable seeds" }] }],
    worded := [none] }

noncomputable def c_s868_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.204», "", none⟩, rules := [{ kind := .duty, who := "FGIS", what := "maintain interpretive line samples and make available in inspection offices", quote := "Interpretive line samples showing the official scoring line" }] }],
    worded := [none] }

noncomputable def c_s868_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.205», "", none⟩, rules := [{ kind := .duty, who := "FGIS", what := "require degree of milling equal to or better than line sample", refs := [⟨UsLaw.Cfr.T7.«s868.202», "f", some 9⟩], quote := "degree of milling shall be equal to" }] }],
    worded := [none] }

noncomputable def c_s868_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.206», "", none⟩, rules := [{ kind := .procedure, who := "FGIS", what := "determine milling yield using approved device per FGIS instructions", quote := "Milling yield shall be determined by the use" }] }],
    worded := [none] }

noncomputable def c_s868_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.207», "", none⟩, rules := [{ kind := .definition, who := "moisture", what := "water content in rough rice determined by approved device", quote := "Water content in rough rice as determined" }] }],
    worded := [none] }

noncomputable def c_s868_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.208», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FGIS", what := "round to next higher figure if following figure is >= 5", quote := "round to the next higher figure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.208», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "FGIS", what := "retain figure if following figure is < 5", quote := "retain the figure; e.g., report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.208», "b", some 3⟩, rules := [{ kind := .procedure, who := "official rice inspector", what := "record percentages to nearest tenth percent, milling yield to whole", quote := "All percentages, except for milling yield" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s868_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.209», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "direct handbook and device requests to FGIS or field office/cooperator", quote := "Requests for the Rice Inspection Handbook" }] }],
    worded := [none] }

noncomputable def c_s868_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant and commodity owner", what := "consent to paragraphs (b) through (j) requirements", refs := [⟨UsLaw.Cfr.T7.«s868.21», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s868.21», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s868.21», "d", some 8⟩, ⟨UsLaw.Cfr.T7.«s868.21», "e", some 9⟩, ⟨UsLaw.Cfr.T7.«s868.21», "f", some 10⟩, ⟨UsLaw.Cfr.T7.«s868.21», "g", some 11⟩, ⟨UsLaw.Cfr.T7.«s868.21», "h", some 12⟩, ⟨UsLaw.Cfr.T7.«s868.21», "i", some 18⟩, ⟨UsLaw.Cfr.T7.«s868.21», "j", some 19⟩], quote := "consent to the requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm verbal requests in writing upon request", quote := "Verbal requests for inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include date filed in written request", quote := "The date filed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification, quantity, and location of commodity", quote := "The identification, quantity, and location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include type of services requested", quote := "The type of service(s) requested;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address of applicant and agent", quote := "The name and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include other requested information and sign request", quote := "Any other relevant information that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show name and address of interested persons", cond := ["requested"], quote := "When requested, each applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly surrender superseded certificates", quote := "Superseded certificates must be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange commodity lot for examination and sampling", refs := [⟨UsLaw.Cfr.T7.«s868.34», "", none⟩], quote := "Each commodity lot inspected shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "f", some 10⟩, rules := [{ kind := .duty, who := "cooperator or Service", what := "perform plant surveys and report results", refs := [⟨UsLaw.Cfr.T7.«s868.24», "", none⟩], quote := "Plant surveys shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "g", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate separate space at plant", quote := "An applicant must provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "h", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide suitable conditions in specified areas", refs := [⟨UsLaw.Cfr.T7.«s868.21», "h/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s868.21», "h/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s868.21», "h/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s868.21», "h/4", some 16⟩, ⟨UsLaw.Cfr.T7.«s868.21», "h/5", some 17⟩], quote := "Each applicant for inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "h/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "h/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "h/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "make inspection service requests in timely manner", quote := "Requests for inspection service shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.21», "j", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "pay bills for service pursuant to regulations", refs := [⟨UsLaw.Cfr.T7.«s868.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.91», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.92», "", none⟩], quote := "Each applicant for inspection service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s868_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.210», "", none⟩, rules := [{ kind := .definition, who := "U.S. Sample grade rough rice", what := "rough rice meeting sample grade conditions or failing U.S. 1-6", quote := "U.S. Sample grade shall be" }] }],
    worded := [none] }

noncomputable def c_s868_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "a", some 0⟩, rules := [{ kind := .procedure, who := "FGIS", what := "include certificate grade designation in specified order", refs := [⟨UsLaw.Cfr.T7.«s868.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s868.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.211», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s868.211», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s868.211», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s868.211», "a/6", some 6⟩], quote := "included on the certificate grade-line in the following order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "b", some 7⟩, rules := [{ kind := .procedure, who := "FGIS", what := "include Mixed Rough rice information in Results section in specified order", refs := [⟨UsLaw.Cfr.T7.«s868.211», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s868.211», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s868.211», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s868.211», "b/4", some 11⟩], quote := "included in the Results section of the certificate in the following order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.211», "c", some 12⟩, rules := [{ kind := .duty, who := "FGIS", what := "certify large broken kernels other than long grain as medium or short grain", scope := "Mixed Rough rice", quote := "Large broken kernels, other than long grain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s868_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.212», "", none⟩, rules := [{ kind := .effect, who := "special grade", what := "is supplemental to grade assigned under § 868.210", refs := [⟨UsLaw.Cfr.T7.«s868.210», "", none⟩], quote := "is supplemental to the grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.212», "a/1", some 1⟩, rules := [{ kind := .definition, who := "representative sample", what := "consists of work portion, and file sample if needed", quote := "consists of the work portion" },
        { kind := .effect, who := "rough rice", what := "is considered infested", cond := ["representative sample contains specified live insect counts"], exc := ["examined according to paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T7.«s868.212», "a/3", some 3⟩], quote := "will be considered infested if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.212», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lot as a whole", what := "is considered infested", cond := ["specified live insects found in, on, or about lot"], quote := "considered infested when two or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.212», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "sampler", what := "sample at least 500g per 100,000 lbs rice continuous loading/unloading", amt := ">= 500 grams per 100,000 pounds", quote := "minimum sample size for rice" },
        { kind := .effect, who := "sample as a whole", what := "is considered infested", cond := ["component contains specified live insect counts"], quote := "sample as a whole is considered infested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.212», "b", some 4⟩, rules := [{ kind := .definition, who := "Parboiled rough rice", what := "rough rice with starch gelatinized by soaking, steaming, drying", quote := "shall be rough rice in which the starch" },
        { kind := .effect, who := "grades U.S. No. 1 to U.S. No. 6", what := "shall contain not more than 10.0 percent ungelatinized kernels", amt := "<= 10.0%", quote := "contain not more than 10.0 percent" },
        { kind := .effect, who := "Parboiled rough rice", what := "shall contain nonparboiled rice within grade tolerances", quote := "not more than 0.1 percent" },
        { kind := .effect, who := "rough rice", what := "is designated Parboiled Light, Parboiled, or Parboiled Dark", quote := "considered “Parboiled Light”; (2) distinctly" },
        { kind := .procedure, who := "grader", what := "determine parboiled color levels in accordance with interpretive line samples", quote := "shall be in accordance with the interpretive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.212», "c", some 5⟩, rules := [{ kind := .definition, who := "Smutty rough rice", what := "rough rice containing more than 3.0 percent smutty kernels", amt := "> 3.0%", quote := "contains more than 3.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.212», "d", some 6⟩, rules := [{ kind := .definition, who := "Glutinous rough rice", what := "Oryza sativa L. glutinosa containing over 50 percent chalky kernels", amt := "> 50%", quote := "contain more than 50 percent" },
        { kind := .effect, who := "Glutinous rough rice", what := "shall contain nonchalky kernels within specified grade limits", quote := "contain not more than 1.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.212», "e", some 7⟩, rules := [{ kind := .definition, who := "Aromatic rough rice", what := "Oryza sativa L. scented having distinctive aroma", quote := "special varieties of rice (Oryza sativa L. scented)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s868_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.213», "", none⟩, rules := [{ kind := .procedure, who := "grader", what := "include specified special grade words and § 868.211 information after class", refs := [⟨UsLaw.Cfr.T7.«s868.211», "", none⟩], quote := "shall include, following the class" }] }],
    worded := [none] }

noncomputable def c_s868_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.22», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw inspection service request before results release", refs := [⟨UsLaw.Cfr.T7.«s868.26», "", none⟩], quote := "An applicant may withdraw a" }] }],
    worded := [none] }

noncomputable def c_s868_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "a", some 0⟩, rules := [{ kind := .duty, who := "cooperator or Service", what := "dismiss inspection service requests under specified conditions", refs := [⟨UsLaw.Cfr.T7.«s868.23», "a/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s868.23», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.23», "a/iii", some 3⟩], quote := "A cooperator or the Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "a/i", some 1⟩, rules := [{ kind := .effect, who := "cooperator or Service", what := "dismiss request if service impracticable or impossible", quote := "Performing the requested service is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "cooperator or Service", what := "dismiss request if lacking authority or ability", quote := "The cooperator or the Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "cooperator or Service", what := "dismiss request if information insufficient or completed", quote := "Sufficient information is not available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "i", some 4⟩, rules := [{ kind := .duty, who := "official personnel", what := "dismiss retest request if factor not tested", quote := "The factor requested was not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "ii", some 5⟩, rules := [{ kind := .duty, who := "official personnel", what := "dismiss retest, appeal, or Board appeal requests", refs := [⟨UsLaw.Cfr.T7.«s868.23», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s868.23», "ii/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s868.23», "ii/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s868.23», "ii/iv", some 9⟩, ⟨UsLaw.Cfr.T7.«s868.23», "ii/v", some 10⟩], quote := "The condition of the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "ii/i", some 6⟩, rules := [{ kind := .duty, who := "official personnel", what := "dismiss appeal request if scope differs", quote := "The scope is different from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "ii/ii", some 7⟩, rules := [{ kind := .duty, who := "official personnel", what := "dismiss appeal request if condition materially changed", quote := "The condition of the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "ii/iii", some 8⟩, rules := [{ kind := .duty, who := "official personnel", what := "dismiss appeal request if file sample unavailable", quote := "The request specifies a file" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "ii/iv", some 9⟩, rules := [{ kind := .duty, who := "official personnel", what := "dismiss appeal request if new sample unobtainable", quote := "The applicant requests that a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.23», "ii/v", some 10⟩, rules := [{ kind := .duty, who := "official personnel", what := "dismiss appeal or Board appeal if frivolous", quote := "The reasons for the appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s868_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.24», "a", some 0⟩, rules := [{ kind := .duty, who := "cooperator or Service", what := "conditionally withhold service upon noncompliance with § 868.21", refs := [⟨UsLaw.Cfr.T7.«s868.21», "", none⟩], quote := "A cooperator or the Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "cooperator or Service", what := "notify applicant and provide time for correction", quote := "The cooperator or the Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.25», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "deny or withdraw service for violation or interference", quote := "Service may be denied or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "follow 7 CFR part 1 subpart H", quote := "The Rules of Practice Governing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.251», "", none⟩, rules := [{ kind := .definition, who := "brown rice for processing", what := "rice with over 50 percent brown rice intended for milling", amt := "> 50.0%", quote := "consists of more than 50.0 percent" }] }],
    worded := [none] }

noncomputable def c_s868_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "a", some 0⟩, rules := [{ kind := .definition, who := "Broken kernels", what := "kernels of rice less than three-fourths of whole kernels", quote := "less than three-fourths of whole kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "b", some 1⟩, rules := [{ kind := .definition, who := "Brown rice", what := "whole or broken kernels of rice with hulls removed", quote := "hulls have been removed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "c", some 2⟩, rules := [{ kind := .definition, who := "Chalky kernels", what := "whole or broken rice kernels one-half or more chalky", quote := "one-half or more chalky" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "d", some 3⟩, rules := [{ kind := .effect, who := "brown rice for processing", what := "consists of four classes based on kernel percentages and types", quote := "four classes of brown rice for processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Long-grain brown rice for processing", what := "brown rice meeting specified whole kernel and other grain limits", amt := "> 25.0%, <= 10.0%", quote := "shall consist of brown rice for processing which contains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Medium-grain brown rice for processing", what := "brown rice meeting specified whole kernel and other grain limits", amt := "> 25.0%, <= 10.0%", quote := "shall consist of brown rice for processing which contains more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Short-grain brown rice for processing", what := "brown rice meeting specified whole kernel and other grain limits", amt := "> 25.0%, <= 10.0%", quote := "shall consist of brown rice for processing which contains more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Mixed brown rice for processing", what := "brown rice with >25.0% whole kernels and >10.0% other types", amt := "> 25.0%, > 10.0%", refs := [⟨UsLaw.Cfr.T7.«s868.252», "ii", some 15⟩], quote := "shall be brown rice for processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "e", some 8⟩, rules := [{ kind := .definition, who := "Damaged kernels", what := "kernels distinctly discolored or damaged, excluding heat-damaged kernels", refs := [⟨UsLaw.Cfr.T7.«s868.252», "f", some 9⟩], quote := "distinctly discolored or damaged by water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "f", some 9⟩, rules := [{ kind := .definition, who := "Heat-damaged kernels", what := "kernels materially discolored and damaged by heating or dark parboiled", quote := "materially discolored and damaged as a result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "g", some 10⟩, rules := [{ kind := .definition, who := "Milling yield", what := "estimate of whole kernels and total milled rice produced", quote := "An estimate of the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "h", some 11⟩, rules := [{ kind := .definition, who := "Objectionable seeds", what := "seeds other than rice, except Echinochloa crusgalli", quote := "seeds other than rice, except seeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "h/i/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.252», "ii", some 15⟩, rules := [{ kind := .definition, who := "Other types", what := "specified whole or broken kernels of different rice types", quote := "Long grain rice in medium or short" },
        { kind := .definition, who := "Paddy kernels", what := "unhulled rice kernels or kernels half or more hull covered", quote := "unhulled kernels and whole or broken" },
        { kind := .definition, who := "Red rice", what := "whole or broken kernels on which bran is distinctly red", quote := "bran is distinctly red in color" },
        { kind := .definition, who := "Related material", what := "all by-products of a paddy kernel", quote := "outer glumes, lemma, palea, awn" },
        { kind := .definition, who := "Seeds", what := "whole or broken seeds of any plant other than rice", quote := "any plant other than rice" },
        { kind := .definition, who := "Smutty kernels", what := "whole or broken kernels distinctly infected by smut", quote := "distinctly infected by smut" },
        { kind := .effect, who := "brown rice for processing", what := "includes Long grain, Medium grain, and Short grain types", quote := "three types of brown rice for processing" },
        { kind := .definition, who := "Ungelatinized kernels", what := "whole or broken parboiled kernels with incomplete starch gelatinization", quote := "distinct white or chalky areas due" },
        { kind := .definition, who := "Unrelated material", what := "all matter other than rice, related material, and seeds", quote := "all matter other than rice, related material" },
        { kind := .definition, who := "Well-milled kernels", what := "kernels with hulls and practically all embryos and bran removed", quote := "hulls and practically all of the embryos" },
        { kind := .definition, who := "Whole kernels", what := "unbroken kernels and broken kernels at least three-fourths unbroken length", quote := "at least three-fourths of an unbroken kernel" },
        { kind := .definition, who := "6 plate", what := "specified 0.142-inch thick laminated metal perforated plate", amt := "0.142-inch", quote := "A laminated metal plate 0.142-inch thick" },
        { kind := .definition, who := "6 1/2 sieve", what := "metal sieve 0.032-inch thick with 0.1016-inch round holes", amt := "0.032-inch, 0.1016-inch", quote := "metal sieve 0.032-inch thick, perforated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s868_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.253», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "determine heat damage, parboiled kernels, and parboiled grade after well-milling", quote := "shall be on the basis of the brown" },
        { kind := .procedure, who := "inspector", what := "determine other factors on basis of original sample", quote := "All other determinations shall be on" },
        { kind := .procedure, who := "inspector", what := "adjust mechanical sizing by handpicking or equivalent method", quote := "Mechanical sizing of kernels shall be" }] }],
    worded := [none] }

noncomputable def c_s868_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.254», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "determine broken kernels using FGIS equipment/procedures or equivalent method", quote := "Broken kernels shall be determined by" }] }],
    worded := [none] }

noncomputable def c_s868_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.255», "", none⟩, rules := [{ kind := .duty, who := "Federal Grain Inspection Service", what := "maintain interpretive line samples and make available in rice inspection offices", quote := "shall be maintained by the Federal" }] }],
    worded := [none] }

noncomputable def c_s868_256 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.256», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "mill to degree equal to or better than well-milled sample", refs := [⟨UsLaw.Cfr.T7.«s868.252», "g", some 10⟩], quote := "degree of milling shall be equal" }] }],
    worded := [none] }

noncomputable def c_s868_257 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.257», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "determine milling yield using approved device per FGIS instructions", quote := "Milling yield shall be determined by" }] }],
    worded := [none] }

noncomputable def c_s868_258 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.258», "", none⟩, rules := [{ kind := .definition, who := "Moisture", what := "water content determined by approved device per FGIS instructions", quote := "Water content in brown rice for" }] }],
    worded := [none] }

noncomputable def c_s868_259 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.259», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.259», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "grader", what := "round to next higher figure if following figure is >= 5", quote := "round to the next higher figure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.259», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "grader", what := "retain figure if following figure is less than 5", quote := "retain the figure, e.g., report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.259», "b", some 3⟩, rules := [{ kind := .procedure, who := "grader", what := "record percentages in whole and tenth percent to nearest tenth", quote := "stated in whole and tenth percent" },
        { kind := .procedure, who := "grader", what := "record milling yield to nearest whole percent", quote := "Milling yield is stated to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s868_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.26», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay incurred expenses for withdrawn, dismissed, withheld requests", refs := [⟨UsLaw.Cfr.T7.«s868.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.24», "", none⟩], quote := "each applicant shall pay expenses" }] }],
    worded := [none] }

noncomputable def c_s868_260 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.260», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "direct handbook and device requests to FGIS or field office", quote := "should be directed to the U.S." }] }],
    worded := [none] }

noncomputable def c_s868_261 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.261», "", none⟩, rules := [{ kind := .effect, who := "brown rice for processing", what := "must satisfy specified maximum limits for U.S. Nos. 1-5", refs := [⟨UsLaw.Cfr.T7.«s868.263», "", none⟩], quote := "Grade Maximum limits of—" },
        { kind := .definition, who := "U.S. Sample grade", what := "brown rice for processing failing grades 1-5 or meeting defect criteria", quote := "U.S. Sample grade shall be brown" }] }],
    worded := [none] }

noncomputable def c_s868_262 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "a", some 0⟩, rules := [{ kind := .procedure, who := "grader", what := "include grade designation elements on certificate grade-line in listed order", refs := [⟨UsLaw.Cfr.T7.«s868.262», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s868.262», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.262», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s868.262», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s868.262», "a/5", some 5⟩], quote := "included on the certificate grade-line in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "request \"or better\" designation prior to inspection", when := "prior to inspection", quote := "requested by the applicant prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "b", some 6⟩, rules := [{ kind := .procedure, who := "grader", what := "record Mixed Brown rice information in Results section in specified order", refs := [⟨UsLaw.Cfr.T7.«s868.262», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s868.262», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s868.262», "b/3", some 9⟩], quote := "included in the Results section of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.262», "c", some 10⟩, rules := [{ kind := .procedure, who := "grader", what := "certify broken kernels other than long grain as medium or short grain", quote := "certified as “medium or short grain.”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s868_263 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.263», "", none⟩, rules := [{ kind := .effect, who := "special grade", what := "is supplemental to grade assigned under § 868.262", refs := [⟨UsLaw.Cfr.T7.«s868.262», "", none⟩], quote := "is supplemental to the grade assigned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.263», "a", some 0⟩, rules := [{ kind := .definition, who := "Parboiled brown rice for processing", what := "rice with starch gelatinized by soaking, steaming, and drying", quote := "rice in which the starch has" },
        { kind := .effect, who := "Parboiled brown rice for processing", what := "must meet specified limits for ungelatinized and nonparboiled kernels", quote := "not more than 10.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.263», "b", some 1⟩, rules := [{ kind := .definition, who := "Smutty brown rice for processing", what := "rice containing more than 3.0 percent smutty kernels", amt := "> 3.0%", quote := "contains more than 3.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.263», "c", some 2⟩, rules := [{ kind := .definition, who := "Glutinous brown rice for processing", what := "Oryza sativa L. glutinosa containing over 50 percent chalky kernels", amt := "> 50%", quote := "contain more than 50 percent chalky" },
        { kind := .effect, who := "Glutinous brown rice for processing", what := "must meet specified grade limits for nonchalky kernels", quote := "contain not more than 1.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.263», "d", some 3⟩, rules := [{ kind := .definition, who := "Aromatic brown rice for processing", what := "Oryza sativa L. scented varieties having distinctive aroma", quote := "special varieties of rice (Oryza sativa L. scented)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s868_264 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.264», "", none⟩, rules := [{ kind := .procedure, who := "grader", what := "include special grade words after class and § 868.262 information", refs := [⟨UsLaw.Cfr.T7.«s868.262», "", none⟩], quote := "shall include, following the class, the" }] }],
    worded := [none] }

noncomputable def c_s868_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.30», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "perform sampling and inspection under applicable standards", quote := "All sampling and inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.30», "b", some 1⟩, rules := [{ kind := .duty, who := "official personnel", what := "perform inspection services in order received", quote := "Inspection services shall be performed," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.30», "c", some 2⟩, rules := [{ kind := .duty, who := "official personnel", what := "promptly stamp or mark receipt date", quote := "Each document submitted by or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.30», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "perform inspection where having direct or indirect interest", quote := "Official personnel shall not perform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.30», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "reinspect or certify lot previously inspected", exc := ["only one authorized person available"], quote := "Official personnel shall not perform," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s868_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.301», "", none⟩, rules := [{ kind := .definition, who := "milled rice", what := "rice kernels with hulls and outer bran removed meeting defect limits", amt := "<= 10.0%", quote := "Whole or broken kernels of rice" }] }],
    worded := [none] }

noncomputable def c_s868_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Broken kernels", what := "kernels of rice less than three-fourths of whole kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "b", some 1⟩, rules := [{ kind := .definition, who := "Brown rice", what := "whole or broken rice kernels with hulls removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "c", some 2⟩, rules := [{ kind := .definition, who := "Chalky kernels", what := "whole or broken rice kernels one-half or more chalky", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d", some 3⟩, rules := [{ kind := .definition, who := "Classes", what := "seven classes of milled rice based on whole/broken/types", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Long grain milled rice", what := "milled rice meeting specified whole kernel and type percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Medium grain milled rice", what := "milled rice meeting specified whole kernel and type percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Short grain milled rice", what := "milled rice meeting specified whole kernel and type percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Mixed milled rice", what := "milled rice meeting specified whole kernel and other-type percentages", refs := [⟨UsLaw.Cfr.T7.«s868.302», "h/i/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/5/i", some 9⟩, rules := [{ kind := .definition, who := "Second head milled rice (southern)", what := "southern milled rice meeting whole and broken kernel plate/sieve maximums", refs := [⟨UsLaw.Cfr.T7.«s868.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/5/ii", some 10⟩, rules := [{ kind := .definition, who := "Second head milled rice (western)", what := "western milled rice meeting whole and broken kernel sieve maximums", refs := [⟨UsLaw.Cfr.T7.«s868.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/6/i", some 12⟩, rules := [{ kind := .definition, who := "Screenings milled rice (southern)", what := "southern milled rice meeting whole and broken kernel plate/sieve maximums", refs := [⟨UsLaw.Cfr.T7.«s868.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/6/ii", some 13⟩, rules := [{ kind := .definition, who := "Screenings milled rice (western)", what := "western milled rice meeting whole and broken kernel sieve specifications", refs := [⟨UsLaw.Cfr.T7.«s868.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "d/7", some 14⟩, rules := [{ kind := .definition, who := "Brewers milled rice", what := "milled rice not exceeding 25.0% whole kernels and other requirements", refs := [⟨UsLaw.Cfr.T7.«s868.303», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.302», "d/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s868.302», "d/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "e", some 15⟩, rules := [{ kind := .definition, who := "Damaged kernels", what := "whole or broken rice kernels distinctly discolored or damaged", refs := [⟨UsLaw.Cfr.T7.«s868.302», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "f", some 16⟩, rules := [{ kind := .definition, who := "Foreign material", what := "all matter other than rice and seeds, including separated parts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "g", some 17⟩, rules := [{ kind := .definition, who := "Heat-damaged kernels", what := "whole or broken rice kernels materially heat-damaged or parboiled nonparboiled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "h", some 18⟩, rules := [{ kind := .definition, who := "Objectionable seeds", what := "seeds other than rice, except Echinochloa crusgalli seeds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "h/i/1", some 20⟩, rules := [{ kind := .definition, who := "Other types", what := "specified cross-type whole and broken rice kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "j", some 21⟩, rules := [{ kind := .definition, who := "Paddy Kernels", what := "unhulled rice kernels, brown rice kernels, or partially-hulled kernels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "k", some 22⟩, rules := [{ kind := .definition, who := "Red rice", what := "whole or broken rice kernels with appreciable red bran", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "l", some 23⟩, rules := [{ kind := .definition, who := "Seeds", what := "whole or broken seeds of any plant other than rice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "m", some 24⟩, rules := [{ kind := .definition, who := "Types of rice", what := "long grain, medium grain, and short grain milled rice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "n", some 25⟩, rules := [{ kind := .definition, who := "Ungelatinized kernels", what := "parboiled rice kernels with distinct white/chalky incomplete gelatinization areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "o", some 26⟩, rules := [{ kind := .definition, who := "Well-milled kernels", what := "rice kernels with hulls and practically all germs/bran removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "p", some 27⟩, rules := [{ kind := .definition, who := "Whole kernels", what := "unbroken rice kernels and broken kernels at least three-fourths unbroken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "q", some 28⟩, rules := [{ kind := .definition, who := "5 plate", what := "laminated metal plate conforming to stated dimensions and perforations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "r", some 29⟩, rules := [{ kind := .definition, who := "6 plate", what := "laminated metal plate conforming to stated dimensions and perforations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "s", some 30⟩, rules := [{ kind := .definition, who := "2 1/2 sieve", what := "metal sieve conforming to stated dimensions and perforations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "t", some 31⟩, rules := [{ kind := .definition, who := "4 sieve", what := "metal sieve conforming to stated dimensions and perforations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "u", some 32⟩, rules := [{ kind := .definition, who := "5 sieve", what := "metal sieve conforming to stated dimensions and perforations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "v", some 33⟩, rules := [{ kind := .definition, who := "5 1/2 sieve", what := "metal sieve conforming to stated dimensions and perforations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "w", some 34⟩, rules := [{ kind := .definition, who := "6 sieve", what := "metal sieve conforming to stated dimensions and perforations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "x", some 35⟩, rules := [{ kind := .definition, who := "6 1/2 sieve", what := "metal sieve conforming to stated dimensions and perforations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.302», "y", some 36⟩, rules := [{ kind := .definition, who := "30 sieve", what := "woven wire cloth sieve conforming to stated specifications", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s868_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.303», "", none⟩, rules := [{ kind := .procedure, who := "Rice inspector", what := "make all determinations on basis of original sample", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.304», "", none⟩, rules := [{ kind := .procedure, who := "Rice inspector", what := "determine broken kernels by FGIS instructions or equivalent method", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.305», "", none⟩, rules := [{ kind := .duty, who := "Federal Grain Inspection Service", what := "maintain interpretive line samples and make available in inspection offices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.306», "", none⟩, rules := [{ kind := .effect, who := "Degree of milling", what := "must equal or exceed interpretive line samples for such rice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.307», "", none⟩, rules := [{ kind := .definition, who := "Moisture", what := "water content in milled rice determined by FGIS-approved device", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.308», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Rice inspector", what := "round to next higher figure if following figure >= 5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.308», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Rice inspector", what := "retain figure if following figure is less than 5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.308», "b", some 3⟩, rules := [{ kind := .procedure, who := "Rice inspector", what := "report specified factors to nearest hundredth percent and others tenth", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s868_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.309», "", none⟩, rules := [{ kind := .procedure, who := "Applicant", what := "direct information and handbook requests to FGIS or field office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "a", some 0⟩, rules := [{ kind := .effect, who := "commodity inspection", what := "follow promulgated standards, specifications, or instructions", refs := [⟨UsLaw.Cfr.T7.«s868.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s868.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s868.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s868.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s868.31», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s868.31», "c", some 11⟩, ⟨UsLaw.Cfr.T7.«s868.31», "d", some 12⟩, ⟨UsLaw.Cfr.T7.«s868.31», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s868.31», "f", some 17⟩, ⟨UsLaw.Cfr.T7.«s868.31», "g", some 21⟩, ⟨UsLaw.Cfr.T7.«s868.31», "h", some 27⟩, ⟨UsLaw.Cfr.T7.«s868.31», "i", some 28⟩, ⟨UsLaw.Cfr.T7.«s868.31», "j", some 29⟩, ⟨UsLaw.Cfr.T7.«s868.31», "k", some 30⟩, ⟨UsLaw.Cfr.T7.«s868.31», "l", some 31⟩, ⟨UsLaw.Cfr.T7.«s868.31», "m", some 32⟩], quote := "The inspection of commodities shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "b", some 6⟩, rules := [{ kind := .definition, who := "Quality inspection service", what := "obtaining, testing samples, examining records, certifying results", refs := [⟨UsLaw.Cfr.T7.«s868.31», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s868.31», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s868.31», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s868.31», "b/4", some 10⟩], quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "c", some 11⟩, rules := [{ kind := .definition, who := "Submitted sample inspection service", what := "grading or testing submitted sample and certifying results", quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "d", some 12⟩, rules := [{ kind := .definition, who := "Examination service", what := "examining supplies without special laboratory equipment and certifying", quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "e", some 13⟩, rules := [{ kind := .definition, who := "Checkweighing service (container)", what := "weighing containers, determining weights, and certifying results", refs := [⟨UsLaw.Cfr.T7.«s868.31», "e/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s868.31», "e/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s868.31», "e/3", some 16⟩], quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "f", some 17⟩, rules := [{ kind := .definition, who := "Bulk weighing service", what := "supervising loading/unloading, weighing, and certifying results", refs := [⟨UsLaw.Cfr.T7.«s868.31», "f/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s868.31», "f/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s868.31», "f/3", some 20⟩], quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "g", some 21⟩, rules := [{ kind := .definition, who := "Checkloading service", what := "stowage examination, counting, observing condition, sealing, certifying", refs := [⟨UsLaw.Cfr.T7.«s868.31», "g/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s868.31», "g/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s868.31», "g/3", some 24⟩, ⟨UsLaw.Cfr.T7.«s868.31», "g/4", some 25⟩, ⟨UsLaw.Cfr.T7.«s868.31», "g/5", some 26⟩], quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "g/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "g/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "h", some 27⟩, rules := [{ kind := .definition, who := "Checkcounting service", what := "determining total filled outer containers and certifying results", quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "i", some 28⟩, rules := [{ kind := .definition, who := "Condition inspection service", what := "determining physical condition of commodity and certifying results", quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "j", some 29⟩, rules := [{ kind := .definition, who := "Condition of food containers service", what := "determining degree of container acceptability and certifying results", quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "k", some 30⟩, rules := [{ kind := .definition, who := "Observation of loading service", what := "determining lot moved and loaded and certifying results", quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "l", some 31⟩, rules := [{ kind := .definition, who := "Plant approval service", what := "performing survey to determine plant suitability for inspection", quote := "This service consists of official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.31», "m", some 32⟩, rules := [{ kind := .definition, who := "Stowage examination service", what := "visually determining carrier or container suitability and certifying", quote := "This service consists of official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s868_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.310», "", none⟩, rules := [{ kind := .effect, who := "Milled rice of specified classes", what := "meets grade requirements based on limits in schedule and definitions", refs := [⟨UsLaw.Cfr.T7.«s868.315», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.311», "", none⟩, rules := [{ kind := .effect, who := "Second Head Milled Rice", what := "meets grade requirements based on limits in schedule and definitions", refs := [⟨UsLaw.Cfr.T7.«s868.315», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.312», "", none⟩, rules := [{ kind := .effect, who := "Screenings Milled Rice", what := "meets grade requirements based on limits in schedule and definitions", refs := [⟨UsLaw.Cfr.T7.«s868.315», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.313», "", none⟩, rules := [{ kind := .effect, who := "Brewers Milled Rice", what := "meets grade requirements based on limits in schedule and definitions", refs := [⟨UsLaw.Cfr.T7.«s868.315», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_314 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rice inspector", what := "include grade designation on certificate grade-line in specified order", refs := [⟨UsLaw.Cfr.T7.«s868.314», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s868.314», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.314», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s868.314», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s868.314», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "b", some 6⟩, rules := [{ kind := .procedure, who := "Rice inspector", what := "include specified results information in certificate for Mixed Milled rice", refs := [⟨UsLaw.Cfr.T7.«s868.314», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s868.314», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s868.314», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.314», "c", some 10⟩, rules := [{ kind := .procedure, who := "Rice inspector", what := "certify broken non-long-grain kernels in Mixed Milled rice as specified", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s868_315 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.315», "", none⟩, rules := [{ kind := .effect, who := "Special grade", what := "supplement grade assigned under § 868.314 when applicable", refs := [⟨UsLaw.Cfr.T7.«s868.314», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.315», "a", some 0⟩, rules := [{ kind := .definition, who := "Coated milled rice", what := "rice coated with safe and suitable substances under 21 CFR 130.3(d)", refs := [⟨UsLaw.Cfr.T21.«s130.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.315», "b", some 1⟩, rules := [{ kind := .definition, who := "Granulated brewers milled rice", what := "milled rice crushed/granulated meeting specified sieve pass percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.315», "c", some 2⟩, rules := [{ kind := .definition, who := "Parboiled milled rice", what := "milled rice with gelatinized starch meeting specified ungelatinized/nonparboiled limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.315», "d", some 3⟩, rules := [{ kind := .definition, who := "Undermilled milled rice", what := "milled rice not meeting hard/well/reasonably-well milling requirements meeting limits", refs := [⟨UsLaw.Cfr.T7.«s868.306», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.315», "e", some 4⟩, rules := [{ kind := .definition, who := "Glutinous milled rice", what := "special rice varieties containing >50% chalky kernels meeting limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.315», "f", some 5⟩, rules := [{ kind := .definition, who := "Aromatic milled rice", what := "special varieties of rice having distinctive and characteristic aroma", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s868_316 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.316», "", none⟩, rules := [{ kind := .procedure, who := "Rice inspector", what := "include special grade designation word following class and other certificate information", refs := [⟨UsLaw.Cfr.T7.«s868.314», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.32», "", none⟩, rules := [{ kind := .prohibition, who := "non-official personnel", what := "perform official commodity inspections", quote := "Official commodity inspections shall be" }] }],
    worded := [none] }

noncomputable def c_s868_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "meet sample requirements for lot inspections", refs := [⟨UsLaw.Cfr.T7.«s868.33», "a/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s868.33», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.33», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T7.«s868.33», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T7.«s868.35», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s868.61», "b", some 1⟩], quote := "The sample(s) on which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "b", some 5⟩, rules := [{ kind := .duty, who := "official sampler", what := "sample commodities and forward with signed report", quote := "An official sampler shall sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "c", some 6⟩, rules := [{ kind := .definition, who := "representative sample", what := "sample obtained by official personnel under instructions", refs := [⟨UsLaw.Cfr.T7.«s868.33», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s868.33», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s868.33», "c/3", some 9⟩], quote := "A sample shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "d", some 10⟩, rules := [{ kind := .duty, who := "official personnel", what := "protect samples from manipulation, substitution, and mishandling", quote := "Official personnel shall protect samples" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s868_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.34», "", none⟩, rules := [{ kind := .duty, who := "official personnel", what := "restrict inspection and mark certificate Partial Inspection", when := "entire lot not accessible", quote := "When the entire lot is" }] }],
    worded := [none] }

noncomputable def c_s868_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.35», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "base original inspection on representative or submitted samples", quote := "Each original lot inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.35», "b", some 1⟩, rules := [{ kind := .duty, who := "official personnel", what := "base retest inspection on file sample analysis", quote := "Each retest inspection service performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.35», "c", some 2⟩, rules := [{ kind := .duty, who := "official personnel", what := "base appeal inspection on file or new sample", quote := "Each appeal inspection service on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.35», "d", some 3⟩, rules := [{ kind := .duty, who := "official personnel", what := "base Board appeal on file sample analysis", quote := "Each Board appeal inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.35», "e", some 4⟩, rules := [{ kind := .effect, who := "file sample", what := "considered representative if custody and condition maintained", quote := "A file sample that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s868_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.36», "a", some 0⟩, rules := [{ kind := .definition, who := "lost identity of lots", what := "commodity removed, added to, or unsealed improperly", refs := [⟨UsLaw.Cfr.T7.«s868.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s868.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.36», "a/3", some 3⟩], quote := "The identity of a packaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.36», "b", some 4⟩, rules := [{ kind := .definition, who := "lost identity of carriers and containers", what := "stowage cleaned, treated, fumigated, fitted, or changed", quote := "The identity of a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.36», "c", some 5⟩, rules := [{ kind := .definition, who := "lost identity of submitted sample", what := "sample identifier lost or sample not protected", refs := [⟨UsLaw.Cfr.T7.«s868.36», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s868.36», "c/2", some 7⟩], quote := "The identity of a submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.36», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.36», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s868_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.40», "", none⟩, rules := [{ kind := .permission, who := "interested person", what := "apply for inspection service", quote := "Any interested person may apply" }] }],
    worded := [none] }

noncomputable def c_s868_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.41», "", none⟩, rules := [{ kind := .permission, who := "interested person", what := "enter into original inspection service contract", quote := "Any interested person may enter" }] }],
    worded := [none] }

noncomputable def c_s868_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make request verbally or in writing", refs := [⟨UsLaw.Cfr.T7.«s868.21», "", none⟩], quote := "Requests may be made verbally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file original inspection requests with appropriate office", quote := "Requests for original inspection service," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.44», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "request new original inspection on previously inspected lot", exc := ["lot contaminated with filth or deleterious substance"], when := "circumstances prevent retest or appeal", quote := "When circumstances prevent a retest" }] }],
    worded := [none] }

noncomputable def c_s868_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.5», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer programs and functions authorized under Act and regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.50», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "request retest inspection on nongraded commodities", quote := "Any interested person may request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.50», "b", some 1⟩, rules := [{ kind := .effect, who := "retest inspection service", what := "limited to analysis of file sample", quote := "A retest inspection service may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.51», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make retest request with field office responsible for area", quote := "Requests shall be made with the field office" },
        { kind := .duty, who := "applicant", what := "confirm verbal requests in writing upon request", refs := [⟨UsLaw.Cfr.T7.«s868.21», "", none⟩], quote := "Verbal requests shall be confirmed in writing" },
        { kind := .right, who := "applicant", what := "obtain copies of request forms from field office", quote := "Copies of request forms may be obtained" },
        { kind := .power, who := "official personnel", what := "withhold service pending receipt of documentation", cond := ["required documentation is not available"], refs := [⟨UsLaw.Cfr.T7.«s868.21», "", none⟩], quote := "official personnel may, at their discretion, withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.51», "b", some 1⟩, rules := [{ kind := .effect, who := "retest request", what := "deemed filed on date received by official personnel", quote := "Requests will be considered filed on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "issue retest inspection certificates according to § 868.70", refs := [⟨UsLaw.Cfr.T7.«s868.70», "", none⟩], quote := "Retest inspection certificates shall be issued according" },
        { kind := .duty, who := "Service", what := "show factor retest results and original results not retested", quote := "The certificate shall show the results of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "show required statements on retest inspection certificate", refs := [⟨UsLaw.Cfr.T7.«s868.71», "", none⟩], quote := "Each retest inspection certificate shall show the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "show term Retest and statement identifying superseded certificate", quote := "Each retest inspection certificate shall clearly show" },
        { kind := .effect, who := "superseded certificate", what := "deemed null and void as of retest certificate date", quote := "The superseded certificate shall be considered null" },
        { kind := .duty, who := "Service", what := "show statement identifying factors based on retest", cond := ["applicable"], quote := "the certificate shall also show a statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "mark superseded certificate Void", cond := ["superseded certificate is in custody of Service"], quote := "the superseded certificate shall be marked “Void.”" },
        { kind := .duty, who := "Service", what := "show statement that superseded certificate has not been surrendered", cond := ["superseded certificate not in custody of Service"], quote := "a statement indicating that the superseded certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s868_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.6», "", none⟩, rules := [{ kind := .purpose, who := "Service", what := "promote adherence to Civil Rights Act of 1964", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.60», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "request appeal inspection or Board appeal inspection service", quote := "Any interested person may request appeal inspection" },
        { kind := .effect, who := "first interested person to file", what := "deemed applicant of record", cond := ["multiple interested persons request service"], quote := "the first interested person to file is" },
        { kind := .effect, who := "original or retest inspection", what := "allows only one appeal inspection for nongraded commodities", scope := "nongraded commodities", quote := "Only one appeal inspection may be obtained" },
        { kind := .effect, who := "original or appeal inspection", what := "allows only one Board appeal inspection for graded commodities", scope := "graded commodities", quote := "Only one Board appeal inspection may be obtained" },
        { kind := .duty, who := "Service", what := "perform Board appeal inspection on basis of file sample", quote := "Board appeal inspection shall be performed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.60», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request appeal inspection on any reported services", when := "multiple service results reported on certificate", quote := "an appeal inspection or Board appeal inspection" },
        { kind := .effect, who := "appeal inspection service", what := "limited to scope of original inspection", quote := "scope of an appeal inspection service will" },
        { kind := .effect, who := "Board appeal inspection service", what := "limited to scope of original or appeal inspection service", quote := "in the case of a Board appeal" },
        { kind := .effect, who := "appeal inspection of retest", what := "based upon scope of original inspection", quote := "request for appeal inspection of a retest" },
        { kind := .duty, who := "Service", what := "dismiss request specifying different scope", quote := "the request shall be dismissed" },
        { kind := .permission, who := "applicant", what := "request appeal inspection of specific factors or official grade", quote := "applicant for service may request an appeal" },
        { kind := .permission, who := "official personnel", what := "include review of pertinent factors for grade appeal", cond := ["deemed necessary by official personnel"], quote := "appeal and Board appeal inspection for grade" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.61», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make appeal inspection request with responsible field office", quote := "Requests shall be made with the field" },
        { kind := .permission, who := "applicant", what := "make Board appeal request with Board or field office", quote := "Requests for Board appeal inspections may be" },
        { kind := .duty, who := "applicant", what := "confirm verbal requests in writing upon request", refs := [⟨UsLaw.Cfr.T7.«s868.21», "", none⟩], quote := "Verbal requests must be confirmed in writing" },
        { kind := .right, who := "applicant", what := "obtain copies of request forms from field office", quote := "Copies of request forms may be obtained" },
        { kind := .power, who := "official personnel", what := "withhold service pending receipt of documentation", cond := ["required documentation is not available"], refs := [⟨UsLaw.Cfr.T7.«s868.21», "", none⟩], quote := "official personnel may, at their discretion, withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply before rice leaves place of inspection", exc := ["agreed upon by interested persons", "extended by Administrator"], scope := "rice inspection", quote := "the application shall be made: (i) Before" },
        { kind := .duty, who := "applicant", what := "apply no later than second business day after inspection", exc := ["agreed upon by interested persons", "extended by Administrator"], scope := "rice inspection", quote := "no later than the close of business" },
        { kind := .power, who := "Administrator", what := "extend application time requirement", cond := ["deemed necessary"], scope := "rice inspection", quote := "the Administrator may extend the time requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.61», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "request appeal inspection based on file sample or new sample", refs := [⟨UsLaw.Cfr.T7.«s868.61», "b/3", some 4⟩], quote := "applicant may request that an appeal inspection" },
        { kind := .effect, who := "appeal inspection", what := "based on new sample only if lot identified and accessible", exc := ["Board appeals"], quote := "appeal inspection shall be based on a" },
        { kind := .duty, who := "Service", what := "perform Board appeals on basis of file sample", quote := "Board appeals shall be on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.61», "b/3", some 4⟩, rules := [{ kind := .effect, who := "appeal inspection", what := "limited to sampling procedure review and file sample analysis", cond := ["commodity previously found contaminated with filth or deleterious substance"], quote := "appeal inspection shall be limited to a" },
        { kind := .duty, who := "official personnel", what := "obtain new sample", cond := ["sampling procedures improper and lot identified and accessible"], quote := "a new sample shall be obtained if" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s868_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.62», "a", some 0⟩, rules := [{ kind := .duty, who := "field office", what := "perform appeal inspection service for graded commodities", scope := "graded commodities", quote := "appeal inspection service shall be performed by" },
        { kind := .duty, who := "Commodity Testing Laboratory", what := "perform appeal inspection service for nongraded commodities", scope := "nongraded commodities", quote := "appeal inspection service shall be performed by the Service's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Appeals and Review", what := "perform Board appeal inspection service", quote := "Board appeal inspection service shall be performed" },
        { kind := .duty, who := "field office", what := "act as liaison between Board and applicant", quote := "field office will act as a liaison" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "issue appeal inspection certificate according to § 868.70", refs := [⟨UsLaw.Cfr.T7.«s868.70», "", none⟩], quote := "appeal inspection certificate shall be issued according" },
        { kind := .duty, who := "Service", what := "show only results of appeal inspection service on certificate", exc := ["provided in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s868.63», "b/2", some 3⟩], quote := "only the results of the appeal inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "show required statements on appeal inspection certificate", refs := [⟨UsLaw.Cfr.T7.«s868.71», "", none⟩], quote := "Each appeal inspection certificate shall show the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "show term Appeal or Board Appeal and identify superseded certificate", quote := "Each appeal inspection certificate shall clearly show" },
        { kind := .effect, who := "superseded certificate", what := "deemed null and void as of appeal certificate date", quote := "superseded certificate shall be considered null and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "state which results are based on appeal and other services", when := "results for multiple service kinds reported on certificate", quote := "certificate shall show a statement of which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.63», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "mark superseded certificate Void", cond := ["superseded certificate is in custody of Service"], quote := "superseded certificate shall be marked “Void.”" },
        { kind := .duty, who := "Service", what := "show statement that superseded certificate has not been surrendered", cond := ["superseded certificate not in custody of Service"], quote := "statement indicating that the superseded certificate has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.63», "c", some 5⟩, rules := [{ kind := .effect, who := "Board appeal inspection", what := "deemed final appeal inspection service", exc := ["nongraded commodities"], quote := "Board appeal inspection shall be the final" },
        { kind := .effect, who := "appeal inspection", what := "deemed final appeal inspection service for nongraded commodities", scope := "nongraded commodities", quote := "for nongraded commodities an appeal shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s868_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.7», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "publish notice of proposals pursuant to Administrative Procedure Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "issue inspection certificate showing results of service", quote := "inspection certificate shall be issued to show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "distribute original and one copy of certificate to applicant", quote := "original and one copy of each inspection" },
        { kind := .duty, who := "Service", what := "file one copy with office providing inspection", quote := "one copy of each inspection certificate shall" },
        { kind := .duty, who := "cooperator", what := "forward one copy to appropriate field office", cond := ["inspection is performed by cooperator"], quote := "one copy shall be forwarded to the" },
        { kind := .duty, who := "Service", what := "furnish up to three copies at no extra charge", cond := ["requested by applicant prior to issuance"], amt := "<= 3 copies", quote := "additional copies not to exceed a total" },
        { kind := .duty, who := "Service", what := "distribute copy of retest or appeal certificate to interested persons", quote := "one copy of each retest or" },
        { kind := .duty, who := "Service", what := "furnish additional certificate copies upon request", quote := "Additional copies of certificates will be furnished" },
        { kind := .power, who := "cooperator or Service", what := "assess fees for extra copies in excess of three", amt := "> 3 copies", quote := "Fees for extra copies in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "issue inspection certificate before next business day close of business", quote := "certificate shall be issued before the close" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.70», "d", some 3⟩, rules := [{ kind := .effect, who := "official personnel", what := "issue certificates only if authorized or licensed", quote := "Certificates for inspection services may be issued" },
        { kind := .power, who := "supervisory personnel", what := "issue certificate", cond := ["licensed or authorized for inspection"], quote := "Supervisory personnel may issue a certificate when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.70», "e", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "show name or signature of issuing person on certificate", quote := "name or the signature, or both," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.70», "f", some 5⟩, rules := [{ kind := .permission, who := "official personnel", what := "affix names or signatures to official certificates", cond := ["prepared from signed or initialed work records"], quote := "names or the signatures, or both," },
        { kind := .duty, who := "agent", what := "meet employment, designation, and power of attorney requirements", quote := "agent affixing the name or signature, or" },
        { kind := .duty, who := "agent", what := "place initials directly below or following name or signature", when := "name or signature is affixed by agent", quote := "initials of the agent shall appear directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.70», "g", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "furnish contents of official certificate in advance upon request", quote := "contents of an official certificate may be" },
        { kind := .duty, who := "requesting party", what := "bear additional expense of advance information", quote := "additional expense shall be borne by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.70», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Service", what := "issue official certificate after request is withdrawn or dismissed", quote := "official certificate shall not be issued for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s868_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.71», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "use standard printed forms prescribed in instructions", quote := "Be on standard printed forms prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "issue official certificates in English", quote := "Be in English" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.71», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "typewrite or handwrite in ink and be clearly legible", quote := "Be typewritten or handwritten in ink and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.71», "d", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "show inspection results in uniform, accurate, and concise manner", quote := "Show the results of inspection services in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.71», "e", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "show information required by §§ 868.70 through 868.75", refs := [⟨UsLaw.Cfr.T7.«s868.70», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.74», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.75», "", none⟩], quote := "Show the information required by §§ 868.70-868.75" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.71», "f", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "show only other information authorized by Administrator", quote := "Show only such other information and statements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s868_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "show results of inspection service on official certificate", quote := "Each official certificate shall show the results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.72», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "show class, grade, or quality designation on certificate", scope := "graded commodities", quote := "class, grade, or any other quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.72», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "show all factor information requested by applicant", scope := "graded commodities", quote := "All factor information requested by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.72», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "show grade determining factors for lower grades", cond := ["graded below highest quality grade"], scope := "graded commodities", quote := "All grade determining factors for commodities graded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s868_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer or agent", what := "verify accuracy of statements on official certificate", quote := "accuracy of the statements and information shown" },
        { kind := .duty, who := "Service", what := "correct errors found during verification according to section", quote := "Errors found during this process shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "b", some 1⟩, rules := [{ kind := .effect, who := "official personnel or authorized agents", what := "make corrections, erasures, additions, or changes to certificates", quote := "Only official personnel or their authorized agents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "c", some 2⟩, rules := [{ kind := .prohibition, who := "official personnel or agent", what := "make corrections involving identification, quality, or quantity", quote := "No corrections, erasures, additions, or other" },
        { kind := .duty, who := "Service", what := "prepare new certificate and mark incorrect certificate Void", cond := ["error involves identification, quality, or quantity"], quote := "new official certificate shall be prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "c/1", some 3⟩, rules := [{ kind := .duty, who := "official personnel or agent", what := "make neat and legible corrections", quote := "corrections are neat and legible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "c/2", some 4⟩, rules := [{ kind := .duty, who := "corrector", what := "initial each correction on certificate", quote := "Each correction is initialed by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "c/3", some 5⟩, rules := [{ kind := .duty, who := "corrector", what := "show corrections and initials on original and all copies", quote := "corrections and initials are shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "d", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "replace incorrect certificate with corrected certificate", cond := ["errors found within 1 year after issuance"], when := "within 1 year after issuance", quote := "errors shall be corrected by obtaining the" },
        { kind := .power, who := "Service", what := "issue corrected certificate superseding unobtained incorrect certificate", cond := ["incorrect certificate cannot be obtained"], quote := "corrected certificate can be issued superseding the" },
        { kind := .duty, who := "Service", what := "show same statements and correct information on corrected certificate", quote := "same statements and information, including permissive statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "d/i", some 7⟩, rules := [{ kind := .duty, who := "Service", what := "show Corrected Original and Corrected Copy on certificate", quote := "terms “Corrected Original” and “Corrected Copy,”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "d/ii", some 8⟩, rules := [{ kind := .duty, who := "Service", what := "show statement identifying superseded certificate and corrections", quote := "statement identifying the superseded certificate and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "d/iii", some 9⟩, rules := [{ kind := .duty, who := "Service", what := "show statement indicating superseded certificate was not surrendered", cond := ["incorrect certificate not submitted"], quote := "statement indicating the superseded certificate was not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "d/iv", some 10⟩, rules := [{ kind := .duty, who := "Service", what := "show new serial number on corrected certificate", quote := "A new serial number" },
        { kind := .duty, who := "Service", what := "mark incorrect certificate Void when submitted", cond := ["incorrect certificate submitted"], quote := "incorrect certificate shall be marked “Void” when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Service", what := "issue corrected certificate for superseded certificate or subsequent quality analysis", quote := "Corrected certificates cannot be issued for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s868_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "exchange inspection certificate for two or more divided-lot certificates", cond := ["commodities certificated as single lot"], quote := "applicant may exchange the inspection certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make divided-lot certificate request in writing", quote := "In writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be applicant who made initial request", quote := "By the applicant who made the initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "request divided-lot certificates from issuing office", quote := "To the office that issued the outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "request divided-lot certificates within 5 business days", when := "within 5 business days of certificate date", quote := "Within 5 business days of the outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "request divided-lot certificates before commodity identity is lost", quote := "Before the identity of the commodity has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Service", what := "show aggregate quantity different from superseded certificate", quote := "Divided-lot certificates shall not show an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "d/1", some 9⟩, rules := [{ kind := .duty, who := "cooperator or Service", what := "have custody of certificate that will be superseded", quote := "Be in the custody of the cooperator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Service", what := "mark superseded certificate Void", quote := "Be marked “Void,”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "show identification of divided-lot certificates on superseded certificate", quote := "Show the identification of the divided-lot certificates." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "e", some 12⟩, rules := [{ kind := .duty, who := "Service", what := "show same information and statements as superseded certificate", quote := "same information and statements, including permissive statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Service", what := "show statement that commodity was inspected as undivided lot", quote := "statement indicating the commodity was inspected as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Service", what := "show Divided-Lot Original on original and Divided-Lot Copy on copies", quote := "terms “Divided-Lot Original,” and the copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Service", what := "show same serial number with numbered suffix", quote := "same serial number with numbered suffix" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Service", what := "show quantity specified by request on divided-lot certificate", quote := "quantity specified by the request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "f", some 17⟩, rules := [{ kind := .duty, who := "Service", what := "issue divided-lot certificates by close of next business day", refs := [⟨UsLaw.Cfr.T7.«s868.70», "b", some 1⟩], quote := "Divided-lot certificates shall be issued no later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "g", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "further divide or combine after divided-lot certificates issued", exc := ["approval of Service"], quote := "further dividing or combining is prohibited except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s868_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.75», "", none⟩, rules := [{ kind := .permission, who := "Service", what := "issue duplicate certificate for lost or destroyed official certificate", quote := "duplicate certificate may be issued for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file duplicate certificate request in writing", quote := "In writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be applicant who requested initial service", quote := "By the applicant who requested the service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.75», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file duplicate certificate request with initial issuing office", quote := "With the office that issued the initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.75», "b", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "show same information and statements as lost certificate", quote := "same information and statements, including permissive statements" },
        { kind := .duty, who := "Service", what := "show Duplicate Original and Duplicate Copy and explanatory statement", quote := "Duplicate certificates shall show: (1) The terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.75», "c", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "issue duplicate certificates promptly and distribute under § 868.70(b)", refs := [⟨UsLaw.Cfr.T7.«s868.70», "b", some 1⟩], quote := "Duplicate certificates shall be issued as promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.75», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Service", what := "issue duplicate certificates for superseded certificates", quote := "Duplicate certificates shall not be issued for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s868_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaints and reports with Service under 7 CFR 1.133", exc := ["inspection results complaints covered by b"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit inspection result complaints as retest or appeal requests", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.80», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "license person to inspect commodities and perform related services", cond := ["employed by cooperator or contractor", "qualified", "no interest"], refs := [⟨UsLaw.Cfr.T7.«s868.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s868.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.80», "a/3", some 3⟩], quote := "Administrator may license any person to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.80», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "require license applicants to be examined for competency", quote := "Administrator may require applicants to be examined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.80», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "license person as technician or sampler", cond := ["qualified", "no financial or other interest"], quote := "Administrator may license any person as a" },
        { kind := .power, who := "Administrator", what := "require technician or sampler applicants to be examined", quote := "Administrator may require applicants to be examined for competency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s868_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.81», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit license application on forms furnished by Service", quote := "An application for a license, the renewal" },
        { kind := .duty, who := "applicant", what := "submit application in English, typewritten or ink, signed", quote := "Each application shall be in English, be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.81», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit to competency examinations at Service's discretion", quote := "submit to examinations or reexaminations to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.81», "c", some 2⟩, rules := [{ kind := .effect, who := "license", what := "terminates according to license termination date and schedule", quote := "Each license shall terminate according to the" },
        { kind := .effect, who := "initial license", what := "termination date no less than 3 or over 4 years", quote := "termination date for a license shall be" },
        { kind := .effect, who := "renewed license", what := "terminates every 3 years", quote := "thereafter, every 3 years." },
        { kind := .power, who := "Administrator", what := "advance or delay termination date up to 60 days", cond := ["request of licensee and good cause shown"], amt := "<= 60 days", quote := "termination date may be advanced or delayed" },
        { kind := .duty, who := "Service", what := "issue termination notice 60 days before termination date", when := "60 days before termination date", quote := "Service shall issue a termination notice 60" },
        { kind := .effect, who := "licensee", what := "not exempt from renewing license upon failure to receive notice", quote := "Failure to receive a notice from the" },
        { kind := .effect, who := "contract license", what := "terminates upon termination of contract", quote := "license of an individual under contract with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.81», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "surrender terminated, suspended, or revoked license to Administrator", refs := [⟨UsLaw.Cfr.T7.«s868.84», "", none⟩], quote := "Each license that is terminated or which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s868_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.82», "", none⟩, rules := [{ kind := .power, who := "Service", what := "cancel license or suspend license up to 1 year", cond := ["requested by licensee"], amt := "<= 1 year", quote := "Service may cancel a license or suspend" },
        { kind := .duty, who := "Service", what := "return voluntarily suspended license upon request within 1 year", when := "within 1 year", refs := [⟨UsLaw.Cfr.T7.«s868.81», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s868.81», "b", some 1⟩], quote := "license that has been voluntarily suspended shall" },
        { kind := .effect, who := "cancelled license", what := "deemed void and not subject to return or renewal", quote := "license that has been cancelled shall be" }] }],
    worded := [none] }

noncomputable def c_s868_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.83», "", none⟩, rules := [{ kind := .effect, who := "license", what := "automatically suspended when licensee ceases cooperator employment", quote := "license issued to an individual shall be" },
        { kind := .duty, who := "Service", what := "reinstate license upon licensee request", cond := ["reemployed within 1 year", "license has not terminated"], when := "within 1 year of suspension", refs := [⟨UsLaw.Cfr.T7.«s868.81», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s868.81», "b", some 1⟩], quote := "license will be reinstated subject to the" }] }],
    worded := [none] }

noncomputable def c_s868_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.84», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke license", cond := ["duties failed or licensee incapable"], refs := [⟨UsLaw.Cfr.T7.«s868.84», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.84», "a/1/ii", some 3⟩], quote := "An inspector's, technician's, or sampler's license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.84», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.84», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.84», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "suspend or revoke license without notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T7.«s868.84», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s868.84», "a/2/ii", some 6⟩], quote := "A license may not be suspended or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.84», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.84», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.84», "b", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "summarily suspend license without prior hearing", cond := ["public health, interest, or safety require"], quote := "Administrator may summarily suspend an inspector's, technician's" },
        { kind := .duty, who := "Administrator", what := "advise licensee of factors warranting suspension or revocation", when := "summary suspension action", quote := "licensee shall be advised of the factors" },
        { kind := .duty, who := "Administrator", what := "accord opportunity for hearing before final suspension or revocation", when := "summary suspension action", quote := "licensee shall be accorded an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.84», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide opportunity to achieve compliance before proceedings", exc := ["willfulness", "summary action cases"], refs := [⟨UsLaw.Cfr.T7.«s868.84», "b", some 7⟩], quote := "Administrator, before instituting proceedings for the" },
        { kind := .power, who := "Administrator", what := "institute proceedings to suspend or revoke license", cond := ["licensee does not demonstrate or achieve compliance"], quote := "Administrator may institute proceedings to suspend or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s868_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.9», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "provide opportunity for hearings under 7 CFR part 1 or FGIS procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.90», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "fees for Federal Commodity Inspection Services", refs := [⟨UsLaw.Cfr.T7.«s868.92», "", none⟩], quote := "fees shown in Table 1 apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.90», "b", some 1⟩, rules := [{ kind := .duty, who := "FGIS", what := "assess fee for each laboratory test listed in table 2", refs := [⟨UsLaw.Cfr.T7.«s868.90», "d", some 3⟩], quote := "fee will be assessed for each laboratory test" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.90», "c", some 2⟩, rules := [{ kind := .duty, who := "FGIS", what := "assess fee for moisture test", cond := ["requested test reported on specified moisture basis"], quote := "fee for a moisture test will also be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.90», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "laboratory tests charged at applicable laboratory fee", quote := "charged at the applicable laboratory fee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s868_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "fees in paragraph (a) apply to Federal inspection services", refs := [⟨UsLaw.Cfr.T7.«s868.91», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s868.91», "b", some 1⟩], quote := "fees for services in paragraph (a) apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "a", some 0⟩, rules := [{ kind := .procedure, who := "Service", what := "publish fees for services on the Service's website", quote := "published on the Service's website" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate rates, issue public notice, and publish fees", when := "effective October 1 of each fiscal year", refs := [⟨UsLaw.Cfr.T7.«s868.91», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.91», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s868.91», "b/3", some 10⟩], quote := "Administrator will calculate the rates for services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "regular rate", what := "direct pay/hours * (1+COLA%) + benefits + operating + bad debt", quote := "direct pay divided by direct hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "overtime rate", what := "direct pay/hours * (1+COLA%) * 1.5 + benefits + operating + bad debt", quote := "multiplied by 1.5, plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "holiday rate", what := "direct pay/hours * (1+COLA%) * 2 + benefits + operating + bad debt", quote := "multiplied by 2, plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "benefits rate", what := "direct benefits costs / total hours worked * (1+COLA%)", quote := "direct benefits costs divided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "operating rate", what := "operating costs / total hours worked * (1+inflation%)", quote := "operating costs divided by total hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "allowance for bad debt rate", what := "total allowance for bad debt / total hours worked", quote := "Total allowance for bad debt, divided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "use OMB economic factors to derive cost of living and inflation", quote := "Administrator will use the most recent economic factors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s868_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "a", some 0⟩, rules := [{ kind := .definition, who := "fees for official services", what := "include performance, supervision, admin, mail, overtime, premium pay, and certification", refs := [⟨UsLaw.Cfr.T7.«s868.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.91», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.92», "c", some 8⟩], quote := "Fees for official services in §§ 868.90 and 868.91" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "b", some 5⟩, rules := [{ kind := .procedure, who := "FGIS", what := "assess hourly fees in quarter hour increments for travel and service", quote := "assessed in quarter hour increments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "c", some 8⟩, rules := [{ kind := .duty, who := "FGIS", what := "assess additional fees for extra copies, special typing, or express mail", quote := "Fees in addition to the applicable hourly or unit fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "d", some 12⟩, rules := [{ kind := .duty, who := "FGIS", what := "assess hourly fees when applicant delays service and representative cannot be utilized", quote := "Hourly fees will be assessed when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "e", some 16⟩, rules := [{ kind := .duty, who := "FGIS", what := "assess hourly fees if application is untimely withdrawn or dismissed", exc := ["representative utilized elsewhere or released without cost"], quote := "Hourly fees will be assessed to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "f", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees for official services including additional fees", refs := [⟨UsLaw.Cfr.T7.«s868.92», "c", some 8⟩], quote := "assessed to and paid by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "g", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "require advance payment of fees for requested service", quote := "Administrator may require that fees shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "h", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "pay Federal inspection fees to USDA FGIS by check, draft, or money order", quote := "paid by check, draft, or money order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s869_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "administer United States Warehouse Act through Agricultural Marketing Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.1», "b", some 1⟩, rules := [{ kind := .other, who := "Licensing/provider agreements", what := "may set forth additional terms and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "Warehouse operator", what := "exempt from State warehousing/grading/weighing/storing/merchandising laws for licensed warehouse", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s869_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Warehouse operator", what := "post certificate of licensing conspicuously where receipts are issued", quote := "The warehouse operator must post, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee and warehouse operator", what := "jointly post certificate of service licensing conspicuously upon receipt", quote := "the licensee and warehouse operator must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Provider", what := "post certificate of authorization conspicuously in principal place of business", quote := "The provider must post, in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s869_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a", some 0⟩, rules := [{ kind := .duty, who := "License applicant", what := "submit information and AICPA financial statement to AMS", refs := [⟨UsLaw.Cfr.T7.«s869.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s869.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.100», "a/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s869.100», "a/4", some 7⟩], quote := "An applicant for a license must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Partnership applicant", what := "submit executed partnership agreement", refs := [⟨UsLaw.Cfr.T7.«s869.100», "a", some 0⟩], quote := "For a partnership, an executed partnership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Corporation applicant", what := "submit articles of incorporation certified by Secretary of State", refs := [⟨UsLaw.Cfr.T7.«s869.100», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.100», "a/2", some 2⟩], quote := "Articles of incorporation certified by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Corporation applicant", what := "submit bylaws", refs := [⟨UsLaw.Cfr.T7.«s869.100», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.100», "a/2", some 2⟩], quote := "Bylaws; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Corporation applicant", what := "submit permits to do business", refs := [⟨UsLaw.Cfr.T7.«s869.100», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.100», "a/2", some 2⟩], quote := "Permits to do business; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Limited partnership applicant", what := "submit executed limited partnership agreement", refs := [⟨UsLaw.Cfr.T7.«s869.100», "a", some 0⟩], quote := "For a limited partnership, an executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "Limited liability company applicant", what := "submit articles of organization or similar documents", refs := [⟨UsLaw.Cfr.T7.«s869.100», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.100», "a/4", some 7⟩], quote := "Articles of organization or similar documents;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "Limited liability company applicant", what := "submit operating agreement or similar agreement", refs := [⟨UsLaw.Cfr.T7.«s869.100», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.100», "a/4", some 7⟩], quote := "Operating agreement or similar agreement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Licensed warehouse operator", what := "have facility physically and operationally suitable for storage", refs := [⟨UsLaw.Cfr.T7.«s869.100», "b", some 10⟩], quote := "Physically and operationally suitable for proper" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Licensed warehouse operator", what := "operate facility according to generally accepted warehousing practices", refs := [⟨UsLaw.Cfr.T7.«s869.100», "b", some 10⟩], quote := "Operated according to generally accepted warehousing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Licensed warehouse operator", what := "maintain control of facility including contiguous storage space", refs := [⟨UsLaw.Cfr.T7.«s869.100», "b", some 10⟩], quote := "Subject to the warehouse operator's control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Warehouse operator", what := "meet basic financial requirements determined by AMS", refs := [⟨UsLaw.Cfr.T7.«s869.100», "c", some 14⟩], quote := "Meet the basic financial requirements determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Warehouse operator", what := "meet net worth requirements determined by AMS", refs := [⟨UsLaw.Cfr.T7.«s869.100», "c", some 14⟩], quote := "Meet the net worth requirements determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "d", some 17⟩, rules := [{ kind := .duty, who := "Warehouse operator", what := "correct examination exceptions to obtain license", quote := "In order to obtain a license," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "e", some 18⟩, rules := [{ kind := .power, who := "AMS", what := "issue license for multiple agricultural products in single warehouse", refs := [⟨UsLaw.Cfr.T7.«s869.100», "e/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s869.100», "e/2", some 20⟩, ⟨UsLaw.Cfr.T7.«s869.100», "e/3", some 21⟩], quote := "AMS may issue a license for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "e/1", some 19⟩, rules := [{ kind := .duty, who := "AMS", what := "determine bond or financial assurance based on largest requirement", refs := [⟨UsLaw.Cfr.T7.«s869.100», "e", some 18⟩], quote := "The largest bond or financial assurance;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "e/2", some 20⟩, rules := [{ kind := .duty, who := "AMS", what := "determine net worth based on greatest amount requirement", refs := [⟨UsLaw.Cfr.T7.«s869.100», "e", some 18⟩], quote := "The greatest amount of net worth;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "e/3", some 21⟩, rules := [{ kind := .duty, who := "AMS", what := "determine fees based on greatest amount requirement", refs := [⟨UsLaw.Cfr.T7.«s869.100», "e", some 18⟩], quote := "The greatest amount of fees." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s869_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Warehouse operators", what := "maintain complete, accurate, and current financial records", quote := "Warehouse operators must maintain complete, accurate," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Warehouse operators", what := "present annual financial statement to AMS", quote := "Warehouse operators must, annually, present" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s869_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Warehouse operators", what := "file approved bond or financial assurance with AMS", refs := [⟨UsLaw.Cfr.T7.«s869.102», "a", some 0⟩], quote := "A warehouse operator's bond; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Warehouse operators", what := "file unconditionally guaranteed US obligations with power of attorney", refs := [⟨UsLaw.Cfr.T7.«s869.102», "a", some 0⟩], quote := "Obligations that are unconditionally guaranteed as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Warehouse operators", what := "file irrevocable letter of credit for >= 2 years", refs := [⟨UsLaw.Cfr.T7.«s869.102», "a", some 0⟩], quote := "An irrevocable letter of credit issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Warehouse operators", what := "file approved State indemnity or insurance fund certificate annually", refs := [⟨UsLaw.Cfr.T7.«s869.102», "a", some 0⟩], quote := "A certificate of participation in, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Warehouse operators", what := "file other approved alternative financial assurance instruments", refs := [⟨UsLaw.Cfr.T7.«s869.102», "a", some 0⟩], quote := "Other alternative instruments and forms of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.102», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Warehouse operator", what := "withdraw required obligations", when := "until one year after termination or claims satisfied", quote := "The warehouse operator may not withdraw" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s869_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.103», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "issue amended license", cond := ["required forms, fees, assurance, and examination report received"], refs := [⟨UsLaw.Cfr.T7.«s869.103», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.103», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s869.103», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.103», "d", some 3⟩], quote := "AMS will issue an amended license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.103», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s869_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.104», "", none⟩, rules := [{ kind := .duty, who := "Each warehouse operator", what := "comply fully with insurance terms and not impair coverage", quote := "Each warehouse operator must comply fully" }] }],
    worded := [none] }

noncomputable def c_s869_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.105», "", none⟩, rules := [{ kind := .duty, who := "Each warehouse operator", what := "exercise care in custody of agricultural products as required", quote := "Each warehouse operator must at all" }] }],
    worded := [none] }

noncomputable def c_s869_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.106», "a", some 0⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "notify AMS of excess storage and reason immediately", cond := ["storing agricultural product in excess of licensed warehouse capacity"], quote := "must immediately notify AMS of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.106», "b", some 1⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "transfer stored agricultural products to another warehouse", quote := "may do so either by physical movement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s869_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "make unreasonable or exorbitant charge for services", quote := "must not make any unreasonable or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.107», "b", some 1⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "follow terms and conditions for warehouse tariffs and rates", quote := "must follow the terms and conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s869_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.108», "a", some 0⟩, rules := [{ kind := .duty, who := "warehouse operators", what := "permit agent of Department to enter and inspect warehouse", when := "any business day during usual business hours", quote := "must permit any agent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.108», "b", some 1⟩, rules := [{ kind := .effect, who := "routine and special inspections and examinations", what := "be unannounced", quote := "will be unannounced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.108», "c", some 2⟩, rules := [{ kind := .duty, who := "warehouse operators", what := "provide safe access to all storage facilities", quote := "must provide safe access to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.108», "d", some 3⟩, rules := [{ kind := .duty, who := "warehouse operators", what := "inform agent of Department of any hazard upon arrival", quote := "must inform any agent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.108», "e", some 4⟩, rules := [{ kind := .duty, who := "agents of the Department", what := "accomplish inspections and examinations efficiently and cost-effectively", quote := "must accomplish inspections and examinations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s869_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.109», "", none⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "report immediately disaster or loss and damage extent to AMS", cond := ["disaster or loss occurs at licensed warehouse"], quote := "must report immediately the occurrence of" }] }],
    worded := [none] }

noncomputable def c_s869_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.11», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "replace lost or destroyed certificates or agreements marked duplicate", cond := ["satisfactory proof of loss or destruction"], quote := "AMS will replace lost or destroyed" }] }],
    worded := [none] }

noncomputable def c_s869_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.110», "a", some 0⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deliver stored agricultural product without unnecessary delay", exc := ["lawful excuse exists"], refs := [⟨UsLaw.Cfr.T7.«s869.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s869.110», "a/2", some 2⟩], quote := "will, without unnecessary delay, deliver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.110», "b", some 3⟩, rules := [{ kind := .duty, who := "person requesting delivery", what := "pay accrued charges including satisfying lien before delivery", cond := ["requested by warehouse operator"], quote := "payment of the accrued charges associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.110», "c", some 4⟩, rules := [{ kind := .duty, who := "holder of warehouse receipt", what := "surrender warehouse receipt before obtaining agricultural product", cond := ["requesting delivery of agricultural product"], quote := "must surrender the warehouse receipt to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.110», "d", some 5⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "cancel each surrendered warehouse receipt upon delivery of product", quote := "must cancel each warehouse receipt surrendered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.110», "e", some 6⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deliver or ship stored agricultural products as prescribed", exc := ["prevented by force majeure"], quote := "will deliver or ship such agricultural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s869_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.111», "a", some 0⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deal in fair and reasonable manner with persons storing", cond := ["contingent upon capacity", "conditions met"], refs := [⟨UsLaw.Cfr.T7.«s869.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s869.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.111», "a/3", some 3⟩], quote := "will deal in a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.111», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.111», "b", some 4⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "enter into agreement with depositor to allocate storage space", quote := "Nothing in this section will prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s869_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.112», "a", some 0⟩, rules := [{ kind := .power, who := "AMS", what := "issue service licenses to weigh-masters or their deputies", quote := "may issue service licenses to weigh-masters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.112», "b", some 1⟩, rules := [{ kind := .power, who := "AMS", what := "authorize State designated official as registrar of warehouse receipts", exc := ["individual disqualified under paragraphs (b)(1) through (b)(3)"], refs := [⟨UsLaw.Cfr.T7.«s869.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s869.112», "b/3", some 4⟩], quote := "may authorize a registrar of warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.112», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s869_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.12», "", none⟩, rules := [{ kind := .duty, who := "Each warehouse operator or provider", what := "take necessary precautions to safeguard records from destruction", quote := "Each warehouse operator or provider must" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s810_802, c_s810_803, c_s810_804, c_s810_805, c_s810_2202, c_s810_2203, c_s810_2204, c_s810_2205, c_s868_1, c_s868_10, c_s868_101, c_s868_102, c_s868_103, c_s868_11, c_s868_12, c_s868_13, c_s868_20, c_s868_201, c_s868_202, c_s868_203, c_s868_204, c_s868_205, c_s868_206, c_s868_207, c_s868_208, c_s868_209, c_s868_21, c_s868_210, c_s868_211, c_s868_212, c_s868_213, c_s868_22, c_s868_23, c_s868_24, c_s868_25, c_s868_251, c_s868_252, c_s868_253, c_s868_254, c_s868_255, c_s868_256, c_s868_257, c_s868_258, c_s868_259, c_s868_26, c_s868_260, c_s868_261, c_s868_262, c_s868_263, c_s868_264, c_s868_30, c_s868_301, c_s868_302, c_s868_303, c_s868_304, c_s868_305, c_s868_306, c_s868_307, c_s868_308, c_s868_309, c_s868_31, c_s868_310, c_s868_311, c_s868_312, c_s868_313, c_s868_314, c_s868_315, c_s868_316, c_s868_32, c_s868_33, c_s868_34, c_s868_35, c_s868_36, c_s868_40, c_s868_41, c_s868_42, c_s868_44, c_s868_5, c_s868_50, c_s868_51, c_s868_52, c_s868_6, c_s868_60, c_s868_61, c_s868_62, c_s868_63, c_s868_7, c_s868_70, c_s868_71, c_s868_72, c_s868_73, c_s868_74, c_s868_75, c_s868_8, c_s868_80, c_s868_81, c_s868_82, c_s868_83, c_s868_84, c_s868_9, c_s868_90, c_s868_91, c_s868_92, c_s869_1, c_s869_10, c_s869_100, c_s869_101, c_s869_102, c_s869_103, c_s869_104, c_s869_105, c_s869_106, c_s869_107, c_s869_108, c_s869_109, c_s869_11, c_s869_110, c_s869_111, c_s869_112, c_s869_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s810_802, c_s810_803, c_s810_804, c_s810_805, c_s810_2202, c_s810_2203, c_s810_2204, c_s810_2205, c_s868_1, c_s868_10, c_s868_101, c_s868_102, c_s868_103, c_s868_11, c_s868_12, c_s868_13, c_s868_20, c_s868_201, c_s868_202, c_s868_203, c_s868_204, c_s868_205, c_s868_206, c_s868_207, c_s868_208, c_s868_209, c_s868_21, c_s868_210, c_s868_211, c_s868_212, c_s868_213, c_s868_22, c_s868_23, c_s868_24, c_s868_25, c_s868_251, c_s868_252, c_s868_253, c_s868_254, c_s868_255, c_s868_256, c_s868_257, c_s868_258, c_s868_259, c_s868_26, c_s868_260, c_s868_261, c_s868_262, c_s868_263, c_s868_264, c_s868_30, c_s868_301, c_s868_302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s868_303, c_s868_304, c_s868_305, c_s868_306, c_s868_307, c_s868_308, c_s868_309, c_s868_31, c_s868_310, c_s868_311, c_s868_312, c_s868_313, c_s868_314, c_s868_315, c_s868_316, c_s868_32, c_s868_33, c_s868_34, c_s868_35, c_s868_36, c_s868_40, c_s868_41, c_s868_42, c_s868_44, c_s868_5, c_s868_50, c_s868_51, c_s868_52, c_s868_6, c_s868_60, c_s868_61, c_s868_62, c_s868_63, c_s868_7, c_s868_70, c_s868_71, c_s868_72, c_s868_73, c_s868_74, c_s868_75, c_s868_8, c_s868_80, c_s868_81, c_s868_82, c_s868_83, c_s868_84, c_s868_9, c_s868_90, c_s868_91, c_s868_92, c_s869_1, c_s869_10, c_s869_100, c_s869_101, c_s869_102, c_s869_103, c_s869_104, c_s869_105, c_s869_106, c_s869_107, c_s869_108, c_s869_109, c_s869_11, c_s869_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s869_111, c_s869_112, c_s869_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N41

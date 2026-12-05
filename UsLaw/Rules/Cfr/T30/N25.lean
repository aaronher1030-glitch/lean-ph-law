import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S18
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T30.N25
open UsLaw

noncomputable def c_s910_761 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.761», "", none⟩, rules := [{ kind := .effect, who := "part 761", what := "applies to surface coal mining and reclamation operations", quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s910_762 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.762», "", none⟩, rules := [{ kind := .effect, who := "part 762", what := "applies to surface coal mine operations", when := "beginning on April 9, 1983", quote := "shall apply to surface coal mine" }] }],
    worded := [none] }

noncomputable def c_s910_764 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.764», "", none⟩, rules := [{ kind := .effect, who := "part 764", what := "applies to surface coal mine operations", when := "beginning on April 9, 1983", quote := "shall apply to surface coal mine" }] }],
    worded := [none] }

noncomputable def c_s910_772 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.772», "a", some 0⟩, rules := [{ kind := .effect, who := "part 772", what := "applies to person conducting or seeking coal exploration", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.772», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "make every effort to act on application within 60 days", refs := [⟨UsLaw.Cfr.T30.«s910.772», "a", some 0⟩], quote := "The Office shall make every effort" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_773 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "a", some 0⟩, rules := [{ kind := .effect, who := "part 773", what := "applies to applicant for surface coal mining permit", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit five copies of application to the Office", quote := "submit five copies of the application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "the Office", what := "reject a flagrantly deficient application", quote := "Reject a flagrantly deficient application, notifying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "the Office", what := "request additional information and negotiate submission date", quote := "Request additional information required for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "the Office", what := "judge application administratively complete and acceptable", quote := "Judge the application administratively complete and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "b/3", some 7⟩, rules := [{ kind := .power, who := "the Office", what := "reject application if required info not submitted timely", cond := ["applicant fails to submit timely info"], refs := [⟨UsLaw.Cfr.T30.«s910.773», "b/2/ii", some 5⟩], quote := "the Office may reject the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "b/4", some 8⟩, rules := [{ kind := .duty, who := "the Office", what := "advise applicant to file public notice required by § 773.6", cond := ["application judged administratively complete"], refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩], quote := "the applicant shall be advised by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "b/5", some 9⟩, rules := [{ kind := .duty, who := "the Office", what := "visit proposed permit area to determine plan consistency", quote := "A representative of the Office shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "c", some 10⟩, rules := [{ kind := .power, who := "the Office", what := "require supplementary information ensuring Federal law compliance", quote := "the Office may require an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "d", some 11⟩, rules := [{ kind := .procedure, who := "regulatory authorities", what := "coordinate permit issuance with specified Georgia environmental laws", scope := "Georgia", quote := "Issuance of permits shall also be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.773», "e", some 12⟩, rules := [{ kind := .duty, who := "the Secretary", what := "coordinate permit review and issuance with Georgia environmental acts", scope := "Georgia", quote := "The Secretary shall provide for coordination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s910_774 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.774», "a", some 0⟩, rules := [{ kind := .effect, who := "part 774", what := "applies to revision renewal and transfer of permit rights", quote := "shall apply to any such actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.774», "b", some 1⟩, rules := [{ kind := .effect, who := "permit revision", what := "subject to review and approval by OSMRE", quote := "Any revision to the approved permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.774», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OSMRE", what := "process significant revisions under public notice and hearing provisions", refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s773.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s778.21», "", none⟩], quote := "Significant revisions shall be processed as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.774», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSMRE", what := "make every effort to decide revision within 60 days", quote := "OSMRE shall make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.774», "c", some 4⟩, rules := [{ kind := .permission, who := "adversely affected person", what := "submit written comments on permit rights transfer within 30 days", refs := [⟨UsLaw.Cfr.T30.«s774.17», "b/2", some 6⟩], quote := "may submit written comments on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s910_775 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.775», "", none⟩, rules := [{ kind := .effect, who := "part 775", what := "applies to all decisions on permits", quote := "shall apply to all decisions on" }] }],
    worded := [none] }

noncomputable def c_s910_777 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.777», "", none⟩, rules := [{ kind := .effect, who := "part 777", what := "applies to applicant for surface coal mining permit", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_778 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.778», "", none⟩, rules := [{ kind := .effect, who := "part 778", what := "applies to applicant for surface coal mining permit", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_779 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.779», "", none⟩, rules := [{ kind := .effect, who := "part 779", what := "applies to applicant for surface coal mining permit", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_780 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.780», "a", some 0⟩, rules := [{ kind := .effect, who := "part 780", what := "applies to applicant for surface coal mining permit", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.780», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "demonstrate compliance with Georgia air quality control standards", scope := "Georgia", quote := "The application for a permit shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_783 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.783», "", none⟩, rules := [{ kind := .effect, who := "part 783", what := "applies to applicant for underground mining permit", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_784 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.784», "a", some 0⟩, rules := [{ kind := .effect, who := "part 784", what := "applies to applicant for underground mining permit", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.784», "b", some 1⟩, rules := [{ kind := .duty, who := "underground mining applicant", what := "demonstrate compliance with Chapter 391-3-1 of Georgia rules", scope := "Georgia", quote := "The applicant for a permit to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_785 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.785», "", none⟩, rules := [{ kind := .effect, who := "part 785", what := "applies to applicant for special category coal mining permit", quote := "shall apply to each person who" }] }],
    worded := [none] }

noncomputable def c_s910_795 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.795», "", none⟩, rules := [{ kind := .effect, who := "part 795", what := "applies to applicant for small operator assistance", quote := "shall apply to any person making" }] }],
    worded := [none] }

noncomputable def c_s910_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.800», "", none⟩, rules := [{ kind := .effect, who := "part 800", what := "applies to surface coal mining and reclamation operations", quote := "shall apply to all surface coal" }] }],
    worded := [none] }

noncomputable def c_s910_815 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.815», "", none⟩, rules := [{ kind := .effect, who := "part 815", what := "applies to person conducting coal exploration operations", quote := "shall apply to any person conducting" }] }],
    worded := [none] }

noncomputable def c_s910_816 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.816», "a", some 0⟩, rules := [{ kind := .effect, who := "part 816", what := "applies to surface coal mining and reclamation operations", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.816», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct surface coal mining operations noncompliant with specified Georgia laws", scope := "Georgia", quote := "No person shall conduct surface coal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_817 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.817», "a", some 0⟩, rules := [{ kind := .effect, who := "part 817", what := "applies to person conducting underground mining operations", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.817», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct surface coal mining operations noncompliant with specified Georgia laws", scope := "Georgia", quote := "No person shall conduct surface coal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_819 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.819», "", none⟩, rules := [{ kind := .effect, who := "part 819", what := "applies to person conducting auger mining surface operations", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_823 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.823», "", none⟩, rules := [{ kind := .effect, who := "part 823", what := "applies to person conducting operations on prime farmlands", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_824 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.824», "", none⟩, rules := [{ kind := .effect, who := "part 824", what := "applies to person conducting mountaintop removal mining", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_827 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.827», "", none⟩, rules := [{ kind := .effect, who := "part 827", what := "applies to offsite coal processing plants and support facilities", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_828 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.828», "", none⟩, rules := [{ kind := .effect, who := "part 828", what := "applies to person conducting in situ processing activities", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s910_842 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.842», "a", some 0⟩, rules := [{ kind := .effect, who := "part 842", what := "applies to exploration and surface coal mining operations", quote := "shall apply to all exploration and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.842», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "furnish inspection or enforcement report to Georgia DNR upon request", scope := "Georgia", quote := "The Office will furnish a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_843 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.843», "a", some 0⟩, rules := [{ kind := .effect, who := "part 843", what := "applies when enforcement required on surface coal mining operations", quote := "shall apply when enforcement action is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s910.843», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "furnish enforcement action and show cause order to DNR", scope := "Georgia", quote := "The Office will furnish a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_845 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.845», "", none⟩, rules := [{ kind := .effect, who := "part 845", what := "applies when civil penalties assessed for surface mining violations", quote := "shall apply when civil penalties are" }] }],
    worded := [none] }

noncomputable def c_s910_846 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.846», "", none⟩, rules := [{ kind := .effect, who := "part 846", what := "applies to assessing individual civil penalties under section 518(f)", quote := "shall apply to the assessment of" }] }],
    worded := [none] }

noncomputable def c_s910_955 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s910.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s910.955», "", none⟩, rules := [{ kind := .effect, who := "part 955", what := "applies to blaster training examination and certification", quote := "shall apply to the training, examination" }] }],
    worded := [none] }

noncomputable def c_s912_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "surface coal mining rules", what := "apply to surface coal mining operations in Idaho", scope := "Idaho", quote := "This part contains all rules that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent program regulations", what := "full text is in permanent program rule cited", quote := "The full text of a rule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "c", some 2⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to surface coal mining on non-Federal non-Indian lands", scope := "Idaho", quote := "apply to all surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "d", some 3⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements", what := "approved by OMB under 44 U.S.C. 3507", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "The recordkeeping and reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "e/1", some 5⟩, rules := [{ kind := .effect, who := "Idaho Code Section 47-1503(20)", what := "not construed to be inconsistent with the Act", quote := "Idaho Code Section 47-1503(20) pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "e/2", some 6⟩, rules := [{ kind := .effect, who := "Idaho Code Section 47-1509(c)", what := "not construed to be inconsistent with the Act", quote := "Idaho Code Section 47-1509(c) regarding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "e/3", some 7⟩, rules := [{ kind := .effect, who := "Idaho Code Section 47-1513(c)", what := "not construed to be inconsistent with the Act", quote := "Idaho Code Section 47-1513(c) providing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "e/4", some 8⟩, rules := [{ kind := .effect, who := "Idaho Code Sections 47-1513 (f) and (g)", what := "not construed to be inconsistent with the Act", quote := "Idaho Code Sections 47-1513 (f)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "e/5", some 9⟩, rules := [{ kind := .effect, who := "Idaho Code Sections 47-1301 et seq.", what := "not construed to be inconsistent with the Act", quote := "Idaho Code Sections 47-1301 et" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "e/6", some 10⟩, rules := [{ kind := .effect, who := "Idaho Code Sections 18-4301 and 18-7019", what := "not construed to be inconsistent with the Act", quote := "Idaho Code Sections 18-4301 and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "e/7", some 11⟩, rules := [{ kind := .effect, who := "Idaho Code Section 42-1713", what := "not construed to be inconsistent with the Act", quote := "Idaho Code Section 42-1713 requiring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "e/8", some 12⟩, rules := [{ kind := .effect, who := "Idaho Code Section 42-1718 (Supp.)", what := "not construed to be inconsistent with the Act", quote := "Idaho Code Section 42-1718 (Supp.)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.700», "f", some 13⟩, rules := [{ kind := .effect, who := "Idaho Surface Mining Act and regulations", what := "preempted and superseded", exc := ["affects two acres or less", "not regulated by the Act", "specified exceptions apply"], quote := "preempted and superseded with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s912_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.701», "", none⟩, rules := [{ kind := .effect, who := "specified sections and part 701", what := "apply to surface coal mining and reclamation in Idaho", scope := "Idaho", refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.15», "", none⟩], quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s912_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.702», "", none⟩, rules := [{ kind := .effect, who := "part 702", what := "applies to incidental coal extraction for commercial use or sale", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s912_707 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.707», "", none⟩, rules := [{ kind := .effect, who := "part 707", what := "applies to surface coal mining and reclamation operations", quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s912_761 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.761», "", none⟩, rules := [{ kind := .effect, who := "part 761", what := "applies to surface coal mining and reclamation operations", quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s912_762 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.762», "", none⟩, rules := [{ kind := .effect, who := "part 762", what := "applies to surface mining and reclamation operations", quote := "shall apply to surface mining and" }] }],
    worded := [none] }

noncomputable def c_s912_764 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.764», "", none⟩, rules := [{ kind := .effect, who := "part 764", what := "applies to surface coal mining and reclamation operations", quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s912_772 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.772», "a", some 0⟩, rules := [{ kind := .effect, who := "part 772", what := "applies to person conducting or seeking coal exploration", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.772», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "make every effort to act on application within 60 days", refs := [⟨UsLaw.Cfr.T30.«s912.772», "a", some 0⟩], quote := "The Office shall make every effort" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s912_773 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "a", some 0⟩, rules := [{ kind := .effect, who := "part 773", what := "applies to applicant for surface coal mining permit", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit five copies of application to the Office", quote := "submit five copies of the application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "the Office", what := "reject a flagrantly deficient application", quote := "Reject a flagrantly deficient application, notifying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "the Office", what := "request additional information and negotiate submission date", quote := "Request additional information required for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "the Office", what := "judge application administratively complete and acceptable", quote := "Judge the application administratively complete and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "b/3", some 7⟩, rules := [{ kind := .power, who := "the Office", what := "reject application if required info not submitted timely", cond := ["applicant fails to submit timely info"], refs := [⟨UsLaw.Cfr.T30.«s912.773», "b/2/ii", some 5⟩], quote := "the office may reject the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "b/4", some 8⟩, rules := [{ kind := .duty, who := "the Office", what := "advise applicant to file public notice required by § 773.6", cond := ["application judged administratively complete"], refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩], quote := "the applicant shall be advised by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "b/5", some 9⟩, rules := [{ kind := .duty, who := "the Office", what := "visit proposed permit area to determine plan consistency", quote := "A representative of the Office shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "c", some 10⟩, rules := [{ kind := .power, who := "the Office", what := "require supplementary information ensuring Federal law compliance", quote := "the Office may require an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.773», "d", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct specified exploration or mining without Idaho permits or certificates", scope := "Idaho", quote := "no person shall conduct surface coal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s912_774 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.774», "a", some 0⟩, rules := [{ kind := .effect, who := "part 774", what := "applies to revision renewal and transfer of permit rights", quote := "shall apply to any such actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.774», "b", some 1⟩, rules := [{ kind := .effect, who := "permit revision", what := "subject to review and approval by OSMRE", quote := "Any revision to the approved permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.774», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OSMRE", what := "process significant revisions under public notice and hearing provisions", refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s773.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s778.21», "", none⟩], quote := "Significant revisions shall be processed as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.774», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSMRE", what := "make every effort to decide revision within 60 days", quote := "OSMRE shall make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.774», "c", some 4⟩, rules := [{ kind := .permission, who := "adversely affected person", what := "submit written comments on permit rights transfer within 30 days", refs := [⟨UsLaw.Cfr.T30.«s774.17», "b/2", some 6⟩], quote := "may submit written comments on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s912_775 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.775», "", none⟩, rules := [{ kind := .effect, who := "part 775", what := "applies to all decisions on permits", quote := "shall apply to all decisions on" }] }],
    worded := [none] }

noncomputable def c_s912_777 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.777», "", none⟩, rules := [{ kind := .effect, who := "part 777", what := "applies to applicant for surface coal mining permit", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s912_778 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.778», "", none⟩, rules := [{ kind := .effect, who := "Part 778 of this chapter", what := "applies to applicants for surface coal mining permits", quote := "shall apply to any person who applies" }] }],
    worded := [none] }

noncomputable def c_s912_779 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.779», "", none⟩, rules := [{ kind := .effect, who := "Part 779 of this chapter", what := "applies to applicants for surface coal mining permits", quote := "shall apply to any person who makes" }] }],
    worded := [none] }

noncomputable def c_s912_780 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.780», "", none⟩, rules := [{ kind := .effect, who := "Part 780 of this chapter", what := "applies to applicants for surface coal mining permits", quote := "shall apply to any person who makes" }] }],
    worded := [none] }

noncomputable def c_s912_783 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.783», "", none⟩, rules := [{ kind := .effect, who := "Part 783 of this chapter", what := "applies to applicants for underground coal mining operations", quote := "shall apply to any person who submits" }] }],
    worded := [none] }

noncomputable def c_s912_784 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.784», "", none⟩, rules := [{ kind := .effect, who := "Part 784 of this chapter", what := "applies to applicants to conduct underground coal mining", quote := "shall apply to any person who makes" }] }],
    worded := [none] }

noncomputable def c_s912_785 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.785», "", none⟩, rules := [{ kind := .effect, who := "Part 785 of this chapter", what := "applies to applicants for specified special mining categories", quote := "shall apply to each person who makes" }] }],
    worded := [none] }

noncomputable def c_s912_795 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.795», "", none⟩, rules := [{ kind := .effect, who := "Part 795 of this chapter", what := "applies to applicants for small operator assistance", quote := "shall apply to any person making application" }] }],
    worded := [none] }

noncomputable def c_s912_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.800», "", none⟩, rules := [{ kind := .effect, who := "Part 800 of this chapter", what := "applies to all surface coal mining and reclamation operations", quote := "shall apply to all surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s912_815 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.815», "", none⟩, rules := [{ kind := .effect, who := "Part 815 of this chapter", what := "applies to persons conducting coal exploration operations", quote := "shall apply to any person conducting coal" }] }],
    worded := [none] }

noncomputable def c_s912_816 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.816», "", none⟩, rules := [{ kind := .effect, who := "Part 816 of this chapter", what := "applies to persons conducting surface coal mining operations", quote := "shall apply to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s912_817 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.817», "", none⟩, rules := [{ kind := .effect, who := "Part 817 of this chapter", what := "applies to persons conducting underground coal mining operations", quote := "shall apply to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s912_819 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.819», "", none⟩, rules := [{ kind := .effect, who := "Part 819 of this chapter", what := "applies to persons conducting surface coal mining with auger mining", quote := "shall apply to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s912_822 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.822», "", none⟩, rules := [{ kind := .effect, who := "Part 822 of this chapter", what := "applies to surface coal mining operations on alluvial valley floors", quote := "shall apply to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s912_823 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.823», "", none⟩, rules := [{ kind := .effect, who := "Part 823 of this chapter", what := "applies to surface coal mining operations on prime farmlands", quote := "shall apply to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s912_824 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.824», "", none⟩, rules := [{ kind := .effect, who := "Part 824 of this chapter", what := "applies to surface coal mining operations constituting mountaintop removal", quote := "shall apply to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s912_827 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.827», "", none⟩, rules := [{ kind := .effect, who := "Part 827 of this chapter", what := "applies to off-site coal processing plants and support facilities", quote := "shall apply to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s912_828 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.828», "", none⟩, rules := [{ kind := .effect, who := "Part 828 of this chapter", what := "applies to persons conducting in situ processing activities", quote := "shall apply to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s912_842 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.842», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 842 of this chapter", what := "applies to all exploration and surface coal mining operations", quote := "shall apply to all exploration and surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.842», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish inspection report copy to Idaho AG upon request", refs := [⟨UsLaw.Cfr.T30.«s912.842», "a", some 0⟩], quote := "will furnish a copy of each inspection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s912_843 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.843», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 843 of this chapter", what := "applies when enforcement action is required for violations", quote := "shall apply when enforcement action is required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s912.843», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "furnish enforcement action and show cause order copies to Idaho AG", refs := [⟨UsLaw.Cfr.T30.«s912.843», "a", some 0⟩], quote := "will furnish a copy of each enforcement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s912_845 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.845», "", none⟩, rules := [{ kind := .effect, who := "Part 845 of this chapter", what := "applies when civil penalties are assessed for violations", quote := "shall apply when civil penalties are assessed" }] }],
    worded := [none] }

noncomputable def c_s912_846 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.846», "", none⟩, rules := [{ kind := .effect, who := "Part 846 of this chapter", what := "applies to assessing individual civil penalties under section 518(f)", quote := "shall apply to the assessment of individual" }] }],
    worded := [none] }

noncomputable def c_s912_955 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s912.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s912.955», "", none⟩, rules := [{ kind := .effect, who := "Part 955 of this chapter", what := "applies to blaster training, examination, and certification", quote := "shall apply to the training, examination" }] }],
    worded := [none] }

noncomputable def c_s913_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s913.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s913.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "contains SMCRA rules applicable only within Illinois", scope := "Illinois", quote := "contains all rules applicable only within Illinois" }] }],
    worded := [none] }

noncomputable def c_s913_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s913.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s913.10», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved Illinois regulatory program", quote := "conditionally approved the Illinois regulatory program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s913.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s913.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s913.10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s913_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s913.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s913.15», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "approved listed amendments to Illinois regulatory program", quote := "approving all, or portions of these amendments" }] }],
    worded := [none] }

noncomputable def c_s913_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s913.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s913.17», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed definition of “previously mined area”", what := "disapproved to extent including lands subject to SMCRA reclamation standards", quote := "is disapproved to the extent that it" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s913.17», "b", some 1⟩, rules := [{ kind := .effect, who := "phrase “publicly owned”", what := "disapproved to extent modifying National Register of Historic Places places", quote := "is disapproved to the extent that it" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s913.17», "c", some 2⟩, rules := [{ kind := .effect, who := "proposed revisions to definition of “valid existing rights”", what := "disapproved to extent expanding test for rights obtained after August 3, 1977", quote := "are disapproved to the extent that they" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s913.17», "d", some 3⟩, rules := [{ kind := .effect, who := "deletion of “wind velocity and direction”", what := "disapproved from blast records required factors", quote := "from the list of factors required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s913_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s913.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s913.20», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved Illinois abandoned mine land reclamation plan", quote := "approved the Illinois abandoned mine land reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s913.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s913.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s913_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s913.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s913.25», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "approved listed amendments to Illinois abandoned mine land reclamation plan", quote := "approving all, or portions of these amendments" }] }],
    worded := [none] }

noncomputable def c_s913_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s913.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s913.30», "", none⟩, rules := [{ kind := .effect, who := "Governor of the State of Illinois and Secretary of the Interior", what := "Cooperative Agreement enacted between Illinois and Department of the Interior", quote := "enter into a Cooperative Agreement" }] }],
    worded := [none] }

noncomputable def c_s914_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s914.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s914.1», "", none⟩, rules := [{ kind := .purpose, who := "Indiana rules", what := "applies rules adopted under Surface Mining Control and Reclamation Act", scope := "Indiana", quote := "contains all rules applicable only within" }] }],
    worded := [none] }

noncomputable def c_s914_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s914.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s914.10», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "fully approved the Indiana program effective August 19, 1983", when := "effective August 19, 1983", scope := "Indiana", refs := [⟨UsLaw.Cfr.T30.«s914.10», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s914.10», "b", some 1⟩], quote := "fully approved the Indiana program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s914.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s914.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s914_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s914.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s914.15», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "approved listed Indiana regulatory program amendments", scope := "Indiana", quote := "Director's decision approving all, or portions" }] }],
    worded := [none] }

noncomputable def c_s914_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s914.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s914.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s914.16», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s914_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s914.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s914.17», "a", some 0⟩, rules := [{ kind := .effect, who := "Indiana Code 14-34-5-7(a)", what := "disapproved effective March 16, 1999", when := "effective March 16, 1999", scope := "Indiana", quote := "is hereby disapproved effective March 16" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s914.17», "b", some 1⟩, rules := [{ kind := .effect, who := "Indiana Code 14-34-5-8.2(4)", what := "not approved effective August 15, 2001", when := "effective August 15, 2001", scope := "Indiana", quote := "is not approved effective August 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s914.17», "c", some 2⟩, rules := [{ kind := .effect, who := "Indiana Code 14-34-5-8.4(c)(2)(K)", what := "disapproved effective March 16, 1999", when := "effective March 16, 1999", scope := "Indiana", quote := "is hereby disapproved effective March 16" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s914.17», "d", some 3⟩, rules := [{ kind := .effect, who := "312 IAC 25-5-16(d) through (j)", what := "not approved effective October 18, 2007", when := "effective October 18, 2007", scope := "Indiana", quote := "is not approved effective October 18" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s914.17», "e", some 4⟩, rules := [{ kind := .effect, who := "312 IAC 25-5-16(j)(2) phrase", what := "phrase “unless waived by all parties” is not approved", when := "effective July 16, 2012", scope := "Indiana", quote := "is not approved effective July 16" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s914_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s914.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s914.20», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved Indiana abandoned mine land reclamation plan effective July 29, 1982", when := "effective July 29, 1982", scope := "Indiana", refs := [⟨UsLaw.Cfr.T30.«s914.20», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s914.20», "b", some 1⟩], quote := "approved the Indiana abandoned mine land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s914.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s914.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s914_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s914.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s914.25», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "approved listed Indiana abandoned mine land reclamation plan amendments", scope := "Indiana", quote := "Director's decision approving all, or portions" }] }],
    worded := [none] }

noncomputable def c_s914_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s914.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s914.30», "", none⟩, rules := [{ kind := .effect, who := "Governor and Secretary", what := "enter into Cooperative Agreement for Indiana Federal lands", quote := "enter into a Cooperative Agreement" }] }],
    worded := [none] }

noncomputable def c_s915_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s915.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s915.1», "", none⟩, rules := [{ kind := .purpose, who := "Surface Mining Control and Reclamation Act of 1977", what := "contain all rules applicable only within Iowa", scope := "Iowa", quote := "contains all rules applicable only within" }] }],
    worded := [none] }

noncomputable def c_s915_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s915.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s915.10», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved the Iowa regulatory program effective April 10, 1981", when := "April 10, 1981", scope := "Iowa", quote := "approved the Iowa regulatory program, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s915.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s915.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s915_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s915.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s915.15», "", none⟩, rules := [{ kind := .other, who := "Director", what := "list approved Iowa regulatory program amendments", scope := "Iowa", quote := "list of the dates amendments were" }] }],
    worded := [none] }

noncomputable def c_s915_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s915.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s915.20», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved Iowa abandoned mine land reclamation plan effective March 28, 1983", when := "March 28, 1983", scope := "Iowa", quote := "approved the Iowa abandoned mine land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s915.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s915.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s915_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s915.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s915.25», "", none⟩, rules := [{ kind := .other, who := "Director", what := "list approved Iowa AML reclamation plan amendments", scope := "Iowa", quote := "list of the dates amendments were" }] }],
    worded := [none] }

noncomputable def c_s916_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s916.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s916.1», "", none⟩, rules := [{ kind := .purpose, who := "Surface Mining Control and Reclamation Act of 1977", what := "contain all rules applicable only within Kansas", scope := "Kansas", quote := "contains all rules applicable only within" }] }],
    worded := [none] }

noncomputable def c_s916_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s916.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s916.10», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved the Kansas regulatory program effective April 14, 1982", when := "April 14, 1982", scope := "Kansas", quote := "fully approved the Kansas program, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s916.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s916.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s916_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s916.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s916.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Director", what := "disapprove specified Kansas Administrative Regulations provisions", scope := "Kansas", refs := [⟨UsLaw.Cfr.T30.«s816.133», "d", some 12⟩, ⟨UsLaw.Cfr.T30.«s817.133», "d", some 12⟩], quote := "are disapproved: Paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s916.12», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s916_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s916.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s916.15», "", none⟩, rules := [{ kind := .other, who := "Director", what := "list approved Kansas regulatory program amendments", scope := "Kansas", quote := "list of the dates amendments were" }] }],
    worded := [none] }

noncomputable def c_s916_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s916.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s916.20», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved Kansas abandoned mine land reclamation plan effective June 3, 1983", when := "June 3, 1983", scope := "Kansas", quote := "fully approved the Kansas plan, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s916.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s916.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s916_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s916.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s916.25», "", none⟩, rules := [{ kind := .other, who := "Director", what := "list approved Kansas AML reclamation plan amendments", scope := "Kansas", quote := "list of the dates amendments were" }] }],
    worded := [none] }

noncomputable def c_s917_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s917.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s917.1», "", none⟩, rules := [{ kind := .purpose, who := "Surface Mining Control and Reclamation Act of 1977", what := "contain all rules applicable only within Kentucky", scope := "Kentucky", quote := "contains all rules applicable only within" }] }],
    worded := [none] }

noncomputable def c_s917_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s917.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s917.10», "", none⟩, rules := [{ kind := .effect, who := "Kentucky Department for Natural Resources and Environmental Protection", what := "deemed the regulatory authority in Kentucky", when := "May 18, 1982", scope := "Kentucky", quote := "deemed the regulatory authority in Kentucky" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s917_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s917.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s917.11», "", none⟩, rules := [{ kind := .effect, who := "Kentucky State program", what := "subject to revising program to correct deficiencies", scope := "Kentucky", quote := "approval of the Kentucky State program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.11», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s917_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s917.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s917.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Director", what := "not approve quoted phrase in KRS 350.060(16)", scope := "Kentucky", quote := "phrase “* * * if a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Director", what := "not approve quoted sentence in KRS 350.060(16)", scope := "Kentucky", quote := "following sentence in KRS 350.060(16): “Upon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.12», "b", some 3⟩, rules := [{ kind := .effect, who := "Director", what := "not approve subsections (2) through (6) of House Bill 599", when := "June 20, 2001", scope := "Kentucky", quote := "hereby not approved, effective June 20," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.12», "c", some 4⟩, rules := [{ kind := .effect, who := "Director", what := "not approve Kentucky House Bill 405 amendment", when := "November 20, 2002", scope := "Kentucky", quote := "hereby not approved, effective November 20," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.12», "d", some 5⟩, rules := [{ kind := .effect, who := "Director", what := "not approve quoted phrase in KRS 350.445(3)(g)", scope := "Kentucky", quote := "phrase “* * * coal mining activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.12», "e", some 6⟩, rules := [{ kind := .effect, who := "Director", what := "not approve specified impoundment inspection and examination exemptions", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "section 1(9)(c) at 405 KAR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.12», "f", some 7⟩, rules := [{ kind := .effect, who := "Director", what := "not approve changes removing civil penalty prepayment requirement", scope := "Kentucky", quote := "changes to Kentucky's Notice of Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.12», "g", some 8⟩, rules := [{ kind := .effect, who := "Director", what := "defer decision on KRS 350.509 actuarial review provision", scope := "Kentucky", quote := "deferring our decision on the bi-annual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.12», "h", some 9⟩, rules := [{ kind := .effect, who := "Director", what := "not approve 405 KAR 10:015 8(7)", scope := "Kentucky", quote := "not approving 405 KAR 10:015 8(7)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.12», "h/i", some 10⟩, rules := [{ kind := .effect, who := "Director", what := "not approve revisions to KRS 350.0301 by 2018 Ky. Acts", scope := "Kentucky", quote := "not approving revisions to KRS 350.0301" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s917_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s917.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s917.13», "a", some 0⟩, rules := [{ kind := .effect, who := "KRS 350.060(22)", what := "set aside as inconsistent with SMCRA section 701(28)", when := "December 1, 1985", scope := "Kentucky", quote := "hereby set aside effective December 1," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.13», "c", some 2⟩, rules := [{ kind := .effect, who := "KRS 350.060(16)", what := "set aside specified portions as inconsistent with SMCRA", when := "September 6, 2000", scope := "Kentucky", refs := [⟨UsLaw.Cfr.T30.«s843.11», "", none⟩], quote := "set aside effective September 6, 2000:" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s917_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s917.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s917.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Director", what := "approve Kentucky regulatory program amendments", quote := "Director's decision approving all, or portions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.15», "b", some 1⟩, rules := [{ kind := .effect, who := "Director", what := "defer decision on section 720 enforcement", refs := [⟨UsLaw.Cfr.T30.«s917.15», "b", some 1⟩], quote := "Director is deferring his decision on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s917_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s917.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s917.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.16», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.16», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.16», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.16», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.16», "n", some 21⟩, rules := [{ kind := .duty, who := "Kentucky", what := "amend program or provide timetable deleting haul roads", when := "By October 5, 1998", refs := [⟨UsLaw.Cfr.T30.«s917.16», "n", some 21⟩], quote := "Kentucky shall amend the Kentucky program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.16», "o", some 22⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 12, some 21, some 22] }

noncomputable def c_s917_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s917.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s917.17», "a", some 0⟩, rules := [{ kind := .effect, who := "Director", what := "disapprove specified Kentucky regulations submitted July 30, 1997", refs := [⟨UsLaw.Cfr.T30.«s917.17», "a", some 0⟩], quote := "are disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.17», "b", some 1⟩, rules := [{ kind := .effect, who := "Director", what := "disapprove KRS 350.060(22), related opinion, and memorandum", when := "effective September 17, 1985", refs := [⟨UsLaw.Cfr.T30.«s917.17», "b", some 1⟩], quote := "are hereby disapproved effective September 17, 1985" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.17», "c", some 2⟩, rules := [{ kind := .effect, who := "Director", what := "not approve Kentucky program Bond Pool Fund transfer", amt := "$3,840,000", refs := [⟨UsLaw.Cfr.T30.«s917.17», "c", some 2⟩], quote := "is not approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.17», "d", some 3⟩, rules := [{ kind := .effect, who := "Director", what := "disapprove addition of abated to 405 KAR 7:090", refs := [⟨UsLaw.Cfr.T30.«s917.17», "d", some 3⟩], quote := "is hereby disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.17», "e", some 4⟩, rules := [{ kind := .effect, who := "Director", what := "not approve definition of Long term treatment", refs := [⟨UsLaw.Cfr.T30.«s917.17», "e", some 4⟩], quote := "We are not approving the following provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s917_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s917.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s917.20», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "approve Kentucky Abandoned Mine Reclamation Plan", refs := [⟨UsLaw.Cfr.T30.«s917.20», "", none⟩], quote := "Kentucky Abandoned Mine Reclamation Plan as submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s917_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s917.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s917.21», "a", some 0⟩, rules := [{ kind := .effect, who := "Director", what := "approve Kentucky Amendment submitted December 8, 1982", refs := [⟨UsLaw.Cfr.T30.«s917.21», "a", some 0⟩], quote := "The Kentucky Amendment, submitted to OSM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.21», "b", some 3⟩, rules := [{ kind := .effect, who := "Director", what := "approve Kentucky Abandoned Mine Reclamation Amendment", refs := [⟨UsLaw.Cfr.T30.«s917.21», "b", some 3⟩], quote := "Kentucky Abandoned Mine Reclamation Amendment, submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.21», "c", some 4⟩, rules := [{ kind := .effect, who := "Director", what := "approve Kentucky AMLR plan amendments listed in table", refs := [⟨UsLaw.Cfr.T30.«s917.21», "c", some 4⟩], quote := "Director's decision approving all, or portions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.21», "d", some 5⟩, rules := [{ kind := .effect, who := "Director", what := "approve April 29, 2002 amendment with exceptions", refs := [⟨UsLaw.Cfr.T30.«s917.21», "d", some 5⟩], quote := "is approved with the following exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s917.21», "e", some 6⟩, rules := [{ kind := .effect, who := "Director", what := "approve Kentucky AMLR Plan amendment submitted April 23, 2007", refs := [⟨UsLaw.Cfr.T30.«s917.21», "e", some 6⟩], quote := "The Kentucky AMLR Plan amendment submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s917_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s917.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s917.30», "", none⟩, rules := [{ kind := .effect, who := "Governor of Kentucky and Secretary of Interior", what := "enter into Cooperative Agreement", quote := "enter into a Cooperative Agreement (Agreement)" }] }],
    worded := [none] }

noncomputable def c_s918_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s918.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s918.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "contain rules applicable only within Louisiana", scope := "Louisiana", quote := "contains all rules applicable only within" }] }],
    worded := [none] }

noncomputable def c_s918_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s918.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s918.10», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved Louisiana regulatory program effective October 10, 1980", when := "effective October 10, 1980", scope := "Louisiana", refs := [⟨UsLaw.Cfr.T30.«s918.10», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s918.10», "b", some 1⟩], quote := "approved the Louisiana regulatory program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s918.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s918.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s918_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s918.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s918.15», "", none⟩, rules := [{ kind := .effect, who := "OSM", what := "approved listed Louisiana regulatory program amendments", scope := "Louisiana", quote := "list of the dates amendments were" }] }],
    worded := [none] }

noncomputable def c_s918_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s918.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s918.16», "", none⟩, rules := [{ kind := .duty, who := "Louisiana", what := "submit specified written proposed program amendment and timetable", scope := "Louisiana", refs := [⟨UsLaw.Cfr.T30.«s732.17», "f/1", some 16⟩], quote := "Louisiana is required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s918.16», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s918_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s918.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s918.20», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved Louisiana abandoned mine land reclamation plan", when := "effective December 10, 1986", scope := "Louisiana", refs := [⟨UsLaw.Cfr.T30.«s918.20», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s918.20», "b", some 1⟩], quote := "approved the Louisiana abandoned mine land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s918.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s918.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s918_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s918.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s918.25», "", none⟩, rules := [{ kind := .effect, who := "OSM", what := "approved listed Louisiana AMLR plan amendments", scope := "Louisiana", quote := "list of the dates amendments were" }] }],
    worded := [none] }

noncomputable def c_s920_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s920.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s920.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "contain rules applicable only within Maryland", scope := "Maryland", quote := "contains all rules applicable only within" }] }],
    worded := [none] }

noncomputable def c_s920_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s920.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s920.10», "", none⟩, rules := [{ kind := .effect, who := "Maryland State program", what := "approved effective February 18, 1982", when := "effective February 18, 1982", scope := "Maryland", refs := [⟨UsLaw.Cfr.T30.«s920.10», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s920.10», "b", some 1⟩], quote := "as amended and clarified on June" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s920.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s920.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s920_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s920.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s920.12», "", none⟩, rules := [{ kind := .effect, who := "COMAR 08.13.09.41D", what := "disapproved", scope := "Maryland", quote := "permanent regulatory program submission is hereby" }] }],
    worded := [none] }

noncomputable def c_s920_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s920.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s920.15», "", none⟩, rules := [{ kind := .effect, who := "OSM", what := "approved listed Maryland regulatory program amendments", scope := "Maryland", quote := "list of the dates amendments were" }] }],
    worded := [none] }

noncomputable def c_s920_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s920.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s920.16», "", none⟩, rules := [{ kind := .duty, who := "Maryland", what := "submit proposed program amendments by specified dates", scope := "Maryland", refs := [⟨UsLaw.Cfr.T30.«s732.17», "", none⟩], quote := "Maryland is required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s920.16», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s920_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s920.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s920.20», "", none⟩, rules := [{ kind := .effect, who := "Maryland Abandoned Mine Plan", what := "approved", scope := "Maryland", refs := [⟨UsLaw.Cfr.T30.«s920.20», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s920.20», "b", some 1⟩], quote := "Maryland Abandoned Mine Plan, as submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s920.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s920.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s920_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s920.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s920.25», "", none⟩, rules := [{ kind := .effect, who := "OSM", what := "approved listed Maryland AMLR plan amendments", scope := "Maryland", quote := "list of the dates amendments were" }] }],
    worded := [none] }

noncomputable def c_s921_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "contain rules applicable to surface coal mining in Massachusetts", scope := "Massachusetts", quote := "contains all rules that are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.700», "b", some 1⟩, rules := [{ kind := .effect, who := "rules in this part", what := "cross-reference permanent program regulations in this chapter", scope := "Massachusetts", quote := "cross-reference pertinent parts of the permanent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.700», "c", some 2⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to surface coal mining on non-Federal non-Indian lands", scope := "Massachusetts", quote := "apply to all surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.700», "d", some 3⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements", what := "same as approved permanent program regulations", scope := "Massachusetts", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "recordkeeping and reporting requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.700», "e", some 4⟩, rules := [{ kind := .purpose, who := "Massachusetts laws", what := "none provide more stringent environmental control than federal regulations", scope := "Massachusetts", quote := "no Massachusetts laws which provide more" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.700», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.700», "f/1", some 6⟩, rules := [{ kind := .effect, who := "Mass. Ann. Laws Ch. 21B, Sections 1-15", what := "preempted and superseded for surface coal mining", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T30.«s921.700», "f", some 5⟩], quote := "preempted and superseded insofar as they" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.700», "f/2", some 7⟩, rules := [{ kind := .effect, who := "Mass. Ann. Laws Ch. 21, section 54-56", what := "preempted and superseded for surface coal mining", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T30.«s921.700», "f", some 5⟩], quote := "preempted and superseded insofar as they" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.700», "g", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "grant limited variance from specified performance standards", cond := ["variance necessary due to physical conditions", "not less effective than environmental requirements"], scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T30.«s921.815», "", none⟩, ⟨UsLaw.Cfr.T30.«s921.828», "", none⟩, ⟨UsLaw.Cfr.T30.«s921.772», "", none⟩, ⟨UsLaw.Cfr.T30.«s921.785», "", none⟩, ⟨UsLaw.Cfr.T30.«s921.700», "g/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s921.700», "g/2", some 10⟩], quote := "Secretary may grant a limited variance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.700», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.700», "g/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s921_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.701», "", none⟩, rules := [{ kind := .effect, who := "listed sections and part 701", what := "apply to surface coal mining and reclamation operations", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.15», "", none⟩], quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s921_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.702», "", none⟩, rules := [{ kind := .effect, who := "Part 702", what := "apply to person extracting coal incidental to other minerals", scope := "Massachusetts", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s921_707 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.707», "", none⟩, rules := [{ kind := .effect, who := "Part 707", what := "apply to surface coal mining and reclamation operations", scope := "Massachusetts", quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s921_761 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.761», "", none⟩, rules := [{ kind := .effect, who := "Part 761", what := "apply to surface coal mining and reclamation operations", scope := "Massachusetts", quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s921_762 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.762», "", none⟩, rules := [{ kind := .effect, who := "Part 762", what := "apply to surface coal mine operations", scope := "Massachusetts", quote := "shall apply to surface coal mine" }] }],
    worded := [none] }

noncomputable def c_s921_764 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.764», "", none⟩, rules := [{ kind := .effect, who := "Part 764", what := "apply to designated areas unsuitable in Massachusetts", when := "beginning on May 28, 1983", scope := "Massachusetts", quote := "are applicable in Massachusetts beginning on" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s910_761, c_s910_762, c_s910_764, c_s910_772, c_s910_773, c_s910_774, c_s910_775, c_s910_777, c_s910_778, c_s910_779, c_s910_780, c_s910_783, c_s910_784, c_s910_785, c_s910_795, c_s910_800, c_s910_815, c_s910_816, c_s910_817, c_s910_819, c_s910_823, c_s910_824, c_s910_827, c_s910_828, c_s910_842, c_s910_843, c_s910_845, c_s910_846, c_s910_955, c_s912_700, c_s912_701, c_s912_702, c_s912_707, c_s912_761, c_s912_762, c_s912_764, c_s912_772, c_s912_773, c_s912_774, c_s912_775, c_s912_777, c_s912_778, c_s912_779, c_s912_780, c_s912_783, c_s912_784, c_s912_785, c_s912_795, c_s912_800, c_s912_815, c_s912_816, c_s912_817, c_s912_819, c_s912_822, c_s912_823, c_s912_824, c_s912_827, c_s912_828, c_s912_842, c_s912_843, c_s912_845, c_s912_846, c_s912_955, c_s913_1, c_s913_10, c_s913_15, c_s913_17, c_s913_20, c_s913_25, c_s913_30, c_s914_1, c_s914_10, c_s914_15, c_s914_16, c_s914_17, c_s914_20, c_s914_25, c_s914_30, c_s915_1, c_s915_10, c_s915_15, c_s915_20, c_s915_25, c_s916_1, c_s916_10, c_s916_12, c_s916_15, c_s916_20, c_s916_25, c_s917_1, c_s917_10, c_s917_11, c_s917_12, c_s917_13, c_s917_15, c_s917_16, c_s917_17, c_s917_20, c_s917_21, c_s917_30, c_s918_1, c_s918_10, c_s918_15, c_s918_16, c_s918_20, c_s918_25, c_s920_1, c_s920_10, c_s920_12, c_s920_15, c_s920_16, c_s920_20, c_s920_25, c_s921_700, c_s921_701, c_s921_702, c_s921_707, c_s921_761, c_s921_762, c_s921_764]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s910_761, c_s910_762, c_s910_764, c_s910_772, c_s910_773, c_s910_774, c_s910_775, c_s910_777, c_s910_778, c_s910_779, c_s910_780, c_s910_783, c_s910_784, c_s910_785, c_s910_795, c_s910_800, c_s910_815, c_s910_816, c_s910_817, c_s910_819, c_s910_823, c_s910_824, c_s910_827, c_s910_828, c_s910_842, c_s910_843, c_s910_845, c_s910_846, c_s910_955, c_s912_700, c_s912_701, c_s912_702, c_s912_707, c_s912_761, c_s912_762, c_s912_764, c_s912_772, c_s912_773, c_s912_774, c_s912_775, c_s912_777, c_s912_778, c_s912_779, c_s912_780, c_s912_783, c_s912_784, c_s912_785, c_s912_795, c_s912_800, c_s912_815, c_s912_816, c_s912_817, c_s912_819, c_s912_822, c_s912_823, c_s912_824, c_s912_827, c_s912_828, c_s912_842, c_s912_843, c_s912_845, c_s912_846, c_s912_955, c_s913_1, c_s913_10, c_s913_15, c_s913_17, c_s913_20, c_s913_25, c_s913_30, c_s914_1, c_s914_10, c_s914_15, c_s914_16, c_s914_17, c_s914_20, c_s914_25, c_s914_30, c_s915_1, c_s915_10, c_s915_15, c_s915_20, c_s915_25, c_s916_1, c_s916_10, c_s916_12, c_s916_15, c_s916_20, c_s916_25, c_s917_1, c_s917_10, c_s917_11, c_s917_12, c_s917_13, c_s917_15, c_s917_16, c_s917_17, c_s917_20, c_s917_21, c_s917_30, c_s918_1, c_s918_10, c_s918_15, c_s918_16, c_s918_20, c_s918_25, c_s920_1, c_s920_10, c_s920_12, c_s920_15, c_s920_16, c_s920_20, c_s920_25, c_s921_700, c_s921_701, c_s921_702, c_s921_707, c_s921_761, c_s921_762, c_s921_764].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N25

import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S18
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T30.N26
open UsLaw

noncomputable def c_s921_772 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.772», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 772", what := "apply to person conducting or seeking coal exploration", scope := "Massachusetts", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.772», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "act on exploration application within 60 days or reasonable time", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T30.«s921.772», "b", some 1⟩], quote := "make every effort to act on" },
        { kind := .duty, who := "OSMRE", what := "notify applicant if additional review time is needed", cond := ["additional time is needed"], scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T30.«s921.772», "b", some 1⟩], quote := "OSMRE shall notify the applicant that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s921_773 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.773», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 773", what := "apply to applicant for surface coal permit", scope := "Massachusetts", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.773», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.773», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit five copies of permit application to Office", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T30.«s921.773», "b", some 1⟩], quote := "submit five copies of the applications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.773», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.773», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Office", what := "reject flagrantly deficient application notifying applicant", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T30.«s921.773», "b/2", some 3⟩], quote := "Reject a flagrantly deficient application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.773», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Office", what := "request additional information for completeness and negotiate deadline", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T30.«s921.773», "b/2", some 3⟩], quote := "Request additional information required for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.773», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "Office", what := "judge application administratively complete and acceptable for review", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T30.«s921.773», "b/2", some 3⟩], quote := "Judge the application administratively complete and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.773», "b/3", some 7⟩, rules := [{ kind := .power, who := "Office", what := "reject application if required info not submitted by date", cond := ["applicant not submit information by date"], scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T30.«s921.773», "b/2/ii", some 5⟩], quote := "Office may reject the application" },
        { kind := .duty, who := "Office", what := "review submitted information and advise applicant on acceptability", cond := ["applicant submits required info by date"], scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T30.«s921.773», "b/2/ii", some 5⟩], quote := "Office shall review it and advise" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.773», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "advise applicant to file public notice", when := "application judged administratively complete", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩], quote := "applicant shall be advised by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.773», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Office", what := "visit proposed permit area to determine plan consistency", scope := "Massachusetts", quote := "representative of the Office shall visit" },
        { kind := .duty, who := "applicant", what := "notify applicant in advance and applicant mark features", scope := "Massachusetts", quote := "applicant will be notified in advance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.773», "c", some 10⟩, rules := [{ kind := .power, who := "Office", what := "require supplementary information for compliance with federal laws", scope := "Massachusetts", quote := "Office may require an applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.773», "d", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove over 250 tons coal or mine without permits", scope := "Massachusetts", quote := "No person shall conduct coal exploration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.773», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide coordinated review and issuance of permits", scope := "Massachusetts", quote := "Secretary shall provide for coordination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s921_774 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.774», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 774", what := "apply to permit revision, renewal, and transfer actions", scope := "Massachusetts", quote := "shall apply to any such actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.774», "b", some 1⟩, rules := [{ kind := .effect, who := "permit revision", what := "subject to review and approval by OSMRE", scope := "Massachusetts", quote := "Any revision to the approved permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.774», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OSMRE", what := "process significant revisions under public notice and hearing provisions", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s773.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s778.21», "", none⟩], quote := "Significant revisions shall be processed as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.774», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSMRE", what := "act on permit revision within 60 days or reasonable time", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T30.«s921.774», "b/2", some 3⟩], quote := "make every effort to approve or" },
        { kind := .duty, who := "OSMRE", what := "notify applicant if additional review time is needed", cond := ["additional time is needed"], scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T30.«s921.774», "b/2", some 3⟩], quote := "OSMRE shall notify the applicant that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.774», "c", some 4⟩, rules := [{ kind := .permission, who := "adversely affected person", what := "submit written comments within thirty days", scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T30.«s774.17», "b/2", some 6⟩], quote := "may submit written comments on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s921_775 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.775», "", none⟩, rules := [{ kind := .effect, who := "Part 775", what := "apply to all permit decisions", scope := "Massachusetts", quote := "shall apply to all decisions on" }] }],
    worded := [none] }

noncomputable def c_s921_777 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.777», "", none⟩, rules := [{ kind := .effect, who := "Part 777", what := "apply to applicant for surface coal permit", scope := "Massachusetts", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s921_778 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.778», "", none⟩, rules := [{ kind := .effect, who := "Part 778", what := "apply to applicant for surface coal permit", scope := "Massachusetts", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s921_779 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.779», "", none⟩, rules := [{ kind := .effect, who := "Part 779", what := "apply to applicant for surface coal permit", scope := "Massachusetts", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s921_780 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.780», "", none⟩, rules := [{ kind := .effect, who := "Part 780", what := "apply to applicant for surface coal permit", scope := "Massachusetts", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s921_783 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.783», "", none⟩, rules := [{ kind := .effect, who := "Part 783", what := "apply to applicant for underground coal mining operations", scope := "Massachusetts", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s921_784 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.784», "", none⟩, rules := [{ kind := .effect, who := "Part 784", what := "apply to applicant for underground coal mining operations", scope := "Massachusetts", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s921_785 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.785», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 785", what := "apply to applicants for permits for special categories of mining", quote := "Part 785 of this chapter, Requirements" }] }],
    worded := [none] }

noncomputable def c_s921_795 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.795», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 795", what := "apply to persons applying for small operator assistance", quote := "Part 795 of this chapter, Small" }] }],
    worded := [none] }

noncomputable def c_s921_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.800», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 800", what := "apply to all surface coal mining and reclamation operations", quote := "Part 800 of this chapter, General" }] }],
    worded := [none] }

noncomputable def c_s921_815 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.815», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 815", what := "apply to any person conducting coal exploration operations", quote := "Part 815 of this chapter, Permanent" }] }],
    worded := [none] }

noncomputable def c_s921_816 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.816», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 816", what := "apply to persons conducting surface coal mining and reclamation", quote := "Part 816 of this chapter, Permanent" }] }],
    worded := [none] }

noncomputable def c_s921_817 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.817», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 817", what := "apply to persons conducting underground coal mining operations", quote := "Part 817 of this chapter, Permanent" }] }],
    worded := [none] }

noncomputable def c_s921_819 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.819», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 819", what := "apply to persons conducting surface coal mining with auger mining", quote := "Part 819 of this chapter, Special" }] }],
    worded := [none] }

noncomputable def c_s921_823 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.823», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 823", what := "apply to persons conducting surface coal operations on prime farmlands", quote := "Part 823 of this chapter, Special" }] }],
    worded := [none] }

noncomputable def c_s921_824 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.824», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 824", what := "apply to persons conducting mountaintop removal surface coal mining", quote := "Part 824 of this chapter, Special" }] }],
    worded := [none] }

noncomputable def c_s921_827 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.827», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 827", what := "apply to operations including offsite processing plants and support facilities", quote := "Part 827 of this chapter, Special" }] }],
    worded := [none] }

noncomputable def c_s921_828 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.828», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 828", what := "apply to any person conducting in situ processing activities", quote := "Part 828 of this chapter, Special" }] }],
    worded := [none] }

noncomputable def c_s921_842 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.842», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 842", what := "apply to all exploration and surface coal mining and reclamation", quote := "Part 842 of this chapter, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.842», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish copies of inspection and enforcement reports to MA DEM", cond := ["requested"], refs := [⟨UsLaw.Cfr.T30.«s921.842», "a", some 0⟩], quote := "Secretary will furnish copies of inspection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s921_843 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.843», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 843", what := "apply when enforcement action is required for violations", quote := "Part 843 of this chapter, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s921.843», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "furnish a copy of any enforcement document to MA DEM", cond := ["requested"], refs := [⟨UsLaw.Cfr.T30.«s921.843», "a", some 0⟩], quote := "Office will furnish a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s921_845 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.845», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 845", what := "apply when civil penalties are assessed for violations", quote := "Part 845 of this chapter, Civil" }] }],
    worded := [none] }

noncomputable def c_s921_846 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.846», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 846", what := "apply to assessment of individual civil penalties under SMCRA 518(f)", quote := "Part 846 of this chapter, Individual" }] }],
    worded := [none] }

noncomputable def c_s921_955 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s921.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s921.955», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 955", what := "apply to training, examination, and certification of blasters", quote := "Parts 955 of this chapter, Certification" }] }],
    worded := [none] }

noncomputable def c_s922_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "30 CFR part 922", what := "contain all Michigan surface coal mining rules adopted under SMCRA", quote := "This part contains all rules that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.700», "b", some 1⟩, rules := [{ kind := .other, who := "30 CFR part 922", what := "cross-reference pertinent permanent program regulations in this chapter", quote := "rules in this part cross-reference pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.700», "c", some 2⟩, rules := [{ kind := .effect, who := "30 CFR part 922", what := "apply to Michigan surface coal mining on non-Federal non-Indian lands", scope := "Michigan", quote := "rules in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.700», "d", some 3⟩, rules := [{ kind := .exemption, who := "information collection requirements", what := "not require approval by OMB under 44 U.S.C. 3507", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "information collection requirements contained in this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.700», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.700», "e/1", some 5⟩, rules := [{ kind := .effect, who := "Michigan Reclamation of Mining Lands provisions", what := "not be construed inconsistent with SMCRA", refs := [⟨UsLaw.Usc.T30.«s1262», "", none⟩], quote := "Michigan Reclamation of Mining Lands, Act" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.700», "e/2", some 6⟩, rules := [{ kind := .effect, who := "Michigan Farmland and Open Space Preservation Act", what := "not be construed inconsistent with SMCRA", quote := "Michigan Farmland and Open Space Preservation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.700», "e/3", some 7⟩, rules := [{ kind := .effect, who := "Michigan Solid Waste Regulations", what := "not be construed inconsistent with SMCRA", quote := "Michigan Solid Waste Regulations pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.700», "e/4", some 8⟩, rules := [{ kind := .effect, who := "Michigan noxious weed statute and regulations", what := "not be construed inconsistent with SMCRA", quote := "Michigan noxious weed statute and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.700», "f", some 9⟩, rules := [{ kind := .effect, who := "Michigan Reclamation of Mining Lands Act", what := "preempted and superseded except to specified extent", refs := [⟨UsLaw.Usc.T30.«s1262», "", none⟩], quote := "Michigan Reclamation of Mining Lands Act, MCL" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s922_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.701», "", none⟩, rules := [{ kind := .effect, who := "specified sections and 30 CFR part 701", what := "apply to surface coal mining operations in Michigan", scope := "Michigan", refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.15», "", none⟩], quote := "Sections 700.5, 700.11, 700.12, 700.13, 700.14," }] }],
    worded := [none] }

noncomputable def c_s922_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.702», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 702", what := "apply to persons extracting coal incidental to other minerals", quote := "Part 702 of this chapter, Exemption" }] }],
    worded := [none] }

noncomputable def c_s922_707 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.707», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 707", what := "apply to surface coal mining and reclamation operations", quote := "Part 707 of this chapter, Exemption" }] }],
    worded := [none] }

noncomputable def c_s922_761 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.761», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 761", what := "apply to surface coal mining and reclamation operations", quote := "Part 761 of this chapter, Areas" }] }],
    worded := [none] }

noncomputable def c_s922_762 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.762», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 762", what := "apply to surface coal mine operations", when := "beginning May 28, 1983", quote := "Part 762 of this chapter, Criteria" }] }],
    worded := [none] }

noncomputable def c_s922_764 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.764», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 764", what := "apply to surface coal mine operations", when := "beginning one year after May 28, 1983", quote := "Part 764 of this chapter, State" }] }],
    worded := [none] }

noncomputable def c_s922_772 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.772», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 772", what := "apply to persons conducting or seeking to conduct coal exploration", quote := "Part 772 of this chapter, Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.772», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "make effort to act on exploration application within 60 days", refs := [⟨UsLaw.Cfr.T30.«s922.772», "a", some 0⟩], quote := "Office shall make every effort to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_773 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.773», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 773", what := "apply to persons applying for surface coal mining permits", quote := "Part 773 of this chapter, Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.773», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.773», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit five copies of application to the Office", quote := "Any person applying for a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.773», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.773», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "Office", what := "reject a flagrantly deficient application notifying applicant of findings", quote := "Reject a flagrantly deficient application, notifying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.773», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "Office", what := "request additional completeness information and negotiate submission date", quote := "Request additional information required for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.773», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "Office", what := "judge application administratively complete and acceptable for further review", quote := "Judge the application administratively complete and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.773», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Office", what := "reject application if applicant fails to submit required completeness info", refs := [⟨UsLaw.Cfr.T30.«s922.773», "b/2/ii", some 5⟩], quote := "Should the applicant not submit the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.773», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "advise applicant to file required public notice when administratively complete", refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩], quote := "When the application is judged administratively" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.773», "b/5", some 9⟩, rules := [{ kind := .duty, who := "representative of the Office", what := "visit proposed permit area to determine plan consistency", quote := "representative of the Office shall visit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.773», "c", some 10⟩, rules := [{ kind := .power, who := "Office", what := "require applicant to submit supplementary information for federal law compliance", quote := "Office may require an applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.773», "d", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct specified exploration or surface coal mining without specified Michigan permits", amt := "> 250 tons in one location", quote := "Where applicable, no person shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.773», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate review and issuance of permits with specified Michigan statutes", quote := "Secretary shall provide for the coordination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s922_774 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.774», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 774", what := "apply to actions involving surface coal mining permit revisions/renewals/transfers", quote := "Part 774 of this chapter, Revision;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.774», "b", some 1⟩, rules := [{ kind := .effect, who := "permit revision", what := "subject to review and approval by OSMRE", refs := [⟨UsLaw.Cfr.T30.«s922.774», "a", some 0⟩], quote := "Any revision to the approved permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.774», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OSMRE", what := "process significant revisions as new applications under notice and hearing rules", refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s773.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s778.21», "", none⟩], quote := "Significant revisions shall be processed as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.774», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSMRE", what := "make effort to decide permit revision application within 60 days", refs := [⟨UsLaw.Cfr.T30.«s922.774», "b", some 1⟩], quote := "OSMRE shall make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.774», "c", some 4⟩, rules := [{ kind := .permission, who := "adversely affected person", what := "submit written comments on permit rights transfer within 30 days", when := "within 30 days of trigger", refs := [⟨UsLaw.Cfr.T30.«s774.17», "b/2", some 6⟩], quote := "any person having an interest which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s922_775 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.775», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 775", what := "apply to all decisions on permits", quote := "Part 775 of this chapter, Administrative" }] }],
    worded := [none] }

noncomputable def c_s922_777 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.777», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 777", what := "apply to persons applying for surface coal mining permits", quote := "Part 777 of this chapter, General" }] }],
    worded := [none] }

noncomputable def c_s922_778 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.778», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 778", what := "apply to persons applying for surface coal mining permits", quote := "Part 778 of this chapter, Permit" }] }],
    worded := [none] }

noncomputable def c_s922_779 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.779», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 779", what := "apply to persons applying for surface coal mining permits", quote := "Part 779 of this chapter, Surface" }] }],
    worded := [none] }

noncomputable def c_s922_780 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.780», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 780", what := "apply to permit applicants for surface coal operations on non-Federal/non-Indian lands", quote := "Part 780 of this chapter, Surface" }] }],
    worded := [none] }

noncomputable def c_s922_783 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.783», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 783", what := "apply to persons applying for underground mining operations", quote := "Part 783 of this chapter, Underground" }] }],
    worded := [none] }

noncomputable def c_s922_784 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.784», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 784", what := "apply to persons applying to conduct underground mining", quote := "Part 784 of this chapter, Underground" }] }],
    worded := [none] }

noncomputable def c_s922_785 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.785», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 785", what := "apply to applicants for permits for special categories of mining", quote := "Part 785 of this chapter, Requirements" }] }],
    worded := [none] }

noncomputable def c_s922_795 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.795», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 795", what := "apply to persons applying for small operator assistance", quote := "Part 795 of this chapter, Small" }] }],
    worded := [none] }

noncomputable def c_s922_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.800», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 800", what := "apply to all surface coal mining and reclamation operations", quote := "Part 800 of this chapter, General" }] }],
    worded := [none] }

noncomputable def c_s922_815 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.815», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 815", what := "apply to any person conducting coal exploration operations", quote := "Part 815 of this chapter, Permanent" }] }],
    worded := [none] }

noncomputable def c_s922_816 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.816», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 816", what := "apply to persons conducting surface coal mining and reclamation", quote := "Part 816 of this chapter, Permanent" }] }],
    worded := [none] }

noncomputable def c_s922_817 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.817», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 817", what := "apply to persons conducting underground mining operations", quote := "Part 817 of this chapter, Permanent" }] }],
    worded := [none] }

noncomputable def c_s922_819 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.819», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 819", what := "apply to persons conducting surface coal mining with auger mining", quote := "Part 819 of this chapter, Special" }] }],
    worded := [none] }

noncomputable def c_s922_823 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.823», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 823", what := "apply to persons conducting surface coal operations on prime farmlands", quote := "Part 823 of this chapter, Special" }] }],
    worded := [none] }

noncomputable def c_s922_824 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.824», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 824", what := "apply to persons conducting mountaintop removal surface coal mining", quote := "Part 824 of this chapter, Special" }] }],
    worded := [none] }

noncomputable def c_s922_827 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.827», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 827", what := "apply to operations including offsite processing plants and support facilities", quote := "Part 827 of this chapter, Special" }] }],
    worded := [none] }

noncomputable def c_s922_828 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.828», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 828", what := "apply to any person conducting in situ processing activities", quote := "Part 828 of this chapter, Special" }] }],
    worded := [none] }

noncomputable def c_s922_842 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.842», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 842", what := "apply to all exploration and surface coal mining and reclamation", quote := "Part 842 of this chapter, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.842», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish Michigan DNR copies of inspection reports upon request", cond := ["requested"], quote := "Secretary will furnish a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_843 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.843», "a", some 0⟩, rules := [{ kind := .effect, who := "30 CFR part 843", what := "apply when enforcement action is required for violations", quote := "Part 843 of this chapter, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s922.843», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "furnish enforcement documents and show cause orders to Michigan DNR", cond := ["requested"], refs := [⟨UsLaw.Cfr.T30.«s922.843», "a", some 0⟩], quote := "Office will furnish a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_845 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.845», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 845", what := "apply when civil penalties are assessed for violations", quote := "Part 845 of this chapter, Civil" }] }],
    worded := [none] }

noncomputable def c_s922_846 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.846», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 846", what := "apply to assessment of individual civil penalties under SMCRA 518(f)", quote := "Part 846 of this chapter, Individual" }] }],
    worded := [none] }

noncomputable def c_s922_955 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s922.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s922.955», "", none⟩, rules := [{ kind := .effect, who := "30 CFR part 955", what := "apply to training, examination, and certification of blasters", quote := "Part 955 of this chapter, Certification" }] }],
    worded := [none] }

noncomputable def c_s924_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s924.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s924.1», "", none⟩, rules := [{ kind := .purpose, who := "30 CFR part 924", what := "contain all rules applicable only within Mississippi adopted under SMCRA", scope := "Mississippi", quote := "This part contains all rules applicable" }] }],
    worded := [none] }

noncomputable def c_s924_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s924.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s924.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Mississippi State program", what := "approved effective September 4, 1980", when := "effective September 4, 1980", scope := "Mississippi", refs := [⟨UsLaw.Cfr.T30.«s924.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s924.10», "a/2", some 2⟩], quote := "Mississippi State program, as submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s924.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s924.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s924.10», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s924_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s924.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s924.15», "", none⟩, rules := [{ kind := .other, who := "Director", what := "list approved Mississippi regulatory program amendments and publication dates", scope := "Mississippi", quote := "The following is a list of" }] }],
    worded := [none] }

noncomputable def c_s924_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s924.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s924.16», "", none⟩, rules := [{ kind := .duty, who := "Mississippi", what := "submit proposed program amendments meeting SMCRA and 30 CFR VII", scope := "Mississippi", refs := [⟨UsLaw.Cfr.T30.«s732.17», "f/1", some 16⟩], quote := "Mississippi is required to submit to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s924.16», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s924_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s924.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s924.17», "", none⟩, rules := [{ kind := .effect, who := "section 53-9-55(3) penalty payment bond waiver provision", what := "disapproved", scope := "Mississippi", quote := "The proposed language in section 53-9-55(3)," }] }],
    worded := [none] }

noncomputable def c_s924_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s924.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s924.20», "", none⟩, rules := [{ kind := .effect, who := "Mississippi abandoned mine land reclamation plan", what := "approved as submitted and revised", scope := "Mississippi", quote := "Mississippi abandoned mine land reclamation plan" }] }],
    worded := [none] }

noncomputable def c_s924_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s924.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s924.25», "", none⟩, rules := [{ kind := .other, who := "Director", what := "list approved Mississippi AML reclamation plan amendments and publication dates", scope := "Mississippi", quote := "The following is a list of" }] }],
    worded := [none] }

noncomputable def c_s925_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s925.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s925.1», "", none⟩, rules := [{ kind := .purpose, who := "30 CFR part 925", what := "contain all rules applicable only within Missouri adopted under SMCRA", scope := "Missouri", quote := "This part contains all rules applicable" }] }],
    worded := [none] }

noncomputable def c_s925_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s925.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s925.10», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved the Missouri regulatory program", when := "effective November 21, 1980", quote := "Secretary approved the Missouri regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s925.10», "a", some 0⟩, rules := [{ kind := .right, who := "anyone", what := "inspect copies of approved Missouri regulatory program", scope := "205 Jefferson Street, Jefferson City, MO", quote := "Copies of the approved program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s925.10», "b", some 1⟩, rules := [{ kind := .right, who := "anyone", what := "inspect copies of approved Missouri regulatory program", scope := "Mid-Continent Regional Coordinating Center, Alton, IL", quote := "Copies of the approved program" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s925_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s925.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s925.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "disapproved 10 CSR 40-4.030(4)(A) prime farmland exemption", quote := "amendment at 10 CSR 40-4.030(4)(A)," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s925.12», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "disapproved 10 CSR 40-4.030(4)(B) water bodies exemption", quote := "amendment at 10 CSR 40-4.030(4)(B)," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s925.12», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "disapproved coal processing plant definitions at 10 CSR 40-8.010(1)(A)18", quote := "definitions of “coal processing plant”" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s925.12», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "disapproved temporary impoundment design amendments", when := "effective May 9, 2001", quote := "temporary impoundment design are disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s925.12», "e", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "disapproved air resource protection amendment at 10 CSR 40-3.240", when := "effective May 9, 2001", quote := "amendment at 10 CSR 40-3.240," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s925.12», "f", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "disapproved cumulative measurement period definition amendment", when := "effective May 9, 2001", quote := "amendment at 10 CSR 40-8.070(2)(C)1.A(II)(a)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s925_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s925.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s925.15», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved listed Missouri regulatory program amendments", quote := "Director's decision approving all, or portions" }] }],
    worded := [none] }

noncomputable def c_s925_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s925.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s925.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s925.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s925.16», "p", some 15⟩, rules := [{ kind := .duty, who := "Missouri", what := "amend its program as specified", when := "by May 10, 2002", refs := [⟨UsLaw.Cfr.T30.«s732.17», "", none⟩], quote := "By May 10, 2002, Missouri shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s925.16», "p/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s925.16», "q", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s925.16», "v", some 42⟩, rules := [{ kind := .duty, who := "Missouri", what := "submit proposed amendment adding counterpart to 30 CFR 778.11(b)(4)", when := "by November 19, 2018", refs := [⟨UsLaw.Cfr.T30.«s732.17», "", none⟩, ⟨UsLaw.Cfr.T30.«s778.11», "b/4", some 7⟩], quote := "By November 19, 2018, Missouri shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s925.16», "w", some 43⟩, rules := [{ kind := .duty, who := "Missouri", what := "submit proposed amendment adding counterpart to 30 CFR 778.11(d)(1)", when := "by November 19, 2018", refs := [⟨UsLaw.Cfr.T30.«s732.17», "", none⟩, ⟨UsLaw.Cfr.T30.«s778.11», "d/1", some 16⟩], quote := "By November 19, 2018, Missouri shall" }] }],
    worded := [none, some 0, some 15, some 16, some 37, some 42, some 43] }

noncomputable def c_s925_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s925.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s925.20», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved Missouri abandoned mine land reclamation plan", when := "effective January 29, 1982", quote := "Secretary approved the Missouri abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s925.20», "a", some 0⟩, rules := [{ kind := .right, who := "anyone", what := "inspect copies of approved Missouri AML plan", scope := "205 Jefferson Street, Jefferson City, MO", quote := "Copies of the approved plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s925.20», "b", some 1⟩, rules := [{ kind := .right, who := "anyone", what := "inspect copies of approved Missouri AML plan", scope := "Mid-Continent Regional Coordinating Center, Alton, IL", quote := "Copies of the approved plan" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s925_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s925.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s925.25», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved listed Missouri abandoned mine land plan amendments", quote := "Director's decision approving all, or portions" }] }],
    worded := [none] }

noncomputable def c_s926_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s926.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s926.10», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved Montana permanent regulatory program", when := "effective February 10, 1982", quote := "Montana permanent program submitted on August" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.10», "a", some 0⟩, rules := [{ kind := .right, who := "anyone", what := "inspect copies of approved Montana regulatory program", scope := "P.O. Box 200901, Helena, Montana", quote := "Copies of the approved program," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.10», "b", some 1⟩, rules := [{ kind := .right, who := "anyone", what := "inspect copies of approved Montana regulatory program", scope := "100 East B Street, Casper, WY", quote := "Copies of the approved program," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s926_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s926.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s926.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "disapproved Montana coal beneficiation program amendment", quote := "amendment submitted by letter dated June" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.12», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "disapproved Montana attorney fees program amendment", quote := "following amendment submitted by letter dated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.12», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "disapproved designated Montana hydrologic balance and subsidence amendments", quote := "following portions of the amendment submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.12», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "disapproved Montana definition of affected drainage basin", quote := "Montana's proposed definition of “affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.12», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "disapproved Montana proposed definition recodifications in MCA 82-4-203", quote := "Montana's proposed definition recodifications in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.12», "d/3", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "disapproved striking if it is satisfied from MCA 82-4-232(6)(k)", quote := "Montana's proposal to strike the words" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.12», "d/4", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "disapproved changes to MCA 82-4-232(6)(k)(ii) and (iii)", quote := "Montana's proposed changes to MCA at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.12», "d/5", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "disapproved addition of subpart C in MCA 82-4-232(6)(k)(iv)", quote := "Montana's addition of subpart “C”" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.12», "d/6", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "disapproved changes removing responsibility period in MCA 82-4-232(6)(k)(v)", quote := "Montana's proposed changes in the MCA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s926_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s926.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s926.15», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "Director's decisions approving Montana regulatory program amendments", quote := "The following is a list" }] }],
    worded := [none] }

noncomputable def c_s926_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s926.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s926.16», "", none⟩, rules := [{ kind := .duty, who := "Montana", what := "submit proposed program amendment or timetable to OSM", refs := [⟨UsLaw.Cfr.T30.«s732.17», "f/1", some 16⟩], quote := "Montana is required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.16», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.16», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.16», "f", some 14⟩, rules := [] }],
    worded := [none, some 0, some 4, some 5, some 14] }

noncomputable def c_s926_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s926.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s926.20», "", none⟩, rules := [{ kind := .effect, who := "Montana Abandoned Mine Land Reclamation Plan", what := "approved effective November 24, 1980", quote := "is approved effective November 24, 1980" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s926_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s926.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s926.21», "", none⟩, rules := [{ kind := .duty, who := "Montana", what := "submit proposed plan amendment by specified date", refs := [⟨UsLaw.Cfr.T30.«s884.15», "", none⟩], quote := "Montana is required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.21», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s926_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s926.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s926.25», "a", some 0⟩, rules := [{ kind := .effect, who := "Montana", what := "certification of completing all known coal-related impacts accepted", when := "effective July 9, 1990", quote := "Montana certification of completing all known" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s926.25», "b", some 1⟩, rules := [{ kind := .effect, who := "Director", what := "Director's decisions approving Montana abandoned mine reclamation amendments", quote := "The following is a list" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s926_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s926.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s926.30», "", none⟩, rules := [{ kind := .effect, who := "Governor and Secretary", what := "enter into State-Federal Cooperative Agreement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s931_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s931.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s931.1», "", none⟩, rules := [{ kind := .purpose, who := "part 931", what := "contain rules applicable only within New Mexico under SMCRA", scope := "New Mexico", quote := "This part contains all rules applicable only" }] }],
    worded := [none] }

noncomputable def c_s931_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s931.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s931.10», "", none⟩, rules := [{ kind := .effect, who := "New Mexico State Program", what := "conditionally approved effective December 31, 1980", when := "effective December 31, 1980", refs := [⟨UsLaw.Cfr.T30.«s931.11», "", none⟩], quote := "was conditionally approved, effective December 31, 1980." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s931.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s931.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s931_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s931.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s931.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s931.11», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s931_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s931.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s931.13», "", none⟩, rules := [{ kind := .effect, who := "New Mexico Wildlife Conservation Act", what := "preempted and superseded where inconsistent with SMCRA endangered species rules", scope := "New Mexico", refs := [⟨UsLaw.Usc.T30.«s1255», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "following provisions of New Mexico law and regulation" }] }],
    worded := [none] }

noncomputable def c_s931_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s931.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s931.15», "", none⟩, rules := [{ kind := .effect, who := "New Mexico regulatory program amendments", what := "approved as listed in table", scope := "New Mexico", quote := "list of the dates amendments were submitted" }] }],
    worded := [none] }

noncomputable def c_s931_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s931.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s931.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s931.16», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s931_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s931.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s931.20», "", none⟩, rules := [{ kind := .effect, who := "New Mexico Abandoned Mine Reclamation Plan", what := "approved as submitted and amended", scope := "New Mexico", quote := "New Mexico Abandoned Mine Reclamation Plan as submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s931.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s931.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s931_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s931.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s931.25», "", none⟩, rules := [{ kind := .effect, who := "New Mexico abandoned mine land reclamation plan amendments", what := "approved as listed in table", scope := "New Mexico", quote := "list of the dates amendments were submitted" }] }],
    worded := [none] }

noncomputable def c_s931_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s931.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s931.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s931.26», "a", some 0⟩, rules := [{ kind := .duty, who := "New Mexico", what := "revise NMSA 69-25B-2 and 3.B or modify plan", when := "by January 21, 1997", scope := "New Mexico", refs := [⟨UsLaw.Cfr.T30.«s884.15», "", none⟩], quote := "New Mexico shall revise NMSA 69-25B-2 and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s931.26», "b", some 1⟩, rules := [{ kind := .duty, who := "New Mexico", what := "revise NMSA 69-25B-3.B to define eligible lands and water", when := "by January 21, 1997", scope := "New Mexico", refs := [⟨UsLaw.Cfr.T30.«s884.15», "", none⟩], quote := "New Mexico shall further revise NMSA 69-25B-3.B" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s931.26», "c", some 2⟩, rules := [{ kind := .duty, who := "New Mexico", what := "revise NMSA 69-25B-6.A or modify plan regarding expenditure priorities", when := "by January 21, 1997", scope := "New Mexico", refs := [⟨UsLaw.Cfr.T30.«s884.15», "", none⟩], quote := "New Mexico shall revise NMSA 69-25B-6.A, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s931.26», "d", some 3⟩, rules := [{ kind := .duty, who := "New Mexico", what := "revise NMSA 69-25B-6.A and Ranking and Selection plan section", when := "by January 21, 1997", scope := "New Mexico", refs := [⟨UsLaw.Cfr.T30.«s884.15», "", none⟩], quote := "New Mexico shall revise NMSA 69-25B-6.A by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s931.26», "e", some 4⟩, rules := [{ kind := .duty, who := "New Mexico", what := "revise NMSA 69-25B-6.C by reinserting the word coal", when := "by January 21, 1997", scope := "New Mexico", refs := [⟨UsLaw.Cfr.T30.«s884.15», "", none⟩], quote := "New Mexico shall revise NMSA 69-25B-6.C by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s931_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s931.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s931.30», "", none⟩, rules := [{ kind := .effect, who := "State and Secretary", what := "cooperative agreement governs surface coal mining and reclamation on Federal lands", quote := "enter into a Cooperative Agreement" },
        { kind := .procedure, who := "State and Secretary", what := "Agreement terminates under 30 CFR 745.15 and reinstates under 745.16", refs := [⟨UsLaw.Cfr.T30.«s745.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s745.16», "", none⟩], quote := "terminated as provided in Article XII" },
        { kind := .duty, who := "Mining and Minerals", what := "appealable Program orders must be appealed to State reviewing authority", quote := "shall be appealed to the State" },
        { kind := .duty, who := "Department", what := "appealable Department orders must be appealed to Office of Hearings and Appeals", quote := "appealed to the Department of the Interior's" },
        { kind := .duty, who := "State", what := "assume primary responsibility for permit application review and analysis", quote := "assume the primary responsibility for the" },
        { kind := .duty, who := "Department", what := "defray State costs under Agreement via annual grants", cond := ["Agreement carried out", "subject to appropriations"], refs := [⟨UsLaw.Usc.T30.«s1295», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s735.16», "", none⟩], quote := "Department shall provide the State with" },
        { kind := .duty, who := "Mining and Minerals", what := "make annual compliance reports to OSM", refs := [⟨UsLaw.Cfr.T30.«s745.12», "c", some 2⟩], quote := "make annual reports to OSM containing" },
        { kind := .duty, who := "Mining and Minerals and OSM", what := "require operator on Federal lands to submit permit application package", quote := "require an operator on Federal lands" },
        { kind := .duty, who := "Mining and Minerals and Secretary", what := "require single performance bond payable to State and US", quote := "require all operators to submit a single" },
        { kind := .duty, who := "Mining and Minerals", what := "obtain OSM consent prior to releasing performance bond on Federal lands", quote := "obtain the consent of OSM" },
        { kind := .duty, who := "Mining and Minerals and Director", what := "notify other agency and consider views upon receiving unsuitability petition", quote := "notify the other of receipt and" },
        { kind := .procedure, who := "State and Department", what := "Agreement amendments adopted after Federal rulemaking under 30 CFR 745.11", refs := [⟨UsLaw.Cfr.T30.«s745.11», "", none⟩], quote := "adopted after Federal rulemaking in accordance" },
        { kind := .duty, who := "Mining and Minerals", what := "conduct cooperative permit application review per Appendix B procedures", quote := "Coordinate with OSM, for the purpose" },
        { kind := .duty, who := "OSM", what := "prepare decision document and transmit to Secretary per Appendix B", quote := "Transmit the decision document to the" }] }],
    worded := [none] }

noncomputable def c_s933_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.700», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "contains all applicable North Carolina rules adopted under SMCRA", scope := "North Carolina", quote := "contains all rules that are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.700», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "cross-references permanent program regulations containing full rule text", quote := "cross-reference pertinent parts of the permanent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.700», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to operations on non-Federal and non-Indian lands", scope := "North Carolina", quote := "apply to all surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.700», "d", some 3⟩, rules := [{ kind := .exemption, who := "information collection requirements", what := "exempt from OMB approval under 44 U.S.C. 3507", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "do not require approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.700», "e", some 4⟩, rules := [{ kind := .effect, who := "listed North Carolina laws and regulations", what := "deemed not inconsistent with SMCRA unless OSM finds otherwise", exc := ["rules in this chapter found more stringent"], refs := [⟨UsLaw.Cfr.T30.«s933.700», "e/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s933.700», "e/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s933.700», "e/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s933.700», "e/4", some 8⟩], quote := "shall not be construed to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.700», "e/1", some 5⟩, rules := [{ kind := .power, who := "NC Dept of Natural Resources and Community Development", what := "deny permit or require screening under NCGS 74-51", quote := "authorized the North Carolina Department" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.700», "e/2", some 6⟩, rules := [{ kind := .effect, who := "NC mining law and regulations", what := "not preempted regarding coal mining operations not SMCRA-regulated", refs := [⟨UsLaw.Cfr.T30.«s933.700», "f", some 9⟩], quote := "not preempted by this Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.700», "e/3", some 7⟩, rules := [{ kind := .effect, who := "North Carolina Dam Safety Law of 1967", what := "provides more stringent environmental control and regulation", quote := "North Carolina Dam Safety Law of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.700», "e/4", some 8⟩, rules := [{ kind := .effect, who := "Geophysical Exploration regulations", what := "applies to coal exploration involving explosives", quote := "applies to any coal exploration involving" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.700», "f", some 9⟩, rules := [{ kind := .effect, who := "listed North Carolina laws and regulations", what := "preempted and superseded to extent regulating SMCRA operations", refs := [⟨UsLaw.Cfr.T30.«s933.700», "f/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s933.700», "f/2", some 11⟩], quote := "preempted and superseded to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.700», "f/1", some 10⟩, rules := [{ kind := .effect, who := "North Carolina Mining Act of 1971", what := "preempted except to extent preserved under paragraph (e)", refs := [⟨UsLaw.Cfr.T30.«s933.700», "e", some 4⟩], quote := "except to the extent that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.700», "f/2", some 11⟩, rules := [{ kind := .effect, who := "NCAC Subchapters 5A, 5B, and 5F", what := "preempted except to extent preserved under paragraph (e)", refs := [⟨UsLaw.Cfr.T30.«s933.700», "e", some 4⟩], quote := "except to the extent that those" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.700», "g", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "grant limited variance from specified performance standards", cond := ["variance necessary due to unique physical conditions", "proposed alternative achieves equal or greater protection"], refs := [⟨UsLaw.Cfr.T30.«s933.815», "", none⟩, ⟨UsLaw.Cfr.T30.«s933.828», "", none⟩, ⟨UsLaw.Cfr.T30.«s933.772», "", none⟩, ⟨UsLaw.Cfr.T30.«s933.785», "", none⟩], quote := "may grant a limited variance from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s933_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.701», "", none⟩, rules := [{ kind := .effect, who := "specified sections and part 701", what := "apply to surface coal mining and reclamation operations", scope := "North Carolina", refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.15», "", none⟩], quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s933_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.702», "", none⟩, rules := [{ kind := .effect, who := "part 702", what := "applies to commercial incidental coal extraction", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s933_707 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.707», "", none⟩, rules := [{ kind := .effect, who := "part 707", what := "applies to surface coal mining and reclamation operations", quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s933_761 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.761», "", none⟩, rules := [{ kind := .effect, who := "part 761", what := "applies to operations with modified §§ 761.11(c) and 761.12(f)(1)", refs := [⟨UsLaw.Cfr.T30.«s761.11», "c", some 10⟩], quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s933_762 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.762», "", none⟩, rules := [{ kind := .effect, who := "part 762", what := "applies to surface coal mining and reclamation operations", quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s933_764 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.764», "", none⟩, rules := [{ kind := .effect, who := "part 764", what := "applies to surface coal mining and reclamation operations", quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s933_772 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.772», "a", some 0⟩, rules := [{ kind := .effect, who := "part 772", what := "applies to coal exploration operations", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.772», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "act on application within 60 days or give notice", when := "within 60 days of receipt", quote := "make every effort to act on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s933_773 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.773», "a", some 0⟩, rules := [{ kind := .effect, who := "part 773", what := "applies to applicants for surface coal mining permits", quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.773», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.773», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit five copies of application to Office", quote := "submit five copies of the application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.773», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.773», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Office", what := "reject a flagrantly deficient application", quote := "Reject a flagrantly deficient application, notifying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.773», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Office", what := "request additional information and negotiate submission date", quote := "Request additional information required for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.773», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "Office", what := "judge application administratively complete and acceptable for review", quote := "Judge the application administratively complete and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.773», "b/3", some 7⟩, rules := [{ kind := .power, who := "Office", what := "reject application if required info not submitted by date", refs := [⟨UsLaw.Cfr.T30.«s933.773», "b/2/ii", some 5⟩], quote := "office may reject the application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.773», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "advise applicant to file public notice", when := "application judged administratively complete", refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩], quote := "applicant shall be advised by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.773», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "flag proposed boundaries, structures, and features at site visit", quote := "applicant shall have the locations of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.773», "c", some 10⟩, rules := [{ kind := .power, who := "Office", what := "require applicant to submit supplementary information", quote := "Office may require an applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.773», "d", some 11⟩, rules := [{ kind := .duty, who := "Office", what := "coordinate permit issuance with specified North Carolina permits", quote := "issuance of permits shall be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.773», "e", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct exploration over 250 tons without required State permits", exc := ["person has acquired all required permits"], amt := "250 tons", refs := [⟨UsLaw.Cfr.T30.«s933.773», "d", some 11⟩], quote := "No person shall be granted a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.773», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide permit grant or denial decision to State Department", refs := [⟨UsLaw.Cfr.T30.«s933.773», "d", some 11⟩], quote := "Secretary shall provide to the North" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s933_774 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.774», "a", some 0⟩, rules := [{ kind := .effect, who := "part 774", what := "applies to revision, renewal, and transfer of permits", quote := "shall apply to any such actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.774», "b", some 1⟩, rules := [{ kind := .effect, who := "permit revision", what := "subject to review and approval by OSMRE", quote := "subject to review and approval by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.774», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OSMRE", what := "process significant revisions under public notice and hearing provisions", refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s773.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s778.21», "", none⟩], quote := "Significant revisions shall be processed as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.774», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSMRE", what := "act on revision within 60 days or give notice", when := "within 60 days of receipt", quote := "make every effort to approve or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.774», "c", some 4⟩, rules := [{ kind := .right, who := "adversely affected person", what := "submit written comments on permit transfer application within 30 days", when := "within thirty days of notice", refs := [⟨UsLaw.Cfr.T30.«s774.17», "b/2", some 6⟩], quote := "may submit written comments on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s933_775 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.775», "", none⟩, rules := [{ kind := .effect, who := "part 775", what := "applies to all permit decisions", quote := "shall apply to all decisions on" }] }],
    worded := [none] }

noncomputable def c_s933_777 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.777», "", none⟩, rules := [{ kind := .effect, who := "part 777", what := "applies to surface coal mining permit applicants", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s933_778 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.778», "", none⟩, rules := [{ kind := .effect, who := "part 778", what := "applies to surface coal mining permit applicants", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s933_779 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.779», "", none⟩, rules := [{ kind := .effect, who := "part 779", what := "applies to surface coal mining permit applicants", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s933_780 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.780», "", none⟩, rules := [{ kind := .effect, who := "part 780", what := "applies to surface coal mining permit applicants with modified § 780.31", refs := [⟨UsLaw.Cfr.T30.«s780.31», "", none⟩], quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s933_783 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.783», "", none⟩, rules := [{ kind := .effect, who := "part 783", what := "applies to underground coal mining permit applicants", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s933_784 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.784», "", none⟩, rules := [{ kind := .effect, who := "part 784", what := "applies to underground coal mining applicants with modified § 784.17", refs := [⟨UsLaw.Cfr.T30.«s784.17», "", none⟩], quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s933_785 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.785», "", none⟩, rules := [{ kind := .effect, who := "part 785", what := "applies to special categories of mining permit applicants", quote := "shall apply to each person who" }] }],
    worded := [none] }

noncomputable def c_s933_795 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.795», "", none⟩, rules := [{ kind := .effect, who := "part 795", what := "applies to small operator assistance applicants", quote := "shall apply to any person making" }] }],
    worded := [none] }

noncomputable def c_s933_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.800», "", none⟩, rules := [{ kind := .effect, who := "part 800", what := "applies to all surface coal mining operations", quote := "shall apply to all surface coal" }] }],
    worded := [none] }

noncomputable def c_s933_815 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.815», "", none⟩, rules := [{ kind := .effect, who := "part 815", what := "applies to coal exploration operations", quote := "shall apply to any person conducting" }] }],
    worded := [none] }

noncomputable def c_s933_816 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.816», "", none⟩, rules := [{ kind := .effect, who := "part 816", what := "applies to surface coal mining and reclamation operations", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s933_817 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.817», "", none⟩, rules := [{ kind := .effect, who := "part 817", what := "applies to underground coal mining operations", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s933_819 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.819», "", none⟩, rules := [{ kind := .effect, who := "part 819", what := "applies to surface coal mining operations including auger mining", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s933_823 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.823», "", none⟩, rules := [{ kind := .effect, who := "part 823", what := "applies to operations on prime farmlands", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s933_824 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.824», "", none⟩, rules := [{ kind := .effect, who := "part 824", what := "applies to mountaintop removal mining operations", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s933_827 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.827», "", none⟩, rules := [{ kind := .effect, who := "part 827", what := "applies to off-site coal processing plants and support facilities", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s933_828 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.828», "", none⟩, rules := [{ kind := .effect, who := "part 828", what := "applies to in situ processing activities", quote := "shall apply to any person who" }] }],
    worded := [none] }

noncomputable def c_s933_842 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s933.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s933.842», "a", some 0⟩, rules := [{ kind := .effect, who := "part 842", what := "applies to exploration and surface mining operations", quote := "shall apply to all exploration and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s933.842», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "furnish inspection report copy to State Department upon request", quote := "OSM will furnish a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s921_772, c_s921_773, c_s921_774, c_s921_775, c_s921_777, c_s921_778, c_s921_779, c_s921_780, c_s921_783, c_s921_784, c_s921_785, c_s921_795, c_s921_800, c_s921_815, c_s921_816, c_s921_817, c_s921_819, c_s921_823, c_s921_824, c_s921_827, c_s921_828, c_s921_842, c_s921_843, c_s921_845, c_s921_846, c_s921_955, c_s922_700, c_s922_701, c_s922_702, c_s922_707, c_s922_761, c_s922_762, c_s922_764, c_s922_772, c_s922_773, c_s922_774, c_s922_775, c_s922_777, c_s922_778, c_s922_779, c_s922_780, c_s922_783, c_s922_784, c_s922_785, c_s922_795, c_s922_800, c_s922_815, c_s922_816, c_s922_817, c_s922_819, c_s922_823, c_s922_824, c_s922_827, c_s922_828, c_s922_842, c_s922_843, c_s922_845, c_s922_846, c_s922_955, c_s924_1, c_s924_10, c_s924_15, c_s924_16, c_s924_17, c_s924_20, c_s924_25, c_s925_1, c_s925_10, c_s925_12, c_s925_15, c_s925_16, c_s925_20, c_s925_25, c_s926_10, c_s926_12, c_s926_15, c_s926_16, c_s926_20, c_s926_21, c_s926_25, c_s926_30, c_s931_1, c_s931_10, c_s931_11, c_s931_13, c_s931_15, c_s931_16, c_s931_20, c_s931_25, c_s931_26, c_s931_30, c_s933_700, c_s933_701, c_s933_702, c_s933_707, c_s933_761, c_s933_762, c_s933_764, c_s933_772, c_s933_773, c_s933_774, c_s933_775, c_s933_777, c_s933_778, c_s933_779, c_s933_780, c_s933_783, c_s933_784, c_s933_785, c_s933_795, c_s933_800, c_s933_815, c_s933_816, c_s933_817, c_s933_819, c_s933_823, c_s933_824, c_s933_827, c_s933_828, c_s933_842]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s921_772, c_s921_773, c_s921_774, c_s921_775, c_s921_777, c_s921_778, c_s921_779, c_s921_780, c_s921_783, c_s921_784, c_s921_785, c_s921_795, c_s921_800, c_s921_815, c_s921_816, c_s921_817, c_s921_819, c_s921_823, c_s921_824, c_s921_827, c_s921_828, c_s921_842, c_s921_843, c_s921_845, c_s921_846, c_s921_955, c_s922_700, c_s922_701, c_s922_702, c_s922_707, c_s922_761, c_s922_762, c_s922_764, c_s922_772, c_s922_773, c_s922_774, c_s922_775, c_s922_777, c_s922_778, c_s922_779, c_s922_780, c_s922_783, c_s922_784, c_s922_785, c_s922_795, c_s922_800, c_s922_815, c_s922_816, c_s922_817, c_s922_819, c_s922_823, c_s922_824, c_s922_827, c_s922_828, c_s922_842, c_s922_843, c_s922_845, c_s922_846, c_s922_955, c_s924_1, c_s924_10, c_s924_15, c_s924_16, c_s924_17, c_s924_20, c_s924_25, c_s925_1, c_s925_10, c_s925_12, c_s925_15, c_s925_16, c_s925_20, c_s925_25, c_s926_10, c_s926_12, c_s926_15, c_s926_16, c_s926_20, c_s926_21, c_s926_25, c_s926_30, c_s931_1, c_s931_10, c_s931_11, c_s931_13, c_s931_15, c_s931_16, c_s931_20, c_s931_25, c_s931_26, c_s931_30, c_s933_700, c_s933_701, c_s933_702, c_s933_707, c_s933_761, c_s933_762, c_s933_764, c_s933_772, c_s933_773, c_s933_774, c_s933_775, c_s933_777, c_s933_778, c_s933_779, c_s933_780, c_s933_783, c_s933_784, c_s933_785, c_s933_795, c_s933_800, c_s933_815, c_s933_816, c_s933_817, c_s933_819, c_s933_823, c_s933_824, c_s933_827, c_s933_828, c_s933_842].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N26

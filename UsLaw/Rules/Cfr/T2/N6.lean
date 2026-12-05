import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T5.S12
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S23

namespace UsLaw.Rules.Cfr.T2.N6
open UsLaw

noncomputable def c_s1120_610 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.610», "", none⟩, rules := [{ kind := .effect, who := "source of national policy requirements", what := "2 CFR part 1122 for grant or cooperative agreement", quote := "The source of national policy requirements" }] }],
    worded := [none] }

noncomputable def c_s1120_615 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.615», "", none⟩, rules := [{ kind := .other, who := "DoD Components", what := "are strongly encouraged to incorporate national policy standard wording by reference", refs := [⟨UsLaw.Cfr.T2.«s1120.515», "b", some 3⟩], quote := "DoD Components are strongly encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.615», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1120_700 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.700», "", none⟩, rules := [{ kind := .other, who := "requirement", what := "is appropriately included in programmatic requirements if meeting specified criteria", refs := [⟨UsLaw.Cfr.T2.«s1120.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s1120.600», "", none⟩], quote := "A requirement is most appropriately included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.700», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.700», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1120_705 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.705», "", none⟩, rules := [{ kind := .effect, who := "standard award format", what := "include programmatic requirements as Subdivision D of general terms", refs := [⟨UsLaw.Cfr.T2.«s1120.4», "b", some 8⟩], quote := "includes programmatic requirements as Subdivision D" }] }],
    worded := [none] }

noncomputable def c_s1120_710 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1120.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1120.710», "", none⟩, rules := [{ kind := .other, who := "Subdivision D programmatic requirements", what := "may include acknowledgment, security disclosure alerts, and non-Federal personnel reservation", refs := [⟨UsLaw.Cfr.T2.«s1120.710», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1120.710», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1120.710», "c", some 2⟩], quote := "Examples of provisions appropriately included as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1120.710», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1122_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1122.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1122.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "2 CFR part 1122", what := "specify standard format and wording for national policy requirements", quote := "This part specifies a standard format" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1122.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "2 CFR part 1122", what := "implement OMB guidance and national policy requirements", refs := [⟨UsLaw.Cfr.T2.«s200.300», "", none⟩], quote := "It thereby implements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1122.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1122.1», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1122_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1122.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1122.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1122.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart A of 2 CFR part 1122", what := "provide direction to DoD Components on constructing national policy articles", quote := "Direction to DoD Components on how" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1122.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart A of 2 CFR part 1122", what := "provide standard wording for commonly applicable national policy requirements", quote := "Standard wording for national policy requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1122_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1122.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1122.105», "a", some 0⟩, rules := [{ kind := .other, who := "Appendices A through D to part 1122", what := "provide standard wording of terms and conditions for four articles", refs := [⟨UsLaw.Cfr.T2.«p1122/app-Appendix-A-to-Part-1122», "", none⟩, ⟨UsLaw.Cfr.T2.«p1122/app-Appendix-B-to-Part-1122», "", none⟩], quote := "Appendices A through D of this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1122.105», "b", some 1⟩, rules := [{ kind := .other, who := "2 CFR part 1122", what := "allocate national policy subjects to NP Articles I through IV", quote := "The following table shows which national" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1122_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1122.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1122.110», "", none⟩, rules := [{ kind := .effect, who := "NP Articles I through IV", what := "include Section A for cross-cutting and Section B for program-specific", refs := [⟨UsLaw.Cfr.T2.«s1122.110», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1122.110», "b", some 1⟩], quote := "Each of NP Articles I through" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1122.110», "a", some 0⟩, rules := [{ kind := .effect, who := "Section A of each article", what := "include cross-cutting national policy requirements with standard wording", quote := "Section A of each article includes" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1122.110», "b", some 1⟩, rules := [{ kind := .effect, who := "Section B of each article", what := "be reserved for program-specific national policy requirements", quote := "Section B of each article is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1122_115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1122.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1122.115», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include standard wording for applicable cross-cutting requirements in Section A", refs := [⟨UsLaw.Cfr.T2.«p1122/app-Appendix-A-to-Part-1122», "", none⟩, ⟨UsLaw.Cfr.T2.«p1122/app-Appendix-B-to-Part-1122», "", none⟩], quote := "must include the standard wording provided" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1122.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1122.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1122.115», "b", some 3⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve or omit inapplicable Section A paragraphs", cond := ["requirement will not apply to awards or subawards"], quote := "may reserve or omit any paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1122.115», "c/1", some 5⟩, rules := [{ kind := .permission, who := "DoD Component", what := "use different wording if authorized or required by statute or regulation", quote := "may use different wording for a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1122.115», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1122.115», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include required alternate wording in Section B of appropriate article", cond := ["different wording is authorized or required"], refs := [⟨UsLaw.Cfr.T2.«s1122.115», "c/1", some 5⟩], quote := "Must include the wording required by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1122.115», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section A paragraph or cross-reference to Section B", cond := ["different wording is included in Section B"], refs := [⟨UsLaw.Cfr.T2.«s1122.115», "c/2/i", some 7⟩], quote := "May either reserve the paragraph of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1122_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1122.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1122.120», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include applicable unaddressed national policy requirement in Section B", cond := ["subject to national policy requirement not in standard wording"], quote := "the DoD Component must include the" }] }],
    worded := [none] }

noncomputable def c_s1122_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1122.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1122.2», "", none⟩, rules := [{ kind := .definition, who := "national policy requirement", what := "requirement prescribed by legal authority outside administrative requirements during performance", refs := [⟨UsLaw.Cfr.T2.«s1122.2», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1122.2», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1122.2», "c", some 2⟩], quote := "national policy requirement is a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1122.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1122.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1122.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1122_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1122.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1122.3», "", none⟩, rules := [{ kind := .effect, who := "source definition", what := "take precedence over definition in 2 CFR part B", quote := "takes precedence over the definition in" }] }],
    worded := [none] }

noncomputable def c_s1125_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1125.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1125.10», "", none⟩, rules := [{ kind := .effect, who := "DoD", what := "adopts OMB guidance in 2 CFR part 180", quote := "This part adopts the Office" }] }],
    worded := [none] }

noncomputable def c_s1125_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1125.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1125.1010», "", none⟩, rules := [{ kind := .definition, who := "DoD Components' suspending officials", what := "officials identified in 48 CFR part 209 subpart 209.4", quote := "suspending officials for nonprocurement transactions" }] }],
    worded := [none] }

noncomputable def c_s1125_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1125.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1125.137», "", none⟩, rules := [{ kind := .power, who := "specified DoD officials", what := "grant exception for excluded person to participate", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "have the authority to grant an exception" }] }],
    worded := [none] }

noncomputable def c_s1125_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1125.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1125.20», "", none⟩, rules := [{ kind := .effect, who := "2 CFR part 180 guidelines", what := "apply to DoD nonprocurement except section 845 transactions", quote := "implements the OMB guidelines in 2 CFR" }] }],
    worded := [none] }

noncomputable def c_s1125_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1125.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1125.220», "", none⟩, rules := [{ kind := .effect, who := "DoD nonprocurement debarment coverage", what := "does not extend beyond first-tier procurement contracts", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "does not extend coverage of nonprocurement" }] }],
    worded := [none] }

noncomputable def c_s1125_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1125.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1125.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1125.30», "a", some 0⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "apply to participant or principal in covered transaction", exc := ["section 845 transaction"], refs := [⟨UsLaw.Cfr.T2.«s1125.20», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1125.30», "b", some 1⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "apply to respondent in suspension or debarment action", quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1125.30», "c", some 2⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "apply to DoD debarment or suspension official", quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1125.30», "d", some 3⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "apply to DoD official authorized to enter covered transaction", quote := "apply to you if you are" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1125_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1125.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1125.332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1125.332», "a", some 0⟩, rules := [{ kind := .duty, who := "participant in covered transaction", what := "require lower-tier participant to comply with 2 CFR 180 subpart C", quote := "must include a term or condition" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1125.332», "b", some 1⟩, rules := [{ kind := .duty, who := "participant in covered transaction", what := "require lower-tier participant to pass requirement down", refs := [⟨UsLaw.Cfr.T2.«s1125.332», "a", some 0⟩], quote := "include a similar term or condition" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1125_40 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1125.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1125.40», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "follow OMB guidance in 2 CFR 180", quote := "You must follow the policies" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1125.40», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "follow supplemented OMB policies and procedures", refs := [⟨UsLaw.Cfr.T2.«s1125.137», "", none⟩, ⟨UsLaw.Cfr.T2.«s1125.220», "", none⟩, ⟨UsLaw.Cfr.T2.«s1125.332», "", none⟩, ⟨UsLaw.Cfr.T2.«s1125.425», "", none⟩, ⟨UsLaw.Cfr.T2.«s1125.437», "", none⟩, ⟨UsLaw.Cfr.T2.«s1125.930», "", none⟩, ⟨UsLaw.Cfr.T2.«s1125.1010», "", none⟩], quote := "you must follow the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1125.40», "c", some 2⟩, rules := [{ kind := .effect, who := "DoD policies and procedures", what := "match unsupplemented OMB guidance in 2 CFR 180", refs := [⟨UsLaw.Cfr.T2.«s1125.40», "b", some 1⟩], quote := "DoD policies and procedures are the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1125_425 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1125.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1125.425», "", none⟩, rules := [{ kind := .duty, who := "DoD Component official", what := "check if person is excluded before obligating additional funding", when := "obligating additional funding for pre-existing grant", refs := [⟨UsLaw.Cfr.T2.«s180.425», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.520», "e/5", some 19⟩], quote := "you as a DoD Component official must check" }] }],
    worded := [none] }

noncomputable def c_s1125_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1125.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1125.437», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1125.437», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component official", what := "require participant compliance with 2 CFR 180 and this part", quote := "must include a term or condition" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1125.437», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component official", what := "require participant to include term in lower-tier covered transactions", refs := [⟨UsLaw.Cfr.T2.«s1125.437», "a", some 0⟩], quote := "Include a similar term or condition" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1125_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1125.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1125.930», "", none⟩, rules := [{ kind := .definition, who := "DoD Components' debarring officials", what := "officials identified in 48 CFR part 209 subpart 209.4", quote := "debarring officials for nonprocurement transactions" }] }],
    worded := [none] }

noncomputable def c_s1125_937 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1125.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1125.937», "", none⟩, rules := [{ kind := .definition, who := "DoD Component", what := "specified DoD entities authorized to award nonprocurement transactions", quote := "DoD Component means the Office" }] }],
    worded := [none] }

noncomputable def c_s1126_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1126.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1126.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subchapter", what := "addresses general terms and conditions governing administrative requirements", refs := [⟨UsLaw.Cfr.T2.«s1126.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1126.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s1126.1», "a/3", some 3⟩], quote := "Addresses general terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.1», "b", some 4⟩, rules := [{ kind := .effect, who := "this subchapter", what := "implements OMB guidance in 2 CFR part 200", quote := "implements OMB guidance in 2 CFR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1126_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1126.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1126.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subchapter", what := "applies to DoD Components awarding specified cost-type awards", quote := "Applies to DoD Components that award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subchapter", what := "imposes requirements on recipients indirectly through award terms", refs := [⟨UsLaw.Cfr.T2.«s1126.2», "a/1", some 1⟩], quote := "Does not directly impose requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.2», "b", some 3⟩, rules := [{ kind := .effect, who := "this subchapter", what := "applies to cost-type awards except Technology Investment Agreements", exc := ["Technology Investment Agreements under 32 CFR 37"], refs := [⟨UsLaw.Cfr.T2.«s1126.2», "a/1", some 1⟩], quote := "applies to DoD Components' cost-type grants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1126_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1126.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1126.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "grant any exception to requirements in this subchapter", cond := ["exception is prohibited or inconsistent"], refs := [⟨UsLaw.Cfr.T2.«s1126.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1126.3», "a/2", some 2⟩], quote := "may not grant any exception" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.3», "b/1", some 4⟩, rules := [{ kind := .permission, who := "DoD Component", what := "incorporate requirement inconsistent with subchapter in terms and conditions", cond := ["specifically authorized or required by statute or regulation"], quote := "may incorporate a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.3», "b/2", some 5⟩, rules := [{ kind := .power, who := "Head of the DoD Component or designee", what := "approve individual exception affecting only one award", refs := [⟨UsLaw.Cfr.T32.«s21.340», "", none⟩], quote := "may approve an individual exception" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.3», "b/3", some 6⟩, rules := [{ kind := .permission, who := "DoD Component", what := "apply less restrictive requirements for small awards", quote := "may apply less restrictive requirements" },
        { kind := .definition, who := "small award", what := "award with obligated funding not expected to exceed threshold", quote := "small award is an award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.3», "b/4", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary of Defense for Research and Engineering or designee", what := "approve class exception affecting multiple awards other than small awards", cond := ["OMB concurs when inconsistent with 2 CFR 200"], refs := [⟨UsLaw.Cfr.T32.«s21.340», "", none⟩], quote := "may approve any class exception" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1126_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1126.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1126.4», "", none⟩, rules := [{ kind := .purpose, who := "administrative requirements in this subchapter", what := "complement specified provisions for for-profit entities and TIAs", refs := [⟨UsLaw.Cfr.T2.«s1126.4», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1126.4», "b", some 1⟩], quote := "administrative requirements specified in this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.4», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1126_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1126.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1126.5», "", none⟩, rules := [{ kind := .purpose, who := "this subchapter", what := "organized into six parts in addition to overview part", quote := "organized into six parts in addition" }] }],
    worded := [none] }

noncomputable def c_s1126_6 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1126.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1126.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "each appendix", what := "provides standard wording of general terms and conditions", quote := "Each appendix provides the standard wording" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "each subpart", what := "provides prescription for DoD Components' use of standard wording", quote := "provides the prescription for DoD Components'" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.6», "b", some 3⟩, rules := [{ kind := .purpose, who := "2 CFR part 1128", what := "provides standard wording and prescriptions for FMS Articles", refs := [⟨UsLaw.Cfr.T2.«s1126.5», "", none⟩], quote := "provides the standard wording of general" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1126.6», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1128_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "specifies standard wording concerning financial and program management", quote := "specifies standard wording of general terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "implements specified OMB guidance in 2 CFR part 200", refs := [⟨UsLaw.Cfr.T2.«s1128.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s1128.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s1128.1», "b/3", some 4⟩], quote := "implements OMB guidance in the following" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1128_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.100», "", none⟩, rules := [{ kind := .purpose, who := "FMS Article I", what := "specifies standards for recipients' financial management systems", refs := [⟨UsLaw.Cfr.T2.«s1128.100», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1128.100», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.301», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.302», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.303», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "specifies standards for recipients' financial management" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.100», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1128_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.105», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address requirements for recipients' financial management systems in general terms", quote := "general terms and conditions must address" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.105», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include wording appendix A provides for FMS Article I", exc := ["reserved under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T2.«s1128.105», "b/i", some 2⟩, ⟨UsLaw.Cfr.T2.«s1128.105», "b/ii", some 5⟩], quote := "must include the wording appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.105», "b/i", some 2⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve Section A of FMS Article I", cond := ["not possible any States receive awards or subawards"], refs := [⟨UsLaw.Cfr.T2.«s1128.105», "b/i/A", some 3⟩, ⟨UsLaw.Cfr.T2.«s1128.105», "b/i/B", some 4⟩], quote := "Reserve Section A of FMS Article" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.105», "b/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.105», "b/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.105», "b/ii", some 5⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve paragraph B.6 of FMS Article I", cond := ["Component will not require relating financial data to performance"], quote := "Reserve paragraph B.6 of FMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1128_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.2», "", none⟩, rules := [{ kind := .purpose, who := "this part and other parts in this subchapter", what := "apply to awards and entities described at 2 CFR 1126.2", refs := [⟨UsLaw.Cfr.T2.«s1126.2», "", none⟩], quote := "types of awards and entities to which" }] }],
    worded := [none] }

noncomputable def c_s1128_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.200», "", none⟩, rules := [{ kind := .purpose, who := "FMS Article II", what := "contains requirements related to payments under an award", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "contains requirements related to payments under" }] }],
    worded := [none] }

noncomputable def c_s1128_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.205», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address payment method, timing, amounts, frequency, and depositories", quote := "general terms and conditions must address" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.205», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include wording appendix B provides for FMS Article II", refs := [⟨UsLaw.Cfr.T2.«s1128.210», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.215», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.220», "", none⟩], quote := "must include the wording appendix B" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.210», "a", some 0⟩, rules := [{ kind := .effect, who := "payments to States", what := "subject to 31 CFR part 205 regulations", refs := [⟨UsLaw.Cfr.T2.«s1128.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1128.210», "a/2", some 2⟩], quote := "Payments to States are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.210», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix B wording for Section A of FMS Article II", cond := ["no award made to State under major program"], refs := [⟨UsLaw.Cfr.T2.«s1128.210», "b/i", some 4⟩, ⟨UsLaw.Cfr.T2.«s1128.210», "b/ii", some 5⟩], quote := "must include this wording for Section" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.210», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.210», "b/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1128_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "authorize recipient to request advance payments", cond := ["recipient maintains written procedures and compliant financial management systems"], exc := ["construction awards under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T2.«s1128.215», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T2.«s1128.215», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T2.«s1128.215», "a/2", some 4⟩], quote := "must authorize each recipient to request" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.215», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.215», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.215», "a/2", some 4⟩, rules := [{ kind := .permission, who := "DoD Component", what := "specify reimbursement method if awards support construction projects", quote := "may specify the reimbursement method" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.215», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.215», "b/i", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix B wording for Section B of FMS Article II", scope := "non-construction awards", quote := "Must use in general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.215», "b/ii", some 7⟩, rules := [{ kind := .permission, who := "DoD Component", what := "use appendix B wording for Section B of FMS Article II", scope := "construction awards", quote := "May use in general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.215», "i", some 8⟩, rules := [{ kind := .effect, who := "alternative terms and conditions", what := "replace appendix B wording for B.1 with reimbursement method", quote := "Would replace appendix B's wording" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.215», "ii", some 9⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix B wording for paragraphs B.2.b and c, B.4, B.5", scope := "alternative terms and conditions", quote := "Must include appendix B's wording" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1128_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.220», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify that payments will be made by electronic funds transfer", exc := ["recipient excepted under 31 CFR part 208"], quote := "must specify that payments will be" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.220», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use appendix B Section C wording to specify payment by EFT", cond := ["awards not excepted from requirement"], quote := "must use to specify payment by" },
        { kind := .permission, who := "DoD Component", what := "insert paragraphs in general terms and conditions in lieu of C.2", quote := "may insert one or more paragraphs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.3», "", none⟩, rules := [{ kind := .exemption, who := "administrative requirements in this part", what := "permitted only as described at 2 CFR 1126.3", refs := [⟨UsLaw.Cfr.T2.«s1126.3», "", none⟩], quote := "Exceptions are permitted from the administrative" }] }],
    worded := [none] }

noncomputable def c_s1128_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.300», "", none⟩, rules := [{ kind := .purpose, who := "FMS Article III", what := "specifies what costs are allowable and restrictions on fee or profit", refs := [⟨UsLaw.Cfr.T2.«s200.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.209», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.309», "", none⟩], quote := "specifies what costs are allowable as" }] }],
    worded := [none] }

noncomputable def c_s1128_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.305», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "address allowability of costs and permissibility of fee or profit", quote := "general terms and conditions must address" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.305», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include wording appendix C provides for FMS Article III", refs := [⟨UsLaw.Cfr.T2.«s1128.310», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.315», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.320», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.325», "", none⟩], quote := "must include the wording appendix C" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_310 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.310», "a", some 0⟩, rules := [{ kind := .effect, who := "Governmentwide cost principles", what := "govern allowability of costs charged or considered in establishing amounts", refs := [⟨UsLaw.Cfr.T2.«s1128.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1128.310», "a/2", some 5⟩], quote := "governs the allowability of costs that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.310», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.310», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.310», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.310», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.310», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.310», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.310», "b", some 8⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve any paragraph of appendix C Section A of FMS Article III", cond := ["certain no entities of applicable type could be recipients"], quote := "may reserve any paragraph of appendix" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1128_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.315», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "clarify publication costs must be charged consistently as direct or indirect", quote := "must clarify that a recipient must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.315», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include wording appendix C provides for Section B of FMS Article III", exc := ["Component determines no publication costs under any awards"], quote := "must include the wording appendix C" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_320 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.320», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify period Federal funds are available for obligation by recipients", quote := "general terms and conditions must specify" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.320», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include wording appendix C provides for Section C of FMS Article III", quote := "must include the wording appendix C" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_325 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.325», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify recipients may neither receive nor pay fee or profit", quote := "general terms and conditions must specify" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.325», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use wording appendix C provides for Section D of FMS Article III", quote := "must use the wording appendix C" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "each subpart", what := "provides direction on constructing one article of terms and conditions", quote := "provides direction to DoD Components" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corresponding appendix", what := "provides standard wording for terms and conditions of addressed article", quote := "corresponding appendix with standard wording" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.4», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "use wording provided in each appendix per direction in corresponding subpart", quote := "must use the wording provided" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.4», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1128_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.400», "", none⟩, rules := [{ kind := .purpose, who := "FMS Article IV", what := "specifies requirements related to changes in budget and program plans", refs := [⟨UsLaw.Cfr.T2.«s200.209», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.308», "", none⟩], quote := "specifies requirements related to changes in" }] }],
    worded := [none] }

noncomputable def c_s1128_405 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.405», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify budget/program plan changes requiring prior approval and submission procedures", quote := "general terms and conditions must specify" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.405», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include wording appendix D provides as FMS Article IV", refs := [⟨UsLaw.Cfr.T2.«s1128.410», "", none⟩, ⟨UsLaw.Cfr.T2.«s1128.430», "", none⟩], quote := "must include as FMS Article IV" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1128_410 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.410», "a", some 0⟩, rules := [{ kind := .purpose, who := "approved budget", what := "may include both Federal and non-Federal shares or only Federal share", refs := [⟨UsLaw.Cfr.T2.«s200.308», "a", some 0⟩], quote := "approved budget for a grant or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.410», "b", some 1⟩, rules := [{ kind := .definition, who := "approved budget", what := "Federal share and any required cost sharing or matching under award", scope := "DoD grants and cooperative agreements", quote := "approved budget includes the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.410», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include wording appendix D provides for Section A of FMS Article IV", quote := "must include the wording appendix D" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1128_415 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "addresses prior approval for non-construction budget revisions", refs := [⟨UsLaw.Cfr.T2.«s200.308», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.308», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.308», "e", some 4⟩], quote := "addresses prior approval requirements for revisions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "b", some 1⟩, rules := [{ kind := .power, who := "DoD Component", what := "require additional prior approvals for budget and program revisions", cond := ["in accordance with 2 CFR 1126.3"], refs := [⟨UsLaw.Cfr.T2.«s1126.3», "", none⟩], quote := "may require additional prior approvals" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain DoD Component prior approval for scope change", quote := "must require that a recipient obtain" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain DoD Component prior approval for cost sharing changes", quote := "must require that a recipient obtain" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain DoD Component prior approval for additional Federal funds", quote := "must require that a recipient obtain" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "d/1", some 7⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include key person change approval in research awards", quote := "must include the following prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "d/2", some 8⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include PI or director disengagement approval in research awards", quote := "must include the following prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "address indirect cost prior approval waiver in award-specific terms", quote := "is appropriately addressed in award-specific terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "e/2", some 11⟩, rules := [{ kind := .power, who := "DoD Component", what := "waive cost principles requirements for direct charging prior approval", quote := "may waive requirements in the cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "e/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "f/1", some 15⟩, rules := [{ kind := .permission, who := "DoD Component", what := "include prior approval requirement for participant support costs transfers", quote := "may include prior approval requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "f/2", some 16⟩, rules := [{ kind := .permission, who := "DoD Component", what := "include prior approval requirement for subawarding work", quote := "may include prior approval requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "f/3", some 17⟩, rules := [{ kind := .duty, who := "DoD Component", what := "clarify direct cost transfer prior approval requires exceeding SAT", refs := [⟨UsLaw.Cfr.T2.«s200.308», "e", some 4⟩], quote := "wording in the general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "g/1", some 19⟩, rules := [{ kind := .duty, who := "DoD Component", what := "authorize pre-award costs up to 90 days in research", exc := ["exceptional circumstances provide basis for overriding"], quote := "must use this policy in general" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "g/2", some 20⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "should authorize recipients to carry forward unobligated balances", exc := ["compelling reasons not to do so"], quote := "should authorize recipients to carry forward" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "g/3", some 21⟩, rules := [{ kind := .power, who := "DoD Component", what := "authorize recipients one-time no-cost extensions up to 12 months", cond := ["no-cost extensions will not violate DoD funding policies"], quote := "may authorize recipients to initiate one-time" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "h/1", some 23⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix D paragraphs B.1.a, B.1.i, B.1.g in conditions", refs := [⟨UsLaw.Cfr.T2.«s1128.415», "c", some 2⟩], quote := "must include the wording that appendix" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "h/2", some 24⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix D paragraphs B.1.b and B.1.c for research", refs := [⟨UsLaw.Cfr.T2.«s1128.415», "d", some 6⟩], quote := "must include the wording that appendix" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "h/3", some 25⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include paragraph B.1.d unless waiving direct charge approvals", refs := [⟨UsLaw.Cfr.T2.«s1128.415», "e", some 9⟩], quote := "must include the wording that appendix" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "h/4", some 26⟩, rules := [{ kind := .permission, who := "DoD Component", what := "include paragraphs B.1.e, B.1.f, B.1.h, Section C from appendix D", refs := [⟨UsLaw.Cfr.T2.«s1128.415», "f", some 14⟩, ⟨UsLaw.Cfr.T2.«s1128.415», "g/1", some 19⟩, ⟨UsLaw.Cfr.T2.«s1128.415», "g/2", some 20⟩, ⟨UsLaw.Cfr.T2.«s1128.415», "g/3", some 21⟩], quote := "may include the wording that appendix" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.415», "h/5", some 27⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve section B.1 of FMS Article IV", cond := ["no awards support non-construction activities"], quote := "may reserve section B.1 of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1128_420 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.420», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "addresses prior approvals for construction budget revisions", refs := [⟨UsLaw.Cfr.T2.«s200.308», "g/1", some 17⟩], quote := "addresses prior approval requirements for revisions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.420», "b", some 1⟩, rules := [{ kind := .power, who := "DoD Component", what := "require additional prior approvals for construction budget revisions", cond := ["in accordance with 2 CFR 1126.3"], refs := [⟨UsLaw.Cfr.T2.«s1126.3», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.308», "g/1", some 17⟩], quote := "may require additional prior approvals" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.420», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.420», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix D wording for paragraph B.2", quote := "Must include the wording that appendix" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.420», "c/2", some 4⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reserve or remove appendix D paragraph B.1 and Section C", exc := ["some awards will support non-construction activities"], quote := "May reserve or remove the wording" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1128_425 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.425», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "contains prior approval guidance for mixed activity awards", quote := "Guidance on an additional prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.425», "b", some 1⟩, rules := [{ kind := .effect, who := "DoD", what := "implements guidance in 2 CFR 200.308(g)(5) via award terms", quote := "DoD implements the guidance in 2" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.425», "c", some 2⟩, rules := [{ kind := .permission, who := "DoD Component", what := "add prior approval for transfers between construction and non-construction", quote := "may add the prior approval requirement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1128_430 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1128.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1128.430», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "contains guidance on recipient prior approval request procedures", refs := [⟨UsLaw.Cfr.T2.«s200.308», "h", some 23⟩], quote := "Guidance on procedures related to recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.430», "b", some 1⟩, rules := [{ kind := .effect, who := "DoD", what := "implements prior approval request guidance through award terms", refs := [⟨UsLaw.Cfr.T2.«s200.308», "h", some 23⟩], quote := "DoD implements the guidance in 2" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.430», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.430», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include appendix D wording for paragraph D.1", quote := "Include the wording appendix D to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.430», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.430», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify format recipient must use for budget revision requests", refs := [⟨UsLaw.Cfr.T2.«s200.308», "h", some 23⟩], quote := "The format the recipient must use" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1128.430», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "specify other procedural instructions common to the awards", quote := "Any other procedural instructions related to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s782_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s782.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s782.500», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Acquisition and Assistance", what := "make non-individual recipient violation determination under 2 CFR 182.500", refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s782_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s782.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s782.505», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Acquisition and Assistance", what := "make individual recipient violation determination under 2 CFR 182.505", refs := [⟨UsLaw.Cfr.T2.«s182.505», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s782_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s782.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "", none⟩, rules := [{ kind := .definition, who := "\"Award\"", what := "award of financial assistance by USAID or other Federal agency", refs := [⟨UsLaw.Cfr.T2.«s182.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal grant or cooperative agreement", what := "included in award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "block grant or entitlement grant", what := "included in award", refs := [⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "b/1", some 4⟩, rules := [{ kind := .effect, who := "technical assistance providing services", what := "excluded from award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "b/2", some 5⟩, rules := [{ kind := .effect, who := "loans", what := "excluded from award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "b/3", some 6⟩, rules := [{ kind := .effect, who := "loan guarantees", what := "excluded from award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "b/4", some 7⟩, rules := [{ kind := .effect, who := "interest subsidies", what := "excluded from award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "b/5", some 8⟩, rules := [{ kind := .effect, who := "insurance", what := "excluded from award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "b/6", some 9⟩, rules := [{ kind := .effect, who := "direct appropriations", what := "excluded from award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "b/7", some 10⟩, rules := [{ kind := .effect, who := "veterans' benefits to individuals", what := "excluded from award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "c", some 11⟩, rules := [{ kind := .exemption, who := "AID", what := "paragraph (a)(2) of this section not applicable", refs := [⟨UsLaw.Cfr.T2.«s782.605», "a/2", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s801_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.10», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance in 2 CFR part 180 subparts A through I", what := "adopted as VA policies and procedures for nonprocurement debarment and suspension", quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.1010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "\"suspending official\" for Veterans Health Administration", what := "Under Secretary for Health", refs := [⟨UsLaw.Cfr.T2.«s180.1010», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1010», "b", some 1⟩, rules := [{ kind := .definition, who := "\"suspending official\" for Veterans Benefits Administration", what := "Under Secretary for Benefits", refs := [⟨UsLaw.Cfr.T2.«s180.1010», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1010», "c", some 2⟩, rules := [{ kind := .definition, who := "\"suspending official\" for National Cemetery Administration", what := "Under Secretary for Memorial Affairs", refs := [⟨UsLaw.Cfr.T2.«s180.1010», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s801_1100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.1100», "", none⟩, rules := [{ kind := .power, who := "Field facility directors", what := "order limited denial of participation affecting participants or contractors", exc := ["\"lenders and manufactured home manufacturers\""], quote := "" },
        { kind := .effect, who := "decision to order limited denial of participation", what := "discretionary and in best interests of Government", quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_1105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "base limited denial of participation upon adequate evidence", quote := "shall be based upon adequate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "performance irregularities in loan guaranty program constitute cause", quote := "Irregularities in a participant's or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "denial of participation by HUD or RHS constitutes cause", quote := "Denial of participation in programs administered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "contractual failure or noncompliance constitutes cause", quote := "Failure to satisfy contractual obligations" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/4", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "failure to comply with VA requirements constitutes cause", quote := "Failure to proceed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/5", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "construction deficiencies deemed participant's responsibility constitute cause", quote := "Construction deficiencies deemed by VA" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/6", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "false certification connected with VA program constitutes cause", quote := "Falsely certifying in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/7", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "offense or cause listed in § 180.800 constitutes cause", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "Commission of an offense or other" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/8", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "violation of guaranty law, regulation, or procedure constitutes cause", quote := "Violation of any law, regulation," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/9", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "making false statement to influence Department constitutes cause", quote := "Making or procuring to be made" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/10", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "limited denial of participation by other field facility constitutes cause", quote := "Imposition of a limited denial of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "b", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "indictment or information constitutes adequate evidence for denial", quote := "indictment or information shall constitute adequate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "c", some 12⟩, rules := [{ kind := .power, who := "VA field facility", what := "impose concurrent limited denial without additional conference or hearing", cond := ["other facility imposed limited denial"], quote := "Imposition of a limited denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s801_1110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.1110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "limited denial of participation", what := "extends only to VA Loan Guaranty Program within facility jurisdiction", quote := "extends only to participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1110», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "impose sanction up to 12 months or until deficiency resolved", quote := "sanction may be imposed for a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1110», "b", some 3⟩, rules := [{ kind := .effect, who := "limited denial of participation", what := "effective immediately upon issuance for prescribed period", quote := "effective immediately upon issuance and shall" },
        { kind := .power, who := "official who imposed sanction", what := "terminate sanction if cause resolved before expiration", quote := "official who imposed the sanction may" },
        { kind := .right, who := "Department", what := "suspend or debar person under this part", quote := "shall not affect the right of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1110», "c", some 4⟩, rules := [{ kind := .power, who := "VA", what := "include affiliate solely on basis of affiliation", quote := "An affiliate or organizational element may" },
        { kind := .duty, who := "affiliate or organizational element", what := "bear burden of proving capability, responsibility, and non-control", quote := "burden of proving that a particular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s801_1111 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.1111», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA official", what := "initiate limited denial by certified mail with return receipt", refs := [⟨UsLaw.Cfr.T2.«s801.1111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s801.1111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s801.1111», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s801.1111», "a/4", some 4⟩, ⟨UsLaw.Cfr.T2.«s801.1111», "a/5", some 5⟩], quote := "initiated by advising a participant or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1111», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "VA official", what := "advise sanction is effective as of notice date", quote := "sanction is effective as of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1111», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "VA official", what := "advise of reasons put on notice of conduct", quote := "reasons for the sanction in terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1111», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "VA official", what := "advise of causes relied upon under § 801.1105", refs := [⟨UsLaw.Cfr.T2.«s801.1105», "", none⟩], quote := "cause(s) relied upon under § 801.1105" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1111», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "VA official", what := "advise of right to request conference within 30 days", quote := "right to request in writing, within" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1111», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "VA official", what := "advise of potential effect and impact on Departmental participation", quote := "potential effect of the sanction and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1111», "b", some 6⟩, rules := [{ kind := .duty, who := "official imposing sanction", what := "notify VA Central Office if no conference requested within 30 days", when := "after 30 days", quote := "official imposing the limited denial of" },
        { kind := .duty, who := "official imposing sanction", what := "notify VA Central Office if decision affirms exclusion period", when := "decision to affirm issued", quote := "VA Central Office need not be" },
        { kind := .duty, who := "VA Central Office", what := "notify all VA field offices of effective sanctions", quote := "VA Central Office will notify all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_1112 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.1112», "", none⟩, rules := [{ kind := .duty, who := "official imposing sanction", what := "arrange conference upon receipt of request", quote := "official imposing the sanction shall arrange" },
        { kind := .power, who := "official imposing sanction", what := "designate another official to conduct conference", quote := "may designate another official to conduct" },
        { kind := .right, who := "participant", what := "be heard within 10 business days of request", when := "within 10 business days of request", quote := "opportunity to be heard within 10" },
        { kind := .permission, who := "participant or contractor", what := "be represented by counsel and present relevant materials", quote := "participant or contractor may be represented" },
        { kind := .duty, who := "official", what := "advise participant in writing of decision within 20 days", when := "no later than 20 days after conference", refs := [⟨UsLaw.Cfr.T2.«s801.1113», "", none⟩], quote := "official shall, in writing, advise the" },
        { kind := .duty, who := "official", what := "advise participant of right to request formal hearing within 30 days", cond := ["decision affirms exclusion period"], quote := "participant shall be advised of the" }] }],
    worded := [none] }

noncomputable def c_s801_1113 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.1113», "", none⟩, rules := [{ kind := .procedure, who := "participant", what := "file written request for hearing within 30 days", when := "within 30 days of receipt", quote := "participant desiring an appeal shall file" },
        { kind := .effect, who := "limited denial of participation", what := "superseded by subsequent suspension or debarment", quote := "limited denial of participation shall be" }] }],
    worded := [none] }

noncomputable def c_s801_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.137», "", none⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs and Under Secretaries", what := "grant exception allowing excluded person to participate in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.20», "a", some 0⟩, rules := [{ kind := .effect, who := "covered person", what := "part 801 and 2 CFR part 180 subparts A-I apply", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.20», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "part 801 and 2 CFR part 180 subparts A-I apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.20», "c", some 2⟩, rules := [{ kind := .effect, who := "VA debarment or suspension official", what := "part 801 and 2 CFR part 180 subparts A-I apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.20», "d", some 3⟩, rules := [{ kind := .effect, who := "VA authorized official", what := "part 801 and 2 CFR part 180 subparts A-I apply", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s801_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.220», "", none⟩, rules := [{ kind := .exemption, who := "nonprocurement suspension and debarment requirements", what := "VA does not extend beyond first-tier procurement contracts", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.30», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance in 2 CFR part 180 without corresponding section", what := "VA policies and procedures are those in OMB guidance", quote := "" },
        { kind := .duty, who := "covered person", what := "follow policies in OMB guidance as supplemented by corresponding section", quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include term requiring lower-tier participants to comply with 2 CFR 180 subpart C", quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.437», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include term requiring compliance with 2 CFR 180 subpart C and lower-tier flowdown", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.930», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.930», "a", some 0⟩, rules := [{ kind := .definition, who := "\"debarring official\" for Veterans Health Administration", what := "Under Secretary for Health", refs := [⟨UsLaw.Cfr.T2.«s180.930», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.930», "b", some 1⟩, rules := [{ kind := .definition, who := "\"debarring official\" for Veterans Benefits Administration", what := "Under Secretary for Benefits", refs := [⟨UsLaw.Cfr.T2.«s180.930», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.930», "c", some 2⟩, rules := [{ kind := .definition, who := "\"debarring official\" for National Cemetery Administration", what := "Under Secretary for Memorial Affairs", refs := [⟨UsLaw.Cfr.T2.«s180.930», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s801_995 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "", none⟩, rules := [{ kind := .definition, who := "\"principals\"", what := "includes listed roles for VA loan guaranty program", refs := [⟨UsLaw.Cfr.T2.«s180.995», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "p", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s802_101 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s802.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s802.101», "", none⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "apply to Department of Veterans Affairs", quote := "2 CFR part 200 shall" }] }],
    worded := [none] }

noncomputable def c_s901_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.10», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance in 2 CFR part 180", what := "adopted as DOE nonprocurement debarment and suspension policies", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s901_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.1010», "", none⟩, rules := [{ kind := .definition, who := "Suspending official", what := "Director, OPAM for DOE; Director, OASM for NNSA", refs := [⟨UsLaw.Cfr.T2.«s180.1010», "", none⟩], quote := "suspending official for the Department of" }] }],
    worded := [none] }

noncomputable def c_s901_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.137», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Procurement and Assistance Management, DOE", what := "grant exception letting excluded person participate in covered transaction", scope := "DOE actions", quote := "may grant an exception permitting an" },
        { kind := .power, who := "Director, Office of Acquisition and Supply Management, NNSA", what := "grant exception letting excluded person participate in covered transaction", scope := "NNSA actions", quote := "may grant an exception permitting an" },
        { kind := .duty, who := "exception-granting official", what := "issue exception in writing stating reasons for deviating", cond := ["exception is granted"], quote := "exception must be in writing and" }] }],
    worded := [none] }

noncomputable def c_s901_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s901.20», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies to participant or principal in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Participant or principal in a “covered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s901.20», "b", some 1⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies to respondent in DOE suspension or debarment", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩], quote := "Respondent in a DOE suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s901.20», "c", some 2⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies to DOE debarment or suspension official", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩], quote := "DOE debarment or suspension official; and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s901.20», "d", some 3⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies to DOE official authorized to enter nonprocurement transactions", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩], quote := "DOE grants officer, agreements officer, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s901_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.220», "", none⟩, rules := [{ kind := .effect, who := "DOE", what := "does not extend nonprocurement debarment coverage beyond first-tier contracts", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "DOE does not extend coverage of" }] }],
    worded := [none] }

noncomputable def c_s901_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.30», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "follow OMB guidance in 2 CFR part 180 and supplemental policies", quote := "policies and procedures that you must" }] }],
    worded := [none] }

noncomputable def c_s901_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "require lower-tier participants to comply with 2 CFR part 180 subpart C", quote := "You, as a participant, must include" }] }],
    worded := [none] }

noncomputable def c_s901_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.437», "", none⟩, rules := [{ kind := .duty, who := "awarding official", what := "require transaction participant to comply with subpart C and flow down", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or" }] }],
    worded := [none] }

noncomputable def c_s901_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.930», "", none⟩, rules := [{ kind := .definition, who := "Debarring Official", what := "Director, OPAM for DOE; Director, OASM for NNSA", refs := [⟨UsLaw.Cfr.T2.«s180.930», "", none⟩], quote := "Debarring Official for the Department of" }] }],
    worded := [none] }

noncomputable def c_s901_950 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.950», "", none⟩, rules := [{ kind := .definition, who := "DOE", what := "U.S. Department of Energy, including NNSA", refs := [⟨UsLaw.Cfr.T2.«s180.950», "", none⟩], quote := "DOE means the U.S. Department" },
        { kind := .definition, who := "NNSA", what := "National Nuclear Security Administration", refs := [⟨UsLaw.Cfr.T2.«s180.950», "", none⟩], quote := "NNSA means the National Nuclear Security" }] }],
    worded := [none] }

noncomputable def c_s902_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.10», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "award and administer grants and cooperative agreements under OMB drug-free guidance", quote := "requires that the award and administration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s902.10», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance in 2 CFR part 182", what := "given regulatory effect for DOE grants and cooperative agreements", quote := "regulatory effect to the OMB guidance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s902.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "DOE", what := "policies and procedures for Drug-Free Workplace Act compliance", quote := "Establishes DOE policies and procedures for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s902_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s902.20», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 182", what := "applies to recipient of DOE grant or cooperative agreement", refs := [⟨UsLaw.Cfr.T2.«s182.115», "b", some 3⟩], quote := "Recipient of a DOE grant or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s902.20», "b", some 1⟩, rules := [{ kind := .effect, who := "2 CFR part 182", what := "applies to DOE awarding official", refs := [⟨UsLaw.Cfr.T2.«s182.115», "b", some 3⟩], quote := "DOE awarding official." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s902_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.225», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "notify each awarding DOE office about employee's criminal drug conviction", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify each DOE office from" }] }],
    worded := [none] }

noncomputable def c_s902_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.30», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "follow OMB guidance in 2 CFR part 182 as implemented", quote := "You must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s902.30», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "follow supplemented guidance for specified sections in table", refs := [⟨UsLaw.Cfr.T2.«s902.225», "", none⟩, ⟨UsLaw.Cfr.T2.«s902.300», "", none⟩, ⟨UsLaw.Cfr.T2.«s902.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s902.505», "", none⟩, ⟨UsLaw.Cfr.T2.«s902.605», "", none⟩, ⟨UsLaw.Cfr.T2.«s902.645», "", none⟩], quote := "you must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s902.30», "c", some 2⟩, rules := [{ kind := .effect, who := "DOE", what := "applies unsupplemented OMB guidance for remaining sections of part 182", quote := "DOE policies and procedures are the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s902_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.300», "", none⟩, rules := [{ kind := .duty, who := "individual recipient", what := "notify each awarding DOE office about conviction for criminal drug offense", refs := [⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "must notify each DOE office from" }] }],
    worded := [none] }

noncomputable def c_s902_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.400», "", none⟩, rules := [{ kind := .duty, who := "agency awarding official", what := "include mandatory drug-free workplace term or condition in award", quote := "you must include the following term" }] }],
    worded := [none] }

noncomputable def c_s902_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.500», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy and designees", what := "make determinations under 2 CFR 182.500 for DOE and NNSA", refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩], quote := "Secretary of the Department of Energy" }] }],
    worded := [none] }

noncomputable def c_s902_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.505», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy and designees", what := "make determinations under 2 CFR 182.505 for DOE and NNSA", refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩], quote := "Secretary of the Department of Energy" }] }],
    worded := [none] }

noncomputable def c_s902_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.605», "", none⟩, rules := [{ kind := .definition, who := "award", what := "includes Technology Investment Agreements", refs := [⟨UsLaw.Cfr.T2.«s182.605», "", none⟩], quote := "term award also includes Technology Investment" },
        { kind := .definition, who := "TIA", what := "special assistance instrument to increase commercial firm involvement", quote := "A TIA is a special type" }] }],
    worded := [none] }

noncomputable def c_s902_645 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.645», "", none⟩, rules := [{ kind := .definition, who := "Department of Energy", what := "U.S. Department of Energy, including NNSA", refs := [⟨UsLaw.Cfr.T2.«s182.645», "", none⟩], quote := "Department of Energy means the U.S." }] }],
    worded := [none] }

noncomputable def c_s910_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.120», "a", some 0⟩, rules := [{ kind := .effect, who := "DOE", what := "adopts OMB guidance in 2 CFR part 200 with additions", quote := "Department of Energy adopts the Office" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.120», "b", some 1⟩, rules := [{ kind := .effect, who := "DOE", what := "specifies additions expanding non-Federal entity definition and restoring rules", quote := "additions include: Expanding the definition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_122 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.122», "a", some 0⟩, rules := [{ kind := .definition, who := "Non-Federal entity", what := "includes for-profit organizations in addition to entities in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Non-Federal entity found in 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.122», "b", some 1⟩, rules := [{ kind := .definition, who := "for-profit organization", what := "organization distributing non-reinvested profit as profit or dividends", quote := "for-profit organization is defined as one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_124 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement 42 U.S.C. 13525 pre-award eligibility determinations", refs := [⟨UsLaw.Usc.T42.«s13525», "", none⟩], quote := "This section implements section 2306" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Energy Policy Act of 1992", quote := "Act means the Energy Policy Act" },
        { kind := .definition, who := "Company", what := "business entity other than 26 U.S.C. 501(c)(3) organization", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Company means any business entity other" },
        { kind := .definition, who := "Covered program", what := "program under Titles XX through XXIII of the Act", quote := "Covered program means a program under" },
        { kind := .definition, who := "Parent company", what := "company exercising ultimate ownership control not owned by another company", refs := [⟨UsLaw.Cfr.T2.«s910.124», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.124», "b/2", some 3⟩], quote := "Parent company means a company that" },
        { kind := .definition, who := "United States", what := "several States, District of Columbia, commonwealths, territories, possessions", quote := "United States means the several States," },
        { kind := .definition, who := "United States-owned company", what := "company majority owned by citizens or state-organized with state parent", quote := "United States-owned company means: (1)" },
        { kind := .definition, who := "Voting security", what := "meaning given in Public Utility Holding Company Act", quote := "Voting security has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "c", some 4⟩, rules := [{ kind := .effect, who := "company", what := "eligible for covered financial assistance only upon required DOE findings", refs := [⟨UsLaw.Cfr.T2.«s910.124», "c/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s910.124», "c/2", some 6⟩], quote := "eligible to receive an award of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "c/1", some 5⟩, rules := [{ kind := .effect, who := "company", what := "participation must be in economic interest of United States", refs := [⟨UsLaw.Cfr.T2.«s910.124», "d", some 12⟩], quote := "participation in a covered program would" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "company", what := "eligible if a United States-owned company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "c/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "company", what := "foreign parent country must afford comparable joint venture opportunities", quote := "Affords to the United States-owned companies" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "c/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "company", what := "foreign parent country must afford comparable local investment opportunities", quote := "Affords to United States-owned companies local" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "c/2/ii/C", some 11⟩, rules := [{ kind := .effect, who := "company", what := "foreign parent country must afford adequate intellectual property protection", quote := "Affords adequate and effective protection for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "d", some 12⟩, rules := [{ kind := .power, who := "DOE", what := "consider economic interest evidence in making section 910.124(c)(1) determination", refs := [⟨UsLaw.Cfr.T2.«s910.124», "c/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s910.124», "d/1", some 13⟩, ⟨UsLaw.Cfr.T2.«s910.124», "d/2", some 14⟩, ⟨UsLaw.Cfr.T2.«s910.124», "d/3", some 15⟩], quote := "DOE may consider any evidence showing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "d/1", some 13⟩, rules := [{ kind := .effect, who := "DOE", what := "may consider US R&D and manufacturing investments", quote := "Investments by the applicant company and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "d/2", some 14⟩, rules := [{ kind := .effect, who := "DOE", what := "may consider significant contributions to employment in US", quote := "Significant contributions to employment in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "d/3/i", some 16⟩, rules := [{ kind := .effect, who := "DOE", what := "may consider agreement to promote US manufacturing of products", quote := "promote the manufacture within the United" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "d/3/ii", some 17⟩, rules := [{ kind := .effect, who := "DOE", what := "may consider agreement to procure parts from competitive suppliers", quote := "procure parts and materials from competitive" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "e/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence for determinations required under § 910.124(c) with application", refs := [⟨UsLaw.Cfr.T2.«s910.124», "c/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s910.124», "c/2", some 6⟩], quote := "Any applicant for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "e/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representation affirming acceptance of undertakings and describing manufacturing plans", cond := ["submitting evidence relating to future undertakings"], refs := [⟨UsLaw.Cfr.T2.«s910.124», "d/3", some 15⟩], quote := "applicant shall submit a representation affirming" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "e/3", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representation affirming status as United States-owned company", cond := ["claiming to be United States-owned"], refs := [⟨UsLaw.Cfr.T2.«s910.124», "b", some 1⟩], quote := "applicant must submit a representation affirming" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "e/4", some 22⟩, rules := [{ kind := .power, who := "DOE", what := "require submission of additional information for eligibility determinations", refs := [⟨UsLaw.Cfr.T2.«s910.124», "b", some 1⟩], quote := "DOE may require submission of additional" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "f", some 23⟩, rules := [{ kind := .power, who := "DOE", what := "consider foreign law, practices, agency advice, and public information", refs := [⟨UsLaw.Cfr.T2.«s910.124», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T2.«s910.124», "f/1", some 24⟩, ⟨UsLaw.Cfr.T2.«s910.124», "f/2", some 25⟩, ⟨UsLaw.Cfr.T2.«s910.124», "f/3", some 29⟩, ⟨UsLaw.Cfr.T2.«s910.124», "f/4", some 30⟩], quote := "In making the determination under §" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "f/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "f/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "f/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "f/4", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s910_126 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "solicit applications providing maximum feasible competition", quote := "solicit applications for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "explain restricted eligibility in funding opportunity notice", cond := ["DOE restricts eligibility"], quote := "an explanation of why the restriction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program office", what := "initiate written determination supporting restricted eligibility", cond := ["DOE restricts eligibility"], refs := [⟨UsLaw.Cfr.T2.«s910.126», "b", some 1⟩], quote := "Supported by a written determination initiated" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "b/2", some 3⟩, rules := [{ kind := .duty, who := "legal counsel and Contracting Officer", what := "concur in restricted eligibility determination", cond := ["DOE restricts eligibility"], refs := [⟨UsLaw.Cfr.T2.«s910.126», "b", some 1⟩], quote := "Concurred in by legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "b/3", some 4⟩, rules := [{ kind := .duty, who := "higher-level approver", what := "approve restriction prior to award", cond := ["DOE restricts eligibility"], when := "prior to award", refs := [⟨UsLaw.Cfr.T2.«s910.126», "b", some 1⟩], quote := "Approved, prior to award, by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩, rules := [{ kind := .power, who := "DOE", what := "award assistance noncompetitively", cond := ["application satisfies selection criteria"], refs := [⟨UsLaw.Cfr.T2.«s910.126», "c/1", some 6⟩, ⟨UsLaw.Cfr.T2.«s910.126», "c/2", some 7⟩, ⟨UsLaw.Cfr.T2.«s910.126», "c/3", some 8⟩, ⟨UsLaw.Cfr.T2.«s910.126», "c/4", some 9⟩, ⟨UsLaw.Cfr.T2.«s910.126», "c/5", some 10⟩, ⟨UsLaw.Cfr.T2.«s910.126», "c/6", some 11⟩, ⟨UsLaw.Cfr.T2.«s910.126», "c/7", some 12⟩, ⟨UsLaw.Cfr.T2.«s910.126», "c/8", some 13⟩], quote := "may award a grant or cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "c/1", some 6⟩, rules := [{ kind := .other, who := "DOE", what := "select noncompetitive award for continuity or completion", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "necessary to the satisfactory completion" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "c/2", some 7⟩, rules := [{ kind := .other, who := "DOE", what := "select noncompetitive award for unique resource enhancement", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "being or would be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "c/3", some 8⟩, rules := [{ kind := .other, who := "DOE", what := "select noncompetitive award for governmental function", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "related to performance of a governmental" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "c/4", some 9⟩, rules := [{ kind := .other, who := "DOE", what := "select noncompetitive award for exclusive domestic capability", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "exclusive domestic capability to perform" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "c/5", some 10⟩, rules := [{ kind := .other, who := "DOE", what := "select noncompetitive award implementing government agreement", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "implements an agreement between the United" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "c/6", some 11⟩, rules := [{ kind := .other, who := "DOE", what := "select noncompetitive award under urgent time constraints", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "Time constraints associated with a public" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "c/7", some 12⟩, rules := [{ kind := .other, who := "DOE", what := "select noncompetitive award for unsolicited innovative proposal", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "submitted as an unsolicited proposal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "c/8", some 13⟩, rules := [{ kind := .power, who := "authorized official", what := "determine noncompetitive award is in public interest", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "has determined that making the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "d/1", some 15⟩, rules := [{ kind := .duty, who := "DOE", what := "document noncompetitive award determination in writing", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "Documented in writing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "d/2", some 16⟩, rules := [{ kind := .duty, who := "program official and legal counsel", what := "concur in noncompetitive award determination", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "Concurred in by the responsible program" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Contracting Officer and higher approver", what := "approve noncompetitive award prior to award", when := "prior to award", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "Approved, prior to award, by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "e", some 18⟩, rules := [{ kind := .definition, who := "Continuation Award", what := "financial assistance award authorizing subsequent budget period", refs := [⟨UsLaw.Cfr.T2.«s910.126», "e", some 18⟩], quote := "Continuation Award—A financial assistance award authorizing" },
        { kind := .definition, who := "Renewal Award", what := "financial assistance award authorizing first extended period", refs := [⟨UsLaw.Cfr.T2.«s910.126», "e", some 18⟩], quote := "Renewal Award—A financial assistance award authorizing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s910_127 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.127», "a", some 0⟩, rules := [{ kind := .effect, who := "DOE financial assistance award", what := "valid only if written and signed by CO", quote := "valid only if it is in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.127», "b", some 1⟩, rules := [{ kind := .right, who := "recipient", what := "accept or reject award freely", quote := "free to accept or reject the" },
        { kind := .effect, who := "drawdown request", what := "constitutes recipient acceptance of award terms", quote := "request to draw down DOE funds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_128 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "attempt informal dispute resolution whenever practicable", quote := "attempt to resolve informally any dispute" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "suggest voluntary consensual dispute resolution methods", when := "before issuing final determination", quote := "suggest that the other party consider" },
        { kind := .permission, who := "disputing parties", what := "use alternative dispute resolution at any stage", quote := "ADR may be used at any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "mail written final determination signed by CO", cond := ["dispute not resolved informally or ADR"], quote := "mail (by certified mail) a brief" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "include dispute summary in final determination", refs := [⟨UsLaw.Cfr.T2.«s910.128», "c", some 2⟩], quote := "summary of the dispute, including a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "include factual and legal reasons in determination", refs := [⟨UsLaw.Cfr.T2.«s910.128», "c", some 2⟩], quote := "factual, legal and, if appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "d", some 5⟩, rules := [{ kind := .right, who := "party", what := "appeal final determination to cognizant SPE", exc := ["preaward or excluded dispute"], when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T2.«s910.128», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.128», "f/1", some 8⟩], quote := "may be appealed to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "e", some 6⟩, rules := [{ kind := .effect, who := "appeal filing", what := "does not stay determination or action taken", refs := [⟨UsLaw.Cfr.T2.«s910.128», "d", some 5⟩], quote := "shall not stay any determination or" },
        { kind := .power, who := "DOE", what := "take authorized actions to preserve status quo", refs := [⟨UsLaw.Cfr.T2.«s910.128», "d", some 5⟩], quote := "take such authorized actions as may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "SPE", what := "review preaward dispute", exc := ["continuation award decision dispute"], refs := [⟨UsLaw.Cfr.T2.«s910.128», "f/2/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "SPE", what := "review DOE denial of exception request", quote := "denial of a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/1/iii", some 11⟩, rules := [{ kind := .prohibition, who := "SPE", what := "review denial of budget revision or project change", quote := "denial of a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/1/iv", some 12⟩, rules := [{ kind := .prohibition, who := "SPE", what := "review remedies for noncompliance action", quote := "Any DOE action authorized under 2" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/1/v", some 13⟩, rules := [{ kind := .prohibition, who := "SPE", what := "review decision requiring prior approval", quote := "Any DOE decision about an action" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/2/i", some 15⟩, rules := [{ kind := .power, who := "SPE", what := "review noncompliance determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/2/ii", some 16⟩, rules := [{ kind := .power, who := "SPE", what := "review decision not to make continuation award", refs := [⟨UsLaw.Cfr.T2.«s910.128», "f/2/i", some 15⟩], quote := "decision not to make a continuation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/2/iii", some 17⟩, rules := [{ kind := .power, who := "SPE", what := "review termination of award in whole or part", quote := "Termination of an award, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/2/iv", some 18⟩, rules := [{ kind := .power, who := "SPE", what := "review determination that award is void or invalid", quote := "determination that an award is void" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/2/v", some 19⟩, rules := [{ kind := .power, who := "SPE", what := "review application of indirect cost rate", quote := "application by DOE of an indirect" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/2/vi", some 20⟩, rules := [{ kind := .power, who := "SPE", what := "review disallowance of costs", quote := "DOE disallowance of costs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/3", some 21⟩, rules := [{ kind := .duty, who := "SPE", what := "follow applicable law, rules, and award terms", refs := [⟨UsLaw.Cfr.T2.«s910.128», "f/2", some 14⟩], quote := "bound by the applicable law, statutes" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/4", some 22⟩, rules := [{ kind := .effect, who := "decision of SPE", what := "final decision of DOE", refs := [⟨UsLaw.Cfr.T2.«s910.128», "d", some 5⟩], quote := "shall be the final decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s910_130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with research and development cost sharing requirements", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "following requirements apply to research, development" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide cost sharing for research and development activities", exc := ["SBIR or STTR", "statutory cost share rules"], when := "initiated after August 8, 2005", refs := [⟨UsLaw.Cfr.T2.«s910.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s910.130», "a/2", some 2⟩], quote := "Cost sharing is required for most" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide cost share of at least 20 percent", exc := ["fundamental research excluded", "Secretary reduces applied research share"], amt := ">= 20%", refs := [⟨UsLaw.Cfr.T2.«s910.130», "b/1", some 4⟩, ⟨UsLaw.Cfr.T2.«s910.130», "b/2", some 5⟩], quote := "cost share of at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide cost share of at least 50 percent", exc := ["Secretary reduces requirements for technological risk"], amt := ">= 50%", quote := "cost share of at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "provide cost share from non-Federal funds", exc := ["otherwise authorized by statute"], quote := "Cost share shall be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "base non-Federal contribution on total project costs", refs := [⟨UsLaw.Cfr.T2.«s910.130», "d", some 7⟩], quote := "Base the non-Federal contribution on total" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/2", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified allowable costs in non-Federal contribution", refs := [⟨UsLaw.Cfr.T2.«s910.130», "d", some 7⟩, ⟨UsLaw.Cfr.T2.«s910.130», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T2.«s910.130», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T2.«s910.130», "d/2/iii", some 12⟩, ⟨UsLaw.Cfr.T2.«s910.130», "d/2/iv", some 13⟩, ⟨UsLaw.Cfr.T2.«s910.130», "d/2/v", some 14⟩], quote := "Include the following costs as allowable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/3", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "exclude specified prospective revenues and Federal funds", refs := [⟨UsLaw.Cfr.T2.«s910.130», "d", some 7⟩, ⟨UsLaw.Cfr.T2.«s910.130», "d/3/i", some 16⟩, ⟨UsLaw.Cfr.T2.«s910.130», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T2.«s910.130», "d/3/iii", some 18⟩], quote := "Exclude the following costs:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/3/iv", some 19⟩, rules := [{ kind := .prohibition, who := "DOE", what := "condition award on repayment of Federal share", quote := "shall not be a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "e", some 20⟩, rules := [{ kind := .definition, who := "Demonstration", what := "project determining technical feasibility and economic potential", refs := [⟨UsLaw.Cfr.T2.«s910.130», "e", some 20⟩], quote := "Demonstration means a project designed to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s910_132 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain research integrity and remediate research misconduct", quote := "responsible for maintaining the integrity of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjudication", what := "formal review of misconduct investigation record", refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "Adjudication means a formal review of" },
        { kind := .definition, who := "Fabrication", what := "making up data or results and reporting them", refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "Fabrication means making up data or" },
        { kind := .definition, who := "Falsification", what := "manipulating materials or altering data inaccurately", refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "Falsification means manipulating research materials" },
        { kind := .definition, who := "Finding of Research Misconduct", what := "determination by preponderance that misconduct occurred intentionally", refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "Finding of Research Misconduct means a" },
        { kind := .definition, who := "Inquiry", what := "gathering information to determine if investigation warranted", refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "Inquiry means information gathering and initial" },
        { kind := .definition, who := "Investigation", what := "formal examination and evaluation of relevant facts", refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "Investigation means the formal examination and" },
        { kind := .definition, who := "Plagiarism", what := "appropriating another person's ideas or words without credit", refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "Plagiarism means the appropriation of another" },
        { kind := .definition, who := "Research misconduct", what := "fabrication, falsification, or plagiarism in research", refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "Research misconduct means fabrication, falsification, or" },
        { kind := .definition, who := "Research record", what := "record of data embodying facts from inquiries", refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "Research record means the record of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct initial inquiry into research misconduct allegation", exc := ["instructed otherwise by Contracting Officer"], refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "recipient must conduct an initial inquiry" },
        { kind := .duty, who := "recipient", what := "notify Contracting Officer if inquiry warrants investigation", cond := ["sufficient evidence to proceed"], refs := [⟨UsLaw.Cfr.T2.«s910.132», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s910.132», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«s910.132», "c/3", some 5⟩], quote := "notify the Contracting Officer and, unless" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct investigation to develop complete factual record", refs := [⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩], quote := "Conduct an investigation to develop a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "forward complete investigation record and decisions to CO", when := "investigation is complete", refs := [⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩], quote := "forward to the Contracting Officer a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct independent adjudication upon finding research misconduct", cond := ["investigation finds research misconduct"], refs := [⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩], quote := "conduct an adjudication by a responsible" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "d", some 6⟩, rules := [{ kind := .power, who := "DOE", what := "conduct inquiry or investigation in lieu of recipient", cond := ["recipient unprepared, small, or criminal involved"], refs := [⟨UsLaw.Cfr.T2.«s910.132», "d/1", some 7⟩, ⟨UsLaw.Cfr.T2.«s910.132», "d/2", some 8⟩, ⟨UsLaw.Cfr.T2.«s910.132», "d/3", some 9⟩, ⟨UsLaw.Cfr.T2.«s910.132», "d/4", some 10⟩], quote := "elect to act in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "e", some 11⟩, rules := [{ kind := .power, who := "DOE", what := "pursue appropriate remedies and actions for misconduct", quote := "pursue such remedies and other actions" },
        { kind := .duty, who := "DOE", what := "consider recipient good faith administration as mitigating factor", refs := [⟨UsLaw.Cfr.T2.«s910.132», "e", some 11⟩], quote := "taken into account as mitigating factors" },
        { kind := .duty, who := "DOE", what := "inform subject of outcome and appeal procedures", cond := ["DOE pursues action"], refs := [⟨UsLaw.Cfr.T2.«s910.132», "e", some 11⟩], quote := "inform the subject of the action" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "f/1", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "provide safeguards against retribution and protect subject rights", refs := [⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.132», "d", some 6⟩], quote := "provide safeguards to ensure that individuals" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "f/2", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "select individuals with expertise and no conflict", refs := [⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.132», "d", some 6⟩], quote := "select individual(s) to inquire, investigate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "f/3", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "coordinate, inquire, investigate, and adjudicate misconduct promptly", refs := [⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.132», "d", some 6⟩], quote := "coordinate, inquire, investigate and adjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "f/4", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "limit knowledge of identities to need-to-know basis", refs := [⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.132», "d", some 6⟩], quote := "knowledge about the identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "f/5", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective actions and coordinate with CO", cond := ["research misconduct occurred"], refs := [⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.132», "d", some 6⟩], quote := "assess the seriousness of the misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "g", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "assure administrative process and compliance with 10 CFR 733", quote := "recipient provides its assurance that it" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "h", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "flow down research misconduct requirements to subawards", scope := "subawards involving research", refs := [⟨UsLaw.Cfr.T2.«s910.132», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.132», "d", some 6⟩, ⟨UsLaw.Cfr.T2.«s910.132», "e", some 11⟩, ⟨UsLaw.Cfr.T2.«s910.132», "f", some 12⟩, ⟨UsLaw.Cfr.T2.«s910.132», "g", some 18⟩], quote := "insert or have inserted the substance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s910_133 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "a/1", some 1⟩, rules := [{ kind := .definition, who := "deviation", what := "variance from or waiver of part 910 requirement", exc := ["authorized or precluded by Federal statute"], quote := "deviation is the use of any" },
        { kind := .exemption, who := "awards to foreign entities", what := "not subject to deviation section", refs := [⟨UsLaw.Cfr.T2.«s910.133», "a/1", some 1⟩], quote := "Awards to foreign entities are not" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "a/2", some 2⟩, rules := [{ kind := .definition, who := "single-case deviation", what := "deviation applying to one transaction and one entity", refs := [⟨UsLaw.Cfr.T2.«s910.133», "a/1", some 1⟩], quote := "single-case deviation is a deviation which" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "a/3", some 3⟩, rules := [{ kind := .definition, who := "class deviation", what := "deviation applying to multiple transactions or entities", refs := [⟨UsLaw.Cfr.T2.«s910.133», "a/1", some 1⟩], quote := "class deviation is a deviation which" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "b", some 4⟩, rules := [{ kind := .power, who := "DOE/NNSA official", what := "authorize deviation upon written determination", refs := [⟨UsLaw.Cfr.T2.«s910.133», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s910.133», "b/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s910.133», "b/3", some 7⟩, ⟨UsLaw.Cfr.T2.«s910.133», "b/4", some 8⟩, ⟨UsLaw.Cfr.T2.«s910.133», "c", some 9⟩], quote := "may authorize a deviation only upon" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "submit written deviation request to Contracting Officer", quote := "deviation request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "c/2/i", some 12⟩, rules := [{ kind := .power, who := "responsible HCA", what := "authorize single-case deviation", exc := ["outside approval required"], refs := [⟨UsLaw.Cfr.T2.«s910.133», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.133», "c/3", some 14⟩], quote := "single-case deviation may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "c/2/ii", some 13⟩, rules := [{ kind := .power, who := "designated official", what := "authorize class deviation", exc := ["outside approval required"], refs := [⟨UsLaw.Cfr.T2.«s910.133», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s910.133», "c/3", some 14⟩], quote := "class deviation may be authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "c/3", some 14⟩, rules := [{ kind := .duty, who := "applicant or official", what := "submit proposed deviation for concurrence before authorizing official", cond := ["outside approval required"], refs := [⟨UsLaw.Cfr.T2.«s910.133», "c/2", some 11⟩], quote := "proposed deviation must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "d", some 15⟩, rules := [{ kind := .duty, who := "DOE/NNSA", what := "identify approved class deviation in affected funding notices", cond := ["class deviation approved"], refs := [⟨UsLaw.Cfr.T2.«s910.133», "a/3", some 3⟩], quote := "identify this class deviation (as applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "e", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use deviation in subaward without CO written approval", quote := "use a deviation in a subaward" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s910_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.200», "", none⟩, rules := [{ kind := .definition, who := "Conflict of commitment (COC)", what := "situation with conflicting obligations between or among multiple employers or entities", quote := "Conflict of commitment (COC) means a situation" },
        { kind := .definition, who := "Conflict of interest (COI)", what := "situation with significant financial interest affecting project design, conduct, reporting, funding", quote := "Conflict of interest (COI) means a situation" },
        { kind := .definition, who := "Covered individual", what := "individual who contributes substantively and is designated by DOE", refs := [⟨UsLaw.Cfr.T2.«s910.200», "1", some 0⟩, ⟨UsLaw.Cfr.T2.«s910.200», "2", some 1⟩], quote := "Covered individual means any individual, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.200», "1", some 0⟩, rules := [{ kind := .other, who := "Covered individual", what := "individual contributing substantively to development or execution of DOE project", quote := "Contributes in a substantive, meaningful way" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.200», "2", some 1⟩, rules := [{ kind := .other, who := "Covered individual", what := "individual designated as a covered individual by DOE", quote := "Is designated as a covered individual by DOE." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.200», "3", some 2⟩, rules := [{ kind := .effect, who := "DOE", what := "deems specified project roles, NOFO designees, and disclosed persons covered individuals", quote := "DOE designates as covered individuals any" },
        { kind := .definition, who := "DOE", what := "U.S. Department of Energy and National Nuclear Security Administration", quote := "DOE means the U.S. Department of Energy" },
        { kind := .definition, who := "Financial interest", what := "anything of monetary value, whether or not readily ascertainable", quote := "Financial interest means anything of monetary value" },
        { kind := .definition, who := "Other support", what := "all resources made available in support of professional research efforts", quote := "Other support means all resources made available" },
        { kind := .definition, who := "Principal investigator (PI)", what := "individual identified to direct a project by applicant or recipient", quote := "Principal investigator (PI) means an individual identified" },
        { kind := .definition, who := "Project", what := "interdependent activities funded wholly or partly under DOE award", quote := "Project means the interdependent activities funded wholly" },
        { kind := .definition, who := "Significant financial interest", what := "qualifying related financial interests, travel, excluding certain salary and investments", refs := [⟨UsLaw.Cfr.T2.«s910.200», "3/i", some 3⟩, ⟨UsLaw.Cfr.T2.«s910.200», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T2.«s910.200», "3/iii", some 5⟩], quote := "Significant financial interest means: (1) A financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.200», "3/i", some 3⟩, rules := [{ kind := .definition, who := "significant financial interest", what := "publicly traded entity remuneration and equity exceeding $5,000", amt := "$5,000", quote := "With regard to any foreign or domestic" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.200», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "significant financial interest", what := "non-public remuneration exceeding $5,000 or any equity interest held", amt := "$5,000", quote := "With regard to any foreign or domestic non-publicly" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.200», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "significant financial interest", what := "IP income and reimbursed travel, excluding government/university travel and standard remuneration", quote := "Intellectual property rights and interests (e.g., patents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s910_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.210», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to non-Federal entities, covered individuals, and subrecipients", exc := ["a/1", "a/2"], when := "on or after August 17, 2026", refs := [⟨UsLaw.Cfr.T2.«s910.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s910.210», "a/2", some 2⟩], quote := "This subpart applies to any non-Federal entity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.210», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Office of Indian Energy applications and awards", what := "exempt from this subpart", quote := "This subpart does not apply to DOE Office" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.210», "a/2", some 2⟩, rules := [{ kind := .power, who := "applicable DOE program office", what := "tailor subpart requirements for individual applicant or recipient", quote := "requirements of this subpart may be tailored" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.210», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s910_230 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "maintain written and enforced policy addressing actual, apparent, potential COI and COC", quote := "must maintain a written and enforced policy" },
        { kind := .duty, who := "non-Federal entity", what := "make written COI and COC policy available within five business days", when := "within five business days following any request", quote := "must make its written policy available within" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "policy", what := "designate official to solicit and review COI and COC disclosures", quote := "Designate a non-Federal entity official(s) to solicit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "policy", what := "require review of disclosures and determine actions to eliminate or manage conflicts", refs := [⟨UsLaw.Cfr.T2.«s910.230», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/2/vii", some 10⟩], quote := "Require review by the designated official(s) of all" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/3", some 11⟩, rules := [{ kind := .duty, who := "policy", what := "ensure covered individuals provide required disclosures no later than application submission", quote := "Ensure that covered individuals have provided all required disclosures" },
        { kind := .duty, who := "non-Federal entity", what := "require added covered individual make disclosures prior to project participation", when := "prior to participating in a project", quote := "non-Federal entity must require the covered individual" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/4", some 12⟩, rules := [{ kind := .duty, who := "policy", what := "require covered individuals update disclosures annually and within 15 days of changes", when := "within 15 days after any new conflict", quote := "Require each covered individual who is participating" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/5", some 13⟩, rules := [{ kind := .duty, who := "policy", what := "require each disclosure be signed, dated, and contain Appendix A certification", quote := "Require each disclosure be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/6", some 14⟩, rules := [{ kind := .duty, who := "policy", what := "require covered individuals complete COI and COC training before participating and biennially", refs := [⟨UsLaw.Cfr.T2.«s910.230», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/6/iii", some 17⟩], quote := "Require each covered individual to complete COI and COC training" },
        { kind := .duty, who := "non-Federal entity", what := "require covered individual complete training within 30 days of specified events", when := "within 30 days of any specified circumstances", refs := [⟨UsLaw.Cfr.T2.«s910.230», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/6/iii", some 17⟩], quote := "non-Federal entity must require covered individual to complete" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/6/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/6/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/7", some 18⟩, rules := [{ kind := .duty, who := "non-Federal entity COI and COC policy", what := "require reporting trip purpose, sponsor identity, destination, and duration", quote := "non-Federal entity's COI and COC policy must require" },
        { kind := .duty, who := "non-Federal entity official", what := "determine if further travel info is needed to evaluate conflict", quote := "non-Federal entity official(s) will determine if further" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/8", some 19⟩, rules := [{ kind := .duty, who := "policy", what := "include adequate enforcement mechanisms and provide for sanctions where appropriate", quote := "Include adequate enforcement mechanisms and provide for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "c/1", some 21⟩, rules := [{ kind := .duty, who := "recipient non-Federal entity", what := "incorporate terms establishing recipient or subrecipient COI/COC policy applies", quote := "Incorporating as part of a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "c/2", some 22⟩, rules := [{ kind := .duty, who := "subrecipient", what := "certify in agreement that its COI/COC policy complies with this subpart", cond := ["subrecipient covered individuals must comply with subrecipient policy"], exc := ["agreement subjects subrecipient to recipient policy"], refs := [⟨UsLaw.Cfr.T2.«s910.230», "c/1", some 21⟩], quote := "subrecipient shall certify as part of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "c/3", some 23⟩, rules := [{ kind := .duty, who := "agreement", what := "specify time periods for subrecipient to report financial COI and COC", cond := ["subrecipient covered individuals must comply with subrecipient policy"], refs := [⟨UsLaw.Cfr.T2.«s910.230», "c/1", some 21⟩], quote := "agreement referenced in paragraph (c)(1) of this section shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "c/4", some 24⟩, rules := [{ kind := .duty, who := "agreement", what := "specify time periods for subrecipient to submit covered individuals' disclosures", cond := ["subrecipient covered individuals must comply with recipient policy"], refs := [⟨UsLaw.Cfr.T2.«s910.230», "c/1", some 21⟩], quote := "agreement referenced in paragraph (c)(1) of this section shall specify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s910_240 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "disclose in writing unmanaged conflicts and foreign government-related conflicts to DOE", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩], quote := "must disclose to DOE in writing any actual" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entity applicant", what := "clearly and explicitly disclose required conflicts in funding application", quote := "must clearly and explicitly disclose such conflict(s)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "disclose conflict in writing to DOE prior to added individual's participation", when := "prior to the individual participating", quote := "must clearly and explicitly disclose such conflict(s) in writing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "a/2", some 4⟩, rules := [{ kind := .power, who := "DOE program office", what := "require non-Federal entity disclose all covered individuals' COIs and COCs", cond := ["specified in funding opportunity announcement or award terms"], quote := "DOE program office may require the non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "b", some 5⟩, rules := [{ kind := .power, who := "DOE", what := "require disclosures, supporting management documentation, and conflict information from non-Federal entity", quote := "DOE may require the non-Federal entity to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "c", some 6⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "submit annual COI/COC report on status of previously reported conflicts", quote := "non-Federal entity must provide DOE with an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "d", some 7⟩, rules := [{ kind := .power, who := "DOE", what := "require non-Federal entity submit all or some covered individuals' disclosures", refs := [⟨UsLaw.Cfr.T2.«s910.240», "d/1", some 8⟩, ⟨UsLaw.Cfr.T2.«s910.240», "d/2", some 9⟩, ⟨UsLaw.Cfr.T2.«s910.240», "d/3", some 10⟩, ⟨UsLaw.Cfr.T2.«s910.240», "d/4", some 11⟩, ⟨UsLaw.Cfr.T2.«s910.240», "d/5", some 12⟩], quote := "DOE may require a non-Federal entity to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "e", some 13⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "promptly notify DOE in writing of covered individual noncompliance and corrective actions", when := "promptly upon becoming aware of noncompliance", quote := "non-Federal entity must promptly notify DOE in" },
        { kind := .power, who := "DOE", what := "evaluate noncompliance and take referral, mitigation, or award termination action", quote := "DOE will evaluate the situation and, as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s910_250 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.250», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "maintain written standards of conduct covering organizational conflicts of interest", cond := ["entity has parent, affiliate, or non-governmental subsidiary"], refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.318», "c/2", some 4⟩], quote := "must maintain written standards of conduct covering" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.250», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-Federal entity", what := "must not use DOE or cost share funds for unmitigated OCI transactions", cond := ["effects of potential or actual OCI cannot be avoided"], quote := "must not be made using DOE or cost" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_260 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.260», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "disclose potential or actual OCI in writing to DOE", when := "within 15 business days of learning", quote := "must disclose in writing any potential or actual" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.260», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "provide OCI disclosure in application and prior to qualifying transaction", when := "prior to engaging in a procurement or transaction", quote := "must provide the disclosure to DOE in an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.260», "b", some 1⟩, rules := [{ kind := .duty, who := "disclosure", what := "include minimum required entity details, relationship, transaction nature, determination, and mitigation", refs := [⟨UsLaw.Cfr.T2.«s910.260», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.260», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s910.260», "b/3", some 4⟩, ⟨UsLaw.Cfr.T2.«s910.260», "b/4", some 5⟩, ⟨UsLaw.Cfr.T2.«s910.260», "b/5", some 6⟩], quote := "disclosure must include, at a minimum, the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.260», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.260», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.260», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.260», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.260», "b/5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s910_270 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "require conflict elimination or mitigation, or terminate award", cond := ["entity fails to disclose or mitigate COI or COC"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "a/1", some 1⟩], quote := "Require the non-Federal entity take action" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "disqualify entity or individual from financial assistance award", cond := ["entity fails to disclose or mitigate COI or COC"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "a/1", some 1⟩], quote := "Determine the circumstances disqualify an entity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "DOE", what := "reject an application", cond := ["entity fails to disclose or mitigate COI or COC"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "a/1", some 1⟩], quote := "Reject an application." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "a/2", some 5⟩, rules := [{ kind := .power, who := "DOE", what := "inquire into covered individual's disclosures and entity review", quote := "inquire, at any time before, during, or" },
        { kind := .duty, who := "non-Federal entity", what := "submit or permit on-site review of pertinent records", quote := "required to submit or permit on-site review" },
        { kind := .duty, who := "DOE", what := "maintain confidentiality of records of financial interests", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "maintain the confidentiality of all records" },
        { kind := .power, who := "DOE", what := "determine COI/COC biases project or entity mismanaged it", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "determine that a particular COI or COC" },
        { kind := .power, who := "DOE", what := "impose specific award conditions or take specified actions", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "determine that the imposition of specific award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "b", some 6⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "costs of procurement or transaction may be disallowed", cond := ["entity fails to disclose OCI before procurement"], refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "costs of such procurement or transaction may" },
        { kind := .power, who := "DOE", what := "impose award conditions or take actions under 200.339", cond := ["entity fails to disclose or mitigate OCI"], refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "determine that imposition of specific award conditions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "c", some 7⟩, rules := [{ kind := .penalty, who := "someone", what := "criminal, civil, or administrative penalties for false records", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to criminal, civil, or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "d", some 8⟩, rules := [{ kind := .procedure, who := "contracting officer or program official", what := "coordinate with counsel and refer matter to DOE OIG", cond := ["fraud, misrepresentation, or related misconduct is suspected"], quote := "coordinate with appropriate counsel and thereafter, as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "e/1", some 10⟩, rules := [{ kind := .power, who := "DOE", what := "reject an application", cond := ["covered individual knowingly fails to disclose information"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "e", some 9⟩], quote := "Reject an application;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "e/2", some 11⟩, rules := [{ kind := .power, who := "DOE", what := "suspend or terminate Federal financial assistance award", cond := ["covered individual knowingly fails to disclose information"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "e", some 9⟩], quote := "Suspend or terminate a Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "e/3", some 12⟩, rules := [{ kind := .power, who := "DOE", what := "discontinue or de-obligate funding for individual or entity", cond := ["covered individual knowingly fails to disclose information"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "e", some 9⟩], quote := "Temporarily or permanently discontinue or de-obligate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "e/4", some 13⟩, rules := [{ kind := .power, who := "DOE", what := "refer recipients for suspension or debarment proceedings", cond := ["covered individual knowingly fails to disclose information"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "e", some 9⟩], quote := "Refer recipients for consideration of suspension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "e/5", some 14⟩, rules := [{ kind := .power, who := "DOE", what := "refer failure to disclose to OIG or authorities", cond := ["covered individual knowingly fails to disclose information"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "e", some 9⟩], quote := "Refer the failure to disclose to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "e/6", some 15⟩, rules := [{ kind := .power, who := "DOE", what := "report entity in FAPIIS to alert Federal agencies", cond := ["covered individual knowingly fails to disclose information"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "e", some 9⟩], quote := "Report the entity in the Federal Awardee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "e/7", some 16⟩, rules := [{ kind := .power, who := "DOE", what := "take actions described in 2 CFR 200.339", cond := ["covered individual knowingly fails to disclose information"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.270», "e", some 9⟩], quote := "Take one or more of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "e/8", some 17⟩, rules := [{ kind := .power, who := "DOE", what := "take authorized actions against covered individual or entity", cond := ["covered individual knowingly fails to disclose information"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "e", some 9⟩], quote := "Take such other actions against the covered" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s910_350 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.350», "a", some 0⟩, rules := [{ kind := .definition, who := "Non-Federal entity", what := "expanded for DOE to include for-profit organizations", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "definition of Non-Federal entity found in 2" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.350», "b", some 1⟩, rules := [{ kind := .definition, who := "for-profit organization", what := "entity distributing profit not reinvested to employees or shareholders", quote := "defined as one that distributes any profit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.350», "c", some 2⟩, rules := [{ kind := .effect, who := "Subpart D of 2 CFR part 910", what := "modifies 2 CFR part 200 for for-profit entities", quote := "specific changes to 2 CFR part 200" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s910_352 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.352», "", none⟩, rules := [{ kind := .duty, who := "For-Profit Entities", what := "follow Cost Principles in 48 CFR 31.2", exc := ["patent prosecution costs specifically authorized in award"], quote := "Cost Principles contained in 48 CFR 31.2" }] }],
    worded := [none] }

noncomputable def c_s910_354 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.354», "a", some 0⟩, rules := [{ kind := .exemption, who := "For-Profit Recipients", what := "exempt from advance payment requirement under 2 CFR 200.305(b)(1)", refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/1", some 2⟩], quote := "an exception to 2 CFR 200.305(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.354», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "reimburse non-Federal entity for actual cash disbursements", quote := "must reimburse the non-Federal entity for its" },
        { kind := .duty, who := "Federal awarding agency", what := "make payment within 30 calendar days of billing", exc := ["agency reasonably believes request to be improper"], when := "reimbursement method is used", quote := "must make payment within 30 calendar days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_356 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.356», "", none⟩, rules := [{ kind := .effect, who := "For-Profit Recipients", what := "2 CFR 910 Subpart F applies instead of Single Audit", quote := "exception to the Single Audit requirements contained" }] }],
    worded := [none] }

noncomputable def c_s910_358 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.358», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "allow non-Federal entities to earn profit or fee", refs := [⟨UsLaw.Cfr.T2.«s200.400», "g", some 6⟩], quote := "expressly allow non-federal entities to earn a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.358», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "pay profit or fee under SBIR and STTR only", refs := [⟨UsLaw.Cfr.T2.«s910.358», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.358», "d", some 3⟩], quote := "profit or fee to be paid under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.358», "c", some 2⟩, rules := [{ kind := .effect, who := "awards under SBIR or STTR", what := "contain specific provision allowing profit or fee payment", refs := [⟨UsLaw.Cfr.T2.«s910.358», "b", some 1⟩], quote := "will contain a specific provision which allows" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.358», "d", some 3⟩, rules := [{ kind := .prohibition, who := "DOE programs awarding grants and cooperative agreements", what := "allow profit or fee", exc := ["under SBIR or STTR programs"], refs := [⟨UsLaw.Cfr.T2.«s910.358», "b", some 1⟩], quote := "Profit or Fee is unallowable for all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s910_360 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "a", some 0⟩, rules := [{ kind := .permission, who := "Recipients", what := "purchase real property or equipment with Federal funds", cond := ["acquisition cost per unit is $5,000 or more"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T2.«s910.360», "b", some 1⟩], quote := "only with the prior written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "title to real property or equipment vests conditionally in recipient", exc := ["statute authorizes and award specifies unconditional vesting"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.360», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s910.360», "b/3", some 4⟩, ⟨UsLaw.Cfr.T2.«s910.360», "b/4", some 5⟩], quote := "title to real property or equipment vests" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "use real property or equipment for project's authorized purposes", quote := "Use the real property or equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "encumber real property or equipment without prior written approval", quote := "Not encumber or permit any encumbrance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "use and dispose of property under paragraphs (e), (f), (g)", refs := [⟨UsLaw.Cfr.T2.«s910.360», "e", some 13⟩, ⟨UsLaw.Cfr.T2.«s910.360», "f", some 14⟩, ⟨UsLaw.Cfr.T2.«s910.360», "g/1", some 25⟩], quote := "Use and dispose of the real property" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "record UCC financing statements for equipment purchased with funds", exc := ["SBIR/STTR grant agreement specifies otherwise", "Federal share under $1,000,000 unless required"], amt := "$1,000,000", quote := "Properly record, and consent to the Department's" },
        { kind := .duty, who := "contracting officer", what := "approve UCC financing statements in writing prior to recording", refs := [⟨UsLaw.Cfr.T2.«s910.360», "b/4", some 5⟩], quote := "financing statement(s) must be approved in" },
        { kind := .duty, who := "contracting officer", what := "withhold reimbursement of Federal share until UCC statements filed", exc := ["financial assistance agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "b/4", some 5⟩], quote := "filed before the contracting officer may reimburse" },
        { kind := .duty, who := "recipient", what := "make amendments or additional UCC recordings as directed", refs := [⟨UsLaw.Cfr.T2.«s910.360», "b/4", some 5⟩], quote := "make any amendments to the financing statements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "c/1", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "notify recipient of noncompliance under 2 CFR 200.339", cond := ["recipient fails to comply with paragraph (b)"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "Notify the recipient of noncompliance in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "c/2", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "impose special award conditions", cond := ["recipient fails to comply with paragraph (b)"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.206», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.372», "", none⟩], quote := "Impose special award conditions pursuant to 2" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "c/3", some 9⟩, rules := [{ kind := .power, who := "contracting officer", what := "issue disposition instructions in accordance with paragraph (g)", cond := ["recipient fails to comply with paragraph (b)"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s910.360», "g/1", some 25⟩], quote := "Issue instructions to the recipient for disposition" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "c/4", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "effect recording of UCC financing statement", cond := ["recipient fails to properly record UCC financing statement"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "b/4", some 5⟩], quote := "effect such a recording; and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "c/5", some 11⟩, rules := [{ kind := .power, who := "contracting officer", what := "apply other legally available remedies", cond := ["recipient fails to comply with paragraph (b)"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "b", some 1⟩], quote := "Apply other remedies that may be legally" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "d", some 12⟩, rules := [{ kind := .effect, who := "recipient and Government", what := "conditional title in recipient; undivided reversionary interest in Government", cond := ["property offered and included as recipient's cost share"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.306», "h", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.311», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.313», "", none⟩], quote := "holds conditional title to the property and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "e", some 13⟩, rules := [{ kind := .duty, who := "Recipients", what := "provide equivalent insurance coverage for federally acquired property", quote := "provide the equivalent insurance coverage for real" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f/1", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "make real property and equipment available for other projects", exc := ["unconditional title vests by statute and award terms"], when := "during the Project Period", refs := [⟨UsLaw.Cfr.T2.«s910.360», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T2.«s910.360», "f/1/ii", some 17⟩, ⟨UsLaw.Cfr.T2.«s910.360», "f/1/iii", some 18⟩], quote := "must make real property and equipment available" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f/1/i", some 16⟩, rules := [{ kind := .effect, who := "activities sponsored by DOE awards", what := "first priority for use of real property or equipment", refs := [⟨UsLaw.Cfr.T2.«s910.360», "f/1", some 15⟩], quote := "Activities sponsored by DOE grants, cooperative agreements," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f/1/ii", some 17⟩, rules := [{ kind := .effect, who := "activities sponsored by other Federal awards", what := "second priority for use of real property or equipment", refs := [⟨UsLaw.Cfr.T2.«s910.360», "f/1", some 15⟩], quote := "Activities sponsored by other Federal agencies' grants," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f/1/iii", some 18⟩, rules := [{ kind := .effect, who := "Federal procurement or non-Federally sponsored activities", what := "third priority; use charges must be assessed", refs := [⟨UsLaw.Cfr.T2.«s910.360», "f/1", some 15⟩], quote := "Activities under Federal procurement contracts or activities" },
        { kind := .duty, who := "recipient", what := "assess use charges equivalent to comparable lease rates", refs := [⟨UsLaw.Cfr.T2.«s910.360», "f/1", some 15⟩], quote := "use charges must be at rates equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f/2", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "use real property or equipment for other projects", when := "project funding ceases, property unneeded, or work suspended", refs := [⟨UsLaw.Cfr.T2.«s910.360», "f/2/i", some 20⟩, ⟨UsLaw.Cfr.T2.«s910.360», "f/2/ii", some 21⟩, ⟨UsLaw.Cfr.T2.«s910.360», "f/2/iii", some 22⟩, ⟨UsLaw.Cfr.T2.«s910.360», "f/2/iv", some 23⟩], quote := "may use the real property or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f/2/i", some 20⟩, rules := [{ kind := .effect, who := "condition", what := "Federally sponsored projects exist for property use", refs := [⟨UsLaw.Cfr.T2.«s910.360», "f/2", some 19⟩], quote := "Federally sponsored projects for which the real" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f/2/ii", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure formal change of accountability to funded Federal award", refs := [⟨UsLaw.Cfr.T2.«s910.360», "f/2", some 19⟩], quote := "must ensure that there is a formal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f/2/iii", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "follow priority order in paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T2.«s910.360», "f/1", some 15⟩, ⟨UsLaw.Cfr.T2.«s910.360», "f/2", some 19⟩], quote := "use of the real property or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f/2/iv", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "dispose of property in accordance with paragraph (g)", cond := ["only use is for projects without Federal sponsorship"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "g/1", some 25⟩], quote := "must proceed with disposition of the real" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/1/i", some 26⟩, rules := [{ kind := .permission, who := "recipient", what := "retain, sell, or dispose of equipment without obligation", cond := ["equipment fair market value is less than $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T2.«s910.360», "g/1", some 25⟩], quote := "retained, sold, or otherwise disposed of with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/1/ii", some 27⟩, rules := [{ kind := .permission, who := "recipient", what := "replace equipment by trade-in or sale offset", cond := ["contracting officer grants written approval"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "g/1", some 25⟩], quote := "replace it with an item that is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/1/iii", some 28⟩, rules := [{ kind := .right, who := "recipient", what := "retain title by compensating Government for Federal participation percentage", refs := [⟨UsLaw.Cfr.T2.«s910.360», "g/1", some 25⟩], quote := "retain title, without further obligation to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/1/iv", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "request disposition instructions from responsible agency", exc := ["recipient elects retention or requests trade-in replacement"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "g/1", some 25⟩], quote := "must request disposition instructions from the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/2/i", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue property disposition instructions within 120 calendar days", when := "after recipient's request", refs := [⟨UsLaw.Cfr.T2.«s910.360», "g/2", some 30⟩, ⟨UsLaw.Cfr.T2.«s910.360», "g/2/i/A", some 32⟩, ⟨UsLaw.Cfr.T2.«s910.360», "g/2/i/B", some 33⟩], quote := "issue instructions to the recipient for disposition" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/2/i/A", some 32⟩, rules := [{ kind := .right, who := "recipient", what := "receive compensation for attributable percentage plus shipping/storage costs", cond := ["directed to transfer title to Government or third-party"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "g/2/i", some 31⟩], quote := "entitled to compensation for its attributable percentage" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/2/i/B", some 33⟩, rules := [{ kind := .duty, who := "recipient", what := "sell property, pay Federal percentage, use competitive procedures", cond := ["directed or authorized to sell property"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "g/2/i", some 31⟩], quote := "Sell the real property or equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/3", some 34⟩, rules := [{ kind := .duty, who := "recipient", what := "dispose of property through paragraph (g)(2)(i)(B) option", cond := ["contracting officer fails to issue instructions within 120 days"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "g/2/i/B", some 33⟩], quote := "must dispose of the real property or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s910_362 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "set policies for rights to data and inventions", scope := "/us/cfr/t2/pt910/sbptD", quote := "This section sets forth the policies" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "include standard small business patent rights clause in award", cond := ["recipient is small business", "award for research, development, or demonstration"], exc := ["exceptional circumstances under 35 U.S.C. 202(e)"], refs := [⟨UsLaw.Usc.T35.«s202», "", none⟩, ⟨UsLaw.Usc.T35.«s202», "e", some 15⟩], quote := "the award must contain the standard clause" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "include standard large business no waiver patent clause", cond := ["recipient is for-profit non-small business", "award for research, development, demonstration"], exc := ["c/2"], refs := [⟨UsLaw.Cfr.T2.«s910.362», "c/2", some 4⟩, ⟨UsLaw.Usc.T35.«s201», "h", some 7⟩], quote := "the award must contain the standard clause" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "DOE", what := "exempt award from c/1", cond := ["DOE grants class waiver under 10 CFR 784"], refs := [⟨UsLaw.Cfr.T2.«s910.362», "c/1", some 3⟩], quote := "DOE grants a class waiver" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "DOE", what := "exempt award from c/1", cond := ["applicant receives advance patent waiver under 10 CFR 784"], refs := [⟨UsLaw.Cfr.T2.«s910.362», "c/1", some 3⟩], quote := "receives an advance patent waiver" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "c/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "DOE", what := "exempt subaward from c/1", cond := ["subaward covered by prime award waiver"], refs := [⟨UsLaw.Cfr.T2.«s910.362», "c/1", some 3⟩], quote := "subaward is covered by a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "c/3", some 8⟩, rules := [{ kind := .permission, who := "DOE", what := "include third-party background licensing provision under special circumstances", cond := ["written concurrence of DOE program official"], quote := "a provision providing for a right" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "d/1", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "include Rights in Data General clause in award", exc := ["d/2", "d/3", "e", "f"], refs := [⟨UsLaw.Cfr.T2.«s910.362», "d/2", some 11⟩, ⟨UsLaw.Cfr.T2.«s910.362», "d/3", some 12⟩, ⟨UsLaw.Cfr.T2.«s910.362», "e/1", some 14⟩, ⟨UsLaw.Cfr.T2.«s910.362», "f", some 16⟩], quote := "any award under this subpart must contain" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "d/2", some 11⟩, rules := [{ kind := .power, who := "contracting officer", what := "insert Alternate I or II data delivery clause", cond := ["delivery of limited rights data or software necessary"], quote := "may insert in the award the standard" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "d/3", some 12⟩, rules := [{ kind := .power, who := "contracting officer", what := "include special provisions requiring written approval prior to asserting copyright", cond := ["software specified for delivery or special circumstances exist"], quote := "may include in the award special provisions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "e/1", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert protected data clause or modified version in award", cond := ["statute provides period protecting data from disclosure"], quote := "contracting officer must insert in the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "e/2", some 15⟩, rules := [{ kind := .effect, who := "award under e/1", what := "subject to provisions of d/2 and d/3", refs := [⟨UsLaw.Cfr.T2.«s910.362», "d/2", some 11⟩, ⟨UsLaw.Cfr.T2.«s910.362», "d/3", some 12⟩, ⟨UsLaw.Cfr.T2.«s910.362», "e/1", some 14⟩], quote := "An award under paragraph (e)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "f", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Rights in Data SBIR Program clause in award", cond := ["applicant receives award under SBIR or STTR"], quote := "contracting officer must insert in the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "g/1", some 18⟩, rules := [{ kind := .effect, who := "work under grant", what := "not subject to authorization and consent under 28 U.S.C. 1498", refs := [⟨UsLaw.Usc.T28.«s1498», "", none⟩], quote := "not subject to authorization and consent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "g/2", some 19⟩, rules := [{ kind := .effect, who := "work under cooperative agreement", what := "subject to authorization and consent consistent with 48 CFR 27.201-1", refs := [⟨UsLaw.Cfr.T48.«s27.201-1», "", none⟩], quote := "subject to authorization and consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "g/3", some 20⟩, rules := [{ kind := .power, who := "contracting officer", what := "include clauses addressing other patent matters in cooperative agreement", quote := "contracting officer, in consultation with patent counsel," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s910_364 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.364», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual Utilization Reports on invention utilization", cond := ["recipient obtains title to invention"], when := "at least 10 years from disclosure", quote := "shall submit annual reports on the utilization" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.364», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include status of development in Utilization Report", refs := [⟨UsLaw.Cfr.T2.«s910.364», "a", some 0⟩], quote := "Status of development" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.364», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include date of first commercial sale or use in report", refs := [⟨UsLaw.Cfr.T2.«s910.364», "a", some 0⟩], quote := "Date of first commercial sale or use" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.364», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include gross royalties received in Utilization Report", refs := [⟨UsLaw.Cfr.T2.«s910.364», "a", some 0⟩], quote := "Gross royalties received by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.364», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include location of manufacture in Utilization Report", refs := [⟨UsLaw.Cfr.T2.«s910.364», "a", some 0⟩], quote := "location of any manufacture of products" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.364», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include other reasonably specified data in report", refs := [⟨UsLaw.Cfr.T2.«s910.364», "a", some 0⟩], quote := "Any such other data and information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.364», "b", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "not disclose marked confidential information outside Government", cond := ["marked privileged and confidential", "permitted by law"], quote := "it shall not disclose such information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s910_366 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.366», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with all applicable U.S. export control laws", cond := ["award is for research, development, or demonstration"], quote := "must comply with all applicable U.S. laws" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.366», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "require U.S. manufacturing support plans in awards and subawards", quote := "all awards subject to this subpart, including" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1120_610, c_s1120_615, c_s1120_700, c_s1120_705, c_s1120_710, c_s1122_1, c_s1122_100, c_s1122_105, c_s1122_110, c_s1122_115, c_s1122_120, c_s1122_2, c_s1122_3, c_s1125_10, c_s1125_1010, c_s1125_137, c_s1125_20, c_s1125_220, c_s1125_30, c_s1125_332, c_s1125_40, c_s1125_425, c_s1125_437, c_s1125_930, c_s1125_937, c_s1126_1, c_s1126_2, c_s1126_3, c_s1126_4, c_s1126_5, c_s1126_6, c_s1128_1, c_s1128_100, c_s1128_105, c_s1128_2, c_s1128_200, c_s1128_205, c_s1128_210, c_s1128_215, c_s1128_220, c_s1128_3, c_s1128_300, c_s1128_305, c_s1128_310, c_s1128_315, c_s1128_320, c_s1128_325, c_s1128_4, c_s1128_400, c_s1128_405, c_s1128_410, c_s1128_415, c_s1128_420, c_s1128_425, c_s1128_430, c_s782_500, c_s782_505, c_s782_605, c_s801_10, c_s801_1010, c_s801_1100, c_s801_1105, c_s801_1110, c_s801_1111, c_s801_1112, c_s801_1113, c_s801_137, c_s801_20, c_s801_220, c_s801_30, c_s801_332, c_s801_437, c_s801_930, c_s801_995, c_s802_101, c_s901_10, c_s901_1010, c_s901_137, c_s901_20, c_s901_220, c_s901_30, c_s901_332, c_s901_437, c_s901_930, c_s901_950, c_s902_10, c_s902_20, c_s902_225, c_s902_30, c_s902_300, c_s902_400, c_s902_500, c_s902_505, c_s902_605, c_s902_645, c_s910_120, c_s910_122, c_s910_124, c_s910_126, c_s910_127, c_s910_128, c_s910_130, c_s910_132, c_s910_133, c_s910_200, c_s910_210, c_s910_230, c_s910_240, c_s910_250, c_s910_260, c_s910_270, c_s910_350, c_s910_352, c_s910_354, c_s910_356, c_s910_358, c_s910_360, c_s910_362, c_s910_364, c_s910_366]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1120_610, c_s1120_615, c_s1120_700, c_s1120_705, c_s1120_710, c_s1122_1, c_s1122_100, c_s1122_105, c_s1122_110, c_s1122_115, c_s1122_120, c_s1122_2, c_s1122_3, c_s1125_10, c_s1125_1010, c_s1125_137, c_s1125_20, c_s1125_220, c_s1125_30, c_s1125_332, c_s1125_40, c_s1125_425, c_s1125_437, c_s1125_930, c_s1125_937, c_s1126_1, c_s1126_2, c_s1126_3, c_s1126_4, c_s1126_5, c_s1126_6, c_s1128_1, c_s1128_100, c_s1128_105, c_s1128_2, c_s1128_200, c_s1128_205, c_s1128_210, c_s1128_215, c_s1128_220, c_s1128_3, c_s1128_300, c_s1128_305, c_s1128_310, c_s1128_315, c_s1128_320, c_s1128_325, c_s1128_4, c_s1128_400, c_s1128_405, c_s1128_410, c_s1128_415, c_s1128_420, c_s1128_425, c_s1128_430, c_s782_500, c_s782_505, c_s782_605, c_s801_10, c_s801_1010, c_s801_1100, c_s801_1105, c_s801_1110, c_s801_1111, c_s801_1112, c_s801_1113, c_s801_137, c_s801_20, c_s801_220, c_s801_30, c_s801_332, c_s801_437, c_s801_930, c_s801_995, c_s802_101, c_s901_10, c_s901_1010, c_s901_137, c_s901_20, c_s901_220, c_s901_30, c_s901_332, c_s901_437, c_s901_930, c_s901_950, c_s902_10, c_s902_20, c_s902_225, c_s902_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s902_300, c_s902_400, c_s902_500, c_s902_505, c_s902_605, c_s902_645, c_s910_120, c_s910_122, c_s910_124, c_s910_126, c_s910_127, c_s910_128, c_s910_130, c_s910_132, c_s910_133, c_s910_200, c_s910_210, c_s910_230, c_s910_240, c_s910_250, c_s910_260, c_s910_270, c_s910_350, c_s910_352, c_s910_354, c_s910_356, c_s910_358, c_s910_360, c_s910_362, c_s910_364, c_s910_366].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N6

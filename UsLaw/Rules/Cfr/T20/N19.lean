import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T20.S16
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S3

namespace UsLaw.Rules.Cfr.T20.N19
open UsLaw

noncomputable def c_s685_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.430», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "modify plans annually to reflect grant funding level", quote := "Plans must be modified to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.430», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit request to Department for proposed plan modifications", quote := "The grantee must submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.430», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee approved for regulatory waiver", what := "submit modification of grant plan reflecting waiver effect", refs := [⟨UsLaw.Cfr.T20.«s685.460», "", none⟩, ⟨UsLaw.Cfr.T20.«s685.470», "", none⟩], quote := "the grantee must submit a modification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s685_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.440», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.440», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "costs defined in § 683.215 of this chapter", refs := [⟨UsLaw.Cfr.T20.«s683.215», "", none⟩], quote := "as defined in § 683.215" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.440», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Program costs", what := "all other costs not defined as administrative", quote := "which are all other costs not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.440», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.440», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "classify and report related assistance program costs", quote := "Program costs must be classified and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.440», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "classify and report supportive services program costs", quote := "Program costs must be classified and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.440», "b/3", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "classify and report all other program services costs", quote := "Program costs must be classified and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s685_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.450», "", none⟩, rules := [{ kind := .prohibition, who := "NFJP grantee", what := "incur administrative costs exceeding 15 percent of total funding", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T20.«s683.205», "b", some 6⟩], quote := "Administrative costs will not exceed 15" }] }],
    worded := [none] }

noncomputable def c_s685_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.460», "a", some 0⟩, rules := [{ kind := .exemption, who := "NFJP grant", what := "exempt from statutory waiver provision at WIOA sec. 189(i)", refs := [⟨UsLaw.Cfr.T20.«s679.600», "", none⟩], quote := "does not apply to any NFJP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.460», "b", some 1⟩, rules := [{ kind := .permission, who := "Grantees", what := "request waiver of certain regulatory provisions", cond := ["not required by WIOA", "not excluded by b/2 or b/3"], refs := [⟨UsLaw.Cfr.T20.«s685.460», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s685.460», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s685.460», "b/3", some 4⟩], quote := "Grantees may request waiver of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.460», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.460», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.460», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s685_470 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.470», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.470», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee requesting waiver", what := "submit waiver plan describing goals, outcomes, and program improvements", quote := "Describes the goals of the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.470», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee requesting waiver", what := "submit waiver plan consistent with Department guidelines", quote := "Is consistent with any guidelines the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.470», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee requesting waiver", what := "submit waiver plan describing data collected to track impact", quote := "Describes the data that will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s685.470», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee requesting waiver", what := "submit modified program plan reflecting effect of requested waiver", quote := "Includes a modified program plan reflecting" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s685_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.500», "", none⟩, rules := [{ kind := .duty, who := "the Department", what := "use 4 percent of excess youth appropriation for MSFW youth", cond := ["youth appropriation exceeds $925 million"], amt := "4%", quote := "4 percent of the excess amount" }] }],
    worded := [none] }

noncomputable def c_s685_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.510», "", none⟩, rules := [{ kind := .duty, who := "grantees funded under WIOA sec. 127(a)(1)", what := "use grants only for eligible MSFW youth workforce investment activities", refs := [⟨UsLaw.Cfr.T20.«s685.370», "", none⟩], quote := "must be used only for workforce" }] }],
    worded := [none] }

noncomputable def c_s685_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.520», "", none⟩, rules := [{ kind := .duty, who := "the Department", what := "issue separate FOA and select grantees under § 685.210 procedures", refs := [⟨UsLaw.Cfr.T20.«s685.210», "", none⟩], quote := "The Department will issue a separate" }] }],
    worded := [none] }

noncomputable def c_s685_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.530», "", none⟩, rules := [{ kind := .effect, who := "required planning documents", what := "determined as described in the FOA", quote := "planning documents will be described in" }] }],
    worded := [none] }

noncomputable def c_s685_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.540», "", none⟩, rules := [{ kind := .effect, who := "fund allocation", what := "based on comparative application merits under FOA criteria", quote := "allocation of funds will be based" }] }],
    worded := [none] }

noncomputable def c_s685_550 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s685.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s685.550», "", none⟩, rules := [{ kind := .right, who := "Eligible MSFW youth", what := "receive services through grants funded by WIOA sec. 127(a)(1)", refs := [⟨UsLaw.Cfr.T20.«s685.110», "", none⟩], quote := "are eligible to receive services through" }] }],
    worded := [none] }

noncomputable def c_s686_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.100», "", none⟩, rules := [{ kind := .other, who := "regulations in this part", what := "outline requirements applying to Job Corps program", quote := "outline the requirements that apply to" }] }],
    worded := [none] }

noncomputable def c_s686_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.110», "", none⟩, rules := [{ kind := .purpose, who := "Job Corps", what := "support citizenship and provide career and education skills for young people", quote := "The objective of Job Corps is" }] }],
    worded := [none] }

noncomputable def c_s686_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.120», "", none⟩, rules := [{ kind := .definition, who := "Absent Without Official Leave (AWOL)", what := "adverse enrollment status assigned for extended unapproved absence", quote := "Absent Without Official Leave (AWOL) means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.120», "1", some 0⟩, rules := [{ kind := .definition, who := "Applicable Local WDB", what := "Local WDB working with center and serving graduate employment communities", quote := "Applicable Local WDB means a Local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.120», "2", some 1⟩, rules := [{ kind := .definition, who := "Applicable one-stop center", what := "one-stop center providing career transition services for Job Corps", quote := "Applicable one-stop center means a one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.120», "3", some 2⟩, rules := [{ kind := .definition, who := "Capital improvement", what := "modification, addition, or restoration increasing usefulness and depreciable fixed asset value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.120», "4", some 3⟩, rules := [{ kind := .definition, who := "Operational support services", what := "activities or services required to support Job Corps operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.120», "5", some 4⟩, rules := [{ kind := .definition, who := "Operator", what := "Federal, State or local agency or contractor selected to operate center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.120», "6", some 5⟩, rules := [{ kind := .definition, who := "Outreach and admissions provider", what := "organization performing recruitment, outreach, screening, and enrollment under agreement", quote := "Outreach and admissions provider means an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.120», "7", some 6⟩, rules := [{ kind := .definition, who := "Participant", what := "graduates and enrollees completing career preparation or enrolled at least 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.120», "8", some 7⟩, rules := [{ kind := .definition, who := "Unauthorized goods", what := "weapons, explosives, stolen property, unprescribed drugs, and other prohibited goods", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s686_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.200», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "approve location and size of all Job Corps centers", quote := "The Secretary must approve the location" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.200», "b", some 1⟩, rules := [{ kind := .power, who := "the Secretary", what := "establish procedures for contract center establishment, relocation, expansion, or closing", quote := "The Secretary establishes procedures for making" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.210», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "establish procedures for requesting, approving, and initiating capital improvements", quote := "The Secretary establishes procedures for requesting" }] }],
    worded := [none] }

noncomputable def c_s686_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.220», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "establish procedures for protection and maintenance of contract center facilities", quote := "The Secretary establishes procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.220», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. Department of Agriculture", what := "protect and maintain Civilian Conservation Center facilities on public land", quote := "is responsible for the protection and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.220», "c", some 2⟩, rules := [{ kind := .power, who := "the Secretary", what := "issue procedures for periodic facility surveys of centers", quote := "The Secretary issues procedures for conducting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s686_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.300», "a/1", some 1⟩, rules := [{ kind := .right, who := "Federal, State, and local agencies", what := "eligible to receive funds to operate Job Corps centers", quote := "Entities eligible to receive funds under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.300», "a/2", some 2⟩, rules := [{ kind := .right, who := "Private organizations", what := "eligible to receive funds to operate Job Corps centers", quote := "Private organizations, including for-profit and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.300», "a/3", some 3⟩, rules := [{ kind := .right, who := "Indian tribes and organizations", what := "eligible to receive funds to operate Job Corps centers", quote := "Indian tribes and organizations; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.300», "a/4", some 4⟩, rules := [{ kind := .right, who := "Area career and technical or residential schools", what := "eligible to receive funds to operate Job Corps centers", quote := "Area career and technical education or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.300», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.300», "b/1", some 6⟩, rules := [{ kind := .right, who := "Applicable one-stop centers and partners", what := "eligible to receive funds to provide operational support services", quote := "Applicable one-stop centers and partners" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.300», "b/2", some 7⟩, rules := [{ kind := .right, who := "Organizations with demonstrated effectiveness serving at-risk youth", what := "eligible to receive funds to provide operational support services", quote := "Organizations that have a demonstrated record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.300», "b/3", some 8⟩, rules := [{ kind := .right, who := "Child welfare agencies under Social Security Act sec. 477", what := "eligible to receive funds to provide operational support services", quote := "Child welfare agencies that are responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s686_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "select eligible entities on a competitive basis", quote := "" },
        { kind := .duty, who := "Secretary", what := "issue requests for proposals for all contract centers", quote := "" },
        { kind := .duty, who := "Secretary", what := "develop RFPs in consultation with designated entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "b", some 1⟩, rules := [{ kind := .other, who := "RFP", what := "describe uniform and unique specifications and standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select and fund operators based on proposal evaluation", refs := [⟨UsLaw.Cfr.T20.«s686.310», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s686.310», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.310», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s686.310», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s686.310», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/1", some 9⟩, rules := [{ kind := .duty, who := "offeror", what := "submit description of offered program activities", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/2", some 10⟩, rules := [{ kind := .duty, who := "offeror", what := "submit description of counseling transition and support activities", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/3", some 11⟩, rules := [{ kind := .duty, who := "offeror", what := "submit description of record placing at-risk youth", refs := [⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/4", some 12⟩, rules := [{ kind := .duty, who := "offeror", what := "submit description of relationships developed with communities", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/5", some 13⟩, rules := [{ kind := .duty, who := "offeror", what := "submit description of ability to coordinate activities", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/6", some 14⟩, rules := [{ kind := .duty, who := "offeror", what := "submit description of strong fiscal controls", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/7", some 15⟩, rules := [{ kind := .duty, who := "offeror", what := "submit description of cost control steps", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/8", some 16⟩, rules := [{ kind := .duty, who := "offeror", what := "submit detailed budget of supported activities", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/9", some 17⟩, rules := [{ kind := .duty, who := "offeror", what := "submit assurance of state licensure to operate", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/10", some 18⟩, rules := [{ kind := .duty, who := "offeror", what := "submit assurance of compliance with health safety codes", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.310», "d/11", some 19⟩, rules := [{ kind := .duty, who := "offeror", what := "submit any other information on selection factors", refs := [⟨UsLaw.Cfr.T20.«s686.310», "d", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s686_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of high-performing center", what := "compete in competitive selection process for that center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "b", some 1⟩, rules := [{ kind := .definition, who := "operator of a high-performing center", what := "entity operating center meeting rank and performance criteria", refs := [⟨UsLaw.Cfr.T20.«s686.320», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.320», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.320», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s686.1050», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1060», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c", some 6⟩, rules := [{ kind := .definition, who := "operator of a high-performing center", what := "entity operating center meeting prior accountability targets or rank", cond := ["program years precede expected performance levels"], refs := [⟨UsLaw.Cfr.T20.«s686.320», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s686.320», "c/2", some 15⟩, ⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1050», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.320», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s686_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "a", some 0⟩, rules := [{ kind := .effect, who := "center operation agreement", what := "duration of not more than 2-year period", amt := "<= 2 years", quote := "" },
        { kind := .power, who := "Secretary", what := "renew agreement in 1-year increments up to 3 years", amt := "<= 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures evaluating option to renew agreement", refs := [⟨UsLaw.Cfr.T20.«s686.330», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.330», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s686.1000», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1070», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "renew agreement to operate Job Corps center", exc := ["entity meets qualification ethical financial skill requirements"], refs := [⟨UsLaw.Cfr.T20.«s686.330», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s686.330», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.330», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s686.330», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "renew agreement for additional 1-year period", cond := ["center ranked in lowest 10 percent and failed performance"], refs := [⟨UsLaw.Cfr.T20.«s686.330», "d/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s686.330», "d/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1050», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1060», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "e/1", some 11⟩, rules := [{ kind := .definition, who := "available", what := "info where cohort started under or was 6 months with operator", scope := "/us/cfr/t20/s686.330/d", quote := "" },
        { kind := .prohibition, who := "Secretary", what := "deny first option year based on paragraph d", cond := ["operator assumes operation of center meeting paragraph d criteria"], exc := ["operator fails renewal requirements of paragraphs a through c"], refs := [⟨UsLaw.Cfr.T20.«s686.330», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s686.330», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s686.330», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.330», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "review partial program year data if two quarters available", cond := ["complete information for indicators is not available"], refs := [⟨UsLaw.Cfr.T20.«s686.330», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f", some 13⟩, rules := [{ kind := .other, who := "Secretary", what := "base paragraph d evaluation on lowest rank and prior targets", cond := ["program years precede expected performance levels"], refs := [⟨UsLaw.Cfr.T20.«s686.330», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s686.330», "f/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s686.330», "f/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f/2/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "f/2/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "g", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "renew agreement for up to 2 additional years", cond := ["renewal in best interest of Job Corps program"], amt := "<= 2 years", refs := [⟨UsLaw.Cfr.T20.«s686.330», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s686.330», "g/1", some 24⟩, ⟨UsLaw.Cfr.T20.«s686.330», "g/2", some 25⟩, ⟨UsLaw.Cfr.T20.«s686.330», "g/3", some 26⟩, ⟨UsLaw.Cfr.T20.«s686.330», "g/4", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "g/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.330», "h", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide detailed explanation of renewal rationale to congressional committees", cond := ["Secretary exercises option to renew under paragraph g"], refs := [⟨UsLaw.Cfr.T20.«s686.330», "g", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s686_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.340», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "select support service entities on competitive basis", quote := "" },
        { kind := .duty, who := "Secretary", what := "issue RFPs for operational support services", quote := "" },
        { kind := .duty, who := "Secretary", what := "develop RFPs in consultation with designated entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.340», "b", some 1⟩, rules := [{ kind := .other, who := "RFP", what := "describe uniform and unique specifications and requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.340», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select and fund operational support service contracts", refs := [⟨UsLaw.Cfr.T20.«s686.340», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s686.340», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.340», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s686.340», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s686.340», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s686.340», "c/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.340», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.340», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.340», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.340», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.340», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.340», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s686_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.350», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "enter into agreement with Secretary of Agriculture for CCCs", refs := [⟨UsLaw.Cfr.T20.«s686.350», "a", some 0⟩], quote := "" },
        { kind := .purpose, who := "CCCs", what := "provide work experience to conserve public natural resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.350», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include provisions ensuring Department of Agriculture complies with part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.350», "c", some 2⟩, rules := [{ kind := .permission, who := "enrollees in CCCs", what := "provide assistance in addressing disasters", quote := "" },
        { kind := .duty, who := "Secretary of Agriculture", what := "ensure enrollees are properly trained equipped supervised dispatched", refs := [⟨UsLaw.Usc.T16.«s661», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.350», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "designate Job Corps National Liaison to support agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.350», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "select entity to operate CCC", cond := ["Secretary of Labor determines appropriate"], refs := [⟨UsLaw.Cfr.T20.«s686.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.350», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "close CCCs", cond := ["Secretary determines appropriate"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s686_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.360», "a", some 0⟩, rules := [{ kind := .other, who := "contract awards and payments", what := "subject to Federal Property, Grant, FAR, DOLAR rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.360», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "fund Federal agencies operating CCCs by obligational authority transfer", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "participate in Job Corps program", cond := ["individual meets age, income, barrier, selective service rules"], refs := [⟨UsLaw.Cfr.T20.«s686.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s686.400», "a/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.400», "a/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s686.400», "a/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible age", what := "at least 16 and not more than 24", amt := "16 to 24 years", refs := [⟨UsLaw.Cfr.T20.«s686.400», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.400», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Job Corps Director", what := "waive maximum age limitation and aged-22-24 cap", cond := ["individual has disability and is otherwise eligible"], refs := [⟨UsLaw.Cfr.T20.«s686.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enroll nationwide more than 20 percent individuals aged 22-24", amt := "<= 20 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/2", some 4⟩, rules := [{ kind := .definition, who := "eligible income", what := "low-income individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/3", some 5⟩, rules := [{ kind := .definition, who := "barrier to education and employment", what := "basic skills deficient, dropout, homeless, parent, or needing training", refs := [⟨UsLaw.Usc.T42.«s11434a», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "a/4", some 11⟩, rules := [{ kind := .definition, who := "selective service compliance", what := "meets requirements of § 686.420", refs := [⟨UsLaw.Cfr.T20.«s686.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "b", some 12⟩, rules := [{ kind := .right, who := "veteran", what := "eligible to become Job Corps enrollee", cond := ["meets age and barrier rules", "military income disqualified under a/2"], refs := [⟨UsLaw.Cfr.T20.«s686.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s686.400», "a/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.400», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.400», "b/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s686_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.410», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "selected for enrollment", exc := ["failing criteria in paragraphs a through e"], refs := [⟨UsLaw.Cfr.T20.«s686.410», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s686.410», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s686.410», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s686.410», "d", some 6⟩, ⟨UsLaw.Cfr.T20.«s686.410», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.410», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "educational and career needs best met through Job Corps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.410», "b", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "reasonable expectation applicant can participate successfully in group situations", refs := [⟨UsLaw.Cfr.T20.«s686.410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.410», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s686.410», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.410», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.410», "c", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "made aware of rules consequences and agrees to comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.410», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enroll applicant convicted of felony murder child abuse sexual crime", quote := "" },
        { kind := .prohibition, who := "Secretary", what := "deny enrollment solely for criminal justice contact absent specified felonies", quote := "" },
        { kind := .duty, who := "applicant", what := "submit to background check", quote := "" },
        { kind := .permission, who := "court or supervising agency", what := "certify participation approval and full release from supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.410», "e", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "suitable arrangements made for care of dependent children", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s686_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.420», "a", some 0⟩, rules := [{ kind := .duty, who := "male applicant 18 years or older", what := "present evidence of compliance with Selective Service Act", cond := ["required"], refs := [⟨UsLaw.Usc.T50.«s3802», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.420», "b", some 1⟩, rules := [{ kind := .duty, who := "male student turning 18", what := "submit evidence of compliance with Selective Service Act", when := "turns 18 years of age", refs := [⟨UsLaw.Usc.T50.«s3802», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.430», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make arrangements with providers for recruitment screening and admissions", refs := [⟨UsLaw.Cfr.T20.«s686.300», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s686_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.440», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.440», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Outreach and admissions agencies", what := "develop outreach and referral sources", quote := "Developing outreach and referral sources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.440», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Outreach and admissions agencies", what := "actively seek out potential applicants", quote := "Actively seeking out potential applicants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.440», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Outreach and admissions agencies", what := "conduct personal interviews with all applicants", quote := "Conducting personal interviews with all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.440», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Outreach and admissions agencies", what := "identify interested and likely youth participants", quote := "Identifying youth who are interested" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.440», "b", some 5⟩, rules := [{ kind := .duty, who := "Outreach and admissions providers", what := "complete applications and determine applicant eligibility", refs := [⟨UsLaw.Cfr.T20.«s686.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.410», "", none⟩], quote := "responsible for completing all Job Corps" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.440», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "assign eligibility determination authority to National Director", quote := "decide that determinations with regard to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s686_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.450», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assign eligible applicants based on assignment plan", refs := [⟨UsLaw.Cfr.T20.«s686.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.410», "", none⟩], quote := "assigned to a center based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.450», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.450», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.450», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.450», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.450», "b", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assign applicants to closest matching center", quote := "assigned to the center that offers" },
        { kind := .power, who := "Secretary", what := "waive closest center assignment requirement", cond := ["enrollee unduly delayed or parent requests"], refs := [⟨UsLaw.Cfr.T20.«s686.450», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s686.450», "b/2", some 7⟩], quote := "Secretary may waive this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.450», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.450», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.450», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assign student under 18 non-locally", cond := ["parent or guardian objects"], quote := "Secretary must not make such an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s686_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.460», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enroll over 20 percent nonresidential students nationwide", amt := "20 percent", scope := "nationwide", quote := "No more than 20 percent of" }] }],
    worded := [none] }

noncomputable def c_s686_470 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.470», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal ineligibility or non-selection within 60 days", when := "within 60 days of determination", refs := [⟨UsLaw.Cfr.T20.«s686.400», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.960», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.965», "", none⟩], quote := "may appeal the determination to the" },
        { kind := .right, who := "individual", what := "appeal denial in writing to Regional Director", when := "within 60 days of denial date", quote := "may appeal the decision in writing" },
        { kind := .duty, who := "Regional Director", what := "decide appeal within 60 days", when := "within 60 days", quote := "Regional Director will decide within 60" },
        { kind := .effect, who := "Regional Director decision", what := "constitutes Department's final decision", quote := "decision by the Regional Director is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.470», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "proceed under nondiscrimination regulations", quote := "individual may proceed under the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.470», "c", some 2⟩, rules := [{ kind := .duty, who := "Job Corps", what := "refer ineligible or non-selected applicant to provider", quote := "must be referred to the appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s686_480 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.480», "a", some 0⟩, rules := [{ kind := .effect, who := "selected applicant", what := "is enrolled upon physical arrival at center", exc := ["arriving by government furnished transportation"], quote := "physically arrive at the assigned Job" },
        { kind := .effect, who := "selected applicant", what := "is enrolled on departure date", cond := ["arriving by government furnished transportation"], quote := "enrolled on their dates of departure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.480», "b", some 1⟩, rules := [{ kind := .duty, who := "Center operators", what := "document enrollment of new students", quote := "Center operators must document the enrollment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_490 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.490», "a", some 0⟩, rules := [{ kind := .prohibition, who := "student", what := "remain enrolled over 2 years", exc := ["paragraph (b) applies"], amt := "2 years", refs := [⟨UsLaw.Cfr.T20.«s686.490», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.490», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s686.490», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.490», "b/4", some 5⟩], quote := "enrolled in Job Corps for no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.490», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize student enrollment extension in special cases", quote := "An extension of a student's enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.490», "b/2", some 3⟩, rules := [{ kind := .permission, who := "student", what := "extend enrollment up to 1 year", amt := "1 year", quote := "extended in order to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.490», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize enrollment extension for student with disability", amt := "1 year", quote := "participate in the Job Corps for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.490», "b/4", some 5⟩, rules := [{ kind := .permission, who := "student", what := "receive enrollment extension for national service period", quote := "extension may be granted to a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s686_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "provide career technical training", quote := "Career technical training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "provide academic instruction", quote := "Academic instruction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "provide employability and skills training", quote := "Employability and skills training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "provide independent learning and living skills development", quote := "Independent learning and living skills development" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "provide work-based learning and experience", quote := "Work-based learning and experience" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "provide residential support services", quote := "Residential support services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "provide other services required by Secretary", quote := "Other services as required by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.500», "b", some 9⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "provide students access to career services", quote := "centers must provide students with access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s686_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "provide career technical training program", refs := [⟨UsLaw.Cfr.T20.«s686.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s686.505», "a/2", some 2⟩], quote := "centers must provide students with a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "b", some 3⟩, rules := [{ kind := .duty, who := "each center", what := "provide specified education programs", quote := "Each center must provide education programs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "c", some 4⟩, rules := [{ kind := .duty, who := "each center", what := "provide employability and independent living programs", quote := "Each center must provide programs for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "d", some 5⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "base training programs on recognized standards", refs := [⟨UsLaw.Cfr.T20.«s686.505», "d/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s686.505», "d/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s686.505», "d/3", some 8⟩], quote := "training programs must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "e", some 9⟩, rules := [{ kind := .duty, who := "Regional Director", what := "approve specific center career technical training programs", quote := "programs offered by individual centers must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "f", some 10⟩, rules := [{ kind := .duty, who := "Center workforce councils", what := "review labor information and recommend program changes", refs := [⟨UsLaw.Cfr.T20.«s686.810», "", none⟩], quote := "workforce councils described in § 686.810" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "g", some 11⟩, rules := [{ kind := .duty, who := "each center", what := "implement system to evaluate student progress", quote := "Each center must implement a system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.505», "h", some 12⟩, rules := [{ kind := .duty, who := "each center", what := "develop training plan available for regional approval", quote := "Each center must develop a training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s686_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.510», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange training through external educational entities", quote := "Secretary may arrange for the career" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.510», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "select entities in accordance with regulations", refs := [⟨UsLaw.Cfr.T20.«s686.310», "", none⟩], quote := "selected in accordance with the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.515», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange advanced career training programs for students", amt := "1 year", quote := "Secretary may arrange for programs of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.515», "b", some 1⟩, rules := [{ kind := .right, who := "student", what := "receive residential benefits or monthly stipend", refs := [⟨UsLaw.Cfr.T20.«s686.515», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.515», "b/2", some 3⟩], quote := "participating in an ACT program are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.515», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.515», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.515», "c", some 4⟩, rules := [{ kind := .power, who := "operator", what := "enroll additional students in ACT program", cond := ["operator demonstrates performance criteria"], refs := [⟨UsLaw.Cfr.T20.«s686.515», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s686.515», "c/2", some 6⟩], quote := "operator may enroll more students than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.515», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.515», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s686_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.520», "a", some 0⟩, rules := [{ kind := .duty, who := "center operator", what := "implement work-based learning programs", quote := "center operator must emphasize and implement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.520», "b", some 1⟩, rules := [{ kind := .duty, who := "center operator", what := "assign students only to compliant workplaces", refs := [⟨UsLaw.Cfr.T20.«s686.920», "", none⟩], quote := "ensure that students are assigned only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_525 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.525», "", none⟩, rules := [{ kind := .power, who := "center operator", what := "authorize student gainful leisure time employment", exc := ["employment interferes with scheduled activities"], quote := "center operator may authorize a student" }] }],
    worded := [none] }

noncomputable def c_s686_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.530», "a", some 0⟩, rules := [{ kind := .duty, who := "Job Corps center operators", what := "provide quality living and learning environment", quote := "safe, secure, clean and attractive physical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.530», "b", some 1⟩, rules := [{ kind := .duty, who := "Job Corps center operators", what := "provide structured personal counseling program", quote := "ongoing, structured personal counseling program for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.530», "c", some 2⟩, rules := [{ kind := .duty, who := "Job Corps center operators", what := "provide safe, clean food service", quote := "safe and clean food service, to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.530», "d", some 3⟩, rules := [{ kind := .duty, who := "Job Corps center operators", what := "provide medical services through wellness program", quote := "Medical services, through provision or coordination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.530», "e", some 4⟩, rules := [{ kind := .duty, who := "Job Corps center operators", what := "provide recreation and avocational program", quote := "recreation/avocational program that meets the needs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.530», "f", some 5⟩, rules := [{ kind := .duty, who := "Job Corps center operators", what := "provide student leadership program and government", quote := "student leadership program and an elected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.530», "g", some 6⟩, rules := [{ kind := .duty, who := "Job Corps center operators", what := "provide non-appropriated student welfare association", quote := "student welfare association for the benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s686_535 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.535», "", none⟩, rules := [{ kind := .duty, who := "each Job Corps center", what := "establish and implement student accountability system", quote := "establish and implement an effective system" }] }],
    worded := [none] }

noncomputable def c_s686_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.540», "a", some 0⟩, rules := [{ kind := .duty, who := "each Job Corps center", what := "establish and maintain student incentives system", quote := "establish and maintain its own student" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.540», "b", some 1⟩, rules := [{ kind := .duty, who := "Job Corps center", what := "establish behavior management system", refs := [⟨UsLaw.Cfr.T20.«s686.545», "", none⟩], quote := "establish and maintain a behavior management" },
        { kind := .duty, who := "Job Corps regional office", what := "approve behavior management plan", quote := "plan must be approved by the" },
        { kind := .duty, who := "Job Corps center", what := "report all criminal incidents to police", quote := "criminal incidents will be promptly reported" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_545 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.545», "a", some 0⟩, rules := [{ kind := .duty, who := "center operators", what := "comply with zero tolerance policy", refs := [⟨UsLaw.Cfr.T20.«s686.545», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s686.545», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.545», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s686.545», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.545», "a/5", some 5⟩], quote := "center operators must comply with Job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.545», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.545», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.545», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.545», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.545», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.545», "b", some 6⟩, rules := [{ kind := .duty, who := "all students", what := "undergo drug testing for participation", quote := "all students must be tested for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.545», "c", some 7⟩, rules := [{ kind := .duty, who := "center director", what := "determine zero tolerance policy violations", quote := "center director is expressly responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s686_550 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.550», "", none⟩, rules := [{ kind := .duty, who := "center operator", what := "ensure due process in disciplinary proceedings", quote := "ensure that all students receive due" }] }],
    worded := [none] }

noncomputable def c_s686_555 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.555», "a", some 0⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "coordinate with admissions agencies for child care", quote := "responsible for coordinating with outreach and" },
        { kind := .duty, who := "program applicant", what := "certify child care arrangements prior to enrollment", when := "prior to enrollment", quote := "applicant with dependent children who provides" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.555», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "approve child development programs at centers", quote := "located at Job Corps centers with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_560 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.560», "a", some 0⟩, rules := [{ kind := .duty, who := "Centers", what := "ensure student right to worship or not", quote := "ensure that a student has the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.560», "b", some 1⟩, rules := [{ kind := .right, who := "Students", what := "file religious rights complaints", quote := "Students who believe their religious rights" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.560», "c", some 2⟩, rules := [{ kind := .other, who := "Department of Labor", what := "reference religious liberty regulations", refs := [⟨UsLaw.Cfr.T20.«s683.255», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.285», "", none⟩], quote := "Requirements related to equal treatment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s686_565 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.565», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake pilot and demonstration projects", quote := "Secretary may undertake experimental, research and" }] }],
    worded := [none] }

noncomputable def c_s686_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.600», "", none⟩, rules := [{ kind := .duty, who := "Job Corps", what := "provide student transportation between homes and centers", quote := "Job Corps provides for the transportation" }] }],
    worded := [none] }

noncomputable def c_s686_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.610», "a", some 0⟩, rules := [{ kind := .right, who := "Job Corps students", what := "take annual, emergency, and other leaves", quote := "students are eligible for annual leaves" },
        { kind := .permission, who := "enrollees in Civilian Conservation Centers", what := "take leave to assist with disasters", quote := "may take leave to provide assistance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.610», "b", some 1⟩, rules := [{ kind := .duty, who := "Center operators and other service providers", what := "account for student leave", quote := "other service providers must account for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.620», "a", some 0⟩, rules := [{ kind := .right, who := "Job Corps students", what := "receive living allowances, bonuses, and allotments", refs := [⟨UsLaw.Cfr.T20.«s686.750», "", none⟩], quote := "students receive cash living allowances, performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.620», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay unpaid amounts upon student death", refs := [⟨UsLaw.Usc.T5.«s5582», "", none⟩], quote := "any amount due under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.630», "", none⟩, rules := [{ kind := .effect, who := "Job Corps student allowances", what := "are subject to payroll and FICA taxes", quote := "allowances are subject to Federal payroll" },
        { kind := .effect, who := "Job Corps students", what := "are deemed Federal employees for payroll taxes", quote := "considered to be Federal employees for" }] }],
    worded := [none] }

noncomputable def c_s686_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.640», "", none⟩, rules := [{ kind := .right, who := "Job Corps students", what := "receive cash clothing allowances or clothing", quote := "students are provided cash clothing allowances" },
        { kind := .duty, who := "Center operators and other service providers", what := "issue clothing and assistance under Secretary procedures", quote := "providers must issue clothing and clothing" }] }],
    worded := [none] }

noncomputable def c_s686_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.700», "", none⟩, rules := [{ kind := .duty, who := "Job Corps centers", what := "assess and counsel students for career transition", quote := "centers must assess and counsel students" }] }],
    worded := [none] }

noncomputable def c_s686_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.710», "", none⟩, rules := [{ kind := .purpose, who := "Job Corps", what := "focus transition services on placement", refs := [⟨UsLaw.Cfr.T20.«s686.710», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s686.710», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s686.710», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.710», "d", some 3⟩], quote := "career transition services focus on placing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.710», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.710», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s686_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.720», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "use one-stop delivery system for placements", quote := "system must be used to the" },
        { kind := .permission, who := "multiple other resources", what := "provide post-program services to graduates", quote := "Multiple other resources also may provide" }] }],
    worded := [none] }

noncomputable def c_s686_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.730», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Career transition service providers", what := "contact graduates", quote := "Contacting graduates" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.730», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Career transition service providers", what := "assist graduates with resume and interview skills", quote := "Assisting them in improving skills in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.730», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Career transition service providers", what := "identify job leads and training opportunities", quote := "Identifying job leads or educational and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.730», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Career transition service providers", what := "place graduates or refer former students", quote := "Placing graduates in jobs, registered apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.730», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Career transition service providers", what := "provide placement services for former enrollees", quote := "Providing placement services for former enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.730», "b", some 6⟩, rules := [{ kind := .duty, who := "Career transition service providers", what := "record and submit placement information", quote := "record and submit all Job Corps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s686_740 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.740», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide transition and support services to graduates", when := "up to 12 months post-graduation", amt := "12 months", quote := "must be provided to program graduates" }] }],
    worded := [none] }

noncomputable def c_s686_750 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.750», "", none⟩, rules := [{ kind := .right, who := "graduates", what := "receive post-separation transition allowances", quote := "graduates receive post-separation transition allowances" },
        { kind := .effect, who := "Transition allowances", what := "are incentive-based reflecting credential attainment", quote := "Transition allowances are incentive-based to reflect" }] }],
    worded := [none] }

noncomputable def c_s686_760 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.760», "a", some 0⟩, rules := [{ kind := .permission, who := "Job Corps", what := "provide up to 3 months employment services", amt := "3 months", quote := "Up to 3 months of employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.760», "b", some 1⟩, rules := [{ kind := .permission, who := "Job Corps", what := "provide other career transition services", quote := "other career transition services as determined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_800 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.800», "a", some 0⟩, rules := [{ kind := .duty, who := "director of each Job Corps center", what := "establish business and community networks", refs := [⟨UsLaw.Cfr.T20.«s686.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s686.800», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s686.800», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s686.800», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.800», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s686.800», "a/6", some 6⟩], quote := "director of each Job Corps center" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.800», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.800», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.800», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.800», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.800», "b", some 7⟩, rules := [{ kind := .duty, who := "Each Job Corps center", what := "establish relationships with local community members", quote := "Each Job Corps center also must" },
        { kind := .duty, who := "Each Job Corps center", what := "inform community members of projects and changes", quote := "Members of the community must be" },
        { kind := .duty, who := "Each Job Corps center", what := "plan events of mutual interest", quote := "Events of mutual interest to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s686_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩, rules := [{ kind := .duty, who := "Job Corps center", what := "establish a workforce council according to procedures", quote := "Each Job Corps center must establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "a/1", some 1⟩, rules := [{ kind := .duty, who := "workforce council", what := "include non-governmental and private sector employers", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "a/2", some 2⟩, rules := [{ kind := .duty, who := "workforce council", what := "include representatives of labor organizations and employees", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "Representatives of labor organizations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "a/3", some 3⟩, rules := [{ kind := .duty, who := "workforce council", what := "include Job Corps enrollees and graduates", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "Job Corps enrollees and graduates" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "a/4", some 4⟩, rules := [{ kind := .duty, who := "workforce council", what := "include a representative of the State WDB", cond := ["in a single-State local area"], refs := [⟨UsLaw.Cfr.T20.«s679.110», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "the workforce council must include a representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "b", some 5⟩, rules := [{ kind := .duty, who := "workforce council", what := "comprise a majority of designated qualifying employers or designees", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "A majority of the council members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "c", some 6⟩, rules := [{ kind := .permission, who := "workforce council", what := "include or consult with employers from outside the local area", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "workforce council may include, or otherwise provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "d/1", some 8⟩, rules := [{ kind := .duty, who := "workforce council", what := "work with Local WDBs and provide career technical training recommendations", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "Work with all applicable Local WDBs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "workforce council", what := "review labor market information to recommend in-demand industry sectors", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "Recommend in-demand industry sectors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "workforce council", what := "review labor market information to determine enrollees' intended employment opportunities", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "Determine employment opportunities in the areas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "workforce council", what := "review labor market information to determine necessary skills and education", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "Determine the skills and education necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "d/2/iv", some 13⟩, rules := [{ kind := .duty, who := "workforce council", what := "review labor market information to recommend career technical training", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "Recommend to the Secretary the type" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.810», "d/3", some 14⟩, rules := [{ kind := .duty, who := "workforce council", what := "meet at least every six months to reevaluate training recommendations", refs := [⟨UsLaw.Cfr.T20.«s686.810», "a", some 0⟩], quote := "Meet at least once every 6 months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s686_820 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.820», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines for developing cooperative relationships with other entities", quote := "The Secretary issues guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.820», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop policies and requirements to ensure linkages with one-stop delivery", quote := "The Secretary develops polices and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.820», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include referrals of applicants and students in linkages", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s686.820», "b", some 1⟩], quote := "Referrals of applicants and students" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.820», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include participant assessment in linkages", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s686.820», "b", some 1⟩], quote := "Participant assessment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.820», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include pre-employment and work maturity skills training in linkages", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s686.820», "b", some 1⟩], quote := "Pre-employment and work maturity skills" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.820», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include work-based learning in linkages", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s686.820», "b", some 1⟩], quote := "Work-based learning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.820», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include job search occupational and basic skills training in linkages", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s686.820», "b", some 1⟩], quote := "Job search, occupational, and basic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.820», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provision of continued services for graduates in linkages", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s686.820», "b", some 1⟩], quote := "Provision of continued services for graduates" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.820», "c", some 8⟩, rules := [{ kind := .duty, who := "Job Corps centers and operational support contractors", what := "establish cooperative relationships with one-stop centers and partners", cond := ["practicable"], quote := "Job Corps centers and operational support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s686_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.900», "", none⟩, rules := [{ kind := .effect, who := "Job Corps students", what := "are considered Federal employees for purposes of the FTCA", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "students are considered Federal employees" }] }],
    worded := [none] }

noncomputable def c_s686_905 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.905», "", none⟩, rules := [{ kind := .permission, who := "Job Corps", what := "pay students for valid loss and damage claims", quote := "the Job Corps may pay students" }] }],
    worded := [none] }

noncomputable def c_s686_910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.910», "a", some 0⟩, rules := [{ kind := .effect, who := "Job Corps students", what := "are considered Federal employees for FECA purposes", quote := "Job Corps students are considered Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.910», "b", some 1⟩, rules := [{ kind := .right, who := "Job Corps students", what := "may be entitled to benefits under FECA for injury", refs := [⟨UsLaw.Usc.T5.«s8143», "", none⟩], quote := "Job Corps students may be entitled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.910», "c", some 2⟩, rules := [{ kind := .duty, who := "Job Corps students", what := "meet the same eligibility tests for FECA benefits", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "Job Corps students must meet the same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.910», "d", some 3⟩, rules := [{ kind := .duty, who := "center operator", what := "follow OWCP procedures complete investigation and timely file forms", quote := "the procedures of the OWCP, at part 10" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s686_915 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "determine performance of duty under FECA based on individual circumstances", quote := "Performance of duty is a determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "b/1", some 2⟩, rules := [{ kind := .effect, who := "residential students", what := "are considered in performance of duty when supervised on center", refs := [⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩], quote := "residential students may be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "b/2", some 3⟩, rules := [{ kind := .effect, who := "residential students", what := "are considered in performance of duty when in authorized activity", refs := [⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩], quote := "engaged in any authorized Job Corps" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "b/3", some 4⟩, rules := [{ kind := .effect, who := "residential students", what := "are considered in performance of duty when in travel status", refs := [⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩], quote := "in authorized travel status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "b/4", some 5⟩, rules := [{ kind := .effect, who := "residential students", what := "are considered in performance of duty when in authorized offsite activity", refs := [⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩], quote := "engaged in any authorized offsite activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "c", some 6⟩, rules := [{ kind := .effect, who := "non-resident students", what := "are considered in performance of duty during authorized activity and travel", refs := [⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩], quote := "Non-resident students are generally considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "d/1", some 8⟩, rules := [{ kind := .effect, who := "students", what := "are considered not in performance of duty when AWOL", refs := [⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩], quote := "Absent Without Leave (AWOL)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "d/2", some 9⟩, rules := [{ kind := .effect, who := "students", what := "are considered not in performance of duty when at home", refs := [⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩], quote := "at home, whether on pass" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "d/3", some 10⟩, rules := [{ kind := .effect, who := "students", what := "are considered not in performance of duty during unauthorized offsite activity", refs := [⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩], quote := "engaged in an unauthorized offsite activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.915», "d/4", some 11⟩, rules := [{ kind := .effect, who := "students", what := "are considered not in performance of duty when self-injured or intoxicated", refs := [⟨UsLaw.Cfr.T20.«s686.915», "a", some 0⟩], quote := "injured or ill due to their own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s686_920 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.920», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures protecting students from unsanitary or hazardous conditions", quote := "The Secretary establishes procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.920», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop procedures to ensure OSHA and Wage and Hour compliance", quote := "The Secretary develops procedures to ensure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_925 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.925», "a", some 0⟩, rules := [{ kind := .effect, who := "Job Corps property", what := "is under concurrent criminal law enforcement jurisdiction", quote := "All Job Corps property which would otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.925», "b", some 1⟩, rules := [{ kind := .duty, who := "centers", what := "establish agreements with law enforcement agencies to enforce criminal laws", cond := ["located on property under concurrent jurisdiction"], refs := [⟨UsLaw.Cfr.T20.«s686.925», "a", some 0⟩], quote := "Centers located on property under concurrent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.925», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop procedures ensuring student searches follow right-to-privacy laws", quote := "The Secretary develops procedures to ensure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s686_930 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.930», "a", some 0⟩, rules := [{ kind := .exemption, who := "Job Corps service provider", what := "is not liable to any State or subdivision for taxes", quote := "A private for-profit or a non-profit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.930», "b", some 1⟩, rules := [{ kind := .permission, who := "center operator or service provider", what := "pay compelled taxes with Federal funds and report requirement", refs := [⟨UsLaw.Cfr.T20.«s686.930», "a", some 0⟩], quote := "the center operator or service provider may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_935 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.935», "a", some 0⟩, rules := [{ kind := .duty, who := "center operators and other service providers", what := "manage Job Corps funds using compliant financial systems", quote := "Center operators and other service providers must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.935», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.935», "b/1", some 2⟩, rules := [{ kind := .duty, who := "financial management systems", what := "provide accurate complete and current disclosures of activity costs", refs := [⟨UsLaw.Cfr.T20.«s686.935», "a", some 0⟩], quote := "Provide accurate, complete, and current" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.935», "b/2", some 3⟩, rules := [{ kind := .duty, who := "financial management systems", what := "ensure expenditures are necessary reasonable allocable and allowable", refs := [⟨UsLaw.Cfr.T20.«s686.935», "a", some 0⟩], quote := "Ensure that expenditures of funds are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.935», "b/3", some 4⟩, rules := [{ kind := .duty, who := "financial management systems", what := "use account structures specified by the Secretary", refs := [⟨UsLaw.Cfr.T20.«s686.935», "a", some 0⟩], quote := "Use account structures specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.935», "b/4", some 5⟩, rules := [{ kind := .duty, who := "financial management systems", what := "ensure ability to comply with Secretary's cost reporting requirements", refs := [⟨UsLaw.Cfr.T20.«s686.935», "a", some 0⟩], quote := "Ensure the ability to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.935», "b/5", some 6⟩, rules := [{ kind := .duty, who := "financial management systems", what := "maintain sufficient cost data for planning monitoring evaluation and allowability", refs := [⟨UsLaw.Cfr.T20.«s686.935», "a", some 0⟩], quote := "Maintain sufficient cost data for effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s686_940 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.940», "a", some 0⟩, rules := [{ kind := .effect, who := "center operators and service providers", what := "are subject to Federal audits", quote := "Center operators and service providers are subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.940», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange audit of each center and provider at least triennially", quote := "Secretary arranges for the survey, audit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.940», "c", some 2⟩, rules := [{ kind := .duty, who := "center operators and other service providers", what := "give full cooperation and access to records to Federal auditors", refs := [⟨UsLaw.Cfr.T20.«s686.940», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s686.940», "b", some 1⟩], quote := "Center operators and other service providers are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s686_945 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.945», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines for student record maintenance and post-separation disposition", quote := "The Secretary issues guidelines for a" }] }],
    worded := [none] }

noncomputable def c_s686_950 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.950», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop procedures to respond to disclosures pertaining to students", quote := "The Secretary develops procedures to respond" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.950», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "handle Job Corps information disclosures under FOIA and regulations", quote := "Department disclosure of Job Corps information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.950», "c", some 2⟩, rules := [{ kind := .exemption, who := "Job Corps contractor records", what := "are not subject to disclosure under FOIA or regulations", quote := "their records are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.950», "d", some 3⟩, rules := [{ kind := .effect, who := "29 CFR part 71", what := "applies to Privacy Act systems of records maintained by contractors", quote := "The regulations at 29 CFR part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s686_955 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.955», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures to ensure timely and complete financial and program reporting", quote := "The Secretary establishes procedures to ensure" }] }],
    worded := [none] }

noncomputable def c_s686_960 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.960», "a", some 0⟩, rules := [{ kind := .duty, who := "Job Corps center operator and service provider", what := "maintain grievance procedures hold hearings and issue timely decisions", refs := [⟨UsLaw.Cfr.T20.«s686.470», "", none⟩], quote := "must establish and maintain a grievance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.960», "b", some 1⟩, rules := [{ kind := .duty, who := "grievance procedure", what := "process complaints alleging violations of WIOA sec. 188", refs := [⟨UsLaw.Cfr.T20.«s686.985», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.960», "a", some 0⟩], quote := "The procedure established under paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_965 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.965», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "request Regional Director review if complaint unresolved within time frames", when := "within 60 days from deadline", refs := [⟨UsLaw.Cfr.T20.«s686.960», "", none⟩], quote := "person making the complaint may request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.965», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "determine within 60 days whether WIOA or regulations were violated", when := "within 60 days", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.840», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.965», "a", some 0⟩], quote := "Regional Director must determine within 60" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_970 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.970», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "investigate noncompliance allegation and determine validity within 90 days", when := "within 90 days after notice", quote := "Regional Director must investigate the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.970», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.970», "b/1", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "direct operator or provider to handle complaint through grievance procedures", refs := [⟨UsLaw.Cfr.T20.«s686.960», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.970», "a", some 0⟩], quote := "Direct the center operator or service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.970», "b/2", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "take resolution action under § 686.965(b) or report to OIG", refs := [⟨UsLaw.Cfr.T20.«s683.620», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.965», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s686.970», "a", some 0⟩], quote := "take action to resolve the complaint" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s686_975 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.975», "", none⟩, rules := [{ kind := .procedure, who := "Department and Job Corps contractor", what := "resolve contract disputes under Contract Disputes Act and applicable regulations", quote := "dispute between the Department and a" }] }],
    worded := [none] }

noncomputable def c_s686_980 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.980», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor and Department of Agriculture", what := "resolve center operation disputes according to interagency agreement", quote := "Disputes between the U.S. Department of" }] }],
    worded := [none] }

noncomputable def c_s686_1000 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.1000», "a", some 0⟩, rules := [{ kind := .procedure, who := "Job Corps program", what := "is assessed through a national performance management system", refs := [⟨UsLaw.Cfr.T20.«s686.1000», "b", some 1⟩], quote := "The performance of the Job Corps" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1000», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified performance indicators and issue annual management guidance", refs := [⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1040», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1000», "a", some 0⟩], quote := "The Secretary will issue annual guidance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1000», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "conduct annual performance assessments for each operator and service provider", refs := [⟨UsLaw.Cfr.T20.«s686.1000», "b", some 1⟩], quote := "Annual performance assessments based on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s686_1010 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage of participants in education, training, or employment in second quarter", quote := "The percentage of program participants who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1010», "b", some 1⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage of participants in education, training, or employment in fourth quarter", quote := "percentage of program participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1010», "c", some 2⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "median earnings of participants in unsubsidized employment during second quarter", quote := "The median earnings of program participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1010», "d", some 3⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage of participants obtaining recognized postsecondary credential or diploma equivalent", quote := "percentage of program participants who obtain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1010», "e", some 4⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage of participants achieving measurable skill gains in education or training", quote := "percentage of program participants who, during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1010», "f", some 5⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage of employed participants employed by same employer second and fourth quarters", quote := "percentage of participants in unsubsidized employment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s686_1020 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.1020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1020», "a", some 0⟩, rules := [{ kind := .effect, who := "outreach and admissions performance indicators", what := "include enrollees recruited and retained for 90 days", quote := "The number of enrollees recruited, compared" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1020», "b", some 1⟩, rules := [{ kind := .effect, who := "outreach and admissions performance indicators", what := "include percentage and number of former enrollees dismissed under policy", refs := [⟨UsLaw.Cfr.T20.«s686.545», "", none⟩], quote := "percentage and number of former enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1020», "c", some 2⟩, rules := [{ kind := .effect, who := "outreach and admissions performance indicators", what := "include percentage of enrollees residing in-State or in surrounding regions", quote := "The maximum attainable percent of enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1020», "d", some 3⟩, rules := [{ kind := .effect, who := "outreach and admissions performance indicators", what := "include cost per enrollee", quote := "The cost per enrollee, calculated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1020», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish additional indicators of performance as necessary", quote := "Additional indicators of performance, as necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s686_1030 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "a", some 0⟩, rules := [{ kind := .effect, who := "career transition performance indicators", what := "include primary indicators of performance for youth", refs := [⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩], quote := "The primary indicators of performance for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "b", some 1⟩, rules := [{ kind := .effect, who := "career transition performance indicators", what := "include number of graduates who entered Armed Forces", quote := "The number of graduates who entered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "c", some 2⟩, rules := [{ kind := .effect, who := "career transition performance indicators", what := "include number of graduates entering registered apprenticeship programs", quote := "number of graduates who entered registered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "d", some 3⟩, rules := [{ kind := .effect, who := "career transition performance indicators", what := "include number entering unsubsidized employment related to training", quote := "number of graduates who entered unsubsidized employment related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "e", some 4⟩, rules := [{ kind := .effect, who := "career transition performance indicators", what := "include number entering unsubsidized employment not related to training", quote := "entered unsubsidized employment not related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "f", some 5⟩, rules := [{ kind := .effect, who := "career transition performance indicators", what := "include percentage and number of graduates entering postsecondary education", quote := "The percentage and number of graduates" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "g/1", some 7⟩, rules := [{ kind := .effect, who := "career transition performance indicators", what := "include average wage of graduates on first day of employment", refs := [⟨UsLaw.Cfr.T20.«s686.1030», "g", some 6⟩], quote := "On the first day of such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "g/2", some 8⟩, rules := [{ kind := .effect, who := "career transition performance indicators", what := "include average wage of graduates six months after first day", refs := [⟨UsLaw.Cfr.T20.«s686.1030», "g", some 6⟩], quote := "On the day that is 6" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1030», "h", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "establish additional indicators of performance as necessary", quote := "Additional indicators of performance, as necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s686_1040 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include center performance info compared to expected levels", refs := [⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1050», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include outreach and career provider performance compared to levels", refs := [⟨UsLaw.Cfr.T20.«s686.1020», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1030», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1050», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of enrollees served", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include demographic information on enrollees served", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of graduates of a center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of graduates entering Armed Forces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of graduates entering registered apprenticeship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of graduates receiving regular secondary diploma", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number receiving State recognized equivalent diploma", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "j", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include numbers entering training-related and unrelated unsubsidized employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "k", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include percentage and number of former enrollees dismissed", refs := [⟨UsLaw.Cfr.T20.«s686.545», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "l", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include percentage and number entering postsecondary education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "m/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include average graduate unsubsidized wage on first day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "m/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include average graduate unsubsidized wage 6 months later", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "n", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include maximum attainable in-State and regional enrollee percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "o", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include cost per enrollee calculated using center budget", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "p", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include cost per graduate calculated using center budget", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "q", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include facility state, review of projects and construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "r", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "include enrollee national and community service activities information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1040», "s", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "include any additional information required by Secretary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s686_1050 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.1050», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish expected levels of performance for entities and program", refs := [⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1020», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1030», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1050», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue annual guidance communicating expected levels and calculations", refs := [⟨UsLaw.Cfr.T20.«s686.1000», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_1060 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.1060», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate annual rankings of center performance", refs := [⟨UsLaw.Cfr.T20.«s686.1000», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1000», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1060», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue annual guidance communicating ranking calculation methodology", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s686_1070 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards and procedures for performance improvement plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement improvement plan for failing center", refs := [⟨UsLaw.Cfr.T20.«s686.1050», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "center", what := "deemed failing expected levels", cond := ["lowest 10 percent rank", "under 90 percent indicator average"], refs := [⟨UsLaw.Cfr.T20.«s686.1070», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T20.«s686.1070», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T20.«s686.1060», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "center", what := "deemed failing expected levels during pre-implementation years", cond := ["lowest 10 percent rank", "OMS score 88 percent or less"], refs := [⟨UsLaw.Cfr.T20.«s686.1070», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s686.1070», "a/1/ii/B", some 7⟩, ⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1050», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.1060», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "a/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "a/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and implement additional performance improvement plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "b", some 9⟩, rules := [{ kind := .effect, who := "performance improvement plan", what := "require correcting issues within 1 year and identify criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "b/1", some 10⟩, rules := [{ kind := .duty, who := "center operator", what := "implement actions outlined in performance improvement plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "b/2", some 11⟩, rules := [{ kind := .effect, who := "center", what := "deemed failing to improve performance under plan", cond := ["fails to take steps or meet criteria after 1 year"], refs := [⟨UsLaw.Cfr.T20.«s686.1070», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain center on plan and take action under paragraph (c)", refs := [⟨UsLaw.Cfr.T20.«s686.1070», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "select Civilian Conservation Center operator competitively", cond := ["center fails performance levels or improvement after 3 years"], refs := [⟨UsLaw.Cfr.T20.«s686.1070», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s686.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "c", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "take specified corrective actions under performance improvement plan", refs := [⟨UsLaw.Cfr.T20.«s686.1070», "c/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s686.1070», "c/2", some 16⟩, ⟨UsLaw.Cfr.T20.«s686.1070», "c/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s686.1070», "c/4", some 18⟩, ⟨UsLaw.Cfr.T20.«s686.1070», "c/5", some 19⟩, ⟨UsLaw.Cfr.T20.«s686.1070», "c/6", some 20⟩, ⟨UsLaw.Cfr.T20.«s686.1070», "c/7", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.1070», "c/7", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s686_985 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s686.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s686.985», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.985», "a", some 0⟩, rules := [{ kind := .effect, who := "programs receiving Federal financial assistance under WIOA", what := "are governed by 29 CFR part 38 nondiscrimination regulations", quote := "Regulations implementing sec. 188 of WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.985», "b", some 1⟩, rules := [{ kind := .effect, who := "programs conducted by the Department of Labor", what := "are governed by 29 CFR part 33 nondiscrimination regulations", quote := "Title 29 CFR part 33 for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s686.985», "c", some 2⟩, rules := [{ kind := .effect, who := "entities that have a Federal government contract", what := "are governed by 41 CFR chapter 60 nondiscrimination regulations", quote := "Title 41 CFR chapter 60 for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s687_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.100», "", none⟩, rules := [{ kind := .purpose, who := "National Dislocated Worker Grants", what := "establish Employment Recovery and Disaster Recovery DWGs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Employment Recovery DWGs", what := "provide employment and training activities expanding service capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Disaster Recovery DWGs", what := "create disaster relief employment and provide training activities", refs := [⟨UsLaw.Cfr.T20.«s687.180», "b", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s687_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "event", what := "qualifies as Employment Recovery DWG event", cond := ["closure or mass layoff affecting 50 or more"], amt := ">= 50 workers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "event", what := "qualifies as Employment Recovery DWG event", cond := ["military installation closure or realignment occurs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "a/3", some 3⟩, rules := [{ kind := .effect, who := "event", what := "qualifies as Employment Recovery DWG event", cond := ["significantly increased total community unemployment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "a/4", some 4⟩, rules := [{ kind := .effect, who := "event", what := "qualifies as Employment Recovery DWG event", cond := ["military demand exceeds State and local resources"], refs := [⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "a/5", some 5⟩, rules := [{ kind := .effect, who := "event", what := "qualifies as Employment Recovery DWG event", cond := ["determined by Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "b/1", some 7⟩, rules := [{ kind := .effect, who := "event", what := "qualifies as Disaster Recovery DWG event", cond := ["FEMA declared eligible for public assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "b/2", some 8⟩, rules := [{ kind := .effect, who := "event", what := "qualifies as Disaster Recovery DWG event", cond := ["Federal agency chief official declared national significance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.110», "b/3", some 9⟩, rules := [{ kind := .effect, who := "event", what := "qualifies as Disaster Recovery DWG event", cond := ["substantial number of workers relocate after disaster"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s687_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "a/1", some 1⟩, rules := [{ kind := .right, who := "State", what := "eligible to apply for Employment Recovery DWGs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "a/2", some 2⟩, rules := [{ kind := .right, who := "Local Workforce Development Board", what := "eligible to apply for Employment Recovery DWGs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "a/3", some 3⟩, rules := [{ kind := .right, who := "entity", what := "eligible to apply for Employment Recovery DWGs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "a/4", some 4⟩, rules := [{ kind := .right, who := "entity", what := "eligible to apply for Employment Recovery DWGs", cond := ["determined appropriate by Governor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "a/5", some 5⟩, rules := [{ kind := .right, who := "entity", what := "eligible to apply for Employment Recovery DWGs", cond := ["demonstrates effective dislocation response capability to Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "b/1", some 7⟩, rules := [{ kind := .right, who := "State", what := "eligible to apply for Disaster Recovery DWGs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "b/2", some 8⟩, rules := [{ kind := .right, who := "outlying area", what := "eligible to apply for Disaster Recovery DWGs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.120», "b/3", some 9⟩, rules := [{ kind := .right, who := "Indian tribal government", what := "eligible to apply for Disaster Recovery DWGs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s687_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.130», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit Employment Recovery DWG applications at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Employment Recovery DWG application as soon as possible", cond := ["applicant receives layoff notice or demand exceeds resources"], refs := [⟨UsLaw.Cfr.T20.«s687.110», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Employment Recovery DWG application as soon as possible", cond := ["worker need and interest justified through Rapid Response"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Employment Recovery DWG application as soon as possible", cond := ["formula funds determined inadequate to provide needed services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.130», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.130», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Disaster Recovery DWG application as soon as possible", cond := ["FEMA declares affected area eligible for public assistance"], refs := [⟨UsLaw.Cfr.T20.«s687.110», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.130», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Disaster Recovery DWG application as soon as possible", cond := ["national significance emergency or disaster occurs"], refs := [⟨UsLaw.Cfr.T20.«s687.110», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.130», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Disaster Recovery DWG application as soon as possible", cond := ["relocation situation occurs and interest justifies grant"], refs := [⟨UsLaw.Cfr.T20.«s687.110», "b/3", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s687_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "collect information on worker needs prior to application submission", refs := [⟨UsLaw.Cfr.T20.«s682.330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide appropriate services to eligible workers prior to submission", refs := [⟨UsLaw.Cfr.T20.«s687.140», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "coordinate with Local WDB and chief elected officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.140», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.140», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct preliminary assessment of clean-up and humanitarian needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.140», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ascertain sufficient eligible population to conduct planned work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.140», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "coordinate with Local WDB and chief elected officials", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s687_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.150», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "publish guidance on DWG application submission requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s687_160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.160», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "issue final decision on DWG application within 45 days", when := "within 45 calendar days of receipt", amt := "45 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s687_170 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "dislocated worker", what := "eligible for Employment Recovery DWG employment and training activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/ii/A", some 4⟩, rules := [{ kind := .right, who := "civilian employee", what := "eligible for Employment Recovery DWG employment and training activities", cond := ["military installation closing or realigning within 24 months"], amt := "24 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/ii/B", some 5⟩, rules := [{ kind := .right, who := "defense contractor employee", what := "eligible for Employment Recovery DWG employment and training activities", cond := ["non-managerial and at risk of termination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii", some 6⟩, rules := [{ kind := .right, who := "Armed Forces member", what := "eligible for Employment Recovery DWG employment and training activities", cond := ["separated involuntarily or under incentive", "not entitled pay", "applies within 180 days"], amt := "180 days", refs := [⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii/A", some 7⟩, ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii/B", some 8⟩, ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii/C", some 9⟩, ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii/D", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iv", some 11⟩, rules := [{ kind := .right, who := "individual", what := "eligible for military-demand Employment Recovery DWGs", cond := ["dislocated servicemember, qualifying servicemember, or active duty spouse"], refs := [⟨UsLaw.Cfr.T20.«s687.170», "a/1/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s687.110», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iv/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/1/iv/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/1", some 16⟩, rules := [{ kind := .right, who := "individual", what := "eligible for Disaster Recovery DWG disaster relief employment", cond := ["dislocated worker, long-term unemployed, laid off, or self-employed unemployed"], refs := [⟨UsLaw.Cfr.T20.«s687.170», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T20.«s687.170», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T20.«s687.170», "b/1/iii", some 19⟩, ⟨UsLaw.Cfr.T20.«s687.170», "b/1/iv", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/2", some 21⟩, rules := [{ kind := .right, who := "relocated individual", what := "eligible for Disaster Recovery DWG training and relief employment", cond := ["relocated or evacuated and meets eligibility category"], refs := [⟨UsLaw.Cfr.T20.«s687.170», "b/2/i", some 22⟩, ⟨UsLaw.Cfr.T20.«s687.170», "b/2/ii", some 23⟩, ⟨UsLaw.Cfr.T20.«s687.170», "b/2/iii", some 24⟩, ⟨UsLaw.Cfr.T20.«s687.170», "b/2/iv", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "b/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.170», "c", some 26⟩, rules := [{ kind := .right, who := "individual", what := "eligible to receive Disaster Recovery DWG services", scope := "disaster origin or relocation area", refs := [⟨UsLaw.Cfr.T20.«s687.170», "b/2", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s687_180 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "provide employment and training assistance negotiated with Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "a/2", some 2⟩, rules := [{ kind := .permission, who := "DWG", what := "provide supportive services including needs-related payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "unemployed dislocated worker", what := "eligible for needs-related payments", cond := ["enrolled in training by end of 6th week"], amt := "6 weeks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "diverge from local policies under specified application guidance circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "b/1", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "provide disaster relief employment and training in FEMA areas", when := "up to 12 months, or extended up to 24 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T20.«s687.120», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide disaster relief employment to relocated individuals", exc := ["disaster relief employment is appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "b/3", some 8⟩, rules := [{ kind := .permission, who := "State", what := "provide disaster relief employment and training under non-FEMA declarations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.180», "c", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "expend Disaster Recovery DWG funds through public and private agencies", refs := [⟨UsLaw.Cfr.T20.«s687.180», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s687_190 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.190», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "waive DWG requirements in WIOA subtitle D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.190», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include approved waiver description and request in grant application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.190», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit grant modification to apply approved waiver during operation", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s687_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s687.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s687.200», "a", some 0⟩, rules := [{ kind := .effect, who := "awards under this part", what := "subject to financial and administrative rules in part 683", exc := ["otherwise authorized in a DWG agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.200», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use disaster funds for temporary job creation", scope := "areas declared eligible by FEMA; areas impacted by national significance disaster", refs := [⟨UsLaw.Cfr.T20.«s687.110», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.200», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use disaster recovery DWG funds for additional disasters", cond := ["determined by Secretary or Secretary's designee", "in same program year funds were awarded"], scope := "entity described in § 687.120(b)", refs := [⟨UsLaw.Cfr.T20.«s687.120», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.200», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use DWG funds to pay appropriate administrative costs", quote := "" },
        { kind := .duty, who := "Department", what := "negotiate administrative costs with applicant", quote := "" },
        { kind := .effect, who := "administrative cost limits", what := "calculated against amount of grant awarded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.200», "b/4", some 5⟩, rules := [{ kind := .effect, who := "period of availability for DWG funds", what := "specified in grant agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.200», "b/5", some 6⟩, rules := [{ kind := .power, who := "Department", what := "establish supplemental reporting, monitoring, and oversight requirements", quote := "" },
        { kind := .effect, who := "supplemental requirements", what := "identified in grant application instructions or document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s687.200», "b/6", some 7⟩, rules := [{ kind := .power, who := "Department", what := "negotiate and fund projects under other terms", cond := ["clearly demonstrated adjustments achieve greater positive benefit"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s688_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.100», "a", some 0⟩, rules := [{ kind := .definition, who := "YouthBuild", what := "workforce development program providing opportunities to disadvantaged youth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.100», "b", some 1⟩, rules := [{ kind := .right, who := "Program participants", what := "receive education services and occupational skills training", quote := "" },
        { kind := .purpose, who := "YouthBuild program", what := "create skilled workforce and increase affordable housing", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s688_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.110», "", none⟩, rules := [{ kind := .purpose, who := "YouthBuild program", what := "provide youth opportunity to obtain education and skills", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "YouthBuild program", what := "enable disadvantaged youth to achieve economic self-sufficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.110», "b", some 1⟩, rules := [{ kind := .purpose, who := "YouthBuild program", what := "provide disadvantaged youth opportunities for meaningful work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.110», "c", some 2⟩, rules := [{ kind := .purpose, who := "YouthBuild program", what := "foster employment and leadership skills and community commitment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.110», "d", some 3⟩, rules := [{ kind := .purpose, who := "YouthBuild program", what := "expand supply of permanent affordable housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.110», "e", some 4⟩, rules := [{ kind := .purpose, who := "YouthBuild program", what := "improve quality and energy efficiency of community facilities", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s688_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "", none⟩, rules := [{ kind := .definition, who := "Adjusted income", what := "family income after income exclusions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1", some 0⟩, rules := [{ kind := .duty, who := "Housing Development Agency", what := "exclude specified amounts from annual family income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/i", some 1⟩, rules := [{ kind := .effect, who := "exclusion for elderly or disabled family", what := "$400 for any elderly or disabled family", amt := "$400", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/ii", some 2⟩, rules := [{ kind := .effect, who := "medical expenses exclusion", what := "amount by which 3 percent of income exceeded", amt := "3% of annual family income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/ii/A", some 3⟩, rules := [{ kind := .effect, who := "medical expenses component", what := "unreimbursed medical expenses of elderly or disabled family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/ii/B", some 4⟩, rules := [{ kind := .effect, who := "medical expenses component", what := "unreimbursed medical expenses of other family", cond := ["approved in appropriation Acts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/ii/C", some 5⟩, rules := [{ kind := .effect, who := "medical expenses component", what := "unreimbursed attendant care and auxiliary apparatus expenses", cond := ["necessary to enable family member employment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/iii", some 6⟩, rules := [{ kind := .effect, who := "child care expenses exclusion", what := "reasonable child care expenses necessary for employment or education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/iv", some 7⟩, rules := [{ kind := .effect, who := "minors, students, disabled exclusion", what := "$480 for each qualifying household member", amt := "$480", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/v", some 8⟩, rules := [{ kind := .effect, who := "child support payments exclusion", what := "payments for support of non-residing child", cond := ["approved in appropriations Acts"], amt := "up to $480 per child", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/vi", some 9⟩, rules := [{ kind := .effect, who := "spousal support expenses exclusion", what := "payments for support of non-residing spouse", cond := ["approved in appropriations Acts"], amt := "lesser of legal obligation or $550", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/vii", some 10⟩, rules := [{ kind := .effect, who := "earned income of minors exclusion", what := "earned income of non-head/spouse minor member", refs := [⟨UsLaw.Cfr.T20.«s688.120», "1/vii/A", some 11⟩, ⟨UsLaw.Cfr.T20.«s688.120», "1/vii/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/vii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "1/vii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "2", some 13⟩, rules := [{ kind := .power, who := "Housing Development Agency", what := "establish exclusions for public housing resident family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "2/i", some 14⟩, rules := [{ kind := .effect, who := "excessive travel expenses exclusion", what := "employment or education travel expenses up to $25/week", amt := "$25 per family per week", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "2/ii", some 15⟩, rules := [{ kind := .effect, who := "earned income exclusion", what := "amount of family earned income established by agency", refs := [⟨UsLaw.Cfr.T20.«s688.120», "2/ii/A", some 16⟩, ⟨UsLaw.Cfr.T20.«s688.120», "2/ii/B", some 17⟩, ⟨UsLaw.Cfr.T20.«s688.120», "2/ii/C", some 18⟩, ⟨UsLaw.Cfr.T20.«s688.120», "2/ii/D", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "2/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "2/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "2/ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "2/iii", some 20⟩, rules := [{ kind := .effect, who := "other exclusions", what := "other amounts for other purposes established by agency", quote := "" },
        { kind := .definition, who := "Applicant", what := "eligible entity that submitted application under § 688.210", refs := [⟨UsLaw.Cfr.T20.«s688.210», "", none⟩], quote := "" },
        { kind := .definition, who := "Basic skills deficient", what := "individual meeting specified youth or adult skill deficiencies", quote := "" },
        { kind := .definition, who := "Community or other public facility", what := "non-profit or public facility publicly used for community", quote := "" },
        { kind := .definition, who := "Construction Plus", what := "inclusion of skills training in non-construction in-demand occupations", quote := "" },
        { kind := .definition, who := "Eligible entity", what := "public or private non-profit agency or organization", refs := [⟨UsLaw.Cfr.T20.«s688.120», "3", some 21⟩, ⟨UsLaw.Cfr.T20.«s688.120», "4", some 22⟩, ⟨UsLaw.Cfr.T20.«s688.120», "5", some 23⟩, ⟨UsLaw.Cfr.T20.«s688.120», "6", some 24⟩, ⟨UsLaw.Cfr.T20.«s688.120», "7", some 25⟩, ⟨UsLaw.Cfr.T20.«s688.120», "8", some 26⟩, ⟨UsLaw.Cfr.T20.«s688.120», "9", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "9", some 27⟩, rules := [{ kind := .definition, who := "English language learner", what := "eligible individual with limited ability in English", quote := "" },
        { kind := .definition, who := "Exit", what := "same meaning as in § 677.150(c) of this chapter", refs := [⟨UsLaw.Cfr.T20.«s677.150», "c", some 14⟩], quote := "" },
        { kind := .definition, who := "Follow-up services", what := "specified post-program services ensuring participant success", refs := [⟨UsLaw.Cfr.T20.«s681.520», "", none⟩, ⟨UsLaw.Cfr.T20.«s681.570», "", none⟩], quote := "" },
        { kind := .definition, who := "Homeless child or youth", what := "individual lacking fixed, regular, and adequate nighttime residence", quote := "" },
        { kind := .definition, who := "Homeless individual", what := "individual lacking fixed, regular, and adequate nighttime residence", quote := "" },
        { kind := .definition, who := "Housing Development Agency", what := "agency or non-profit providing housing for homeless/low-income", quote := "" },
        { kind := .definition, who := "Income", what := "income from all sources under 42 U.S.C. 1437a(b)(2) criteria", quote := "" },
        { kind := .definition, who := "In-Demand Industry Sector or Occupation", what := "industry sector or occupation having substantial economic impact", quote := "" },
        { kind := .definition, who := "Indian", what := "person who is member of Indian tribe", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or group eligible for Indian programs", quote := "" },
        { kind := .definition, who := "Individual with a disability", what := "individual with disability defined in 42 U.S.C. 12102", quote := "" },
        { kind := .definition, who := "Low-income family", what := "family with income not exceeding 80 percent area median", amt := "80% area median income", quote := "" },
        { kind := .definition, who := "Migrant youth", what := "youth or dependent meeting agricultural labor employment criteria", quote := "" },
        { kind := .definition, who := "Needs-based payments", what := "additional payments beyond stipends based on defined needs", quote := "" },
        { kind := .definition, who := "Occupational skills training", what := "organized program providing specific vocational skills", quote := "" },
        { kind := .definition, who := "Offender", what := "adult or juvenile subject to criminal justice process", quote := "" },
        { kind := .definition, who := "Participant", what := "eligible individual who enrolls and receives services or training", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩], quote := "" },
        { kind := .definition, who := "Pre-apprenticeship", what := "program designed to prepare individuals for registered apprenticeship", refs := [⟨UsLaw.Cfr.T20.«s681.480», "", none⟩], quote := "" },
        { kind := .effect, who := "YouthBuild programs receiving funding", what := "considered pre-apprenticeship programs under this definition", quote := "" },
        { kind := .definition, who := "Recognized postsecondary credential", what := "industry-recognized certificate, apprenticeship certificate, license, or degree", quote := "" },
        { kind := .definition, who := "Registered apprenticeship program", what := "apprenticeship program registered under National Apprenticeship Act meeting criteria", quote := "" },
        { kind := .definition, who := "School dropout", what := "individual not attending school without secondary diploma or equivalent", quote := "" },
        { kind := .definition, who := "Secondary school", what := "nonprofit institutional day or residential school through grade 12", quote := "" },
        { kind := .definition, who := "Section 3", what := "program described in sec. 3 HUD Act of 1968", quote := "" },
        { kind := .definition, who := "Supportive services for youth", what := "services that enable individual to participate in WIOA", refs := [⟨UsLaw.Cfr.T20.«s681.570», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.120», "10", some 28⟩, ⟨UsLaw.Cfr.T20.«s688.120», "11", some 29⟩, ⟨UsLaw.Cfr.T20.«s688.120», "12", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "11", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.120», "12", some 30⟩, rules := [{ kind := .definition, who := "Transitional housing", what := "housing easing movement of homeless individuals to permanent housing", quote := "" },
        { kind := .definition, who := "YouthBuild program", what := "program receiving assistance and providing youth opportunities through construction", quote := "" },
        { kind := .definition, who := "Youth in foster care", what := "individual in, aged out of, or leaving foster care", refs := [⟨UsLaw.Cfr.T20.«s681.210», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s688_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.200», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "use WIOA sec. 171(i) funds to administer YouthBuild", quote := "" },
        { kind := .procedure, who := "Department", what := "award YouthBuild grants to eligible entities through competitive selection", refs := [⟨UsLaw.Cfr.T20.«s688.120», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.210», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s688_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.210», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "announce grant availability through Funding Opportunity Announcement", quote := "" },
        { kind := .other, who := "FOA", what := "contains application instructions, eligibility requirements, rating and reporting criteria", quote := "" }] }],
    worded := [none] }

noncomputable def c_s688_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant qualifications or potential capabilities", what := "constitute a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant potential to develop YouthBuild program", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "c", some 2⟩, rules := [{ kind := .effect, who := "need for applicant's proposed program", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant commitment to provide skills training", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "e", some 4⟩, rules := [{ kind := .effect, who := "proposed program focus on preparing youth", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "f/1", some 6⟩, rules := [{ kind := .effect, who := "applicant coordination with one-stop delivery system", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.220», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "f/2", some 7⟩, rules := [{ kind := .effect, who := "applicant coordination with related systems", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.220», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "f/3", some 8⟩, rules := [{ kind := .effect, who := "applicant coordination with local employers", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.220», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "g", some 9⟩, rules := [{ kind := .effect, who := "provision for inclusion of previously homeless tenants", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "h/1", some 11⟩, rules := [{ kind := .effect, who := "commitment of additional resources by applicant", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.220», "h", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "h/2", some 12⟩, rules := [{ kind := .effect, who := "commitment of resources by housing assistance recipients", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.220», "h", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "h/3", some 13⟩, rules := [{ kind := .effect, who := "commitment of resources by entities carrying out activities", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.220», "h", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "h/3/i", some 14⟩, rules := [{ kind := .effect, who := "applicant ability to enter education partnerships", what := "constitutes a selection criterion for YouthBuild funds", refs := [⟨UsLaw.Cfr.T20.«s688.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "i", some 15⟩, rules := [{ kind := .effect, who := "educational system partner types", what := "are included under education and training provider partnerships", refs := [⟨UsLaw.Cfr.T20.«s688.220», "h/3/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "ii", some 16⟩, rules := [{ kind := .effect, who := "adult education and higher education partners", what := "are included under education and training provider partnerships", refs := [⟨UsLaw.Cfr.T20.«s688.220», "h/3/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "ii/i", some 17⟩, rules := [{ kind := .effect, who := "employer participation in program strategy", what := "is evaluated in selection criteria", refs := [⟨UsLaw.Cfr.T20.«s688.220», "ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "ii/ii", some 18⟩, rules := [{ kind := .effect, who := "employer participation in identifying skills", what := "is evaluated in selection criteria", refs := [⟨UsLaw.Cfr.T20.«s688.220», "ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "ii/iii", some 19⟩, rules := [{ kind := .effect, who := "employer participation in designing curricula", what := "is evaluated in selection criteria", refs := [⟨UsLaw.Cfr.T20.«s688.220», "ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "ii/iv", some 20⟩, rules := [{ kind := .effect, who := "employer participation in contributing financial support", what := "is evaluated in selection criteria", refs := [⟨UsLaw.Cfr.T20.«s688.220», "ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "ii/v", some 21⟩, rules := [{ kind := .effect, who := "employer participation in hiring qualified graduates", what := "is evaluated in selection criteria", refs := [⟨UsLaw.Cfr.T20.«s688.220», "ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.220», "ii/l", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "will describe factor weights in FOA", refs := [⟨UsLaw.Cfr.T20.«s688.210», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s688_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must include labor market information", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "must include a grant request specifying amount and uses", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "must include description of applicant and qualifications", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "must include description of proposed site", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe activities, opportunities, and services provided", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.230», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe proposed rehabilitation or construction activities", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "must include anticipated schedule for proposed activities", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.230», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe manner youth will be recruited and selected", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "g", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe special outreach to recruit eligible young women", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "h", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe specific role of employers", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe coordination with other tribal or public activities", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "j", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide assurances of sufficient trained supervisory personnel", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "k", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe performance level to be achieved", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "l", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "must include past performance under a YouthBuild grant", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "m", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe union relationships, apprenticeships, and credentials", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "n", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe leadership skills activities", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "o", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "must include detailed budget and fiscal controls description", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "p", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "p/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe applicant commitments for additional resources", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.230», "p", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "p/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe assistance recipient commitments for resources", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.230», "p", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "p/3", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe tribal or federal/state entity commitments", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.230», "p", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "q", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "q/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify and describe proposed property rehabilitation financing", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.230», "q", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "q/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify and describe proposed property acquisition financing", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.230», "q", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "q/3", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify and describe proposed property construction financing", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.230», "q", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "r", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify and describe property management entity", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "s", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify and describe data collection systems", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "t", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "must include housing strategy consistency certification", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "u", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "must certify compliance with Fair Housing Act", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.230», "v", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "must include additional requirements determined by Secretary", refs := [⟨UsLaw.Cfr.T20.«s688.230», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s688_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.240», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify each eligible applicant of approval or disapproval", when := "within 5 months of application receipt", quote := "notify each eligible entity applying for funds" },
        { kind := .power, who := "ETA", what := "use additional funds to select additional grantees from FOA applications", cond := ["additional funds become available"], quote := "reserves the right to use such funds" }] }],
    worded := [none] }

noncomputable def c_s688_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "is eligible to participate in YouthBuild program", cond := ["individual meets (a)(1), (a)(2), and (a)(3)"], exc := ["exception under (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s688.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s688.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s688.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s688.300», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "age 16 to 24 requirement", what := "constitutes participant eligibility criterion", refs := [⟨UsLaw.Cfr.T20.«s688.300», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dropout or reenrolled dropout status", what := "constitutes participant eligibility criterion", refs := [⟨UsLaw.Cfr.T20.«s688.300», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "low-income family member status", what := "satisfies participant category requirement", refs := [⟨UsLaw.Cfr.T20.«s688.300», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.300», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "youth in foster care status", what := "satisfies participant category requirement", refs := [⟨UsLaw.Cfr.T20.«s688.300», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.300», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "offender status", what := "satisfies participant category requirement", refs := [⟨UsLaw.Cfr.T20.«s688.300», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.300», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "youth with disability status", what := "satisfies participant category requirement", refs := [⟨UsLaw.Cfr.T20.«s688.300», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.300», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a/3/v", some 8⟩, rules := [{ kind := .effect, who := "child of incarcerated parent status", what := "satisfies participant category requirement", refs := [⟨UsLaw.Cfr.T20.«s688.300», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.300», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "a/3/vi", some 9⟩, rules := [{ kind := .effect, who := "migrant youth status", what := "satisfies participant category requirement", refs := [⟨UsLaw.Cfr.T20.«s688.300», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.300», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "b", some 10⟩, rules := [{ kind := .exemption, who := "individual not meeting (a)(2) or (a)(3)", what := "may participate in YouthBuild program", cond := ["individual qualifies under (b)(1) or (b)(2)"], amt := "at most 25 percent of participants", refs := [⟨UsLaw.Cfr.T20.«s688.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s688.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s688.300», "b/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s688.300», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "b/1", some 11⟩, rules := [{ kind := .effect, who := "basic skills deficient status", what := "qualifies non-meeting individual for participation exception", refs := [⟨UsLaw.Cfr.T20.«s688.300», "b", some 10⟩, ⟨UsLaw.Cfr.T20.«s688.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.300», "b/2", some 12⟩, rules := [{ kind := .effect, who := "local secondary school referral", what := "qualifies non-meeting individual for participation exception", refs := [⟨UsLaw.Cfr.T20.«s688.300», "b", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s688_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.310», "", none⟩, rules := [{ kind := .effect, who := "special veteran rules", what := "apply to covered persons eligible for YouthBuild", refs := [⟨UsLaw.Cfr.T20.«s683.230», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s688_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide housing construction supervision and training", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide community facility construction supervision and training", amt := "not more than 15 percent grant funds", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide in-demand industry sector supervision and training", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/2", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide occupational skills training", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/3", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide paid and unpaid work experiences", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/4/i", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide basic skills and remedial education", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/4/ii", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide language instruction for English language learners", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/4/iii", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide secondary education services and activities", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/4/iv", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide postsecondary education and financial aid assistance", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/4/v", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide alternative secondary school services", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/5", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide counseling services and related activities", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/6", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide employment and leadership skills activities", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/7/i", some 16⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide supportive services and needs-based payments", amt := "not to exceed 12 months after completion", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/7/ii", some 17⟩, rules := [{ kind := .duty, who := "grantee", what := "must maintain written policy meeting listed criteria", cond := ["providing needs-based payments"], refs := [⟨UsLaw.Cfr.T20.«s688.320», "a/7/ii/A", some 18⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/7/ii/B", some 19⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/7/ii/C", some 20⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/7/ii/D", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/7/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/7/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/7/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/7/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "a/8", some 22⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide job search and assistance", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "b", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "may pay administrative costs from grant funds", amt := "not more than 10 percent awarded", refs := [⟨UsLaw.Cfr.T20.«s688.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "c", some 24⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide adult mentoring", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "d", some 25⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide wages, stipends, or benefits to participants", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "e", some 26⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide ongoing training and technical assistance", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.320», "f", some 27⟩, rules := [{ kind := .permission, who := "grantee", what := "may provide follow-up services", refs := [⟨UsLaw.Cfr.T20.«s688.320», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s688_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.330», "a", some 0⟩, rules := [{ kind := .duty, who := "work site", what := "must provide hands-on training across two or more modules", refs := [⟨UsLaw.Cfr.T20.«s688.330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.330», "b", some 1⟩, rules := [{ kind := .duty, who := "work site", what := "must be built or renovated for low-income persons", refs := [⟨UsLaw.Cfr.T20.«s688.330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.330», "c", some 2⟩, rules := [{ kind := .duty, who := "work site", what := "must have restrictive covenant for low-income rental or resale", refs := [⟨UsLaw.Cfr.T20.«s688.330», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.730», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.330», "d", some 3⟩, rules := [{ kind := .duty, who := "work site", what := "must adhere to allowable capital asset costs", refs := [⟨UsLaw.Cfr.T20.«s688.330», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s688_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.340», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "must offer full-time participation for 6 to 24 months", quote := "" }] }],
    worded := [none] }

noncomputable def c_s688_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.350», "a", some 0⟩, rules := [{ kind := .duty, who := "YouthBuild grantee", what := "must offer education activities for at least 50% participation time", amt := "at least 50 percent", refs := [⟨UsLaw.Cfr.T20.«s688.350», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/5", some 13⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/6", some 14⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/7/i", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.350», "b", some 1⟩, rules := [{ kind := .duty, who := "YouthBuild grantee", what := "must offer workforce activities for at least 40% participation time", amt := "at least 40 percent", refs := [⟨UsLaw.Cfr.T20.«s688.350», "", none⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s688.320», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.350», "c", some 2⟩, rules := [{ kind := .permission, who := "YouthBuild grantee", what := "may use remaining 10 percent time for specified activities", amt := "remaining 10 percent of time", refs := [⟨UsLaw.Cfr.T20.«s688.350», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.350», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s688_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.360», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "must provide follow-up services for 12 months post-exit", when := "for 12 months after successful exit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s688_370 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.370», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.370», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "must receive hands-on training", refs := [⟨UsLaw.Cfr.T20.«s688.370», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.370», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "must meet exit policies established by grantee", refs := [⟨UsLaw.Cfr.T20.«s688.370», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.370», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee exit policy", what := "must describe program outcomes or individual goals", refs := [⟨UsLaw.Cfr.T20.«s688.370», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.370», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "must apply exit policies consistently", refs := [⟨UsLaw.Cfr.T20.«s688.370», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s688_380 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.380», "", none⟩, rules := [{ kind := .effect, who := "YouthBuild grantee", what := "is a required partner of local one-stop delivery system", scope := "local areas where operating YouthBuild program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s688_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.400», "a", some 0⟩, rules := [{ kind := .effect, who := "participants in education or unsubsidized employment in 2nd quarter", what := "constitutes a YouthBuild performance indicator", refs := [⟨UsLaw.Cfr.T20.«s688.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.400», "b", some 1⟩, rules := [{ kind := .effect, who := "participants in education or unsubsidized employment in 4th quarter", what := "constitutes a YouthBuild performance indicator", refs := [⟨UsLaw.Cfr.T20.«s688.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.400», "c", some 2⟩, rules := [{ kind := .effect, who := "median earnings in unsubsidized employment during 2nd quarter", what := "constitutes a YouthBuild performance indicator", refs := [⟨UsLaw.Cfr.T20.«s688.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.400», "d", some 3⟩, rules := [{ kind := .effect, who := "percentage obtaining credential or diploma with employment or education", what := "constitutes a YouthBuild performance indicator", refs := [⟨UsLaw.Cfr.T20.«s688.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.400», "e", some 4⟩, rules := [{ kind := .effect, who := "percentage in credential-leading program achieving measurable skill gains", what := "constitutes a YouthBuild performance indicator", refs := [⟨UsLaw.Cfr.T20.«s688.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.400», "f", some 5⟩, rules := [{ kind := .effect, who := "retention rate with same employer in 2nd and 4th quarters", what := "constitutes a YouthBuild performance indicator", refs := [⟨UsLaw.Cfr.T20.«s688.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.400», "g", some 6⟩, rules := [{ kind := .effect, who := "other indicators required by Secretary", what := "constitute YouthBuild performance indicators", refs := [⟨UsLaw.Cfr.T20.«s688.400», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s688_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.410», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "must annually establish expected performance levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "performance levels", what := "must be objective, quantifiable, and measurable", refs := [⟨UsLaw.Cfr.T20.«s688.410», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "performance levels", what := "must indicate continuous improvement in performance", refs := [⟨UsLaw.Cfr.T20.«s688.410», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s688_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s688.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s688.420», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "must provide reports required by Secretary", refs := [⟨UsLaw.Cfr.T20.«s688.420», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s688.420», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s688.420», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s688.420», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.420», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s688.420», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s685_430, c_s685_440, c_s685_450, c_s685_460, c_s685_470, c_s685_500, c_s685_510, c_s685_520, c_s685_530, c_s685_540, c_s685_550, c_s686_100, c_s686_110, c_s686_120, c_s686_200, c_s686_210, c_s686_220, c_s686_300, c_s686_310, c_s686_320, c_s686_330, c_s686_340, c_s686_350, c_s686_360, c_s686_400, c_s686_410, c_s686_420, c_s686_430, c_s686_440, c_s686_450, c_s686_460, c_s686_470, c_s686_480, c_s686_490, c_s686_500, c_s686_505, c_s686_510, c_s686_515, c_s686_520, c_s686_525, c_s686_530, c_s686_535, c_s686_540, c_s686_545, c_s686_550, c_s686_555, c_s686_560, c_s686_565, c_s686_600, c_s686_610, c_s686_620, c_s686_630, c_s686_640, c_s686_700, c_s686_710, c_s686_720, c_s686_730, c_s686_740, c_s686_750, c_s686_760, c_s686_800, c_s686_810, c_s686_820, c_s686_900, c_s686_905, c_s686_910, c_s686_915, c_s686_920, c_s686_925, c_s686_930, c_s686_935, c_s686_940, c_s686_945, c_s686_950, c_s686_955, c_s686_960, c_s686_965, c_s686_970, c_s686_975, c_s686_980, c_s686_1000, c_s686_1010, c_s686_1020, c_s686_1030, c_s686_1040, c_s686_1050, c_s686_1060, c_s686_1070, c_s686_985, c_s687_100, c_s687_110, c_s687_120, c_s687_130, c_s687_140, c_s687_150, c_s687_160, c_s687_170, c_s687_180, c_s687_190, c_s687_200, c_s688_100, c_s688_110, c_s688_120, c_s688_200, c_s688_210, c_s688_220, c_s688_230, c_s688_240, c_s688_300, c_s688_310, c_s688_320, c_s688_330, c_s688_340, c_s688_350, c_s688_360, c_s688_370, c_s688_380, c_s688_400, c_s688_410, c_s688_420]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s685_430, c_s685_440, c_s685_450, c_s685_460, c_s685_470, c_s685_500, c_s685_510, c_s685_520, c_s685_530, c_s685_540, c_s685_550, c_s686_100, c_s686_110, c_s686_120, c_s686_200, c_s686_210, c_s686_220, c_s686_300, c_s686_310, c_s686_320, c_s686_330, c_s686_340, c_s686_350, c_s686_360, c_s686_400, c_s686_410, c_s686_420, c_s686_430, c_s686_440, c_s686_450, c_s686_460, c_s686_470, c_s686_480, c_s686_490, c_s686_500, c_s686_505, c_s686_510, c_s686_515, c_s686_520, c_s686_525, c_s686_530, c_s686_535, c_s686_540, c_s686_545, c_s686_550, c_s686_555, c_s686_560, c_s686_565, c_s686_600, c_s686_610, c_s686_620, c_s686_630, c_s686_640, c_s686_700, c_s686_710, c_s686_720, c_s686_730, c_s686_740, c_s686_750, c_s686_760, c_s686_800, c_s686_810, c_s686_820].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s686_900, c_s686_905, c_s686_910, c_s686_915, c_s686_920, c_s686_925, c_s686_930, c_s686_935, c_s686_940, c_s686_945, c_s686_950, c_s686_955, c_s686_960, c_s686_965, c_s686_970, c_s686_975, c_s686_980, c_s686_1000, c_s686_1010, c_s686_1020, c_s686_1030, c_s686_1040, c_s686_1050, c_s686_1060, c_s686_1070, c_s686_985, c_s687_100, c_s687_110, c_s687_120, c_s687_130, c_s687_140, c_s687_150, c_s687_160, c_s687_170, c_s687_180, c_s687_190, c_s687_200, c_s688_100, c_s688_110, c_s688_120, c_s688_200, c_s688_210, c_s688_220, c_s688_230].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s688_240, c_s688_300, c_s688_310, c_s688_320, c_s688_330, c_s688_340, c_s688_350, c_s688_360, c_s688_370, c_s688_380, c_s688_400, c_s688_410, c_s688_420].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N19

import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T47.N26
open UsLaw

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s16.2», "", none⟩, rules := [{ kind := .definition, who := "Broadband internet access service", what := "defined by § 8.1(b) of this subchapter", refs := [⟨UsLaw.Cfr.T47.«s8.1», "b", some 8⟩], quote := "Broadband internet access service is defined" },
        { kind := .definition, who := "Broadband provider", what := "defined by § 54.1600(b) of this chapter", refs := [⟨UsLaw.Cfr.T47.«s54.1600», "b", some 1⟩], quote := "Broadband provider is defined by" },
        { kind := .definition, who := "Consumer", what := "current and potential subscribers and groups capable of receiving service", quote := "Consumer includes current and potential subscribers" },
        { kind := .definition, who := "Covered entity", what := "broadband providers and entities facilitating consumer access to broadband", quote := "Covered entity includes broadband internet access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Covered entity", what := "broadband internet access service providers", refs := [⟨UsLaw.Cfr.T47.«s16.2», "", none⟩], quote := "Broadband internet access service providers;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Covered entity", what := "contractors or partner entities of broadband providers", refs := [⟨UsLaw.Cfr.T47.«s16.2», "", none⟩], quote := "Contractors retained by, or entities working" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Covered entity", what := "entities facilitating or involved in broadband service provision", refs := [⟨UsLaw.Cfr.T47.«s16.2», "", none⟩], quote := "Entities facilitating or involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Covered entity", what := "entities maintaining and upgrading network infrastructure", refs := [⟨UsLaw.Cfr.T47.«s16.2», "", none⟩], quote := "Entities maintaining and upgrading network infrastructure;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Covered entity", what := "entities otherwise affecting consumer access to broadband service", refs := [⟨UsLaw.Cfr.T47.«s16.2», "", none⟩], quote := "Entities that otherwise affect consumer access" },
        { kind := .definition, who := "Covered elements of service", what := "components of service quality or terms of broadband service", quote := "Covered elements of service is defined" },
        { kind := .definition, who := "Covered services", what := "broadband internet access service under § 8.1(b)", refs := [⟨UsLaw.Cfr.T47.«s8.1», "b", some 8⟩], quote := "Covered services is defined as broadband" },
        { kind := .definition, who := "Digital discrimination of access", what := "unjustified policies differentially impacting broadband access or intended to do so", quote := "Digital discrimination of access means policies" },
        { kind := .definition, who := "Economically feasible", what := "reasonably achievable evidenced by prior success or new economic conditions", quote := "Economically feasible means reasonably achievable" },
        { kind := .definition, who := "Equal access", what := "opportunity to subscribe to comparable service for comparable terms", quote := "Equal access means the opportunity to subscribe" },
        { kind := .definition, who := "Subscriber", what := "subscriber to broadband internet access service under § 8.1(b)", refs := [⟨UsLaw.Cfr.T47.«s8.1», "b", some 8⟩], quote := "Subscriber is defined as a subscriber" },
        { kind := .definition, who := "Technically feasible", what := "reasonably achievable evidenced by prior success or technological advances", quote := "Technically feasible means reasonably achievable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s16.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "provides interpretation of digital discrimination of access under statute", refs := [⟨UsLaw.Usc.T47.«s1754», "", none⟩], quote := "This section provides the Commission's interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "broadband provider or covered entity", what := "adopt, implement, or utilize policies causing unjustified differential broadband access", exc := ["justified by genuine technical or economic feasibility"], quote := "It shall be unlawful for any broadband" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s16.4», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "find covered entity engaged in intentional discrimination", quote := "Commission may find that a covered entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.4», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "find covered entity adopted policy having discriminatory effect", quote := "Commission may find that a covered entity" },
        { kind := .effect, who := "discriminatory effect", what := "occurs when neutral policy differentially impacts consumer broadband access", quote := "A discriminatory effect occurs when a facially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s16.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered entity", what := "not liable for intentional digital discrimination of access", cond := ["policy is justified by technical or economic feasibility"], quote := "entity will not be found liable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "covered entity", what := "not liable for discriminatory effects", cond := ["policy is justified by technical or economic feasibility"], quote := "entity will not be found liable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.5», "c", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "prove policy is justified by technical or economic feasibility", quote := "Covered entities have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "covered entity", what := "demonstrate technical or economic feasibility by preponderance of evidence", quote := "Genuine issues of technical or economic feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.5», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "determine feasibility justifications on case-by-case basis", quote := "Commission will determine on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s16.6», "", none⟩, rules := [{ kind := .permission, who := "person", what := "refer allegation of covered entity violation to Enforcement Bureau", quote := "Any allegation that a covered entity has" }] }],
    worded := [none] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "a/1", some 1⟩, rules := [{ kind := .right, who := "entity subject to section 60506 rules", what := "request advisory opinion from Enforcement Bureau", quote := "may request an advisory opinion" },
        { kind := .procedure, who := "requesting entity", what := "file advisory opinion request via website or Secretary with copies", quote := "Requests for advisory opinions may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "determine whether to issue advisory opinion", quote := "Enforcement Bureau may, in its discretion," },
        { kind := .duty, who := "Enforcement Bureau", what := "inform requesting entity in writing whether it plans to issue opinion", quote := "will inform each requesting entity, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requesting entity", what := "relate advisory opinion request to current or proposed policy", quote := "Requests for advisory opinions must relate to" },
        { kind := .prohibition, who := "Enforcement Bureau", what := "respond if conduct is subject of current government investigation", quote := "Enforcement Bureau will not respond to requests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requesting entity", what := "provide all material information and certify truthfulness", quote := "Requests for advisory opinions must be accompanied" },
        { kind := .duty, who := "business entity or organization", what := "execute advisory opinion request through authorized individual", quote := "must be executed by an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "a/5", some 5⟩, rules := [{ kind := .power, who := "Enforcement Bureau staff", what := "ask parties for additional information deemed necessary", quote := "staff will have discretion to ask parties" },
        { kind := .duty, who := "party", what := "promptly confirm in writing oral additional information furnished", cond := ["furnished orally or during in-person conference"], quote := "promptly confirmed in writing." },
        { kind := .exemption, who := "party", what := "not obligated to respond to staff inquiries", quote := "Parties are not obligated to respond to" },
        { kind := .power, who := "Enforcement Bureau", what := "dismiss advisory opinion request", cond := ["requesting party fails to respond to inquiry"], quote := "Bureau may dismiss that party's request" },
        { kind := .duty, who := "party", what := "respond to staff inquiry by deadline specified by staff", cond := ["party voluntarily responds"], quote := "must do so by a deadline to" },
        { kind := .duty, who := "Enforcement Bureau", what := "expressly state advisory opinions rely on requesting party representations", quote := "Advisory opinions will expressly state that they" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "issue advisory opinion stating compliance determination", quote := "Issue an advisory opinion that will state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "issue written statement declining to respond to request", quote := "Issue a written statement declining to respond" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "b/3", some 9⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "take other appropriate position or action", quote := "Take such other position or action as" },
        { kind := .effect, who := "advisory opinion", what := "states enforcement intention, is nonbinding, unappealable, and revocable", quote := "advisory opinion states only the enforcement intention" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "c", some 10⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "indicate lack of enforcement intent in advisory opinion", quote := "will have discretion to indicate the Bureau's" },
        { kind := .power, who := "Enforcement Bureau", what := "designate time period without enforcement action if violation is corrected", cond := ["policy currently in effect violates Commission rules"], quote := "may provide in the opinion that it" },
        { kind := .permission, who := "requesting party", what := "rely on advisory opinion", scope := "to extent request fully contains material facts", quote := "requesting party may rely on the opinion" },
        { kind := .duty, who := "requesting party", what := "promptly discontinue use of policy or practice", cond := ["Bureau or Commission rescinds advisory opinion"], quote := "requesting party must promptly discontinue use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "d", some 11⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "make advisory opinions and initial requests available on website", quote := "Enforcement Bureau will make advisory opinions available" },
        { kind := .permission, who := "party", what := "request confidential treatment of submitted information under § 0.459", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "may request confidential treatment of information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.7», "e", some 12⟩, rules := [{ kind := .right, who := "requesting party", what := "withdraw request before notice of adverse opinion or issuance", quote := "Any requesting party may withdraw a request" },
        { kind := .power, who := "Enforcement Bureau", what := "submit comments to requesting party upon withdrawal", quote := "remains free, however, to submit comments" },
        { kind := .right, who := "Enforcement Bureau", what := "retain and use submitted documents for all governmental purposes", quote := "Bureau reserves the right to retain documents" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.10», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept application proposing antenna structure over 304.80 meters", exc := ["a", "b", "c"], scope := "community with designated antenna farm area", refs := [⟨UsLaw.Cfr.T47.«s17.9», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.10», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s17.10», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s17.10», "c", some 2⟩], quote := "will not accept for filing an application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Antenna structure", what := "structure constructed or used to transmit radio energy or support antennas", quote := "term antenna structure means a structure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Antenna farm area", what := "FCC-designated geographical location where aviation-impacting antenna structures may be grouped", quote := "Antenna farm area. A geographical location," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Antenna structure owner", what := "individual or entity vested with ownership or title to structure", quote := "antenna structure owner is the individual or" },
        { kind := .duty, who := "antenna structure owner", what := "maintain compliance with requirements of this part", quote := "owner is ultimately responsible for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Antenna structure registration number", what := "unique number issued by Commission identifying antenna structure", quote := "Antenna structure registration number. A unique number," },
        { kind := .duty, who := "antenna structure owner", what := "use registration number in all filings related to structure", when := "once obtained", quote := "this number must be used in all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.21», "a", some 0⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "paint and light structure", cond := ["height exceeds obstruction standard requiring FAA notification"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "Antenna structures shall be painted and lighted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.21», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "modify painting or lighting requirement", cond := ["applicant shows safety of air navigation not impaired"], quote := "may modify the above requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.21», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "specify painting and lighting or marking", cond := ["FAA specifications are confusing, endanger airmen, or inadequate"], quote := "will specify the type of painting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_23 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.23», "", none⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "conform to FAA painting and lighting specifications", exc := ["otherwise specified by the Commission"], quote := "each new or altered antenna structure must conform" }] }],
    worded := [none] }

noncomputable def c_s17_24 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.24», "", none⟩, rules := [{ kind := .prohibition, who := "FAA or Commission", what := "impose new restriction upon existing or authorized structure", exc := ["FAA issues new no-hazard determination and study"], quote := "No change to painting or lighting criteria" }] }],
    worded := [none] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of proposed or existing antenna structure", what := "register structure with Commission", cond := ["requires FAA notice due to physical obstruction"], exc := ["FAA exempts antenna structure from notification"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "register the structure with the Commission" },
        { kind := .exemption, who := "antenna structure", what := "exempt from registering with Commission", cond := ["FAA exempts structure from notification"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "e", some 11⟩], quote := "exempt from the requirement that it register" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "register structure prior to construction or alteration", refs := [⟨UsLaw.Cfr.T47.«s17.4», "a", some 0⟩], quote := "register the structure prior to construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "register structure prior to hosting Commission licensee", refs := [⟨UsLaw.Cfr.T47.«s17.4», "a", some 0⟩], quote := "register the structure prior to hosting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "b", some 3⟩, rules := [{ kind := .duty, who := "owner of antenna structure", what := "electronically file FCC Form 854 with Commission", exc := ["owner subject to Federal benefits denial"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s17.4», "e", some 29⟩], quote := "electronically file FCC Form 854 with" },
        { kind := .duty, who := "owner of proposed structure", what := "submit valid FAA determination of no hazard", refs := [⟨UsLaw.Cfr.T47.«s17.4», "a", some 0⟩], quote := "submit a valid FAA determination of" },
        { kind := .definition, who := "height of structure", what := "highest point including obstruction lighting or lightning arrester", quote := "highest point of the structure including" },
        { kind := .duty, who := "registrant", what := "note on FCC Form 854 that registration voluntary", cond := ["voluntarily registered with Commission after October 24 2014"], quote := "note on FCC Form 854 that" },
        { kind := .exemption, who := "voluntarily registered antenna structure", what := "exempt from lighting and marking requirements of part", quote := "not subject to the lighting and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "complete environmental notification process described in paragraph", exc := ["specified in paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/1", some 5⟩], quote := "complete the environmental notification process described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/i", some 6⟩, rules := [{ kind := .exemption, who := "prospective applicant", what := "exempt from environmental notification process", cond := ["Form 854 submitted solely for notification only"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "not required when FCC Form 854" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "prospective applicant", what := "exempt from environmental notification process", cond := ["qualifying height reduction or non-substantial increase"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "not required when FCC Form 854" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "prospective applicant", what := "exempt from environmental notification process", cond := ["lighting removed or style equally/more preferred"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "not required when FCC Form 854" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/iv", some 9⟩, rules := [{ kind := .exemption, who := "prospective applicant", what := "exempt from environmental notification process", cond := ["replacement structure meeting listed criteria without EA"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "a", some 0⟩], quote := "not required when FCC Form 854" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/v", some 10⟩, rules := [{ kind := .exemption, who := "prospective applicant", what := "exempt from environmental notification process", cond := ["other change not altering structure lighting location"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "not required when FCC Form 854" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vi", some 11⟩, rules := [{ kind := .exemption, who := "prospective applicant", what := "exempt from environmental notification process", cond := ["other agency assumed environmental evaluation responsibilities"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1311», "e", some 10⟩], quote := "not required when FCC Form 854" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii/E", some 17⟩, rules := [{ kind := .exemption, who := "prospective applicant", what := "exempt from environmental notification process", cond := ["structure meets temporary deployment criteria"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii/A", some 13⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii/B", some 14⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii/C", some 15⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii/D", some 16⟩], quote := "not required when FCC Form 854" },
        { kind := .duty, who := "applicant relying on temporary deployment exception", what := "wait 30 days after removal before redeploying", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/1/vii", some 12⟩], quote := "wait 30 days after removal of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/2", some 18⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "commence environmental notification by filing required information", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "commence the environmental notification process by" },
        { kind := .power, who := "Wireless Telecommunications Bureau", what := "utilize partially completed Form 854 for information", quote := "may utilize a partially completed FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/3", some 19⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "provide local notice of proposed structure or modification", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/2", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "c", some 41⟩, ⟨UsLaw.Cfr.T47.«s1.1313», "b", some 1⟩], quote := "provide local notice of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "post notification of proposed construction on website", when := "on or after local notice date", amt := "30 days", quote := "post notification of the proposed construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/5", some 21⟩, rules := [{ kind := .procedure, who := "interested person", what := "file Request for environmental processing within 30 days", when := "within 30 days of national notice", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "c", some 41⟩, ⟨UsLaw.Cfr.T47.«s1.1313», "b", some 1⟩], quote := "received by the Commission no later" },
        { kind := .power, who := "Wireless Telecommunications Bureau", what := "establish process for filing Requests and responsive pleadings", quote := "establish by public notice the process" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/5/i", some 22⟩, rules := [{ kind := .duty, who := "interested person or entity", what := "serve copy of Request on prospective applicant", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "serve a copy of its Request" },
        { kind := .permission, who := "interested party", what := "file opposition no later than 10 days", amt := "10 days", quote := "Oppositions may be filed no later" },
        { kind := .permission, who := "interested party", what := "file reply no later than 5 days", amt := "5 days", quote := "Replies to oppositions may be filed" },
        { kind := .duty, who := "opposing party", what := "serve opposition on Requester", quote := "Oppositions shall be served upon the" },
        { kind := .duty, who := "replying party", what := "serve reply on prospective applicant", quote := "replies shall be served upon the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/5/ii", some 23⟩, rules := [{ kind := .duty, who := "interested person or entity", what := "file written petition electronically with required contents", exc := ["filer unable or unreasonably burdensome"], refs := [⟨UsLaw.Cfr.T47.«s1.1304», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "must be submitted as a written" },
        { kind := .permission, who := "filer", what := "submit Request by mail with waiver request", cond := ["unable to submit electronically or unreasonably burdensome"], refs := [⟨UsLaw.Cfr.T47.«s1.1304», "b", some 1⟩], quote := "may be submitted by mail, with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/6", some 24⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "file amendment reporting substantial change in information", quote := "file an amendment to report any" },
        { kind := .exemption, who := "prospective applicant", what := "exempt from further local or national notice", cond := ["amendment reports only specified minor changes"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/1/iii", some 8⟩], quote := "will not require further local or" },
        { kind := .duty, who := "prospective applicant", what := "provide additional local and national notice", cond := ["other changes to structure lighting or location"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/5", some 21⟩], quote := "require additional local and national notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/7", some 25⟩, rules := [{ kind := .duty, who := "antenna structure registration applicant", what := "attach required EA to environmental submission", cond := ["EA required under 1.1307"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/5", some 21⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "attach the EA to its environmental" },
        { kind := .duty, who := "Commission", what := "post notification on website for 30 days", cond := ["EA submitted as amendment"], amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/4", some 20⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/5", some 21⟩], quote := "post notification on its Web site" },
        { kind := .exemption, who := "applicant", what := "exempt from additional local notice", cond := ["EA submitted as amendment"], exc := ["information changed pursuant to paragraph (c)(6)"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/6", some 24⟩], quote := "additional local notice pursuant to paragraph" },
        { kind := .duty, who := "applicant", what := "serve copy of EA upon previous Requester", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/5", some 21⟩], quote := "serve a copy of the EA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/8", some 26⟩, rules := [{ kind := .duty, who := "processing Bureau", what := "resolve environmental issues before application completed", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c/8", some 26⟩], quote := "resolve all environmental issues, in accordance" },
        { kind := .duty, who := "processing Bureau", what := "notify applicant whether EA is required", cond := ["no EA submitted"], refs := [⟨UsLaw.Cfr.T47.«s1.1307», "c", some 41⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "d", some 42⟩], quote := "notify the applicant whether an EA" },
        { kind := .duty, who := "processing Bureau", what := "grant FONSI or notify that processing required", cond := ["EA submitted"], refs := [⟨UsLaw.Cfr.T47.«s1.1308», "", none⟩], quote := "either grant a Finding of No" },
        { kind := .duty, who := "applicant", what := "certify construction will not have significant impact", exc := ["EIS prepared under 1.1314"], refs := [⟨UsLaw.Cfr.T47.«s1.1314», "", none⟩], quote := "certify that the construction will not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "c/9", some 27⟩, rules := [{ kind := .exemption, who := "pending antenna structure registration application", what := "exempt from environmental notification process", exc := ["application amended requiring additional notice"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/6", some 24⟩], quote := "not be required to complete the" },
        { kind := .duty, who := "Commission", what := "publish document in Federal Register announcing effective date", quote := "publish a document in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "d", some 28⟩, rules := [{ kind := .effect, who := "registration processing", what := "delayed or disapproved", cond := ["final FAA no hazard determination not submitted"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "b", some 3⟩], quote := "processing of the registration may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "e", some 29⟩, rules := [{ kind := .duty, who := "first tenant licensee", what := "electronically register structure and provide 854R to owner", cond := ["owner subject to Federal benefits denial"], refs := [⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "must register the structure electronically using" },
        { kind := .duty, who := "antenna structure owner", what := "provide registration notification to tenants and post number", cond := ["tenant registers under this paragraph"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "f", some 30⟩, ⟨UsLaw.Cfr.T47.«s17.4», "g", some 31⟩], quote := "owner remains responsible for providing to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "f", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "issue FCC Form 854R assigning registration number", quote := "issue to the registrant FCC Form" },
        { kind := .duty, who := "antenna structure owner", what := "immediately provide electronic registration notification to tenants", quote := "immediately provide to all tenant licensees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "g", some 31⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "conspicuously display Antenna Structure Registration Number", exc := ["exempted under paragraph (h)"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "h", some 32⟩], quote := "Antenna Structure Registration Number must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "h", some 32⟩, rules := [{ kind := .exemption, who := "owner", what := "exempt from posting registration number", cond := ["government gives notice posting detracts from landmark"], quote := "not required to post the Antenna" },
        { kind := .duty, who := "owner", what := "make registration number available upon reasonable demand", cond := ["posting exempted under this paragraph"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "h", some 32⟩], quote := "make the Antenna Structure Registration Number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "i", some 33⟩, rules := [{ kind := .effect, who := "FAA recommended painting and lighting specifications", what := "mandatory absent Commission specification", refs := [⟨UsLaw.Cfr.T47.«s17.23», "", none⟩], quote := "painting and lighting specifications recommended by" },
        { kind := .power, who := "Commission", what := "specify additional or different painting/lighting requirements", quote := "specify painting and/or lighting requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "j", some 34⟩, rules := [{ kind := .duty, who := "owner", what := "obtain prior FAA approval and modify FCC registration", cond := ["height changes >= 1 ft or coordinates >= 1 sec"], amt := ">= 1 foot, >= 1 second", quote := "requires prior approval from the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.4», "k", some 35⟩, rules := [{ kind := .duty, who := "owner", what := "obtain prior approval from FAA and Commission", cond := ["change in marking and lighting varies from registration"], quote := "requires prior approval from the FAA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s17_47 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "observe structure's lights at least once each 24 hours", exc := ["owner complies with paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T47.«s17.47», "a/2", some 2⟩], quote := "Shall make an observation of the antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "provide and properly maintain automatic alarm system", exc := ["owner complies with paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T47.«s17.47», "a/1", some 1⟩], quote := "Shall provide and properly maintain an automatic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.47», "b", some 3⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "inspect automatic or mechanical control devices and alarms", when := "intervals not to exceed 3 months", quote := "Shall inspect at intervals not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.47», "c", some 4⟩, rules := [{ kind := .exemption, who := "antenna structure owner", what := "quarterly inspection requirement in paragraph (b)", cond := ["monitored by approved self-diagnostic system and certified"], refs := [⟨UsLaw.Cfr.T47.«s17.47», "b", some 3⟩], quote := "Is exempt from paragraph (b) of this" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_48 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.48», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.48», "a", some 0⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "report light outage or improper functioning to FAA", when := "immediately if not corrected within 30 minutes", quote := "Shall report immediately to the FAA" },
        { kind := .duty, who := "antenna structure owner", what := "notify FAA upon resumption of normal operation", when := "immediately", quote := "Further notification to the FAA by means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.48», "b", some 1⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "correct steady burning side intermediate light problem", when := "as soon as practicable", quote := "shall be corrected as soon as practicable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_49 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.49», "", none⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "maintain and retain light failure records for two years", refs := [⟨UsLaw.Cfr.T47.«s17.49», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s17.49», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s17.49», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s17.49», "d", some 3⟩], quote := "must maintain a record of any observed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.49», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.49», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.49», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "review applications to determine if structure registration required", exc := ["services authorized on geographic basis"], quote := "reviewed to determine whether there is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.5», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "supply structure registration number upon Commission request", cond := ["registration required"], refs := [⟨UsLaw.Cfr.T47.«s17.5», "a", some 0⟩], quote := "supply the structure's registration number upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.5», "c", some 2⟩, rules := [{ kind := .effect, who := "application for authorization", what := "processed without further regard to this chapter", cond := ["registration not required"], refs := [⟨UsLaw.Cfr.T47.«s17.5», "a", some 0⟩], quote := "processed without further regard to this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_50 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.50», "", none⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "clean or repaint structure as necessary for good visibility", quote := "shall be cleaned or repainted as often" }] }],
    worded := [none] }

noncomputable def c_s17_53 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.53», "", none⟩, rules := [{ kind := .definition, who := "lighting equipment, filters, and paint", what := "specified aeronautical specifications, bulletins, and drawings", quote := "further defined in the following government and/or" }] }],
    worded := [none] }

noncomputable def c_s17_54 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.54», "", none⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "use incandescent lamps rated within 3 percent of socket voltage", quote := "rated voltage of incandescent lamps used shall" }] }],
    worded := [none] }

noncomputable def c_s17_56 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.56», "", none⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "replace or repair lighting equipment as soon as practicable", quote := "shall be accomplished as soon as practicable" }] }],
    worded := [none] }

noncomputable def c_s17_57 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.57», "", none⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "notify Commission electronically within 5 days of construction or dismantlement", when := "within 5 days", quote := "must notify the Commission within 5 days" }] }],
    worded := [none] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.6», "a", some 0⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "maintain painting and lighting in accordance with part", quote := "responsible for maintaining the painting and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "take immediate steps to ensure structure compliance", cond := ["aware structure not maintained or questioning compliance"], refs := [⟨UsLaw.Cfr.T47.«s17.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s17.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s17.6», "a/3", some 3⟩], quote := "take immediate steps to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.6», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require licensees/permittees to maintain structure indefinitely", cond := ["owner in non-compliance"], quote := "require each licensee and permittee authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.6», "c", some 6⟩, rules := [{ kind := .duty, who := "first tenant licensee", what := "electronically register structure and provide 854R to owner", cond := ["owner subject to Federal benefits denial"], refs := [⟨UsLaw.Usc.T21.«s862», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.4», "f", some 30⟩, ⟨UsLaw.Cfr.T47.«s17.4», "g", some 31⟩], quote := "must electronically register the structure using" },
        { kind := .duty, who := "antenna structure owner", what := "provide registration notification to tenants and post number", cond := ["tenant registers under this paragraph"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "f", some 30⟩, ⟨UsLaw.Cfr.T47.«s17.4», "g", some 31⟩], quote := "owner remains responsible for providing to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "", none⟩, rules := [{ kind := .duty, who := "person proposing construction or alteration", what := "provide notification to FAA", exc := ["set forth in paragraph (e)"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s17.7», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s17.7», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s17.7», "d", some 6⟩, ⟨UsLaw.Cfr.T47.«s17.7», "e", some 11⟩], quote := "notification to the FAA is required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "a", some 0⟩, rules := [{ kind := .duty, who := "person proposing construction or alteration", what := "notify FAA", cond := ["height exceeds 60.96 meters above ground"], amt := "> 60.96 meters", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "construction or alteration of more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person proposing construction or alteration", what := "notify FAA", cond := ["exceeds 100:1 slope near qualifying airport"], amt := "100 to 1 slope", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.7», "d", some 6⟩], quote := "100 to 1 for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person proposing construction or alteration", what := "notify FAA", cond := ["exceeds 50:1 slope near qualifying airport"], amt := "50 to 1 slope", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.7», "d", some 6⟩], quote := "50 to 1 for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person proposing construction or alteration", what := "notify FAA", cond := ["exceeds 25:1 slope near qualifying heliport"], amt := "25 to 1 slope", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.7», "d", some 6⟩], quote := "25 to 1 for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "c", some 5⟩, rules := [{ kind := .duty, who := "person proposing construction or alteration", what := "notify FAA", cond := ["FAA requests in instrument approach area"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "When requested by the FAA, any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "d", some 6⟩, rules := [{ kind := .duty, who := "person proposing construction or alteration", what := "notify FAA", cond := ["on airport or heliport described"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s17.7», "d/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s17.7», "d/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s17.7», "d/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s17.7», "d/4", some 10⟩], quote := "Any construction or alteration on any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "shielded object", what := "exempt from FAA notification requirement", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "notification to the FAA is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "fixed functional air navigation or landing aid", what := "exempt from FAA notification requirement", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "notification to the FAA is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.7», "e/3", some 14⟩, rules := [{ kind := .exemption, who := "antenna structure 6.10 meters or less", what := "exempt from FAA notification requirement", exc := ["increases height of another antenna structure"], amt := "<= 6.10 meters", refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "notification to the FAA is not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_8 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s17.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s17.8», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "establish antenna farm areas by rulemaking", quote := "will be established by an appropriate rulemaking" },
        { kind := .procedure, who := "interested persons", what := "file statements regarding FAA communication", when := "within 30 days of FAA placement", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "allowed a period of 30 days" },
        { kind := .procedure, who := "Administrator of the FAA", what := "file responses to statements", when := "within 15 days", quote := "have a period of 15 days" },
        { kind := .duty, who := "person filing comments", what := "file copy with FAA Administrator", cond := ["rulemaking instituted and comments concern menace to air navigation"], refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "shall file a copy of the comments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s17.8», "b", some 1⟩, rules := [{ kind := .effect, who := "antenna farm area", what := "may include more than one area per community", quote := "more than one antenna farm area" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set conditions to operate ISM equipment without harmful interference", quote := "sets forth the conditions under which the" }] }],
    worded := [none] }

noncomputable def c_s18_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "a", some 0⟩, rules := [{ kind := .definition, who := "Radio frequency (RF) energy", what := "electromagnetic energy from 9 kHz to 3 THz", amt := "9 kHz to 3 THz", quote := "Electromagnetic energy at any frequency in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "b", some 1⟩, rules := [{ kind := .definition, who := "Harmful interference", what := "interference endangering safety services or seriously degrading authorized radiocommunication services", quote := "Interference which endangers the functioning of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "c", some 2⟩, rules := [{ kind := .definition, who := "Industrial, scientific, and medical (ISM) equipment", what := "equipment generating and using RF energy locally for non-telecommunication purposes", quote := "Equipment or appliances designed to generate and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "d", some 3⟩, rules := [{ kind := .definition, who := "Industrial heating equipment", what := "category of ISM equipment used for industrial heating operations", quote := "category of ISM equipment used for or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "e", some 4⟩, rules := [{ kind := .definition, who := "Medical diathermy equipment", what := "category of ISM equipment used for therapeutic purposes excluding certain surgical apparatus", quote := "category of ISM equipment used for therapeutic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "f", some 5⟩, rules := [{ kind := .definition, who := "Ultrasonic equipment", what := "category of ISM equipment driving electromechanical transducer for sonic energy", quote := "category of ISM equipment in which the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "g", some 6⟩, rules := [{ kind := .definition, who := "Consumer ISM equipment", what := "category of ISM equipment used by public in residential environment", quote := "category of ISM equipment used or intended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "h", some 7⟩, rules := [{ kind := .definition, who := "ISM frequency", what := "frequency assigned by this part with specified tolerance", refs := [⟨UsLaw.Cfr.T47.«s18.301», "", none⟩], quote := "frequency assigned by this part for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "i", some 8⟩, rules := [{ kind := .definition, who := "Marketing", what := "sale, lease, advertising, import, shipment or distribution for sale", quote := "marketing shall include sale or lease" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.107», "j", some 9⟩, rules := [{ kind := .definition, who := "Magnetic resonance equipment", what := "category of ISM equipment using RF energy for spatial density imaging", quote := "category of ISM equipment in which RF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.109», "", none⟩, rules := [{ kind := .duty, who := "ISM equipment manufacturer", what := "design and construct equipment to suppress out-of-band emissions adequately", refs := [⟨UsLaw.Cfr.T47.«s18.301», "", none⟩], quote := "ISM equipment shall be designed and constructed" }] }],
    worded := [none] }

noncomputable def c_s18_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.111», "a", some 0⟩, rules := [{ kind := .effect, who := "ISM equipment operator", what := "acquires no vested right to continued use of any frequency", quote := "shall not be deemed to have any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.111», "b", some 1⟩, rules := [{ kind := .duty, who := "ISM equipment operator", what := "promptly take necessary steps to eliminate harmful interference", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T47.«s18.111», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s18.111», "d", some 3⟩], quote := "promptly take whatever steps may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.111», "c", some 2⟩, rules := [{ kind := .exemption, who := "ISM equipment operator", what := "paragraph (b) duty for interference to station in ISM band", refs := [⟨UsLaw.Cfr.T47.«s18.111», "b", some 1⟩], quote := "shall not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.111», "d", some 3⟩, rules := [{ kind := .exemption, who := "ISM equipment operator", what := "paragraph (b) duty for direct intermediate frequency pickup interference", refs := [⟨UsLaw.Cfr.T47.«s18.111», "b", some 1⟩], quote := "shall not apply in the case of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.113», "", none⟩, rules := [{ kind := .duty, who := "manufacturer, owner, or operator", what := "make equipment available for inspection and furnish compliance information", when := "upon request", quote := "shall make the equipment available for inspection" }] }],
    worded := [none] }

noncomputable def c_s18_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.115», "a", some 0⟩, rules := [{ kind := .duty, who := "ISM equipment operator", what := "promptly take appropriate measures to correct harmful interference", quote := "promptly take appropriate measures to correct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.115», "b", some 1⟩, rules := [{ kind := .duty, who := "ISM equipment operator", what := "immediately cease operating equipment endangering radionavigation or safety service", when := "upon notification by Regional Director", quote := "shall immediately cease operating the equipment" },
        { kind := .permission, who := "ISM equipment operator", what := "resume operation on temporary basis", scope := "solely to eliminate harmful interference", quote := "Operation may be resumed on a temporary" },
        { kind := .permission, who := "ISM equipment operator", what := "resume operation on regular basis", cond := ["harmful interference eliminated and Regional Director approves"], quote := "Operation may be resumed on a regular" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.115», "c", some 2⟩, rules := [{ kind := .duty, who := "operator or manufacturer", what := "arrange for skilled engineer to investigate interference", when := "notified by Regional Director", quote := "shall arrange for an engineer skilled in" },
        { kind := .power, who := "Regional Director", what := "require investigating engineer to furnish proof of qualifications", quote := "may require the engineer making the investigation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_117 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.117», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or manufacturer", what := "file interim report with Regional Director", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T47.«s18.115», "", none⟩], quote := "shall be filed with the Regional Director" },
        { kind := .duty, who := "operator or manufacturer", what := "file final report with Regional Director", when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T47.«s18.115», "", none⟩], quote := "final report shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.117», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "extend date for filing final report", quote := "date for filing the final report may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.121», "", none⟩, rules := [{ kind := .exemption, who := "non-consumer medical ultrasonic and magnetic resonance equipment", what := "part 18 provisions except §§ 18.105, 18.109-119, 18.301, and 18.303", refs := [⟨UsLaw.Cfr.T47.«s18.109», "", none⟩, ⟨UsLaw.Cfr.T47.«s18.111», "", none⟩, ⟨UsLaw.Cfr.T47.«s18.113», "", none⟩, ⟨UsLaw.Cfr.T47.«s18.115», "", none⟩, ⟨UsLaw.Cfr.T47.«s18.117», "", none⟩, ⟨UsLaw.Cfr.T47.«s18.301», "", none⟩, ⟨UsLaw.Cfr.T47.«s18.303», "", none⟩], quote := "subject only to the provisions of §§" }] }],
    worded := [none] }

noncomputable def c_s18_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.201», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide procedures and requirements for authorizing ISM equipment", quote := "contains the procedures and requirements for authorization" }] }],
    worded := [none] }

noncomputable def c_s18_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.203», "a", some 0⟩, rules := [{ kind := .duty, who := "consumer ISM equipment manufacturer", what := "obtain SDoC or certification prior to use or marketing", quote := "must be authorized under either the Supplier's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.203», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "authorize specified ultrasonic and non-consumer ISM equipment under SDoC", amt := "< 500 watts, < 90 kHz", quote := "shall be subject to Supplier's Declaration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.203», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in technical report", cond := ["required by the Commission"], refs := [⟨UsLaw.Cfr.T47.«s18.207», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s18.207», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s18.207», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s18.207», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s18.207», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s18.207», "f", some 10⟩], quote := "technical report shall include at least the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.207», "f", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18_209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.209», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "identify authorized device pursuant to part 2 subpart J", quote := "shall be identified pursuant to the applicable" }] }],
    worded := [none] }

noncomputable def c_s18_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.211», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "request equipment authorization on Form 731 for each FCC Identifier", cond := ["marketing same equipment under multiple identifiers"], quote := "equipment authorization must be requested on an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.211», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of differences and measurement applicability in initial application", cond := ["requesting additional FCC Identifiers in initial application"], quote := "a statement shall be included describing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.211», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "submit statement in lieu of measurement report", cond := ["requesting additional identifiers after basic device grant"], refs := [⟨UsLaw.Cfr.T47.«s18.211», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s18.211», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s18.211», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s18.211», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s18.211», "c/5", some 7⟩], quote := "application may, in lieu of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.211», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.211», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.211», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.211», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.211», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s18_212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.212», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or grantee", what := "include compliance statement with SDoC authorized equipment", refs := [⟨UsLaw.Cfr.T47.«s2.1077», "", none⟩], quote := "shall include a compliance statement that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.212», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer or grantee", what := "place compliance information in manual, sheet, packaging, or electronically", refs := [⟨UsLaw.Cfr.T47.«s2.935», "", none⟩], quote := "compliance information may be placed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.213», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide user with specified information in manual or packaging", refs := [⟨UsLaw.Cfr.T47.«s18.213», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s18.213», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s18.213», "c", some 2⟩], quote := "Information on the following matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.213», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.213», "d", some 3⟩, rules := [{ kind := .duty, who := "RF lighting device manufacturers", what := "provide advisory statement on packaging or documentation", amt := "0.45-30 MHz", quote := "must provide an advisory statement, either" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s18_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.301», "", none⟩, rules := [{ kind := .permission, who := "ISM equipment operator", what := "operate on any frequency above 9 kHz", exc := ["frequency is prohibited under § 18.303"], amt := "> 9 kHz", refs := [⟨UsLaw.Cfr.T47.«s18.303», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "may be operated on any frequency above" }] }],
    worded := [none] }

noncomputable def c_s18_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.303», "", none⟩, rules := [{ kind := .prohibition, who := "ISM equipment operator", what := "operate within designated safety, search and rescue frequency bands", amt := "490-510 kHz, 2170-2194 kHz, 8354-8374 kHz, 121.4-121.6 MHz, 156.7-156.9 MHz, 242.8-243.2 MHz", quote := "Operation of ISM equipment within the following" }] }],
    worded := [none] }

noncomputable def c_s18_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.305», "a", some 0⟩, rules := [{ kind := .permission, who := "ISM equipment operating on § 18.301 frequency", what := "emit unlimited radiated energy in specified band", refs := [⟨UsLaw.Cfr.T47.«s18.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "emit field strength levels exceeding specified limits outside bands", refs := [⟨UsLaw.Cfr.T47.«s18.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RF lighting devices", what := "exceed specified field strength limits at 30 meters", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.307», "", none⟩, rules := [{ kind := .prohibition, who := "regulated equipment connected to AC line", what := "exceed specified conducted radio frequency voltage limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.307», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.307», "d", some 3⟩, rules := [{ kind := .exemption, who := "person testing equipment", what := "skip additional testing with average detector", cond := ["quasi-peak detector demonstrates compliance with average limits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.307», "e", some 4⟩, rules := [{ kind := .effect, who := "conduction limits", what := "apply only outside frequency bands specified in § 18.301", refs := [⟨UsLaw.Cfr.T47.«s18.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.307», "f", some 5⟩, rules := [{ kind := .exemption, who := "ultrasonic equipment complying with conducted limits", what := "need not show field strength compliance below 30 MHz", exc := ["requested by the Commission"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.307», "g", some 6⟩, rules := [{ kind := .effect, who := "tighter limits", what := "apply at boundary between two frequency ranges", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.309», "a", some 0⟩, rules := [{ kind := .procedure, who := "person measuring field strength", what := "scan frequency range specified in table", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s18.309», "b", some 1⟩, rules := [{ kind := .procedure, who := "person measuring conducted powerline emissions", what := "scan frequency range over which limits are specified", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.311», "", none⟩, rules := [{ kind := .procedure, who := "person determining technical compliance", what := "use techniques in FCC MP-5 or authorized specific procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s18.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s18.313», "", none⟩, rules := [{ kind := .duty, who := "radio frequency devices operating under this part", what := "comply with specified RF radiation exposure requirements", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_735_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s19.735-101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-101», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "prescribe conduct procedures and standards for the Commission", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_735_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s19.735-102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-102», "", none⟩, rules := [{ kind := .duty, who := "FCC employees", what := "comply with executive branch and FCC ethics regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_735_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s19.735-103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-103», "", none⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "" },
        { kind := .definition, who := "Communications Act", what := "Communications Act of 1934 as amended", quote := "" },
        { kind := .definition, who := "Employee", what := "officer or employee of Commission including special employees and Commissioners", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual or entity of any listed organizational type", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_735_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s19.735-104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-104», "a", some 0⟩, rules := [{ kind := .power, who := "Chairperson", what := "detect and prevent non-criminal acts discrediting Commission or service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-104», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioners", what := "approve representational activities under 18 U.S.C. 205(e) for immediate staff", refs := [⟨UsLaw.Usc.T18.«s205», "e", some 17⟩], quote := "" },
        { kind := .power, who := "Designated Agency Ethics Official", what := "approve 18 U.S.C. 205(e) representational activities for other employees", refs := [⟨UsLaw.Usc.T18.«s205», "e", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-104», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-104», "b/2/i/A", some 5⟩, rules := [{ kind := .procedure, who := "employee in Commissioner immediate office", what := "submit written 18 U.S.C. 205(e) approval request to Commissioner", refs := [⟨UsLaw.Usc.T18.«s205», "e", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-104», "b/2/i/B", some 6⟩, rules := [{ kind := .procedure, who := "Head of Office or Bureau", what := "submit written 18 U.S.C. 205(e) approval request to Chairperson", refs := [⟨UsLaw.Usc.T18.«s205», "e", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-104», "b/2/i/C", some 7⟩, rules := [{ kind := .procedure, who := "other employee", what := "submit written 18 U.S.C. 205(e) approval request to assigned Head", refs := [⟨UsLaw.Usc.T18.«s205», "e", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-104», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "official receiving 18 U.S.C. 205(e) request", what := "forward request with recommendation to Designated Agency Ethics Official", exc := ["official is Chairperson or Commissioner"], refs := [⟨UsLaw.Usc.T18.«s205», "e", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-104», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "maintain copies of 18 U.S.C. 205(e) requests and actions taken", refs := [⟨UsLaw.Usc.T18.«s205», "e", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-104», "c/1", some 11⟩, rules := [{ kind := .power, who := "Commissioners", what := "waive 18 U.S.C. 208(a) applicability for immediate office employees", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩], quote := "" },
        { kind := .power, who := "Designated Agency Ethics Official", what := "make 18 U.S.C. 208(a) waiver determinations for other non-Commissioner employees", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-104», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-104», "c/2/i/A", some 14⟩, rules := [{ kind := .procedure, who := "employee in Commissioner immediate office", what := "submit written 18 U.S.C. 208(a) waiver request to Commissioner", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-104», "c/2/i/B", some 15⟩, rules := [{ kind := .procedure, who := "Head of Office or Bureau", what := "submit written 18 U.S.C. 208(a) waiver request to Chairperson", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-104», "c/2/i/C", some 16⟩, rules := [{ kind := .procedure, who := "other employee", what := "submit written 18 U.S.C. 208(a) waiver request to assigned Head", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-104», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "official receiving 18 U.S.C. 208(a) waiver request", what := "forward request with recommendation to Designated Agency Ethics Official", exc := ["official is Chairperson or Commissioner"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-104», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "maintain copies of all waiver requests and actions taken", quote := "" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s19_735_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s19.735-105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish new employee at entrance on duty specified ethics regulations", when := "at entrance on duty", refs := [⟨UsLaw.Cfr.T47.«s19.735-105», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s19.735-105», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s19.735-105», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-105», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-105», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-105», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-105», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Head of each Office and Bureau", what := "secure compliance reading statements and advise Ethics Official", quote := "" },
        { kind := .duty, who := "new employee", what := "execute ethics reading statement at time of entrance on duty", when := "at entrance on duty", quote := "" },
        { kind := .duty, who := "Designated Agency Ethics Official", what := "ensure Heads annually remind employees of ethics regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-105», "b", some 6⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "make specified statutes and ethics regulations available for employee review", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_735_106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s19.735-106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-106», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "submit ethics interpretative ruling requests through supervisor to General Counsel", refs := [⟨UsLaw.Cfr.T47.«s0.251», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-106», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify employees of ethics counseling availability at entrance and annually", when := "at entrance and annually", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_735_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s19.735-107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-107», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee violating part", what := "subject to appropriate disciplinary action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairperson", what := "designate official to promptly investigate apparent improper employee conduct", quote := "" },
        { kind := .duty, who := "Chairperson", what := "initiate investigation in all cases where complaints are brought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-107», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly notify Inspector General of employee misconduct complaints and investigations", when := "prior to initiating investigation", quote := "" },
        { kind := .power, who := "Inspector General", what := "choose to conduct misconduct investigation and notify Chairperson", quote := "" },
        { kind := .duty, who := "Commission", what := "provide Inspector General results of investigations where IG did not participate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-107», "d", some 3⟩, rules := [{ kind := .right, who := "employee concerned", what := "have opportunity to explain alleged misconduct", quote := "" },
        { kind := .duty, who := "Chairperson", what := "take remedial action if decided required after considering explanation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-107», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-107», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-107», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-107», "d/3/i", some 7⟩, rules := [{ kind := .permission, who := "person designated by Chairperson", what := "give letter of clearance unrecorded in OPF upon groundless charges", cond := ["charges are groundless"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-107», "d/3/ii", some 8⟩, rules := [{ kind := .permission, who := "case investigator", what := "resolve minor indiscretion by discussing it unrecorded in OPF", cond := ["investigator deems act minor indiscretion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-107», "d/3/iii", some 9⟩, rules := [{ kind := .permission, who := "case administrator", what := "call important problem to Chairperson's attention", cond := ["administrator considers problem of sufficient importance"], quote := "" },
        { kind := .permission, who := "Chairperson", what := "notify employee and warn of repetition consequences unrecorded in OPF", exc := ["employee requests recording in OPF"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-107», "d/3/iv", some 10⟩, rules := [{ kind := .power, who := "Chairperson", what := "establish special review board to investigate and report", cond := ["circumstances warrant in Chairperson opinion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-107», "d/3/v/A", some 12⟩, rules := [{ kind := .power, who := "Chairperson", what := "prepare statement of facts and recommend formal disciplinary action", cond := ["Chairperson decides formal action warranted"], refs := [⟨UsLaw.Cfr.T47.«s19.735-107», "d/3/v/A/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s19.735-107», "d/3/v/A/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s19.735-107», "d/3/v/A/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-107», "d/3/v/A/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-107», "d/3/v/A/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-107», "d/3/v/A/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-107», "d/3/v/B", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "place disciplinary record in OPF without majority approval", exc := ["majority of Commission approves formal action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-107», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-107», "e", some 18⟩, rules := [{ kind := .procedure, who := "Chairperson", what := "effect remedial action in accordance with applicable laws and rules", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s19_735_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s19.735-201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-201», "", none⟩, rules := [{ kind := .prohibition, who := "FCC employee", what := "be employed by or hold official relation to significantly regulated person", refs := [⟨UsLaw.Usc.T47.«s154», "b/2/A/iv", some 8⟩], quote := "" },
        { kind := .prohibition, who := "FCC Commissioners", what := "engage in any other business, vocation, profession, or employment", refs := [⟨UsLaw.Usc.T47.«s154», "b/4", some 17⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_735_202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s19.735-202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "have pecuniary interest in participated hearing or proceeding", refs := [⟨UsLaw.Usc.T47.«s154», "j", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-202», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FCC member or employee", what := "have prohibited financial interests in regulated telecommunications entities", refs := [⟨UsLaw.Usc.T47.«s154», "b/2/A", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider statutory criteria when determining significant interest in communications", refs := [⟨UsLaw.Usc.T47.«s154», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-202», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-202», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-202», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-202», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-202», "b/3/i", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "waive financial interest prohibitions for employees if interests minimal", refs := [⟨UsLaw.Usc.T47.«s154», "b/2/B/i", some 10⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-202», "b/3/ii/A", some 11⟩, rules := [{ kind := .procedure, who := "employee", what := "submit waiver request to Head of Office or Bureau", refs := [⟨UsLaw.Usc.T47.«s154», "b/2/A", some 4⟩], quote := "" },
        { kind := .power, who := "Designated Agency Ethics Official", what := "waive applicability of 47 U.S.C. 154(b)(2)(A)", refs := [⟨UsLaw.Usc.T47.«s154», "b/2/A", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-202», "b/3/ii/B", some 12⟩, rules := [{ kind := .duty, who := "applicant for waiver", what := "submit written waiver request expressing explicit or categorized dollar value", refs := [⟨UsLaw.Cfr.T5.«s2634.301», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-202», "b/3/ii/C", some 13⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "maintain copies of waiver requests and actions taken", quote := "" },
        { kind := .duty, who := "Commission", what := "publish Federal Register notice and notify congressional committees of waiver", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13] }

noncomputable def c_s19_735_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s19.735-203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose nonpublic information outside Commission", exc := ["authorized in writing by Chairperson or Commission rules"], refs := [⟨UsLaw.Cfr.T47.«s19.735-203», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-203», "b", some 3⟩, rules := [{ kind := .prohibition, who := "employee teaching, lecturing, or writing outside", what := "use nonpublic employment information", exc := ["Chairperson gives written public interest authorization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-203», "c", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "disclose official open meeting agenda or scheduling information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s19.735-203», "d", some 5⟩, rules := [{ kind := .duty, who := "person regulated by or practicing before Commission", what := "promptly return inadvertent written nonpublic info to IG without distribution", quote := "" },
        { kind := .penalty, who := "person regulated by or practicing before Commission", what := "subject to sanctions for willful failure to notify IG", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s20.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s20.11», "a", some 0⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "must provide reasonably requested interconnection within reasonable time", exc := ["interconnection not technically feasible or economically reasonable"], quote := "A local exchange carrier must provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.11», "b", some 1⟩, rules := [{ kind := .duty, who := "local exchange carriers and CMRS providers", what := "must exchange Non-Access Telecommunications Traffic under bill-and-keep arrangement", exc := ["mutually agree otherwise"], quote := "shall exchange Non-Access Telecommunications Traffic," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.11», "c", some 2⟩, rules := [{ kind := .duty, who := "local exchange carriers and CMRS providers", what := "must comply with applicable provisions of part 51", quote := "shall also comply with applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "local exchange carriers", what := "must not impose non-access traffic compensation obligations via tariffs", quote := "may not impose compensation obligations for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.11», "e", some 4⟩, rules := [{ kind := .permission, who := "incumbent local exchange carrier", what := "may request interconnection and invoke negotiation and arbitration procedures", quote := "may request interconnection from a commercial" },
        { kind := .duty, who := "commercial mobile radio service provider", what := "must negotiate in good faith upon interconnection request", quote := "must negotiate in good faith and" },
        { kind := .duty, who := "commercial mobile radio service provider", what := "must submit to state commission arbitration if requested", quote := "must, if requested, submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_12 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s20.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s20.12», "a/1", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "defines scope of manual roaming and resale", refs := [⟨UsLaw.Cfr.T47.«s20.12», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s20.12», "c", some 5⟩], quote := "Paragraph (c) of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.12», "a/2", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "defines scope of automatic roaming", refs := [⟨UsLaw.Cfr.T47.«s20.12», "d", some 6⟩], quote := "Paragraph (d) of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.12», "a/3", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "defines scope of roaming arrangements for mobile data services", refs := [⟨UsLaw.Cfr.T47.«s20.12», "e/1", some 8⟩], quote := "Paragraph (e) of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.12», "c", some 5⟩, rules := [{ kind := .duty, who := "carrier subject to paragraph (a)(1)", what := "must provide mobile radio service upon request to subscribers", cond := ["subscribers using technically compatible equipment", "facilities constructed and service commenced"], refs := [⟨UsLaw.Cfr.T47.«s20.12», "a/1", some 1⟩], quote := "must provide mobile radio service upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.12», "d", some 6⟩, rules := [{ kind := .duty, who := "host carrier subject to paragraph (a)(2)", what := "must provide automatic roaming upon reasonable request", refs := [⟨UsLaw.Cfr.T47.«s20.12», "a/2", some 2⟩], quote := "duty of each host carrier subject" },
        { kind := .effect, who := "Commission", what := "presumes request by compatible CMRS carrier is reasonable", quote := "Commission shall presume that a request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.12», "e/1", some 8⟩, rules := [{ kind := .duty, who := "facilities-based commercial mobile data service provider", what := "must offer data roaming arrangements on commercially reasonable terms", refs := [⟨UsLaw.Cfr.T47.«s20.12», "e/1/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s20.12», "e/1/ii", some 10⟩, ⟨UsLaw.Cfr.T47.«s20.12», "e/1/iii", some 11⟩, ⟨UsLaw.Cfr.T47.«s20.12», "e/1/iv", some 12⟩], quote := "required to offer roaming arrangements to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.12», "e/1/i", some 9⟩, rules := [{ kind := .permission, who := "commercial mobile data service providers", what := "may negotiate roaming arrangement terms on individualized basis", refs := [⟨UsLaw.Cfr.T47.«s20.12», "e/1", some 8⟩], quote := "Providers may negotiate the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.12», "e/1/ii", some 10⟩, rules := [{ kind := .effect, who := "provider", what := "not offering roaming to incompatible requesting provider is reasonable", refs := [⟨UsLaw.Cfr.T47.«s20.12», "e/1", some 8⟩], quote := "reasonable for a provider not to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.12», "e/1/iii", some 11⟩, rules := [{ kind := .effect, who := "provider", what := "not offering roaming where technically or economically unreasonable is reasonable", refs := [⟨UsLaw.Cfr.T47.«s20.12», "e/1", some 8⟩], quote := "reasonable for a provider not to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.12», "e/1/iv", some 12⟩, rules := [{ kind := .effect, who := "provider", what := "conditioning roaming arrangement on comparable wireless technology is reasonable", refs := [⟨UsLaw.Cfr.T47.«s20.12», "e/1", some 8⟩], quote := "reasonable for a provider to condition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.12», "e/2", some 13⟩, rules := [{ kind := .right, who := "party alleging violation", what := "may file formal or informal complaint", refs := [⟨UsLaw.Cfr.T47.«s20.12», "e/1", some 8⟩], quote := "party alleging a violation of this" },
        { kind := .effect, who := "complainant", what := "remedy of damages shall not be available for violations", refs := [⟨UsLaw.Cfr.T47.«s20.12», "e/2", some 13⟩], quote := "remedy of damages shall not be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s20.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "petition to regulate CMRS intrastate rates", quote := "States may petition for authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include specified demonstrative evidence in petition", refs := [⟨UsLaw.Cfr.T47.«s20.13», "a", some 0⟩], quote := "The petition must include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "a/2", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "consider non-exhaustive list of evidence and analysis", refs := [⟨UsLaw.Cfr.T47.«s20.13», "a", some 0⟩], quote := "may be considered pertinent to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "consider CMRS provider counts services and durations", refs := [⟨UsLaw.Cfr.T47.«s20.13», "a/2", some 2⟩], quote := "The number of commercial mobile radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "Commission", what := "consider CMRS customer counts trends revenues and returns", refs := [⟨UsLaw.Cfr.T47.«s20.13», "a/2", some 2⟩], quote := "The number of customers of each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "Commission", what := "consider rate information and trends", refs := [⟨UsLaw.Cfr.T47.«s20.13», "a/2", some 2⟩], quote := "Rate information for each commercial mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "a/2/iv", some 6⟩, rules := [{ kind := .other, who := "Commission", what := "consider substitutability assessment of CMRS services", refs := [⟨UsLaw.Cfr.T47.«s20.13», "a/2", some 2⟩], quote := "An assessment of the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "a/2/v", some 7⟩, rules := [{ kind := .other, who := "Commission", what := "consider entry opportunities and barrier analysis", refs := [⟨UsLaw.Cfr.T47.«s20.13», "a/2", some 2⟩], quote := "Opportunities for new providers to enter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "a/2/vi", some 8⟩, rules := [{ kind := .other, who := "Commission", what := "consider affidavit-supported allegations of anticompetitive behavior", refs := [⟨UsLaw.Cfr.T47.«s20.13», "a/2", some 2⟩], quote := "Specific allegations of fact (supported by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "a/2/vii", some 9⟩, rules := [{ kind := .other, who := "Commission", what := "consider evidence of systematic unjust rates and costs", refs := [⟨UsLaw.Cfr.T47.«s20.13», "a/2", some 2⟩], quote := "Evidence, information, and analysis demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "a/2/viii", some 10⟩, rules := [{ kind := .other, who := "Commission", what := "consider customer satisfaction information and complaint statistics", refs := [⟨UsLaw.Cfr.T47.«s20.13», "a/2", some 2⟩], quote := "Information regarding customer satisfaction or dissatisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "a/3", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "certify it is duly authorized telecommunications regulator", refs := [⟨UsLaw.Cfr.T47.«s20.13», "a", some 0⟩], quote := "Petitions must include a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "a/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "describe proposed regulatory rules in detail", refs := [⟨UsLaw.Cfr.T47.«s20.13», "a", some 0⟩], quote := "Petitions must identify and describe in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "a/5", some 13⟩, rules := [{ kind := .procedure, who := "interested party", what := "file comments within 30 days and replies within 15", when := "within 30 days after public notice", refs := [⟨UsLaw.Cfr.T47.«s20.13», "a", some 0⟩], quote := "Interested parties may file comments in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "a/6", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "act upon petition within nine months", when := "not later than end of 9 months", refs := [⟨UsLaw.Cfr.T47.«s20.13», "a", some 0⟩], quote := "The Commission shall act upon any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "a/7", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "authorize state rate regulation for reasonable specified period", cond := ["Commission grants the petition"], refs := [⟨UsLaw.Cfr.T47.«s20.13», "a", some 0⟩], quote := "it shall authorize the state to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "b", some 16⟩, rules := [{ kind := .permission, who := "State", what := "petition to extend CMRS rate regulation authority", cond := ["regulated CMRS rates as of June 1, 1993"], when := "before August 10, 1994", quote := "States that regulated rates for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "b/1", some 17⟩, rules := [{ kind := .procedure, who := "Commission", what := "act on petition under paragraphs (a)(1) through (a)(5)", refs := [⟨UsLaw.Cfr.T47.«s20.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s20.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s20.13», "a/3", some 11⟩, ⟨UsLaw.Cfr.T47.«s20.13», "a/4", some 12⟩, ⟨UsLaw.Cfr.T47.«s20.13», "a/5", some 13⟩, ⟨UsLaw.Cfr.T47.«s20.13», "b", some 16⟩], quote := "will be acted upon by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "act upon petition within 12 months", when := "not later than end of 12 months", refs := [⟨UsLaw.Cfr.T47.«s20.13», "b", some 16⟩], quote := "Commission shall act upon the petition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "b/3", some 19⟩, rules := [{ kind := .effect, who := "petition", what := "apply paragraph (a)(7) to granted petitions", refs := [⟨UsLaw.Cfr.T47.«s20.13», "a/7", some 15⟩, ⟨UsLaw.Cfr.T47.«s20.13», "b", some 16⟩], quote := "The provisions of paragraph (a)(7) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "c", some 20⟩, rules := [{ kind := .permission, who := "interested party", what := "petition to discontinue state rate regulation authority", when := "no sooner than 18 months from grant", quote := "any interested party may petition the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "c/1", some 21⟩, rules := [{ kind := .duty, who := "interested party", what := "base discontinuance petition on recent empirical data", refs := [⟨UsLaw.Cfr.T47.«s20.13», "c", some 20⟩], quote := "Petitions to discontinue state authority for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "interested party", what := "file comments within 30 days and replies within 15", when := "within 30 days after public notice", refs := [⟨UsLaw.Cfr.T47.«s20.13», "c", some 20⟩], quote := "Any interested party may file comments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.13», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "act upon petition within nine months", when := "within nine months after the filing", refs := [⟨UsLaw.Cfr.T47.«s20.13», "c", some 20⟩], quote := "Commission shall act upon any petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s20_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s20.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s20.15», "a", some 0⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "comply with specified Title II sections and rules", refs := [⟨UsLaw.Usc.T47.«s201», "", none⟩, ⟨UsLaw.Usc.T47.«s202», "", none⟩, ⟨UsLaw.Usc.T47.«s206», "", none⟩, ⟨UsLaw.Usc.T47.«s207», "", none⟩, ⟨UsLaw.Usc.T47.«s208», "", none⟩, ⟨UsLaw.Usc.T47.«s209», "", none⟩, ⟨UsLaw.Usc.T47.«s216», "", none⟩, ⟨UsLaw.Usc.T47.«s217», "", none⟩, ⟨UsLaw.Usc.T47.«s223», "", none⟩, ⟨UsLaw.Usc.T47.«s225», "", none⟩, ⟨UsLaw.Usc.T47.«s226», "", none⟩, ⟨UsLaw.Usc.T47.«s227», "", none⟩, ⟨UsLaw.Usc.T47.«s228», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.701», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.815», "", none⟩], quote := "Commercial mobile radio services providers, to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.15», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "CMRS provider", what := "filing contracts and specified reporting requirements", exc := ["facilities-based broadband or mobile telephony providers"], refs := [⟨UsLaw.Cfr.T47.«s1.781», "", none⟩, ⟨UsLaw.Cfr.T47.«s43.21», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.7000», "", none⟩], quote := "File with the Commission copies of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.15», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "CMRS provider", what := "seeking authority for interlocking directors under section 212", refs := [⟨UsLaw.Usc.T47.«s212», "", none⟩], quote := "Seek authority for interlocking directors (section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.15», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "CMRS provider", what := "submitting section 214 applications for facilities", refs := [⟨UsLaw.Usc.T47.«s214», "", none⟩], quote := "Submit applications for new facilities or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.15», "c", some 5⟩, rules := [{ kind := .prohibition, who := "CMRS provider", what := "filing tariffs for international, interstate, or operator services", refs := [⟨UsLaw.Cfr.T47.«s1.771», "", none⟩], quote := "Commercial mobile radio service providers shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.15», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not modify international service rules under part 63", exc := ["specified in paragraphs (d)(1) and (d)(2)"], refs := [⟨UsLaw.Cfr.T47.«s20.15», "d/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s20.15», "d/2", some 8⟩], quote := "nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.15», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "CMRS provider", what := "compliance with section 42.10", refs := [⟨UsLaw.Cfr.T47.«s63.21», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s42.10», "", none⟩], quote := "commercial mobile radio service provider is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.15», "d/2", some 8⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "comply with § 42.11 if affiliated foreign carrier collects settlements", exc := ["provides service solely through resale"], refs := [⟨UsLaw.Cfr.T47.«s63.10», "", none⟩, ⟨UsLaw.Cfr.T47.«s42.11», "", none⟩], quote := "is required to comply with §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.15», "d/3", some 9⟩, rules := [{ kind := .definition, who := "affiliated and foreign carrier", what := "defined in § 63.09 of this chapter", scope := "d/1, d/2", refs := [⟨UsLaw.Cfr.T47.«s63.09», "", none⟩, ⟨UsLaw.Cfr.T47.«s20.15», "d/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s20.15», "d/2", some 8⟩], quote := "affiliated and foreign carrier are defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.15», "e", some 10⟩, rules := [{ kind := .other, who := "CMRS provider", what := "consult § 52.1 for local number portability obligations", refs := [⟨UsLaw.Cfr.T47.«s52.1», "", none⟩], quote := "For obligations of commercial mobile radio" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_19 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s20.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "a", some 0⟩, rules := [{ kind := .definition, who := "2007 ANSI standard", what := "technical standard for hearing aid compatibility under ANSI C63.19-2007", quote := "" },
        { kind := .definition, who := "2011 ANSI standard", what := "technical standard for hearing aid compatibility under ANSI C63.19-2011", quote := "" },
        { kind := .definition, who := "2019 ANSI standard", what := "technical standard for hearing aid compatibility under ANSI C63.19-2019", quote := "" },
        { kind := .definition, who := "acoustic coupling", what := "coupling via microphone that amplifies sound and meets RF standards", quote := "" },
        { kind := .definition, who := "ANSI standard", what := "2007, 2011, and 2019 ANSI standards as a group", quote := "" },
        { kind := .definition, who := "Any version of the ANSI standard previous to the 2019 ANSI standard", what := "2007 and 2011 ANSI standards", quote := "" },
        { kind := .definition, who := "Bluetooth coupling", what := "coupling using short range wireless technology via internal chipsets and antennas", quote := "" },
        { kind := .definition, who := "digital labeling technology", what := "QR codes and related website addresses linking to online info", quote := "" },
        { kind := .definition, who := "digital mobile service", what := "terrestrial mobile service enabling two-way real-time voice communications over specified frequencies", quote := "" },
        { kind := .definition, who := "handset", what := "device used in digital mobile service with speaker held to ear", scope := "/us", quote := "" },
        { kind := .definition, who := "handset manufacturer", what := "manufacturer of handset models used in digital mobile service", scope := "/us", quote := "" },
        { kind := .definition, who := "handset model portfolio", what := "all handset models offered for sale or use", scope := "/us", quote := "" },
        { kind := .definition, who := "hearing aid", what := "hearing aids and cochlear implants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "a/i", some 1⟩, rules := [{ kind := .definition, who := "hearing aid-compatible", what := "handset model with internal means for compatibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "hearing aid-compatible", what := "handset model meeting established technical standards for coupling or compatibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "hearing aid-compatible", what := "handset model that is usable", quote := "" },
        { kind := .definition, who := "model", what := "wireless handset designated by manufacturer as a distinct model", quote := "" },
        { kind := .effect, who := "distinct handset models", what := "designations differing solely by carrier or non-form features do not count", quote := "" },
        { kind := .definition, who := "nationwide service provider", what := "provider offering commercial mobile radio service nationwide", quote := "" },
        { kind := .definition, who := "non-nationwide service provider", what := "commercial mobile radio service provider not offering service nationwide", quote := "" },
        { kind := .definition, who := "publicly accessible website", what := "searchable consumer facing website maintained by manufacturer or provider", quote := "" },
        { kind := .definition, who := "service provider", what := "provider of digital mobile service", scope := "/us", quote := "" },
        { kind := .definition, who := "telecoil coupling", what := "compatibility where handset models couple with hearing aids using telecoils", quote := "" },
        { kind := .definition, who := "volume control requirements", what := "technical standard established by ANSI/TIA-5050-2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "b", some 4⟩, rules := [{ kind := .duty, who := "handset model submitted for certification", what := "meet 2019 ANSI standard certification and volume control requirements", when := "before December 14, 2026", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "b/i", some 5⟩, rules := [{ kind := .duty, who := "handset model submitted for certification", what := "meet 2019 ANSI standard acoustic coupling requirements", when := "on or after December 14, 2026", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "b/ii", some 6⟩, rules := [{ kind := .duty, who := "handset model submitted for certification", what := "meet 2019 ANSI standard volume control requirements", when := "on or after December 14, 2026", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "b/iii", some 7⟩, rules := [{ kind := .duty, who := "handset model submitted for certification", what := "meet telecoil coupling requirements or have Bluetooth coupling technology", when := "on or after December 14, 2026", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "b/iv", some 8⟩, rules := [{ kind := .duty, who := "new handset models", what := "have acoustic and volume control functions turned on by default", quote := "" },
        { kind := .permission, who := "handset models", what := "have secondary settings for telecoil or Bluetooth coupling functions", quote := "" },
        { kind := .duty, who := "new handset models", what := "have clearly labeled settings for coupling and volume control functionality", quote := "" },
        { kind := .right, who := "consumers", what := "turn coupling and volume control functions on or off", quote := "" },
        { kind := .permission, who := "handset models", what := "meet Bluetooth coupling requirement using proprietary or non-proprietary technology", when := "between December 14, 2026, and December 13, 2028", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii", some 9⟩, rules := [{ kind := .duty, who := "handset models", what := "meet Bluetooth requirement only with technology meeting listed criteria", when := "beginning on December 13, 2028", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/A", some 10⟩, rules := [{ kind := .definition, who := "Bluetooth coupling technology", what := "standard for high quality audio voice streaming", when := "beginning on December 13, 2028", quote := "Utilizes a global, low power wireless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/B", some 11⟩, rules := [{ kind := .definition, who := "Bluetooth coupling technology", what := "standalone non-proprietary implementation", when := "beginning on December 13, 2028", quote := "Is a standalone non-proprietary implementation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/C", some 12⟩, rules := [{ kind := .definition, who := "Bluetooth coupling technology", what := "qualified implementation that has undergone testing verifying specification claims", when := "beginning on December 13, 2028", quote := "Is a qualified implementation that has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/D", some 13⟩, rules := [{ kind := .definition, who := "Bluetooth coupling technology", what := "offering full interoperability between hearing aids and handsets", when := "beginning on December 13, 2028", quote := "Offers full interoperability between hearing aids" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E", some 14⟩, rules := [{ kind := .duty, who := "handset manufacturers", what := "include sworn declaration verifying Bluetooth coupling compliance in certification statement", refs := [⟨UsLaw.Cfr.T47.«s1.16», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1033», "", none⟩], quote := "" },
        { kind := .effect, who := "handset model", what := "is hearing aid-compatible if meeting paragraph (b)(1) requirements", when := "between December 13, 2024, and December 14, 2026", refs := [⟨UsLaw.Cfr.T47.«s2.1033», "d", some 51⟩], quote := "" },
        { kind := .effect, who := "handset model", what := "is hearing aid-compatible if meeting (b)(2) and certified or compliant", when := "beginning on December 14, 2026", refs := [⟨UsLaw.Cfr.T47.«s2.1033», "d", some 51⟩], quote := "" },
        { kind := .prohibition, who := "non-hearing aid-compatible handset models", what := "obtain certification under part 2, subpart J", when := "beginning on December 14, 2026", quote := "" },
        { kind := .prohibition, who := "handset certified as hearing aid-compatible", what := "be modified through software push resulting in noncompliance", quote := "" },
        { kind := .prohibition, who := "handset certified as hearing aid-compatible", what := "lower conversational gain through software push", exc := ["impact on conversational gain is de minimis"], quote := "" },
        { kind := .power, who := "Wireless Telecommunications Bureau", what := "define scope of de minimis conversational gain exception", quote := "" },
        { kind := .duty, who := "handset manufacturers and service providers", what := "notify consumers prior to installing software push with non-certified operations", quote := "" },
        { kind := .procedure, who := "anyone", what := "refer factual questions on meeting technical standards to FCC OET Chief", quote := "" },
        { kind := .permission, who := "handset model certified prior to December 13, 2024", what := "continue to be offered for sale or use", cond := ["Commission permits continuing offer for sale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/1", some 15⟩, rules := [{ kind := .duty, who := "handset manufacturers", what := "ensure at least 85 percent of handset models are hearing aid-compatible", when := "prior to December 14, 2026", amt := "85%", scope := "/us", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/2/i", some 17⟩, rules := [{ kind := .duty, who := "handset manufacturers", what := "ensure 100 percent of models meet acoustic coupling or M3 rating", when := "after December 14, 2026", amt := "100%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/2/ii", some 18⟩, rules := [{ kind := .duty, who := "handset manufacturers", what := "ensure at least 85 percent of models meet telecoil or T3 rating", when := "after December 14, 2026", amt := "85%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/2/iii", some 19⟩, rules := [{ kind := .duty, who := "handset manufacturers", what := "ensure at least 15 percent of models have Bluetooth coupling technology", when := "after December 14, 2026", amt := "15%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/2/iv", some 20⟩, rules := [{ kind := .duty, who := "handset manufacturers", what := "ensure 100 percent of models meet at least two forms of coupling", when := "after December 14, 2026", amt := "100%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/2/v", some 21⟩, rules := [{ kind := .duty, who := "handset manufacturers", what := "ensure all new handset models added to portfolio meet volume control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/3", some 22⟩, rules := [{ kind := .duty, who := "nationwide service providers", what := "ensure at least 85 percent of models are hearing aid-compatible", when := "prior to June 14, 2027", amt := "85%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/4", some 23⟩, rules := [{ kind := .duty, who := "nationwide service providers", what := "meet handset model requirements set forth in paragraph (c)(2)", when := "after June 14, 2027", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/5", some 24⟩, rules := [{ kind := .duty, who := "non-nationwide service providers", what := "ensure at least 85 percent of models are hearing aid-compatible", when := "prior to June 13, 2028", amt := "85%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/6", some 25⟩, rules := [{ kind := .duty, who := "non-nationwide service providers", what := "meet handset model requirements set forth in paragraph (c)(2)", when := "after June 13, 2028", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/7", some 26⟩, rules := [{ kind := .duty, who := "handset manufacturers and service providers", what := "make best efforts to make compliant models available for store testing", quote := "" },
        { kind := .duty, who := "handset manufacturers and service providers", what := "make unavailable store models available to consumer for testing within 48 hours", amt := "48 hours", quote := "" },
        { kind := .duty, who := "handset manufacturers and service providers", what := "make best efforts to deliver ordered compliant handsets within 48 hours", amt := "48 hours", quote := "" },
        { kind := .exemption, who := "manufacturers and service providers offering 2 or fewer handsets", what := "exempt from section requirements for air interface except reporting", quote := "" },
        { kind := .exemption, who := "service providers obtaining handsets solely from exempt manufacturers", what := "exempt from section requirements for air interface except reporting", quote := "" },
        { kind := .duty, who := "entities with 750/1500 employees offering 1-2 handsets", what := "offer at least one hearing aid-compatible handset model", quote := "" },
        { kind := .duty, who := "providers with over 750 employees obtaining from 1-2 handset manufacturers", what := "offer at least one hearing aid-compatible handset model", quote := "" },
        { kind := .effect, who := "employees of parent, subsidiary, or affiliate", what := "considered employees of manufacturer or service provider", quote := "" },
        { kind := .duty, who := "entities covered by paragraph (e)(1)(ii)", what := "comply with all other requirements of this section", quote := "" },
        { kind := .duty, who := "entities offering three handset models in an air interface", what := "offer at least one hearing aid-compatible handset model", quote := "" },
        { kind := .duty, who := "providers obtaining handsets solely from three-model manufacturers", what := "offer at least one hearing aid-compatible handset model", quote := "" },
        { kind := .duty, who := "manufacturers offering four or five handset models", what := "offer at least two hearing aid-compatible handset models", quote := "" },
        { kind := .duty, who := "Tier I carriers offering four or five handset models", what := "offer at least two or three compliant handset models", quote := "" },
        { kind := .duty, who := "non-Tier I service providers offering four or five models", what := "offer at least two or three compliant handset models", quote := "" },
        { kind := .prohibition, who := "handset manufacturers", what := "claim de minimis status under this section", when := "beginning December 14, 2026", quote := "" },
        { kind := .prohibition, who := "nationwide service providers", what := "claim de minimis status under this section", when := "beginning June 14, 2027", quote := "" },
        { kind := .prohibition, who := "non-nationwide service providers", what := "claim de minimis status under this section", when := "beginning June 13, 2028", quote := "" },
        { kind := .duty, who := "handset manufacturers and service providers", what := "provide external printed package label on certified handset models", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/7/i", some 27⟩, rules := [{ kind := .duty, who := "handset manufacturers and service providers", what := "disclose that handset model is certified as hearing aid-compatible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/7/ii", some 28⟩, rules := [{ kind := .duty, who := "handset manufacturers and service providers", what := "disclose coupling requirements met and Bluetooth coupling standard included", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/7/iii", some 29⟩, rules := [{ kind := .duty, who := "handset manufacturers and service providers", what := "disclose actual conversational gain lowest rating under 2019 ANSI standard", quote := "" },
        { kind := .duty, who := "handset manufacturers and service providers", what := "include printed insert or manual in packaging with required information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/7/iv", some 30⟩, rules := [{ kind := .duty, who := "handset manufacturers and service providers", what := "explain how to turn coupling functions on/off and default settings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/7/v", some 31⟩, rules := [{ kind := .duty, who := "handset manufacturers and service providers", what := "disclose special testing circumstances or uncertified operations using specified text", quote := "" },
        { kind := .duty, who := "handset manufacturers and service providers", what := "print external label and affix to outside of handset packaging", quote := "" },
        { kind := .prohibition, who := "handset manufacturers and service providers", what := "deliver external package label information using digital labeling technology", quote := "" },
        { kind := .permission, who := "handset manufacturers and service providers", what := "deliver package insert information using digital labeling technology", cond := ["provider maintains accessible website"], quote := "" },
        { kind := .duty, who := "entities using digital labeling technology", what := "provide QR code and website address, updating info within 30 days", amt := "30 days", quote := "" },
        { kind := .duty, who := "handset manufacturer or service provider", what := "assign distinct model number designation upon physical change to handset", quote := "" },
        { kind := .definition, who := "physical change to a handset model", what := "changes to hardware or software causing variation in form, features, capabilities", quote := "" },
        { kind := .exemption, who := "handset models recertified under updated standards", what := "exempt from new model designation requirement", exc := ["handset was physically changed"], quote := "" },
        { kind := .duty, who := "handset models recertified under updated standards", what := "meet all aspects of updated certification standard without mixing standards", quote := "" },
        { kind := .permission, who := "handset manufacturers", what := "assign new model number designation to recertified models without physical change", quote := "" },
        { kind := .prohibition, who := "handset manufacturers and service providers", what := "count recertified model with new designation more than once for benchmarks", quote := "" },
        { kind := .duty, who := "handset manufacturers and service providers", what := "update labeling, disclosures, and website posting within 30 days of recertification", amt := "30 days", quote := "" },
        { kind := .duty, who := "handset manufacturers and service providers maintaining website", what := "make available required handset model list and details on website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/7/vi", some 32⟩, rules := [{ kind := .duty, who := "handset manufacturers and service providers maintaining website", what := "post link to Commission's wireless hearing aid compatibility webpage", quote := "" },
        { kind := .duty, who := "handset manufacturers and service providers maintaining website", what := "post contact department, email, address, text, and toll-free numbers", quote := "" },
        { kind := .duty, who := "designated company employees", what := "respond to consumer inquiries consistent with good business practices", quote := "" },
        { kind := .duty, who := "handset manufacturers and service providers maintaining website", what := "present information plainly, include date stamp, and update within 30 days", amt := "30 days", quote := "" },
        { kind := .duty, who := "service providers", what := "submit Form 855 compliance certifications annually by January 31", when := "by January 31", quote := "" },
        { kind := .duty, who := "manufacturers", what := "submit Form 655 compliance reports annually by July 31", when := "by July 31", quote := "" },
        { kind := .duty, who := "service providers", what := "include specified details, percentage, and sworn certification language in Form 855", refs := [⟨UsLaw.Cfr.T47.«s1.16», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/7/vii", some 33⟩, rules := [{ kind := .duty, who := "non-compliant service providers", what := "explain non-compliance details, start date, and end date in certification", quote := "" },
        { kind := .duty, who := "manufacturers", what := "include specified model testing, compliant/non-compliant model details in Form 655", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/7/viii", some 34⟩, rules := [{ kind := .other, who := "product labeling status", what := "required item", quote := "Status of product labeling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/7/ix", some 35⟩, rules := [{ kind := .other, who := "outreach efforts", what := "required item", quote := "Outreach efforts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/7/x", some 36⟩, rules := [{ kind := .duty, who := "handset manufacturers", what := "file FCC Form 855 instead of Form 655 to certify compliance", when := "after December 14, 2026", quote := "" },
        { kind := .duty, who := "service providers", what := "continue filing FCC Form 855 annually by January 31 covering previous calendar year", when := "by January 31", quote := "" },
        { kind := .duty, who := "filers of Form 855", what := "include specified statements, model counts, coupling info, and sworn declaration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/7/xi", some 37⟩, rules := [{ kind := .other, who := "signing executive information", what := "name and contact information", quote := "The name of the signing executive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/7/xii", some 38⟩, rules := [{ kind := .other, who := "covered company information", what := "company or companies covered by certification", quote := "The company(ies) covered by the certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/7/xiii", some 39⟩, rules := [{ kind := .other, who := "FRN", what := "FCC Registration Number", quote := "The FRN" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/7/xiv", some 40⟩, rules := [{ kind := .other, who := "certification language", what := "specified declaration under penalty of perjury", refs := [⟨UsLaw.Cfr.T47.«s1.16», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.17», "", none⟩], quote := "The following language: I am a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/7/xv", some 41⟩, rules := [{ kind := .duty, who := "non-compliant filers", what := "explain which requirements were violated and time period of non-compliance", quote := "" },
        { kind := .power, who := "Wireless Telecommunications Bureau", what := "prescribe submission forms, methods, and revise collected information", quote := "" },
        { kind := .power, who := "states adopting this section", what := "enforce this section providing 30-day informal dispute resolution period", amt := "30 days", quote := "" },
        { kind := .duty, who := "FCC", what := "accept complaints if state hasn't adopted section or acted within 6 months", amt := "6 months", quote := "" },
        { kind := .power, who := "WTB and OET Chiefs", what := "amend section to adopt technical standards for additional frequencies/interfaces", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "" },
        { kind := .effect, who := "new technical standard obligations", what := "effective no less than 1 year, 15 months, or 2 years after release", quote := "" },
        { kind := .power, who := "WTB and OET Chiefs", what := "amend section to permit subsequent technical standards versions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.19», "ii/E/7/l", some 42⟩, rules := [{ kind := .effect, who := "standard materials", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s20_20 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s20.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s20.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "affiliate", what := "maintain separate books of account from affiliated incumbent LEC", refs := [⟨UsLaw.Cfr.T47.«s20.20», "a", some 0⟩], quote := "affiliate shall maintain separate books of account" },
        { kind := .exemption, who := "affiliate", what := "comply with part 32 books of account requirements", quote := "Nothing in this section requires the affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.20», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "affiliate", what := "jointly own transmission or switching facilities with affiliated incumbent LEC", cond := ["used for local exchange in same in-region market"], quote := "affiliate shall not jointly own transmission or switching" },
        { kind := .permission, who := "affiliate", what := "share personnel or other resources with affiliated incumbent LEC", quote := "Nothing in this section prohibits the affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "affiliate", what := "acquire tariffed services from affiliated incumbent LEC at tariffed rates", quote := "affiliate shall acquire any services from its affiliated" },
        { kind := .duty, who := "affiliate and incumbent LEC", what := "reduce non-tariffed transactions to writing on compensatory arm's length basis", quote := "Other transactions between the affiliate and the incumbent" },
        { kind := .duty, who := "incumbent LEC and affiliate", what := "subject all transactions to part 32 including affiliate transaction rules", quote := "All transactions between the incumbent LEC and the" },
        { kind := .permission, who := "affiliate", what := "acquire unbundled network elements or exchange services under section 252 agreement", quote := "Nothing in this section shall prohibit the affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.20», "b", some 4⟩, rules := [{ kind := .duty, who := "affiliate", what := "be a separate legal entity from affiliated incumbent LEC", refs := [⟨UsLaw.Cfr.T47.«s20.20», "a", some 0⟩], quote := "affiliate required in paragraph (a) of this" },
        { kind := .permission, who := "affiliate", what := "be staffed by LEC personnel, housed in LEC offices, use LEC services", refs := [⟨UsLaw.Cfr.T47.«s20.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s20.20», "c", some 5⟩], quote := "affiliate may be staffed by personnel of its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.20», "c", some 5⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "subject joint marketing of local exchange and CMRS services to part 32", quote := "Joint marketing of local exchange and exchange access" },
        { kind := .duty, who := "affiliate and incumbent LEC", what := "reduce joint marketing agreements to writing and make available for inspection", quote := "agreements between the affiliate and the incumbent LEC" },
        { kind := .duty, who := "affiliate and incumbent LEC", what := "include ARMIS certification statement in joint marketing documentation", quote := "documentation must include a certification statement identical" },
        { kind := .duty, who := "affiliate", what := "post detailed written description of transaction on home page", when := "within 10 days of transaction", quote := "affiliate must also provide a detailed written description" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.20», "d", some 6⟩, rules := [{ kind := .exemption, who := "rural telephone companies", what := "requirements of paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T47.«s20.20», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s20.20», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s20.20», "c", some 5⟩], quote := "Rural telephone companies are exempted from the requirements" },
        { kind := .permission, who := "competing telecommunications carrier", what := "petition FCC to remove rural telephone company exemption", cond := ["interconnected with company", "company engaged in anticompetitive conduct"], refs := [⟨UsLaw.Cfr.T47.«s20.20», "d", some 6⟩], quote := "competing telecommunications carrier, interconnected with the rural" },
        { kind := .power, who := "FCC", what := "remove rural telephone company exemption on own motion", cond := ["company has engaged in anticompetitive conduct"], refs := [⟨UsLaw.Cfr.T47.«s20.20», "d", some 6⟩], quote := "FCC may do so on its own motion" },
        { kind := .permission, who := "incumbent LECs", what := "petition FCC for suspension or modification of paragraphs (a), (b), and (c)", cond := ["fewer than 2 percent of subscriber lines nationwide"], refs := [⟨UsLaw.Cfr.T47.«s20.20», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s20.20», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s20.20», "c", some 5⟩], quote := "Incumbent LECs with fewer than 2 percent" },
        { kind := .duty, who := "FCC", what := "grant petition for suspension or modification", cond := ["necessary to avoid adverse impact", "consistent with public interest"], refs := [⟨UsLaw.Cfr.T47.«s20.20», "d/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s20.20», "d/ii", some 8⟩], quote := "FCC will grant such a petition where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.20», "d/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.20», "d/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.20», "e", some 9⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person owning, controlling, owned, controlled by, or under common ownership", quote := "Affiliate” means a person that (directly or indirectly)" },
        { kind := .definition, who := "own", what := "own an equity interest or equivalent of more than 10 percent", quote := "own” means to own an equity interest" },
        { kind := .definition, who := "Broadband Commercial Mobile Radio Service", what := "Cellular Radiotelephone Service, Specialized Mobile Radio, or broadband PCS", quote := "broadband CMRS” means Cellular Radiotelephone Service" },
        { kind := .definition, who := "Incumbent Local Exchange Carrier", what := "meaning defined in § 51.5 of this chapter", refs := [⟨UsLaw.Cfr.T47.«s51.5», "", none⟩], quote := "Incumbent LEC” has the same meaning as" },
        { kind := .effect, who := "incumbent LEC's broadband CMRS", what := "considered in-region when 10 percent or more population is in wireline area", amt := "10 percent", quote := "broadband CMRS service is considered “in-region” when" },
        { kind := .definition, who := "Rural Telephone Company", what := "meaning defined in § 51.5 of this chapter", refs := [⟨UsLaw.Cfr.T47.«s51.5», "", none⟩], quote := "Rural Telephone Company” has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.20», "f", some 10⟩, rules := [{ kind := .effect, who := "§ 20.20", what := "section is no longer effective", when := "after January 1, 2002", refs := [⟨UsLaw.Cfr.T47.«s20.20», "", none⟩], quote := "This section will no longer be effective after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s20.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "a", some 0⟩, rules := [{ kind := .permission, who := "subscriber in good standing of CMRS system", what := "operate Consumer Signal Booster under provider authorization", cond := ["complies with (a)(1) through (7)"], refs := [⟨UsLaw.Cfr.T47.«s20.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s20.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s20.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s20.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s20.21», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s20.21», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s20.21», "a/7", some 7⟩], quote := "subscriber in good standing of a" },
        { kind := .effect, who := "authorization to operate Consumer Signal Booster", what := "is voided", cond := ["noncompliant with section or technical band rules"], quote := "voids the authority to operate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "subscriber", what := "obtain consent of licensee providing service", when := "prior to operation", quote := "subscriber obtains the consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "subscriber", what := "register Consumer Signal Booster with licensee providing service", when := "prior to operation", quote := "registers the Consumer Signal Booster with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subscriber", what := "operate booster only with specified approved components", quote := "only operates the Consumer Signal Booster" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "subscriber", what := "operate booster on authorized subscriber-based service frequencies", refs := [⟨UsLaw.Cfr.T47.«s20.21», "a/4", some 4⟩], quote := "operates the Consumer Signal Booster on" },
        { kind := .permission, who := "subscriber", what := "operate booster on part 90 frequencies", when := "after Commission public notice date", quote := "Operation on part 90 (Specialized Mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Consumer Signal Booster", what := "comply with paragraphs (e), (f), (g), (h), and § 2.907", refs := [⟨UsLaw.Cfr.T47.«s20.21», "e/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s20.21», "f/1", some 52⟩, ⟨UsLaw.Cfr.T47.«s20.21», "g", some 61⟩, ⟨UsLaw.Cfr.T47.«s20.21», "h", some 62⟩, ⟨UsLaw.Cfr.T47.«s2.907», "", none⟩], quote := "complies with paragraphs (e), (f), (g)," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "subscriber", what := "deactivate features designed to prevent harmful interference", quote := "may not deactivate any features of" },
        { kind := .duty, who := "subscriber", what := "keep interference-prevention features enabled when booster in use", quote := "must be enabled and operating at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "a/7", some 7⟩, rules := [{ kind := .duty, who := "subscriber", what := "operate Wideband Consumer Signal Booster only for personal use", cond := ["operating a Wideband Consumer Signal Booster"], quote := "operates it only for personal use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "b", some 8⟩, rules := [{ kind := .effect, who := "third party's incidental booster use", what := "is de minimis and authorized under third-party licensee's authorization", quote := "third party's incidental use of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "c", some 9⟩, rules := [{ kind := .permission, who := "individual or non-individual", what := "operate Industrial Signal Booster", cond := ["has license or consent", "booster complies with paragraph (f)"], exc := ["representative of a foreign government"], refs := [⟨UsLaw.Cfr.T47.«s20.21», "c/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s20.21», "c/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s20.21», "f/1", some 52⟩], quote := "may operate an Industrial Signal Booster" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "c/1", some 10⟩, rules := [{ kind := .duty, who := "individual or non-individual", what := "have FCC license or obtain express consent of retransmitted licensee", quote := "Has an FCC license or obtains" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "c/2", some 11⟩, rules := [{ kind := .duty, who := "individual or non-individual", what := "use Industrial Signal Booster complying with paragraph (f)", refs := [⟨UsLaw.Cfr.T47.«s20.21», "f/1", some 52⟩], quote := "Uses an Industrial Signal Booster which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "d", some 12⟩, rules := [{ kind := .effect, who := "signal booster operation under this section", what := "is secondary and non-interference to primary licensed services", quote := "is on a secondary, non-interference basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "signal booster operator", what := "cause harmful interference to communications of primary licensed service", quote := "must not cause harmful interference to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "signal booster operator", what := "cooperate in determining interference source", when := "requested by FCC or affected licensee", refs := [⟨UsLaw.Cfr.T47.«s20.21», "d/2", some 14⟩], quote := "Cooperate in determining the source of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "signal booster operator", what := "deactivate signal booster immediately or as soon as practicable", cond := ["necessary"], when := "requested by FCC or affected licensee", refs := [⟨UsLaw.Cfr.T47.«s20.21», "d/2", some 14⟩], quote := "deactivate the signal booster immediately, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Consumer Signal Booster", what := "incorporate features to prevent harmful interference to wireless networks", quote := "must incorporate features to prevent harmful" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/2/i", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "certificate or operate Consumer Signal Booster", exc := ["complies with applicable subpart and band technical rules"], quote := "can only be certificated and operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/2/ii", some 21⟩, rules := [{ kind := .effect, who := "rules in this section", what := "govern over conflicting rules in parts 22, 24, 27, 90", quote := "rules in this section shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/2/iii", some 22⟩, rules := [{ kind := .duty, who := "application for certification", what := "satisfy Commission interference-prevention features cannot be defeated and stay enabled", quote := "application for certification must satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/3", some 23⟩, rules := [{ kind := .duty, who := "Consumer Signal Booster", what := "operate only on specified subscriber-based service frequencies", quote := "designed and manufactured such that they" },
        { kind := .prohibition, who := "Commission", what := "certificate Consumer Signal Booster for part 90 frequencies", when := "until public notice date", quote := "will not certificate any Consumer Signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/4", some 24⟩, rules := [{ kind := .duty, who := "Consumer Signal Booster", what := "automatically self-monitor noise/gain and self-correct or shut down", quote := "automatically self-monitor their operation to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/5", some 25⟩, rules := [{ kind := .duty, who := "Consumer Signal Booster", what := "detect and mitigate unintended oscillations in uplink and downlink", quote := "detect and mitigate any unintended oscillations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/6", some 26⟩, rules := [{ kind := .duty, who := "Consumer Signal Booster", what := "automatically power down or cease amplification near base station", quote := "automatically power down or cease amplification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/7", some 27⟩, rules := [{ kind := .duty, who := "Consumer Signal Booster", what := "employ interference avoidance methods for donor-server wireless subsystems", cond := ["using unlicensed or other frequency bands"], quote := "employ interference avoidance methods to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/8", some 28⟩, rules := [{ kind := .effect, who := "Wideband Consumer Signal Booster", what := "meets Network Protection Standard", cond := ["complies with (e)(1)-(7) and (e)(8)(i)-(ii)"], refs := [⟨UsLaw.Cfr.T47.«s20.21», "e/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s20.21», "e/2/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s20.21», "e/3", some 23⟩, ⟨UsLaw.Cfr.T47.«s20.21», "e/4", some 24⟩, ⟨UsLaw.Cfr.T47.«s20.21», "e/5", some 25⟩, ⟨UsLaw.Cfr.T47.«s20.21», "e/6", some 26⟩, ⟨UsLaw.Cfr.T47.«s20.21», "e/7", some 27⟩, ⟨UsLaw.Cfr.T47.«s20.21», "e/8/i", some 29⟩, ⟨UsLaw.Cfr.T47.«s20.21», "e/8/ii", some 33⟩], quote := "will meet the Consumer Signal Booster" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/8/i", some 29⟩, rules := [{ kind := .duty, who := "Consumer Signal Booster", what := "comply with noise, gain, power, emission, kitting, mode limits", quote := "The transmitted noise power in dBm/MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/8/i/i", some 30⟩, rules := [{ kind := .duty, who := "fixed booster", what := "limit maximum noise power to formula", amt := "-102.5 dBm/MHz + 20 Log10 (Frequency)", quote := "Fixed booster maximum noise power shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/8/i/ii", some 31⟩, rules := [{ kind := .duty, who := "mobile booster", what := "limit maximum noise power to -59 dBm/MHz", amt := "-59 dBm/MHz", quote := "Mobile booster maximum noise power shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/8/i/iii", some 32⟩, rules := [{ kind := .duty, who := "Wideband Consumer Signal Booster", what := "satisfy technical limits and antenna kitting requirements", quote := "Compliance with Noise limits will use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/8/ii", some 33⟩, rules := [{ kind := .duty, who := "Consumer Signal Booster", what := "include undeactivable interference prevention features enabled during use", quote := "include features to prevent harmful interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/8/ii/A", some 34⟩, rules := [{ kind := .duty, who := "Consumer Signal Booster", what := "detect and mitigate oscillation within time limits", quote := "detect and mitigate (i.e., by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/8/ii/B", some 35⟩, rules := [{ kind := .duty, who := "Consumer Signal Booster", what := "provide automatic limiting control against excessive input signals", quote := "have automatic limiting control to protect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/8/ii/C", some 36⟩, rules := [{ kind := .duty, who := "Consumer Signal Booster", what := "employ interference avoidance for subsystems and meet RF exposure limits", cond := ["using unlicensed or other bands"], quote := "employ interference avoidance methods to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/9", some 37⟩, rules := [{ kind := .effect, who := "Provider-Specific Consumer Signal Booster", what := "meets Network Protection Standard", cond := ["complies with (e)(1)-(7) and (e)(9)(i)-(ii)"], refs := [⟨UsLaw.Cfr.T47.«s20.21», "e/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s20.21», "e/2/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s20.21», "e/3", some 23⟩, ⟨UsLaw.Cfr.T47.«s20.21», "e/4", some 24⟩, ⟨UsLaw.Cfr.T47.«s20.21», "e/5", some 25⟩, ⟨UsLaw.Cfr.T47.«s20.21», "e/6", some 26⟩, ⟨UsLaw.Cfr.T47.«s20.21», "e/7", some 27⟩, ⟨UsLaw.Cfr.T47.«s20.21», "e/9/i", some 38⟩, ⟨UsLaw.Cfr.T47.«s20.21», "e/9/ii", some 46⟩], quote := "will meet the Consumer Signal Booster" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/9/i", some 38⟩, rules := [{ kind := .duty, who := "Provider-Specific Consumer Signal Booster", what := "limit noise power outside licensee spectrum blocks", quote := "transmitted noise power in dBm/MHz of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/9/i/1", some 39⟩, rules := [{ kind := .duty, who := "Provider-Specific Consumer Signal Booster", what := "limit noise power to -103 dBm/MHz - RSSI", amt := "-103 dBm/MHz - RSSI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/9/i/1/i", some 40⟩, rules := [{ kind := .definition, who := "RSSI", what := "downlink composite received signal power outside licensee spectrum block", quote := "RSSI is the downlink composite signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/9/i/1/ii", some 41⟩, rules := [{ kind := .duty, who := "Provider-Specific Consumer Signal Booster", what := "reduce noise output by 40 dB - MSCL", cond := ["MSCL is less than 40 dB"], amt := "40 dB - MSCL", quote := "reduce the Noise output in (A)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/9/i/2/i", some 43⟩, rules := [{ kind := .duty, who := "fixed booster", what := "limit maximum downlink noise power to formula", amt := "-102.5 dBm/MHz + 20 Log10 (Frequency)", quote := "Fixed booster maximum downlink noise power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/9/i/2/ii", some 44⟩, rules := [{ kind := .duty, who := "mobile booster", what := "limit maximum noise power to -59 dBm/MHz", amt := "-59 dBm/MHz", quote := "Mobile booster maximum noise power shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/9/i/2/iii", some 45⟩, rules := [{ kind := .duty, who := "Provider-Specific Consumer Signal Booster", what := "satisfy technical limits, bidirectional, gain, power, kitting requirements", quote := "Compliance with Noise limits will use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/9/ii", some 46⟩, rules := [{ kind := .duty, who := "Consumer Signal Booster", what := "include undeactivable interference features enabled at all times", quote := "include features to prevent harmful interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/9/ii/A", some 47⟩, rules := [{ kind := .duty, who := "Consumer Signal Booster", what := "detect and mitigate oscillation within time limits", quote := "detect and mitigate (i.e., by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/9/ii/B", some 48⟩, rules := [{ kind := .duty, who := "Consumer Signal Booster", what := "provide automatic limiting control against excessive input signals", quote := "have automatic limiting control to protect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/9/ii/C", some 49⟩, rules := [{ kind := .duty, who := "Consumer Signal Booster", what := "employ interference avoidance methods for wireless subsystems", cond := ["using unlicensed or other frequency bands"], quote := "employ interference avoidance methods to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "e/10", some 50⟩, rules := [{ kind := .effect, who := "Consumer Signal Booster", what := "meets Network Protection Standard", cond := ["provides equivalent protections determined by Wireless Telecommunications Bureau"], refs := [⟨UsLaw.Cfr.T47.«s20.21», "e/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s20.21», "e/9", some 37⟩], quote := "may also meet the Network Protection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "f/1", some 52⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, retailer", what := "ensure marketed signal boosters include required advisories", when := "marketed on or after March 1, 2014", refs := [⟨UsLaw.Cfr.T47.«s20.21», "f/1/i", some 53⟩, ⟨UsLaw.Cfr.T47.«s20.21», "f/1/ii", some 54⟩, ⟨UsLaw.Cfr.T47.«s20.21», "f/1/iii", some 55⟩, ⟨UsLaw.Cfr.T47.«s20.21», "f/1/iv", some 56⟩], quote := "must ensure that all signal boosters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "f/1/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "f/1/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "f/1/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "f/1/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "f/1/iv/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "f/1/iv/A/1", some 58⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, retailer", what := "include specified consumer advisory on label and materials", refs := [⟨UsLaw.Cfr.T47.«s20.21», "f/1", some 52⟩], quote := "This is a CONSUMER device. BEFORE" },
        { kind := .duty, who := "manufacturer, distributor, retailer", what := "include fixed indoor advisory", cond := ["certified for fixed indoor operation"], refs := [⟨UsLaw.Cfr.T47.«s20.21», "f/1", some 52⟩], quote := "label for Consumer Signal Boosters certified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "f/1/iv/B", some 59⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, retailer", what := "include specified industrial booster advisory on label and materials", refs := [⟨UsLaw.Cfr.T47.«s20.21», "f/1", some 52⟩], quote := "WARNING. This is NOT a CONSUMER" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "f/2", some 60⟩, rules := [{ kind := .permission, who := "person", what := "add consent acknowledgement before specified sentence on Consumer Signal Booster label", quote := "label may contain an acknowledgement that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "g", some 61⟩, rules := [{ kind := .prohibition, who := "person, manufacturer, distributor, retailer", what := "market noncompliant Consumer Signal Booster to US person", exc := ["as provided in § 2.803"], refs := [⟨UsLaw.Cfr.T47.«s2.803», "", none⟩], quote := "no person, manufacturer, distributor, or retailer" },
        { kind := .prohibition, who := "person", what := "sell Wideband Consumer Signal Booster", exc := ["to members of general public for personal use"], quote := "may only be sold to members" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "h", some 62⟩, rules := [{ kind := .duty, who := "consenting licensee", what := "establish free registration mechanism and register consented Consumer Signal Boosters", when := "by later of March 1, 2014 or 90 days from consent", refs := [⟨UsLaw.Cfr.T47.«s20.21», "h/1", some 63⟩, ⟨UsLaw.Cfr.T47.«s20.21», "h/2", some 64⟩, ⟨UsLaw.Cfr.T47.«s20.21», "h/3", some 65⟩, ⟨UsLaw.Cfr.T47.«s20.21», "h/4", some 66⟩], quote := "must establish a free registration mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "h/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "h/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "h/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.21», "h/4", some 66⟩, rules := [{ kind := .permission, who := "consenting licensee", what := "withdraw consent to operation of Consumer Signal Booster", quote := "consent is voluntary and may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s20_22 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s20.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s20.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants for mobile wireless licenses", what := "demonstrate public interest convenience and necessity will be served", refs := [⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.9020», "e/1/ii", some 32⟩], quote := "" },
        { kind := .procedure, who := "FCC", what := "evaluate license applications consistent with spectrum holdings policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.22», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.22», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.22», "b/2", some 5⟩, rules := [{ kind := .effect, who := "controlling interests", what := "be attributable", quote := "" },
        { kind := .definition, who := "controlling interest", what := "majority voting equity, general partnership interest, or working control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.22», "b/3", some 6⟩, rules := [{ kind := .effect, who := "non-controlling interests of 10 percent or more", what := "be attributable", amt := ">= 10%", quote := "" },
        { kind := .effect, who := "interests of less than 10 percent", what := "be attributable", cond := ["interest confers de facto control"], amt := "< 10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.22», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.22», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "officers and directors of a licensee", what := "have attributable interest in associated entity", quote := "" },
        { kind := .effect, who := "officers and directors of controlling entity", what := "have attributable interest in licensee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.22», "b/4/ii", some 9⟩, rules := [{ kind := .procedure, who := "FCC", what := "determine indirect ownership by successive multiplication of percentages", quote := "" },
        { kind := .effect, who := "indirect ownership link exceeding 50 percent", what := "be treated as 100 percent interest", cond := ["ownership exceeds 50 percent or actual control"], amt := "> 50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.22», "b/4/iii", some 10⟩, rules := [{ kind := .effect, who := "person managing licensee under agreement", what := "have attributable interest in licensee", cond := ["manager influences services, terms, or prices"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.22», "b/4/iv", some 11⟩, rules := [{ kind := .effect, who := "licensee entering joint marketing arrangement", what := "have attributable interest in other licensee holdings", cond := ["entity influences services, terms, or prices"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.22», "b/4/v", some 12⟩, rules := [{ kind := .effect, who := "limited partnership interests", what := "be attributed based on paid equity and profit distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.22», "b/4/vi", some 13⟩, rules := [{ kind := .exemption, who := "convertible debt and instruments", what := "not be attributed", exc := ["converted", "FCC determines interests confer de facto control"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.22», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.22», "b/5/i", some 15⟩, rules := [{ kind := .effect, who := "long-term leasing arrangements enabling commercial use", what := "be attributable to lessees lessors sublessees and sublessors", exc := ["qualifying for reserved licenses under paragraph (c)"], refs := [⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.9020», "e/1/ii", some 32⟩, ⟨UsLaw.Cfr.T47.«s20.22», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.22», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.22», "c", some 17⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s20_23 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s20.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "a", some 0⟩, rules := [{ kind := .duty, who := "CMRS licensees", what := "negotiate in good faith with entities deploying CIS", quote := "" },
        { kind := .duty, who := "CMRS licensee", what := "negotiate toward lease agreement upon good faith request", quote := "" },
        { kind := .permission, who := "CIS providers", what := "file request for STA with WTB", when := "after 45 day period with no agreement", quote := "" },
        { kind := .duty, who := "CIS provider", what := "serve STA request on CMRS licensee", when := "no later than filing of request", quote := "" },
        { kind := .permission, who := "CMRS licensee", what := "file response with WTB and serve CIS provider", when := "within 10 days of STA request filing", quote := "" },
        { kind := .power, who := "WTB", what := "issue STA to entity seeking to deploy CIS", cond := ["CIS provider acted in good faith and licensee did not"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "Bureau", what := "establish via public notice form and procedure for CIS certifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for CIS certification", what := "submit application satisfying certification criteria", refs := [⟨UsLaw.Cfr.T47.«s20.23», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s20.23», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s20.23», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s20.23», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T47.«s20.23», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T47.«s20.23», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T47.«s20.23», "b/1/vii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant for CIS certification", what := "demonstrate transmitters have appropriate equipment authorizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant for CIS certification", what := "demonstrate CIS locates devices solely within correctional facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant for CIS certification", what := "describe data analysis methodology ensuring device located within facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant for CIS certification", what := "demonstrate CIS secures and protects all collected data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "applicant for CIS certification", what := "demonstrate CIS will not interfere with emergency 911 calls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant for CIS certification", what := "describe whether CIS requires spectrum or network access agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "applicant for CIS certification", what := "include proposed test plan for site-based testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "market or sell certified CIS to unauthorized entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "b/3", some 11⟩, rules := [{ kind := .duty, who := "CIS operator", what := "test certified CIS at each operating location", quote := "" },
        { kind := .duty, who := "CIS operator", what := "file self-certification complying with paragraph (b)(3)(ii)", refs := [⟨UsLaw.Cfr.T47.«s20.23», "ii", some 14⟩], quote := "" },
        { kind := .duty, who := "CIS operator", what := "serve notice of testing on relevant wireless providers", when := "prior to testing", refs := [⟨UsLaw.Cfr.T47.«s20.23», "b/3/A", some 12⟩, ⟨UsLaw.Cfr.T47.«s20.23», "b/3/B", some 13⟩], quote := "" },
        { kind := .duty, who := "CIS operator", what := "provide relevant wireless providers reasonable opportunity to participate", refs := [⟨UsLaw.Cfr.T47.«s20.23», "b/3/A", some 12⟩, ⟨UsLaw.Cfr.T47.«s20.23», "b/3/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "b/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii", some 14⟩, rules := [{ kind := .duty, who := "CIS operator", what := "file self-certification satisfying requirements with Bureau", refs := [⟨UsLaw.Cfr.T47.«s20.23», "ii/A", some 15⟩, ⟨UsLaw.Cfr.T47.«s20.23», "ii/B", some 16⟩, ⟨UsLaw.Cfr.T47.«s20.23», "ii/C", some 17⟩, ⟨UsLaw.Cfr.T47.«s20.23», "ii/D", some 18⟩, ⟨UsLaw.Cfr.T47.«s20.23», "ii/E", some 19⟩, ⟨UsLaw.Cfr.T47.«s20.23», "ii/F", some 20⟩, ⟨UsLaw.Cfr.T47.«s20.23», "ii/G", some 21⟩, ⟨UsLaw.Cfr.T47.«s20.23», "ii/H", some 22⟩, ⟨UsLaw.Cfr.T47.«s20.23», "ii/I", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/A", some 15⟩, rules := [{ kind := .duty, who := "CIS operator", what := "identify correctional facility where seeking deployment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/B", some 16⟩, rules := [{ kind := .duty, who := "CIS operator", what := "attest criminal statutes prohibit contraband devices within facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/C", some 17⟩, rules := [{ kind := .duty, who := "CIS operator", what := "describe results of on-site tests conducted at facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/D", some 18⟩, rules := [{ kind := .duty, who := "CIS operator", what := "attest testing followed test plans and deployment minimizes false disabling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/E", some 19⟩, rules := [{ kind := .duty, who := "CIS operator", what := "identify participating providers and prove notice was given", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/F", some 20⟩, rules := [{ kind := .duty, who := "CIS operator", what := "include proof of required spectrum or network access agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/G", some 21⟩, rules := [{ kind := .duty, who := "CIS operator", what := "include proof self-certification was electronically served on providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/H", some 22⟩, rules := [{ kind := .duty, who := "CIS operator", what := "include DCFO attestation that self-certification information is true", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I", some 23⟩, rules := [{ kind := .procedure, who := "CIS operator", what := "file self-certification in accordance with part 1 subpart F", quote := "" },
        { kind := .permission, who := "wireless providers", what := "submit objections to Bureau and serve DCFO and CIS operator", when := "within 5 business days from certification filing date", quote := "" },
        { kind := .duty, who := "CIS operator", what := "retest and recertify CIS for accuracy", when := "at least every three years after initial self-certification", quote := "" },
        { kind := .power, who := "Bureau", what := "suspend CIS certification generally or at particular facility", cond := ["subsequent credible information calls reliability into question"], quote := "" },
        { kind := .duty, who := "CIS operator", what := "retain records supporting disabling requests for at least five years", amt := "5 years", quote := "" },
        { kind := .duty, who := "CIS operator", what := "make records available upon request from Bureau", quote := "" },
        { kind := .permission, who := "DCFO", what := "request CMRS licensee disable contraband wireless device", refs := [⟨UsLaw.Cfr.T47.«s20.23», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "DCFO", what := "submit qualifying request to wireless provider", when := "beginning on sixth business day after filing or service", refs := [⟨UsLaw.Cfr.T47.«s20.23», "ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/1", some 24⟩, rules := [{ kind := .duty, who := "FCC", what := "maintain publicly available list of authorized DCFOs", quote := "" },
        { kind := .duty, who := "authorized DCFO", what := "send signed letter to Contraband Ombudsperson", refs := [⟨UsLaw.Cfr.T47.«s20.23», "ii/I/1/i", some 25⟩, ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/1/ii", some 26⟩, ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/1/iii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/2", some 28⟩, rules := [{ kind := .duty, who := "DCFO", what := "make qualifying request in writing signed by DCFO", refs := [⟨UsLaw.Cfr.T47.«s20.23», "ii/I/2/i", some 29⟩, ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/2/ii", some 30⟩], quote := "" },
        { kind := .duty, who := "DCFO", what := "transmit qualifying request using secure communication means", quote := "" },
        { kind := .duty, who := "CMRS licensee", what := "adopt or use existing method for secured qualifying requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/2/i", some 29⟩, rules := [{ kind := .duty, who := "DCFO", what := "certify CIS certified, deployed, verified accurate, and statutory violation", refs := [⟨UsLaw.Cfr.T47.«s20.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/2/ii", some 30⟩, rules := [{ kind := .duty, who := "DCFO", what := "provide identifying information for contraband device and facility", refs := [⟨UsLaw.Cfr.T47.«s20.23», "ii/I/2/ii/1", some 31⟩, ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/2/ii/2", some 32⟩, ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/2/ii/3", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/2/ii/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/2/ii/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/2/ii/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/3", some 34⟩, rules := [{ kind := .duty, who := "licensee providing CMRS service", what := "verify request contains required information for qualifying request", refs := [⟨UsLaw.Cfr.T47.«s20.23», "ii/I/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/3/i", some 35⟩, rules := [{ kind := .duty, who := "licensee", what := "disable contraband device and prevent use on other networks", when := "within two business days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/3/ii", some 36⟩, rules := [{ kind := .permission, who := "licensee", what := "reject qualifying request", cond := ["missing information or device error prevents disabling"], when := "within two business days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/3/iii", some 37⟩, rules := [{ kind := .permission, who := "licensee", what := "disable device without customer outreach or contact customer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/3/iv", some 38⟩, rules := [{ kind := .duty, who := "licensee", what := "inform DCFO whether qualifying request has been granted or rejected", when := "within two business days of receiving request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/4", some 39⟩, rules := [{ kind := .permission, who := "licensee", what := "reverse disabled wireless device erroneously identified as contraband", quote := "" },
        { kind := .duty, who := "licensee", what := "promptly inform DCFO of erroneously identified device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/4/i", some 40⟩, rules := [{ kind := .permission, who := "wireless provider", what := "request DCFO review and confirm device information", when := "prior to reversing disabling action", quote := "" },
        { kind := .duty, who := "wireless provider", what := "provide DCFO date, identifying information, and supporting evidence", when := "to trigger DCFO involvement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/4/ii", some 41⟩, rules := [{ kind := .procedure, who := "DCFO", what := "review qualifying request and confirm validity or direct restoration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/4/iii", some 42⟩, rules := [{ kind := .duty, who := "wireless provider", what := "restore service and reverse access blocks", cond := ["DCFO directs reversal"], when := "within two business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/4/iv", some 43⟩, rules := [{ kind := .permission, who := "wireless provider", what := "proceed with reversing disabling action", cond := ["DCFO does not respond within two business days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/4/v", some 44⟩, rules := [{ kind := .duty, who := "DCFO", what := "provide quarterly notice of reversals to Contraband Ombudsperson", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.23», "ii/I/4/d", some 45⟩, rules := [{ kind := .duty, who := "CMRS licensees leasing spectrum to MAS", what := "provide 90 days advance notice of covered network changes", exc := ["modified through mutual agreement"], amt := "90 days, 15 miles", quote := "" },
        { kind := .duty, who := "CMRS licensee lessors and MAS operator lessees", what := "negotiate in good faith regarding other network adjustments", quote := "" },
        { kind := .exemption, who := "CMRS licensees leasing spectrum to MAS", what := "advance notice of technical changes required for emergencies", amt := "15 miles", quote := "" },
        { kind := .duty, who := "CMRS licensees leasing spectrum to MAS", what := "provide notice of emergency technical changes immediately after exigency", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s20.3», "", none⟩, rules := [{ kind := .definition, who := "Automatic Roaming", what := "roaming subscriber originates or terminates call without special actions", quote := "With automatic roaming, under a pre-existing" },
        { kind := .definition, who := "CIS Operator", what := "operator of a CIS at a correctional facility", quote := "An operator of a CIS at a" },
        { kind := .definition, who := "Commercial mobile data service", what := "mobile data service meeting specified statutory criteria", refs := [⟨UsLaw.Cfr.T47.«s20.3», "i", some 0⟩, ⟨UsLaw.Cfr.T47.«s20.3», "ii", some 1⟩], quote := "Any mobile data service that is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.3», "i", some 0⟩, rules := [{ kind := .other, who := "Commercial mobile data service", what := "provided for profit", quote := "Provided for profit; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.3», "ii", some 1⟩, rules := [{ kind := .other, who := "Commercial mobile data service", what := "available to public or effectively available classes of users", quote := "Available to the public or to such" },
        { kind := .definition, who := "Commercial mobile radio service", what := "mobile service meeting statutory profit and connection criteria", refs := [⟨UsLaw.Cfr.T47.«s20.3», "iii", some 3⟩], quote := "A mobile service that is: (1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.3», "iii", some 3⟩, rules := [{ kind := .other, who := "Commercial mobile radio service", what := "available to public or functional equivalent of mobile service", refs := [⟨UsLaw.Cfr.T47.«s20.3», "iii/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s20.3», "iii/2", some 5⟩], quote := "Available to the public, or to such" },
        { kind := .definition, who := "Consumer Signal Booster", what := "bi-directional signal booster marketed and sold without modification", quote := "A bi-directional signal booster that is" },
        { kind := .definition, who := "Contraband Interdiction System", what := "system preventing transmissions or obtaining ID from contraband devices", quote := "Contraband Interdiction System (CIS) is any" },
        { kind := .definition, who := "Designated Correctional Facility Official", what := "government official responsible for oversight of relevant correctional facility", refs := [⟨UsLaw.Cfr.T47.«s20.3», "iii/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s20.3», "iii/2", some 5⟩], quote := "Designated Correctional Facility Official (DCFO) is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.3», "iii/1", some 4⟩, rules := [{ kind := .other, who := "Designated Correctional Facility Official", what := "warden or higher official in government-run facilities", scope := "government-run correctional facilities", refs := [⟨UsLaw.Cfr.T47.«s20.3», "iii", some 3⟩], quote := "DCFO to be, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.3», "iii/2", some 5⟩, rules := [{ kind := .other, who := "Designated Correctional Facility Official", what := "government official overseeing facility performance through contract", scope := "privately-run correctional facilities", refs := [⟨UsLaw.Cfr.T47.«s20.3», "iii", some 3⟩], quote := "DCFO to be a government official" },
        { kind := .definition, who := "Fixed Consumer Signal Booster", what := "Consumer Signal Booster designed for fixed building location", refs := [⟨UsLaw.Cfr.T47.«s20.3», "iii", some 3⟩], quote := "Consumer Signal Booster designed to be operated" },
        { kind := .definition, who := "Host Carrier", what := "facilities-based CMRS carrier on whose system another subscriber roams", quote := "host carrier is a facilities-based CMRS" },
        { kind := .definition, who := "Incumbent Wide Area SMR Licensees", what := "licensees with extended implementation authorizations offering real-time voice", quote := "Licensees who have obtained extended implementation" },
        { kind := .definition, who := "Industrial Signal Booster", what := "all signal boosters other than Consumer Signal Boosters", refs := [⟨UsLaw.Cfr.T47.«s20.3», "iii", some 3⟩], quote := "All signal boosters other than Consumer" },
        { kind := .definition, who := "Interconnection or Interconnected", what := "direct or indirect connection to public switched network", quote := "Direct or indirect connection through automatic or" },
        { kind := .definition, who := "Interconnected service", what := "service interconnected with public switched network or pending request", quote := "A service: (1) That is interconnected" },
        { kind := .definition, who := "Managed Access System", what := "Contraband Interdiction System requiring lease agreements and awareness", refs := [⟨UsLaw.Cfr.T47.«s20.3», "iii", some 3⟩], quote := "Managed Access System (MAS) is a" },
        { kind := .definition, who := "Manual Roaming", what := "subscriber must establish relationship with host carrier", quote := "With manual roaming, a subscriber must" },
        { kind := .definition, who := "Mobile Consumer Signal Booster", what := "Consumer Signal Booster designed for moving vehicle", refs := [⟨UsLaw.Cfr.T47.«s20.3», "iii", some 3⟩], quote := "Consumer Signal Booster designed to operate" },
        { kind := .definition, who := "Mobile Service", what := "radio communication service between mobile and land stations", refs := [⟨UsLaw.Cfr.T47.«s20.3», "iii/2/a", some 6⟩, ⟨UsLaw.Cfr.T47.«s20.3», "iii/2/b", some 7⟩, ⟨UsLaw.Cfr.T47.«s20.3», "iii/2/c", some 8⟩], quote := "radio communication service carried on between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.3», "iii/2/a", some 6⟩, rules := [{ kind := .other, who := "Mobile Service", what := "includes one-way and two-way radio communications services", refs := [⟨UsLaw.Cfr.T47.«s20.3», "iii/2", some 5⟩], quote := "Both one-way and two-way radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.3», "iii/2/b", some 7⟩, rules := [{ kind := .other, who := "Mobile Service", what := "includes mobile service providing regularly interacting group of stations", refs := [⟨UsLaw.Cfr.T47.«s20.3», "iii/2", some 5⟩], quote := "A mobile service which provides a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.3», "iii/2/c", some 8⟩, rules := [{ kind := .other, who := "Mobile Service", what := "includes service requiring license in personal communications service", refs := [⟨UsLaw.Cfr.T47.«s20.3», "iii/2", some 5⟩], quote := "Any service for which a license" },
        { kind := .definition, who := "Non-individual", what := "partnership with adult partners, corporation, association, or legal entity", quote := "A non-individual is a partnership and" },
        { kind := .definition, who := "Private mobile radio service", what := "mobile service meeting neither CMRS definition", refs := [⟨UsLaw.Cfr.T47.«s20.3», "c", some 9⟩, ⟨UsLaw.Cfr.T47.«s20.3», "d", some 10⟩], quote := "A mobile service that meets neither" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.3», "c", some 9⟩, rules := [{ kind := .other, who := "Private mobile radio service", what := "includes certain 220-222 MHz service and AVM systems", refs := [⟨UsLaw.Cfr.T47.«s20.3», "iii/2/c", some 8⟩], quote := "220-222 MHz land mobile service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.3», "d", some 10⟩, rules := [{ kind := .other, who := "Private mobile radio service", what := "includes specified personal, maritime, and aviation radio services", refs := [⟨UsLaw.Cfr.T47.«s20.3», "iii/2/c", some 8⟩], quote := "Personal Radio Services under part 95" },
        { kind := .definition, who := "Provider-Specific Consumer Signal Boosters", what := "boosters operating only on frequencies and market areas specified", quote := "Provider-Specific Consumer Signal Boosters may only" },
        { kind := .definition, who := "Public switched network", what := "common carrier switched network using North American Numbering Plan", quote := "Any common carrier switched network, whether" },
        { kind := .definition, who := "Signal booster", what := "device automatically receiving, amplifying, and retransmitting signals", quote := "A device that automatically receives, amplifies," },
        { kind := .definition, who := "Signal booster operator", what := "person with control or ability to deactivate signal booster", refs := [⟨UsLaw.Cfr.T47.«s20.3», "d", some 10⟩], quote := "signal booster operator is the person" },
        { kind := .definition, who := "Wideband Consumer Signal Boosters", what := "boosters operating on frequencies and market areas of multiple licensees", refs := [⟨UsLaw.Cfr.T47.«s20.3», "iii", some 3⟩], quote := "Wideband Consumer Signal Boosters may operate" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s20.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s20.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "foreign government or representative", what := "must not be granted or hold CMRS authorizations", quote := "may not be granted to or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "alien or representative", what := "must not be granted or hold CMRS authorizations", quote := "may not be granted to or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "foreign corporation", what := "must not be granted or hold CMRS authorizations", quote := "may not be granted to or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.5», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "corporation over one-fifth foreign owned or voted", what := "must not be granted or hold CMRS authorizations", quote := "may not be granted to or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.5», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "corporation over one-fourth foreign controlled", what := "must not be granted or hold CMRS authorizations", cond := ["public interest served by refusal or revocation"], quote := "directly or indirectly controlled by any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s20.5», "b", some 6⟩, rules := [{ kind := .exemption, who := "eligible individuals holding ownership on May 24, 1993", what := "limits listed in paragraph (a) may be exceeded", refs := [⟨UsLaw.Cfr.T47.«s20.5», "a", some 0⟩], quote := "limits listed in paragraph (a) of" },
        { kind := .prohibition, who := "person", what := "must not transfer ownership in violation of paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s20.5», "a", some 0⟩], quote := "Transfers of ownership to any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_1001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1001», "", none⟩, rules := [{ kind := .effect, who := "Offshore Radiotelephone Service", what := "subpart rules govern licensing and operation of offshore radiotelephone stations", quote := "rules in this subpart govern" }] }],
    worded := [none] }

noncomputable def c_s22_1003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1003», "", none⟩, rules := [{ kind := .permission, who := "Any eligible entity", what := "apply for central station and offshore subscriber licenses", refs := [⟨UsLaw.Cfr.T47.«s22.7», "", none⟩], quote := "may apply for central station license(s)" }] }],
    worded := [none] }

noncomputable def c_s22_1005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1005», "", none⟩, rules := [{ kind := .permission, who := "Offshore Radiotelephone Service licensees", what := "render private leased line communication service", exc := ["usage impairs communication service available to general public"], quote := "may also be used to render" }] }],
    worded := [none] }

noncomputable def c_s22_1007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "", none⟩, rules := [{ kind := .effect, who := "transmitters in specified geographical zones", what := "allocate 20 kHz paired channels for offshore radiotelephone service", amt := "20 kHz", quote := "channels listed in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for offshore central or subscriber stations", scope := "Zone A", quote := "channels may be assigned for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for offshore stations general and private line", scope := "Zone A", quote := "channels may be assigned for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for relay stations where offshore service impractical", scope := "Zone A", quote := "channels may be assigned for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/4", some 4⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for emergency communications protecting life and property", scope := "Zone A", quote := "channels may be assigned for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/5", some 5⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for emergency auto alarm and voice transmission", scope := "Zone A", quote := "channels may be assigned for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/6", some 6⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for emergency telemetry, data acquisition, or facsimile", scope := "Zone A", quote := "channels may be assigned for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/7", some 7⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for private line service", scope := "Zone A", quote := "channels may be assigned for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/8", some 8⟩, rules := [{ kind := .permission, who := "FCC", what := "assign interstitial channels offset by ±12.5 kHz", scope := "Zone A", refs := [⟨UsLaw.Cfr.T47.«s22.1007», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.1007», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T47.«s22.1007», "a/8/iii", some 11⟩], quote := "FCC may assign interstitial channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/8/i", some 9⟩, rules := [{ kind := .prohibition, who := "Offshore stations transmitting on interstitial channels", what := "transmit if located west of W.92° longitude", scope := "Zone A", quote := "must be located east of W.92°" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/8/ii", some 10⟩, rules := [{ kind := .effect, who := "Operations on interstitial channels", what := "secondary to operations on channels with listed center frequencies", scope := "Zone A", quote := "considered to be secondary to operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "a/8/iii", some 11⟩, rules := [{ kind := .duty, who := "Offshore stations operating on interstitial channels", what := "use only for voice grade communications or private line", scope := "Zone A", quote := "must be used only for voice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "b/2", some 14⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for voice-grade communications and private line", scope := "Zone B", quote := "channels may be assigned for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "c/1", some 16⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for emergency auto alarm and voice transmission", scope := "Zone C", quote := "channels may be assigned for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1007», "c/2", some 17⟩, rules := [{ kind := .permission, who := "FCC", what := "assign channels for voice-grade communications and private line", scope := "Zone C", quote := "These channels may be assigned" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s22_1009 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1009», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1009», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Offshore stations", what := "transmit from outside boundaries of zones specified in § 22.1007", refs := [⟨UsLaw.Cfr.T47.«s22.1007», "", none⟩], quote := "must not transmit from locations outside" },
        { kind := .prohibition, who := "Offshore stations", what := "transmit within 241 km of co-channel full-service TV station", amt := "241 km", quote := "must not transmit from locations within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1009», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Airborne subscriber stations", what := "transmit from altitudes exceeding 305 meters above sea level", amt := "305 m", quote := "must not transmit from altitudes exceeding" },
        { kind := .prohibition, who := "Airborne mobile stations", what := "transmit within 129 km of Lake Charles, Louisiana", amt := "129 km", scope := "Zone A", quote := "must not transmit from locations within" },
        { kind := .prohibition, who := "Airborne mobile stations", what := "transmit within 129 km of Lafayette, Louisiana", amt := "129 km", scope := "Zone B", quote := "must not transmit from locations within" },
        { kind := .prohibition, who := "Airborne mobile stations", what := "transmit within 129 km of Corpus Christi or Houston", amt := "129 km", scope := "Zone C", quote := "must not transmit from locations within" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_1011 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1011», "", none⟩, rules := [{ kind := .prohibition, who := "offshore stations", what := "antenna height must not exceed 61 meters above sea level", amt := "61 m", quote := "must not exceed 61 meters" },
        { kind := .prohibition, who := "offshore surface mobile stations", what := "antenna height must not exceed 10 meters above waterline", amt := "10 m", quote := "must not exceed 10 meters" }] }],
    worded := [none] }

noncomputable def c_s22_1013 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1013», "a", some 0⟩, rules := [{ kind := .prohibition, who := "transmitters in Offshore Radiotelephone Service", what := "ERP must not exceed 1000 Watts under any circumstances", amt := "1000 W", quote := "must not exceed 1000 Watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1013», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mobile transmitters", what := "ERP must not exceed 100 Watts", amt := "100 W", quote := "must not exceed 100 Watts" },
        { kind := .prohibition, who := "mobile transmitters", what := "ERP must not exceed 25 Watts within specified distance", amt := "25 W", quote := "must not exceed 25 Watts" },
        { kind := .prohibition, who := "airborne mobile stations", what := "ERP must not exceed 1 Watt", amt := "1 W", quote := "must not exceed 1 Watt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1013», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1013», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "offshore stations", what := "ERP must not exceed limits in Table I-1", refs := [⟨UsLaw.Cfr.T47.«s22.1013», "c/2", some 4⟩], quote := "must not exceed the limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1013», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "offshore stations within 128.8 km of adjacent channel TV", what := "ERP must not exceed limits in Table I-2", amt := "128.8 km", refs := [⟨UsLaw.Cfr.T47.«s22.1015», "", none⟩], quote := "must not exceed the limits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_1015 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1015», "", none⟩, rules := [{ kind := .permission, who := "Offshore central stations", what := "be used as repeater stations", cond := ["licensee maintains control and can turn transmitter off"], quote := "may be used as repeater stations" }] }],
    worded := [none] }

noncomputable def c_s22_1025 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1025», "", none⟩, rules := [{ kind := .duty, who := "Offshore central stations", what := "communicate only with subscriber stations", quote := "must communicate only with subscriber stations" },
        { kind := .duty, who := "Offshore subscriber stations", what := "normally communicate only with and through offshore central stations", quote := "must normally communicate only with" },
        { kind := .permission, who := "Stations in the Offshore Radiotelephone Service", what := "communicate through authorized relay stations", quote := "may communicate through relay stations" }] }],
    worded := [none] }

noncomputable def c_s22_1031 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1031», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "authorize construction and operation of temporary fixed stations", quote := "may, upon proper application therefor, authorize" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1031», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee of temporary fixed station", what := "apply for specific location authorization 30 days before deadline", cond := ["temporary station remains over six months"], when := "at least 30 days before", quote := "must apply for authorization to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1031», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Offshore Radiotelephone licensees", what := "carry US-Mexico communications on temporary fixed station without authorization", quote := "must not be carried using a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_1035 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1035», "", none⟩, rules := [{ kind := .effect, who := "offshore stations", what := "construction period is 18 months", amt := "18 months", quote := "construction period (see § 22.142) for" }] }],
    worded := [none] }

noncomputable def c_s22_1037 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.1037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "", none⟩, rules := [{ kind := .duty, who := "applicant for new Offshore Radiotelephone Service stations", what := "include exhibit showing notifications and separations", quote := "Applications for new Offshore Radiotelephone Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "notify all offshore station licensees within 321.8 km", when := "at least 30 days before filing", refs := [⟨UsLaw.Cfr.T47.«s22.1037», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.1037», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.1037», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.1037», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.1037», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s22.1037», "a/6", some 6⟩], quote := "The applicant has notified all licensees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide name, business address, channel coordinator, telephone number", quote := "The name, business address, channel coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide location and geographical coordinates of proposed station", quote := "The location and geographical coordinates of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide channel and type of emission", quote := "The channel and type of emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide height and type of antenna", quote := "The height and type of antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide bearing of main antenna lobe", quote := "The bearing of the main lobe" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide effective radiated power", quote := "The effective radiated power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with 241.4 km co-channel separation", refs := [⟨UsLaw.Cfr.T47.«s22.1037», "b", some 7⟩], quote := "Co-channel to a distance of 241.4" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with 80.5 km adjacent channel separation", cond := ["interstitial channels are used"], refs := [⟨UsLaw.Cfr.T47.«s22.1037», "b", some 7⟩], quote := "If interstitial channels are used, adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "b/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with 32.2 km third order intermodulation separation", refs := [⟨UsLaw.Cfr.T47.«s22.1037», "b", some 7⟩], quote := "Third order intermodulation channels (±12.5 kHz)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.1037», "b/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "cause no third-order intermodulation interference to specified channels", cond := ["antenna west of W.93°40′", "within 32.2 km of shoreline"], refs := [⟨UsLaw.Cfr.T47.«s22.1037», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s22.1007», "b", some 12⟩], quote := "no third-order intermodulation interference would be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_131 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "", none⟩, rules := [{ kind := .definition, who := "mutually exclusive applications", what := "pending applications where grant of one effectively precludes grant of another", quote := "Two or more pending applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file request for other channels or facilities in separate application", cond := ["applicant knows application is mutually exclusive"], quote := "should not include in the mutually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "process pending mutually exclusive applications in filing groups concurrently", quote := "Pending mutually exclusive applications are processed" },
        { kind := .power, who := "Commission", what := "dismiss as defective mutually exclusive applications outside filing group date range", refs := [⟨UsLaw.Cfr.T47.«s1.945», "", none⟩], quote := "Commission may dismiss as defective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "b/1", some 2⟩, rules := [{ kind := .definition, who := "same-day filing group", what := "mutually exclusive applications whose filing date is the same day", quote := "A same-day filing group comprises" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "b/2", some 3⟩, rules := [{ kind := .definition, who := "30-day notice and cut-off filing group", what := "mutually exclusive applications filed within 30 days of Public Notice", amt := "30 days", quote := "A 30-day notice and cut-off" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "b/3", some 4⟩, rules := [{ kind := .definition, who := "window filing group", what := "mutually exclusive applications filed within an announced filing window", quote := "A window filing group comprises" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "grant one application in filing group and dismiss excluded applications", refs := [⟨UsLaw.Cfr.T47.«s1.945», "", none⟩], quote := "Commission may grant one application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "use competitive bidding to select application to grant", quote := "Commission will use competitive bidding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/2", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss any application in filing group that is defective", refs := [⟨UsLaw.Cfr.T47.«s1.945», "", none⟩], quote := "Commission may dismiss any application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/3/i", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "use same-day filing group", cond := ["earliest application is modification and none is timely renewal"], quote := "a same-day filing group is used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "use 30-day notice and cut-off filing group", cond := ["all earliest filed mutually exclusive applications are for initial authorization"], quote := "30-day notice and cut-off filing group is used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/4", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "grant single application in filing group and dismiss others without prejudice", cond := ["only one application in filing group"], quote := "Commission may grant that application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/4/i/A", some 13⟩, rules := [{ kind := .procedure, who := "FCC", what := "administer competitive bidding for 30-day filing group initial authorization applications", refs := [⟨UsLaw.Cfr.T47.«s22.201», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.227», "", none⟩], quote := "FCC administers competitive bidding procedures" },
        { kind := .power, who := "FCC", what := "grant successful bidder and dismiss other applications without prejudice", quote := "successful bidder may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/4/i/B", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "facilitate settlement or designate applications for comparative hearing", cond := ["any application in 30-day filing group is for modification"], quote := "Commission may attempt to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/4/ii", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "facilitate settlement or designate applications for comparative hearing", cond := ["two or more applications in same-day filing group"], quote := "Commission may attempt to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "c/4/iii", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "process window filing group applications under 30-day notice cut-off procedures", refs := [⟨UsLaw.Cfr.T47.«s22.131», "c/4/i/B", some 14⟩], quote := "Applications in a window filing group" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/1", some 18⟩, rules := [{ kind := .definition, who := "filing date", what := "date application acceptable for filing received or latest major amendment received", exc := ["d/1/i", "d/1/ii", "d/1/iii"], quote := "filing date of an application is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/2/i", some 23⟩, rules := [{ kind := .definition, who := "application for initial authorization", what := "application requesting authorization for a new system or station", quote := "Any application requesting an authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/2/ii", some 24⟩, rules := [{ kind := .definition, who := "application for initial authorization", what := "application for existing station on additional channel not paired integrated", quote := "Any application requesting authorization for an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/2/iii", some 25⟩, rules := [{ kind := .definition, who := "application for initial authorization", what := "application for new transmitter over 2 km from existing transmitters", amt := "2 kilometers", quote := "Any application requesting authorization for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/2/iv", some 26⟩, rules := [{ kind := .definition, who := "application for initial authorization", what := "application to expand Cellular Geographic Service Area of existing Cellular system", refs := [⟨UsLaw.Cfr.T47.«s22.911», "", none⟩], quote := "Any application to expand the Cellular" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.131», "d/2/v", some 27⟩, rules := [{ kind := .definition, who := "application for initial authorization", what := "short-form application requesting new paging geographic area authorization", quote := "Any “short-form” application (filed on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s22_143 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "construct facilities in Public Mobile services prior to grant of application", exc := ["conditions of this section are not met"], quote := "Applicants may construct facilities in the" },
        { kind := .prohibition, who := "applicant", what := "operate facilities constructed prior to grant until FCC grants authorization", quote := "must not operate such facilities until" },
        { kind := .prohibition, who := "applicant", what := "begin construction of facilities if conditions of this section not met", quote := "must not begin to construct facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "begin construction of facility 35 days after Public Notice of acceptance", when := "35 days after Public Notice", quote := "An applicant may begin construction of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "stop construction immediately or refrain from beginning upon FCC notification", cond := ["FCC determines construction should not start or stop"], quote := "must not begin construction or, if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant assumes risk with no recourse against United States for losses", quote := "do so at their own risk" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "d/1", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "pre-grant construction conditioned on application not being mutually exclusive", exc := ["successful bidder or tentative selectee in Cellular Radiotelephone Service"], quote := "application is not mutually exclusive with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "d/2", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "pre-grant construction conditioned on no petitions to deny having been filed", quote := "No petitions to deny the application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "d/3", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "pre-grant construction conditioned on no waiver request of FCC rules", quote := "does not include a request for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "d/4", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "notify FAA, obtain no hazard determination, and receive FCC clearance specifications", cond := ["construction or alteration exceeds requirements of § 17.7"], refs := [⟨UsLaw.Cfr.T47.«s17.7», "", none⟩], quote := "licensee has notified the appropriate Regional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "d/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate in application that proposed facility has no significant environmental effect", refs := [⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1319», "", none⟩], quote := "indicated in the application that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.143», "d/6", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "pre-grant construction conditioned on no individual coordination required with foreign administration", quote := "coordination of the proposed channel assignment(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_150 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "attempt to coordinate proposed spectrum use with other users before filing", quote := "carriers must attempt to coordinate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "accomplish coordination notification and response orally or in writing", quote := "Each step may be accomplished orally" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "include relevant technical details in notification", quote := "Notification must include relevant technical details" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "include geographical coordinates of antenna sites in notification", quote := "Geographical coordinates of the antenna site(s)." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "include transmitting and receiving channels to be added or changed", quote := "Transmitting and receiving channels to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "include transmitting power, emission type, and polarization in notification", quote := "Transmitting power, emission type and polarization." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "b/4", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "include transmitting antenna pattern and maximum gain in notification", quote := "Transmitting antenna pattern and maximum gain." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "b/5", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "include transmitting antenna height above ground level in notification", quote := "Transmitting antenna height above ground level." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "respond promptly upon receiving coordination notification", quote := "Applicants and licensees receiving notification must" },
        { kind := .permission, who := "applicant", what := "file application without response from notified party", cond := ["notified party fails to respond within 30 days"], amt := "30 days", quote := "applicant may file the application without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "d", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "count 30-day response period from submission via ULS or ascertained mailing", amt := "30 days", quote := "30-day period begins on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "ascertain mailing date by return receipt on certified mail", quote := "return receipt on certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "ascertain mailing date by dated enclosed return card", quote := "enclosure of a card to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "d/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state expiration date of 30-day period in mailed notification", cond := ["mailing date ascertained by reasonable transit estimate"], amt := "30 days", quote := "date when the 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "e", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "file application with statement of unresolved conflict and reasons", cond := ["unable or unwilling to resolve conflict"], quote := "application may be accepted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "f", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "minimize notifications and identify changes if completely revised notice used", quote := "items that were changed from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "g", some 14⟩, rules := [{ kind := .procedure, who := "notified party", what := "attempt to respond in less than 30 days", cond := ["subsequent changes are not numerous or complex"], amt := "30 days", quote := "should make an effort to respond" },
        { kind := .permission, who := "applicant", what := "indicate shorter response time and suggest response date in notice", quote := "indicate in the notice and suggest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.150», "h", some 15⟩, rules := [{ kind := .exemption, who := "applicant", what := "coordinate technical parameter change that cannot affect notified party", quote := "not required to coordinate that change" },
        { kind := .duty, who := "applicant", what := "advise parties of technical change and that coordination is not required", quote := "these parties must be advised of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s22_165 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "operate additional transmitters on same channel block without prior approval", exc := ["conditions of paragraphs (a) through (g) not met"], quote := "licensee may operate additional transmitters at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "a", some 0⟩, rules := [{ kind := .effect, who := "licensee", what := "additional transmitters permitted only if individual foreign administration coordination not required", quote := "individual coordination of the channel assignment(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "register certain antenna structures with Commission prior to construction or alteration", quote := "Certain antenna structures must be registered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "add transmitters that have a significant environmental effect", refs := [⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1319», "", none⟩], quote := "additional transmitters must not have a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "d/1", some 4⟩, rules := [{ kind := .effect, who := "licensee", what := "paging interfering contours must be totally encompassed by existing composite contour", exc := ["nationwide network paging station or in-building radiation system"], scope := "Paging and Radiotelephone Service", quote := "interfering contours of the additional transmitter(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "licensee", what := "operate additional transmitters on specified control channel frequency ranges", scope := "Paging and Radiotelephone Service", quote := "additional transmitters must not operate on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "e", some 7⟩, rules := [{ kind := .prohibition, who := "licensee", what := "cause CGSA expansion or unserved area extension of 130+ sq km", amt := "130 sq km", scope := "Cellular Radiotelephone Service", refs := [⟨UsLaw.Cfr.T47.«s22.911», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.912», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.953», "", none⟩], quote := "must not cause an expansion of" },
        { kind := .duty, who := "licensee", what := "seek prior FCC approval on Form 601 for CGSA expansion", scope := "Cellular Radiotelephone Service", refs := [⟨UsLaw.Cfr.T47.«s22.912», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.953», "", none⟩], quote := "licensee must seek prior approval (using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "g", some 9⟩, rules := [{ kind := .effect, who := "licensee", what := "rural service area and interfering contours must be encompassed by existing", exc := ["Basic Exchange Telecommunications Radio Systems"], scope := "Rural Radiotelephone Service", quote := "service area and interfering contours so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "h", some 10⟩, rules := [{ kind := .exemption, who := "licensee", what := "operation of additional transmitters without approval does not apply", scope := "Offshore Radiotelephone Service", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.165», "h/i", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "supply administrative or technical information on additional transmitters upon request", refs := [⟨UsLaw.Cfr.T47.«s22.303», "", none⟩], quote := "Upon request by the FCC, licensees" },
        { kind := .duty, who := "licensee", what := "record pertinent technical and administrative information when transmitters are added", refs := [⟨UsLaw.Cfr.T47.«s22.303», "", none⟩], quote := "licensees must make a record of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_169 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.169», "", none⟩, rules := [{ kind := .effect, who := "licensee", what := "system operations and channel assignments subject to Canadian and Mexican agreements", quote := "Operation of systems and channel assignments" }] }],
    worded := [none] }

noncomputable def c_s22_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.201», "", none⟩, rules := [{ kind := .effect, who := "initial application", what := "mutually exclusive initial applications for paging geographic licenses undergo competitive bidding", quote := "Mutually exclusive initial applications for paging" }] }],
    worded := [none] }

noncomputable def c_s22_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.217», "", none⟩, rules := [{ kind := .right, who := "winning bidder", what := "use 35 percent bidding credit to lower winning bid cost", cond := ["qualifies as small business under § 22.223(b)(1)"], amt := "35 percent", refs := [⟨UsLaw.Cfr.T47.«s22.223», "b/1", some 2⟩], quote := "bidding credit of thirty-five (35)" },
        { kind := .right, who := "winning bidder", what := "use 25 percent bidding credit to lower winning bid cost", cond := ["qualifies as small business under § 22.223(b)(2)"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T47.«s22.223», "b/2", some 3⟩], quote := "bidding credit of twenty-five (25)" }] }],
    worded := [none] }

noncomputable def c_s22_221 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.221», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "follow short-form procedures and disclose all partition agreement parties", cond := ["partitioned licenses applied for with competitive bidding license"], refs := [⟨UsLaw.Cfr.T47.«s1.2105», "a/2/viii", some 14⟩], quote := "applicant, who must disclose as part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.221», "b", some 1⟩, rules := [{ kind := .duty, who := "party to agreement", what := "file Form 601 long-form application for agreed geographic area", quote := "Each party to an agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.221», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for partial assignment of MEA or EA authorization under § 1.948", cond := ["partitioned authorization applied for following initial grant"], refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "request for authorization for partial assignment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_223 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.223», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.223», "b/1", some 2⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues not over $3 million for preceding 3 years", amt := "$3,000,000", refs := [⟨UsLaw.Cfr.T47.«s22.223», "a", some 0⟩], quote := "average gross revenues that are not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.223», "b/2", some 3⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues not over $15 million for preceding 3 years", amt := "$15,000,000", refs := [⟨UsLaw.Cfr.T47.«s22.223», "a", some 0⟩], quote := "average gross revenues that are not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_229 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.229», "a/1", some 1⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average annual gross revenues not exceeding $3 million for 3 years", amt := "$3,000,000", quote := "average annual gross revenues not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.229», "a/2", some 2⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average annual gross revenues not exceeding $15 million for 3 years", amt := "$15,000,000", quote := "average annual gross revenues not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.229», "a/3", some 3⟩, rules := [{ kind := .definition, who := "entrepreneur", what := "entity with average annual gross revenues not exceeding $40 million for 3 years", amt := "$40,000,000", quote := "average annual gross revenues not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.229», "b", some 4⟩, rules := [{ kind := .right, who := "winning bidder", what := "use bidding credit specified in § 1.2110(f)(2)(i)", cond := ["qualifies as very small business or consortium thereof"], quote := "bidding credit specified in § 1.2110(f)(2)(i)" },
        { kind := .right, who := "winning bidder", what := "use bidding credit specified in § 1.2110(f)(2)(ii)", cond := ["qualifies as small business or consortium thereof"], quote := "bidding credit specified in § 1.2110(f)(2)(ii)" },
        { kind := .right, who := "winning bidder", what := "use bidding credit specified in § 1.2110(f)(2)(iii)", cond := ["qualifies as entrepreneur or consortium of entrepreneurs"], quote := "bidding credit specified in § 1.2110(f)(2)(iii)" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s22_307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.307», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use stations to temporarily provide emergency communications services", cond := ["normal communications disrupted by disaster or emergency"], quote := "use their stations to temporarily provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.307», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transmit on channels other than those authorized for normal operations", scope := "temporary emergency communications service", quote := "On channels other than those authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.307», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transmit with power exceeding that authorized for normal operations", scope := "temporary emergency communications service", quote := "With power in excess of that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.307», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transmit emission types other than authorized for normal operations", scope := "temporary emergency communications service", quote := "Emission types other than those authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.307», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "discontinue emergency use as soon as normal communication facilities restored", quote := "discontinued as soon as normal communication" },
        { kind := .power, who := "FCC", what := "order discontinuance of temporary emergency communication services at any time", quote := "FCC may, at any time, order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure transmissions of station are identified", quote := "ensure that the transmissions of that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "station identification is not required", scope := "Cellular Radiotelephone Service", quote := "Stations in the Cellular Radiotelephone Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "licensee", what := "station identification is not required", scope := "general aviation ground stations in Air-ground Service", quote := "General aviation ground stations in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "licensee", what := "station identification is not required", scope := "Basic Exchange Telephone Radio Systems", quote := "Stations using Basic Exchange Telephone Radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "licensee", what := "station identification is not required", scope := "paging geographic area authorizations", quote := "Stations operating pursuant to paging geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit station identification each hour within 5 minutes or next transmission", exc := ["delayed to avoid interrupting ongoing public communication"], amt := "5 minutes", quote := "station identification must be transmitted each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "c", some 8⟩, rules := [{ kind := .procedure, who := "licensee", what := "transmit station identification by telephony, telegraphy, or decodable digital format", quote := "Station identification must be transmitted by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "c/1", some 9⟩, rules := [{ kind := .permission, who := "carrier", what := "use assigned telephone number or other designation in lieu of call sign", scope := "subscriber operated transmitters", quote := "telephone number or other designation assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "c/2", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "use aircraft FAA registration number in lieu of call sign", scope := "general aviation airborne mobile stations", quote := "official FAA registration number of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.313», "c/3", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "use call sign of another station in same system", scope := "Paging and Radiotelephone Service", quote := "call sign assigned to another station" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_351 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.351», "", none⟩, rules := [{ kind := .duty, who := "Public Mobile Services applicants and licensees", what := "cooperate in selection and use of channels", quote := "shall cooperate in the selection and" },
        { kind := .effect, who := "channel or channel block", what := "assigned exclusively to one licensee per service area", exc := ["otherwise provided in this part"], quote := "assigned exclusively to one licensee in" }] }],
    worded := [none] }

noncomputable def c_s22_352 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "", none⟩, rules := [{ kind := .effect, who := "Public Mobile Service stations", what := "normally considered to be non-interfering", cond := ["operating under FCC rules and authorizations"], refs := [⟨UsLaw.Usc.T47.«s303», "f", some 5⟩, ⟨UsLaw.Usc.T47.«s316», "", none⟩], quote := "normally considered to be non-interfering" },
        { kind := .power, who := "FCC", what := "require modifications to any Public Mobile station", cond := ["interference significantly interrupts or degrades service"], refs := [⟨UsLaw.Usc.T47.«s303», "f", some 5⟩, ⟨UsLaw.Usc.T47.«s316», "", none⟩], quote := "require modifications to any Public Mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee causing unauthorized interference", what := "discontinue all transmissions until fully compliant", exc := ["necessary for immediate safety of life"], quote := "shall discontinue all transmissions, except those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees", what := "should attempt resolving intermodulation interference by technical means", quote := "should attempt to resolve such interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensees", what := "should attempt resolving base receiver interference technically", quote := "should attempt to resolve such interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "c/2", some 4⟩, rules := [{ kind := .effect, who := "mobile receivers", what := "afforded no protection against mobile transmitter interference", quote := "No protection is provided against mobile-to-mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "c/3", some 5⟩, rules := [{ kind := .effect, who := "base receivers", what := "afforded no protection against mobile transmitter interference", quote := "No protection is provided against mobile-to-base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "c/4", some 6⟩, rules := [{ kind := .duty, who := "licensees", what := "should attempt resolving fixed station interference technically", quote := "should attempt to resolve such interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "c/5", some 7⟩, rules := [{ kind := .effect, who := "radio stations", what := "afforded no protection against anomalous propagation interference", quote := "No protection is provided against interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "c/6", some 8⟩, rules := [{ kind := .effect, who := "additional or modified transmitter", what := "afforded no interference protection without Form 601 modification", exc := ["licensee modifies authorization using Form 601"], refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.165», "", none⟩], quote := "No protection is provided against interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.352», "c/7", some 9⟩, rules := [{ kind := .effect, who := "in-building radiation systems", what := "afforded no protection against interference", refs := [⟨UsLaw.Cfr.T47.«s22.383», "", none⟩], quote := "No protection is provided against interference" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s22_353 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.353», "", none⟩, rules := [{ kind := .duty, who := "Public Mobile Services stations licensees", what := "resolve cases of blanketing interference", quote := "responsible for resolving cases of blanketing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.353», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees", what := "promptly resolve blanketing interference at no cost", exc := ["paragraph (c) applies"], when := "within one-year period following commencement", refs := [⟨UsLaw.Cfr.T47.«s22.353», "c", some 2⟩], quote := "licensees must resolve any cases of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.353», "b", some 1⟩, rules := [{ kind := .definition, who := "area of responsibility", what := "vicinity of antenna where field strength equals 115 dBuVm", amt := "115 dBµV/m", quote := "area of responsibility is that area" },
        { kind := .duty, who := "licensee", what := "use radial ERP formula to determine boundary distance", quote := "the following formula must be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.353», "c", some 2⟩, rules := [{ kind := .exemption, who := "licensees", what := "resolve blanketing interference to specified devices or receivers", quote := "Licensees are not required to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.353», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee installing antenna where antennas exist", what := "resolve new blanketing interference cases", quote := "responsible for resolving any new cases" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.353», "e", some 4⟩, rules := [{ kind := .duty, who := "licensees concurrently installing antennas at location", what := "jointly resolve blanketing interference", exc := ["FCC readily determines which station causes interference"], quote := "jointly responsible for resolving blanketing interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.353», "f", some 5⟩, rules := [{ kind := .duty, who := "licensees", what := "provide complainants technical remedies information upon request", when := "after one year responsibility period", quote := "licensees must provide upon request technical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_355 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.355», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain carrier frequency within Table C-1 tolerances", exc := ["otherwise provided in this part"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_359 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.359», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "govern spectral characteristics of Public Mobile emissions", exc := ["Air-Ground or Cellular Radiotelephone Services"], refs := [⟨UsLaw.Cfr.T47.«s22.861», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.917», "", none⟩], quote := "govern the spectral characteristics of emissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.359», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "attenuate out of band emissions by 43+10log(P) dB", amt := "43 + 10 log (P) dB", quote := "attenuated below the transmitting power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.359», "b", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "use resolution bandwidth specified for out of band measurement", quote := "Compliance with these rules is based" },
        { kind := .definition, who := "emission bandwidth", what := "width outside of which emissions attenuated 26 dB", amt := "26 dB", quote := "emission bandwidth is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.359», "c", some 2⟩, rules := [{ kind := .permission, who := "Public Mobile Services licensees", what := "establish alternative out of band emission limit by contract", quote := "may establish an alternative out of" },
        { kind := .duty, who := "party to alternative emission contract", what := "maintain copy in station files and disclose", quote := "each party to such contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.359», "d", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "require greater attenuation if out of band interference occurs", quote := "FCC may require a greater attenuation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_377 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.377», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "use certificated transmitters in Public Mobile Services", when := "station is ready for service", quote := "must be certificated for use in" },
        { kind := .power, who := "FCC", what := "list as certificated only compliant transmitters", quote := "FCC may list as certificated only" }] }],
    worded := [none] }

noncomputable def c_s22_383 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.383», "", none⟩, rules := [{ kind := .permission, who := "licensees", what := "install and operate in-building radiation systems without notification", cond := ["within protected service area of authorized transmitters"], quote := "may install and operate in-building radiation" }] }],
    worded := [none] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.5», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "implement section 310 of Communications Act regarding citizenship", refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant Public Mobile Services authorization to foreign governments or representatives", refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant Public Mobile Services authorization to aliens or representatives", refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant authorization to corporation organized under foreign government laws", refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.5», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant authorization to corporation over one-fifth foreign owned or voted", amt := "> 20%", refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.5», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "FCC", what := "grant authorization to foreign-controlled corporation if contrary to public interest", cond := ["refusal serves public interest"], amt := "> 25%", refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.501», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "govern public mobile paging and radiotelephone stations", quote := "govern the licensing and operation of" }] }],
    worded := [none] }

noncomputable def c_s22_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "consider and issue paging geographic area authorizations", refs := [⟨UsLaw.Cfr.T47.«s22.503», "h", some 15⟩, ⟨UsLaw.Cfr.T47.«s22.503», "i", some 16⟩], quote := "FCC considers applications for and issues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "issue paging geographic area authorization for specified channels", refs := [⟨UsLaw.Cfr.T47.«s22.531», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.561», "", none⟩], quote := "FCC may issue a paging geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Nationwide paging geographic area", what := "District of Columbia and all US States and territories", quote := "Nationwide paging geographic area comprises the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Major Economic Areas and Economic Areas", what := "areas defined by Department of Commerce and FCC", quote := "Major Economic Areas (MEAs) and Economic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "b/3", some 4⟩, rules := [{ kind := .definition, who := "51 MEAs", what := "areas composed of EAs defined in table", quote := "51 MEAs are composed of one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "c", some 5⟩, rules := [{ kind := .power, who := "FCC", what := "replace site-specific authorizations with paging geographic area authorization", quote := "FCC may replace existing site specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "d", some 6⟩, rules := [{ kind := .procedure, who := "FCC", what := "accept paging geographic area applications only during filing windows", quote := "FCC accepts applications for paging geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "e", some 7⟩, rules := [{ kind := .power, who := "FCC", what := "grant only one application per channel and area", refs := [⟨UsLaw.Cfr.T47.«s22.131», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.503», "b", some 1⟩], quote := "FCC may grant one and only" },
        { kind := .power, who := "FCC", what := "accept multiple long form applications from consortium members", cond := ["successful bidder partitions geographic area"], quote := "FCC may require and accept multiple" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "f", some 8⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept major application from non-licensee to serve unserved area", exc := ["falls in existing contour or licensee consents"], refs := [⟨UsLaw.Cfr.T47.«s22.503», "f/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s22.503», "f/2", some 10⟩], quote := "FCC does not accept, from anyone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "g", some 11⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept application for facility within paging geographic area", exc := ["environmental, international coordination, or assignment situations"], refs := [⟨UsLaw.Cfr.T47.«s22.503», "g/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s22.503», "g/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s22.503», "g/3", some 14⟩], quote := "FCC does not accept any application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "h", some 15⟩, rules := [{ kind := .duty, who := "paging geographic area licensee", what := "obtain adjacent co-channel licensee consent before constructing", refs := [⟨UsLaw.Cfr.T47.«s22.537», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.567», "", none⟩], quote := "must obtain the consent of the" },
        { kind := .permission, who := "paging geographic area licensee", what := "construct and operate facility if no co-channel licensee exists", quote := "facility may be constructed and operated subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "i", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "provide co-channel interference protection to exclusive licensees", refs := [⟨UsLaw.Cfr.T47.«s22.537», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.567», "", none⟩], quote := "must provide co-channel interference protection" },
        { kind := .right, who := "MEA, EA, and nationwide licensees", what := "share with non-exclusive licensees on 929 MHz channels", quote := "have the right to share with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "j", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "locate transmitting antenna within authorized paging geographic area", quote := "transmitting antenna of each facility constructed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "k", some 18⟩, rules := [{ kind := .effect, who := "MEA or EA licensee", what := "failure to meet coverage results in automatic facility termination", refs := [⟨UsLaw.Cfr.T47.«s22.503», "k/1", some 19⟩, ⟨UsLaw.Cfr.T47.«s22.503», "k/2", some 20⟩, ⟨UsLaw.Cfr.T47.«s22.503», "k/3", some 21⟩], quote := "will result in automatic termination of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "k/1", some 19⟩, rules := [{ kind := .duty, who := "MEA or EA licensee", what := "cover one third of population within three years", when := "within three years after initial grant", refs := [⟨UsLaw.Cfr.T47.«s1.946», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.503», "k/3", some 21⟩], quote := "must construct or otherwise acquire and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "k/2", some 20⟩, rules := [{ kind := .duty, who := "MEA or EA licensee", what := "cover two thirds of population within five years", when := "within five years after initial grant", refs := [⟨UsLaw.Cfr.T47.«s1.946», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.503», "k/3", some 21⟩], quote := "must construct or otherwise acquire and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.503», "k/3", some 21⟩, rules := [{ kind := .right, who := "paging geographic area licensee", what := "demonstrate substantial service as alternative coverage compliance", when := "no later than five years after grant", quote := "paging geographic area licensee may demonstrate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s22_507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.507», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "govern number of transmitters per non-geographic station authorization", quote := "concerns the number of transmitters licensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.507», "a", some 0⟩, rules := [{ kind := .duty, who := "station", what := "have at least one transmitter", quote := "Each station must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.507», "b", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "split wide-area systems into two or more stations", quote := "FCC may split wide-area systems into" },
        { kind := .prohibition, who := "FCC", what := "license widely separated transmitters under single authorization", exc := ["nationwide paging or operationally related transmitters"], quote := "transmitters that are widely separated geographically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.507», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "consolidate site-specific contiguous authorizations upon Form 601 request", refs := [⟨UsLaw.Cfr.T47.«s22.507», "a", some 0⟩], quote := "FCC may consolidate site-specific contiguous" },
        { kind := .permission, who := "paging licensees", what := "include remote stand-alone transmitters under single system-wide authorization", refs := [⟨UsLaw.Cfr.T47.«s22.503», "f", some 8⟩], quote := "Paging licensees may include remote, stand-alone" },
        { kind := .effect, who := "system-wide authorization", what := "expiration determined by earliest expiration of included authorizations", refs := [⟨UsLaw.Cfr.T47.«s1.949», "", none⟩], quote := "earliest expiration date of the authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.507», "d", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "replace site-by-site authorizations with single replacement authorization", quote := "FCC may, on its own motion" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.511», "", none⟩, rules := [{ kind := .effect, who := "stations in Paging and Radiotelephone Service", what := "construction period is one year", amt := "1 year", quote := "construction period for stations in the" }] }],
    worded := [none] }

noncomputable def c_s22_513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.513», "", none⟩, rules := [{ kind := .permission, who := "MEA and EA licensees", what := "apply to partition geographic service area or disaggregate spectrum", when := "following grant of geographic area authorizations", quote := "may apply to partition their authorized" },
        { kind := .permission, who := "Nationwide geographic area licensees", what := "apply to partition geographic service area or disaggregate spectrum", when := "as of August 23, 1999", quote := "Nationwide geographic area licensees may apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.513», "a", some 0⟩, rules := [{ kind := .duty, who := "Parties seeking partitioning and/or disaggregation approval", what := "apply for partial license assignment pursuant to § 1.948", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "shall apply for partial assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.513», "b", some 1⟩, rules := [{ kind := .duty, who := "partial assignment applicant", what := "include partitioned service area description and population calculations", quote := "must include, as attachments, a description" },
        { kind := .duty, who := "partial assignment applicant", what := "define partitioned service area by 120 specified geographic coordinate sets", exc := ["FCC-recognized service area used", "county lines followed"], quote := "shall be defined by 120 sets" },
        { kind := .duty, who := "partial assignment applicant", what := "specify coordinates in degrees, minutes, seconds based upon NAD83", quote := "must be specified in degrees, minutes" },
        { kind := .permission, who := "partial assignment applicant", what := "list specific areas by FCC designations or county names", cond := ["FCC-recognized service areas or county lines used"], quote := "need only list the specific area(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.513», "c", some 2⟩, rules := [{ kind := .effect, who := "spectrum", what := "may be disaggregated in any amount", quote := "may be disaggregated in any amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.513», "d", some 3⟩, rules := [{ kind := .permission, who := "Licensees", what := "apply for partial assignment proposing combined partitioning and disaggregation", quote := "may apply for partial assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.513», "e", some 4⟩, rules := [{ kind := .effect, who := "license term", what := "is remainder of original licensee's license term", refs := [⟨UsLaw.Cfr.T47.«s1.955», "", none⟩], quote := "shall be the remainder of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_515 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.515», "", none⟩, rules := [{ kind := .prohibition, who := "Mobile stations", what := "communicate with or through non-base stations", quote := "may communicate only with and through" },
        { kind := .prohibition, who := "Base stations", what := "communicate with stations other than mobile stations and land/surface receivers", quote := "may communicate only with mobile stations" }] }],
    worded := [none] }

noncomputable def c_s22_527 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.527», "", none⟩, rules := [{ kind := .permission, who := "Licensees", what := "install and operate signal boosters on channels listed in § 22.531", cond := ["in accordance with provisions of § 22.165"], refs := [⟨UsLaw.Cfr.T47.«s22.531», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.165», "", none⟩], quote := "may install and operate signal boosters" },
        { kind := .prohibition, who := "Licensees", what := "allow operated signal booster to cause interference to authorized stations/systems", quote := "must not allow any signal booster" }] }],
    worded := [none] }

noncomputable def c_s22_531 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "", none⟩, rules := [{ kind := .effect, who := "listed low VHF, high VHF, and UHF channels", what := "allocated for assignment to base transmitters providing paging service", quote := "are allocated for assignment to base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "c", some 1⟩, rules := [{ kind := .power, who := "FCC", what := "authorize common carriers to provide one-way paging via leased subcarriers", cond := ["application using FCC Form 601"], quote := "common carriers may be authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "d", some 2⟩, rules := [{ kind := .other, who := "low and high VHF channels", what := "occasionally referred to as lowband and guardband channels", quote := "have been referred to as “lowband”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "e", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "e/1", some 4⟩, rules := [{ kind := .permission, who := "FCC", what := "assign listed UHF channels", scope := "continental US North of Line A, or Alaska East of Line C; longitudes W.73°-W.75° and W.78°-W.81°", refs := [⟨UsLaw.Cfr.T47.«s22.531», "e", some 3⟩], quote := "only the following UHF channels may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "e/2", some 5⟩, rules := [{ kind := .permission, who := "FCC", what := "assign listed UHF channels", scope := "continental US North of Line A, or Alaska East of Line C; longitudes W.81°-W.85°", refs := [⟨UsLaw.Cfr.T47.«s22.531», "e", some 3⟩], quote := "only the following UHF channels may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "e/3", some 6⟩, rules := [{ kind := .permission, who := "FCC", what := "assign listed UHF channels", scope := "continental US North of Line A, or Alaska East of Line C; longitudes other than e/1 and e/2", refs := [⟨UsLaw.Cfr.T47.«s22.531», "e", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.531», "e/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.531», "e/2", some 5⟩], quote := "only the following UHF channels may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "e/4", some 7⟩, rules := [{ kind := .permission, who := "FCC", what := "assign listed UHF channels with coordinated, shared use and equal access", scope := "continental US North of Line A, or Alaska East of Line C; any longitude", refs := [⟨UsLaw.Cfr.T47.«s22.531», "e", some 3⟩], quote := "with authorization condition requiring coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.531», "f", some 8⟩, rules := [{ kind := .effect, who := "paging geographic areas", what := "are MEAs for UHF channels and EAs for VHF channels", refs := [⟨UsLaw.Cfr.T47.«s22.503», "b", some 1⟩], quote := "used for UHF channels are the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_535 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.535», "", none⟩, rules := [{ kind := .duty, who := "transmitters operating on channels listed in § 22.531", what := "not exceed effective radiated power limits in this section", refs := [⟨UsLaw.Cfr.T47.«s22.531», "", none⟩], quote := "must not exceed the limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.535», "a", some 0⟩, rules := [{ kind := .prohibition, who := "transmitters operating on channels listed in § 22.531", what := "exceed specified maximum ERP for applicable frequency range", amt := "35-36 MHz: 600 W; 43-44 MHz: 500 W; 152-159 MHz: 1400 W; 931-932 MHz: 3500 W", quote := "ERP must not exceed the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.535», "b", some 1⟩, rules := [{ kind := .prohibition, who := "transmitters on VHF channels", what := "exceed 500 Watts ERP", exc := ["exempt under paragraph (d)"], amt := "500 Watts", refs := [⟨UsLaw.Cfr.T47.«s22.535», "d", some 3⟩], quote := "must not exceed 500 Watts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.535», "c", some 2⟩, rules := [{ kind := .prohibition, who := "transmitters on VHF channels", what := "exceed ERP resulting in average distance to service contour of 32.2 km", exc := ["exempt under paragraph (d)"], amt := "32.2 kilometers", refs := [⟨UsLaw.Cfr.T47.«s22.535», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.537», "", none⟩], quote := "must not exceed the amount that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.535», "d", some 3⟩, rules := [{ kind := .exemption, who := "Transmitters", what := "exempt from basic power and height-power limits", cond := ["interfering contour totally encompassed by same licensee's operating co-channel base transmitters"], refs := [⟨UsLaw.Cfr.T47.«s22.535», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.535», "c", some 2⟩], quote := "are exempt from the basic power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.535», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.535», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "transmitters", what := "exceed 500 Watts ERP", cond := ["on 152-159 MHz channel and <5 km from certain Private Radio station"], amt := "500 Watts", quote := "ERP of transmitters must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.535», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "transmitters", what := "exceed 500 Watts ERP", cond := ["on 158.10 or 158.70 MHz and <5 km from certain Public Mobile station"], amt := "500 Watts", quote := "ERP of transmitters must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.535», "f", some 7⟩, rules := [{ kind := .prohibition, who := "signal boosters", what := "exceed 5 watts ERP under any normal operating condition", amt := "5 watts ERP", quote := "must not exceed 5 watts ERP" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_537 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "", none⟩, rules := [{ kind := .purpose, who := "rules in section", what := "establish technical assignment criteria protecting public paging receivers from interference", refs := [⟨UsLaw.Cfr.T47.«s22.531», "", none⟩], quote := "establish technical assignment criteria for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "grant application requesting channel assignment to proposed base transmitter", cond := ["criteria in paragraphs (a)(1), (a)(2), and (a)(3) met"], refs := [⟨UsLaw.Cfr.T47.«s22.537», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.537», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.537», "a/3", some 3⟩], quote := "FCC may grant an application requesting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure interfering contour does not overlap non-applicant protected co-channel service contour", exc := ["carrier agreed in writing to accept interference"], quote := "interfering contour of the proposed transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure service contour does not overlap non-applicant protected co-channel interfering contour", exc := ["applicant agrees to accept interference"], quote := "service contour of the proposed transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide substantial service area/population exceeding service lost from interference agreements", quote := "area and/or population to which service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "b", some 4⟩, rules := [{ kind := .definition, who := "protected transmitters", what := "authorized transmitters on current public record and proposed transmitters in prior pending applications", quote := "protected transmitters are authorized transmitters for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "c", some 5⟩, rules := [{ kind := .effect, who := "distance from transmitting antenna to VHF service contour", what := "calculated as d = 1.243 × h^0.40 × p^0.20", quote := "distance from the transmitting antenna to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "c/1", some 6⟩, rules := [{ kind := .effect, who := "h value in VHF service contour formula", what := "equals 30 meters", cond := ["actual HAAT is less than 30 meters"], amt := "30 meters", refs := [⟨UsLaw.Cfr.T47.«s22.537», "c", some 5⟩], quote := "30 must be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use p value less than 27 dB below max ERP or 0.1 Watt", amt := "0.1 Watt", refs := [⟨UsLaw.Cfr.T47.«s22.537», "c", some 5⟩], quote := "must not be less than 27" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "FCC", what := "calculate non-cardinal radial distances routinely by interpolation or using formula with actual data", refs := [⟨UsLaw.Cfr.T47.«s22.537», "c", some 5⟩], quote := "distance from the transmitting antenna to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "d", some 9⟩, rules := [{ kind := .effect, who := "distance from transmitting antenna to VHF interfering contour", what := "calculated as d = 6.509 × h^0.28 × p^0.17", quote := "distance from the transmitting antenna to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "d/1", some 10⟩, rules := [{ kind := .effect, who := "h value in VHF interfering contour formula", what := "equals 30 meters", cond := ["actual HAAT is less than 30 meters"], amt := "30 meters", refs := [⟨UsLaw.Cfr.T47.«s22.537», "d", some 9⟩], quote := "30 must be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use p value less than 27 dB below max ERP or 0.1 Watt", amt := "0.1 Watt", refs := [⟨UsLaw.Cfr.T47.«s22.537», "d", some 9⟩], quote := "must not be less than 27" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "FCC", what := "calculate non-cardinal radial distances routinely by interpolation or using formula with actual data", refs := [⟨UsLaw.Cfr.T47.«s22.537», "d", some 9⟩], quote := "distance from the transmitting antenna to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "e", some 13⟩, rules := [{ kind := .effect, who := "931 MHz service contour", what := "circle centered on antenna with radius determined from Table E-1", quote := "service contour is a circle, centered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "f", some 14⟩, rules := [{ kind := .effect, who := "931 MHz interfering contour", what := "circle centered on antenna with radius determined from Table E-2", quote := "interfering contour is a circle, centered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "g", some 15⟩, rules := [{ kind := .duty, who := "in-building radiation systems", what := "locate within service contours of licensee's authorized same-channel transmitters", quote := "locations of in-building radiation systems must" },
        { kind := .effect, who := "in-building radiation systems", what := "are not protected facilities and do not have service or interfering contours", quote := "are not protected facilities, and therefore" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.537», "h", some 16⟩, rules := [{ kind := .effect, who := "signal boosters on 931 MHz channels with HAAT <= 30m", what := "deemed to have 1.0 km service contour and 10 km interfering contour", amt := "1.0 kilometer, 10 kilometers", refs := [⟨UsLaw.Cfr.T47.«s22.165», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.537», "e", some 13⟩, ⟨UsLaw.Cfr.T47.«s22.537», "f", some 14⟩], quote := "deemed to have as a service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s22_559 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.559», "", none⟩, rules := [{ kind := .duty, who := "applicant for non-geographic paging transmitter authorization on § 22.531 channels", what := "contain applicable supplementary information described in this section", refs := [⟨UsLaw.Cfr.T47.«s22.531», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.529», "", none⟩], quote := "must contain the applicable supplementary information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.559», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.559», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant to operate on VHF channels", what := "identify protected transmitters within specified distances based on interfering contour distance", exc := ["exempt under paragraph (b)"], amt := "109 kilometers, 178 kilometers", refs := [⟨UsLaw.Cfr.T47.«s22.559», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.559», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.537», "", none⟩], quote := "Identify each protected transmitter located within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.559», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant to operate on VHF channels", what := "show no contour overlap or indicate written agreement accepting interference", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s22.559», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s22.559», "b", some 3⟩], quote := "show the results of distance calculations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.559», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant to operate transmitter exceeding § 22.535 basic/height-power limits", what := "submit exhibit showing proposed interfering contour totally encompassed by operating co-channel transmitters", refs := [⟨UsLaw.Cfr.T47.«s22.535», "", none⟩], quote := "exhibit showing that the area within" },
        { kind := .permission, who := "VHF transmitter applicant", what := "substitute encompassment exhibit for paragraph (a) interference exhibit", refs := [⟨UsLaw.Cfr.T47.«s22.559», "a", some 0⟩], quote := "may substitute for the interference exhibit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_561 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.561», "", none⟩, rules := [{ kind := .effect, who := "listed paired VHF and UHF channels", what := "allocated for paired assignment to transmitters providing/supporting land mobile service", refs := [⟨UsLaw.Cfr.T47.«s22.503», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s22.567», "h", some 26⟩], quote := "are allocated for paired assignment to" }] }],
    worded := [none] }

noncomputable def c_s22_565 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.565», "", none⟩, rules := [{ kind := .duty, who := "base, mobile, and fixed transmitters on § 22.561 channels", what := "not exceed transmitting power limits in this section", refs := [⟨UsLaw.Cfr.T47.«s22.561», "", none⟩], quote := "must not exceed the limits in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.565», "a", some 0⟩, rules := [{ kind := .prohibition, who := "base and fixed transmitters", what := "exceed applicable maximum ERP limits under any circumstances", amt := "152-153 MHz: 1400 W; 157-159 MHz: 150 W; 454-455 MHz: 3500 W; 459-460 MHz: 150 W", quote := "must not exceed the applicable limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.565», "b", some 1⟩, rules := [{ kind := .prohibition, who := "base transmitters", what := "exceed 500 Watts ERP", exc := ["exempt under paragraph (d)"], amt := "500 Watts", refs := [⟨UsLaw.Cfr.T47.«s22.565», "d", some 3⟩], quote := "ERP of base transmitters must not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.565», "c", some 2⟩, rules := [{ kind := .prohibition, who := "base transmitters", what := "exceed ERP resulting in average service contour distance of 41.6 km (VHF) or 30.7 km (UHF)", exc := ["exempt under paragraph (d)"], amt := "41.6 kilometers, 30.7 kilometers", refs := [⟨UsLaw.Cfr.T47.«s22.565», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s22.567», "", none⟩], quote := "must not exceed the amount that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.565», "d", some 3⟩, rules := [{ kind := .exemption, who := "Base transmitters", what := "exempt from basic power and height-power limits", cond := ["interfering contour totally encompassed by same licensee's operating co-channel base transmitters"], refs := [⟨UsLaw.Cfr.T47.«s22.565», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.565», "c", some 2⟩], quote := "Base transmitters are exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.565», "e", some 4⟩, rules := [{ kind := .prohibition, who := "base and fixed transmitters", what := "exceed 500 Watts ERP", cond := ["on 454.025 MHz and <7 km from Private Radio station receiving on 454.0000 MHz"], amt := "500 Watts", quote := "ERP of base and fixed transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.565», "f", some 5⟩, rules := [{ kind := .prohibition, who := "mobile transmitters", what := "exceed 60 watts transmitter output power", amt := "60 watts", quote := "must not exceed 60 watts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_567 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "establish technical assignment criteria for channels listed in § 22.561", refs := [⟨UsLaw.Cfr.T47.«s22.561», "", none⟩], quote := "The rules in this section establish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "grant channel assignment to proposed base, fixed or central office transmitter", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T47.«s22.567», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s22.567», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s22.567», "a/3", some 3⟩], quote := "The FCC may grant an application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "a/1", some 1⟩, rules := [{ kind := .other, who := "FCC", what := "require no interfering contour overlap with protected co-channel transmitter's service contour", exc := ["carrier agreed in writing to accept resulting interference"], quote := "The interfering contour of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "a/2", some 2⟩, rules := [{ kind := .other, who := "FCC", what := "require no service contour overlap with protected co-channel transmitter's interfering contour", exc := ["applicant agrees in statement to accept resulting interference"], quote := "The service contour of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "a/3", some 3⟩, rules := [{ kind := .other, who := "FCC", what := "require proposed service area or population is substantial and exceeds lost service", quote := "The area and/or population to which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "b", some 4⟩, rules := [{ kind := .definition, who := "protected transmitters", what := "authorized transmitters on FCC public record and pending proposed transmitters", scope := "/us/cfr/t47/s22.567", quote := "protected transmitters are authorized transmitters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "c", some 5⟩, rules := [{ kind := .effect, who := "FCC", what := "radial distance d in km is 1.609 × h^0.40 × p^0.20", scope := "base stations transmitting on VHF channels", quote := "d = 1.609 × h 0.40" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "use 30 as value for h in VHF formula", when := "actual HAAT is less than 30 meters", amt := "30 meters", quote := "30 must be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use p value below 27 dB below max ERP or 0.1 Watt", amt := "27 dB, 0.1 Watt", quote := "must not be less than 27" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "c/3", some 8⟩, rules := [{ kind := .permission, who := "FCC", what := "calculate distance to VHF service contour using paragraph (c) formula", when := "resolving petitions to deny", refs := [⟨UsLaw.Cfr.T47.«s22.567», "c", some 5⟩], quote := "the FCC may calculate the distance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "d/1", some 10⟩, rules := [{ kind := .effect, who := "FCC", what := "radial distance d in km is 8.577 × h^0.24 × p^0.19", cond := ["radial antenna HAAT is less than 150 meters"], amt := "150 meters", quote := "d = 8.577 × h 0.24" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "d/2", some 11⟩, rules := [{ kind := .effect, who := "FCC", what := "radial distance d in km is 12.306 × h^0.23 × p^0.14", cond := ["radial antenna HAAT is 150 meters or more"], amt := "150 meters", quote := "d = 12.306 × h 0.23" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use p value below 27 dB below max ERP or 0.1 Watt", amt := "27 dB, 0.1 Watt", quote := "must not be less than 27" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "d/4", some 13⟩, rules := [{ kind := .permission, who := "FCC", what := "calculate distance to VHF interfering contour using paragraph (d) formula", when := "resolving petitions to deny", refs := [⟨UsLaw.Cfr.T47.«s22.567», "d", some 9⟩], quote := "the FCC may calculate the distance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "e", some 14⟩, rules := [{ kind := .effect, who := "FCC", what := "radial distance d in km is 1.726 × h^0.35 × p^0.18", scope := "base stations transmitting on UHF channels", quote := "d = 1.726 × h 0.35" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "e/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "use 30 as value for h in UHF formula", when := "actual HAAT is less than 30 meters", amt := "30 meters", quote := "30 must be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use p value below 27 dB below max ERP or 0.1 Watt", amt := "27 dB, 0.1 Watt", quote := "must not be less than 27" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "e/3", some 17⟩, rules := [{ kind := .permission, who := "FCC", what := "calculate distance to UHF service contour using paragraph (e) formula", when := "resolving petitions to deny", refs := [⟨UsLaw.Cfr.T47.«s22.567», "e", some 14⟩], quote := "the FCC may calculate the distance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "f/1", some 19⟩, rules := [{ kind := .effect, who := "FCC", what := "radial distance d in km is 9.471 × h^0.23 × p^0.15", cond := ["radial antenna HAAT is less than 150 meters"], amt := "150 meters", quote := "d = 9.471 × h 0.23" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "f/2", some 20⟩, rules := [{ kind := .effect, who := "FCC", what := "radial distance d in km is 6.336 × h^0.31 × p^0.15", cond := ["radial antenna HAAT is 150 meters or more"], amt := "150 meters", quote := "d = 6.336 × h 0.31" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "f/3", some 21⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use p value below 27 dB below max ERP or 0.1 Watt", amt := "27 dB, 0.1 Watt", quote := "must not be less than 27" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "f/4", some 22⟩, rules := [{ kind := .permission, who := "FCC", what := "calculate distance to UHF interfering contour using paragraph (f) formula", when := "resolving petitions to deny", refs := [⟨UsLaw.Cfr.T47.«s22.567», "f", some 18⟩], quote := "the FCC may calculate the distance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "g/1", some 24⟩, rules := [{ kind := .effect, who := "BETRS central office station", what := "service contour is 40 kilometer radius circle centered on antenna", cond := ["transmitter involved is BETRS central office station"], amt := "40 kilometers", quote := "The service contour of the BETRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "g/2", some 25⟩, rules := [{ kind := .effect, who := "any station", what := "interfering contour for BETRS service overlap is d = 36.364 × h^0.2 × p^0.1", cond := ["determining overlap with BETRS central office service contour"], quote := "d = 36.364 × h 0.2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "h", some 26⟩, rules := [{ kind := .permission, who := "FCC", what := "assign mobile channels to base or fixed transmitters", cond := ["h/1", "h/2"], refs := [⟨UsLaw.Cfr.T47.«s22.567», "h/1", some 27⟩, ⟨UsLaw.Cfr.T47.«s22.567», "h/2", some 28⟩], quote := "Mobile channels may be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "h/1", some 27⟩, rules := [{ kind := .other, who := "FCC", what := "require paired base channel assigned in same area to same licensee", refs := [⟨UsLaw.Cfr.T47.«s22.561», "", none⟩], quote := "The paired base channel, as designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.567», "h/2", some 28⟩, rules := [{ kind := .other, who := "FCC", what := "condition grant on no interference caused to existing fixed receivers", quote := "The authorization is granted subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s22_571 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.571», "", none⟩, rules := [{ kind := .effect, who := "mobile stations", what := "considered operating under authorization of station from which receiving service", quote := "are considered to be operating under" },
        { kind := .duty, who := "licensees", what := "exercise effective operational control over mobile stations receiving service", quote := "Licensees are responsible for exercising effective" }] }],
    worded := [none] }

noncomputable def c_s22_573 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.573», "", none⟩, rules := [{ kind := .permission, who := "licensees", what := "use base transmitters as repeaters", quote := "base transmitters may be used as" },
        { kind := .duty, who := "licensees", what := "be able to turn base transmitter on or off from control point", quote := "Licensees must be able to turn" }] }],
    worded := [none] }

noncomputable def c_s22_575 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.575», "", none⟩, rules := [{ kind := .permission, who := "carriers", what := "remotely control station functions using control transmitter on mobile channel", refs := [⟨UsLaw.Cfr.T47.«s22.567», "h", some 26⟩], quote := "Carriers may remotely control station functions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.575», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure control transmitter can override transmissions from subscriber-operated transmitters", quote := "The control transmitter must be capable" },
        { kind := .prohibition, who := "subscriber-operated transmitters", what := "must not be capable of preventing licensee from controlling station", quote := "Subscriber-operated transmitters must not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.575», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "implement measures preventing unauthorized persons from controlling station functions", quote := "The licensee must implement measures designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.575», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "locate control transmitter within composite service contour on paired base channel", quote := "The control transmitter location must be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_579 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.579», "", none⟩, rules := [{ kind := .permission, who := "mobile stations licensed by Canada", what := "receive two-way service in United States from part 22 stations", when := "authorization has been granted by FCC", quote := "Mobile stations licensed by Canada may" },
        { kind := .permission, who := "mobile stations operating under part 22 base stations", what := "receive two-way service in Canada from part 22 or Canadian stations", when := "authorized by Canada", quote := "may receive two-way service while" }] }],
    worded := [none] }

noncomputable def c_s22_589 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.589», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include supplementary information in paging transmitter authorization applications", exc := ["application is for paging geographic area authorization"], refs := [⟨UsLaw.Cfr.T47.«s22.529», "", none⟩, ⟨UsLaw.Cfr.T47.«s22.531», "", none⟩], quote := "applications for authorization to operate a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.589», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.589», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify specified protected transmitters within 108, 178, or 231 km", exc := ["b"], amt := "108 km, 178 km, 231 km", scope := "UHF channels", refs := [⟨UsLaw.Cfr.T47.«s22.589», "b", some 4⟩], quote := "identify each protected transmitter located within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.589», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify specified protected transmitters within 135 or 178 km", exc := ["b"], amt := "135 km, 178 km", scope := "VHF channels", refs := [⟨UsLaw.Cfr.T47.«s22.589», "b", some 4⟩], quote := "identify each protected transmitter located within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.589», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show no contour overlap or provide interference agreements", exc := ["b"], refs := [⟨UsLaw.Cfr.T47.«s22.589», "b", some 4⟩], quote := "show the results of distance calculations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.589», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit encompassment exhibit for transmitters exceeding § 22.565 power limits", refs := [⟨UsLaw.Cfr.T47.«s22.565», "", none⟩], quote := "An exhibit showing that the area" },
        { kind := .permission, who := "applicant", what := "substitute encompassment exhibit for interference exhibit required under paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s22.589», "a", some 0⟩], quote := "This encompassment exhibit may substitute" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_591 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.591», "", none⟩, rules := [{ kind := .effect, who := "FCC", what := "allocate designated channels for fixed transmitters supporting public mobile service", quote := "The following channels are allocated for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.591», "a", some 0⟩, rules := [{ kind := .permission, who := "licensees", what := "use 72-76 MHz channels in point-to-multipoint configurations", quote := "The 72-76 MHz channels may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.591», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s22.591», "c", some 2⟩, rules := [{ kind := .power, who := "FCC", what := "assign channels in 488.250-490.750 and 491.250-493.750 MHz to Hawaii fixed stations", amt := "488.250-490.750 MHz, 491.250-493.750 MHz", scope := "State of Hawaii", quote := "Channels in the frequency ranges 488.250-490.750" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_593 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s22.593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s22.593», "", none⟩, rules := [{ kind := .prohibition, who := "fixed stations", what := "not exceed 150 Watts ERP on § 22.591 channels", amt := "150 Watts", refs := [⟨UsLaw.Cfr.T47.«s22.591», "", none⟩], quote := "must not exceed 150 Watts" },
        { kind := .prohibition, who := "existing fixed microwave stations", what := "not exceed EIRP limits in § 101.113", refs := [⟨UsLaw.Cfr.T47.«s101.113», "", none⟩], quote := "must not exceed the applicable limits" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s17_10, c_s17_2, c_s17_21, c_s17_23, c_s17_24, c_s17_4, c_s17_47, c_s17_48, c_s17_49, c_s17_5, c_s17_50, c_s17_53, c_s17_54, c_s17_56, c_s17_57, c_s17_6, c_s17_7, c_s17_8, c_s18_101, c_s18_107, c_s18_109, c_s18_111, c_s18_113, c_s18_115, c_s18_117, c_s18_121, c_s18_201, c_s18_203, c_s18_207, c_s18_209, c_s18_211, c_s18_212, c_s18_213, c_s18_301, c_s18_303, c_s18_305, c_s18_307, c_s18_309, c_s18_311, c_s18_313, c_s19_735_101, c_s19_735_102, c_s19_735_103, c_s19_735_104, c_s19_735_105, c_s19_735_106, c_s19_735_107, c_s19_735_201, c_s19_735_202, c_s19_735_203, c_s20_11, c_s20_12, c_s20_13, c_s20_15, c_s20_19, c_s20_20, c_s20_21, c_s20_22, c_s20_23, c_s20_3, c_s20_5, c_s22_1001, c_s22_1003, c_s22_1005, c_s22_1007, c_s22_1009, c_s22_1011, c_s22_1013, c_s22_1015, c_s22_1025, c_s22_1031, c_s22_1035, c_s22_1037, c_s22_131, c_s22_143, c_s22_150, c_s22_165, c_s22_169, c_s22_201, c_s22_217, c_s22_221, c_s22_223, c_s22_229, c_s22_307, c_s22_313, c_s22_351, c_s22_352, c_s22_353, c_s22_355, c_s22_359, c_s22_377, c_s22_383, c_s22_5, c_s22_501, c_s22_503, c_s22_507, c_s22_511, c_s22_513, c_s22_515, c_s22_527, c_s22_531, c_s22_535, c_s22_537, c_s22_559, c_s22_561, c_s22_565, c_s22_567, c_s22_571, c_s22_573, c_s22_575, c_s22_579, c_s22_589, c_s22_591, c_s22_593]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s17_10, c_s17_2, c_s17_21, c_s17_23, c_s17_24, c_s17_4, c_s17_47, c_s17_48, c_s17_49, c_s17_5, c_s17_50, c_s17_53, c_s17_54, c_s17_56, c_s17_57, c_s17_6, c_s17_7, c_s17_8, c_s18_101, c_s18_107, c_s18_109, c_s18_111, c_s18_113, c_s18_115, c_s18_117, c_s18_121, c_s18_201, c_s18_203, c_s18_207, c_s18_209, c_s18_211, c_s18_212, c_s18_213, c_s18_301, c_s18_303, c_s18_305, c_s18_307, c_s18_309, c_s18_311, c_s18_313, c_s19_735_101, c_s19_735_102, c_s19_735_103, c_s19_735_104, c_s19_735_105, c_s19_735_106, c_s19_735_107, c_s19_735_201, c_s19_735_202, c_s19_735_203, c_s20_11, c_s20_12, c_s20_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_15, c_s20_19, c_s20_20, c_s20_21, c_s20_22, c_s20_23, c_s20_3, c_s20_5, c_s22_1001, c_s22_1003, c_s22_1005, c_s22_1007, c_s22_1009, c_s22_1011, c_s22_1013, c_s22_1015, c_s22_1025, c_s22_1031, c_s22_1035, c_s22_1037, c_s22_131, c_s22_143].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s22_150, c_s22_165, c_s22_169, c_s22_201, c_s22_217, c_s22_221, c_s22_223, c_s22_229, c_s22_307, c_s22_313, c_s22_351, c_s22_352, c_s22_353, c_s22_355, c_s22_359, c_s22_377, c_s22_383, c_s22_5, c_s22_501, c_s22_503, c_s22_507, c_s22_511, c_s22_513, c_s22_515, c_s22_527, c_s22_531, c_s22_535, c_s22_537, c_s22_559, c_s22_561, c_s22_565, c_s22_567, c_s22_571, c_s22_573, c_s22_575, c_s22_579, c_s22_589, c_s22_591, c_s22_593].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N26

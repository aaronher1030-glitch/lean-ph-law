import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Cfr.T42.N29
open UsLaw

noncomputable def c_s498_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.72», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "vacate dismissal of hearing request", cond := ["party requests within 60 days", "good cause shown"], refs := [⟨UsLaw.Cfr.T42.«s498.22», "b/3", some 4⟩], quote := "vacate any dismissal of a request" }] }],
    worded := [none] }

noncomputable def c_s498_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.74», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue written decision with findings and conclusions", when := "practical after close of hearing", quote := "issues a written decision in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.74», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "be binding on parties", exc := ["Board review sought", "judicial review sought", "revised"], refs := [⟨UsLaw.Cfr.T42.«s498.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s498.74», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s498.74», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s498.74», "b/4", some 5⟩], quote := "copy of the decision is mailed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.74», "b/1", some 2⟩, rules := [{ kind := .effect, who := "timely review request and Board review", what := "prevent ALJ decision from being binding", refs := [⟨UsLaw.Cfr.T42.«s498.82», "", none⟩], quote := "requests review by the Departmental Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.74», "b/2", some 3⟩, rules := [{ kind := .effect, who := "denial of review and judicial action", what := "prevent ALJ decision from being binding", quote := "seeks judicial review by filing an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.74», "b/3", some 4⟩, rules := [{ kind := .effect, who := "revision by ALJ or Board", what := "prevent original decision from being binding", quote := "decision is revised by an ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.74», "b/4", some 5⟩, rules := [{ kind := .effect, who := "recommended decision directed to Board", what := "not be binding on parties", quote := "decision is a recommended decision directed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s498_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.76», "a", some 0⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "remove pending hearing request to itself", when := "before ALJ receives oral testimony", quote := "remove to itself any pending request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.76», "b", some 1⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "mail notice of removal to each party", quote := "Notice of removal is mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.76», "c", some 2⟩, rules := [{ kind := .procedure, who := "Departmental Appeals Board", what := "conduct hearing under subpart ALJ rules", quote := "conducts the hearing in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s498_78 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.78», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "remand case to CMS", cond := ["CMS requests remand"], quote := "remand any case properly before him" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.78», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ", what := "remand before mailing notice of decision", quote := "remand at any time before notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s498_79 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.79», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision, dismissal, or remand", when := "within 180 days after appeal filed", scope := "enrollment denial appeals", quote := "must issue a decision, dismissal order" }] }],
    worded := [none] }

noncomputable def c_s498_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.80», "", none⟩, rules := [{ kind := .right, who := "parties", what := "request Board review of decision or dismissal", quote := "right to request Departmental Appeals Board" }] }],
    worded := [none] }

noncomputable def c_s498_82 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.82», "a/1", some 1⟩, rules := [{ kind := .right, who := "dissatisfied party", what := "file written request for Board review", quote := "file a written request for review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "file review request with OHA within 60 days", exc := ["Board extends time for good cause"], refs := [⟨UsLaw.Cfr.T42.«s498.40», "c", some 6⟩], quote := "must file the request with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.82», "b", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify issues, findings, and grounds in request", quote := "request for review of an ALJ" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s498_83 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.83», "a", some 0⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "dismiss, deny, or grant agency review request", quote := "dismiss, deny, or grant a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.83», "b", some 1⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "grant affected party request for review", exc := ["dismissed for specified reasons"], refs := [⟨UsLaw.Cfr.T42.«s498.83», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s498.83», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s498.83», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s498.83», "b/4", some 5⟩], quote := "will grant the affected party's request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.83», "b/1", some 2⟩, rules := [{ kind := .effect, who := "dismissal request by affected party", what := "authorize dismissal of review request", quote := "requests dismissal of its request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.83», "b/2", some 3⟩, rules := [{ kind := .effect, who := "untimely filing without good cause", what := "authorize dismissal of review request", quote := "did not file timely or show" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.83», "b/3", some 4⟩, rules := [{ kind := .effect, who := "lack of right to review", what := "authorize dismissal of review request", quote := "does not have a right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.83», "b/4", some 5⟩, rules := [{ kind := .effect, who := "previous final determination on same issue", what := "authorize dismissal of review request", quote := "previous determination or decision, based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.83», "c", some 6⟩, rules := [{ kind := .effect, who := "dismissal of Board review request", what := "be binding and unreviewable", quote := "dismissal of a request for Departmental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.83», "d", some 7⟩, rules := [{ kind := .procedure, who := "Departmental Appeals Board", what := "conduct review using three-member panel", cond := ["Board grants request for review"], quote := "review will be conducted by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s498_85 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.85», "", none⟩, rules := [{ kind := .right, who := "parties", what := "file statements and appear before Board", refs := [⟨UsLaw.Cfr.T42.«s498.17», "", none⟩], quote := "given, upon request, a reasonable opportunity" }] }],
    worded := [none] }

noncomputable def c_s498_86 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.86», "a", some 0⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "admit additional evidence into record", cond := ["relevant and material"], exc := ["provider or supplier enrollment appeals"], quote := "admit evidence into the record in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.86», "b", some 1⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "require production of available relevant evidence", quote := "require that it be produced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.86», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.86», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "mail notice of evidence receipt to parties", exc := ["parties waived notice"], quote := "Notice is mailed to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.86», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "give parties reasonable time to comment", quote := "given a reasonable time to comment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.86», "d", some 5⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "prepare transcript of oral evidence for parties", cond := ["additional evidence presented orally"], quote := "transcript is prepared and made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s498_88 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "a", some 0⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "issue decision or remand case to ALJ", quote := "issue a decision or remand the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "initiate proceedings and act as directed on remand", quote := "initiates additional proceedings and takes other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "decide case or certify recommended decision promptly", when := "upon completing remand actions", quote := "promptly makes a decision or, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "d", some 3⟩, rules := [{ kind := .right, who := "parties", what := "submit exceptions to recommended decision", when := "within 20 days from notice date", quote := "have 20 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "e", some 4⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "issue decision on recommended decision", when := "after 20-day period", quote := "issues its decision adopting, modifying or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "base non-remand decision on record evidence", quote := "based upon the evidence in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "make decision in writing with numbered findings", quote := "writing and contains separate numbered findings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "f/1/iii", some 9⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "modify, affirm, or reverse ALJ decision", quote := "modify, affirm, or reverse the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "f/2", some 10⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "mail copy of decision to each party", quote := "copy of the Board's decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.88», "g", some 11⟩, rules := [{ kind := .duty, who := "Departmental Appeals Board", what := "issue decision, dismissal, or remand", when := "within 180 days after appeal received", scope := "enrollment denial appeals", quote := "must issue a decision, dismissal order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s498_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.90», "a", some 0⟩, rules := [{ kind := .effect, who := "Board decision", what := "be binding", exc := ["judicial review action filed", "revised"], refs := [⟨UsLaw.Cfr.T42.«s498.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s498.90», "a/2", some 2⟩], quote := "Board's decision is binding unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "timely filing of civil action", what := "prevent Board decision from being binding", quote := "timely files a civil action in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.90», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reopening and revision under 498.102", what := "prevent Board decision from being binding", refs := [⟨UsLaw.Cfr.T42.«s498.102», "", none⟩], quote := "Board reopens and revises its decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.90», "b", some 3⟩, rules := [{ kind := .procedure, who := "affected party", what := "ascertain judicial review rights under 498.5", refs := [⟨UsLaw.Cfr.T42.«s498.5», "", none⟩], quote := "specifies the circumstances under which an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.90», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.90», "c/1", some 5⟩, rules := [{ kind := .effect, who := "notice of Board CMP decision", what := "initiate 60-day period for judicial review", scope := "civil money penalty cases", quote := "notice of the Board's decision (or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.90», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "CMS", what := "collect CMP under part 488 subpart F", scope := "SNFs and NFs", quote := "set forth in subpart F of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s498_95 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s498.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s498.95», "a", some 0⟩, rules := [{ kind := .duty, who := "affected party", what := "commence civil action within 60 days", exc := ["Board extends time"], refs := [⟨UsLaw.Cfr.T42.«s498.95», "c", some 2⟩], quote := "must commence civil action within 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.95», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "file extension request in writing before deadline", quote := "must be filed in writing with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s498.95», "c", some 2⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "extend time for commencing civil action", cond := ["good cause shown"], quote := "extend the time for commencing civil" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s5.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "establish criteria and procedures for shortage area designations", quote := "regulations establish criteria and procedures for" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s5.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service" },
        { kind := .definition, who := "Health professional(s) shortage area", what := "area, population group, or medical facility determined having shortage", quote := "Health professional(s) shortage area means any" },
        { kind := .definition, who := "Health service area", what := "area designated by Secretary under section 1511 of Act", refs := [⟨UsLaw.Usc.T42.«s300e», "", none⟩], quote := "Health service area means a health" },
        { kind := .definition, who := "Health systems agency or HSA", what := "entity designated under section 1515 of Act", refs := [⟨UsLaw.Usc.T42.«s300e», "", none⟩], quote := "Health systems agency or HSA means" },
        { kind := .definition, who := "Medical facility", what := "facility for delivery of health services including enumerated facilities", refs := [⟨UsLaw.Usc.T42.«s247b», "", none⟩], quote := "Medical facility means a facility for" },
        { kind := .definition, who := "Metropolitan area", what := "area designated by OMB as standard metropolitan statistical area", quote := "Metropolitan area means an area which" },
        { kind := .definition, who := "Poverty level", what := "poverty level defined by Census Bureau using 1969 index", quote := "Poverty level means the povery level" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS and authorized delegate officers or employees", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "State", what := "several States, DC, Puerto Rico, Northern Mariana Islands, and territories", quote := "State includes, in addition to the" },
        { kind := .definition, who := "State health planning and development agency or SHPDA", what := "agency designated under section 1521 of the Act", refs := [⟨UsLaw.Usc.T42.«s300m», "", none⟩], quote := "State health planning and development agency" }] }],
    worded := [none] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s5.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "annually prepare listings of shortage areas and potentially designatable areas", quote := "Department will annually prepare listings" },
        { kind := .duty, who := "Department", what := "forward relevant materials to HSA, SHPDA, and Governor", quote := "will then be forwarded to each" },
        { kind := .duty, who := "Department", what := "make information copy of listings available upon request", quote := "information copy of these listings will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.3», "b", some 1⟩, rules := [{ kind := .right, who := "any agency or individual", what := "request designation or withdrawal of designation of shortage area", quote := "any agency or individual may request" },
        { kind := .duty, who := "Secretary", what := "forward request to appropriate HSA, SHPDA, and Governor", quote := "Each request will be forwarded by" },
        { kind := .duty, who := "Secretary", what := "make information copy of request available upon request", quote := "information copy will also be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice of proposed designation to facility administrator", when := "designation of public facility is under consideration", quote := "Secretary will give written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.3», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "designate shortage areas and withdraw designations no longer having shortage", when := "after review and consideration of comments", quote := "Secretary will designate health professional(s) shortage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s5.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice of designation or withdrawal to State Governor", when := "within 60 days from designation date", quote := "Secretary will give written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice of designation or withdrawal to each HSA", when := "within 60 days from designation date", quote := "Each HSA for a health service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice of designation or withdrawal to SHPDA", when := "within 60 days from designation date", quote := "The SHPDA for each State in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice of designation or withdrawal to interested entities", when := "within 60 days from designation date", quote := "Appropriate public or nonprofit private entities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.4», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish updated lists of shortage areas in Federal Register", when := "at least once annually", quote := "Secretary will periodically publish updated lists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.4», "c", some 6⟩, rules := [{ kind := .effect, who := "designation of an area", what := "effective on earlier of notification letter date or publication date", quote := "effective date of the designation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.4», "d", some 7⟩, rules := [{ kind := .effect, who := "withdrawal of area designation", what := "effective on Federal Register publication of notification or updated list", quote := "effective date of any later withdrawal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.201», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to federally assisted health services programs administered by PHS", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s50_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.202», "", none⟩, rules := [{ kind := .definition, who := "Arrange for", what := "make arrangements for medical procedure by outside provider", quote := "Arrange for means to make arrangements" },
        { kind := .definition, who := "Hysterectomy", what := "medical procedure or operation for removing uterus", quote := "Hysterectomy means a medical procedure or" },
        { kind := .definition, who := "Institutionalized individual", what := "individual involuntarily confined or voluntarily committed to mental facility", quote := "Institutionalized individual means an individual who" },
        { kind := .definition, who := "Mentally incompetent individual", what := "individual declared mentally incompetent by court of competent jurisdiction", quote := "Mentally incompetent individual means an individual" },
        { kind := .definition, who := "Public Health Service", what := "Office of Assistant Secretary, HRSA, NIH, CDC, ADAMHA, and constituent agencies", quote := "Public Health Service means the Office" },
        { kind := .definition, who := "The Secretary", what := "Secretary of HHS and designated delegates", quote := "The Secretary means the Secretary of" },
        { kind := .definition, who := "Sterilization", what := "procedure, treatment, or operation rendering individual permanently incapable of reproducing", quote := "Sterilization means any medical procedure, treatment," }] }],
    worded := [none] }

noncomputable def c_s50_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.203», "", none⟩, rules := [{ kind := .prohibition, who := "programs or projects", what := "perform or arrange sterilization", exc := ["requirements of (a) through (d) met"], refs := [⟨UsLaw.Cfr.T42.«s50.204», "", none⟩], quote := "shall perform or arrange for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.203», "a", some 0⟩, rules := [{ kind := .duty, who := "program or project", what := "ensure individual is at least 21 when consent obtained", quote := "individual is at least 21 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.203», "b", some 1⟩, rules := [{ kind := .duty, who := "program or project", what := "ensure individual is not mentally incompetent", quote := "individual is not a mentally incompetent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.203», "c", some 2⟩, rules := [{ kind := .duty, who := "program or project", what := "ensure individual voluntarily gave informed consent", refs := [⟨UsLaw.Cfr.T42.«s50.204», "", none⟩], quote := "individual has voluntarily given his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.203», "d", some 3⟩, rules := [{ kind := .duty, who := "program or project", what := "perform sterilization between 30 and 180 days after consent", exc := ["premature delivery or emergency abdominal surgery"], when := "at least 30 but not more than 180 days", quote := "At least 30 days but not" },
        { kind := .permission, who := "individual", what := "consent to sterilization at premature delivery or emergency surgery", cond := ["at least 72 hours passed after consent"], quote := "individual may consent to be sterilized" },
        { kind := .duty, who := "individual", what := "give informed consent at least 30 days before expected delivery", cond := ["premature delivery"], when := "at least 30 days before expected date", quote := "informed consent must have been given" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "", none⟩, rules := [{ kind := .effect, who := "informed consent", what := "does not exist without compliant completed consent form", refs := [⟨UsLaw.Cfr.T42.«s50.205», "", none⟩], quote := "Informed consent does not exist unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "a", some 0⟩, rules := [{ kind := .duty, who := "person obtaining informed consent", what := "offer answers, provide form copy, and orally provide information", quote := "A person who obtains informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person obtaining informed consent", what := "advise individual is free to withhold or withdraw consent", quote := "Advice that the individual is free" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person obtaining informed consent", what := "describe available alternative methods of family planning", quote := "A description of available alternative methods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person obtaining informed consent", what := "advise that sterilization procedure is considered irreversible", quote := "Advice that the sterilization procedure is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person obtaining informed consent", what := "provide thorough explanation of specific sterilization procedure", quote := "A thorough explanation of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person obtaining informed consent", what := "describe discomforts, risks, and anesthetic effects", quote := "A full description of the discomforts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person obtaining informed consent", what := "describe benefits or advantages expected from sterilization", quote := "A full description of the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "a/7", some 7⟩, rules := [{ kind := .duty, who := "person obtaining informed consent", what := "advise sterilization will not be performed for 30 days", exc := ["circumstances specified in § 50.203(d)"], quote := "Advice that the sterilization will not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "b", some 8⟩, rules := [{ kind := .duty, who := "program or project", what := "provide interpreter to assist individual to be sterilized", cond := ["individual does not understand language used"], quote := "An interpreter must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "c", some 9⟩, rules := [{ kind := .duty, who := "program or project", what := "make suitable arrangements to communicate information effectively", cond := ["individual is blind, deaf, or handicapped"], quote := "Suitable arrangements must be made to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "d", some 10⟩, rules := [{ kind := .right, who := "individual to be sterilized", what := "have chosen witness present when consent obtained", quote := "A witness chosen by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "e", some 11⟩, rules := [{ kind := .prohibition, who := "person obtaining informed consent", what := "obtain informed consent", cond := ["individual is in labor, seeking abortion, or impaired"], quote := "Informed consent may not be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "f", some 15⟩, rules := [{ kind := .duty, who := "program or project", what := "follow State and local consent requirements except spousal consent", quote := "Any requirement of State and local" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s50_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "a", some 0⟩, rules := [{ kind := .duty, who := "program or project", what := "use appended consent form or Secretary approved form", quote := "The consent form appended to this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "b", some 1⟩, rules := [{ kind := .duty, who := "program or project", what := "have consent form signed and dated by specified parties", refs := [⟨UsLaw.Cfr.T42.«s50.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s50.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s50.205», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s50.205», "b/4", some 5⟩], quote := "The consent form must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person obtaining consent", what := "certify required matters by signing consent form", refs := [⟨UsLaw.Cfr.T42.«s50.205», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s50.205», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s50.205», "c/1/iii", some 10⟩], quote := "The person obtaining the consent must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "c/2", some 11⟩, rules := [{ kind := .duty, who := "physician performing sterilization", what := "certify required matters and timing by signing consent form", refs := [⟨UsLaw.Cfr.T42.«s50.205», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s50.205», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s50.205», "c/2/iii", some 14⟩], quote := "The physician performing the sterilization must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "c/3", some 15⟩, rules := [{ kind := .duty, who := "interpreter", what := "certify translation and explanation if interpreter provided", cond := ["interpreter is provided"], quote := "If an interpreter is provided, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s50_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.206», "", none⟩, rules := [{ kind := .prohibition, who := "programs or projects", what := "perform or arrange sterilization of mentally incompetent or institutionalized individual", quote := "Programs or projects to which this" }] }],
    worded := [none] }

noncomputable def c_s50_207 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "programs or projects", what := "perform or arrange hysterectomy solely or primarily for sterilization", quote := "Programs or projects to which this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "b", some 1⟩, rules := [{ kind := .permission, who := "programs or projects", what := "perform or arrange hysterectomy", cond := ["required oral and written disclosures and acknowledgment made"], exc := ["circumstances in paragraph (c) exist"], refs := [⟨UsLaw.Cfr.T42.«s50.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s50.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s50.207», "c/1", some 5⟩], quote := "programs or projects to which this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "program or project", what := "paragraph (b) procedures", cond := ["individual already sterile or life-threatening emergency exists"], refs := [⟨UsLaw.Cfr.T42.«s50.207», "b", some 1⟩], quote := "A program or project is not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "c/2", some 8⟩, rules := [{ kind := .duty, who := "physician performing hysterectomy", what := "certify in writing sterility cause or emergency details", cond := ["paragraph (b) procedures not followed"], refs := [⟨UsLaw.Cfr.T42.«s50.207», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s50.207», "c/1", some 5⟩], quote := "the physician who performs the hysterectomy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "c/2/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.208», "a", some 0⟩, rules := [{ kind := .duty, who := "program or project", what := "meet all requirements of this subpart", quote := "A program or project must, with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.208», "b", some 1⟩, rules := [{ kind := .duty, who := "program or project", what := "maintain compliance records and retain them for 3 years", quote := "The program or project shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.208», "c", some 2⟩, rules := [{ kind := .duty, who := "program or project", what := "submit other reports as required and requested", when := "requested by the Secretary", quote := "The program or project shall submit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_209 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Public Health Service", what := "use Federal financial assistance for sterilizations without approved form", quote := "Federal financial assistance adminstered by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.209», "b", some 1⟩, rules := [{ kind := .prohibition, who := "program or project", what := "use Federal financial assistance without receiving compliance documentation", quote := "A program or project shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.210», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "request public comment on subpart operation", when := "not later than 3 years after effective date", quote := "The Secretary will request public comment" }] }],
    worded := [none] }

noncomputable def c_s50_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.301», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to federally supported health service programs and projects", scope := "/us/cfr/t42/p50/spC", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s50_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.302», "", none⟩, rules := [{ kind := .definition, who := "Law enforcement agency", what := "agency charged with enforcement of general penal statutes", scope := "/us/cfr/t42/p50/spC", quote := "Law enforcement agency means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.302», "b", some 0⟩, rules := [{ kind := .definition, who := "Medical procedures performed upon a victim of rape or incest", what := "medical service performed to prevent or terminate resultant pregnancy", scope := "/us/cfr/t42/p50/spC", quote := "Medical procedures performed upon a victim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.302», "c", some 1⟩, rules := [{ kind := .definition, who := "Physician", what := "doctor of medicine or osteopathy legally authorized to practice", scope := "/us/cfr/t42/p50/spC", quote := "Physician means a doctor of medicine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.302», "d", some 2⟩, rules := [{ kind := .definition, who := "Public health service", what := "government health agency or specified rural health clinic", scope := "/us/cfr/t42/p50/spC", quote := "Public health service means: (1) An" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s50_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.303», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "provide Federal financial participation for abortion", exc := ["circumstances in § 50.304 or § 50.306 exist"], refs := [⟨UsLaw.Cfr.T42.«s50.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s50.306», "", none⟩], quote := "Federal financial participation is not available" }] }],
    worded := [none] }

noncomputable def c_s50_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.304», "", none⟩, rules := [{ kind := .permission, who := "Federal Government", what := "provide financial participation for abortion", cond := ["physician certifies mother's life would be endangered"], quote := "Federal financial participation is available in" }] }],
    worded := [none] }

noncomputable def c_s50_306 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.306», "", none⟩, rules := [{ kind := .permission, who := "Federal Government", what := "provide financial participation for procedures for rape or incest", cond := ["program received required signed documentation"], refs := [⟨UsLaw.Cfr.T42.«s50.304», "", none⟩], quote := "Federal financial participation is available in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.306», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.306», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_307 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.307», "", none⟩, rules := [{ kind := .effect, who := "Federal financial participation", what := "unavailable if program paid before receiving required documentation", refs := [⟨UsLaw.Cfr.T42.«s50.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s50.306», "", none⟩], quote := "Federal financial participation is unavailable for" }] }],
    worded := [none] }

noncomputable def c_s50_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.308», "", none⟩, rules := [{ kind := .permission, who := "Federal Government", what := "provide financial participation for implantation-preventing drugs and ectopic pregnancies", quote := "Federal financial participation is available with" }] }],
    worded := [none] }

noncomputable def c_s50_309 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.309», "", none⟩, rules := [{ kind := .duty, who := "programs or projects", what := "maintain copies of certifications and documentation for three years", refs := [⟨UsLaw.Cfr.T42.«s50.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s50.306», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.334», "", none⟩], quote := "Programs or projects to which this" }] }],
    worded := [none] }

noncomputable def c_s50_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.310», "", none⟩, rules := [{ kind := .prohibition, who := "programs or projects", what := "disclose identifiable individual information without consent", exc := ["necessary for individual's health or Secretary monitoring"], quote := "Information in the records or in" }] }],
    worded := [none] }

noncomputable def c_s50_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.401», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes informal procedure for postaward dispute resolution", refs := [⟨UsLaw.Cfr.T42.«s50.402», "", none⟩], quote := "This subpart establishes an informal procedure" }] }],
    worded := [none] }

noncomputable def c_s50_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.402», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to non-block grant and cooperative agreement programs", quote := "This subpart applies to all grant" }] }],
    worded := [none] }

noncomputable def c_s50_403 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.403», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide informal preliminary procedure before Departmental Appeals Board review", refs := [⟨UsLaw.Cfr.T42.«s50.402», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.3», "", none⟩], quote := "This subpart provides such an informal" }] }],
    worded := [none] }

noncomputable def c_s50_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.404», "a", some 0⟩, rules := [{ kind := .effect, who := "informal procedures", what := "apply to specified adverse determinations under grants", refs := [⟨UsLaw.Cfr.T42.«s50.402», "", none⟩, ⟨UsLaw.Cfr.T42.«s50.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s50.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s50.404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s50.404», "a/4", some 4⟩], quote := "These procedures are applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.404», "b", some 5⟩, rules := [{ kind := .prohibition, who := "review committee", what := "review determination", exc := ["agency officer or employee gave detailed written notice"], refs := [⟨UsLaw.Cfr.T42.«s50.405», "", none⟩], quote := "A determination subject to this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.405», "", none⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "appoint review committees to review adverse determinations", quote := "shall appoint review committees to review" },
        { kind := .duty, who := "agency head or designee", what := "appoint at least three employees with one designated chairperson", amt := ">= 3 employees", quote := "A minimum of three employees shall" },
        { kind := .prohibition, who := "agency head or designee", what := "appoint members from the responsible official's office", quote := "None of the members of the" }] }],
    worded := [none] }

noncomputable def c_s50_406 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.406», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "submit request for review", when := "<= 30 days after notification", refs := [⟨UsLaw.Cfr.T42.«s50.404», "a", some 0⟩], quote := "must submit a request for such" },
        { kind := .power, who := "agency head or designee", what := "grant an extension of time to grantee", cond := ["grantee shows good cause"], quote := "may grant an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.406», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "include adverse determination, issues, statement, and supporting documents", quote := "The request for review must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.406», "c", some 2⟩, rules := [{ kind := .prohibition, who := "awarding agency", what := "take action pursuant to adverse determination before disposal", exc := ["suspending assistance or withholding payments"], quote := "no action may be taken by" },
        { kind := .exemption, who := "awarding agency", what := "provide continuation funding during appeal process", cond := ["noncompeting continuation award denied"], quote := "does not require the awarding agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.406», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "decide if dispute is reviewable and promptly notify", quote := "will make a decision as to" },
        { kind := .duty, who := "agency head or designee", what := "forward matter to review committee", cond := ["dispute is reviewable"], refs := [⟨UsLaw.Cfr.T42.«s50.405», "", none⟩], quote := "will forward the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.406», "e", some 4⟩, rules := [{ kind := .duty, who := "awarding agency", what := "provide review committee with tabbed, organized, indexed materials", refs := [⟨UsLaw.Cfr.T42.«s50.405», "", none⟩], quote := "will provide the review committee appointed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.406», "f", some 5⟩, rules := [{ kind := .right, who := "grantee", what := "submit additional organized and indexed statements and documentation", refs := [⟨UsLaw.Cfr.T42.«s50.406», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s50.406», "e", some 4⟩], quote := "shall be given an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.406», "g", some 6⟩, rules := [{ kind := .power, who := "review committee", what := "invite grantee and agency staff to discuss and submit info", quote := "may, at its discretion, invite" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.406», "h", some 7⟩, rules := [{ kind := .duty, who := "review committee", what := "prepare written decision signed by chairperson and members", quote := "will prepare a written decision to" },
        { kind := .duty, who := "review committee", what := "send written decision and transmittal letter to grantee and official", quote := "shall send the written decision with" },
        { kind := .duty, who := "review committee", what := "include notice of appeal rights in transmittal letter", cond := ["decision is adverse to grantee"], quote := "transmittal letter must state the grantee's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50_501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.501», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to health service programs supported by PHS assistance", quote := "This subpart is applicable to programs" },
        { kind := .effect, who := "subpart", what := "applies to Federal funds and required matching non-Federal funds", quote := "It applies to Federal funds and" }] }],
    worded := [none] }

noncomputable def c_s50_502 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.502», "a", some 0⟩, rules := [{ kind := .definition, who := "Public Health Service", what := "specified PHS agencies and their constituent entities", quote := "Public Health Service means the Office" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.502», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS and authorized delegates", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.502», "c", some 2⟩, rules := [{ kind := .definition, who := "Program funds", what := "Federal and required non-Federal funds supporting covered projects", refs := [⟨UsLaw.Cfr.T42.«s50.501», "", none⟩], quote := "Program funds means (1) Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.502», "d", some 3⟩, rules := [{ kind := .definition, who := "Provider", what := "one furnishing medical or pharmaceutical services or supplies", refs := [⟨UsLaw.Cfr.T42.«s50.501», "", none⟩], quote := "Provider means one who furnishes medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.502», "e", some 4⟩, rules := [{ kind := .definition, who := "Acquisition cost", what := "price generally paid by providers for drug packages", quote := "Acquisition cost means the price generally" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_503 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.503», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "expend drug acquisition funds in most economical manner feasible", quote := "It is the policy of the" }] }],
    worded := [none] }

noncomputable def c_s50_504 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.504», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum allowable cost", what := "lowest of MAC, acquisition cost, or usual charge", refs := [⟨UsLaw.Cfr.T42.«s50.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s50.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s50.504», "a/3", some 3⟩], quote := "maximum amount which may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.504», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MAC component", what := "maximum allowable cost plus reasonable dispensing fee", refs := [⟨UsLaw.Cfr.T42.«s50.504», "b", some 4⟩], quote := "The maximum allowable cost (MAC) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.504», "a/2", some 2⟩, rules := [{ kind := .effect, who := "acquisition cost component", what := "acquisition cost plus reasonable dispensing fee", refs := [⟨UsLaw.Cfr.T42.«s50.504», "b", some 4⟩], quote := "The acquisition cost of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.504», "a/3", some 3⟩, rules := [{ kind := .effect, who := "usual charge component", what := "provider's usual and customary charge to public", quote := "The provider's usual and customary charge" },
        { kind := .exemption, who := "MAC limitation", what := "brand-name drug certified by prescriber as medically necessary", refs := [⟨UsLaw.Cfr.T42.«s50.504», "c", some 8⟩], quote := "MAC established for any drug shall" },
        { kind := .prohibition, who := "program funds", what := "recognize separate dispensing fee when dispensing compensation included", quote := "no separate dispensing fee will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.504», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider overhead, third-party practices, and area pharmacy surveys", refs := [⟨UsLaw.Cfr.T42.«s50.504», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s50.504», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s50.504», "b/3", some 7⟩], quote := "the Secretary will take into account" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.504», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.504», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.504», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.504», "c", some 8⟩, rules := [{ kind := .duty, who := "prescriber", what := "certify brand drug medical necessity in own handwriting", refs := [⟨UsLaw.Cfr.T42.«s50.504», "a", some 0⟩], quote := "shall be in the prescriber's own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50_601 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "promote objectivity in research by preventing financial conflict bias", quote := "promotes objectivity in research by establishing" }] }],
    worded := [none] }

noncomputable def c_s50_602 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.602», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to institutions and investigators receiving PHS research funding", exc := ["SBIR Program Phase I applications"], quote := "applicable to each Institution that is" },
        { kind := .duty, who := "PHS Awarding Components", what := "make case-by-case determinations when individual applies or receives funding", cond := ["individual rather than institution applies"], quote := "will make case-by-case determinations on" }] }],
    worded := [none] }

noncomputable def c_s50_603 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.603», "", none⟩, rules := [{ kind := .definition, who := "Disclosure of significant financial interests", what := "Investigator's disclosure of significant financial interests to Institution", quote := "Disclosure of significant financial interests means" },
        { kind := .definition, who := "Financial conflict of interest (FCOI)", what := "significant financial interest directly affecting PHS-funded research", quote := "Financial conflict of interest (FCOI) means" },
        { kind := .definition, who := "FCOI report", what := "Institution's report of financial conflict of interest to PHS", quote := "FCOI report means an Institution's report" },
        { kind := .definition, who := "Financial interest", what := "anything of monetary value", quote := "Financial interest means anything of monetary" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services and components", quote := "HHS means the United States Department" },
        { kind := .definition, who := "Institution", what := "domestic or foreign entity receiving PHS research funding", quote := "Institution means any domestic or foreign" },
        { kind := .definition, who := "Institutional responsibilities", what := "Investigator's professional responsibilities on behalf of Institution", quote := "Institutional responsibilities means an Investigator's professional" },
        { kind := .definition, who := "Investigator", what := "person responsible for design, conduct, or reporting of research", quote := "Investigator means the project director or" },
        { kind := .definition, who := "Manage", what := "taking action to address a financial conflict of interest", quote := "Manage means taking action to address" },
        { kind := .definition, who := "PD/PI", what := "project director or principal Investigator of PHS research", quote := "PD/PI means a project director or" },
        { kind := .definition, who := "PHS", what := "Public Health Service and delegated components", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "PHS means the Public Health Service" },
        { kind := .definition, who := "PHS Awarding Component", what := "organizational unit of PHS funding research", quote := "PHS Awarding Component means the organizational" },
        { kind := .definition, who := "Public Health Service Act or PHS Act", what := "statute codified at 42 U.S.C. 201 et seq", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "Public Health Service Act or PHS" },
        { kind := .definition, who := "Research", what := "systematic investigation or study designed to develop generalizable knowledge", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "Research means a systematic investigation, study" },
        { kind := .definition, who := "Senior/key personnel", what := "PD/PI and persons identified as senior/key personnel", quote := "Senior/key personnel means the PD/PI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.603», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.603», "1/i", some 1⟩, rules := [{ kind := .definition, who := "significant financial interest", what := "publicly traded entity remuneration and equity exceeding $5,000", amt := "$5,000", refs := [⟨UsLaw.Cfr.T42.«s50.603», "1", some 0⟩], quote := "a significant financial interest exists if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.603», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "significant financial interest", what := "non-public remuneration over $5,000 or any equity interest", amt := "$5,000", refs := [⟨UsLaw.Cfr.T42.«s50.603», "1", some 0⟩], quote := "remuneration received from the entity in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.603», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "significant financial interest", what := "intellectual property rights upon receipt of income", refs := [⟨UsLaw.Cfr.T42.«s50.603», "1", some 0⟩], quote := "Intellectual property rights and interests (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.603», "2", some 4⟩, rules := [{ kind := .duty, who := "Investigators", what := "disclose reimbursed or sponsored travel related to responsibilities", exc := ["travel sponsored by government or higher education"], refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "Investigators also must disclose the occurrence" },
        { kind := .duty, who := "institutional officials", what := "determine if further information on travel is needed", quote := "institutional official(s) will determine if further" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.603», "3", some 5⟩, rules := [{ kind := .exemption, who := "significant financial interest", what := "institutional salary, mutual funds, and governmental or academic income", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "term significant financial interest does not" },
        { kind := .definition, who := "Small Business Innovation Research (SBIR) Program", what := "extramural research program including STTR Program", quote := "Small Business Innovation Research (SBIR) Program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_604 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "a", some 0⟩, rules := [{ kind := .duty, who := "Institution", what := "maintain and publicly post written FCOI policy complying with subpart", quote := "Maintain an up-to-date, written, enforced policy" },
        { kind := .duty, who := "Institution", what := "provide written policy within five business days of request", cond := ["Institution lacks presence on publicly accessible website"], quote := "make its written policy available to any requestor" },
        { kind := .duty, who := "Institution", what := "post policy on website within 30 calendar days", cond := ["Institution acquires website presence during PHS award"], quote := "requirement to post the information on that Web site" },
        { kind := .duty, who := "Institution", what := "adhere to stricter policy and provide FCOI reports accordingly", cond := ["policy includes standards more stringent than subpart"], quote := "adhere to its policy and shall provide FCOI reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "b", some 1⟩, rules := [{ kind := .duty, who := "Institution", what := "inform Investigators of FCOI policy and responsibilities and require training", quote := "Inform each Investigator of the Institution's policy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Institution", what := "require immediate Investigator FCOI training", when := "Institution revises FCOI policy affecting Investigator requirements", refs := [⟨UsLaw.Cfr.T42.«s50.604», "b", some 1⟩], quote := "revises its financial conflict of interest policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Institution", what := "require immediate Investigator FCOI training", when := "Investigator is new to Institution", refs := [⟨UsLaw.Cfr.T42.«s50.604», "b", some 1⟩], quote := "An Investigator is new to an Institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Institution", what := "require immediate Investigator FCOI training", when := "Investigator is noncompliant with FCOI policy or plan", refs := [⟨UsLaw.Cfr.T42.«s50.604», "b", some 1⟩], quote := "Investigator is not in compliance with the Institution's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "c/1", some 6⟩, rules := [{ kind := .duty, who := "awardee Institution", what := "establish applicable FCOI policy in written agreement with subrecipient", cond := ["research carried out through subrecipient"], refs := [⟨UsLaw.Cfr.T42.«s50.604», "c", some 5⟩], quote := "Incorporating as part of a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "subrecipient", what := "certify that its FCOI policy complies with this subpart", cond := ["subrecipient Investigators must comply with subrecipient policy"], refs := [⟨UsLaw.Cfr.T42.«s50.604», "c/1", some 6⟩], quote := "subrecipient shall certify as part of the agreement" },
        { kind := .duty, who := "awardee Institution and subrecipient", what := "specify awardee policy applies to subrecipient Investigators", cond := ["subrecipient cannot certify compliance"], refs := [⟨UsLaw.Cfr.T42.«s50.604», "c/1", some 6⟩], quote := "agreement shall state that subrecipient Investigators are subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "awardee Institution and subrecipient", what := "specify reporting periods sufficient for timely PHS FCOI reports", cond := ["subrecipient Investigators must comply with subrecipient policy"], refs := [⟨UsLaw.Cfr.T42.«s50.604», "c/1", some 6⟩], quote := "agreement referenced above shall specify time period(s) for the subrecipient to report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "awardee Institution and subrecipient", what := "specify submission periods sufficient for timely review and reporting", cond := ["subrecipient Investigators must comply with awardee policy"], refs := [⟨UsLaw.Cfr.T42.«s50.604», "c/1", some 6⟩], quote := "agreement referenced above shall specify time period(s) for the subrecipient to submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "c/2", some 10⟩, rules := [{ kind := .duty, who := "awardee Institution", what := "provide FCOI reports regarding subrecipient Investigators to PHS", cond := ["research carried out through subrecipient"], refs := [⟨UsLaw.Cfr.T42.«s50.604», "c", some 5⟩], quote := "Providing FCOI reports to the PHS Awarding Component" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "d", some 11⟩, rules := [{ kind := .duty, who := "Institution", what := "designate official to solicit and review Investigator disclosures", quote := "Designate an institutional official(s) to solicit and review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Institution", what := "require Investigator disclosure of significant financial interests before application", quote := "Require that each Investigator who is planning to participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Institution", what := "require participating Investigator submit updated disclosure at least annually", refs := [⟨UsLaw.Cfr.T42.«s50.604», "e/1", some 13⟩], quote := "Require each Investigator who is participating in the PHS-funded research to submit an updated disclosure of significant financial interests at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Institution", what := "require participating Investigator submit updated disclosure within 30 days", when := "discovering or acquiring new significant financial interest", quote := "submit an updated disclosure of significant financial interests within thirty days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "f", some 16⟩, rules := [{ kind := .duty, who := "Institution", what := "provide guidelines to determine relatedness and FCOI", quote := "Provide guidelines consistent with this subpart for the designated" },
        { kind := .definition, who := "Investigator's significant financial interest is related to PHS-funded research", what := "Institution reasonably determines interest or entity could be affected", quote := "An Investigator's significant financial interest is related" },
        { kind := .permission, who := "Institution", what := "involve Investigator in designated official's relatedness determination", quote := "Institution may involve the Investigator in the designated" },
        { kind := .definition, who := "financial conflict of interest", what := "Institution reasonably determines interest could affect research", quote := "A financial conflict of interest exists when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "g", some 17⟩, rules := [{ kind := .duty, who := "Institution", what := "take actions necessary to manage financial conflicts of interest", refs := [⟨UsLaw.Cfr.T42.«s50.604», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a", some 0⟩], quote := "Take such actions as necessary to manage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "h", some 18⟩, rules := [{ kind := .duty, who := "Institution", what := "provide initial and ongoing FCOI reports to PHS", refs := [⟨UsLaw.Cfr.T42.«s50.605», "b", some 35⟩], quote := "Provide initial and ongoing FCOI reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "i", some 19⟩, rules := [{ kind := .duty, who := "Institution", what := "retain disclosures and related records for at least three years", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩], quote := "Maintain records relating to all Investigator disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "j", some 20⟩, rules := [{ kind := .duty, who := "Institution", what := "establish enforcement mechanisms and provide sanctions for noncompliance", quote := "Establish adequate enforcement mechanisms and provide for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "k/1", some 22⟩, rules := [{ kind := .duty, who := "Institution", what := "certify in funding application it has FCOI administrative process", refs := [⟨UsLaw.Cfr.T42.«s50.604», "k", some 21⟩], quote := "Has in effect at that Institution an up-to-date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "k/2", some 23⟩, rules := [{ kind := .duty, who := "Institution", what := "certify in funding application it shall promote Investigator compliance", refs := [⟨UsLaw.Cfr.T42.«s50.604», "k", some 21⟩], quote := "Shall promote and enforce Investigator compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "k/3", some 24⟩, rules := [{ kind := .duty, who := "Institution", what := "certify in funding application it shall manage conflicts and report", refs := [⟨UsLaw.Cfr.T42.«s50.604», "k", some 21⟩], quote := "Shall manage financial conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "k/4", some 25⟩, rules := [{ kind := .duty, who := "Institution", what := "certify in funding application it shall make disclosures available to HHS", refs := [⟨UsLaw.Cfr.T42.«s50.604», "k", some 21⟩], quote := "Agrees to make information available, promptly upon request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "k/5", some 26⟩, rules := [{ kind := .duty, who := "Institution", what := "certify in funding application it shall fully comply with subpart", refs := [⟨UsLaw.Cfr.T42.«s50.604», "k", some 21⟩], quote := "Shall fully comply with the requirements of this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s50_605 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated official(s) of an Institution", what := "review disclosures, determine conflicts, and implement management plan", when := "prior to expenditure of funds", refs := [⟨UsLaw.Cfr.T42.«s50.604», "f", some 16⟩], quote := "designated official(s) of an Institution shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/2", some 9⟩, rules := [{ kind := .duty, who := "designated official(s) of an Institution", what := "review disclosure, determine conflict, and implement management plan", when := "within sixty days of disclosure", quote := "designated official(s) of the Institution shall" },
        { kind := .permission, who := "Institution", what := "determine additional interim measures are necessary", quote := "Institution may determine that additional interim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "designated official(s)", what := "implement management plan to manage financial conflict going forward", when := "within sixty days of identification", quote := "Implement, on at least an interim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/A", some 13⟩, rules := [{ kind := .duty, who := "Institution", what := "complete retrospective review of Investigator activities and project", when := "within 120 days of determination", quote := "Institution shall, within 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B", some 14⟩, rules := [{ kind := .duty, who := "Institution", what := "document the retrospective review including key elements", refs := [⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/4", some 18⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/5", some 19⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/6", some 20⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/7", some 21⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/8", some 22⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/9", some 23⟩], quote := "Institution is required to document" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/iii", some 24⟩, rules := [{ kind := .duty, who := "Institution", what := "update previously submitted FCOI report", cond := ["appropriate based on retrospective review"], quote := "Institution shall update the previously submitted" },
        { kind := .duty, who := "Institution", what := "notify PHS Awarding Component and submit mitigation report", cond := ["bias is found"], quote := "Institution is required to notify" },
        { kind := .duty, who := "Institution", what := "submit FCOI reports annually", when := "thereafter", quote := "Institution will submit FCOI reports annually" },
        { kind := .permission, who := "Institution", what := "determine additional interim measures are necessary", quote := "Institution may determine that additional interim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/4", some 25⟩, rules := [{ kind := .duty, who := "Institution", what := "monitor Investigator compliance with management plan on ongoing basis", quote := "Institution shall monitor Investigator compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/5/i", some 27⟩, rules := [{ kind := .duty, who := "Institution", what := "ensure public accessibility of significant financial interest information", cond := ["criteria A through C are met"], when := "prior to expenditure of funds", refs := [⟨UsLaw.Cfr.T42.«s50.605», "a/5/i/A", some 28⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/5/i/B", some 29⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/5/i/C", some 30⟩], quote := "Institution shall ensure public accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/5/i/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/5/i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/5/i/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/5/ii", some 31⟩, rules := [{ kind := .duty, who := "Institution", what := "include minimum specified elements in public information", quote := "shall include, at a minimum, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/5/iii", some 32⟩, rules := [{ kind := .duty, who := "Institution", what := "update posted information at least annually and within sixty days", cond := ["website used for public accessibility"], quote := "information that the Institution posts shall" },
        { kind := .duty, who := "Institution", what := "note update terms on website or in written response", quote := "Web site shall note that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/5/iv", some 33⟩, rules := [{ kind := .duty, who := "Institution", what := "keep significant financial interest information available for three years", when := "from date most recently updated", refs := [⟨UsLaw.Cfr.T42.«s50.605», "a/5", some 26⟩], quote := "shall remain available, for responses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/6", some 34⟩, rules := [{ kind := .permission, who := "Institution", what := "require management of other financial conflicts of interest", quote := "Institution may require the management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/1", some 36⟩, rules := [{ kind := .duty, who := "Institution", what := "provide FCOI report and ensure management plan implemented", exc := ["interest eliminated prior to fund expenditure"], when := "prior to expenditure of funds", quote := "Institution shall provide to the PHS" },
        { kind := .prohibition, who := "Institution", what := "submit FCOI report to PHS Awarding Component", cond := ["interest eliminated prior to expenditure"], quote := "Institution shall not submit an FCOI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/2", some 37⟩, rules := [{ kind := .duty, who := "Institution", what := "provide FCOI report and ensure management plan implemented", when := "within sixty days of identification", refs := [⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/3/iii", some 24⟩], quote := "Institution shall provide to the PHS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3", some 38⟩, rules := [{ kind := .duty, who := "Institution", what := "include sufficient information and required elements in report", refs := [⟨UsLaw.Cfr.T42.«s50.605», "b/1", some 36⟩, ⟨UsLaw.Cfr.T42.«s50.605», "b/2", some 37⟩, ⟨UsLaw.Cfr.T42.«s50.605», "b/3/i", some 39⟩, ⟨UsLaw.Cfr.T42.«s50.605», "b/3/ii", some 40⟩, ⟨UsLaw.Cfr.T42.«s50.605», "b/3/iii", some 41⟩, ⟨UsLaw.Cfr.T42.«s50.605», "b/3/iv", some 42⟩, ⟨UsLaw.Cfr.T42.«s50.605», "b/3/v", some 43⟩, ⟨UsLaw.Cfr.T42.«s50.605», "b/3/vi", some 44⟩, ⟨UsLaw.Cfr.T42.«s50.605», "b/3/vii", some 45⟩, ⟨UsLaw.Cfr.T42.«s50.605», "b/3/viii", some 46⟩], quote := "shall include sufficient information to enable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/vii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/viii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/viii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/viii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/viii/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/viii/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/viii/E", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/viii/F", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/4", some 53⟩, rules := [{ kind := .duty, who := "Institution", what := "provide annual FCOI report addressing status and plan changes", when := "annually for duration of project", quote := "Institution shall provide to the PHS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/5", some 54⟩, rules := [{ kind := .permission, who := "Institution", what := "require reporting of other financial conflicts of interest", quote := "Institution may require the reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s50_606 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.606», "a", some 0⟩, rules := [{ kind := .duty, who := "Institution", what := "promptly notify PHS Awarding Component of corrective action", cond := ["Investigator noncompliance appears to have biased research"], quote := "Institution shall promptly notify the PHS" },
        { kind := .power, who := "PHS Awarding Component", what := "take appropriate action or refer matter with directions", quote := "PHS Awarding Component will consider the" },
        { kind := .power, who := "PHS", what := "require Institutions to enforce applicable corrective actions", quote := "PHS may, for example, require" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.606», "b", some 1⟩, rules := [{ kind := .power, who := "PHS Awarding Component and/or HHS", what := "inquire into Investigator financial disclosures and Institution reviews", when := "before, during, or after award", quote := "HHS may inquire at any time" },
        { kind := .duty, who := "Institution", what := "submit or permit on site review of pertinent records", quote := "Institution is required to submit, or" },
        { kind := .duty, who := "HHS", what := "maintain confidentiality of records of financial interests", exc := ["disclosure permitted by law"], quote := "HHS will maintain the confidentiality of" },
        { kind := .power, who := "PHS Awarding Component", what := "decide that further corrective action is needed", quote := "PHS Awarding Component may decide that" },
        { kind := .power, who := "PHS Awarding Component", what := "impose conditions under 2 CFR 200.208 or take enforcement under 200.339", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "PHS Awarding Component may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.606», "c", some 2⟩, rules := [{ kind := .duty, who := "Institution", what := "require Investigator to disclose conflict in presentations and addenda", cond := ["clinical research conflict not managed or reported"], quote := "Institution shall require the Investigator involved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_607 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.607», "", none⟩, rules := [{ kind := .other, who := "Institution", what := "note applicability of listed administrative, debarment, and appeal regulations", quote := "Several other regulations and policies apply" }] }],
    worded := [none] }

noncomputable def c_s505_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.1», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$142,000,000 for loan program and administration", when := "July 1, 2004 through September 30, 2008", amt := "$142,000,000", quote := "appropriates $142,000,000 for the loan" },
        { kind := .purpose, who := "CMS", what := "set forth criteria to select qualifying hospitals", quote := "sets forth the criteria that CMS" }] }],
    worded := [none] }

noncomputable def c_s505_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.11», "a", some 0⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit loan application by December 29 2005", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.11», "b", some 1⟩, rules := [{ kind := .duty, who := "loan beneficiary", what := "mail or deliver original application containing required information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.11», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s505_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.13», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "forgive loan provided under this part", cond := ["conditions in paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T42.«s505.13», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s505.13», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s505.13», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.13», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying hospital", what := "selected to participate in loan program", refs := [⟨UsLaw.Cfr.T42.«s505.5», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.13», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying hospital", what := "established specified outreach programs and research resources", refs := [⟨UsLaw.Cfr.T42.«s505.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s505.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s505.13», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.13», "c", some 5⟩, rules := [{ kind := .duty, who := "qualifying hospital", what := "submit loan forgiveness request and plan to CMS", refs := [⟨UsLaw.Cfr.T42.«s505.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.13», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s505.13», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.13», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.13», "c/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s505_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.15», "", none⟩, rules := [{ kind := .duty, who := "qualifying hospital requesting loan forgiveness", what := "submit plan specifying outreach programs and research resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.15», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying hospital", what := "submit initial plan specifying outreach program elements", refs := [⟨UsLaw.Cfr.T42.«s505.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s505.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s505.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s505.15», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.15», "b", some 5⟩, rules := [{ kind := .duty, who := "qualifying hospital", what := "specify how it will establish or maintain research resources", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s505_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.17», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying hospital", what := "submit annual plan update report to CMS", when := "annually beginning one year from award notice", refs := [⟨UsLaw.Cfr.T42.«s505.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s505.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s505.17», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.17», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "review annual report and notify if loan forgiven", refs := [⟨UsLaw.Cfr.T42.«s505.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.17», "c", some 5⟩, rules := [{ kind := .duty, who := "qualifying hospital", what := "submit final report at least 6 months before deferment ends", refs := [⟨UsLaw.Cfr.T42.«s505.7», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s505_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.19», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notification of loan forgiveness approval", cond := ["conditions plan criteria and reporting requirements met"], refs := [⟨UsLaw.Cfr.T42.«s505.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.17», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s505.19», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.19», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notification of loan forgiveness denial", cond := ["conditions plan criteria or reporting requirements unmet"], when := "at least 30 days before deferment ends", refs := [⟨UsLaw.Cfr.T42.«s505.7», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s505.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s505.17», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s505_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.3», "", none⟩, rules := [{ kind := .definition, who := "Eligible project", what := "qualifying hospital project improving health care infrastructure", quote := "Eligible project means the project of" },
        { kind := .definition, who := "Entity", what := "501(c)(3) entity affiliated with hospital for cancer", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Entity is an entity described in" },
        { kind := .definition, who := "Outreach programs", what := "formal cancer programs for education, treatment, prevention", quote := "Outreach programs mean formal cancer programs" },
        { kind := .definition, who := "Qualifying hospital", what := "1861(e) hospital or entity engaged in cancer research", refs := [⟨UsLaw.Usc.T42.«s1395x», "e", some 13⟩], quote := "Qualifying hospital means a hospital as" },
        { kind := .definition, who := "Unique research resources", what := "resources discovering or testing cancer causes or treatments", quote := "Unique research resources means resources that" }] }],
    worded := [none] }

noncomputable def c_s505_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet definition of qualifying hospital", refs := [⟨UsLaw.Cfr.T42.«s505.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "request loan for capital costs of eligible project", refs := [⟨UsLaw.Cfr.T42.«s505.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.5», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "prioritize qualifying hospitals in rural States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.5», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "prioritize hospitals in States with most Indian tribes", refs := [⟨UsLaw.Cfr.T42.«s505.5», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.5», "c", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice to selected qualifying hospitals", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s505_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "", none⟩, rules := [{ kind := .duty, who := "loan beneficiaries", what := "agree to loan terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official of a qualifying hospital", what := "execute promissory note loan agreement or CMS form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "b", some 1⟩, rules := [{ kind := .effect, who := "loan beneficiary", what := "receive lump sum with 60-month deferment and 20-year repayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "c", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "terminate deferment and require immediate loan repayment", cond := ["beneficiary files bankruptcy or proves insolvent"], refs := [⟨UsLaw.Cfr.T42.«s505.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "d", some 3⟩, rules := [{ kind := .exemption, who := "loan beneficiary", what := "not begin principal or interest payments after deferment", cond := ["beneficiary meets loan forgiveness criteria"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "e", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "require immediate payment of principal and interest", cond := ["beneficiary defaults by nonpayment within 10 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "loan beneficiary", what := "make monthly payments for 20 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "loan beneficiary", what := "pay interest on unpaid principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "f/3", some 8⟩, rules := [{ kind := .duty, who := "loan beneficiary", what := "pay yearly interest at Treasury Secretary rate", refs := [⟨UsLaw.Cfr.T45.«s30.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "f/4", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "deduct delinquent loan payment from Medicare payments", cond := ["beneficiary fails to pay within 10 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "g", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate interest charges and payments consistent with regulation", refs := [⟨UsLaw.Cfr.T42.«s405.378», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.7», "h", some 11⟩, rules := [{ kind := .right, who := "loan beneficiary", what := "prepay principal at any time without charge", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s505_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s505.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s505.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.9», "a", some 0⟩, rules := [{ kind := .effect, who := "loan provision", what := "does not relieve beneficiary of permit obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.9», "b", some 1⟩, rules := [{ kind := .effect, who := "loan provision", what := "does not limit State or local equity return regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s505.9», "c", some 2⟩, rules := [{ kind := .effect, who := "loan provision", what := "does not supersede applicable State or local law", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.1», "", none⟩, rules := [{ kind := .effect, who := "recipients of Federal assistance", what := "apply provisions of part to recipients under named Act", scope := "/us/cfr/t42/pt51", quote := "provisions of this part apply to" }] }],
    worded := [none] }

noncomputable def c_s51_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.10», "", none⟩, rules := [{ kind := .effect, who := "grant award", what := "subject to suspension, termination, withholding, or reimbursement method for noncompliance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.2», "", none⟩, rules := [{ kind := .definition, who := "Abuse", what := "act or omission causing injury to individual with mental illness", refs := [⟨UsLaw.Usc.T42.«s10802», "", none⟩], quote := "" },
        { kind := .definition, who := "Act", what := "Protection and Advocacy for Mentally Ill Individuals Act of 1986", quote := "" },
        { kind := .definition, who := "ADD", what := "Administration on Developmental Disabilities within ACF, HHS", quote := "" },
        { kind := .definition, who := "Care or Treatment", what := "services provided to prevent, identify, reduce, stabilize mental illness", quote := "" },
        { kind := .definition, who := "Center or CMHS", what := "Center for Mental Health Services in SAMHSA", quote := "" },
        { kind := .definition, who := "Complaint", what := "report alleging abuse or neglect of individual with mental illness", quote := "" },
        { kind := .definition, who := "Department or HHS", what := "U.S. Department of Health and Human Services", quote := "" },
        { kind := .definition, who := "Designated Official", what := "entity empowered by Governor to be accountable for funds", quote := "" },
        { kind := .definition, who := "Director", what := "Director of CMHS, SAMHSA, or designee", quote := "" },
        { kind := .definition, who := "Facility", what := "residential setting providing overnight care accompanied by treatment services", quote := "" },
        { kind := .definition, who := "Fiscal Year or FY", what := "Federal fiscal year from October 1 through September 30", exc := ["otherwise specified"], quote := "" },
        { kind := .definition, who := "Full Investigation", what := "access authorized under part to determine abuse or neglect allegations", quote := "" },
        { kind := .definition, who := "Governor", what := "chief executive officer of State, Territory, DC, or designee", quote := "" },
        { kind := .definition, who := "Individual with Mental Illness", what := "individual with significant mental illness or emotional impairment meeting criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Individual with Mental Illness", what := "inpatient or resident in care or treatment facility", refs := [⟨UsLaw.Cfr.T42.«s51.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Individual with Mental Illness", what := "person in process of being admitted to care facility", refs := [⟨UsLaw.Cfr.T42.«s51.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Individual with Mental Illness", what := "person involuntarily confined in detention facility, jail, or prison", refs := [⟨UsLaw.Cfr.T42.«s51.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Legal Guardian, Conservator, and Legal Representative", what := "court-appointed individual authorized to consent to care or treatment", quote := "" },
        { kind := .definition, who := "Neglect", what := "negligent act or omission causing or risking injury or death", quote := "" },
        { kind := .definition, who := "Private Entity", what := "nonprofit or for-profit corporation, partnership, or nongovernmental organization", quote := "" },
        { kind := .definition, who := "Probable cause", what := "reasonable grounds for belief of abuse or neglect risk", quote := "" },
        { kind := .definition, who := "Program", what := "activities carried out by P&A system under Act", quote := "" },
        { kind := .definition, who := "Public Entity", what := "organizational unit of State or local government or quasi-governmental entity", quote := "" },
        { kind := .definition, who := "System", what := "designated organization eligible to administer program for mentally ill individuals", refs := [⟨UsLaw.Usc.T42.«s6041», "", none⟩, ⟨UsLaw.Usc.T42.«s6042», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "eligible P&A system", what := "cooperate and consider contracting with existing mental illness advocacy organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible P&A system", what := "contract for operation of program with experienced public or private nonprofit", refs := [⟨UsLaw.Cfr.T42.«s51.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/1", some 2⟩, rules := [{ kind := .other, who := "contractor", what := "meet statutory requirements and have statewide capacity", cond := ["contractor will operate full program"], refs := [⟨UsLaw.Usc.T42.«s10804», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s10805», "", none⟩, ⟨UsLaw.Usc.T42.«s10821», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible P&A system", what := "institute oversight and monitoring procedures ensuring compliance with Federal grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "eligible P&A system and contractor", what := "enter into written agreement including specified terms, descriptions, and assurances", refs := [⟨UsLaw.Cfr.T42.«s51.21», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/3/vi", some 10⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/3/vii", some 11⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/3/viii", some 12⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/3/ix", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/ix/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/ix/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/ix/C", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s51_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.22», "a", some 0⟩, rules := [{ kind := .duty, who := "P&A system", what := "have governing authority responsible for planning, design, and functioning", quote := "" },
        { kind := .duty, who := "governing authority", what := "annually establish program priorities and policies jointly with advisory council", when := "annually", refs := [⟨UsLaw.Cfr.T42.«s51.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "P&A system", what := "establish selection policies and evaluation procedures for multi-member governing board", cond := ["organized with multi-member governing board"], refs := [⟨UsLaw.Cfr.T42.«s51.22», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "board member", what := "serve staggered 4-year term, with unexpired term vacancy rule", cond := ["organized with multi-member governing board"], amt := "4 years", refs := [⟨UsLaw.Cfr.T42.«s51.22», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "board member", what := "be reappointed during 2-year period following 4-year term", cond := ["appointed for 4-year term"], when := "2 years after 4-year term expiration", refs := [⟨UsLaw.Cfr.T42.«s51.22», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "governing board", what := "include knowledgeable members and significant representation of clients and families", cond := ["organized with multi-member governing board"], refs := [⟨UsLaw.Cfr.T42.«s51.22», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "private nonprofit governing authority", what := "include advisory council chairperson as governing board member", cond := ["organized as private nonprofit entity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.22», "c", some 5⟩, rules := [{ kind := .duty, who := "P&A system", what := "make continuing efforts to include racial and ethnic minority board members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.22», "d", some 6⟩, rules := [{ kind := .permission, who := "advisory council member", what := "serve on governing board", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "a", some 0⟩, rules := [{ kind := .duty, who := "each P&A system", what := "establish advisory council to provide advice, develop policies, submit report", refs := [⟨UsLaw.Cfr.T42.«s51.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s51.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s51.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "b", some 4⟩, rules := [{ kind := .duty, who := "advisory council", what := "include specified stakeholders and make efforts to include minority groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "b/1", some 5⟩, rules := [{ kind := .duty, who := "advisory council", what := "maintain at least 60 percent service recipient or family membership", amt := ">= 60 percent of membership", quote := "" },
        { kind := .duty, who := "advisory council", what := "include at least one family member primary caregiver for minor child", amt := ">= 1 member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "b/2", some 6⟩, rules := [{ kind := .duty, who := "advisory council", what := "be chaired by service recipient or family member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "b/3", some 7⟩, rules := [{ kind := .duty, who := "advisory council", what := "meet no less than three times annually", amt := ">= 3 times annually", quote := "" },
        { kind := .effect, who := "council member", what := "serve staggered 4-year term, with unexpired term vacancy rule", amt := "4 years", quote := "" },
        { kind := .prohibition, who := "council member", what := "be reappointed during 2-year period following 4-year term", cond := ["appointed for 4-year term"], when := "2 years after 4-year term expiration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "c", some 8⟩, rules := [{ kind := .duty, who := "P&A system", what := "provide advisory council reports and fiscal data at least annually", when := "at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "d", some 9⟩, rules := [{ kind := .permission, who := "P&A system", what := "use allotments to pay advisory council member participation expenses", refs := [⟨UsLaw.Cfr.T42.«s51.6», "e", some 7⟩, ⟨UsLaw.Cfr.T42.«s51.31», "e", some 8⟩], quote := "" },
        { kind := .duty, who := "P&A system", what := "establish policies and procedures for council member expense reimbursements", refs := [⟨UsLaw.Cfr.T42.«s51.6», "e", some 7⟩, ⟨UsLaw.Cfr.T42.«s51.31», "e", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.24», "a", some 0⟩, rules := [{ kind := .duty, who := "governing authority", what := "establish program priorities and policies annually jointly with advisory council", when := "annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.24», "b", some 1⟩, rules := [{ kind := .duty, who := "P&A system", what := "provide public opportunity annually to comment on priorities and activities", when := "annually", quote := "" },
        { kind := .duty, who := "P&A system", what := "provide accessible public notice and accept written or in-person comments", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "P&A system", what := "establish grievance procedures addressing grievances from clients or prospective clients", refs := [⟨UsLaw.Cfr.T42.«s51.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "P&A system", what := "establish grievance procedures addressing grievances from mental health service recipients", refs := [⟨UsLaw.Cfr.T42.«s51.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "b/1", some 4⟩, rules := [{ kind := .duty, who := "P&A system", what := "provide appeal to governing authority or superior or independent entity", refs := [⟨UsLaw.Cfr.T42.«s51.25», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "b/2", some 5⟩, rules := [{ kind := .duty, who := "P&A system", what := "report at least annually on grievances received, processed, and resolved", refs := [⟨UsLaw.Cfr.T42.«s51.25», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "b/3", some 6⟩, rules := [{ kind := .duty, who := "P&A system", what := "identify individuals responsible for review in grievance procedures", refs := [⟨UsLaw.Cfr.T42.«s51.25», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "b/4", some 7⟩, rules := [{ kind := .duty, who := "P&A system", what := "provide timetable ensuring prompt notification and resolution", refs := [⟨UsLaw.Cfr.T42.«s51.25», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "b/5", some 8⟩, rules := [{ kind := .duty, who := "P&A system", what := "provide written response to grievant", refs := [⟨UsLaw.Cfr.T42.«s51.25», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "b/6", some 9⟩, rules := [{ kind := .duty, who := "P&A system", what := "provide protection of client confidentiality in grievance procedures", refs := [⟨UsLaw.Cfr.T42.«s51.25», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.26», "", none⟩, rules := [{ kind := .duty, who := "P&A system", what := "develop policies and procedures avoiding actual or apparent conflicts of interest", quote := "P&A system must develop appropriate" }] }],
    worded := [none] }

noncomputable def c_s51_27 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.27», "", none⟩, rules := [{ kind := .duty, who := "P&A system", what := "provide training for program staff", quote := "P&A system shall provide training" },
        { kind := .permission, who := "P&A system", what := "provide training for contractors, governing board, and advisory council members", quote := "may also provide training for contractors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "P&A system", what := "train staff to work with clients' family members", cond := ["client is minor, competent and consents, or incompetent with family representative"], refs := [⟨UsLaw.Cfr.T42.«s51.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s51.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s51.27», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.27», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.27», "a/2", some 5⟩, rules := [{ kind := .permission, who := "P&A system", what := "use recipients of mental health services or family members as trainers", quote := "training may be provided by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.27», "b", some 6⟩, rules := [{ kind := .duty, who := "P&A system", what := "provide sensitivity and outreach training regarding racial or ethnic minorities", quote := "Training to enhance sensitivity to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.27», "c", some 7⟩, rules := [{ kind := .duty, who := "P&A system", what := "provide training to conduct full investigations of abuse or neglect", quote := "Training to conduct full investigations of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make allotments to eligible Systems from apportioned amounts under formula", refs := [⟨UsLaw.Usc.T42.«s10822», "", none⟩, ⟨UsLaw.Usc.T42.«s10823», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "a", some 0⟩, rules := [{ kind := .permission, who := "P&A system", what := "use appropriate techniques and pursue remedies to protect individuals with mental illness", quote := "may use any appropriate technique and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "b", some 1⟩, rules := [{ kind := .duty, who := "P&A system", what := "establish policies and procedures to guide and coordinate advocacy activities", quote := "P&A system shall establish policies" },
        { kind := .prohibition, who := "P&A system", what := "restrict remedies sought or compromise authority to pursue remedies", quote := "shall not implement a policy or" },
        { kind := .duty, who := "P&A system", what := "inform prospective clients of case or client acceptance limitations upon request", when := "at time they request service", quote := "Prospective clients must be informed of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "c", some 2⟩, rules := [{ kind := .duty, who := "P&A system", what := "establish ongoing presence in residential mental health care facilities where possible", quote := "program should establish an ongoing presence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "P&A system", what := "carry out activities allowing regular interaction with current or potential recipients", refs := [⟨UsLaw.Cfr.T42.«s51.31», "d", some 3⟩], quote := "Interact regularly with those individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "d/2", some 5⟩, rules := [{ kind := .duty, who := "P&A system", what := "carry out activities allowing regular interaction with care or treatment staff", refs := [⟨UsLaw.Cfr.T42.«s51.31», "d", some 3⟩], quote := "Interact regularly with staff providing care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "d/3", some 6⟩, rules := [{ kind := .duty, who := "P&A system", what := "carry out activities allowing staff to obtain information and review records", refs := [⟨UsLaw.Cfr.T42.«s51.31», "d", some 3⟩], quote := "Obtain information and review records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "d/4", some 7⟩, rules := [{ kind := .duty, who := "P&A system", what := "carry out activities allowing communication with family and service workers", refs := [⟨UsLaw.Cfr.T42.«s51.31», "d", some 3⟩], quote := "Communicate with family members, social and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "e", some 8⟩, rules := [{ kind := .permission, who := "P&A system", what := "support or provide training and related travel expenses for non-staff persons", quote := "may support or provide training, including" },
        { kind := .duty, who := "P&A system", what := "select training recipients under established policies, procedures, and priorities", quote := "Decisions concerning the selection of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "f", some 9⟩, rules := [{ kind := .permission, who := "P&A system", what := "monitor, evaluate, and comment on laws, regulations, budgets, and policies", quote := "may monitor, evaluate and comment on" },
        { kind := .duty, who := "P&A system", what := "carry out systemic advocacy", quote := "P&A system shall carry out systemic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "g", some 10⟩, rules := [{ kind := .effect, who := "determination of probable cause", what := "result from monitoring, observation, or reviews of reports", quote := "Determination of “probable cause” may result" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "h", some 11⟩, rules := [{ kind := .right, who := "public P&A system", what := "remain free from state hiring freezes, reductions in force, or travel bans", cond := ["policies impact federally funded staff and prevent carrying out mandates"], quote := "shall be free from hiring freezes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "h/i", some 12⟩, rules := [{ kind := .permission, who := "P&A system", what := "exercise authority under State law exceeding Act's requirements", quote := "may exercise its authority under State" },
        { kind := .prohibition, who := "State", what := "diminish required authority of the Act by State law", quote := "State law must not diminish the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s51_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.32», "a", some 0⟩, rules := [{ kind := .permission, who := "P&A system", what := "develop and employ negotiation, conciliation, and mediation techniques", quote := "encouraged to develop and employ techniques" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.32», "b", some 1⟩, rules := [{ kind := .duty, who := "P&A system", what := "resolve disputes through nonadversarial processes whenever possible, involving family members appropriately", refs := [⟨UsLaw.Cfr.T42.«s51.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s51.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s51.32», "b/3", some 4⟩], quote := "Disputes should be resolved whenever possible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.32», "c", some 5⟩, rules := [{ kind := .duty, who := "P&A system", what := "exhaust in timely manner all appropriate administrative remedies before filing suit", quote := "must exhaust in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.32», "d", some 6⟩, rules := [{ kind := .exemption, who := "legal action", what := "exempt from administrative remedies exhaustion", cond := ["action prevents imminent serious harm or administrative procedures do not exist"], refs := [⟨UsLaw.Cfr.T42.«s51.32», "c", some 5⟩], quote := "does not apply to any legal" },
        { kind := .permission, who := "P&A system", what := "pursue alternative remedies including litigation if administrative resolution is untimely", refs := [⟨UsLaw.Cfr.T42.«s51.32», "c", some 5⟩], quote := "may pursue alternative remedies, including initiating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.32», "e", some 7⟩, rules := [{ kind := .effect, who := "P&A system", what := "held to standard of exhaustion under State and Federal law", quote := "shall be held to the standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.4», "", none⟩, rules := [{ kind := .effect, who := "grant funded under part", what := "governed by specified Federal award and nondiscrimination administrative parts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "a", some 0⟩, rules := [{ kind := .right, who := "authorized agents of P&A system", what := "prompt access to records", quote := "Access to records shall be extended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b/1", some 2⟩, rules := [{ kind := .right, who := "P&A system", what := "access records of client individual with mental illness if authorized", refs := [⟨UsLaw.Cfr.T42.«s51.41», "b", some 1⟩], quote := "individual who is a client of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b/2", some 3⟩, rules := [{ kind := .right, who := "P&A system", what := "access records of individual unable to authorize if criteria met", cond := ["no representative exists or State is guardian, and probable cause exists"], refs := [⟨UsLaw.Cfr.T42.«s51.41», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s51.41», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s51.41», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s51.41», "b/2/iii", some 6⟩], quote := "individual, including an individual who has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b/3", some 7⟩, rules := [{ kind := .right, who := "P&A system", what := "access records of represented individual where probable cause of immediate jeopardy exists", cond := ["good faith efforts made and representative fails or refuses to act"], refs := [⟨UsLaw.Cfr.T42.«s51.41», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s51.41», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s51.41», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s51.41», "b/3/iii", some 10⟩], quote := "individual who has a legal guardian," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c/1", some 12⟩, rules := [{ kind := .right, who := "P&A system", what := "access intake, assessment, evaluation, supportive, medical, and financial records", refs := [⟨UsLaw.Cfr.T42.«s51.41», "c", some 11⟩], quote := "Information and individual records, obtained in" },
        { kind := .duty, who := "P&A system", what := "request facilities to include P&A review notice in release forms", quote := "system shall request of facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c/2", some 13⟩, rules := [{ kind := .right, who := "P&A system", what := "access investigative reports of abuse, neglect, or injury and supporting materials", refs := [⟨UsLaw.Cfr.T42.«s51.41», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s51.41», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s51.41», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s51.41», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T42.«s51.41», "c/2/iv", some 17⟩], quote := "Reports prepared by an agency charged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c/3", some 18⟩, rules := [{ kind := .right, who := "P&A system", what := "access discharge planning records", refs := [⟨UsLaw.Cfr.T42.«s51.41», "c", some 11⟩], quote := "Discharge planning records." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c/4", some 19⟩, rules := [{ kind := .right, who := "P&A system", what := "access licensure, certification, accreditation reports, and related facility assessments", exc := ["protected by State law governing peer review or medical care evaluation"], refs := [⟨UsLaw.Cfr.T42.«s51.41», "c", some 11⟩], quote := "Reports prepared by individuals and entities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c/5", some 20⟩, rules := [{ kind := .right, who := "P&A system", what := "access safety standards, demographic, and statistical information relating to facility", refs := [⟨UsLaw.Cfr.T42.«s51.41», "c", some 11⟩], quote := "Professional, performance, building or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "d", some 21⟩, rules := [{ kind := .right, who := "P&A system", what := "reasonable access to interview and examine relevant records of recipient or employee", quote := "have reasonable access and authority to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "e", some 22⟩, rules := [{ kind := .right, who := "P&A system", what := "inspect and copy records subject to reasonable charge for duplicating", quote := "permitted to inspect and copy records," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s51_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "a", some 0⟩, rules := [{ kind := .right, who := "authorized agents of P&A system", what := "access to facilities and residents", quote := "Access to facilities and residents shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "b", some 1⟩, rules := [{ kind := .right, who := "P&A system", what := "unaccompanied access to facilities, resident areas, and residents to investigate abuse", cond := ["incident reported, probable cause determined, or imminent danger determined"], refs := [⟨UsLaw.Cfr.T42.«s51.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s51.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s51.42», "b/3", some 4⟩], quote := "reasonable unaccompanied access to public and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "c", some 5⟩, rules := [{ kind := .right, who := "P&A system", what := "unaccompanied access to facilities, areas, programs, and residents at reasonable times", refs := [⟨UsLaw.Cfr.T42.«s51.42», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s51.42», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s51.42», "c/3", some 8⟩], quote := "reasonable unaccompanied access to facilities including" },
        { kind := .duty, who := "P&A system", what := "minimize interference, respect privacy, and honor interview termination requests", quote := "activities shall be conducted so as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "d", some 9⟩, rules := [{ kind := .right, who := "P&A system", what := "meet and communicate privately with individuals regularly", quote := "opportunity to meet and communicate privately" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "e", some 10⟩, rules := [{ kind := .effect, who := "P&A access rights", what := "apply despite State or local laws restricting informal access", refs := [⟨UsLaw.Cfr.T42.«s51.42», "c", some 5⟩], quote := "right of access specified in paragraph" },
        { kind := .duty, who := "P&A system", what := "make every effort to inform parents or guardians of facility monitoring", quote := "make very effort to ensure that" },
        { kind := .prohibition, who := "P&A system", what := "take formal action or initiate formal client relationship without consent", exc := ["emergency situation described in 51.41(b)(3)"], refs := [⟨UsLaw.Cfr.T42.«s51.41», "b/3", some 7⟩], quote := "take no formal action on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "f", some 11⟩, rules := [{ kind := .right, who := "P&A system", what := "rights and authority accorded other representatives of residents in Federal facilities", quote := "have all the rights and authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.43», "", none⟩, rules := [{ kind := .duty, who := "facility or person denying access", what := "promptly provide written statement of reasons for delay or denial of access", quote := "shall be provided promptly with a" },
        { kind := .prohibition, who := "facility or person controlling access", what := "delay or deny access without prompt written statement of reasons", quote := "Access to facilities, records or residents" }] }],
    worded := [none] }

noncomputable def c_s51_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "a", some 0⟩, rules := [{ kind := .effect, who := "P&A system records", what := "property of P&A system", quote := "Records maintained by the P&A system" },
        { kind := .duty, who := "P&A system", what := "protect records from loss, damage, tampering, or unauthorized use", quote := "must protect them from loss, damage," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "P&A system", what := "keep confidential records and information regarding clients, informants, and residents", refs := [⟨UsLaw.Cfr.T42.«s51.45», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s51.45», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s51.45», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s51.45», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s51.45», "a/1/iv", some 5⟩], quote := "keep confidential all records and information," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "a/2", some 6⟩, rules := [{ kind := .duty, who := "P&A system", what := "maintain written policies governing access, storage, duplication, and release of records", refs := [⟨UsLaw.Cfr.T42.«s51.45», "a", some 0⟩], quote := "Have written policies governing access to," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "a/3", some 7⟩, rules := [{ kind := .duty, who := "P&A system", what := "obtain written consent before releasing information to unauthorized persons", refs := [⟨UsLaw.Cfr.T42.«s51.45», "a", some 0⟩], quote := "Obtain written consent from the client," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "b", some 8⟩, rules := [{ kind := .permission, who := "P&A system", what := "issue public reports maintaining confidentiality or report results to enforcement agencies", refs := [⟨UsLaw.Cfr.T42.«s51.45», "a/1", some 1⟩], quote := "Issuing a public report of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of HHS", what := "require P&A system to disclose client identifying information for audits", quote := "Secretary shall not require the P&A" },
        { kind := .right, who := "Department and authorized officials", what := "access records when necessary for audit or compliance monitoring", quote := "does not restrict access by the" },
        { kind := .duty, who := "authorized officials", what := "keep audit information confidential to maximum extent permitted by law", quote := "Officials that have access to such" },
        { kind := .duty, who := "reviewing officials", what := "destroy photostatic copies of materials once reviews are completed", quote := "destruction of such evidence is required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "d", some 10⟩, rules := [{ kind := .effect, who := "Part 51", what := "does not limit legal representative access to records unless prohibited", refs := [⟨UsLaw.Usc.T42.«s10806», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s10806», "b", some 1⟩], quote := "this part does not limit access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.46», "a", some 0⟩, rules := [{ kind := .prohibition, who := "P&A system", what := "disclose confidential provider records to subject individual if professional determines detrimental", refs := [⟨UsLaw.Cfr.T42.«s51.46», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s10805», "a/4", some 9⟩], quote := "may not disclose information from such" },
        { kind := .duty, who := "provider of mental health services", what := "give written detriment determination to P&A when record access is granted", quote := "provider shall be responsible for giving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.46», "b/1", some 2⟩, rules := [{ kind := .power, who := "individual, representative, or P&A system", what := "select another mental health professional to review disclosure detriment determination", refs := [⟨UsLaw.Cfr.T42.«s51.46», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s51.46», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s51.46», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s51.46», "b/1/iii/A", some 6⟩, ⟨UsLaw.Cfr.T42.«s51.46», "b/1/iii/B", some 7⟩], quote := "may select another mental health professional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.46», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.46», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.46», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.46», "b/1/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.46», "b/1/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.46», "b/2", some 8⟩, rules := [{ kind := .permission, who := "P&A system", what := "disclose information to individual if reviewing professional determines not detrimental", quote := "P&A system may disclose such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.46», "c", some 9⟩, rules := [{ kind := .effect, who := "disclosure restriction", what := "does not affect P&A system access to records", refs := [⟨UsLaw.Cfr.T42.«s51.46», "b", some 1⟩], quote := "restriction in paragraph (b) of this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.5», "a", some 0⟩, rules := [{ kind := .other, who := "System", what := "established under Part C and designated under 45 CFR part 1386", refs := [⟨UsLaw.Usc.T42.«s6041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.5», "b", some 1⟩, rules := [{ kind := .duty, who := "P&A system", what := "meet statutory requirements and be operational", refs := [⟨UsLaw.Usc.T42.«s10805», "", none⟩, ⟨UsLaw.Usc.T42.«s10821», "", none⟩], quote := "" },
        { kind := .duty, who := "each system", what := "submit application containing program priorities, budget, assurances, certifications", when := "beginning of each PAIMI authorization period", quote := "" },
        { kind := .duty, who := "system", what := "submit yearly updates of budget and program priorities through annual report", when := "yearly for upcoming fiscal year", refs := [⟨UsLaw.Cfr.T42.«s51.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.5», "c", some 2⟩, rules := [{ kind := .duty, who := "P&A system", what := "submit written assurances of compliance in Director-designated format", refs := [⟨UsLaw.Usc.T42.«s10805», "", none⟩, ⟨UsLaw.Usc.T42.«s10821», "", none⟩], quote := "" },
        { kind := .duty, who := "P&A system", what := "submit amendment 30 days prior to change affecting functioning", when := "30 days prior to effective date", quote := "" },
        { kind := .duty, who := "P&A system", what := "provide Department the name of designated official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.5», "d", some 3⟩, rules := [{ kind := .duty, who := "P&A system", what := "submit Governor's written assurance regarding supplement and not supplant", quote := "" },
        { kind := .permission, who := "Governor", what := "provide assurance along with assurances to ADD under 45 CFR 1386", quote := "" },
        { kind := .duty, who := "Governor", what := "explicitly refer to PAIMI program in future non-supplant assurances", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.6», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "supplement and not supplant non-Federal funds with allotments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use allotments to support lobbying activities on Federal legislation or appropriations", quote := "" },
        { kind := .right, who := "P&A system, organization or individual", what := "petition Congress or government body using other resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use allotments to support or defeat candidate for public office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "require public P&A system to obligate over five percent for oversight", cond := ["eligible P&A system is public entity"], amt := "<= 5 percent of annual allotment", refs := [⟨UsLaw.Cfr.T42.«s51.6», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s51.6», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s51.6», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.6», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.6», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.6», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.6», "e", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use more than ten percent of allotment for TA and training", amt := "<= 10 percent of annual allotment", refs := [⟨UsLaw.Cfr.T42.«s51.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.6», "f", some 8⟩, rules := [{ kind := .permission, who := "P&A system", what := "use allotments to pay allowable costs in bringing lawsuits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "P&A system", what := "use allotments to provide services for individuals with mental illness", refs := [⟨UsLaw.Cfr.T42.«s51.7», "", none⟩, ⟨UsLaw.Usc.T42.«s10802», "4", some 7⟩, ⟨UsLaw.Usc.T42.«s10805», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "P&A system", what := "provide services to State residents within 90 days after discharge", when := "within 90 days after facility discharge", refs := [⟨UsLaw.Cfr.T42.«s51.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "P&A system", what := "provide services to mentally ill individuals in Federal facilities upon request", refs := [⟨UsLaw.Cfr.T42.«s51.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.7», "b", some 4⟩, rules := [{ kind := .permission, who := "P&A system", what := "provide representation in civil commitment proceedings to review abuse or violations", refs := [⟨UsLaw.Cfr.T42.«s51.7», "", none⟩], quote := "" },
        { kind := .permission, who := "P&A system", what := "represent clients in commitment proceedings using other resources", cond := ["does not conflict with statutory responsibilities"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.8», "", none⟩, rules := [{ kind := .procedure, who := "P&A system", what := "submit annual report to Secretary in designated format", when := "by January 1 of each year", refs := [⟨UsLaw.Usc.T42.«s10805», "a/7", some 24⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s510_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt510", what := "implements Comprehensive Care for Joint Replacement model test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt510", what := "sets scope of Comprehensive Care for Joint Replacement model", refs := [⟨UsLaw.Cfr.T42.«s510.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s510.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.1», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.1», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s510_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "beneficiary episode", what := "initiated upon admission by participant hospital for anchor hospitalization", refs := [⟨UsLaw.Cfr.T42.«s510.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "beneficiary episode", what := "initiated when anchor procedure is performed at participant hospital", when := "on or after July 4, 2021", refs := [⟨UsLaw.Cfr.T42.«s510.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.100», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.100», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "hospital", what := "excluded from being participant hospital", cond := ["episode initiator for LEJR in BPCI Models 2 or 4"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.100», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "hospital", what := "excluded from being participant hospital", cond := ["participating in Model 1 of BPCI"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.100», "b/3", some 6⟩, rules := [{ kind := .effect, who := "hospital", what := "exclusions cease to apply", when := "no longer meeting b/1 or b/2 conditions", refs := [⟨UsLaw.Cfr.T42.«s510.100», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.100», "b/2", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s510_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "obtain geographic areas based on stratified random sampling of MSAs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "counties within selected MSAs", what := "selected for inclusion in CJR model", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "designate selected MSAs as mandatory or voluntary participation MSAs", when := "beginning with performance year 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CJR model MSAs", what := "limited to 34 MSAs designated mandatory as of performance year 3", when := "beginning with performance year 6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "b", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "stratify US geographic areas by characteristics necessary for testing model", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "c/1", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "exclude MSAs having fewer than 400 episodes between July 1, 2013-June 30, 2014", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "c/2", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "exclude MSAs having fewer than 400 non-BPCI episodes as of October 1, 2015", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "c/3/i", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "exclude MSAs with >50% eligible episodes initiated in BPCI Model 2/4 hospital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "c/3/ii", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "exclude MSAs with >50% SNF/HHA episodes furnished by BPCI Model 3 provider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.105», "c/4", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "exclude interstate MSAs with >50% eligible episodes initiated at Maryland hospital", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s510_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "a", some 0⟩, rules := [{ kind := .duty, who := "participant hospitals, CJR collaborators, collaboration agents, downstream collaboration agents, and CJR activity performers", what := "allow Government scheduled and unscheduled access to all CJR-related records", refs := [⟨UsLaw.Cfr.T42.«s510.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s510.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.110», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.110», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.110», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s510.500», "d", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "b", some 7⟩, rules := [{ kind := .duty, who := "participant hospitals, CJR collaborators, collaboration agents, downstream collaboration agents, and CJR activity performers", what := "maintain records for 10 years from participation end or audit completion", exc := ["b/1", "b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "b/1", some 8⟩, rules := [{ kind := .duty, who := "participant hospitals, CJR collaborators, collaboration agents, downstream collaboration agents, and CJR activity performers", what := "retain records for longer period determined by CMS", cond := ["CMS notifies participant hospital 30 calendar days before disposition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.110», "b/2", some 9⟩, rules := [{ kind := .duty, who := "participant hospitals, CJR collaborators, collaboration agents, downstream collaboration agents, and CJR activity performers", what := "maintain records for 6 years from final dispute or fraud resolution", cond := ["dispute or allegation of fraud or fault exists"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s510_115 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Hospitals with CCN in voluntary MSA", what := "submit written participation election letter", cond := ["Continuing in PY3 and participating in PY4/5", "!excluded under § 510.100(b)"], when := "January 1, 2018 to January 31, 2018", refs := [⟨UsLaw.Cfr.T42.«s510.115», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s510.115», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.100», "b", some 3⟩], quote := "must submit a written participation election letter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Low-volume hospitals in mandatory MSA", what := "submit written participation election letter", cond := ["Continuing in PY3 and participating in PY4/5"], when := "January 1, 2018 to January 31, 2018", refs := [⟨UsLaw.Cfr.T42.«s510.115», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s510.115», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c", some 5⟩], quote := "must submit a written participation election letter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Rural hospitals in mandatory MSA", what := "submit written participation election letter", cond := ["Continuing in PY3 and participating in PY4/5"], when := "January 1, 2018 to January 31, 2018", refs := [⟨UsLaw.Cfr.T42.«s510.115», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s510.115», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c", some 5⟩], quote := "must submit a written participation election letter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "b", some 4⟩, rules := [{ kind := .effect, who := "Voluntary participation election period", what := "runs January 1, 2018 through January 31, 2018", quote := "begins on January 1, 2018 and ends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c", some 5⟩, rules := [{ kind := .effect, who := "Voluntary participation election letter", what := "serves as model participation agreement", quote := "serves as the model participation agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "accept voluntary participation election letter", cond := ["c/1/i-v, c/2/i-ii, c/3, c/4 met"], refs := [⟨UsLaw.Cfr.T42.«s510.115», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c/1/v", some 11⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s510.115», "c/4", some 16⟩], quote := "CMS accepts the voluntary participation election letter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "Hospital", what := "certify compliance with part and CJR laws", refs := [⟨UsLaw.Cfr.T42.«s510.115», "c", some 5⟩], quote := "Includes a certification that the hospital will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Hospital", what := "certify submission of accurate complete truthful data", refs := [⟨UsLaw.Cfr.T42.«s510.115», "c", some 5⟩], quote := "Submit data or information to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Hospital administrator, CFO or CEO", what := "sign voluntary participation election letter", refs := [⟨UsLaw.Cfr.T42.«s510.115», "c", some 5⟩], quote := "Is signed by the hospital administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.115», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Participating hospital", what := "submit election letter in form specified by CMS", refs := [⟨UsLaw.Cfr.T42.«s510.115», "c", some 5⟩], quote := "submitted in the form and manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s510_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CJR participant hospitals", what := "attest to CEHRT use", refs := [⟨UsLaw.Cfr.T42.«s414.1305», "", none⟩], quote := "attest in a form and manner specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "a/2", some 2⟩, rules := [{ kind := .permission, who := "CJR participant hospitals", what := "not attest to CEHRT use", refs := [⟨UsLaw.Cfr.T42.«s414.1305», "", none⟩], quote := "do not attest in a form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Participant hospital choosing CEHRT use", what := "submit clinician financial arrangements list with collaborator data", cond := ["Chooses CEHRT use under paragraph (a)(1)"], when := "No more than quarterly", refs := [⟨UsLaw.Cfr.T42.«s510.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.120», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.120», "b/1/ii", some 6⟩], quote := "must submit to CMS a clinician financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Participant hospital choosing CEHRT use", what := "report sharing arrangement start and end dates", cond := ["Chooses CEHRT use under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T42.«s510.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.120», "b", some 3⟩], quote := "start date and, if applicable, end date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Participant hospital choosing CEHRT use", what := "report collaboration agent name, TIN, NPI", cond := ["Chooses CEHRT use under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T42.«s510.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.120», "b", some 3⟩], quote := "name and TIN of the CJR collaborator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Participant hospital choosing CEHRT use", what := "report distribution arrangement start and end dates", cond := ["Chooses CEHRT use under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T42.«s510.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.120», "b", some 3⟩], quote := "start date and, if applicable, end date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "Participant hospital choosing CEHRT use", what := "report downstream collaboration agent identifiers", cond := ["Chooses CEHRT use under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T42.«s510.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.120», "b", some 3⟩], quote := "name and TIN of the CJR collaborator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Participant hospital choosing CEHRT use", what := "report downstream distribution arrangement dates", cond := ["Chooses CEHRT use under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T42.«s510.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.120», "b", some 3⟩], quote := "start date and, if applicable, end date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Participant hospital choosing CEHRT use", what := "submit clinician engagement list", cond := ["Chooses CEHRT use under paragraph (a)(1)"], when := "No more than quarterly", refs := [⟨UsLaw.Cfr.T42.«s510.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.120», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s510.120», "c/1/ii", some 16⟩], quote := "must submit to CMS a clinician engagement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "c/2", some 17⟩, rules := [{ kind := .duty, who := "CJR participant hospital", what := "retain and provide access to documentation", refs := [⟨UsLaw.Cfr.T42.«s510.110», "", none⟩], quote := "must retain and provide access to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "d", some 18⟩, rules := [{ kind := .duty, who := "Participant hospital", what := "attest no individuals to report", cond := ["No individuals meet reporting requirements"], refs := [⟨UsLaw.Cfr.T42.«s510.120», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.120», "c", some 13⟩], quote := "must attest in a form and manner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Participant hospital choosing CEHRT use", what := "maintain documentation of attestations and lists", cond := ["Chooses CEHRT use under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T42.«s510.120», "a/1", some 1⟩], quote := "must maintain documentation of their attestation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.120», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Participant hospital", what := "retain and provide access to required documentation", refs := [⟨UsLaw.Cfr.T42.«s510.110», "", none⟩], quote := "must retain and provide access to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s510_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "", none⟩, rules := [{ kind := .definition, who := "ACO", what := "accountable care organization under 42 CFR 425.20 participating in Shared Savings Program not Track 3", refs := [⟨UsLaw.Cfr.T42.«s425.20», "", none⟩], quote := "" },
        { kind := .definition, who := "ACO participant", what := "meaning set forth in 42 CFR 425.20", refs := [⟨UsLaw.Cfr.T42.«s425.20», "", none⟩], quote := "" },
        { kind := .definition, who := "ACO provider/supplier", what := "meaning set forth in 42 CFR 425.20", refs := [⟨UsLaw.Cfr.T42.«s425.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Actual episode payment", what := "sum of standardized payments under § 510.200(b) excluding § 510.200(d)", refs := [⟨UsLaw.Cfr.T42.«s510.200», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.200», "d", some 18⟩], quote := "" },
        { kind := .definition, who := "Age bracket risk adjustment factor", what := "risk coefficient for age bracket calculated under § 510.301(a)(1)", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "Alignment payment", what := "sharing payment from collaborator to hospital for repayments to Medicare", quote := "" },
        { kind := .definition, who := "Anchor hospitalization", what := "initial stay for LEJR billed through IPPS, or admission within 3 days post-outpatient TKA/THA", quote := "" },
        { kind := .definition, who := "Anchor procedure", what := "TKA or THA in HOPD billed through OPPS unless admitted within 3 days", quote := "" },
        { kind := .definition, who := "Applicable discount factor", what := "quality discount percentage applied to benchmark price for repayments", refs := [⟨UsLaw.Cfr.T42.«s510.315», "", none⟩], quote := "" },
        { kind := .definition, who := "Area", what := "geographical area designated for PSRO or PRO under § 400.200", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "" },
        { kind := .definition, who := "BPCI", what := "Bundled Payment for Care Improvement initiative", quote := "" },
        { kind := .definition, who := "BPCI Advanced", what := "Bundled Payments for Care Improvement Advanced Model", quote := "" },
        { kind := .definition, who := "CCN", what := "CMS certification number", quote := "" },
        { kind := .definition, who := "CEC", what := "Comprehensive ESRD Care Initiative", quote := "" },
        { kind := .definition, who := "CEHRT", what := "certified electronic health record technology meeting 45 CFR 170.102 requirements", refs := [⟨UsLaw.Cfr.T45.«s170.102», "", none⟩], quote := "" },
        { kind := .definition, who := "CJR beneficiary", what := "beneficiary meeting § 510.205 inclusion criteria in a CJR episode", refs := [⟨UsLaw.Cfr.T42.«s510.205», "", none⟩], quote := "" },
        { kind := .definition, who := "CJR collaborator", what := "ACO or specified Medicare-enrolled entity entering into sharing arrangement", refs := [⟨UsLaw.Cfr.T42.«s510.2», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s510.2», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.2», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s510.2», "4", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.2», "5", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.2», "6", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.2», "7", some 6⟩, ⟨UsLaw.Cfr.T42.«s510.2», "8", some 7⟩, ⟨UsLaw.Cfr.T42.«s510.2», "9", some 8⟩, ⟨UsLaw.Cfr.T42.«s510.2», "10", some 9⟩, ⟨UsLaw.Cfr.T42.«s510.2», "11", some 10⟩, ⟨UsLaw.Cfr.T42.«s510.2», "12", some 11⟩, ⟨UsLaw.Cfr.T42.«s510.2», "13", some 12⟩, ⟨UsLaw.Cfr.T42.«s510.2», "14", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "14", some 13⟩, rules := [{ kind := .definition, who := "CJR-HCC condition count risk adjustment factor", what := "risk coefficient for patient's total CMS Hierarchical Condition Categories under § 510.301(a)(1)", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "CJR reconciliation report", what := "post-reconciliation report CMS provides to participant hospital", quote := "" },
        { kind := .definition, who := "Collaboration agent", what := "individual or entity not a CJR collaborator entering specified distribution arrangement", quote := "" },
        { kind := .definition, who := "Composite quality score", what := "score summarizing hospital quality performance and improvement under § 510.315", refs := [⟨UsLaw.Cfr.T42.«s510.315», "", none⟩], quote := "" },
        { kind := .definition, who := "Core-based statistical area (CBSA)", what := "county or counties with core of 10,000+ population and integrated adjacent counties", quote := "" },
        { kind := .definition, who := "CORF", what := "comprehensive outpatient rehabilitation facility", quote := "" },
        { kind := .definition, who := "COVID-19 Diagnosis Code", what := "ICD-10-CM codes B97.29, U07.1, or CDC-recommended confirmed case codes", quote := "" },
        { kind := .definition, who := "Critical access hospital (CAH)", what := "hospital designated under 42 CFR part 485 subpart F", quote := "" },
        { kind := .definition, who := "Distribution arrangement", what := "arrangement between collaborator and agent to distribute gainsharing payment", quote := "" },
        { kind := .definition, who := "Distribution payment", what := "payment from collaborator to agent composed only of gainsharing payments", quote := "" },
        { kind := .definition, who := "DME", what := "durable medical equipment", quote := "" },
        { kind := .definition, who := "Downstream collaboration agent", what := "PGP, NPPGP, or TGP member entering downstream distribution arrangement with it", quote := "" },
        { kind := .definition, who := "Downstream distribution arrangement", what := "arrangement between collaboration agent and downstream agent to distribute distribution payment", quote := "" },
        { kind := .definition, who := "Downstream distribution payment", what := "payment from collaboration agent to downstream agent composed of distribution payments", quote := "" },
        { kind := .definition, who := "Dual-eligibility risk adjustment factor", what := "risk coefficient for full Medicaid eligibility under § 510.301(a)(1)", refs := [⟨UsLaw.Cfr.T42.«s510.301», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "EFT", what := "electronic funds transfer", quote := "" },
        { kind := .definition, who := "Episode benchmark price", what := "dollar amount for CJR episodes based on historical data under § 510.300(c)", refs := [⟨UsLaw.Cfr.T42.«s510.200», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.300», "c", some 47⟩], quote := "" },
        { kind := .definition, who := "Episode of care (or Episode)", what := "Part A/B services from anchor admission/procedure through 90 days post-discharge/service", refs := [⟨UsLaw.Cfr.T42.«s510.200», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.200», "d", some 18⟩, ⟨UsLaw.Cfr.T42.«s510.205», "", none⟩], quote := "" },
        { kind := .definition, who := "ESRD", what := "end stage renal disease", quote := "" },
        { kind := .definition, who := "Gainsharing payment", what := "payment from participant hospital to collaborator composed of reconciliation payments or savings", quote := "" },
        { kind := .definition, who := "HCAHPS", what := "Hospital Consumer Assessment of Healthcare Providers and Systems", quote := "" },
        { kind := .definition, who := "HCPCS", what := "Healthcare Common Procedure Coding System", quote := "" },
        { kind := .definition, who := "HHA", what := "Medicare-enrolled home health agency", quote := "" },
        { kind := .definition, who := "Historical episode payment", what := "expenditures for historical episodes during period used for benchmark price", quote := "" },
        { kind := .definition, who := "Hospital", what := "provider subject to prospective payment system in 42 CFR 412.1(a)(1)", refs := [⟨UsLaw.Cfr.T42.«s412.1», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "ICD-CM", what := "International Classification of Diseases, Clinical Modification", quote := "" },
        { kind := .definition, who := "Inpatient prospective payment systems (IPPS)", what := "payment systems for subsection (d) hospitals under section 1886(d)(1)(B) of Act", quote := "" },
        { kind := .definition, who := "Internal cost savings", what := "measurable, actual, verifiable cost savings realized by participant hospital from care redesign", quote := "" },
        { kind := .definition, who := "IPF", what := "inpatient psychiatric facility", quote := "" },
        { kind := .definition, who := "IRF", what := "inpatient rehabilitation facility", quote := "" },
        { kind := .definition, who := "Low-volume hospital", what := "hospital identified by CMS with fewer than 20 historical LEJR episodes", quote := "" },
        { kind := .definition, who := "Lower-extremity joint replacement (LEJR)", what := "procedure within MS-DRG 469, 470, 521, or 522", quote := "" },
        { kind := .definition, who := "LTCH", what := "long-term care hospital", quote := "" },
        { kind := .definition, who := "Mandatory MSA", what := "MSA designated by CMS as mandatory participation MSA under § 510.105(a)", refs := [⟨UsLaw.Cfr.T42.«s510.105», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Medicare severity diagnosis-related group (MS-DRG)", what := "inpatient hospital discharge classification updated under 42 CFR 412.10", refs := [⟨UsLaw.Cfr.T42.«s412.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Medicare-dependent, small rural hospital (MDH)", what := "hospital meeting classification criteria under 42 CFR 412.108", refs := [⟨UsLaw.Cfr.T42.«s412.108», "", none⟩], quote := "" },
        { kind := .definition, who := "Member of the NPPGP or NPPGP member", what := "nonphysician practitioner or therapist owner/employee reassigning Medicare payment rights", quote := "" },
        { kind := .definition, who := "Member of the PGP or PGP member", what := "physician, nonphysician practitioner, or therapist owner/employee reassigning Medicare payment rights", quote := "" },
        { kind := .definition, who := "Member of the TGP or TGP member", what := "therapist owner or employee of TGP reassigning Medicare payment rights", quote := "" },
        { kind := .definition, who := "Metropolitan Statistical Area (MSA)", what := "CBSA with urbanized area having population of at least 50,000", quote := "" },
        { kind := .definition, who := "Net payment reconciliation amount (NPRA)", what := "amount determined in accordance with § 510.305(e) or (m)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "e", some 15⟩, ⟨UsLaw.Cfr.T42.«s510.305», "m", some 88⟩], quote := "" },
        { kind := .definition, who := "Nonphysician practitioner", what := "PA, NP, CNS, CRNA, clinical social worker, or dietician/nutrition professional", refs := [⟨UsLaw.Cfr.T42.«s410.69», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.73», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s410.75», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.76», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s410.134», "", none⟩], quote := "" },
        { kind := .definition, who := "NPI", what := "National Provider Identifier", quote := "" },
        { kind := .definition, who := "NPPGP", what := "Medicare-enrolled group practice with nonphysician practitioner, no physician, active TIN", quote := "" },
        { kind := .definition, who := "OIG", what := "Department of Health and Human Services Office of the Inspector General", quote := "" },
        { kind := .definition, who := "OP THA/OP TKA", what := "total hip or knee arthroplasty billed through OPPS", quote := "" },
        { kind := .definition, who := "OPPS", what := "outpatient prospective payment system", quote := "" },
        { kind := .definition, who := "PAC", what := "post-acute care", quote := "" },
        { kind := .definition, who := "Participant hospital", what := "hospital participating in CJR model across specified performance periods", refs := [⟨UsLaw.Cfr.T42.«s510.2», "14/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s510.2», "14/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s510.2», "14/iii", some 16⟩, ⟨UsLaw.Cfr.T42.«s510.100», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s510.115», "", none⟩], quote := "" },
        { kind := .definition, who := "PBPM", what := "per-beneficiary-per-month", quote := "" },
        { kind := .definition, who := "Performance year", what := "year in which the CJR model is being tested", quote := "" },
        { kind := .definition, who := "PGP", what := "physician group practice", quote := "" },
        { kind := .definition, who := "Physician", what := "meaning set forth in section 1861(r) of the Act", quote := "" },
        { kind := .definition, who := "Post-episode spending amount", what := "sum of Medicare Parts A/B payments within 30 days post-episode", quote := "" },
        { kind := .definition, who := "Provider of outpatient therapy services", what := "Medicare-enrolled provider furnishing PT, OT, or speech-language pathology services", refs := [⟨UsLaw.Cfr.T42.«s410.59», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.62», "", none⟩], quote := "" },
        { kind := .definition, who := "Quality-adjusted target price", what := "benchmark price adjusted by effective or applicable quality discount factor", refs := [⟨UsLaw.Cfr.T42.«s510.300», "c", some 47⟩, ⟨UsLaw.Cfr.T42.«s510.315», "f", some 33⟩], quote := "" },
        { kind := .definition, who := "Quality improvement points", what := "points CMS adds to hospital's composite quality score for decile improvement", refs := [⟨UsLaw.Cfr.T42.«s510.315», "d", some 25⟩], quote := "" },
        { kind := .definition, who := "Quality performance points", what := "points CMS adds to composite quality score for performance percentile/data submission", quote := "" },
        { kind := .definition, who := "Reconciliation payment", what := "payment made by CMS to participant hospital under § 510.305(f) or (l)", refs := [⟨UsLaw.Cfr.T42.«s510.305», "f", some 35⟩, ⟨UsLaw.Cfr.T42.«s510.305», "l", some 79⟩], quote := "" },
        { kind := .definition, who := "Reconciliation target price", what := "target price applied to episode at reconciliation under § 510.301", when := "performance years 6 through 8", refs := [⟨UsLaw.Cfr.T42.«s510.301», "", none⟩], quote := "" },
        { kind := .definition, who := "Region", what := "one of nine U.S. census divisions defined by Census Bureau", quote := "" },
        { kind := .definition, who := "Repayment amount", what := "amount owed by participant hospital to CMS on reconciliation report", quote := "" },
        { kind := .definition, who := "Rural hospital", what := "IPPS hospital located in rural area/census tract or reclassified as rural", refs := [⟨UsLaw.Cfr.T42.«s412.64», "", none⟩, ⟨UsLaw.Cfr.T42.«s412.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Rural referral center (RRC)", what := "meaning given under 42 CFR 412.96", refs := [⟨UsLaw.Cfr.T42.«s412.96», "", none⟩], quote := "" },
        { kind := .definition, who := "Sharing arrangement", what := "financial arrangement between hospital and collaborator for gainsharing or alignment payments", quote := "" },
        { kind := .definition, who := "SNF", what := "skilled nursing facility", quote := "" },
        { kind := .definition, who := "Sole community hospital (SCH)", what := "hospital meeting classification criteria under 42 CFR 412.92", refs := [⟨UsLaw.Cfr.T42.«s412.92», "", none⟩], quote := "" },
        { kind := .definition, who := "TGP", what := "Medicare-enrolled private therapy group with therapist, no physician/practitioner, active TIN", quote := "" },
        { kind := .definition, who := "Therapist", what := "physical therapist, occupational therapist, or speech-language pathologist under 42 CFR 484.4", quote := "" },
        { kind := .definition, who := "Therapist in private practice", what := "therapist complying with private practice provisions in 42 CFR 410.59, 410.60, 410.62", refs := [⟨UsLaw.Cfr.T42.«s410.59», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s410.60», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s410.62», "c", some 8⟩], quote := "" },
        { kind := .definition, who := "TIN", what := "taxpayer identification number", quote := "" },
        { kind := .definition, who := "TKA/THA", what := "total knee arthroplasty/total hip arthroplasty", quote := "" },
        { kind := .definition, who := "Voluntary MSA", what := "MSA designated by CMS as voluntary participation MSA under § 510.105(a)", refs := [⟨UsLaw.Cfr.T42.«s510.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "14/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "14/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.2», "14/iii", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s510_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "a", some 0⟩, rules := [{ kind := .effect, who := "Episodes", what := "begin after April 1, 2016 and by December 31, 2024", quote := "All episodes must begin on or after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b", some 1⟩, rules := [{ kind := .effect, who := "Episode", what := "includes Medicare Parts A and B services", exc := ["Excluded under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s510.200», "d", some 18⟩], quote := "All Medicare Parts A and B items" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "b/15", some 16⟩, rules := [{ kind := .effect, who := "Episode", what := "includes surgeon Part B claim within 3 days prior", cond := ["Outpatient LEJR subsequently admitted"], quote := "The surgeon's Part B claim for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "c", some 17⟩, rules := [{ kind := .effect, who := "Included items and services", what := "attributed to anchor hospitalization or procedure participant hospital", quote := "attributed to the participant hospital at which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/1", some 19⟩, rules := [{ kind := .effect, who := "Hemophilia clotting factors", what := "excluded from the episode", refs := [⟨UsLaw.Cfr.T42.«s412.115», "", none⟩], quote := "Hemophilia clotting factors provided in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/2", some 20⟩, rules := [{ kind := .effect, who := "New technology add-on payments", what := "excluded from the episode", quote := "New technology add-on payments, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/3", some 21⟩, rules := [{ kind := .effect, who := "Transitional pass-through payments", what := "excluded from the episode", refs := [⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "Transitional pass-through payments for medical devices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/i", some 23⟩, rules := [{ kind := .effect, who := "Inpatient admissions for listed MS-DRG categories", what := "excluded from the episode", refs := [⟨UsLaw.Cfr.T42.«s510.200», "d/4/i/A", some 24⟩, ⟨UsLaw.Cfr.T42.«s510.200», "d/4/i/B", some 25⟩, ⟨UsLaw.Cfr.T42.«s510.200», "d/4/i/C", some 26⟩, ⟨UsLaw.Cfr.T42.«s510.200», "d/4/i/D", some 27⟩], quote := "Inpatient hospital admissions for MS-DRGs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/i/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/i/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/ii", some 28⟩, rules := [{ kind := .effect, who := "Certain Part B services by ICD-CM", what := "excluded from the episode", refs := [⟨UsLaw.Cfr.T42.«s510.200», "d/4/ii/A", some 29⟩, ⟨UsLaw.Cfr.T42.«s510.200», "d/4/ii/B", some 30⟩, ⟨UsLaw.Cfr.T42.«s510.200», "e", some 37⟩], quote := "Medicare Part B services, as identified by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/iii/A", some 32⟩, rules := [{ kind := .effect, who := "Listed PBPM payments under section 1115A", what := "excluded from the episode", refs := [⟨UsLaw.Cfr.T42.«s510.200», "e", some 37⟩], quote := "The list of excluded PBPM payments is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/4/iii/B", some 33⟩, rules := [{ kind := .effect, who := "PBPM payments funded from Innovation Center", what := "excluded from the episode", quote := "all PBPM model payments funded from CMS'" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/5", some 34⟩, rules := [{ kind := .effect, who := "Certain incentive and add-on payments", what := "excluded from the episode", refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/6", some 44⟩], quote := "Certain incentive programs and add on payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/6", some 35⟩, rules := [{ kind := .effect, who := "Payments exceeding 2 standard deviations above mean", what := "excluded from the episode", cond := ["Performance years 1 through 4 or subsets 5.1/5.2"], refs := [⟨UsLaw.Cfr.T42.«s510.300», "b/5", some 41⟩], quote := "payments for otherwise included items and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "d/7", some 36⟩, rules := [{ kind := .effect, who := "Payments exceeding 99th percentile of regional spending", what := "excluded from the episode", cond := ["Performance years 6 through 8"], refs := [⟨UsLaw.Cfr.T42.«s510.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.300», "a/6", some 24⟩, ⟨UsLaw.Cfr.T42.«s510.300», "b/5", some 41⟩], quote := "payments for otherwise included items and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/1", some 38⟩, rules := [{ kind := .duty, who := "CMS", what := "post excluded MS-DRGs, ICD-CM codes, PBPM payments", quote := "The list of excluded MS-DRGs, ICD-CM" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/2", some 39⟩, rules := [{ kind := .duty, who := "CMS", what := "update list of excluded services", cond := ["Performance years 1 through 5"], when := "Annually or more frequently", quote := "CMS updates the list of excluded services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/3", some 40⟩, rules := [{ kind := .duty, who := "CMS", what := "apply listed standards when revising exclusions", cond := ["Performance years 1 through 5", "revision not for annual coding"], refs := [⟨UsLaw.Cfr.T42.«s510.200», "e/3/i", some 41⟩, ⟨UsLaw.Cfr.T42.«s510.200», "e/3/ii", some 42⟩, ⟨UsLaw.Cfr.T42.«s510.200», "e/3/iii", some 43⟩, ⟨UsLaw.Cfr.T42.«s510.200», "e/3/iv", some 44⟩, ⟨UsLaw.Cfr.T42.«s510.200», "e/3/v", some 45⟩], quote := "CMS applies the following standards when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/3/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/3/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/3/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/3/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/3/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/4", some 46⟩, rules := [{ kind := .duty, who := "CMS", what := "post potential exclusion revisions and updated list", cond := ["Performance years 1 through 5"], refs := [⟨UsLaw.Cfr.T42.«s510.200», "e/4/i", some 47⟩, ⟨UsLaw.Cfr.T42.«s510.200», "e/4/ii", some 48⟩], quote := "CMS posts the following to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/4/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/4/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.200», "e/5", some 49⟩, rules := [{ kind := .effect, who := "Exclusions list at start of PY5", what := "applies and is not updated", cond := ["Performance years 6 through 8"], quote := "will apply and will not be updated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s510_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s510.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a", some 0⟩, rules := [{ kind := .effect, who := "Beneficiary episode inclusion", what := "requires meeting all criteria upon anchor admission", refs := [⟨UsLaw.Cfr.T42.«s510.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s510.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s510.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s510.205», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s510.205», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s510.205», "a/6", some 6⟩], quote := "include only those in which care is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Episode inclusion criterion", what := "beneficiary is enrolled in Medicare Parts A and B", quote := "Are enrolled in Medicare Parts A and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Episode inclusion criterion", what := "eligibility is not based on ESRD", refs := [⟨UsLaw.Cfr.T42.«s406.13», "", none⟩], quote := "Eligibility for Medicare is not on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Episode inclusion criterion", what := "beneficiary not enrolled in any managed care plan", quote := "Are not enrolled in any managed care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Episode inclusion criterion", what := "beneficiary not covered under UMWA healthcare plan", quote := "Are not covered under a United Mine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Episode inclusion criterion", what := "Medicare is beneficiary's primary payer", quote := "Have Medicare as their primary payer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Episode inclusion criterion", what := "not prospectively assigned to listed ACOs", cond := ["Episodes beginning on or after July 1, 2017"], refs := [⟨UsLaw.Cfr.T42.«s510.205», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s510.205», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s510.205», "a/6/iii", some 9⟩], quote := "are not prospectively assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s510.205», "b", some 10⟩, rules := [{ kind := .effect, who := "Episode", what := "is canceled", cond := ["Beneficiary fails any criterion during episode"], refs := [⟨UsLaw.Cfr.T42.«s510.210», "b", some 5⟩], quote := "the episode is canceled in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s137_326 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.326», "", none⟩, rules := [{ kind := .duty, who := "Tribal proposal", what := "contain all required elements defined in § 137.280", refs := [⟨UsLaw.Cfr.T42.«s137.280», "", none⟩], quote := "must contain all of the required" }] }],
    worded := [none] }

noncomputable def c_s137_327 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.327», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "include multiple projects in single agreement or add by amendment", quote := "include multiple projects in a single" }] }],
    worded := [none] }

noncomputable def c_s137_328 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.328», "a", some 0⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe and the Secretary", what := "agree upon codes and standards conforming with national standards", quote := "must agree upon and specify appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.328», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept tribally proposed standards meeting or exceeding national standards", quote := "Secretary must accept the Tribally proposed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_329 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.329», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.329», "a", some 0⟩, rules := [{ kind := .duty, who := "construction project agreement", what := "identify Tribal certifying officer for environmental review purposes", refs := [⟨UsLaw.Cfr.T42.«s137.329», "", none⟩], quote := "Identification of the Tribal certifying officer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.329», "b", some 1⟩, rules := [{ kind := .duty, who := "construction project agreement", what := "reference Tribal resolution appointing officer and accepting court jurisdiction", refs := [⟨UsLaw.Cfr.T42.«s137.329», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.310», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.311», "", none⟩], quote := "Reference to the Tribal resolution or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.329», "c", some 2⟩, rules := [{ kind := .duty, who := "construction project agreement", what := "identify environmental review procedures adopted by tribe", refs := [⟨UsLaw.Cfr.T42.«s137.329», "", none⟩], quote := "Identification of the environmental review procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.329», "d", some 3⟩, rules := [{ kind := .duty, who := "construction project agreement", what := "include assurance against adverse environmental impact before environmental determination", refs := [⟨UsLaw.Cfr.T42.«s137.329», "", none⟩], quote := "assurance that no action will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s137_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.33», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "negotiate funding agreement prior to or concurrently with compact", quote := "funding agreement may be negotiated prior" }] }],
    worded := [none] }

noncomputable def c_s137_330 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.330», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and determine to approve or reject proposal", when := "within 30 days after receiving proposal", quote := "review and make a determination to" }] }],
    worded := [none] }

noncomputable def c_s137_331 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.331», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reject final construction project proposal based on tribal capacity", quote := "may not reject a final construction" }] }],
    worded := [none] }

noncomputable def c_s137_332 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.332», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "reject project activities if proposed funds exceed applicable funding level", refs := [⟨UsLaw.Cfr.T42.«s137.332», "a", some 0⟩], quote := "amount of funds proposed in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.332», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "reject project activities if proposal lacks minimum statutory content", refs := [⟨UsLaw.Cfr.T42.«s137.332», "a", some 0⟩], quote := "does not meet the minimum content" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.332», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "reject activities if proposal clearly demonstrates project cannot be completed", refs := [⟨UsLaw.Cfr.T42.«s137.332», "a", some 0⟩], quote := "clearly demonstrates that the construction project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.332», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "reject portion proposing assumption of non-delegable inherently Federal function", refs := [⟨UsLaw.Cfr.T42.«s137.332», "a", some 0⟩], quote := "may also reject that portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_333 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.333», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "send timely written notice of rejection with specific findings", refs := [⟨UsLaw.Cfr.T42.«s137.333», "", none⟩], quote := "Send the Self-Governance Tribe a timely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.333», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide all relied-on documents within 20 days", when := "within 20 days", refs := [⟨UsLaw.Cfr.T42.«s137.333», "", none⟩], quote := "Within 20 days, provide all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.333», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to overcome objections stated in notice", refs := [⟨UsLaw.Cfr.T42.«s137.333», "", none⟩], quote := "Provide assistance to the Self-Governance Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.333», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing on record or permit district court action", refs := [⟨UsLaw.Cfr.T42.«s137.333», "", none⟩], quote := "Provide the Self-Governance Tribe with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.333», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide option to enter into non-rejected severable portions", refs := [⟨UsLaw.Cfr.T42.«s137.333», "", none⟩], quote := "option of entering into the severable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_334 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.334», "", none⟩, rules := [{ kind := .effect, who := "final construction project proposal", what := "is deemed approved by Secretary", cond := ["Secretary fails to notify within 30 days"], quote := "will be deemed approved by the" }] }],
    worded := [none] }

noncomputable def c_s137_335 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "a", some 0⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "include costs allowed by OMB Circulars and specified statutory provisions", refs := [⟨UsLaw.Cfr.T42.«s137.335», "b", some 1⟩], quote := "include costs allowed by applicable OMB" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b", some 1⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "include specified project costs and fees in budget", refs := [⟨UsLaw.Cfr.T42.«s137.335», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/8", some 9⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/9", some 10⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/10", some 11⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/11", some 12⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/12", some 13⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/13", some 14⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/14/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s137.335», "b/14/ii", some 17⟩], quote := "budgets may include costs or fees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/14/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "b/14/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.335», "c", some 18⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "include reasonable profit considering risks and market conditions", cond := ["agreement is fixed-price"], quote := "reasonable profit determined by taking into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s137_336 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "a/1", some 1⟩, rules := [{ kind := .other, who := "IHS and Self-Governance Tribe", what := "risk is shared", refs := [⟨UsLaw.Cfr.T42.«s137.336», "a", some 0⟩], quote := "Risk is shared between IHS and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Self-Governance Tribes", what := "perform beyond amount of funds provided", refs := [⟨UsLaw.Cfr.T42.«s137.336», "a", some 0⟩], quote := "not required to perform beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Self-Governance Tribes", what := "include profit in project budgets", refs := [⟨UsLaw.Cfr.T42.«s137.336», "a", some 0⟩], quote := "not allowed to include profit;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "a/4", some 4⟩, rules := [{ kind := .other, who := "budgets", what := "stated using broad categories", refs := [⟨UsLaw.Cfr.T42.«s137.336», "a", some 0⟩], quote := "Budgets are stated using broad categories," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "a/5", some 5⟩, rules := [{ kind := .other, who := "agreement funding amount", what := "stated as not to exceed amount", refs := [⟨UsLaw.Cfr.T42.«s137.336», "a", some 0⟩], quote := "stated as a “not to exceed”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Self-Governance Tribes", what := "notify IHS if expecting to exceed agreement amount", refs := [⟨UsLaw.Cfr.T42.«s137.336», "a", some 0⟩], quote := "provide notice to the IHS if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "a/7", some 7⟩, rules := [{ kind := .effect, who := "excess funds remaining at project end", what := "considered savings", refs := [⟨UsLaw.Cfr.T42.«s137.336», "a", some 0⟩], quote := "project are considered savings; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "a/8", some 8⟩, rules := [{ kind := .effect, who := "actual costs", what := "subject to applicable OMB circulars and principles", refs := [⟨UsLaw.Cfr.T42.«s137.336», "a", some 0⟩], quote := "subject to applicable OMB circulars and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Self-Governance Tribes", what := "assume risk for performance", refs := [⟨UsLaw.Cfr.T42.«s137.336», "b", some 9⟩], quote := "assume the risk for performance;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "b/2", some 11⟩, rules := [{ kind := .right, who := "Self-Governance Tribes", what := "make reasonable profit", refs := [⟨UsLaw.Cfr.T42.«s137.336», "b", some 9⟩], quote := "entitled to make a reasonable profit;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "b/3", some 12⟩, rules := [{ kind := .permission, who := "budgets", what := "be stated as lump sums or unit costs", refs := [⟨UsLaw.Cfr.T42.«s137.336», "b", some 9⟩], quote := "may be stated as lump sums," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "b/4", some 13⟩, rules := [{ kind := .effect, who := "savings", what := "occur if actual quantity is less than estimated", refs := [⟨UsLaw.Cfr.T42.«s137.336», "b", some 9⟩], quote := "savings may occur if actual quantity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.336», "b/5", some 14⟩, rules := [{ kind := .effect, who := "excess funds at project end", what := "considered profit", exc := ["Tribe reclassifies as savings"], refs := [⟨UsLaw.Cfr.T42.«s137.336», "b", some 9⟩], quote := "project are considered profit, unless, at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s137_337 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.337», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund construction project agreement per statutory sections", refs := [⟨UsLaw.Usc.T25.«s450j–1», "", none⟩], quote := "Secretary must provide funding for a" }] }],
    worded := [none] }

noncomputable def c_s137_338 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.338», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include funds from other agencies as permitted", cond := ["Self-Governance Tribe requests"], quote := "Secretary must include funds from other" }] }],
    worded := [none] }

noncomputable def c_s137_339 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.339», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "treat construction project agreement funds as non-Federal", quote := "may be treated as non-Federal funds" }] }],
    worded := [none] }

noncomputable def c_s137_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.34», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "execute compact before or at same time as funding agreement", quote := "compact must be executed before or" }] }],
    worded := [none] }

noncomputable def c_s137_340 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.340», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe and Secretary", what := "jointly fund projects", quote := "Self-Governance Tribe and the Secretary may" }] }],
    worded := [none] }

noncomputable def c_s137_341 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make advance payments annually or semiannually", quote := "advance payments shall be made annually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "b/1", some 2⟩, rules := [{ kind := .other, who := "subsequent payment amount", what := "based on schedule reflecting work to accomplish", refs := [⟨UsLaw.Cfr.T42.«s137.341», "b", some 1⟩], quote := "Work to be accomplished within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "b/2", some 3⟩, rules := [{ kind := .other, who := "subsequent payment amount", what := "based on schedule reflecting work already accomplished", refs := [⟨UsLaw.Cfr.T42.«s137.341», "b", some 1⟩], quote := "Work already accomplished, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "b/3", some 4⟩, rules := [{ kind := .other, who := "subsequent payment amount", what := "based on schedule reflecting total prior payments", refs := [⟨UsLaw.Cfr.T42.«s137.341», "b", some 1⟩], quote := "Total prior payments for each annual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base payments on one-year advance payment period", cond := ["lump sum fixed price agreement", "Tribe requests"], refs := [⟨UsLaw.Cfr.T42.«s137.341», "c", some 5⟩], quote := "One year; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay phase funds in initial advance payment", cond := ["lump sum fixed price agreement", "Tribe requests"], refs := [⟨UsLaw.Cfr.T42.«s137.341», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s137.360», "", none⟩], quote := "full amount of funds necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "d", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay in single lump sum advance payment", scope := "Sanitation Facilities Construction Projects under PL 86-121", refs := [⟨UsLaw.Cfr.T42.«s137.341», "c/2", some 7⟩], quote := "payable in a single lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "e", some 9⟩, rules := [{ kind := .effect, who := "advance payment amount", what := "include funds for one-year advance payment period", quote := "advance payments shall include the funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "f", some 10⟩, rules := [{ kind := .effect, who := "agreement to advance funds", what := "subject to availability of appropriations", refs := [⟨UsLaw.Cfr.T42.«s137.341», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s137.341», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s137.341», "d", some 8⟩], quote := "subject to the availability of appropriations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "g/i", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay annual subsequent payments within 10 days of apportionment", refs := [⟨UsLaw.Cfr.T42.«s137.341», "g", some 11⟩], quote := "Within 10 days of apportionment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.341», "g/ii", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay phase subsequent payments within 10 days of start", refs := [⟨UsLaw.Cfr.T42.«s137.341», "g", some 11⟩], quote := "Within 10 days of the start" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s137_342 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.342», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "use remaining funds as savings for original purpose", quote := "may be used by the Self-Governance" }] }],
    worded := [none] }

noncomputable def c_s137_343 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.343», "a", some 0⟩, rules := [{ kind := .effect, who := "remaining funds", what := "considered profits belonging to Tribe", scope := "lump sum fixed price agreements", quote := "project are considered profits and belong" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.343», "b", some 1⟩, rules := [{ kind := .effect, who := "overestimated unit price funds", what := "considered savings usable per section 137.342", scope := "fixed price agreements with unit prices", refs := [⟨UsLaw.Cfr.T42.«s137.342», "", none⟩], quote := "overestimated unit price quantities are savings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.343», "c", some 2⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "reclassify profit funds as savings", refs := [⟨UsLaw.Cfr.T42.«s137.142», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.343», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s137.343», "b", some 1⟩], quote := "may be reclassified, in whole or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s137_344 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.344», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "reallocate funds among construction project agreements", exc := ["prohibited by applicable appropriation laws"], quote := "may reallocate funds among construction project" }] }],
    worded := [none] }

noncomputable def c_s137_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.35», "", none⟩, rules := [{ kind := .effect, who := "self-governance compact", what := "remains in effect until terminated, retroceded, or all PSFAs reassumed", quote := "compact remains in effect for so" }] }],
    worded := [none] }

noncomputable def c_s137_350 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.350», "a", some 0⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "reallocate existing funding upon unforeseen circumstances", quote := "Reallocating existing funding;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.350», "b", some 1⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "reduce or revise scope of work without amendment", cond := ["does not result in significant change"], quote := "Reducing/revising the scope of work that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.350», "c", some 2⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "utilize savings from other projects", quote := "Utilizing savings from other projects;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.350», "d", some 3⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "request additional funds or appropriations", quote := "Requesting additional funds or appropriations;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.350», "e", some 4⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "utilize interest earnings", quote := "Utilizing interest earnings;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.350», "f", some 5⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "seek funds from other sources", quote := "Seeking funds from other sources; and/or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.350», "g", some 6⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "redesign or rescope project by amendment", refs := [⟨UsLaw.Cfr.T42.«s137.363», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.364», "", none⟩], quote := "Redesigning or re-scoping that does" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s137_351 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.351», "", none⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "submit progress and financial reports semiannually or more", when := "funds transferred for active project", quote := "must provide the Secretary with construction" }] }],
    worded := [none] }

noncomputable def c_s137_352 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.352», "", none⟩, rules := [{ kind := .other, who := "construction project progress reports", what := "contain accomplishments and Tribal issues or concerns", quote := "Construction project progress reports contain information" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s498_72, c_s498_74, c_s498_76, c_s498_78, c_s498_79, c_s498_80, c_s498_82, c_s498_83, c_s498_85, c_s498_86, c_s498_88, c_s498_90, c_s498_95, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s50_201, c_s50_202, c_s50_203, c_s50_204, c_s50_205, c_s50_206, c_s50_207, c_s50_208, c_s50_209, c_s50_210, c_s50_301, c_s50_302, c_s50_303, c_s50_304, c_s50_306, c_s50_307, c_s50_308, c_s50_309, c_s50_310, c_s50_401, c_s50_402, c_s50_403, c_s50_404, c_s50_405, c_s50_406, c_s50_501, c_s50_502, c_s50_503, c_s50_504, c_s50_601, c_s50_602, c_s50_603, c_s50_604, c_s50_605, c_s50_606, c_s50_607, c_s505_1, c_s505_11, c_s505_13, c_s505_15, c_s505_17, c_s505_19, c_s505_3, c_s505_5, c_s505_7, c_s505_9, c_s51_1, c_s51_10, c_s51_2, c_s51_21, c_s51_22, c_s51_23, c_s51_24, c_s51_25, c_s51_26, c_s51_27, c_s51_3, c_s51_31, c_s51_32, c_s51_4, c_s51_41, c_s51_42, c_s51_43, c_s51_45, c_s51_46, c_s51_5, c_s51_6, c_s51_7, c_s51_8, c_s510_1, c_s510_100, c_s510_105, c_s510_110, c_s510_115, c_s510_120, c_s510_2, c_s510_200, c_s510_205, c_s137_326, c_s137_327, c_s137_328, c_s137_329, c_s137_33, c_s137_330, c_s137_331, c_s137_332, c_s137_333, c_s137_334, c_s137_335, c_s137_336, c_s137_337, c_s137_338, c_s137_339, c_s137_34, c_s137_340, c_s137_341, c_s137_342, c_s137_343, c_s137_344, c_s137_35, c_s137_350, c_s137_351, c_s137_352]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s498_72, c_s498_74, c_s498_76, c_s498_78, c_s498_79, c_s498_80, c_s498_82, c_s498_83, c_s498_85, c_s498_86, c_s498_88, c_s498_90, c_s498_95, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s50_201, c_s50_202, c_s50_203, c_s50_204, c_s50_205, c_s50_206, c_s50_207, c_s50_208, c_s50_209, c_s50_210, c_s50_301, c_s50_302, c_s50_303, c_s50_304, c_s50_306, c_s50_307, c_s50_308, c_s50_309, c_s50_310, c_s50_401, c_s50_402, c_s50_403, c_s50_404, c_s50_405, c_s50_406, c_s50_501, c_s50_502, c_s50_503, c_s50_504, c_s50_601, c_s50_602, c_s50_603, c_s50_604, c_s50_605, c_s50_606, c_s50_607, c_s505_1, c_s505_11, c_s505_13, c_s505_15, c_s505_17, c_s505_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s505_3, c_s505_5, c_s505_7, c_s505_9, c_s51_1, c_s51_10, c_s51_2, c_s51_21, c_s51_22, c_s51_23, c_s51_24, c_s51_25, c_s51_26, c_s51_27, c_s51_3, c_s51_31, c_s51_32, c_s51_4, c_s51_41, c_s51_42, c_s51_43, c_s51_45, c_s51_46, c_s51_5, c_s51_6, c_s51_7, c_s51_8, c_s510_1, c_s510_100, c_s510_105, c_s510_110, c_s510_115, c_s510_120, c_s510_2, c_s510_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s510_205, c_s137_326, c_s137_327, c_s137_328, c_s137_329, c_s137_33, c_s137_330, c_s137_331, c_s137_332, c_s137_333, c_s137_334, c_s137_335, c_s137_336, c_s137_337, c_s137_338, c_s137_339, c_s137_34, c_s137_340, c_s137_341, c_s137_342, c_s137_343, c_s137_344, c_s137_35, c_s137_350, c_s137_351, c_s137_352].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N29

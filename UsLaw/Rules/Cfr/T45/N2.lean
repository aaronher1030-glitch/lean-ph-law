import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S5
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T45.N2
open UsLaw

noncomputable def c_s46_304 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.304», "", none⟩, rules := [{ kind := .duty, who := "Institutional Review Board", what := "satisfy composition requirements for prisoner research", refs := [⟨UsLaw.Cfr.T45.«s46.304», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.304», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.107», "", none⟩], quote := "an Institutional Review Board, carrying out responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.304», "a", some 0⟩, rules := [{ kind := .other, who := "Institutional Review Board", what := "have majority with no association with prison", quote := "majority of the Board (exclusive of prisoner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.304», "b", some 1⟩, rules := [{ kind := .other, who := "Institutional Review Board", what := "include at least one prisoner or representative", exc := ["multiple Boards review project and one satisfies"], quote := "At least one member of the Board" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s46_305 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "a", some 0⟩, rules := [{ kind := .duty, who := "Institutional Review Board", what := "approve prisoner research only if findings met", refs := [⟨UsLaw.Cfr.T45.«s46.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s46.305», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s46.305», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s46.305», "a/7", some 7⟩], quote := "approve such research only if it finds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "a/1", some 1⟩, rules := [{ kind := .other, who := "Institutional Review Board", what := "find research falls under § 46.306(a)(2)", refs := [⟨UsLaw.Cfr.T45.«s46.306», "a/2", some 2⟩], quote := "represents one of the categories of research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "a/2", some 2⟩, rules := [{ kind := .other, who := "Institutional Review Board", what := "find advantages do not impair risk evaluation", quote := "not of such a magnitude that his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "a/3", some 3⟩, rules := [{ kind := .other, who := "Institutional Review Board", what := "find risks commensurate with nonprisoner volunteers", quote := "risks involved in the research are commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "a/4", some 4⟩, rules := [{ kind := .other, who := "Institutional Review Board", what := "ensure subject selection procedures fair and unarbitrary", quote := "selection of subjects within the prison are" },
        { kind := .duty, who := "principal investigator", what := "select control subjects randomly", exc := ["written justification provided to Board"], quote := "control subjects must be selected randomly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "a/5", some 5⟩, rules := [{ kind := .other, who := "Institutional Review Board", what := "find information presented in understandable language", quote := "information is presented in language which is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "a/6", some 6⟩, rules := [{ kind := .other, who := "Institutional Review Board", what := "find adequate assurance regarding parole neutrality", quote := "Adequate assurance exists that parole boards will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "a/7", some 7⟩, rules := [{ kind := .other, who := "Institutional Review Board", what := "ensure adequate provision for follow-up care", cond := ["need found for follow-up examination"], quote := "adequate provision has been made for such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "b", some 8⟩, rules := [{ kind := .duty, who := "Institutional Review Board", what := "carry out duties assigned by Secretary", quote := "Board shall carry out such other duties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "c", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "certify fulfillment of Board duties to Secretary", refs := [⟨UsLaw.Cfr.T45.«s46.305», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.305», "b", some 8⟩], quote := "institution shall certify to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s46_306 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "a", some 0⟩, rules := [{ kind := .permission, who := "DHHS", what := "involve prisoners in nonexempt research", cond := ["conditions (a)(1) and (a)(2) met"], refs := [⟨UsLaw.Cfr.T45.«s46.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.306», "a/2", some 2⟩], quote := "Nonexempt biomedical or behavioral research conducted or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "certify to Secretary that IRB approved research", refs := [⟨UsLaw.Cfr.T45.«s46.305», "", none⟩], quote := "institution responsible for the conduct of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "judge study involves incarceration causes presenting minimal risk", quote := "Study of the possible causes, effects, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "judge study involves prisons presenting minimal risk", quote := "Study of prisons as institutional structures or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "judge research involves conditions particularly affecting prisoners", cond := ["consulted experts and published Federal Register notice"], quote := "Research on conditions particularly affecting prisoners" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "a/2/iv", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "judge research has probability of improving health", cond := ["consulted experts and published Federal Register notice"], quote := "Research on practices, both innovative and accepted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "DHHS", what := "not involve prisoners in pre-2018 research", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T45.«s46.306», "a", some 0⟩], quote := "biomedical or behavioral research conducted or supported by DHHS shall not involve prisoners as subjects" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "DHHS", what := "not involve prisoners in 2018 research", exc := ["provided in paragraph (a) or exempt"], refs := [⟨UsLaw.Cfr.T45.«s46.306», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/1", some 7⟩], quote := "biomedical or behavioral research conducted or supported by DHHS shall not involve prisoners as subjects." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s46_401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.401», "a", some 0⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "45 CFR part 46, subpart A, as revised October 1, 2016", quote := "The pre-2018 Requirements means 45 CFR part 46" },
        { kind := .definition, who := "2018 Requirements", what := "45 CFR part 46, subpart A, as revised October 1, 2018", quote := "The 2018 Requirements means 45 CFR part 46" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.401», "b", some 1⟩, rules := [{ kind := .effect, who := "HHS research involving children", what := "subpart applies to HHS conducted or supported research", quote := "This subpart applies to all research involving children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.401», "b/1", some 2⟩, rules := [{ kind := .power, who := "head of an Operating Division", what := "adopt nonsubstantive procedural modifications administratively", quote := "each head of an Operating Division of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.401», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive applicability of subpart for foreign research", refs := [⟨UsLaw.Cfr.T45.«s46.101», "i", some 8⟩], quote := "the Secretary may, under § 46.101(i)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.401», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.401», "c/1", some 5⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements research", what := "apply specified exemptions under pre-2018 Requirements", refs := [⟨UsLaw.Cfr.T45.«s46.101», "b", some 1⟩], quote := "exemptions at § 46.101(b)(1) and (b)(3) through (6)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.401», "c/2", some 6⟩, rules := [{ kind := .effect, who := "2018 Requirements research", what := "apply specified exemptions under 2018 Requirements", refs := [⟨UsLaw.Cfr.T45.«s46.104», "d", some 6⟩], quote := "exemptions at § 46.104(d)(1), (4), (5), (6), (7), and (8)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.401», "d", some 7⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "exceptions, additions, and waiver provisions of 46.101(c)-(i) apply", refs := [⟨UsLaw.Cfr.T45.«s46.101», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.101», "i", some 8⟩], quote := "exceptions, additions, and provisions for waiver as they appear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s46_402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.402», "", none⟩, rules := [{ kind := .effect, who := "subpart definitions", what := "definitions in § 46.102 apply to this subpart", refs := [⟨UsLaw.Cfr.T45.«s46.102», "", none⟩], quote := "definitions in § 46.102 of the pre-2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.402», "a", some 0⟩, rules := [{ kind := .definition, who := "Children", what := "persons not attaining legal age for consent to research treatments", quote := "Children are persons who have not attained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Assent", what := "child's affirmative agreement to participate in research", quote := "Assent means a child's affirmative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.402», "c", some 2⟩, rules := [{ kind := .definition, who := "Permission", what := "agreement of parent or guardian to child participation in research", quote := "Permission means the agreement of parent(s) or guardian" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.402», "d", some 3⟩, rules := [{ kind := .definition, who := "Parent", what := "child's biological or adoptive parent", quote := "Parent means a child's biological or adoptive parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.402», "e", some 4⟩, rules := [{ kind := .definition, who := "Guardian", what := "individual authorized to consent to general medical care", quote := "Guardian means an individual who is authorized under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_403 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.403», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "review covered research and approve only if satisfying subpart", quote := "each IRB shall review research covered by this subpart" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.1», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "implement FOIA provisions for Department records subject to FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part implements the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.1», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "access agency records under FOIA", exc := ["protected from public disclosure by exemption or exclusion"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA provides a right of access" },
        { kind := .exemption, who := "HHS", what := "perform research, answer questions, or create new records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA does not require us to" },
        { kind := .permission, who := "HHS", what := "supply requested information by consolidating information from various records", cond := ["it would conserve government resources"], quote := "we may decide to supply requested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "data generated by agency grant recipient", what := "FOIA and these regulations", cond := ["45 CFR 75.322(e) does not apply or data publicly available"], refs := [⟨UsLaw.Cfr.T45.«s5.23», "a", some 0⟩], quote := "This part does not apply to data" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.2», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "administer FOIA with a presumption of openness", refs := [⟨UsLaw.Usc.T5.«s552», "a/8", some 109⟩], quote := "We will administer the FOIA with" },
        { kind := .duty, who := "HHS", what := "disclose FOIA-exempt records", cond := ["disclosure would not foreseeably harm protected interest", "disclosure is not prohibited by law"], refs := [⟨UsLaw.Usc.T5.«s552», "a/8", some 109⟩], quote := "we will disclose records or information exempt" },
        { kind := .duty, who := "HHS", what := "consider partial disclosure and take reasonable steps to segregate nonexempt information", cond := ["full disclosure of requested record not possible"], quote := "taking reasonable steps to segregate and release" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.2», "b", some 1⟩, rules := [{ kind := .duty, who := "OpDiv and StaffDiv", what := "determine, post, index, review, and update records for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Each OpDiv and StaffDiv is responsible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.21», "", none⟩, rules := [{ kind := .right, who := "person or entity other than Federal agency", what := "submit a FOIA request to HHS", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may submit a FOIA request to" }] }],
    worded := [none] }

noncomputable def c_s5_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "provide written description of records enabling staff to locate them", quote := "Provide a written description of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "b", some 5⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "include name, full mailing address, phone number, and optional email", quote := "Include your name, full mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "c", some 6⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "state willingness to pay fees or request fee waiver/reduction", quote := "State your willingness to pay all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "d", some 7⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "mark letter, envelope, or email subject line \"FOIA Request\"", quote := "Mark both your letter and envelope" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "e", some 8⟩, rules := [{ kind := .permission, who := "FOIA requester", what := "make FOIA request orally to a FOIA Officer", cond := ["unable to submit written request due to disability or literacy"], quote := "you may make a request orally" },
        { kind := .duty, who := "FOIA Officer", what := "put oral request made directly to them in writing", quote := "FOIA Officers will put in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "f", some 9⟩, rules := [{ kind := .duty, who := "first-party requester", what := "comply with verification of identity procedures", quote := "you must comply with the verification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "g", some 10⟩, rules := [{ kind := .permission, who := "FOIA requester", what := "submit authorization, declaration, or proof that individual is deceased", quote := "you may receive greater access by" },
        { kind := .power, who := "HHS", what := "require additional information to verify consent to disclosure", quote := "we may require you to supply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "h", some 11⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "submit HIPAA compliant release authorization form", cond := ["requesting third-party medical records from government health program", "not individual's legally authorized representative"], refs := [⟨UsLaw.Cfr.T45.«s164.508», "", none⟩], quote := "you should submit a Health Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "h/i", some 12⟩, rules := [{ kind := .permission, who := "FOIA requester", what := "consult FOIA Requester Service Centers online or electronic FOIA libraries", quote := "you may find it helpful to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.23», "", none⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "send FOIA request to appropriate FOIA Requester Service Center", quote := "You should send your FOIA request" },
        { kind := .permission, who := "FOIA requester", what := "submit FOIA request electronically by email or web portal", quote := "You also may submit your request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.23», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "address research data request to OpDiv that made award", quote := "requests for such data should be" },
        { kind := .procedure, who := "OpDiv", what := "process research data request under FOIA and established procedures", quote := "That OpDiv will process your request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.23», "b", some 1⟩, rules := [{ kind := .effect, who := "HHS", what := "officially receives request when reached responsible center or within 10 days", quote := "We officially receive your request when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.23», "c", some 2⟩, rules := [{ kind := .permission, who := "FOIA requester", what := "contact FOIA Requester Service Center or designated FOIA Public Liaison", quote := "you may contact the FOIA Requester" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "acknowledge all FOIA requests in writing", when := "within 10 working days after receipt", quote := "We acknowledge all FOIA requests in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "b/1", some 2⟩, rules := [{ kind := .effect, who := "perfected request", what := "response time runs when received, records reasonably described, contact provided", quote := "A request is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "HHS", what := "provide at least 20 working days to respond to notification", amt := "20 working days", quote := "We provide at least 20 working" },
        { kind := .power, who := "HHS", what := "administratively close request if correspondence unanswered or returned undeliverable", quote := "reserve the right to administratively close" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "c", some 7⟩, rules := [{ kind := .power, who := "HHS", what := "toll processing time once for request specifics or for fees", quote := "We may stop the processing of" },
        { kind := .procedure, who := "HHS", what := "provide at least 20 working days to respond to request", amt := "20 working days", quote := "We will provide at least 20" },
        { kind := .power, who := "HHS", what := "administratively close FOIA request if correspondence unanswered or undeliverable", quote := "we may administratively close the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "d", some 8⟩, rules := [{ kind := .procedure, who := "HHS", what := "use first search start date as end or cut-off date", exc := ["requester specifies earlier cut-off or specific date range"], quote := "we use the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "e", some 9⟩, rules := [{ kind := .procedure, who := "HHS", what := "place FOIA requests in simple or complex queues first-in, first-out", refs := [⟨UsLaw.Cfr.T45.«s5.27», "", none⟩], quote := "We place FOIA requests in simple" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "f", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "notify requester in writing of unusual circumstances and estimated date", when := "before expiration of 20-day response period", quote := "we will notify you, before expiration" },
        { kind := .duty, who := "HHS", what := "provide opportunity to modify request or arrange alternative time period", cond := ["extension exceeds 10 working days"], quote := "we will provide you, as described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "g", some 11⟩, rules := [{ kind := .power, who := "HHS", what := "aggregate multiple related requests by requester or concert group", quote := "we may aggregate requests in cases" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.25», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving FOIA Requester Service Center", what := "route misdirected FOIA request to proper FOIA Requester Service Center", quote := "receiving FOIA Requester Service Center must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.25», "b", some 1⟩, rules := [{ kind := .duty, who := "OpDiv or StaffDiv", what := "determine whether another Federal agency is better able to review records", quote := "the OpDiv or StaffDiv will determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OpDiv or StaffDiv", what := "consult with other interested entity prior to making release determination", quote := "OpDiv or StaffDiv processing the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.25», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "OpDiv or StaffDiv", what := "refer responding responsibility to other entity believed best able", exc := ["jointly agreed to handle as consultation"], quote := "typically should refer the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.25», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "OpDiv or StaffDiv", what := "document referral, keep copy of record, and notify requester", quote := "it must document the referral, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.25», "b/3", some 6⟩, rules := [{ kind := .duty, who := "OpDiv or StaffDiv", what := "coordinate with originating entity rather than standard referral", cond := ["disclosure of receiving agency could harm protected interest"], quote := "OpDiv or StaffDiv that received the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.25», "c", some 7⟩, rules := [{ kind := .duty, who := "OpDiv or StaffDiv", what := "determine whether information is currently and properly classified", when := "on receipt of request involving classified info", quote := "OpDiv or StaffDiv must determine whether" },
        { kind := .duty, who := "OpDiv or StaffDiv", what := "refer responding responsibility to agency that classified or should consider", quote := "must refer the responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.25», "d", some 8⟩, rules := [{ kind := .procedure, who := "HHS", what := "handle consultations and referrals according to initial request receipt date", quote := "All consultations and referrals received by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.25», "e", some 9⟩, rules := [{ kind := .power, who := "OpDivs or StaffDivs", what := "establish agreements with entities eliminating need for consultations or referrals", quote := "OpDivs or StaffDivs may establish agreements" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "HHS", what := "estimate completion date using reasonable judgment", refs := [⟨UsLaw.Cfr.T45.«s5.24», "f", some 10⟩], quote := "we estimate the completion date on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "HHS", what := "base completion date estimate on information from other reviewing agency", refs := [⟨UsLaw.Cfr.T45.«s5.24», "f", some 10⟩], quote := "our estimate may also be based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.27», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining need for expedited processing", quote := "you must submit a statement, certified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.27», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "process FOIA requests on an expedited basis", cond := ["failure poses imminent life/safety threat or urgent public need"], refs := [⟨UsLaw.Cfr.T45.«s5.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s5.27», "b/2", some 3⟩], quote := "We process requests on an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.27», "c", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "respond to expedited processing request", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "We will respond to your request" },
        { kind := .duty, who := "responsible OpDiv or StaffDiv", what := "process granted expedited request as priority as soon as practicable", cond := ["request for expedited processing granted"], quote := "will process your request as a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.27», "d", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "inform requester and suggest seeking expedited review from receiving agency", cond := ["records must be referred to another agency"], quote := "we will inform you and suggest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.28», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "send response informing requester of release determination and rights", quote := "appropriate FOIA Officer will send you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.28», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "explain reasons for denial, exemptions, appeal rights, and volume", cond := ["HHS denies any part of request"], exc := ["advising volume would harm protected interest"], quote := "our response will explain the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.28», "c", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "provide access to reasonably segregable non-exempt information in record", cond := ["withholding part of record pursuant to exemption"], quote := "we will provide access to reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.28», "d", some 3⟩, rules := [{ kind := .power, who := "HHS", what := "deny request for other non-exemption grounds", quote := "We also may deny your request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.28», "e", some 4⟩, rules := [{ kind := .permission, who := "HHS", what := "provide interim responses and release records on rolling basis", cond := ["request involves voluminous material or multiple search locations"], quote := "we may provide you with interim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.28», "f", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "provide copies of records in format requested", cond := ["records already exist or are readily reproducible in format"], quote := "Copies of records in the format" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.29», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "contact FOIA Requester Service Center or FOIA Public Liaison", quote := "you should first contact the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.29», "b", some 1⟩, rules := [{ kind := .procedure, who := "HHS", what := "actively engage as partner and follow statutory confidentiality principles", cond := ["participating in dispute resolution services provided by OGIS"], refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩], quote := "we will actively engage as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.3», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "defined at 5 U.S.C. 551(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "Agency is defined at 5 U.S.C." },
        { kind := .definition, who := "Chief FOIA Officer", what := "senior official of HHS with agency-wide FOIA compliance responsibility", quote := "Chief FOIA Officer means a senior official" },
        { kind := .definition, who := "Commercial use", what := "use or purpose furthering commercial, trade, or profit interest of requester", quote := "Commercial use means a use or purpose" },
        { kind := .definition, who := "Department or HHS", what := "U.S. Department of Health and Human Services", quote := "Department or HHS means the U.S." },
        { kind := .definition, who := "Deputy Agency Chief FOIA Officer (DACFO)", what := "designated ASPA official authorized to implement compliance and decide administrative appeals", quote := "Deputy Agency Chief FOIA Officer (DACFO) means" },
        { kind := .definition, who := "Direct costs", what := "expenses incurred searching for, duplicating, and reviewing records to respond", refs := [⟨UsLaw.Cfr.T45.«s5.52», "", none⟩], quote := "Direct costs mean those expenses that an" },
        { kind := .definition, who := "Duplication", what := "process of making and sending a copy of a record", refs := [⟨UsLaw.Cfr.T45.«s5.52», "", none⟩], quote := "Duplication means the process of making a" },
        { kind := .definition, who := "Educational institution", what := "any school that operates a program of scholarly research", quote := "Educational institution means any school that operates" },
        { kind := .definition, who := "Expedited processing", what := "process allowing requesters to request faster processing for compelling need", quote := "Expedited processing means the process set forth" },
        { kind := .definition, who := "Fee category", what := "one of four categories established by FOIA to determine fees", refs := [⟨UsLaw.Cfr.T45.«s5.53», "", none⟩], quote := "Fee category means one of the four" },
        { kind := .definition, who := "Fee waiver", what := "waiver or reduction of fees satisfying FOIA standards", quote := "Fee waiver means the waiver or reduction" },
        { kind := .definition, who := "First-party request", what := "request by or for an individual for records pertaining to that individual", quote := "First-party request means a request by" },
        { kind := .definition, who := "FOIA Public Liaison", what := "supervisory official assisting requesters and resolving disputes", quote := "FOIA Public Liaison means an agency official" },
        { kind := .definition, who := "FOIA request", what := "written request that reasonably describes records sought", quote := "FOIA request means a written request that" },
        { kind := .definition, who := "FOIA library records", what := "records required to be made publicly available under 5 U.S.C. 552(a)(2)", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "FOIA library records are records that are" },
        { kind := .definition, who := "Freedom of Information Act (FOIA)", what := "law codified at 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Freedom of Information Act (FOIA) means the" },
        { kind := .definition, who := "Freedom of Information Act (FOIA) Officer", what := "HHS official delegated authority to release, withhold, charge fees, and expedite", quote := "Freedom of Information Act (FOIA) Officer means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.3», "1", some 0⟩, rules := [{ kind := .definition, who := "HHS Freedom of Information Act (FOIA) Officer in the Office of the Secretary", what := "official overseeing OS FOIA program and responsible for Department-wide FOIA coordination", quote := "HHS Freedom of Information Act (FOIA) Officer in the Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Frequently requested records", what := "records released under FOIA requested 3 or more times or likely requested", quote := "Frequently requested records means records, regardless of" },
        { kind := .definition, who := "Immediate Office of the Secretary (IOS)", what := "offices within Office of Secretary responsible for operations of Secretary", quote := "Immediate Office of the Secretary (IOS) means" },
        { kind := .definition, who := "Non-commercial scientific institution", what := "institution operated solely for scientific research not promoting specific product or industry", quote := "Non-commercial scientific institution means an institution" },
        { kind := .definition, who := "Office of the Inspector General (OIG)", what := "StaffDiv within OS responsible for integrity of HHS programs and records", quote := "Office of the Inspector General (OIG) means" },
        { kind := .definition, who := "Office of the Secretary (OS)", what := "HHS chief policy officer and general manager", refs := [⟨UsLaw.Cfr.T45.«s5.28», "a", some 0⟩], quote := "Office of the Secretary (OS) means the" },
        { kind := .definition, who := "Operating Division (OpDiv)", what := "designated divisions within HHS subject to this regulation", quote := "Operating Division (OpDiv) means any of" },
        { kind := .definition, who := "Operating Division and Staff Division Freedom of Information Act (FOIA) Officers", what := "officials overseeing daily FOIA operations in their respective divisions", quote := "Operating Division and Staff Division Freedom of" },
        { kind := .definition, who := "Other requester", what := "requester not qualifying under commercial, media, educational, or scientific categories", quote := "Other requester means any individual or organization" },
        { kind := .definition, who := "Record", what := "information that is an agency record or maintained under government contract", quote := "Record means any information that would be" },
        { kind := .definition, who := "Redact", what := "delete or mark over", quote := "Redact means delete or mark over." },
        { kind := .definition, who := "Representative of the news media", what := "person or entity actively gathering and turning raw materials into distinct news", quote := "Representative of the news media means any" },
        { kind := .definition, who := "Review", what := "examining responsive records to determine whether portions are exempt from disclosure", quote := "Review means examining records responsive to" },
        { kind := .definition, who := "Search", what := "process of identifying, locating, and retrieving records responsive to request", quote := "Search means the process of identifying, locating," },
        { kind := .definition, who := "Staff Division (StaffDiv)", what := "organizational component providing leadership and guidance to OS and Department", quote := "Staff Division (StaffDiv) means an organization" },
        { kind := .definition, who := "Submitter", what := "person or entity other than federal entity providing commercial or financial information", quote := "Submitter means any person or entity," },
        { kind := .definition, who := "Tolling", what := "temporarily stopping the running of a time limit", refs := [⟨UsLaw.Cfr.T45.«s5.24», "", none⟩], quote := "Tolling means temporarily stopping the running" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "a", some 0⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold properly classified national defense or foreign policy information", quote := "protects from disclosure information specifically authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "b", some 1⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold records related solely to internal agency personnel rules and practices", quote := "withhold records that are related solely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "c", some 2⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold records specifically exempted from disclosure by qualifying statute", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "withhold records which are specifically exempted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "d", some 3⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold trade secrets and privileged confidential commercial or financial information", quote := "withhold trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "e", some 4⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold inter-agency or intra-agency memorandums or letters", exc := ["deliberative process privilege after 25 years"], quote := "withhold inter-agency or intra agency memorandums" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "f", some 5⟩, rules := [{ kind := .permission, who := "HHS", what := "protect personnel medical and similar files invading personal privacy clearly unwarrantedly", quote := "protect information in personnel and medical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "g/1", some 7⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold law enforcement records reasonably expected to interfere with enforcement proceedings", refs := [⟨UsLaw.Cfr.T45.«s5.31», "g", some 6⟩], quote := "Could reasonably be expected to interfere" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "g/2", some 8⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold law enforcement records depriving a person of a fair trial", refs := [⟨UsLaw.Cfr.T45.«s5.31», "g", some 6⟩], quote := "Would deprive a person of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "g/3", some 9⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold law enforcement records reasonably expected to constitute unwarranted privacy invasion", refs := [⟨UsLaw.Cfr.T45.«s5.31», "g", some 6⟩], quote := "Could reasonably be expected to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "g/4", some 10⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold law enforcement records reasonably expected to disclose confidential source identity", refs := [⟨UsLaw.Cfr.T45.«s5.31», "g", some 6⟩], quote := "disclose the identity of a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "g/5", some 11⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold law enforcement records disclosing techniques procedures or risk-circumventing guidelines", refs := [⟨UsLaw.Cfr.T45.«s5.31», "g", some 6⟩], quote := "Would disclose techniques and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "g/6", some 12⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold law enforcement records reasonably expected to endanger life or safety", refs := [⟨UsLaw.Cfr.T45.«s5.31», "g", some 6⟩], quote := "Could reasonably be expected to endanger" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "h", some 13⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold records related to financial institution regulation or supervision reports", quote := "withhold records that are contained in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "h/i", some 14⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold geological and geophysical information and data concerning wells", quote := "withhold geological and geophysical information and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.32», "", none⟩, rules := [{ kind := .power, who := "Federal law enforcement agencies", what := "treat excluded records as not subject to FOIA requirements", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "treat the records as not subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.32», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS OpDiv or StaffDiv", what := "consult Office of Information Policy DOJ regarding FOIA exclusion", cond := ["considering employing an exclusion"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "will consult with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.32», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS OpDiv or StaffDiv", what := "limit response to records subject to the FOIA", cond := ["maintaining excluded records"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "will limit its response to those" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.4», "", none⟩, rules := [{ kind := .duty, who := "OpDivs and StaffDivs of HHS", what := "conform any additional FOIA rules to this part and FOIA, and publish in Federal Register", quote := "such rules must be consistent with" }] }],
    worded := [none] }

noncomputable def c_s5_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.41», "", none⟩, rules := [{ kind := .permission, who := "person submitting records", what := "designate in writing information considered exempt under FOIA Exemption 4", when := "at submission or reasonable time thereafter", refs := [⟨UsLaw.Cfr.T45.«s5.31», "d", some 3⟩], quote := "may designate part or all of" },
        { kind := .effect, who := "commercial information designation", what := "expire 10 years after records submitted to government", amt := "10 years", quote := "designation will expire 10 years after" }] }],
    worded := [none] }

noncomputable def c_s5_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "a", some 0⟩, rules := [{ kind := .effect, who := "procedures in section", what := "apply to designated records and believed Exemption 4 records", exc := ["exceptions in paragraph (b) apply"], refs := [⟨UsLaw.Cfr.T45.«s5.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s5.42», "b", some 9⟩], quote := "procedures in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "make reasonable efforts to notify submitter of disclosure request", cond := ["HHS may be required to disclose"], quote := "will make reasonable efforts to notify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "a/2", some 2⟩, rules := [{ kind := .right, who := "submitter", what := "object to disclosure within 10 working days of notice", when := "within 10 working days of notice", amt := "10 working days", quote := "has 10 working days from the" },
        { kind := .power, who := "FOIA Offices in HHS", what := "extend objection period as appropriate and necessary", quote := "may extend this period as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "consider timely objections and notify submitter in writing if releasing", cond := ["deciding to release records"], quote := "inform the submitter in writing, along" },
        { kind := .duty, who := "HHS", what := "specify disclosure date at least 5 working days after notice", when := "at least 5 working days", amt := "5 working days", quote := "at least 5 working days after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "promptly notify submitter if requester files FOIA lawsuit", cond := ["requester files lawsuit under FOIA"], quote := "promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "notify requester that notice and comment opportunity provided to submitter", when := "notifying submitter of possible required disclosure", refs := [⟨UsLaw.Cfr.T45.«s5.42», "a/1", some 1⟩], quote := "notify the requester that notice and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "HHS", what := "notify requester when notifying submitter of final disclosure decision", refs := [⟨UsLaw.Cfr.T45.«s5.42», "a/3", some 3⟩], quote := "When the agency notifies a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "HHS", what := "notify requester when submitter files lawsuit to prevent disclosure", quote := "notify the requester in these circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "HHS", what := "predisclosure notification requirements do not apply", cond := ["HHS determines to withhold under FOIA exemption"], refs := [⟨UsLaw.Cfr.T45.«s5.42», "a", some 0⟩], quote := "notice requirements in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "HHS", what := "predisclosure notification requirements do not apply", cond := ["information lawfully published or publicly available"], refs := [⟨UsLaw.Cfr.T45.«s5.42», "a", some 0⟩], quote := "information has been lawfully published or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "HHS", what := "predisclosure notification requirements do not apply", cond := ["statute or EO 12600 regulation requires disclosure"], refs := [⟨UsLaw.Cfr.T45.«s5.42», "a", some 0⟩], quote := "required by a statute (other than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "b/4", some 13⟩, rules := [{ kind := .exemption, who := "HHS", what := "predisclosure notification requirements do not apply", cond := ["submitter designation appears obviously frivolous"], exc := ["written notice provided 5 working days before"], amt := "5 working days", refs := [⟨UsLaw.Cfr.T45.«s5.42», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s5.42», "a/3", some 3⟩], quote := "designation made by the submitter appears" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.5», "", none⟩, rules := [{ kind := .right, who := "person", what := "request access to records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA allows any person (whether an" },
        { kind := .right, who := "individual", what := "request records about themselves maintained in system of records", refs := [⟨UsLaw.Usc.T5.«s552a», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Privacy Act, at 5 U.S.C. 552a(d)," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.5», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "process request under Privacy Act, and process under FOIA if not fully granted", cond := ["request is for records about requester in system of records"], refs := [⟨UsLaw.Usc.T5.«s552a», "a/5", some 5⟩], quote := "We will process the request under the" },
        { kind := .duty, who := "HHS", what := "process request under FOIA only", cond := ["request is for records about requester not in system of records"], quote := "will process your request under the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.5», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "process request under FOIA", cond := ["requester requests records about another individual"], refs := [⟨UsLaw.Cfr.T45.«s5.22», "g", some 10⟩], quote := "we will process your request under the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.51», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "notify requester and ask about proceeding if fees exceed $25", cond := ["fees appear to exceed $25 or limit"], amt := "$25.00", quote := "will notify you if it appears" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.51», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "pay past due FOIA bill before current request processing", cond := ["requester failed to pay past fees"], quote := "require you to pay your past" },
        { kind := .power, who := "HHS", what := "require advance payment or deposit before processing", cond := ["estimated fees exceed $250 or past nonpayment"], amt := "$250.00", quote := "may require advance payment or a" },
        { kind := .duty, who := "HHS", what := "close request if advance payment not made in 20 days", cond := ["requester fails advance payment in 20 days"], amt := "20 working days", quote := "we will close the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.51», "c", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "charge interest administrative costs and penalties on overdue fees", when := "beginning 31st calendar day after invoice", amt := "31 calendar days", quote := "may charge interest on unpaid bills" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.51», "d", some 3⟩, rules := [{ kind := .power, who := "HHS", what := "aggregate multiple requests when calculating fees to avoid fee reduction", cond := ["requester breaks single request into series"], quote := "may aggregate all of these requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.51», "e", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "close request if requester fails to respond within 20 days", when := "within 20 working days of communication", amt := "20 working days", quote := "your request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.51», "f", some 5⟩, rules := [{ kind := .power, who := "HHS", what := "stop request processing to clarify fee issues and willingness to pay", quote := "may stop the processing of your" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.51», "g", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "charge search fees even if records exempt or none found", quote := "may charge search fees even if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.51», "h", some 7⟩, rules := [{ kind := .prohibition, who := "HHS", what := "send invoice to requesters if assessable fees under $25", cond := ["assessable processing fees under $25.00"], amt := "$25.00", quote := "do not send an invoice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.52», "", none⟩, rules := [{ kind := .effect, who := "search and review fees", what := "computed based on specified GS salary plus 16 percent", amt := "16%", quote := "computed by taking the current hourly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.52», "a", some 0⟩, rules := [{ kind := .effect, who := "manual search fees", what := "assessed at employee classification rate for search", refs := [⟨UsLaw.Cfr.T45.«s5.52», "", none⟩], quote := "assessed to search agency files and" },
        { kind := .effect, who := "computer search fees", what := "based on actual computer operating cost and operator salary", quote := "base the fees for computer searches" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.52», "b/1", some 2⟩, rules := [{ kind := .effect, who := "review fees", what := "charged for examining responsive documents and preparing for disclosure", quote := "charge review fees for time we" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.52», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "HHS", what := "charge review fees for resolving general legal or policy issues", quote := "do not charge review fees for" },
        { kind := .effect, who := "review fees", what := "charged for obtaining and considering submitter formal objections", refs := [⟨UsLaw.Cfr.T45.«s5.42», "", none⟩], quote := "charge review fees for time we" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.52», "c", some 4⟩, rules := [{ kind := .effect, who := "photocopying standard-sized pages fee", what := "rate is $0.10 per page", amt := "$0.10", quote := "charge for photocopying records is $0.10" },
        { kind := .effect, who := "electronic records reproduction fee", what := "direct costs for staff time data conversion and media", quote := "charge you for our direct costs" },
        { kind := .effect, who := "copying other media fee", what := "direct cost of copying other media", quote := "charge you the direct cost of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.52», "d", some 5⟩, rules := [{ kind := .power, who := "HHS", what := "pass on actual costs of special delivery to requester", cond := ["requester seeks special delivery"], quote := "reserve the right to pass on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.52», "e", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "certify records as true copies upon written request", cond := ["records have not left agency custody"], amt := "$25.00", quote := "may elect, as a matter of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.52», "f", some 7⟩, rules := [{ kind := .exemption, who := "statutorily-based fee schedule records", what := "exempt from fee schedule of this section", quote := "fee schedule of this section does" },
        { kind := .duty, who := "HHS OpDiv or StaffDiv", what := "inform requester of contact information for statutorily-based program", cond := ["records subject to statutorily-based fee schedule"], quote := "must inform the requester of the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.53», "a", some 0⟩, rules := [{ kind := .effect, who := "commercial use requester fees", what := "charged for searching, reviewing, and duplicating responsive records", quote := "charge you fees for searching, reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.53», "b", some 1⟩, rules := [{ kind := .right, who := "educational noncommercial scientific or news media requester", what := "100 free duplication pages and free search and review", amt := "100 pages", quote := "entitled to search time, review time" },
        { kind := .effect, who := "educational noncommercial scientific or news media requester", what := "duplication fees charged after first 100 pages", amt := "100 pages", quote := "charge duplication fees after the first" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.53», "c", some 2⟩, rules := [{ kind := .right, who := "other requester", what := "two hours free search and 100 free duplication pages", amt := "2 hours, 100 pages", quote := "entitled to two hours of free" },
        { kind := .effect, who := "other requester", what := "search charged after 2 hours and duplication after 100 pages", amt := "2 hours, 100 pages", quote := "may charge for search time beyond" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.53», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "HHS", what := "charge search fees or paragraph (b) duplication fees", cond := ["HHS fails to comply with FOIA time limits"], exc := ["exceptions in d/2 through d/4 apply"], refs := [⟨UsLaw.Cfr.T45.«s5.53», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s5.53», "d/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s5.53», "d/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s5.53», "d/4", some 7⟩], quote := "may not charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.53», "d/2", some 5⟩, rules := [{ kind := .effect, who := "time limit noncompliance", what := "excused for additional 10 days if unusual circumstances timely noticed", amt := "10 days", quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.53», "d/3", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "charge search or duplication fees despite untimeliness", cond := ["unusual circumstances over 5000 pages and required notices given"], amt := "5000 pages", refs := [⟨UsLaw.Cfr.T45.«s5.53», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "may charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.53», "d/4", some 7⟩, rules := [{ kind := .effect, who := "time limit noncompliance", what := "excused for length of time provided by court order", cond := ["court determines exceptional circumstances exist"], quote := "excused for the length of time" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "a", some 0⟩, rules := [{ kind := .right, who := "requesters", what := "apply in writing for FOIA fee waiver", quote := "seek a waiver of fees by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "furnish responsive records without charge or at reduced rate", cond := ["three factors in paragraphs (b)(1)-(3) satisfied"], refs := [⟨UsLaw.Cfr.T45.«s5.54», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s5.54», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s5.54», "b/3", some 6⟩], quote := "must furnish records responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "b/1", some 2⟩, rules := [{ kind := .definition, who := "first fee waiver factor", what := "disclosure sheds light on identifiable federal operations or activities", refs := [⟨UsLaw.Cfr.T45.«s5.54», "b", some 1⟩], quote := "would shed light on the operations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "b/2", some 3⟩, rules := [{ kind := .definition, who := "second fee waiver factor", what := "disclosure contributes significantly to broad public understanding of operations", refs := [⟨UsLaw.Cfr.T45.«s5.54», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s5.54», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s5.54», "b/2/ii", some 5⟩], quote := "likely to contribute significantly to public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "b/3", some 6⟩, rules := [{ kind := .definition, who := "third fee waiver factor", what := "disclosure is not primarily in commercial interest of requester", refs := [⟨UsLaw.Cfr.T45.«s5.54», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s5.54», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s5.54», "b/3/ii", some 8⟩], quote := "must not be primarily in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "c", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "request fee waiver upon initial request addressing section criteria", refs := [⟨UsLaw.Cfr.T45.«s5.54», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s5.54», "b", some 1⟩], quote := "should ask for waiver or reduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.61», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "file adverse determination appeal in writing within 90 days", when := "within 90 calendar days", amt := "90 calendar days", quote := "file an appeal of an adverse" },
        { kind := .effect, who := "electronic appeal submitted after business hours", what := "deemed transmitted on next calendar day", quote := "considered to have been transmitted on" },
        { kind := .effect, who := "unlegible postmark", what := "timeliness based on date appeal received", quote := "timeliness of a submission will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.61», "a", some 0⟩, rules := [{ kind := .definition, who := "adverse determination", what := "refusal to release a record in whole or part", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩], quote := "Refusal to release a record, either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.61», "b", some 1⟩, rules := [{ kind := .definition, who := "adverse determination", what := "determination that a record does not exist or cannot be found", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩], quote := "Determination that a record does not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.61», "c", some 2⟩, rules := [{ kind := .definition, who := "adverse determination", what := "determination that a request does not reasonably describe records", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩], quote := "Determination that a request does not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.61», "d", some 3⟩, rules := [{ kind := .definition, who := "adverse determination", what := "determination that record sought was not subject to FOIA", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩], quote := "Determination that the record you sought" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.61», "e", some 4⟩, rules := [{ kind := .definition, who := "adverse determination", what := "denial of request for expedited processing", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩], quote := "Denial of a request for expedited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.61», "f", some 5⟩, rules := [{ kind := .definition, who := "adverse determination", what := "denial of a fee waiver request", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩], quote := "Denial of a fee waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.61», "g", some 6⟩, rules := [{ kind := .definition, who := "adverse determination", what := "fee category determination", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩], quote := "Fee category determination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.62», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse agency determination of FOIA request", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩], quote := "right to appeal an adverse agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.62», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "submit appeal via mail or electronically", refs := [⟨UsLaw.Cfr.T45.«s5.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s5.62», "b/2", some 3⟩], quote := "may submit your appeal via mail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.62», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "send appeal to review official specified in denial letter", quote := "Please send your appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.62», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "mail or electronically submit appeal for CMS or OS to specified addresses", quote := "addresses to mail FOIA appeals for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.62», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "mark appeal FOIA Appeal and include tracking number and documents", quote := "mark both your letter and envelope" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.62», "c", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "clearly identify agency determination appealed and provide reasons for reconsideration", quote := "clearly identify the agency determination that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.63», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "respond to appeal", when := "within 20 working days after receipt", quote := "We respond to your appeal within" },
        { kind := .duty, who := "HHS", what := "act expeditiously on appeal of expedited processing denial", cond := ["appeal based on denial of expedited processing"], quote := "act on your appeal of that decision" },
        { kind := .duty, who := "designated review official", what := "consult with the Office of the General Counsel", when := "before deciding adverse determination appeal", refs := [⟨UsLaw.Cfr.T45.«s5.63», "a", some 0⟩], quote := "consult with the Office of the General" },
        { kind := .duty, who := "HHS", what := "obtain concurrence of Assistant Secretary for Public Affairs", when := "in all appeal decisions", refs := [⟨UsLaw.Cfr.T45.«s5.63», "a", some 0⟩], quote := "concurrence of the Office of the Assistant" },
        { kind := .effect, who := "review official response", what := "constitutes the Department's final action on the request", quote := "constitutes the Department's final action on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.63», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "inform requester in writing and reprocess request if applicable", cond := ["initial decision reversed or modified"], quote := "inform you in writing and, if applicable" },
        { kind := .duty, who := "HHS", what := "respond in writing, explain reasons, set exemptions, inform review", cond := ["initial decision not changed"], quote := "respond in writing to you, explain the" },
        { kind := .duty, who := "HHS", what := "cease processing the appeal", cond := ["requester files FOIA lawsuit regarding appeal"], quote := "cease processing the appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_64 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.64», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "notify requester of right to seek judicial review", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "notify you of your right to seek" },
        { kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "generally must first submit a timely administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.64», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "inform requester that OGIS offers mediation services", quote := "inform you that the Office of Government" },
        { kind := .permission, who := "requester", what := "contact OGIS via mail, email, or telephone for assistance", refs := [⟨UsLaw.Cfr.T45.«s5.29», "b", some 1⟩], quote := "may contact OGIS via mail, email" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.71», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "preserve FOIA administration records until disposition authorized", refs := [⟨UsLaw.Cfr.T45.«s5.71», "", none⟩], quote := "We will preserve records created in" }] }],
    worded := [none] }

noncomputable def c_s5b_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Access", what := "availability of a record to a subject individual", quote := "Access means availability of a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "the Department of Health and Human Services", quote := "Agency means the Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Health and Human Services", quote := "Department means the Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Disclosure", what := "availability or release of record to non-subject individual", quote := "Disclosure means the availability or release" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Individual", what := "living person citizen of US or lawful permanent resident", quote := "Individual means a living person who is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate, or have control", quote := "Maintain means to maintain, collect, use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Notification", what := "communication to an individual whether he is subject individual", quote := "Notification means communication to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about individual maintained in records system", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Responsible Department official", what := "officer listed in notice as manager or designee", quote := "Responsible Department official means that officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Routine use", what := "disclosure outside Department compatible with purpose collected", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Routine use means the disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services, or his designee", quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained solely for statistical research or reporting purposes", quote := "Statistical record means a record maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Subject individual", what := "that individual to whom a record pertains", quote := "Subject individual means that individual to whom" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.1», "n", some 13⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by personal identifier", refs := [⟨UsLaw.Usc.T44.«s2901», "", none⟩], quote := "System of records means any group of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5b_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.10», "", none⟩, rules := [{ kind := .power, who := "parent or guardian", what := "act on behalf of minor or incompetent individual", exc := ["identity verification or minor medical access applies"], quote := "authorized to act on behalf of" }] }],
    worded := [none] }

noncomputable def c_s5b_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "exercise authority to exempt systems only in compelling cases", quote := "exercise authority to exempt systems of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "system of records listed in b/2", what := "exempt from accounting access provisions", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Cfr.T45.«s5b.9», "c/2", some 19⟩], quote := "exempt from the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "system of records listed in b/2", what := "exempt from notification access and correction provisions", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T45.«s5b.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s5b.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s5b.8», "", none⟩], quote := "relating to notification of or access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "system of records listed in b/2", what := "exempt from notice of procedures publication requirements", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "require inclusion of information about Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "criminal law enforcement records in exempt systems", what := "exempt from individual notice and consent requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Cfr.T45.«s5b.4», "a/3", some 3⟩], quote := "investigatory record compiled by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/i/A", some 9⟩, rules := [{ kind := .effect, who := "Saint Elizabeths Hospital Forensic Files", what := "exempt system under subsection j 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Saint Elizabeths Hospital's Court-Ordered Forensic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/i/B", some 10⟩, rules := [{ kind := .effect, who := "Law Enforcement Investigatory Material System", what := "exempt system under subsection j 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Investigatory Material Compiled for Law Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/A", some 12⟩, rules := [{ kind := .effect, who := "General Criminal Investigation Files HHS SSA", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "General Criminal Investigation Files, HHS/SSA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/B", some 13⟩, rules := [{ kind := .effect, who := "Criminal Investigations File HHS SSA", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Criminal Investigations File, HHS/SSA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/C", some 14⟩, rules := [{ kind := .effect, who := "Program Integrity Case Files HHS SSA", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Program Integrity Case Files, HHS/SSA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/D", some 15⟩, rules := [{ kind := .effect, who := "Civil and Administrative Investigative Files HHS OS OIG", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Civil and Administrative Investigative Files" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/E", some 16⟩, rules := [{ kind := .effect, who := "Complaint Files and Log HHS OS OCR", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Complaint Files and Log. HHS/OS/OCR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/F", some 17⟩, rules := [{ kind := .effect, who := "HIPDB investigative materials HHS OIG", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Healthcare Integrity and Protection Data Bank" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/G", some 18⟩, rules := [{ kind := .effect, who := "PIMS investigative materials HHS OS OCR", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Program Information Management System, HHS/OS/OCR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/H", some 19⟩, rules := [{ kind := .effect, who := "CMS Fraud Investigation Database investigative materials", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "CMS Fraud Investigation Database (FID), HHS/CMS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/I", some 20⟩, rules := [{ kind := .effect, who := "ASPEN ACTS investigative materials HHS CMS", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Automated Survey Processing Environment (ASPEN)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/J", some 21⟩, rules := [{ kind := .effect, who := "HIPAA HITS investigative materials HHS CMS", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Health Insurance Portability and Accountability Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/K", some 22⟩, rules := [{ kind := .effect, who := "OPOS investigative materials HHS CMS", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Organ Procurement Organizations System (OPOS), HHS/CMS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ii/L", some 23⟩, rules := [{ kind := .effect, who := "NPDB investigative materials", what := "exempt system under subsection k 2 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s60.21», "", none⟩], quote := "National Practitioner Data Bank (NPDB)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iii/A", some 25⟩, rules := [{ kind := .effect, who := "Health and Demographic Surveys records", what := "exempt system under subsection k 4 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Health and Demographic Surveys Conduct in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iii/B", some 26⟩, rules := [{ kind := .effect, who := "Health Manpower Inventories and Surveys", what := "exempt system under subsection k 4 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Health Manpower Inventories and Surveys" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iii/C", some 27⟩, rules := [{ kind := .effect, who := "Vital Statistics records", what := "exempt system under subsection k 4 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Vital Statistics for Births, Deaths," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iii/D", some 28⟩, rules := [{ kind := .effect, who := "Maryland Psychiatric Case Register", what := "exempt system under subsection k 4 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Maryland Psychiatric Case Register." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iii/E", some 29⟩, rules := [{ kind := .effect, who := "Health Resources Utilization Statistics DHHS OASH NCHS", what := "exempt system under subsection k 4 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Health Resources Utilization Statistics, DHHS/OASH/NCHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iii/F", some 30⟩, rules := [{ kind := .effect, who := "National Medical Expenditure Survey Records HHS OASH NCHSR", what := "exempt system under subsection k 4 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "National Medical Expenditure Survey Records. HHS/OASH/NCHSR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iv/A", some 32⟩, rules := [{ kind := .effect, who := "Security and Suitability Purposes System HHS", what := "exempt system under subsection k 5 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Investigatory Material Compiled for Security and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iv/B", some 33⟩, rules := [{ kind := .effect, who := "Suitability for Employment Records HHS", what := "exempt system under subsection k 5 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Suitability for Employment Records, HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/iv/C", some 34⟩, rules := [{ kind := .effect, who := "NIH eRA Records HHS NIH OD OER 09-25-0225", what := "exempt system under subsection k 5 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "NIH Electronic Research Administration (eRA) Records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/v/A", some 36⟩, rules := [{ kind := .effect, who := "Clinical Investigatory Records HHS FDA", what := "exempt system under subsections j 2 k 2 k 5", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Clinical Investigatory Records, HHS/FDA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/v/B", some 37⟩, rules := [{ kind := .effect, who := "Regulated Industry Employee Enforcement Records HHS FDA", what := "exempt system under subsections j 2 k 2 k 5", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Regulated Industry Employee Enforcement Records, HHS/FDA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/v/C", some 38⟩, rules := [{ kind := .effect, who := "Employee Conduct Investigative Records HHS FDA", what := "exempt system under subsections j 2 k 2 k 5", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Employee Conduct Investigative Records, HHS/FDA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/v/D", some 39⟩, rules := [{ kind := .effect, who := "Service Contractor Employee Investigative Records HHS FDA", what := "exempt system under subsections j 2 k 2 k 5", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Service Contractor Employee Investigative Records, HHS/FDA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/vi/A", some 41⟩, rules := [{ kind := .effect, who := "Personnel Research and Merit Promotion Test Records HHS SSA", what := "exempt system under subsection k 6 of Act", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Personnel Research and Merit Promotion Test" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/vi/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/vii/A", some 44⟩, rules := [{ kind := .effect, who := "ORI Scientific Misconduct Investigation Records HHS OASH ORI", what := "exempt system under subsections k 2 and k 5", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Records Related to Investigations of Scientific" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/vii/B", some 45⟩, rules := [{ kind := .effect, who := "Investigative Records HHS NIH OM OA OMA", what := "exempt system under subsections k 2 and k 5", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "Administration: Investigative Records, HHS/NIH/OM/OA/OMA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/vii/C", some 46⟩, rules := [{ kind := .effect, who := "FDA Research Misconduct Proceedings Records HHS FDA OC", what := "exempt system under subsections k 2 and k 5", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "FDA Records Related to Research Misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/vii/D", some 47⟩, rules := [{ kind := .effect, who := "NIH Research Misconduct Proceedings Records HHS NIH", what := "exempt system under subsections k 2 and k 5", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "NIH Records Related to Research Misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/viii/A", some 49⟩, rules := [{ kind := .effect, who := "HHS Insider Threat Program Records 09-90-1701", what := "exempt system", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "HHS Insider Threat Program Records, 09-90-1701" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/viii/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ix", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ix/A", some 52⟩, rules := [{ kind := .effect, who := "NIH Police Records 09-25-0224", what := "exempt system under subsections j 2 and k 2", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/1", some 2⟩], quote := "NIH Police Records, 09-25-0224" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/2/ix/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/3/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/3/i/A", some 56⟩, rules := [{ kind := .effect, who := "NIH Division of Loan Repayment Record System 09-25-0165", what := "exempt from accounting access and record access amendment", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/3", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Cfr.T45.«s5b.9», "c/3", some 22⟩, ⟨UsLaw.Cfr.T45.«s5b.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s5b.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s5b.8», "", none⟩], quote := "NIH Division of Loan Repayment Record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/3/i/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/3/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/3/ii/A", some 59⟩, rules := [{ kind := .effect, who := "OCSE FCR records marked Family Violence Indicator", what := "exempt from accounting access and record access amendment", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/3", some 54⟩, ⟨UsLaw.Usc.T42.«s653», "b/2", some 15⟩], quote := "OCSE Federal Case Registry of Child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/3/ii/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/4/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/4/i/A", some 63⟩, rules := [{ kind := .effect, who := "ORR UCB Child Abuse Investigation Records 09-80-0323", what := "exempt from accounting access access correction and notice", refs := [⟨UsLaw.Cfr.T45.«s5b.11», "b/4", some 61⟩], quote := "ORR Unaccompanied Children Bureau (UCB) Child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/4/i/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "b/4/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "c/1", some 67⟩, rules := [{ kind := .right, who := "individual", what := "request notification of or access to record in exempt system", refs := [⟨UsLaw.Cfr.T45.«s5b.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s5b.6», "", none⟩], quote := "request notification of or access to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "c/2", some 68⟩, rules := [{ kind := .right, who := "individual", what := "receive notification or access in exempt system", cond := ["confidential source not revealed", "c/2/i or c/2/ii applies"], quote := "granted notification of or access to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "c/2/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "c/2/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "c/3", some 71⟩, rules := [{ kind := .duty, who := "Department", what := "inform individual confidential source identity would be revealed", cond := ["access denied under paragraph c"], quote := "informed that the identity of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.11», "d", some 72⟩, rules := [{ kind := .power, who := "responsible Department official", what := "grant notification or access to exempt system record", exc := ["disclosure to general public prohibited by law"], quote := "in his discretion grant notification of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s5b_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "require contractor compliance with the Act and this part", quote := "must contain a provision requiring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "amend unexpired contracts to require compliance", exc := ["authorized by appeal authority"], when := "by July 1, 1976", refs := [⟨UsLaw.Cfr.T45.«s5b.8», "", none⟩], quote := "must be so amended by July 1, 1976" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.12», "c", some 2⟩, rules := [{ kind := .effect, who := "contractor and contractor employee", what := "deemed Department employees only for criminal penalties and conduct standards", cond := ["contract contains required compliance provision"], refs := [⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "", none⟩], quote := "shall be considered employees of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.12», "d", some 3⟩, rules := [{ kind := .exemption, who := "contractor records", what := "exempt from section if maintained under management discretion", quote := "does not apply to systems of records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5b_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "charge copying fees under schedule where applicable", quote := "fees for copying records will be charged" },
        { kind := .permission, who := "Department", what := "charge fees for requested record copies", quote := "Fees may only be charged" },
        { kind := .prohibition, who := "Department", what := "charge fee for search of system of records", quote := "No fee may be charged for making a search" },
        { kind := .duty, who := "Department", what := "make copy available without cost if necessary for access", quote := "the copy will be made available to the individual without cost" },
        { kind := .prohibition, who := "Department", what := "charge fee when medical record is disclosed under 5b.6", refs := [⟨UsLaw.Cfr.T45.«s5b.6», "", none⟩], quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fee", what := "$.10 per page for photocopying records", amt := "$0.10", quote := "$.10 per page" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fee", what := "actual cost determined case-by-case for other copying", quote := "at actual cost to be determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.13», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "requester", what := "no charge if total copying amount does not exceed $25", amt := "$25", quote := "No charge will be made if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5b_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "implement Privacy Act and establish policies for records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part implements section 3 of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HHS", what := "governs certain non-Federal entities operating as Department agents", refs := [⟨UsLaw.Usc.T42.«s1395h», "", none⟩, ⟨UsLaw.Usc.T42.«s1395u», "", none⟩], quote := "Certain non-Federal entities which operate as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "HHS", what := "governs advisory committees and councils advising HHS or President", quote := "Advisory committees and councils within the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "c", some 4⟩, rules := [{ kind := .effect, who := "HHS", what := "governs regular, special, commissioned, contract, volunteer, trainee personnel", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Employees of the Department governed by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "d", some 5⟩, rules := [{ kind := .power, who := "Department components", what := "issue supplementary regulations for inconsistent statutes or program needs", quote := "components of the Department may issue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "subject individual", what := "part does not make available records not retrieved by identifier", quote := "Make available to a subject individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "general public", what := "part does not make available identifier-retrieved or non-FOIA records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Make available to the general public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "e/3", some 9⟩, rules := [{ kind := .exemption, who := "HHS", what := "part does not govern records subject to other agency regulations", quote := "Govern the maintenance or disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "e/4", some 10⟩, rules := [{ kind := .exemption, who := "grantees", what := "part does not apply to grantees administering federally funded programs", quote := "Apply to grantees, including State and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.2», "e/5", some 11⟩, rules := [{ kind := .exemption, who := "requester", what := "part does not make available records compiled anticipating litigation", quote := "Make available records compiled by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5b_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.3», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "protect individual privacy while permitting required record exchanges", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "It is the policy of the" }] }],
    worded := [none] }

noncomputable def c_s5b_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "maintain record unless relevant and necessary to accomplish required function", quote := "It is relevant and necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "maintain record unless acquired to greatest extent practicable from subject", quote := "It is acquired to the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "maintain record unless individual is informed of authorities and agrees", quote := "The individual providing the record is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "maintain record describing First Amendment exercise unless expressly authorized", quote := "No record will be maintained by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5b_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "request notification of or access to medical or other record", refs := [⟨UsLaw.Cfr.T45.«s5b.6», "", none⟩], quote := "any individual may request notification of" },
        { kind := .permission, who := "individual", what := "be accompanied by another individual when requesting access in person", cond := ["affirmatively authorizes presence of other individual"], quote := "accompanied by another individual of his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "address request to responsible official and verify identity if required", quote := "address his request to the responsible" },
        { kind := .duty, who := "individual", what := "specify systems of records and particulars distinguishing same names", quote := "specify which systems of records he" },
        { kind := .permission, who := "individual", what := "request copies of records", quote := "request that copies be made of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "leave written request with official for records under another official", quote := "leave with any responsible Department official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.5», "b/i", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "verify identity if disclosure of existence would invade privacy", exc := ["personally known to responsible official"], quote := "He makes a request for notification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.5», "b/ii", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "verify identity, or submit identification or certification", exc := ["personally known to responsible official"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "He makes a request for access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.5», "ii", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "verify identity by notarization, certification, proof of authority, or particulars", refs := [⟨UsLaw.Cfr.T45.«s5b.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s5b.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s5b.11», "", none⟩], quote := "submit a notarized request to the" },
        { kind := .duty, who := "responsible Department official", what := "grant notification or access to record if requester is subject individual", refs := [⟨UsLaw.Cfr.T45.«s5b.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s5b.11», "", none⟩], quote := "grant notification or access to a" },
        { kind := .duty, who := "responsible Department official", what := "inform individual of delay and indicate when granted", cond := ["delay due to volume, equipment, personnel, storage"], quote := "so inform the individual and indicate" },
        { kind := .power, who := "responsible Department official", what := "require individual making in-person request to reduce request to writing", quote := "require an individual making a request" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5b_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.6», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "notification of or access to medical and other personal records", quote := "An individual in general has a" },
        { kind := .power, who := "Department components", what := "follow paragraph (b) or issue regulations establishing medical record procedures", refs := [⟨UsLaw.Cfr.T45.«s5b.6», "b", some 1⟩], quote := "components may follow the paragraph (b)" },
        { kind := .duty, who := "Department components", what := "comply with mandatory special procedure for minor medical records", quote := "procedure set forth in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.6», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "request notification of or access to medical record", refs := [⟨UsLaw.Cfr.T45.«s5b.5», "", none⟩], quote := "Any individual may request notification of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.6», "ii", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "designate a representative in writing when requesting medical record", quote := "designate a representative in writing. The" },
        { kind := .duty, who := "responsible Department official", what := "grant subject individual direct access to medical record", cond := ["direct access not likely adverse"], quote := "granted direct access to a medical" },
        { kind := .duty, who := "responsible Department official", what := "send record to designated representative and inform subject in writing", cond := ["official unqualified or direct access likely adverse"], quote := "record will be sent to the" },
        { kind := .permission, who := "minor", what := "request notification of or access to medical record", refs := [⟨UsLaw.Cfr.T45.«s5b.6», "b", some 1⟩], quote := "minor may request notification of or" },
        { kind := .prohibition, who := "responsible Department official", what := "provide direct notification of or access to minor medical record", quote := "will not be given direct notification" },
        { kind := .duty, who := "parent or guardian", what := "request minor record per 5b.5 and designate health professional", refs := [⟨UsLaw.Cfr.T45.«s5b.5», "", none⟩], quote := "make all requests for notification of" },
        { kind := .duty, who := "responsible Department official", what := "send minor medical record to designated physician or health professional", quote := "sent to the physician or health" },
        { kind := .duty, who := "responsible Department official", what := "notify designated professional if disclosure invades minor privacy", cond := ["minor medical record disclosure invades privacy"], quote := "brought to the attention of the" },
        { kind := .duty, who := "responsible Department official", what := "respond to parent or guardian in substantially prescribed form", quote := "Response to the parent or guardian" },
        { kind := .duty, who := "responsible Department official", what := "make reasonable efforts to inform minor when record sent", cond := ["minor medical record sent to professional"], quote := "reasonable efforts will be made to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5b_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.7», "a", some 0⟩, rules := [{ kind := .right, who := "subject individual", what := "request correction or amendment of record", quote := "request that his record be corrected" },
        { kind := .procedure, who := "subject individual", what := "address request to responsible Department official in writing", exc := ["request made in person and acted on"], quote := "address his request to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "subject individual", what := "specify system of records in request", quote := "The system of records from which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "subject individual", what := "specify particular record to correct or amend", quote := "The particular record which he is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "subject individual", what := "specify whether seeking addition deletion or substitution", quote := "Whether he is seeking an addition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.7», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "subject individual", what := "specify reasons for requesting correction or amendment", quote := "His reasons for requesting correction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.7», "b", some 5⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "acknowledge request within 10 working days", exc := ["processed and decided within 10 days"], quote := "acknowledged within 10 working days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.7», "c", some 6⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "correct or amend record", cond := ["official agrees record not accurate timely complete"], quote := "the record will be corrected or" },
        { kind := .duty, who := "responsible Department official", what := "delete record without regard to accuracy", cond := ["record not relevant or necessary"], quote := "The record will be deleted without" },
        { kind := .duty, who := "responsible Department official", what := "inform subject individual in writing of action taken", quote := "informed in writing of the correction" },
        { kind := .duty, who := "responsible Department official", what := "inform previous recipients if disclosure accounting made", quote := "all previous recipients of the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.7», "d", some 7⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "inform subject individual in writing of refusal", cond := ["official refuses correction or amendment"], refs := [⟨UsLaw.Cfr.T45.«s5b.8», "", none⟩], quote := "informed in writing of the refusal" },
        { kind := .duty, who := "responsible Department official", what := "identify appropriate appeal authority by name title address", refs := [⟨UsLaw.Cfr.T45.«s5b.8», "", none⟩], quote := "identified to the subject individual by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.7», "e", some 8⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "forward request to other government agency for processing", quote := "will be forwarded to such government" },
        { kind := .duty, who := "responsible Department official", what := "inform subject individual in writing of referral", quote := "informed in writing of the referral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5b_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/1", some 1⟩, rules := [{ kind := .right, who := "subject individual", what := "appeal refusal to correct or amend in writing", quote := "appeal the refusal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "subject individual", what := "address appeal for Office of Secretary records", quote := "Assistant Secretary for Administration and Management" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "subject individual", what := "address appeal for Public Health Service records", quote := "Assistant Secretary for Health for records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "subject individual", what := "address appeal for Office of Education records", quote := "Assistant Secretary for Education for records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "subject individual", what := "address appeal for Office of Human Development records", quote := "Assistant Secretary for Human Development" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "subject individual", what := "address appeal for Social Security Administration records", quote := "Commissioner of Social Security for records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "subject individual", what := "address appeal for Social and Rehabilitation Service records", quote := "Administrator, Social and Rehabilitation Service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/2", some 8⟩, rules := [{ kind := .duty, who := "appeal authority", what := "complete appeal within 30 working days", when := "within 30 days of receipt", quote := "completed within 30 working days" },
        { kind := .power, who := "appeal authority", what := "extend appeal period for additional 30 days", cond := ["good cause"], quote := "extend this period for an additional" },
        { kind := .duty, who := "appeal authority", what := "inform individual in writing of extension circumstances", cond := ["appeal period extended"], quote := "informed in writing of the extension" },
        { kind := .duty, who := "appeal authority", what := "review request refusal and pertinent materials", quote := "pertinent material relating to the appeal" },
        { kind := .prohibition, who := "appeal authority", what := "hold hearing on appeal", quote := "No hearing will be held." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/3", some 9⟩, rules := [{ kind := .duty, who := "appeal authority", what := "amend record and inform individual in writing", cond := ["appeal authority agrees record should amend"], quote := "individual will be informed in writing" },
        { kind := .duty, who := "appeal authority", what := "inform previous recipients of corrective action taken", cond := ["accounting made of prior disclosures"], quote := "all previous recipients of the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "appeal authority", what := "inform individual in writing of denial and reasons", cond := ["appeal is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/4/ii", some 12⟩, rules := [{ kind := .right, who := "subject individual", what := "seek judicial review of denial", quote := "right to seek judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "a/4/iii", some 13⟩, rules := [{ kind := .right, who := "subject individual", what := "submit concise statement of disagreement to be associated", refs := [⟨UsLaw.Cfr.T45.«s5b.8», "b", some 14⟩], quote := "submit to the responsible Department official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.8», "b", some 14⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "note record as disputed upon statement receipt", refs := [⟨UsLaw.Cfr.T45.«s5b.8», "a/4/iii", some 13⟩], quote := "record will be noted to indicate" },
        { kind := .duty, who := "responsible Department official", what := "disclose individual's statement of disagreement with record", quote := "copy of the subject individual's statement" },
        { kind := .permission, who := "responsible Department official", what := "disclose appeal authority concise statement of reasons", quote := "reasons for denying the subject individual's" },
        { kind := .right, who := "subject individual", what := "have access to statement of reasons", quote := "will have access to this statement" },
        { kind := .prohibition, who := "subject individual", what := "seek correction or amendment of statement of reasons", quote := "statement will not be subject to" },
        { kind := .duty, who := "responsible Department official", what := "provide previous recipients disagreement statement and reasons", cond := ["accounting made of prior disclosures"], quote := "all previous recipients of the record" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5b_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5b.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "disclose record without written consent of individual", exc := ["disclosure authorized under paragraph b"], refs := [⟨UsLaw.Cfr.T45.«s5b.9», "b", some 3⟩], quote := "no disclosure of a record will" },
        { kind := .procedure, who := "subject individual", what := "provide written consent specifying recipient record timeframe", quote := "consent shall specify the individual, organizational" },
        { kind := .prohibition, who := "Department", what := "honor blanket consent to unspecified recipients", quote := "blanket consent to disclose all of" },
        { kind := .duty, who := "Department", what := "verify identity of individual and designated recipient", quote := "subject individual's identity and, where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "parent or guardian", what := "consent to disclosure of minor's medical record", quote := "not authorized to give consent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to officers employees with legitimate need", quote := "who have a need for the" },
        { kind := .power, who := "responsible Department official", what := "determine legitimate need for officer or employee duties", quote := "determine what constitutes legitimate need." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record required under FOIA and part 5", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required to be disclosed under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record for routine use", refs := [⟨UsLaw.Cfr.T45.«s5b.1», "j", some 9⟩], quote := "For a routine use as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to Bureau of the Census", quote := "To the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/5", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record solely as non-identifying statistical research", cond := ["advance written assurance provided"], quote := "solely as a statistical research or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/6", some 9⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to National Archives for preservation evaluation", quote := "To the National Archives of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/7", some 10⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record for civil criminal law enforcement activity", cond := ["written request specifying record and law enforcement"], quote := "To another government agency or to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/8", some 11⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record on showing of compelling health safety", cond := ["notice transmitted to subject last known address"], quote := "compelling circumstances affecting the health or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/9", some 12⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to Congress committee or subcommittee", quote := "To either House of Congress, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/10", some 13⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to Comptroller General for GAO duties", quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "b/11", some 14⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record pursuant to court order", quote := "Pursuant to the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "make and maintain disclosure accounting 5 years minimum", exc := ["disclosures under b 1 2 or written consent"], amt := "5 years", refs := [⟨UsLaw.Cfr.T45.«s5b.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s5b.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s5b.9», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T45.«s5b.9», "c/1/ii", some 18⟩], quote := "accounting of all disclosures of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "c/2/i", some 20⟩, rules := [{ kind := .procedure, who := "Department", what := "include date nature and purpose in accounting", quote := "The date, nature, and purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "c/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "Department", what := "include name and address of recipient in accounting", quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5b.9», "c/3", some 22⟩, rules := [{ kind := .right, who := "subject individual", what := "request access to accounting of disclosures", refs := [⟨UsLaw.Cfr.T45.«s5b.5», "", none⟩], quote := "request access to an accounting of" },
        { kind := .duty, who := "Department", what := "grant access to accounting following record access procedures", refs := [⟨UsLaw.Cfr.T45.«s5b.5», "", none⟩], quote := "granted access to an accounting of" },
        { kind := .power, who := "responsible Department official", what := "grant access to law enforcement disclosure accounting", refs := [⟨UsLaw.Cfr.T45.«s5b.9», "b/7", some 10⟩], quote := "may be granted at the discretion" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7_0 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s7.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s7.0», "", none⟩, rules := [{ kind := .definition, who := "Government employee", what := "officer or employee civilian or military excluding certain part-time personnel", quote := "the term Government employee means any officer" },
        { kind := .effect, who := "part-time status", what := "requires employment terms contemplating work below regular full-time thresholds", quote := "person shall not be considered to be a part-time employee" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s7.1», "", none⟩, rules := [{ kind := .duty, who := "Department employee", what := "report invention duty-related or using Government resources to Assistant Secretary", quote := "Every Department employee is required to report" }] }],
    worded := [none] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s7.3», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary (Health and Scientific Affairs)", what := "determine domestic ownership of employee inventions", quote := "determination of the ownership of the domestic right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s7.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "obtains domestic rights if invention made during work or duty-related", quote := "Government as represented by the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s7.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "leave title in employee with nonexclusive royalty-free license reserved", cond := ["Government contribution insufficient to justify full assignment"], quote := "Department, subject to the approval of the Commissioner, shall leave title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s7.3», "c", some 2⟩, rules := [{ kind := .effect, who := "employee invention", what := "presumed covered by paragraph (a) or (b) based on duties", refs := [⟨UsLaw.Cfr.T45.«s7.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s7.3», "b", some 1⟩], quote := "it shall be presumed that an invention" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s7.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "leave entire title in employee if neither full rights nor license taken", refs := [⟨UsLaw.Cfr.T45.«s7.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s7.3», "b", some 1⟩], quote := "Government shall leave the entire right, title and interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s7.4», "", none⟩, rules := [{ kind := .effect, who := "Government", what := "reserves option to foreign rights when domestic rights assigned", quote := "Government shall reserve an option to require the assignment" },
        { kind := .effect, who := "foreign patent application", what := "subject to nonexclusive royalty-free license to Government if foreign rights unassigned", quote := "any application for a patent which may be filed in such country" }] }],
    worded := [none] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s7.7», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "notify employee-inventor in writing of rights determination and appeal", exc := ["employee agreed in writing to ownership determination"], quote := "employee-inventor shall be notified in writing" }] }],
    worded := [none] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s7.8», "", none⟩, rules := [{ kind := .right, who := "aggrieved employee", what := "appeal Department determination to Commissioner of Patents within 30 days", when := "within 30 days", quote := "aggrieved by a determination of the" }] }],
    worded := [none] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s9.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "enhance availability of DHHS scientific research and facilities", quote := "enhance the availability of DHHS scientific research" }] }],
    worded := [none] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s9.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Health and Human Services", what := "make research and study facilities readily available to scientific community", quote := "to make research and study facilities" },
        { kind := .duty, who := "Department of Health and Human Services", what := "make unique, unusual, and expensive facilities available to scientific community", quote := "will be made available to the national" },
        { kind := .permission, who := "qualified students and graduates", what := "use study and research facilities of the Department", quote := "to permit qualified students and graduates" },
        { kind := .duty, who := "operating agency", what := "fund operation costs of facilities used by scientists and students", exc := ["significant incremental costs for research not directly related"], quote := "should be funded by the operating agency" }] }],
    worded := [none] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s9.3», "a", some 0⟩, rules := [{ kind := .power, who := "heads of operating agencies", what := "negotiate and decide facility use by scientists, engineers, students", quote := "are delegated authority for negotiations and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s9.3», "b", some 1⟩, rules := [{ kind := .power, who := "heads of operating agencies", what := "redelegate facility use authority to component heads and laboratory directors", quote := "may (and are encouraged to) redelegate" },
        { kind := .duty, who := "heads of operating agencies", what := "make appropriate use of advisory groups in formulating decisions", quote := "Appropriate use shall be made of advisory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s9.4», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting official", what := "determine facility use is consistent with activity programs", quote := "must determine that it would be consistent" },
        { kind := .permission, who := "Department", what := "make facilities available to scientists, engineers, or students", cond := ["direct benefit to user", "fruitful interchange prospects", "no interference with program"], quote := "Facilities may be made available provided the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s9.4», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting official", what := "furnish non-Government user with safety requirements or operating procedures", quote := "official permitting use of Department facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s9.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s9.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "delegated official", what := "not permit use of laboratory facilities unless available for period", quote := "That facilities are available for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s9.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "delegated official", what := "not permit use unless research will not interfere with functions", quote := "proposed research will not interfere with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s9.5», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized user", what := "use facilities with care and complete research within prescribed limits", quote := "will be expected to use the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s9.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized user", what := "be authorized to sign requisitions for supplies and equipment", quote := "may not be authorized to sign requisitions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s9.5», "c", some 2⟩, rules := [{ kind := .duty, who := "approving official", what := "seek agreement absolving Federal agency of liability from non-Government users", quote := "should seek an agreement, executed by" },
        { kind := .duty, who := "approving official", what := "include safety compliance statement in non-Government user agreement", quote := "agreement must also contain a statement that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p80_app_Appendix_A_to_Part_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, rules := [{ kind := .effect, who := "Part 80", what := "covers the listed Federal financial assistance programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_404 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.404», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "conduct or fund minimal-risk research only with assent and permission", refs := [⟨UsLaw.Cfr.T45.«s46.408», "", none⟩], quote := "HHS will conduct or fund research in which the IRB" }] }],
    worded := [none] }

noncomputable def c_s46_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.405», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "conduct or fund greater-than-minimal-risk direct-benefit research conditionally", refs := [⟨UsLaw.Cfr.T45.«s46.405», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.405», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.405», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.408», "", none⟩], quote := "HHS will conduct or fund research in which the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.405», "a", some 0⟩, rules := [{ kind := .effect, who := "research protocol", what := "risk must be justified by anticipated benefit", quote := "The risk is justified by the anticipated benefit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.405», "b", some 1⟩, rules := [{ kind := .effect, who := "research protocol", what := "relation of benefit to risk at least as favorable", quote := "The relation of the anticipated benefit to the risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.405», "c", some 2⟩, rules := [{ kind := .effect, who := "research protocol", what := "adequate provisions made for assent and parental permission", refs := [⟨UsLaw.Cfr.T45.«s46.408», "", none⟩], quote := "Adequate provisions are made for soliciting the assent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_406 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.406», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "conduct or fund greater-than-minimal-risk no-direct-benefit research conditionally", refs := [⟨UsLaw.Cfr.T45.«s46.406», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.406», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.406», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.406», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.408», "", none⟩], quote := "HHS will conduct or fund research in which the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.406», "a", some 0⟩, rules := [{ kind := .effect, who := "research protocol", what := "risk represents minor increase over minimal risk", quote := "The risk represents a minor increase over minimal risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.406», "b", some 1⟩, rules := [{ kind := .effect, who := "research protocol", what := "intervention experiences commensurate with subjects' situations", quote := "The intervention or procedure presents experiences to subjects" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.406», "c", some 2⟩, rules := [{ kind := .effect, who := "research protocol", what := "likely to yield vitally important generalizable knowledge", quote := "The intervention or procedure is likely to yield generalizable knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.406», "d", some 3⟩, rules := [{ kind := .effect, who := "research protocol", what := "adequate provisions made for assent and permission", refs := [⟨UsLaw.Cfr.T45.«s46.408», "", none⟩], quote := "Adequate provisions are made for soliciting assent of the children" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s46_407 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.407», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "conduct or fund otherwise nonapprovable research only if conditions met", refs := [⟨UsLaw.Cfr.T45.«s46.407», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.407», "b", some 1⟩], quote := "HHS will conduct or fund research that the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.407», "a", some 0⟩, rules := [{ kind := .effect, who := "research protocol", what := "IRB must find reasonable opportunity to address serious problem", quote := "The IRB finds that the research presents a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.407», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine research approvability after expert consultation and public comment", refs := [⟨UsLaw.Cfr.T45.«s46.407», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.407», "b/2", some 3⟩], quote := "The Secretary, after consultation with a panel of experts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.407», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary determination", what := "research satisfies conditions of 46.404, 46.405, or 46.406", refs := [⟨UsLaw.Cfr.T45.«s46.404», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.405», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.406», "", none⟩], quote := "That the research in fact satisfies the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.407», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.407», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "Secretary determination", what := "research presents opportunity to address serious problem", quote := "The research presents a reasonable opportunity to further" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.407», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "Secretary determination", what := "research will be conducted under sound ethical principles", quote := "The research will be conducted in accordance with sound" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.407», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "Secretary determination", what := "adequate provisions made for soliciting assent and permission", refs := [⟨UsLaw.Cfr.T45.«s46.408», "", none⟩], quote := "Adequate provisions are made for soliciting the assent of children" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_408 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.408», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions for child assent", cond := ["children capable of providing assent"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "", none⟩], quote := "the IRB shall determine that adequate provisions are made" },
        { kind := .exemption, who := "research investigator", what := "child assent not required", cond := ["capability limited or intervention holds vital direct benefit"], quote := "assent of the children is not a necessary condition" },
        { kind := .power, who := "IRB", what := "waive assent requirement under consent waiver circumstances", refs := [⟨UsLaw.Cfr.T45.«s46.116», "", none⟩], quote := "the IRB may still waive the assent requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.408», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions for soliciting parental or guardian permission", refs := [⟨UsLaw.Cfr.T45.«s46.116», "", none⟩], quote := "the IRB shall determine, in accordance with and" },
        { kind := .permission, who := "IRB", what := "find permission of one parent sufficient", scope := "/us/cfr/t45/s46.404, /us/cfr/t45/s46.405", quote := "the IRB may find that the permission of one" },
        { kind := .duty, who := "parents", what := "both parents must give permission", exc := ["one parent deceased, unknown, incompetent, or unavailable", "only one parent has legal responsibility"], scope := "/us/cfr/t45/s46.406, /us/cfr/t45/s46.407", quote := "both parents must give their permission unless one parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.408», "c", some 2⟩, rules := [{ kind := .power, who := "IRB", what := "waive consent requirements with substitute protection mechanism", exc := ["waiver is inconsistent with Federal, State, or local law"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.408», "b", some 1⟩], quote := "it may waive the consent requirements in § 46.116" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.408», "d", some 3⟩, rules := [{ kind := .duty, who := "research investigator", what := "document parental or guardian permission", refs := [⟨UsLaw.Cfr.T45.«s46.117», "", none⟩], quote := "Permission by parents or guardians shall be documented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.408», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine whether and how assent must be documented", when := "IRB determines assent is required", quote := "it shall also determine whether and how assent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_409 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.409», "a", some 0⟩, rules := [{ kind := .prohibition, who := "research investigator", what := "include wards in research", exc := ["related to ward status", "conducted in setting where majority nonwards"], scope := "/us/cfr/t45/s46.406, /us/cfr/t45/s46.407", quote := "Children who are wards of the state or any other agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.409», "a/1", some 1⟩, rules := [{ kind := .effect, who := "research exception", what := "research related to status as wards", quote := "Related to their status as wards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.409», "a/2", some 2⟩, rules := [{ kind := .effect, who := "research exception", what := "research conducted where majority of children are not wards", quote := "Conducted in schools, camps, hospitals, institutions, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.409», "b", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "require appointment of advocate for each child ward", refs := [⟨UsLaw.Cfr.T45.«s46.409», "a", some 0⟩], quote := "the IRB shall require appointment of an advocate" },
        { kind := .duty, who := "advocate", what := "act in best interests of child and remain independent", quote := "The advocate shall be an individual who has the background" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s46_501 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.501», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "register with HHS", refs := [⟨UsLaw.Cfr.T45.«s46.103», "a", some 0⟩], quote := "must be registered with HHS" },
        { kind := .duty, who := "authorized individual", what := "submit IRB registration information", quote := "An individual authorized to act on behalf of the institution" }] }],
    worded := [none] }

noncomputable def c_s46_502 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "provide operating institution details and responsible senior official info", quote := "The name, mailing address, and street address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "provide name and contact info of contact person", quote := "The name, mailing address, phone number, facsimile number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "provide IRB name and IRB contact details", quote := "The name, if any, assigned to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "provide IRB chairperson contact info", quote := "The name, phone number, and electronic mail address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "provide approximate number of all active protocols", quote := "All active protocols" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "provide approximate number of HHS-supported active protocols", quote := "Active protocols conducted or supported by HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "e/2", some 8⟩, rules := [{ kind := .definition, who := "active protocol", what := "protocol reviewed at convened meeting or expeditedly within twelve months", quote := "an “active protocol” is any protocol for which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "f", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "provide approximate full-time equivalent administrative positions", quote := "The approximate number of full-time equivalent positions devoted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s46_503 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.503», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "register before designation under approved assurance", refs := [⟨UsLaw.Cfr.T45.«s46.103», "a", some 0⟩], quote := "An IRB must be registered before it can be designated" },
        { kind := .effect, who := "IRB registration", what := "becomes effective upon OHRP acceptance for 3 years", amt := "3 years", quote := "registration becomes effective when reviewed and accepted" }] }],
    worded := [none] }

noncomputable def c_s46_504 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.504», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "register electronically through OHRP website", exc := ["institution lacks ability to register electronically"], quote := "Each IRB must be registered electronically through http://ohrp.cit.nih.gov/efile" },
        { kind := .duty, who := "institution", what := "send IRB registration information in writing to OHRP", cond := ["institution lacks ability to register electronically"], quote := "it must send its IRB registration information in writing" }] }],
    worded := [none] }

noncomputable def c_s46_505 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.505», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "renew registration every 3 years", amt := "3 years", quote := "Each IRB must renew its registration every 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.505», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "update registration within 90 days of contact or chair changes", when := "within 90 days after changes occur", refs := [⟨UsLaw.Cfr.T45.«s46.504», "", none⟩], quote := "registration information for an IRB must be updated within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.505», "c", some 2⟩, rules := [{ kind := .effect, who := "renewal or update", what := "begins new 3-year effective period upon OHRP acceptance", amt := "3 years", quote := "begins a new 3-year effective period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.505», "d", some 3⟩, rules := [{ kind := .duty, who := "institution or organization", what := "report IRB disbanding to OHRP in writing within 30 days", when := "within 30 days after permanent cessation", quote := "reported to OHRP in writing within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s50.1», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "request Department of State recommend foreign residence waiver", quote := "Department of Health and Human Services is an “interested United States Government agency”" },
        { kind := .duty, who := "alien physician", what := "comply with admission terms and conditions", quote := "waiver regulations described in this part do not relieve" }] }],
    worded := [none] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s50.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Exchange Visitor Waiver Review Board", what := "Board to carry out Department's responsibilities", quote := "The Exchange Visitor Waiver Review Board is established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Exchange Visitor Waiver Review Board", what := "evaluate applications submitted by institutions for waiver recommendation", quote := "responsible for making thorough and equitable evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Exchange Visitor Waiver Review Board", what := "consists of at least 3 members and 2 alternates", quote := "consists of no fewer than three members and two alternates" },
        { kind := .effect, who := "Director of the Office of Global Health Affairs", what := "serves as ex officio member and Chairman of Board", quote := "is an ex officio member of the Board and serves as its Chairman" },
        { kind := .power, who := "Director of the Office of Global Health Affairs", what := "designate Office of the Secretary staff member as Chairman", quote := "designate a staff member of the Office of the Secretary" },
        { kind := .duty, who := "Assistant Secretary for Health", what := "appoint two regularly assigned members and two alternates", quote := "Assistant Secretary for Health appoints two regularly assigned members" },
        { kind := .power, who := "Chairman", what := "request operating division heads appoint additional members", quote := "Chairman may request the heads of operating divisions" },
        { kind := .power, who := "Exchange Visitor Waiver Review Board", what := "obtain expert advisory opinions from other sources", quote := "Board may obtain expert advisory opinions" },
        { kind := .power, who := "Exchange Visitor Waiver Review Board", what := "establish workgroup to consider health care delivery waivers", quote := "Board may establish a workgroup from the operating divisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s50.3», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "request waivers for health care service delivery", quote := "Department will request waivers for the delivery of health" },
        { kind := .power, who := "Exchange Visitor Waiver Review Board", what := "determine appropriate numbers and geographic areas for service waivers", quote := "Board may determine the appropriate numbers and geographic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Exchange Visitor Waiver Review Board", what := "apply stringent criteria and evaluate each application individually", quote := "Board carefully applies stringent and restrictive criteria" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.3», "c", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "request waiver for spouse and children with J-2 visa", when := "decision made to request waiver for Exchange Visitor", quote := "waiver will also be requested for the spouse" },
        { kind := .duty, who := "married couple", what := "submit separate applications when both have J-1 status", quote := "separate applications must be submitted for each of them" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s50.4», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "consider specified key factors for research waiver", refs := [⟨UsLaw.Cfr.T45.«s50.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s50.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s50.4», "c", some 2⟩], quote := "the Board considers the following key factors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.4», "a", some 0⟩, rules := [{ kind := .effect, who := "research program", what := "must be high priority and of national or international significance", quote := "program or activity at the applicant institution or organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Exchange Visitor", what := "must be integral so loss necessitates program discontinuance", quote := "Exchange Visitor must be needed as an integral part" },
        { kind := .duty, who := "applicant organization", what := "demonstrate suitable replacement cannot be found through recruitment", quote := "applicant organization/institution must clearly demonstrate that a suitable" },
        { kind := .prohibition, who := "Board", what := "request waiver when principal problem is administrative or budgetary inconvenience", quote := "Board will not request a waiver when the principal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Exchange Visitor", what := "must possess outstanding qualifications and demonstrate original contributions", quote := "Exchange Visitor must possess outstanding qualifications" },
        { kind := .prohibition, who := "Board", what := "request waiver simply for specialized training or senior position", quote := "Board will not request a waiver simply because an individual" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s50_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s50.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "consider info and coordinate with state and federal agencies", quote := "Board will consider information from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange Visitor", what := "submit statement having no other pending agency waiver request", quote := "Exchange Visitor must submit a statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "b", some 1⟩, rules := [{ kind := .effect, who := "waivers", what := "limited to primary care physicians and general psychiatrists", quote := "Waivers are limited to primary care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Primary care physicians", what := "physicians in general internal medicine, pediatrics, family practice, OB/GYN", quote := "Primary care physicians are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contract", what := "require Exchange Visitor to provide care in designated area", refs := [⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩], quote := "Require the Exchange Visitor to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contract", what := "require Exchange Visitor complete at least 3 years service", amt := "3 years, 40 hours per week", refs := [⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩], quote := "Require the Exchange Visitor to complete" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "contract", what := "require Exchange Visitor be licensed by the State", refs := [⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s50.5», "d/3", some 6⟩], quote := "Be licensed by the State where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "contract", what := "require Exchange Visitor have completed designated residency", refs := [⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s50.5», "d/3", some 6⟩], quote := "Have completed a residency in one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/3/iii", some 9⟩, rules := [{ kind := .duty, who := "contract", what := "require Exchange Visitor be board certified or board eligible", refs := [⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s50.5», "d/3", some 6⟩], quote := "Be either board certified or board" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/4", some 10⟩, rules := [{ kind := .duty, who := "contract", what := "be terminable only for cause until commitment completed", exc := ["employer assigns contract with physician agreement and approvals"], refs := [⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩], quote := "Be terminable only for cause until" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/5", some 11⟩, rules := [{ kind := .prohibition, who := "contract", what := "not contain restrictive covenant or non-compete clause", refs := [⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩], quote := "Not contain a restrictive covenant or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/6", some 12⟩, rules := [{ kind := .duty, who := "contract", what := "provide that amendment complies with statutes, regulations, HHS policy", refs := [⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩], quote := "Provide that any amendment to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/7", some 13⟩, rules := [{ kind := .duty, who := "contract", what := "be consistent with statutes, regulations, and HHS policy", refs := [⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩], quote := "Be consistent with all applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "e/1", some 15⟩, rules := [{ kind := .duty, who := "facility or practice", what := "provide health services without discriminating based on payment source", refs := [⟨UsLaw.Cfr.T45.«s50.5», "e", some 14⟩], quote := "Must provide health services to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "e/2", some 16⟩, rules := [{ kind := .permission, who := "facility or practice", what := "charge no more than usual and customary rate", refs := [⟨UsLaw.Cfr.T45.«s50.5», "e", some 14⟩], quote := "May charge no more than the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "e/3", some 17⟩, rules := [{ kind := .duty, who := "facility or practice", what := "provide care on sliding fee scale", refs := [⟨UsLaw.Cfr.T45.«s50.5», "e", some 14⟩], quote := "Must provide care on a sliding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "e/4", some 18⟩, rules := [{ kind := .duty, who := "facility or practice", what := "post notice of charges in patient waiting area", refs := [⟨UsLaw.Cfr.T45.«s50.5», "e", some 14⟩], quote := "Must post a notice in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "e/5", some 19⟩, rules := [{ kind := .duty, who := "facility or practice", what := "provide evidence of unsuccessful US physician recruitment efforts", refs := [⟨UsLaw.Cfr.T45.«s50.5», "e", some 14⟩], quote := "Must provide evidence that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "e/6", some 20⟩, rules := [{ kind := .duty, who := "facility or practice", what := "provide statement confirming facility location and patient care", refs := [⟨UsLaw.Cfr.T45.«s50.5», "e", some 14⟩], quote := "Must provide a statement by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "f", some 21⟩, rules := [{ kind := .duty, who := "employer and alien physician", what := "submit information to Secretary as reasonably required", quote := "employer and the alien physician must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s50_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s50.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s50.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Exchange Visitor Waiver Review Board", what := "review applications submitted by non-federal institutions or HHS components", exc := ["extenuating and exceptional circumstances for other agencies"], quote := "Exchange Visitor Waiver Review Board will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.6», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized official of applicant institution", what := "sign completed application and send to instruction sheet address", quote := "authorized official of the applicant institution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s50.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s50.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "lacks jurisdiction over hardship or persecution waiver applications", refs := [⟨UsLaw.Cfr.T45.«s50.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s50.7», "a/2", some 2⟩], quote := "not within the Department's jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "consider waiver applications based on exceptional hardship to spouse or child", quote := "not within the Department's jurisdiction to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "consider waiver applications based on fear of persecution", quote := "alien's unwillingness to return to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.7», "b", some 3⟩, rules := [{ kind := .effect, who := "Department", what := "not responsible for considering requests to extend visas", quote := "Department is not responsible for considering" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.7», "c", some 4⟩, rules := [{ kind := .procedure, who := "inquirer", what := "direct inquiries to INS District Office", quote := "Inquiries concerning the above should be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s50.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s50.8», "", none⟩, rules := [{ kind := .effect, who := "alien physician", what := "subject to waiver and H-1B conditions and removal", cond := ["alien physician acquires H-1B nonimmigrant status"], quote := "becomes subject not only to the" }] }],
    worded := [none] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s51.1», "", none⟩, rules := [{ kind := .purpose, who := "regulation", what := "establish criteria for evaluating graduate medical education plans", quote := "purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s51.2», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain substantial disruption waiver materials from ECFMG", quote := "Materials covering procedures for applying for" }] }],
    worded := [none] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s51.3», "", none⟩, rules := [{ kind := .effect, who := "sponsors", what := "eligible to apply if having alien physicians on January 10, 1978", quote := "Sponsors which had alien physicians in" }] }],
    worded := [none] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make recommendations to USIA Director on granting waivers", refs := [⟨UsLaw.Cfr.T45.«s51.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s51.4», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s51.4», "c", some 9⟩, ⟨UsLaw.Cfr.T45.«s51.4», "d", some 15⟩, ⟨UsLaw.Cfr.T45.«s51.4», "e", some 19⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "consider extent of specific problems anticipated without waiver", refs := [⟨UsLaw.Cfr.T45.«s51.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s51.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s51.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s51.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s51.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s51.4», "a/5", some 5⟩], quote := "extent of the specific problems that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "b", some 6⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "consider adequacy of alternative resources and methods applied", refs := [⟨UsLaw.Cfr.T45.«s51.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s51.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s51.4», "b/2", some 8⟩], quote := "adequacy of the alternative resources and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "c", some 9⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "consider extent of changes applied to attract US citizens", refs := [⟨UsLaw.Cfr.T45.«s51.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s51.4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s51.4», "c/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s51.4», "c/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s51.4», "c/4", some 13⟩, ⟨UsLaw.Cfr.T45.«s51.4», "c/5", some 14⟩], quote := "extent to which changes (including improvement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "d", some 15⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "consider adequacy of recruitment efforts undertaken to attract US citizens", refs := [⟨UsLaw.Cfr.T45.«s51.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s51.4», "d/1", some 16⟩, ⟨UsLaw.Cfr.T45.«s51.4», "d/2", some 17⟩, ⟨UsLaw.Cfr.T45.«s51.4», "d/3", some 18⟩], quote := "adequacy of the recruitment efforts which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s51.4», "e", some 19⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "consider phased reduction of foreign medical graduate dependence", refs := [⟨UsLaw.Cfr.T45.«s51.4», "", none⟩], quote := "extent to which the program on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s57_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s57.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s57.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to acceptance of volunteer and uncompensated services", quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s57_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s57.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s57.2», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "Department means the Department of Health" },
        { kind := .definition, who := "Volunteer services", what := "uncompensated services accepted under formal agreement for health care", quote := "Volunteer services are services performed by" },
        { kind := .definition, who := "Health care", what := "services to Department patients, federal beneficiaries, or authorized groups", quote := "Health care means services to patients" },
        { kind := .definition, who := "Health care facility", what := "facility established for providing health care", quote := "Health care facility means a hospital" }] }],
    worded := [none] }

noncomputable def c_s57_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s57.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s57.3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish programs for the use of volunteer services", quote := "Programs for the use of volunteer" },
        { kind := .prohibition, who := "Department", what := "not use volunteers to replace personnel obtained through employment", quote := "not to take the place of" }] }],
    worded := [none] }

noncomputable def c_s57_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s57.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s57.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish requirements for accepting, using, recognizing, and recording volunteers", quote := "Secretary, or his designee, shall" }] }],
    worded := [none] }

noncomputable def c_s57_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s57.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s57.5», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory provisions", what := "applicable to accepted volunteers", refs := [⟨UsLaw.Cfr.T45.«s57.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s57.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s57.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s57.5», "a/4", some 4⟩], quote := "following provisions of law may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s57.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s57.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s57.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s57.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s57.5», "b", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide other authorized benefits to volunteers", quote := "Volunteers may also be provided such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "set reporting and disclosure requirements and dispute procedures for NPDB", refs := [⟨UsLaw.Usc.T42.«s11101», "", none⟩, ⟨UsLaw.Usc.T42.«s1396r–2», "", none⟩, ⟨UsLaw.Usc.T42.«s1320a–7e», "", none⟩], quote := "regulations in this part set forth" }] }],
    worded := [none] }

noncomputable def c_s60_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal licensing and certification agency", what := "report final adverse actions to NPDB", refs := [⟨UsLaw.Cfr.T45.«s60.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s60.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s60.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s60.10», "a/4", some 4⟩], quote := "must report to the NPDB" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b", some 5⟩, rules := [{ kind := .duty, who := "Federal licensing and certification agency", what := "report specified information", refs := [⟨UsLaw.Cfr.T45.«s60.10», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s60.10», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s60.10», "b/3", some 18⟩, ⟨UsLaw.Cfr.T45.«s60.10», "b/4", some 25⟩], quote := "must report the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/3/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/4/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/4/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/4/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/4/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "b/4/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c", some 33⟩, rules := [{ kind := .permission, who := "Federal licensing and certification agency", what := "voluntarily report specified information if known", refs := [⟨UsLaw.Cfr.T45.«s60.10», "c/1", some 34⟩, ⟨UsLaw.Cfr.T45.«s60.10», "c/2", some 39⟩, ⟨UsLaw.Cfr.T45.«s60.10», "c/3", some 44⟩, ⟨UsLaw.Cfr.T45.«s60.10», "c/4", some 54⟩], quote := "may voluntarily report, if known" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/1/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/1/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/2/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/2/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3/vii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3/viii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/3/ix", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/4/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "c/4/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.10», "d", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish report identifying agencies failing to report", quote := "provide for a publication of a public report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s60_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.11», "a", some 0⟩, rules := [{ kind := .duty, who := "peer review organization and private accreditation entity", what := "report negative actions to NPDB and state agency", refs := [⟨UsLaw.Cfr.T45.«s60.3», "", none⟩], quote := "required to report any negative actions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.11», "b", some 1⟩, rules := [{ kind := .duty, who := "peer review organization and private accreditation entity", what := "report information required in § 60.9(b)", refs := [⟨UsLaw.Cfr.T45.«s60.9», "b", some 5⟩], quote := "must report the information as required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.11», "c", some 2⟩, rules := [{ kind := .permission, who := "peer review organization and private accreditation entity", what := "report information described in § 60.9(c) if known", refs := [⟨UsLaw.Cfr.T45.«s60.9», "c", some 33⟩], quote := "should report, if known, the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.11», "d", some 3⟩, rules := [{ kind := .duty, who := "peer review organization and private accreditation entity", what := "provide Secretary access to underlying action documents", quote := "must provide the Secretary (or an entity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "a/i", some 1⟩, rules := [{ kind := .duty, who := "health care entity", what := "report action affecting privileges to NPDB and Board", refs := [⟨UsLaw.Cfr.T45.«s60.12», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s60.12», "a/iii", some 5⟩], quote := "Each health care entity must report to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "a/ii/A", some 3⟩, rules := [{ kind := .duty, who := "health care entity", what := "report surrender or restriction under investigation to NPDB and Board", refs := [⟨UsLaw.Cfr.T45.«s60.12», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s60.12», "a/ii", some 2⟩], quote := "Each health care entity must report to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "a/ii/B", some 4⟩, rules := [{ kind := .duty, who := "health care entity", what := "report surrender or restriction to avoid investigation to NPDB and Board", refs := [⟨UsLaw.Cfr.T45.«s60.12», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s60.12», "a/ii", some 2⟩], quote := "Each health care entity must report to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "a/iii", some 5⟩, rules := [{ kind := .duty, who := "health care entity", what := "report professional review action concerning physician or dentist", cond := ["entity is professional society"], refs := [⟨UsLaw.Cfr.T45.«s60.12», "a", some 0⟩], quote := "Each health care entity must report to" },
        { kind := .permission, who := "health care entity", what := "report specified information regarding other health care practitioners", refs := [⟨UsLaw.Cfr.T45.«s60.12», "a/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s60.12», "i", some 6⟩], quote := "A health care entity may report to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "i", some 6⟩, rules := [{ kind := .duty, who := "health care entity", what := "report specified details concerning physician or dentist", refs := [⟨UsLaw.Cfr.T45.«s60.12», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s60.12», "a/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s60.12», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T45.«s60.12», "a/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "ii", some 7⟩, rules := [{ kind := .duty, who := "Board of Medical Examiners", what := "report known entity failure to report to NPDB", refs := [⟨UsLaw.Cfr.T45.«s60.12», "a", some 0⟩], quote := "Each Board must report any known instances" },
        { kind := .duty, who := "Board of Medical Examiners", what := "report entity nonreporting to appropriate state licensing board", exc := ["Board is such licensing board"], refs := [⟨UsLaw.Cfr.T45.«s60.12», "a", some 0⟩], quote := "each Board of Medical Examiners must simultaneously" },
        { kind := .duty, who := "Secretary", what := "investigate health care entity suspected of substantial nonreporting", quote := "the Secretary will conduct an investigation" },
        { kind := .duty, who := "Secretary", what := "provide written notice of noncompliance giving opportunity to correct", cond := ["investigation shows noncompliance"], quote := "the Secretary will provide the entity with" },
        { kind := .right, who := "health care entity", what := "request hearing regarding noncompliance within 30 days of notice", when := "within 30 days after notice", quote := "entity may request, within 30 days" },
        { kind := .procedure, who := "health care entity", what := "include substantive and relevant disputed material factual issues in request", quote := "request for a hearing must contain a" },
        { kind := .procedure, who := "Secretary", what := "hold hearing in Washington DC metropolitan area", quote := "hearing will be held in the Washington" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "ii/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny hearing request", cond := ["request for hearing is untimely"], quote := "Secretary will deny a hearing if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "ii/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny hearing request", cond := ["statement of material factual issues not provided"], quote := "Secretary will deny a hearing if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.12», "ii/iii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny hearing request", cond := ["statement of factual issues is frivolous or inconsequential"], quote := "Secretary will deny a hearing if" },
        { kind := .duty, who := "Secretary", what := "send written denial setting forth reasons", cond := ["Secretary denies hearing"], quote := "Secretary will send a written denial to" },
        { kind := .duty, who := "Secretary", what := "publish name of health care entity in Federal Register", cond := ["hearing denied or noncompliance found"], quote := "Secretary will publish the name of the" },
        { kind := .penalty, who := "health care entity", what := "lose HCQIA section 411(a) immunity protections for 3 years", cond := ["published in Federal Register"], when := "3 years beginning 30 days post publication", quote := "immunity protections provided under section 411(a)" },
        { kind := .power, who := "Secretary", what := "designate another qualified entity for reporting information", cond := ["Board of Medical Examiners failed to report"], refs := [⟨UsLaw.Cfr.T45.«s60.12», "ii", some 7⟩], quote := "Secretary will designate another qualified entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report criminal convictions related to health care item or service", quote := "Federal and state prosecutors must report criminal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report subject individual's name", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report individual's Social Security Number or ITIN", cond := ["known and obtained per Privacy Act"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report individual's home address or address of record", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report individual's sex", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report individual's date of birth", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report individual's organization name and type", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report individual's occupation and specialty", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report individual's National Provider Identifier", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report organization subject's name", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report organization subject's business address", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report organization's FEIN or SSN or ITIN used as TIN", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/3/iv", some 16⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report organization subject's NPI", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/3/v", some 17⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report subject's type of organization", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/i", some 19⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report narrative description of acts, omissions, and injuries", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/ii", some 20⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report classification of acts or omissions under Secretary's code", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/iii", some 21⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report name and location of court or venue", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/iv", some 22⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report docket or court file number", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/v", some 23⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report type of action taken", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/vi", some 24⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report statutory offenses and counts", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/vii", some 25⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report name of primary prosecuting agency or plaintiff", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/viii", some 26⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report date of sentence or judgment", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/ix", some 27⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report length of incarceration, probation, community service, or sentence", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/x", some 28⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report amounts of monetary judgment, penalty, fine, or restitution", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/xi", some 29⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report other sentence, judgment, or orders", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/xii", some 30⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report if the action is on appeal", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/xiii", some 31⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report name and address of reporting entity", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "b/4/xiv", some 32⟩, rules := [{ kind := .duty, who := "Federal and state prosecutors", what := "report name, title, and phone of submitting official", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/1/i", some 35⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report other names used by individual subject", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/1/ii", some 36⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report other addresses of individual subject", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/1/iii", some 37⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report FEIN used by individual as TIN", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/2/i", some 39⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report professional license details of individual subject", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/2/ii", some 40⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report other agency numbers assigned to individual", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/2/iii", some 41⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report names and addresses of affiliated health care entities", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/2/iv", some 42⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report nature of relationship to affiliated health care entities", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3/i", some 44⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report other names used by organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3/ii", some 45⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report other addresses used by organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3/iii", some 46⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report other FEINs or SSNs or ITINs used by organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3/iv", some 47⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report other NPIs used by organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3/v", some 48⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report state license details of organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3/vi", some 49⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report other agency numbers assigned to organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3/vii", some 50⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report names and titles of principal officers and owners", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3/viii", some 51⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report names and addresses of affiliated health care entities", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/3/ix", some 52⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report nature of organization's relationship to affiliated entities", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/4/i", some 54⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report prosecuting agency's case number", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/4/ii", some 55⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report investigative agencies involved", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/4/iii", some 56⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report investigative agencies case or file numbers", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "c/4/iv", some 57⟩, rules := [{ kind := .permission, who := "Federal and state prosecutors", what := "report date of appeal", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "d", some 58⟩, rules := [{ kind := .duty, who := "each state", what := "provide access to documents underlying reported actions", refs := [⟨UsLaw.Cfr.T45.«s60.13», "a", some 0⟩], quote := "Each state must provide the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.13», "e", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish public report identifying agencies failing to report convictions", quote := "Secretary will provide for publication of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s60_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal and state attorneys and health plans", what := "report civil judgments related to health care item or service", quote := "Federal and state attorneys and health plans" },
        { kind := .duty, who := "government agency", what := "report entire multi-claimant civil judgment action including all awards", cond := ["government agency is party"], refs := [⟨UsLaw.Cfr.T45.«s60.14», "a", some 0⟩], quote := "it must assume the responsibility for reporting" },
        { kind := .duty, who := "health plan", what := "report total civil judgment action for all parties", cond := ["no government party", "multiple health plans"], amt := "largest award", refs := [⟨UsLaw.Cfr.T45.«s60.14», "a", some 0⟩], quote := "health plan which receives the largest award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal and state attorneys and health plans", what := "report required information", refs := [⟨UsLaw.Cfr.T45.«s60.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s60.13», "b", some 1⟩], quote := "must report the information as required in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.14», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal and state attorneys and health plans", what := "report specified optional information", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s60.13», "c", some 33⟩], quote := "should report, if known the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.14», "d", some 3⟩, rules := [{ kind := .duty, who := "each state", what := "provide access to documents underlying reported civil actions", refs := [⟨UsLaw.Cfr.T45.«s60.14», "a", some 0⟩], quote := "Each state must provide the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.14», "e", some 4⟩, rules := [{ kind := .penalty, who := "health plan", what := "civil money penalty", cond := ["plan fails to report required civil judgment"], amt := "up to $25,000", quote := "subject to a civil money penalty (CMP)" },
        { kind := .duty, who := "Secretary", what := "publish public report identifying government agencies failing to report", quote := "Secretary will provide for publication of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies and state law and fraud enforcement agencies", what := "report practitioners, providers, or suppliers excluded from health programs", quote := "Federal Government agencies and state law and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report individual subject's name", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report individual's SSN or ITIN", cond := ["known and obtained per Privacy Act"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report individual's home address or address of record", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report individual's sex", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report individual's date of birth", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report individual's organization name and type", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report individual's occupation and specialty", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report individual's National Provider Identifier", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report organization subject's name", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report organization subject's business address", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report organization's FEIN or SSN or ITIN used as TIN", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/3/iv", some 16⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report organization subject's NPI", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/3/v", some 17⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report organization subject's type of organization", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/4/i", some 19⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report narrative description of acts, omissions, and injuries", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/4/ii", some 20⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report classification of acts or omissions under Secretary's code", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/4/iii", some 21⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report action classification and monetary penalty amount", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/4/iv", some 22⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report date action taken, effective date, and duration", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/4/v", some 23⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report if action is on appeal", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/4/vi", some 24⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report name of agency taking action", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/4/vii", some 25⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report name and address of reporting entity", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "b/4/viii", some 26⟩, rules := [{ kind := .duty, who := "Federal and state enforcement agencies", what := "report name, title, and phone of submitting official", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Entities described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/1/i", some 29⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report other names used by individual subject", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/1/ii", some 30⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report other addresses of individual subject", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/1/iii", some 31⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report FEIN used by individual as TIN", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/1/iv", some 32⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report professional schools attended and year of graduation", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/1/v", some 33⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report date of death", cond := ["deceased", "known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "If deceased, date of death" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/2/i", some 35⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report professional license details of individual subject", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/2/ii", some 36⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report other agency numbers assigned to individual", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/2/iii", some 37⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report names and addresses of affiliated health care entities", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/2/iv", some 38⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report nature of relationship to affiliated health care entities", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3/i", some 40⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report other names used by organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3/ii", some 41⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report other addresses used by organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3/iii", some 42⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report other FEINs or SSNs or ITINs used by organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3/iv", some 43⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report other NPIs used by organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3/v", some 44⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report state license details of organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3/vi", some 45⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report other agency numbers assigned to organization", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3/vii", some 46⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report names and titles of principal officers and owners", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3/viii", some 47⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report names and addresses of affiliated health care entities", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/3/ix", some 48⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report nature of organization's relationship to affiliated entities", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "should report, if known, the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/4/i", some 50⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report if subject will be automatically reinstated", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "If the subject will be automatically" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "c/4/ii", some 51⟩, rules := [{ kind := .permission, who := "Federal and state enforcement agencies", what := "report date of appeal", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "The date of appeal, if any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "d", some 52⟩, rules := [{ kind := .duty, who := "each state", what := "provide access to documents underlying reported actions", refs := [⟨UsLaw.Cfr.T45.«s60.15», "a", some 0⟩], quote := "Each state must provide the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.15», "e", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish public report identifying agencies failing to report exclusions", quote := "Secretary will provide for publication of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s60_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies, state enforcement agencies, and health plans", what := "report other adjudicated actions or decisions", refs := [⟨UsLaw.Cfr.T45.«s60.3», "", none⟩], quote := "Federal Government agencies, state law or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies, state enforcement agencies, and health plans", what := "report information as required in § 60.15(b)", refs := [⟨UsLaw.Cfr.T45.«s60.16», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s60.15», "b", some 1⟩], quote := "must report the information as required in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.16», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal agencies, state enforcement agencies, and health plans", what := "report information as described in § 60.15(c)", cond := ["known"], refs := [⟨UsLaw.Cfr.T45.«s60.16», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s60.15», "c", some 27⟩], quote := "should report, if known, the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.16», "d", some 3⟩, rules := [{ kind := .duty, who := "each state", what := "provide access to documents underlying reported actions", refs := [⟨UsLaw.Cfr.T45.«s60.16», "a", some 0⟩], quote := "Each state must provide the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.16», "e", some 4⟩, rules := [{ kind := .penalty, who := "health plan", what := "civil money penalty", cond := ["plan fails to report other adjudicated action"], amt := "up to $25,000", quote := "subject to a civil money penalty (CMP)" },
        { kind := .duty, who := "Secretary", what := "publish public report identifying agencies failing to report adjudicated actions", quote := "Secretary will provide for publication of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "request information from NPDB concerning practitioner", when := "practitioner applies for medical staff or privileges", refs := [⟨UsLaw.Cfr.T45.«s60.17», "a", some 0⟩], quote := "Each hospital, either directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "request information from NPDB concerning staff practitioner every 2 years", when := "every 2 years", refs := [⟨UsLaw.Cfr.T45.«s60.17», "a", some 0⟩], quote := "Every 2 years for any health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.17», "b", some 3⟩, rules := [{ kind := .effect, who := "hospital", what := "presumed to know any reported NPDB information concerning practitioner", cond := ["hospital fails to request required information"], refs := [⟨UsLaw.Cfr.T45.«s60.17», "a", some 0⟩], quote := "presumed to have knowledge of any information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.17», "c", some 4⟩, rules := [{ kind := .permission, who := "hospital", what := "rely upon information provided by NPDB", quote := "Each hospital may rely upon the information" },
        { kind := .exemption, who := "hospital", what := "not liable for reliance on NPDB information", exc := ["hospital knows information provided was false"], refs := [⟨UsLaw.Cfr.T45.«s60.17», "c", some 4⟩], quote := "hospital shall not be held liable for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "a hospital", what := "obtain reported information concerning affiliated health care practitioner", refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "a health care practitioner", what := "obtain reported information concerning himself or herself", refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "a State licensing authority", what := "obtain reported information concerning health care practitioners", refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "a health care entity", what := "obtain reported information concerning prospective or current practitioner", refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/1/v", some 6⟩, rules := [{ kind := .right, who := "an attorney or individual", what := "obtain reported information regarding practitioner named in malpractice action", cond := ["hospital failed to request information from NPDB"], refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/1/vi", some 7⟩, rules := [{ kind := .right, who := "a health care entity", what := "obtain reported information with respect to professional review activity", refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/1/vii", some 8⟩, rules := [{ kind := .right, who := "a person or entity", what := "obtain statistical information not permitting identification", refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/i", some 10⟩, rules := [{ kind := .right, who := "Federal health care program agency", what := "obtain reported adverse action information", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/ii", some 11⟩, rules := [{ kind := .right, who := "licensing or certification agency", what := "obtain reported adverse action information", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/iii", some 12⟩, rules := [{ kind := .right, who := "state health care program agency", what := "obtain reported adverse action information", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/iv", some 13⟩, rules := [{ kind := .right, who := "state law or fraud enforcement agency", what := "obtain reported adverse action information", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/v", some 14⟩, rules := [{ kind := .right, who := "law enforcement official or agency", what := "obtain reported adverse action information", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/v/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/v/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/v/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/v/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/v/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/v/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/v/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/v/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/vi", some 23⟩, rules := [{ kind := .right, who := "peer review organization", what := "obtain adverse action information from specified sections", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/vii", some 24⟩, rules := [{ kind := .right, who := "hospital or health care entity", what := "obtain practitioner adverse action information from specified sections", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/viii", some 25⟩, rules := [{ kind := .right, who := "health plan", what := "obtain reported adverse action information", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/ix", some 26⟩, rules := [{ kind := .right, who := "practitioner, entity, provider, or supplier", what := "obtain adverse action information concerning itself", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/x", some 27⟩, rules := [{ kind := .right, who := "person or entity", what := "obtain statistical information not permitting identification", refs := [⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.18», "b", some 28⟩, rules := [{ kind := .procedure, who := "person or entity", what := "obtain NPDB information by submitting request prescribed by Secretary", refs := [⟨UsLaw.Cfr.T45.«s60.19», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s60_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.19», "a", some 0⟩, rules := [{ kind := .effect, who := "NPDB request fees", what := "apply to all requests for information from the NPDB", quote := "" },
        { kind := .duty, who := "the Secretary", what := "announce actual NPDB fees in periodic Federal Register notices", quote := "" },
        { kind := .duty, who := "the NPDB", what := "provide free copy of report to subject and reporter upon submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "the Secretary", what := "determine fee amounts based on specified cost criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.19», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.19», "c", some 8⟩, rules := [{ kind := .duty, who := "the Secretary", what := "announce payment methods for NPDB fees in the Federal Register", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "establish NPDB reporting requirements and disclosure and dispute procedures", quote := "regulations in this part establish reporting" }] }],
    worded := [none] }

noncomputable def c_s60_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose NPDB information outside HHS", exc := ["specified in §§ 60.17, 60.18, 60.21"], refs := [⟨UsLaw.Cfr.T45.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.18», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.21», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient of NPDB information", what := "use it solely for the purpose for which it was provided", quote := "" },
        { kind := .prohibition, who := "any person", what := "disclose the Data Bank report", quote := "" },
        { kind := .permission, who := "a party", what := "disclose information from its own files used to create reports", cond := ["authorized under applicable law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.20», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator of paragraph (a)", what := "civil money penalty", amt := "up to $11,000", refs := [⟨UsLaw.Cfr.T45.«s60.20», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "a", some 0⟩, rules := [{ kind := .duty, who := "the NPDB", what := "routinely mail or electronically transmit report copy to subject", refs := [⟨UsLaw.Cfr.T45.«s60.18», "", none⟩], quote := "" },
        { kind := .right, who := "subject or designated representative", what := "dispute accuracy of report concerning himself, herself, or itself", refs := [⟨UsLaw.Cfr.T45.«s60.21», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the subject", what := "request in Secretary's format that NPDB enter report into disputed status", cond := ["subject disagrees with reported information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the NPDB", what := "send report with disputed status notation to queriers, reporter, subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the subject", what := "attempt to enter into discussion with reporting entity to resolve dispute", quote := "" },
        { kind := .duty, who := "the NPDB", what := "notify subject and report recipients that original information was revised", cond := ["reporting entity revises information"], quote := "" },
        { kind := .permission, who := "the subject", what := "request Secretarial accuracy review", cond := ["reporting entity fails to revise or respond within 60 days"], when := "within 60 days of attempt", quote := "" },
        { kind := .duty, who := "the Secretary", what := "decide whether to correct report within 30 days of request", when := "within 30 days of request", quote := "" },
        { kind := .permission, who := "the subject", what := "provide permanently appended statement to NPDB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "the subject", what := "request Secretarial review with supporting materials returned to NPDB", quote := "" },
        { kind := .procedure, who := "the Secretary", what := "review only accuracy without considering merits, appropriateness, or due process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "the Secretary", what := "inform subject and NPDB and include Secretarial Statement in report", cond := ["information is accurate and reportable"], quote := "" },
        { kind := .duty, who := "the NPDB", what := "distribute corrected report and statement to queriers, reporter, and subject", refs := [⟨UsLaw.Cfr.T45.«s60.21», "c/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "the Secretary", what := "inform subject and direct revision with Secretarial Statement", cond := ["information in report is inaccurate"], quote := "" },
        { kind := .duty, who := "the NPDB", what := "distribute corrected report and statement to queriers, reporter, and subject", refs := [⟨UsLaw.Cfr.T45.«s60.21», "c/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "the Secretary", what := "inform subject and NPDB and include Secretarial Statement in report", cond := ["disputed issues outside scope of review"], quote := "" },
        { kind := .duty, who := "the NPDB", what := "distribute report and statement to queriers, reporter, and subject", refs := [⟨UsLaw.Cfr.T45.«s60.21», "c/2/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.21», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "the Secretary", what := "inform subject and direct NPDB to void report", cond := ["adverse action was not reportable"], quote := "" },
        { kind := .duty, who := "the NPDB", what := "distribute void notice to queriers, reporter, and subject", refs := [⟨UsLaw.Cfr.T45.«s60.21», "c/2/iv", some 11⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.22», "", none⟩, rules := [{ kind := .exemption, who := "persons, entities, authorized agents, and NPDB", what := "immunity from civil liability in action filed by subject of report", exc := ["person submitting report had actual knowledge of falsity"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "", none⟩, rules := [{ kind := .definition, who := "Adversely affecting", what := "reducing, restricting, suspending, revoking, or denying clinical privileges or membership", quote := "Adversely affecting means reducing, restricting, suspending" },
        { kind := .definition, who := "Affiliated or associated", what := "health care entities with which a subject has business/professional relationship", quote := "Affiliated or associated refers to health care" },
        { kind := .definition, who := "Board of Medical Examiners, or Board", what := "state-designated body licensing, monitoring, and disciplining physicians or dentists", refs := [⟨UsLaw.Usc.T42.«s11112», "c", some 32⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩], quote := "Board of Medical Examiners, or Board, means" },
        { kind := .definition, who := "Civil judgment", what := "court-ordered action rendered in Federal or state civil court proceeding", quote := "Civil judgment means a court-ordered action rendered" },
        { kind := .definition, who := "Clinical privileges", what := "authorization by health care entity to practitioner for health care services", quote := "Clinical privileges means the authorization by a health" },
        { kind := .definition, who := "Criminal conviction", what := "conviction as described in section 1128(i) Social Security Act", quote := "Criminal conviction means a conviction as described" },
        { kind := .definition, who := "Dentist", what := "doctor legally authorized to practice dentistry by a state", quote := "Dentist means a doctor of dental surgery" },
        { kind := .definition, who := "Exclusion", what := "debarment of individual or entity from participation in health-related program", quote := "Exclusion means a temporary or permanent debarment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal Government agency", what := "includes the U.S. Department of Justice", quote := "The U.S. Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal Government agency", what := "includes the U.S. Department of Health and Human Services", quote := "The U.S. Department of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal Government agency", what := "includes Federal law enforcement agencies including law enforcement investigators", quote := "Federal law enforcement agencies, including law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Federal Government agency", what := "includes any other Federal agency administering or paying for health services", quote := "Any other Federal agency that either administers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Federal Government agency", what := "includes Federal agencies responsible for licensing and certification of practitioners", quote := "Federal agencies responsible for the licensing and" },
        { kind := .definition, who := "Formal peer review process", what := "conduct of review activities through formally adopted written procedures", quote := "Formal peer review process means the conduct" },
        { kind := .definition, who := "Formal proceeding", what := "proceeding before licensing/certification authority, peer review organization, or accreditation entity", quote := "Formal proceeding means a proceeding held before" },
        { kind := .definition, who := "Health care entity", what := "hospital, peer-reviewing health care service provider, or peer-reviewing professional society", quote := "Health care entity means, for purposes of" },
        { kind := .definition, who := "Health care practitioner", what := "individual licensed or authorized by a state to provide health services", quote := "Health care practitioner, licensed health care practitioner" },
        { kind := .definition, who := "Health care provider", what := "provider of services under section 1861(u) or peer-reviewing health organization", quote := "Health care provider means, for purposes of" },
        { kind := .definition, who := "Health care supplier", what := "provider of medical services under section 1861(s) or non-provider health supplier", quote := "Health care supplier means, for purposes of" },
        { kind := .definition, who := "Health plan", what := "plan, program or organization providing health benefits", quote := "Health plan means, for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Health plan", what := "includes organization providing benefit plans limited to outpatient prescription drugs", quote := "An organization that provides benefit plans whose" },
        { kind := .definition, who := "Hospital", what := "entity described in paragraphs (1) and (7) of section 1861(e)", quote := "Hospital means, for purposes of this part" },
        { kind := .definition, who := "Medical malpractice action or claim", what := "written complaint or claim demanding payment based on health services provision", quote := "Medical malpractice action or claim means a" },
        { kind := .definition, who := "Negative action or finding", what := "accreditation denial/termination, peer review sanction recommendation, or public state action", quote := "Negative action or finding by a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "6/i", some 6⟩, rules := [{ kind := .exemption, who := "administrative fines, citations, and personnel actions", what := "definition of negative action or finding applies", cond := ["connected to delivery of health care services"], quote := "Connected to the delivery of health care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "6/ii", some 7⟩, rules := [{ kind := .exemption, who := "administrative fines, citations, and personnel actions", what := "definition of negative action or finding applies", cond := ["taken in conjunction with adverse licensure actions"], quote := "Taken in conjunction with other adverse licensure" },
        { kind := .definition, who := "Organization name", what := "subject's business or employer at time underlying acts occurred", quote := "Organization name means the subject's business or" },
        { kind := .definition, who := "Organization type", what := "description of the nature of that business or employer", quote := "Organization type means a description of the" },
        { kind := .definition, who := "Other adjudicated actions or decisions", what := "formal or official final actions taken with available due process mechanism", refs := [⟨UsLaw.Usc.T42.«s11112», "b", some 5⟩], quote := "Other adjudicated actions or decisions means formal" },
        { kind := .definition, who := "Peer review organization", what := "organization evaluating quality of patient care practices with due process mechanisms", quote := "Peer review organization means, for purposes of" },
        { kind := .definition, who := "Physician", what := "doctor of medicine or osteopathy legally authorized to practice by state", quote := "Physician means, for purposes of this part" },
        { kind := .definition, who := "Private accreditation entity", what := "entity that evaluates quality, measures performance, conducts reviews, provides due process", quote := "Private accreditation entity means an entity or" },
        { kind := .definition, who := "Professional review action", what := "action or recommendation of health care entity based on competence/conduct", quote := "Professional review action means an action or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "6/iii", some 8⟩, rules := [{ kind := .exemption, who := "Professional review action", what := "definition excludes action based on practitioner's participation in prepaid health plans", quote := "The health care practitioner's participation in prepaid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "6/iv", some 9⟩, rules := [{ kind := .exemption, who := "Professional review action", what := "definition excludes action based on association with particular class of practitioners", quote := "A health care practitioner's association with, supervision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.3», "6/v", some 10⟩, rules := [{ kind := .exemption, who := "Professional review action", what := "definition excludes action based on matter not relating to competence/conduct", quote := "Any other matter that does not relate" },
        { kind := .definition, who := "Professional review activity", what := "activity to determine or change clinical privileges or membership", quote := "Professional review activity means an activity of" },
        { kind := .definition, who := "Quality Improvement Organization", what := "utilization and quality control peer review organization meeting statutory criteria", quote := "Quality Improvement Organization means a utilization and" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and authorized delegates", quote := "Secretary means the Secretary of Health and" },
        { kind := .definition, who := "State", what := "fifty states, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI", quote := "State means the fifty states, the District" },
        { kind := .definition, who := "State law or fraud enforcement agency", what := "state law enforcement, Medicaid fraud control unit, or state program agency", quote := "State law or fraud enforcement agency includes" },
        { kind := .definition, who := "State licensing or certification agency", what := "authority responsible for licensing or certification of health care entities/practitioners", quote := "State licensing or certification agency includes, but" },
        { kind := .definition, who := "Voluntary surrender of license or certification", what := "surrender after investigation notice or formal request or in lieu of discipline", quote := "Voluntary surrender of license or certification means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.4», "", none⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report information to NPDB in prescribed form and manner", refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "Information must be reported to the NPDB" }] }],
    worded := [none] }

noncomputable def c_s60_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.5», "", none⟩, rules := [{ kind := .duty, who := "reporting entity", what := "submit information to NPDB", when := "within 30 days following action", refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "Information required under §§ 60.7, 60.8" },
        { kind := .duty, who := "reporting entity", what := "provide copy of NPDB report to respective state authorities", refs := [⟨UsLaw.Cfr.T45.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩], quote := "Persons or entities responsible for submitting reports" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.5», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.6», "a", some 0⟩, rules := [{ kind := .effect, who := "NPDB reporting entity", what := "is responsible for accuracy of reported information", quote := "Persons and entities are responsible for the" },
        { kind := .duty, who := "reporting person or entity", what := "send addition or correction to NPDB and Board of Medical Examiners", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T45.«s60.12», "", none⟩], quote := "must send an addition or correction to" },
        { kind := .prohibition, who := "NPDB", what := "do not accept requests for readjudication or examine underlying merits", quote := "The NPDB will not accept requests for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.6», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting individual or entity", what := "report any revision of action originally reported to NPDB", refs := [⟨UsLaw.Cfr.T45.«s60.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.16», "", none⟩], quote := "must also report any revision of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.6», "c", some 2⟩, rules := [{ kind := .duty, who := "NPDB", what := "send copy of all reports including revisions to the subject", quote := "The subject will be sent a copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.6», "d/1", some 4⟩, rules := [{ kind := .permission, who := "subject of report", what := "accept the report as written", quote := "Can accept the report as written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.6», "d/2", some 5⟩, rules := [{ kind := .permission, who := "subject of report", what := "provide statement to NPDB to permanently append to report", quote := "May provide a statement to the NPDB" },
        { kind := .power, who := "NPDB", what := "redact personal identifying and offensive language from statement", quote := "NPDB reserves the right to redact personal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.6», "d/3", some 6⟩, rules := [{ kind := .permission, who := "subject of report", what := "follow dispute process in accordance with § 60.21", refs := [⟨UsLaw.Cfr.T45.«s60.21», "", none⟩], quote := "May follow the dispute process in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "a", some 0⟩, rules := [{ kind := .duty, who := "entity making medical malpractice payment", what := "report information to NPDB and state licensing boards", refs := [⟨UsLaw.Cfr.T45.«s60.7», "b", some 1⟩], quote := "must report information as set forth" },
        { kind := .exemption, who := "entity waiving outstanding debt", what := "waiver of outstanding debt is not reported", quote := "is not required to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/3/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "b/3/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "c", some 25⟩, rules := [{ kind := .penalty, who := "entity failing to report payment information", what := "subject to civil money penalty", amt := "<= 42 CFR 1003.103(c)", quote := "subject to a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.7», "d", some 26⟩, rules := [{ kind := .effect, who := "settlement payment", what := "creates no presumption medical malpractice occurred", quote := "not be construed as creating a presumption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s60_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Medical Examiners", what := "report competence or conduct action to NPDB", refs := [⟨UsLaw.Cfr.T45.«s60.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s60.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s60.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s60.8», "b", some 4⟩], quote := "must report to the NPDB any action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "b/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.8», "c", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "designate other entity for reporting under § 60.12", cond := ["Board failed to submit required report", "after notice and opportunity to correct"], refs := [⟨UsLaw.Cfr.T45.«s60.12», "", none⟩], quote := "will designate another qualified entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s60_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s60.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "adopt system reporting formal proceeding actions to NPDB", refs := [⟨UsLaw.Cfr.T45.«s60.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s60.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s60.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s60.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s60.3», "", none⟩], quote := "required to adopt a system of reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b", some 5⟩, rules := [{ kind := .duty, who := "state", what := "report specified information not reported under § 60.8", exc := ["reported under § 60.8"], refs := [⟨UsLaw.Cfr.T45.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s60.9», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s60.9», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s60.9», "b/3", some 18⟩, ⟨UsLaw.Cfr.T45.«s60.9», "b/4", some 25⟩], quote := "Each state must report the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/3/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/4/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/4/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/4/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/4/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "b/4/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c", some 33⟩, rules := [{ kind := .permission, who := "reporting entity", what := "voluntarily report specified information if known", refs := [⟨UsLaw.Cfr.T45.«s60.9», "c/1", some 34⟩, ⟨UsLaw.Cfr.T45.«s60.9», "c/2", some 39⟩, ⟨UsLaw.Cfr.T45.«s60.9», "c/3", some 44⟩, ⟨UsLaw.Cfr.T45.«s60.9», "c/4", some 54⟩], quote := "may voluntarily report, if known" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/1/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/1/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/2/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/2/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3/vii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3/viii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/3/ix", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/4/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "c/4/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "d", some 57⟩, rules := [{ kind := .duty, who := "state", what := "provide Secretary access to underlying action documents", refs := [⟨UsLaw.Cfr.T45.«s60.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s60.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s60.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s60.9», "a/4", some 4⟩], quote := "must provide the Secretary (or an entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s60.9», "e", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish report identifying failures to report adverse actions", quote := "provide for a publication of a public report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s63_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to grant awards of Federal assistance made by Assistant Secretary", exc := ["inconsistent with an applicable Federal statute"], refs := [⟨UsLaw.Usc.T42.«s2835», "", none⟩, ⟨UsLaw.Usc.T42.«s1310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracts and cooperative agreements awarded by Assistant Secretary", what := "not covered by this subchapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "policy research and telecommunications demonstrations", what := "define overall objectives of programs", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.16», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies supplemental financial provisions to Assistant Secretary grants", exc := ["specified in § 63.23"], refs := [⟨UsLaw.Cfr.T45.«s63.23», "", none⟩], quote := "This subpart sets forth supplemental financial" }] }],
    worded := [none] }

noncomputable def c_s63_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.17», "", none⟩, rules := [{ kind := .effect, who := "federal assistance", what := "provided only to meet allowable costs on approved project", quote := "Federal assistance shall be provided only" }] }],
    worded := [none] }

noncomputable def c_s63_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.18», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "set forth amount of award in grant award document", quote := "The amount of the award shall" },
        { kind := .effect, who := "Government cost", what := "not exceed amount in grant award document or approved modification", quote := "The total cost to the Government" },
        { kind := .exemption, who := "Government", what := "not obligated to reimburse excess costs absent written notification", exc := ["Assistant Secretary specifies increased amount in writing"], quote := "The Government shall not be obligated" }] }],
    worded := [none] }

noncomputable def c_s63_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.19», "", none⟩, rules := [{ kind := .exemption, who := "grantee", what := "waived from 45 CFR 74.102(b)(3) and (b)(4)", quote := "paragraphs (b)(3) and (b)(4) of that section are waived" }] }],
    worded := [none] }

noncomputable def c_s63_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.2», "a", some 0⟩, rules := [{ kind := .right, who := "public or nonprofit private agency, institution, or organization", what := "eligible to receive grant under this part", cond := ["authorized and qualified by competence to carry out project"], exc := ["prohibited by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.2», "b", some 1⟩, rules := [{ kind := .effect, who := "research, pilot, evaluation, demonstration, or telecommunications demonstration project", what := "eligible for award under this part", refs := [⟨UsLaw.Cfr.T45.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.20», "a", some 0⟩, rules := [{ kind := .right, who := "grantee", what := "obligate grant funds during period specified or until terminated", quote := "The amount of the grant award" },
        { kind := .permission, who := "Assistant Secretary", what := "extend grant obligation period with or without additional funds", refs := [⟨UsLaw.Cfr.T45.«s63.20», "b", some 1⟩], quote := "Such period may be extended by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.20», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "request extension from Assistant Secretary in writing stating reasons", cond := ["special or unusual circumstances will delay project"], quote := "the grantee must in writing request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.21», "", none⟩, rules := [{ kind := .definition, who := "incurred obligations", what := "commitments for goods/work; personal services/travel/facilities when rendered/performed/used", quote := "Obligations will be considered to have been" }] }],
    worded := [none] }

noncomputable def c_s63_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.22», "", none⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "use Policy Research funds to pay 100 percent of project cost", quote := "Policy Research funds shall not be" }] }],
    worded := [none] }

noncomputable def c_s63_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "", none⟩, rules := [{ kind := .effect, who := "§ 63.23", what := "applies only to grants under Communications Act section 392A", quote := "The provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds for planning, development, and acquiring or leasing facilities", quote := "Funds provided under the Telecommunications Demonstrations" },
        { kind := .prohibition, who := "grantee", what := "use funds for construction, remodeling, or repair of housing structures", exc := ["minor remodeling necessary for installation"], quote := "funds shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use funds for development of programming materials or content", quote := "Funds shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "c", some 2⟩, rules := [{ kind := .effect, who := "demonstration funding", what := "continue for not more than three years from original award", amt := "3 years", quote := "The funding of any demonstration under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "c/1", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "project goals and activities over period up to three years", amt := "3 years", quote := "Applications for assistance under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany multi-year application with explanation, overview, and budget estimates", cond := ["proposing a multi-year project"], quote := "Applications proposing a multi-year project must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "review continuation application non-competitively on specified factors", refs := [⟨UsLaw.Cfr.T45.«s63.23», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s63.23», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s63.23», "c/3/iii", some 8⟩], quote := "an application for assistance to continue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "c/3/i", some 6⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "determine compliance with award terms, conditions, Act, and regulations", quote := "If the award recipient has complied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "c/3/ii", some 7⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "determine effectiveness to date or proposed constructive changes", quote := "The effectiveness of the project to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "c/3/iii", some 8⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "determine if continuation is in best interests of Government", quote := "If continuation of the project would" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "d", some 9⟩, rules := [{ kind := .effect, who := "demonstration equipment use", what := "subject to Federal Communications Commission rules and regulations", quote := "The use of equipment in demonstration" },
        { kind := .prohibition, who := "grantee", what := "expend or obligate funds for equipment prior to FCC coordination", when := "prior to FCC coordination", quote := "grant funds may not be expended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "d/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "tender FCC authorization application before program solicitation closing date", cond := ["project requires new or modified FCC authorization"], when := "prior to solicitation closing date", quote := "application(s) to the FCC for such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "d/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain current and valid FCC operating authority for existing activity", cond := ["project associated with existing telecommunications activity"], quote := "such operating authority for that activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "d/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "file copy of FCC application and amendments with HHS Secretary", cond := ["project requires new or modified FCC authorization"], quote := "the applicant must file with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "d/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "tender for filing with FCC copy of grant application", cond := ["project requires new or modified FCC authorization"], quote := "the applicant must tender for filing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "d/5", some 14⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "return Federal assistance application", cond := ["required applications untimely, incomplete, deficient, dismissed, or denied"], quote := "the Secretary may return the application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "e", some 15⟩, rules := [{ kind := .definition, who := "non-broadcast telecommunications facilities", what := "cable, satellite, and other non-broadcast transmission, emission, or receiving methods", quote := "the term “non-broadcast telecommunications facilities” includes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "f", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide environmental impact information required by Assistant Secretary", quote := "Each applicant shall provide such information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s63_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.3», "a", some 0⟩, rules := [{ kind := .power, who := "the Assistant Secretary", what := "solicit grant applications through program announcements in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.3», "b", some 4⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "submit grant application on or before announced cutoff date", quote := "" },
        { kind := .power, who := "the Assistant Secretary", what := "require preliminary proposal submission prior to accepting application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.3», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "address applications and preliminary proposals to Grants Officer, ASPE", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.30», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies supplemental special provisions to all Assistant Secretary grants", quote := "This subpart sets forth supplemental special" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s46_304, c_s46_305, c_s46_306, c_s46_401, c_s46_402, c_s46_403, c_s5_1, c_s5_2, c_s5_21, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_3, c_s5_31, c_s5_32, c_s5_4, c_s5_41, c_s5_42, c_s5_5, c_s5_51, c_s5_52, c_s5_53, c_s5_54, c_s5_61, c_s5_62, c_s5_63, c_s5_64, c_s5_71, c_s5b_1, c_s5b_10, c_s5b_11, c_s5b_12, c_s5b_13, c_s5b_2, c_s5b_3, c_s5b_4, c_s5b_5, c_s5b_6, c_s5b_7, c_s5b_8, c_s5b_9, c_s7_0, c_s7_1, c_s7_3, c_s7_4, c_s7_7, c_s7_8, c_s9_1, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_p80_app_Appendix_A_to_Part_80, c_s46_404, c_s46_405, c_s46_406, c_s46_407, c_s46_408, c_s46_409, c_s46_501, c_s46_502, c_s46_503, c_s46_504, c_s46_505, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s51_1, c_s51_2, c_s51_3, c_s51_4, c_s57_1, c_s57_2, c_s57_3, c_s57_4, c_s57_5, c_s60_1, c_s60_10, c_s60_11, c_s60_12, c_s60_13, c_s60_14, c_s60_15, c_s60_16, c_s60_17, c_s60_18, c_s60_19, c_s60_2, c_s60_20, c_s60_21, c_s60_22, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s60_7, c_s60_8, c_s60_9, c_s63_1, c_s63_16, c_s63_17, c_s63_18, c_s63_19, c_s63_2, c_s63_20, c_s63_21, c_s63_22, c_s63_23, c_s63_3, c_s63_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s46_304, c_s46_305, c_s46_306, c_s46_401, c_s46_402, c_s46_403, c_s5_1, c_s5_2, c_s5_21, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_3, c_s5_31, c_s5_32, c_s5_4, c_s5_41, c_s5_42, c_s5_5, c_s5_51, c_s5_52, c_s5_53, c_s5_54, c_s5_61, c_s5_62, c_s5_63, c_s5_64, c_s5_71, c_s5b_1, c_s5b_10, c_s5b_11, c_s5b_12, c_s5b_13, c_s5b_2, c_s5b_3, c_s5b_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5b_5, c_s5b_6, c_s5b_7, c_s5b_8, c_s5b_9, c_s7_0, c_s7_1, c_s7_3, c_s7_4, c_s7_7, c_s7_8, c_s9_1, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_p80_app_Appendix_A_to_Part_80, c_s46_404, c_s46_405, c_s46_406, c_s46_407, c_s46_408, c_s46_409, c_s46_501, c_s46_502, c_s46_503, c_s46_504, c_s46_505, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s51_1, c_s51_2, c_s51_3, c_s51_4, c_s57_1, c_s57_2, c_s57_3, c_s57_4, c_s57_5, c_s60_1, c_s60_10, c_s60_11, c_s60_12, c_s60_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s60_14, c_s60_15, c_s60_16, c_s60_17, c_s60_18, c_s60_19, c_s60_2, c_s60_20, c_s60_21, c_s60_22, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s60_7, c_s60_8, c_s60_9, c_s63_1, c_s63_16, c_s63_17, c_s63_18, c_s63_19, c_s63_2, c_s63_20, c_s63_21, c_s63_22, c_s63_23, c_s63_3, c_s63_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N2

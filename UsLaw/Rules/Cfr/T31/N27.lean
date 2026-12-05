import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S3
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T31.N27
open UsLaw

noncomputable def c_s215_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s215.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s215.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Withholding Agreement", what := "does not require agencies to collect delinquent Federal tax liabilities", quote := "To require collection by agencies of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Withholding Agreement", what := "does not consent to laws imposing more burdensome requirements than employers", quote := "Imposing more burdensome requirements upon the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Withholding Agreement", what := "does not consent to laws subjecting United States to penalties", quote := "Subjecting the United States or any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.11», "c", some 4⟩, rules := [{ kind := .effect, who := "Withholding Agreement", what := "does not consent to nonconforming withholding, filing, or payment procedures", quote := "To consent to procedures for withholding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.11», "d", some 5⟩, rules := [{ kind := .effect, who := "Withholding Agreement", what := "does not permit local withholding on non-resident, non-employed employees", exc := ["employee consents to the withholding"], quote := "To permit withholding of a city" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.11», "e", some 6⟩, rules := [{ kind := .effect, who := "Withholding Agreement", what := "does not permit withholding city or county taxes from Armed Forces", quote := "To permit the withholding of city" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.11», "f", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "accept compensation from taxing authority for performing withholding services", quote := "allow agencies to accept compensation from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s215_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s215.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s215.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Withholding Agreement", what := "supersedes prior agreements with State or city under 5 U.S.C. 5516-5520", refs := [⟨UsLaw.Usc.T5.«s5516», "", none⟩, ⟨UsLaw.Usc.T5.«s5517», "", none⟩, ⟨UsLaw.Usc.T5.«s5520», "", none⟩], quote := "This agreement supersedes any prior agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.12», "b", some 1⟩, rules := [{ kind := .effect, who := "Withholding Agreement", what := "subject to amendments of statutes, Executive Order 11997, and implementing regulations", refs := [⟨UsLaw.Usc.T5.«s5516», "", none⟩, ⟨UsLaw.Usc.T5.«s5517», "", none⟩, ⟨UsLaw.Usc.T5.«s5520», "", none⟩], quote := "This agreement shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.12», "c", some 2⟩, rules := [{ kind := .power, who := "party", what := "terminate agreement as to specific jurisdiction via 90 days written notice", when := "at least 90 days prior", quote := "may be terminated as to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s215_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s215.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agencies, military departments, Postal Service, and judicial branch elements", scope := "/us/cfr/t31/p215", quote := "Agency means each of the executive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "City", what := "unit of general local government classified as municipality by Census Bureau", cond := ["/us/cfr/t31/s215.2/b/2"], scope := "/us/cfr/t31/p215", refs := [⟨UsLaw.Cfr.T31.«s215.2», "b/2", some 8⟩], quote := "Is classified as a municipality" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "b/1/B/i", some 5⟩, rules := [{ kind := .definition, who := "City", what := "closely settled town or township with municipal powers lacking incorporated places", cond := ["/us/cfr/t31/s215.2/b/2", "/us/cfr/t31/s215.2/b/1/B/ii", "/us/cfr/t31/s215.2/b/1/B/iii"], scope := "/us/cfr/t31/p215", refs := [⟨UsLaw.Cfr.T31.«s215.2», "b/1/B/ii", some 6⟩, ⟨UsLaw.Cfr.T31.«s215.2», "b/1/B/iii", some 7⟩, ⟨UsLaw.Cfr.T31.«s215.2», "b/2", some 8⟩], quote := "Possesses powers and performs functions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "b/1/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "c/1", some 10⟩, rules := [{ kind := .definition, who := "City income or employment taxes", what := "tax imposed on employers generally to withhold and return pay sums", cond := ["/us/cfr/t31/s215.2/c/2"], scope := "/us/cfr/t31/p215", refs := [⟨UsLaw.Cfr.T31.«s215.2», "c/2", some 11⟩], quote := "Collection is provided by imposing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "d", some 12⟩, rules := [{ kind := .definition, who := "Compensation", what := "wages as defined in 26 U.S.C. 3401(a) and regulations", scope := "/us/cfr/t31/p215", refs := [⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩], quote := "Compensation as applied to employees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "e", some 13⟩, rules := [{ kind := .definition, who := "County", what := "unit classified as county by Census Bureau employing 500+ Federal persons", amt := "500 persons", scope := "/us/cfr/t31/p215", quote := "County means any unit of local" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "f/1", some 15⟩, rules := [{ kind := .definition, who := "County income or employment taxes", what := "tax imposed on employers generally to withhold and return pay sums", cond := ["/us/cfr/t31/s215.2/f/2"], scope := "/us/cfr/t31/p215", refs := [⟨UsLaw.Cfr.T31.«s215.2», "f/2", some 16⟩], quote := "Collection is provided by imposing on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "g", some 17⟩, rules := [{ kind := .definition, who := "District of Columbia income tax", what := "income tax imposed under 47 DC Code chapter 15 subchapter II", scope := "/us/cfr/t31/p215", quote := "District of Columbia income tax means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "h/1", some 19⟩, rules := [{ kind := .definition, who := "Employees", what := "agency employees other than armed forces members for State tax withholding", scope := "/us/cfr/t31/p215", quote := "Employees for the purpose of State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "h/1/i", some 20⟩, rules := [{ kind := .definition, who := "Employees", what := "agency employees for city and county withholding", scope := "/us/cfr/t31/p215", quote := "Employees of an agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "h/1/ii", some 21⟩, rules := [{ kind := .definition, who := "Employees", what := "National Guard members under 32 U.S.C. 502 for local withholding", scope := "/us/cfr/t31/p215", refs := [⟨UsLaw.Usc.T32.«s502», "", none⟩], quote := "Members of the National Guard, participating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "h/1/iii", some 22⟩, rules := [{ kind := .definition, who := "Employees", what := "Ready Reserve members under 10 U.S.C. 270(a) for local withholding", exc := ["non-active retired", "pensioners", "annuitants", "contract-fee workers"], scope := "/us/cfr/t31/p215", quote := "Members of the Ready Reserve, participating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "h/2", some 23⟩, rules := [{ kind := .definition, who := "Employees", what := "employees as defined in 47 DC Code 1551c(z)", scope := "/us/cfr/t31/p215", quote := "Employees for purposes of District of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "i", some 24⟩, rules := [{ kind := .definition, who := "Members of the Armed Forces", what := "active duty status individuals, certain National Guard, and Ready Reserve", scope := "/us/cfr/t31/p215", refs := [⟨UsLaw.Usc.T10.«s101», "d/1", some 74⟩, ⟨UsLaw.Usc.T32.«s502», "", none⟩, ⟨UsLaw.Usc.T10.«s10147», "", none⟩], quote := "Members of the Armed Forces means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "j", some 25⟩, rules := [{ kind := .definition, who := "Ordinance", what := "duly adopted ordinance, order, resolution, or instrument having legal force", scope := "/us/cfr/t31/p215", quote := "Ordinance means an ordinance, order, resolution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "k", some 26⟩, rules := [{ kind := .definition, who := "Regular place of Federal employment", what := "official duty station or place where employee actually and normally serves", scope := "/us/cfr/t31/p215", quote := "Regular place of Federal employment means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "l", some 27⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or designee", scope := "/us/cfr/t31/p215", quote := "Secretary means Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "m", some 28⟩, rules := [{ kind := .definition, who := "State", what := "State, territory, possession, commonwealth of the United States, or DC", scope := "/us/cfr/t31/p215", quote := "State means a State, territory, possession" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "n", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "n/1", some 30⟩, rules := [{ kind := .definition, who := "State income tax", what := "tax where State statute provides general employer withholding or voluntary election", cond := ["/us/cfr/t31/s215.2/n/2"], scope := "/us/cfr/t31/p215", refs := [⟨UsLaw.Cfr.T31.«s215.2», "n/2", some 31⟩], quote := "Collection is provided, either by imposing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.2», "n/2", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s215_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s215.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s215.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "State, city or county", what := "request withholding agreement by letter to Assistant Commissioner with required enclosures", scope := "/us/cfr/t31/p215", quote := "wishes to enter into such an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify jurisdiction by letter that Withholding Agreement has been entered", when := "within 120 days of letter receipt", refs := [⟨UsLaw.Cfr.T31.«s215.3», "a", some 0⟩], quote := "That a Withholding Agreement has been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify jurisdiction by letter that Withholding Agreement cannot be entered", when := "within 120 days of letter receipt", refs := [⟨UsLaw.Cfr.T31.«s215.3», "a", some 0⟩], quote := "That a Withholding Agreement cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.3», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "commence withholding tax within 90 days after agreement effective date", when := "within 90 days after effective date", quote := "withholding of the State, city or county" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s215_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s215.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s215.4», "", none⟩, rules := [{ kind := .effect, who := "taxing jurisdiction", what := "Withholding Agreement in subpart C replaces prior agreements unless timely approved", when := "within 90 days after July 1, 1977", quote := "replaced all prior agreements between the" }] }],
    worded := [none] }

noncomputable def c_s215_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s215.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s215.5», "", none⟩, rules := [{ kind := .purpose, who := "subpart C", what := "provides text of Withholding Agreement using definitions in § 215.2", scope := "/us/cfr/t31/p215/spC", refs := [⟨UsLaw.Cfr.T31.«s215.2», "", none⟩], quote := "text of the Withholding Agreement between" }] }],
    worded := [none] }

noncomputable def c_s215_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s215.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s215.6», "", none⟩, rules := [{ kind := .establishment, who := "Withholding Agreement", what := "parties are Secretary and qualifying State, city, or county", refs := [⟨UsLaw.Usc.T5.«s5516», "", none⟩, ⟨UsLaw.Usc.T5.«s5517», "", none⟩, ⟨UsLaw.Usc.T5.«s5520», "", none⟩], quote := "parties to this agreement are the" }] }],
    worded := [none] }

noncomputable def c_s215_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s215.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s215.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of agency", what := "withhold State income taxes from compensation of subject employed employees", refs := [⟨UsLaw.Cfr.T31.«s215.7», "a/2", some 2⟩], quote := "withhold State income taxes from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of agency", what := "withhold State income taxes from compensation of subject resident Armed Forces", refs := [⟨UsLaw.Cfr.T31.«s215.7», "a/1", some 1⟩], quote := "Members of the Armed Forces who" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head of agency", what := "withhold city or county income taxes from compensation of employed employee", refs := [⟨UsLaw.Cfr.T31.«s215.7», "b/2", some 5⟩], quote := "Whose regular place of Federal employment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "head of agency", what := "withhold city or county income taxes from compensation of resident employee", refs := [⟨UsLaw.Cfr.T31.«s215.7», "b/1", some 4⟩], quote := "Is a resident of the city" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.7», "c", some 6⟩, rules := [{ kind := .duty, who := "head of agency", what := "comply with State, city, or county withholding laws, regulations, and instructions", exc := ["otherwise provided in Withholding Agreement"], quote := "shall comply with the withholding provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s215_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s215.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s215.8», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "require employees or Armed Forces members to complete withholding certificate", quote := "Each agency may require employees or" },
        { kind := .duty, who := "agency", what := "use prescribed certificate, or Treasury-approved certificate if none prescribed", quote := "The agency shall use the withholding" },
        { kind := .permission, who := "agency", what := "rely on information in withholding certificate", quote := "agency may rely on the information" },
        { kind := .duty, who := "agency", what := "provide copies of completed certificates to taxing authority upon request", quote := "Copies of completed certificates shall be" }] }],
    worded := [none] }

noncomputable def c_s215_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s215.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s215.9», "a", some 0⟩, rules := [{ kind := .permission, who := "head of agency", what := "rely on agency current records to determine Armed Forces legal residence", quote := "head of an agency at all" },
        { kind := .effect, who := "member of the Armed Forces", what := "change of legal residence effective only after delivering completed certificate", quote := "change of legal residence of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.9», "b", some 1⟩, rules := [{ kind := .duty, who := "head of agency", what := "notify member's prior State of residence monthly regarding residence change", when := "monthly", quote := "Heads of agencies shall notify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "effectuate Title VI nondiscrimination in Treasury federally assisted programs", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s22_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "make initial decision or certify record to designated agency official", quote := "the hearing examiner shall either make" },
        { kind := .procedure, who := "designated Agency official", what := "mail copy of initial decision or certification to applicant/recipient", quote := "a copy of such initial decision" },
        { kind := .right, who := "applicant or recipient", what := "file exceptions to initial decision with reasons", when := "within 30 days after mailing", refs := [⟨UsLaw.Cfr.T31.«s22.10», "a", some 0⟩], quote := "file with the designated Agency official" },
        { kind := .power, who := "designated Agency official", what := "serve notice of review of initial decision", exc := ["exceptions filed"], when := "within 45 days after initial decision", refs := [⟨UsLaw.Cfr.T31.«s22.10», "a", some 0⟩], quote := "serve on the applicant or recipient" },
        { kind := .duty, who := "designated Agency official", what := "review initial decision and issue decision with reasons", cond := ["exceptions or notice of review filed"], refs := [⟨UsLaw.Cfr.T31.«s22.10», "a", some 0⟩], quote := "review the initial decision and issue" },
        { kind := .effect, who := "initial decision", what := "constitute final decision of designated Agency official", exc := ["exceptions or notice of review filed"], refs := [⟨UsLaw.Cfr.T31.«s22.10», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s22.10», "e", some 4⟩], quote := "constitute the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file briefs or written statements of contentions", refs := [⟨UsLaw.Cfr.T31.«s22.10», "a", some 0⟩], quote := "applicant or recipient shall be given" },
        { kind := .duty, who := "designated Agency official", what := "send written copy of final decision to applicant/recipient and complainant", refs := [⟨UsLaw.Cfr.T31.«s22.10», "a", some 0⟩], quote := "written copy of the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.10», "c", some 2⟩, rules := [{ kind := .duty, who := "designated Agency official", what := "make decision on record and send written copy", refs := [⟨UsLaw.Cfr.T31.«s22.9», "", none⟩], quote := "decision shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.10», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner or designated Agency official", what := "set forth rulings and identify failed compliance requirements", refs := [⟨UsLaw.Cfr.T31.«s22.10», "", none⟩], quote := "set forth his or her ruling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "official of the Agency", what := "promptly transmit final decision personally to designated Agency official", exc := ["designated Agency official personally decided"], refs := [⟨UsLaw.Cfr.T31.«s22.10», "", none⟩], quote := "promptly be transmitted to the designated" },
        { kind := .power, who := "designated Agency official", what := "approve, vacate, remit, or mitigate sanction imposed personally", refs := [⟨UsLaw.Cfr.T31.«s22.10», "e", some 4⟩], quote := "may approve such decision, may vacate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.10», "f", some 5⟩, rules := [{ kind := .power, who := "designated Agency official", what := "order suspension, termination, or refusal of federal financial assistance", refs := [⟨UsLaw.Cfr.T31.«s22.10», "", none⟩], quote := "final decision may provide for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.10», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "be restored to full eligibility for federal financial assistance", cond := ["satisfies order terms or complies with part"], refs := [⟨UsLaw.Cfr.T31.«s22.10», "f", some 5⟩, ⟨UsLaw.Cfr.T31.«s22.10», "", none⟩], quote := "restored to full eligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.10», "g/2", some 8⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request designated Agency official fully restore eligibility", refs := [⟨UsLaw.Cfr.T31.«s22.10», "f", some 5⟩, ⟨UsLaw.Cfr.T31.«s22.10», "g/1", some 7⟩], quote := "request the designated Agency official to" },
        { kind := .duty, who := "designated Agency official", what := "restore eligibility to receive federal financial assistance", cond := ["determines paragraph (g)(1) requirements satisfied"], refs := [⟨UsLaw.Cfr.T31.«s22.10», "g/1", some 7⟩], quote := "restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.10», "g/3", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "submit written request for hearing if request denied", refs := [⟨UsLaw.Cfr.T31.«s22.10», "g/2", some 8⟩], quote := "submit a request for a hearing" },
        { kind := .right, who := "applicant or recipient", what := "receive expeditious hearing with decision on record", cond := ["requested after denial"], refs := [⟨UsLaw.Cfr.T31.«s22.10», "g/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s22.10», "g/2", some 8⟩], quote := "given an expeditious hearing, with a" },
        { kind := .effect, who := "applicant or recipient", what := "restored to eligibility if proving satisfaction of requirements", refs := [⟨UsLaw.Cfr.T31.«s22.10», "g/1", some 7⟩], quote := "restored to such eligibility if it" },
        { kind := .effect, who := "order sanctions", what := "remain in effect while proceedings under paragraph pending", refs := [⟨UsLaw.Cfr.T31.«s22.10», "f", some 5⟩], quote := "sanctions imposed by the order issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s22_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.11», "", none⟩, rules := [{ kind := .effect, who := "action taken under section 602", what := "subject to judicial review under section 603", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s22_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Treasury regulations/orders prohibiting race/color/national origin discrimination", what := "superseded to extent discrimination is prohibited by this part", quote := "are hereby superseded to the extent" },
        { kind := .exemption, who := "any person", what := "not relieved of obligation assumed under superseded regulation/order", refs := [⟨UsLaw.Cfr.T31.«s22.12», "a", some 0⟩], quote := "nothing in this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Executive Order 11246 and regulations", what := "not superseded by this part", refs := [⟨UsLaw.Cfr.T31.«s22.12», "a", some 0⟩], quote := "Executive Order 11246 (3 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "other orders/regulations", what := "not superseded where part inapplicable or for other grounds", refs := [⟨UsLaw.Cfr.T31.«s22.12», "a", some 0⟩], quote := "Any other orders, regulations, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.12», "b", some 3⟩, rules := [{ kind := .duty, who := "designated Agency official", what := "issue and promptly make available forms, instructions, and procedures", refs := [⟨UsLaw.Cfr.T31.«s22.12», "", none⟩], quote := "issue and promptly make available to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.12», "c", some 4⟩, rules := [{ kind := .power, who := "designated Agency official", what := "assign Title VI responsibilities to Agency or other departmental officials", exc := ["responsibility for final decision under s22.10"], refs := [⟨UsLaw.Cfr.T31.«s22.10», "", none⟩], quote := "assign to officials of the Agency" },
        { kind := .effect, who := "action taken by assignee official", what := "have same effect as action taken by designated Agency official", refs := [⟨UsLaw.Cfr.T31.«s22.12», "c", some 4⟩], quote := "have the same effect as though" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.2», "a", some 0⟩, rules := [{ kind := .other, who := "Part 22", what := "applies to Treasury federal financial assistance programs", exc := ["a/1", "a/2", "a/3"], quote := "This part applies to any program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "insurance or guaranty contracts", what := "Part 22 does not apply", quote := "Any federal financial assistance by way" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "ultimate beneficiary", what := "Part 22 does not apply to individual assistance", quote := "Any assistance to any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.2», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employment practice", what := "Part 22 does not apply to employment practices", refs := [⟨UsLaw.Cfr.T31.«s22.4», "c", some 14⟩], quote := "Any employment practice, under any such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.2», "b", some 4⟩, rules := [{ kind := .other, who := "Part 22", what := "nondiscrimination requirement extends to facilities in real property space", quote := "nondiscrimination requirement of this part shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.3», "", none⟩, rules := [{ kind := .definition, who := "applicant", what := "person submitting application for federal financial assistance", quote := "Applicant means a person who submits" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.3», "1", some 0⟩, rules := [{ kind := .definition, who := "federal financial assistance", what := "grants and loans of federal funds", quote := "Grants and loans of federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.3», "2", some 1⟩, rules := [{ kind := .definition, who := "federal financial assistance", what := "grant or donation of federal property", quote := "The grant or donation of federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.3», "3", some 2⟩, rules := [{ kind := .definition, who := "federal financial assistance", what := "detail of federal personnel", quote := "The detail of federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.3», "4", some 3⟩, rules := [{ kind := .definition, who := "federal financial assistance", what := "sale, lease, or permission to use federal property below consideration", quote := "The sale and lease of, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.3», "5", some 4⟩, rules := [{ kind := .definition, who := "federal financial assistance", what := "agreement or contract providing assistance", quote := "Any federal agreement, arrangement, or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.3», "5/A", some 5⟩, rules := [{ kind := .definition, who := "program or activity", what := "corporation, partnership, or sole proprietorship assisted as a whole", quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.3», "5/B", some 6⟩, rules := [{ kind := .definition, who := "program or activity", what := "entity principally providing education, health, housing, or social services", quote := "Which is principally engaged in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "discrimination on race, color, or national origin prohibited", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "denying person any program service or benefit", quote := "Deny a person any service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "providing different service or benefit to person", quote := "Provide any service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subjecting person to segregation or separate treatment", quote := "Subject a person to segregation or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restricting enjoyment of program privilege or advantage", quote := "Restrict a person in any way" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treating person differently in determining admission or eligibility", quote := "Treat a person differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "denying equal opportunity to participate in program", refs := [⟨UsLaw.Cfr.T31.«s22.4», "c", some 14⟩], quote := "Deny a person an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "denying opportunity to participate on planning or advisory body", quote := "Deny a person the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "selecting facility sites with discriminatory purpose", quote := "may not make selections with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/4", some 12⟩, rules := [{ kind := .definition, who := "services, financial aid, or other benefits", what := "benefits provided in or through federally assisted facility", quote := "include any service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "b/5", some 13⟩, rules := [{ kind := .effect, who := "Part 22", what := "specific prohibitions do not limit general nondiscrimination prohibition", refs := [⟨UsLaw.Cfr.T31.«s22.4», "a", some 0⟩], quote := "does not limit the generality of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.4», "c", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discrimination in employment practices when assistance aims to provide employment", quote := "recipient subject to this part shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "a", some 0⟩, rules := [{ kind := .duty, who := "federal agencies", what := "ensure applications or awards contain or be covered by compliance assurance", quote := "federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recipient or transferee", what := "bound by assurance for property use period or retention duration", cond := ["assistance provides personal or real property or interest"], refs := [⟨UsLaw.Cfr.T31.«s22.5», "b/1", some 2⟩], quote := "the assurance shall obligate the recipient" },
        { kind := .effect, who := "recipient", what := "bound by assurance for period assistance is extended to program", exc := ["assistance provides personal or real property or interest"], refs := [⟨UsLaw.Cfr.T31.«s22.5», "b/1", some 2⟩], quote := "In all other cases the assurance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "federal Government", what := "include covenant running with land assuring nondiscrimination", cond := ["assistance provides transfer of real property or improvements"], refs := [⟨UsLaw.Cfr.T31.«s22.5», "b/2", some 3⟩], quote := "the instrument effecting or recording the" },
        { kind := .duty, who := "recipient", what := "agree to include nondiscrimination covenant in subsequent transfer", cond := ["property is acquired or improved with assistance"], refs := [⟨UsLaw.Cfr.T31.«s22.5», "b/2", some 3⟩], quote := "the recipient shall agree to include" },
        { kind := .permission, who := "designated agency official", what := "include right to revert title on breach of covenant", cond := ["property is obtained from federal government"], refs := [⟨UsLaw.Cfr.T31.«s22.5», "b/2", some 3⟩], quote := "such covenant may also include a" },
        { kind := .permission, who := "designated agency official", what := "subordinate right of reversion to lien of mortgage", cond := ["transferee proposes to mortgage property for financing"], refs := [⟨UsLaw.Cfr.T31.«s22.5», "b/2", some 3⟩], quote := "the designated agency official may agree" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "submit statement that program is or will be compliant", refs := [⟨UsLaw.Cfr.T31.«s22.5», "c", some 4⟩], quote := "Contain, be accompanied by, or be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "provide methods of administration giving reasonable guarantee of compliance", refs := [⟨UsLaw.Cfr.T31.«s22.5», "c", some 4⟩], quote := "Provide, be accompanied by, or be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "d/1", some 8⟩, rules := [{ kind := .effect, who := "assurance", what := "extends to admission practices and treatment of students", cond := ["application is for assistance to higher education"], refs := [⟨UsLaw.Cfr.T31.«s22.5», "d/1", some 8⟩], quote := "the assurance required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "d/2", some 9⟩, rules := [{ kind := .effect, who := "assurance", what := "applies to entire institution regarding admission, treatment, or participation", refs := [⟨UsLaw.Cfr.T31.«s22.5», "d/2", some 9⟩], quote := "shall be applicable to the entire" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "e/1", some 11⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include assurance of compliance with all applicable nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T31.«s22.5», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s22.5», "e/1", some 11⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.5», "e/2", some 12⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances required of subgrantees, contractors, or successors", refs := [⟨UsLaw.Cfr.T31.«s22.5», "e/2", some 12⟩], quote := "designated agency official will specify the" },
        { kind := .duty, who := "applicant or recipient", what := "include provisions giving United States right to seek judicial enforcement", refs := [⟨UsLaw.Cfr.T31.«s22.5», "e/2", some 12⟩], quote := "Any such assurance shall include provisions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s22_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.6», "a", some 0⟩, rules := [{ kind := .duty, who := "designated Agency official", what := "seek cooperation of recipients and provide assistance and guidance", quote := "designated Agency official shall to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely, complete, accurate compliance reports", refs := [⟨UsLaw.Cfr.T31.«s22.6», "b", some 1⟩], quote := "Each recipient shall keep such records" },
        { kind := .duty, who := "secondary recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends assistance to other recipient"], refs := [⟨UsLaw.Cfr.T31.«s22.6», "b", some 1⟩], quote := "such other recipient shall also submit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access during normal business hours to information and facilities", refs := [⟨UsLaw.Cfr.T31.«s22.6», "c", some 2⟩], quote := "Each recipient shall permit access by" },
        { kind := .duty, who := "recipient", what := "certify non-furnishing and set forth efforts to obtain information", cond := ["required information is in exclusive third-party possession"], refs := [⟨UsLaw.Cfr.T31.«s22.6», "c", some 2⟩], quote := "the recipient shall so certify in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.6», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make available Title VI protections information to participants and beneficiaries", refs := [⟨UsLaw.Cfr.T31.«s22.6», "d", some 3⟩], quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.7», "a", some 0⟩, rules := [{ kind := .duty, who := "designated Agency official", what := "review recipient practices from time to time", quote := "designated Agency official shall from time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.7», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written complaint with designated Agency official", exc := ["time for filing is extended"], when := "within 180 days after alleged discrimination", refs := [⟨UsLaw.Cfr.T31.«s22.7», "b", some 1⟩], quote := "may by himself or herself, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.7», "c", some 2⟩, rules := [{ kind := .duty, who := "designated Agency official", what := "make prompt investigation of possible failure to comply", refs := [⟨UsLaw.Cfr.T31.«s22.7», "c", some 2⟩], quote := "designated Agency official will make a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "designated Agency official", what := "inform recipient and resolve noncompliance by informal means", cond := ["investigation indicates failure to comply"], refs := [⟨UsLaw.Cfr.T31.«s22.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s22.8», "", none⟩], quote := "designated Agency official will so inform" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "designated Agency official", what := "inform recipient and complainant in writing of no action", cond := ["investigation does not warrant action under d/1"], refs := [⟨UsLaw.Cfr.T31.«s22.7», "d/1", some 4⟩], quote := "designated Agency official will so inform" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.7», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or discriminate against any individual", refs := [⟨UsLaw.Cfr.T31.«s22.7», "e", some 6⟩], quote := "No recipient or other person shall" },
        { kind := .duty, who := "designated Agency official", what := "keep complainant identity confidential", exc := ["necessary to carry out purposes of part"], refs := [⟨UsLaw.Cfr.T31.«s22.7», "e", some 6⟩], quote := "identity of complainants shall be kept" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s22_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "a", some 0⟩, rules := [{ kind := .permission, who := "designated Agency official", what := "effect compliance by suspension, termination, refusal, or other lawful means", cond := ["noncompliance cannot be corrected by informal means"], refs := [⟨UsLaw.Cfr.T31.«s22.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s22.8», "a/2", some 2⟩], quote := "compliance with this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "designated Agency official", what := "refer matter to Department of Justice for enforcement proceedings", refs := [⟨UsLaw.Cfr.T31.«s22.8», "a", some 0⟩], quote := "referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "designated Agency official", what := "initiate applicable proceeding under State or local law", refs := [⟨UsLaw.Cfr.T31.«s22.8», "a", some 0⟩], quote := "Any applicable proceeding under State or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "b", some 3⟩, rules := [{ kind := .permission, who := "designated Agency official", what := "suspend, terminate, or refuse assistance under paragraph (c) procedures", cond := ["applicant fails or refuses to furnish assurance"], refs := [⟨UsLaw.Cfr.T31.«s22.5», "", none⟩, ⟨UsLaw.Cfr.T31.«s22.8», "c", some 4⟩], quote := "federal financial assistance may be suspended," },
        { kind := .exemption, who := "Agency", what := "not required to provide assistance during administrative proceedings", cond := ["applicant fails or refuses to furnish assurance"], refs := [⟨UsLaw.Cfr.T31.«s22.8», "c", some 4⟩], quote := "Agency shall not be required to" },
        { kind := .duty, who := "Agency", what := "continue assistance during proceedings", cond := ["assistance due under application approved prior to effective date"], refs := [⟨UsLaw.Cfr.T31.«s22.12», "", none⟩], quote := "Agency shall continue assistance during the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "designated Agency official", what := "make assistance suspension, termination, or refusal order effective", exc := ["conditions in (i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T31.«s22.8», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s22.8», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s22.8», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T31.«s22.8», "c/1/iv", some 9⟩], quote := "No order suspending, terminating, or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "designated Agency official", what := "advise applicant or recipient and determine voluntary compliance unavailable", refs := [⟨UsLaw.Cfr.T31.«s22.8», "c/1", some 5⟩], quote := "designated Agency official has advised the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "designated Agency official", what := "make express finding on record after opportunity for hearing", refs := [⟨UsLaw.Cfr.T31.«s22.8», "c/1", some 5⟩], quote := "There has been an express finding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "c/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "designated Agency official", what := "approve action pursuant to § 22.10(e)", refs := [⟨UsLaw.Cfr.T31.«s22.8», "c/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s22.10», "e", some 4⟩], quote := "action has been approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "c/1/iv", some 9⟩, rules := [{ kind := .procedure, who := "designated Agency official", what := "file full written report with legislative committees 30 days prior", refs := [⟨UsLaw.Cfr.T31.«s22.8», "c/1", some 5⟩], quote := "expiration of 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "c/2", some 10⟩, rules := [{ kind := .effect, who := "designated Agency official", what := "compliance action limited to noncompliant entity, applicant, recipient, and program", refs := [⟨UsLaw.Cfr.T31.«s22.8», "c/1", some 5⟩], quote := "Any action to suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "take other means authorized by law to effect compliance", exc := ["conditions in (1) through (3) are met"], refs := [⟨UsLaw.Cfr.T31.«s22.8», "d/1", some 12⟩, ⟨UsLaw.Cfr.T31.«s22.8», "d/2", some 13⟩, ⟨UsLaw.Cfr.T31.«s22.8», "d/3", some 14⟩], quote := "No action to effect compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "designated Agency official", what := "determine compliance cannot be secured by voluntary means", refs := [⟨UsLaw.Cfr.T31.«s22.8», "d", some 11⟩], quote := "designated Agency official has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "notify recipient or person of noncompliance and proposed action", refs := [⟨UsLaw.Cfr.T31.«s22.8», "d", some 11⟩], quote := "recipient or other person has been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.8», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "Department of the Treasury", what := "wait 10 days from notice mailing and make persuasion efforts", refs := [⟨UsLaw.Cfr.T31.«s22.8», "d", some 11⟩], quote := "expiration of at least 10 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s22_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s22.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s22.9», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency official", what := "give reasonable notice by registered or certified mail", cond := ["opportunity for hearing is required by § 22.8(c)"], refs := [⟨UsLaw.Cfr.T31.«s22.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s22.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s22.8», "c", some 4⟩], quote := "reasonable notice shall be given by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "designated agency official", what := "fix date at least 20 days after notice to request hearing", refs := [⟨UsLaw.Cfr.T31.«s22.9», "a", some 0⟩], quote := "Fix a date not less than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "designated agency official", what := "advise that matter is set for hearing at reasonable time and place", refs := [⟨UsLaw.Cfr.T31.«s22.9», "a", some 0⟩], quote := "Advise the applicant or recipient that" },
        { kind := .duty, who := "designated agency official", what := "advise complainant of time and place of hearing", cond := ["there is a complainant"], refs := [⟨UsLaw.Cfr.T31.«s22.9», "a", some 0⟩], quote := "complainant, if any, shall be" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written information and argument", refs := [⟨UsLaw.Cfr.T31.«s22.9», "a", some 0⟩], quote := "applicant or recipient may waive a" },
        { kind := .effect, who := "applicant or recipient", what := "failure to request or appear deemed waiver and consent to decision", refs := [⟨UsLaw.Cfr.T31.«s22.9», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s22.8», "c", some 4⟩], quote := "deemed to be a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.9», "b", some 3⟩, rules := [{ kind := .procedure, who := "designated Agency official", what := "hold hearings at Treasury component offices unless convenience requires other place", refs := [⟨UsLaw.Cfr.T31.«s22.9», "b", some 3⟩], quote := "Hearings shall be held at the" },
        { kind := .power, who := "designated Agency official", what := "conduct hearing or appoint hearing examiner under title 5", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "designated Agency official's discretion, before a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.9», "c", some 4⟩, rules := [{ kind := .right, who := "applicant or recipient and Agency", what := "be represented by counsel", refs := [⟨UsLaw.Cfr.T31.«s22.9», "c", some 4⟩], quote := "right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.9», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "designated Agency official", what := "conduct hearing, decision, and review under 5 U.S.C. 554 through 557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T31.«s22.9», "a", some 0⟩], quote := "conformity with sections 554 through 557" },
        { kind := .right, who := "designated Agency official and applicant or recipient", what := "introduce all relevant evidence on issues", refs := [⟨UsLaw.Cfr.T31.«s22.9», "d/1", some 6⟩], quote := "entitled to introduce all relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.9», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "hearing officer", what := "technical rules of evidence do not apply", refs := [⟨UsLaw.Cfr.T31.«s22.9», "d/2", some 7⟩], quote := "Technical rules of evidence do not" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", refs := [⟨UsLaw.Cfr.T31.«s22.9», "d/2", some 7⟩], quote := "hearing officer may exclude irrelevant, immaterial," },
        { kind := .right, who := "parties", what := "examine record documents and refute facts and arguments", refs := [⟨UsLaw.Cfr.T31.«s22.9», "d/2", some 7⟩], quote := "open to examination by the parties" },
        { kind := .duty, who := "hearing officer", what := "make transcript of oral evidence and base decisions upon record", exc := ["substance is stipulated for record"], refs := [⟨UsLaw.Cfr.T31.«s22.9», "d/2", some 7⟩], quote := "transcript shall be made of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s22.9», "e", some 8⟩, rules := [{ kind := .power, who := "designated Agency official", what := "provide for consolidated or joint hearings by agreement with other agencies", refs := [⟨UsLaw.Cfr.T31.«s22.9», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s22.10», "", none⟩], quote := "designated Agency official may, by agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s223_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s223.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Treasury", what := "govern issuance, renewal, and revocation of certificates of authority", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩, ⟨UsLaw.Usc.T31.«s9305», "", none⟩, ⟨UsLaw.Usc.T31.«s9306», "", none⟩, ⟨UsLaw.Usc.T31.«s9307», "", none⟩, ⟨UsLaw.Usc.T31.«s9308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.1», "b", some 1⟩, rules := [{ kind := .duty, who := "company applying for authority", what := "be engaged in business of writing surety or fidelity contracts", quote := "" },
        { kind := .prohibition, who := "company applying for authority", what := "engage in business not authorized by charter or state laws", quote := "" },
        { kind := .duty, who := "company applying for authority", what := "intend to engage actively in executing Federal surety bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.1», "c", some 2⟩, rules := [{ kind := .effect, who := "company", what := "is not eligible for a certificate of authority", cond := ["insures only risks of parent or affiliate", "or deemed primarily engaged in self-insurance"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s223_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s223.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s223.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "company holding certificate of authority", what := "underwrite single risk exceeding 10 percent capital and surplus", exc := ["provided in § 223.11"], refs := [⟨UsLaw.Cfr.T31.«s223.11», "", none⟩], quote := "no company holding a certificate of" },
        { kind := .definition, who := "underwriting limitation", what := "10 percent of company's paid-up capital and surplus", quote := "figure (i.e., 10 percent of" },
        { kind := .definition, who := "single risk", what := "total risk under one bond or policy", quote := "single risk means the total risk" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Treasury", what := "regard full penalty as liability and allow no offset", exc := ["specified exceptions apply"], refs := [⟨UsLaw.Cfr.T31.«s223.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s223.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s223.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s223.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s223.10», "b/5", some 6⟩], quote := "full penalty of any surety and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Treasury", what := "regard judgment amount plus 10 percent as liability", amt := "110% of judgment amount", scope := "appeal bonds", quote := "liability will be regarded as the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Treasury", what := "regard estimated value of estate as liability", scope := "fiduciary bonds with penalty exceeding estate value", quote := "estimated value of the estate, upon" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.10», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Treasury", what := "allow offset for indemnifying agreements by sole heirs", quote := "Indemnifying agreements executed by sole heirs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.10», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Treasury", what := "regard amount of contract as liability", scope := "contract bonds exceeding contract amount", quote := "amount of the contract will be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.10», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Treasury", what := "regard maximum deposit amount at one time as liability", scope := "depository bonds with court-decreed deposit limits", quote := "maximum amount on deposit at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s223_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s223.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s223.11», "", none⟩, rules := [{ kind := .procedure, who := "company", what := "achieve compliance for risks exceeding limitation by specified methods", refs := [⟨UsLaw.Cfr.T31.«s223.11», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s223.11», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s223.11», "c", some 11⟩, ⟨UsLaw.Cfr.T31.«s223.10», "", none⟩], quote := "compliance may be achieved by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.11», "a", some 0⟩, rules := [{ kind := .permission, who := "two or more certificate-holding companies", what := "underwrite single risk not exceeding aggregate underwriting limitations", quote := "may underwrite a single risk on" },
        { kind := .duty, who := "company", what := "limit liability on bond face within underwriting limitation", quote := "Each company must limit its liability" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.11», "b", some 1⟩, rules := [{ kind := .duty, who := "direct writing company", what := "reinsure excess liability with certified companies within 45 days", cond := ["excess not addressed through other protective method"], when := "within 45 days from execution", refs := [⟨UsLaw.Cfr.T31.«s223.10», "", none⟩], quote := "must reinsure liability in excess of" },
        { kind := .prohibition, who := "certified reinsuring company", what := "accept reinsurance exceeding its underwriting limitation", quote := "Such reinsurance shall not be in" },
        { kind := .permission, who := "Federal agency", what := "accept direct writing company bond exceeding underwriting limitation", quote := "Federal agencies may accept a bond" },
        { kind := .duty, who := "direct writing company", what := "furnish requested reinsurance agreements to Federal agency", when := "within 45 days", quote := "direct writing company shall furnish to" },
        { kind := .power, who := "Federal agency", what := "require reinsurance within shorter period or fully executed agreements", quote := "Federal agency may, in its discretion," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.11», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "direct writing company", what := "execute GSA Standard Forms 273, 274, and 275", cond := ["bonds required by Miller Act"], refs := [⟨UsLaw.Cfr.T31.«s223.11», "b", some 1⟩, ⟨UsLaw.Usc.T40.«s3131», "", none⟩], quote := "direct writing company must execute the" },
        { kind := .duty, who := "certificate-holding company", what := "reinsure excess liability within 45 days with permitted entities", cond := ["bonds not running to United States"], when := "within 45 days from execution", refs := [⟨UsLaw.Cfr.T31.«s223.11», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s223.11», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s223.11», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T31.«s223.11», "b/2/iv", some 9⟩], quote := "must reinsure liability in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.11», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.11», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.11», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.11», "b/2/iv", some 9⟩, rules := [{ kind := .prohibition, who := "certificate-holding company", what := "cede single risk exceeding 10 percent reinsurer's capital", refs := [⟨UsLaw.Cfr.T31.«s223.12», "", none⟩], quote := "No certificate-holding company may cede" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.11», "c", some 11⟩, rules := [{ kind := .permission, who := "company", what := "protect excess liability by deposit, conveyance, or joint control", exc := ["bonds required by Miller Act"], refs := [⟨UsLaw.Cfr.T31.«s223.11», "c/1", some 12⟩, ⟨UsLaw.Cfr.T31.«s223.11», "c/2", some 13⟩, ⟨UsLaw.Usc.T40.«s3131», "", none⟩], quote := "excess liability may be protected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.11», "c/1", some 12⟩, rules := [{ kind := .effect, who := "company", what := "protect excess liability by pledged or trust admitted assets", amt := "market value >= excess liability", quote := "By the deposit with the company" },
        { kind := .power, who := "Treasury", what := "consider financial institution letter of credit adequate security", quote := "Treasury may, on a case-by-case" },
        { kind := .prohibition, who := "company", what := "use excess-liability assets for reinsurance credit under § 223.9(c)", refs := [⟨UsLaw.Cfr.T31.«s223.9», "c", some 9⟩], quote := "Assets used to protect excess liability" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.11», "c/2", some 13⟩, rules := [{ kind := .effect, who := "company", what := "protect fiduciary obligation excess liability by joint control agreement", quote := "by a joint control agreement providing" }] }],
    worded := [none, some 0, some 1, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s223_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s223.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "company holding certificate of authority", what := "receive credit for reinsurance ceded to recognized reinsurer", refs := [⟨UsLaw.Cfr.T31.«s223.9», "c", some 9⟩], quote := "Receive credit for reinsurance ceded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "company holding certificate of authority", what := "protect excess liability by reinsuring with recognized reinsurer", quote := "Protect liability in excess of their" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "b", some 3⟩, rules := [{ kind := .duty, who := "company applying for recognition or renewal", what := "submit application and meet requirements", refs := [⟨UsLaw.Cfr.T31.«s223.12», "c", some 4⟩, ⟨UsLaw.Cfr.T31.«s223.12», "j", some 45⟩], quote := "shall submit an application to Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "c", some 4⟩, rules := [{ kind := .effect, who := "recognition by Treasury", what := "recognition expires on last day of following October", quote := "Recognition by Treasury will be effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "d", some 5⟩, rules := [{ kind := .duty, who := "company recognized under section", what := "immediately notify Treasury of state or supervisory action", quote := "shall immediately notify Treasury if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "e", some 6⟩, rules := [{ kind := .effect, who := "company insuring only affiliates or self-insurance", what := "ineligible for recognition under section", quote := "A company is not eligible for recognition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "f", some 7⟩, rules := [{ kind := .power, who := "Treasury", what := "issue supplemental guidance posted on website", quote := "Treasury may issue supplemental guidance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "g", some 8⟩, rules := [{ kind := .effect, who := "noncompliance with section requirements", what := "company application for recognition or renewal denied", quote := "Noncompliance with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h", some 9⟩, rules := [{ kind := .duty, who := "U.S. company applying as admitted reinsurer", what := "submit application and fee under § 223.22", refs := [⟨UsLaw.Cfr.T31.«s223.22», "", none⟩], quote := "shall submit an application to Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/1/i", some 11⟩, rules := [{ kind := .duty, who := "U.S. company applying as admitted reinsurer", what := "pay application fee under § 223.22", refs := [⟨UsLaw.Cfr.T31.«s223.22», "", none⟩], quote := "Payment of the application fee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/1/ii", some 12⟩, rules := [{ kind := .duty, who := "U.S. company applying as admitted reinsurer", what := "file signed written request indicating required details", quote := "A written request for recognition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/1/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/1/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/1/iii", some 16⟩, rules := [{ kind := .duty, who := "U.S. company applying as admitted reinsurer", what := "file certified copy of charter or articles", quote := "A certified copy of its charter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/1/iv", some 17⟩, rules := [{ kind := .duty, who := "U.S. company applying as admitted reinsurer", what := "file list and biographical affidavits of officers and directors", quote := "A listing of the names" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/1/v", some 18⟩, rules := [{ kind := .duty, who := "U.S. company applying as admitted reinsurer", what := "file certified copy of state license", quote := "A certified copy of a license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/1/vi", some 19⟩, rules := [{ kind := .duty, who := "U.S. company applying as admitted reinsurer", what := "file copy of latest examination report and responses", quote := "A copy of the latest available" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/1/vii", some 20⟩, rules := [{ kind := .duty, who := "U.S. company applying as admitted reinsurer", what := "file annual statements showing required capital or net assets", amt := "at least $250,000 capital; at least $500,000 net assets", quote := "Annual statements of its financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/1/viii", some 21⟩, rules := [{ kind := .duty, who := "U.S. company applying as admitted reinsurer", what := "file IRIS ratio results and required explanations", quote := "IRIS ratio results, and an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/1/ix", some 22⟩, rules := [{ kind := .duty, who := "U.S. company applying as admitted reinsurer", what := "file memorandum setting forth method of operation", quote := "A memorandum setting forth the company's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/1/x", some 23⟩, rules := [{ kind := .duty, who := "U.S. company applying as admitted reinsurer", what := "file completed Treasury Schedule F for two preceding years", refs := [⟨UsLaw.Cfr.T31.«s223.9», "c", some 9⟩], quote := "A completed Treasury Schedule F" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/1/xi", some 24⟩, rules := [{ kind := .duty, who := "U.S. company applying as admitted reinsurer", what := "file Statement of Actuarial Opinion for two preceding years", quote := "A Statement of Actuarial Opinion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/1/xii", some 25⟩, rules := [{ kind := .duty, who := "U.S. company applying as admitted reinsurer", what := "file other evidence requested by Treasury", quote := "Such other evidence as Treasury may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/2/i", some 27⟩, rules := [{ kind := .duty, who := "U.S. branch of non-U.S. company", what := "file submissions showing net assets over $250,000", amt := "not less than $250,000", refs := [⟨UsLaw.Cfr.T31.«s223.12», "h/1/i", some 11⟩, ⟨UsLaw.Cfr.T31.«s223.12», "h/1/xii", some 25⟩], quote := "The submissions listed in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/2/ii", some 28⟩, rules := [{ kind := .duty, who := "U.S. branch of non-U.S. company", what := "establish deposit of not less than $250,000", amt := "not less than $250,000", quote := "Evidence satisfactory to Treasury to establish" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/3/i", some 30⟩, rules := [{ kind := .duty, who := "company applying for renewal as admitted reinsurer", what := "pay application fee under § 223.22", refs := [⟨UsLaw.Cfr.T31.«s223.22», "", none⟩], quote := "Payment of the application fee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/3/ii", some 31⟩, rules := [{ kind := .duty, who := "company applying for renewal as admitted reinsurer", what := "file copy of latest available examination report and responses", quote := "A copy of the latest available" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/3/iii", some 32⟩, rules := [{ kind := .duty, who := "company applying for renewal as admitted reinsurer", what := "file annual statements showing required capital or net assets", amt := "at least $250,000 capital; at least $500,000 net assets", quote := "Annual statements of its financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/3/iv", some 33⟩, rules := [{ kind := .duty, who := "company applying for renewal as admitted reinsurer", what := "file IRIS ratio results and required explanations", quote := "IRIS ratio results, and an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/3/v", some 34⟩, rules := [{ kind := .duty, who := "company applying for renewal as admitted reinsurer", what := "file completed Treasury Schedule F for preceding year", refs := [⟨UsLaw.Cfr.T31.«s223.9», "c", some 9⟩], quote := "A completed Treasury Schedule F" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/3/vi", some 35⟩, rules := [{ kind := .duty, who := "company applying for renewal as admitted reinsurer", what := "file Statement of Actuarial Opinion for preceding year", quote := "A Statement of Actuarial Opinion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/3/vii", some 36⟩, rules := [{ kind := .duty, who := "company applying for renewal as admitted reinsurer", what := "file list and biographical affidavits of officers and directors", quote := "A listing of the names" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "h/3/viii", some 37⟩, rules := [{ kind := .duty, who := "company applying for renewal as admitted reinsurer", what := "file other evidence requested by Treasury", refs := [⟨UsLaw.Cfr.T31.«s223.12», "h/3/i", some 30⟩, ⟨UsLaw.Cfr.T31.«s223.12», "h/3/vii", some 36⟩], quote := "Such other evidence as Treasury may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "i/1", some 39⟩, rules := [{ kind := .duty, who := "applicant for recognition as complementary reinsurer", what := "maintain requirements under applicable Covered Agreement", refs := [⟨UsLaw.Usc.T31.«s313», "", none⟩, ⟨UsLaw.Usc.T31.«s314», "", none⟩], quote := "Meet and maintain all capital and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "i/2", some 40⟩, rules := [{ kind := .duty, who := "applicant for recognition as complementary reinsurer", what := "obtain state recognition as Reciprocal Jurisdiction Reinsurer and submit proof", quote := "Be recognized by at least one" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.12», "i/3", some 41⟩, rules := [{ kind := .duty, who := "applicant for recognition as complementary reinsurer", what := "submit required state filings and application fee", refs := [⟨UsLaw.Cfr.T31.«s223.22», "", none⟩], quote := "Submit to Treasury: (i) For initial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41] }

noncomputable def c_s223_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s223.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s223.15», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "determine paid-up capital and surplus on insurance accounting basis", refs := [⟨UsLaw.Cfr.T31.«s223.12», "h", some 9⟩], quote := "Treasury determines the amount of paid-up" }] }],
    worded := [none] }

noncomputable def c_s223_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s223.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s223.16», "", none⟩, rules := [{ kind := .procedure, who := "Treasury", what := "publish list of certificate holding companies annually as of August 1", refs := [⟨UsLaw.Cfr.T31.«s223.17», "", none⟩], quote := "A list of certificate holding companies" }] }],
    worded := [none] }

noncomputable def c_s223_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s223.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s223.17», "a", some 0⟩, rules := [{ kind := .permission, who := "agency bond-approving official", what := "accept bond underwritten by certified company on list", refs := [⟨UsLaw.Cfr.T31.«s223.16», "", none⟩], quote := "such agency bond-approving official may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.17», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency bond-approving official", what := "decline to accept bonds for cause after advance written notice", quote := "decline to accept bonds underwritten by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.17», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "state intention to decline bonds in advance written notice", quote := "State the intention of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.17», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "state reasons or cause in advance written notice", quote := "State the reasons for or cause" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.17», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide company opportunity to rebut reasons or cause", quote := "Provide the company with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.17», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide company opportunity to cure reasons or cause", quote := "Provide the company with an opportunity to cure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.17», "b/2", some 7⟩, rules := [{ kind := .power, who := "agency", what := "decline bonds upon written determination consistent with agency authorities", quote := "The agency may decline to accept" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.17», "b/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "articulate procedures and for-cause standards in regulation prior to declination", quote := "The agency shall articulate its procedures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.17», "b/4", some 9⟩, rules := [{ kind := .other, who := "agency declining bonds", what := "encouraged to use best efforts to notify persons conducting business", quote := "Agencies that decline bonds under this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.17», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.17», "b/5/i", some 11⟩, rules := [{ kind := .exemption, who := "agency authority to decline bonds", what := "does not apply when declination basis is stayed or enjoined", refs := [⟨UsLaw.Cfr.T31.«s223.17», "b/2", some 7⟩], quote := "When the underlying obligation or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.17», "b/5/ii", some 12⟩, rules := [{ kind := .exemption, who := "agency authority to decline bonds", what := "does not apply to contract bonds if bid bond already accepted", refs := [⟨UsLaw.Cfr.T31.«s223.17», "b/2", some 7⟩], quote := "To otherwise acceptable payment and performance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.17», "b/6", some 13⟩, rules := [{ kind := .power, who := "agency bond-approving official", what := "decline technically deficient bond without advance notice", quote := "may decline a bond from a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s223_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s223.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s223.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.18», "a/1", some 1⟩, rules := [{ kind := .power, who := "Treasury", what := "initiate revocation proceedings of own accord under § 223.19", refs := [⟨UsLaw.Cfr.T31.«s223.19», "", none⟩, ⟨UsLaw.Usc.T31.«s9304», "", none⟩, ⟨UsLaw.Usc.T31.«s9308», "", none⟩], quote := "Treasury, of its own accord, under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.18», "a/2", some 2⟩, rules := [{ kind := .power, who := "Treasury", what := "initiate revocation proceedings upon receipt of agency complaint", refs := [⟨UsLaw.Cfr.T31.«s223.20», "", none⟩], quote := "Treasury, under § 223.20, may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.18», "b", some 3⟩, rules := [{ kind := .effect, who := "revocation of certificate of authority", what := "precludes underwriting or reinsuring additional bonds for any agency", refs := [⟨UsLaw.Cfr.T31.«s223.19», "", none⟩, ⟨UsLaw.Cfr.T31.«s223.20», "", none⟩], quote := "precludes the company from underwriting or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s223_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s223.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s223.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify company of non-compliance and provide opportunity to respond", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩, ⟨UsLaw.Usc.T31.«s9308», "", none⟩], quote := "Notify the company of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.19», "b", some 1⟩, rules := [{ kind := .power, who := "Treasury", what := "revoke certificate of authority after notice if response unsatisfactory or noncompliant", refs := [⟨UsLaw.Cfr.T31.«s223.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s223.19», "b/2", some 3⟩], quote := "Revoke a company's certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.19», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s223_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s223.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant company", what := "pay application fee", refs := [⟨UsLaw.Cfr.T31.«s223.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant company", what := "submit written request for certificate signed by company officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant company", what := "indicate previous application date and disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant company", what := "indicate previous certificate termination reason and applicable dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant company", what := "file certified charter or articles and officer certification", refs := [⟨UsLaw.Usc.T31.«s9304», "a/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s223.2», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s223.2», "a/3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "officer of applicant company", what := "certify company is authorized to transact surety business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "officer of applicant company", what := "certify absence of restrictions preventing bond execution and guarantees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/4", some 8⟩, rules := [{ kind := .duty, who := "applicant company", what := "list current officers and directors with biographical affidavits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/5", some 9⟩, rules := [{ kind := .duty, who := "applicant company", what := "file memorandum setting forth operations, business classes, agreements, and plans", refs := [⟨UsLaw.Cfr.T31.«s223.2», "a/5/i", some 10⟩, ⟨UsLaw.Cfr.T31.«s223.2», "a/5/ii", some 11⟩, ⟨UsLaw.Cfr.T31.«s223.2», "a/5/iii", some 12⟩, ⟨UsLaw.Cfr.T31.«s223.2», "a/5/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/5/i", some 10⟩, rules := [{ kind := .duty, who := "applicant company", what := "set forth comprehensive statement of company's method of operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/5/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant company", what := "set forth classes of business in which it engages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/5/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant company", what := "set forth and include copies of in-force agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/5/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant company", what := "set forth present plans regarding types, volume, and areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/6", some 14⟩, rules := [{ kind := .duty, who := "applicant company", what := "file certified license from incorporation state and Form FS 2208", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/7", some 15⟩, rules := [{ kind := .duty, who := "applicant company", what := "file latest domiciliary examination report and company responses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/8", some 16⟩, rules := [{ kind := .duty, who := "applicant company", what := "file completed NAIC annual statement showing specified capital or net assets", amt := "$250,000 capital; $500,000 net assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/9", some 17⟩, rules := [{ kind := .duty, who := "applicant company", what := "file IRIS ratio results and explanation for abnormal ratios", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/10", some 18⟩, rules := [{ kind := .duty, who := "applicant company", what := "file state official statement attesting deposit of legal investments", amt := "$100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/11", some 19⟩, rules := [{ kind := .duty, who := "applicant company", what := "file completed Treasury Schedule F for prior two calendar years", refs := [⟨UsLaw.Cfr.T31.«s223.9», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/12", some 20⟩, rules := [{ kind := .duty, who := "applicant company", what := "file copies of reinsurance treaties and Summary of Reinsurance Treaties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/13", some 21⟩, rules := [{ kind := .duty, who := "applicant company", what := "file completed Schedule of Excess Risks form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/14", some 22⟩, rules := [{ kind := .duty, who := "applicant company", what := "file Statement of Actuarial Opinion by qualified actuary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "a/15", some 23⟩, rules := [{ kind := .duty, who := "applicant company", what := "file other evidence requested by Treasury to establish solvency", quote := "" },
        { kind := .duty, who := "Treasury", what := "publish supplemental guidance annually regarding required application data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "b/1", some 25⟩, rules := [{ kind := .duty, who := "renewal applicant company", what := "pay application fee", refs := [⟨UsLaw.Cfr.T31.«s223.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "b/2", some 26⟩, rules := [{ kind := .duty, who := "renewal applicant company", what := "file completed Form FS 2208 and newly added state licenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "b/3", some 27⟩, rules := [{ kind := .duty, who := "renewal applicant company", what := "file latest domiciliary examination report and responses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "b/4", some 28⟩, rules := [{ kind := .duty, who := "renewal applicant company", what := "file completed NAIC statement showing required capital or net assets", amt := "$250,000 capital; $500,000 net assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "b/5", some 29⟩, rules := [{ kind := .duty, who := "renewal applicant company", what := "file IRIS ratio results and explanations for abnormal ratios", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "b/6", some 30⟩, rules := [{ kind := .duty, who := "renewal applicant company", what := "file completed Treasury Schedule F as of close of year", refs := [⟨UsLaw.Cfr.T31.«s223.9», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "b/7", some 31⟩, rules := [{ kind := .duty, who := "renewal applicant company", what := "file completed Schedule of Excess Risks form for preceding quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "b/8", some 32⟩, rules := [{ kind := .duty, who := "renewal applicant company", what := "file Statement of Actuarial Opinion by qualified actuary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "b/9", some 33⟩, rules := [{ kind := .duty, who := "renewal applicant company", what := "list current officers and directors with affidavits for new ones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "b/10", some 34⟩, rules := [{ kind := .duty, who := "renewal applicant company", what := "file Report of Federal Business Written and/or Outstanding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.2», "b/11", some 35⟩, rules := [{ kind := .duty, who := "renewal applicant company", what := "file other evidence requested by Treasury to establish solvency", quote := "" },
        { kind := .duty, who := "Treasury", what := "publish supplemental guidance annually regarding renewal application data", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s223_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s223.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "a", some 0⟩, rules := [{ kind := .permission, who := "head of the agency or designee", what := "submit written complaint requesting revocation of certificate of authority", cond := ["company failed to promptly pay or satisfy bond obligations"], refs := [⟨UsLaw.Cfr.T31.«s223.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s223.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s223.20», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "certify bond obligations subject to complaint are administratively final", refs := [⟨UsLaw.Cfr.T31.«s223.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "certify company has not paid or satisfied bond obligations", refs := [⟨UsLaw.Cfr.T31.«s223.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "certify company obligation has not been stayed or enjoined", refs := [⟨UsLaw.Cfr.T31.«s223.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include copies of bonds and specified documentation in complaint", refs := [⟨UsLaw.Cfr.T31.«s223.20», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s223.20», "b/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s223.20», "b/3", some 7⟩, ⟨UsLaw.Cfr.T31.«s223.20», "b/4", some 8⟩, ⟨UsLaw.Cfr.T31.«s223.20», "b/5", some 9⟩, ⟨UsLaw.Cfr.T31.«s223.20», "b/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "c", some 11⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify company of agency complaint with copy and instructions", when := "on receipt of compliant complaint", refs := [⟨UsLaw.Cfr.T31.«s223.20», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s223.20», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "d", some 12⟩, rules := [{ kind := .duty, who := "designated Treasury official", what := "appoint Reviewing Official to review complaint and company response", refs := [⟨UsLaw.Cfr.T31.«s223.20», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s223.20», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s223.20», "c", some 11⟩], quote := "" },
        { kind := .power, who := "Reviewing Official", what := "require submission of additional documentation from agency and company", quote := "" },
        { kind := .duty, who := "Reviewing Official", what := "prepare written Recommendation Memorandum for designated Treasury official", when := "upon completion of review", quote := "" },
        { kind := .power, who := "Deciding Official", what := "make final decision whether certificate of authority should be revoked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify company and agency and dismiss complaint", cond := ["final decision is that revocation is not warranted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Deciding Official", what := "notify company and agency of revocation decision and basis", cond := ["final decision is that certificate shall be revoked"], refs := [⟨UsLaw.Cfr.T31.«s223.20», "g", some 17⟩], quote := "" },
        { kind := .effect, who := "complaint", what := "deemed moot with certificate retained", cond := ["company cures noncompliance within 20 business days"], refs := [⟨UsLaw.Cfr.T31.«s223.20», "g", some 17⟩], quote := "" },
        { kind := .duty, who := "Treasury", what := "revoke certificate of authority without further notice", cond := ["company does not cure within 20 business days"], refs := [⟨UsLaw.Cfr.T31.«s223.20», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "f", some 16⟩, rules := [{ kind := .procedure, who := "Reviewing Official and Deciding Official", what := "review if default is clear and nonpayment grounds inadequate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "g", some 17⟩, rules := [{ kind := .exemption, who := "company", what := "opportunity to cure noncompliance", cond := ["conduct in failing to carry out contracts is willful"], refs := [⟨UsLaw.Cfr.T31.«s223.20», "e/2", some 15⟩], quote := "" },
        { kind := .definition, who := "willful", what := "careless or reckless disregard of known legal bond obligation", quote := "" },
        { kind := .power, who := "Deciding Official", what := "consider enumerated prior actions and factors regarding willfulness", refs := [⟨UsLaw.Cfr.T31.«s223.20», "g/1", some 18⟩, ⟨UsLaw.Cfr.T31.«s223.20», "g/2", some 19⟩, ⟨UsLaw.Cfr.T31.«s223.20», "g/3", some 20⟩, ⟨UsLaw.Cfr.T31.«s223.20», "g/4", some 21⟩, ⟨UsLaw.Cfr.T31.«s223.20», "g/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "g/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "g/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "h/1", some 24⟩, rules := [{ kind := .permission, who := "company", what := "request in writing that informal hearing be convened", when := "within 20 business days of notice", refs := [⟨UsLaw.Cfr.T31.«s223.20», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "h/2", some 25⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "convene informal hearing", when := "as soon as possible after request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "h/3", some 26⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "advise company in writing of hearing time, place, and instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "h/4", some 27⟩, rules := [{ kind := .right, who := "company", what := "be represented by counsel, present material, and examine record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "h/5", some 28⟩, rules := [{ kind := .permission, who := "Reviewing Official", what := "request complaining agency send representative to hearing", quote := "" },
        { kind := .right, who := "agency representative", what := "examine the administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "h/6", some 29⟩, rules := [{ kind := .power, who := "Reviewing Official", what := "require submission of additional documentation from agency and company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "h/7", some 30⟩, rules := [{ kind := .effect, who := "formal rules of evidence", what := "inapplicable at informal hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "h/8", some 31⟩, rules := [{ kind := .effect, who := "formal APA adjudication standards", what := "inapplicable to informal hearing or adjudication process", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "h/9", some 32⟩, rules := [{ kind := .power, who := "Treasury", what := "promulgate additional procedural guidance governing informal hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "h/10", some 33⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "prepare written Recommendation Memorandum addressed to Deciding Official", when := "upon completion of informal hearing", quote := "" },
        { kind := .power, who := "Deciding Official", what := "make final decision on revocation based on administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.20», "h/11", some 34⟩, rules := [{ kind := .effect, who := "adjudication of agency complaint", what := "subject to provisions of paragraphs (e), (f), and (g)", refs := [⟨UsLaw.Cfr.T31.«s223.20», "e", some 13⟩, ⟨UsLaw.Cfr.T31.«s223.20», "f", some 16⟩, ⟨UsLaw.Cfr.T31.«s223.20», "g", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s223_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s223.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s223.21», "", none⟩, rules := [{ kind := .permission, who := "company", what := "submit application for reinstatement or reissuance of certificate", cond := ["basis cured and all continuing requirements met"], when := "after one year from notice date", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩, ⟨UsLaw.Usc.T31.«s9305», "", none⟩, ⟨UsLaw.Usc.T31.«s9306», "", none⟩, ⟨UsLaw.Usc.T31.«s9307», "", none⟩, ⟨UsLaw.Usc.T31.«s9308», "", none⟩], quote := "" },
        { kind := .duty, who := "Treasury", what := "grant reinstatement without prejudice", cond := ["all requirements are met"], quote := "" },
        { kind := .power, who := "Treasury", what := "waive one-year waiting period for good cause shown", quote := "" }] }],
    worded := [none] }

noncomputable def c_s223_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s223.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s223.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "impose and collect fees for listed performed services", refs := [⟨UsLaw.Cfr.T31.«s223.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s223.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s223.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s223.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s223.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s223.22», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.22», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.22», "b", some 7⟩, rules := [{ kind := .duty, who := "Treasury", what := "collect uniform fee from every company requesting particular service", quote := "" },
        { kind := .power, who := "Treasury", what := "redetermine amounts of fees annually under OMB Circular A-25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.22», "c", some 8⟩, rules := [{ kind := .duty, who := "Treasury", what := "publish notice of fee amount in Federal Register upon changes", refs := [⟨UsLaw.Cfr.T31.«s223.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s223.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s223.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s223.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s223.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s223.22», "a/6", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s223_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s223.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s223.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Treasury", what := "evaluate application package, financial condition, history, and further evidence", refs := [⟨UsLaw.Cfr.T31.«s223.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s223.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.3», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate of authority", what := "expires on last day of next July", quote := "" },
        { kind := .effect, who := "certificate of authority", what := "subject to continuing compliance with statutory and regulatory requirements", quote := "" },
        { kind := .procedure, who := "Treasury", what := "renew certificate of authority annually on August 1", cond := ["company remains qualified", "fee submitted by March 1"], when := "August 1", refs := [⟨UsLaw.Cfr.T31.«s223.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.3», "c", some 2⟩, rules := [{ kind := .power, who := "Treasury", what := "issue certificate of authority as reinsuring company on Federal bonds", cond := ["company meets requirements except limited to reinsurance business"], refs := [⟨UsLaw.Cfr.T31.«s223.22», "", none⟩], quote := "" },
        { kind := .effect, who := "reinsuring company certificate fees", what := "equal fees for initial application and renewal of surety certificate", refs := [⟨UsLaw.Cfr.T31.«s223.22», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s223_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s223.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s223.5», "", none⟩, rules := [{ kind := .permission, who := "certified company or agent", what := "execute surety bond in favor of United States", cond := ["licensed to do surety business in state"], quote := "" },
        { kind := .exemption, who := "certified company", what := "need not be licensed where principal resides or contract performed", quote := "" },
        { kind := .definition, who := "other area", what := "District of Columbia, American Samoa, Guam, CNMI, PR, USVI", quote := "" }] }],
    worded := [none] }

noncomputable def c_s223_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s223.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s223.7», "a", some 0⟩, rules := [{ kind := .duty, who := "certified company or admitted reinsurer", what := "notify Treasury of changes significantly impacting financial statements or solvency", refs := [⟨UsLaw.Cfr.T31.«s223.12», "h", some 9⟩], quote := "" },
        { kind := .duty, who := "Treasury", what := "publish supplemental guidance on additional required information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified company or admitted reinsurer", what := "forward state insurance approvals of capital or surplus changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "stock insurance company", what := "provide sworn statement when any person acquires over 5% stock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certified company or admitted reinsurer", what := "notify Treasury six months prior to restructuring, merger, or name change", when := "6 months prior", quote := "" },
        { kind := .duty, who := "certified company or admitted reinsurer", what := "furnish approved agreements or documents pertaining to transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certified company or admitted reinsurer", what := "submit certified copy of amended charter or bylaws to Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.7», "b", some 5⟩, rules := [{ kind := .penalty, who := "noncompliant company", what := "Treasury denial or revocation of certificate or admitted reinsurer recognition", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s223_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s223.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s223.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.8», "a", some 0⟩, rules := [{ kind := .duty, who := "certified company", what := "file quarterly financial statement showing required capital or net assets", amt := "$250,000 capital; $500,000 net assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.8», "b", some 1⟩, rules := [{ kind := .duty, who := "certified company", what := "file completed Schedule of Excess Risks form quarterly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.8», "c", some 2⟩, rules := [{ kind := .duty, who := "certified company", what := "file Report of Federal Business Written and/or Outstanding quarterly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.8», "d", some 3⟩, rules := [{ kind := .duty, who := "certified company", what := "file latest domiciliary examination report and responses quarterly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.8», "e", some 4⟩, rules := [{ kind := .duty, who := "certified company", what := "file listing of current officers and directors with affidavits quarterly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.8», "f", some 5⟩, rules := [{ kind := .duty, who := "certified company", what := "file other evidence requested by Treasury establishing solvency quarterly", quote := "" },
        { kind := .duty, who := "Treasury", what := "publish supplemental guidance annually regarding evidence, methods, formats, and due dates", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s223_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s223.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "", none⟩, rules := [{ kind := .procedure, who := "Treasury", what := "compute company assets and liabilities per paragraphs (a)-(f)", quote := "will generally compute the company's assets" },
        { kind := .power, who := "Treasury", what := "exercise discretion in valuing assets and liabilities", quote := "may exercise discretion in valuing the" },
        { kind := .duty, who := "Treasury", what := "annually publish supplemental guidance on financial analysis", quote := "will annually publish supplemental guidance on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "safely invest cash capital and other funds", quote := "must be safely invested in accordance" },
        { kind := .duty, who := "company", what := "report admissible assets in U.S. Dollars", quote := "Admissible assets must be reported in" },
        { kind := .power, who := "Treasury", what := "require additional supporting documentation for investments over 10 percent", cond := ["investment exceeds 10 percent admitted assets"], quote := "may require additional supporting documentation as" },
        { kind := .duty, who := "company", what := "meet credit for reinsurance standards for reinsurance assets", refs := [⟨UsLaw.Cfr.T31.«s223.9», "c/1", some 10⟩], quote := "must meet the credit for reinsurance" },
        { kind := .duty, who := "company", what := "value and report specified securities per NAIC Manual", refs := [⟨UsLaw.Cfr.T31.«s223.9», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s223.9», "a/2/ii", some 4⟩], quote := "must be valued and reported in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "company", what := "value other securities as of December 31", quote := "should be valued as of December" },
        { kind := .power, who := "Treasury", what := "consider other relevant data and analyze unrated securities", quote := "may consider, if it deems appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "company", what := "report controlled company investments per NAIC Manual", refs := [⟨UsLaw.Cfr.T31.«s223.9», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T31.«s223.9», "a/2/ii/B", some 6⟩], quote := "must be reported in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "reporting company", what := "furnish copies of NAIC File Upload of subsidiaries", quote := "must furnish copies of the NAIC" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "reporting company", what := "furnish copies of independently audited financial statements", quote := "must furnish copies of independently audited" },
        { kind := .effect, who := "company", what := "admit only operating real estate and conventional first mortgages", quote := "Only real estate essential to the" },
        { kind := .duty, who := "company", what := "report real estate per NAIC Manual", quote := "These must be reported in accordance" },
        { kind := .duty, who := "company", what := "support real estate by competent appraisal report", quote := "must be supported by an appraisal" },
        { kind := .power, who := "Treasury", what := "require additional supporting documentation if aggregate exceeds 20 percent", cond := ["aggregate values exceed 20 percent surplus"], quote := "may, if it deems appropriate, require" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "b", some 8⟩, rules := [{ kind := .duty, who := "company", what := "submit schedule showing bail premiums, liability, and reserve", cond := ["transacting surety bail business"], quote := "must submit a schedule showing bail" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "c/1", some 10⟩, rules := [{ kind := .duty, who := "company", what := "submit Treasury Schedule F Form TFS 6314", refs := [⟨UsLaw.Cfr.T31.«s223.9», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T31.«s223.9», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T31.«s223.9», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T31.«s223.9», "c/1/iv", some 14⟩, ⟨UsLaw.Cfr.T31.«s223.9», "c/1/v", some 15⟩, ⟨UsLaw.Cfr.T31.«s223.9», "c/1/vi", some 16⟩], quote := "are required to submit Treasury Schedule" },
        { kind := .right, who := "company", what := "take credit for reinsurance ceded to specified companies", refs := [⟨UsLaw.Cfr.T31.«s223.9», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T31.«s223.9», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T31.«s223.9», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T31.«s223.9», "c/1/iv", some 14⟩, ⟨UsLaw.Cfr.T31.«s223.9», "c/1/v", some 15⟩, ⟨UsLaw.Cfr.T31.«s223.9», "c/1/vi", some 16⟩, ⟨UsLaw.Cfr.T31.«s223.12», "", none⟩], quote := "Credit for reinsurance may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "c/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "c/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "c/2", some 17⟩, rules := [{ kind := .power, who := "Treasury", what := "give credit for reinsurance to extent of funds withheld", cond := ["company advises Treasury and provides documentation"], quote := "may give credit for reinsurance not" },
        { kind := .power, who := "Treasury", what := "give credit for trust account assets of overseas reinsurers", quote := "may also give credit for trust" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "c/3", some 18⟩, rules := [{ kind := .power, who := "Treasury", what := "require additional collateral to receive credit for reinsurance", cond := ["Treasury determines company may not carry obligations"], refs := [⟨UsLaw.Cfr.T31.«s223.12», "j", some 45⟩], quote := "may require additional collateral for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "d", some 19⟩, rules := [{ kind := .duty, who := "company", what := "maintain NAIC acceptable RBC results or provide explanation", quote := "must maintain RBC results that fall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "e", some 20⟩, rules := [{ kind := .duty, who := "company", what := "maintain NAIC acceptable IRIS ratios or provide explanation", quote := "must maintain results for these ratios" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "f", some 21⟩, rules := [{ kind := .power, who := "Treasury", what := "require additional documentation or explanation regarding financial statements", cond := ["evidence of negative results or trends"], quote := "may require companies to submit additional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s223.9», "g", some 22⟩, rules := [{ kind := .power, who := "Treasury", what := "deny application, renewal, or revoke certificate for noncompliance", cond := ["noncompliance with paragraphs (a) through (f)"], refs := [⟨UsLaw.Cfr.T31.«s223.9», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s223.9», "b", some 8⟩, ⟨UsLaw.Cfr.T31.«s223.9», "c/1", some 10⟩, ⟨UsLaw.Cfr.T31.«s223.9», "d", some 19⟩, ⟨UsLaw.Cfr.T31.«s223.9», "e", some 20⟩, ⟨UsLaw.Cfr.T31.«s223.9», "f", some 21⟩], quote := "may result in Treasury denying a" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s224_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s224.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s224.1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "provide guidance on appointing service of process agent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s224_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s224.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s224.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s224.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Principal", what := "person or entity required to provide surety bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s224.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Process agent", what := "resident agent for service of process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s224.2», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "State, District of Columbia, territory, or possession", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s224.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s224.3», "", none⟩, rules := [{ kind := .permission, who := "surety corporation", what := "provide bond without appointing process agent", cond := ["filing State, principal residence State, incorporation State identical"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s224_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s224.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s224.4», "", none⟩, rules := [{ kind := .duty, who := "surety corporation", what := "appoint process agent in each differing State", cond := ["filing State or principal residence differs from incorporation State"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s224_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s224.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s224.5», "", none⟩, rules := [{ kind := .permission, who := "surety corporation", what := "appoint authorized State official as process agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s224.5», "b", some 0⟩, rules := [{ kind := .permission, who := "surety corporation", what := "appoint resident individual within district court jurisdiction as agent", quote := "" },
        { kind := .duty, who := "surety corporation", what := "file certified copy of power of attorney with clerk", refs := [⟨UsLaw.Cfr.T31.«s224.5», "b", some 0⟩], quote := "" },
        { kind := .duty, who := "surety corporation", what := "provide authenticated copies of power of attorney for divisional offices", refs := [⟨UsLaw.Cfr.T31.«s224.5», "b", some 0⟩], quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s224_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s224.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s224.6», "", none⟩, rules := [{ kind := .procedure, who := "surety corporation", what := "provide power of attorney substantially same as sample form", quote := "" }] }],
    worded := [none] }

noncomputable def c_s224_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s224.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s224.7», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain list of judicial district divisional offices from Judiciary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s224_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s224.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s224.8», "", none⟩, rules := [{ kind := .duty, who := "surety corporation", what := "immediately appoint new process agent upon authority termination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.1», "", none⟩, rules := [{ kind := .effect, who := "part 225", what := "applies to agencies accepting Government obligations in lieu of sureties", quote := "" },
        { kind := .power, who := "Commissioner of the Fiscal Service", what := "issue procedural instructions implementing part 225", quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.10», "a", some 0⟩, rules := [{ kind := .effect, who := "agency", what := "existing practices and duties handling bonds not modified", exc := ["made necessary by accepting Government obligations"], quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.10», "b", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "authority to receive Government obligations as security unaffected", quote := "Nothing contained in this part shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.11», "", none⟩, rules := [{ kind := .effect, who := "court", what := "authority over Government obligation given as security unaffected", quote := "Nothing contained in this part shall" }] }],
    worded := [none] }

noncomputable def c_s225_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, or instrumentality of United States Government", quote := "" },
        { kind := .definition, who := "Authenticate instructions", what := "verify instructions received are from bond official", quote := "" },
        { kind := .definition, who := "Bearer", what := "Government obligation ownership not recorded, payable to holder", quote := "" },
        { kind := .definition, who := "Bond", what := "executed written instrument guaranteeing fulfillment of obligation to US", quote := "" },
        { kind := .definition, who := "Bond official", what := "official authorized to approve surety bonds or Government obligations", quote := "" },
        { kind := .definition, who := "Book-entry", what := "issuance and maintenance represented by accounting entry or electronic record", quote := "" },
        { kind := .definition, who := "Custodian", what := "Federal Reserve Bank, designated entity, or designated depositary", quote := "" },
        { kind := .definition, who := "Definitive", what := "Government obligation issued in engraved or printed form", quote := "" },
        { kind := .definition, who := "Depositary", what := "entities including insured banks, credit unions, and specified institutions", refs := [⟨UsLaw.Cfr.T31.«s225.2», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s225.2», "2", some 1⟩, ⟨UsLaw.Cfr.T31.«s225.2», "3", some 2⟩, ⟨UsLaw.Cfr.T31.«s225.2», "4", some 3⟩, ⟨UsLaw.Cfr.T31.«s225.2», "5", some 4⟩, ⟨UsLaw.Cfr.T31.«s225.2», "6", some 5⟩], quote := "" },
        { kind := .definition, who := "Federal Reserve", what := "Federal Reserve Bank and its branches", quote := "" },
        { kind := .definition, who := "Government obligation", what := "US public debt obligation or unconditionally US-guaranteed obligation", quote := "" },
        { kind := .definition, who := "Obligor", what := "entity including individual, trust, estate, partnership, corporation, sole proprietor", quote := "" },
        { kind := .definition, who := "Officer authorized to certify assignment", what := "individual identified at 31 CFR part 306 subpart F", quote := "" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, and corporation", quote := "" },
        { kind := .definition, who := "Pledge", what := "transfer of security interest in obligation as collateral", quote := "" },
        { kind := .definition, who := "Procedural instructions", what := "Treasury Financial Manual published by Bureau of Fiscal Service", quote := "" },
        { kind := .definition, who := "Registered", what := "ownership listed in issuer records and payable to inscribed person", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.2», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.3», "a", some 0⟩, rules := [{ kind := .permission, who := "obligor", what := "give acceptable 31 U.S.C. 9301 security in lieu of surety bond", refs := [⟨UsLaw.Usc.T31.«s9301», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "designate classes of Government obligations acceptable under part 225", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.3», "b", some 1⟩, rules := [{ kind := .duty, who := "bond", what := "irrevocably authorize bond official to transfer collateral upon default", quote := "" },
        { kind := .duty, who := "bond", what := "authorize applying proceeds to default costs and excess to other claims", exc := ["otherwise provided by law"], quote := "" },
        { kind := .prohibition, who := "bond", what := "include obligations on custodians inconsistent with part 225", quote := "" },
        { kind := .duty, who := "bond", what := "provide bond official may retain or direct retention of interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.3», "c", some 2⟩, rules := [{ kind := .duty, who := "obligor", what := "pledge Government obligations valued as required by 31 U.S.C. 9303", refs := [⟨UsLaw.Usc.T31.«s9303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.3», "d", some 3⟩, rules := [{ kind := .permission, who := "bond official", what := "reject Government obligations maturing or redeemable within one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "obligor", what := "consult 31 CFR part 380 for acceptable collateral types and valuations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.4», "a", some 0⟩, rules := [{ kind := .duty, who := "obligor, depositary, or bond official", what := "arrange pledge of book-entry obligations upon prior agreement and approval", exc := ["otherwise provided by Secretary in procedural instructions"], quote := "" },
        { kind := .duty, who := "obligor, depositary, or bond official", what := "transfer Government obligations to account for bond official's benefit", quote := "" },
        { kind := .exemption, who := "custodian holding Government obligations", what := "establish that bond official agreement and approval was obtained prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.4», "b", some 1⟩, rules := [{ kind := .duty, who := "custodian", what := "promptly issue receipt or activity statement to official and obligor", when := "upon transfer of Government obligations to account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.4», "c", some 2⟩, rules := [{ kind := .effect, who := "book-entry Government obligations", what := "credited transfer has effect under 31 CFR part 357", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s225_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.5», "a", some 0⟩, rules := [{ kind := .permission, who := "obligor", what := "definitive Government obligations be in bearer or registered form", quote := "Definitive Government obligations may be" },
        { kind := .duty, who := "obligor", what := "own definitive Government obligations pledged", quote := "and shall be owned by the obligor." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "obligor", what := "pledge bearer Government obligations with all unmatured coupons", refs := [⟨UsLaw.Cfr.T31.«s225.5», "a", some 0⟩], quote := "obligor shall pledge bearer Government obligations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "obligor", what := "pledge registered Government obligations by assignment in blank", exc := ["otherwise authorized under such codified procedures"], quote := "obligor shall pledge registered Government obligations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.5», "b", some 3⟩, rules := [{ kind := .duty, who := "obligor", what := "deliver definitive Government obligations at obligor's risk and expense", quote := "All deliveries of definitive Government obligations" },
        { kind := .duty, who := "bond official", what := "issue receipt to obligor upon receiving definitive obligations", when := "upon receipt of definitive Government obligations", quote := "bond official will issue the obligor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.5», "c", some 4⟩, rules := [{ kind := .effect, who := "bond official", what := "hold definitive Government obligations at risk of bond official", quote := "All definitive Government obligations held by" },
        { kind := .duty, who := "bond official", what := "keep safe all definitive Government obligations", quote := "The bond official will keep safe" },
        { kind := .permission, who := "bond official", what := "place definitive Government obligations with custodian", quote := "may place them with a custodian." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.5», "d", some 5⟩, rules := [{ kind := .effect, who := "bond official", what := "bear expense and risk of loss in delivery", cond := ["bond official places definitive obligations with custodian"], quote := "expense and risk of loss in delivery" },
        { kind := .duty, who := "custodian", what := "issue receipt to bond official upon placement", when := "upon placement of definitive Government obligations", quote := "custodian will issue the bond official" },
        { kind := .effect, who := "custodian", what := "hold definitive Government obligations at risk of custodian", quote := "held by the custodian will be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.5», "e/1", some 7⟩, rules := [{ kind := .permission, who := "obligor", what := "convert deposited Treasury obligations into book-entry Treasury obligations", quote := "may be converted into book-entry Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.5», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "act pursuant to applicable book-entry procedures for issuers", when := "converting definitive Government obligations to book-entry", quote := "Federal Reserve Bank will act pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s225_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.6», "a", some 0⟩, rules := [{ kind := .duty, who := "bond official", what := "remit accrued interest to obligor or obligor's depositary", exc := ["defaulted under (b) or retained under 225.7(b)"], refs := [⟨UsLaw.Cfr.T31.«s225.6», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s225.7», "b", some 1⟩], quote := "interest accruing upon Government obligations pledged" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.6», "b", some 1⟩, rules := [{ kind := .duty, who := "bond official", what := "retain or direct custodian to retain accruing interest", cond := ["bond official determines obligor has defaulted"], refs := [⟨UsLaw.Cfr.T31.«s225.6», "a", some 0⟩], quote := "bond official will retain any interest" },
        { kind := .effect, who := "interest", what := "be available to satisfy default costs and claims", cond := ["retained upon obligor default"], exc := ["otherwise provided by law"], quote := "interest will be available to satisfy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.7», "a", some 0⟩, rules := [{ kind := .duty, who := "custodian", what := "authenticate instructions and act in accordance with them", quote := "custodian shall authenticate instructions received from" },
        { kind := .exemption, who := "custodian", what := "is without liability except for failure of ordinary care", quote := "custodian assumes no liability and is" },
        { kind := .effect, who := "obligor", what := "agrees not to hold custodian or Secretary liable", cond := ["providing Government obligations in lieu of surety"], quote := "obligor agrees not to hold either" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.7», "b", some 1⟩, rules := [{ kind := .duty, who := "custodian", what := "remit received interest to obligor or depositary", exc := ["authenticated instructions from bond official retain interest"], quote := "interest received by the custodian on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "custodian", what := "release matured proceeds unless obligor deposited substituted acceptable obligations", exc := ["authenticated instructions to retain proceeds"], refs := [⟨UsLaw.Usc.T31.«s9301», "", none⟩], quote := "custodian will release to the obligor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "custodian", what := "liquidate Government obligations except per authenticated instructions", quote := "custodian will collect, sell, assign, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.7», "e", some 4⟩, rules := [{ kind := .prohibition, who := "custodian", what := "apply liquidated proceeds except per authenticated instructions", quote := "custodian will apply the proceeds from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.8», "a", some 0⟩, rules := [{ kind := .duty, who := "bond official", what := "approve bond secured by obligations after determining sufficiency", refs := [⟨UsLaw.Cfr.T31.«s225.8», "", none⟩], quote := "Approving the bond secured by Government" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.8», "b", some 1⟩, rules := [{ kind := .duty, who := "bond official", what := "verify ownership and ensure proper assignment of obligations", refs := [⟨UsLaw.Cfr.T31.«s225.8», "", none⟩], quote := "Verifying ownership of any registered definitive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.8», "c", some 2⟩, rules := [{ kind := .duty, who := "bond official", what := "approve establishment of book-entry account for official's benefit", refs := [⟨UsLaw.Cfr.T31.«s225.8», "", none⟩], quote := "Approving establishment of a book-entry account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.8», "d", some 3⟩, rules := [{ kind := .duty, who := "bond official", what := "provide custodian with clear and concise instructions", when := "appropriate", refs := [⟨UsLaw.Cfr.T31.«s225.8», "", none⟩], quote := "Providing the custodian, when appropriate, with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.8», "e", some 4⟩, rules := [{ kind := .duty, who := "bond official", what := "take reasonable steps to ensure procedures conform with part", refs := [⟨UsLaw.Cfr.T31.«s225.8», "", none⟩], quote := "Taking all reasonable and appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.8», "f", some 5⟩, rules := [{ kind := .duty, who := "bond official", what := "notify Secretary or designee upon obligor's default", refs := [⟨UsLaw.Cfr.T31.«s225.8», "", none⟩], quote := "Notifying the Secretary of the Treasury," },
        { kind := .duty, who := "bond official", what := "apply excess proceeds to satisfy United States claims", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Cfr.T31.«s225.8», "", none⟩], quote := "applying any part of the proceeds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s225.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s225.9», "a", some 0⟩, rules := [{ kind := .duty, who := "bond official", what := "return obligations and retained interest to obligor", exc := ["paragraph (b) applies or otherwise provided"], when := "obligations no longer required under bond", refs := [⟨UsLaw.Cfr.T31.«s225.9», "b", some 1⟩], quote := "bond official will return the Government" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "bond official", what := "return obligations if supplier filed Miller Act application", refs := [⟨UsLaw.Cfr.T31.«s225.9», "b", some 1⟩], quote := "bond official will not return Government" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bond official", what := "hold Government obligations subject to court order", cond := ["suit commenced within Miller Act time"], refs := [⟨UsLaw.Cfr.T31.«s225.9», "b", some 1⟩], quote := "bond official will hold the Government" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "bond official", what := "return obligations to obligor when deemed appropriate", cond := ["bond official has actual knowledge of claim"], refs := [⟨UsLaw.Cfr.T31.«s225.9», "b", some 1⟩], quote := "bond official may return the Government" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.9», "c", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "priority of claims and Miller Act remedies unaffected", refs := [⟨UsLaw.Cfr.T31.«s225.9», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s225.9», "b", some 1⟩], quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s225.9», "d", some 6⟩, rules := [{ kind := .duty, who := "obligor", what := "forward returned definitive obligations at obligor risk and expense", quote := "Definitive Government obligations to be returned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s226_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s226.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s226.1», "", none⟩, rules := [{ kind := .effect, who := "insurance covering public money", what := "governed by 31 CFR part 226 regulations and guidelines", quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s226_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s226.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s226.2», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC, FSLIC, NCUSIF deposit insurance", what := "recognized for reducing tax and loan collateral requirements", refs := [⟨UsLaw.Cfr.T31.«s203.15», "", none⟩], quote := "Deposit or account insurance provided by" },
        { kind := .duty, who := "Treasury", what := "approve qualifying State or State-chartered deposit insurance arrangements", refs := [⟨UsLaw.Cfr.T31.«s203.15», "", none⟩], quote := "Insurance Arrangement), shall be approved as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s226.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Treasury", what := "require sufficient corpus value, liquidity, or borrowing authority", quote := "Generally, these regulations and their associated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s226_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s226.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s226.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant insurer", what := "address written recognition request to Assistant Commissioner, Comptroller", refs := [⟨UsLaw.Cfr.T31.«s226.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s226.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s226.3», "a/3", some 3⟩], quote := "Every Insurance Organization applying for recognition" },
        { kind := .duty, who := "Assistant Commissioner, Comptroller", what := "notify applicant of data necessary to make application", refs := [⟨UsLaw.Cfr.T31.«s226.3», "a", some 0⟩], quote := "who will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s226.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s226.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s226.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "recognize applicant as qualified insurer of depositaries", cond := ["conditions in (a)(1), (a)(2), (a)(3) satisfied"], refs := [⟨UsLaw.Cfr.T31.«s226.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s226.3», "a/2", some 2⟩], quote := "Secretary shall recognize the applicant as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s226.3», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify organization of facts causing determination", when := "condition inadequate or noncomplying", refs := [⟨UsLaw.Cfr.T31.«s226.3», "b", some 4⟩], quote := "Secretary will notify the Insurance Organization" },
        { kind := .permission, who := "Secretary of the Treasury", what := "provide Insurance Organization opportunity to correct deficiency", cond := ["safety of Government funds allows"], refs := [⟨UsLaw.Cfr.T31.«s226.3», "b", some 4⟩], quote := "provide the Insurance Organization with an" },
        { kind := .duty, who := "Secretary of the Treasury", what := "revoke recognition previously granted", when := "deficiency uncorrected or immediate revocation imperative", refs := [⟨UsLaw.Cfr.T31.«s226.3», "b", some 4⟩], quote := "Secretary will revoke the recognition previously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s226_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s226.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s226.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "use equity to insured deposits ratio evaluating security", amt := ">= 0.0045", quote := "Treasury will use a ratio (equity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s226.4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "deduct promptly illiquid or restricted assets from equity", quote := "assets may be deducted from equity" },
        { kind := .power, who := "Secretary of the Treasury", what := "value assets and liabilities in Secretary's discretion", quote := "Secretary of the Treasury may value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s226.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Insurance Organization", what := "add unqualified State borrowing authority to equity computation", quote := "unqualified borrowing authority from its sponsoring" },
        { kind := .effect, who := "Insurance Organization", what := "disregard commercial borrowing authority and reinsurance in computation", quote := "commercial borrowing authority and its reinsurance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s226_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s226.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s226.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Insurance Organization", what := "perform examinations or audits per State regulatory procedures", quote := "Examinations by State regulatory authorities or" },
        { kind := .duty, who := "Insurance Organization", what := "submit copies of examination and audit reports to Treasury", quote := "Copies of the reports shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s226.5», "b", some 1⟩, rules := [{ kind := .duty, who := "insured financial institution", what := "perform examinations or audits per State regulatory procedures", quote := "audits by CPA firms of insured" },
        { kind := .duty, who := "insured financial institution", what := "employ adequate monitoring system to detect financial problems", quote := "an adequate monitoring system shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s226_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s226.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s226.6», "", none⟩, rules := [{ kind := .duty, who := "Insurance Organization", what := "submit financial reports to Treasury at State intervals", amt := "at least annually, <= quarterly", quote := "Financial reports of Insurance Organizations shall" },
        { kind := .power, who := "Treasury", what := "prescribe format of Insurance Organization financial reports", quote := "Treasury may prescribe the format of" }] }],
    worded := [none] }

noncomputable def c_s226_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s226.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s226.7», "", none⟩, rules := [{ kind := .effect, who := "31 CFR part 226", what := "became effective November 2, 1978", when := "November 2, 1978", quote := "provisions of this part become effective" }] }],
    worded := [none] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "prohibit age discrimination in federally assisted programs while permitting certain distinctions", quote := "The Age Discrimination Act of 1975" }] }],
    worded := [none] }

noncomputable def c_s23_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate on basis of age", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.14», "", none⟩], quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.11», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions causing exclusion, denial of benefits, or discrimination", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.14», "", none⟩], quote := "Excluding individuals from, denying them the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.11», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions denying or limiting opportunity to participate", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.14», "", none⟩], quote := "Denying or limiting individuals in their" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.11», "c", some 4⟩, rules := [{ kind := .other, who := "specific forms", what := "forms listed in paragraph (b) not necessarily a complete list", refs := [⟨UsLaw.Cfr.T31.«s23.11», "b", some 1⟩], quote := "specific forms of age discrimination listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Normal operation", what := "operation of program/activity without significant changes impairing objectives", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.14», "", none⟩], quote := "Normal operation means the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Statutory objective", what := "purpose expressly stated in Federal, State, or local legislative enactment", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.14», "", none⟩], quote := "Statutory objective means any purpose of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.13», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action taking into account age necessary to normal operation/statutory objective", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T31.«s23.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.13», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s23.13», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s23.13», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s23.13», "d", some 3⟩], quote := "permitted to take an action, otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.13», "a", some 0⟩, rules := [{ kind := .effect, who := "age distinction", what := "age used as measure or approximation of other characteristics", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩], quote := "Age is used as a measure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.13», "b", some 1⟩, rules := [{ kind := .effect, who := "age distinction", what := "other characteristic must be measured for normal operation or statutory objective", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩], quote := "The other characteristic(s) must be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.13», "c", some 2⟩, rules := [{ kind := .effect, who := "age distinction", what := "other characteristic reasonably measured or approximated by age", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩], quote := "can be reasonably measured or approximated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.13», "d", some 3⟩, rules := [{ kind := .effect, who := "age distinction", what := "other characteristic impractical to measure directly on individual basis", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩], quote := "impractical to measure directly on an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.14», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on factor other than age", cond := ["factor bears direct and substantial relationship to operation/statutory objective"], refs := [⟨UsLaw.Cfr.T31.«s23.11», "", none⟩], quote := "permitted to take an action otherwise" }] }],
    worded := [none] }

noncomputable def c_s23_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.15», "", none⟩, rules := [{ kind := .procedure, who := "recipient", what := "bear burden of proving action falls within exceptions", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.14», "", none⟩], quote := "burden of proving that an age" }] }],
    worded := [none] }

noncomputable def c_s23_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.16», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions causing limited participation", quote := "recipient may take affirmative action to" }] }],
    worded := [none] }

noncomputable def c_s23_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.17», "", none⟩, rules := [{ kind := .effect, who := "age distinction", what := "presumed necessary to normal operation if providing special benefits to children/elderly", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩], quote := "presumed to be necessary to the" }] }],
    worded := [none] }

noncomputable def c_s23_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.18», "", none⟩, rules := [{ kind := .effect, who := "Treasury rule age distinction", what := "presumed necessary to statutory objective of program/activity", refs := [⟨UsLaw.Cfr.T31.«s23.13», "", none⟩], quote := "presumed to be necessary to the" }] }],
    worded := [none] }

noncomputable def c_s23_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.2», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "set out Treasury policies and procedures under Age Discrimination Act", quote := "set out Treasury's policies and procedures" },
        { kind := .exemption, who := "ADEA actions and EEOC regulations", what := "part does not apply to ADEA or affect EEOC regulations", quote := "These regulations do not apply to" }] }],
    worded := [none] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to program/activity receiving Federal financial assistance from Treasury", refs := [⟨UsLaw.Cfr.T31.«s23.3», "", none⟩], quote := "applies to any program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.3», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "exempt from part if providing benefits based on age", refs := [⟨UsLaw.Cfr.T31.«s23.3», "b/1", some 2⟩], quote := "Provides any benefits or assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.3», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "exempt from part if establishing participation criteria age-relatedly", refs := [⟨UsLaw.Cfr.T31.«s23.3», "b/1", some 2⟩], quote := "Establishes criteria for participation in age-related" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.3», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "exempt from part if describing target groups age-relatedly", refs := [⟨UsLaw.Cfr.T31.«s23.3», "b/1", some 2⟩], quote := "Describes intended beneficiaries to target groups" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.3», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employment practice", what := "exempt from part for employers, agencies, unions, apprenticeship programs", refs := [⟨UsLaw.Cfr.T31.«s23.3», "", none⟩], quote := "Any employment practice of any employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.31», "", none⟩, rules := [{ kind := .duty, who := "Treasury recipient", what := "ensure compliance, eliminate violations, maintain records, and afford Treasury access", refs := [⟨UsLaw.Cfr.T31.«s23.4», "", none⟩], quote := "primary responsibility to ensure that its" }] }],
    worded := [none] }

noncomputable def c_s23_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.32», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide subrecipients written notice of obligations under Act and regulations", cond := ["passes on Federal financial assistance from Treasury"], quote := "provide the subrecipients written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.32», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make necessary information available to program beneficiaries", quote := "make necessary information about the Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.33», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "sign written assurance of compliance specified by Treasury", quote := "sign a written assurance as specified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.33», "b/1", some 2⟩, rules := [{ kind := .power, who := "Treasury", what := "require recipient with 15+ employees complete written self-evaluation", refs := [⟨UsLaw.Cfr.T31.«s23.41», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.44», "", none⟩], quote := "require a recipient employing the equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective action whenever assessment indicates violation", refs := [⟨UsLaw.Cfr.T31.«s23.33», "b/1", some 2⟩], quote := "recipient shall take corrective action" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s23_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.34», "a", some 0⟩, rules := [{ kind := .duty, who := "each recipient", what := "keep records Treasury determines necessary to ascertain compliance", refs := [⟨UsLaw.Cfr.T31.«s23.34», "", none⟩], quote := "Keep records in a form and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.34», "b", some 1⟩, rules := [{ kind := .duty, who := "each recipient", what := "provide to Treasury requested information and reports", refs := [⟨UsLaw.Cfr.T31.«s23.34», "", none⟩], quote := "Provide to Treasury, upon request, information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.34», "c", some 2⟩, rules := [{ kind := .duty, who := "each recipient", what := "permit reasonable access by Treasury to records and facilities", refs := [⟨UsLaw.Cfr.T31.«s23.34», "", none⟩], quote := "Permit reasonable access by Treasury to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975 as amended", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Act means the Age Discrimination Act" },
        { kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or method of administration", quote := "Action means any act, activity, policy" },
        { kind := .definition, who := "ADEA", what := "Age Discrimination in Employment Act of 1967", quote := "ADEA means the Age Discrimination in" },
        { kind := .definition, who := "Age", what := "how old a person is, or years from birth", quote := "Age means how old a person is" },
        { kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "Age distinction means any action using" },
        { kind := .definition, who := "Age-related term", what := "word or words necessarily implying a particular age or range", quote := "Age-related term means a word or" },
        { kind := .definition, who := "Recipient", what := "entity to which Federal financial assistance is extended", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury, or his or her designee", quote := "" },
        { kind := .definition, who := "Subrecipient", what := "entity in definition of recipient passed Federal financial assistance", refs := [⟨UsLaw.Cfr.T31.«s23.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Treasury", what := "United States Department of the Treasury", quote := "" },
        { kind := .definition, who := "United States", what := "fifty states, DC, territories, possessions, Trust Territory of Pacific", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance provided by Treasury in the form of funds", refs := [⟨UsLaw.Cfr.T31.«s23.4», "", none⟩], quote := "Funds; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance provided by Treasury via services of Federal personnel", refs := [⟨UsLaw.Cfr.T31.«s23.4», "", none⟩], quote := "Services of Federal personnel; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.4», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "transfers or leases of property for less than fair market value", refs := [⟨UsLaw.Cfr.T31.«s23.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.4», "3", some 2⟩], quote := "Transfers or leases of property for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.4», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent property transfer if federal share not returned", refs := [⟨UsLaw.Cfr.T31.«s23.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s23.4», "3", some 2⟩], quote := "Proceeds from a subsequent transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.4», "3/ii/A", some 5⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of private entity assisted as a whole", refs := [⟨UsLaw.Cfr.T31.«s23.4», "", none⟩], quote := "assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.4», "3/ii/B", some 6⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of private entity principally providing education/health/housing/social/parks, or separate assisted plant", refs := [⟨UsLaw.Cfr.T31.«s23.4», "", none⟩], quote := "principally engaged in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.4», "4", some 8⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of any entity established by two or more defined entities", refs := [⟨UsLaw.Cfr.T31.«s23.4», "", none⟩], quote := "entity that is established by two" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8] }

noncomputable def c_s23_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.41», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury", what := "conduct compliance and pre-award reviews or similar procedures", quote := "Treasury may conduct compliance reviews and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "attempt voluntary compliance or arrange enforcement under § 23.46", refs := [⟨UsLaw.Cfr.T31.«s23.46», "", none⟩], quote := "Treasury will attempt to achieve voluntary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.42», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file discrimination complaint with Treasury regarding post-July 1 1979 action", quote := "Any person, individually or as a" },
        { kind := .duty, who := "complainant", what := "file complaint within 180 days of knowledge", exc := ["Treasury extends for good cause"], refs := [⟨UsLaw.Cfr.T31.«s23.42», "a", some 0⟩], quote := "A complainant shall file a complaint" },
        { kind := .power, who := "Treasury", what := "extend complaint filing deadline for good cause", refs := [⟨UsLaw.Cfr.T31.«s23.42», "a", some 0⟩], quote := "Treasury may extend this time limit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.42», "b", some 1⟩, rules := [{ kind := .effect, who := "filing date", what := "date upon which complaint is sufficient to be processed", quote := "date a complaint is filed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.42», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Treasury", what := "accept identified signed statement as sufficient complaint", quote := "Accepting as a sufficient complaint any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.42», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Treasury", what := "freely permit complainant to add information to complaint", quote := "Freely permitting a complainant to add" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.42», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify complainant and recipient of rights and obligations", quote := "Notifying the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.42», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify complainant and recipient of right to contact Treasury", quote := "Notifying the complainant and the recipient (or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.42», "d", some 7⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify complainant if complaint lacks jurisdiction with reasons", quote := "Treasury will notify the complainant when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_43 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "refer sufficient complaints within jurisdiction to designated mediation agency", refs := [⟨UsLaw.Cfr.T31.«s23.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s23.43», "a/2", some 2⟩], quote := "Treasury will promptly refer to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation to reach agreement or determine impossibility", quote := "Both the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written statement, obtain signatures, and send to Treasury", cond := ["complainant and recipient reach an agreement"], quote := "the mediator shall prepare a written" },
        { kind := .duty, who := "Treasury", what := "take no further action on complaint", cond := ["agreement reached"], exc := ["complainant or recipient fails to comply"], quote := "Treasury will take no further action" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of information obtained during mediation", quote := "The mediator shall protect the confidentially" },
        { kind := .prohibition, who := "mediator", what := "testify, produce documents, or disclose mediation information", exc := ["prior approval of mediation agency head"], quote := "No mediator shall testify in any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "e/1", some 7⟩, rules := [{ kind := .effect, who := "mediation", what := "proceed for maximum of 60 days after complaint filing", refs := [⟨UsLaw.Cfr.T31.«s23.43», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s23.43», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s23.43», "e/1/iii", some 10⟩], quote := "The mediation will proceed for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "e/2", some 11⟩, rules := [{ kind := .power, who := "mediator", what := "extend 60-day period up to 30 days with Treasury concurrence", refs := [⟨UsLaw.Cfr.T31.«s23.43», "e/1", some 7⟩], quote := "This 60-day period may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.43», "f", some 12⟩, rules := [{ kind := .duty, who := "mediator", what := "notify Treasury when mediation is not successful", quote := "The mediator shall notify Treasury when" },
        { kind := .duty, who := "Treasury", what := "continue processing complaint when mediation is not successful", quote := "Treasury will continue processing the complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s23_44 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "investigate unresolved or reopened complaints", quote := "Treasury will investigate complaints that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "use informal fact finding methods to settle complaint", quote := "Treasury will use informal fact finding" },
        { kind := .power, who := "Treasury", what := "seek assistance of any involved State agency", quote := "Treasury may seek the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "put settlement agreement in writing and sign it", quote := "Any settlement agreement will be put" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.44», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "does not affect other Treasury enforcement efforts", quote := "settlement shall not affect the operation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.44», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "is not finding of discrimination against recipient", quote := "settlement is not a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.44», "b", some 6⟩, rules := [{ kind := .duty, who := "Treasury", what := "develop formal findings through investigation", cond := ["informal investigation fails to resolve complaint"], quote := "it will begin to develop formal" },
        { kind := .duty, who := "Treasury", what := "attempt voluntary compliance or begin enforcement under § 23.46", cond := ["investigation indicates violation"], refs := [⟨UsLaw.Cfr.T31.«s23.46», "", none⟩], quote := "Treasury will attempt to obtain voluntary" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_45 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.45», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "intimidate or retaliate against person asserting rights or cooperating", refs := [⟨UsLaw.Cfr.T31.«s23.45», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s23.45», "b", some 1⟩], quote := "A recipient may not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.45», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_46 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "a/1", some 1⟩, rules := [{ kind := .power, who := "Treasury", what := "terminate Federal financial assistance to recipient", cond := ["recipient violated Act or regulations"], refs := [⟨UsLaw.Cfr.T31.«s23.46», "a", some 0⟩], quote := "Termination of a recipient's Federal financial" },
        { kind := .effect, who := "violation determination", what := "made only after opportunity for ALJ hearing on record", quote := "The determination of the recipient's violation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Treasury", what := "refer to Department of Justice for enforcement proceedings", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a", some 0⟩], quote := "Referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Treasury", what := "refer to EEOC, DOL, HHS, or Education", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a", some 0⟩], quote := "Referral to the Equal Employment Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Treasury", what := "use requirement of or refer to government agency", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a", some 0⟩], quote := "Use of any requirement of or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "b", some 6⟩, rules := [{ kind := .duty, who := "Treasury", what := "limit termination to violating recipient and program or activity", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a/1", some 1⟩], quote := "Treasury will limit any termination under" },
        { kind := .prohibition, who := "Treasury", what := "base termination on non-federally assisted program or activity", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a/1", some 1⟩], quote := "Treasury will not base any part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "take enforcement action before advising recipient and reporting to Congress", when := "within 30 days after congressional report", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s23.46», "c/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s23.46», "c/2", some 9⟩], quote := "Treasury will take no action under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "file report whenever action is taken under paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a", some 0⟩], quote := "The Secretary will file a report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "d", some 10⟩, rules := [{ kind := .power, who := "Treasury", what := "defer granting new Federal financial assistance when hearing initiated", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a/1", some 1⟩], quote := "Treasury also may defer granting new" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "d/1", some 11⟩, rules := [{ kind := .definition, who := "New Federal financial assistance from Treasury", what := "assistance requiring application or approval, excluding formula increases or prior approvals", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a/1", some 1⟩], quote := "New Federal financial assistance from Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "begin deferral before recipient receives hearing notice", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a/1", some 1⟩], quote := "Treasury will not begin a deferral" },
        { kind := .prohibition, who := "Treasury", what := "continue deferral over 60 days without hearing or agreement", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a/1", some 1⟩], quote := "Treasury will not continue a deferral for more than 60" },
        { kind := .prohibition, who := "Treasury", what := "continue deferral over 30 days post-hearing unless adverse finding", refs := [⟨UsLaw.Cfr.T31.«s23.46», "a/1", some 1⟩], quote := "Treasury will not continue a deferral for more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.46», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Treasury", what := "limit deferral to violating recipient and program or activity", quote := "Treasury will limit any deferral to" },
        { kind := .prohibition, who := "Treasury", what := "base deferral on non-assisted program or activity", quote := "Treasury will not base any part of a deferral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s23_47 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.47», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "apply to Treasury enforcement of these regulations", quote := "Treasury procedural provisions for hearings, decisions," }] }],
    worded := [none] }

noncomputable def c_s23_48 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.48», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take required remedial action to overcome discrimination effects", cond := ["Treasury finds age discrimination violation"], quote := "recipient shall take any remedial action" }] }],
    worded := [none] }

noncomputable def c_s23_49 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.49», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse withheld funds directly to alternate recipient", cond := ["Treasury withholds funds from recipient"], quote := "Secretary may disburse the withheld funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require alternate recipient to demonstrate regulatory and statutory compliance", refs := [⟨UsLaw.Cfr.T31.«s23.49», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s23.49», "b/2", some 3⟩], quote := "Secretary will require any alternate recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.49», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.49», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s23.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T31.«s23.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s23.50», "a/2", some 2⟩], quote := "A complainant may file a civil" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "b", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "advise complainant of exhaustion facts and rights", cond := ["180 days elapse without finding or favorable recipient finding"], refs := [⟨UsLaw.Cfr.T31.«s23.50», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s23.50», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s23.50», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s23.50», "b/3/v", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s235_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s235.1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "govern issuance of settlement checks for forged indorsement checks", quote := "This part governs the issuance of" }] }],
    worded := [none] }

noncomputable def c_s235_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s235.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s235.2», "", none⟩, rules := [{ kind := .definition, who := "Accountable Officers of the United States", what := "disbursing officers authorized to maintain United States accounts", quote := "Accountable Officers of the United States," }] }],
    worded := [none] }

noncomputable def c_s235_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s235.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s235.3», "", none⟩, rules := [{ kind := .duty, who := "accountable officers of the United States", what := "issue settlement check to payee or special indorsee", when := "receipt of claim meeting 31 U.S.C. 3343", refs := [⟨UsLaw.Usc.T31.«s3343», "", none⟩], quote := "shall cause to be issued a" }] }],
    worded := [none] }

noncomputable def c_s235_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s235.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s235.4», "", none⟩, rules := [{ kind := .effect, who := "Check Forgery Insurance Fund", what := "available to fund settlements made under these regulations", refs := [⟨UsLaw.Usc.T31.«s3343», "", none⟩], quote := "Check Forgery Insurance Fund, established pursuant" }] }],
    worded := [none] }

noncomputable def c_s235_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s235.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s235.5», "", none⟩, rules := [{ kind := .duty, who := "accountable officers of the United States", what := "deposit forged check reclamation amounts to appropriate fund", refs := [⟨UsLaw.Cfr.T31.«s235.4», "", none⟩], quote := "Amounts received by way of reclamation" }] }],
    worded := [none] }

noncomputable def c_s235_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s235.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s235.6», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of the Bureau of the Fiscal Service", what := "issue procedural instructions implementing regulations in Treasury Manual", quote := "Procedural instructions implementing these regulations will" }] }],
    worded := [none] }

noncomputable def c_s240_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Treasury", what := "prescribe indorsement requirements and collection procedures for checks", quote := "regulations in this part prescribe the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.1», "b", some 1⟩, rules := [{ kind := .effect, who := "standards in this regulation", what := "supersede inconsistent Federal common law regarding counterfeit checks", quote := "Standards contained in this regulation supersede" },
        { kind := .effect, who := "presenting banks and other indorsers", what := "bear risk of loss on certain counterfeit checks", exc := ["Treasury fails to timely reclaim check"], refs := [⟨UsLaw.Usc.T31.«s3712», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s240.8», "", none⟩], quote := "risk of loss on certain counterfeit" },
        { kind := .duty, who := "Treasury", what := "reclaim on counterfeit checks if reasonable efforts omitted", refs := [⟨UsLaw.Cfr.T31.«s240.6», "d", some 8⟩], quote := "Treasury will reclaim on counterfeit checks" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Regulation CC", what := "rights or obligations regarding substitute checks not superseded", quote := "Nothing in this regulation supercedes the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.1», "d", some 3⟩, rules := [{ kind := .effect, who := "financial institution", what := "indorsement or presentment constitutes agreement to this part", quote := "indorsement or presentment of a U.S." },
        { kind := .power, who := "servicing Federal Reserve Bank", what := "debit financial institution's Master Account for reclamation costs", refs := [⟨UsLaw.Cfr.T31.«s240.9», "", none⟩], quote := "authorizes its servicing Federal Reserve Bank" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "refer unpaid reclamation debt for offset", when := "unpaid 120 days after reclamation date", refs := [⟨UsLaw.Cfr.T31.«s240.9», "a/3", some 7⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Treasury will refer the reclamation debt, if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "reclamation debtor", what := "contact Treasury at listed address to resolve debt", refs := [⟨UsLaw.Cfr.T31.«s240.9», "b", some 9⟩], quote := "reclamation debtor should contact Treasury at the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "take action to protect United States interests", cond := ["unable to collect by administrative offset"], refs := [⟨UsLaw.Cfr.T31.«s240.10», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s240.11», "", none⟩], quote := "Treasury shall take such action against the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "promptly refund payment to reclamation debtor", cond := ["debt already paid or protest sustained"], refs := [⟨UsLaw.Cfr.T31.«s240.10», "a", some 0⟩], quote := "Treasury will promptly refund to the reclamation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.11», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury", what := "collect reclamation debt amount through Treasury Check Offset", cond := ["unable to effect collection under 240.8-240.10"], refs := [⟨UsLaw.Cfr.T31.«s240.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.9», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.10», "", none⟩], quote := "Treasury will collect the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "promptly refund overpayment to presenting bank", cond := ["debt paid in full or not liable"], refs := [⟨UsLaw.Cfr.T31.«s240.11», "a", some 0⟩], quote := "Treasury will promptly refund to the presenting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "presenting bank", what := "claim against Treasury, FRB, or persons for offset", refs := [⟨UsLaw.Usc.T31.«s3712», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«s240.11», "a", some 0⟩], quote := "presenting banks shall not be able to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.11», "d", some 3⟩, rules := [{ kind := .exemption, who := "/us/cfr/t31/s240.11", what := "reclamation outstanding more than 10 years from delinquency", quote := "section does not apply to a claim" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Reserve Banks", what := "cash checks drawn by disbursing officials to themselves", exc := ["material defect", "over 1 year", "deceased", "invalid"], refs := [⟨UsLaw.Cfr.T31.«s240.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s240.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s240.12», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s240.12», "a/1/iv", some 5⟩], quote := "Federal Reserve Banks must cash checks for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "Federal Reserve Banks", what := "cashing checks presented directly by general public", quote := "Federal Reserve Banks are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "receive guaranteed checks from member or clearing banks", quote := "Receive checks from its member banks, nonmember" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "give provisional credit and charge General Account", quote := "Give immediate provisional credit therefore in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "forward payment records and requested checks to Treasury", quote := "Forward payment records and requested checks to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/3/iv", some 11⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "release original and substitute checks upon notification", quote := "Release the original checks and substitute checks" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/4", some 12⟩, rules := [{ kind := .duty, who := "Federal Reserve Banks", what := "give immediate credit to Treasury General Account", cond := ["Treasury provides notice of declination"], refs := [⟨UsLaw.Cfr.T31.«s240.6», "", none⟩], quote := "Federal Reserve Banks must give immediate credit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "a/5", some 13⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "release copy of check to presenting bank", when := "payment is declined", quote := "Treasury authorizes each Federal Reserve Bank to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "b/1", some 15⟩, rules := [{ kind := .effect, who := "designated depositary outside US", what := "governed by letter of authorization and presenting bank rules", refs := [⟨UsLaw.Usc.T31.«s3303», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.9», "", none⟩], quote := "shall be governed by the operating instructions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "b/2", some 16⟩, rules := [{ kind := .duty, who := "presenting bank", what := "give immediate credit to Treasury General Account", cond := ["Treasury provides notice of declination"], refs := [⟨UsLaw.Cfr.T31.«s240.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.5», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s240.15», "c", some 6⟩], quote := "presenting bank must give immediate credit therefore" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "b/3", some 17⟩, rules := [{ kind := .duty, who := "financial institution outside US", what := "send reclamation refunds in US dollars through US headquarters", quote := "Reclamation refunds initiated by financial institutions outside" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.12», "b/4", some 18⟩, rules := [{ kind := .other, who := "designated depositary outside US", what := "additional info in Treasury Financial Manual Volume VI", quote := "Additional information relating to designated depositaries outside" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s240_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "a", some 0⟩, rules := [{ kind := .duty, who := "named payee", what := "indorse checks or have another indorse on behalf", quote := "Checks shall be indorsed by the named" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "check", what := "properly indorsed when indorsed by payee commercially", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "check", what := "properly indorsed when indorsed with authorized indication", refs := [⟨UsLaw.Cfr.T31.«s240.14», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.15», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.17», "f", some 8⟩], quote := "check is indorsed by another on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "presenting bank", what := "deemed to guarantee good title without signatures", cond := ["check indorsed for collection or deposit only"], quote := "presenting bank shall be deemed to guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "check", what := "properly indorsed when indorsed under payee authorization", quote := "check is indorsed by a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "b/2", some 7⟩, rules := [{ kind := .duty, who := "acceptor of check", what := "determine if non-payee has authority to indorse", quote := "individual or institution accepting a check from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "b/3", some 8⟩, rules := [{ kind := .effect, who := "financial institution", what := "deemed to guarantee authority acting as attorney-in-fact", cond := ["crediting account using specified indorsement"], quote := "financial institution using this form of indorsement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "negotiate check drawn to institution after payee's death", quote := "no check drawn in favor of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "c/1", some 11⟩, rules := [{ kind := .effect, who := "check", what := "not properly indorsed if signed without payee authorization", quote := "check is not properly indorsed when the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "c/2", some 12⟩, rules := [{ kind := .effect, who := "indorsement", what := "rebuttably presumed forged if missing signing person signature", refs := [⟨UsLaw.Cfr.T31.«s240.13», "b/1/ii", some 4⟩], quote := "create a rebuttable presumption that the indorsement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.13», "c/3", some 13⟩, rules := [{ kind := .effect, who := "indorsing person", what := "rebuttably presumed unauthorized if lacking authority indication", refs := [⟨UsLaw.Cfr.T31.«s240.13», "b/1/ii", some 4⟩], quote := "create a rebuttable presumption that the indorsing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s240_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "guardian or fiduciary", what := "indorse specified non-terminating payment checks", quote := "may indorse checks issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.14», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "guardian or fiduciary", what := "include capacity indication in indorsement", quote := "must include, as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.14», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay check without submission of documentary proof", quote := "will be paid by Treasury without" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.14», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "guardian or fiduciary", what := "indorse check for non-specified class of payment", refs := [⟨UsLaw.Cfr.T31.«s240.14», "a/1", some 1⟩], quote := "may not indorse a check issued" },
        { kind := .duty, who := "guardian or fiduciary", what := "return other check to certifying agency with information", exc := ["check is specified in a/1"], refs := [⟨UsLaw.Cfr.T31.«s240.14», "a/1", some 1⟩], quote := "the check must be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.14», "b", some 5⟩, rules := [{ kind := .duty, who := "possessor", what := "return incompetent payee check to certifying agency", exc := ["guardian or other fiduciary is appointed"], quote := "must be returned to the certifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.14», "c", some 6⟩, rules := [{ kind := .permission, who := "attorney-in-fact", what := "negotiate terminating payment check under durable special POA", refs := [⟨UsLaw.Cfr.T31.«s240.17», "", none⟩], quote := "may be negotiated under a durable" },
        { kind := .duty, who := "possessor", what := "handle terminating checks per paragraph (a)(2)", when := "after six-month period ends", refs := [⟨UsLaw.Cfr.T31.«s240.14», "a/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s240.17», "d", some 6⟩, ⟨UsLaw.Cfr.T31.«s240.17», "e", some 7⟩], quote := "must be handled in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s240_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.15», "a/1", some 1⟩, rules := [{ kind := .permission, who := "executor or administrator", what := "indorse specified non-terminating payment checks", quote := "may indorse checks issued for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.15», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "include capacity indication in indorsement", quote := "must include, as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.15», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay check without submission of documentary proof", quote := "will be paid by Treasury without" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.15», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "executor or administrator", what := "indorse check for non-specified payment class", refs := [⟨UsLaw.Cfr.T31.«s240.15», "a/1", some 1⟩], quote := "may not indorse a check issued" },
        { kind := .prohibition, who := "person", what := "negotiate terminating checks after death of payee", quote := "may not be negotiated after the" },
        { kind := .duty, who := "possessor", what := "return non-specified checks to certifying agency", quote := "must be returned to the certifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.15», "b", some 5⟩, rules := [{ kind := .duty, who := "possessor", what := "return deceased payee check to certifying agency", exc := ["executor or administrator is appointed"], quote := "all checks issued to a deceased" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.15», "c/1", some 7⟩, rules := [{ kind := .effect, who := "recurring benefit payment check", what := "check issued after death is not payable", quote := "is not payable" },
        { kind := .duty, who := "certifying agency", what := "immediately notify Treasury of payee death", quote := "must give immediate notice to Treasury" },
        { kind := .duty, who := "Treasury", what := "instruct Federal Reserve Bank to refuse check payment", when := "upon receipt of death notice", quote := "will instruct the Federal Reserve Bank" },
        { kind := .duty, who := "Federal Reserve Bank", what := "make appropriate effort to intercept check", when := "upon instruction from Treasury", quote := "will make every appropriate effort to" },
        { kind := .duty, who := "Federal Reserve Bank", what := "refuse payment and return check unpaid", cond := ["check is successfully intercepted"], quote := "will refuse payment, and will return" },
        { kind := .duty, who := "financial institution", what := "advise payee to contact certifying agency", cond := ["date of death is erroneous"], quote := "must advise the payee to contact" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.15», "c/2", some 8⟩, rules := [{ kind := .right, who := "Treasury", what := "institute reclamation proceedings", refs := [⟨UsLaw.Cfr.T31.«s240.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.9», "", none⟩], quote := "Nothing in this section shall limit" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s240_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.16», "a/1", some 1⟩, rules := [{ kind := .permission, who := "either parent", what := "indorse U.S. securities checks issued to minor", cond := ["minor resides with parent"], refs := [⟨UsLaw.Cfr.T31.«s240.16», "a", some 0⟩], quote := "Either parent with whom the minor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.16», "a/2", some 2⟩, rules := [{ kind := .permission, who := "chief support furnisher", what := "indorse U.S. securities checks issued to minor", cond := ["minor resides with neither parent"], refs := [⟨UsLaw.Cfr.T31.«s240.16», "a", some 0⟩], quote := "by the person who furnishes the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.16», "b", some 3⟩, rules := [{ kind := .duty, who := "indorser", what := "present signed statement with check on presentment", quote := "must present with the check the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "negotiate check under specific power of attorney", quote := "Any check may be negotiated under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "negotiate specified checks under general power of attorney", refs := [⟨UsLaw.Cfr.T31.«s240.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s240.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s240.17», "b/3", some 4⟩], quote := "Checks may be negotiated under a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "c", some 5⟩, rules := [{ kind := .permission, who := "attorney-in-fact", what := "negotiate other checks under compliant special POA", exc := ["payment class specified in (b)"], refs := [⟨UsLaw.Cfr.T31.«s240.17», "b", some 1⟩], quote := "may be negotiated under a special" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "d", some 6⟩, rules := [{ kind := .definition, who := "durable special power of attorney", what := "special POA continuing despite principal's later incompetency", quote := "A durable special power of attorney" },
        { kind := .permission, who := "attorney-in-fact", what := "negotiate other checks under durable special POA", refs := [⟨UsLaw.Cfr.T31.«s240.17», "b", some 1⟩], quote := "Classes of checks other than those" },
        { kind := .effect, who := "durable special power of attorney", what := "effective only during six-month period following incompetency", quote := "effective only during the six-month period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "e", some 7⟩, rules := [{ kind := .definition, who := "springing durable special power of attorney", what := "special POA effective upon principal's subsequent incompetence", quote := "A springing durable special power of" },
        { kind := .permission, who := "attorney-in-fact", what := "negotiate other checks under springing durable special POA", refs := [⟨UsLaw.Cfr.T31.«s240.17», "b", some 1⟩], quote := "may be negotiated under a springing" },
        { kind := .effect, who := "springing durable special power of attorney", what := "effective only during six-month period following incompetency", quote := "effective only during the six-month period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "f", some 8⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "include indication of capacity in indorsement", quote := "must include, as part of the" },
        { kind := .duty, who := "Treasury", what := "pay check without submission of documentary proof", quote := "will be paid by Treasury without" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "g", some 9⟩, rules := [{ kind := .effect, who := "power of attorney", what := "deemed revoked by death of principal", quote := "deemed revoked by the death of" },
        { kind := .effect, who := "power of attorney", what := "may be deemed revoked by notice from principal", quote := "may also be deemed revoked by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.17», "h", some 10⟩, rules := [{ kind := .other, who := "Fiscal Service", what := "optional use power of attorney forms listed", refs := [⟨UsLaw.Cfr.T31.«p240/app-Appendix-A-to-Part-240», "", none⟩], quote := "Optional use power of attorney forms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.18», "a", some 0⟩, rules := [{ kind := .effect, who := "financial institution", what := "part does not authorize debiting or escrowing funds", quote := "neither authorizes nor directs a financial" },
        { kind := .effect, who := "financial institution", what := "depositor contract under state law unaffected", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.18», "b", some 1⟩, rules := [{ kind := .effect, who := "financial institution", what := "liability unaffected by recovery action against any person", quote := "is not affected by any action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.19», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive any non-statutory provision of regulation", quote := "reserves the right, in the Secretary's" }] }],
    worded := [none] }

noncomputable def c_s240_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset or offset", what := "same meaning as in cited law", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "Agency", what := "entity authorized to issue or have Treasury checks issued", quote := "" },
        { kind := .definition, who := "Cancellation or canceled", what := "Treasury check is no longer a valid instrument", refs := [⟨UsLaw.Cfr.T31.«s240.5», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Certifying agency", what := "agency authorizing payment issuance by disbursing official", refs := [⟨UsLaw.Usc.T31.«s3325», "", none⟩], quote := "" },
        { kind := .definition, who := "Check or checks", what := "original, electronic, or substitute check or checks", quote := "" },
        { kind := .definition, who := "Check payment", what := "amount paid to presenting bank by FRB", quote := "" },
        { kind := .definition, who := "Counterfeit check", what := "document purporting to be authentic Treasury check", quote := "" },
        { kind := .definition, who := "Days", what := "calendar days excluding weekend or holiday for last day", refs := [⟨UsLaw.Cfr.T31.«s240.9», "b", some 9⟩], quote := "" },
        { kind := .definition, who := "Declination", what := "process Treasury refuses final payment on check", quote := "" },
        { kind := .definition, who := "Declination date", what := "date on which Treasury issues the declination", quote := "" },
        { kind := .definition, who := "Disbursing official", what := "official authorized to disburse public money", refs := [⟨UsLaw.Usc.T31.«s9101», "", none⟩, ⟨UsLaw.Usc.T31.«s3321», "", none⟩], quote := "" },
        { kind := .definition, who := "Drawer's signature", what := "signature of disbursing official placed on front", quote := "" },
        { kind := .definition, who := "Electronic check", what := "electronic image and information meeting FRB operating circulars", quote := "" },
        { kind := .definition, who := "Federal Reserve Bank", what := "Federal Reserve Bank or branch thereof", quote := "" },
        { kind := .definition, who := "Federal Reserve Processing Center", what := "FRB center imaging checks for archiving and transmitting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Financial institution", what := "insured bank or bank eligible under FDIC Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Financial institution", what := "mutual savings bank or eligible bank under FDIC Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Financial institution", what := "savings bank or eligible bank under FDIC Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Financial institution", what := "insured credit union or eligible credit union", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩, ⟨UsLaw.Usc.T12.«s1781», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Financial institution", what := "savings association or eligible depositary under FDIC Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.2», "6", some 5⟩, rules := [{ kind := .definition, who := "Financial institution", what := "designated foreign depositary permitted to charge Treasury account", quote := "" },
        { kind := .definition, who := "First examination", what := "initial review establishing authenticity and integrity of check", quote := "" },
        { kind := .definition, who := "Forged or unauthorized drawer's signature", what := "drawer's signature placed by non-disbursing official without authority", quote := "" },
        { kind := .definition, who := "Forged or unauthorized indorsement", what := "indorsement lacking authority or complying indorsement from payee", refs := [⟨UsLaw.Cfr.T31.«s240.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.17», "", none⟩], quote := "" },
        { kind := .definition, who := "Guarantor", what := "financial institution presenting check or prior indorsers", quote := "" },
        { kind := .definition, who := "Master Account", what := "record of rights and obligations between accountholder and FRB", quote := "" },
        { kind := .definition, who := "Material defect or alteration", what := "counterfeiting, physical change, or forged or unauthorized indorsement", quote := "" },
        { kind := .definition, who := "Minor", what := "minor as defined under applicable State law", quote := "" },
        { kind := .definition, who := "Monthly statement", what := "statement prepared by Treasury containing reclamation details", quote := "" },
        { kind := .definition, who := "Original check", what := "first paper check drawn on Treasury for transaction", quote := "" },
        { kind := .definition, who := "Payee", what := "person designated to receive payment by certifying agency", refs := [⟨UsLaw.Usc.T31.«s3528», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual, institution, or any other type of entity", quote := "" },
        { kind := .definition, who := "Presenting bank", what := "financial institution presenting checks to FRB or direct depositary", quote := "" },
        { kind := .definition, who := "Provisional credit", what := "initial credit provided to presenting bank by FRB", refs := [⟨UsLaw.Cfr.T31.«s240.6», "d", some 8⟩], quote := "" },
        { kind := .definition, who := "Reasonable efforts", what := "confirming check validity and authenticity prior to fund availability", refs := [⟨UsLaw.Cfr.T31.«s240.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Reclamation", what := "demand for amount of check requesting immediate refund", quote := "" },
        { kind := .definition, who := "Reclamation date", what := "date on which Treasury issues a reclamation", quote := "" },
        { kind := .definition, who := "Reclamation debt", what := "amount owed under demand including interest, penalties, costs", refs := [⟨UsLaw.Cfr.T31.«s240.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Reclamation debtor", what := "presenting bank or indorser demanded for refund", refs := [⟨UsLaw.Cfr.T31.«s240.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.9», "", none⟩], quote := "" },
        { kind := .definition, who := "Recurring benefit payment", what := "money payment for entitlement program or annuity", quote := "" },
        { kind := .definition, who := "Stop payment", what := "indication Treasury check should not be paid", quote := "" },
        { kind := .definition, who := "Substitute check", what := "paper reproduction meeting requirements at 12 CFR 229.2(aaa)", quote := "" },
        { kind := .definition, who := "Treasury", what := "Department of the Treasury or authorized designated agent", quote := "" },
        { kind := .definition, who := "Treasury Check Offset", what := "collection of amount owed pursuant to 31 U.S.C. 3712(e)", refs := [⟨UsLaw.Usc.T31.«s3712», "e", some 11⟩], quote := "" },
        { kind := .definition, who := "Truncate", what := "remove paper check and send substitute or electronic check", quote := "" },
        { kind := .definition, who := "U.S. securities", what := "securities of US, Federal agencies, and Government corporations", quote := "" },
        { kind := .definition, who := "Validity or valid check", what := "authentic Treasury check payable and not negotiated or canceled", quote := "" },
        { kind := .definition, who := "Writing", what := "includes electronic communications when specifically authorized by Treasury", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s240_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.3», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic check", what := "is legal equivalent of original or substitute check", cond := ["presenting bank provided guarantees", "accurately represents truncated check"], refs := [⟨UsLaw.Cfr.T31.«s240.4», "", none⟩], quote := "" },
        { kind := .permission, who := "Treasury", what := "effect return using an electronic check", cond := ["check is subject to return"], quote := "" },
        { kind := .other, who := "presenting bank", what := "has no right to return check electronically to payee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.3», "b", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "prevent unauthorized access to truncated check consistent with guidelines", when := "until it is destroyed", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "", none⟩, rules := [{ kind := .effect, who := "guarantors", what := "guarantee enumerated warranties to Treasury on check presentment", refs := [⟨UsLaw.Cfr.T31.«s240.4», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s240.4», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s240.4», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s240.4», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s240.4», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s240.4», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "a", some 0⟩, rules := [{ kind := .effect, who := "guarantors", what := "guarantee that all prior indorsements are genuine", quote := "" },
        { kind := .effect, who := "presenting bank and indorsers", what := "guarantee indorser had capacity and authority for payee", cond := ["first indorsement made by non-payee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "b", some 1⟩, rules := [{ kind := .effect, who := "guarantors", what := "guarantee check has not been materially altered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "c", some 2⟩, rules := [{ kind := .effect, who := "guarantors", what := "guarantee no knowledge of forged or unauthorized drawer signature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "d", some 3⟩, rules := [{ kind := .effect, who := "guarantors", what := "guarantee reasonable efforts made to ensure authenticity and validity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "e/1", some 5⟩, rules := [{ kind := .effect, who := "guarantors", what := "guarantee accurate representation and compliance with operating circulars", cond := ["check is an electronic check"], refs := [⟨UsLaw.Cfr.T31.«s240.4», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "e/2", some 6⟩, rules := [{ kind := .effect, who := "guarantors", what := "guarantee Treasury will not be asked to pay already paid check", cond := ["check is an electronic check"], refs := [⟨UsLaw.Cfr.T31.«s240.4», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "e/3", some 7⟩, rules := [{ kind := .effect, who := "guarantors", what := "guarantee receipt will not lose ability to determine defect", cond := ["check is an electronic check"], refs := [⟨UsLaw.Cfr.T31.«s240.4», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.4», "f", some 8⟩, rules := [{ kind := .effect, who := "guarantors", what := "make warranties and indemnity of 12 CFR 229.52 and 229.53", cond := ["check is a substitute check"], refs := [⟨UsLaw.Cfr.T12.«s229.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s229.52», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s229.53», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Treasury", what := "paying check not negotiated within 12 months after issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "checks", what := "bear legend Void After One Year", quote := "" },
        { kind := .other, who := "legend", what := "serves as notice and does not affect Treasury rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Treasury", what := "cancel unpaid check outstanding over 12 months after issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Treasury", what := "return proceeds from canceled checks to payment certifying agency", refs := [⟨UsLaw.Cfr.T31.«s240.5», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide monthly list of canceled checks to authorizing agency", when := "monthly", refs := [⟨UsLaw.Cfr.T31.«s240.5», "b/1", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s240_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "a", some 0⟩, rules := [{ kind := .effect, who := "credit issued by FRB", what := "is provisional until first examination or final payment deemed", refs := [⟨UsLaw.Cfr.T31.«s240.6», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "b", some 1⟩, rules := [{ kind := .right, who := "Treasury", what := "complete first examination, reconcile checks, and make declinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "decline payment on check upon established defect or condition", refs := [⟨UsLaw.Cfr.T31.«s240.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s240.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s240.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T31.«s240.6», "c/4", some 6⟩, ⟨UsLaw.Cfr.T31.«s240.6», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "payment on check", what := "must be declined", cond := ["check has material defect or alteration"], refs := [⟨UsLaw.Cfr.T31.«s240.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "payment on check", what := "must be declined", cond := ["check bears forged or unauthorized drawer signature"], refs := [⟨UsLaw.Cfr.T31.«s240.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "c/3", some 5⟩, rules := [{ kind := .effect, who := "payment on check", what := "must be declined", cond := ["check previously paid or not valid from cancellation"], refs := [⟨UsLaw.Cfr.T31.«s240.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "c/4", some 6⟩, rules := [{ kind := .effect, who := "payment on check", what := "must be declined", cond := ["defect cannot be determined without original and notice exists"], refs := [⟨UsLaw.Cfr.T31.«s240.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "c/5", some 7⟩, rules := [{ kind := .effect, who := "payment on check", what := "must be declined", cond := ["Treasury has warranty or indemnity claim under regulation"], refs := [⟨UsLaw.Cfr.T31.«s240.6», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s229.52», "", none⟩, ⟨UsLaw.Cfr.T12.«s229.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "d", some 8⟩, rules := [{ kind := .effect, who := "payment on check", what := "deemed final payment made by Treasury", exc := ["declined within 60 days", "deferred under paragraph (e)"], refs := [⟨UsLaw.Cfr.T31.«s240.6», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "e", some 9⟩, rules := [{ kind := .permission, who := "Treasury", what := "defer final payment until question is settled", cond := ["Treasury on notice of question of law or fact"], refs := [⟨UsLaw.Usc.T31.«s3328», "a/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s240.6», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.6», "f", some 10⟩, rules := [{ kind := .duty, who := "Treasury", what := "promptly refund payment amount", cond := ["FRB debits reserve account from erroneous declination"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "a", some 0⟩, rules := [{ kind := .right, who := "presenting bank", what := "protest declination of check presented to FRB", scope := "only presenting bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "b", some 1⟩, rules := [{ kind := .right, who := "presenting bank", what := "file protest challenging factual basis for declination", refs := [⟨UsLaw.Cfr.T31.«s240.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s240.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s240.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s240.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s240.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T31.«s240.7», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "b/1", some 2⟩, rules := [{ kind := .permission, who := "presenting bank", what := "offer evidence that check is not counterfeit", refs := [⟨UsLaw.Cfr.T31.«s240.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "presenting bank", what := "offer evidence that check is not altered", refs := [⟨UsLaw.Cfr.T31.«s240.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "b/3", some 4⟩, rules := [{ kind := .permission, who := "presenting bank", what := "offer evidence drawer's signature was authentic or authorized", refs := [⟨UsLaw.Cfr.T31.«s240.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "b/4", some 5⟩, rules := [{ kind := .permission, who := "presenting bank", what := "offer evidence indorsement was authorized under regulations", refs := [⟨UsLaw.Cfr.T31.«s240.7», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s240.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "b/5", some 6⟩, rules := [{ kind := .permission, who := "presenting bank", what := "offer evidence check was not already presented and paid", refs := [⟨UsLaw.Cfr.T31.«s240.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "b/6", some 7⟩, rules := [{ kind := .permission, who := "presenting bank", what := "offer original check or copy showing absence of defect", refs := [⟨UsLaw.Cfr.T31.«s240.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "c", some 8⟩, rules := [{ kind := .procedure, who := "presenting bank", what := "submit written declination protest to specified address", refs := [⟨UsLaw.Cfr.T31.«s240.2», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Treasury", what := "consider protest not received within 90 days from declination", when := "after 90 days from declination date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "d", some 9⟩, rules := [{ kind := .duty, who := "responsible Fiscal Service Director or designee", what := "make every effort to decide protest within 60 days", quote := "" },
        { kind := .duty, who := "responsible Fiscal Service Director or designee", what := "notify presenting bank of delay", cond := ["not possible to render decision within 60 days"], quote := "" },
        { kind := .prohibition, who := "responsible Fiscal Service Director or designee", what := "have involvement in decision to deny payment under § 240.6", refs := [⟨UsLaw.Cfr.T31.«s240.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Treasury", what := "reverse declination and direct credit to presenting bank", cond := ["director finds presenting bank proved criteria by preponderance"], refs := [⟨UsLaw.Cfr.T31.«s240.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.7», "d/2", some 11⟩, rules := [{ kind := .effect, who := "declination", what := "will not be reversed", cond := ["presenting bank failed to prove criteria by preponderance"], refs := [⟨UsLaw.Cfr.T31.«s240.7», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s240_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "a", some 0⟩, rules := [{ kind := .effect, who := "guarantor", what := "liable to Treasury for full amount of check payment", cond := ["final payment made", "breach of presentment guarantee"], refs := [⟨UsLaw.Cfr.T31.«s240.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.4», "", none⟩], quote := "liable to Treasury for the full" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "Treasury", what := "reclaim check payment amount from guarantor", when := "before 1 year from payment processing", refs := [⟨UsLaw.Cfr.T31.«s240.8», "a", some 0⟩], quote := "Treasury may reclaim the amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Treasury", what := "reclaim check payment amount from guarantor", cond := ["timely 31 USC 3702 claim presented"], when := "within 180 days after paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T31.«s240.8», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s3702», "", none⟩], quote := "expiration of the 180-day period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "reclaim on forged or unauthorized drawer check", exc := ["debtor known of forged unauthorized signature"], quote := "Treasury will not reclaim on a check" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "reclaim on counterfeit check", exc := ["debtor failed reasonable authenticating efforts"], quote := "Treasury will not reclaim on a counterfeit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "d", some 5⟩, rules := [{ kind := .effect, who := "reclamation debt", what := "due to be paid upon receipt of reclamation", quote := "Reclamation debts are due to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Treasury", what := "assess interest on unpaid principal of reclamation debt", when := "beginning 61st day after reclamation date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Treasury will assess interest on the unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Treasury", what := "assess penalty on unpaid principal of reclamation debt", when := "beginning 91st day after reclamation date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Treasury will assess a penalty beginning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Treasury", what := "assess administrative costs associated with unpaid reclamation debt", when := "beginning 61st day after reclamation date", quote := "Treasury will assess administrative costs associated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.8», "e", some 9⟩, rules := [{ kind := .duty, who := "Treasury", what := "discharge unpaid reclamation debt and report to IRS", cond := ["unable to fully collect reclamation debt"], refs := [⟨UsLaw.Cfr.T31.«s240.10», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.5», "", none⟩, ⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "Treasury will discharge the unpaid reclamation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s240_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s240.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "send Notice of Direct Debit to reclamation debtor", refs := [⟨UsLaw.Cfr.T31.«s240.8», "a", some 0⟩], quote := "Treasury will send a “NOTICE OF DIRECT" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "provide advice of debit to reclamation debtor", quote := "Federal Reserve Bank will provide advice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "reclamation debtor", what := "inspect and copy Treasury records on reclamation debt", quote := "reclamation debtor has an opportunity to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "reclamation debtor", what := "request Treasury review by filing a protest", refs := [⟨UsLaw.Cfr.T31.«s240.9», "b", some 9⟩], quote := "reclamation debtor may, by filing a protest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "reclamation debtor", what := "seek written agreement with Treasury for debt repayment", quote := "opportunity to enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "reclamation debtor", what := "send records and repayment agreement requests in writing", quote := "Requests by a reclamation debtor for an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "assess interest, penalties, and costs, and offset", cond := ["FRB unable to debit Master Account"], refs := [⟨UsLaw.Cfr.T31.«s240.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.10», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.11», "", none⟩], quote := "Fiscal Service will assess interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Treasury", what := "abandon reclamation and refund amounts collected", cond := ["reclamation made in error"], quote := "Treasury will abandon the reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b", some 9⟩, rules := [{ kind := .right, who := "reclamation debtor", what := "protest reclamation challenging specified determinations", refs := [⟨UsLaw.Cfr.T31.«s240.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.9», "a", some 0⟩], quote := "Only a reclamation debtor may protest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b/2/i", some 12⟩, rules := [{ kind := .right, who := "reclamation debtor", what := "offer evidence of reasonable efforts ensuring check authentic", refs := [⟨UsLaw.Cfr.T31.«s240.4», "", none⟩], quote := "reclamation debtor may offer evidence that it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b/2/ii", some 13⟩, rules := [{ kind := .right, who := "reclamation debtor", what := "offer evidence that check is not altered", quote := "reclamation debtor may offer evidence that the check" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b/2/iii", some 14⟩, rules := [{ kind := .right, who := "reclamation debtor", what := "offer evidence of lacking knowledge of unauthorized signature", quote := "debtor did not have knowledge of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b/2/iv", some 15⟩, rules := [{ kind := .right, who := "reclamation debtor", what := "offer evidence indorsement not forged or authorized", refs := [⟨UsLaw.Cfr.T31.«s240.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.17», "", none⟩], quote := "indorsement was not forged or was otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b/2/v", some 16⟩, rules := [{ kind := .right, who := "presenting bank", what := "offer evidence check was not already presented", quote := "presenting bank may offer evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b/2/vi", some 17⟩, rules := [{ kind := .right, who := "presenting bank", what := "offer original check or copy showing no defect", quote := "presenting bank may offer an original check" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b/3/i", some 19⟩, rules := [{ kind := .procedure, who := "reclamation debtor", what := "include supporting documentation with reclamation protest", quote := "reclamation protest must include supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b/3/ii", some 20⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "consider reclamation protests received after 60 days", quote := "Treasury will not consider reclamation protests received" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b/4/i", some 23⟩, rules := [{ kind := .duty, who := "Treasury", what := "refrain from collection activities during timely protest", refs := [⟨UsLaw.Cfr.T31.«s240.10», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.11», "", none⟩], quote := "Treasury will refrain from the collection activities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b/4/ii", some 24⟩, rules := [{ kind := .duty, who := "Treasury", what := "terminate collection and refund amounts collected", cond := ["debtor proves criteria by preponderance"], refs := [⟨UsLaw.Cfr.T31.«s240.9», "b", some 9⟩], quote := "decision to terminate collection and will refund" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s240.9», "b/4/iii", some 25⟩, rules := [{ kind := .duty, who := "Treasury", what := "direct Federal Reserve Bank to debit Master Account", cond := ["debtor liable by preponderance and unpaid"], refs := [⟨UsLaw.Cfr.T31.«s240.10», "", none⟩, ⟨UsLaw.Cfr.T31.«s240.11», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "Treasury will direct the Federal Reserve Bank" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 23, some 24, some 25] }

noncomputable def c_s245_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury Department", what := "govern replacement of checks lost, stolen, or defaced", refs := [⟨UsLaw.Cfr.T31.«s245.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s245.1», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s245.1», "c", some 2⟩], quote := "This part governs the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s245_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.10», "", none⟩, rules := [{ kind := .power, who := "Commissioner of the Bureau of the Fiscal Services", what := "authorize Treasury officer to perform Commissioner functions", quote := "may authorize any officer of the" }] }],
    worded := [none] }

noncomputable def c_s245_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s245.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s245.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "authority for which United States checks are issued", quote := "Agency means each authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Check", what := "check drawn on the United States Treasury", quote := "Check means a check drawn on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Certifying Agency", what := "agency for whom a disbursing officer makes payment", refs := [⟨UsLaw.Usc.T31.«s3325», "", none⟩, ⟨UsLaw.Usc.T31.«s3528», "", none⟩], quote := "Certifying Agency means an agency for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of the Bureau of the Fiscal Service", quote := "Commissioner means the Commissioner of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "entity to which a check may be issued", quote := "Person means an individual, a partnership" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Replacement check", what := "check issued pursuant to recertification of payment", quote := "Replacement check means a check issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s245.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s215_11, c_s215_12, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s215_7, c_s215_8, c_s215_9, c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_2, c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s223_1, c_s223_10, c_s223_11, c_s223_12, c_s223_15, c_s223_16, c_s223_17, c_s223_18, c_s223_19, c_s223_2, c_s223_20, c_s223_21, c_s223_22, c_s223_3, c_s223_5, c_s223_7, c_s223_8, c_s223_9, c_s224_1, c_s224_2, c_s224_3, c_s224_4, c_s224_5, c_s224_6, c_s224_7, c_s224_8, c_s225_1, c_s225_10, c_s225_11, c_s225_2, c_s225_3, c_s225_4, c_s225_5, c_s225_6, c_s225_7, c_s225_8, c_s225_9, c_s226_1, c_s226_2, c_s226_3, c_s226_4, c_s226_5, c_s226_6, c_s226_7, c_s23_1, c_s23_11, c_s23_12, c_s23_13, c_s23_14, c_s23_15, c_s23_16, c_s23_17, c_s23_18, c_s23_2, c_s23_3, c_s23_31, c_s23_32, c_s23_33, c_s23_34, c_s23_4, c_s23_41, c_s23_42, c_s23_43, c_s23_44, c_s23_45, c_s23_46, c_s23_47, c_s23_48, c_s23_49, c_s23_50, c_s235_1, c_s235_2, c_s235_3, c_s235_4, c_s235_5, c_s235_6, c_s240_1, c_s240_10, c_s240_11, c_s240_12, c_s240_13, c_s240_14, c_s240_15, c_s240_16, c_s240_17, c_s240_18, c_s240_19, c_s240_2, c_s240_3, c_s240_4, c_s240_5, c_s240_6, c_s240_7, c_s240_8, c_s240_9, c_s245_1, c_s245_10, c_s245_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s215_11, c_s215_12, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s215_7, c_s215_8, c_s215_9, c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_2, c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s223_1, c_s223_10, c_s223_11, c_s223_12, c_s223_15, c_s223_16, c_s223_17, c_s223_18, c_s223_19, c_s223_2, c_s223_20, c_s223_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s223_22, c_s223_3, c_s223_5, c_s223_7, c_s223_8, c_s223_9, c_s224_1, c_s224_2, c_s224_3, c_s224_4, c_s224_5, c_s224_6, c_s224_7, c_s224_8, c_s225_1, c_s225_10, c_s225_11, c_s225_2, c_s225_3, c_s225_4, c_s225_5, c_s225_6, c_s225_7, c_s225_8, c_s225_9, c_s226_1, c_s226_2, c_s226_3, c_s226_4, c_s226_5, c_s226_6, c_s226_7, c_s23_1, c_s23_11, c_s23_12, c_s23_13, c_s23_14, c_s23_15, c_s23_16, c_s23_17, c_s23_18, c_s23_2, c_s23_3, c_s23_31, c_s23_32, c_s23_33, c_s23_34, c_s23_4, c_s23_41, c_s23_42, c_s23_43, c_s23_44, c_s23_45, c_s23_46, c_s23_47, c_s23_48, c_s23_49, c_s23_50, c_s235_1, c_s235_2, c_s235_3, c_s235_4, c_s235_5, c_s235_6, c_s240_1, c_s240_10, c_s240_11, c_s240_12, c_s240_13, c_s240_14, c_s240_15, c_s240_16, c_s240_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s240_18, c_s240_19, c_s240_2, c_s240_3, c_s240_4, c_s240_5, c_s240_6, c_s240_7, c_s240_8, c_s240_9, c_s245_1, c_s245_10, c_s245_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N27

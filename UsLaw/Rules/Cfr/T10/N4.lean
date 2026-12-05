import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S9
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T10.N4
open UsLaw

noncomputable def c_s5_515 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.515», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make distinctions in pay rates based on sex", refs := [⟨UsLaw.Cfr.T10.«s5.515», "a", some 0⟩], quote := "shall not make or enforce any" },
        { kind := .prohibition, who := "recipient", what := "pay unequal wages for equal work based on sex", refs := [⟨UsLaw.Cfr.T10.«s5.515», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.515», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_520 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.520», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "classify job as being for males or females", refs := [⟨UsLaw.Cfr.T10.«s5.520», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "recipient", what := "maintain sex-based separate lines of progression or seniority lists", refs := [⟨UsLaw.Cfr.T10.«s5.520», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "recipient", what := "maintain separate lines of progression classifying by sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T10.«s5.520», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s5.550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.520», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_525 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "medical, accident, life, retirement benefits, leaves, and services", refs := [⟨UsLaw.Cfr.T10.«s5.515», "", none⟩], quote := "fringe benefits means: Any medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in fringe benefits for employees or dependents", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "operate fringe plan without equal periodic benefits and equal contributions", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "operate pension plan establishing sex-based retirement ages or benefits", quote := "Administer, operate, offer, or participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_530 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply policy concerning marital/parental status treating differently by sex", quote := "Concerning the potential marital, parental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "take employment action based on head of household status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against or exclude employee/applicant due to pregnancy", quote := "shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as temporary disability for job-related purposes", refs := [⟨UsLaw.Cfr.T10.«s5.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as justification for unpaid leave of absence", cond := ["recipient lacks leave policy or employee lacks leave"], quote := "shall treat pregnancy, childbirth, false pregnancy" },
        { kind := .duty, who := "recipient", what := "reinstate employee to former or comparable position without penalty", when := "conclusion of leave", quote := "employee shall be reinstated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_535 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not alleviated by state or local law imposing sex-specific limits", refs := [⟨UsLaw.Cfr.T10.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.550», "", none⟩], quote := "obligation to comply with §§ 5.500" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same benefits to other sex as provided under state/local law", quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_540 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "shall not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s5_545 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make pre-employment inquiry into marital status of applicant", quote := "shall not make pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s5.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to applicant sex", cond := ["inquiry made equally of both sexes and nondiscriminatory"], quote := "may make pre-employment inquiry as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_550 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take otherwise prohibited action if sex is bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T10.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s5.550», "", none⟩], quote := "may take action otherwise prohibited" },
        { kind := .prohibition, who := "recipient", what := "base BFOQ action on stereotypes, comparative characteristics, or preferences", quote := "shall not take action pursuant to" },
        { kind := .permission, who := "recipient", what := "consider employee sex for employment in single-sex locker/toilet facility", quote := "nothing contained in this section shall" }] }],
    worded := [none] }

noncomputable def c_s5_600 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish notice in Federal Register of covered Title IX programs", when := "within 60 days of September 29, 2000", amt := "60 days", quote := "shall publish in the Federal Register" },
        { kind := .duty, who := "Federal agency", what := "periodically republish notice to reflect changes in covered programs", quote := "shall periodically republish the notice of" },
        { kind := .duty, who := "Federal agency", what := "make copies of notice available upon request to Title IX office", quote := "Copies of this notice also shall" }] }],
    worded := [none] }

noncomputable def c_s5_605 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s5.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s5.605», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "adopt Title VI investigative, compliance, and enforcement procedures", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.75», "", none⟩], quote := "procedural provisions of Title VI of" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "define policies and procedures for NRC application of FACA", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "define the policies and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "a", some 0⟩, rules := [{ kind := .other, who := "NRC advisory committees", what := "shall be advisory only", exc := ["express legal authority to the contrary"], quote := "function of NRC advisory committees shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC advisory committee", what := "function in compliance with FACA and 10 CFR part 7", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "Each NRC advisory committee shall function" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "c", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "keep number of committees and member counts to minimum necessary", quote := "number of NRC advisory committees shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "establish NRC advisory committee only when meeting specified criteria", refs := [⟨UsLaw.Cfr.T10.«s7.1», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s7.1», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T10.«s7.1», "d/1/iii", some 7⟩], quote := "shall be established only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider specified deliberation and outcome factors before establishing committee", refs := [⟨UsLaw.Cfr.T10.«s7.1», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T10.«s7.1», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T10.«s7.1», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T10.«s7.1», "d/2/iv", some 12⟩], quote := "Commission shall consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "d/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "e", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate advisory committee when objectives accomplished or costs excessive", exc := ["otherwise required by law"], quote := "advisory committee shall be terminated whenever" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "e/1", some 14⟩, rules := [{ kind := .effect, who := "advisory committee", what := "terminates within two years of establishment or renewal", exc := ["established by statute or renewed"], amt := "2 years", quote := "terminates no later than two years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "e/2", some 15⟩, rules := [{ kind := .effect, who := "advisory committee", what := "terminates upon expiration of explicitly specified or implied statutory time", cond := ["required to be established by statute"], quote := "terminates upon the expiration of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "f", some 16⟩, rules := [{ kind := .duty, who := "NRC advisory committees", what := "be balanced in membership viewpoints and functions", quote := "shall be balanced in their membership" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "g", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "keep Congress informed of committee number, purpose, membership, and cost", quote := "Congress shall be kept informed of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "h", some 18⟩, rules := [{ kind := .duty, who := "NRC advisory committee", what := "keep meetings open to public", exc := ["closure justified under § 7.15"], refs := [⟨UsLaw.Cfr.T10.«s7.15», "", none⟩], quote := "meetings shall be open to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "i", some 19⟩, rules := [{ kind := .permission, who := "Commission", what := "periodically invite feedback from public regarding advisory committee effectiveness", quote := "Commission may periodically invite feedback from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "j", some 20⟩, rules := [{ kind := .effect, who := "GSA regulations at 41 CFR part 102-3", what := "control over part 7 regulations if conflict arises", quote := "GSA regulations control" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Commission or designee", what := "designate Committee Management Officer to carry out paragraph (b) functions", refs := [⟨UsLaw.Cfr.T10.«s7.10», "b", some 1⟩], quote := "shall designate a Committee Management Officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMO", what := "carry out delegated responsibilities and manage NRC FACA program", quote := "Carry out all responsibilities delegated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMO", what := "ensure committee guidelines and controls issued and issue bylaw guidelines", quote := "Ensure that administrative guidelines and management" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CMO", what := "exercise control and supervision over NRC advisory committees", quote := "Exercise control and supervision over" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CMO", what := "assemble and maintain reports, records, and papers during committee existence", quote := "Assemble and maintain the reports, records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CMO", what := "carry out FOIA and NRC implementing regulations for committee records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Carry out, on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "CMO", what := "ensure committee records are available for public inspection and copying", exc := ["exempt under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Ensure that, subject to the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/7", some 8⟩, rules := [{ kind := .duty, who := "CMO", what := "ensure at least eight copies of reports filed with Library", exc := ["exempt under FOIA"], amt := ">= 8 copies", quote := "ensure that, subject to the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/8", some 9⟩, rules := [{ kind := .duty, who := "CMO", what := "ensure NRC keeps records fully disclosing committee funds and activities", quote := "Ensure that NRC keeps such records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/9", some 10⟩, rules := [{ kind := .duty, who := "CMO", what := "ensure NRC keeps records and provides support required by section 7.22", refs := [⟨UsLaw.Cfr.T10.«s7.22», "", none⟩], quote := "Ensure that NRC keeps such other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/10", some 11⟩, rules := [{ kind := .duty, who := "CMO", what := "ensure recordkeeping provisions of the Act are implemented by NRC", refs := [⟨UsLaw.Usc.T5.«s1009», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s1011», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1012», "", none⟩], quote := "Ensure that sections 10(b), 12(a)," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/10/i", some 12⟩, rules := [{ kind := .duty, who := "CMO", what := "keep charters and membership lists for advisory committees and subcommittees", quote := "A set of filed charters for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/10/ii", some 13⟩, rules := [{ kind := .duty, who := "CMO", what := "keep information provided for annual comprehensive review under section 7.16", refs := [⟨UsLaw.Cfr.T10.«s7.16», "", none⟩], quote := "Copies of the information provided as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/10/iii", some 14⟩, rules := [{ kind := .duty, who := "CMO", what := "keep administrative guidelines on committee management operations and procedures", quote := "NRC administrative guidelines maintained and updated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/10/iv", some 15⟩, rules := [{ kind := .duty, who := "CMO", what := "keep NRC determinations to close or partially close meetings", refs := [⟨UsLaw.Cfr.T10.«s7.15», "", none⟩], quote := "NRC determinations to close or partially" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Commission or designee", what := "designate full-time or permanent part-time Federal employee as DFO or alternate", quote := "shall designate a Designated Federal Officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DFO or alternate DFO", what := "ensure committee activities comply with applicable laws, regulations, and procedures", quote := "Ensure that their committee activities comply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DFO or alternate DFO", what := "approve or convene all meetings of advisory committee or subcommittee", quote := "Approve or convene all meetings of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DFO or alternate DFO", what := "approve agenda for each committee meeting", exc := ["meeting of a Presidential advisory committee"], quote := "Approve the agenda for each committee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DFO or alternate DFO", what := "attend all committee and subcommittee meetings for their duration", quote := "Attend all meetings of the committee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/5", some 6⟩, rules := [{ kind := .power, who := "DFO", what := "adjourn meetings when determined to be in public interest", quote := "Adjourn any meetings of the committee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "DFO or alternate DFO", what := "chair committee or subcommittee meetings when directed by Commission", quote := "Chair any meetings of the committee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/7", some 8⟩, rules := [{ kind := .duty, who := "DFO or alternate DFO", what := "maintain and provide information on advisory committee activities to public", quote := "Maintain information on advisory committee activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/8", some 9⟩, rules := [{ kind := .duty, who := "DFO or alternate DFO", what := "copy required committee documents and ensure public availability", refs := [⟨UsLaw.Cfr.T10.«s7.14», "b", some 1⟩], quote := "Make copies of committee documents required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/9", some 10⟩, rules := [{ kind := .duty, who := "DFO or alternate DFO", what := "ensure compliance with section 7.13 regarding committee meeting minutes", refs := [⟨UsLaw.Cfr.T10.«s7.13», "", none⟩], quote := "Ensure compliance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/10", some 11⟩, rules := [{ kind := .duty, who := "DFO or alternate DFO", what := "ensure advisory committee and subcommittee members receive appropriate training", quote := "Ensure advisory committee members and subcommittee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "c", some 12⟩, rules := [{ kind := .prohibition, who := "NRC advisory committee", what := "hold meeting in absence of DFO or alternate DFO", quote := "may not hold a meeting in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC advisory committee", what := "hold meetings at reasonable time and accessible place accommodating members and public", exc := ["room size for closed meetings"], refs := [⟨UsLaw.Cfr.T10.«s7.15», "", none⟩], quote := "Each meeting of an NRC advisory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "b", some 1⟩, rules := [{ kind := .right, who := "member of the public", what := "file written statement with NRC advisory committee", quote := "shall be permitted to file a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "publish meeting notice in Federal Register at least seven calendar days prior", when := ">= 7 calendar days prior", refs := [⟨UsLaw.Cfr.T10.«s7.12», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s7.12», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s7.12», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T10.«s7.12», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T10.«s7.12», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T10.«s7.12», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T10.«s7.12», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T10.«s7.12», "c/1/viii", some 11⟩], quote := "At least seven calendar days prior" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "NRC", what := "include exact name of advisory committee or subcommittee in notice", quote := "The exact name of the advisory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "NRC", what := "include time, date, place, and purpose of meeting in notice", quote := "The time, date, physical place" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/1/iii", some 6⟩, rules := [{ kind := .other, who := "NRC", what := "state in notice whether meeting registration is required", quote := "Whether meeting registration is required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/1/iv", some 7⟩, rules := [{ kind := .other, who := "NRC", what := "include agenda summary, topics, and materials access instructions in notice", quote := "A summary of the agenda of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/1/v", some 8⟩, rules := [{ kind := .other, who := "NRC", what := "state in notice whether meeting is open or closed with reasons", refs := [⟨UsLaw.Cfr.T10.«s7.15», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "A statement whether all or part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/1/vi", some 9⟩, rules := [{ kind := .other, who := "NRC", what := "include instructions for submitting written and permitted oral comments in notice", quote := "Instructions for submitting written comments, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/1/vii", some 10⟩, rules := [{ kind := .other, who := "NRC", what := "include instructions for submitting meeting accommodation requests in notice", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Instructions on how to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/1/viii", some 11⟩, rules := [{ kind := .other, who := "NRC", what := "include contact information for designated official or committee mailbox in notice", quote := "The contact information for the DFO" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/2", some 12⟩, rules := [{ kind := .permission, who := "NRC", what := "give less than seven days notice with reasons published in notice", cond := ["exceptional circumstances or President determines national security"], quote := "less than seven calendar days' notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/3", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "publish single notice announcing multiple meetings", exc := ["prevents public from being adequately informed"], quote := "may publish a single notice announcing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "d", some 14⟩, rules := [{ kind := .permission, who := "NRC", what := "use other forms of notice to inform public of meetings", quote := "may also use other forms of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "e", some 15⟩, rules := [{ kind := .duty, who := "subcommittee", what := "conduct meetings according to notice and openness requirements", when := "recommendations will not be reviewed by parent", refs := [⟨UsLaw.Cfr.T10.«s7.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s7.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s7.15», "", none⟩], quote := "shall be conducted in accordance with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC advisory committee", what := "keep detailed minutes of each meeting including required items", refs := [⟨UsLaw.Cfr.T10.«s7.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s7.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s7.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s7.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s7.13», "a/5", some 5⟩], quote := "Detailed minutes shall be kept of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "a/1", some 1⟩, rules := [{ kind := .other, who := "NRC advisory committee", what := "include time, date, and place or electronic format in minutes", quote := "The time, date, and place" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "a/2", some 2⟩, rules := [{ kind := .other, who := "NRC advisory committee", what := "include list of attendees and presenters in minutes", quote := "A list of the persons who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "a/3", some 3⟩, rules := [{ kind := .other, who := "NRC advisory committee", what := "include estimate of other members of public present in minutes", quote := "An estimate of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "a/4", some 4⟩, rules := [{ kind := .other, who := "NRC advisory committee", what := "include extent of public participation in minutes", quote := "The extent of public participation; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "a/5", some 5⟩, rules := [{ kind := .other, who := "NRC advisory committee", what := "include accurate description of matters discussed and resolutions in minutes", quote := "An accurate description of each matter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "b", some 6⟩, rules := [{ kind := .duty, who := "NRC advisory committee", what := "include or describe each document received, issued, or approved in minutes", quote := "shall include a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "c", some 7⟩, rules := [{ kind := .duty, who := "chairperson of NRC advisory committee or subgroup", what := "certify accuracy of minutes of each committee or subgroup meeting", quote := "shall certify to the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "d", some 8⟩, rules := [{ kind := .permission, who := "NRC advisory committee", what := "substitute verbatim transcript for required minutes complying with paragraphs (a)-(c)", refs := [⟨UsLaw.Cfr.T10.«s7.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s7.13», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s7.13», "c", some 7⟩], quote := "A verbatim transcript of an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "e", some 9⟩, rules := [{ kind := .duty, who := "DFO", what := "ensure minutes are certified by chairperson within 90 calendar days", when := "<= 90 calendar days of meeting", quote := "must ensure that minutes are certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.14», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "establish public-facing websites and notification methods for advisory committee program", refs := [⟨UsLaw.Usc.T5.«s1009», "", none⟩], quote := "shall establish public-facing websites to help" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.14», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "maintain systematic information, charters, and annual reports for public inspection", refs := [⟨UsLaw.Cfr.T10.«s7.17», "a", some 0⟩], quote := "The NRC shall maintain systematic information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.14», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "maintain advisory committee records for public inspection and copying", exc := ["exempt under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Subject to the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.14», "c", some 2⟩, rules := [{ kind := .duty, who := "advisory committee", what := "retain official records for committee duration and process records upon termination", quote := "must be retained for the duration" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.15», "a", some 0⟩, rules := [{ kind := .duty, who := "DFO", what := "submit written request for closure citing Sunshine Act exemptions to General Counsel", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s9.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s7.12», "", none⟩], quote := "DFO shall submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.15», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "issue written determination stating reasons and exemptions if closure consistent", refs := [⟨UsLaw.Cfr.T10.«s9.104», "", none⟩], quote := "a determination shall be issued in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "make copy of closure determination available to public upon request", quote := "shall make a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.15», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "preparatory meeting", what := "notice and open meeting requirements of this part", refs := [⟨UsLaw.Cfr.T10.«s7.15», "d", some 3⟩], quote := "are excluded from the procedural requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.15», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "administrative meeting", what := "notice and open meeting requirements of this part", refs := [⟨UsLaw.Cfr.T10.«s7.15», "d", some 3⟩], quote := "are excluded from the procedural requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct annual review of each NRC advisory committee", refs := [⟨UsLaw.Cfr.T10.«s7.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s7.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s7.16», "a/3", some 3⟩], quote := "The Commission shall conduct an annual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.16», "a/1", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "determine whether committee is carrying out purposes or should be revised", quote := "Is carrying out its purposes or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.16», "a/2", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "determine whether committee should be merged with another advisory committee", quote := "Should be merged with another advisory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.16», "a/3", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "determine whether committee should be terminated", quote := "Should be terminated." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.16», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include specified information and CMO requests in review and annual report", refs := [⟨UsLaw.Cfr.T10.«s7.16», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s7.17», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s7.5», "a", some 0⟩], quote := "shall include consideration of such information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.16», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate unneeded committee or recommend termination to President or Congress", quote := "the committee shall be terminated; except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish annual fiscal-year report on NRC advisory committees to Secretariat", quote := "shall furnish a report on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.17», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC advisory committee", what := "issue and make available annual public summary report of closed meetings", quote := "shall issue a report, at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.17», "c", some 2⟩, rules := [{ kind := .duty, who := "advisory committee", what := "file eight copies of each report and background papers with Library", exc := ["exempt under FOIA"], amt := "8 copies", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T10.«s7.17», "b", some 1⟩], quote := "eight copies of each report made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.18», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "appoint individuals to advisory committees at Commission pleasure", exc := ["statute or Presidential directive provides otherwise"], quote := "Commission appoints or invites individuals to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.18», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "accept gratuitous services of member, staff, or consultant agreeing in advance", exc := ["otherwise provided by law"], quote := "may accept the gratuitous services of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.18», "c/1", some 3⟩, rules := [{ kind := .power, who := "Chairman of the Commission", what := "fix compensation rate at daily equivalent of General Grade schedule", cond := ["Commission determines compensation appropriate"], refs := [⟨UsLaw.Cfr.T10.«s7.18», "c/2", some 4⟩], quote := "amount that will be paid shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.18», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Chairman of the Commission", what := "set member pay rate higher than Executive Schedule Level III equivalent", exc := ["higher rate expressly allowed by statute"], refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "may not set the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.18», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Federal employee", what := "remains covered by employing agency compensation system during assignment", quote := "remain covered during the assignment by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.18», "d/2", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "appoint non-Federal staff under agency procedures following committee consultation", quote := "shall be appointed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.18», "e", some 8⟩, rules := [{ kind := .permission, who := "advisory committee member", what := "receive reimbursement for travel expenses and per diem under 5 U.S.C. 5702", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩], quote := "may be allowed reimbursement for travel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.18», "f", some 9⟩, rules := [{ kind := .effect, who := "rate of pay", what := "specifically established by law or General Salary Schedule is unaffected", quote := "Nothing in this section shall affect" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.19», "", none⟩, rules := [{ kind := .permission, who := "advisory committee member with disabilities", what := "receive personal assistant services provided to employees per 5 U.S.C. 3102", refs := [⟨UsLaw.Usc.T5.«s3102», "", none⟩], quote := "may be provided the same services" }] }],
    worded := [none] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Advisory Committee Act, as amended", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "Act means the Federal Advisory Committee" },
        { kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "Administrator means the Administrator of General" },
        { kind := .definition, who := "Advisory committee", what := "group established or utilized for advice or recommendations", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "Advisory committee means any committee, board," },
        { kind := .effect, who := "Advisory committees", what := "subject to the Act", exc := ["specifically exempted by Act or other statute"], quote := "Advisory committees are subject to the Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "1", some 0⟩, rules := [{ kind := .effect, who := "group of Federal officers or employees", what := "excluded from definition of advisory committee", quote := "Any group composed wholly of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "2", some 1⟩, rules := [{ kind := .effect, who := "group exempted by statute", what := "excluded from definition of advisory committee", quote := "Any group specifically exempted from the Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "3", some 2⟩, rules := [{ kind := .effect, who := "local civic or state-advising group", what := "excluded from definition of advisory committee", quote := "Any local civic group whose primary function" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "4", some 3⟩, rules := [{ kind := .effect, who := "primarily operational committee", what := "excluded from definition of advisory committee", exc := ["group becomes primarily advisory in nature"], quote := "Any committee established to perform primarily" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "5", some 4⟩, rules := [{ kind := .effect, who := "group providing individual advice", what := "excluded from definition of advisory committee", quote := "Groups assembled where attendees provide individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "6", some 5⟩, rules := [{ kind := .effect, who := "meeting seeking individual advice", what := "excluded from definition of advisory committee", quote := "Meetings where individual rather than consensus" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "7", some 6⟩, rules := [{ kind := .effect, who := "non-Federal entity committee", what := "excluded from definition of advisory committee", quote := "Committees or groups created by a non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "8/i", some 8⟩, rules := [{ kind := .effect, who := "meeting to discuss administrative matters", what := "excluded from definition of advisory committee", quote := "Discuss administrative matters relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "8/ii", some 9⟩, rules := [{ kind := .effect, who := "meeting to receive administrative information", what := "excluded from definition of advisory committee", quote := "Receive administrative information from a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "8/iii", some 10⟩, rules := [{ kind := .effect, who := "meeting to gather information or research", what := "excluded from definition of advisory committee", quote := "Gather information or conduct research for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "8/iv", some 11⟩, rules := [{ kind := .effect, who := "meeting to draft proposed position papers", what := "excluded from definition of advisory committee", quote := "Draft proposed position papers for deliberation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "9", some 12⟩, rules := [{ kind := .effect, who := "intergovernmental committee on Federal programs", what := "excluded from definition of advisory committee", refs := [⟨UsLaw.Usc.T2.«s1534», "b", some 1⟩], quote := "Any committee composed wholly of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "10", some 13⟩, rules := [{ kind := .effect, who := "NRC contractor applicant or licensee meeting", what := "excluded from definition of advisory committee", quote := "Any meeting of an NRC contractor," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "11", some 14⟩, rules := [{ kind := .effect, who := "committee subgroup reviewing internally", what := "excluded from definition of advisory committee", quote := "Any meeting of a subcommittee or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "12", some 15⟩, rules := [{ kind := .effect, who := "group exchanging facts or information", what := "excluded from definition of advisory committee", quote := "Groups assembled to exchange facts or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "13", some 16⟩, rules := [{ kind := .effect, who := "required public engagement", what := "excluded from definition of advisory committee", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T42.«s6974», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s1251», "e", some 11⟩, ⟨UsLaw.Usc.T42.«s300j–9», "", none⟩, ⟨UsLaw.Usc.T54.«s306108», "", none⟩], quote := "Public engagement that is required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "14", some 17⟩, rules := [{ kind := .effect, who := "meeting with pre-existing nongovernmental group", what := "excluded from definition of advisory committee", quote := "Meetings with pre-existing non-governmental groups" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "15", some 18⟩, rules := [{ kind := .effect, who := "meeting providing NRC views or guidance", what := "excluded from definition of advisory committee", quote := "Meetings where the NRC is either" },
        { kind := .definition, who := "Agency", what := "agency of the United States Government", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "Agency means an agency of the" },
        { kind := .definition, who := "Agency head", what := "head of an executive branch agency or delegate", quote := "Agency head means the head of" },
        { kind := .definition, who := "Chairperson", what := "advisory committee or subcommittee member serving as chair", quote := "Chairperson means the advisory committee or" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission of five members or quorum", refs := [⟨UsLaw.Usc.T42.«s5841», "", none⟩], quote := "Commission means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "Committee Management Officer (CMO)", what := "individual designated by Chairman under § 7.10(a)", refs := [⟨UsLaw.Cfr.T10.«s7.10», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1007», "b", some 1⟩], quote := "Committee Management Officer (CMO) means the" },
        { kind := .definition, who := "Committee Management Secretariat (Secretariat)", what := "organization established under FACA section 7(a)", refs := [⟨UsLaw.Usc.T5.«s1006», "a", some 0⟩], quote := "Committee Management Secretariat (Secretariat) means the" },
        { kind := .definition, who := "Committee meeting", what := "gathering of members with DFO to deliberate", quote := "Committee meeting means any gathering of" },
        { kind := .definition, who := "Committee member", what := "individual serving by appointment or invitation", quote := "Committee member means an individual who" },
        { kind := .definition, who := "Committee staff", what := "support personnel who are not committee members", quote := "Committee staff means any Federal employee," },
        { kind := .definition, who := "Designated Federal Officer (DFO)", what := "individual designated by Chairman under § 7.11(a)", refs := [⟨UsLaw.Cfr.T10.«s7.11», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1009», "e", some 7⟩, ⟨UsLaw.Usc.T5.«s1009», "f", some 8⟩], quote := "Designated Federal Officer (DFO) means an" },
        { kind := .definition, who := "Discretionary advisory committee", what := "advisory committee established within legal discretion of agency", quote := "Discretionary advisory committee means any advisory" },
        { kind := .definition, who := "Non-discretionary advisory committee", what := "advisory committee required by statute or Presidential directive", quote := "Non-discretionary advisory committee means any advisory" },
        { kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission established by title II", refs := [⟨UsLaw.Usc.T42.«s5801», "", none⟩], quote := "NRC means the agency established by" },
        { kind := .definition, who := "NRC Public Document Room", what := "Public Document Room maintained at Rockville Pike", quote := "NRC Public Document Room means the" },
        { kind := .definition, who := "Presidential advisory committee", what := "advisory committee authorized or directed to advise President", quote := "Presidential advisory committee means an advisory" },
        { kind := .definition, who := "Subcommittee", what := "group that reports to an advisory committee", quote := "Subcommittee means a group that reports" },
        { kind := .definition, who := "Utilized by", what := "committee managed or controlled by President or agency", quote := "Utilized by means a committee over" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.20», "", none⟩, rules := [{ kind := .duty, who := "DFO and General Counsel or designee", what := "review interests and affiliations of committee members annually and upon appointment", quote := "shall review the interests and affiliations" }] }],
    worded := [none] }

noncomputable def c_s7_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.22», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "keep records of budgets and expenditures and report to Secretariat", quote := "The NRC shall keep records fully" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "keep records fully disclosing disposition of committee funds", quote := "Office of the Chief Financial Officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.22», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "identify requirements and ensure adequate resources available before establishing committee", when := "before establishing an advisory committee", quote := "NRC shall identify requirements and ensure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.3», "", none⟩, rules := [{ kind := .effect, who := "interpretation of part 7 regulations", what := "not binding upon Commission", exc := ["authorized in writing by Commission or General Counsel"], quote := "no interpretation of the meaning of" }] }],
    worded := [none] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "establish non-discretionary advisory committee required by statute", quote := "Is required by statute where Congress" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NRC", what := "establish non-discretionary advisory committee by Presidential directive", quote := "Is by Presidential directive (non-discretionary);" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NRC", what := "establish discretionary advisory committee authorized by statute", quote := "Is authorized by statute where Congress" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.4», "a/4", some 4⟩, rules := [{ kind := .permission, who := "NRC", what := "establish discretionary advisory committee under general statutory authority", quote := "Is by the NRC under general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.4», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make public interest determination a formal record", refs := [⟨UsLaw.Cfr.T10.«s7.5», "a", some 0⟩], quote := "public interest determination required by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with Secretariat before establishing discretionary committee", refs := [⟨UsLaw.Cfr.T10.«s7.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s7.5», "a/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s7.5», "a/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s7.5», "a/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s7.5», "a/5", some 8⟩, ⟨UsLaw.Cfr.T10.«s7.5», "a/6", some 9⟩], quote := "Commission shall first consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "b/1", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "consider points of view for balanced membership", quote := "NRC should ensure that it fully" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "b/2", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "conduct broad outreach for balanced membership", quote := "NRC should conduct broad outreach." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "approve advisory committee charters", quote := "Commission approves advisory committee charters for" },
        { kind := .duty, who := "Commission", what := "include prescribed information in advisory committee charters", refs := [⟨UsLaw.Cfr.T10.«s7.5», "c/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/4", some 17⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/5", some 18⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/6", some 19⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/7", some 20⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/8", some 21⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/9", some 22⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/10", some 23⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/11", some 24⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/12", some 25⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/13", some 26⟩], quote := "charter must contain the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/12", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/13", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "d", some 27⟩, rules := [{ kind := .exemption, who := "subcommittees of advisory committees", what := "exempt from Act and part 7 policies", cond := ["subcommittee reports only to parent committee"], quote := "requirements of the Act and the" },
        { kind := .duty, who := "Commission", what := "consult and document determination before establishing external subcommittee", cond := ["subcommittee not made entirely of parent members"], refs := [⟨UsLaw.Cfr.T10.«s7.5», "a", some 0⟩], quote := "Commission shall follow the same consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.6», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "amend charter of NRC advisory committee", quote := "Final authority for amending the charter" },
        { kind := .effect, who := "charter amendment", what := "does not constitute renewal of advisory committee", refs := [⟨UsLaw.Cfr.T10.«s7.7», "", none⟩], quote := "does not constitute renewal of the" },
        { kind := .duty, who := "Commission", what := "file amended committee charter", refs := [⟨UsLaw.Cfr.T10.«s7.8», "", none⟩], quote := "subject to the filing requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "amend and file non-discretionary charter upon authority change", when := "Congress or President changes authorizing language", refs := [⟨UsLaw.Cfr.T10.«s7.8», "", none⟩], quote := "Commission shall amend those sections of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "amend charter of discretionary advisory committee", when := "provisions become inaccurate or obsolete or changed", quote := "Commission shall amend the charter of" },
        { kind := .duty, who := "NRC", what := "file amended discretionary committee charter", refs := [⟨UsLaw.Cfr.T10.«s7.8», "", none⟩], quote := "NRC shall then file the amended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.6», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "coordinate proposed charter changes with General Counsel", quote := "Any proposed changes made to a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.6», "d", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "post announcement and charter amendment on committee website", quote := "NRC shall post an announcement and" },
        { kind := .duty, who := "NRC", what := "publish notice of charter amendment in Federal Register", exc := ["website available", "non-discretionary amendment from legislative or directive change"], quote := "NRC shall publish a notice of" },
        { kind := .permission, who := "NRC", what := "publish or post amendment notice concurrently with filing", quote := "website posting of charter amendments may" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.7», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC advisory committee", what := "terminates two years after establishment renewal or reestablishment", exc := ["terminated sooner", "statute provides otherwise", "renewed within two years"], amt := "2 years", refs := [⟨UsLaw.Cfr.T10.«s7.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s7.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s7.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s7.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s7.7», "b/1", some 6⟩], quote := "each NRC advisory committee shall terminate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "recharter statutory advisory committee every two years", amt := "2 years", quote := "shall require rechartering by the filing" },
        { kind := .prohibition, who := "statutory advisory committee", what := "meet or act", when := "charter lapses before new charter filed", quote := "may not meet or take any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.7», "b/2", some 7⟩, rules := [{ kind := .permission, who := "NRC", what := "renew other advisory committee under § 7.5", refs := [⟨UsLaw.Cfr.T10.«s7.5», "", none⟩], quote := "Any other NRC advisory committee may" },
        { kind := .effect, who := "renewal of NRC advisory committee", what := "does not terminate appointment of prior committee member", quote := "Renewal of an NRC advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.7», "c", some 8⟩, rules := [{ kind := .duty, who := "NRC Committee Management Officer", what := "notify Secretariat of advisory committee termination effective date", quote := "NRC Committee Management Officer shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.7», "d", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "reestablish terminated advisory committee under § 7.5", cond := ["adequate authority exists under § 7.4"], refs := [⟨UsLaw.Cfr.T10.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s7.5», "", none⟩], quote := "committee can be reestablished in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.8», "", none⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "meet or act | until: charter filed by designated official", refs := [⟨UsLaw.Cfr.T10.«s7.10», "", none⟩], quote := "No advisory committee may meet or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee Management Officer or designated official", what := "file discretionary committee charter with specified entities", refs := [⟨UsLaw.Cfr.T10.«s7.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s7.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s7.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s7.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s7.8», "a/5", some 5⟩], quote := "a charter must be filed with:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "date of filing with congressional committees", what := "constitutes official date of establishment", quote := "date of filing with these congressional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.8», "b", some 6⟩, rules := [{ kind := .duty, who := "Committee Management Officer or designated official", what := "file non-discretionary charter under paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T10.«s7.8», "a", some 0⟩], quote := "Charter filing requirements for non-discretionary advisory" },
        { kind := .effect, who := "date of charter filing with Secretariat", what := "constitutes establishment date for Presidential committee", quote := "date the charter is filed with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.9», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "publish Federal Register notice of committee action", when := "after submitting determination and receiving Secretariat views", refs := [⟨UsLaw.Cfr.T10.«s7.5», "a", some 0⟩], quote := "NRC shall publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.9», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "publish notice at least seven days before filing", exc := ["Secretariat approves shorter period for exceptional circumstances"], amt := "7 calendar days", quote := "required notices for establishment, renewal, reestablishment," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart A", what := "implement Freedom of Information Act concerning public availability of records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Subpart A implements the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Subpart B", what := "implement Privacy Act of 1974 concerning disclosure of records on individuals", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Subpart B implements the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Subpart C", what := "implement Government in the Sunshine Act concerning opening Commission meetings", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "Subpart C implements the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Subpart D", what := "describe procedures governing production of records, information, or testimony", quote := "Subpart D describes procedures governing the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "Subpart E", what := "implement Social Security Number Fraud Prevention Act of 2017", quote := "Subpart E implements the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.100», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "prescribe procedures for open NRC meetings under 5 U.S.C. 552b", scope := "this subpart", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "This subpart prescribes procedures pursuant to which" },
        { kind := .effect, who := "subpart A", what := "continues to govern inspection and copying of NRC records", refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.108», "", none⟩], quote := "This subpart does not affect the procedures" }] }],
    worded := [none] }

noncomputable def c_s9_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "collegial body of five Commissioners, quorum, or authorized subdivision", refs := [⟨UsLaw.Cfr.T10.«s9.101», "a", some 0⟩], quote := "Commission means the collegial body of five" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "individual who is a member of the Commission", refs := [⟨UsLaw.Cfr.T10.«s9.101», "b", some 1⟩], quote := "Commissioner means an individual who is a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of at least a quorum determining Commission business", exc := ["deliberations required or permitted by listed sections"], refs := [⟨UsLaw.Cfr.T10.«s9.105», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.106», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.108», "c", some 2⟩], quote := "Meeting means the deliberations of at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Closed meeting", what := "meeting of Commission closed to public observation under § 9.104", refs := [⟨UsLaw.Cfr.T10.«s9.104», "", none⟩], quote := "Closed meeting means a meeting of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Open meeting", what := "meeting of Commission open to public observation under this subpart", refs := [⟨UsLaw.Cfr.T10.«s9.101», "e", some 4⟩], quote := "Open meeting means a meeting of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary to the Commission", refs := [⟨UsLaw.Cfr.T10.«s9.101», "f", some 5⟩], quote := "Secretary means the Secretary to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.101», "g", some 6⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of Commission or designated member of office", refs := [⟨UsLaw.Cfr.T10.«s9.101», "g", some 6⟩], quote := "General Counsel means the General Counsel of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.102», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioners", what := "jointly conduct or dispose of Commission business except under subpart", scope := "this subpart", refs := [⟨UsLaw.Cfr.T10.«s9.102», "", none⟩], quote := "Commissioners shall not jointly conduct or dispose" },
        { kind := .duty, who := "Commission", what := "open every portion of every meeting to public observation", exc := ["provided in § 9.104"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "", none⟩], quote := "every portion of every meeting of the" }] }],
    worded := [none] }

noncomputable def c_s9_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.103», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure open meetings have reasonable space, visibility, and acoustics", refs := [⟨UsLaw.Cfr.T10.«s9.103», "", none⟩], quote := "The Secretary shall ensure that all open" },
        { kind := .effect, who := "any person", what := "receives no additional right to participate in Commission meetings", scope := "this subpart", refs := [⟨UsLaw.Cfr.T10.«s9.103», "", none⟩], quote := "No additional right to participate in Commission" },
        { kind := .effect, who := "open meeting", what := "is not part of formal or informal record of decision", exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T10.«s9.103», "", none⟩], quote := "open meeting is not part of the" },
        { kind := .prohibition, who := "any person", what := "plead, cite, or rely on open meeting statements", exc := ["Commission directs"], quote := "statements may not be pleaded, cited, or" },
        { kind := .permission, who := "public", what := "use small electronic sound recorders at open meetings", refs := [⟨UsLaw.Cfr.T10.«s9.103», "", none⟩], quote := "Members of the public attending open Commission" },
        { kind := .prohibition, who := "public", what := "use other electronic recording equipment and cameras", exc := ["advance written approval of Secretary"], refs := [⟨UsLaw.Cfr.T10.«s9.103», "", none⟩], quote := "use of other electronic recording equipment and" }] }],
    worded := [none] }

noncomputable def c_s9_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings and withhold information likely to disclose properly classified secrets", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩], quote := "Commission meetings shall be closed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings likely to relate solely to internal personnel rules", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩], quote := "Commission meetings shall be closed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings likely to disclose matters specifically exempted by statute", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Commission meetings shall be closed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings likely to disclose privileged trade secrets or financial information", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.390», "b/3/i", some 31⟩], quote := "Commission meetings shall be closed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings likely to accuse of crime, civil penalty, or censure", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2282», "", none⟩, ⟨UsLaw.Usc.T42.«s5846», "", none⟩], quote := "Commission meetings shall be closed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings likely to constitute clearly unwarranted invasion of privacy", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩], quote := "Commission meetings shall be closed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings likely to disclose law enforcement investigatory reports", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "Commission meetings shall be closed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings likely to prematurely disclose frustrating proposed action", exc := ["public interest requires otherwise", "disclosed or required to disclose"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩], quote := "Commission meetings shall be closed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings specifically concerning subpoenas, litigation, arbitration, or formal adjudication", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Commission meetings shall be closed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.104», "b", some 11⟩, rules := [{ kind := .other, who := "Commission", what := "illustrative examples of situations significantly frustrating Commission action", refs := [⟨UsLaw.Cfr.T10.«s9.104», "a/9", some 9⟩], quote := "Examples of situations in which Commission action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "take § 9.104 action only upon majority vote of entire membership", refs := [⟨UsLaw.Cfr.T10.«s9.104», "", none⟩], quote := "Action under § 9.104 shall be" },
        { kind := .procedure, who := "Commissioners", what := "take separate vote per meeting or proposed withholding under § 9.105(c)", refs := [⟨UsLaw.Cfr.T10.«s9.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.105», "c", some 2⟩], quote := "A separate vote of the Commissioners shall" },
        { kind := .permission, who := "Commissioners", what := "take single vote for meeting series scheduled within thirty days", refs := [⟨UsLaw.Cfr.T10.«s9.105», "a", some 0⟩], quote := "single vote may be taken with respect" },
        { kind := .prohibition, who := "Commissioners", what := "cast proxies in vote", refs := [⟨UsLaw.Cfr.T10.«s9.105», "a", some 0⟩], quote := "no proxies shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make written copy of vote publicly available on website", when := "within 1 day of vote", refs := [⟨UsLaw.Cfr.T10.«s9.105», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.106», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.108», "c", some 2⟩], quote := "Secretary shall make publicly available at the" },
        { kind := .duty, who := "Secretary", what := "post explanation and attendee list on website for closed portions", when := "within 1 day of vote", refs := [⟨UsLaw.Cfr.T10.«s9.105», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.106», "a", some 0⟩], quote := "Secretary shall, within one day of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.105», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "withhold notices and lists protected against disclosure by § 9.104(a)", refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.105», "b", some 1⟩], quote := "may be withheld from the public to" },
        { kind := .duty, who := "Commission", what := "make withholding determination and explanation publicly available to permitted extent", refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩], quote := "must be made publicly available to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "vote by recorded vote whether to close meeting", cond := ["directly affected person requests under § 9.104(a)(5)-(7)", "requested by one Commissioner"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s9.104», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s9.104», "a/7", some 7⟩], quote := "Commission, upon request of any one Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.106», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "petition Commission to reconsider closing action within seven days", when := "within 7 days and before meeting", refs := [⟨UsLaw.Cfr.T10.«s9.105», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.106», "a", some 0⟩], quote := "Any person may petition the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.106», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state specifically grounds claimed erroneous and public interest", refs := [⟨UsLaw.Cfr.T10.«s9.106», "b", some 1⟩], quote := "petition for reconsideration filed pursuant to paragraph" },
        { kind := .effect, who := "petition for reconsideration", what := "does not stay action or delay meeting", exc := ["Commission orders otherwise"], refs := [⟨UsLaw.Cfr.T10.«s9.106», "b", some 1⟩], quote := "filing of such a petition shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publicly announce time, place, open/closed status, and designated official", exc := ["majority determines earlier meeting required"], when := "at least 1 week before meeting", refs := [⟨UsLaw.Cfr.T10.«s9.107», "a", some 0⟩], quote := "Secretary shall make public announcement, at least" },
        { kind := .duty, who := "Secretary", what := "publicly announce meeting details at earliest practical time", cond := ["majority determines meeting called at earlier date"], refs := [⟨UsLaw.Cfr.T10.«s9.107», "a", some 0⟩], quote := "Secretary shall make public announcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publicly announce time or place change at earliest practicable time", refs := [⟨UsLaw.Cfr.T10.«s9.107», "a", some 0⟩], quote := "Secretary publicly announces such changes at the" },
        { kind := .procedure, who := "Commission", what := "change subject matter or open/close status", cond := ["majority votes business requires", "Secretary announces vote earliest practicable"], refs := [⟨UsLaw.Cfr.T10.«s9.107», "b", some 1⟩], quote := "may be changed following the public announcement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.107», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit notice of meeting details and changes to Federal Register", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T10.«s9.107», "", none⟩], quote := "shall also be submitted for publication in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.107», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.107», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publicly post announcement copy on NRC website", refs := [⟨UsLaw.Cfr.T10.«s9.107», "a", some 0⟩], quote := "Publicly posting a copy of the document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.107», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail copy to persons on mailing list", refs := [⟨UsLaw.Cfr.T10.«s9.107», "a", some 0⟩], quote := "Mailing a copy to all persons whose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.107», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy for publication to at least two DC newspapers", refs := [⟨UsLaw.Cfr.T10.«s9.107», "a", some 0⟩], quote := "Submitting a copy for possible publication to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.107», "d/4", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "inform interested persons through any other means", refs := [⟨UsLaw.Cfr.T10.«s9.107», "a", some 0⟩], quote := "Any other means which the Secretary believes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.107», "e", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "act under second sentence of (a) or (b)", cond := ["public interest overrides interest in full prior notice"], refs := [⟨UsLaw.Cfr.T10.«s9.107», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.107», "b", some 1⟩], quote := "Action under the second sentence of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.108», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify meeting may be closed and state exemptive provision", exc := ["Commission votes certification is protected"], when := "at public announcement or earliest practical time", refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.105», "c", some 2⟩], quote := "the General Counsel shall publicly certify" },
        { kind := .duty, who := "Commission", what := "retain copy of certification with statement from presiding officer", refs := [⟨UsLaw.Cfr.T10.«s9.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.105», "c", some 2⟩], quote := "shall be retained by the Commission" },
        { kind := .duty, who := "Commission", what := "maintain transcript or recording adequate to record fully closed proceedings", exc := ["meeting closed under § 9.104(c)(10)"], quote := "Commission shall maintain a complete transcript" },
        { kind := .duty, who := "Commission", what := "maintain transcript, recording or set of minutes", cond := ["closed pursuant to § 9.104(c)(10)"], quote := "shall maintain such a transcript, or" },
        { kind := .duty, who := "Commission", what := "fully and clearly describe discussions, actions, reasons, views, votes, documents", cond := ["minutes maintained"], quote := "Such minutes shall fully and clearly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.108», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make transcript, recording, or minutes promptly available at NRC website", exc := ["determined to contain information withheld"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.105», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s9.108», "c", some 2⟩], quote := "Commission shall make promptly available to" },
        { kind := .duty, who := "Commission", what := "furnish copies upon payment of actual duplication or transcription cost", quote := "shall be furnished to any person" },
        { kind := .duty, who := "Secretary", what := "maintain verbatim copy of transcript, minutes, or recording", when := "at least two years or one year", quote := "The Secretary shall maintain a complete" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.108», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine portions of recording, transcript, minutes, or items to withhold", cond := ["request received within required retention period"], refs := [⟨UsLaw.Cfr.T10.«s9.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.105», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s9.108», "b", some 1⟩], quote := "shall determine which, if any, portions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.108», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make information available to public", cond := ["Commission determines no further justification for withholding"], quote := "such information shall be made available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.109», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to Congress regarding Commission compliance with Sunshine Act", quote := "Secretary shall annually report to the" }] }],
    worded := [none] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.11», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "subpart prescribes procedures for making NRC agency records publicly available", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This subpart prescribes procedures for making" },
        { kind := .procedure, who := "NRC", what := "process Privacy Act requests under subpart B", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "processed in accordance with NRC's Privacy" }] }],
    worded := [none] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.13», "", none⟩, rules := [{ kind := .definition, who := "Agency record", what := "record in possession and control of NRC associated with Government business", quote := "Agency record means a record in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.13», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency record", what := "excludes publicly-available non-Federal publications", quote := "Publicly-available books, periodicals, or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.13», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency record", what := "excludes records solely in possession and control of contractors", quote := "Records solely in the possession and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.13», "3", some 2⟩, rules := [{ kind := .definition, who := "Agency record", what := "excludes uncirculated personal records and records not associated with Government business", quote := "Personal records in possession of NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.13», "4", some 3⟩, rules := [{ kind := .definition, who := "Agency record", what := "excludes non-substantive uncirculated log and schedule information", quote := "Non-substantive information in logs or" },
        { kind := .definition, who := "Business information", what := "commercial or financial information obtained from submitter protected under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Business information means commercial or financial" },
        { kind := .definition, who := "Commercial-use request", what := "request furthering commercial, trade, or profit interest of requester", refs := [⟨UsLaw.Cfr.T10.«s9.23», "", none⟩], quote := "Commercial-use request means a request made" },
        { kind := .definition, who := "Compelling need", what := "imminent threat to life or safety, or urgency to inform public", quote := "Compelling need means— (1) That" },
        { kind := .definition, who := "Direct costs", what := "expenditures incurred searching for, duplicating, and reviewing agency records", quote := "Direct costs mean the expenditures that" },
        { kind := .definition, who := "Duplication", what := "process of making copy of record necessary to respond", refs := [⟨UsLaw.Cfr.T10.«s9.23», "", none⟩], quote := "Duplication means the process of making" },
        { kind := .definition, who := "Educational institution", what := "institution operating scholarly research program", quote := "Educational institution means an institution that" },
        { kind := .definition, who := "Freedom of Information Act and Privacy Act Officer", what := "NRC official designated to implement and administer FOIA and Privacy Act", quote := "Freedom of Information Act and Privacy" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for conducting scientific research", quote := "Noncommercial scientific institution means an institution" },
        { kind := .definition, who := "Office", what := "all offices, boards, panels, and advisory committees of NRC", quote := "Office, unless otherwise indicated, means" },
        { kind := .definition, who := "Other requester", what := "requester not falling within specified fee categories", quote := "Other requester refers to a requester" },
        { kind := .definition, who := "Record", what := "information subject to FOIA maintained by NRC in any format", quote := "Record means any information that would" },
        { kind := .definition, who := "Representative of the news media", what := "person actively gathering news for publishing or broadcasting entity", quote := "Representative of the news media means" },
        { kind := .definition, who := "Review", what := "time devoted to examining located records to determine exemption", quote := "Review means the time devoted to" },
        { kind := .definition, who := "Search", what := "time devoted to looking for agency records responsive to requests", quote := "Search means the time devoted to" },
        { kind := .definition, who := "Submitter", what := "person from whom NRC obtains business information", quote := "Submitter means any person from whom" },
        { kind := .definition, who := "Unusual circumstances", what := "need to search field facilities, examine voluminous records, or consult agencies", quote := "Unusual circumstances means— (1) The need" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.15», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "make reasonably described agency records available for public inspection and copying", quote := "NRC will make available for public" },
        { kind := .duty, who := "NRC", what := "make records available in any readily reproducible requested form or format", quote := "Records will be made available in" },
        { kind := .duty, who := "NRC", what := "make reasonable efforts to maintain records in reproducible forms or formats", quote := "reasonable efforts to maintain its records" },
        { kind := .duty, who := "NRC", what := "make reasonable efforts to search electronic records when requested", exc := ["efforts significantly interfere with automated information systems"], quote := "reasonable efforts to search for records" }] }],
    worded := [none] }

noncomputable def c_s9_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "a", some 0⟩, rules := [{ kind := .other, who := "FOIA", what := "provides for public access to Federal agency information and records", quote := "FOIA provides for public access to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "agency records", what := "exempt if properly classified pursuant to Executive order", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "ii", some 3⟩, rules := [{ kind := .exemption, who := "agency records", what := "exempt if related solely to internal personnel rules and practices", refs := [⟨UsLaw.Usc.T5.«s552», "b/2", some 121⟩], quote := "related solely to the internal personnel" },
        { kind := .exemption, who := "agency records", what := "exempt if specifically exempted from disclosure by statute", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "ii/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "ii/ii", some 5⟩, rules := [{ kind := .exemption, who := "agency records", what := "exempt if privileged or confidential trade secrets, commercial, or financial information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Trade secrets and commercial or financial" },
        { kind := .exemption, who := "agency records", what := "exempt if privileged interagency or intra-agency memorandums or letters under 25 years", refs := [⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩], quote := "Interagency or intra-agency memorandums or letters" },
        { kind := .exemption, who := "agency records", what := "exempt if personnel, medical, or similar files invading personal privacy", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "Personnel and medical files and similar" },
        { kind := .exemption, who := "agency records", what := "exempt if law enforcement records meeting statutory harm criteria", refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "compiled for law enforcement purposes, but" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "ii/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "ii/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "ii/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "ii/vi", some 9⟩, rules := [{ kind := .exemption, who := "agency records", what := "exempt if financial institution examination, operating, or condition reports", refs := [⟨UsLaw.Usc.T5.«s552», "b/8", some 131⟩], quote := "Matters contained in or related to" },
        { kind := .exemption, who := "agency records", what := "exempt if geological and geophysical information concerning wells", refs := [⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩], quote := "Geological and geophysical information and data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "ii/c", some 10⟩, rules := [{ kind := .effect, who := "subpart", what := "does not authorize withholding information from public or Congress", exc := ["specifically provided in this part"], quote := "Nothing in this subpart authorizes withholding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "ii/d/1", some 12⟩, rules := [{ kind := .prohibition, who := "NRC", what := "withhold information under this subpart", exc := ["reasonably foresees harm to protected interest", "disclosure prohibited by law"], refs := [⟨UsLaw.Cfr.T10.«s9.17», "b", some 1⟩], quote := "NRC will withhold information under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.17», "ii/d/2", some 13⟩, rules := [{ kind := .permission, who := "NRC", what := "treat criminal law enforcement records as not subject to subpart", cond := ["subject unaware of investigation", "disclosure could interfere with proceedings"], refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "NRC may, during only the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s9_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.19», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "delete exempt information and indicate amount deleted on released portion", exc := ["indication would harm interest protected by exemption"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s9.17», "", none⟩], quote := "NRC will delete information that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "segregate exempt information from nonexempt information", refs := [⟨UsLaw.Cfr.T10.«s9.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.23», "", none⟩], quote := "Information that is exempt from public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "segregate factual information from predecisional advice, opinions, and recommendations", exc := ["inextricably intertwined, in drafts/legal work/attorney-client records, or otherwise exempt"], refs := [⟨UsLaw.Cfr.T10.«s9.23», "", none⟩], quote := "Factual information from advice, opinions, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.19», "c", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "make reasonable effort to estimate denied volume and provide to requester", exc := ["providing estimate would harm interest protected by exemption"], quote := "make a reasonable effort to estimate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.19», "d", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "indicate amount of deleted information on released portion of record", exc := ["indication would harm interest protected by exemption"], quote := "amount of information deleted will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.200», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "follow procedures for demands for records or information in nonparty proceedings", refs := [⟨UsLaw.Cfr.T10.«s9.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s9.200», "a/2", some 2⟩], quote := "sets forth the procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.200», "b", some 3⟩, rules := [{ kind := .definition, who := "employee of the NRC", what := "all NRC personnel defined in § 9.3, including NRC contractors", refs := [⟨UsLaw.Cfr.T10.«s9.3», "", none⟩], quote := "employee of the NRC” includes all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.200», "c", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "creates no enforceable right or benefit at law against NRC", quote := "not intended, and does not, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee of the NRC", what := "produce files or disclose information without prior approval of NRC official", quote := "No employee of the NRC shall" },
        { kind := .effect, who := "appropriate NRC official", what := "Inspector General for OIG files or information; General Counsel otherwise", quote := "Inspector General is the appropriate NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.201», "b", some 1⟩, rules := [{ kind := .effect, who := "NRC response", what := "subject to hourly fees under 10 CFR 170.12(d)", cond := ["employee expends more than 50 hours"], refs := [⟨UsLaw.Cfr.T10.«s170.12», "d", some 14⟩], quote := "shall be subject to hourly fees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.202», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking production or disclosure", what := "serve General Counsel with affidavit or statement", when := "prior to or simultaneous with demand", refs := [⟨UsLaw.Cfr.T10.«s9.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s9.202», "b/2", some 3⟩], quote := "party seeking production or disclosure shall" },
        { kind := .duty, who := "employee of the NRC", what := "immediately notify General Counsel", exc := ["employee is in Office of Inspector General"], refs := [⟨UsLaw.Cfr.T10.«s9.200», "", none⟩], quote := "employee shall immediately notify the General" },
        { kind := .duty, who := "regional NRC employee", what := "immediately notify Regional Counsel upon demand", refs := [⟨UsLaw.Cfr.T10.«s9.200», "", none⟩], quote := "employee shall immediately notify the Regional" },
        { kind := .duty, who := "Regional Counsel", what := "immediately request instructions from General Counsel upon notice", quote := "shall immediately request instructions from the" },
        { kind := .duty, who := "employee in the Office of Inspector General", what := "immediately notify Inspector General upon demand", refs := [⟨UsLaw.Cfr.T10.«s9.200», "", none⟩], quote := "employee shall immediately notify the Inspector" },
        { kind := .duty, who := "Inspector General", what := "immediately provide demand copy to General Counsel and consult as needed", quote := "Inspector General shall immediately provide a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party seeking oral testimony", what := "furnish summary of desired testimony to General Counsel", exc := ["waived by General Counsel"], quote := "summary of the testimony desired must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.202», "b/2", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "request discovery plan of foreseeable demands from party seeking discovery", quote := "General Counsel may request a plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.202», "c", some 4⟩, rules := [{ kind := .duty, who := "Inspector General or the General Counsel", what := "notify employee and warranted persons of decision", quote := "will notify the employee and such" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s9_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.203», "", none⟩, rules := [{ kind := .duty, who := "designated U.S. or NRC attorney", what := "appear with employee, furnish subpart, report referral, and request stay", cond := ["response required before instructions received"], quote := "attorney designated for the purpose shall" },
        { kind := .duty, who := "employee of the NRC", what := "request sufficient time to obtain advice of counsel", cond := ["immediate demand precludes attorney designation or appearance"], quote := "employee shall respectfully request the demanding" }] }],
    worded := [none] }

noncomputable def c_s9_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.204», "", none⟩, rules := [{ kind := .duty, who := "employee of the NRC", what := "decline to comply with demand citing regulations and Touhy v. Ragen", cond := ["stay declined or compliance ordered irrespective of instructions"], refs := [⟨UsLaw.Cfr.T10.«s9.203», "", none⟩], quote := "employee upon whom the demand has" }] }],
    worded := [none] }

noncomputable def c_s9_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "publish and maintain descriptions of headquarters and regional organization", quote := "Descriptions of its headquarters and regional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "publish and maintain statements of general course and method of functions", quote := "Statements of the general course and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "publish and maintain rules of procedure and form descriptions", quote := "Rules of procedure, descriptions of forms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "publish and maintain substantive rules, general policy statements, and interpretations", quote := "Substantive rules of general applicability adopted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "publish and maintain amendments, revisions, or repeals of required publications", refs := [⟨UsLaw.Cfr.T10.«s9.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s9.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s9.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s9.21», "a/4", some 4⟩], quote := "Each amendment, revision, or repeal of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "b/1", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "make final opinions and adjudicatory orders available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩, ⟨UsLaw.Cfr.T10.«s9.17», "", none⟩], quote := "Final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "b/2", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "make unpublished policy statements and interpretations available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩, ⟨UsLaw.Cfr.T10.«s9.17», "", none⟩], quote := "statements of policy and interpretations that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "b/3", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "make NRC rules and regulations available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩, ⟨UsLaw.Cfr.T10.«s9.17», "", none⟩], quote := "NRC rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "b/4", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "make public-affecting manuals and instructions available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩, ⟨UsLaw.Cfr.T10.«s9.17», "", none⟩], quote := "NRC manuals and instructions to NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "b/5", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "make copies of publicly available records available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩, ⟨UsLaw.Cfr.T10.«s9.17», "", none⟩], quote := "Copies of all records made publicly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "c", some 12⟩, rules := [{ kind := .permission, who := "person", what := "create individual indexes to records using ADAMS search features", quote := "Individual indexes to publicly available records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "d", some 13⟩, rules := [{ kind := .duty, who := "NRC", what := "review and update website of posted records on ongoing basis", quote := "ensure that its website of posted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "e", some 14⟩, rules := [{ kind := .permission, who := "person", what := "purchase NRC publications and issuances from National Technical Information Service", quote := "Single copies of NRC publications in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "f", some 15⟩, rules := [{ kind := .other, who := "NRC", what := "makes publicly available records available at Public Document Room by appointment", refs := [⟨UsLaw.Cfr.T10.«s9.21», "a", some 0⟩], quote := "publicly available records of the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "f/1", some 16⟩, rules := [{ kind := .permission, who := "person", what := "request access to records in person, telephone, email, or mail", quote := "A person may request access to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "f/2", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "describe each requested record in sufficient detail to locate it", quote := "Each record requested must be described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "f/3", some 18⟩, rules := [{ kind := .permission, who := "person", what := "open account with Public Document Room reproduction contractor", refs := [⟨UsLaw.Cfr.T10.«s9.35», "", none⟩], quote := "person may open an account with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.21», "g", some 19⟩, rules := [{ kind := .duty, who := "NRC", what := "make frequently requested previously released records publicly available", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "NRC will make publicly available all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly make records available to requester", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "NRC will promptly make its records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request to NRC", quote := "must be made in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request by mail or delivery service", quote := "By mail or delivery service to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request by email or specified electronic means", quote := "By email to FOIA.Resource@nrc.gov, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request electronically to National FOIA Portal", quote := "Electronically to the National FOIA Portal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "c/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "describe each record sought in sufficient detail", quote := "requester must describe each record sought" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "c/2", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "inform requester what additional information is needed", cond := ["request does not reasonably describe records"], quote := "NRC will inform the requester what" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "c/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include requester contact information in request", quote := "request must include contact information for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "c/4", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for records sought", quote := "requester may specify the preferred form" },
        { kind := .duty, who := "NRC", what := "accommodate preferred form or format", cond := ["record is readily reproducible in that form"], quote := "NRC will accommodate the requester's preference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "c/5", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "indicate applicable fee category and basis in request", refs := [⟨UsLaw.Cfr.T10.«s9.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.37», "", none⟩], quote := "requester must indicate in the request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "c/6", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "include statement seeking fee waiver or reduction", cond := ["seeking waiver or reduction of fees"], refs := [⟨UsLaw.Cfr.T10.«s9.37», "", none⟩], quote := "must include a statement to that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "c/7", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "include statement seeking expedited processing", cond := ["seeking expedited processing of request"], refs := [⟨UsLaw.Cfr.T10.«s9.26», "", none⟩], quote := "request must include a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "d", some 13⟩, rules := [{ kind := .effect, who := "NRC", what := "deem request received on date complying request received", refs := [⟨UsLaw.Cfr.T10.«s9.23», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s9.23», "c", some 5⟩], quote := "will deem a request to have" },
        { kind := .permission, who := "NRC", what := "return materially deficient request to requester", cond := ["request is deficient in material respect"], quote := "NRC may return it to the" },
        { kind := .duty, who := "NRC", what := "advise requester of deficiency and needed information", cond := ["NRC returns deficient request"], quote := "will advise the requester in what" },
        { kind := .effect, who := "NRC", what := "treat deficiency determination as non-denial not subject to appeal", quote := "not a denial of a request" },
        { kind := .effect, who := "NRC", what := "deem request withdrawn", when := "within 30 days after deficiency notice", quote := "NRC will deem the request withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "e", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "provide identity verification under § 9.54", cond := ["requesting own NRC records"], refs := [⟨UsLaw.Cfr.T10.«s9.54», "", none⟩], quote := "must provide identity verification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "f", some 15⟩, rules := [{ kind := .permission, who := "requester", what := "submit third-party authorization or proof of death", cond := ["request pertains to third party"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "requester may receive greater access by" },
        { kind := .power, who := "NRC", what := "require requester to supply additional consent verification", quote := "NRC may require a requester to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "g", some 16⟩, rules := [{ kind := .permission, who := "requester", what := "contact FOIA Public Liaison for assistance", refs := [⟨UsLaw.Cfr.T10.«s9.30», "", none⟩], quote := "Requesters may contact the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.23», "h", some 17⟩, rules := [{ kind := .effect, who := "NRC", what := "include only records in possession when search begins", exc := ["NRC informs requester of another date"], quote := "ordinarily will include only records in" },
        { kind := .duty, who := "NRC", what := "inform requester of search date", cond := ["date other than search start used"], quote := "NRC will inform the requester of" },
        { kind := .effect, who := "NRC", what := "cover only agency records existing on perfected receipt date", quote := "request covers only agency records that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible NRC office head", what := "make initial determination to grant or deny records", exc := ["paragraphs (a)(2) through (4) apply"], refs := [⟨UsLaw.Cfr.T10.«s9.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s9.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s9.25», "a/4", some 4⟩], quote := "will make the initial determination either" },
        { kind := .duty, who := "responsible NRC office head", what := "furnish authorized records to FOIA/PA Officer", cond := ["disclosure is authorized"], quote := "will furnish the agency records to" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify requester of determination", cond := ["disclosure is authorized"], quote := "who will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Inspector General for Investigations", what := "make initial determination on OIG records", quote := "Assistant Inspector General for Investigations, or" },
        { kind := .duty, who := "Assistant Inspector General for Investigations", what := "furnish authorized records to FOIA/PA Officer", cond := ["disclosure is authorized"], quote := "Assistant Inspector General for Investigations will" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify requester of determination regarding OIG records", cond := ["disclosure is authorized"], quote := "Officer, who will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Deputy Secretary of the Commission", what := "make initial determination on Commission and Secretary records", quote := "Deputy Secretary of the Commission, or" },
        { kind := .duty, who := "responsible office head", what := "furnish authorized records to FOIA/PA Officer", cond := ["disclosure is authorized"], quote := "head of the office will furnish" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify requester of Commission record determination", cond := ["disclosure is authorized"], quote := "Officer, who will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make initial determinations on OGC records", quote := "General Counsel will make the initial" },
        { kind := .duty, who := "responsible office head", what := "furnish authorized records to FOIA/PA Officer", cond := ["disclosure is authorized"], quote := "head of the office will furnish" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify requester of OGC record determination", cond := ["disclosure is authorized"], quote := "Officer, who will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "b/1", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "notify requester by mail or email", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T10.«s9.25», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s9.25», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s9.25», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s9.25», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T10.«s9.25», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T10.«s9.25», "b/1/vi", some 12⟩], quote := "requester will be notified by mail" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "state exemptions relied upon in denial letter", quote := "State the exemptions relied upon to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "indicate amount of deleted info and exemptions at deletion", exc := ["indication would harm protected interest"], quote := "indicate the amount of information deleted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "set forth name and title of responsible official", quote := "Set forth the name and title" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "advise requester of right to seek dispute resolution", refs := [⟨UsLaw.Cfr.T10.«s9.25», "c", some 14⟩], quote := "Advise the requester of the right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "b/1/v", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "advise requester of right to administrative appeal", refs := [⟨UsLaw.Cfr.T10.«s9.29», "", none⟩], quote := "right to an administrative appeal in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "b/1/vi", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "specify official or office for appeal submission", quote := "Specify the official or office to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "b/2", some 13⟩, rules := [{ kind := .duty, who := "NRC", what := "notify requester in writing or by email", cond := ["no responsive records found after reasonable search"], refs := [⟨UsLaw.Cfr.T10.«s9.29», "", none⟩], quote := "NRC will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "requester", what := "direct request questions or concerns to FOIA Public Liaison", refs := [⟨UsLaw.Cfr.T10.«s9.30», "", none⟩], quote := "questions or concerns should be directed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "c/2", some 16⟩, rules := [{ kind := .permission, who := "requester", what := "contact OGIS for dispute resolution services", refs := [⟨UsLaw.Cfr.T10.«s9.30», "", none⟩], quote := "requester may contact OGIS by mail" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "d/1", some 18⟩, rules := [{ kind := .permission, who := "NRC", what := "confer with DOJ OIP to obtain exclusion approval", cond := ["records subject to FOIA exclusion identified"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "NRC may confer with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "d/2", some 19⟩, rules := [{ kind := .duty, who := "NRC", what := "maintain administrative record of exclusion invocation and approval", quote := "NRC will maintain an administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "e/1", some 21⟩, rules := [{ kind := .duty, who := "NRC", what := "consult with other agency prior to release determination", cond := ["responsive NRC records contain other agency interest"], quote := "NRC ordinarily will consult with that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "e/2/i", some 23⟩, rules := [{ kind := .duty, who := "NRC", what := "refer response responsibility to originating agency", exc := ["NRC and originating agency agree NRC responds"], quote := "NRC ordinarily will refer the responsibility" },
        { kind := .permission, who := "NRC", what := "handle request as consultation", cond := ["NRC and originating agency jointly agree"], quote := "record may be handled as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "e/2/ii", some 24⟩, rules := [{ kind := .duty, who := "NRC", what := "document referral, maintain record copy, and notify requester", cond := ["NRC refers response responsibility"], quote := "NRC will document the referral, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "e/3", some 25⟩, rules := [{ kind := .duty, who := "NRC", what := "coordinate with originating agency and convey determination", cond := ["agency identity disclosure could harm protected interest"], quote := "NRC will coordinate with the originating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "f/1", some 27⟩, rules := [{ kind := .duty, who := "NRC", what := "determine whether information is exempt under § 9.17", cond := ["request potentially involves exempt info"], refs := [⟨UsLaw.Cfr.T10.«s9.17», "", none⟩], quote := "NRC will determine whether the information" },
        { kind := .power, who := "responsible office", what := "authorize disclosure of exempt records", cond := ["criteria met under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T10.«s9.25», "a", some 0⟩], quote := "responsible office may authorize disclosure of" },
        { kind := .duty, who := "responsible office head", what := "furnish authorized records to FOIA/PA Officer", cond := ["disclosure authorized under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T10.«s9.27», "", none⟩], quote := "will furnish the agency records to" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify requester of determination under § 9.27", cond := ["disclosure authorized under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T10.«s9.27», "", none⟩], quote := "who will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "f/2", some 28⟩, rules := [{ kind := .duty, who := "NRC", what := "refer response responsibility to classifying agency", cond := ["record contains classified or classifiable info"], quote := "NRC will refer the responsibility for" },
        { kind := .duty, who := "NRC", what := "refer derivatively classified portion to classifying agency", cond := ["record contains derivatively classified info"], quote := "refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "g", some 29⟩, rules := [{ kind := .procedure, who := "NRC", what := "handle consultations and referrals by first agency receipt date", refs := [⟨UsLaw.Cfr.T10.«s9.23», "", none⟩], quote := "handled according to the date that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.25», "h", some 30⟩, rules := [{ kind := .power, who := "NRC", what := "establish agreements with other agencies regarding consultations/referrals", quote := "NRC may establish agreements with other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30] }

noncomputable def c_s9_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC", what := "request not considered received until received by designated Officer", quote := "not consider a request as received" },
        { kind := .duty, who := "NRC personnel", what := "route misdirected request promptly to FOIA and Privacy Act Officer", when := "personnel determine request was misdirected", quote := "will be routed promptly to" },
        { kind := .effect, who := "response time", what := "begins on receipt by Officer or at most 10 working days", cond := ["request is misdirected"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T10.«s9.3», "", none⟩], quote := "response time provided by this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "b", some 1⟩, rules := [{ kind := .effect, who := "NRC", what := "ordinarily include only records in possession as of search date", quote := "ordinarily will include only records" },
        { kind := .duty, who := "NRC", what := "inform requester if date other than search date is used", cond := ["any other date is used"], quote := "NRC will inform the requester" },
        { kind := .effect, who := "record", what := "excluded under 5 U.S.C. 552(c) not considered responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "not considered responsive to a request" },
        { kind := .duty, who := "NRC", what := "notify requester within 20 working days of determination", exc := ["provided in paragraphs (d) and (e)"], when := "within 20 working days", refs := [⟨UsLaw.Cfr.T10.«s9.26», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s9.26», "e", some 18⟩], quote := "notify a requester within 20 working" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "respond to requests according to order within each track", quote := "will seek to respond to requests" },
        { kind := .establishment, who := "NRC", what := "multitrack processing system distinguishing expedited, simple, and complex requests", quote := "designated processing tracks that distinguish between" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "advise requester of track and offer chance to narrow scope", quote := "will advise a requester of the" },
        { kind := .duty, who := "NRC", what := "notify requester in writing if information changes estimated processing time", quote := "notify the requester in writing if" },
        { kind := .permission, who := "requester", what := "modify request to process faster or reduce cost", quote := "requester may modify the request" },
        { kind := .permission, who := "NRC", what := "provide partial or interim responses to requester", quote := "may provide partial or interim responses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "process request on expedited basis when requirements satisfied", refs := [⟨UsLaw.Cfr.T10.«s9.26», "g", some 23⟩], quote := "process a FOIA request on an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "c/3/ii", some 7⟩, rules := [{ kind := .definition, who := "second track", what := "track for simple requests", quote := "second track is for simple requests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "c/3/iii", some 8⟩, rules := [{ kind := .definition, who := "third track", what := "track for complex requests taking over 30 working days", amt := "30 working days", quote := "third track is for complex requests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "d/1", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "notify requester in writing of unusual circumstances and estimated completion date", when := "before expiration of 20-day period", refs := [⟨UsLaw.Cfr.T10.«s9.13», "", none⟩], quote := "notify the requester in writing of" },
        { kind := .duty, who := "NRC", what := "provide opportunity to modify request or arrange alternative processing period", cond := ["extension exceeds 10 working days"], amt := "10 working days", quote := "provide the requester with an opportunity" },
        { kind := .duty, who := "NRC", what := "make available FOIA Public Liaison in accordance with § 9.25(c)", refs := [⟨UsLaw.Cfr.T10.«s9.25», "c", some 14⟩], quote := "make available its FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "d/2", some 11⟩, rules := [{ kind := .power, who := "NRC", what := "extend time limit by not more than 10 working days", cond := ["unusual circumstances apply"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T10.«s9.26», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s9.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.26», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s9.26», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s9.26», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T10.«s9.26», "d/2/iv", some 15⟩, ⟨UsLaw.Cfr.T10.«s9.26», "d/2/v", some 16⟩, ⟨UsLaw.Cfr.T10.«s9.26», "d/2/vi", some 17⟩], quote := "may extend the time limit prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "d/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "d/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "d/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "e", some 18⟩, rules := [{ kind := .power, who := "NRC", what := "aggregate multiple requests constituting a single request", cond := ["multiple requests involve unusual circumstances"], quote := "NRC may aggregate requests in cases" },
        { kind := .prohibition, who := "NRC", what := "aggregate multiple requests that involve unrelated matters", quote := "will not aggregate multiple requests that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "f/1", some 20⟩, rules := [{ kind := .duty, who := "NRC", what := "provide requester reasons for delay and projected response date", cond := ["exceptional circumstances delay action"], refs := [⟨UsLaw.Cfr.T10.«s9.26», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s9.26», "c", some 2⟩], quote := "provide the requester with the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "f/2", some 21⟩, rules := [{ kind := .right, who := "requester", what := "opportunity to limit scope or agree to alternative processing time", quote := "provided an opportunity to limit the" },
        { kind := .duty, who := "NRC", what := "make available FOIA Public Liaison and notify of OGIS services", when := "notifying requester under paragraph (f)", refs := [⟨UsLaw.Cfr.T10.«s9.25», "c", some 14⟩], quote := "make available its FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "f/3", some 22⟩, rules := [{ kind := .definition, who := "exceptional circumstances", what := "excludes normal predictable workload or failure of due diligence", quote := "" },
        { kind := .effect, who := "NRC", what := "consider requester unwillingness to modify as factor in exceptional circumstances", quote := "considered as factors in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "g/1", some 24⟩, rules := [{ kind := .power, who := "NRC", what := "take requests and appeals out of order for expedited treatment", cond := ["compelling need exists"], refs := [⟨UsLaw.Cfr.T10.«s9.13», "", none⟩], quote := "may take requests and appeals out" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "g/2/i", some 26⟩, rules := [{ kind := .procedure, who := "requester", what := "request for expedited processing must be in writing", quote := "Be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "g/2/ii", some 27⟩, rules := [{ kind := .procedure, who := "requester", what := "label request Expedited Processing Requested", quote := "Be labelled “Expedited Processing Requested”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "g/2/iii", some 28⟩, rules := [{ kind := .procedure, who := "requester", what := "submit as part of records request under § 9.23", refs := [⟨UsLaw.Cfr.T10.«s9.23», "", none⟩], quote := "submitted as part of a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "g/2/iv", some 29⟩, rules := [{ kind := .procedure, who := "requester", what := "include statement certifying compelling need true and correct", quote := "Include a statement certifying the compelling" },
        { kind := .power, who := "NRC", what := "waive certification requirement as matter of administrative discretion", quote := "waive the certification requirement as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "g/3", some 30⟩, rules := [{ kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "make initial determination and notify requester within 10 calendar days", when := "within 10 calendar days", amt := "10 calendar days", quote := "make the initial determination whether to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "g/4", some 31⟩, rules := [{ kind := .duty, who := "NRC", what := "give expedited request priority and process as soon as practical", cond := ["request for expedited processing granted"], quote := "give the expedited request priority over" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.26», "g/5", some 32⟩, rules := [{ kind := .right, who := "requester", what := "submit appeal of expedited processing denial under § 9.29", cond := ["NRC denies request"], refs := [⟨UsLaw.Cfr.T10.«s9.29», "", none⟩], quote := "right to submit an appeal to" },
        { kind := .duty, who := "NRC", what := "communicate appeal right in written denial notification", quote := "communicate this appeal right as part" },
        { kind := .procedure, who := "requester", what := "label appeal request Appeal for Expedited Processing", quote := "label its appeal request “Appeal for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s9_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "communicate electronically with requesters having internet access", scope := "to extent practical", quote := "communicate electronically with requesters having access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "acknowledge request in writing and assign individualized tracking number", cond := ["processing takes longer than 10 working days"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T10.«s9.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s9.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s9.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s9.27», "b/4", some 5⟩], quote := "acknowledge the request in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "c", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "provide estimated response date to requester upon request", when := "upon request", quote := "provide an estimated date by which" },
        { kind := .permission, who := "NRC", what := "provide interim responses on rolling basis", cond := ["voluminous material or multiple search locations"], quote := "may provide interim responses, releasing the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "d", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "notify requester in writing of grant determination", when := "upon determining to grant request", quote := "notify the requester in writing" },
        { kind := .duty, who := "NRC", what := "inform requester of fees and disclose records promptly upon payment", refs := [⟨UsLaw.Cfr.T10.«s9.37», "", none⟩], quote := "inform the requester of any fees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "e", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "notify requester in writing and include specified findings for denial", cond := ["adverse determination is made"], quote := "notify the requester, in writing, if" },
        { kind := .definition, who := "adverse determinations", what := "includes denials involving fees, fee waivers, or expedited processing", quote := "Adverse determinations also include denials involving" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "f", some 9⟩, rules := [{ kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "sign denial and include required contents", refs := [⟨UsLaw.Cfr.T10.«s9.27», "f/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s9.27», "f/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s9.27», "f/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s9.27», "f/4", some 13⟩, ⟨UsLaw.Cfr.T10.«s9.27», "f/5", some 14⟩], quote := "denial must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "g", some 15⟩, rules := [{ kind := .duty, who := "NRC", what := "mark disclosed records with deletion amount and exemption", exc := ["marking harms interest protected by exemption"], quote := "marked to show the amount of" },
        { kind := .duty, who := "NRC", what := "indicate location of deleted information on record", cond := ["technically feasible"], quote := "location of the information deleted must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.27», "h", some 16⟩, rules := [{ kind := .permission, who := "NRC", what := "elect not to apply applicable FOIA exemption", exc := ["precluded by law"], quote := "may, if not precluded by law" },
        { kind := .effect, who := "NRC", what := "non-application of exemption has no precedential significance", quote := "have no precedential significance in processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "disclose business information pursuant to FOIA except under this section", quote := "will not be disclosed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter of business information", what := "use good faith efforts to designate protected portions at submission", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must use good faith efforts to" },
        { kind := .effect, who := "designations", what := "expire 10 years after submission date", exc := ["submitter requests and justifies longer period"], amt := "10 years", quote := "designations expire 10 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "provide submitter notice of request or appeal", cond := ["designated in good faith or reason to believe protected"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T10.«s9.28», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s9.28», "c/1/ii", some 5⟩], quote := "provide a submitter with notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "c/2/i", some 7⟩, rules := [{ kind := .exemption, who := "submitter notice", what := "notice requirements do not apply if information determined exempt", refs := [⟨UsLaw.Cfr.T10.«s9.28», "c/1", some 3⟩], quote := "determines that the information is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "c/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "submitter notice", what := "notice requirements do not apply if information lawfully published", refs := [⟨UsLaw.Cfr.T10.«s9.28», "c/1", some 3⟩], quote := "lawfully has been published or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "c/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "submitter notice", what := "notice requirements do not apply if disclosure required by statute", refs := [⟨UsLaw.Cfr.T10.«s9.28», "c/1", some 3⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "c/2/iv", some 10⟩, rules := [{ kind := .exemption, who := "submitter notice", what := "notice requirements do not apply if designation appears obviously frivolous", refs := [⟨UsLaw.Cfr.T10.«s9.28», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s9.28», "b", some 1⟩], quote := "designation made by the submitter under" },
        { kind := .duty, who := "NRC", what := "give submitter written notice of final decision to disclose", cond := ["designation is frivolous"], when := "reasonable time prior to disclosure date", quote := "give the submitter written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "d/1", some 12⟩, rules := [{ kind := .right, who := "submitter", what := "30 calendar days from notice to object to disclosure", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T10.«s9.28», "c", some 2⟩], quote := "allowed 30 calendar days from the" },
        { kind := .duty, who := "submitter", what := "provide detailed written statement specifying grounds for confidential status", cond := ["submitter objects to disclosure"], quote := "must provide a detailed written statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "d/2", some 13⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection if failing to respond timely", when := "fails to respond within time specified", quote := "considered to have no objection to" },
        { kind := .effect, who := "late information", what := "not considered unless response date extended by Officer", quote := "received after the specified date for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "e", some 14⟩, rules := [{ kind := .duty, who := "NRC", what := "consider submitter objections and specific grounds prior to disclosure determination", quote := "consider a submitter's objections and" },
        { kind := .duty, who := "NRC", what := "advise requester that notice has been given to submitter", exc := ["prohibited by law"], quote := "requester will be advised that such" },
        { kind := .duty, who := "NRC", what := "forward written notice to submitter with specified contents", cond := ["deciding to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T10.«s9.28», "e/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s9.28», "e/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s9.28», "e/3", some 17⟩], quote := "forward to the submitter a written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.28», "f", some 18⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly notify submitter when requester files FOIA lawsuit", cond := ["lawsuit filed seeking to compel disclosure"], quote := "promptly notify the submitter" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s9_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "administratively appeal adverse NRC determination on initial request", refs := [⟨UsLaw.Cfr.T10.«s9.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s9.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s9.29», "a/3", some 3⟩], quote := "administratively appeal an adverse NRC determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "b", some 4⟩, rules := [{ kind := .prohibition, who := "requester", what := "file administrative appeal for lack of timely response", quote := "may not file an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal must be in writing", quote := "appeal must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "postmark or electronically submit appeal within 90 calendar days", when := "within 90 calendar days of determination", amt := "90 calendar days", quote := "postmarked or submitted electronically within 90" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal of expedited processing denial within 10 calendar days", when := "within 10 calendar days of determination", amt := "10 calendar days", quote := "made within 10 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "address mailed appeal as set forth on NRC website", quote := "addressed as set forth on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "label appeal Freedom of Information Act Appeal", quote := "labelled “Freedom of Information Act Appeal”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "submit electronic appeal to specified website address with required label", quote := "submitted by electronic means, it must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "c/7", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "set forth contact information in appeal", quote := "set forth contact information for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "c/8", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "specify tracking number, dates, and enclose request and determination", quote := "specify the applicable request tracking number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "d", some 14⟩, rules := [{ kind := .duty, who := "NRC", what := "acknowledge appeal and advise requester of receipt date, tracking, and response date", quote := "acknowledged by the NRC and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "e", some 15⟩, rules := [{ kind := .duty, who := "NRC", what := "take appropriate action in accordance with § 9.25(f)", cond := ["appeal involves nondisclosed exempt information"], refs := [⟨UsLaw.Cfr.T10.«s9.25», "f", some 26⟩], quote := "take appropriate action in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "act on administrative appeal", exc := ["Inspector General or Secretary of Commission acts"], quote := "Chief Information Officer, or their delegate" },
        { kind := .duty, who := "Inspector General", what := "act on appeal if Assistant Inspector General made initial determination", cond := ["Assistant Inspector General made initial determination"], quote := "Inspector General will act on any" },
        { kind := .duty, who := "Secretary of the Commission", what := "act on appeal if Deputy Secretary or General Counsel decided", cond := ["Deputy Secretary or General Counsel decided"], quote := "Secretary of the Commission, or their" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "f/2", some 18⟩, rules := [{ kind := .duty, who := "official authorized to act on appeal", what := "decide appeal and notify requester in writing within 20 working days", when := "within 20 working days", amt := "20 working days", refs := [⟨UsLaw.Cfr.T10.«s9.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.26», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s9.26», "f", some 19⟩], quote := "decide whether to reverse the initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "f/3", some 19⟩, rules := [{ kind := .duty, who := "NRC", what := "notify requester in writing of denial with reasons and details", cond := ["appeal is denied in whole or part"], refs := [⟨UsLaw.Cfr.T10.«s9.29», "f/3/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s9.29», "f/3/ii", some 21⟩, ⟨UsLaw.Cfr.T10.«s9.29», "f/3/iii", some 22⟩, ⟨UsLaw.Cfr.T10.«s9.29», "f/3/iv", some 23⟩, ⟨UsLaw.Cfr.T10.«s9.29», "f/3/v", some 24⟩], quote := "notified in writing of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "f/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "f/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "f/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "f/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "f/3/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "f/4", some 25⟩, rules := [{ kind := .duty, who := "NRC", what := "notify requester in writing if determination remanded or modified", quote := "requester will be notified of that" },
        { kind := .duty, who := "NRC", what := "further process request per appeal determination and respond directly", quote := "further process the request in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "g", some 26⟩, rules := [{ kind := .procedure, who := "requester", what := "generally must submit timely administrative appeal before seeking judicial review", quote := "generally must first submit a timely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.29», "h", some 27⟩, rules := [{ kind := .effect, who := "administrative appeal", what := "ordinarily will not be adjudicated if request enters FOIA litigation", quote := "ordinarily will not be adjudicated if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.3», "", none⟩, rules := [{ kind := .definition, who := "Commission", what := "Commission of five members or a quorum thereof sitting", quote := "Commission means the Commission of five" },
        { kind := .definition, who := "Government agency", what := "executive or military department, Government corporation, or independent regulatory agency", quote := "Government agency means any executive department" },
        { kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission established by Energy Reorganization Act", quote := "NRC means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "NRC personnel", what := "employees, consultants, board members, and assigned Government agency personnel", quote := "NRC personnel means employees, consultants, and" },
        { kind := .definition, who := "Working days", what := "Monday through Friday, except legal holidays", quote := "Working days mean Monday through Friday" }] }],
    worded := [none] }

noncomputable def c_s9_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.30», "a", some 0⟩, rules := [{ kind := .other, who := "NRC", what := "contact information for FOIA Public Liaison", refs := [⟨UsLaw.Cfr.T10.«s9.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s9.30», "a/2", some 2⟩], quote := "NRC's FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.30», "b", some 3⟩, rules := [{ kind := .other, who := "Office of Government Information Services", what := "contact information for OGIS within NARA", refs := [⟨UsLaw.Cfr.T10.«s9.30», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s9.30», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s9.30», "b/3", some 6⟩], quote := "Office of Government Information Services within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.30», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.30», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.30», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_300 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.300», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "implement Social Security Number Fraud Prevention Act regarding mail", quote := "This subpart implements the Social Security" }] }],
    worded := [none] }

noncomputable def c_s9_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC personnel", what := "display Social Security account numbers on outside of package sent by mail", quote := "Social Security account numbers shall not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.301», "b", some 1⟩, rules := [{ kind := .permission, who := "NRC personnel", what := "include Social Security account number in mailed document", cond := ["agency head determines inclusion is necessary"], quote := "document sent by mail may only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.301», "c", some 2⟩, rules := [{ kind := .definition, who := "necessary", what := "required by law or necessary to identify individual with no adequate substitute", refs := [⟨UsLaw.Cfr.T10.«s9.301», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s9.301», "c/2", some 4⟩], quote := "document sent by mail is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.301», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.301», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.301», "d", some 5⟩, rules := [{ kind := .duty, who := "NRC personnel", what := "partially redact Social Security account numbers in mailed documents whenever feasible", quote := "Social Security account numbers must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1", some 1⟩, rules := [{ kind := .right, who := "requester", what := "inspect PDR contractor duplication charges via website, phone, or email", refs := [⟨UsLaw.Cfr.T10.«s9.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge $0.30/page for standard/11x17 paper or $1.50/sq ft larger", amt := "$0.30 per page, $1.50 per square foot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge $1.50 per square foot for pages larger than 11x17", amt := "$1.50 per square foot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge $0.30/page microfiche-to-paper and $3.00/sq ft aperture card blowback", amt := "$0.30 per page, $3.00 per square foot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge $5.00/card microfiche duplication and $10.00/each CD-ROM duplication", amt := "$5.00 per card, $10.00 each", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/v/A", some 7⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge $0.30 per page for EFT copying of ADAMS documents", amt := "$0.30 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/v/B", some 8⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge $5.00 per CD plus $0.15 per page for EFT", amt := "$5.00 per CD plus $0.15 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/v/C", some 9⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge $0.30 per page for CD-ROM-to-paper reproduction", amt := "$0.30 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/vi/A", some 11⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge priority rates for paper, microfiche, EFT, and CD-ROM reproduction", amt := "$0.35 per page, $0.40 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/vi/B", some 12⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge priority rates for aperture cards and copying EFT to CD-ROM", amt := "$3.50 per square foot, $6.00 per CD-ROM plus $0.20 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/1/vii", some 13⟩, rules := [{ kind := .effect, who := "duplicating service contractor", what := "charge specified facsimile rates plus regular per-page copying charge", amt := "$1.00 per page, $2.00 per page, $6.00 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/2", some 14⟩, rules := [{ kind := .permission, who := "requester", what := "submit mail-order requests for contractor duplication to the PDR", refs := [⟨UsLaw.Cfr.T10.«s9.35», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/3", some 15⟩, rules := [{ kind := .permission, who := "requester", what := "open an account with the duplicating service contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "a/4", some 16⟩, rules := [{ kind := .effect, who := "NRC", what := "interim cost changes become effective immediately pending final rulemaking", refs := [⟨UsLaw.Cfr.T10.«s9.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "b/1", some 18⟩, rules := [{ kind := .effect, who := "NRC", what := "charge $0.20 per page for copies up to 8.5x14 inches", amt := "$0.20 per page", scope := "outside PDR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "b/2", some 19⟩, rules := [{ kind := .effect, who := "NRC", what := "charge direct costs for duplicating other records", scope := "outside PDR", refs := [⟨UsLaw.Cfr.T10.«s9.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.35», "b", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "c", some 20⟩, rules := [{ kind := .permission, who := "requester", what := "purchase copies of Advisory Committee transcripts from reporting firm or NRC", refs := [⟨UsLaw.Cfr.T10.«s9.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s9.35», "b", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.35», "d", some 21⟩, rules := [{ kind := .prohibition, who := "anyone", what := "reproduce copyrighted material in violation of copyright laws", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "a", some 0⟩, rules := [{ kind := .power, who := "NRC", what := "charge fees for processing FOIA requests based on assigned category", refs := [⟨UsLaw.Cfr.T10.«s9.37», "b", some 8⟩, ⟨UsLaw.Cfr.T10.«s9.37», "c", some 16⟩, ⟨UsLaw.Cfr.T10.«s9.37», "d", some 25⟩, ⟨UsLaw.Cfr.T10.«s9.37», "e", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "charge $0.20 per page when requester asks paper or scanning needed", exc := ["responded electronically without scanning request"], amt := "$0.20 per page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "NRC", what := "assess clerical search and review rate equivalent to GG-9/step 7 plus 16%", amt := "16 percent fringe benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "NRC", what := "assess professional/managerial search/review equivalent to GG-14/step 7 plus 16%", amt := "16 percent fringe benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "NRC", what := "assess executive/Commissioner search/review equivalent to ES-Maximum plus 16%", amt := "16 percent fringe benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "a/3", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "assess search costs even if no records located or records exempt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "a/4", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "honor requester preference for record format if readily reproducible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "b/1", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "determine requester fee category and inform requester in writing", when := "within 20 calendar days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "b/2", some 10⟩, rules := [{ kind := .right, who := "requester", what := "appeal NRC determination of fee category", refs := [⟨UsLaw.Cfr.T10.«s9.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.37», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s9.37», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s9.37», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T10.«s9.37», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T10.«s9.37», "b/2/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "c/1", some 17⟩, rules := [{ kind := .effect, who := "commercial users", what := "charged full direct costs of searching, reviewing, and duplicating records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "c/1/i", some 18⟩, rules := [{ kind := .prohibition, who := "NRC", what := "consider public interest fee waiver for disclosures primarily in commercial interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "c/1/ii", some 19⟩, rules := [{ kind := .prohibition, who := "NRC", what := "charge commercial use requesters for review at administrative appeal stage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "c/2", some 20⟩, rules := [{ kind := .effect, who := "educational and non-commercial scientific institution requesters", what := "charged only duplication costs, first 100 pages free", amt := "100 pages free", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "c/3", some 21⟩, rules := [{ kind := .effect, who := "representatives of the news media", what := "charged only duplication costs, first 100 pages free", amt := "100 pages free", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "c/4", some 22⟩, rules := [{ kind := .effect, who := "other requesters", what := "charged search and duplication direct costs, first 100 pages/2 hours free", amt := "100 pages free, 2 hours free", refs := [⟨UsLaw.Cfr.T10.«s9.37», "c/1", some 17⟩, ⟨UsLaw.Cfr.T10.«s9.37», "c/2", some 20⟩, ⟨UsLaw.Cfr.T10.«s9.37», "c/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "c/4/i", some 23⟩, rules := [{ kind := .effect, who := "NRC", what := "charge direct costs including operator time for tapes, disks, other media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "c/4/ii", some 24⟩, rules := [{ kind := .effect, who := "persons requesting records about themselves", what := "assessed fees under fee provisions in § 9.85", refs := [⟨UsLaw.Cfr.T10.«s9.85», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/1", some 26⟩, rules := [{ kind := .prohibition, who := "NRC", what := "charge FOIA processing fees if collection cost equals or exceeds fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "NRC", what := "charge waived or reduced portion of FOIA processing fees", refs := [⟨UsLaw.Cfr.T10.«s9.37», "e", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/3", some 28⟩, rules := [{ kind := .prohibition, who := "NRC", what := "assess search fees if failing to comply with § 9.26 time limit", refs := [⟨UsLaw.Cfr.T10.«s9.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/4", some 29⟩, rules := [{ kind := .prohibition, who := "NRC", what := "assess duplication fees to news media or educational/scientific institutions", exc := ["d/4/i", "d/4/ii"], refs := [⟨UsLaw.Cfr.T10.«s9.37», "d/4/i", some 30⟩, ⟨UsLaw.Cfr.T10.«s9.37», "d/4/ii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/4/i", some 30⟩, rules := [{ kind := .effect, who := "NRC", what := "may assess duplication fees if court determines exceptional circumstances exist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/4/ii", some 31⟩, rules := [{ kind := .effect, who := "NRC", what := "may assess duplication fees if unusual circumstances apply and conditions met", refs := [⟨UsLaw.Cfr.T10.«s9.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.37», "d/4/ii/A", some 32⟩, ⟨UsLaw.Cfr.T10.«s9.37», "d/4/ii/B", some 33⟩, ⟨UsLaw.Cfr.T10.«s9.37», "d/4/ii/C", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/4/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/4/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/4/ii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "d/5", some 35⟩, rules := [{ kind := .power, who := "NRC", what := "waive or reduce fees when serving interest of United States Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "e/1", some 37⟩, rules := [{ kind := .permission, who := "requester", what := "seek waiver or reduction in FOIA processing fees", refs := [⟨UsLaw.Cfr.T10.«s9.37», "e/1/i", some 38⟩, ⟨UsLaw.Cfr.T10.«s9.37», "e/1/ii", some 39⟩, ⟨UsLaw.Cfr.T10.«s9.37», "e/1/iii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "e/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "e/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "e/1/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "e/1/iii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "e/1/iii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "e/2", some 43⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while record request is pending or on appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "e/3", some 44⟩, rules := [{ kind := .duty, who := "requester", what := "pay incurred costs up to fee waiver request date upon denial", cond := ["requester committed to pay fees and waiver denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "f/1", some 46⟩, rules := [{ kind := .prohibition, who := "NRC", what := "require advance payment before work commenced or continued", exc := ["described in § 9.26(d) or (f), or paragraphs (f)(2)-(4)"], refs := [⟨UsLaw.Cfr.T10.«s9.26», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s9.26», "f", some 19⟩, ⟨UsLaw.Cfr.T10.«s9.37», "f/2", some 47⟩, ⟨UsLaw.Cfr.T10.«s9.37», "f/3", some 48⟩, ⟨UsLaw.Cfr.T10.«s9.37», "f/4", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "f/2", some 47⟩, rules := [{ kind := .duty, who := "NRC", what := "require advance payment up to entire anticipated fee when exceeding $250.00", amt := "$250.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "f/3", some 48⟩, rules := [{ kind := .duty, who := "NRC", what := "require full past-due payment plus interest and advance payment for prior nonpayment", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T10.«s9.37», "f/3", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "f/4", some 49⟩, rules := [{ kind := .effect, who := "NRC", what := "request not received and closed if advance payment unpaid after 30 days", when := "within 30 calendar days after fee determination", amt := "30 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "g/1", some 51⟩, rules := [{ kind := .duty, who := "NRC", what := "notify requester of actual or estimated fees exceeding $25.00", exc := ["requester indicated willingness to pay anticipated amount"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T10.«s9.37», "g/1/i", some 52⟩, ⟨UsLaw.Cfr.T10.«s9.37», "g/1/ii", some 53⟩, ⟨UsLaw.Cfr.T10.«s9.37», "g/1/iii", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "g/1/i", some 52⟩, rules := [{ kind := .duty, who := "NRC", what := "advise requester accordingly if only portion of fee can be estimated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "g/1/ii", some 53⟩, rules := [{ kind := .duty, who := "NRC", what := "specify noncommercial requester entitled to 100 free pages in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "g/1/iii", some 54⟩, rules := [{ kind := .duty, who := "NRC", what := "advise requester whether two hours free search time have been provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "g/2", some 55⟩, rules := [{ kind := .procedure, who := "requester", what := "commit in writing to pay fees or designate amount when fee exceeds $25.00", amt := "$25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "g/3", some 56⟩, rules := [{ kind := .duty, who := "NRC", what := "toll request processing and inquire whether requester wishes to modify fees/request", cond := ["estimated total fee exceeds designated amount"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "g/4", some 57⟩, rules := [{ kind := .right, who := "requester", what := "contact NRC FOIA Public Liaison for assistance reformulating request", refs := [⟨UsLaw.Cfr.T10.«s9.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "h/1", some 59⟩, rules := [{ kind := .power, who := "NRC", what := "charge direct costs of providing special administrative services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "h/2", some 60⟩, rules := [{ kind := .effect, who := "NRC", what := "charge NARA Transactional Billing Rate Schedule costs for federal center retrieval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "j", some 62⟩, rules := [{ kind := .procedure, who := "requester", what := "tender payment as set forth on specified NRC webpage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.37», "k", some 63⟩, rules := [{ kind := .power, who := "NRC", what := "aggregate requests divided to avoid fees and presume 45-day requests avoid fees", amt := "45-day period", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 62, some 63] }

noncomputable def c_s9_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.38», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "preserve all request correspondence and requested records until authorized disposition", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.39», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "submit annual FOIA report to Attorney General and OGIS Director", when := "on or before February 1 of each year", refs := [⟨UsLaw.Usc.T5.«s552», "e/1", some 141⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.39», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "make annual FOIA reports available to public on NRC website", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.41», "", none⟩, rules := [{ kind := .effect, who := "anyone", what := "not entitled to service or record disclosure not entitled under FOIA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.5», "", none⟩, rules := [{ kind := .effect, who := "interpretation of regulations", what := "not recognized as binding upon Commission", exc := ["authorized by Commission in writing", "written interpretation by General Counsel"], quote := "no interpretation of the meaning of" }] }],
    worded := [none] }

noncomputable def c_s9_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.50», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "implements Privacy Act provisions for records concerning individuals", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.51», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "apply as used in this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.51», "a", some 0⟩, rules := [{ kind := .definition, who := "individual", what := "citizen of the United States or lawfully admitted permanent resident alien", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.51», "b", some 1⟩, rules := [{ kind := .definition, who := "maintain", what := "includes maintain, collect, use or disseminate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.51», "c", some 2⟩, rules := [{ kind := .definition, who := "record", what := "item or grouping of information about an individual maintained by NRC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.51», "d", some 3⟩, rules := [{ kind := .definition, who := "system manager", what := "NRC official responsible for maintaining a system of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.51», "e", some 4⟩, rules := [{ kind := .definition, who := "systems of records", what := "group of NRC records from which information is retrieved by identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.51», "f", some 5⟩, rules := [{ kind := .definition, who := "statistical record", what := "record in system of records maintained solely for statistical research/reporting", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.51», "g", some 6⟩, rules := [{ kind := .definition, who := "routine use", what := "record use compatible with collection purpose as published in Federal Register", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.52», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "request determination whether record about individual is contained in system", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.52», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "request access, review, and copies of record about individual", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.52», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "request correction or amendment of record about individual", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.52», "b", some 4⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of disclosures of records about individual", exc := ["FOIA disclosures", "internal NRC disclosures", "law enforcement", "exempted"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.53», "a", some 0⟩, rules := [{ kind := .permission, who := "requestor", what := "make requests in person or in writing", quote := "Requests may be made in person" },
        { kind := .permission, who := "requestor", what := "obtain assistance regarding requests by writing Officer", refs := [⟨UsLaw.Cfr.T10.«s9.6», "", none⟩], quote := "Assistance regarding equests or other matters" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "assist requestor in identifying request and forward it", quote := "That Officer shall assist the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.53», "b", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "make written requests to Officer by listed method", refs := [⟨UsLaw.Cfr.T10.«s9.6», "", none⟩], quote := "All written requests must be made" },
        { kind := .effect, who := "NRC", what := "consider request received upon actual receipt by Officer", quote := "NRC does not consider a request received" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.53», "c", some 2⟩, rules := [{ kind := .permission, who := "requestor", what := "make requests in person during official hours", quote := "Requests may be made in person during" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_54 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.54», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "satisfy identification requirements for requests about self", exc := ["records requested are available under FOIA"], refs := [⟨UsLaw.Cfr.T10.«s9.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s9.54», "a/2", some 2⟩], quote := "Identification requirements in paragraphs (a) (1)" },
        { kind := .power, who := "NRC", what := "impose additional verification requirements for sensitive records", quote := "additional requirements for verification of identity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.54», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity in writing by signature and identifiers", quote := "may establish his or her identity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.54», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity in person by photo or signature items", quote := "may establish his or her identity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.54», "b", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "provide notarized statement affirming identity if lacking documentation", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "may provide a notarized statement" },
        { kind := .permission, who := "individual", what := "obtain forms for notarized statements from Officer", refs := [⟨UsLaw.Cfr.T10.«s9.6», "", none⟩], quote := "Forms for such notarized statements may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.54», "c", some 4⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish status by birth certificate or court order", refs := [⟨UsLaw.Cfr.T10.«s9.54», "a", some 0⟩], quote := "shall establish his or her status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "specify nature, dates, system, and manager of records", quote := "Requests relating to records shall, insofar" },
        { kind := .duty, who := "requestor", what := "comply with additional specification requirements in notice", quote := "Requests shall, in addition, comply with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requestor", what := "specify particular record, nature, and justification for correction", quote := "Requests for correction or amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.55», "b", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly return insufficient request with notice of deficiencies", quote := "will be returned promptly to the" },
        { kind := .duty, who := "NRC", what := "inform in-person requestor of deficiencies at presentation", quote := "Individuals making requests in person will" },
        { kind := .duty, who := "NRC", what := "notify written requestor of deficiencies upon acknowledgement", quote := "Individuals making requests in writing will" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s9_56 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.56», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "be accompanied by another chosen individual", quote := "may be accompanied by another individual" },
        { kind := .duty, who := "individual and accompanying person", what := "sign required authorization form", quote := "Both the individual requesting access and" }] }],
    worded := [none] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.6», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address communications to Freedom of Information Act and Privacy Act Officer", exc := ["otherwise indicated"], quote := "communications relating to this part shall" },
        { kind := .permission, who := "sender", what := "send communications to NRC by mail, hand delivery, or email", quote := "may be sent to the NRC" },
        { kind := .duty, who := "sender", what := "make electronic submissions enabling receipt, reading, authentication, distribution, and archiving", quote := "Electronic submissions must be made in" },
        { kind := .other, who := "sender", what := "obtain detailed guidance on electronic submissions from website, email, or mail", quote := "Detailed guidance on making electronic submissions" }] }],
    worded := [none] }

noncomputable def c_s9_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "acknowledge written requests in writing", when := "within 10 working days after receipt", quote := "shall be acknowledged in writing by" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "advise requestor if additional information needed", quote := "acknowledgement shall advise the requestor if" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify whether access or correction granted or denied", cond := ["practicable"], quote := "acknowledgement shall notify the individual whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.60», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "make every effort to determine in-person request immediately", quote := "every effort will be made to" },
        { kind := .duty, who := "NRC", what := "process in-person request like written request", cond := ["immediate determination cannot be made"], quote := "request will be processed in the" },
        { kind := .duty, who := "NRC", what := "make records available for immediate inspection", cond := ["possible"], quote := "Records will be made available for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "advise individual only that no record identified", cond := ["records compiled in anticipation of litigation"], quote := "NRC shall advise the individual only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "NRC responsible official", what := "review classified information to determine if classification warranted", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "Requested information classified by NRC will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "NRC responsible official", what := "declassify and make available information no longer classified", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "Information which no longer warrants classification" },
        { kind := .duty, who := "NRC responsible official", what := "request classifying agency review if classified by another agency", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "responsible official of the NRC will" },
        { kind := .duty, who := "NRC responsible official", what := "advise individual information remains classified and exempt", cond := ["information continues to warrant classification"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "individual shall be advised that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "c/2", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "respond as under paragraph (a)", exc := ["information used to deny Federal right or benefit"], refs := [⟨UsLaw.Cfr.T10.«s9.61», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Requests shall be responded to in" },
        { kind := .duty, who := "NRC", what := "advise individual and provide information omitting confidential source", cond := ["information used to deny Federal right or benefit"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "individual shall be advised of the" },
        { kind := .duty, who := "NRC", what := "extract or summarize info protecting confidential source", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Information that would reveal the identity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "c/3", some 10⟩, rules := [{ kind := .duty, who := "NRC responsible official", what := "review statistical record to determine if exemption warranted", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩], quote := "exempted information requested will be reviewed" },
        { kind := .duty, who := "NRC responsible official", what := "make available information no longer warranting exemption", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩], quote := "Information which no longer warrants exemption" },
        { kind := .duty, who := "NRC responsible official", what := "advise individual information remains exempt", cond := ["information continues to warrant exemption"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩], quote := "individual shall be advised that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "c/4", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "make suitability material available except confidential source identity", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Information exempted pursuant to 5 U.S.C." },
        { kind := .duty, who := "NRC", what := "extract or summarize material protecting confidential source", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Material that would reveal the identity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.61», "c/5", some 12⟩, rules := [{ kind := .prohibition, who := "NRC", what := "make testing material available", cond := ["disclosure compromises objectivity or fairness"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "shall not be made available to" },
        { kind := .permission, who := "NRC", what := "make testing material available", cond := ["no possibility of compromise exists"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "may be made available if no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.62», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "return request with controlling agency name if known", when := "within 10 working days after receipt", quote := "Requests received by NRC pertaining to" }] }],
    worded := [none] }

noncomputable def c_s9_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.65», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Inspector General for Investigations", what := "determine access for Office of Inspector General records", scope := "Office of the Inspector General", quote := "Assistant Inspector General for Investigations shall" },
        { kind := .power, who := "Freedom of Information Act and Privacy Act Officer", what := "determine access for all other agency records", quote := "Freedom of Information Act and Privacy Act Officer with the advice" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify individual of determination", exc := ["unusual difficulties or extensive records"], when := "within 30 working days after receipt", quote := "Freedom of Information Act and Privacy Act Officer shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "inform individual in grant notice regarding viewing and fees", refs := [⟨UsLaw.Cfr.T10.«s9.85», "", none⟩], quote := "Notices granting access shall inform the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "state reasons and appeal rights in denial notice", refs := [⟨UsLaw.Cfr.T10.«s9.65», "b", some 3⟩], quote := "Notices denying access must state the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.65», "b", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "request final review of denial", when := "within 60 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s9.6», "", none⟩], quote := "individual may request a final review" },
        { kind := .effect, who := "NRC", what := "consider appeal received upon actual receipt by Officer", quote := "NRC does not consider an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.65», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Inspector General or Executive Director for Operations", what := "make final determination", when := "within 30 working days of receipt", amt := "max 30 additional working days", quote := "shall make a final determination within" },
        { kind := .duty, who := "NRC", what := "advise requester in advance of extension and reasons", quote := "requester shall be advised in advance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.65», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Inspector General or Executive Director for Operations", what := "review exemption to determine if continued exemption warranted", cond := ["access was properly denied under exemption"], quote := "shall undertake a review of the" },
        { kind := .duty, who := "Inspector General or Executive Director for Operations", what := "notify individual in writing of final determination", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "shall notify the individual in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s9_66 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Inspector General for Investigations", what := "determine correction for Office of Inspector General records", scope := "Office of the Inspector General", quote := "Assistant Inspector General for Investigations shall" },
        { kind := .power, who := "Freedom of Information Act and Privacy Act Officer", what := "determine correction for all other agency records", quote := "Freedom of Information Act and Privacy Act Officer with the advice" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify requesting individual of correction determination", exc := ["unusual difficulties or extensive records"], when := "within 30 working days after receipt", quote := "Freedom of Information Act and Privacy Act Officer shall notify the requesting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "contain only relevant and necessary information in records", quote := "Records shall contain only such information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "maintain accurate, relevant, current, and complete records", quote := "Records used by NRC in making" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "NRC", what := "describe exercise of First Amendment rights in records", exc := ["authorized by statute, individual, or law enforcement"], quote := "No record shall describe how any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Assistant Inspector General for Investigations", what := "correct or amend record upon authorization", scope := "Office of Inspector General", quote := "Assistant Inspector General for Investigations shall correct" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "correct or amend record upon authorization", scope := "records outside OIG", quote := "Freedom of Information Act and Privacy Act Officer shall correct" },
        { kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify individual in writing and provide courtesy copy", quote := "Freedom of Information Act and Privacy Act Officer shall notify the requesting individual in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Freedom of Information Act and Privacy Act Officer", what := "notify individual of refusal, reasons, and appeal rights", refs := [⟨UsLaw.Cfr.T10.«s9.66», "b", some 7⟩], quote := "Freedom of Information Act and Privacy Act Officer shall notify the requesting individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "b", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "appeal adverse correction determination", when := "within 60 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s9.6», "", none⟩], quote := "individual may appeal that action and" },
        { kind := .effect, who := "NRC", what := "consider appeal received upon actual receipt by Officer", quote := "NRC does not consider an appeal" },
        { kind := .duty, who := "appellant", what := "set forth specific item of information sought corrected", quote := "Requests for final review must set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Inspector General or Executive Director for Operations", what := "make final agency determination", when := "within 30 working days of receipt", amt := "max 30 additional working days", quote := "shall make a final agency determination" },
        { kind := .duty, who := "NRC", what := "advise requester in advance of extension and reasons", quote := "requester shall be advised in advance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Inspector General", what := "correct or amend record if warranted on facts", scope := "Office of the Inspector General", refs := [⟨UsLaw.Cfr.T10.«s9.66», "a/2", some 5⟩], quote := "Inspector General or the IG's designee" },
        { kind := .duty, who := "Executive Director for Operations", what := "notify Officer to correct or amend record if warranted", scope := "records outside OIG", refs := [⟨UsLaw.Cfr.T10.«s9.66», "a/2", some 5⟩], quote := "EDO or the EDO's designee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.66», "c/3", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "notify individual in writing of refusal, reasons, and rights", cond := ["correction not warranted on the facts"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "individual shall be notified in writing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s9_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.67», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "furnish written Statement of Disagreement", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s9.6», "", none⟩], quote := "Written “Statements of Disagreement” may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.67», "b", some 1⟩, rules := [{ kind := .duty, who := "Inspector General or Executive Director for Operations", what := "ensure Statement is included and original record marked", quote := "are responsible for ensuring that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_68 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.68», "", none⟩, rules := [{ kind := .permission, who := "Inspector General, EDO, or designee", what := "prepare concise statement why requested amendments not made", quote := "may if deemed appropriate, prepare a concise" },
        { kind := .duty, who := "NRC", what := "include Statement of Explanation in system of records", refs := [⟨UsLaw.Cfr.T10.«s9.68», "", none⟩], quote := "Any NRC “Statement of Explanation” must be included" },
        { kind := .duty, who := "NRC", what := "furnish courtesy copies to individual requesting correction", refs := [⟨UsLaw.Cfr.T10.«s9.68», "", none⟩], quote := "Courtesy copies of the NRC statement" }] }],
    worded := [none] }

noncomputable def c_s9_69 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.69», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA and Privacy Act Officer", what := "advise prior recipients of correction or Statement of Disagreement", when := "within 30 working days", refs := [⟨UsLaw.Cfr.T10.«s9.69», "a", some 0⟩], quote := "shall, within 30 working days thereof, advise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.69», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "identify disputed information and accompany disclosure with statements", when := "after Statement of Disagreement filed", refs := [⟨UsLaw.Cfr.T10.«s9.68», "", none⟩], quote := "shall clearly identify the specific information disputed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection of information", exc := ["displays currently valid OMB control number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "NRC may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "need not respond to collection of information", exc := ["displays currently valid OMB control number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.8», "b", some 1⟩, rules := [{ kind := .other, who := "NRC", what := "approved information collection requirements appear in specified sections", refs := [⟨UsLaw.Cfr.T10.«s9.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.65», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.66», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.67», "", none⟩], quote := "approved information collection requirements contained in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_80 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "to personnel with need in duties"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "required under 5 USC 552"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "routine use published in FR"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "to Census Bureau under Title 13"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "non-identifiable statistical use with assurance"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "to NARA or Archivist for evaluation"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "authorized law enforcement activity upon request"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" },
        { kind := .permission, who := "NRC", what := "disclose record to law enforcement agency when criminal conduct suspected", cond := ["established as routine use", "misconduct related to record"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a/7", some 7⟩], quote := "may be disclosed to a law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "compelling circumstances affecting health or safety"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "to Congress or committee having jurisdiction"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "to Comptroller General in GAO duties"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "pursuant to court order"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "NRC Commissioners and personnel", what := "disclose record in system of records", exc := ["written request/consent", "to consumer reporting agency under 31 USC 3711(f)"], refs := [⟨UsLaw.Cfr.T10.«s9.80», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "shall not disclose any record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.80», "b", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.81», "", none⟩, rules := [{ kind := .duty, who := "NRC officer or employee served with subpoena", what := "assure individual is notified of disclosure", when := "within 5 days after public record", refs := [⟨UsLaw.Cfr.T10.«s9.81», "", none⟩], quote := "shall be responsible for assuring that the individual" }] }],
    worded := [none] }

noncomputable def c_s9_82 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.82», "", none⟩, rules := [{ kind := .duty, who := "NRC officer or employee authorizing disclosure", what := "notify individual at last known address", when := "within 5 days of disclosure", refs := [⟨UsLaw.Cfr.T10.«s9.82», "", none⟩], quote := "shall notify the individual at his or her" }] }],
    worded := [none] }

noncomputable def c_s9_85 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.85», "", none⟩, rules := [{ kind := .prohibition, who := "NRC", what := "charge fees for search, review, or inspection copies", scope := "this subpart", refs := [⟨UsLaw.Cfr.T10.«s9.85», "", none⟩], quote := "Fees shall not be charged for search" },
        { kind := .permission, who := "NRC", what := "charge fees for additional copies", scope := "this subpart", refs := [⟨UsLaw.Cfr.T10.«s9.85», "", none⟩], quote := "fees may be charged for additional copies" },
        { kind := .duty, who := "NRC", what := "charge fees according to schedule in § 9.35 for FOIA copies", refs := [⟨UsLaw.Cfr.T10.«s9.35», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "shall be charged according to the schedule" }] }],
    worded := [none] }

noncomputable def c_s9_90 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.90», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "obtain injunction compelling NRC access to review, amend, or copy", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "An injunction or other court order may" },
        { kind := .effect, who := "civil penalty", what := "payable under 5 U.S.C. 552a(g)(4) for intentional or willful failures", cond := ["results in adverse determination or adverse effect"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/4", some 107⟩], quote := "court order may be obtained for the" },
        { kind := .permission, who := "court", what := "award court costs and attorney's fees in civil actions", refs := [⟨UsLaw.Cfr.T10.«s9.90», "a", some 0⟩], quote := "Court costs and attorney's fees may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s9.90», "b", some 1⟩, rules := [{ kind := .penalty, who := "officer or employee of NRC", what := "criminal misdemeanor and fine up to $5000", cond := ["willfully violates 5 USC 552a notice or disclosure rules"], amt := "$5000", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "may be guilty of a criminal misdemeanor" },
        { kind := .penalty, who := "any person", what := "criminal misdemeanor and fine up to $5,000", cond := ["knowingly and willfully obtains NRC record under false pretenses"], amt := "$5000", refs := [⟨UsLaw.Cfr.T10.«s9.90», "b", some 1⟩], quote := "may be convicted of a criminal misdemeanor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_95 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s9.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s9.95», "", none⟩, rules := [{ kind := .other, who := "Privacy Act System of Records Notice", what := "states applicable exemptions published in Federal Register and on website", refs := [⟨UsLaw.Cfr.T10.«s9.95», "", none⟩], quote := "Exemptions applicable to Privacy Act Systems of" }] }],
    worded := [none] }

noncomputable def c_p429_app_Appendix_A_to_Subpart_B_of_Part_429 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-B-of-Part-429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-B-of-Part-429», "", none⟩, rules := [{ kind := .effect, who := "certification testing", what := "specifies Student's t-distribution values for degrees of freedom 1 through 20", quote := "t-Distribution Values for Certification Testing" }] }],
    worded := [none] }

noncomputable def c_p429_app_Appendix_A_to_Subpart_C_of_Part_429 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "use first sample size of four or more units", exc := ["provided by § 429.57(e)(1)(i)"], quote := "first sample size (n1) for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute mean of measured energy performance x1", quote := "Compute the mean of the measured energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "c", some 2⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute standard deviation s1 of measured energy performance", quote := "Compute the standard deviation (s1) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "d", some 3⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute standard error sx1 of measured energy performance", quote := "Compute the standard error (sx1) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute upper and lower control limits UCL1 and LCL1", quote := "Compute the upper control limit (UCL1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "e/2/i", some 7⟩, rules := [{ kind := .effect, who := "basic model", what := "noncompliant and testing ends", cond := ["mean x1 is below lower control limit"], quote := "basic model is in noncompliance and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "e/2/ii", some 8⟩, rules := [{ kind := .effect, who := "basic model", what := "compliant and testing ends", cond := ["mean x1 is equal to or greater than UCL1"], quote := "basic model is in compliance and testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "e/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "DOE", what := "determine second sample size per Step (e)(3)", cond := ["sample mean between LCL1 and UCL1"], refs := [⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "e/3", some 10⟩], quote := "second sample size is determined by Step" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "e/3", some 10⟩, rules := [{ kind := .procedure, who := "DOE", what := "determine second sample size n2", quote := "determine the second sample size (n2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "e/3/i", some 11⟩, rules := [{ kind := .effect, who := "basic model", what := "compliant and testing ends", cond := ["n2 <= 0 and x1 >= max(LCL1, 0.95 EES)"], quote := "n2≤0 and x1≥max (LCL1, 0.95 EES)," }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "e/3/ii", some 12⟩, rules := [{ kind := .effect, who := "basic model", what := "not in compliance and testing ends", cond := ["n2 <= 0 and x1 < max(LCL1, 0.95 EES)"], quote := "n2≤0 and x1≤max (LCL1, 0.95 EES)," }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "e/3/iii", some 13⟩, rules := [{ kind := .procedure, who := "DOE", what := "determine integer value of n2 capped at 21 minus n1", cond := ["n2 is greater than zero"], quote := "value of n2 is greater than zero" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "e/4", some 14⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute combined mean x2 of n1 and n2 units", quote := "Compute the combined mean (x2) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "e/5", some 15⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute standard error Sx2 of combined samples", quote := "Compute the standard error (Sx2) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "e/6", some 16⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute lower control limit LCL2 for combined samples", refs := [⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "e/1", some 5⟩, ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "e/5", some 15⟩], quote := "compute the lower control limit (LCL2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "e/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "e/7/i", some 18⟩, rules := [{ kind := .effect, who := "basic model", what := "not compliant and testing ends", cond := ["x2 < max(LCL2, 0.95 EES)"], quote := "basic model is not compliant and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "e/7/iii", some 19⟩, rules := [{ kind := .effect, who := "basic model", what := "compliant and testing ends", cond := ["x2 >= max(LCL2, 0.95 EES)"], quote := "basic model is in compliance and testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "f/1", some 21⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute UCL1 and LCL1 for energy consumption standard", quote := "Compute the upper control limit (UCL1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "f/2/i", some 23⟩, rules := [{ kind := .effect, who := "basic model", what := "noncompliant and testing ends", cond := ["x1 is above upper control limit"], quote := "basic model is in noncompliance and testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "f/2/ii", some 24⟩, rules := [{ kind := .effect, who := "basic model", what := "compliant and testing ends", cond := ["x1 is equal to or less than LCL1"], quote := "basic model is in compliance and testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "f/2/iii", some 25⟩, rules := [{ kind := .procedure, who := "DOE", what := "determine second sample size per Step (f)(3)", cond := ["sample mean between LCL1 and UCL1"], refs := [⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "f/3", some 26⟩], quote := "second sample size is determined by Step" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "f/3", some 26⟩, rules := [{ kind := .procedure, who := "DOE", what := "determine second sample size n2 for consumption standard", quote := "determine the second sample size (n2) as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "f/3/i", some 27⟩, rules := [{ kind := .effect, who := "basic model", what := "compliant and testing ends", cond := ["n2 <= 0 and x1 <= min(UCL1, 1.05 ECS)"], quote := "n2 ≤0 and x1 ≤min (UCL1," }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "f/3/ii", some 28⟩, rules := [{ kind := .effect, who := "basic model", what := "not compliant and testing ends", cond := ["n2 <= 0 and x1 > min(UCL1, 1.05 ECS)"], quote := "basic model is not compliant and testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "f/3/iii", some 29⟩, rules := [{ kind := .procedure, who := "DOE", what := "determine integer value of n2 capped at 21 minus n1", cond := ["n2 is greater than zero"], quote := "value of n2 is greater than zero" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "f/4", some 30⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute combined mean x2 for consumption standard", quote := "Compute the combined mean (x2) of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "f/5", some 31⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute standard error Sx2 for combined consumption samples", quote := "Compute the standard error (Sx2) of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "f/6", some 32⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute UCL2 for mean of combined samples", refs := [⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "f/1", some 21⟩], quote := "compute the upper control limit (UCL2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "f/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "f/7/i", some 34⟩, rules := [{ kind := .effect, who := "basic model", what := "not compliant and testing ends", cond := ["x2 > min(UCL2, 1.05 ECS)"], quote := "basic model is not compliant and testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-A-to-Subpart-C-of-Part-429», "f/7/ii", some 35⟩, rules := [{ kind := .effect, who := "basic model", what := "compliant and testing ends", cond := ["x2 <= min(UCL2, 1.05 ECS)"], quote := "basic model is in compliance and testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_p429_app_Appendix_B_to_Subpart_B_of_Part_429 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p429/app-Appendix-B-to-Subpart-B-of-Part-429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-B-to-Subpart-B-of-Part-429», "", none⟩, rules := [{ kind := .effect, who := "electric motors", what := "specifies nominal full-load efficiency values", quote := "" }] }],
    worded := [none] }

noncomputable def c_p429_app_Appendix_B_to_Subpart_C_of_Part_429 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p429/app-Appendix-B-to-Subpart-C-of-Part-429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-B-to-Subpart-C-of-Part-429», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-B-to-Subpart-C-of-Part-429», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "use first sample size of four or more units", exc := ["provided by § 429.57(e)(1)(ii)"], quote := "first sample size (n1) must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-B-to-Subpart-C-of-Part-429», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute mean of measured energy performance x1", quote := "Compute the mean of the measured energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-B-to-Subpart-C-of-Part-429», "c", some 2⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute standard deviation s1 of measured performance", quote := "Compute the standard deviation (s1) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-B-to-Subpart-C-of-Part-429», "d", some 3⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute standard error sx1 of measured performance", quote := "Compute the standard error (sx1) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-B-to-Subpart-C-of-Part-429», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "DOE", what := "determine lower control limit LCL1 for efficiency standard", quote := "determine the appropriate lower control limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-B-to-Subpart-C-of-Part-429», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "DOE", what := "determine upper control limit UCL1 for consumption standard", quote := "determine the appropriate upper control limit (UCL1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-B-to-Subpart-C-of-Part-429», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-B-to-Subpart-C-of-Part-429», "f/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-B-to-Subpart-C-of-Part-429», "f/1/i/A", some 10⟩, rules := [{ kind := .effect, who := "basic model", what := "compliant and testing ends", cond := ["sample mean >= lower control limit"], quote := "sample mean is equal to or greater" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-B-to-Subpart-C-of-Part-429», "f/1/i/B", some 11⟩, rules := [{ kind := .effect, who := "basic model", what := "compliant and testing ends", cond := ["sample mean <= upper control limit"], quote := "sample mean is equal to or less" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_p429_app_Appendix_C_to_Subpart_C_of_Part_429 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "test sample units in accordance with sample size rules", refs := [⟨UsLaw.Cfr.T10.«s429.47», "a", some 0⟩], quote := "number of units in the sample" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "test each unit once", cond := ["DOE tests four or more units"], quote := "test each unit once" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "test each unit twice", cond := ["DOE tests two or three units"], quote := "test each unit twice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "test that unit four times", cond := ["DOE tests one unit"], quote := "test that unit four times" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute mean X1 of n1 tests in first sample", quote := "Compute the mean (X1) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute sample standard deviation S1 of first sample", quote := "Compute the sample standard deviation (S1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute standard error SE(X1) of first sample", quote := "Compute the standard error (SE(X1))" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute sample size discount SSD(m1)", quote := "Compute the sample size discount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute lower control limit LCL1 for the mean", quote := "Compute the lower control limit (LCL1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/6/i", some 11⟩, rules := [{ kind := .effect, who := "basic model", what := "noncompliant and testing ends", cond := ["first sample mean is below LCL1"], quote := "basic model is not compliant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/6/ii", some 12⟩, rules := [{ kind := .procedure, who := "DOE", what := "proceed to step 7 without final compliance determination", cond := ["first sample mean is at least LCL1"], refs := [⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/7", some 13⟩], quote := "proceed to Step (7)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/7/i", some 14⟩, rules := [{ kind := .effect, who := "basic model", what := "compliant and testing ends", cond := ["n <= n1", "X1 >= LCL1"], refs := [⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/5", some 9⟩], quote := "basic model is in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/7/ii", some 15⟩, rules := [{ kind := .procedure, who := "DOE", what := "determine second sample size n2", cond := ["n > n1"], quote := "basic model is not compliant. The" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/8", some 16⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute combined mean X2 of first and second samples", quote := "Compute the combined (X2) mean" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/9", some 17⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute standard error SE(X2) of combined samples", refs := [⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/2", some 6⟩], quote := "Compute the standard error (SE(X2))" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/10/i", some 19⟩, rules := [{ kind := .effect, who := "basic model", what := "noncompliant and testing ends", cond := ["X2 < LCL2"], refs := [⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/8", some 16⟩, ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/10", some 18⟩], quote := "basic model is not compliant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/10/ii", some 20⟩, rules := [{ kind := .effect, who := "basic model", what := "compliant and testing ends", cond := ["X2 >= LCL2"], refs := [⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/8", some 16⟩, ⟨UsLaw.Cfr.T10.«p429/app-Appendix-C-to-Subpart-C-of-Part-429», "b/10", some 18⟩], quote := "basic model is in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_p429_app_Appendix_D_to_Subpart_C_of_Part_429 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p429/app-Appendix-D-to-Subpart-C-of-Part-429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-D-to-Subpart-C-of-Part-429», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "use minimum sample size of one unit", amt := ">= 1 unit", quote := "minimum sample size for enforcement testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-D-to-Subpart-C-of-Part-429», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOE", what := "compute average load adjusted efficiency Effavg of sample unit", quote := "Compute the average load adjusted efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-D-to-Subpart-C-of-Part-429», "c", some 2⟩, rules := [{ kind := .procedure, who := "DOE", what := "determine applicable DOE energy efficiency standard EES", quote := "Determine the applicable DOE energy efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-D-to-Subpart-C-of-Part-429», "d", some 3⟩, rules := [{ kind := .effect, who := "basic model", what := "compliant and testing ends", cond := ["all Effavg are at least EES"], quote := "basic model is in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p429/app-Appendix-D-to-Subpart-C-of-Part-429», "e", some 4⟩, rules := [{ kind := .effect, who := "basic model", what := "noncompliant and testing ends", cond := ["any Effavg is less than EES"], quote := "basic model is in noncompliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p430_app_Appendix_A_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "follow test procedure in appendix disregarding conflicting industry standard language", cond := ["conflict between referenced standard and appendix"], quote := "follow the language of the test procedure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "apply HRF-1-2019 sections specified in paragraphs (a)(i) through (iv)", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "a/i", some 1⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "a/iv", some 4⟩], quote := "AHAM HRF-1-2019, (“HRF-1-2019”), Energy and Internal Volume" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "apply section 3 of HRF-1-2019 as specified in section 3", quote := "Section 3—Definitions, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "apply section 4 of HRF-1-2019 as specified in section 4.1", quote := "Section 4—Method for Determining the Refrigerated Volume" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "apply section 5 of HRF-1-2019 excluding listed provisions", quote := "Section 5—Method for Determining the Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "apply section 6 of HRF-1-2019 as specified in section 4.2", quote := "Section 6—Method for Determining the Adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "b", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AS/NZS 4474.1:2007 provisions specified in paragraph (b)(i)", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "b/i", some 6⟩], quote := "AS/NZS 4474.1:2007, (“AS/NZS 4474.1:2007”), Performance of Household" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "b/i", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "apply Appendix M of AS/NZS 4474.1:2007 as specified in sections 5.2(b) and 5.5", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "f/ii", some 13⟩], quote := "Appendix M—Method of Interpolation When Two Controls" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "b/ii", some 7⟩, rules := [{ kind := .definition, who := "Door-in-door", what := "set of doors or outer door and inner drawer meeting specified criteria", quote := "Door-in-door means a set of doors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "c", some 8⟩, rules := [{ kind := .definition, who := "Through-the-door ice/water dispenser", what := "device delivering ice or water without opening exterior door", quote := "Through-the-door ice/water dispenser means a device" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "d", some 9⟩, rules := [{ kind := .exemption, who := "tester", what := "need not meet ice storage compartment temperature requirement in section 5.5.6.5", quote := "The ice storage compartment temperature requirement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit petition for waiver when setup is not clearly defined", refs := [⟨UsLaw.Cfr.T10.«s430.27», "", none⟩], quote := "manufacturers must submit a petition for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "f", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "relocate temperature sensors and note locations in test data and certification report", cond := ["interior arrangements do not conform with Figures 5-1 or 5-2"], refs := [⟨UsLaw.Cfr.T10.«s429.71», "", none⟩], quote := "the unit must be tested by relocating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "f/i", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "specify freezer, fresh food, and cooler compartment temperatures per HRF-1-2019 sections", quote := "the freezer compartment temperature shall be as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "f/ii", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "refer to Table 1 or perform optional three-point interpolation method", quote := "In place of Table 5-1 in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "f/c", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate test cycle energy for multiple-compressor products with automatic defrost per formula", quote := "In place of section 5.8.2.1.5 of HRF-1-2019," }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "f/d", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate test cycle energy for units with multiple defrost cycle types per formula", quote := "In place of section 5.8.2.1.6 of HRF-1-2019," }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "i", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "select CTi as fixed time or average fixed CT value", scope := "long-time automatic defrost control", quote := "CTi shall be equal to a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "ii", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate CTi equivalent to specified formula and apply default values if missing", scope := "variable defrost control", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "f/ii", some 13⟩], quote := "CTi shall be calculated equivalent to:" },
        { kind := .effect, who := "IET", what := "0.23 kWh/cycle with automatic icemakers else 0", cond := ["manufactured on or after Sept 15 2014 before amended standards", "for refrigerators/refrigerator-freezers"], refs := [⟨UsLaw.Cfr.T10.«s430.32», "a", some 0⟩], quote := "equals 0.23 for a product with" },
        { kind := .effect, who := "IET", what := "defined in section 5.9.2.1 of HRF-1-2019", cond := ["to demonstrate compliance with amended standards after Jan 1 2022", "for refrigerators/refrigerator-freezers"], quote := "is as defined in section 5.9.2.1" },
        { kind := .effect, who := "IET", what := "0.23 kWh/cycle with automatic icemakers else 0", cond := ["manufactured on or after Oct 28 2019", "for miscellaneous refrigeration products"], quote := "equals 0.23 for a product with one" },
        { kind := .effect, who := "average per-cycle energy consumption", what := "E = EX + IET", cond := ["three-point interpolation method of section 5.2(b) is used"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-B-of-Part-430», "f/ii", some 13⟩], quote := "E = EX + IET" },
        { kind := .duty, who := "manufacturer", what := "obtain waiver under § 430.27 when procedures do not provide means for determining energy consumption", refs := [⟨UsLaw.Cfr.T10.«s430.27», "", none⟩], quote := "manufacturer must obtain a waiver under § 430.27" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_p430_app_Appendix_A_to_Subpart_C_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "guide consideration and promulgation of appliance energy conservation standards", quote := "guide the Department of Energy (“DOE” or the “Department”)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide opportunities for early public input in rulemaking process", quote := "Provide for early input from stakeholders" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "seek early input whether test procedure better measures efficiency", quote := "Establishing a new or amending an existing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "DOE", what := "seek early input whether test procedure not unduly burdensome", quote := "Will not be unduly burdensome to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "b", some 3⟩, rules := [{ kind := .purpose, who := "DOE", what := "increase predictability and announce prioritization decisions", quote := "Increase predictability of the rulemaking timetable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "c", some 4⟩, rules := [{ kind := .purpose, who := "DOE", what := "eliminate problematic design options early in the process", quote := "Eliminate problematic design options early" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "d", some 5⟩, rules := [{ kind := .purpose, who := "DOE", what := "fully consider non-regulatory approaches and voluntary programs", quote := "Fully consider non-regulatory approaches" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "e", some 6⟩, rules := [{ kind := .purpose, who := "DOE", what := "conduct thorough analysis of impacts on consumers and manufacturers", quote := "Conduct thorough analysis of impacts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "f", some 7⟩, rules := [{ kind := .purpose, who := "DOE", what := "use transparent and robust analytical methods", quote := "Use transparent and robust analytical methods" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "g", some 8⟩, rules := [{ kind := .purpose, who := "DOE", what := "support efforts to build consensus on standards", quote := "Support efforts to build consensus on standards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "g/1", some 9⟩, rules := [{ kind := .other, who := "DOE", what := "consider potential energy savings when establishing rulemaking priorities", quote := "Potential energy savings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "g/2", some 10⟩, rules := [{ kind := .other, who := "DOE", what := "consider potential social and private benefits", quote := "Potential social and private" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "g/3", some 11⟩, rules := [{ kind := .other, who := "DOE", what := "consider applicable deadlines for rulemakings", quote := "Applicable deadlines for rulemakings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "g/4", some 12⟩, rules := [{ kind := .other, who := "DOE", what := "consider incremental DOE resources required", quote := "Incremental DOE resources required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "g/5", some 13⟩, rules := [{ kind := .other, who := "DOE", what := "consider other relevant regulatory actions", quote := "Other relevant regulatory actions affecting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "g/6", some 14⟩, rules := [{ kind := .other, who := "DOE", what := "consider stakeholder recommendations", quote := "Stakeholder recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "g/7", some 15⟩, rules := [{ kind := .other, who := "DOE", what := "consider evidence of market energy efficiency gains absent standards", quote := "Evidence of energy efficiency gains" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "g/8", some 16⟩, rules := [{ kind := .other, who := "DOE", what := "consider status of required changes to test procedures", quote := "Status of required changes to test procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "g/9", some 17⟩, rules := [{ kind := .other, who := "DOE", what := "consider other relevant factors", quote := "Other relevant factors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii", some 18⟩, rules := [{ kind := .procedure, who := "DOE", what := "screen design options and publish reasons for eliminating or retaining", quote := "Identification and screening of design options" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/A", some 19⟩, rules := [{ kind := .definition, who := "technological feasibility", what := "incorporated in commercial products or equipment or working prototypes", quote := "Technologies incorporated in commercial products" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/B", some 20⟩, rules := [{ kind := .definition, who := "practicable to manufacture, install, and service", what := "mass production and reliable installation achievable at scale by effective date", quote := "practicable to manufacture, install, and service" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/C", some 21⟩, rules := [{ kind := .other, who := "DOE", what := "screen design options for adverse impacts on utility or availability", quote := "Adverse impacts on product utility or product" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/D", some 22⟩, rules := [{ kind := .other, who := "DOE", what := "screen design options for adverse impacts on health or safety", quote := "Adverse impacts on health or safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/E", some 23⟩, rules := [{ kind := .prohibition, who := "DOE", what := "not consider further unique-pathway proprietary technologies", cond := ["utilizes proprietary technology representing unique pathway"], quote := "unique pathway to achieving a given efficiency level" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/E/i", some 24⟩, rules := [{ kind := .duty, who := "DOE", what := "select specific engineering analysis tools for design options", quote := "DOE will select the specific engineering analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/E/ii", some 25⟩, rules := [{ kind := .duty, who := "DOE", what := "perform engineering and life-cycle cost analyses of design options", quote := "perform engineering and life-cycle cost analyses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/E/iii", some 26⟩, rules := [{ kind := .right, who := "interested parties", what := "review results of engineering and life-cycle cost analyses", quote := "have the opportunity to review the results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/E/iv", some 27⟩, rules := [{ kind := .prohibition, who := "DOE", what := "not include design option with unacceptable impacts in candidate standard", cond := ["design option has unacceptable impacts"], quote := "will not be included in a candidate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/E/v", some 28⟩, rules := [{ kind := .duty, who := "DOE", what := "select candidate standard levels for further analysis", quote := "select the candidate standard levels for further" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/F", some 29⟩, rules := [{ kind := .duty, who := "DOE", what := "analyze environmental impacts including emissions of carbon and pollutants", quote := "Estimated impacts on emissions of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/G", some 30⟩, rules := [{ kind := .duty, who := "DOE", what := "incorporate assessment of market forces and existing voluntary programs", quote := "assessment of the impacts of market forces" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/H", some 31⟩, rules := [{ kind := .duty, who := "DOE", what := "consider new information relating to screening factors", quote := "New information relating to the factors used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/H/1", some 32⟩, rules := [{ kind := .prohibition, who := "DOE", what := "not consider technologies not in commercial products or viable prototypes", quote := "Technologies that are not incorporated in commercial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/H/2", some 33⟩, rules := [{ kind := .prohibition, who := "DOE", what := "not consider technology impracticable to manufacture, install, and service", quote := "could not be achieved on the scale" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/H/3", some 34⟩, rules := [{ kind := .prohibition, who := "DOE", what := "not consider technology with significant adverse utility or availability impact", quote := "significant adverse impact on the utility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/H/4", some 35⟩, rules := [{ kind := .prohibition, who := "DOE", what := "not consider technology with significant adverse impacts on health or safety", quote := "significant adverse impacts on health or safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/H/5", some 36⟩, rules := [{ kind := .prohibition, who := "DOE", what := "not consider unique-pathway proprietary technologies", quote := "proprietary protection and represents a unique pathway" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/H/5/i", some 37⟩, rules := [{ kind := .other, who := "candidate standard levels", what := "typically include most efficient, lowest life-cycle cost, and 3-year payback", quote := "range of candidate standard levels will typically" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/H/5/ii", some 38⟩, rules := [{ kind := .permission, who := "DOE", what := "select candidate standard levels incorporating noteworthy technologies or filling gaps", quote := "fill in large gaps between efficiency levels" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/H/5/d", some 39⟩, rules := [{ kind := .duty, who := "DOE", what := "consider pre-NOPR public comments before proceeding to impact analysis", quote := "Pre-NOPR Stage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/H/6", some 40⟩, rules := [{ kind := .duty, who := "DOE", what := "determine comment period length and whether public hearing is appropriate", quote := "length of the public comment period" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/H/6/i", some 41⟩, rules := [{ kind := .duty, who := "DOE", what := "finalize new or amended test procedures at least 180 days prior", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/H/6/ii", some 42⟩], quote := "A NOPR proposing new or amended energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/H/6/ii", some 42⟩, rules := [{ kind := .duty, who := "DOE", what := "finalize new or amended test procedures at least 180 days prior", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/H/6/i", some 41⟩], quote := "A notice of proposed determination that standards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/H/6/c", some 43⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct evaluation of ASHRAE equipment every 6 years", quote := "Every 6 years, DOE shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-A-to-Subpart-C-of-Part-430», "ii/H/6/d", some 44⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct evaluation of ASHRAE test procedures at least every 7 years", quote := "At least once every 7 years, DOE" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_p430_app_Appendix_AA_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-AA-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-AA-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .effect, who := "test procedure", what := "takes precedence over incorporated standards in conflicts", quote := "test procedure in this appendix takes precedence" },
        { kind := .other, who := "appendix", what := "covers energy consumption test requirements of specified fans", exc := ["furnace fans used in dual-fuel units"], quote := "covers the test requirements used to measure" },
        { kind := .definition, who := "Active mode", what := "condition product connected to power and circulating air through ductwork", quote := "Active mode means the condition" },
        { kind := .definition, who := "Airflow-control settings", what := "programmed or wired configurations controlling fan without manual adjustment", quote := "Airflow-control settings are programmed or" },
        { kind := .duty, who := "tester", what := "find manufacturer specifications for installed-use in shipped product literature", scope := "/us/cfr/t10/p430/app-Appendix-AA-to-Subpart-B-of-Part-430", quote := "manufacturer specifications for installed-use shall be" },
        { kind := .definition, who := "Dual-fuel unit", what := "consumer product including both heat pump and burner single cabinet", quote := "Dual-fuel unit means a consumer product" },
        { kind := .definition, who := "External static pressure (ESP)", what := "difference between static pressures measured in outlet and return opening", quote := "External static pressure (ESP) means the" },
        { kind := .definition, who := "Furnace fan", what := "electrically-powered device used to circulate air through ductwork", quote := "Furnace fan means an electrically-powered device" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-AA-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-AA-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-AA-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .definition, who := "Modular blower", what := "product using single-phase electric current meeting specified design criteria", quote := "Modular blower means a product which" },
        { kind := .definition, who := "Off mode", what := "condition product not connected to power or not energized", quote := "Off mode means the condition in which" },
        { kind := .definition, who := "Seasonal off switch", what := "switch activating measurable energy consumption change between standby/off", quote := "Seasonal off switch means a switch" },
        { kind := .definition, who := "Specified airflow-control settings", what := "airflow-control settings specified for installed-use by the manufacturer", quote := "Specified airflow-control settings are the airflow-control" },
        { kind := .procedure, who := "tester", what := "use highest airflow-control setting specified for function", cond := ["manufacturer specifies multiple airflow-control settings for given function"], exc := ["otherwise specified within this test procedure"], quote := "highest airflow-control setting specified for the" },
        { kind := .definition, who := "Standby mode", what := "condition product connected to power and energized but not circulating", quote := "Standby mode means the condition in which" },
        { kind := .definition, who := "Thermal stack damper", what := "stack damper opening only during direct thermal energy conversion", quote := "Thermal stack damper means a type of" },
        { kind := .procedure, who := "tester", what := "determine Fan Energy Rating using test data and operating hours", quote := "Fan Energy Rating (FER) of furnace" },
        { kind := .procedure, who := "tester", what := "use temperature instruments accurate within 0.75 °F (0.4 °C)", quote := "accurate to within 0.75 degrees Fahrenheit" },
        { kind := .procedure, who := "tester", what := "measure outlet air temperature as described in section 8.2.1.5.5", quote := "Outlet air temperature shall be measured" },
        { kind := .procedure, who := "tester", what := "place thermocouples downstream of pressure taps for ESP measurement", quote := "Thermocouples shall be placed downstream of" },
        { kind := .procedure, who := "tester", what := "measure air humidity with sensor accurate within 5% relative humidity", quote := "Air humidity shall be measured with" },
        { kind := .procedure, who := "tester", what := "measure air humidity as close as possible to product inlet", quote := "measured as close as possible to" },
        { kind := .procedure, who := "tester", what := "install product in test room per manufacturer written instructions", exc := ["required otherwise by a specific provision"], quote := "installed in the test room in" },
        { kind := .procedure, who := "tester", what := "install internal vent pipe section if not supplied", scope := "downflow furnaces", quote := "Install the internal section of vent" },
        { kind := .prohibition, who := "tester", what := "must not insulate internal vent pipe during steady-state test", scope := "downflow furnaces", quote := "Do not insulate the internal vent" },
        { kind := .prohibition, who := "tester", what := "must not insulate internal vent pipe before cool-down/heat-up tests", scope := "downflow furnaces", quote := "Do not insulate the internal vent pipe before" },
        { kind := .prohibition, who := "tester", what := "must not insulate metal jacket if surrounding vent pipe", scope := "downflow furnaces", quote := "do not insulate the metal jacket" },
        { kind := .procedure, who := "tester", what := "install 5-ft test stack matching area or perimeter above furnace", scope := "downflow furnaces", quote := "Install a 5-ft test stack" },
        { kind := .procedure, who := "tester", what := "tape or seal junction connecting vent pipe and test stack", scope := "downflow furnaces", quote := "Tape or seal around the junction" },
        { kind := .procedure, who := "tester", what := "insulate 5-ft test stack with minimum R-7 and aluminum foil", amt := "min R-7", scope := "downflow furnaces", quote := "Insulate the 5-ft test stack" },
        { kind := .procedure, who := "tester", what := "equip modular blower with highest retail sales electric resistance kit", scope := "modular blowers", quote := "equipped with the electric heat resistance" },
        { kind := .procedure, who := "tester", what := "build ducts and plenums to specified geometrical specifications", quote := "Ducts and plenums shall be built" },
        { kind := .procedure, who := "tester", what := "place ESP measuring instruments between furnace openings and restrictions/elbows", quote := "External static pressure measuring instruments shall" },
        { kind := .procedure, who := "tester", what := "place external static pressure taps 18 inches from outlet", amt := "18 inches", quote := "taps shall be placed 18 inches" },
        { kind := .procedure, who := "tester", what := "place additional external static pressure taps 12 inches from inlet", cond := ["tests conducted using return air duct"], amt := "12 inches", quote := "Additional external static pressure taps shall" },
        { kind := .procedure, who := "tester", what := "directly measure pressure as differential pressure depicted in Figure 8", cond := ["tests conducted using return air duct"], quote := "directly measured as a differential pressure" },
        { kind := .procedure, who := "tester", what := "directly measure ESP as differential between outlet and ambient static", cond := ["tests conducted without return air duct"], quote := "directly measured as the differential pressure" },
        { kind := .procedure, who := "tester", what := "remove air filters", quote := "Air filters shall be removed." },
        { kind := .procedure, who := "tester", what := "measure only electrical input power to furnace fan and heat kit", quote := "Only electrical input power to the" },
        { kind := .procedure, who := "tester", what := "separately sub-meter input power to furnace fan and heat kit", quote := "shall be sub-metered separately." },
        { kind := .prohibition, who := "tester", what := "must not include power of other components in FER calculation", quote := "shall not be included in the" },
        { kind := .procedure, who := "tester", what := "separately sub-meter furnace fan and heat kit from other measurements", cond := ["test conducted concurrently with another component metering test"], quote := "sub-metered separately from one another and" },
        { kind := .procedure, who := "tester", what := "maintain room temperature within ±5 °F of steady-state value", amt := "±5 °F", quote := "maintain the room temperature within ±5" },
        { kind := .procedure, who := "tester", what := "maintain relative humidity within ±5% of steady-state value", amt := "±5%", scope := "condensing furnaces and boilers", quote := "maintain the relative humidity within ±5%" },
        { kind := .procedure, who := "tester", what := "keep room temperature between 65 °F and 85 °F", amt := "65 °F to 85 °F", quote := "temperature shall not fall below 65" },
        { kind := .procedure, who := "tester", what := "keep relative humidity between 20% and 80%", amt := "20% to 80%", quote := "relative humidity shall not fall below" },
        { kind := .permission, who := "tester", what := "may measure jacket surface temperature", quote := "Measurement of Jacket Surface Temperature (optional)." },
        { kind := .procedure, who := "tester", what := "measure relative humidity and dry bulb temperature of test room", quote := "Measure the relative humidity (q) and" },
        { kind := .procedure, who := "tester", what := "turn off main burner or electric heating elements", cond := ["maximum airflow setting not specified heating airflow setting"], quote := "electric heating elements shall be turned" },
        { kind := .procedure, who := "tester", what := "adjust external static pressure to range shown in table 1", cond := ["maximum airflow setting not specified heating airflow setting"], quote := "Adjust the external static pressure to" },
        { kind := .procedure, who := "tester", what := "maintain settings until steady-state conditions attained", cond := ["maximum airflow setting not specified heating airflow setting"], quote := "Maintain these settings until steady-state conditions" },
        { kind := .procedure, who := "tester", what := "measure EMax, ESPMax, and TMax,Out", cond := ["maximum airflow setting not specified heating airflow setting"], quote := "Measure furnace fan electrical input power (EMax)" },
        { kind := .procedure, who := "tester", what := "average EMax over final 30 seconds at minimum 1/second interval", cond := ["maximum airflow setting not specified heating airflow setting"], quote := "taken over the final 30 seconds" },
        { kind := .procedure, who := "tester", what := "adjust burner or heating element controls to default heat setting", cond := ["maximum airflow setting is specified heating airflow setting"], quote := "Adjust the main burner or electric" },
        { kind := .procedure, who := "tester", what := "adjust furnace fan controls to maximum airflow-control setting", cond := ["maximum airflow setting is specified heating airflow setting"], quote := "Adjust the furnace fan controls to" },
        { kind := .procedure, who := "tester", what := "adjust external static pressure to range in table 1", cond := ["maximum airflow setting is specified heating airflow setting"], quote := "Adjust the external static to within" },
        { kind := .procedure, who := "tester", what := "maintain settings until steady state and temperature rise at least 18 °F", cond := ["maximum airflow setting is specified heating airflow setting"], amt := "min 18 °F", quote := "temperature rise (ΔTMax) is at" },
        { kind := .procedure, who := "tester", what := "measure EMax, QIN,H, ESPMax, EffySS,Max, TMax,Out, and ΔTMax", cond := ["maximum airflow setting is specified heating airflow setting"], quote := "Measure furnace fan electrical input power (EMax), fuel" },
        { kind := .procedure, who := "tester", what := "average EMax over final 30 seconds at minimum 1/second interval", cond := ["maximum airflow setting is specified heating airflow setting"], quote := "EMax shall be taken over the" },
        { kind := .procedure, who := "tester", what := "turn off main burner or electric heating elements", scope := "constant circulation setting measurements", quote := "main burner or electric heating elements" },
        { kind := .procedure, who := "tester", what := "adjust fan controls to specified constant circulation airflow-control setting", scope := "constant circulation setting measurements", quote := "adjusted to the specified constant circulation" },
        { kind := .procedure, who := "tester", what := "use lowest airflow-control setting if none specified by manufacturer", cond := ["manufacturer does not specify constant circulation setting"], scope := "constant circulation setting measurements", quote := "lowest airflow-control setting shall be used." },
        { kind := .procedure, who := "tester", what := "maintain settings until steady-state conditions attained", scope := "constant circulation setting measurements", quote := "Maintain these settings until steady-state conditions" },
        { kind := .procedure, who := "tester", what := "measure ECirc and ESPCirc", scope := "constant circulation setting measurements", quote := "Measure furnace fan electrical input power (ECirc)" },
        { kind := .procedure, who := "tester", what := "average ECirc over final 30 seconds at minimum 1/second interval", scope := "constant circulation setting measurements", quote := "measurement of ECirc shall be taken" },
        { kind := .procedure, who := "tester", what := "fire burner at maximum heat input rate", cond := ["single-stage gas and oil furnaces"], scope := "heating setting measurements", quote := "burner shall be fired at the" },
        { kind := .procedure, who := "tester", what := "energize heating elements at maximum heat input rate", cond := ["single-stage electric furnaces"], scope := "heating setting measurements", quote := "elements shall be energized at the" },
        { kind := .procedure, who := "tester", what := "use reduced heat input rate settings", cond := ["multi-stage and modulating furnaces"], scope := "heating setting measurements", quote := "reduced heat input rate settings shall" },
        { kind := .procedure, who := "tester", what := "adjust fan controls to specified heating airflow setting allowing rise", scope := "heating setting measurements", quote := "adjusted to operate the fan in" },
        { kind := .procedure, who := "tester", what := "use highest airflow setting allowing operation within specified rise range", cond := ["multiple airflow settings specified for given function"], scope := "heating setting measurements", quote := "highest airflow-control setting specified for the" },
        { kind := .effect, who := "high heat and reduced heat", what := "deemed different functions for multi-stage heating units", scope := "heating setting measurements", quote := "considered different functions for multi-stage" },
        { kind := .procedure, who := "tester", what := "maintain settings until steady state and temperature rise at least 18 °F", amt := "min 18 °F", scope := "heating setting measurements", quote := "temperature rise (ΔTHeat) is at" },
        { kind := .procedure, who := "tester", what := "measure EHeat, QIN,k, ESPHeat, EffySS, THeat,Out, and ΔTHeat", scope := "heating setting measurements", quote := "Measure furnace fan electrical input power (EHeat)" },
        { kind := .procedure, who := "tester", what := "average EHeat over final 30 seconds at minimum 1/second interval", scope := "heating setting measurements", quote := "measurement of EHeat shall be taken" },
        { kind := .procedure, who := "tester", what := "calculate FER using estimated national average operating hours in Table 2", quote := "national average operating hours presented in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p430_app_Appendix_B_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "follow language of test procedure in appendix", cond := ["conflict between HRF-1-2019 and appendix"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "", none⟩, ⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "follow the language of the test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "apply HRF-1-2019 section 3 as specified", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "b", some 5⟩], quote := "Section 3—Definitions, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "apply HRF-1-2019 section 4 as specified", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "b", some 5⟩], quote := "Section 4—Method for Determining the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "apply HRF-1-2019 section 5 excluding enumerated provisions", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "b", some 5⟩], quote := "Section 5—Method for Determining the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "apply HRF-1-2019 section 6 as specified", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "b", some 5⟩], quote := "Section 6—Method for Determining the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "b", some 5⟩, rules := [{ kind := .purpose, who := "tester", what := "provide test procedure for freezers", quote := "provides the test procedure for measuring" },
        { kind := .procedure, who := "tester", what := "apply DOE definitions over HRF-1-2019", cond := ["conflicting terms between HRF-1-2019 and DOE"], refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩], quote := "DOE's definitions take priority" },
        { kind := .definition, who := "Through-the-door ice/water dispenser", what := "device delivering ice and optional water without opening door", quote := "Through-the-door ice/water dispenser means a" },
        { kind := .procedure, who := "tester", what := "determine freezer volumes under HRF-1-2019 sections 4 and 6", quote := "Determine the refrigerated volume and adjusted" },
        { kind := .procedure, who := "tester", what := "determine freezer AEU under HRF-1-2019 section 5", quote := "Determine the annual energy use (“AEU”)" },
        { kind := .procedure, who := "tester", what := "determine top of unit by refrigerated cabinet height", scope := "section 5.3.1 of HRF-1-2019", quote := "top of the unit shall be" },
        { kind := .duty, who := "tester", what := "maintain ambient temperature requirements during stabilization and test", scope := "section 5.3.1 of HRF-1-2019", quote := "shall be maintained during both the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "c", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "maintain power supply requirements within one-minute intervals", scope := "section 5.5.1 of HRF-1-2019", quote := "shall be maintained based on measurement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "d", some 7⟩, rules := [{ kind := .exemption, who := "tester", what := "HRF-1-2019 section 5.5.6.5 requirement is not required", quote := "is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "e", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit petition for a waiver", cond := ["setup is not clearly defined"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "f", some 9⟩], quote := "manufacturers must submit a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "f", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "relocate temperature sensors to avoid interference", cond := ["interior arrangements do not conform with figures"], refs := [⟨UsLaw.Cfr.T10.«s429.71», "", none⟩], quote := "unit must be tested by relocating" },
        { kind := .duty, who := "tester", what := "record relocated sensors in data and certification report", cond := ["temperature sensor is relocated"], refs := [⟨UsLaw.Cfr.T10.«s429.71», "", none⟩], quote := "must be recorded in the test" },
        { kind := .procedure, who := "tester", what := "specify freezer compartment temperature under HRF-1-2019 section 5.8.1.2.5", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "f", some 9⟩], quote := "freezer compartment temperature shall be as" },
        { kind := .procedure, who := "tester", what := "use Table 1 in place of Table 5-1", quote := "refer to Table 1 of this" },
        { kind := .effect, who := "freezer unit", what := "model not certified as compliant with standards", cond := ["second test results above standard reference temperature"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-B-to-Subpart-B-of-Part-430», "f", some 9⟩], quote := "Model may not be certified as" },
        { kind := .effect, who := "ET", what := "ET calculated using two-part test period formula", scope := "long-time automatic defrost units", quote := "test cycle energy shall be calculated" },
        { kind := .effect, who := "CT", what := "CT calculated under variable defrost formula", scope := "units with variable defrost control", quote := "CT shall be calculated equivalent to" },
        { kind := .effect, who := "IET", what := "IET = 0.23 kWh/cycle with icemaker, else 0", cond := ["manufactured on or after September 15, 2014", "before amended standards compliance date"], refs := [⟨UsLaw.Cfr.T10.«s430.32», "a", some 0⟩], quote := "equals 0.23 for a product" },
        { kind := .effect, who := "IET", what := "IET is as defined in HRF-1-2019 section 5.9.2.1", cond := ["demonstrating compliance with amended standards published after 2022-01-01"], quote := "is as defined in section 5.9.2.1" },
        { kind := .duty, who := "manufacturer", what := "obtain waiver under § 430.27", cond := ["appendix procedures do not determine energy consumption"], refs := [⟨UsLaw.Cfr.T10.«s430.27», "", none⟩], quote := "manufacturer must obtain a waiver under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p430_app_Appendix_BB_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-BB-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-BB-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .purpose, who := "tester", what := "specifies required test methods for integrated LED lamps", quote := "This appendix specifies the test methods" },
        { kind := .definition, who := "integrated LED lamp definitions", what := "definitions in section 1.3 of IES LM-79-08", exc := ["section 1.3(f)"], refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "The definitions specified in section 1.3" },
        { kind := .definition, who := "initial lumen output", what := "measured lumen output after lamp initially energized and stabilized", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-BB-to-Subpart-B-of-Part-430», "", none⟩], quote := "Initial lumen output means the measured lumen" },
        { kind := .definition, who := "interval lumen output", what := "measured lumen output at constant intervals after initial measurement", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-BB-to-Subpart-B-of-Part-430», "", none⟩], quote := "Interval lumen output means the measured lumen" },
        { kind := .definition, who := "rated input voltage", what := "voltage marked on lamp as intended operating voltage", quote := "Rated input voltage means the voltage(s) marked" },
        { kind := .effect, who := "rated input voltage", what := "120 V", cond := ["not marked on the lamp"], amt := "120 V", quote := "If not marked on the lamp, assume" },
        { kind := .definition, who := "test duration", what := "operating time in hours after initial and including final", amt := "hours", quote := "Test duration means the operating time of" },
        { kind := .definition, who := "time to failure", what := "elapsed time until reaching 70 percent lumen maintenance", amt := "70 percent", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-BB-to-Subpart-B-of-Part-430», "", none⟩], quote := "Time to failure means the time elapsed" },
        { kind := .effect, who := "Appendix BB", what := "takes precedence over IES LM-79-08 in conflicts", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "test procedure in this appendix takes precedence over IES LM-79-08" },
        { kind := .duty, who := "tester", what := "establish ambient, power, electrical settings, instrumentation per LM-79-08", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Establish the ambient conditions, power supply" },
        { kind := .duty, who := "tester", what := "position equal lamps base-up and base-down throughout testing", exc := ["position restricted by manufacturer"], quote := "Position an equal number of integrated LED" },
        { kind := .duty, who := "tester", what := "test units in manufacturer-specified position", cond := ["position restricted by manufacturer"], quote := "test units in the manufacturer-specified position" },
        { kind := .duty, who := "tester", what := "operate lamp at rated voltage throughout testing", quote := "Operate the integrated LED lamp at the" },
        { kind := .duty, who := "tester", what := "operate lamp at 120 volts", cond := ["multiple rated voltages including 120 volts"], amt := "120 V", quote := "operate the lamp at 120 volts" },
        { kind := .duty, who := "tester", what := "operate lamp at highest rated input voltage", cond := ["multiple rated voltages not including 120 volts"], quote := "operate the lamp at the highest rated" },
        { kind := .permission, who := "tester", what := "conduct additional tests at other rated voltages", quote := "Additional tests may be conducted at other" },
        { kind := .duty, who := "tester", what := "ensure lamp is not operating as a colored lamp", refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩], quote := "Ensure that the lamp is not operating" },
        { kind := .duty, who := "tester", what := "operate lamp at maximum input power", quote := "operate the lamp at maximum input power" },
        { kind := .permission, who := "tester", what := "select any mode at same maximum input power", cond := ["multiple modes occur at same maximum power"], quote := "select any of these modes for testing" },
        { kind := .duty, who := "tester", what := "take all measurements at same selected mode", cond := ["multiple modes occur at same maximum power"], quote := "all measurements must be taken at the" },
        { kind := .duty, who := "tester", what := "specify selected mode and replication details in report", quote := "The test report must specify which mode" },
        { kind := .duty, who := "tester", what := "turn off as many non-light-affecting standby components without alteration", cond := ["lamp has component offering different functionality in standby"], quote := "turn off as many of these components" },
        { kind := .duty, who := "tester", what := "include component energy consumption in measurements", cond := ["components cannot be turned off without alteration"], quote := "their energy consumption must be included in" },
        { kind := .duty, who := "tester", what := "specify turned-off components and features remaining on in report", quote := "The test report must specify which components" },
        { kind := .effect, who := "section 3.2", what := "section 3.1 test conditions and setup apply", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-BB-to-Subpart-B-of-Part-430», "", none⟩], quote := "test conditions and setup described in section" },
        { kind := .duty, who := "tester", what := "stabilize integrated LED lamp prior to measurement per LM-79-08", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Stabilize the integrated LED lamp prior to" },
        { kind := .duty, who := "tester", what := "calculate stabilization variation over 30 minutes 15 minutes apart", amt := "30 minutes, 15 minutes", quote := "Calculate the stabilization variation as [(maximum—minimum)/minimum]" },
        { kind := .duty, who := "tester", what := "measure input power in watts per section 8.0", amt := "W", quote := "Measure the input power in watts as" },
        { kind := .duty, who := "tester", what := "measure input voltage in volts per section 8.0", amt := "V", quote := "Measure the input voltage in volts as" },
        { kind := .duty, who := "tester", what := "measure input current in amps per section 8.0", amt := "A", quote := "Measure the input current in amps as" },
        { kind := .duty, who := "tester", what := "measure lumen output per sections 9.1 and 9.2", quote := "Measure lumen output as specified in section" },
        { kind := .prohibition, who := "tester", what := "do not use goniophotometers to measure lumen output", quote := "Do not use goniophotometers." },
        { kind := .duty, who := "tester", what := "determine CCT per section 12.0 excluding 12.2 and 12.5", quote := "Determine CCT according to the method specified" },
        { kind := .prohibition, who := "tester", what := "do not use goniophotometers to determine CCT", quote := "Do not use goniophotometers. 3.2.8." },
        { kind := .duty, who := "tester", what := "determine CRI per section 12.0 excluding 12.2 and 12.5", quote := "Determine CRI according to the method specified" },
        { kind := .prohibition, who := "tester", what := "do not use goniophotometers to determine CRI", quote := "Do not use goniophotometers. 3.2.9." },
        { kind := .duty, who := "tester", what := "divide measured initial lumen output by measured input power", quote := "Determine lamp efficacy by dividing measured initial" },
        { kind := .duty, who := "tester", what := "divide measured power by product of voltage and current", cond := ["AC-input lamps"], quote := "Determine power factor for AC-input lamps by" },
        { kind := .effect, who := "Appendix BB", what := "takes precedence over LM-84 and TM-28 in conflicts", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "test procedure in this appendix takes precedence over IES LM-84" },
        { kind := .duty, who := "tester", what := "handle, transport, and store lamp per section 7.2", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Handle, transport, and store the integrated LED" },
        { kind := .duty, who := "tester", what := "mark and track lamp per section 7.3", quote := "Mark and track the integrated LED lamp" },
        { kind := .duty, who := "tester", what := "measure elapsed operating time and calibrate equipment per 7.5", quote := "Measure elapsed operating time and calibrate all" },
        { kind := .duty, who := "tester", what := "check integrated LED lamps regularly for failure per 7.8", quote := "Check the integrated LED lamps regularly for" },
        { kind := .duty, who := "tester", what := "measure initial lumen output according to section 3", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-BB-to-Subpart-B-of-Part-430», "", none⟩], quote := "Measure the initial lumen output according to" },
        { kind := .duty, who := "tester", what := "operate lamp for test duration between initial and final measurements", quote := "Operate the integrated LED lamp for a" },
        { kind := .effect, who := "test duration", what := "no minimum test duration requirement for integrated LED lamp", quote := "There is no minimum test duration requirement" },
        { kind := .effect, who := "test duration", what := "includes only time when lamp energized and operating", quote := "test duration only includes time when the" },
        { kind := .duty, who := "tester", what := "maintain electrical settings per section 5.1 of LM-84", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Electrical settings must be as described in" },
        { kind := .duty, who := "tester", what := "handle and clean lamps per section 4.1", quote := "LED lamps must be handled and cleaned" },
        { kind := .duty, who := "tester", what := "maintain vibration around each lamp per section 4.3", quote := "Vibration around each lamp must be as" },
        { kind := .duty, who := "tester", what := "maintain ambient temperature at 25 °C ± 5 °C or higher", amt := "25 °C ± 5 °C", quote := "Maintain the ambient temperature at 25 °C" },
        { kind := .duty, who := "tester", what := "maintain humidity in testing environment per section 4.5", quote := "Humidity in the testing environment must be" },
        { kind := .duty, who := "tester", what := "maintain air movement around each lamp per section 4.6", quote := "Air movement around each lamp must be" },
        { kind := .duty, who := "tester", what := "test equal number of lamps in base-up and base-down", exc := ["manufacturer restricts position"], quote := "An equal number of lamps in the" },
        { kind := .duty, who := "tester", what := "test sample units in manufacturer-specified position", cond := ["manufacturer restricts position"], quote := "test all of the units in the" },
        { kind := .duty, who := "tester", what := "operate lamp at rated voltage per 3.1.3 for duration", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-BB-to-Subpart-B-of-Part-430», "", none⟩], quote := "Operate the lamp at the rated input" },
        { kind := .duty, who := "tester", what := "operate lamp at maximum input power per 3.1.4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-BB-to-Subpart-B-of-Part-430», "", none⟩], quote := "Operate the lamp at the maximum input" },
        { kind := .duty, who := "tester", what := "maintain line voltage waveshape per section 5.2", quote := "Line voltage waveshape must be as described" },
        { kind := .duty, who := "tester", what := "monitor and regulate rated input voltage per section 5.4", quote := "Monitor and regulate rated input voltage as" },
        { kind := .duty, who := "tester", what := "wire test racks per section 5.5 of LM-84", quote := "Wiring of test racks must be as" },
        { kind := .duty, who := "tester", what := "operate integrated LED lamp continuously", quote := "Operate the integrated LED lamp continuously." },
        { kind := .duty, who := "tester", what := "measure interval lumen output according to section 3", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-BB-to-Subpart-B-of-Part-430», "", none⟩], quote := "Measure interval lumen output according to section" },
        { kind := .duty, who := "tester", what := "record interval lumen output and operating time per 4.2", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Record interval lumen output and elapsed operating" },
        { kind := .duty, who := "tester", what := "measure lumen maintenance at interval per section 4.2.2", cond := ["duration >= 3,000 hours and < 6,000 hours"], amt := "3000 to 6000 hours", quote := "measure lumen maintenance of the integrated LED" },
        { kind := .duty, who := "tester", what := "measure lumen maintenance at interval per section 4.2.1", cond := ["test duration values >= 6,000 hours"], amt := "6000 hours", quote := "measure lumen maintenance at an interval in" },
        { kind := .duty, who := "tester", what := "divide interval lumen output by initial lumen output", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-BB-to-Subpart-B-of-Part-430», "", none⟩], quote := "Calculate the lumen maintenance of the lamp" },
        { kind := .effect, who := "time to failure", what := "equals previous recorded measurement where lumen maintenance >= 0.7", cond := ["lumen maintenance values < 0.7"], amt := "0.7", quote := "time to failure is equal to the" },
        { kind := .effect, who := "time to failure", what := "equals test duration", cond := ["lumen maintenance values equal 0.7"], amt := "0.7", quote := "time to failure is equal to the test duration. 4.6.4." },
        { kind := .prohibition, who := "tester", what := "do not project time to failure", cond := ["duration < 3,000 hours and maintenance > 0.7"], amt := "3000 hours, 0.7", quote := "do not project time to failure. Time" },
        { kind := .effect, who := "time to failure", what := "equals test duration", cond := ["duration < 3,000 hours and maintenance > 0.7"], amt := "3000 hours, 0.7", quote := "Time to failure equals the test duration. 4.6.4.2." },
        { kind := .effect, who := "time to failure", what := "lesser of projected time or duration times limiting multiplier", cond := ["duration >= 3,000 and < 6,000 hours and maintenance > 0.7"], amt := "3000 to 6000 hours, 0.7", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-BB-to-Subpart-B-of-Part-430», "", none⟩], quote := "time to failure is equal to the lesser of the projected" },
        { kind := .duty, who := "tester", what := "project time to failure per section 5.1.4 of TM-28", cond := ["duration >= 3,000 and < 6,000 hours and maintenance > 0.7"], refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Project time to failure using the projection" },
        { kind := .prohibition, who := "tester", what := "do not use data obtained prior to 1,000 hours", cond := ["projecting under 4.6.4.2.1"], amt := "1000 hours", quote := "Do not use data obtained prior to" },
        { kind := .duty, who := "tester", what := "calculate limiting multiplier from equation", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-BB-to-Subpart-B-of-Part-430», "", none⟩], quote := "Calculate the limiting multiplier from the following" },
        { kind := .effect, who := "time to failure", what := "lesser of projected time or duration multiplied by six", cond := ["duration >= 6,000 hours and maintenance > 0.7"], amt := "6000 hours, 6x, 0.7", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-BB-to-Subpart-B-of-Part-430», "", none⟩], quote := "time to failure is equal to the lesser of the projected time to failure calculated according to section 4.6.4.3.1" },
        { kind := .duty, who := "tester", what := "project time to failure per section 5.1.4 of TM-28", cond := ["duration >= 6,000 hours and maintenance > 0.7"], refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Project time to failure using the projection method described in section 5.1.4 of IES TM-28 (incorporated by reference; see § 430.3). Project time to failure for each individual LED lamp." },
        { kind := .duty, who := "tester", what := "use data specified in section 5.1.3 of TM-28", cond := ["projecting under 4.6.4.3.1"], quote := "Data used for the time to failure" },
        { kind := .duty, who := "tester", what := "measure standby power for lamps capable of standby mode", quote := "Measure standby mode power consumption for integrated" },
        { kind := .permission, who := "tester", what := "complete standby test before or after active mode test", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-BB-to-Subpart-B-of-Part-430», "", none⟩], quote := "standby mode test method in this section" },
        { kind := .duty, who := "tester", what := "complete standby test before active mode time to failure", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-BB-to-Subpart-B-of-Part-430», "", none⟩], quote := "standby mode test method in this section 5 must be completed before" },
        { kind := .effect, who := "Appendix BB", what := "takes precedence over LM-79 and IEC 62301 in conflicts", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "test procedure in this appendix takes precedence over IES LM-79" },
        { kind := .duty, who := "tester", what := "establish ambient, power, electrical settings, instrumentation per LM-79", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Establish the ambient conditions, power supply, electrical" },
        { kind := .duty, who := "tester", what := "maintain ambient temperature at 25 °C ± 1 °C", amt := "25 °C ± 1 °C", quote := "Maintain the ambient temperature at 25 °C ± 1 °C." },
        { kind := .duty, who := "tester", what := "test equal number of sample lamps base-up and base-down", quote := "An equal number of lamps in the sample" },
        { kind := .duty, who := "tester", what := "operate lamp at rated voltage throughout standby testing", quote := "Operate the integrated LED lamp at the rated voltage throughout testing." },
        { kind := .duty, who := "tester", what := "operate lamp at 120 volts", cond := ["multiple rated voltages"], amt := "120 V", quote := "operate the integrated LED lamp at 120" },
        { kind := .duty, who := "tester", what := "operate lamp at highest rated input voltage", cond := ["multiple rated voltages not rated for 120V"], quote := "operate the integrated LED lamp at the highest rated input voltage." },
        { kind := .effect, who := "section 5.2", what := "section 3.1 test conditions and setup apply", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-BB-to-Subpart-B-of-Part-430», "", none⟩], quote := "test conditions and setup described in section 3.1 of this appendix apply" },
        { kind := .duty, who := "tester", what := "connect lamp to control network and configure zero light", cond := ["wireless control network applicable"], quote := "Connect the integrated LED lamp to the" },
        { kind := .duty, who := "tester", what := "remain connected to network throughout test duration", quote := "Lamp must remain connected to the network" },
        { kind := .duty, who := "tester", what := "stabilize lamp per section 5 of IEC 62301", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Stabilize the integrated LED lamp as specified" },
        { kind := .duty, who := "tester", what := "measure standby power in watts per section 5", amt := "W", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Measure the standby mode power in watts" }] }],
    worded := [none] }

noncomputable def c_p430_app_Appendix_C1_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "apply enumerated provisions of referenced standards", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "j", some 9⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "k", some 10⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "l", some 11⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "m", some 12⟩], quote := "only enumerated provision of AHAM DW-1-2020" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DW-1-2020 sections 1.1 through 1.30", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "m", some 12⟩], quote := "Sections 1.1 through 1.30 as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DW-1-2020 section 2.1", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "m", some 12⟩], quote := "Section 2.1 as referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DW-1-2020 sections 2.2-2.3.3, 2.5-2.7, 2.7.2-2.8, 2.11", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "m", some 12⟩], quote := "Sections 2.2 through 2.3.3, sections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DW-1-2020 section 2.4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "m", some 12⟩], quote := "Section 2.4 as referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DW-1-2020 section 2.7.1", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "m", some 12⟩], quote := "Section 2.7.1 as referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "f", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DW-1-2020 section 2.9", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "m", some 12⟩], quote := "Section 2.9 as referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "g", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DW-1-2020 section 2.10", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "m", some 12⟩], quote := "Section 2.10 as referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "h", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DW-1-2020 sections 3.1-3.2 and 3.5-3.7", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "m", some 12⟩], quote := "Sections 3.1 through 3.2 and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "i", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DW-1-2020 section 3.3", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "m", some 12⟩], quote := "Section 3.3 as referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "j", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DW-1-2020 section 3.4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "m", some 12⟩], quote := "Section 3.4 as referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "k", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DW-1-2020 sections 4.1-4.1.2 and 4.1.4-4.2", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "m", some 12⟩], quote := "Sections 4.1 through 4.1.2 and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "l", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DW-1-2020 section 4.1.4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "m", some 12⟩], quote := "Section 4.1.4 as referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "m", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM DW-1-2020 section 5", quote := "Section 5 as referenced in" },
        { kind := .procedure, who := "tester", what := "apply enumerated provisions of AHAM DW-2-2020", quote := "AHAM DW-2-2020: Household Electric Dishwashers" },
        { kind := .procedure, who := "tester", what := "apply enumerated provisions of IEC 62301", quote := "IEC 62301 (a) Sections 4.2" },
        { kind := .definition, who := "definitions in AHAM DW-1-2020 sections 1.1-1.30", what := "definitions apply to this test procedure", quote := "The definitions in sections 1.1 through" },
        { kind := .procedure, who := "tester", what := "apply testing conditions in AHAM DW-1-2020", quote := "The testing conditions in sections 2.1" },
        { kind := .exemption, who := "in-sink dishwashers", what := "rectangular enclosure requirements for under-counter dishwashers do not apply", quote := "are not applicable. For such dishwashers" },
        { kind := .duty, who := "tester", what := "construct rectangular enclosure for in-sink dishwashers", scope := "in-sink dishwashers", quote := "rectangular enclosure must consist of a" },
        { kind := .duty, who := "tester", what := "install dishwasher from top to enclosure edges", scope := "in-sink dishwashers", quote := "dishwasher must be installed from the" },
        { kind := .duty, who := "tester", what := "manually fill water reservoir to full capacity", scope := "dishwashers without direct water line", quote := "Manually fill the built-in water" },
        { kind := .exemption, who := "dishwashers without direct water line", what := "AHAM DW-1-2020 section 2.4 water pressure requirements inapplicable", quote := "except dishwashers that do not have" },
        { kind := .permission, who := "tester", what := "use specified alternative test load items", quote := "test load items may be used" },
        { kind := .exemption, who := "dishwashers without direct water line", what := "measurement of fill water volumes Vpw and Vmw not taken", quote := "are not taken. 2.5 Detergent" },
        { kind := .permission, who := "tester", what := "use Cascade with Dawn or Cascade Complete", quote := "Either Cascade with the Grease Fighting" },
        { kind := .duty, who := "tester", what := "use dosing in section 2.5.2.1.1", cond := ["Cascade with Dawn detergent is used"], quote := "dosing specified in section 2.5.2.1.1" },
        { kind := .effect, who := "Dpw", what := "Dpw = Vpw × ρ × k × 0.25/100", cond := ["test cycle includes prewash"], quote := "Dpw = Vpw × ρ ×" },
        { kind := .effect, who := "Dmw", what := "Dmw = Vmw × ρ × k × 0.25/100", quote := "Dmw = Vmw × ρ ×" },
        { kind := .effect, who := "Vmw", what := "Vmw equals manufacturer reported water capacity", scope := "dishwashers without direct water line", quote := "Vmw is equal to the manufacturer" },
        { kind := .procedure, who := "tester", what := "determine dosage under AHAM DW-1-2020 sections 2.10 and 2.10.1", scope := "dosage based on place settings", quote := "Determine detergent dosage as specified in" },
        { kind := .procedure, who := "tester", what := "determine dosage under AHAM DW-1-2020 section 2.10.2", scope := "water re-use system dishwashers", quote := "Determine detergent dosage as specified in" },
        { kind := .duty, who := "tester", what := "place detergent directly into chamber", cond := ["no detergent compartment and no manufacturer recommendation"], quote := "place the main wash detergent directly" },
        { kind := .duty, who := "tester", what := "disable all network functions during testing", cond := ["network functions can be disabled by manual"], quote := "disable all network functions that can" },
        { kind := .duty, who := "tester", what := "conduct standby test with network function as-shipped", cond := ["network functions cannot be disabled"], quote := "conduct the standby power test with" },
        { kind := .duty, who := "tester", what := "calibrate test instruments annually under AHAM DW-1-2020", quote := "test instruments are to be calibrated" },
        { kind := .exemption, who := "dishwashers without direct water line", what := "AHAM DW-1-2020 section 3.3 water meter conditions inapplicable", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "m", some 12⟩], quote := "these water meter conditions do not" },
        { kind := .exemption, who := "dishwashers without direct water line", what := "AHAM DW-1-2020 section 3.4 pressure gauge conditions inapplicable", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-C1-to-Subpart-B-of-Part-430», "m", some 12⟩], quote := "these water pressure gauge conditions do" },
        { kind := .exemption, who := "dishwashers without direct water line", what := "AHAM DW-1-2020 section 4.1.4 measurement requirements inapplicable", quote := "these water consumption measurement requirements do" },
        { kind := .effect, who := "water consumption V", what := "V is value reported by manufacturer", scope := "dishwashers without direct water line", quote := "water consumption, V, is the" },
        { kind := .effect, who := "N", what := "N = 215 cycles/year", amt := "215 cycles/year", scope := "AHAM DW-1-2020 sections 5.1.3-5.1.5, 5.4.3-5.4.5, 5.7", quote := "use N = 215 cycles/year" },
        { kind := .effect, who := "SLP", what := "SLP = 8,465", cond := ["dishwasher not capable of fan-only mode"], amt := "8465", scope := "AHAM DW-1-2020 section 5.7", quote := "use SLP = 8,465 for" },
        { kind := .effect, who := "water consumption", what := "water consumption equals manufacturer specified test cycle volume", scope := "dishwashers without direct water line", quote := "water consumption is equal to the" },
        { kind := .effect, who := "factor", what := "use (C/e) in place of K", scope := "AHAM DW-1-2020 sections 5.6.1.3, 5.6.1.4, 5.6.2.3, 5.6.2.4", quote := "use (C/e) in place of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p430_app_Appendix_C2_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-C2-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C2-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .effect, who := "DOE", what := "only enumerated provisions of referenced standards are applicable", quote := "only enumerated provision of AHAM DW-1-2020" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C2-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .effect, who := "tester", what := "AHAM DW-1-2020 sections 1.1 through 1.30 apply", quote := "Sections 1.1 through 1.30 as referenced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C2-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .effect, who := "tester", what := "AHAM DW-1-2020 section 2.1 applies", quote := "Section 2.1 as referenced in sections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C2-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .effect, who := "tester", what := "specified AHAM DW-1-2020 sections apply to testing conditions", quote := "Sections 2.2 through 2.3.3, sections 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C2-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .effect, who := "tester", what := "AHAM DW-1-2020 section 2.4 applies", quote := "Section 2.4 as referenced in sections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C2-to-Subpart-B-of-Part-430», "e", some 4⟩, rules := [{ kind := .effect, who := "tester", what := "AHAM DW-1-2020 section 2.6.3 applies", quote := "Section 2.6.3 as referenced in sections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C2-to-Subpart-B-of-Part-430», "f", some 5⟩, rules := [{ kind := .effect, who := "tester", what := "AHAM DW-1-2020 section 2.7.1 applies", quote := "Section 2.7.1 as referenced in sections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C2-to-Subpart-B-of-Part-430», "g", some 6⟩, rules := [{ kind := .effect, who := "tester", what := "AHAM DW-1-2020 section 2.9 applies", quote := "Section 2.9 as referenced in sections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C2-to-Subpart-B-of-Part-430», "h", some 7⟩, rules := [{ kind := .effect, who := "tester", what := "AHAM DW-1-2020 section 2.10 applies", quote := "Section 2.10 as referenced in sections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C2-to-Subpart-B-of-Part-430», "i", some 8⟩, rules := [{ kind := .effect, who := "tester", what := "specified AHAM DW-1-2020 section 3 provisions apply", quote := "Sections 3.1 through 3.2 and sections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C2-to-Subpart-B-of-Part-430», "j", some 9⟩, rules := [{ kind := .effect, who := "tester", what := "AHAM DW-1-2020 section 3.3 applies", quote := "Section 3.3 as referenced in sections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C2-to-Subpart-B-of-Part-430», "k", some 10⟩, rules := [{ kind := .effect, who := "tester", what := "AHAM DW-1-2020 section 3.4 applies", quote := "Section 3.4 as referenced in sections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C2-to-Subpart-B-of-Part-430», "l", some 11⟩, rules := [{ kind := .effect, who := "tester", what := "AHAM DW-1-2020 section 4.1 applies", quote := "Section 4.1 as referenced in sections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C2-to-Subpart-B-of-Part-430», "m", some 12⟩, rules := [{ kind := .effect, who := "tester", what := "AHAM DW-1-2020 section 4.1.4 applies", quote := "Section 4.1.4 as referenced in sections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-C2-to-Subpart-B-of-Part-430», "n", some 13⟩, rules := [{ kind := .effect, who := "tester", what := "specified provisions of AHAM DW-1-2020, DW-2-2020, and IEC 62301 apply", quote := "Section 5 as referenced in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p430_app_Appendix_CC_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .effect, who := "IEC 62301", what := "word \"should\" is treated as mandatory", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Treat “should” in IEC 62301 as" },
        { kind := .effect, who := "Appendix CC", what := "takes precedence over referenced standards in conflicts", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "language of this appendix takes precedence over" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .effect, who := "ANSI/AHAM PAC-1-2015", what := "section 4 applies except Portable Air Conditioner definition", exc := ["AHAM definition for Portable Air Conditioner"], refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Section 4 “Definitions,” as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI/AHAM PAC-1-2015", what := "section 7 applies as specified", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Section 7 “Tests,” as specified in" },
        { kind := .effect, who := "ANSI/AMCA 210-99", what := "Figure 12 and Notes apply as specified", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Figure 12 “Outlet chamber Setup—Multiple Nozzles" },
        { kind := .effect, who := "ASHRAE 37-2009", what := "sections 5.4 and 7.3 apply as specified", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Section 5.4 “Electrical Instruments,” as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .effect, who := "ASHRAE 37-2009", what := "section 7.6 applies as specified", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Section 7.6 “Outdoor Liquid Coil Method,”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .effect, who := "ASHRAE 37-2009", what := "section 7.7 applies as specified", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Section 7.7 “Airflow Rate Measurement,” as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "e", some 4⟩, rules := [{ kind := .effect, who := "ASHRAE 37-2009", what := "section 8.7 applies as specified", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Section 8.7 “Test Procedure for Cooling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "f", some 5⟩, rules := [{ kind := .effect, who := "ASHRAE 37-2009", what := "section 9.2 applies as specified", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Section 9.2 “Test Tolerances,” as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "apply referenced industry standard sections", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Symbols Used In Equations,” as specified" },
        { kind := .procedure, who := "tester", what := "apply IEC 62301 standard provisions", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "IEC 62301 (a) Paragraph 4.2" },
        { kind := .purpose, who := "DOE", what := "establish test method scope for portable air conditioners", refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩], quote := "This appendix covers the test requirements" },
        { kind := .definition, who := "Combined-duct", what := "condenser inlet and outlet flow through separate ducts in single structure", quote := "Combined-duct means the condenser inlet" },
        { kind := .definition, who := "Combined energy efficiency ratio", what := "energy efficiency measured under test procedure in Btu per watt-hours", quote := "Combined energy efficiency ratio means" },
        { kind := .definition, who := "Cooling mode", what := "mode where main cooling function or fan/blower is activated", quote := "Cooling mode means a mode" },
        { kind := .definition, who := "Dual-duct", what := "drawing condenser inlet air outside conditioned space through window bracket", quote := "Dual-duct means drawing some or" },
        { kind := .definition, who := "Full compressor speed (full)", what := "compressor speed at full load test conditions at 75 °F setpoint", quote := "Full compressor speed (full) means" },
        { kind := .definition, who := "Inactive mode", what := "standby mode facilitating active/off-cycle mode activation or continuous status display", quote := "Inactive mode means a standby" },
        { kind := .definition, who := "Low compressor speed (low)", what := "compressor speed specified by manufacturer at low load test conditions", quote := "Low compressor speed (low) means" },
        { kind := .definition, who := "Off-cycle mode", what := "mode where main cooling/heating is cycled off but fan may operate", quote := "Off-cycle mode means a mode" },
        { kind := .definition, who := "Off mode", what := "mode connected to mains power without active, off-cycle, or standby function", quote := "Off mode means a mode that" },
        { kind := .definition, who := "Seasonally adjusted cooling capacity", what := "amount of cooling provided to indoor conditioned space in Btu/h", quote := "Seasonally adjusted cooling capacity means" },
        { kind := .definition, who := "Seasonally adjusted cooling capacity, full", what := "cooling provided to indoor conditioned space at full compressor speed", quote := "Seasonally adjusted cooling capacity, full means" },
        { kind := .definition, who := "Single-duct", what := "drawing condenser inlet air from conditioned space and discharging outside", quote := "Single-duct means drawing all of" },
        { kind := .definition, who := "Single-speed", what := "incapable of automatically adjusting compressor speed based on detected conditions", quote := "Single-speed means incapable of automatically" },
        { kind := .definition, who := "Standby mode", what := "mode connected to mains power offering activation or continuous functions", quote := "Standby mode means any mode where" },
        { kind := .definition, who := "Theoretical comparable single-speed", what := "hypothetical single-speed unit with same capacity and power input", quote := "Theoretical comparable single-speed means a hypothetical" },
        { kind := .definition, who := "Variable-speed", what := "capable of automatically adjusting compressor speed based on detected conditions", quote := "Variable-speed means capable of automatically" },
        { kind := .duty, who := "tester", what := "conform active mode apparatus to ANSI/AHAM PAC-1-2015", exc := ["otherwise specified in this appendix"], quote := "The test apparatus and instructions for" },
        { kind := .duty, who := "tester", what := "use only ducting components provided or required by manufacturer", quote := "Use all ducting components provided by" },
        { kind := .prohibition, who := "tester", what := "not apply additional sealing or insulation", quote := "Do not apply additional sealing or" },
        { kind := .duty, who := "manufacturer", what := "provide adapter for combined-duct individual airflow measurement", quote := "manufacturer must provide the testing facility" },
        { kind := .duty, who := "tester", what := "use adapter to measure condenser inlet and outlet airflows", quote := "Use that adapter to measure the" },
        { kind := .duty, who := "tester", what := "maintain evaporator inlet dry-bulb temperature within 1.0 °F range", scope := "single-duct testing", quote := "maintain the evaporator inlet dry-bulb temperature" },
        { kind := .duty, who := "tester", what := "set up test unit in accordance with manufacturer instructions", quote := "Set up the test unit in" },
        { kind := .duty, who := "tester", what := "keep provided drain plug installed if unit auto-evaporates", cond := ["unit has auto-evaporative feature"], quote := "keep any provided drain plug installed" },
        { kind := .prohibition, who := "tester", what := "not provide other means of condensate removal", cond := ["unit has auto-evaporative feature"], quote := "do not provide other means of" },
        { kind := .duty, who := "tester", what := "halt test, remove drain plug, install gravity line, restart", cond := ["internal condensate bucket fills during test"], quote := "halt the test, remove the drain" },
        { kind := .duty, who := "tester", what := "remove drain plug and install gravity drain line", cond := ["no auto-evaporative feature is available"], quote := "remove the drain plug and install" },
        { kind := .duty, who := "tester", what := "test with condensate pump enabled", cond := ["condensate pump included and specified or needed"], quote := "test the portable air conditioner with" },
        { kind := .duty, who := "tester", what := "apply ANSI/AHAM PAC-1-2015 section 7.1.2 if pump cycles", cond := ["unit tested with condensate pump"], quote := "apply the provisions in Section 7.1.2" },
        { kind := .duty, who := "tester", what := "maintain at least 3 feet between chamber wall and PAC", exc := ["PAC surface includes duct attachment"], quote := "There shall be no less than" },
        { kind := .duty, who := "tester", what := "maintain input voltage at 115 V ±1% and rated frequency ±1%", quote := "Maintain the input standard voltage at" },
        { kind := .duty, who := "tester", what := "adhere four thermocouples per duct spaced equally along length", scope := "dual-duct or single-duct unit", quote := "adhere four thermocouples per duct, spaced" },
        { kind := .duty, who := "tester", what := "adhere sixteen thermocouples to outer surface of duct", scope := "combined-duct unit", quote := "adhere sixteen thermocouples to the outer" },
        { kind := .duty, who := "tester", what := "place at least one thermocouple adjacent to condenser apertures", scope := "combined-duct unit", quote := "Place at least one thermocouple preferably" },
        { kind := .duty, who := "tester", what := "measure surface temperature of duct", quote := "Measure the surface temperature of the" },
        { kind := .duty, who := "tester", what := "ensure temperature measurement error is within ±0.5 °F", quote := "Temperature measurements must have an error" },
        { kind := .duty, who := "tester", what := "set controls to lowest available temperature setpoint", scope := "single-speed unit", quote := "set the controls to the lowest" },
        { kind := .duty, who := "tester", what := "set thermostat setpoint to 75 °F for full speed", scope := "variable-speed unit", quote := "set the thermostat setpoint to 75" },
        { kind := .duty, who := "tester", what := "use manufacturer instructions to achieve low compressor speed", scope := "variable-speed unit", quote := "use the manufacturer instructions to achieve" },
        { kind := .duty, who := "tester", what := "select maximum fan speed setting", cond := ["unit has user-adjustable fan speed"], quote := "select the maximum fan speed setting" },
        { kind := .duty, who := "tester", what := "disable automatic louver oscillation feature throughout testing", cond := ["unit has option to disable oscillation"], quote := "disable that feature throughout testing" },
        { kind := .duty, who := "tester", what := "position adjustable louvers parallel with air flow", cond := ["unit has adjustable louvers"], quote := "position the louvers parallel with the" },
        { kind := .duty, who := "tester", what := "disable all network functions throughout testing", cond := ["network functions are user-disableable with manual instructions"], quote := "disable all network functions throughout testing" },
        { kind := .duty, who := "tester", what := "test unit in factory default configuration for network function", cond := ["network function cannot be disabled by user"], quote := "test the unit with that network" },
        { kind := .duty, who := "tester", what := "install PAC in accordance with IEC 62301 Paragraph 5.2", scope := "standby and off mode testing", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "install the portable air conditioner in" },
        { kind := .duty, who := "tester", what := "maintain input standard voltage at 115 V ±1% and frequency ±1%", scope := "standby and off mode testing", quote := "maintain the input standard voltage at 115" },
        { kind := .duty, who := "tester", what := "maintain supply voltage waveform per IEC 62301 Paragraph 4.3.2", scope := "standby and off mode testing", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "maintain the electrical supply voltage waveform" },
        { kind := .duty, who := "tester", what := "use wattmeter meeting IEC 62301 Paragraph 4.4 requirements", scope := "standby and off mode testing", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "wattmeter used to measure standby mode" },
        { kind := .duty, who := "tester", what := "maintain room ambient air temperature per IEC 62301 Paragraph 4.2", scope := "standby and off mode testing", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "maintain room ambient air temperature conditions" },
        { kind := .duty, who := "tester", what := "measure room cooling capacity and power input per ANSI/AHAM PAC-1-2015", scope := "single-speed cooling mode", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "measure the indoor room cooling capacity" },
        { kind := .duty, who := "tester", what := "apply test conditions presented in Table 1", scope := "single-speed cooling mode", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "apply the test conditions for single-duct" },
        { kind := .duty, who := "tester", what := "test combined-duct following dual-duct single-speed PAC instructions", exc := ["otherwise specified"], scope := "single-speed cooling mode", quote := "test combined-duct single-speed portable air" },
        { kind := .duty, who := "tester", what := "measure room cooling capacity and power input per ANSI/AHAM PAC-1-2015", scope := "variable-speed cooling mode", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "measure the indoor room cooling capacity and overall" },
        { kind := .duty, who := "tester", what := "apply test conditions presented in Table 2", scope := "variable-speed cooling mode", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "apply the test conditions for single-duct and" },
        { kind := .duty, who := "tester", what := "test combined-duct following dual-duct variable-speed PAC instructions", exc := ["otherwise specified"], scope := "variable-speed cooling mode", quote := "test combined-duct variable-speed portable air" },
        { kind := .duty, who := "tester", what := "achieve full compressor speed with user controls", scope := "test conditions 2.A, 2.B, 2.D", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "achieve the full compressor speed with" },
        { kind := .duty, who := "tester", what := "set compressor speed per manufacturer instructions provided to DOE", scope := "test conditions 2.C, 2.E", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "set the required compressor speed in" },
        { kind := .procedure, who := "tester", what := "calculate duct surface area and total duct heat transfer", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Calculate the surface area (Aduct_j)" },
        { kind := .procedure, who := "tester", what := "calculate dry air mass flow rate, sensible, latent, infiltration heat", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Calculate the sample unit's heat contribution" },
        { kind := .duty, who := "tester", what := "establish section 3.1.1 conditions for off-cycle mode test", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Establish the test conditions specified in" },
        { kind := .duty, who := "tester", what := "begin off-cycle test 5 minutes following cooling mode test", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Begin the off-cycle mode test period" },
        { kind := .duty, who := "tester", what := "adjust setpoint higher than ambient temperature", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Adjust the setpoint higher than the" },
        { kind := .prohibition, who := "tester", what := "not change other control settings before off-cycle test", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Do not change any other control" },
        { kind := .duty, who := "tester", what := "test off-cycle mode for 2 hours and record Poc", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "The off-cycle mode test period must" },
        { kind := .duty, who := "tester", what := "establish section 3.2 conditions and allow unit to reach lowest power", scope := "standby and off mode", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Establish the testing conditions set forth" },
        { kind := .duty, who := "tester", what := "collect 10 cycles worth of data", cond := ["standby mode is cyclic and irregular or unstable"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "collect 10 cycles worth of data" },
        { kind := .duty, who := "tester", what := "measure and record average inactive mode power Pia", cond := ["PAC has inactive mode but not off mode"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "measure and record the average inactive" },
        { kind := .duty, who := "tester", what := "measure and record average off mode power Pom", cond := ["PAC has off mode"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "measure and record the average off" },
        { kind := .procedure, who := "tester", what := "calculate adjusted cooling capacity for single-speed units", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "calculate the adjusted cooling capacity at each outdoor" },
        { kind := .procedure, who := "tester", what := "calculate adjusted cooling capacity for variable-speed units", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "calculate the adjusted cooling capacity at each outdoor temperature operating" },
        { kind := .procedure, who := "tester", what := "calculate seasonally adjusted cooling capacity SACC", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Calculate the unit's seasonally adjusted cooling" },
        { kind := .procedure, who := "tester", what := "calculate full-load seasonally adjusted cooling capacity SACCFull", scope := "variable-speed PACs", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "determine a Full-Load Seasonally Adjusted" },
        { kind := .procedure, who := "tester", what := "calculate annual energy consumption in each operating mode AECm", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Calculate the sample unit's annual energy" },
        { kind := .procedure, who := "tester", what := "calculate total annual energy consumption in non-cooling modes AECT", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Calculate the sample unit's total annual" },
        { kind := .procedure, who := "tester", what := "calculate single-speed CEER", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "calculate the combined energy efficiency ratio," },
        { kind := .procedure, who := "tester", what := "calculate variable-speed unadjusted CEERUA", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "calculate the unit's unadjusted combined" },
        { kind := .procedure, who := "tester", what := "calculate theoretical comparable single-speed cooling capacity and power", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Calculate the cooling capacity without and" },
        { kind := .procedure, who := "tester", what := "calculate theoretical single-speed duct heat transfer", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Calculate the duct heat transfer to" },
        { kind := .procedure, who := "tester", what := "calculate theoretical single-speed infiltration air heat transfer", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Calculate the total heat contribution from" },
        { kind := .procedure, who := "tester", what := "calculate theoretical single-speed adjusted cooling capacity", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Calculate the adjusted cooling capacity without" },
        { kind := .procedure, who := "tester", what := "calculate theoretical single-speed annual energy consumption", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Calculate the annual energy consumption in" },
        { kind := .procedure, who := "tester", what := "calculate theoretical single-speed CEER", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Calculate the combined energy efficiency ratios" },
        { kind := .procedure, who := "tester", what := "calculate performance adjustment factor Fp", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Calculate the sample unit's performance adjustment" },
        { kind := .procedure, who := "tester", what := "calculate final variable-speed CEER = CEERUA × (1 + Fp)", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Calculate the sample unit's final combined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p430_app_Appendix_CC1_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply only enumerated provisions of referenced standards to appendix CC1", quote := "only enumerated provisions of AHAM PAC-1-2022" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply AHAM PAC-1-2022 section 4 as specified in section 2", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "a", some 0⟩], quote := "Section 4 “Definitions,” as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply AHAM PAC-1-2022 section 7 as specified in sections 3 and 4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "b", some 1⟩], quote := "Section 7 “Test Setup,” as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply AHAM PAC-1-2022 section 8 as specified in section 4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "c", some 2⟩], quote := "Section 8 “Test Conduct,” as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply AHAM PAC-1-2022 section 8.1 as specified in sections 5.1 and 5.3", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "d", some 3⟩], quote := "Section 8.1 “Cooling Mode,” as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "e", some 4⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply AHAM PAC-1-2022 section 9 as specified in section 5", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "e", some 4⟩], quote := "Section 9 “Calculation of Derived Results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "f", some 5⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply AHAM PAC-1-2022 section 9.1 as specified in section 5.1", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Section 9.1 “Duct Heat Transfer,”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "g", some 6⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply specified sections of referenced standards as instructed", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "g", some 6⟩], quote := "Section 9.2 “Infiltration Air Heat Transfer,”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "h", some 7⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply ASHRAE 37-2009 section 8.7 as specified in section 4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "h", some 7⟩], quote := "Section 8.7 “Test Procedure for Cooling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "i", some 8⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply ASHRAE 37-2009 section 9 as specified in section 4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "i", some 8⟩], quote := "Section 9 “Data to be Recorded,”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "j", some 9⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply ASHRAE 37-2009 section 10 as specified in section 4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "j", some 9⟩], quote := "Section 10 “Test Results,” as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "k", some 10⟩, rules := [{ kind := .procedure, who := "DOE", what := "measure portable air conditioner energy performance in accordance with specified provisions", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC1-to-Subpart-B-of-Part-430», "k", some 10⟩], quote := "Establishes test requirements to measure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p430_app_Appendix_D1_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-D1-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D1-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .effect, who := "tester", what := "appendix test procedure language takes precedence over industry standard", cond := ["conflict between industry standard and appendix"], quote := "language of the test procedure in this appendix takes precedence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D1-to-Subpart-B-of-Part-430», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D1-to-Subpart-B-of-Part-430», "1/i", some 1⟩, rules := [{ kind := .effect, who := "AHAM HLD-1 Section 3.3.5.1", what := "standard simulator provision is applicable to this appendix", quote := "Section 3.3.5.1 “Standard Simulator” as referenced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D1-to-Subpart-B-of-Part-430», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D1-to-Subpart-B-of-Part-430», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D1-to-Subpart-B-of-Part-430», "2/i", some 4⟩, rules := [{ kind := .effect, who := "IEC 62301 Section 5, Paragraph 5.1, Note 1", what := "provision is applicable to this appendix", quote := "Section 5, Paragraph 5.1, Note 1 as referenced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D1-to-Subpart-B-of-Part-430», "2/ii", some 5⟩, rules := [{ kind := .effect, who := "IEC 62301 Section 5, Paragraph 5.3.2", what := "sampling method provision is applicable to this appendix", quote := "Section 5, Paragraph 5.3.2 “Sampling Method” as referenced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D1-to-Subpart-B-of-Part-430», "2/ii/a", some 6⟩, rules := [{ kind := .definition, who := "standby mode", what := "mode offering user-oriented or protective functions facilitating activation of other modes", quote := "To facilitate the activation of other modes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D1-to-Subpart-B-of-Part-430», "2/ii/b", some 7⟩, rules := [{ kind := .definition, who := "standby mode", what := "mode offering continuous functions including information, status displays, or sensors", quote := "Continuous functions, including information or status displays" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D1-to-Subpart-B-of-Part-430», "3", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "modify orifice as necessary to achieve required hourly Btu rating", cond := ["modification of inlet and regulator fails"], quote := "Modify the orifice as necessary to achieve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p430_app_Appendix_D2_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-D2-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D2-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .effect, who := "test procedure", what := "takes precedence over industry standards", cond := ["conflict between industry standards and appendix"], refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "takes precedence over the industry standard(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D2-to-Subpart-B-of-Part-430», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D2-to-Subpart-B-of-Part-430», "1/i", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "use AHAM HLD-1 section 3.3.5.1", scope := "sections 2.1.2 through 2.1.3", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Section 3.3.5.1 “Standard Simulator” as referenced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D2-to-Subpart-B-of-Part-430», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D2-to-Subpart-B-of-Part-430», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D2-to-Subpart-B-of-Part-430», "2/i", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "use IEC 62301 Section 5, Paragraph 5.1, Note 1", scope := "section 3.5.2", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Section 5, Paragraph 5.1, Note 1 as referenced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D2-to-Subpart-B-of-Part-430», "2/ii", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "use IEC 62301 Section 5, Paragraph 5.3.2 Sampling Method", scope := "section 3.5.3", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Section 5, Paragraph 5.3.2 “Sampling Method” as referenced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D2-to-Subpart-B-of-Part-430», "2/ii/a", some 6⟩, rules := [{ kind := .definition, who := "standby mode", what := "mode offering remote or timed activation", quote := "facilitate the activation of other modes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D2-to-Subpart-B-of-Part-430», "2/ii/b", some 7⟩, rules := [{ kind := .definition, who := "standby mode", what := "mode offering continuous functions including displays or sensors", quote := "Continuous functions, including information or status displays" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-D2-to-Subpart-B-of-Part-430», "3", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "modify orifice as necessary to achieve burner Btu rating", cond := ["hourly Btu rating not achieved under prior steps"], quote := "Modify the orifice as necessary to achieve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p430_app_Appendix_DD_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .purpose, who := "tester", what := "test methods to measure lamp properties", scope := "general service lamps", quote := "specifies the test methods required to" },
        { kind := .definition, who := "Commercially available fluorescent lamp ballast, high intensity discharge (“HID”) ballast, or external LED driver", what := "one that consumer can purchase at retailer", quote := "one that can be purchased by" },
        { kind := .definition, who := "Measured initial input power", what := "input power measured after lamp stabilized and seasoned", quote := "input power to the lamp, measured" },
        { kind := .definition, who := "Measured initial lumen output", what := "lumen output measured after lamp stabilized and seasoned", quote := "lumen output of the lamp, measured" },
        { kind := .definition, who := "Power factor", what := "initial input power divided by input voltage times current", quote := "measured initial input power (watts) divided" },
        { kind := .definition, who := "Publicly available manufacturer-provided compatibility list", what := "list on website or documents providing compatible ballasts/drivers", quote := "list or statement made available by" },
        { kind := .procedure, who := "tester", what := "position single base lamps in base-up/down orientation", scope := "single base OLED and non-integrated LED", quote := "position a lamp in either the" },
        { kind := .duty, who := "tester", what := "test equal number base-up and base-down", exc := ["manufacturer restricts orientation"], scope := "single base OLED and non-integrated LED", quote := "Test an equal number of lamps" },
        { kind := .duty, who := "tester", what := "test all units in manufacturer-specified orientation", cond := ["manufacturer restricts orientation"], scope := "single base OLED and non-integrated LED", quote := "test all of the units in" },
        { kind := .duty, who := "tester", what := "test all double base units in horizontal orientation", exc := ["manufacturer restricts orientation"], scope := "double base OLED and non-integrated LED", quote := "test all units in the horizontal" },
        { kind := .duty, who := "tester", what := "test all units in manufacturer-specified orientation", cond := ["manufacturer restricts orientation"], scope := "double base OLED and non-integrated LED", quote := "test all of the units in" },
        { kind := .duty, who := "tester", what := "operate lamp at rated voltage throughout testing", scope := "integrated lamps", quote := "operate the lamp at the rated" },
        { kind := .duty, who := "tester", what := "operate lamp at 120 volts", cond := ["multiple rated voltages including 120 volts"], scope := "integrated lamps", quote := "operate the lamp at 120" },
        { kind := .duty, who := "tester", what := "operate lamp at highest rated input voltage", cond := ["lamp not rated for 120 volts"], scope := "integrated lamps", quote := "operate the lamp at the highest" },
        { kind := .duty, who := "tester", what := "operate lamp on ballast or driver in preference order", scope := "non-integrated lamps", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "operate the lamp on a fluorescent" },
        { kind := .duty, who := "tester", what := "select compatible ballast or driver from manufacturer list", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "Select a commercially available fluorescent lamp" },
        { kind := .duty, who := "tester", what := "specify manufacturer and model name/number in test report", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "test report must specify the manufacturer" },
        { kind := .duty, who := "tester", what := "select ballast with list starting method", cond := ["list ballasts share same starting method"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select a ballast with that starting" },
        { kind := .duty, who := "tester", what := "select ballast with ballast factor from Table 3.1", cond := ["list ballasts have multiple ballast factors"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select a ballast with a ballast" },
        { kind := .duty, who := "tester", what := "select ballast with closest available ballast factor", cond := ["Table 3.1 ballast factor not available"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select a ballast with a ballast" },
        { kind := .duty, who := "tester", what := "select ballast with starting method from Table 3.2", cond := ["list ballasts have multiple starting methods"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select a ballast with a starting" },
        { kind := .duty, who := "tester", what := "select any starting method on compatibility list", cond := ["Table 3.2 starting method not available"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select any starting method on the" },
        { kind := .duty, who := "tester", what := "select ballast with ballast factor from Table 3.3", cond := ["list ballasts have multiple ballast factors"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select a ballast with a ballast" },
        { kind := .duty, who := "tester", what := "select ballast with closest available ballast factor", cond := ["Table 3.3 ballast factor not available"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select a ballast with a ballast" },
        { kind := .duty, who := "tester", what := "select any commercially available ballast or driver", cond := ["section 3.1.3.1 procedure not possible"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select any commercially available fluorescent lamp" },
        { kind := .duty, who := "tester", what := "specify manufacturer and model in test report", cond := ["section 3.1.3.1 procedure not possible"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "test report must specify the manufacturer" },
        { kind := .duty, who := "tester", what := "select ballast with starting method shared by all", cond := ["all commercial ballasts share starting method"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select a ballast with that starting" },
        { kind := .duty, who := "tester", what := "select ballast with ballast factor from Table 3.4", cond := ["commercial ballasts have multiple ballast factors"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select a ballast with a ballast" },
        { kind := .duty, who := "tester", what := "select ballast with closest available ballast factor", cond := ["Table 3.4 ballast factor not available"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select a ballast with a ballast" },
        { kind := .duty, who := "tester", what := "select ballast with starting method from Table 3.5", cond := ["commercial ballasts have multiple starting methods"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select a ballast with a starting" },
        { kind := .duty, who := "tester", what := "select any starting method among commercially available ballasts", cond := ["Table 3.5 starting method not available"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select any starting method: Table 3.5" },
        { kind := .duty, who := "tester", what := "select ballast with ballast factor from Table 3.6", cond := ["commercial ballasts have multiple ballast factors"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select a ballast with a ballast" },
        { kind := .duty, who := "tester", what := "select ballast with closest available ballast factor", cond := ["Table 3.6 ballast factor not available"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select a ballast with a ballast" },
        { kind := .duty, who := "tester", what := "use previously procured ballast or external LED driver", cond := ["sections 3.1.3.1 and 3.1.3.2 not possible"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "use any previously procured fluorescent lamp" },
        { kind := .duty, who := "tester", what := "specify manufacturer and model in test report", cond := ["sections 3.1.3.1 and 3.1.3.2 not possible"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "test report must specify the manufacturer" },
        { kind := .duty, who := "tester", what := "select ballast with starting method shared by all", cond := ["all previously procured share starting method"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select a ballast with that starting" },
        { kind := .duty, who := "tester", what := "select ballast with ballast factor from Table 3.7", cond := ["previously procured have multiple ballast factors"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select a ballast with a ballast" },
        { kind := .duty, who := "tester", what := "select ballast with closest available ballast factor", cond := ["Table 3.7 ballast factor not available"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select a ballast with a ballast" },
        { kind := .duty, who := "tester", what := "select ballast with starting method from Table 3.8", cond := ["previously procured have multiple starting methods"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select a ballast with a starting" },
        { kind := .duty, who := "tester", what := "select any starting method among previously procured ballasts", cond := ["Table 3.8 starting method not available"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select any starting method: Table 3.8" },
        { kind := .duty, who := "tester", what := "select ballast with ballast factor from Table 3.9", cond := ["previously procured have multiple ballast factors"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select a ballast with a ballast" },
        { kind := .duty, who := "tester", what := "select ballast with closest available ballast factor", cond := ["Table 3.9 ballast factor not available"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select a ballast with a ballast" },
        { kind := .duty, who := "tester", what := "operate lamp on manufacturer-declared voltage and current", cond := ["prior procedures impossible", "low frequency preheat lamp"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "operate the lamp on the manufacturer-declared" },
        { kind := .duty, who := "tester", what := "specify voltage and current in test report", cond := ["operated on manufacturer-declared voltage/current"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "test report must specify the voltage" },
        { kind := .duty, who := "tester", what := "operate ballast/driver loaded with maximum number of lamps", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "Operate the fluorescent lamp ballast, HID" },
        { kind := .duty, who := "tester", what := "test one lamp in sphere while operating others outside", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "Test one lamp at a time in" },
        { kind := .duty, who := "tester", what := "measure lumen output, power, voltage, and current per 3.2.1", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "Measure the initial lumen output, initial" },
        { kind := .prohibition, who := "compatible combination of ballast and LED replacement lamp", what := "must not overheat components", scope := "direct replacement linear fluorescent sources", quote := "must not result in the overheating" },
        { kind := .prohibition, who := "LED replacement lamp", what := "must not cause higher temperature or power than ratings", scope := "compatible with fluorescent ballast", quote := "must not cause the ballast to" },
        { kind := .prohibition, who := "temperature measured at Tc point", what := "must not exceed ballast rating", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "temperature measured at the Tc point" },
        { kind := .prohibition, who := "ballast enclosure", what := "must not exceed 90 degrees Celsius", cond := ["magnetic ballast or electronic lacking Tc"], amt := "90 degrees Celsius", quote := "ballast enclosure must not exceed 90" },
        { kind := .duty, who := "tester", what := "measure LED replacement lamps with ballast in circuit", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "LED replacement lamps must be measured" },
        { kind := .duty, who := "lamp current", what := "must equal or be less than target lamp current", scope := "replacement of fluorescent lamp", quote := "lamp current must be equal to" },
        { kind := .prohibition, who := "measured input power to ballast", what := "must not exceed rating of ballast by over 10%", amt := "10%", scope := "replacement of fluorescent lamp", quote := "must not exceed the rating of" },
        { kind := .prohibition, who := "LED replacement lamp", what := "must not exceed maximum operational temperature rating", scope := "replacement of HID lamp", quote := "must not exceed its maximum operational" },
        { kind := .duty, who := "tester", what := "measure LED replacement lamps with ballast in circuit", scope := "replacement of HID lamp", quote := "LED replacement lamps must be measured with" },
        { kind := .duty, who := "LED replacement lamp voltage", what := "must be within 15% of nominal HID lamp voltage", amt := "15%", scope := "replacement of HID lamp", quote := "LED replacement lamp voltage must be" },
        { kind := .duty, who := "lamp current", what := "must equal or be less than target lamp current", scope := "replacement of HID lamp", quote := "lamp current must be equal to or" },
        { kind := .prohibition, who := "measured input power to ballast", what := "must not exceed rating of ballast by over 10%", amt := "10%", scope := "replacement of HID lamp", quote := "must not exceed the rating of the" },
        { kind := .prohibition, who := "ballast capacitor voltage for magnetic ballasts", what := "must not exceed capacitor rating", scope := "replacement of HID lamp", quote := "ballast capacitor voltage for magnetic ballasts" },
        { kind := .prohibition, who := "magnetic ballast", what := "must not exceed temperature described in temperature code", scope := "replacement of HID lamp", quote := "ballast must not exceed the temperature" },
        { kind := .duty, who := "electronic ballast temperature at Tc point", what := "must be equal to or less than label description", scope := "replacement of HID lamp", quote := "temperature at the Tc point must" },
        { kind := .duty, who := "tester", what := "ensure lamp is not colored lamp; operate at maximum power", refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩], quote := "Ensure that the lamp is not" },
        { kind := .permission, who := "tester", what := "select any maximum input power mode for testing", cond := ["multiple modes occur at maximum power"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "select any of these modes for" },
        { kind := .duty, who := "tester", what := "take all measurements at same selected mode", cond := ["multiple modes occur at maximum power"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "all measurements must be taken at" },
        { kind := .duty, who := "tester", what := "specify selected mode and replication details in test report", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "test report must specify which mode" },
        { kind := .duty, who := "tester", what := "turn off different functionality components during testing", exc := ["permanently altering product"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "turn off as many of these" },
        { kind := .definition, who := "Permanently altering the product", what := "cutting wires, soldering, damage or destruction of lamp", quote := "Permanently altering the product constitutes the" },
        { kind := .duty, who := "tester", what := "include energy consumption of components in measurements", cond := ["components cannot be turned off without altering"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "their energy consumption must be included" },
        { kind := .duty, who := "tester", what := "specify turned off and active components in test report", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "test report must specify which components" },
        { kind := .duty, who := "tester", what := "measure initial lumen, input power, voltage, current per table", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "To measure initial lumen output, input" },
        { kind := .prohibition, who := "tester", what := "do not use goniophotometer", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "Do not use a goniophotometer." },
        { kind := .effect, who := "initial lamp efficacy", what := "initial lamp efficacy = measured lumens / measured watts", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "initial lamp efficacy by dividing the" },
        { kind := .effect, who := "initial lamp efficacy", what := "calculate initial lamp efficacy per lamp and calculate average", cond := ["multiple lamps operated on same ballast/driver"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "calculating the initial lamp efficacy for" },
        { kind := .effect, who := "power factor", what := "power factor = measured watts / (volts * amps)", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "power factor by dividing the measured" },
        { kind := .effect, who := "power factor", what := "calculate power factor per lamp and calculate average", cond := ["multiple lamps operated on same ballast/driver"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "calculating the power factor for each" },
        { kind := .duty, who := "tester", what := "measure standby power only if capable of standby operation", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "Measure standby mode power only for" },
        { kind := .effect, who := "tester", what := "section 3.1 test conditions and setup apply to 3.3", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "test conditions and setup described in" },
        { kind := .duty, who := "tester", what := "connect lamp to control network and configure standby mode", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "Connect the lamp to the manufacturer-specified" },
        { kind := .duty, who := "lamp", what := "remain connected to network throughout testing", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "Lamp must remain connected to the" },
        { kind := .duty, who := "tester", what := "operate lamp at rated voltage throughout standby testing", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "Operate the lamp at the rated" },
        { kind := .duty, who := "tester", what := "operate lamp at 120 volts", cond := ["multiple rated voltages including 120 volts"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "operate the lamp at 120 volts." },
        { kind := .duty, who := "tester", what := "operate lamp at highest rated input voltage", cond := ["lamp not rated for 120 volts"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-DD-to-Subpart-B-of-Part-430», "", none⟩], quote := "operate the lamp at the highest rated" },
        { kind := .duty, who := "tester", what := "stabilize lamp per section 5 of IEC 62301-DD", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Stabilize the lamp prior to measurement" },
        { kind := .duty, who := "tester", what := "measure standby mode power per section 5 of IEC 62301-DD", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Measure the standby mode power in" }] }],
    worded := [none] }

noncomputable def c_p430_app_Appendix_E_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-E-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-E-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .duty, who := "person making representations", what := "base consumer water heater energy use representations on test method", when := "on and after December 18, 2023", quote := "representations with respect to energy use or efficiency of consumer" },
        { kind := .duty, who := "person making representations", what := "base residential-duty commercial water heater representations on test method", when := "on and after June 15, 2024", quote := "representations with respect to energy use or efficiency of residential-duty" },
        { kind := .permission, who := "person testing", what := "apply requirements of section 4.10 optionally", when := "prior to May 6, 2029", quote := "optionally apply the requirements of section 4.10" },
        { kind := .permission, who := "person testing", what := "apply section 4.10 requirements optionally for residential-duty units", when := "prior to compliance date of final rule", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-E-to-Subpart-B-of-Part-430», "", none⟩], quote := "requirements of section 4.10 of this appendix may optionally" },
        { kind := .permission, who := "person testing", what := "apply section 5.1.2 instead of 5.1.1 optionally", when := "prior to May 6, 2029", refs := [⟨UsLaw.Cfr.T10.«s429.17», "a/1/ii/E", some 12⟩], quote := "optionally apply the requirements of section 5.1.2" },
        { kind := .duty, who := "person making representations", what := "base representations on sections 4.10 and 5.1.2 testing", when := "on or after May 6, 2029", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-E-to-Subpart-B-of-Part-430», "", none⟩], quote := "must be based on testing conducted in accordance with those provisions" },
        { kind := .effect, who := "rule", what := "incorporate standard provisions by reference in § 430.3", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "DOE incorporated by reference in § 430.3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-E-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .effect, who := "ASHRAE 118.2-2022", what := "apply Annex B gas heating value correction factor", quote := "Annex B—Gas Heating Value Correction Factor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-E-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .definition, who := "Cut-in", what := "time or temperature when control acts to increase energy input", quote := "Cut-in means the time when or water" },
        { kind := .definition, who := "Cut-out", what := "time or temperature when control acts to reduce energy input", quote := "Cut-out means the time when or water" },
        { kind := .definition, who := "Design Power Rating", what := "power rating or input rate assigned by manufacturer on nameplate", quote := "Design Power Rating means the power rating" },
        { kind := .definition, who := "Draw Cluster", what := "collection of water draws with no successive draws over 2 hours", quote := "Draw Cluster means a collection of water" },
        { kind := .definition, who := "First-Hour Rating", what := "estimated maximum volume of hot water supplied within one hour", quote := "First-Hour Rating means an estimate of the" },
        { kind := .definition, who := "Flow-Activated", what := "operational scheme initiating and terminating heating based on flow sensing", quote := "Flow-Activated describes an operational scheme in which" },
        { kind := .definition, who := "Heat Trap", what := "device developing seal to minimize water recirculation from convection", quote := "Heat Trap means a device that can be" },
        { kind := .definition, who := "Maximum GPM (L/min) Rating", what := "maximum hot water flow supplied when tested per section 5.3.2", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-E-to-Subpart-B-of-Part-430», "b", some 1⟩], quote := "Maximum GPM (L/min) Rating means the maximum" },
        { kind := .definition, who := "Water Heater Requiring a Storage Tank", what := "water heater needing storage tank to meet sections 2 and 5", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-E-to-Subpart-B-of-Part-430», "b", some 1⟩], quote := "Water Heater Requiring a Storage Tank means" },
        { kind := .definition, who := "Rated Storage Volume", what := "water storage capacity in gallons certified by manufacturer per part 429", quote := "Rated Storage Volume means the water storage" },
        { kind := .definition, who := "Recovery Efficiency", what := "ratio of energy delivered to water to consumed fuel energy", quote := "Recovery Efficiency means the ratio of energy" },
        { kind := .definition, who := "Recovery Period", what := "time when main burner raises temperature of stored water", quote := "Recovery Period means the time when the" },
        { kind := .definition, who := "Split-system heat pump water heater", what := "heat pump water heater with compressor separate from storage tank", quote := "Split-system heat pump water heater means a" },
        { kind := .definition, who := "Standby", what := "time in hours during which water is not withdrawn", quote := "Standby means the time, in hours, during" },
        { kind := .definition, who := "Symbol Usage", what := "identity relationships clarification for symbology throughout test procedure", quote := "Symbol Usage. The following identity relationships are" },
        { kind := .definition, who := "Temperature Controller", what := "device available to user to adjust stored or outlet water temperature", quote := "Temperature Controller means a device that is" },
        { kind := .definition, who := "Thermal break", what := "thermally non-conductive material withstanding 150 psi utilized for bypass insulation", quote := "Thermal break means a thermally non-conductive" },
        { kind := .definition, who := "Uniform Energy Factor", what := "measure of water heater overall efficiency", quote := "Uniform Energy Factor means the measure of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-E-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .duty, who := "person installing", what := "install replacement relief valve if sensor relocation prevents tank penetration", cond := ["sensor installed through relief opening"], quote := "install a substitute relief valve that has" },
        { kind := .duty, who := "person installing", what := "install heat trap on tee fitting if hot water outlet has trap", cond := ["sensor installed through hot water outlet"], quote := "install the heat trap on top of" },
        { kind := .duty, who := "person installing", what := "cover added fittings with thermal insulation having R value 4 to 8", amt := "4 to 8 h·ft 2· °F/Btu", quote := "Cover any added fittings with thermal insulation" },
        { kind := .duty, who := "person installing", what := "follow section 5.4.2.2 alternate procedures if sensors cannot be installed", cond := ["sensors cannot be installed in tank"], quote := "follow the alternate procedures in section 5.4.2.2" },
        { kind := .duty, who := "person installing", what := "install shielded ambient air sensor at midpoint and approximately 2 feet away", amt := "2 feet", quote := "Install an ambient air temperature sensor at" },
        { kind := .duty, who := "person installing", what := "install temperature sensors in cold-water inlet and hot-water outlet pipes", quote := "Install temperature sensors in the cold-water inlet" },
        { kind := .duty, who := "person installing", what := "install valves to provide flow per sections 5.3 and 5.4", quote := "Install a valve or valves to provide" },
        { kind := .duty, who := "person installing", what := "establish draft for gas-fired water heaters per venting specifications", quote := "Establish a natural draft in the following" },
        { kind := .duty, who := "person installing", what := "establish flue draft for oil-fired water heaters per manufacturer instructions", quote := "Establish a draft at the flue collar" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-E-to-Subpart-B-of-Part-430», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "electric storage water heaters without permanent 135 °F mode", what := "section 5.1.2 high temperature testing", quote := "Electric storage water heaters that do not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-E-to-Subpart-B-of-Part-430», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "heat pump-type electric storage water heaters", what := "section 5.1.2 high temperature testing", refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩], quote := "Electric storage water heaters that meet the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-E-to-Subpart-B-of-Part-430», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "electric storage water heaters heating above 135 °F only on demand-response", what := "section 5.1.2 high temperature testing", quote := "Electric storage water heaters that are only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-E-to-Subpart-B-of-Part-430», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "electric storage water heaters with storage volume under 20 or over 55 gallons", what := "section 5.1.2 high temperature testing", quote := "Electric storage water heaters with measured storage" },
        { kind := .permission, who := "person testing", what := "apply section 5.1.2 to heat pumps for voluntary high-temperature representations", quote := "paragraph may optionally apply to electric heat" },
        { kind := .duty, who := "person testing", what := "adjust mixing valve to deliver 125 °F ± 5 °F throughout test", amt := "125 °F", quote := "adjust the valve to deliver water at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p430_app_Appendix_EE_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .effect, who := "Appendix EE test procedure", what := "appendix EE language takes precedence over incorporated standards", cond := ["conflict arises"], refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "test procedure in this appendix takes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .effect, who := "ASHRAE 103-2017 Section 2", what := "applicable to appendix EE as referenced in section 1", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 2 “Scope” as referenced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .effect, who := "ASHRAE 103-2017 Section 3", what := "applicable to appendix EE as referenced in section 2", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 3 “Definitions” as referenced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .effect, who := "ASHRAE 103-2017 Section 4", what := "applicable to appendix EE as referenced in section 3", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 4 “Classifications” as referenced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .effect, who := "ASHRAE 103-2017 Section 5", what := "applicable to appendix EE as referenced in section 4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 5 “Requirements” as referenced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "e", some 4⟩, rules := [{ kind := .effect, who := "ASHRAE 103-2017 Section 6", what := "applicable to appendix EE as referenced in sections 5 and 8", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 6 “Instruments” as referenced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "f", some 5⟩, rules := [{ kind := .effect, who := "ASHRAE 103-2017 Section 7", what := "applicable to appendix EE except sections 7.1 and 7.8", exc := ["section 7.1 or 7.8"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 7 “Apparatus” (except for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "g", some 6⟩, rules := [{ kind := .effect, who := "ASHRAE 103-2017 Section 8", what := "applicable to appendix EE except enumerated sections", exc := ["section 8.3.1.3, 8.3.3.1, 8.4.1.1, 8.4.1.1.1, 8.4.1.2, 8.6.1.1, 8.7.2, 8.8.3"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 8 “Methods of Testing”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "h", some 7⟩, rules := [{ kind := .effect, who := "ASHRAE 103-2017 Section 9", what := "applicable to appendix EE except enumerated sections", exc := ["section 9.1.2.2.1, 9.1.2.2.2, 9.5.2.1, 9.7.4, 9.10"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 9 “Test Procedure” (except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "i", some 8⟩, rules := [{ kind := .effect, who := "ASHRAE 103-2017 Section 10", what := "applicable to appendix EE as referenced in section 9", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 10 “Nomenclature” as referenced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-EE-to-Subpart-B-of-Part-430», "j", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "apply referenced Section 11 calculations", quote := "Section 11 “Calculations” as referenced in sections" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p430_app_Appendix_F_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-F-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-F-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .effect, who := "person", what := "enumerated provisions of standards apply to this appendix", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "only enumerated provisions of AHAM RAC-1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-F-to-Subpart-B-of-Part-430», "i", some 0⟩, rules := [{ kind := .effect, who := "person", what := "Section 4.1 of ANSI/AHAM RAC-1 applies", quote := "Section 4—Testing Conditions, Section 4.1—General" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-F-to-Subpart-B-of-Part-430», "ii", some 1⟩, rules := [{ kind := .effect, who := "person", what := "Section 5.2.1.1 of ANSI/AHAM RAC-1 applies", quote := "Section 5—Standard Measurement Test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-F-to-Subpart-B-of-Part-430», "iii", some 2⟩, rules := [{ kind := .effect, who := "person", what := "Section 6.1 of ANSI/AHAM RAC-1 applies", quote := "Section 6—Tests and Measurements, Section 6.1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-F-to-Subpart-B-of-Part-430», "iv", some 3⟩, rules := [{ kind := .effect, who := "person", what := "specified sections of ANSI/AHAM RAC-1 and ANSI/ASHRAE 16 apply", quote := "Section 6— Tests and Measurements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-F-to-Subpart-B-of-Part-430», "v", some 4⟩, rules := [{ kind := .effect, who := "person", what := "Section 8.1 of ANSI/ASHRAE 16 applies", quote := "Section 8—Test Procedures, Section 8.1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-F-to-Subpart-B-of-Part-430», "vi", some 5⟩, rules := [{ kind := .effect, who := "person", what := "Section 8.2 of ANSI/ASHRAE 16 applies", quote := "Section 8—Test Procedures, Section 8.2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-F-to-Subpart-B-of-Part-430», "viii", some 6⟩, rules := [{ kind := .effect, who := "person", what := "Section 8.3 of ANSI/ASHRAE 16 applies", quote := "Section 8—Test Procedures, Section 8.3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-F-to-Subpart-B-of-Part-430», "ix", some 7⟩, rules := [{ kind := .effect, who := "person", what := "Section 8.4 of ANSI/ASHRAE 16 applies", quote := "Section 8—Test Procedures, Section 8.4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-F-to-Subpart-B-of-Part-430», "x", some 8⟩, rules := [{ kind := .effect, who := "person", what := "Section 8.5 of ANSI/ASHRAE 16 applies", quote := "Section 8 —Test Procedures, Section 8.5" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-F-to-Subpart-B-of-Part-430», "xi", some 9⟩, rules := [{ kind := .effect, who := "person", what := "Section 9.1 of ANSI/ASHRAE 16 applies", quote := "Section 9—Data To Be Recorded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-F-to-Subpart-B-of-Part-430», "xii", some 10⟩, rules := [{ kind := .effect, who := "person", what := "Section 10 of ANSI/ASHRAE 16 applies", quote := "Section 10—Measurement Uncertainty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-F-to-Subpart-B-of-Part-430», "xiii", some 11⟩, rules := [{ kind := .effect, who := "person", what := "Appendix A applies and conflicts resolve in favor of appendix", quote := "follow the language of the test procedure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-F-to-Subpart-B-of-Part-430», "xiii/a", some 12⟩, rules := [{ kind := .definition, who := "standby mode", what := "mode facilitating activation of other modes by remote, sensor, timer", quote := "facilitate the activation of other modes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-F-to-Subpart-B-of-Part-430», "xiii/b", some 13⟩, rules := [{ kind := .definition, who := "standby mode", what := "mode offering continuous status display or sensor-based functions", quote := "Continuous functions, including information or status" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p430_app_Appendix_FF_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-FF-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-FF-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "incorporate and apply specified provisions of industry standards", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s430.2», "", none⟩], quote := "DOE incorporated by reference in § 430.3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-FF-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "apply Sections 4.2 through 4.6 of AHAM AC-1-2020", quote := "(a) Sections 4.2 through 4.6;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-FF-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "apply Sections 5 through 7 of AHAM AC-1-2020", quote := "(b) Sections 5 through 7;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-FF-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "apply Section 8.1 of AHAM AC-1-2020", quote := "(c) Section 8.1;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-FF-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "apply Annex A of AHAM AC-1-2020", quote := "(d) Annex A;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-FF-to-Subpart-B-of-Part-430», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "apply Annex I of AHAM AC-1-2020", quote := "(e) Annex I; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-FF-to-Subpart-B-of-Part-430», "f", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHAM Standard Interpretation and other listed industry sections", refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩], quote := "(f) AHAM Standard Interpretation. 0.2 AHAM AC-7-2022" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p430_app_Appendix_G_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "install heater according to instructions and connect circuit", scope := "electric heater", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "Install heater according to manufacturer's instructions." },
        { kind := .duty, who := "tester", what := "use wattmeter with maximum error not over 1 percent", scope := "electric heater", quote := "wattmeter shall have a maximum error" },
        { kind := .procedure, who := "tester", what := "install heater according to instructions and connect gas", scope := "unvented gas heater", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "Heaters shall be connected to a gas" },
        { kind := .duty, who := "tester", what := "use gas meter with maximum error not over 1 percent", scope := "unvented gas heater", quote := "gas displacement meter shall have a maximum" },
        { kind := .procedure, who := "tester", what := "connect gas heater auxiliaries to circuit with wattmeter", scope := "unvented gas heater with electrical auxiliaries", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "Gas heaters with electrical auxiliaries shall" },
        { kind := .duty, who := "tester", what := "use wattmeter with maximum error not over 1 percent", scope := "unvented gas heater with electrical auxiliaries", quote := "The wattmeter shall have a maximum error" },
        { kind := .procedure, who := "tester", what := "install heater according to instructions", scope := "unvented oil heater", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "1.1.3 Unvented oil heater. Install heater" },
        { kind := .procedure, who := "tester", what := "connect oil heater auxiliaries to circuit with wattmeter", scope := "unvented oil heater with electric auxiliaries", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "Oil heaters with electric auxiliaries shall" },
        { kind := .duty, who := "tester", what := "use wattmeter with maximum error not over 1 percent", scope := "unvented oil heater with electric auxiliaries", quote := "wattmeter shall have a maximum error not" },
        { kind := .duty, who := "tester", what := "short out or adjust all temperature regulating controls", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "All temperature regulating controls shall be" },
        { kind := .duty, who := "tester", what := "set all fan controls at highest fan speed setting", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "All fan controls shall be set at" },
        { kind := .duty, who := "tester", what := "supply power to heater within 1 percent of nameplate voltage", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "Supply power to the heater within one" },
        { kind := .duty, who := "tester", what := "maintain natural gas supply pressure at 7 to 10 inches", scope := "unvented gas heater utilizing natural gas", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "maintain the gas supply to the heater" },
        { kind := .duty, who := "tester", what := "maintain regulator outlet pressure approximately as recommended by manufacturer", scope := "unvented gas heater utilizing natural gas", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "regulator outlet pressure at normal supply test" },
        { kind := .duty, who := "tester", what := "determine higher heating value of natural gas within 1 percent", exc := ["bottled natural gas certified by supplier"], scope := "unvented gas heater utilizing natural gas", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "Determine the higher heating value, in Btu's" },
        { kind := .permission, who := "tester", what := "conduct test using certified bottled natural gas", scope := "unvented gas heater utilizing natural gas", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "Alternatively, the test can be conducted using" },
        { kind := .duty, who := "tester", what := "maintain propane supply pressure at 11 to 13 inches", scope := "unvented gas heater utilizing propane", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "maintain the gas supply to the heater with" },
        { kind := .duty, who := "tester", what := "maintain regulator outlet pressure as recommended by manufacturer", scope := "unvented gas heater utilizing propane", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "regulator outlet pressure at normal supply test pressure" },
        { kind := .duty, who := "tester", what := "determine higher heating value of propane within 1 percent", exc := ["bottled propane certified by supplier"], scope := "unvented gas heater utilizing propane", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "Determine the higher heating value in Btu's" },
        { kind := .permission, who := "tester", what := "conduct test using certified bottled propane", scope := "unvented gas heater utilizing propane", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "test can be conducted using “bottled” propane" },
        { kind := .duty, who := "tester", what := "determine higher heating value of kerosene within 1 percent", exc := ["tested fuel certified by supplier"], scope := "unvented oil heater utilizing kerosene", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "determine the higher heating value in Btu's" },
        { kind := .permission, who := "tester", what := "conduct test using certified tested fuel", scope := "unvented oil heater utilizing kerosene", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "Alternatively, the test can be conducted using a" },
        { kind := .duty, who := "tester", what := "install energy flow instruments with error not over 1 percent", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "Install one or more energy flow instruments" },
        { kind := .duty, who := "tester", what := "warm up electric heater 5 minutes before recording power", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "Allow an electric heater to warm up" },
        { kind := .duty, who := "tester", what := "record maximum electric power PE in kilowatts", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "Record the maximum electric power (PE)" },
        { kind := .duty, who := "tester", what := "operate auxiliary electrical system 5 minutes before recording power", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "Allow the auxiliary electrical system of a" },
        { kind := .duty, who := "tester", what := "record maximum auxiliary electric power PA in kilowatts", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "Record the maximum auxiliary electric power (PA)" },
        { kind := .duty, who := "tester", what := "operate natural gas, propane, or oil heater for 1 hour", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "A natural gas, propane, or oil heater" },
        { kind := .duty, who := "tester", what := "determine maximum fuel input PF of heater in Btu per hour", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "determine the maximum fuel input (PF) of" },
        { kind := .duty, who := "tester", what := "measure energy input rate to pilot light Qp within 3 percent", exc := ["turned off by user when not in use"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "measure the energy input rate to the" },
        { kind := .exemption, who := "unvented heater", what := "pilot light measurement not required", cond := ["pilot turns off when control in off position", "turn off instruction provided near control"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "measurement of Qp is not required for" },
        { kind := .duty, who := "tester", what := "measure standby power PW,SB in accordance with IEC 62301", exc := ["turned off by user when not in use"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "measure the standby power (PW,SB) in" },
        { kind := .exemption, who := "heater", what := "standby power measurement not required", cond := ["electrical supply turns off in off position", "turn off instruction provided on heater"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "measurement of PW,SB is not required for" },
        { kind := .effect, who := "EE", what := "EE = 2080(0.77)DHR", scope := "primary electric heaters", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "defined as: EE = 2080(0.77)DHR" },
        { kind := .effect, who := "ER", what := "ER = HLH(0.77)(DHR)", scope := "primary electric heaters", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "defined as: ER = HLH(0.77) (DHR)" },
        { kind := .effect, who := "Qout", what := "Qout = PE(3,412 Btu/kWh)", scope := "electric heaters", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "defined as: Qout = PE (3,412 Btu/kWh)" },
        { kind := .effect, who := "Qout", what := "Qout = PF", scope := "unvented heaters without auxiliary electrical systems", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "rated output (Qout), expressed in Btu's" },
        { kind := .effect, who := "Qout", what := "Qout = PF + PA(3,412 Btu/kWh)", scope := "unvented heaters with auxiliary electrical systems", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-G-to-Subpart-B-of-Part-430», "", none⟩], quote := "defined as: Qout = PF + PA (3,412" }] }],
    worded := [none] }

noncomputable def c_p430_app_Appendix_GG_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-GG-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-GG-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .effect, who := "tester", what := "CFR provisions control over industry standards; non-enumerated provisions excluded", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "To the extent there is a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-GG-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "apply Section 3 definitions of ANSI/APSP/ICC-14 2019 excluding listed terms", quote := "(a) Section 3—Definitions (excluding the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-GG-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "apply Section 5 of ANSI/APSP/ICC-14 2019 excluding listed sections", quote := "(b) Section 5—Test Method (excluding Sections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-GG-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "apply Appendix A of ANSI/APSP/ICC-14 2019 and referenced CSA sections", refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩], quote := "(c) Appendix A—Minimum Chamber Requirements (excluding" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p430_app_Appendix_H_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .other, who := "ANSI/CTA-2037-D", what := "only enumerated provisions of ANSI/CTA-2037-D are applicable", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "", none⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "d", some 3⟩], quote := "only enumerated provisions of ANSI/CTA-2037-D are" },
        { kind := .other, who := "appendix scope", what := "covers mains-powered television sets with screen at least 15 inches", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .definition, who := "listed terms", what := "terms defined according to ANSI/CTA-2037-D section 5.1", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .other, who := "symbol usage", what := "symbols and abbreviations in ANSI/CTA-2037-D section 5.2 apply", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "determine dynamic luminance and power following ANSI/CTA-2037-D sections 6-11", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "calculate power, luminance, and energy consumption per Annex A", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "round on mode power as specified in Annex A", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "round dynamic luminance to nearest tenth", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "round standby mode power as specified in section 7.1.2", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "round annual energy consumption as specified in Annex A", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .effect, who := "ANSI/CTA-2037-D Section 5", what := "applicable as referenced in section 2 of appendix", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 5 as referenced in section 2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI/CTA-2037-D Sections 6, 8-11", what := "applicable as referenced in section 3 of appendix", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "", none⟩], quote := "Sections 6 and 8 through 11" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .effect, who := "ANSI/CTA-2037-D Section 7", what := "applicable as referenced in sections 3 and 4", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "", none⟩], quote := "Section 7 as referenced in sections 3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .effect, who := "ANSI/CTA-2037-D Annex A", what := "applicable as referenced in section 4 of appendix", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-H-to-Subpart-B-of-Part-430», "", none⟩], quote := "Annex A as referenced in section 4" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p430_app_Appendix_I_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .definition, who := "Active mode", what := "mode connected to mains and producing heat", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "Active mode means a mode in which" },
        { kind := .definition, who := "Built-in", what := "product enclosed in cabinetry or walls on three sides", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "Built-in means the product is enclosed" },
        { kind := .definition, who := "Combined cooking product", what := "appliance combining cooking product with other appliance functionality", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "Combined cooking product means a household cooking" },
        { kind := .definition, who := "Drop-in", what := "product supported by horizontal surface cabinetry", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "Drop-in means the product is supported" },
        { kind := .definition, who := "IEC 62301 (First Edition)", what := "test standard IEC Publication 62301 First Edition 2005-06", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "IEC 62301 (First Edition) means the" },
        { kind := .definition, who := "IEC 62301 (Second Edition)", what := "test standard IEC Publication 62301 Edition 2.0 2011-01", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "IEC 62301 (Second Edition) means the" },
        { kind := .definition, who := "Normal non-operating temperature", what := "temperature within 5 degrees F of 24-hour non-operating temperature", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "Normal non-operating temperature means a temperature" },
        { kind := .definition, who := "Off mode", what := "mode connected to mains without active or standby function", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "Off mode means any mode in which" },
        { kind := .definition, who := "Standby mode", what := "mode connected to mains offering remote switch or continuous functions", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "2", some 1⟩], quote := "Standby mode means any mode in which" },
        { kind := .procedure, who := "tester", what := "install drop-in or built-in cooking product in test enclosure", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "install microwave oven per instructions and connect power", scope := "microwave ovens excluding combined cooking products", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "disable network function for duration of testing", cond := ["microwave communicates through network", "possible to disable"], scope := "microwave ovens excluding combined cooking products", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "test microwave with network function default or as shipped", cond := ["network function cannot be disabled"], scope := "microwave ovens excluding combined cooking products", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "configure unit so clock display remains on during testing", exc := ["clock display powers down automatically without override"], scope := "microwave ovens excluding combined cooking products", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "install watt meter in circuit", scope := "microwave ovens excluding combined cooking products", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "maintain electrical supply at 240/120 volts and 60 hertz +-1%", scope := "microwave ovens", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "maintain air circulation sufficient for uniform temperature distribution", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "maintain room ambient air temperature per IEC 62301 section 4.2", scope := "standby and off mode testing", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "ensure appliance attains normal non-operating temperature before testing", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "use watt meter meeting IEC 62301 section 4.4", scope := "standby and off mode testing", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "measure crest factor, power factor, and current ratio", cond := ["power measuring instrument cannot measure during test period"], scope := "microwave oven standby and off mode testing", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "use room temperature system with error within +-1 deg F", scope := "microwave ovens", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "allow microwave oven to reach lower power state", cond := ["microwave drops from higher to lower power state"], scope := "microwave ovens excluding combined cooking products", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "follow test procedure in IEC 62301 section 5.3.2", scope := "microwave ovens excluding combined cooking products", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "set clock to 3:23 and test for 10 minutes", cond := ["power varies as function of displayed time"], scope := "microwave ovens excluding combined cooking products", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "test microwave in each operable mode", cond := ["capable of operating in standby mode or off mode"], scope := "microwave ovens excluding combined cooking products", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "measure average standby mode power PSB in watts", cond := ["capable of operating in standby mode"], scope := "microwave ovens excluding combined cooking products", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "measure average off mode power POM", cond := ["capable of operating in off mode"], scope := "microwave ovens excluding combined cooking products", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "record average standby mode power PSB", cond := ["capable of operating in standby mode"], scope := "microwave ovens excluding combined cooking products", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "record average off mode power POM", cond := ["capable of operating in off mode"], scope := "microwave ovens excluding combined cooking products", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I-to-Subpart-B-of-Part-430», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p430_app_Appendix_I1_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "apply referenced standards as enumerated, appendix takes precedence", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "only enumerated provisions of those standards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 60350-2 section 5.1 in section 2.4.1", quote := "Section 5.1 as referenced in section 2.4.1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 60350-2 section 5.3 in referenced sections", quote := "Section 5.3 as referenced in sections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 60350-2 section 5.5 in section 2.5.1", quote := "Section 5.5 as referenced in section 2.5.1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 60350-2 section 5.6.1 in section 2.6.1", quote := "Section 5.6.1 as referenced in section 2.6.1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 60350-2 section 5.6.1.5 in section 3.1.1.2", quote := "Section 5.6.1.5 as referenced in section 3.1.1.2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "f", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 60350-2 section 6.3 in section 3.1.1.1.1", quote := "Section 6.3 as referenced in section 3.1.1.1.1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "g", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 60350-2 section 6.3.1 in section 3.1.1.1.1", quote := "Section 6.3.1 as referenced in section 3.1.1.1.1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "h", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 60350-2 section 6.3.2 in section 3.1.1.1.1", quote := "Section 6.3.2 as referenced in section 3.1.1.1.1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "i", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 60350-2 section 7.5.1 in section 2.6.2", quote := "Section 7.5.1 as referenced in section 2.6.2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "j", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 60350-2 section 7.5.2 in section 3.1.4.4", quote := "Section 7.5.2 as referenced in section 3.1.4.4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "k", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 60350-2 section 7.5.2.1 in referenced sections", quote := "Section 7.5.2.1 as referenced in sections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "l", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 60350-2 section 7.5.2.2 in section 3.1.4.4", quote := "Section 7.5.2.2 as referenced in section 3.1.4.4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "m", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 60350-2 section 7.5.4.1 in referenced sections", quote := "Section 7.5.4.1 as referenced in sections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "n", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 60350-2 Annex A in section 3.1.1.2", quote := "Annex A as referenced in section 3.1.1.2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "o", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 60350-2 Annex B in referenced sections", quote := "Annex B as referenced in sections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "p", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "apply IEC 60350-2 Annex C and IEC 62301 provisions as specified", quote := "Annex C as referenced in section 3.1.4.1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "p/1", some 16⟩, rules := [{ kind := .definition, who := "standby mode", what := "mode facilitating activation of other modes by remote switch, sensor, timer", quote := "Facilitation of the activation of other modes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-I1-to-Subpart-B-of-Part-430», "p/2", some 17⟩, rules := [{ kind := .definition, who := "standby mode", what := "mode providing continuous functions including displays or sensor-based functions", quote := "Provision of continuous functions, including information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_p430_app_Appendix_J_to_Subpart_B_of_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "", none⟩, rules := [{ kind := .effect, who := "language of the test procedure in this appendix", what := "takes precedence over the referenced test standard", cond := ["in cases of conflict"], quote := "takes precedence over the referenced test standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "a", some 0⟩, rules := [{ kind := .effect, who := "IEC 62301 Section 4.2", what := "applies to this appendix", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Section 4.2 as referenced in section 2.4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "b", some 1⟩, rules := [{ kind := .effect, who := "IEC 62301 Section 4.3.2", what := "applies to this appendix", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Section 4.3.2 as referenced in section 2.1.2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "c", some 2⟩, rules := [{ kind := .effect, who := "IEC 62301 Section 4.4", what := "applies to this appendix", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Section 4.4 as referenced in section 2.5.3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "d", some 3⟩, rules := [{ kind := .effect, who := "IEC 62301 Section 5.1", what := "applies to this appendix", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Section 5.1 as referenced in section 3.5.2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "e", some 4⟩, rules := [{ kind := .effect, who := "IEC 62301 Section 5.2", what := "applies to this appendix", refs := [⟨UsLaw.Cfr.T10.«s430.3», "", none⟩], quote := "Section 5.2 as referenced in section 2.10.2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩, rules := [{ kind := .definition, who := "Active mode", what := "mode connected to mains power, activated, performing or facilitating main washing functions", quote := "Active mode means a mode in which" },
        { kind := .definition, who := "Active-mode energy efficiency ratio", what := "quotient of weighted-average load size divided by total energy consumption per cycle", quote := "Active-mode energy efficiency ratio means the" },
        { kind := .definition, who := "Active washing mode", what := "mode performing operations in a complete cycle intended for washing clothing", quote := "Active washing mode means a mode in which" },
        { kind := .definition, who := "Bone-dry", what := "condition of test cloth dried repeatedly until weight change is 1% or less", quote := "Bone-dry means a condition of a load" },
        { kind := .definition, who := "Clothes container", what := "compartment within clothes washer holding clothes during machine operation", quote := "Clothes container means the compartment within" },
        { kind := .definition, who := "Cold rinse", what := "coldest rinse temperature available on machine indicated on control panel", quote := "Cold rinse means the coldest rinse temperature" },
        { kind := .definition, who := "Combined low-power mode", what := "aggregate of available modes other than active washing mode", quote := "Combined low-power mode means the aggregate" },
        { kind := .definition, who := "Cycle finished mode", what := "active mode providing status display, intermittent tumbling, or air circulation", quote := "Cycle finished mode means an active mode" },
        { kind := .definition, who := "Delay start mode", what := "active mode in which activation of active washing mode is timer-facilitated", quote := "Delay start mode means an active mode" },
        { kind := .definition, who := "Energy efficiency ratio", what := "quotient of weighted-average load size divided by total energy per cycle", quote := "Energy efficiency ratio means the quotient of" },
        { kind := .definition, who := "Energy test cycle", what := "complete set of wash/rinse temperature selections required for testing", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Energy test cycle means the complete set" },
        { kind := .definition, who := "Fixed water fill control system", what := "system automatically terminating fill at predefined level not based on load", quote := "Fixed water fill control system means a" },
        { kind := .definition, who := "Inactive mode", what := "standby mode facilitating activation by remote/sensor/timer or providing continuous status display", quote := "Inactive mode means a standby mode that" },
        { kind := .definition, who := "Load usage factor", what := "percentage of total wash loads washed at a particular load size", quote := "Load usage factor means the percentage of" },
        { kind := .definition, who := "Lot", what := "quantity of cloth manufactured with same cotton/polyester batches in one process", quote := "Lot means a quantity of cloth that" },
        { kind := .definition, who := "Manual water fill control system", what := "system requiring user to determine or select water fill level", quote := "Manual water fill control system means a" },
        { kind := .definition, who := "Non-user-adjustable adaptive water fill control system", what := "system capable of automatically adjusting fill level based on clothes load", quote := "Non-user-adjustable adaptive water fill control system" },
        { kind := .definition, who := "Normal cycle", what := "cycle recommended by manufacturer for normal/regular use for normally soiled cotton", quote := "Normal cycle means the cycle recommended by" },
        { kind := .definition, who := "Off mode", what := "mode connected to mains power providing no active or standby function", quote := "Off mode means a mode in which" },
        { kind := .definition, who := "Standby mode", what := "mode connected to mains power offering user-oriented or protective functions", quote := "Standby mode means any mode in which" },
        { kind := .definition, who := "Temperature use factor", what := "percentage of total wash loads washed with a particular temperature setting", quote := "Temperature use factor means, for a particular" },
        { kind := .definition, who := "User-adjustable adaptive water fill control system", what := "system allowing user to adjust water amount based on clothes load", quote := "User-adjustable adaptive water fill control system" },
        { kind := .definition, who := "Wash time", what := "wash portion of active washing mode beginning when cycle is initiated", quote := "Wash time means the wash portion of" },
        { kind := .definition, who := "Water efficiency ratio", what := "quotient of weighted-average load size divided by total per-cycle water consumption", quote := "Water efficiency ratio means the quotient of" },
        { kind := .duty, who := "tester", what := "maintain electrical supply at terminal block within 2 percent of specified voltage/frequency", quote := "Maintain the electrical supply at the clothes" },
        { kind := .duty, who := "tester", what := "conduct test at highest voltage specified by manufacturer", cond := ["washer has dual voltage conversion capability"], quote := "conduct test at the highest voltage specified" },
        { kind := .duty, who := "tester", what := "maintain electrical supply voltage waveform per Section 4, Paragraph 4.3.2 IEC 62301", scope := "combined low-power mode testing", quote := "maintain the electrical supply voltage waveform indicated" },
        { kind := .permission, who := "tester", what := "measure and record total harmonic content immediately before and after measurement period", cond := ["instrument cannot measure total harmonic content during test"], quote := "total harmonic content may be measured and" },
        { kind := .duty, who := "tester", what := "maintain hot water supply temperature between 120 °F and 125 °F at inlets", quote := "Maintain the temperature of the hot water" },
        { kind := .duty, who := "tester", what := "maintain cold water supply temperature between 55 °F and 60 °F at inlets", quote := "Maintain the temperature of the cold water" },
        { kind := .duty, who := "tester", what := "maintain static water pressure at hot and cold inlets at 35 psig ± 2.5 psig", when := "water is flowing", amt := "35 psig ± 2.5 psig", quote := "Maintain the static water pressure at the" },
        { kind := .duty, who := "tester", what := "maintain test room ambient air temperature at 75 ± 5 °F", amt := "75 ± 5 °F", quote := "maintain the test room ambient air temperature" },
        { kind := .prohibition, who := "tester", what := "not use test room ambient air temperature conditions in Section 4 IEC 62301", scope := "combined low-power mode testing", quote := "Do not use the test room ambient" },
        { kind := .duty, who := "tester", what := "perform all test measurements using specified instruments as appropriate", quote := "Perform all test measurements using the following" },
        { kind := .duty, who := "scale used for test cloth", what := "have resolution no larger than 0.2 oz and error no greater than 0.3%", amt := "<= 0.2 oz, <= 0.3%", quote := "The scale used for weighing test cloth" },
        { kind := .duty, who := "scale for capacity measurement", what := "have resolution no larger than 0.50 lbs and error no greater than 0.5%", amt := "<= 0.50 lbs, <= 0.5%", quote := "The scale used for performing the clothes" },
        { kind := .duty, who := "watt-hour meter", what := "have resolution no larger than 1 Wh and error no greater than 2%", when := "demand greater than 50 Wh", amt := "<= 1 Wh, <= 2%", quote := "The watt-hour meter used to measure" },
        { kind := .duty, who := "watt meter", what := "comply with requirements in Section 4, Paragraph 4.4 of IEC 62301", quote := "The watt meter used to measure combined" },
        { kind := .permission, who := "tester", what := "measure and record crest factor, power factor, and maximum current ratio before/after", cond := ["instrument cannot measure them during measurement period"], quote := "the crest factor, power factor, and maximum" },
        { kind := .duty, who := "temperature devices", what := "have error no greater than ±1 °F over the range being measured", amt := "<= ±1 °F", quote := "The temperature devices used to measure water" },
        { kind := .permission, who := "tester", what := "use non-reversible temperature indicator labels to confirm extra-hot wash temperature >= 140 °F", cond := ["label meets waterproof, accuracy, and adherence conditions"], quote := "Non-reversible temperature indicator labels, adhered to" },
        { kind := .permission, who := "tester", what := "use submersible temperature loggers to confirm extra-hot wash temperature >= 140 °F", cond := ["logger has resolution >= 1 data point/5s and accuracy ±1 °F"], quote := "Submersible temperature loggers placed inside the wash" },
        { kind := .duty, who := "tester", what := "install water meter in hot and cold water lines to measure consumption", quote := "A water meter must be installed in" },
        { kind := .duty, who := "water meter", what := "have resolution no larger than 0.1 gallons and error no greater than 2%", amt := "<= 0.1 gal, <= 2%", quote := "The water meters must have a resolution" },
        { kind := .duty, who := "hot water meter", what := "have resolution no larger than 0.01 gallons", cond := ["hot water volume for any cycle is < 0.1 gallons"], amt := "<= 0.01 gal", quote := "the hot water meter must have a" },
        { kind := .duty, who := "tester", what := "install water pressure gauge in hot and cold water lines", quote := "A water pressure gauge must be installed" },
        { kind := .duty, who := "water pressure gauge", what := "have resolution of 1 psig and error no greater than 5%", amt := "1 psig, <= 5%", quote := "The water pressure gauges must have a" },
        { kind := .duty, who := "bone-dryer", what := "heat test cloth load above 210 °F", amt := "> 210 °F", quote := "The dryer used for drying the cloth" },
        { kind := .duty, who := "test cloth", what := "conform to specifications in section 3 of appendix J3", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J3-to-Subpart-B-of-Part-430», "", none⟩], quote := "The energy test cloth and energy stuffer" },
        { kind := .duty, who := "test cloth lot", what := "conform with material verification procedures in section 7 of appendix J3", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J3-to-Subpart-B-of-Part-430», "", none⟩], quote := "The test cloth lot used to fabricate" },
        { kind := .duty, who := "test cloth lot", what := "have remaining moisture content correction curve determined per section 8 of appendix J3", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J3-to-Subpart-B-of-Part-430», "", none⟩], quote := "The test cloth lot used for testing" },
        { kind := .duty, who := "tester", what := "ensure each test cloth is clean and permanently marked identifying lot number", quote := "Each piece of test cloth must be" },
        { kind := .prohibition, who := "tester", what := "not use mixed lots of material for testing a clothes washer", quote := "Mixed lots of material must not be" },
        { kind := .duty, who := "tester", what := "pre-condition test cloth prior to first use per section 5 of appendix J3", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J3-to-Subpart-B-of-Part-430», "", none⟩], quote := "The test cloth must be pre-conditioned prior" },
        { kind := .prohibition, who := "tester", what := "not use each test cloth piece for more than 60 test runs", amt := "<= 60 runs", quote := "Each piece of test cloth must not" },
        { kind := .duty, who := "tester", what := "create small and large test loads per Table 5.1 and record bone-dry weight", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Create small and large test loads as" },
        { kind := .duty, who := "test load", what := "consist primarily of energy test cloths and no more than five stuffers", amt := "<= 5 stuffers", quote := "Test loads must consist primarily of energy" },
        { kind := .duty, who := "test load", what := "be bone-dry prior to first cycle and max 104% bone-dry subsequently", amt := "<= 104%", quote := "Test loads for energy and water consumption" },
        { kind := .procedure, who := "tester", what := "prepare and load energy test cloths per instructions", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Prepare the energy test cloths for loading" },
        { kind := .duty, who := "tester", what := "install clothes washer in accordance with manufacturer's instructions", quote := "Install the clothes washer in accordance with" },
        { kind := .duty, who := "tester", what := "connect 2 inlets to hot and cold supplies, or 1 to cold", quote := "If the clothes washer has 2 water" },
        { kind := .duty, who := "tester", what := "install clothes washer per Section 5, Paragraph 5.2 of IEC 62301", scope := "combined low-power mode testing", quote := "install the clothes washer in accordance with" },
        { kind := .duty, who := "tester", what := "pre-condition clothes washer by cold rinse and drain", cond := ["not filled in 96 hours or not in room for 8 hours"], quote := "pre-condition it by running it through a" },
        { kind := .procedure, who := "tester", what := "determine energy test cycle by evaluating wash/rinse temperature selection flowcharts", scope := "automatic clothes washers", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "To determine the energy test cycle, evaluate" },
        { kind := .effect, who := "energy test cycle", what := "includes only Cold Wash/Cold Rinse test cycle", scope := "semi-automatic clothes washers", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "The energy test cycle for semi-automatic clothes" },
        { kind := .procedure, who := "tester", what := "measure entire volume clothing could occupy within clothes container during active mode", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Measure the entire volume that a clothes" },
        { kind := .duty, who := "manufacturer", what := "retain documentation of alternative drum support method as part of test records", refs := [⟨UsLaw.Cfr.T10.«s429.71», "", none⟩], quote := "the manufacturer must retain such documentation as" },
        { kind := .procedure, who := "tester", what := "prepare, fill with water, and calculate clothes container capacity C = W/d", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the clothes container capacity as follows:" },
        { kind := .duty, who := "tester", what := "calculate clothes container capacity C to nearest 0.01 cubic foot", amt := "nearest 0.01 cu ft", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the clothes container capacity, C, to" },
        { kind := .duty, who := "tester", what := "set wash/rinse temperature control to obtain desired temperature selection within test cycle", scope := "automatic clothes washers", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "set the wash/rinse temperature selection control to" },
        { kind := .effect, who := "wash time setting", what := "higher of minimum or 70 percent of maximum wash time available", cond := ["cycle offers a range of wash time settings"], amt := "70%", quote := "the wash time setting shall be the" },
        { kind := .procedure, who := "tester", what := "set electromechanical dial controlling wash time", cond := ["dial rotates in both directions"], quote := "reset the dial to the minimum wash" },
        { kind := .procedure, who := "tester", what := "configure water fill level settings according to control system type", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "The water fill level settings depend on" },
        { kind := .duty, who := "tester", what := "test all systems and average variables HET, MET, DET, ETLP, and QT", cond := ["clothes washer allows user selection among multiple water fill systems"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "test all water fill control systems and," },
        { kind := .duty, who := "tester", what := "use manufacturer default settings for electronic controls, disabling network settings if possible", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "use the manufacturer default settings for any" },
        { kind := .duty, who := "tester", what := "include entire active washing mode and exclude delay start or cycle finished modes", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "include the entire active washing mode and" },
        { kind := .duty, who := "tester", what := "discard test data, repeat wash cycle, and document rejection in test report", cond := ["clothes washer detects out-of-balance or terminates prematurely"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "discard the test data and repeat the" },
        { kind := .duty, who := "tester", what := "perform testing on each wash/rinse temperature selection in energy test cycle", scope := "automatic clothes washers", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Perform testing on each wash/rinse temperature selection" },
        { kind := .duty, who := "tester", what := "perform testing on Cold temperature selection and measure cold water, energy, time", scope := "semi-automatic clothes washers", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Perform testing on each wash/rinse temperature selection available" },
        { kind := .procedure, who := "tester", what := "calculate measured values for Hot and Warm cycles per Table 3.4.2", scope := "semi-automatic clothes washers", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "In lieu of testing, the measured" },
        { kind := .duty, who := "tester", what := "connect clothes washer to watt meter and establish specified testing conditions", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Connect the clothes washer to a watt" },
        { kind := .duty, who := "tester", what := "perform combined low-power mode testing after active mode wash cycle under specified conditions", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Perform combined low-power mode testing after" },
        { kind := .duty, who := "tester", what := "allow sufficient time for washer to automatically reach default inactive/off mode state", cond := ["washer takes time to automatically enter stable inactive/off state"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "allow sufficient time for the clothes washer" },
        { kind := .duty, who := "tester", what := "measure and record default inactive/off mode power Pdefault in watts per IEC 62301", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "measure and record the default inactive/off mode" },
        { kind := .procedure, who := "tester", what := "activate switch/dial/button to lowest position and measure Plowest in watts", cond := ["lower-power inactive/off mode state switch is present"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "activate the switch, dial, or button" },
        { kind := .procedure, who := "tester", what := "calculate total energy consumption ETL = EL + (HL * T * K)", cond := ["determining temperature selection with highest energy consumption"], refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the total energy consumption for each" },
        { kind := .procedure, who := "tester", what := "calculate per-cycle temperature-weighted hot water consumption VhL and VhS per formulas", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the per-cycle temperature-weighted hot water" },
        { kind := .procedure, who := "tester", what := "calculate total per-cycle hot water energy consumption HEL and HES per formulas", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the total per-cycle hot water energy" },
        { kind := .procedure, who := "tester", what := "calculate total weighted per-cycle hot water energy consumption HET per formula", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the total weighted per-cycle hot water" },
        { kind := .procedure, who := "tester", what := "calculate per-cycle hot water consumption HETG using gas-heated or oil-heated water", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate for the energy test cycle the" },
        { kind := .procedure, who := "tester", what := "calculate per-cycle machine electrical energy consumption MEL and MES per formulas", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the total per-cycle machine electrical" },
        { kind := .procedure, who := "tester", what := "calculate total weighted per-cycle machine electrical energy consumption MET per formula", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the total weighted per-cycle machine" },
        { kind := .procedure, who := "tester", what := "calculate per-cycle total water consumption for each large load size tested", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the per-cycle total water consumption of" },
        { kind := .procedure, who := "tester", what := "calculate per-cycle total water consumption for each small load size tested", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the per-cycle total water consumption of the small" },
        { kind := .procedure, who := "tester", what := "calculate per-cycle total water consumption for all load sizes tested QL, QS", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the total per-cycle water consumption for" },
        { kind := .procedure, who := "tester", what := "calculate total weighted per-cycle water consumption QT per formula", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the total per-cycle water consumption," },
        { kind := .procedure, who := "tester", what := "calculate per-cycle remaining moisture content for each large load size tested", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the per-cycle remaining moisture content of" },
        { kind := .procedure, who := "tester", what := "calculate per-cycle remaining moisture content for each small load size tested", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the per-cycle remaining moisture content of the small" },
        { kind := .procedure, who := "tester", what := "calculate per-cycle remaining moisture content for all load sizes tested RMCL, RMCS", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the per-cycle temperature-weighted remaining moisture" },
        { kind := .procedure, who := "tester", what := "calculate weighted per-cycle remaining moisture content RMCT per formula", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the weighted per-cycle remaining moisture" },
        { kind := .procedure, who := "tester", what := "calculate corrected remaining moisture content RMCcorr using correction curve", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J3-to-Subpart-B-of-Part-430», "", none⟩, ⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Apply the RMC correction curve as" },
        { kind := .procedure, who := "tester", what := "calculate per-cycle energy to remove moisture from test load DET per formula", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the per-cycle energy required to" },
        { kind := .procedure, who := "tester", what := "calculate per-cycle temperature-weighted cycle time for all load sizes tested TL, TS", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the per-cycle temperature-weighted cycle time" },
        { kind := .procedure, who := "tester", what := "calculate total weighted per-cycle cycle time TT rounded to nearest minute", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the total weighted per-cycle cycle" },
        { kind := .procedure, who := "tester", what := "calculate annual hours spent in default inactive/off mode Sdefault per formula", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the annual hours spent in default" },
        { kind := .procedure, who := "tester", what := "calculate per-cycle combined low-power mode energy consumption ETLP per formula", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the per-cycle combined low-power mode" },
        { kind := .procedure, who := "tester", what := "calculate water efficiency ratio WER per formula", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the water efficiency ratio, WER," },
        { kind := .procedure, who := "tester", what := "calculate active-mode energy efficiency ratio AEER per formula", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the active-mode energy efficiency ratio," },
        { kind := .procedure, who := "tester", what := "calculate energy efficiency ratio EER per formula", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Calculate the energy efficiency ratio, EER," },
        { kind := .effect, who := "test load sizes", what := "determined based on container volume per Table 5.1", amt := "tolerance ±0.10 lbs", refs := [⟨UsLaw.Cfr.T10.«p430/app-Appendix-J-to-Subpart-B-of-Part-430», "f", some 5⟩], quote := "Table 5.1—Test Load Sizes Container" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s5_515, c_s5_520, c_s5_525, c_s5_530, c_s5_535, c_s5_540, c_s5_545, c_s5_550, c_s5_600, c_s5_605, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7_19, c_s7_2, c_s7_20, c_s7_22, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s9_1, c_s9_100, c_s9_101, c_s9_102, c_s9_103, c_s9_104, c_s9_105, c_s9_106, c_s9_107, c_s9_108, c_s9_109, c_s9_11, c_s9_13, c_s9_15, c_s9_17, c_s9_19, c_s9_200, c_s9_201, c_s9_202, c_s9_203, c_s9_204, c_s9_21, c_s9_23, c_s9_25, c_s9_26, c_s9_27, c_s9_28, c_s9_29, c_s9_3, c_s9_30, c_s9_300, c_s9_301, c_s9_35, c_s9_37, c_s9_38, c_s9_39, c_s9_41, c_s9_5, c_s9_50, c_s9_51, c_s9_52, c_s9_53, c_s9_54, c_s9_55, c_s9_56, c_s9_6, c_s9_60, c_s9_61, c_s9_62, c_s9_65, c_s9_66, c_s9_67, c_s9_68, c_s9_69, c_s9_8, c_s9_80, c_s9_81, c_s9_82, c_s9_85, c_s9_90, c_s9_95, c_p429_app_Appendix_A_to_Subpart_B_of_Part_429, c_p429_app_Appendix_A_to_Subpart_C_of_Part_429, c_p429_app_Appendix_B_to_Subpart_B_of_Part_429, c_p429_app_Appendix_B_to_Subpart_C_of_Part_429, c_p429_app_Appendix_C_to_Subpart_C_of_Part_429, c_p429_app_Appendix_D_to_Subpart_C_of_Part_429, c_p430_app_Appendix_A_to_Subpart_B_of_Part_430, c_p430_app_Appendix_A_to_Subpart_C_of_Part_430, c_p430_app_Appendix_AA_to_Subpart_B_of_Part_430, c_p430_app_Appendix_B_to_Subpart_B_of_Part_430, c_p430_app_Appendix_BB_to_Subpart_B_of_Part_430, c_p430_app_Appendix_C1_to_Subpart_B_of_Part_430, c_p430_app_Appendix_C2_to_Subpart_B_of_Part_430, c_p430_app_Appendix_CC_to_Subpart_B_of_Part_430, c_p430_app_Appendix_CC1_to_Subpart_B_of_Part_430, c_p430_app_Appendix_D1_to_Subpart_B_of_Part_430, c_p430_app_Appendix_D2_to_Subpart_B_of_Part_430, c_p430_app_Appendix_DD_to_Subpart_B_of_Part_430, c_p430_app_Appendix_E_to_Subpart_B_of_Part_430, c_p430_app_Appendix_EE_to_Subpart_B_of_Part_430, c_p430_app_Appendix_F_to_Subpart_B_of_Part_430, c_p430_app_Appendix_FF_to_Subpart_B_of_Part_430, c_p430_app_Appendix_G_to_Subpart_B_of_Part_430, c_p430_app_Appendix_GG_to_Subpart_B_of_Part_430, c_p430_app_Appendix_H_to_Subpart_B_of_Part_430, c_p430_app_Appendix_I_to_Subpart_B_of_Part_430, c_p430_app_Appendix_I1_to_Subpart_B_of_Part_430, c_p430_app_Appendix_J_to_Subpart_B_of_Part_430]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5_515, c_s5_520, c_s5_525, c_s5_530, c_s5_535, c_s5_540, c_s5_545, c_s5_550, c_s5_600, c_s5_605, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7_19, c_s7_2, c_s7_20, c_s7_22, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s9_1, c_s9_100, c_s9_101, c_s9_102, c_s9_103, c_s9_104, c_s9_105, c_s9_106, c_s9_107, c_s9_108, c_s9_109, c_s9_11, c_s9_13, c_s9_15, c_s9_17, c_s9_19, c_s9_200, c_s9_201, c_s9_202, c_s9_203, c_s9_204, c_s9_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9_23, c_s9_25, c_s9_26, c_s9_27, c_s9_28, c_s9_29, c_s9_3, c_s9_30, c_s9_300, c_s9_301, c_s9_35, c_s9_37, c_s9_38, c_s9_39, c_s9_41, c_s9_5, c_s9_50, c_s9_51, c_s9_52, c_s9_53, c_s9_54, c_s9_55, c_s9_56, c_s9_6, c_s9_60, c_s9_61, c_s9_62, c_s9_65, c_s9_66, c_s9_67, c_s9_68, c_s9_69, c_s9_8, c_s9_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9_81, c_s9_82, c_s9_85, c_s9_90, c_s9_95, c_p429_app_Appendix_A_to_Subpart_B_of_Part_429, c_p429_app_Appendix_A_to_Subpart_C_of_Part_429, c_p429_app_Appendix_B_to_Subpart_B_of_Part_429, c_p429_app_Appendix_B_to_Subpart_C_of_Part_429, c_p429_app_Appendix_C_to_Subpart_C_of_Part_429, c_p429_app_Appendix_D_to_Subpart_C_of_Part_429, c_p430_app_Appendix_A_to_Subpart_B_of_Part_430, c_p430_app_Appendix_A_to_Subpart_C_of_Part_430, c_p430_app_Appendix_AA_to_Subpart_B_of_Part_430, c_p430_app_Appendix_B_to_Subpart_B_of_Part_430, c_p430_app_Appendix_BB_to_Subpart_B_of_Part_430, c_p430_app_Appendix_C1_to_Subpart_B_of_Part_430, c_p430_app_Appendix_C2_to_Subpart_B_of_Part_430, c_p430_app_Appendix_CC_to_Subpart_B_of_Part_430, c_p430_app_Appendix_CC1_to_Subpart_B_of_Part_430, c_p430_app_Appendix_D1_to_Subpart_B_of_Part_430, c_p430_app_Appendix_D2_to_Subpart_B_of_Part_430, c_p430_app_Appendix_DD_to_Subpart_B_of_Part_430, c_p430_app_Appendix_E_to_Subpart_B_of_Part_430, c_p430_app_Appendix_EE_to_Subpart_B_of_Part_430, c_p430_app_Appendix_F_to_Subpart_B_of_Part_430, c_p430_app_Appendix_FF_to_Subpart_B_of_Part_430, c_p430_app_Appendix_G_to_Subpart_B_of_Part_430, c_p430_app_Appendix_GG_to_Subpart_B_of_Part_430, c_p430_app_Appendix_H_to_Subpart_B_of_Part_430, c_p430_app_Appendix_I_to_Subpart_B_of_Part_430, c_p430_app_Appendix_I1_to_Subpart_B_of_Part_430].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_p430_app_Appendix_J_to_Subpart_B_of_Part_430].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N4

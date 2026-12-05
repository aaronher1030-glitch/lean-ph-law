import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S8
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N19
open UsLaw

noncomputable def c_s673_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s673.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s673.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in part", what := "implement Antarctic Conservation Act and Protocol Article 15", quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s673_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s673.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s673.2», "", none⟩, rules := [{ kind := .effect, who := "requirements in part", what := "apply to non-governmental expeditions requiring US advance notice", quote := "requirements in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s673_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s673.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s673.3», "", none⟩, rules := [{ kind := .definition, who := "Antarctica", what := "area south of 60 degrees south latitude", quote := "Antarctica means the area south of" },
        { kind := .definition, who := "Expedition", what := "activity by non-governmental persons from US requiring advance notice", quote := "Expedition means an activity undertaken by" },
        { kind := .definition, who := "Person", what := "meaning in 1 U.S.C. 1, excluding federal entities", refs := [⟨UsLaw.Usc.T1.«s1», "", none⟩], quote := "Person has the meaning given that" }] }],
    worded := [none] }

noncomputable def c_s673_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s673.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s673.4», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "notify members of environmental protection obligations under Antarctic Conservation Act", cond := ["organizes expedition and does US business"], quote := "shall notify expedition members of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s673.4», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Polar Programs", what := "prepare educational material on prohibited acts for tour operators", quote := "Office of Polar Programs may prepare" },
        { kind := .duty, who := "tour operator", what := "disseminate educational material prior to or during travel", cond := ["provided material for distribution"], quote := "shall be disseminated prior to or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s673_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s673.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s673.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s673.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "ensure vessel oil pollution emergency plan has Antarctic response provisions", refs := [⟨UsLaw.Cfr.T45.«s673.5», "", none⟩], quote := "The vessel owner's or operator's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s673.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "ensure vessel owner or operator agrees to implement emergency plan", refs := [⟨UsLaw.Cfr.T45.«s673.5», "", none⟩], quote := "The vessel owner or operator agrees" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s674_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s674.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s674.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in part", what := "ensure Antarctic meteorites collected for scientific research and preserved", quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s674_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s674.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s674.2», "", none⟩, rules := [{ kind := .effect, who := "requirements in part", what := "apply to person collecting Antarctic meteorites after April 30, 2003", when := "after April 30, 2003", quote := "applies to any person who collects" },
        { kind := .effect, who := "requirements of § 674.5", what := "apply to organizer of expedition collecting meteorites requiring advance notice", refs := [⟨UsLaw.Cfr.T45.«s674.5», "", none⟩], quote := "The requirements of § 674.5 apply" }] }],
    worded := [none] }

noncomputable def c_s674_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s674.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s674.3», "", none⟩, rules := [{ kind := .definition, who := "Antarctica", what := "area south of 60 degrees south latitude", quote := "Antarctica means the area south of" },
        { kind := .definition, who := "Expedition", what := "activity by persons from US requiring treaty advance notification", quote := "Expedition means an activity undertaken by" },
        { kind := .definition, who := "Incremental cost", what := "extra cost involved in sharing samples with other researchers", quote := "Incremental cost is the extra cost" },
        { kind := .definition, who := "Person", what := "meaning given in 1 U.S.C. 1, subject to US jurisdiction", refs := [⟨UsLaw.Usc.T1.«s1», "", none⟩], quote := "Person has the meaning given that" }] }],
    worded := [none] }

noncomputable def c_s674_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s674.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s674.4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "collect meteorites in Antarctica for other than scientific research", exc := ["for scientific research purposes"], quote := "No person may collect meteorites in" }] }],
    worded := [none] }

noncomputable def c_s674_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s674.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "ensure meteorites properly collected, documented, handled, and curated", cond := ["organizing expedition to collect meteorites"], quote := "shall ensure that the meteorites will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b", some 1⟩, rules := [{ kind := .duty, who := "expedition organizers", what := "develop and implement written procedures including handling, documentation, curation", refs := [⟨UsLaw.Cfr.T45.«s674.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s674.5», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s674.5», "b/3", some 16⟩], quote := "shall develop and implement written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/3/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/3/viii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s674_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s674.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s674.6», "", none⟩, rules := [{ kind := .duty, who := "expedition organizers", what := "furnish procedures to Office of Polar Programs 90 days before departure", when := "90 days prior to planned departure", refs := [⟨UsLaw.Cfr.T45.«s674.5», "b", some 1⟩], quote := "shall be furnished to the National" },
        { kind := .duty, who := "NSF", what := "publish Federal Register notice providing 15 day comment period", quote := "NSF shall publish a notice of" },
        { kind := .duty, who := "NSF", what := "evaluate procedures in plan", quote := "NSF shall evaluate the procedures in" },
        { kind := .duty, who := "NSF", what := "provide comments on adequacy of plan within 45 days of receipt", when := "within 45 days of receipt", quote := "NSF shall provide comments on the" },
        { kind := .effect, who := "expedition organizer", what := "satisfies part requirements if procedures satisfy § 674.5 and implemented", refs := [⟨UsLaw.Cfr.T45.«s674.5», "", none⟩], quote := "satisfied the requirements of this part" }] }],
    worded := [none] }

noncomputable def c_s674_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s674.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s674.7», "", none⟩, rules := [{ kind := .permission, who := "person", what := "collect serendipitous find of meteorite for scientific research", refs := [⟨UsLaw.Cfr.T45.«s674.5», "", none⟩], quote := "may collect the meteorite for scientific" }] }],
    worded := [none] }

noncomputable def c_s675_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s675.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s675.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "set medical screening procedures for USAP candidates", quote := "sets forth the procedures for medical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "note Presidential Memorandum No. 6646 establishing NSF Antarctic responsibilities", quote := "sets forth the National Science Foundation's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s675_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s675.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s675.2», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "undergo medical and dental examination for deployment to Antarctica", cond := ["seeking travel under USAP sponsorship"], quote := "must undergo a medical and dental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.2», "b", some 1⟩, rules := [{ kind := .permission, who := "candidate or employing organization", what := "choose or designate licensed physician or dentist for examination", quote := "conducted by a qualified licensed physician" },
        { kind := .procedure, who := "medical examination", what := "include medical history, physical examination, and clinical tests", quote := "medical examinations shall include a medical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.2», "c", some 2⟩, rules := [{ kind := .duty, who := "candidate's physician or dentist", what := "submit required medical information on USAP forms to USAP physician", quote := "submit the required medical information on" },
        { kind := .duty, who := "USAP-designated physician", what := "determine whether individual qualified based on USAP Medical Clearance Criteria", quote := "determine whether the individual is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.2», "d", some 3⟩, rules := [{ kind := .duty, who := "winter-over candidates", what := "undergo additional evaluation including psychological adaptability", cond := ["anticipating spending austral winter in Antarctica"], quote := "subject to additional evaluation, including a" },
        { kind := .duty, who := "USAP-designated physicians or clinical psychologists", what := "perform psychological evaluations of winter-over candidates", quote := "Psychological evaluations of “winter-over” candidates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s675_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s675.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a", some 0⟩, rules := [{ kind := .duty, who := "USAP", what := "establish Medical Clearance Criteria including specified major organ systems", refs := [⟨UsLaw.Cfr.T45.«s675.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s675.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s675.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s675.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s675.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s675.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s675.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s675.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s675.3», "a/9", some 9⟩, ⟨UsLaw.Cfr.T45.«s675.3», "a/10", some 10⟩], quote := "USAP shall establish Medical Clearance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "b", some 11⟩, rules := [{ kind := .power, who := "USAP", what := "review and revise Medical Clearance Criteria periodically", quote := "USAP may review and revise the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s675_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s675.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s675.4», "a", some 0⟩, rules := [{ kind := .duty, who := "USAP contractor", what := "inform individual of determination and waiver process, provide package", cond := ["individual not physically qualified"], quote := "USAP's contractor will inform the individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.4», "b", some 1⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "send completed waiver application package to USAP contractor", quote := "waiver applicant should send the completed" },
        { kind := .duty, who := "USAP contractor", what := "forward package to NSF Office of Polar Programs", quote := "will forward the package to NSF's" },
        { kind := .power, who := "Office of Polar Programs", what := "consult personnel, require further medical examinations or documentation", quote := "Office of Polar Programs may consult" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.4», "c", some 2⟩, rules := [{ kind := .power, who := "Director, Office of Polar Programs, or designee", what := "make final waiver determination on case-by-case basis", quote := "will make a final determination, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.4», "d", some 3⟩, rules := [{ kind := .effect, who := "individuals granted a waiver", what := "are eligible for deployment to Antarctica subject to limitations", quote := "are eligible for deployment to Antarctica" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s680_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s680.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s680.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Award", what := "grant, contract, cooperative agreement, loan, or Government arrangement", quote := "Award means any grant, contract, cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "individual under 5 CFR 2635.102(h) or IPA; not SGE", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "h", some 7⟩, ⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "Employee includes, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Institution", what := "university, college, business firm, research institute, or organization", quote := "Institution means any university, college, business" },
        { kind := .effect, who := "consortium universities", what := "considered separate institutions for purposes of this part", quote := "Those universities shall be considered separate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.10», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Proposal", what := "application for an award and includes a bid", quote := "Proposal means an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.10», "b", some 5⟩, rules := [{ kind := .other, who := "National Science Board members and NSF employees", what := "refer to specified ethics standards and financial disclosure rules", quote := "should refer to the Standards of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s680_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s680.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s680.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NSF employee", what := "retain ties, contact colleagues, supervise students, work in laboratory", cond := ["principal investigator under NSF award"], quote := "not precluded from retaining ties to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prospective employee and grantee institution", what := "designate substitute principal investigator subject to NSF approval", when := "before coming to NSF", quote := "must designate, subject to NSF approval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.11», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "prospective employee and grantee institution", what := "need not appoint substitute principal investigator", cond := ["work completely suspended while at NSF"], quote := "Appointment of a substitute principal investigator" },
        { kind := .duty, who := "employee and grantee institution", what := "inform NSF in writing", cond := ["work is to be suspended"], when := "before NSF employment begins", quote := "must inform the NSF in writing" },
        { kind := .permission, who := "grantee institution", what := "resume work and extend term for lost time", when := "employee completes NSF employment", quote := "Work under the award may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.11», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "NSF", what := "entertain proposal with current employee as senior investigator", exc := ["continuation or extension of prior work"], quote := "NSF will entertain no proposal on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person other than current NSF employee", what := "submit continuation/extension proposal and handle negotiations", quote := "Someone other than the current NSF" },
        { kind := .duty, who := "applicant", what := "spell out capacity of current NSF employee in proposal", quote := "should be clearly spelled out in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.11», "c", some 7⟩, rules := [{ kind := .prohibition, who := "NSF employee", what := "receive compensation or expense reimbursement from NSF award", refs := [⟨UsLaw.Cfr.T5.«s5301.103», "a/1", some 1⟩], quote := "employee may not receive, directly or" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s680_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s680.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former NSF employee", what := "represent self or others in dealings with NSF officials", when := "for 1 year after leaving", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "shall not represent himself, herself, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "b", some 1⟩, rules := [{ kind := .power, who := "NSF General Counsel", what := "grant written exceptions to post-employment restrictions", exc := ["disqualification also required by statute"], quote := "written exceptions may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "c/1", some 3⟩, rules := [{ kind := .effect, who := "particular matters with specific parties", what := "covered by one-year post-employment restriction", refs := [⟨UsLaw.Cfr.T45.«s680.12», "a", some 0⟩], quote := "Paragraph (a) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "c/2", some 4⟩, rules := [{ kind := .effect, who := "particular matters not involving specific parties", what := "covered by restriction for non-SGE former employees", refs := [⟨UsLaw.Cfr.T45.«s680.12», "a", some 0⟩], quote := "paragraph (a) of this section also" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "former NSF employee", what := "restriction does not apply to policy views as citizen", refs := [⟨UsLaw.Cfr.T45.«s680.12», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "former NSF employee", what := "restriction does not apply to personal matters", refs := [⟨UsLaw.Cfr.T45.«s680.12», "a", some 0⟩], quote := "Any appearance or communication concerning matters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "d/3", some 13⟩, rules := [{ kind := .exemption, who := "former NSF employee", what := "restriction does not apply to own-behalf appearance in proceedings", refs := [⟨UsLaw.Cfr.T45.«s680.12», "a", some 0⟩], quote := "Any appearance on the former employee's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "d/4", some 14⟩, rules := [{ kind := .exemption, who := "former NSF employee", what := "restriction does not apply to scientific/technical communications", refs := [⟨UsLaw.Cfr.T45.«s680.12», "a", some 0⟩], quote := "Any presentation of scientific or technical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "e", some 15⟩, rules := [{ kind := .permission, who := "former NSF employee", what := "be listed as PI on award or proposal and sign", when := "as soon as employment ceases", refs := [⟨UsLaw.Cfr.T45.«s680.12», "a", some 0⟩], quote := "may again be listed as principal" },
        { kind := .duty, who := "former employee and grantee institution", what := "designate substitute negotiator subject to NSF approval", when := "while barred from representational contacts", refs := [⟨UsLaw.Cfr.T45.«s680.12», "a", some 0⟩], quote := "shall formally designate, subject to NSF" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s680_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s680.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s680.13», "", none⟩, rules := [{ kind := .purpose, who := "NSF", what := "explain purposes for substitute PI and substitute negotiator requirements", quote := "Appointment of a “substitute principal investigator”" }] }],
    worded := [none] }

noncomputable def c_s681_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.1», "", none⟩, rules := [{ kind := .purpose, who := "NSF", what := "implement Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "This part implements the Program Fraud" }] }],
    worded := [none] }

noncomputable def c_s681_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "refer complaint to the ALJ", cond := ["defendant does not file answer within 30 days"], quote := "reviewing official may refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice that initial decision will be issued", when := "complaint is referred", quote := "ALJ will promptly serve on the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume complaint facts true and issue initial decision", cond := ["facts establish liability under statute"], quote := "ALJ will assume the facts alleged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waive right to further review of penalties", exc := ["otherwise provided in this section"], when := "defendant fails to file timely answer", quote := "defendant waives any right to further review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final 30 days after issuance", quote := "initial decision becomes final 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "f", some 5⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion with ALJ to reopen case", when := "before initial decision becomes final", quote := "defendant may file a motion with the ALJ" },
        { kind := .power, who := "ALJ", what := "reopen case", cond := ["defendant set forth extraordinary circumstances"], quote := "ALJ may only reopen a case" },
        { kind := .effect, who := "initial decision", what := "stayed until ALJ decides motion", quote := "initial decision will be stayed until" },
        { kind := .permission, who := "reviewing official", what := "respond to motion to reopen", quote := "reviewing official may respond to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrated extraordinary circumstances"], quote := "ALJ will withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "h", some 7⟩, rules := [{ kind := .prohibition, who := "defendant", what := "seek reconsideration under § 681.35", refs := [⟨UsLaw.Cfr.T45.«s681.35», "", none⟩], quote := "not subject to reconsideration under § 681.35" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "i", some 8⟩, rules := [{ kind := .permission, who := "defendant", what := "appeal denial of motion to authority head", when := "within 15 days after denial", quote := "defendant may appeal to the authority head" },
        { kind := .effect, who := "initial decision", what := "stayed until authority head decides issue", when := "timely notice of appeal filed", quote := "timely filing of a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "j", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["defendant files timely notice of appeal"], quote := "ALJ shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "decide expeditiously whether extraordinary circumstances excuse failure", quote := "authority head shall decide expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case to ALJ with instructions to answer", cond := ["extraordinary circumstances excused failure to answer"], quote := "authority head shall remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "m", some 12⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of ALJ", cond := ["failure to file timely answer not excused"], quote := "authority head shall reinstate the initial decision" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding upon parties", when := "30 days after authority head decision", quote := "shall become final and binding upon the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s681_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.11», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint, answer, and NSF representative designation", when := "receiving an answer", refs := [⟨UsLaw.Cfr.T45.«s681.11», "a", some 0⟩], quote := "must file concurrently, the complaint and the answer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.11», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing on defendant and NSF", when := "receiving complaint and answer", refs := [⟨UsLaw.Cfr.T45.«s681.8», "", none⟩], quote := "ALJ will promptly serve a notice" },
        { kind := .duty, who := "ALJ", what := "serve notice of hearing", when := "within six years of claim or statement", quote := "served within six years of the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include tentative date, time, and place in notice", quote := "tentative date, time, and place of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in notice", quote := "legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law in notice", quote := "matters of fact and law to be asserted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.11», "c/4", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures in notice", quote := "description of the procedures for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.11», "c/5", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "include name, address, phone of representatives in notice", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.11», "c/6", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "include other appropriate matters in notice", quote := "Such other matters as the ALJ deems appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s681_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.12», "", none⟩, rules := [{ kind := .right, who := "defendant", what := "cross-examine witnesses, present testimony, and dispute liability", scope := "hearing", quote := "defendant will have the opportunity to cross-examine" }] }],
    worded := [none] }

noncomputable def c_s681_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.13», "a", some 0⟩, rules := [{ kind := .right, who := "each party", what := "be represented by a representative", quote := "Be represented by a representative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.13», "b", some 1⟩, rules := [{ kind := .right, who := "each party", what := "request pre-hearing conference and participate in conferences", quote := "Request a pre-hearing conference and participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.13», "c", some 2⟩, rules := [{ kind := .right, who := "each party", what := "conduct discovery", quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.13», "d", some 3⟩, rules := [{ kind := .right, who := "each party", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.13», "e", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present evidence relevant to issues at hearing", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.13», "f", some 5⟩, rules := [{ kind := .right, who := "each party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.13», "g", some 6⟩, rules := [{ kind := .right, who := "each party", what := "present arguments at hearing as permitted by ALJ", quote := "Present arguments at the hearing as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.13», "h", some 7⟩, rules := [{ kind := .right, who := "each party", what := "submit written briefs and proposed findings after hearing", quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s681_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "", none⟩, rules := [{ kind := .effect, who := "ALJ retained by NSF", what := "serves as presiding officer at all hearings", quote := "serves as the presiding officer at all hearings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, and ensure record", quote := "ALJ shall conduct a fair and impartial hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change date, time, place of hearing", quote := "Set and change the date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid disposition", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas requiring attendance and document production", quote := "Issue subpoenas requiring the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of parties", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon party motion", quote := "Upon motion of a party, take official notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment upon party motion", cond := ["no disputed issue of material fact"], quote := "decide cases, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing in person/telephone", quote := "Conduct any conference, argument or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary to carry out responsibilities", quote := "Exercise such other authority as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "does not have the authority to find" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s681_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and case employees", what := "participate in hearing as ALJ", scope := "case or factually related case", quote := "Participate in the hearing as the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and case employees", what := "participate or advise in initial decision review", scope := "case or factually related case", quote := "Participate or advise in the review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and case employees", what := "make collection of penalties and assessment", scope := "case or factually related case", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.15», "b", some 4⟩, rules := [{ kind := .prohibition, who := "investigating official or reviewing official", what := "supervise or direct the ALJ", quote := "shall not be responsible to or subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at any time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.16», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file disqualification motion supported by affidavit of bias", quote := "motion must be supported by an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.16», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "file disqualification motion promptly after discovery of grounds", quote := "motion must be filed promptly after discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.16», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "party or representative", what := "certify in writing that disqualification motion is in good faith", quote := "must certify in writing that the motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.16», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "halt proceedings until resolving reviewing official disqualification motion", when := "disqualification motion filed", quote := "ALJ will halt the proceedings until" },
        { kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["reviewing official is disqualified"], quote := "ALJ will dismiss the complaint without prejudice" },
        { kind := .effect, who := "case", what := "reassigned to another ALJ promptly", cond := ["ALJ disqualifies himself or herself"], quote := "case will be promptly reassigned to another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s681_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.17», "a/1", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "review and copy relevant non-privileged investigating official materials", when := "hearing notice issued under § 681.11(b)", refs := [⟨UsLaw.Cfr.T45.«s681.11», "b", some 1⟩], quote := "Review any relevant and material documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.17», "a/2", some 2⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information", when := "hearing notice issued under § 681.11(b)", refs := [⟨UsLaw.Cfr.T45.«s681.11», "b", some 1⟩], quote := "Obtain a copy of all exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.17», "b", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "discover notice sent to AG under § 681.5(a)", refs := [⟨UsLaw.Cfr.T45.«s681.5», "a", some 0⟩], quote := "not discoverable under any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.17», "c", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel documents with ALJ", cond := ["reviewing official does not respond within 20 days", "answer filed"], refs := [⟨UsLaw.Cfr.T45.«s681.9», "", none⟩], quote := "defendant may file a motion to compel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "production requests for inspection and copying", what := "authorized type of discovery", quote := "Requests for production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "admission requests of authenticity or truth", what := "authorized type of discovery", quote := "Requests for admissions of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized type of discovery", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized type of discovery", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, and data", scope := "/us/cfr/t45/s681.18", quote := "term “documents” includes information, documents" },
        { kind := .other, who := "party", what := "creation of document not required", scope := "/us/cfr/t45/s681.18", quote := "Nothing contained herein shall be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed by parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "ALJ", what := "regulate the timing of discovery", quote := "ALJ shall regulate the timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file motion for discovery with ALJ", quote := "party seeking discovery may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or motion for protective order", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T45.«s681.22», "", none⟩], quote := "Within ten days of service, a party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["necessary for expeditious, fair, and reasonable consideration"], quote := "Is necessary for the expeditious, fair" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "d/3/ii", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["not unduly costly or burdensome"], quote := "Is not unduly costly or burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "d/3/iii", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["will not unduly delay proceeding"], quote := "Will not unduly delay the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["does not seek privileged information"], quote := "Does not seek privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T45.«s681.22», "", none⟩], quote := "grant discovery subject to a protective order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena specifying time and place for deponent", cond := ["motion for deposition is granted"], quote := "ALJ shall issue a subpoena for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "serve subpoena under § 681.8", refs := [⟨UsLaw.Cfr.T45.«s681.8», "", none⟩], quote := "serve the subpoena in the manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or for protective order", when := "within ten days of service", quote := "deponent may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "provide verbatim transcript and make available for inspection/copying", quote := "provide for the taking of a verbatim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party shall bear its own costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s681_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.19», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists and proposed exhibits", when := "as ordered by ALJ", quote := "parties must exchange witness lists and copies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", exc := ["good cause found", "or objecting party not prejudiced"], when := "a party objects", quote := "ALJ will not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.19», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["party objects within time set by ALJ"], quote := "deemed to be authentic for the purpose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s681_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.2», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed under title 5", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" },
        { kind := .definition, who := "Authority", what := "National Science Foundation", quote := "Authority means the National Science Foundation." },
        { kind := .definition, who := "Authority head", what := "Director of National Science Foundation or designee", quote := "Authority head means the Director of" },
        { kind := .definition, who := "Benefit", what := "anything of value, including advantage, preference, privilege, or license", quote := "Benefit is intended to cover anything" },
        { kind := .definition, who := "Claim", what := "defined in 31 U.S.C. 3801(a)(3)", refs := [⟨UsLaw.Usc.T31.«s3801», "a/3", some 11⟩], quote := "Claim is defined in section 3801(a)(3)" },
        { kind := .definition, who := "Complaint", what := "administrative complaint served on defendant under § 681.8", refs := [⟨UsLaw.Cfr.T45.«s681.8», "", none⟩], quote := "Complaint means the administrative complaint served" },
        { kind := .definition, who := "Defendant", what := "person alleged in complaint under § 681.7 to be liable", refs := [⟨UsLaw.Cfr.T45.«s681.7», "", none⟩], quote := "Defendant means any person alleged in" },
        { kind := .definition, who := "Government", what := "United States Government", quote := "Government means the United States Government." },
        { kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." },
        { kind := .definition, who := "Initial decision", what := "written decision of ALJ required by § 681.33", refs := [⟨UsLaw.Cfr.T45.«s681.33», "", none⟩], quote := "Initial decision means the written decision" },
        { kind := .definition, who := "Investigating official", what := "NSF Inspector General or designated OIG employee", quote := "Investigating official means the NSF Inspector" },
        { kind := .definition, who := "Knows or has reason to know", what := "defined in 31 U.S.C. 3801(a)(5)", refs := [⟨UsLaw.Usc.T31.«s3801», "a/5", some 28⟩], quote := "Knows or has reason to know" },
        { kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes shall include the terms presents," },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation," },
        { kind := .definition, who := "Representative", what := "attorney in good standing or individual designated in writing", quote := "Representative means an attorney who is" },
        { kind := .definition, who := "Reviewing official", what := "General Counsel of NSF or designee", quote := "Reviewing official means the General Counsel" },
        { kind := .definition, who := "Statement", what := "defined in 31 U.S.C. 3801(a)(9)", refs := [⟨UsLaw.Usc.T31.«s3801», "a/9", some 50⟩], quote := "Statement is defined in section 3801(a)(9)" }] }],
    worded := [none] }

noncomputable def c_s681_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.20», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue hearing subpoena", quote := "party wishing to procure the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.20», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require individual to produce documents at hearing", quote := "may also require the individual to produce" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "file written request specifying documents and witnesses", exc := ["allowed by ALJ for good cause"], when := "not less than 15 days before hearing", quote := "file a written request not less than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.20», "d", some 3⟩, rules := [{ kind := .procedure, who := "subpoena", what := "specify time, place, and documents to produce", quote := "subpoena shall specify the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.20», "e", some 4⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "serve subpoena under § 681.8", refs := [⟨UsLaw.Cfr.T45.«s681.8», "", none⟩], quote := "serve it in the manner prescribed in" },
        { kind := .permission, who := "party seeking subpoena", what := "serve party or controlled individual by first class mail", quote := "may be served by first class mail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.20», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoena recipient", what := "file motion to quash subpoena", when := "within 10 days after service or compliance deadline", quote := "motion to quash the subpoena within ten" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s681_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.21», "", none⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay witness fees and mileage costs at USDC rates", quote := "requesting a subpoena shall pay the cost" },
        { kind := .duty, who := "requesting party", what := "accompany subpoena with check for fees and mileage", exc := ["subpoena issued on behalf of NSF"], quote := "check for witness fees and mileage shall" }] }],
    worded := [none] }

noncomputable def c_s681_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "a", some 0⟩, rules := [{ kind := .permission, who := "party, witness, or deponent", what := "file motion for protective order", quote := "may file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue protective order to prevent annoyance, embarrassment, oppression, burden", quote := "ALJ may make any order which justice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s681_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing party", what := "file original and two copies containing title, caption, signature", quote := "Documents filed with the ALJ must include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.23», "b", some 1⟩, rules := [{ kind := .effect, who := "documents", what := "considered filed when mailed", quote := "Documents are considered filed when they are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.23», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every other party", when := "at time of filing", quote := "serve a copy of such document on" },
        { kind := .duty, who := "filing party", what := "serve representative in lieu of represented party", quote := "party's representative must be served in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.23», "d", some 3⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "constitutes proof of service", quote := "certificate of the individual serving the document" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s681_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begin day after event and include last day unless weekend/holiday", scope := "/us/cfr/t45/pt/681", quote := "time begins with the day following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude intermediate weekends and holidays", when := "period allowed is less than seven days", quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "time computation", what := "add five days to permitted response time", when := "document served or issued by mail", quote := "additional five days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s681_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.25», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing in specified judicial district", refs := [⟨UsLaw.Cfr.T45.«s681.25», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s681.25», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s681.25», "c", some 2⟩], quote := "ALJ will hold the hearing in any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.25», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s681_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.26», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing to determine liability, penalty, and assessment", quote := "ALJ conducts a hearing in order to" },
        { kind := .effect, who := "hearing transcript, exhibits, and filed papers", what := "constitute record for ALJ decision", quote := "constitute the record for a decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.26», "b", some 1⟩, rules := [{ kind := .duty, who := "NSF", what := "prove liability and aggravating factors by preponderance", quote := "NSF must prove a defendant's liability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.26», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "defendant must prove any affirmative defenses" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s681_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.27», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ shall determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.27», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence", exc := ["as provided in this part"], quote := "ALJ shall not be bound by" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "ALJ may apply the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.27», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "ALJ shall exclude irrelevant and immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.27», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if probative value outweighed by dangers", quote := "evidence may be excluded if its probative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.27», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude privileged evidence", quote := "Although relevant, evidence shall be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.27», "f", some 5⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit compromise or settlement offers contrary to FRE 408", quote := "compromise or settlement shall be inadmissible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.27», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "ALJ shall permit the parties to introduce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s681_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.28», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give oral testimony under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s681.28», "b", some 1⟩], quote := "testimony at the hearing shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.28», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony by written statement or deposition", quote := "testimony may be admitted in the form" },
        { kind := .duty, who := "proponent of written testimony", what := "provide statement and address to other parties", refs := [⟨UsLaw.Cfr.T45.«s681.19», "", none⟩], quote := "statement must be provided to all other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.28», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogation mode and order", quote := "ALJ shall exercise reasonable control over" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.28», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure", quote := "ALJ shall permit the parties to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witness exclusion upon party motion", exc := ["individual falls under paragraphs (e)(1)-(3)"], refs := [⟨UsLaw.Cfr.T45.«s681.28», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s681.28», "e/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s681.28», "e/3", some 7⟩], quote := "ALJ shall order witnesses excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.28», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.28», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.28», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s681_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.29», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed" },
        { kind := .effect, who := "hearing record", what := "constitutes record for decision by ALJ and authority head", quote := "constitute the record for the decision" }] }],
    worded := [none] }

noncomputable def c_s681_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "civil penalty of not more than $5,000 per claim", amt := "<= $5000", quote := "subject, in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "each individual request or demand", what := "constitutes a separate claim", quote := "constitutes a separate claim." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim to NSF agent or intermediary", what := "considered made to authority, recipient, or party", quote := "considered made to the authority, recipient," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of delivery or payment", refs := [⟨UsLaw.Cfr.T45.«s681.3», "a/1", some 1⟩], quote := "subject to a civil penalty regardless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person liable under paragraph (a)(1)", what := "assessment up to twice claim amount if Government paid", amt := "<= 2x claim", refs := [⟨UsLaw.Cfr.T45.«s681.3», "a/1", some 1⟩], quote := "subject to an assessment of not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "person making false certified statement", what := "civil penalty of not more than $5,000 per statement", amt := "<= $5000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "b/3", some 19⟩, rules := [{ kind := .effect, who := "each written representation or certification", what := "constitutes a separate statement", quote := "constitutes a separate statement." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "b/4", some 20⟩, rules := [{ kind := .effect, who := "statement to agent or intermediary", what := "considered made to NSF", quote := "considered made to NSF when it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "c", some 21⟩, rules := [{ kind := .effect, who := "liability under section", what := "requires no proof of specific intent to defraud", quote := "No proof of specific intent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "d", some 22⟩, rules := [{ kind := .effect, who := "each liable person", what := "may be held liable for penalty and assessment", quote := "each such person may be held" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "e", some 23⟩, rules := [{ kind := .effect, who := "persons liable for paid claim", what := "assessment may be imposed severally or jointly and severally", quote := "an assessment may be imposed against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "f", some 24⟩, rules := [{ kind := .effect, who := "maximum penalty under part 681", what := "formula for calendar years after 2016", when := "on or after January 1, 2017", amt := "formula", quote := "the maximum penalty which may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "g", some 27⟩, rules := [{ kind := .duty, who := "NSF", what := "publish maximum penalty in Federal Register annually", when := "on or before January 15", quote := "will be published by NSF in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s681_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.30», "", none⟩, rules := [{ kind := .prohibition, who := "party and ALJ", what := "engage in ex parte communications", exc := ["other party consents"], quote := "Ex parte communications between a party and" },
        { kind := .permission, who := "party", what := "inquire about status or routine administrative questions", quote := "does not prohibit a party from inquiring" }] }],
    worded := [none] }

noncomputable def c_s681_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.31», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for order violation or misconduct", quote := "ALJ may sanction a person, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.31», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "reasonably relate sanction to severity and nature of misconduct", quote := "sanction shall reasonably relate to the severity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.31», "c/1", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference against noncompliant party", when := "party fails to comply with order", quote := "Draw an inference in favor of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.31», "c/2", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deem matters requested admitted", when := "party fails to comply with admission request order", quote := "deem each matter of which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.31», "c/3", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit noncompliant party from introducing evidence", when := "party fails to comply with order", quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.31», "c/4", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings or submissions of noncompliant party", when := "party fails to comply with order", quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.31», "d", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely filed document", quote := "ALJ may refuse to consider any motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.31», "e", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend action"], quote := "ALJ may dismiss the action or may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s681_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.32», "", none⟩, rules := [{ kind := .permission, who := "ALJ", what := "permit post-hearing briefs at discretion", quote := "ALJ may permit them at his or" }] }],
    worded := [none] }

noncomputable def c_s681_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.33», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "ALJ will issue an initial decision based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.33», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision on parties", when := "within 90 days after hearing or post-hearing briefs", quote := "ALJ will serve the initial decision on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding whether claims or statements violate part", quote := "Whether any one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding on appropriate penalty and assessment amount", quote := "appropriate amount of any such penalties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.33», "d", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of reconsideration and appeal rights", quote := "initial decision will include a description of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s681_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "evaluate mitigating or aggravating circumstances and articulate reasons in opinions", quote := "should evaluate any circumstances that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider number of false claims or statements", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "number of false, fictitious, or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider time period of claims or statements", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "time period over which such claims" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider degree of defendant's culpability", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "degree of the defendant's culpability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider amount of money or value falsely claimed", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "amount of money or the value" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider value of Government's actual loss", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "value of the Government's actual loss" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider relationship of penalties to Government's loss", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "relationship of the amount imposed as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider impact upon public confidence in Government", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "impact of the misconduct upon public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider whether defendant engaged in pattern of misconduct", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "engaged in a pattern of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider whether defendant attempted to conceal misconduct", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "attempted to conceal the misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider degree defendant involved others in misconduct", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "degree to which the defendant has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/11", some 11⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider extent defendant's practices fostered or precluded misconduct", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "practices fostered or attempted to preclude" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/12", some 12⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider whether defendant cooperated or obstructed investigation", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "cooperated in or obstructed an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/13", some 13⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider whether defendant assisted in identifying other wrongdoers", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "assisted in identifying and prosecuting other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/14", some 14⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider complexity of program and defendant's sophistication", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "complexity of the program or transaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/15", some 15⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider prior findings of similar misconduct or dishonesty", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "found, in any criminal, civil, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/16", some 16⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider need to deter misconduct", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "need to deter the defendant and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "b", some 17⟩, rules := [{ kind := .power, who := "ALJ or the authority head", what := "consider other factors mitigating or aggravating the offense", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s681_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.35», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration of initial decision with ALJ", when := "within 20 days of receipt", quote := "file a motion for reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.35», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "accompany motion with supporting brief describing erroneous decisions", quote := "must be accompanied by a supporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.35», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to motion for reconsideration", cond := ["requested by the ALJ"], quote := "response to a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.35», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "dispose of motion by denying or issuing revised decision", quote := "dispose of a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.35», "e", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "file further motions for reconsideration", cond := ["ALJ issues revised initial decision upon motion"], quote := "no further motions for reconsideration may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.36», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision of the ALJ", what := "becomes final decision of NSF and binds parties", exc := ["motion for reconsideration or appeal timely filed"], when := "30 days after issued", refs := [⟨UsLaw.Cfr.T45.«s681.37», "", none⟩], quote := "becomes the final decision of NSF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.36», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ's order on motion for reconsideration", what := "becomes final decision of NSF", exc := ["defendant timely appeals to authority head"], when := "30 days after order is issued", refs := [⟨UsLaw.Cfr.T45.«s681.37», "", none⟩], quote := "order on the motion for reconsideration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s681_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.37», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "appeal initial decision", cond := ["defendant submitted timely answer", "found liable for civil penalty or assessment"], quote := "may appeal the decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.37», "b", some 1⟩, rules := [{ kind := .permission, who := "defendant", what := "file notice of appeal with authority head", when := "within 30 days following issuance of decision", quote := "file a notice of appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.37», "c", some 2⟩, rules := [{ kind := .procedure, who := "authority head", what := "delay consideration of appeal until timely reconsideration motions resolved", quote := "appeal will not be considered until" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.37», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file notice of appeal", when := "within 30 days after denial or revised decision", quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.37», "e", some 4⟩, rules := [{ kind := .duty, who := "defendant", what := "support notice of appeal by written brief", quote := "must be supported by a written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.37», "f", some 5⟩, rules := [{ kind := .permission, who := "NSF representative", what := "file brief in opposition to notice of appeal", when := "within 30 days of receiving appeal", quote := "file a brief in opposition to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.37», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["notice of appeal timely filed", "reconsideration time expired"], quote := "forward the record of the proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s681_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.38», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending disposition of reconsideration or appeal", quote := "stayed automatically pending disposition of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative stay following final decision of authority head", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s681_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.39», "a", some 0⟩, rules := [{ kind := .prohibition, who := "defendant", what := "appear personally or through representative before authority head", quote := "no right to appear personally, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.39», "b", some 1⟩, rules := [{ kind := .prohibition, who := "defendant", what := "appeal any interlocutory ruling", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.39», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "consider late objection or remand to ALJ for additional evidence", cond := ["extraordinary circumstances shown", "additional evidence is material"], quote := "remand the matter to the ALJ" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s681_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.4», "", none⟩, rules := [{ kind := .definition, who := "investigating official", what := "Inspector General or designee responsible for investigating false claims", quote := "Inspector General, or his or her" },
        { kind := .power, who := "Inspector General", what := "issue administrative subpoenas for records and documents", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "authority under PFCRA and the Inspector" }] }],
    worded := [none] }

noncomputable def c_s681_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.40», "a", some 0⟩, rules := [{ kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty or assessment", quote := "affirm, reduce, reverse, compromise, remand" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.40», "b", some 1⟩, rules := [{ kind := .duty, who := "authority head", what := "promptly serve decision with statement describing judicial review right", quote := "promptly serve each party to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s681_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.41», "", none⟩, rules := [{ kind := .procedure, who := "defendant", what := "obtain judicial review by timely filing petition with court", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "To obtain judicial review, a defendant" }] }],
    worded := [none] }

noncomputable def c_s681_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.42», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make written offers of compromise or settlement at any time", quote := "Parties may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.42», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case exclusively", when := "from complaint permission date until initial decision", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.42», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "compromise or settle case exclusively", when := "from initial decision until judicial review or collection", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.42», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case exclusively", when := "while judicial review or recovery is pending", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.42», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms to appropriate official", quote := "recommend settlement terms to the reviewing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.43», "", none⟩, rules := [{ kind := .procedure, who := "NSF", what := "collect civil penalties and assessments pursuant to referenced statutory procedures", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "authorize actions for collection of civil" }] }],
    worded := [none] }

noncomputable def c_s681_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.44», "", none⟩, rules := [{ kind := .power, who := "NSF", what := "collect final penalty or assessment by administrative offset", exc := ["against refund of overpayment of Federal taxes"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "collected by administrative offset under 31" }] }],
    worded := [none] }

noncomputable def c_s681_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.45», "", none⟩, rules := [{ kind := .duty, who := "NSF", what := "deposit collected amounts as miscellaneous receipts in Treasury", exc := ["as provided in 31 U.S.C. 3806(g)"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "deposited as miscellaneous receipts in the" }] }],
    worded := [none] }

noncomputable def c_s681_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.46», "a/1", some 1⟩, rules := [{ kind := .power, who := "investigating official", what := "refer criminal misconduct allegations directly to Department of Justice", quote := "Refer allegations of criminal misconduct directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.46», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "defer report or referral to reviewing official", quote := "Defer or postpone a report or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.46», "a/3", some 3⟩, rules := [{ kind := .power, who := "investigating official", what := "issue subpoenas under statutory authority", quote := "Issue subpoenas under any other statutory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.46», "b", some 4⟩, rules := [{ kind := .duty, who := "NSF employees", what := "report suspected violations of criminal law", quote := "report suspected violations of criminal law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.5», "a", some 0⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit investigation report to reviewing official", cond := ["action under part warranted"], quote := "investigating official submits a report containing" },
        { kind := .duty, who := "reviewing official", what := "transmit notice to Attorney General requesting approval for referral", cond := ["report provides adequate evidence"], quote := "reviewing official shall transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.5», "b", some 7⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately", cond := ["Attorney General requests stay in writing"], refs := [⟨UsLaw.Cfr.T45.«s681.2», "", none⟩], quote := "must stay the process immediately." },
        { kind := .power, who := "authority head", what := "resume process upon written authorization of Attorney General", quote := "may order the process resumed only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s681_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.6», "", none⟩, rules := [{ kind := .power, who := "NSF", what := "issue a complaint", cond := ["Attorney General approves and false claim amount <= $150,000"], amt := "<= $150,000", refs := [⟨UsLaw.Cfr.T45.«s681.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s681.6», "b", some 1⟩], quote := "NSF may issue a complaint:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.6», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s681_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.7», "a", some 0⟩, rules := [{ kind := .definition, who := "complaint", what := "written statement giving notice of allegations and hearing rights", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "complaint is a written statement giving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NSF", what := "state intent to impose penalties and include required allegations", quote := "complaint will state that NSF seeks" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.7», "c", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve complaint on defendant and copy ALJ if hearing requested", quote := "reviewing official must serve any complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s681_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint directly, via partner, officer, director, or agent", quote := "complaint must be served on individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by registered/certified mail or personal delivery", quote := "complaint may be served either by:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.8», "c", some 4⟩, rules := [{ kind := .effect, who := "date of service", what := "date of personal delivery or postmark date for mail", quote := "date of service is the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.8», "d", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of part 681 and PFCRA", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "defendant should also be served with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s681_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.9», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "file answer within 30 days of service", when := "within 30 days of service", quote := "defendant may file an answer with" },
        { kind := .effect, who := "answer", what := "considered request for oral hearing", quote := "answer will be considered a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.9», "b", some 1⟩, rules := [{ kind := .duty, who := "defendant", what := "include admissions, denials, defenses, and representative info in answer", quote := "In the answer, a defendant—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.9», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer and request hearing and extension", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T45.«s681.9», "b", some 1⟩], quote := "may file with the reviewing official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.9», "d", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "promptly file complaint, general answer, and request with ALJ", cond := ["defendant files general answer requesting extension"], quote := "reviewing official must promptly file with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.9», "e", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "grant defendant up to 30 additional days to answer", cond := ["good cause shown"], amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T45.«s681.9», "b", some 1⟩], quote := "ALJ may grant the defendant up" },
        { kind := .procedure, who := "defendant", what := "file answer with ALJ and serve copy on reviewing official", cond := ["extension granted"], refs := [⟨UsLaw.Cfr.T45.«s681.9», "b", some 1⟩], quote := "answer must be filed with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s689_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Research misconduct", what := "fabrication, falsification, or plagiarism in proposing, performing, reviewing, or reporting research", quote := "Research misconduct means fabrication, falsification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Fabrication", what := "making up data or results and recording or reporting them", quote := "Fabrication means making up data or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Falsification", what := "manipulating materials, equipment, processes, or altering data inaccurately", quote := "Falsification means manipulating research materials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Plagiarism", what := "appropriation of another person's ideas, processes, results, or words without credit", quote := "Plagiarism means the appropriation of another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Research", what := "proposals submitted to NSF in science, engineering, mathematics, education and results", refs := [⟨UsLaw.Cfr.T45.«s689.1», "a", some 0⟩], quote := "Research, for purposes of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.1», "b", some 5⟩, rules := [{ kind := .definition, who := "Research misconduct", what := "excludes honest error or differences of opinion", refs := [⟨UsLaw.Cfr.T45.«s689.1», "a", some 0⟩], quote := "does not include honest error or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s689_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.10», "a", some 0⟩, rules := [{ kind := .right, who := "affected individual or institution", what := "appeal to Director in writing", when := "within 30 days after receiving written decision", quote := "affected individual or institution may appeal to" },
        { kind := .effect, who := "Deputy Director's decision", what := "becomes final administrative action", exc := ["appealed within 30 day period"], quote := "Deputy Director's decision becomes a final administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.10», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "appoint uninvolved NSF employee to review appeal", quote := "Director may appoint an uninvolved NSF officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "inform appellant of final decision", quote := "Director will normally inform the appellant of" },
        { kind := .effect, who := "Director's decision", what := "is final administrative action of Foundation", quote := "That decision will be the final administrative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s689_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "a", some 0⟩, rules := [{ kind := .power, who := "NSF", what := "take action against individuals or institutions upon finding research misconduct", refs := [⟨UsLaw.Cfr.T45.«s689.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s689.8», "", none⟩], quote := "take appropriate action against individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "b", some 1⟩, rules := [{ kind := .duty, who := "NSF", what := "find research misconduct only after careful inquiry and investigation", quote := "find research misconduct only after careful" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "finding of research misconduct", what := "requires significant departure from accepted practices of research community", refs := [⟨UsLaw.Cfr.T45.«s689.2», "c", some 2⟩], quote := "significant departure from accepted practices of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "finding of research misconduct", what := "requires misconduct be committed intentionally, knowingly, or recklessly", refs := [⟨UsLaw.Cfr.T45.«s689.2», "c", some 2⟩], quote := "committed intentionally, or knowingly, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "finding of research misconduct", what := "requires allegation be proven by preponderance of evidence", refs := [⟨UsLaw.Cfr.T45.«s689.2», "c", some 2⟩], quote := "proven by a preponderance of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "d", some 6⟩, rules := [{ kind := .procedure, who := "NSF", what := "normally afford accused individual or institution notice, comments, and appeal", quote := "afford the accused individual or institution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "e", some 7⟩, rules := [{ kind := .procedure, who := "NSF", what := "impose debarment or suspension only after debarment and suspension regulations", refs := [⟨UsLaw.Cfr.T45.«s689.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s689.9», "", none⟩], quote := "imposed only after further procedures described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "f", some 8⟩, rules := [{ kind := .power, who := "Office of Inspector General", what := "oversee investigations and conduct NSF inquiries and investigations", quote := "The Office of Inspector General (OIG)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "g", some 9⟩, rules := [{ kind := .power, who := "Deputy Director", what := "adjudicate research misconduct proceedings", quote := "Deputy Director adjudicates research misconduct proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "h", some 10⟩, rules := [{ kind := .exemption, who := "investigative and adjudicative research misconduct records", what := "exempt from public disclosure under FOIA and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "exempt from public disclosure under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s689_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "NSF", what := "send letter of reprimand to individual or institution", refs := [⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩], quote := "Send a letter of reprimand to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "NSF", what := "require prior approval of activities as condition of award", refs := [⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩], quote := "require as a condition of an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "NSF", what := "require non-guilty institutional official certify reports or provide compliance assurance", refs := [⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩], quote := "institutional official other than those guilty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a/2/i", some 6⟩, rules := [{ kind := .power, who := "NSF", what := "suspend active award or restrict designated activities or expenditures", refs := [⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩], quote := "Totally or partially suspend an active" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a/2/ii", some 7⟩, rules := [{ kind := .power, who := "NSF", what := "require special reviews of funding requests from affected party", refs := [⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩], quote := "Require for a specified period special" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a/2/iii", some 8⟩, rules := [{ kind := .power, who := "NSF", what := "require correction to research record", refs := [⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩], quote := "Require a correction to the research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a/3/i", some 10⟩, rules := [{ kind := .power, who := "NSF", what := "terminate active award", refs := [⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩], quote := "Terminate an active award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a/3/ii", some 11⟩, rules := [{ kind := .power, who := "NSF", what := "prohibit individual from participating as NSF reviewer, advisor, or consultant", refs := [⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩], quote := "Prohibit participation of an individual as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a/3/iii", some 12⟩, rules := [{ kind := .power, who := "NSF", what := "debar or suspend individual or institution from Federal program participation", refs := [⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩], quote := "Debar or suspend an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "NSF officials", what := "consider seriousness of misconduct in deciding final actions", refs := [⟨UsLaw.Cfr.T45.«s689.3», "b", some 13⟩], quote := "How serious the misconduct was" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "NSF officials", what := "consider degree misconduct was knowing, intentional, or reckless", refs := [⟨UsLaw.Cfr.T45.«s689.3», "b", some 13⟩], quote := "degree to which the misconduct was" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "b/3", some 16⟩, rules := [{ kind := .procedure, who := "NSF officials", what := "consider whether misconduct was isolated or patterned", refs := [⟨UsLaw.Cfr.T45.«s689.3», "b", some 13⟩], quote := "Whether it was an isolated event" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "b/4", some 17⟩, rules := [{ kind := .procedure, who := "NSF officials", what := "consider impact on research record, subjects, researchers, institutions, or public", refs := [⟨UsLaw.Cfr.T45.«s689.3», "b", some 13⟩], quote := "significant impact on the research record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "b/5", some 18⟩, rules := [{ kind := .procedure, who := "NSF officials", what := "consider other relevant circumstances", refs := [⟨UsLaw.Cfr.T45.«s689.3», "b", some 13⟩], quote := "Other relevant circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "c/1", some 20⟩, rules := [{ kind := .power, who := "NSF", what := "totally or partially suspend existing award as interim action", refs := [⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩], quote := "Totally or partially suspending an existing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "c/2", some 21⟩, rules := [{ kind := .power, who := "NSF", what := "suspend eligibility for Federal awards under debarment regulations", refs := [⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩], quote := "Suspending eligibility for Federal awards in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "c/3", some 22⟩, rules := [{ kind := .power, who := "NSF", what := "proscribe or restrict particular research activities", refs := [⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩], quote := "Proscribing or restricting particular research activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "c/4", some 23⟩, rules := [{ kind := .power, who := "NSF", what := "require special certifications, assurances, or administrative arrangements", refs := [⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩], quote := "Requiring special certifications, assurances, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "c/5", some 24⟩, rules := [{ kind := .power, who := "NSF", what := "require more prior approvals", refs := [⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩], quote := "Requiring more prior approvals by NSF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "c/6", some 25⟩, rules := [{ kind := .power, who := "NSF", what := "defer funding action on continuing grant increments", refs := [⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩], quote := "Deferring funding action on continuing grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "c/7", some 26⟩, rules := [{ kind := .power, who := "NSF", what := "defer pending award", refs := [⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩], quote := "Deferring a pending award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "c/8", some 27⟩, rules := [{ kind := .power, who := "NSF", what := "restrict or suspend participation as reviewer, advisor, or consultant", refs := [⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩], quote := "Restricting or suspending participation as an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "d", some 28⟩, rules := [{ kind := .procedure, who := "NSF", what := "decide misconduct by preponderance of evidence unless debarment regulations control", quote := "supported by a preponderance of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s689_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "awardee institutions", what := "bear primary responsibility for prevention, detection, inquiry, investigation, and adjudication", quote := "Awardee institutions bear primary responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "promptly initiate inquiry into suspected research misconduct", refs := [⟨UsLaw.Cfr.T45.«s689.4», "a", some 0⟩], quote := "Initiate an inquiry into any suspected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "promptly conduct subsequent investigation if warranted", refs := [⟨UsLaw.Cfr.T45.«s689.4», "a", some 0⟩], quote := "Conduct a subsequent investigation, if warranted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "promptly take necessary action to ensure research integrity and compliance", refs := [⟨UsLaw.Cfr.T45.«s689.4», "a", some 0⟩], quote := "Take action necessary to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "promptly provide safeguards for subjects of allegations and informants", refs := [⟨UsLaw.Cfr.T45.«s689.4», "a", some 0⟩], quote := "Provide appropriate safeguards for subjects of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "awardee institutions", what := "complete inquiry within 90 days to maintain NSF deferral", refs := [⟨UsLaw.Cfr.T45.«s689.4», "b", some 5⟩], quote := "Complete any inquiry and decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "b/2", some 7⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "inform OIG immediately if initial inquiry supports formal investigation", refs := [⟨UsLaw.Cfr.T45.«s689.4», "b", some 5⟩], quote := "Inform OIG immediately if an initial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "b/3", some 8⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "keep OIG informed during investigation", refs := [⟨UsLaw.Cfr.T45.«s689.4», "b", some 5⟩], quote := "Keep OIG informed during such an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "awardee institutions", what := "complete investigation and reach disposition within 180 days", refs := [⟨UsLaw.Cfr.T45.«s689.4», "b", some 5⟩], quote := "Complete any investigation and reach a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "b/5", some 10⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "provide OIG with final report from investigation", refs := [⟨UsLaw.Cfr.T45.«s689.4», "b", some 5⟩], quote := "Provide OIG with the final report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "c/1", some 12⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "notify OIG promptly if public health or safety is at risk", refs := [⟨UsLaw.Cfr.T45.«s689.4», "c", some 11⟩], quote := "Public health or safety is at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "c/2", some 13⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "notify OIG promptly if NSF interests need protecting", refs := [⟨UsLaw.Cfr.T45.«s689.4», "c", some 11⟩], quote := "NSF's resources, reputation, or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "c/3", some 14⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "notify OIG promptly if reasonable indication of legal violations exists", refs := [⟨UsLaw.Cfr.T45.«s689.4», "c", some 11⟩], quote := "reasonable indication of possible violations of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "c/4", some 15⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "notify OIG promptly if research activities should be suspended", refs := [⟨UsLaw.Cfr.T45.«s689.4», "c", some 11⟩], quote := "Research activities should be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "c/5", some 16⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "notify OIG promptly if Federal action needed to protect affected persons", refs := [⟨UsLaw.Cfr.T45.«s689.4», "c", some 11⟩], quote := "Federal action may be needed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "c/6", some 17⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "notify OIG promptly if scientific community or public should be informed", refs := [⟨UsLaw.Cfr.T45.«s689.4», "c", some 11⟩], quote := "scientific community or the public should" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "d", some 18⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "maintain and communicate policies and procedures indicating when to notify NSF", quote := "Awardee institutions should maintain and effectively" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s689_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF staff", what := "promptly and discreetly inform OIG or refer informants", quote := "promptly and discreetly inform OIG or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NSF", what := "keep identity of anonymous informants confidential to extent permitted by law", quote := "identity of informants who wish to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.5», "c", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "refer alleged research misconduct involving potential violations to Justice", quote := "refer the matter to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.5», "d/1", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "inform awardee institution of alleged misconduct and encourage inquiry", refs := [⟨UsLaw.Cfr.T45.«s689.5», "d", some 3⟩], quote := "Inform the awardee institution of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.5», "d/2", some 5⟩, rules := [{ kind := .power, who := "OIG", what := "defer to inquiries or investigations of institution or other agency", refs := [⟨UsLaw.Cfr.T45.«s689.5», "d", some 3⟩], quote := "Defer to inquiries or investigations of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.5», "d/3", some 6⟩, rules := [{ kind := .power, who := "OIG", what := "proceed with own inquiry at any time", refs := [⟨UsLaw.Cfr.T45.«s689.5», "d", some 3⟩], quote := "At any time proceed with its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.5», "e", some 7⟩, rules := [{ kind := .procedure, who := "OIG", what := "complete own inquiry normally within 90 days after initiating it", quote := "normally complete the inquiry no more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.5», "f", some 8⟩, rules := [{ kind := .power, who := "OIG", what := "decide whether formal NSF investigation is warranted", quote := "decide whether a formal NSF investigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s689_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "defer inquiry or investigation, or proceed if no results in 180 days", quote := "defer an NSF inquiry or investigation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "give prompt written notice to subjects of NSF investigation", exc := ["notice prejudices investigation or criminal investigation underway"], quote := "give prompt written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "c", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "determine what information may be disclosed during pending criminal investigation", quote := "determine what information, if any, may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OIG", what := "review files, reports, and public documents in NSF investigation", refs := [⟨UsLaw.Cfr.T45.«s689.6», "d", some 3⟩], quote := "Review of award files, reports, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "d/2", some 5⟩, rules := [{ kind := .permission, who := "OIG", what := "review procedures and inspect laboratory materials, specimens, and records", refs := [⟨UsLaw.Cfr.T45.«s689.6», "d", some 3⟩], quote := "Review of procedures or methods and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "d/3", some 6⟩, rules := [{ kind := .permission, who := "OIG", what := "interview subjects or witnesses in NSF investigation", refs := [⟨UsLaw.Cfr.T45.«s689.6», "d", some 3⟩], quote := "Interviews with subjects or witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "d/4", some 7⟩, rules := [{ kind := .permission, who := "OIG", what := "review documents or evidence obtained from parties, witnesses, or sources", refs := [⟨UsLaw.Cfr.T45.«s689.6», "d", some 3⟩], quote := "Review of any documents or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "d/5", some 8⟩, rules := [{ kind := .permission, who := "OIG", what := "cooperate with other Federal agencies in NSF investigation", refs := [⟨UsLaw.Cfr.T45.«s689.6», "d", some 3⟩], quote := "Cooperation with other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "d/6", some 9⟩, rules := [{ kind := .permission, who := "OIG", what := "provide opportunity for subject of investigation to be heard", refs := [⟨UsLaw.Cfr.T45.«s689.6», "d", some 3⟩], quote := "Opportunity for the subject of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "e", some 10⟩, rules := [{ kind := .power, who := "OIG", what := "invite outside consultants or experts to participate in investigation", quote := "invite outside consultants or experts to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "f", some 11⟩, rules := [{ kind := .duty, who := "OIG", what := "make reasonable effort to complete investigation within 180 days", quote := "make every reasonable effort to complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s689_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.7», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "identify implicated awards or proposals and inform handling officers", refs := [⟨UsLaw.Cfr.T45.«s689.6», "c", some 2⟩], quote := "identify potentially implicated awards or proposals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.7», "b", some 1⟩, rules := [{ kind := .power, who := "responsible Program Director", what := "consult with OIG and General Counsel to defer or inform reviewers", cond := ["allegations, inquiries, or investigations rumored or publicized"], quote := "either defer review, inform reviewers to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s689_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.8», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Director", what := "order interim actions be taken", refs := [⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩], quote := "Deputy Director may order that interim actions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "suspending official", what := "follow suspension procedures of 2 CFR part 180", cond := ["suspension is determined appropriate"], quote := "suspension procedures of 2 CFR part 180" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.8», "c", some 2⟩, rules := [{ kind := .permission, who := "Deputy Director", what := "take interim actions whenever information indicates need", quote := "interim actions may be taken whenever" },
        { kind := .duty, who := "NSF", what := "review periodically and modify interim action as warranted", quote := "Any interim action will be reviewed periodically" },
        { kind := .right, who := "interested party", what := "request review or modification of interim action", quote := "interested party may request a review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "make record of interim actions and reasons", quote := "Deputy Director will make and OIG" },
        { kind := .duty, who := "OIG", what := "retain record of interim actions and reasons", quote := "OIG will retain a record of interim actions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.8», "e", some 4⟩, rules := [{ kind := .effect, who := "interim administrative actions", what := "are not final agency actions subject to appeal", quote := "Interim administrative actions are not final agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s689_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "assess report and recommend adoption or initiate investigation", when := "after receiving external investigation report", quote := "OIG will assess the accuracy and completeness" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "notify subject and reporting persons of investigation outcome", refs := [⟨UsLaw.Cfr.T45.«s689.9», "b", some 1⟩], quote := "OIG will notify the subject of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interim administrative restrictions", what := "be lifted", refs := [⟨UsLaw.Cfr.T45.«s689.9», "b", some 1⟩], quote := "Any interim administrative restrictions that were imposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "c", some 4⟩, rules := [{ kind := .procedure, who := "debarring official", what := "follow procedures of 2 CFR part 180", cond := ["debarment considered appropriate disposition"], quote := "procedures of 2 CFR part 180 will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "c/i", some 5⟩, rules := [{ kind := .effect, who := "debarring official", what := "be Deputy Director or official designated by Deputy Director", quote := "debarring official will be either the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "c/ii", some 6⟩, rules := [{ kind := .procedure, who := "OIG", what := "include report and recommended disposition in proposed debarment notice", exc := ["unusual circumstances"], quote := "investigation report and recommended disposition will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "c/iii", some 7⟩, rules := [{ kind := .procedure, who := "debarring official", what := "include instructions on appeal to Director in notice", quote := "notice of the debarring official's decision will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "i", some 8⟩, rules := [{ kind := .procedure, who := "OIG", what := "provide investigation report to subject and invite comments", exc := ["unusual circumstances"], quote := "investigation report will be provided by OIG" },
        { kind := .procedure, who := "OIG", what := "submit report, comments, and recommended disposition to Deputy Director", refs := [⟨UsLaw.Cfr.T45.«s689.3», "", none⟩], quote := "OIG will submit to the Deputy Director" },
        { kind := .procedure, who := "Deputy Director", what := "review report, may initiate proceedings, and send written disposition", refs := [⟨UsLaw.Cfr.T45.«s689.3», "", none⟩], quote := "Deputy Director will review the investigation report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s690_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this policy", what := "applies to research involving human subjects", exc := ["detailed in § 690.104"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "", none⟩], quote := "this policy applies to all research involving" },
        { kind := .duty, who := "institutions and IRBs", what := "comply with this policy", quote := "must comply with this policy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "exercise final judgment whether activity is covered", quote := "retain final judgment as to whether a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require non-covered research activities comply with policy", quote := "department or agency heads may require that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with pertinent federal laws providing additional protections", quote := "Compliance with this policy requires compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "f", some 5⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect state, local, or tribal laws", quote := "This policy does not affect any state" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "g", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect foreign laws or regulations", quote := "This policy does not affect any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of foreign procedures", quote := "department or agency head may approve the" },
        { kind := .procedure, who := "department or agency head", what := "publish notice of foreign substitution actions", exc := ["otherwise required"], quote := "notices of these actions as they occur" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive applicability of policy provisions", exc := ["otherwise required by law"], quote := "department or agency heads may waive the" },
        { kind := .procedure, who := "department or agency head", what := "forward advance notice and publish waiver notice", exc := ["otherwise required by statute or Executive Order"], quote := "shall forward advance notices of these actions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "j", some 9⟩, rules := [{ kind := .procedure, who := "Federal departments and agencies", what := "consult other departments and agencies before issuing guidance", exc := ["consultation is not feasible"], quote := "Federal guidance on the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart as published in 2016 CFR edition", quote := "pre-2018 Requirements means this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for Protection of Human Subjects requirements", refs := [⟨UsLaw.Cfr.T45.«s690.114», "b", some 1⟩], quote := "2018 Requirements means the Federal Policy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to specified research", exc := ["transitioning under paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T45.«s690.101», "l/4", some 18⟩, ⟨UsLaw.Cfr.T45.«s690.101», "l/3/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s690.101», "l/3/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s690.101», "l/3/iii", some 17⟩], quote := "pre-2018 Requirements shall apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/3/i", some 15⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to research approved before January 21, 2019", refs := [⟨UsLaw.Cfr.T45.«s690.101», "l/3", some 14⟩], quote := "Research initially approved by an IRB under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/3/ii", some 16⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to research with waived IRB review before 2019", refs := [⟨UsLaw.Cfr.T45.«s690.101», "l/3", some 14⟩], quote := "Research for which IRB review was waived" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/3/iii", some 17⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to research determined exempt before January 21, 2019", refs := [⟨UsLaw.Cfr.T45.«s690.101», "l/3", some 14⟩], quote := "Research for which a determination was made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/4", some 18⟩, rules := [{ kind := .procedure, who := "institution or IRB", what := "document and date determination to transition", when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T45.«s690.101», "l/3", some 14⟩], quote := "institution or an IRB must document and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with pre-2018 Requirements with specified 2018 exceptions", when := "documentation date through January 20, 2019", refs := [⟨UsLaw.Cfr.T45.«s690.101», "l/4/i/A/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s690.101», "l/4/i/A/2", some 22⟩, ⟨UsLaw.Cfr.T45.«s690.101», "l/4/i/A/3", some 23⟩], quote := "Beginning on the date of such documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/4/i/A/1", some 21⟩, rules := [{ kind := .effect, who := "transitioning research", what := "comply with § 690.102(l) instead of pre-2018 § 690.102(d)", refs := [⟨UsLaw.Cfr.T45.«s690.102», "l", some 22⟩], quote := "definition of research) (instead of § 690.102(d)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/4/i/A/2", some 22⟩, rules := [{ kind := .effect, who := "transitioning research", what := "comply with § 690.103(d) instead of pre-2018 § 690.103(f)", refs := [⟨UsLaw.Cfr.T45.«s690.103», "d", some 3⟩], quote := "revised certification requirement that eliminates IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/4/i/A/3", some 23⟩, rules := [{ kind := .effect, who := "transitioning research", what := "comply with § 690.109(f)(1)(i) and (iii) exceptions", refs := [⟨UsLaw.Cfr.T45.«s690.109», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s690.109», "f/1/iii", some 9⟩], quote := "exceptions to mandated continuing review) (instead of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/4/i/B", some 24⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning January 21, 2019", when := "beginning January 21, 2019", quote := "Beginning on January 21, 2019, comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning on documentation date", when := "determination documented on or after January 21, 2019", quote := "comply with the 2018 Requirements." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/5/i", some 27⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to research approved on or after January 21, 2019", quote := "Research initially approved by an IRB on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/5/ii", some 28⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to research with waived IRB on or after 2019", refs := [⟨UsLaw.Cfr.T45.«s690.101», "i", some 8⟩], quote := "Research for which IRB review is waived" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/5/iii", some 29⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to research determined exempt on or after 2019", quote := "Research for which a determination is made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid provision", what := "is severable and construed to give maximum lawful effect", quote := "shall be severable from this part and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s690_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification that research was reviewed and approved", quote := "Certification means the official notification by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "research study prospectively assigning subjects to interventions", quote := "Clinical trial means a research study in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department or agency and delegated officers", quote := "Department or agency head means the head" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "department or agency that acts to make policy applicable", quote := "Federal department or agency refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains data or biospecimens", refs := [⟨UsLaw.Cfr.T45.«s690.102», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s690.102», "e/1/ii", some 7⟩], quote := "Human subject means a living individual about" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains data via interaction", refs := [⟨UsLaw.Cfr.T45.«s690.102», "e/1", some 5⟩], quote := "Obtains information or biospecimens through intervention" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains identifiable information", refs := [⟨UsLaw.Cfr.T45.«s690.102», "e/1", some 5⟩], quote := "Obtains, uses, studies, analyzes, or generates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical procedures and manipulations performed for research purposes", quote := "Intervention includes both physical procedures by which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact between" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/4", some 10⟩, rules := [{ kind := .definition, who := "Private information", what := "information where individual reasonably expects no observation or publication", quote := "Private information includes information about behavior that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/5", some 11⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where identity is or may be ascertained", refs := [⟨UsLaw.Cfr.T45.«s690.102», "e/4", some 10⟩], quote := "Identifiable private information is private information for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/6", some 12⟩, rules := [{ kind := .definition, who := "identifiable biospecimen", what := "biospecimen for which subject identity may readily be ascertained", quote := "identifiable biospecimen is a biospecimen for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/7/i", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine meaning of identifiable terms within 1 year and quadrennially", refs := [⟨UsLaw.Cfr.T45.«s690.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T45.«s690.102», "e/6", some 12⟩], quote := "reexamine the meaning of “identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/7/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies within 1 year and quadrennially", refs := [⟨UsLaw.Cfr.T45.«s690.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T45.«s690.102», "e/6", some 12⟩], quote := "assess whether there are analytic technologies" },
        { kind := .duty, who := "Secretary, HHS", what := "maintain list of technologies on publicly accessible Web site", quote := "Secretary, HHS, shall maintain the list" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "f", some 16⟩, rules := [{ kind := .definition, who := "Institution", what := "public or private entity, or department or agency", quote := "Institution means any public or private entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "g", some 17⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established in accord with this policy", quote := "IRB means an institutional review board established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "h", some 18⟩, rules := [{ kind := .definition, who := "IRB approval", what := "determination that research was reviewed and may be conducted", quote := "IRB approval means the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "i", some 19⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under law or institutional policy", quote := "Legally authorized representative means an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "j", some 20⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of harm not greater than daily life", quote := "Minimal risk means that the probability and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "k", some 21⟩, rules := [{ kind := .definition, who := "Public health authority", what := "agency, authority, person, or entity responsible for public health", quote := "Public health authority means an agency or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "l", some 22⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", quote := "Research means a systematic investigation, including research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "l/1", some 23⟩, rules := [{ kind := .exemption, who := "scholarly and journalistic activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T45.«s690.102», "l", some 22⟩], quote := "Scholarly and journalistic activities (e.g., oral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "l/2", some 24⟩, rules := [{ kind := .exemption, who := "public health surveillance activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T45.«s690.102», "l", some 22⟩], quote := "Public health surveillance activities, including the collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "l/3", some 25⟩, rules := [{ kind := .exemption, who := "criminal justice data collection", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T45.«s690.102», "l", some 22⟩], quote := "Collection and analysis of information, biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "l/4", some 26⟩, rules := [{ kind := .exemption, who := "national security operational activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T45.«s690.102», "l", some 22⟩], quote := "Authorized operational activities (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "m", some 27⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or in electronic format", quote := "Written, or in writing, for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s690_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide written compliance assurance to department head", exc := ["research eligible for exemption under 690.104"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "", none⟩], quote := "" },
        { kind := .duty, who := "department or agency head", what := "accept existing current HHS-approved assurance", refs := [⟨UsLaw.Cfr.T45.«s690.103», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "institution", what := "make reports to OHRP", when := "HHS-approved assurance accepted in lieu of submission", refs := [⟨UsLaw.Cfr.T45.«s690.103», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "Federal department or agency", what := "conduct or support research", exc := ["institution provided assurance and certified IRB review"], refs := [⟨UsLaw.Cfr.T45.«s690.103», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.103», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized individual", what := "execute assurance and assume obligations for institution", quote := "" },
        { kind := .duty, who := "institution", what := "file assurance in prescribed form and manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition assurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "certify proposed research reviewed and approved by IRB", cond := ["supported by Federal agency", "not waived or exempt"], refs := [⟨UsLaw.Cfr.T45.«s690.101», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s690.104», "", none⟩], quote := "" },
        { kind := .duty, who := "institution", what := "submit certification as prescribed by supporting component", quote := "" },
        { kind := .prohibition, who := "person", what := "initiate covered research prior to receipt of certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and IRB operator", what := "document IRB reliance and compliance responsibilities", cond := ["IRB oversight conducted by non-operated IRB"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/8", some 31⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s690_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from policy requirements", cond := ["human subjects involvement only in paragraph d categories"], exc := ["otherwise required by law or agency head"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d", some 6⟩], quote := "" },
        { kind := .duty, who := "research activities", what := "comply with requirements of section and category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "apply exemptions to research subject to subpart B", cond := ["conditions of exemption are met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "apply exemptions to research subject to subpart C", exc := ["broad subject population only incidentally includes prisoners"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "apply specified exemptions to subpart D research", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/8", some 31⟩], quote := "" },
        { kind := .permission, who := "person", what := "apply d/2/i or d/2/ii exemptions to subpart D", cond := ["educational tests or observation without investigator participation"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/2/ii", some 10⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "apply d/2/iii exemption to subpart D research", refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/2/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research in educational settings", what := "exempt from policy", cond := ["normal educational practices not likely to adversely impact"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "educational tests and survey procedures research", what := "exempt from policy", cond := ["identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "educational tests and survey procedures research", what := "exempt from policy", cond := ["disclosure would not reasonably place subjects at risk"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "educational tests and survey procedures research", what := "exempt from policy", cond := ["identity ascertainable and IRB conducts limited review"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s690.111», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions research", what := "exempt from policy", cond := ["prospective agreement and identity not readily ascertainable"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions research", what := "exempt from policy", cond := ["prospective agreement and disclosure carries no risk"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions research", what := "exempt from policy", cond := ["prospective agreement and limited IRB review conducted"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s690.111», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, non-invasive, without lasting impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/3/iii", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "apply benign behavioral exemption with deception", exc := ["subject prospectively authorizes deception after warning"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["identifiable information or biospecimens are publicly available"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["information recorded anonymously without contacting or re-identifying"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["HIPAA-regulated health info use for operations, research, health"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["federal agency use of nonresearch information meeting statutes"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "research and demonstration projects", what := "exempt from policy", cond := ["federal projects evaluating public benefit or service programs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish public list of research and demonstration projects", when := "prior to commencing research involving human subjects", refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/5", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "food evaluation studies", what := "exempt from policy", cond := ["wholesome foods without additives are consumed"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "food evaluation studies", what := "exempt from policy", cond := ["food consumed contains safe ingredient or contaminant level"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance for secondary research", what := "exempt from policy", cond := ["IRB conducts limited review making 690.111(a)(8) determinations"], refs := [⟨UsLaw.Cfr.T45.«s690.111», "a/8", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "secondary research requiring broad consent", what := "exempt from policy", cond := ["broad consent, documentation, limited review, no results return"], refs := [⟨UsLaw.Cfr.T45.«s690.111», "a/7", some 9⟩, ⟨UsLaw.Cfr.T45.«s690.116», "", none⟩, ⟨UsLaw.Cfr.T45.«s690.117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/8/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/8/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s690_107 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.107», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "have at least five members with varying backgrounds", quote := "" },
        { kind := .duty, who := "institution", what := "consider including members knowledgeable about vulnerable categories", cond := ["IRB regularly reviews research involving vulnerable subjects"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.107», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "include at least one scientific and one nonscientific member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.107», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "include at least one member unaffiliated with institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "permit member with conflicting interest to participate", exc := ["providing information requested by IRB"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas", quote := "" },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", refs := [⟨UsLaw.Cfr.T45.«s690.107», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s690_108 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "have access to meeting space and sufficient staff", refs := [⟨UsLaw.Cfr.T45.«s690.108», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "prepare and maintain current list of IRB members", refs := [⟨UsLaw.Cfr.T45.«s690.108», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures for review and reporting", refs := [⟨UsLaw.Cfr.T45.«s690.108», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures for determining review frequency", refs := [⟨UsLaw.Cfr.T45.«s690.108», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures for reporting proposed changes", exc := ["necessary to eliminate apparent immediate hazards to subject"], refs := [⟨UsLaw.Cfr.T45.«s690.108», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a/4", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures for reporting problems and suspensions", refs := [⟨UsLaw.Cfr.T45.«s690.108», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s690.108», "a/4/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meetings with quorum", exc := ["expedited review procedure is used under 690.110"], refs := [⟨UsLaw.Cfr.T45.«s690.110», "", none⟩], quote := "" },
        { kind := .effect, who := "proposed research", what := "approved upon receiving majority vote of present members", refs := [⟨UsLaw.Cfr.T45.«s690.108», "b", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s690_109 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "review covered research and exempt research with limited review", refs := [⟨UsLaw.Cfr.T45.«s690.104», "", none⟩], quote := "" },
        { kind := .power, who := "IRB", what := "approve, require modifications, or disapprove covered research", refs := [⟨UsLaw.Cfr.T45.«s690.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information in accordance with 690.116", refs := [⟨UsLaw.Cfr.T45.«s690.116», "", none⟩], quote := "" },
        { kind := .power, who := "IRB", what := "require additional information beyond 690.116", cond := ["information meaningfully adds to subject rights and welfare"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation of informed consent", exc := ["waived under 690.117"], refs := [⟨UsLaw.Cfr.T45.«s690.117», "", none⟩], quote := "" },
        { kind := .power, who := "IRB", what := "waive documentation of informed consent under 690.117", refs := [⟨UsLaw.Cfr.T45.«s690.117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of decisions", quote := "" },
        { kind := .duty, who := "IRB", what := "give reasons and response opportunity upon disapproving research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review at intervals not exceeding one year", exc := ["exempt from continuing review under 690.109(f)"], refs := [⟨UsLaw.Cfr.T45.«s690.109», "f/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from continuing review", cond := ["eligible for expedited review under 690.110"], exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T45.«s690.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from continuing review", cond := ["reviewed under limited IRB review"], exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/8", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "f/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from continuing review", cond := ["progressed to only data analysis or follow-up clinical data"], exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T45.«s690.109», "f/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T45.«s690.109», "f/1/iii/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "f/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "f/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent and research", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s690_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate expedited list at least every 8 years", when := "at least every 8 years", quote := "" },
        { kind := .power, who := "Secretary of HHS", what := "amend expedited research list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.110», "b/1", some 2⟩, rules := [{ kind := .power, who := "IRB", what := "use expedited review procedure for eligible research", refs := [⟨UsLaw.Cfr.T45.«s690.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s690.110», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s690.110», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.110», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "IRB chairperson or designated experienced reviewers", what := "carry out expedited review", quote := "" },
        { kind := .power, who := "expedited reviewers", what := "exercise IRB authorities", exc := ["reviewers may not disapprove research"], quote := "" },
        { kind := .prohibition, who := "expedited reviewers", what := "disapprove research under expedited review", refs := [⟨UsLaw.Cfr.T45.«s690.108», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.110», "c", some 7⟩, rules := [{ kind := .duty, who := "IRB using expedited review", what := "adopt method keeping all members advised of approvals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or disallow expedited review use", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s690_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are minimized", when := "approving covered research", refs := [⟨UsLaw.Cfr.T45.«s690.111», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s690.111», "a/1/ii", some 3⟩], quote := "risks to subjects are minimized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "IRB", what := "minimize risks using procedures consistent with sound research design", quote := "using procedures that are consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "IRB", what := "minimize risks using existing diagnostic or treatment procedures", cond := ["appropriate"], quote := "using procedures already being performed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are reasonable relative to benefits", when := "approving covered research", quote := "Risks to subjects are reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", when := "approving covered research", quote := "Selection of subjects is equitable." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought pursuant to section 690.116", when := "approving covered research", refs := [⟨UsLaw.Cfr.T45.«s690.116», "", none⟩], quote := "Informed consent will be sought" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent is documented or waived under section 690.117", when := "approving covered research", refs := [⟨UsLaw.Cfr.T45.«s690.117», "", none⟩], quote := "Informed consent will be appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine research plan adequately provides for monitoring safety data", cond := ["appropriate"], when := "approving covered research", quote := "research plan makes adequate provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions protect privacy and maintain confidentiality", cond := ["appropriate"], when := "approving covered research", quote := "adequate provisions to protect the privacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance assisting IRBs in assessing privacy and confidentiality provisions", quote := "The Secretary of HHS will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/8", some 12⟩, rules := [{ kind := .exemption, who := "IRB", what := "omit determinations at paragraphs (a)(1) through (7)", when := "conducting limited IRB review", refs := [⟨UsLaw.Cfr.T45.«s690.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s690.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s690.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s690.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s690.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s690.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T45.«s690.111», "a/7", some 9⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/7", some 30⟩], quote := "need not make the determinations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/8/i", some 13⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent is obtained pursuant to section 690.116", when := "conducting limited IRB review", refs := [⟨UsLaw.Cfr.T45.«s690.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s690.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s690.116», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s690.116», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s690.116», "a/6", some 8⟩, ⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩], quote := "Broad consent for storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/8/ii", some 14⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent is documented or waiver is appropriate", when := "conducting limited IRB review", refs := [⟨UsLaw.Cfr.T45.«s690.117», "", none⟩], quote := "Broad consent is appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/8/iii", some 15⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions protect privacy and confidentiality upon change", cond := ["research change alters storage or maintenance"], when := "conducting limited IRB review", quote := "there are adequate provisions to protect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "determine additional safeguards protect vulnerable subjects", cond := ["subjects are likely vulnerable"], when := "approving covered research", quote := "additional safeguards have been included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s690_112 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.112», "", none⟩, rules := [{ kind := .permission, who := "institutional officials", what := "review and approve or disapprove IRB-approved research", quote := "may be subject to further appropriate" },
        { kind := .prohibition, who := "institutional officials", what := "approve research not approved by an IRB", quote := "officials may not approve the research" }] }],
    worded := [none] }

noncomputable def c_s690_113 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", cond := ["research violates requirements or causes serious harm"], quote := "have authority to suspend or terminate" },
        { kind := .duty, who := "IRB", what := "include statement of reasons and report suspension or termination promptly", when := "suspending or terminating approval", quote := "Any suspension or termination of approval" }] }],
    worded := [none] }

noncomputable def c_s690_114 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving more than one institution", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard rights and welfare of human subjects and comply", scope := "cooperative research projects", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution in United States", what := "rely upon approval by single IRB for US research", exc := ["b/2/i", "b/2/ii"], scope := "cooperative research", quote := "must rely upon approval by a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "single IRB requirement does not apply", cond := ["more than single IRB review required"], refs := [⟨UsLaw.Cfr.T45.«s690.114», "b/1", some 2⟩], quote := "review is required by law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "research", what := "single IRB requirement does not apply", cond := ["agency determines single IRB is inappropriate"], refs := [⟨UsLaw.Cfr.T45.«s690.114», "b/1", some 2⟩], quote := "determines and documents that the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.114», "c", some 6⟩, rules := [{ kind := .permission, who := "participating institution", what := "enter joint review, rely on another IRB, or avoid duplication", refs := [⟨UsLaw.Cfr.T45.«s690.114», "b/1", some 2⟩], quote := "may enter into a joint review" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s690_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain copies of proposals, evaluations, forms, and reports", refs := [⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩], quote := "Copies of all research proposals reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain detailed minutes of IRB meetings", refs := [⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩], quote := "Minutes of IRB meetings, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain records of continuing review activities", refs := [⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.109», "f/1", some 6⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain correspondence between IRB and investigators", refs := [⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩], quote := "Copies of all correspondence between the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain list of IRB members under section 690.108(a)(2)", refs := [⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.108», "a/2", some 2⟩], quote := "A list of IRB members in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain written IRB procedures under section 690.108(a)(3)-(4)", refs := [⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s690.108», "a/4", some 7⟩], quote := "Written procedures for the IRB in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain statements of significant new findings to subjects", refs := [⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain rationale for expedited reviewer determination", refs := [⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.110», "b/1/i", some 3⟩], quote := "The rationale for an expedited reviewer's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain documentation specifying institution and IRB responsibilities", refs := [⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain required records", amt := "at least 3 years", quote := "shall be retained for at least 3 years" },
        { kind := .duty, who := "institution or IRB", what := "retain records relating to conducted research", when := "after completion of research", amt := "at least 3 years", quote := "shall be retained for at least 3 years after" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "may maintain the records in printed" },
        { kind := .duty, who := "institution or IRB", what := "make all records accessible for inspection and copying", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s690_116 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent instead of informed consent", refs := [⟨UsLaw.Cfr.T45.«s690.116», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s690.116», "c", some 21⟩, ⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩], quote := "Broad consent may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before involving human subject", refs := [⟨UsLaw.Cfr.T45.«s690.116», "", none⟩], quote := "an investigator shall obtain the legally effective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent minimizing coercion and providing sufficient opportunity", quote := "An investigator shall seek informed consent only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in understandable language to subject or representative", quote := "shall be in language understandable to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information reasonable person would want and opportunity to discuss", quote := "must be provided with the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin consent with concise focused presentation facilitating comprehension", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩], quote := "Informed consent must begin with a concise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information in sufficient detail facilitating understanding of reasons", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩], quote := "Informed consent as a whole must present" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving legal rights or releasing liability", quote := "No informed consent may include any exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement of research, purposes, duration, procedures, and experiments", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "A statement that the study involves research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of reasonably foreseeable risks or discomforts", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "A description of any reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of reasonably expected benefits to subject or others", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "A description of any benefits to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or courses of treatment", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "A disclosure of appropriate alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement describing extent confidentiality of records will be maintained", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "A statement describing the extent, if any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "provide explanation regarding compensation and medical treatment for injury", cond := ["research involves more than minimal risk"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "an explanation as to whether any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "provide contact explanation for questions, rights, and research-related injury", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that participation is voluntary and discontinuable without penalty", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "A statement that participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that identifiers might be removed for future research", cond := ["research involves identifiable information or biospecimens", "identifiers might be removed"], exc := ["provided in paragraph (d), (e), or (f)", "statement under (b)(9)(ii) is provided"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "b/9/ii", some 20⟩, ⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "A statement that identifiers might be removed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that information or biospecimens will not be reused", cond := ["research involves identifiable information or biospecimens", "no reuse intended"], exc := ["provided in paragraph (d), (e), or (f)", "statement under (b)(9)(i) is provided"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "b/9/i", some 19⟩, ⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "A statement that the subject's information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that treatment or procedure involves unforeseeable risks", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "A statement that the particular treatment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "provide anticipated circumstances when investigator may terminate subject's participation", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "provide additional costs to subject resulting from participation", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "provide consequences of withdrawal decision and orderly termination procedures", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "The consequences of a subject's decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that significant new findings will be provided", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "A statement that significant new findings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "provide approximate number of subjects involved in the study", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "The approximate number of subjects involved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement regarding commercial profit use and profit sharing", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "A statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement whether clinically relevant research results will be disclosed", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "A statement regarding whether clinically relevant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement whether research will or might include whole genome sequencing", cond := ["research involves biospecimens", "appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "whether the research will (if known)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent instead of informed consent under paragraphs (b)-(c)", refs := [⟨UsLaw.Cfr.T45.«s690.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s690.116», "c", some 21⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information required under (b)(2), (b)(3), (b)(5), (b)(8), and appropriate (c)(7),(9)", cond := ["asking for broad consent"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s690.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s690.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T45.«s690.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T45.«s690.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T45.«s690.116», "c/9", some 30⟩], quote := "The information required in paragraphs (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of types of research permitting reasonable expectation", cond := ["asking for broad consent"], quote := "A general description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "describe materials used, potential sharing, and types of institutions or researchers", cond := ["asking for broad consent"], quote := "A description of the identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "describe storage and use periods for information or biospecimens", cond := ["asking for broad consent"], quote := "A description of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that details of specific studies will not be given", cond := ["asking for broad consent"], exc := ["details about specific studies will be provided"], quote := "a statement that they will not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that clinically relevant research results may not be disclosed", cond := ["asking for broad consent"], exc := ["clinically relevant results disclosed in all circumstances"], quote := "a statement that such results may not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "provide explanation of contacts for subject rights, storage, and harm", cond := ["asking for broad consent"], quote := "An explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter informed consent in public benefit research", cond := ["requirements of (e)(3) are satisfied"], exc := ["individual previously refused broad consent", "altering requirements of (a) or (d)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e/3/ii", some 48⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "e/3/i", some 43⟩, rules := [{ kind := .other, who := "IRB", what := "find and document research examines public benefit programs or procedures", refs := [⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e/3/i/A", some 44⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e/3/i/B", some 45⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e/3/i/C", some 46⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e/3/i/D", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "e/3/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "e/3/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "e/3/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "e/3/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "e/3/ii", some 48⟩, rules := [{ kind := .other, who := "IRB", what := "find and document research could not practicably proceed without waiver", refs := [⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩], quote := "The research could not practicably be carried" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter informed consent", cond := ["requirements of (f)(3) are satisfied"], exc := ["individual previously refused broad consent", "altering requirements of (a) or (d)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f/3/v", some 57⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "f/3/i", some 53⟩, rules := [{ kind := .other, who := "IRB", what := "find and document research involves no more than minimal risk", refs := [⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "The research involves no more than minimal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "f/3/ii", some 54⟩, rules := [{ kind := .other, who := "IRB", what := "find and document research could not practicably proceed without waiver", refs := [⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "The research could not practicably be carried out without" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "f/3/iii", some 55⟩, rules := [{ kind := .other, who := "IRB", what := "find and document research requires identifiable information or biospecimens", cond := ["research involves using identifiable information or biospecimens"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "the research could not practicably be carried out without using" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "f/3/iv", some 56⟩, rules := [{ kind := .other, who := "IRB", what := "find and document waiver will not adversely affect subject rights", refs := [⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "The waiver or alteration will not adversely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "f/3/v", some 57⟩, rules := [{ kind := .other, who := "IRB", what := "find and document subjects will receive additional pertinent information", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "f", some 49⟩], quote := "subjects or legally authorized representatives will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "g", some 58⟩, rules := [{ kind := .power, who := "IRB", what := "approve obtaining screening materials without informed consent", cond := ["condition (g)(1) or (g)(2) is met"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "g/1", some 59⟩, ⟨UsLaw.Cfr.T45.«s690.116», "g/2", some 60⟩], quote := "An IRB may approve a research proposal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "g/1", some 59⟩, rules := [{ kind := .other, who := "investigator", what := "obtain information through oral or written communication with subject or representative", refs := [⟨UsLaw.Cfr.T45.«s690.116», "g", some 58⟩], quote := "The investigator will obtain information through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "g/2", some 60⟩, rules := [{ kind := .other, who := "investigator", what := "obtain identifiable information or biospecimens by accessing records or specimens", refs := [⟨UsLaw.Cfr.T45.«s690.116», "g", some 58⟩], quote := "The investigator will obtain identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "h/1", some 62⟩, rules := [{ kind := .duty, who := "awardee or conducting agency component", what := "post one approved clinical trial consent form on federal repository website", refs := [⟨UsLaw.Cfr.T45.«s690.116», "h/2", some 63⟩, ⟨UsLaw.Cfr.T45.«s690.116», "h/3", some 64⟩], quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "h/2", some 63⟩, rules := [{ kind := .power, who := "supporting or conducting department or agency", what := "permit or require redactions to posted clinical trial consent form", cond := ["agency determines certain information should not be public"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "h/1", some 62⟩], quote := "such Federal department or agency may permit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "h/3", some 64⟩, rules := [{ kind := .procedure, who := "awardee or conducting agency component", what := "post consent form after recruitment closes and within 60 days of last visit", when := "after recruitment closes and within 60 days", refs := [⟨UsLaw.Cfr.T45.«s690.116», "h/1", some 62⟩], quote := "The informed consent form must be posted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "i", some 65⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/s690.116", what := "informed consent requirements do not preempt laws requiring additional disclosures", quote := "The informed consent requirements in this policy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "j", some 66⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/s690.116", what := "policy does not limit physician authority to provide emergency medical care", quote := "Nothing in this policy is intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s690_117 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent with IRB-approved signed form and provide written copy", exc := ["documentation waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s690.117», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s690.117», "c/2", some 9⟩], quote := "informed consent shall be documented by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.117», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investigator", what := "document informed consent using written form meeting § 690.116 requirements", exc := ["documentation waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "", none⟩, ⟨UsLaw.Cfr.T45.«s690.117», "c/1", some 5⟩], quote := "A written informed consent form that meets" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.117», "b/2", some 3⟩, rules := [{ kind := .permission, who := "investigator", what := "document consent using approved short form, witness, and written summary", exc := ["documentation waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s690.117», "c/1", some 5⟩], quote := "A short form written informed consent form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement to obtain signed informed consent form", cond := ["condition (i), (ii), or (iii) is found"], refs := [⟨UsLaw.Cfr.T45.«s690.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s690.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s690.117», "c/1/iii", some 8⟩], quote := "An IRB may waive the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.117», "c/1/i", some 6⟩, rules := [{ kind := .other, who := "IRB", what := "find consent form is sole linking record posing breach of confidentiality risk", refs := [⟨UsLaw.Cfr.T45.«s690.117», "c/1", some 5⟩], quote := "That the only record linking the subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.117», "c/1/ii", some 7⟩, rules := [{ kind := .other, who := "IRB", what := "find research is minimal risk with no procedures normally requiring written consent", refs := [⟨UsLaw.Cfr.T45.«s690.117», "c/1", some 5⟩], quote := "That the research presents no more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.117», "c/1/iii", some 8⟩, rules := [{ kind := .other, who := "IRB", what := "find subjects belong to distinct culture where signing forms is non-normative", refs := [⟨UsLaw.Cfr.T45.«s690.117», "c/1", some 5⟩], quote := "If the subjects or legally authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require investigator to provide written statement regarding research", cond := ["documentation requirement is waived"], refs := [⟨UsLaw.Cfr.T45.«s690.117», "c/1", some 5⟩], quote := "the IRB may require the investigator to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s690_118 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.118», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "involve human subjects before IRB approval and submission of certification", exc := ["waived under § 690.101(i) or exempted under § 690.104"], refs := [⟨UsLaw.Cfr.T45.«s690.101», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s690.104», "", none⟩], quote := "no human subjects may be involved in" }] }],
    worded := [none] }

noncomputable def c_s690_119 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.119», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "obtain IRB approval, submit certification, and obtain final agency approval", cond := ["research begins without human subjects and later proposes them"], exc := ["waived under § 690.101(i) or exempted under § 690.104"], refs := [⟨UsLaw.Cfr.T45.«s690.101», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s690.104», "", none⟩], quote := "the research shall first be reviewed and" }] }],
    worded := [none] }

noncomputable def c_s690_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate submitted applications and proposals involving human subjects", quote := "The department or agency head will evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate approvable application or proposal", refs := [⟨UsLaw.Cfr.T45.«s690.120», "a", some 0⟩], quote := "the department or agency head may approve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s690_122 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "expend Federal funds for human subjects research without meeting policy requirements", quote := "Federal funds administered by a Federal department" }] }],
    worded := [none] }

noncomputable def c_s690_123 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "terminate or suspend Federal support if institution materially noncompliant", quote := "The department or agency head may require" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.123», "b", some 1⟩, rules := [{ kind := .permission, who := "department or agency head", what := "consider past suspensions or failure to protect subjects when evaluating proposals", refs := [⟨UsLaw.Cfr.T45.«s690.123», "a", some 0⟩], quote := "the department or agency head may take" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s690_124 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions prior to or at time of approval", quote := "may impose additional conditions prior to or" }] }],
    worded := [none] }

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

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s701.1», "", none⟩, rules := [{ kind := .establishment, who := "United States Commission on Civil Rights", what := "is a bipartisan agency of executive branch", quote := "is a bipartisan agency of the executive branch" }] }],
    worded := [none] }

noncomputable def c_s701_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s701.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s701.10», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission", what := "composed of eight members, max four of same party", quote := "composed of eight members (or “Commissioners”)" },
        { kind := .power, who := "President", what := "appoint four members to Commission", quote := "President shall appoint four members" },
        { kind := .power, who := "President pro tempore of the Senate", what := "appoint two members to Commission", quote := "President pro tempore of the Senate shall" },
        { kind := .power, who := "Speaker of the House of Representatives", what := "appoint two members to Commission", quote := "Speaker of the House of Representatives shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.10», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "designate Chairperson and Vice Chairperson with Commissioner majority concurrence", quote := "designated by the President with the concurrence" },
        { kind := .power, who := "Vice Chairperson", what := "act as Chairperson during absence, disability, or vacancy", quote := "acts as Chairperson in the absence or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.10», "c", some 2⟩, rules := [{ kind := .effect, who := "vacancy in Commission", what := "does not affect Commission powers", quote := "No vacancy in the Commission affects its" },
        { kind := .procedure, who := "any vacancy", what := "filled in same manner and party limitations as previous appointments", quote := "filled in the same manner and is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.10», "d", some 3⟩, rules := [{ kind := .effect, who := "five members of the Commission", what := "constitute a quorum", quote := "Five members of the Commission constitute a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s701_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s701.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s701.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt schedule of meetings for following calendar year by majority", when := "each calendar year", quote := "adopt a schedule of Commission meetings for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairperson", what := "call Commission to meet in special open meeting", quote := "call the Commission to meet in a" },
        { kind := .permission, who := "Commission", what := "hold special meeting upon member motion and majority vote", quote := "special meeting of the Commission may be held" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairperson", what := "establish meeting agenda after consulting Staff Director", quote := "establish the agenda for each meeting" },
        { kind := .permission, who := "Commission", what := "modify meeting agenda by majority vote upon Commissioner motion", quote := "modified by the addition or deletion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.11», "d", some 3⟩, rules := [{ kind := .permission, who := "Chairperson", what := "cancel scheduled meeting for insufficient substantive items after member consultation", quote := "Chairperson may cancel such meeting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s701_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s701.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s701.12», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint Staff Director with concurrence of Commissioner majority", quote := "appointed by the President with the concurrence" },
        { kind := .effect, who := "Staff Director", what := "is the administrative head of the agency", quote := "is the administrative head of the agency" }] }],
    worded := [none] }

noncomputable def c_s701_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s701.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Staff Director", what := "define policies, develop plans, evaluate results, supervise offices, conduct liaison", quote := "defines and disseminates to staff the policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Deputy Staff Director", what := "administer agency day-to-day, evaluate programs, oversee personnel and certain Directors", quote := "responsible for the day-to-day administration of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "serve as legal counsel, ethics office, conduct hearings and legal studies", quote := "serves as legal counsel to the Commissioners" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Management", what := "provide administrative, management, and facilitative services", quote := "responsible for all administrative, management, and facilitative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Administrative Services and Clearinghouse Division", what := "acquire hearing facilities, oversee library and publications, manage procurement and facilities", quote := "responsible for the identification and acquisition of Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Budget and Finance Division", what := "manage budget formulation and execution, financial management, and accounting", quote := "responsible for budget preparation, formulation, justification," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Human Resources Division", what := "manage human resources development, staffing, classification, benefits, and compensation", quote := "responsible for human resources development, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "e", some 7⟩, rules := [{ kind := .duty, who := "Office of Federal Civil Rights Evaluation", what := "monitor federal enforcement, develop programs, receive civil rights complaints", quote := "responsible for monitoring, evaluating and reporting on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "f", some 8⟩, rules := [{ kind := .duty, who := "Congressional Affairs Unit", what := "conduct congressional liaison, monitor civil rights legislation, and prepare testimony", quote := "responsible for liaison with committees and members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "g", some 9⟩, rules := [{ kind := .duty, who := "Public Affairs Unit", what := "plan briefings, manage outreach and public announcements, prepare periodic updates", quote := "responsible for planning and managing briefings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "h", some 10⟩, rules := [{ kind := .duty, who := "Regional Programs Coordination Unit", what := "direct regional programs and 51 SACs, maintain liaison with headquarters", quote := "responsible for directing and coordinating the programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "h/i", some 11⟩, rules := [{ kind := .duty, who := "Regional Offices", what := "coordinate SAC activities, report results, submit reports, assist with follow-up", quote := "coordinate studies and fact-finding activities on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s701_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s701.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "investigate allegations of voting rights deprivations under oath", refs := [⟨UsLaw.Usc.T42.«s1975a», "a", some 0⟩], quote := "investigate allegations in writing under oath" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "study and collect information relating to discrimination", refs := [⟨UsLaw.Usc.T42.«s1975a», "a", some 0⟩], quote := "study and collect information relating to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.2», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "appraise federal laws and policies relating to discrimination", refs := [⟨UsLaw.Usc.T42.«s1975a», "a", some 0⟩], quote := "appraise the laws and policies of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.2», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "serve as national clearinghouse for information relating to discrimination", refs := [⟨UsLaw.Usc.T42.«s1975a», "a", some 0⟩], quote := "serve as a national clearinghouse for information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.2», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "prepare public service announcements and advertising campaigns discouraging discrimination", refs := [⟨UsLaw.Usc.T42.«s1975a», "a", some 0⟩], quote := "prepare public service announcements and advertising" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.2», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "submit at least one annual civil rights report", refs := [⟨UsLaw.Usc.T42.«s1975a», "c", some 10⟩], quote := "submit at least one report annually" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.2», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, issue subpoenas, consult officials and private organizations", quote := "hold hearings and to issue subpoenas" },
        { kind := .duty, who := "Commission", what := "establish an advisory committee in each State", quote := "establish an advisory committee in each State" },
        { kind := .duty, who := "all Federal agencies", what := "cooperate fully with the Commission", quote := "Federal agencies shall cooperate fully with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s702_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Act of 1983 as amended by Act of 1994", refs := [⟨UsLaw.Usc.T42.«s1975», "", none⟩], quote := "The Act means the United States Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "b", some 1⟩, rules := [{ kind := .definition, who := "The Commission", what := "United States Commission on Civil Rights or authorized subcommittee", refs := [⟨UsLaw.Cfr.T45.«s702.2», "", none⟩], quote := "The Commission means the United States Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "c", some 2⟩, rules := [{ kind := .definition, who := "The Chairperson", what := "Chairperson or acting Chairperson of Commission or authorized subcommittee", quote := "The Chairperson means the Chairperson of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Proceeding", what := "public session and executive session held in connection therewith", quote := "Proceeding means collectively to any public session" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Hearing", what := "public session and connected executive session including subpoenaed matters", quote := "Hearing means collectively to a public session" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Witnesses", what := "persons subpoenaed to attend and testify or produce matter", quote := "Witnesses are persons subpoenaed to attend and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "g", some 6⟩, rules := [{ kind := .definition, who := "The rules in this part", what := "the Rules on Hearings of the Commission", quote := "The rules in this part means the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Report", what := "statutory reports or portions thereof under 42 U.S.C. 1975a(c)", refs := [⟨UsLaw.Usc.T42.«s1975a», "c", some 10⟩], quote := "Report means statutory reports or portions thereof" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Verified answer", what := "answer substantiated by oath or affirmation attested by notary", quote := "Verified answer means an answer the truth" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s702_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.10», "", none⟩, rules := [{ kind := .permission, who := "person not subpoenaed", what := "make oral or written statement at public session", refs := [⟨UsLaw.Cfr.T45.«s702.6», "", none⟩], quote := "may be permitted, in the discretion" }] }],
    worded := [none] }

noncomputable def c_s702_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.11», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "order extensions, recesses or continuances of public session", cond := ["unpresented defamatory evidence submitted at public session", "evidence not struck from record"], refs := [⟨UsLaw.Cfr.T45.«s702.6», "", none⟩], quote := "shall apply and such extensions, recesses" }] }],
    worded := [none] }

noncomputable def c_s702_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.12», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "proceedings and process are governed by statute", refs := [⟨UsLaw.Usc.T42.«s1975a», "e/2", some 16⟩], quote := "Proceedings and process of the Commission" }] }],
    worded := [none] }

noncomputable def c_s702_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.13», "", none⟩, rules := [{ kind := .other, who := "witness", what := "protected by 18 U.S.C. 1505", refs := [⟨UsLaw.Usc.T18.«s1505», "", none⟩], quote := "Witnesses at Commission proceedings are protected" }] }],
    worded := [none] }

noncomputable def c_s702_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make accurate transcript of witness testimony at proceedings", quote := "An accurate transcript shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.14», "b", some 1⟩, rules := [{ kind := .right, who := "person submitting evidence", what := "retain or procure copy or transcript thereof", quote := "shall be entitled to retain or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.14», "c", some 2⟩, rules := [{ kind := .procedure, who := "witness", what := "request correction of transcript errors within 60 days", when := "within 60 days after close of proceeding", quote := "may ask within 60 days after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.15», "", none⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as in US courts", quote := "shall be paid the same fees" }] }],
    worded := [none] }

noncomputable def c_s702_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.16», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "provide reasonable access for coverage to communications media", quote := "Reasonable access for coverage of public" },
        { kind := .prohibition, who := "anyone", what := "televise, film, photograph, or broadcast objecting witness", cond := ["witness objects"], quote := "no witnesses shall be televised, filmed" }] }],
    worded := [none] }

noncomputable def c_s702_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.17», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "submit communications outside DC to Chairperson or staff", cond := ["proceeding held outside Washington, DC"], quote := "communications to the Commission with respect" }] }],
    worded := [none] }

noncomputable def c_s702_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "deliver defamatory report portions at least 30 days prior", when := "at least 30 days before public release", quote := "shall be delivered to such person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "serve report portions, indication of sections, Act, regulations", quote := "Such person shall be served with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.18», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve by certified mail or at residence, address, agent", quote := "shall be served by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "material", what := "served on day delivered", quote := "date of service for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.18», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "grant additional time to file verified answer", cond := ["extension requested within seven days", "good cause shown"], when := "within seven days of service", quote := "may, upon a showing of good" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.18», "c", some 5⟩, rules := [{ kind := .procedure, who := "verified answer", what := "plainly and concisely state facts and law", quote := "verified answer shall plainly and concisely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.18», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "publish verified answer as appendix to report", exc := ["determined scandalous, prejudicial, or unnecessary"], quote := "Such verified answer shall be published" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.2», "", none⟩, rules := [{ kind := .permission, who := "Commission or authorized subcommittee", what := "hold hearings and act at deemed times and locations", cond := ["Commission or quorum-present majority approves"], refs := [⟨UsLaw.Usc.T42.«s1975a», "e/1", some 15⟩], quote := "hold such hearings and act at such" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s673_1, c_s673_2, c_s673_3, c_s673_4, c_s673_5, c_s674_1, c_s674_2, c_s674_3, c_s674_4, c_s674_5, c_s674_6, c_s674_7, c_s675_1, c_s675_2, c_s675_3, c_s675_4, c_s680_10, c_s680_11, c_s680_12, c_s680_13, c_s681_1, c_s681_10, c_s681_11, c_s681_12, c_s681_13, c_s681_14, c_s681_15, c_s681_16, c_s681_17, c_s681_18, c_s681_19, c_s681_2, c_s681_20, c_s681_21, c_s681_22, c_s681_23, c_s681_24, c_s681_25, c_s681_26, c_s681_27, c_s681_28, c_s681_29, c_s681_3, c_s681_30, c_s681_31, c_s681_32, c_s681_33, c_s681_34, c_s681_35, c_s681_36, c_s681_37, c_s681_38, c_s681_39, c_s681_4, c_s681_40, c_s681_41, c_s681_42, c_s681_43, c_s681_44, c_s681_45, c_s681_46, c_s681_5, c_s681_6, c_s681_7, c_s681_8, c_s681_9, c_s689_1, c_s689_10, c_s689_2, c_s689_3, c_s689_4, c_s689_5, c_s689_6, c_s689_7, c_s689_8, c_s689_9, c_s690_101, c_s690_102, c_s690_103, c_s690_104, c_s690_107, c_s690_108, c_s690_109, c_s690_110, c_s690_111, c_s690_112, c_s690_113, c_s690_114, c_s690_115, c_s690_116, c_s690_117, c_s690_118, c_s690_119, c_s690_120, c_s690_122, c_s690_123, c_s690_124, c_s7_0, c_s7_1, c_s7_3, c_s7_4, c_s7_7, c_s7_8, c_s701_1, c_s701_10, c_s701_11, c_s701_12, c_s701_13, c_s701_2, c_s702_1, c_s702_10, c_s702_11, c_s702_12, c_s702_13, c_s702_14, c_s702_15, c_s702_16, c_s702_17, c_s702_18, c_s702_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s673_1, c_s673_2, c_s673_3, c_s673_4, c_s673_5, c_s674_1, c_s674_2, c_s674_3, c_s674_4, c_s674_5, c_s674_6, c_s674_7, c_s675_1, c_s675_2, c_s675_3, c_s675_4, c_s680_10, c_s680_11, c_s680_12, c_s680_13, c_s681_1, c_s681_10, c_s681_11, c_s681_12, c_s681_13, c_s681_14, c_s681_15, c_s681_16, c_s681_17, c_s681_18, c_s681_19, c_s681_2, c_s681_20, c_s681_21, c_s681_22, c_s681_23, c_s681_24, c_s681_25, c_s681_26, c_s681_27, c_s681_28, c_s681_29, c_s681_3, c_s681_30, c_s681_31, c_s681_32, c_s681_33, c_s681_34, c_s681_35, c_s681_36, c_s681_37].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s681_38, c_s681_39, c_s681_4, c_s681_40, c_s681_41, c_s681_42, c_s681_43, c_s681_44, c_s681_45, c_s681_46, c_s681_5, c_s681_6, c_s681_7, c_s681_8, c_s681_9, c_s689_1, c_s689_10, c_s689_2, c_s689_3, c_s689_4, c_s689_5, c_s689_6, c_s689_7, c_s689_8, c_s689_9, c_s690_101, c_s690_102, c_s690_103, c_s690_104, c_s690_107, c_s690_108, c_s690_109, c_s690_110, c_s690_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s690_112, c_s690_113, c_s690_114, c_s690_115, c_s690_116, c_s690_117, c_s690_118, c_s690_119, c_s690_120, c_s690_122, c_s690_123, c_s690_124, c_s7_0, c_s7_1, c_s7_3, c_s7_4, c_s7_7, c_s7_8, c_s701_1, c_s701_10, c_s701_11, c_s701_12, c_s701_13, c_s701_2, c_s702_1, c_s702_10, c_s702_11, c_s702_12, c_s702_13, c_s702_14, c_s702_15, c_s702_16, c_s702_17, c_s702_18, c_s702_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N19

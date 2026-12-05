import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.A0
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N33
open UsLaw

noncomputable def c_s2638_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead human resources official", what := "promptly notify DAEO of covered appointments", when := "within 15 days after appointment", quote := "Promptly notifying the DAEO of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead human resources official", what := "promptly notify DAEO of covered terminations", when := "within 15 days after termination", quote := "Promptly notifying the DAEO of terminations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.105», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "assign additional ethics responsibilities to HR official", quote := "The lead human resources official may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lead human resources official", what := "coordinate with DAEO to support ethics program", cond := ["agency assigns ethics responsibilities to HR"], quote := "the lead human resources official is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.105», "b/2", some 5⟩, rules := [{ kind := .duty, who := "lead human resources official", what := "follow DAEO directions when conducting ethics training", cond := ["official responsible for ethics training"], quote := "that official must follow the DAEO's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.105», "b/3", some 6⟩, rules := [{ kind := .duty, who := "lead human resources official", what := "comply with DAEO requirements for employment ethics notices", cond := ["responsible for issuing ethics notices"], refs := [⟨UsLaw.Cfr.T5.«s2638.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.306», "", none⟩], quote := "that official must comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.105», "b/4", some 7⟩, rules := [{ kind := .duty, who := "lead human resources official", what := "provide DAEO annual written summary and confirmation", when := "by January 15 each year", refs := [⟨UsLaw.Cfr.T5.«s2638.310», "", none⟩], quote := "provide the DAEO with a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.105», "c", some 8⟩, rules := [{ kind := .permission, who := "agency head", what := "delegate paragraph b duties to another official", refs := [⟨UsLaw.Cfr.T5.«s2638.105», "b", some 3⟩], quote := "delegating the duties described in paragraph" },
        { kind := .effect, who := "delegated agency official", what := "be subject to requirements of paragraph b", cond := ["agency head delegates paragraph b duties"], refs := [⟨UsLaw.Cfr.T5.«s2638.105», "b", some 3⟩], quote := "the requirements of paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2638_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.106», "", none⟩, rules := [{ kind := .power, who := "Inspector General", what := "conduct investigations of suspected ethics and conflict violations", quote := "has authority to conduct investigations of" },
        { kind := .duty, who := "Inspector General", what := "give due consideration to OGE investigation request", quote := "responsible for giving due consideration to" },
        { kind := .duty, who := "Inspector General", what := "notify OGE of certain referrals to DOJ", refs := [⟨UsLaw.Cfr.T5.«s2638.206», "", none⟩], quote := "provide the Office of Government Ethics" },
        { kind := .permission, who := "Inspector General", what := "consult Director for legal guidance on ethics laws", quote := "Inspectors General may consult with the" },
        { kind := .prohibition, who := "Director", what := "make finding on whether criminal law was violated", quote := "Director may not make any finding" },
        { kind := .effect, who := "section", what := "does not limit Inspector General authority", quote := "Nothing in this section will be" }] }],
    worded := [none] }

noncomputable def c_s2638_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "establish maintain effective ethics program and foster ethical culture", quote := "responsible for, and will exercise personal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "designate DAEO and ADAEO and notify Director in writing", when := "within 30 days of designation", quote := "Designating employees to serve as the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "provide DAEO with sufficient resources and staffing", quote := "Providing the DAEO with sufficient resources," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "require officials to provide DAEO information and cooperation", quote := "Requiring agency officials to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "enforce ethics laws through referrals investigations or discipline", when := "action is warranted", quote := "enforcing government ethics laws and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "require ethics violations be considered in evaluating senior executives", quote := "Requiring that violations of government ethics" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "f", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "require CIO and officials to support DAEO technology", quote := "Requiring the Chief Information Officer and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "g", some 6⟩, rules := [{ kind := .duty, who := "agency head", what := "require submission of October-March travel reports to OGE", when := "by May 31 each year", refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "by May 31 each year, required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "h", some 7⟩, rules := [{ kind := .duty, who := "agency head", what := "require submission of April-September travel reports to OGE", when := "by November 30 each year", refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "by November 30 each year, required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.107», "h/i", some 8⟩, rules := [{ kind := .duty, who := "agency head", what := "support ethics program preparing for Presidential transition", when := "prior to any Presidential election", quote := "Prior to any Presidential election, supporting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2638_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "", none⟩, rules := [{ kind := .definition, who := "Office of Government Ethics", what := "supervising ethics office for the executive branch", quote := "The Office of Government Ethics is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "issue regulations regarding conflicts conduct disclosure and records", quote := "issues regulations regarding conflicts of interest," },
        { kind := .duty, who := "Office of Government Ethics", what := "coordinate with DOJ and OPM when issuing regulations", quote := "coordinate with the Department of Justice" },
        { kind := .duty, who := "Office of Government Ethics", what := "consult diverse group of ethics officials when practicable", quote := "consult with a diverse group of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/2", some 2⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "review and approve or disapprove supplemental ethics regulations", quote := "reviews and approves or disapproves agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/3", some 3⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "issue formal advisory opinions to interested parties", refs := [⟨UsLaw.Cfr.T5.«s2638.209», "", none⟩], quote := "issues formal advisory opinions to interested" },
        { kind := .duty, who := "Office of Government Ethics", what := "provide interested parties opportunity to comment", when := "developing a formal advisory opinion", quote := "provide interested parties with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/4", some 4⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "issue guidance and informal advisory opinions", refs := [⟨UsLaw.Cfr.T5.«s2638.208», "", none⟩], quote := "issues guidance and informal advisory opinions," },
        { kind := .duty, who := "Office of Government Ethics", what := "consult selected ethics officials when developing significant guidance", when := "practicable", quote := "consult with selected agency ethics officials" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "support agency ethics officials through training and counseling", quote := "supports agency ethics officials through such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "provide legal interpretation assistance to IGs and entities", quote := "provides assistance in interpreting government ethics" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "convene quarterly executive branch-wide ethics meetings", when := "practicable", quote := "convenes quarterly executive branch-wide meetings of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/8", some 8⟩, rules := [{ kind := .power, who := "Director", what := "require agencies to furnish necessary information reports and records", exc := ["release prohibited by law"], quote := "requires agencies to furnish the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/9", some 9⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "conduct compliance and effectiveness reviews of agency programs", quote := "conducts reviews of agency ethics programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "review financial disclosure reports filed under the Act", quote := "reviews financial disclosure reports filed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/11/i", some 12⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "issue year-end compliance reports on report transmittals", when := "by January 15 each year", quote := "issues year-end reports to agencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/11/ii", some 13⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "issue year-end reports on info for Director certification", when := "by January 15 each year", quote := "promptly submit such additional information as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/12", some 14⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "oversee ethics agreements for PAS nominees and maintain guide", quote := "oversees the development of ethics agreements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/13", some 15⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "assist Presidential Transition Teams and campaigns", quote := "proactively assists Presidential Transition Teams in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/14", some 16⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "order corrective action for agencies or employees", quote := "orders such corrective action on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/15", some 17⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "make determinations regarding public financial disclosure requirements", refs := [⟨UsLaw.Cfr.T5.«s2634.202», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2634.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.205», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.304», "f", some 9⟩], quote := "makes determinations regarding public financial disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/16", some 18⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "conduct public outreach regarding ethics program", quote := "conducts outreach to inform the public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "a/17", some 19⟩, rules := [{ kind := .power, who := "Director and OGE", what := "take other necessary actions to carry out responsibilities", quote := "take such other actions as are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.108», "b", some 20⟩, rules := [{ kind := .effect, who := "subpart or chapter", what := "does not limit Director or OGE authority under Act", quote := "Nothing in this subpart or this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2638_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish certain procedures of executive branch ethics program", quote := "establishes certain procedures of the executive" }] }],
    worded := [none] }

noncomputable def c_s2638_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.202», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "furnish Director all information and records deemed necessary", exc := ["prohibited by law"], quote := "each agency must furnish to the" },
        { kind := .duty, who := "agency", what := "provide information and records completely and timely", quote := "All such information and records must" }] }],
    worded := [none] }

noncomputable def c_s2638_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.203», "", none⟩, rules := [{ kind := .duty, who := "covered individual", what := "transmit public financial disclosure reports through OGE electronic system", exc := ["Director determines using system is impracticable"], quote := "will be transmitted through the executive" }] }],
    worded := [none] }

noncomputable def c_s2638_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.204», "", none⟩, rules := [{ kind := .procedure, who := "executive branch ethics program", what := "collect public financial disclosure reports under Act", refs := [⟨UsLaw.Cfr.T5.«s2638.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.204», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2638.204», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2638.204», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "executive branch ethics program", what := "collect public reports through OGE electronic filing system", exc := ["/us/cfr/t5/s2638.204/b, /us/cfr/t5/s2638.204/c, /us/cfr/t5/s2638.204/d"], refs := [⟨UsLaw.Cfr.T5.«s2638.204», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2638.204», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2638.204», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.204», "b", some 1⟩, rules := [{ kind := .exemption, who := "excluded persons", what := "be exempt from section requirements", refs := [⟨UsLaw.Cfr.T5.«s2638.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.204», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the Office of Government Ethics", what := "authorize agency collection in paper or legacy system", quote := "" },
        { kind := .power, who := "Director of the Office of Government Ethics", what := "rescind paper or legacy filing authorization", when := "not less than 24 months after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.204», "d", some 3⟩, rules := [{ kind := .power, who := "DAEO or ADAEO", what := "authorize alternate filing means for extraordinary circumstances", quote := "" },
        { kind := .power, who := "Director of the Office of Government Ethics", what := "suspend agency authority to grant filing exceptions", refs := [⟨UsLaw.Cfr.T5.«s2638.601», "c", some 2⟩], quote := "" },
        { kind := .power, who := "agency", what := "excuse employee from electronic filing for reasonable accommodations", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2638_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.205», "", none⟩, rules := [{ kind := .procedure, who := "executive branch", what := "collect confidential financial disclosure reports from employees", quote := "" },
        { kind := .power, who := "DAEO of each agency", what := "determine means to collect confidential disclosure reports", quote := "" },
        { kind := .power, who := "agency", what := "provide reasonable accommodations under Rehabilitation Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2638_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.206», "", none⟩, rules := [{ kind := .purpose, who := "Director of the Office of Government Ethics", what := "establish requirement of notice of certain referrals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.206», "a", some 0⟩, rules := [{ kind := .duty, who := "referring office", what := "notify Director of referral via OGE Form 202", exc := ["prohibited by law"], refs := [⟨UsLaw.Usc.T28.«s535», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "obtain concurrence of CIGIE Chairperson before form changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.206», "c", some 2⟩, rules := [{ kind := .duty, who := "non-OIG referring official", what := "provide Inspector General and DAEO referral document copies", exc := ["prohibited by law"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2638_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.207», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "file ethics program annual report electronically", when := "by February 1 of each year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.207», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "provide agencies advance notice regarding report contents", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2638_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.208», "", none⟩, rules := [{ kind := .purpose, who := "Office of Government Ethics", what := "describe means of providing written ethics guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.208», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Government Ethics", what := "issue legal advisories regarding government ethics interpretations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.208», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of Government Ethics", what := "issue program advisories on ethics program procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.208», "c", some 2⟩, rules := [{ kind := .establishment, who := "Office of Government Ethics", what := "issue informal advisory opinions on ethics subjects", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2638_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "", none⟩, rules := [{ kind := .establishment, who := "Office of Government Ethics", what := "establish formal advisory opinion service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "render formal advisory opinions when criteria met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Government Ethics", what := "render formal advisory opinions on specified authorities", refs := [⟨UsLaw.Cfr.T5.«s2638.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "c", some 7⟩, rules := [{ kind := .duty, who := "DAEO", what := "consult informally with OGE General Counsel on requests", quote := "" },
        { kind := .power, who := "Office of Government Ethics", what := "render formal advisory opinions on proposed activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "d", some 8⟩, rules := [{ kind := .right, who := "any person", what := "request opinion regarding directly involved situation", quote := "" },
        { kind := .power, who := "DAEO", what := "request formal advisory opinion on behalf of agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "e", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "submit formal advisory opinion request by specified methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "f", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "include specified elements in formal advisory opinion request", refs := [⟨UsLaw.Cfr.T5.«s2638.209», "f/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "f/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "f/3", some 13⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "f/4", some 14⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "f/5", some 15⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "f/6", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "f/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "f/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "f/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "g", some 17⟩, rules := [{ kind := .permission, who := "requester", what := "include legal memoranda or other relevant material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "h", some 18⟩, rules := [{ kind := .power, who := "Director of the Office of Government Ethics", what := "request additional information or documentation for opinion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "i", some 19⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "solicit written comments on request by website notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "j", some 20⟩, rules := [{ kind := .duty, who := "Director of the Office of Government Ethics", what := "consult with OLC and Criminal Division", quote := "" },
        { kind := .duty, who := "Director of the Office of Government Ethics", what := "take no further action if criminal prosecution undertaken", exc := ["Criminal Division determines not to prosecute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "k", some 21⟩, rules := [{ kind := .duty, who := "Director of the Office of Government Ethics", what := "consult with other officials and share employee requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "l", some 22⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "publish redacted formal advisory opinions on website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "m/1", some 24⟩, rules := [{ kind := .right, who := "directly involved person", what := "rely on formal advisory opinion provisions or findings", refs := [⟨UsLaw.Cfr.T5.«s2638.209», "m/1/i", some 25⟩, ⟨UsLaw.Cfr.T5.«s2638.209», "m/1/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "m/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "m/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.209», "m/2", some 27⟩, rules := [{ kind := .exemption, who := "person relying in good faith", what := "be exempt from 18 USC 202-209 prosecution", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s2638_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.210», "", none⟩, rules := [{ kind := .purpose, who := "each agency", what := "prepare agency ethics program for Presidential transition", when := "prior to any Presidential election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.210», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or DAEO", what := "evaluate adequate trained ethics officials for transition", when := "not later than 12 months before", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "offer training opportunities for agency ethics officials", when := "prior to the election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "assist transition team and coordinate with agency officials", when := "after the election", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2638_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.301», "", none⟩, rules := [{ kind := .duty, who := "every agency", what := "carry out government ethics education program", quote := "" },
        { kind := .effect, who := "employee", what := "not be exempt upon agency failure to educate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2638_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.302», "", none⟩, rules := [{ kind := .power, who := "agency", what := "deviate from prescribed formats for reasonable accommodations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.302», "a", some 0⟩, rules := [{ kind := .definition, who := "live", what := "presentation where presenter personally communicates contemporaneously", quote := "" },
        { kind := .duty, who := "presenter", what := "respond to questions and provide post-training instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.302», "b", some 1⟩, rules := [{ kind := .definition, who := "interactive", what := "presentation requiring employee action using gained knowledge", quote := "" },
        { kind := .effect, who := "live training presentation", what := "satisfy requirements of interactive training presentation", refs := [⟨UsLaw.Cfr.T5.«s2638.302», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2638_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.303», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "include ethics notice in written offers of employment", refs := [⟨UsLaw.Cfr.T5.«s2638.303», "a", some 0⟩], quote := "Written offers of employment for positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include statement regarding commitment to government ethics", quote := "A statement regarding the agency's commitment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include notice of Standards of Conduct and criminal statutes", quote := "Notice that the individual will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include agency ethics contact info or explanation of access", quote := "Contact information for an appropriate agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include notice of initial ethics training timeframe", cond := ["applicable"], quote := "notice of the time frame for completing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.303», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include financial disclosure requirements and 30-day deadline", cond := ["applicable"], quote := "statement regarding financial disclosure requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.303», "b", some 6⟩, rules := [{ kind := .power, who := "DAEO", what := "specify notice language or approve, disapprove, or revise", refs := [⟨UsLaw.Cfr.T5.«s2638.303», "a", some 0⟩], quote := "may specify the language that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.303», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "establish written procedures for issuing ethics notices", quote := "Each agency must establish written procedures" },
        { kind := .duty, who := "DAEO", what := "review written procedures for issuing ethics notices", when := "each year", quote := "which the DAEO must review each" },
        { kind := .duty, who := "DAEO", what := "review submissions under § 2638.310 to confirm process", when := "each year", scope := "agency with 1,000 or more employees", refs := [⟨UsLaw.Cfr.T5.«s2638.310», "", none⟩], quote := "must review any submissions under § 2638.310" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2638_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "", none⟩, rules := [{ kind := .duty, who := "new employee", what := "complete initial ethics training", quote := "Each new employee of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "a", some 0⟩, rules := [{ kind := .permission, who := "Presidential nominee", what := "complete initial ethics training prior to appointment", scope := "Senate-confirmed positions", quote := "permits Presidential nominees for Senate-confirmed positions" },
        { kind := .power, who := "DAEO", what := "exclude non-supervisory GS-8 or below position from training presentation", cond := ["a/i", "a/ii", "a/iii"], refs := [⟨UsLaw.Cfr.T5.«s2638.304», "e/1", some 10⟩], quote := "may exclude a non-supervisory position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "a/i", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "DAEO signs written determination regarding likelihood of conflicts", quote := "signs a written determination that the duties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "position does not meet criteria at § 2634.904", refs := [⟨UsLaw.Cfr.T5.«s2634.904», "", none⟩], quote := "does not meet the criteria set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "agency provides written materials within 3 months of appointment", when := "within 3 months of appointment", refs := [⟨UsLaw.Cfr.T5.«s2638.304», "e/2", some 15⟩], quote := "provides an employee described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "b", some 4⟩, rules := [{ kind := .duty, who := "new employee", what := "complete initial ethics training within 3 months of appointment", exc := ["b/1", "b/2"], when := "within 3 months of appointment", quote := "must complete initial ethics training within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "b/1", some 5⟩, rules := [{ kind := .right, who := "Presidential nominee", what := "complete training before or after appointment within 3 months", when := "not later than 3 months after appointment", quote := "may complete the ethics training before or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "b/2", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "provide training before or at first meeting", when := "before or at beginning of first meeting", scope := "SGE serving at most 60 days", quote := "may provide the initial ethics training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide sufficient duration to communicate obligations and content", refs := [⟨UsLaw.Cfr.T5.«s2638.304», "e", some 9⟩], quote := "The duration of the training must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "d", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "complete interactive initial ethics training", quote := "required to complete interactive initial ethics training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "focus training on government ethics laws and specified subjects", refs := [⟨UsLaw.Cfr.T5.«s2638.304», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s2638.304», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s2638.304», "e/1/iii", some 13⟩, ⟨UsLaw.Cfr.T5.«s2638.304», "e/1/iv", some 14⟩], quote := "The training presentation must focus on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/2", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "provide specified written materials or access instructions", refs := [⟨UsLaw.Cfr.T5.«s2638.304», "e/2/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s2638.304», "e/2/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s2638.304», "e/2/iii", some 18⟩, ⟨UsLaw.Cfr.T5.«s2638.304», "e/2/iv", some 19⟩], quote := "provide the employee with either the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "e/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.304», "f", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "establish written procedures for initial ethics training", quote := "Each agency must establish written procedures, which" },
        { kind := .duty, who := "DAEO", what := "review initial ethics training written procedures", when := "each year", quote := "which the DAEO must review each year," },
        { kind := .duty, who := "DAEO", what := "review submissions under § 2638.310 to confirm process", when := "each year", scope := "agency with 1,000 or more employees", refs := [⟨UsLaw.Cfr.T5.«s2638.310», "", none⟩], quote := "DAEO must review any submissions under § 2638.310" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2638_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "complete ethics briefing to discuss immediate ethics obligations", refs := [⟨UsLaw.Cfr.T5.«s2638.305», "a", some 0⟩], quote := "each individual covered by this section must" },
        { kind := .permission, who := "agency", what := "combine ethics briefing and initial ethics training", cond := ["requirements of both sections are met"], refs := [⟨UsLaw.Cfr.T5.«s2638.304», "", none⟩], quote := "may elect to combine the ethics briefing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "section applies to Senate-confirmed Presidential nominees and appointees", exc := ["in positions identified in § 2634.201(c)(2)"], refs := [⟨UsLaw.Cfr.T5.«s2634.201», "c/2", some 8⟩], quote := "This section applies to Senate-confirmed Presidential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "complete ethics briefing after confirmation within 15 days of appointment", exc := ["b/2/i", "b/2/ii"], when := "after confirmation, within 15 days of appointment", quote := "must complete the ethics briefing after confirmation" },
        { kind := .power, who := "DAEO", what := "grant extension of briefing deadline up to 30 days", amt := "30 days", quote := "may grant an extension of the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "DAEO", what := "grant additional extension by issuing written determination", cond := ["extraordinary circumstances"], quote := "may grant an additional extension to an" },
        { kind := .duty, who := "DAEO", what := "include required descriptions, cautions, and copies in determination", quote := "The determination must describe the extraordinary circumstances" },
        { kind := .duty, who := "DAEO", what := "send copy of determination before prior deadline expires", when := "before expiration of time period", refs := [⟨UsLaw.Cfr.T5.«s2638.305», "b/1", some 2⟩], quote := "DAEO must send a copy of the" },
        { kind := .duty, who := "agency", what := "conduct ethics briefing at earliest practicable date thereafter", quote := "agency must conduct the briefing at the" },
        { kind := .duty, who := "agency", what := "retain written determination with briefing record", quote := "written determination must be retained with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide ethics briefing before first meeting", when := "before the first meeting", scope := "SGE serving at most 60 days", quote := "agency must provide the ethics briefing before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "c", some 6⟩, rules := [{ kind := .duty, who := "employee conducting briefing", what := "have ethics knowledge and qualification to answer questions", quote := "employee conducting the briefing must have knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide sufficient duration to communicate required content", quote := "duration of the ethics briefing must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "conduct ethics briefing live", quote := "ethics briefing must be conducted live" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "f/1", some 10⟩, rules := [{ kind := .duty, who := "agency ethics official", what := "address potential conflicts from newly acquired financial interests", cond := ["individual acquired new reportable financial interests"], quote := "must appropriately address the potential for conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "f/2", some 11⟩, rules := [{ kind := .duty, who := "agency ethics official", what := "counsel individual on basic recusal obligation under 18 U.S.C. 208(a)", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "must counsel the individual on the basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "f/3", some 12⟩, rules := [{ kind := .duty, who := "agency ethics official", what := "explain recusal obligations and commitments in ethics agreement", quote := "must explain the recusal obligations and other" },
        { kind := .duty, who := "agency ethics official and individual", what := "establish process by which recusals will be achieved", quote := "official and the individual must establish a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "f/4", some 13⟩, rules := [{ kind := .duty, who := "agency ethics official", what := "provide instructions and deadline for initial ethics training", exc := ["individual completes training before or during briefing"], refs := [⟨UsLaw.Cfr.T5.«s2638.304», "", none⟩], quote := "must provide the individual with instructions and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.305», "g", some 14⟩, rules := [{ kind := .duty, who := "DAEO", what := "maintain record of date of ethics briefing", quote := "DAEO must maintain a record of the" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2638_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.306», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide written ethics information upon initial supervisory appointment", refs := [⟨UsLaw.Cfr.T5.«s2638.306», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.306», "c", some 2⟩], quote := "must provide each employee upon initial appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.306», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "section applies to civilian employee required to receive 5 CFR 412.202(b) training", refs := [⟨UsLaw.Cfr.T5.«s412.202», "b", some 1⟩], quote := "applies to each civilian employee who is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.306», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide written materials within 1 year of initial appointment", when := "within 1 year of initial appointment", quote := "must provide the written materials required by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.306», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include ethics office contact info, § 2638.103 text, and Principles", refs := [⟨UsLaw.Cfr.T5.«s2638.103», "", none⟩], quote := "written materials must include contact information for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.306», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "establish written procedures for supervisory ethics notices", quote := "Each agency must establish written procedures, which" },
        { kind := .duty, who := "DAEO", what := "review supervisory ethics notices procedures", when := "each year", quote := "which the DAEO must review each year," },
        { kind := .duty, who := "DAEO", what := "review submissions under § 2638.310 to confirm process", when := "each year", scope := "agency with 1,000 or more employees", refs := [⟨UsLaw.Cfr.T5.«s2638.310», "", none⟩], quote := "DAEO must review any submissions under § 2638.310" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2638_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "complete annual ethics training each calendar year", when := "each calendar year", refs := [⟨UsLaw.Cfr.T5.«s2638.307», "a", some 0⟩], quote := "employees covered by this section must complete" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "section applies to specified non-public filers", exc := ["public filers"], refs := [⟨UsLaw.Cfr.T5.«s2638.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2638.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2638.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2638.307», "a/4", some 4⟩], quote := "In any calendar year, this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "covered if required to file annual confidential report", exc := ["employee ceases to be filer before year end"], refs := [⟨UsLaw.Cfr.T5.«s2634.904», "", none⟩], quote := "required to file an annual confidential financial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "covered if appointed by President or in EOP", quote := "Employees appointed by the President and employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "covered if contracting officer under 41 U.S.C. 2101", refs := [⟨UsLaw.Usc.T41.«s2101», "", none⟩], quote := "Contracting officers described in 41 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "a/4", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "covered if designated by head of agency", quote := "Other employees designated by the head of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "b", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "complete required annual ethics training before calendar year end", when := "before end of calendar year", quote := "must complete required annual ethics training before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide 1 hour of duty time for training", amt := "1 hour", quote := "provide employees with 1 hour of duty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "d/1", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "complete interactive training", exc := ["d/2"], refs := [⟨UsLaw.Cfr.T5.«s2638.307», "d/2", some 9⟩], quote := "employees covered by this section are required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "d/2", some 9⟩, rules := [{ kind := .power, who := "DAEO", what := "determine interactive training is impracticable for specified short-term personnel", quote := "DAEO determines that it is impracticable to" },
        { kind := .exemption, who := "employee", what := "interactive training requirement excused, written materials only", cond := ["DAEO determines interactive training is impracticable"], scope := "SGE <= 60 days or uniformed active duty <= 30 days", quote := "only the requirement to provide the written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/1", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "focus presentation on ethics laws and specified subjects", refs := [⟨UsLaw.Cfr.T5.«s2638.307», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s2638.307», "e/1/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s2638.307», "e/1/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s2638.307», "e/1/iv", some 15⟩], quote := "training presentation must focus on government ethics" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/2", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "provide specified written materials or access instructions", refs := [⟨UsLaw.Cfr.T5.«s2638.307», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s2638.307», "e/2/ii", some 18⟩, ⟨UsLaw.Cfr.T5.«s2638.307», "e/2/iii", some 19⟩, ⟨UsLaw.Cfr.T5.«s2638.307», "e/2/iv", some 20⟩], quote := "provide the employee with either the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "e/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.307», "f", some 21⟩, rules := [{ kind := .duty, who := "employee", what := "confirm in writing completion of annual ethics training", quote := "must confirm in writing the completion of" },
        { kind := .duty, who := "employee", what := "comply with DAEO procedures for confirmation", quote := "must comply with any procedures established by" },
        { kind := .permission, who := "DAEO or presenter", what := "record training completion in lieu of employee written confirmation", cond := ["individual has knowledge that employee completed training"], quote := "individual may record the employee's completion of" },
        { kind := .power, who := "DAEO", what := "deem employee confirmed if automated system tracks completion automatically", quote := "DAEO may deem the employee to have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2638_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "", none⟩, rules := [{ kind := .duty, who := "public filers and specified employees", what := "complete ethics training meeting requirements", when := "each calendar year", quote := "must complete ethics training that meets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to employees required to file annual public financial disclosure", exc := ["ceases to be public filer that year"], when := "any calendar year", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "a", some 0⟩], quote := "this section applies to each employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "b", some 1⟩, rules := [{ kind := .duty, who := "a public filer", what := "complete required annual ethics training", when := "before end of calendar year", quote := "must complete required annual ethics training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "c", some 2⟩, rules := [{ kind := .duty, who := "employee conducting live training presentation", what := "have knowledge of ethics laws and regulations and be qualified", quote := "must have knowledge of government ethics" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "d", some 3⟩, rules := [{ kind := .effect, who := "duration of training", what := "be sufficient to communicate content and at least 1 hour", amt := "1 hour", quote := "must be sufficient for the agency" },
        { kind := .duty, who := "agencies", what := "provide employees 1 hour duty time to complete interactive training", amt := "1 hour", quote := "Agencies must provide employees with 1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Executive Schedule Level I or II employees", what := "complete 1 hour live training each year", exc := ["vital national interest necessitates interactive training"], when := "each year", amt := "1 hour", quote := "must complete 1 hour of live" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "e/2", some 6⟩, rules := [{ kind := .duty, who := "other civilian employees in section 103(c) in US", what := "complete live training every 2 years and interactive in alternate", quote := "must complete live training once every" },
        { kind := .power, who := "the DAEO", what := "grant written authorization to complete interactive training", cond := ["extraordinary circumstances"], quote := "DAEO may grant written authorization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "e/3", some 7⟩, rules := [{ kind := .duty, who := "all other employees covered by this section", what := "complete interactive training", quote := "must complete interactive training." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/1", some 9⟩, rules := [{ kind := .duty, who := "training presentation", what := "focus on ethics laws deemed appropriate and address specified subjects", refs := [⟨UsLaw.Cfr.T5.«s2638.308», "f/1/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s2638.308», "f/1/ii", some 11⟩, ⟨UsLaw.Cfr.T5.«s2638.308», "f/1/iii", some 12⟩, ⟨UsLaw.Cfr.T5.«s2638.308», "f/1/iv", some 13⟩], quote := "must focus on government ethics laws" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/2", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "provide employee specified written materials or instructions for accessing", refs := [⟨UsLaw.Cfr.T5.«s2638.308», "f/2/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s2638.308», "f/2/ii", some 16⟩, ⟨UsLaw.Cfr.T5.«s2638.308», "f/2/iii", some 17⟩, ⟨UsLaw.Cfr.T5.«s2638.308», "f/2/iv", some 18⟩], quote := "agency must provide the employee with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "f/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.308», "g", some 19⟩, rules := [{ kind := .duty, who := "covered employee", what := "confirm in writing completion of training and comply with procedures", quote := "must confirm in writing the completion" },
        { kind := .permission, who := "DAEO or other presenter", what := "record employee's completion in lieu of written confirmation", cond := ["has knowledge employee completed required training"], quote := "individual may record the employee's completion" },
        { kind := .power, who := "the DAEO", what := "deem employee to have confirmed completion if automated system tracks", cond := ["automated system delivers interactive training"], quote := "DAEO may deem the employee to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2638_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.309», "", none⟩, rules := [{ kind := .power, who := "the DAEO", what := "establish additional requirements for agency's ethics education program", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "DAEO may establish additional requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.309», "a", some 0⟩, rules := [{ kind := .power, who := "the DAEO", what := "establish specific government ethics training requirements for employee groups", quote := "DAEO may establish specific government ethics" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.309», "b", some 1⟩, rules := [{ kind := .duty, who := "the DAEO", what := "ensure employees performing ethics duties have necessary expertise", quote := "DAEO has an obligation to ensure" },
        { kind := .power, who := "the DAEO", what := "establish specific training requirements for ethics employees", cond := ["employees engaged in specified activities require training"], refs := [⟨UsLaw.Cfr.T5.«s2638.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.105», "", none⟩], quote := "DAEO may establish specific training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.309», "c", some 2⟩, rules := [{ kind := .power, who := "the DAEO", what := "establish specific procedures and certification procedures for required training", refs := [⟨UsLaw.Cfr.T5.«s2638.309», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.309», "b", some 1⟩], quote := "DAEO may establish specific procedures for" },
        { kind := .duty, who := "agency employees", what := "comply with requirements and procedures established under this section", quote := "Agency employees must comply with the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2638_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.310», "", none⟩, rules := [{ kind := .duty, who := "non-DAEO office with delegated notice or training responsibility", what := "submit summary of procedures and confirmation to DAEO", when := "by January 15 each year", scope := "agency with 1,000 or more employees", refs := [⟨UsLaw.Cfr.T5.«s2638.310», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.310», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2638.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.304», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.306», "", none⟩], quote := "must submit the following materials to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.310», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2638_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.401», "", none⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "take action with respect to agency ethics program deficiencies", refs := [⟨UsLaw.Cfr.T5.«s2638.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.403», "", none⟩], quote := "authority, pursuant to sections 402(b)(9) and" },
        { kind := .definition, who := "agency ethics programs", what := "matters described in this subchapter for which agencies are responsible", quote := "Agency ethics programs comprise the matters" }] }],
    worded := [none] }

noncomputable def c_s2638_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "", none⟩, rules := [{ kind := .power, who := "the Director", what := "take informal measures regarding agency ethics program noncompliance", cond := ["information indicates program is not compliant"], refs := [⟨UsLaw.Cfr.T5.«s2638.402», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.402», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2638.402», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2638.402», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2638.402», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s2638.402», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s2638.402», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s2638.402», "h", some 7⟩, ⟨UsLaw.Cfr.T5.«s2638.402», "h/i", some 8⟩], quote := "authorized to take any or all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "a", some 0⟩, rules := [{ kind := .permission, who := "the Director", what := "contact agency ethics officials informally to resolve issues", quote := "Contact agency ethics officials informally to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "b", some 1⟩, rules := [{ kind := .permission, who := "the Director", what := "issue notice of deficiency regarding possible noncompliance", quote := "Issue a notice of deficiency to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "c", some 2⟩, rules := [{ kind := .power, who := "the Director", what := "require agency to respond in writing to notice of deficiency", quote := "Require the agency to respond in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "d", some 3⟩, rules := [{ kind := .power, who := "the Director", what := "require agency to provide necessary additional information or documentation", quote := "Require the agency to provide such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "e", some 4⟩, rules := [{ kind := .power, who := "the Director", what := "issue initial decision with findings of program deficiency", quote := "Issue an initial decision with findings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "f", some 5⟩, rules := [{ kind := .power, who := "the Director", what := "require agency to correct or satisfactorily mitigate deficiency", quote := "Require the agency to correct or," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "g", some 6⟩, rules := [{ kind := .permission, who := "the Director", what := "provide agency guidance on correcting or mitigating deficiency", quote := "Provide the agency with guidance on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "h", some 7⟩, rules := [{ kind := .power, who := "the Director", what := "monitor efforts to correct deficiency and require progress reports", quote := "Monitor the agency's efforts to correct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.402», "h/i", some 8⟩, rules := [{ kind := .power, who := "the Director", what := "take other authorized actions to resolve matter informally", quote := "Take other actions authorized under the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2638_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "", none⟩, rules := [{ kind := .power, who := "the Director", what := "issue order directing agency to take specific corrective action", cond := ["informal action has not produced acceptable resolution"], refs := [⟨UsLaw.Cfr.T5.«s2638.402», "", none⟩], quote := "Director may issue an order directing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Director", what := "advise agency in writing of deficiency in ethics program", when := "before issuing order", quote := "Advise the agency in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Director", what := "describe action the Director is considering taking", when := "before issuing order", quote := "Describe the action that the Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Director", what := "provide agency 30 days to respond in writing", when := "before issuing order", amt := "30 days", quote := "Provide the agency with 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the Director", what := "consider timely written response submitted by agency", when := "before issuing order", quote := "Consider any timely written response submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "b", some 5⟩, rules := [{ kind := .effect, who := "an order", what := "not be issued", cond := ["Director is satisfied with agency's response"], quote := "no order will be issued." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "c", some 6⟩, rules := [{ kind := .duty, who := "an order", what := "describe the corrective action to be taken", cond := ["Director decides to issue an order"], quote := "order will describe the corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "d/1", some 8⟩, rules := [{ kind := .duty, who := "the Director", what := "notify agency head of intent to furnish noncompliance report", cond := ["agency does not comply within reasonable time"], quote := "Notify the head of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "d/2", some 9⟩, rules := [{ kind := .duty, who := "the Director", what := "provide agency 14 calendar days to furnish written comments", cond := ["agency does not comply within reasonable time"], amt := "14 calendar days", quote := "Provide the agency 14 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.403», "d/3", some 10⟩, rules := [{ kind := .duty, who := "the Director", what := "report agency noncompliance to President and Congress", cond := ["agency does not comply within reasonable time"], quote := "Report the agency's noncompliance to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2638_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.501», "", none⟩, rules := [{ kind := .power, who := "the Director", what := "take actions regarding individual employees for suspected noncriminal violations", quote := "take certain actions with regard to" },
        { kind := .prohibition, who := "the Director", what := "make finding regarding a violation of a criminal law", quote := "prohibits the Director from making any" },
        { kind := .duty, who := "the Director", what := "refer possible criminal violations to Inspector General or DOJ", refs := [⟨UsLaw.Cfr.T5.«s2638.502», "", none⟩], quote := "Director will refer possible criminal violations" },
        { kind := .permission, who := "the Director", what := "notify employee's agency of possible noncriminal ethics violation", refs := [⟨UsLaw.Cfr.T5.«s2638.503», "", none⟩], quote := "Director may notify the employee's agency," },
        { kind := .power, who := "the Director", what := "issue nonbinding disciplinary recommendation or order terminating ongoing violation", cond := ["agency does not address matter after notice"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "", none⟩], quote := "Director may use the procedures in" }] }],
    worded := [none] }

noncomputable def c_s2638_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.502», "", none⟩, rules := [{ kind := .prohibition, who := "Director or agency official", what := "make finding whether criminal law has been or is violated", quote := "nothing in this subpart authorizes the" },
        { kind := .duty, who := "the Director", what := "notify Inspector General or Department of Justice of criminal violation", cond := ["Director has information regarding criminal law violation"], quote := "Director will notify an Inspector General" }] }],
    worded := [none] }

noncomputable def c_s2638_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.503», "", none⟩, rules := [{ kind := .power, who := "the Director", what := "make recommendations and provide advice to employees or agencies", quote := "Director may make such recommendations and" },
        { kind := .power, who := "the Director", what := "communicate with agency officials and recommend investigation or disciplinary action", quote := "Director's authority under this section includes" }] }],
    worded := [none] }

noncomputable def c_s2638_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "", none⟩, rules := [{ kind := .power, who := "Director", what := "use procedures in this section", cond := ["consultations under § 2638.503 unresolved", "reason to believe noncriminal violation occurred"], refs := [⟨UsLaw.Cfr.T5.«s2638.503», "", none⟩], quote := "Director may use the procedures" },
        { kind := .procedure, who := "Office of Government Ethics", what := "conduct proceedings under applicable national security requirements", quote := "Any proceedings pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "recommend agency head or IG investigate", quote := "Director may recommend that the agency" },
        { kind := .duty, who := "Director", what := "notify the President", cond := ["agency head has not investigated reasonably"], quote := "Director will notify the President" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "initiate further proceedings or close matter", when := "following investigation or determination of untimeliness", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "a", some 0⟩], quote := "Director may either initiate further proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "notify employee in writing of suspected violation", cond := ["Director initiates further proceedings"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "b", some 1⟩], quote := "Director will notify the employee" },
        { kind := .duty, who := "Director", what := "include required instructions and copies in notice", cond := ["Director initiates further proceedings"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "b", some 1⟩], quote := "notice will include instructions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of potential order and hearing right", cond := ["Director considers issuing order terminating violation"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "f", some 13⟩], quote := "Director will also provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "c", some 4⟩, rules := [{ kind := .right, who := "employee", what := "present oral response to General Counsel", when := "within 30 days of notice receipt", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "b", some 1⟩], quote := "employee will be provided with a reasonable opportunity" },
        { kind := .effect, who := "General Counsel", what := "only consider timely submitted written response", cond := ["employee fails to request oral response or cooperate"], quote := "only a timely submitted written response" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "d", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide Director with written recommendation", exc := ["employee timely requested hearing under (g)"], when := "after affording employee 30 days", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "General Counsel will provide the Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "d/1", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide employee opportunity to comment on material", cond := ["employee had no opportunity to comment"], when := "before submitting recommendation", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "d", some 5⟩], quote := "General Counsel will provide the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "d/2", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "include findings of fact and conclusion", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "d", some 5⟩], quote := "recommendation will include findings" },
        { kind := .duty, who := "General Counsel", what := "provide Director with relied-upon material copies", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "d", some 5⟩], quote := "General Counsel will provide the Director with copies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "d/3", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "recommend order directing specific action", cond := ["ongoing violation", "employee had notice and hearing opportunity"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "f", some 13⟩], quote := "General Counsel may recommend an order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "e", some 9⟩, rules := [{ kind := .power, who := "Director", what := "issue a decision and applicable order", when := "after reviewing recommendation of General Counsel or ALJ", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s2638.504», "g/7", some 24⟩], quote := "Director may issue a decision" },
        { kind := .prohibition, who := "Director", what := "not delegate authority to issue decisions and orders", quote := "authority of the Director to issue decisions and orders under this paragraph may not be delegated" },
        { kind := .duty, who := "Director", what := "include written findings supported by substantial evidence", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "e", some 9⟩], quote := "Director's decision will include written findings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "furnish copy of decision and order to recipients", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "e", some 9⟩], quote := "copy of the decision and order will be furnished" },
        { kind := .duty, who := "Director", what := "post decision and order on official website", exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "e", some 9⟩], quote := "Director's decision and any order will be posted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "e/2", some 11⟩, rules := [{ kind := .power, who := "Director", what := "include nonbinding recommendation of disciplinary action", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "e", some 9⟩], quote := "Director's decision may include a nonbinding recommendation" },
        { kind := .power, who := "Director", what := "notify the President", cond := ["agency head does not act within reasonable time"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "e/2", some 11⟩], quote := "Director may notify the President" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "e/3", some 12⟩, rules := [{ kind := .power, who := "Director", what := "issue order directing specific action", cond := ["ongoing violation", "notice under (f) and hearing opportunity afforded"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "f", some 13⟩], quote := "Director may issue an order directing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "f", some 13⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "provide written notice of order, hearing right, instructions", when := "before recommending or issuing order under section", quote := "employee must be provided with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "f/1", some 14⟩, rules := [{ kind := .procedure, who := "Office of Government Ethics", what := "conduct hearing pursuant to paragraph (g)", cond := ["employee requests hearing within 30 days"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "hearing will be conducted pursuant to paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "f/2", some 15⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue recommendation under paragraph (d)", cond := ["employee does not request hearing within 30 days"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s2638.504», "d", some 5⟩], quote := "General Counsel may issue a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "f/3", some 16⟩, rules := [{ kind := .procedure, who := "Office of Government Ethics", what := "conduct only a hearing pursuant to paragraph (g)", cond := ["employee timely requests hearing and oral response"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s2638.504», "f", some 13⟩, ⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "only a hearing will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "serve as hearing officer under 5 U.S.C. 3105", cond := ["employee submits timely hearing request"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "f", some 13⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "administrative law judge who has been appointed under 5 U.S.C. 3105 will serve" },
        { kind := .duty, who := "Office of Government Ethics", what := "assign employee to provide logistical support to ALJ", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "employee of the Office of Government Ethics will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "g/1", some 18⟩, rules := [{ kind := .duty, who := "General Counsel", what := "designate attorneys to present evidence and argument", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "General Counsel of the Office of Government Ethics will designate attorneys" },
        { kind := .duty, who := "General Counsel", what := "serve as Advisor to Director without supervising attorneys", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "General Counsel will serve as Advisor" },
        { kind := .duty, who := "attorney", what := "recuse from assisting Director or General Counsel", cond := ["presented evidence, argument, or testimony against employee"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "Any attorney who presents evidence, argument, or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "g/2", some 19⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue written instructions for conduct of hearing", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "administrative law judge will issue written instructions" },
        { kind := .power, who := "administrative law judge", what := "make rulings to ensure equitable and expeditious hearing", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "administrative law judge may make such rulings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "g/3", some 20⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "employee and designated OGE attorneys", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "parties to the hearing will be" },
        { kind := .prohibition, who := "parties to the hearing", what := "not engage in ex parte communications with ALJ", exc := ["ALJ authorizes regarding scheduling and logistical matters"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/3", some 20⟩], quote := "parties will not engage in ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "g/4", some 21⟩, rules := [{ kind := .power, who := "administrative law judge", what := "notify General Counsel regarding witness appearance", cond := ["party requests assistance securing approved employee witness"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "administrative law judge may, at his" },
        { kind := .duty, who := "General Counsel", what := "assist Director in requesting agency head produce witness", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/4", some 21⟩], quote := "General Counsel, who will assist the Director" },
        { kind := .duty, who := "Director", what := "notify President if agency head fails to produce witness", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/4", some 21⟩], quote := "Director will notify the President if an agency head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "g/5", some 22⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearing on record with witnesses under oath", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "hearing will be conducted on the record" },
        { kind := .duty, who := "administrative law judge", what := "provide each party with hearing transcript copy", when := "following the hearing", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "administrative law judge will provide each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "hold hearings open to public", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "Hearings will generally be open to the public" },
        { kind := .power, who := "administrative law judge", what := "close hearing in whole or part by written order", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "administrative law judge may issue a written order closing" },
        { kind := .duty, who := "administrative law judge", what := "set forth reasons and include order in record", cond := ["closing hearing"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "order will set forth the reasons" },
        { kind := .right, who := "DAEO", what := "attend closed hearing", exc := ["specifically excluded by administrative law judge"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "DAEO of the employee's agency will be permitted" },
        { kind := .right, who := "requester", what := "immediately appeal denial of request to close hearing", cond := ["ALJ denies request to close hearing"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "denial will be immediately appealable by the requester" },
        { kind := .duty, who := "requester", what := "file notice of appeal with Director within 3 working days", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "requester must file a notice of appeal" },
        { kind := .procedure, who := "administrative law judge", what := "hold hearing in abeyance pending appeal resolution", cond := ["notice of appeal filed"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "hearing will be held in abeyance pending" },
        { kind := .prohibition, who := "requester", what := "not exceed 10 pages for notice of appeal", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "notice of appeal, exclusive of attachments, may not exceed" },
        { kind := .duty, who := "Director", what := "afford opportunity for oral presentation within 3 working days", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "Director will afford the parties and, if not a party, the requester" },
        { kind := .duty, who := "Director", what := "convene oral presentation without absent party or person", cond := ["appellant or party unavailable within 3 working days"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "Director will convene the oral presentation without" },
        { kind := .duty, who := "Director", what := "issue decision on appeal within 3 working days", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "Director will issue a decision on the appeal" },
        { kind := .power, who := "Director", what := "designate senior executive to hear and decide appeal", cond := ["Director is unavailable"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g/6", some 23⟩], quote := "Director may designate a senior executive" },
        { kind := .procedure, who := "administrative law judge", what := "include appeal documents in hearing record", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "document considered by the Director or the Director's designee in connection with the appeal will be made a part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "g/7", some 24⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "certify entire record and make recommended decision", when := "after closing the record", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "g", some 17⟩], quote := "administrative law judge will certify the entire record" },
        { kind := .power, who := "Director", what := "issue decision and order under paragraph (e)", when := "after considering certified record", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "e", some 9⟩, ⟨UsLaw.Cfr.T5.«s2638.504», "g/7", some 24⟩], quote := "Director may issue a decision and an order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "h", some 25⟩, rules := [{ kind := .power, who := "Director", what := "dismiss proceeding without finding at any time", cond := ["any condition in paragraphs (h)(1) through (h)(3) met"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "h/1", some 26⟩, ⟨UsLaw.Cfr.T5.«s2638.504», "h/2", some 27⟩, ⟨UsLaw.Cfr.T5.«s2638.504», "h/3", some 28⟩], quote := "Director may dismiss a proceeding under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "h/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "h/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "h/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.504», "h/3/i", some 29⟩, rules := [{ kind := .procedure, who := "Office of Government Ethics", what := "deliver notices by mail, email, or personal delivery", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2638.504», "f", some 13⟩], quote := "notices required by paragraphs (b)(1) and (f)" },
        { kind := .effect, who := "notice sent by U.S. mail", what := "presumed received within 5 working days", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "h/3/i", some 29⟩], quote := "rebuttable presumption that notice sent by U.S. mail" },
        { kind := .power, who := "Office of Government Ethics", what := "send notice to agency DAEO", cond := ["agency fails to promptly provide contact info"], refs := [⟨UsLaw.Cfr.T5.«s2638.504», "h/3/i", some 29⟩], quote := "notice may be sent to the agency's DAEO" },
        { kind := .duty, who := "DAEO", what := "promptly deliver notice to employee and notify Director", refs := [⟨UsLaw.Cfr.T5.«s2638.504», "h/3/i", some 29⟩], quote := "DAEO, who will bear responsibility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2638_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "Office of Government Ethics", what := "issue regulations pursuant to Ethics in Government Act", quote := "regulations of this part are issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.601», "b", some 1⟩, rules := [{ kind := .purpose, who := "Office of Government Ethics", what := "supplement and implement titles I, IV and V", quote := "executive branch regulations supplement and implement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.601», "c", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "exercise sole and exclusive authority under subchapter B", exc := ["subject to Office of Government Ethics authority"], quote := "all authority conferred on agencies in this subchapter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2638_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.602», "", none⟩, rules := [{ kind := .power, who := "agency", what := "issue consistent regulations using § 2635.105 procedures", cond := ["approved in advance by OGE"], refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "Each agency may, subject to the prior approval" }] }],
    worded := [none] }

noncomputable def c_s2638_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.603», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Ethics in Government Act of 1978 as amended", quote := "Act means the Ethics in Government Act" },
        { kind := .definition, who := "ADAEO or Alternate Designated Agency Ethics Official", what := "officer or employee designated as primary deputy to DAEO", refs := [⟨UsLaw.Cfr.T5.«s2638.104», "", none⟩], quote := "ADAEO or Alternate Designated Agency Ethics Official means" },
        { kind := .definition, who := "Agency or agencies", what := "executive entity, postal entities, or executive branch agency", quote := "Agency or agencies means any executive department" },
        { kind := .definition, who := "Agency head", what := "head, Secretary, or Chair of an agency", quote := "Agency head means the head of an agency" },
        { kind := .definition, who := "Confidential filer", what := "employee required to file confidential financial disclosure report", refs := [⟨UsLaw.Cfr.T5.«s2634.904», "", none⟩], quote := "Confidential filer means an employee who is" },
        { kind := .definition, who := "Conflict of interest laws", what := "18 U.S.C. 202 through 209", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "Conflict of interest laws means 18 U.S.C. 202-209" },
        { kind := .definition, who := "Corrective action", what := "action necessary to remedy past or prevent continuing violation", quote := "Corrective action means any action necessary to remedy" },
        { kind := .definition, who := "DAEO or Designated Agency Ethics Official", what := "officer or employee designated to manage agency ethics program", refs := [⟨UsLaw.Cfr.T5.«s2638.104», "", none⟩], quote := "DAEO or Designated Agency Ethics Official means" },
        { kind := .definition, who := "Department", what := "department of the executive branch", quote := "Department means a department of the executive branch" },
        { kind := .definition, who := "Director", what := "Director of the Office of Government Ethics", quote := "Director means the Director of the Office of Government Ethics" },
        { kind := .definition, who := "Disciplinary action", what := "disciplinary actions referred to in OPM regulations or comparable provisions", quote := "Disciplinary action means those disciplinary actions referred to" },
        { kind := .definition, who := "Employee", what := "officer or employee of an agency, excluding President and Vice President", refs := [⟨UsLaw.Usc.T5.«s3371», "", none⟩], quote := "Employee means any officer or employee of" },
        { kind := .definition, who := "Executive branch", what := "executive agencies and units, excluding legislative or judicial entities", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Executive branch includes each executive agency as" },
        { kind := .definition, who := "Government ethics laws and regulations", what := "ethics or financial disclosure provisions in listed authorities", refs := [⟨UsLaw.Cfr.T5.«s2638.603», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.603», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s2638.603», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s2638.603», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s2638.603», "5", some 4⟩], quote := "Government ethics laws and regulations include, among other" },
        { kind := .definition, who := "Lead human resources official", what := "agency's chief policy advisor on human resources management", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, agency, or organization", quote := "" },
        { kind := .definition, who := "Principles of Ethical Conduct", what := "general principles set forth in § 2635.101(b)", refs := [⟨UsLaw.Cfr.T5.«s2635.101», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Public filer", what := "person required to file public financial disclosure report", refs := [⟨UsLaw.Cfr.T5.«s2634.202», "", none⟩], quote := "" },
        { kind := .definition, who := "Senior executive", what := "SES appointee, SL/ST employee, or equivalent", quote := "" },
        { kind := .definition, who := "Special Government employee", what := "employee meeting definition at 18 U.S.C. 202(a)", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Standards of Conduct", what := "Standards of Ethical Conduct set forth in part 2635", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.603», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.603», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.603», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.603», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.603», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2638_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2638.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "", none⟩, rules := [{ kind := .effect, who := "executive branch ethics program", what := "observe listed deadlines", exc := ["amended by OGE program advisories"], refs := [⟨UsLaw.Cfr.T5.«s2638.604», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "e", some 6⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "f", some 7⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "g", some 8⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "h", some 9⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "i", some 10⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "j", some 11⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "k", some 12⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "l", some 13⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "m", some 14⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "n", some 15⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "o", some 16⟩, ⟨UsLaw.Cfr.T5.«s2638.604», "p", some 17⟩], quote := "Except as amended by program advisories" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "issue year-end status reports", when := "by January 15", refs := [⟨UsLaw.Cfr.T5.«s2638.108», "a/11", some 11⟩], quote := "January 15 is the deadline for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-DAEO office", what := "provide written summary and confirmation", when := "by January 15", refs := [⟨UsLaw.Cfr.T5.«s2638.310», "", none⟩], quote := "provide a written summary and confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "b", some 3⟩, rules := [{ kind := .duty, who := "DAEO", what := "submit annual report on agency's ethics program", when := "by February 1", refs := [⟨UsLaw.Cfr.T5.«s2638.207», "", none⟩], quote := "February 1 is the deadline for the DAEO" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "c", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "file annual confidential financial disclosure reports", when := "by February 15", refs := [⟨UsLaw.Cfr.T5.«s2634.903», "a", some 0⟩], quote := "February 15 is the deadline for employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "d", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "file annual public financial disclosure reports", when := "by May 15", refs := [⟨UsLaw.Cfr.T5.«s2634.201», "a", some 0⟩], quote := "May 15 is the deadline for employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "e", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "submit required travel reports to OGE", when := "by May 31", refs := [⟨UsLaw.Cfr.T5.«s2638.107», "g", some 6⟩], quote := "May 31 is the deadline for the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "f", some 7⟩, rules := [{ kind := .duty, who := "DAEO", what := "submit letter regarding component designations", when := "by July 1", refs := [⟨UsLaw.Cfr.T5.«s2641.302», "e/2", some 17⟩], quote := "July 1 is the deadline for the DAEO" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "g", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "submit required travel reports to OGE", when := "by November 30", refs := [⟨UsLaw.Cfr.T5.«s2638.107», "h", some 7⟩], quote := "November 30 is the deadline for the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "h", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "complete annual ethics training", when := "by December 31", refs := [⟨UsLaw.Cfr.T5.«s2638.307», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.308», "", none⟩], quote := "December 31 is the deadline for completion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "submit requested documents and info to OGE", exc := ["prohibited by law"], when := "by deadline specified in request", refs := [⟨UsLaw.Cfr.T5.«s2638.202», "", none⟩], quote := "deadline specified in the request is the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "j", some 11⟩, rules := [{ kind := .duty, who := "lead human resources official", what := "notify DAEO of appointment of disclosure filer", when := "prior or within 15 days after appointment", refs := [⟨UsLaw.Cfr.T5.«s2638.105», "a/1", some 1⟩], quote := "no case more than 15 days after appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "k", some 12⟩, rules := [{ kind := .duty, who := "lead human resources official", what := "notify DAEO of termination of public filer", when := "prior or within 15 days after termination", refs := [⟨UsLaw.Cfr.T5.«s2638.105», "a/2", some 2⟩], quote := "no case more than 15 days after termination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "l", some 13⟩, rules := [{ kind := .duty, who := "agency leader", what := "complete ethics briefings", when := "within 15 days of appointment", refs := [⟨UsLaw.Cfr.T5.«s2638.305», "b", some 1⟩], quote := "Within 15 days of appointment is the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "m", some 14⟩, rules := [{ kind := .duty, who := "agency head", what := "notify Director of DAEO or ADAEO designation", when := "within 30 days of designation", refs := [⟨UsLaw.Cfr.T5.«s2638.107», "a", some 0⟩], quote := "Within 30 days of designation is the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "n", some 15⟩, rules := [{ kind := .duty, who := "new employee", what := "complete initial ethics training", when := "within 3 months of appointment", refs := [⟨UsLaw.Cfr.T5.«s2638.304», "b", some 4⟩], quote := "Within 3 months of appointment is the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "o", some 16⟩, rules := [{ kind := .duty, who := "new supervisor", what := "receive supervisory ethics notices", when := "within 1 year of appointment", refs := [⟨UsLaw.Cfr.T5.«s2638.306», "b", some 1⟩], quote := "Within 1 year of appointment is the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2638.604», "p", some 17⟩, rules := [{ kind := .duty, who := "agency head or DAEO", what := "evaluate adequacy of ethics officials for Presidential transition", when := "not later than 12 months before Presidential election", refs := [⟨UsLaw.Cfr.T5.«s2638.210», "a", some 0⟩], quote := "Not later than 12 months before any Presidential election" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2640_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.101», "", none⟩, rules := [{ kind := .purpose, who := "Office of Government Ethics", what := "explain statutory conflicts prohibition, waivers, and regulatory exemptions", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "The statute is intended to prevent an employee" }] }],
    worded := [none] }

noncomputable def c_s2640_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Diversified", what := "not concentrating investments in industry, business, single foreign country, or single State", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Diversified means that the fund, trust" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "executive branch, independent agency, DC employee, or Reserve bank director, officer, employee", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "Employee means an officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Employee benefit plan", what := "ERISA plan having more than one participant providing enumerated benefits", refs := [⟨UsLaw.Usc.T29.«s1002», "3", some 11⟩], quote := "Employee benefit plan means a plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "d", some 3⟩, rules := [{ kind := .definition, who := "He, his, and him", what := "include she, hers, and her", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "He, his, and him include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Holdings", what := "portfolio of investments", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Holdings means portfolio of investments." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "f", some 5⟩, rules := [{ kind := .definition, who := "Independent trustee", what := "trustee independent of sponsor and participants, or registered investment advisor", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Independent trustee means a trustee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "g", some 6⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "educational institution as defined in 20 U.S.C. 1141(a)", refs := [⟨UsLaw.Usc.T20.«s1141», "a", some 0⟩], quote := "Institution of higher education means an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "h", some 7⟩, rules := [{ kind := .definition, who := "Issuer", what := "person who issues, proposes to issue, or has outstanding issued security", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Issuer means a person who issues" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "i", some 8⟩, rules := [{ kind := .definition, who := "Long-term Federal Government security", what := "Treasury bond or note with maturity over one year, excluding Savings bonds", quote := "Long-term Federal Government security means a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "j", some 9⟩, rules := [{ kind := .definition, who := "Municipal security", what := "direct or guaranteed obligation of State, subdivision, instrumentality, DC, or territory", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Municipal security means direct obligation of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "k", some 10⟩, rules := [{ kind := .definition, who := "Mutual fund", what := "entity registered as management company under Investment Company Act of 1940", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "Mutual fund means an entity which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "l", some 11⟩, rules := [{ kind := .definition, who := "Particular matter involving specific parties", what := "matter involving specific party or parties affecting legal rights or isolatable transaction", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Particular matter involving specific parties includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "m", some 12⟩, rules := [{ kind := .definition, who := "Particular matter of general applicability", what := "matter focused on discrete, identifiable class of persons, not involving specific parties", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Particular matter of general applicability means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "n", some 13⟩, rules := [{ kind := .definition, who := "Pension plan", what := "plan, fund, or program providing retirement income or deferred employment income", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Pension plan means any plan, fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "o", some 14⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, society, or other organization", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "p/1", some 16⟩, rules := [{ kind := .definition, who := "Publicly traded security", what := "paragraph (r) security registered under 15 U.S.C. 78l and listed or traded", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "r", some 20⟩, ⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "Registered with the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "p/2", some 17⟩, rules := [{ kind := .definition, who := "Publicly traded security", what := "paragraph (r) security issued by registered investment company", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "r", some 20⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "Issued by an investment company registered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "p/3", some 18⟩, rules := [{ kind := .definition, who := "Publicly traded security", what := "paragraph (r) corporate bond registered under 15 U.S.C. 78l issued by qualifying entity", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "r", some 20⟩, ⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "A corporate bond registered as an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "q", some 19⟩, rules := [{ kind := .definition, who := "Sector mutual fund or sector unit investment trust", what := "fund or trust concentrating investments in industry, business, single foreign country, State", refs := [⟨UsLaw.Cfr.T5.«s2640.102», "", none⟩], quote := "Sector mutual fund or sector unit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "r", some 20⟩, rules := [{ kind := .definition, who := "Security", what := "stock, corporate bond, municipal, long-term Federal security, limited partnership, and specified funds", refs := [⟨UsLaw.Cfr.T5.«s2640.202», "e", some 14⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "f", some 18⟩, ⟨UsLaw.Cfr.T5.«s2640.203», "a", some 0⟩], quote := "Security means common stock, preferred stock" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "s", some 21⟩, rules := [{ kind := .definition, who := "Short-term Federal Government security", what := "Treasury bill with maturity of one year or less", quote := "Short-term Federal Government security means a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "t", some 22⟩, rules := [{ kind := .definition, who := "Special Government employee", what := "executive branch officers or employees specified in 18 U.S.C. 202(a)", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "Special Government employee means those executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "u", some 23⟩, rules := [{ kind := .definition, who := "Unit investment trust", what := "investment company defined in 15 U.S.C. 80a-4(2) that is regulated under 26 U.S.C. 851", refs := [⟨UsLaw.Usc.T15.«s80a–4», "2", some 1⟩, ⟨UsLaw.Usc.T26.«s851», "", none⟩], quote := "Unit investment trust means an investment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.102», "v", some 24⟩, rules := [{ kind := .definition, who := "United States Savings bond", what := "savings bond issued by United States Treasury pursuant to 31 U.S.C. 3105", refs := [⟨UsLaw.Usc.T31.«s3105», "", none⟩], quote := "United States Savings bond means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2640_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate officially in matter affecting known personal or related financial interest", exc := ["permitted under 18 USC 208b", "effect not direct and predictable"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "an employee is prohibited by 18 U.S.C. 208(a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "particular matter", what := "matter involving deliberation, decision, or action focused on specific persons", quote := "The term “particular matter” includes only matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "a/2", some 2⟩, rules := [{ kind := .definition, who := "personal and substantial participation", what := "direct participation and employee involvement of significance to the matter", quote := "To participate “personally” means to participate directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "direct effect", what := "close causal link between matter action and expected financial effect", quote := "will have a “direct” effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "predictable effect", what := "real as opposed to speculative possibility of effect on financial interest", quote := "will have a “predictable” effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "b", some 6⟩, rules := [{ kind := .definition, who := "financial interest", what := "potential for gain or loss resulting from governmental action", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "the term financial interest means the potential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "c/1", some 8⟩, rules := [{ kind := .effect, who := "employee's spouse", what := "financial interest disqualifies employee to same extent as employee's own", refs := [⟨UsLaw.Cfr.T5.«s2640.103», "a", some 0⟩], quote := "The employee's spouse;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "c/2", some 9⟩, rules := [{ kind := .effect, who := "employee's minor child", what := "financial interest disqualifies employee to same extent as employee's own", refs := [⟨UsLaw.Cfr.T5.«s2640.103», "a", some 0⟩], quote := "The employee's minor child;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "c/3", some 10⟩, rules := [{ kind := .effect, who := "employee's general partner", what := "financial interest disqualifies employee to same extent as employee's own", refs := [⟨UsLaw.Cfr.T5.«s2640.103», "a", some 0⟩], quote := "The employee's general partner;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "c/4", some 11⟩, rules := [{ kind := .effect, who := "organization served by employee", what := "financial interest disqualifies employee to same extent as employee's own", refs := [⟨UsLaw.Cfr.T5.«s2640.103», "a", some 0⟩], quote := "An organization or entity which the employee serves" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "c/5", some 12⟩, rules := [{ kind := .effect, who := "prospective employer", what := "financial interest disqualifies employee to same extent as employee's own", refs := [⟨UsLaw.Cfr.T5.«s2640.103», "a", some 0⟩], quote := "A person with whom the employee is negotiating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "d", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "disqualify himself from participating in particular matter affecting financial interest", exc := ["authorized by exemption or waiver", "interest divested"], refs := [⟨UsLaw.Cfr.T5.«s2640.103», "e", some 16⟩], quote := "an employee shall disqualify himself from participating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "d/1", some 14⟩, rules := [{ kind := .duty, who := "employee", what := "ensure nonparticipation in matter from which employee is disqualified", quote := "take whatever steps are necessary to ensure" },
        { kind := .permission, who := "employee or supervisor", what := "make oral or written notification of employee's disqualification to coworkers", quote := "notification of the employee's disqualification may be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "employee", what := "need not file written disqualification statement", exc := ["required by ethics agreement", "asked by official", "required by agency regulation"], refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "An employee need not file a written disqualification" },
        { kind := .permission, who := "employee", what := "elect to create record by providing written notice", quote := "employee may elect to create a record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "e", some 16⟩, rules := [{ kind := .effect, who := "employee", what := "no longer prohibited from acting upon divestiture of disqualifying interest", refs := [⟨UsLaw.Cfr.T5.«s2640.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2640.103», "d", some 13⟩], quote := "an employee is no longer prohibited from acting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "e/1", some 17⟩, rules := [{ kind := .permission, who := "employee", what := "voluntarily sell or divest disqualifying interest", quote := "may voluntarily sell or otherwise divest himself" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "e/2", some 18⟩, rules := [{ kind := .effect, who := "employee", what := "may be required to sell or divest disqualifying financial interest", cond := ["continued holding prohibited", "agency determines substantial conflict exists"], refs := [⟨UsLaw.Cfr.T5.«s2635.403», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "b", some 1⟩], quote := "may be required to sell or otherwise divest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "e/3", some 19⟩, rules := [{ kind := .right, who := "employee directed to divest", what := "eligible to defer tax consequences under subpart J of part 2634", exc := ["interest divested before obtaining certificate of divestiture"], quote := "may be eligible to defer the tax consequences" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.103», "f", some 20⟩, rules := [{ kind := .duty, who := "employee", what := "advise person responsible for assignments when duties create potential conflicts", quote := "the employee should advise his supervisor" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2640_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter affecting holdings of diversified fund or trust", cond := ["disqualifying interest arises from fund or trust ownership"], refs := [⟨UsLaw.Cfr.T5.«s2640.102», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "An employee may participate in any particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter affecting holdings of sector fund or trust", cond := ["affected holding not in concentrated sector", "disqualifying interest arises from ownership"], quote := "An employee may participate in any particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter affecting holdings of sector fund or trust", cond := ["disqualifying interest arises from ownership", "aggregate market value does not exceed $50,000"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T5.«s2640.201», "b/2/ii", some 5⟩], quote := "An employee may participate in a particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "aggregate market value of same sector funds and trusts", when := "calculating the $50,000 de minimis amount", amt := "$50,000", refs := [⟨UsLaw.Cfr.T5.«s2640.201», "b/2/i", some 4⟩], quote := "an employee must aggregate the market value" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "c/1/i", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter affecting holdings of Thrift Savings Plan", cond := ["disqualifying interest arises from membership"], refs := [⟨UsLaw.Usc.T5.«s8437», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "c/1/ii", some 9⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter affecting State or local pension plan holdings", cond := ["disqualifying interest arises from membership"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "c/1/iii/A", some 11⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter affecting diversified employee benefit plan holdings", cond := ["investments administered by independent trustee", "employee does not select specific plan investments", "plan is not profit-sharing or stock bonus"], refs := [⟨UsLaw.Cfr.T5.«s2640.201», "c/1/iii/B", some 12⟩], quote := "The investments of the plan are administered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "c/1/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "c/2", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matters of general applicability affecting pension sponsor", cond := ["disqualifying interest arises from plan participation"], refs := [⟨UsLaw.Cfr.T5.«s2640.201», "c/1/ii", some 9⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "Particular matters of general applicability, such as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.201», "d", some 14⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter of general applicability affecting fund or trust", cond := ["disqualifying interest arises from ownership"], refs := [⟨UsLaw.Cfr.T5.«s2640.201», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2640.201», "b", some 1⟩], quote := "an employee may participate in any particular" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2640_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter involving parties affecting securities entity", cond := ["securities are publicly traded, long-term Federal, or municipal", "aggregate market value does not exceed $15,000"], amt := "$15,000", refs := [⟨UsLaw.Cfr.T5.«s2640.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "An employee may participate in any particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "b", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter involving parties affecting nonparty securities entity", cond := ["securities are publicly traded, long-term Federal, or municipal", "aggregate market value does not exceed $25,000"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T5.«s2640.202», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "b/2", some 5⟩], quote := "An employee may participate in any particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "c/1", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter of general applicability affecting securities entity", cond := ["meets individual and total value limits"], refs := [⟨UsLaw.Cfr.T5.«s2640.202», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "c/1/ii", some 11⟩], quote := "An employee may participate in any particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "exempts publicly traded or municipal securities within limits", amt := "$25,000 per entity, $50,000 total", refs := [⟨UsLaw.Cfr.T5.«s2640.202», "c/1/i/A", some 9⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "c/1/i/B", some 10⟩], quote := "The securities are publicly traded, or are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "c/1/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "c/1/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "exempts long-term Federal Government securities within limit", amt := "$50,000", quote := "The securities are long-term Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "c/2", some 12⟩, rules := [{ kind := .duty, who := "employee", what := "aggregate securities owned by employee, spouse, and minor children", refs := [⟨UsLaw.Cfr.T5.«s2640.202», "c/1", some 7⟩], quote := "value of securities owned by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "d", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter where interest arises from short-term Federal securities", quote := "An employee may participate in any particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "e", some 14⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter where interest arises from tax-exempt organization holdings", cond := ["matter affects only investments", "employee plays no investment role", "organization is only investor"], refs := [⟨UsLaw.Cfr.T5.«s2640.202», "e/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "e/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "e/3", some 17⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "An employee may participate in any particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "f/1", some 19⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter where interest arises from general partner securities", cond := ["ownership unrelated to partnership", "value does not exceed $200,000"], amt := "$200,000", refs := [⟨UsLaw.Cfr.T5.«s2640.202», "f/1/i", some 20⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "f/1/ii", some 21⟩], quote := "The ownership of publicly traded securities, long-term" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "f/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.202», "f/2", some 22⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter where interest arises from general partner", cond := ["employee is limited partner in partnership with 100+ limited partners"], quote := "Any interest of the employee's general partner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2640_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "participate in hiring decision involving applicant", cond := ["interest arises from ownership of publicly traded securities"], quote := "An employee may participate in a hiring decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "participate in hiring decision involving applicant", cond := ["interest arises from pension plan sponsored by corporation"], quote := "An employee may participate in a hiring decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "b", some 3⟩, rules := [{ kind := .permission, who := "employee on leave from higher education institution", what := "participate in particular matter of general applicability", cond := ["matter lacks special effect on institution outside class"], quote := "An employee on a leave of absence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "c", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter affecting one campus", cond := ["disqualifying interest is employment without multi-campus responsibilities"], quote := "An employee may participate in any particular matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "d", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "participate in particular matter", cond := ["interest arises from Federal or Reserve salary/benefits"], exc := ["prohibited under d/1 or d/2"], refs := [⟨UsLaw.Cfr.T5.«s2640.203», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2640.203», "d/2", some 7⟩], quote := "An employee may participate in any particular matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "make determinations individually affecting own salary and benefits", quote := "Make determinations that individually or specially affect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "make determinations, requests, or recommendations affecting specified persons' salary/benefits", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "Make determinations, requests, or recommendations that individually" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "e", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter affecting discount or incentive program sponsor", cond := ["program is open to general public", "no other financial interest in sponsor"], refs := [⟨UsLaw.Cfr.T5.«s2640.203», "e/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s2640.203», "e/2", some 10⟩], quote := "An employee may participate in any particular matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "f", some 11⟩, rules := [{ kind := .permission, who := "employee", what := "participate in matter affecting mutual insurance company", cond := ["interest arises from interest as policyholder"], exc := ["matter affects ability to pay claims or cash value"], quote := "An employee may participate in any particular matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "g", some 12⟩, rules := [{ kind := .permission, who := "special Government employee on advisory committee", what := "participate in matter of general applicability", cond := ["interest arises from non-Federal employment", "matter lacks special effect outside class"], exc := ["interest arises from stock ownership"], quote := "A special Government employee serving on an advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "h/1", some 14⟩, rules := [{ kind := .permission, who := "Director of Federal Reserve Bank or branch", what := "participate in establishing advance and discount rates", quote := "Establishment of rates to be charged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "h/2", some 15⟩, rules := [{ kind := .permission, who := "Director of Federal Reserve Bank or branch", what := "participate in considering broad monetary policy or regulations", quote := "Consideration of monetary policy matters, regulations, statutes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "h/3", some 16⟩, rules := [{ kind := .permission, who := "Director of Federal Reserve Bank or branch", what := "participate in approving credit to non-hazardous depository institution", quote := "Approval or ratification of extensions of credit, advances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "h/4", some 17⟩, rules := [{ kind := .permission, who := "Director of Federal Reserve Bank or branch", what := "participate in approving credit to hazardous depository institution", cond := ["interest arises from other entity stock or service"], quote := "Approval or ratification of extensions of credit, advances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "i", some 18⟩, rules := [{ kind := .permission, who := "special Government employee on advisory committee", what := "participate in advisory committee matters concerning medical products", cond := ["interest arises from specified employment or product use"], quote := "A special Government employee serving on an advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "j", some 21⟩, rules := [{ kind := .permission, who := "special Government employee nonvoting representative member", what := "participate in matter affecting class represented", quote := "A special Government employee serving as a nonvoting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "k", some 22⟩, rules := [{ kind := .permission, who := "employee of Tennessee Valley Authority", what := "participate in developing or approving power rate schedules", cond := ["interest arises from electric power use"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "An employee of the Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "l", some 23⟩, rules := [{ kind := .permission, who := "employee of Bureau of the Census", what := "participate in decennial census notwithstanding employer's financial interests", cond := ["satisfies l/1, l/2, and l/3"], refs := [⟨UsLaw.Cfr.T5.«s2640.203», "l/1", some 24⟩, ⟨UsLaw.Cfr.T5.«s2640.203», "l/2", some 25⟩, ⟨UsLaw.Cfr.T5.«s2640.203», "l/3", some 26⟩], quote := "An employee of the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "l/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "l/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "l/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.203», "m", some 27⟩, rules := [{ kind := .permission, who := "employee", what := "participate in particular matter affecting nonprofit organization", cond := ["employee serves organization solely in official capacity"], quote := "An employee may participate in any particular matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2640_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.204», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exemptions do not apply to prohibited financial interests", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2640.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s2640.203», "", none⟩], quote := "None of the exemptions set forth in §§ 2640.201," }] }],
    worded := [none] }

noncomputable def c_s2640_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.205», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "determine whether regulatory exemption permits action", when := "prior to taking official action", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2640.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s2640.203», "", none⟩], quote := "an employee must determine whether one of the exemptions" }] }],
    worded := [none] }

noncomputable def c_s2640_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.206», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to have acted in accordance with regulations", cond := ["acted before 1997-01-17 under prior agency exemption"], refs := [⟨UsLaw.Usc.T18.«s208», "b/2", some 3⟩], quote := "will be deemed to have acted in accordance" }] }],
    worded := [none] }

noncomputable def c_s2640_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "waive disqualification and permit participation", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "agency may determine in an individual case" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "fully disclose interest and matter nature to appointing official", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "must be fully disclosed to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appointing official", what := "issue waiver in writing", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "waiver must be issued in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "appointing official", what := "describe interest, matters, role, and limitations in waiver", quote := "waiver should describe the disqualifying financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appointing official", what := "base waiver on determination that interest is not substantial", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "waiver shall be based on a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "a/5", some 5⟩, rules := [{ kind := .duty, who := "appointing official", what := "issue waiver prior to employee acting in matter", quote := "waiver must be issued prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "a/6", some 6⟩, rules := [{ kind := .permission, who := "appointing official", what := "apply waiver to present and future financial interests", cond := ["interests described with sufficient specificity"], quote := "waiver may apply to both present and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b", some 7⟩, rules := [{ kind := .permission, who := "responsible official", what := "consider enumerated factors regarding substantiality of interest", refs := [⟨UsLaw.Cfr.T5.«s2640.301», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s2640.301», "b/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s2640.301», "b/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s2640.301», "b/4", some 11⟩, ⟨UsLaw.Cfr.T5.«s2640.301», "b/5", some 12⟩, ⟨UsLaw.Cfr.T5.«s2640.301», "b/6", some 13⟩], quote := "responsible official may consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b/4", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "provide general partner or organization information known", cond := ["interest is of partner or organization"], refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "information must be provided only to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.301», "b/6/iii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2640_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "determine prohibition does not apply to advisory committee member", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩], quote := "agency may determine in an individual case" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "advisory committee", what := "qualify as committee under Federal Advisory Committee Act", quote := "advisory committee within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appointing official", what := "issue written waiver after reviewing financial disclosure report", refs := [⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩], quote := "waiver must be issued in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appointing official", what := "include certification that need for services outweighs conflict potential", refs := [⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩], quote := "waiver must include a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "appointing official", what := "describe in waiver facts, financial interest, and matters", quote := "facts upon which the certification is based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "appointing official", what := "describe in waiver limitations on individual's ability to act", quote := "waiver should describe any limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "a/6", some 6⟩, rules := [{ kind := .duty, who := "appointing official", what := "issue waiver prior to individual taking action in matter", quote := "waiver must be issued prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "a/7", some 7⟩, rules := [{ kind := .permission, who := "appointing official", what := "apply waiver to present and future financial interests", cond := ["interests described with sufficient specificity"], quote := "waiver may apply to both present and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "b", some 8⟩, rules := [{ kind := .permission, who := "responsible official", what := "consider enumerated factors regarding need for services", refs := [⟨UsLaw.Cfr.T5.«s2640.302», "b/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s2640.302», "b/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s2640.302», "b/3", some 11⟩, ⟨UsLaw.Cfr.T5.«s2640.302», "b/4", some 12⟩, ⟨UsLaw.Cfr.T5.«s2640.302», "b/5", some 13⟩, ⟨UsLaw.Cfr.T5.«s2640.302», "b/6", some 14⟩, ⟨UsLaw.Cfr.T5.«s2640.302», "b/7", some 15⟩], quote := "responsible official may consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "b/6", some 14⟩, rules := [{ kind := .duty, who := "employee", what := "provide general partner or organization information known", cond := ["interest is of partner or organization"], refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "information must be provided only to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.302», "b/7", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2640_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.303», "", none⟩, rules := [{ kind := .duty, who := "official", what := "consult with Office of Government Ethics before granting waiver", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T5.«s2640.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s2640.302», "", none⟩], quote := "required to consult formally or informally with" },
        { kind := .duty, who := "official", what := "forward copy of waiver to Director of OGE", refs := [⟨UsLaw.Cfr.T5.«s2640.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s2640.302», "", none⟩], quote := "copy of each such waiver is to" }] }],
    worded := [none] }

noncomputable def c_s2640_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2640.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2640.304», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing agency", what := "make agency waiver copy available upon request to public", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s2634.603», "", none⟩], quote := "shall be made available upon request to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.304», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "withhold from public disclosure information exempt under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩], quote := "May withhold from public disclosure any information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2640.304», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "publicly disclose 208(b)(3) waiver information beyond disclosure report", refs := [⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩], quote := "Shall withhold from public disclosure information in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2641_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.101», "", none⟩, rules := [{ kind := .purpose, who := "former employee", what := "clarify that 18 U.S.C. 207 restricts services, not employment", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.103», "", none⟩], quote := "18 U.S.C. 207 prohibits certain acts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 2641", what := "explain scope of 18 U.S.C. 207 for former employees", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "part 2641 explains the scope and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 2641", what := "clarify part does not address other post-employment restrictions", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Part 2641 does not address post-employment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2641_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.102», "", none⟩, rules := [{ kind := .purpose, who := "former executive branch employees", what := "note varying post-employment restrictions based on termination date", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "former executive branch employees are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.102», "a", some 0⟩, rules := [{ kind := .effect, who := "former employees terminating on or after January 1, 1991", what := "subject to 18 U.S.C. 207 as amended", when := "terminating on or after January 1, 1991", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "subject to the provisions of 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.102», "b", some 1⟩, rules := [{ kind := .effect, who := "former employees terminating between July 1, 1979 and December 31, 1990", what := "subject to 18 U.S.C. 207 under 1978 amendments", when := "terminating between July 1, 1979 and December 31, 1990", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "subject to the provisions of section 207" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.102», "c", some 2⟩, rules := [{ kind := .effect, who := "former employees terminating prior to July 1, 1979", what := "subject to 18 U.S.C. 207 as enacted 1962", when := "terminating prior to July 1, 1979", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "subject to the provisions of 18 U.S.C." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2641_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.103», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "report possible criminal violations of Title 18 to AG", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T28.«s535», "", none⟩], quote := "required to report to the Attorney General" },
        { kind := .duty, who := "agency", what := "notify Director of OGE concurrently upon referral to AG", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Cfr.T5.«s2638.603», "", none⟩], quote := "referring agency shall concurrently notify the Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.103», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person violating 18 U.S.C. 207", what := "criminal imprisonment and fines", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "sets forth the maximum imprisonment terms" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.103», "b/2", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action to impose civil penalties for violations", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "b", some 3⟩], quote := "authorizes the Attorney General to take civil" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.103», "b/3", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "seek injunctive order prohibiting conduct violating section 207", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "c", some 4⟩], quote := "authorizes the Attorney General to seek an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.103», "c", some 5⟩, rules := [{ kind := .power, who := "United States", what := "void or rescind contracts and recover value upon conviction", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s218», "", none⟩], quote := "void or rescind contracts, transactions, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2641_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.104», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "department, independent establishment, commission, administration, authority, board, bureau, or Government corporation", quote := "Agency means any department, independent establishment" },
        { kind := .definition, who := "Agency ethics official", what := "DAEO, alternate DAEO, or deputy ethics official", refs := [⟨UsLaw.Cfr.T5.«s2638.204», "", none⟩], quote := "Agency ethics official means the designated" },
        { kind := .definition, who := "Department", what := "executive department listed in 5 U.S.C. 101", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "Department means one of the executive" },
        { kind := .definition, who := "Designated agency ethics official (DAEO)", what := "official designated under 5 CFR 2638.201 to manage ethics program", refs := [⟨UsLaw.Cfr.T5.«s2638.201», "", none⟩], quote := "Designated agency ethics official (DAEO) means" },
        { kind := .definition, who := "Employee", what := "executive branch officer or employee, excluding President, Vice President, enlisted military, DC", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Employee means, for purposes of determining" },
        { kind := .definition, who := "Executive branch", what := "executive department, Government corporation, non-GAO independent establishment, Postal Service, PRC, and other units", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "Executive branch includes an executive department" },
        { kind := .definition, who := "Former employee", what := "individual who has completed period of service as an employee", quote := "Former employee means an individual who" },
        { kind := .definition, who := "Former senior employee", what := "individual terminating service in senior position without successive senior service", quote := "Former senior employee is an individual" },
        { kind := .definition, who := "Former very senior employee", what := "individual terminating service in very senior position without successive very senior service", quote := "Former very senior employee is an individual" },
        { kind := .definition, who := "Government corporation", what := "corporation owned or controlled by United States, or having proprietary interest", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Government corporation means, for purposes of" },
        { kind := .definition, who := "Government service", what := "period of continuous federal employment without break in service", quote := "Government service means a period of" },
        { kind := .definition, who := "He, his, and him", what := "includes she, hers, and her, and vice versa", quote := "He, his, and him include she" },
        { kind := .definition, who := "Judicial branch", what := "Supreme Court, appeals, district, bankruptcy, Article I courts, FJC, judicial entities", quote := "Judicial branch means the Supreme Court" },
        { kind := .definition, who := "Legislative branch", what := "Congress, AOC, Botanic Garden, GAO, GPO, LOC, OTA, CBO, USCP, legislative entities", quote := "Legislative branch means the Congress; it" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, entity, or United States", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "a/1", some 1⟩], quote := "Person includes an individual, corporation, company" },
        { kind := .definition, who := "Special Government employee", what := "officer or employee performing temporary duties up to 130 days annually", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or territory or possession", quote := "" },
        { kind := .definition, who := "Very senior employee", what := "level I Executive Schedule employee, listed level II EOP employee, or Presidential/Vice-Presidential appointee", refs := [⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5313», "", none⟩, ⟨UsLaw.Usc.T3.«s105», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T3.«s106», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.104», "1", some 0⟩, rules := [{ kind := .definition, who := "Senior employee", what := "employee in position with Executive Schedule rate of pay", quote := "Employed in a position for which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.104», "2", some 1⟩, rules := [{ kind := .definition, who := "Senior employee", what := "employee paid basic pay rate at least 86.5 percent of level II", refs := [⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "Employed in a position for which the employee is paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.104», "3", some 2⟩, rules := [{ kind := .definition, who := "Senior employee", what := "Presidential appointee under 3 U.S.C. 105(a)(2)(B)", refs := [⟨UsLaw.Usc.T3.«s105», "a/2/B", some 4⟩], quote := "Appointed by the President to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.104», "4", some 3⟩, rules := [{ kind := .definition, who := "Senior employee", what := "Vice Presidential appointee under 3 U.S.C. 106(a)(1)(B)", refs := [⟨UsLaw.Usc.T3.«s106», "a/1/B", some 3⟩], quote := "Appointed by the Vice President to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.104», "5", some 4⟩, rules := [{ kind := .definition, who := "Senior employee", what := "active duty commissioned officer serving in pay grade O-7 or above", refs := [⟨UsLaw.Usc.T37.«s201», "", none⟩], quote := "An active duty commissioned officer of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.104», "6", some 5⟩, rules := [{ kind := .definition, who := "Senior employee", what := "private sector detailee under Information Technology Exchange Program", quote := "Assigned from a private sector organization" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2641_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "current or former employee", what := "should seek ethics advice from DAEO or agency ethics official", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "should seek advice from a designated" },
        { kind := .duty, who := "former agency", what := "provide advice concerning former employee post-employment activities", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "primary responsibility to provide oral or" },
        { kind := .permission, who := "agency ethics official", what := "consult with other agencies and Office of Government Ethics", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "may consult with other agencies, such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "provide advice concerning 18 U.S.C. 207 and part 2641", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "will provide advice to agency ethics" },
        { kind := .permission, who := "Office of Government Ethics", what := "provide advice orally or by written advisory opinion", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "may provide advice orally or through" },
        { kind := .duty, who := "Office of Government Ethics", what := "consult as appropriate with concerned agency and Department of Justice", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "shall, as appropriate, consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.105», "c", some 2⟩, rules := [{ kind := .effect, who := "reliance on ethics advice", what := "does not guarantee non-prosecution under 18 U.S.C. 207", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "cannot ensure that a former employee" },
        { kind := .permission, who := "Department of Justice", what := "consider good faith reliance in selecting cases for prosecution", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "factor that may be taken into" },
        { kind := .prohibition, who := "Department of Justice", what := "prosecute individual acting in good faith per formal OGE advisory opinion", refs := [⟨UsLaw.Cfr.T5.«s2638.309», "", none⟩], quote := "DOJ will not prosecute an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.105», "d", some 3⟩, rules := [{ kind := .effect, who := "former employee", what := "not deemed acting on behalf of another when seeking guidance", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "not be deemed to act on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.105», "e", some 4⟩, rules := [{ kind := .effect, who := "employee communication", what := "creates no personal attorney-client privilege with ethics officials or government attorneys", quote := "does not personally enjoy an attorney-client" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2641_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.106», "", none⟩, rules := [{ kind := .effect, who := "Vice President", what := "subject to 18 U.S.C. 207(d) and (f) like covered employees", refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Usc.T18.«s207», "f", some 76⟩, ⟨UsLaw.Cfr.T5.«s2641.205», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.206», "", none⟩], quote := "Subsections 207(d) (relating to restrictions" },
        { kind := .exemption, who := "Vice President", what := "free from 18 U.S.C. 207 restrictions other than subsections (d) and (f)", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "There are no other restrictions in" }] }],
    worded := [none] }

noncomputable def c_s2641_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former employee", what := "knowingly make representational communication or appearance to US employee", cond := ["for other person", "on matter employee participated personally and substantially", "US is party or interested"], refs := [⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "former employee", what := "section prohibition does not apply", cond := ["acting on behalf of the United States"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "former employee", what := "section prohibition does not apply", cond := ["acting as elected State or local official"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "former employee", what := "section prohibition does not apply", cond := ["communicating scientific or technological info under procedures"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "e", some 23⟩, ⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "former employee", what := "section prohibition does not apply", cond := ["testifying under oath"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "f", some 56⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f/2", some 58⟩, ⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "former employee", what := "section prohibition does not apply", cond := ["acting for international organization under waiver"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "h", some 78⟩, ⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "former employee", what := "section prohibition does not apply", cond := ["acting as employee of GOCO entity under waiver"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "i/2/i", some 82⟩, ⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "c", some 8⟩, rules := [{ kind := .effect, who := "18 U.S.C. 207(a)(1)", what := "commences at termination and lasts for life of matter", refs := [⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "d", some 9⟩, rules := [{ kind := .definition, who := "communication", what := "imparting or transmitting information intended to be attributed to self", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "e/1/i", some 15⟩, rules := [{ kind := .definition, who := "intent to influence", what := "seeking Government ruling, benefit, approval, or discretionary action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "e/1/ii", some 16⟩, rules := [{ kind := .definition, who := "intent to influence", what := "affecting Government action in matter involving actual/potential dispute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "e/2/i", some 18⟩, rules := [{ kind := .exemption, who := "communication or appearance", what := "not made with intent to influence", cond := ["making routine request not involving potential controversy"], refs := [⟨UsLaw.Cfr.T5.«s2641.201», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s2641.201», "e/1/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "e/2/ii", some 19⟩, rules := [{ kind := .exemption, who := "communication or appearance", what := "not made with intent to influence", cond := ["factual statements/questions, tax signing, grant assurance, SEC filings, site visits, social"], refs := [⟨UsLaw.Cfr.T5.«s2641.201», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s2641.201», "e/1/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "e/4/i", some 27⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider whether former employee has actual or apparent authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "e/4/ii", some 28⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider whether Government employee has substantive responsibility for matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "e/4/iii", some 29⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider whether former employee's presence is relatively prominent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "e/4/iv", some 30⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider whether former employee is paid for making appearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "e/4/v", some 31⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider whether others will reference views or work of employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "e/4/vi", some 32⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider whether circumstances indicate presence is not merely informational", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "e/4/vii", some 33⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider whether former employee entered formal appearance in legal proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "e/4/viii", some 34⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider whether appearance is before former subordinates or chain-of-command", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "f/3/i/A", some 46⟩, rules := [{ kind := .exemption, who := "public commentary", what := "speaking at public gathering not prohibited", cond := ["forum not Government sponsored", "large attendance", "significant non-US attendees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "f/3/i/B", some 47⟩, rules := [{ kind := .exemption, who := "public commentary", what := "speaking at public gathering not prohibited", cond := ["forum not Government sponsored", "large attendance", "significant non-US attendees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "f/3/i/C", some 48⟩, rules := [{ kind := .exemption, who := "public commentary", what := "speaking at public gathering not prohibited", cond := ["forum not Government sponsored", "large attendance", "significant non-US attendees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.201», "j/2/ii/D", some 86⟩, rules := [{ kind := .other, who := "component", what := "consider financial interest, policy effect, proceeding involvement, non-academic interest", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 15, some 16, some 18, some 19, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 46, some 47, some 48, some 86] }

noncomputable def c_s2641_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former employee", what := "not make communication or appearance on behalf of another", when := "for two years after termination", refs := [⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩], quote := "no former employee shall knowingly, with the intent to influence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(a)(2) does not apply", cond := ["acting on behalf of the United States"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩], quote := "Acting on behalf of the United States." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(a)(2) does not apply", cond := ["acting as elected State or local official"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩], quote := "Acting as an elected State or local" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(a)(2) does not apply", cond := ["communicating scientific or technological info under procedures"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "e", some 23⟩, ⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩], quote := "Communicating scientific or technological information pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(a)(2) does not apply", cond := ["testifying under oath"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "f", some 56⟩, ⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩], quote := "Testifying under oath. See § 2641.301(f)." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(a)(2) does not apply", cond := ["acting on behalf of international organization under waiver"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "h", some 78⟩, ⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩], quote := "Acting on behalf of an international organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(a)(2) does not apply", cond := ["acting as employee of GOCO entity under waiver"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "i/2/i", some 82⟩, ⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩], quote := "Acting as an employee of a Government-owned," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "c", some 8⟩, rules := [{ kind := .effect, who := "18 U.S.C. 207(a)(2)", what := "restriction lasts two years commencing upon termination from service", refs := [⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s2641.202», "j", some 15⟩], quote := "18 U.S.C. 207(a)(2) is a two-year restriction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "j", some 15⟩, rules := [{ kind := .definition, who := "official responsibility", what := "direct administrative or operating authority to direct Government action", refs := [⟨UsLaw.Usc.T5.«s3345», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩], quote := "“Official responsibility” means the direct administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "j/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "j/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "j/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "j/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.202», "j/6/ii", some 27⟩, rules := [{ kind := .other, who := "former employee", what := "restriction applies only within last year of service", refs := [⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s2641.201», "e/2/i", some 18⟩], quote := "Within his last year of Government service." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 27] }

noncomputable def c_s2641_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former employee", what := "not represent aid or advise another regarding negotiation", when := "for one year after termination", refs := [⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "no former employee shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(b) does not apply", cond := ["acting on behalf of the United States"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩], quote := "Acting on behalf of the United States." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(b) does not apply", cond := ["acting as elected State or local official"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩], quote := "Acting as an elected State or local" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(b) does not apply", cond := ["testifying under oath"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "f", some 56⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩], quote := "Testifying under oath. See § 2641.301(f)." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(b) does not apply", cond := ["acting for international organization under waiver"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "h", some 78⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩], quote := "Acting on behalf of an international organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "former employee", what := "18 USC 207(b) does not apply", cond := ["acting as employee at GOCO entity under waiver"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "i/2/i", some 82⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩], quote := "Acting as an employee at a Government-owned," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "c", some 7⟩, rules := [{ kind := .effect, who := "18 U.S.C. 207(b)", what := "restriction commences upon termination and lasts one year or until end", refs := [⟨UsLaw.Usc.T18.«s207», "b", some 12⟩], quote := "restriction lasts for one year or until" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.203», "h/i", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2641_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former senior employee", what := "not knowingly communicate or appear to influence agency employee", cond := ["communication is on behalf of another person", "communication seeks official action on any matter"], when := "for one year after service terminates", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .effect, who := "very senior employee", what := "subject to two-year restriction under 18 U.S.C. 207(d)", refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["acting on behalf of the United States"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["acting as elected State or local official"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["acting on behalf of specified entities"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["making uncompensated statements based on special knowledge"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["communicating scientific or technological info under procedures"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["testifying under oath"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["acting on behalf of candidate or party"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["acting for international organization pursuant to waiver"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "h", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["acting as GOCO employee under waiver"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "i/2/i", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from 18 U.S.C. 207(c) prohibition", cond := ["subject to waiver for certain positions"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "j", some 93⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "c/1/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "c/1/i/B", some 16⟩, rules := [{ kind := .effect, who := "special Government employee", what := "subject to 18 U.S.C. 207(c)", cond := ["served as senior employee while an SGE", "served 60+ days as SGE within one-year period"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "c/1/i/A", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "c/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "agency", what := "count any day work performed toward 60-day threshold", quote := "" },
        { kind := .effect, who := "SGE rate of basic pay", what := "hourly rate multiplied by 2087", refs := [⟨UsLaw.Cfr.T5.«s2641.104», "", none⟩], quote := "" },
        { kind := .effect, who := "Reserve or National Guard officer", what := "subject to 207(c) if served 60+ days as SGE", cond := ["officer was SGE serving in senior employee position"], when := "within one year before active duty termination", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .definition, who := "senior employee", what := "IPA appointee with pay >= 86.5% level II Executive Schedule", cond := ["served in senior Federal position", "received direct pay supplement", "or employer received reimbursement"], refs := [⟨UsLaw.Usc.T5.«s3371», "", none⟩, ⟨UsLaw.Usc.T5.«s3374», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "c/2/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "d", some 22⟩, rules := [{ kind := .effect, who := "restriction length", what := "runs for one year from cessation of senior employee service", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .effect, who := "restriction length", what := "runs from termination of active duty for Reserve or Guard", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .prohibition, who := "former senior employee", what := "not contact current Federal employees of former agency", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .definition, who := "former agency", what := "whole of larger agency of which former agency was part", exc := ["eligible to benefit from distinct component designations"], refs := [⟨UsLaw.Cfr.T5.«s2641.104», "", none⟩], quote := "" },
        { kind := .effect, who := "former agency restriction", what := "applies to agencies served in within one-year period prior", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .effect, who := "former agency restriction", what := "applies to any agency served in any capacity", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .effect, who := "former senior employee", what := "considered to serve in employing, detailed, or collateral entity", quote := "" },
        { kind := .duty, who := "designated agency ethics official", what := "identify entity that is individual's former agency", refs := [⟨UsLaw.Cfr.T5.«s2641.204», "g/2/iv/A", some 37⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "g/2/iv/B", some 38⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "g/2/iv/C", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "g/2/iv/A", some 37⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "207(c) does not bar contacts to unidentifiable successor entity", cond := ["successor not identifiable as substantially same agency"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "g/2/iv/B", some 38⟩, rules := [{ kind := .effect, who := "restriction scope", what := "extends to whole of successor entity", cond := ["successor entity remains identifiable as substantially same"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "g/2/iv/C", some 39⟩, rules := [{ kind := .effect, who := "restriction scope", what := "applies only with respect to new separate entity", cond := ["employing entity is made separate and identifiable"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.204», "g/2/iv/D", some 40⟩, rules := [{ kind := .exemption, who := "former senior employee", what := "exempt from communication bar for qualifying public forum commentary", cond := ["forum not agency-sponsored", "forum well-attended", "significant proportion not agency employees"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .permission, who := "former senior employee", what := "engage in exchanges with speakers or audience", quote := "" },
        { kind := .permission, who := "former senior employee", what := "permit broadcast or publication of commentary in media", quote := "" },
        { kind := .definition, who := "seeks official action", what := "communicating to induce current employee to act officially", quote := "" },
        { kind := .effect, who := "official action prohibition", what := "applies to party matters, broad policy, or new matters", refs := [⟨UsLaw.Cfr.T5.«s2641.201», "h", some 58⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 37, some 38, some 39, some 40] }

noncomputable def c_s2641_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former very senior employee", what := "not communicate to or appear before specified officials or former agency employees", cond := ["communication is on behalf of another", "seeking official action by any official or employee"], when := "within 2 years after position terminates", refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "no former very senior employee shall knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "former very senior employee", what := "18 USC 207(d) prohibition does not apply", cond := ["acting on behalf of the United States"], refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "a", some 0⟩], quote := "Acting on behalf of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "former very senior employee", what := "18 USC 207(d) prohibition does not apply", cond := ["acting as elected State or local official"], refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "b", some 12⟩], quote := "Acting as an elected State or local" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "former very senior employee", what := "18 USC 207(d) prohibition does not apply", cond := ["acting on behalf of specified entities"], refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "c", some 13⟩], quote := "Acting on behalf of specified entities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "former very senior employee", what := "18 USC 207(d) prohibition does not apply", cond := ["making uncompensated statements based on special knowledge"], refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "d", some 19⟩], quote := "Making uncompensated statements based on special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "former very senior employee", what := "18 USC 207(d) prohibition does not apply", cond := ["communicating scientific or technological information under procedures"], refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e", some 23⟩], quote := "Communicating scientific or technological information pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "former very senior employee", what := "18 USC 207(d) prohibition does not apply", cond := ["testifying under oath"], refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f", some 56⟩], quote := "Testifying under oath. See § 2641.301(f)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "former very senior employee", what := "18 USC 207(d) prohibition does not apply", cond := ["acting for candidate or political party"], refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g", some 64⟩], quote := "Acting on behalf of a candidate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "former very senior employee", what := "18 USC 207(d) prohibition does not apply", cond := ["acting for international organization under waiver"], refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "h", some 78⟩], quote := "Acting on behalf of an international" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "former very senior employee", what := "18 USC 207(d) prohibition does not apply", cond := ["acting as GOCO employee under waiver"], refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "i/2/i", some 82⟩], quote := "Acting as an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "c", some 11⟩, rules := [{ kind := .effect, who := "two-year period", what := "measured from date employee ceases serving in position", refs := [⟨UsLaw.Usc.T18.«s207», "d", some 30⟩], quote := "measured from the date when the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "f", some 14⟩, rules := [{ kind := .effect, who := "section coverage", what := "covers only former very senior employees and former agencies", refs := [⟨UsLaw.Cfr.T5.«s2641.204», "g", some 25⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "g/2", some 32⟩], quote := "covers only former very senior employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "g", some 15⟩, rules := [{ kind := .effect, who := "section coverage", what := "extends to officials currently appointed to Executive Schedule positions", refs := [⟨UsLaw.Cfr.T5.«s2641.204», "g/3", some 41⟩, ⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "covers only former very senior employees and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.205», "h/i", some 17⟩, rules := [{ kind := .effect, who := "section coverage", what := "covers only former very senior employees", refs := [⟨UsLaw.Cfr.T5.«s2641.204», "i", some 52⟩], quote := "this section only covers former very senior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2641_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former senior or very senior employee", what := "not represent foreign entity before agency officer or employee", when := "within one year after service terminates", refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩], quote := "no former senior employee or former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "former senior or very senior employee", what := "18 USC 207(f) prohibition does not apply", cond := ["acting on behalf of the United States"], refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "a", some 0⟩], quote := "Acting on behalf of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "former senior or very senior employee", what := "18 USC 207(f) prohibition does not apply", cond := ["acting as elected State or local official"], refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "b", some 12⟩], quote := "Acting as an elected State or local" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "former senior or very senior employee", what := "18 USC 207(f) prohibition does not apply", cond := ["testifying under oath"], refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f", some 56⟩], quote := "Testifying under oath. See § 2641.301(f)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "former senior or very senior employee", what := "18 USC 207(f) prohibition does not apply", cond := ["acting for international organization under waiver"], refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "h", some 78⟩], quote := "Acting on behalf of an international" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "former senior or very senior employee", what := "18 USC 207(f) prohibition does not apply", cond := ["acting as GOCO employee under waiver"], refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "i/2/i", some 82⟩], quote := "Acting as an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "former senior or very senior employee", what := "18 USC 207(f) prohibition does not apply", cond := ["subject to waiver for certain positions"], refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "j", some 93⟩], quote := "Subject to a waiver issued for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "c", some 8⟩, rules := [{ kind := .effect, who := "one-year period", what := "measured from date individual ceases to be senior employee", exc := ["restriction applies to former USTR or Deputy"], refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩], quote := "measured from the date when an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.206», "g", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14] }

noncomputable def c_s2641_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former assignee", what := "not represent or assist in representing regarding contract with agency", when := "within one year after assignment terminates", refs := [⟨UsLaw.Usc.T18.«s207», "l", some 137⟩], quote := "no former assignee shall knowingly represent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "former assignee", what := "18 USC 207(l) prohibition does not apply", cond := ["acting on behalf of the United States"], refs := [⟨UsLaw.Usc.T18.«s207», "l", some 137⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "a", some 0⟩], quote := "Acting on behalf of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "former assignee", what := "18 USC 207(l) prohibition does not apply", cond := ["acting as elected State or local official"], refs := [⟨UsLaw.Usc.T18.«s207», "l", some 137⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "b", some 12⟩], quote := "Acting as an elected State or local" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "former assignee", what := "18 USC 207(l) prohibition does not apply", cond := ["testifying under oath"], refs := [⟨UsLaw.Usc.T18.«s207», "l", some 137⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f", some 56⟩], quote := "Testifying under oath. See § 2641.301(f)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "former assignee", what := "18 USC 207(l) prohibition does not apply", cond := ["acting for international organization under waiver"], refs := [⟨UsLaw.Usc.T18.«s207», "l", some 137⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "h", some 78⟩], quote := "Acting on behalf of an international" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "former assignee", what := "18 USC 207(l) prohibition does not apply", cond := ["acting as GOCO employee under waiver"], refs := [⟨UsLaw.Usc.T18.«s207», "l", some 137⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "i/2/i", some 82⟩], quote := "Acting as an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "c", some 7⟩, rules := [{ kind := .effect, who := "one-year period", what := "measured from date individual's assignment terminates", refs := [⟨UsLaw.Usc.T18.«s207», "l", some 137⟩], quote := "measured from the date when the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.207», "e", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2641_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a", some 0⟩, rules := [{ kind := .exemption, who := "former employee", what := "engage in activity on behalf of the United States", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "not prohibited by any of the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "executive branch including a Government corporation", scope := "a", quote := "executive branch (including a Government corporation)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "legislative branch", scope := "a", quote := "The legislative branch" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "judicial branch", scope := "a", quote := "The judicial branch" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/2", some 5⟩, rules := [{ kind := .effect, who := "former employee", what := "deemed engaging in activity on behalf of United States", cond := ["acts in accordance with a/2/i or a/2/ii"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "a/2/ii/A", some 8⟩], quote := "deemed to engage in the activity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "former employee", what := "engages on behalf of United States when carrying official duties", when := "carrying out official duties as current employee", quote := "when he carries out official duties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/2/ii/A/1", some 9⟩, rules := [{ kind := .effect, who := "former employee", what := "engages on behalf of United States as representative under agreement", exc := ["representing, aiding, advising foreign entity violating 18 USC 207(f)"], refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩], quote := "As a representative of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/2/ii/A/2", some 10⟩, rules := [{ kind := .effect, who := "former employee", what := "engages on behalf of United States as witness called to testify", exc := ["representing, aiding, advising foreign entity violating 18 USC 207(f)"], refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩], quote := "As a witness called by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "a/2/ii/B", some 11⟩, rules := [{ kind := .effect, who := "former employee", what := "not deemed acting on behalf of US merely from funding, benefits", quote := "will not be deemed to engage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "b", some 12⟩, rules := [{ kind := .exemption, who := "former employee", what := "engage in activity on behalf of State or local government", cond := ["undertaken carrying official duties as elected official"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "not prohibited by any of the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "c", some 13⟩, rules := [{ kind := .exemption, who := "former senior or very senior employee", what := "communicate or appear on behalf of specified entities", cond := ["made carrying official duties as specified entity employee"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.205», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "c/1", some 14⟩], quote := "not prohibited by 18 U.S.C. 207(c)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "c/1/i", some 15⟩, rules := [{ kind := .definition, who := "specified entity", what := "agency or instrumentality of State or local government", scope := "c", quote := "An agency or instrumentality of a State" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "c/1/ii", some 16⟩, rules := [{ kind := .definition, who := "specified entity", what := "tax-exempt hospital or medical research organization", cond := ["exempted under 26 USC 501(c)(3)"], scope := "c", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "hospital or medical research organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "c/1/iii", some 17⟩, rules := [{ kind := .definition, who := "specified entity", what := "accredited degree-granting institution of higher education under 20 USC 1001", scope := "c", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "accredited, degree-granting institution of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "c/2", some 18⟩, rules := [{ kind := .definition, who := "employee of a specified entity", what := "person with employee-employer relationship with specified entity", scope := "c", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "c/1", some 14⟩], quote := "person who has an employee-employer relationship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "d", some 19⟩, rules := [{ kind := .exemption, who := "former senior or very senior employee", what := "make statement based on own special knowledge", cond := ["receives no compensation for making statement"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.205», "", none⟩], quote := "not prohibited by 18 U.S.C. 207(c)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "d/1", some 20⟩, rules := [{ kind := .definition, who := "special knowledge", what := "familiarity with subject area from education, experts, or experience", scope := "d", quote := "familiar with the subject area" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "d/2", some 21⟩, rules := [{ kind := .definition, who := "statement", what := "communication of facts observed by former employee", scope := "d", quote := "communication of facts observed by the former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "d/3", some 22⟩, rules := [{ kind := .definition, who := "compensation", what := "any form of remuneration or income given in consideration", scope := "d", quote := "any form of remuneration or income" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e", some 23⟩, rules := [{ kind := .exemption, who := "former employee", what := "make communications solely to furnish scientific or technological information", cond := ["made under agency procedures or published certification"], refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.205», "", none⟩], quote := "solely for the purpose of furnishing scientific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/1/i", some 25⟩, rules := [{ kind := .permission, who := "former employee", what := "furnish scientific information in matter involving actual or potential dispute", scope := "e", quote := "Made in connection with a matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/1/ii", some 26⟩, rules := [{ kind := .permission, who := "former employee", what := "furnish scientific information seeking discretionary Government ruling or action", scope := "e", quote := "Made in connection with an effort" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/1/iii", some 27⟩, rules := [{ kind := .effect, who := "communication", what := "may be inherently influential in relation to matter or action", scope := "e", quote := "Inherently influential in relation to the matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/2", some 28⟩, rules := [{ kind := .duty, who := "former employee", what := "convey information of a scientific or technological character", scope := "e", quote := "must convey information of a scientific or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/3", some 29⟩, rules := [{ kind := .effect, who := "communication", what := "deemed made solely for furnishing scientific information despite incidental remarks", cond := ["communication primarily conveys scientific or technological information"], scope := "e", quote := "entirety of the communication will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/3/i", some 30⟩, rules := [{ kind := .effect, who := "incidental reference or remark", what := "permitted if unrelated to restricted post-employment matter", scope := "e", quote := "Unrelated to the matter to which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/3/ii", some 31⟩, rules := [{ kind := .effect, who := "incidental reference or remark", what := "permitted concerning feasibility, risk, cost, or speed of implementation", cond := ["necessary to appreciate practical significance of information"], scope := "e", quote := "Concerning feasibility, risk, cost, speed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/3/iii", some 32⟩, rules := [{ kind := .effect, who := "incidental reference or remark", what := "permitted if intended to facilitate furnishing scientific or technological information", scope := "e", quote := "Intended to facilitate the furnishing of scientific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i", some 34⟩, rules := [{ kind := .power, who := "agency", what := "adopt procedures specifying conditions for scientific communications", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/A", some 35⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/B", some 36⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/C", some 37⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/D", some 38⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/E", some 39⟩], quote := "adopt such procedures as are acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/A", some 35⟩, rules := [{ kind := .permission, who := "agency", what := "require former employee specifically invoke exception prior to communication", scope := "e/4/i", quote := "Requiring that the former employee specifically invoke" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/B", some 36⟩, rules := [{ kind := .permission, who := "agency", what := "require DAEO or agency designee be informed of use", scope := "e/4/i", quote := "Requiring that the designated agency ethics official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/C", some 37⟩, rules := [{ kind := .permission, who := "agency", what := "limit communications to formats least conducive to personal influence", scope := "e/4/i", quote := "Limiting communications to certain formats" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/D", some 38⟩, rules := [{ kind := .permission, who := "agency", what := "segregate technical substance meetings from other aspects of matter", scope := "e/4/i", quote := "Segregating, to the extent possible, meetings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/i/E", some 39⟩, rules := [{ kind := .permission, who := "agency", what := "employ more restrictive practices for specified matter categories or phases", scope := "e/4/i", quote := "Employing more restrictive practices in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/4/ii", some 40⟩, rules := [{ kind := .power, who := "Director of the Office of Government Ethics", what := "review agency implementation of scientific information exception", quote := "may review any agency implementation of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5", some 41⟩, rules := [{ kind := .effect, who := "certification", what := "effective on date executed unless later date specified", cond := ["transmitted to Federal Register for publication"], quote := "effective on the date it is executed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i", some 42⟩, rules := [{ kind := .power, who := "head of agency", what := "issue certification only when criteria are satisfied", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i/A", some 43⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i/B", some 44⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i/C", some 45⟩], quote := "may be issued only when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i/A", some 43⟩, rules := [{ kind := .other, who := "head of agency", what := "ensure former employee has outstanding qualifications in technical discipline", scope := "e/5/i", quote := "outstanding qualifications in a scientific, technological, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i/B", some 44⟩, rules := [{ kind := .other, who := "head of agency", what := "ensure matter requires use of technical qualifications", scope := "e/5/i", quote := "matter requires the use of such qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i/C", some 45⟩, rules := [{ kind := .other, who := "head of agency", what := "ensure national interest served by former employee participation", scope := "e/5/i", quote := "national interest would be served by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/ii", some 46⟩, rules := [{ kind := .procedure, who := "individual wishing to communicate", what := "forward written request addressing criteria to agency head", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i", some 42⟩], quote := "forward a written request to the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii", some 47⟩, rules := [{ kind := .procedure, who := "head of agency", what := "approve request, execute certification, forward draft and consider OGE comments", cond := ["criteria in paragraph (e)(5)(i) satisfied"], refs := [⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i", some 42⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/A", some 48⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/B", some 49⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/C", some 50⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/D", some 51⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/E", some 52⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/F", some 53⟩], quote := "approve the request by executing a certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/A", some 48⟩, rules := [{ kind := .duty, who := "head of agency", what := "specify name of former employee in certification", scope := "e/5/iii", quote := "The name of the former employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/B", some 49⟩, rules := [{ kind := .duty, who := "head of agency", what := "specify former employee's most recent Government positions in certification", scope := "e/5/iii", quote := "Government position or positions held by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/C", some 50⟩, rules := [{ kind := .duty, who := "head of agency", what := "specify identity of employer or principal in certification", scope := "e/5/iii", quote := "identity of the employer or other person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/D", some 51⟩, rules := [{ kind := .duty, who := "head of agency", what := "specify restrictions to which certification applies", scope := "e/5/iii", quote := "restriction or restrictions to which the certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/E", some 52⟩, rules := [{ kind := .duty, who := "head of agency", what := "specify limitations imposed with respect to certification scope", scope := "e/5/iii", quote := "Any limitations imposed by the agency head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iii/F", some 53⟩, rules := [{ kind := .duty, who := "head of agency", what := "specify basis finding criteria satisfied including permissible communications description", scope := "e/5/iii", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "e/5/i", some 42⟩], quote := "basis for finding that the criteria specified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/iv", some 54⟩, rules := [{ kind := .duty, who := "agency", what := "provide OGE Director copy of published certification", when := "once published in Federal Register", quote := "provide the Director of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "e/5/v", some 55⟩, rules := [{ kind := .power, who := "agency head", what := "revoke certification by forwarding written notice to former employee and OGE", quote := "may revoke a certification and shall forward" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "f", some 56⟩, rules := [{ kind := .exemption, who := "former employee", what := "give testimony under oath or statements under penalty of perjury", exc := ["expert witness limitation applies"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f/2", some 58⟩], quote := "not prohibited by any of the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "f/1", some 57⟩, rules := [{ kind := .definition, who := "testimony under oath", what := "evidence delivered by witness under required oath or affirmation", scope := "f", quote := "evidence delivered by a witness either orally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "f/2", some 58⟩, rules := [{ kind := .prohibition, who := "former employee", what := "serve as expert witness where 18 USC 207(a)(1) applies", exc := ["called by US or by court order"], refs := [⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2641.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f/2/i", some 59⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f/2/ii", some 60⟩], quote := "may not serve as an expert witness" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "f/2/i", some 59⟩, rules := [{ kind := .exemption, who := "former employee", what := "serve as expert witness if called by United States", scope := "f/2", quote := "called as a witness by the United" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "f/2/ii", some 60⟩, rules := [{ kind := .exemption, who := "former employee", what := "serve as expert witness by court order", scope := "f/2", quote := "By court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "f/3", some 61⟩, rules := [{ kind := .permission, who := "former employee", what := "make statement required under penalty of perjury", exc := ["submitting pleading as representative or serving as expert witness"], refs := [⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f/2", some 58⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f/3/i", some 62⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f/3/ii", some 63⟩], quote := "make any statement required to be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "f/3/i", some 62⟩, rules := [{ kind := .prohibition, who := "former employee", what := "submit pleading, application, or document as attorney or representative", scope := "f/3", quote := "Submit a pleading, application, or other document" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "f/3/ii", some 63⟩, rules := [{ kind := .prohibition, who := "former employee", what := "serve as expert witness where 18 USC 207(a)(1) applies", exc := ["provided in paragraph (f)(2)"], scope := "f/3", refs := [⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "f/2", some 58⟩], quote := "Serve as an expert witness where the bar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g", some 64⟩, rules := [{ kind := .exemption, who := "former senior or very senior employee", what := "communicate or appear for candidate or political organization", exc := ["paragraph (g)(2) limitations apply"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.205», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/ii", some 67⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/iii", some 68⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/iv", some 69⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/v", some 70⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/vi", some 71⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/2", some 72⟩], quote := "not prohibited by 18 U.S.C. 207(c)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/i", some 66⟩, rules := [{ kind := .definition, who := "candidate", what := "person seeking Federal or State election or exploring candidacy", scope := "g", quote := "person who seeks nomination for election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/ii", some 67⟩, rules := [{ kind := .definition, who := "authorized committee", what := "political committee designated to receive contributions or expend for single candidate", scope := "g", quote := "political committee designated in writing by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/iii", some 68⟩, rules := [{ kind := .definition, who := "national committee", what := "party organization responsible for day-to-day operations at national level", scope := "g", quote := "organization which, under the bylaws of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/iv", some 69⟩, rules := [{ kind := .definition, who := "national Federal campaign committee", what := "party organization established to assist congressional candidates at national level", scope := "g", quote := "organization which, under the bylaws of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/v", some 70⟩, rules := [{ kind := .definition, who := "State committee", what := "party organization responsible for day-to-day operations at State level", scope := "g", quote := "organization which, under the bylaws of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/1/vi", some 71⟩, rules := [{ kind := .definition, who := "political party", what := "association or organization nominating candidate on election ballot", scope := "g", quote := "association, committee, or organization that nominates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/2", some 72⟩, rules := [{ kind := .prohibition, who := "former senior or very senior employee", what := "rely on political exception if disqualified under g/2/i, g/2/ii, or g/2/iii", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "g", some 64⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/ii", some 76⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/iii", some 77⟩], quote := "exception in this paragraph (g) shall not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/i", some 73⟩, rules := [{ kind := .other, who := "former senior or very senior employee", what := "exception inapplicable if employed by non-qualifying entity", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "g/1", some 65⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/i/A", some 74⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/i/B", some 75⟩], quote := "employed by any person or entity other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/i/A", some 74⟩, rules := [{ kind := .other, who := "former senior or very senior employee", what := "allowable employer is person or entity in paragraph (g)(1)", scope := "g/2/i", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "g/1", some 65⟩], quote := "person or entity specified in paragraph (g)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/i/B", some 75⟩, rules := [{ kind := .other, who := "former senior or very senior employee", what := "allowable employer exclusively represents, aids, or advises g/1 entities", scope := "g/2/i", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "g/1", some 65⟩], quote := "exclusively represents, aids, or advises persons or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/ii", some 76⟩, rules := [{ kind := .other, who := "former senior or very senior employee", what := "exception inapplicable if made other than solely on behalf of specified", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "g/1", some 65⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/i/B", some 75⟩], quote := "other than solely on behalf of one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "g/2/iii", some 77⟩, rules := [{ kind := .other, who := "former senior or very senior employee of FEC", what := "exception inapplicable to communications made to or before FEC", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "g", some 64⟩], quote := "made to or before the Federal Election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "h", some 78⟩, rules := [{ kind := .power, who := "Secretary of State", what := "grant waiver of 18 USC 207 restrictions for international organization", cond := ["Secretary certifies proposed activity is in US interest"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "may grant an individual waiver of one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "i", some 79⟩, rules := [{ kind := .power, who := "President", what := "grant waiver of 18 USC 207 restrictions to eligible employees", cond := ["waiver in public interest and services critically needed"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "i/1", some 80⟩], quote := "may grant a waiver of one or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "i/1", some 80⟩, rules := [{ kind := .definition, who := "eligible employees", what := "current executive civilian employee previously employed at GOCO entity", amt := "max 25 current employees holding waivers", scope := "h/i", quote := "current civilian employee of the executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "i/2", some 81⟩, rules := [{ kind := .prohibition, who := "President", what := "delegate authority to issue GOCO waivers under this paragraph", quote := "may not delegate the authority to issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "i/2/i", some 82⟩, rules := [{ kind := .duty, who := "President", what := "identify employee by name and position in published waiver certification", scope := "h/i/2", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "i/2", some 81⟩], quote := "employee covered by the waiver by name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "i/2/ii", some 83⟩, rules := [{ kind := .duty, who := "former employee holding waiver", what := "submit semiannual reports to President and OGE Director", when := "for two years after terminating Government service", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "i", some 79⟩], quote := "must submit semiannual reports, for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "i/5/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "i/5/i/A", some 88⟩, rules := [{ kind := .procedure, who := "former employee holding waiver", what := "submit first semiannual report not later than six months and 60 days", when := "not later than six months and 60 days after termination", scope := "ii", quote := "Not later than six months and 60" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "i/5/i/B", some 89⟩, rules := [{ kind := .procedure, who := "former employee holding waiver", what := "submit subsequent reports not later than 60 days after six-month period", when := "not later than 60 days after end of period", scope := "ii", quote := "Not later than 60 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "i/5/ii", some 90⟩, rules := [{ kind := .duty, who := "former employee holding waiver", what := "describe all otherwise prohibited activities undertaken during six-month period", scope := "ii", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "describe all activities undertaken by the former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "i/5/iii", some 91⟩, rules := [{ kind := .effect, who := "waiver", what := "revoked when recipient fails to file required semiannual report", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "i/2/ii", some 83⟩], quote := "waiver shall be revoked when the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "j/1", some 94⟩, rules := [{ kind := .effect, who := "senior employee position", what := "eligible for waiver of 18 USC 207(c) unless ineligible", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "j/1/i/A", some 96⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "j/1/i/B", some 97⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "j/1/i/C", some 98⟩], quote := "eligible for a waiver of the 18" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "j/1/i/A", some 96⟩, rules := [{ kind := .other, who := "senior employee position", what := "ineligible if pay specified in or fixed by Executive Schedule", scope := "ii/iii/1", refs := [⟨UsLaw.Usc.T5.«s5311», "", none⟩], quote := "specified in or fixed according to 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "j/1/i/B", some 97⟩, rules := [{ kind := .other, who := "senior employee position", what := "ineligible if occupants appointed under 3 USC 105(a)(2)(B)", scope := "ii/iii/1", refs := [⟨UsLaw.Usc.T3.«s105», "a/2/B", some 4⟩], quote := "appointed by the President pursuant to 3" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "j/1/i/C", some 98⟩, rules := [{ kind := .other, who := "senior employee position", what := "ineligible if occupants appointed under 3 USC 106(a)(1)(B)", scope := "ii/iii/1", refs := [⟨UsLaw.Usc.T3.«s106», "a/1/B", some 3⟩], quote := "appointed by the Vice President pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "j/2", some 100⟩, rules := [{ kind := .power, who := "Director of the Office of Government Ethics", what := "grant position waiver based on hardship, recruitment, and undue influence criteria", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "j/2/i/A", some 102⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "j/2/i/B", some 103⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "j/2/i/C", some 104⟩], quote := "based on findings that: (i) The agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "j/2/i/A", some 102⟩, rules := [{ kind := .other, who := "Director of the Office of Government Ethics", what := "consider vacancy rates, special pay, or outstanding qualifications requirements", scope := "ii/iii/2", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "j/2/i/B", some 103⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "j/2/i/C", some 104⟩], quote := "Vacancy rates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "j/2/i/B", some 103⟩, rules := [{ kind := .other, who := "Director of the Office of Government Ethics", what := "consider special rate of pay under statutory authority", scope := "ii/iii/2", quote := "payment of a special rate of pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "j/2/i/C", some 104⟩, rules := [{ kind := .other, who := "Director of the Office of Government Ethics", what := "consider requirement of outstanding technical or scientific qualifications", scope := "ii/iii/2", quote := "outstanding qualifications in a scientific, technological, technical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "j/3", some 107⟩, rules := [{ kind := .power, who := "designated agency ethics official", what := "recommend waiver or request revocation of position restriction", refs := [⟨UsLaw.Cfr.T5.«s2641.301», "j/2", some 100⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "j/4", some 110⟩, rules := [{ kind := .effect, who := "position waiver", what := "effective on date of written response granting waiver", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "f", some 76⟩], quote := "effective on the date of the written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "k/5", some 116⟩, rules := [{ kind := .effect, who := "retired Armed Forces member", what := "exempt under 38 USC 5902(d) for certain VA claims", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T38.«s5902», "d", some 11⟩], quote := "permitting a former employee who is a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "k/6", some 117⟩, rules := [{ kind := .effect, who := "advisory committee member", what := "exempt under 50 USC 405(b) subject to agency particular matter exclusion", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "permitting a former part-time member of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "k/7", some 118⟩, rules := [{ kind := .effect, who := "appointee under Military Selective Service Act", what := "exempt under 50 USC App 463 notwithstanding 18 USC 207", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "permitting former employees appointed to certain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "k/8", some 119⟩, rules := [{ kind := .effect, who := "private sector representative", what := "exempt under PL 97-241 section 120 on telecommunications delegations", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "providing that 18 U.S.C. 207 shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.301», "l", some 120⟩, rules := [{ kind := .other, who := "former employee", what := "guide to available exceptions and waivers under 18 USC 207", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "lists the exceptions and waivers set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 87, some 88, some 89, some 90, some 91, some 94, some 96, some 97, some 98, some 100, some 102, some 103, some 104, some 107, some 110, some 116, some 117, some 118, some 119, some 120] }

noncomputable def c_s2641_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2641.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Government Ethics", what := "designate agency components distinct from parent and each other", scope := "18 U.S.C. 207(c) and 5 CFR 2641.204", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "", none⟩], quote := "" },
        { kind := .effect, who := "18 U.S.C. 207(c) representational bar", what := "extends to whole parent agency absent component designation", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .exemption, who := "eligible former senior employee serving in parent agency", what := "not barred from communicating to designated component employees", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .prohibition, who := "eligible former senior employee serving in parent agency", what := "communicating to parent or undesignated bureau employees", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .prohibition, who := "eligible former senior employee serving in designated component", what := "communicating to employees of that designated component", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .exemption, who := "eligible former senior employee serving in designated component", what := "not barred from communicating to parent or other component employees", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible former senior employees", what := "all former senior employees except those specified in b/1 through b/3", refs := [⟨UsLaw.Cfr.T5.«s2641.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2641.302», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2641.302», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "c", some 5⟩, rules := [{ kind := .procedure, who := "Director of the Office of Government Ethics", what := "base component designation on specific statutory and independence findings", refs := [⟨UsLaw.Cfr.T5.«s2641.302», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2641.302», "c/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "c/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "d", some 14⟩, rules := [{ kind := .procedure, who := "Director of the Office of Government Ethics", what := "ordinarily not designate agencies encompassed or supervised by designated component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "e/1", some 16⟩, rules := [{ kind := .permission, who := "designated agency ethics official", what := "recommend component designation or revocation to OGE Director", refs := [⟨UsLaw.Cfr.T5.«s2641.302», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "e/2", some 17⟩, rules := [{ kind := .duty, who := "designated agency ethics officials", what := "forward annual review letter to OGE Director by July 1", when := "by July 1 of each year", refs := [⟨UsLaw.Cfr.T5.«s2641.302», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Director of the Office of Government Ethics", what := "make or revoke component designation by rule after considering recommendation", refs := [⟨UsLaw.Cfr.T5.«p2641/app-Appendix-B-to-Part-2641», "", none⟩], quote := "" },
        { kind := .duty, who := "Director of the Office of Government Ethics", what := "maintain listing of designated components in appendix B", refs := [⟨UsLaw.Cfr.T5.«p2641/app-Appendix-B-to-Part-2641», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "f", some 19⟩, rules := [{ kind := .effect, who := "component designation", what := "effective on publication date in Federal Register for past and future seniors", quote := "" },
        { kind := .effect, who := "revocation of component designation", what := "effective 90 days after publication, excluding seniors terminated prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "g/1", some 21⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "determine whether successor entity is substantially same after organizational changes", refs := [⟨UsLaw.Cfr.T5.«s2641.204», "g/2/iv/A", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "g/2", some 22⟩, rules := [{ kind := .duty, who := "designated agency ethics official", what := "consult with OGE when counseling on 207(c) after organizational changes", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" },
        { kind := .duty, who := "designated agency ethics official", what := "promptly forward designation or revocation recommendations if appendix B outdated", refs := [⟨UsLaw.Cfr.T5.«s2641.302», "e", some 15⟩, ⟨UsLaw.Cfr.T5.«p2641/app-Appendix-B-to-Part-2641», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2641.302», "h", some 23⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Government Ethics", what := "designating any agency or bureau within Executive Office of President", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s293_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart 293.1", what := "govern creation, maintenance, use, and safeguarding of personnel records", quote := "This subpart sets forth basic policies governing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.101», "b", some 1⟩, rules := [{ kind := .other, who := "subpart 293.1", what := "applies to departments and independent establishments in Executive Branch", exc := ["specifically excluded by statute, regulation, or formal agreement"], quote := "This subpart applies to any department or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s293_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive department, military department, Government corporation, or Executive establishment", quote := "Agency means any executive department, military department," },
        { kind := .definition, who := "Data subject", what := "individual about whom information is maintained in records system", quote := "Data subject means the individual about whom" },
        { kind := .definition, who := "Individual", what := "citizen of United States or alien lawfully admitted for permanent residence", quote := "Individual means a citizen of the United" },
        { kind := .definition, who := "Information", what := "papers, records, media containing individual data required by Office", quote := "Information means papers, records, photographs, magnetic" },
        { kind := .definition, who := "Maintain", what := "includes collect, use, or disseminate", quote := "Maintain includes collect, use, or disseminate;" },
        { kind := .definition, who := "Office", what := "Office of Personnel Management", quote := "Office means the Office of Personnel Management;" },
        { kind := .definition, who := "Personnel record", what := "record concerning individual maintained and used in personnel management", quote := "Personnel record means any record concerning an" },
        { kind := .definition, who := "Record", what := "item or grouping of individual information maintained by agency", quote := "Record means any item, collection, or" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by name or identifying particular", quote := "System of records means a group of" }] }],
    worded := [none] }

noncomputable def c_s293_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.103», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure personnel record handlers are informed of recordkeeping regulations", quote := "The head of each agency shall ensure" },
        { kind := .prohibition, who := "agency", what := "include irrelevant or unnecessary individual information in personnel records", quote := "both Government-wide and internal agency personnel records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "establish minimum standards of accuracy, relevancy, necessity, timeliness, completeness", quote := "The Office is responsible for establishing minimum" },
        { kind := .procedure, who := "Office", what := "examine agency requests for recordkeeping practice changes against standards", quote := "the Office will examine the proposal or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s293_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.104», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "collect determination-relevant personnel information directly from individual concerned", quote := "should, to the greatest extent practicable, be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.104», "a/5", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s293_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "maintain personnel records describing exercise of First Amendment rights", exc := ["authorized by statute", "authorized by individual", "pertinent to law enforcement activity"], quote := "describing how individuals exercise rights guaranteed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.105», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T5.«s293.105», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "require individuals to disclose Social Security Number", exc := ["required under Federal statute", "authorized under pre-1975 system of records"], refs := [⟨UsLaw.Cfr.T5.«s293.105», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s293.105», "b/1/ii", some 4⟩], quote := "Agencies may not require individuals to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.105», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "require individual to disclose Social Security Number", cond := ["disclosure required under Federal statute"], quote := "Under Federal statute; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.105», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "require individual to disclose Social Security Number", cond := ["authorized under pre-1975 system of records"], when := "prior to January 1, 1975", quote := "Under any statute, Executive order, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.105», "b/2", some 5⟩, rules := [{ kind := .right, who := "Individuals asked voluntarily for Social Security Number", what := "suffer no penalty or denial of benefits for refusal", exc := ["circumstances covered by paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T5.«s293.105», "b/1", some 2⟩], quote := "shall suffer no penalty or denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s293_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.106», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "establish controls protecting personnel records from unauthorized access or disclosure", quote := "each agency shall establish administrative, technical, and" },
        { kind := .duty, who := "agency personnel record controls", what := "require authorized persons to safeguard and secure records", quote := "As a minimum, these controls shall require" },
        { kind := .purpose, who := "agency", what := "hold, process, or store personnel records only in adequate facilities", quote := "Generally, personnel records should be held, processed," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.106», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "store personnel records in locked metal cabinets or secured room", exc := ["alternative storage furnishes equivalent or greater security"], quote := "Personnel records must be stored in metal" },
        { kind := .prohibition, who := "agency", what := "allow unauthorized employees to handle and use personnel records", exc := ["access by the data subject"], quote := "only employees whose official duties require access" },
        { kind := .procedure, who := "agency", what := "limit entry to record storage areas to extent feasible", quote := "entry into personnel record storage areas shall" },
        { kind := .duty, who := "agency", what := "keep documentation of personnel record removals from storage areas", quote := "Documentation of the removal of records from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.106», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "dispose of and destroy personnel records under approved schedules", quote := "Disposal and destruction of personnel records shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s293_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.107», "a", some 0⟩, rules := [{ kind := .duty, who := "managers of automated personnel records", what := "establish written safeguards complying with National Bureau of Standards standards", refs := [⟨UsLaw.Cfr.T5.«s293.106», "", none⟩], quote := "managers of automated personnel records shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.107», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.107», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.107», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.107», "b", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "dispose of identifiable personal automated data making it unobtainable", quote := "The disposal of identifiable personal data in" },
        { kind := .duty, who := "agency", what := "erase unneeded personal data on reusable media prior to reuse", quote := "must be erased prior to release of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s293_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Office and agencies", what := "require record-handling employees to be familiar with rules and regulations", quote := "The Office and agencies shall require that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office and agency employees", what := "disclose information from personnel records", exc := ["disclosure is official duty", "required by order, regulation, statute"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall not disclose information from any personnel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.108», "c", some 2⟩, rules := [{ kind := .penalty, who := "Office or agency employee", what := "disciplinary action and criminal penalties for knowing unauthorized disclosure", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall be subject to disciplinary action and" },
        { kind := .prohibition, who := "Employees", what := "use non-public personnel information for commercial solicitation or personal gain", quote := "Employees are prohibited from using personnel information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s293_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart 293.2", what := "establish criteria for records subject to part 293 and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The purpose of this subpart is to" },
        { kind := .effect, who := "personnel records in system of records", what := "deemed subject to part 293 and Privacy Act regulations", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "records are deemed to be within the" }] }],
    worded := [none] }

noncomputable def c_s293_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.202», "", none⟩, rules := [{ kind := .effect, who := "OPM-published personnel records system", what := "subject to part 293 and part 297 regulations", quote := "that system of records will be subject" },
        { kind := .effect, who := "agency-published personnel records system", what := "subject to part 293 and agency Privacy Act regulations", quote := "those agency systems of records will be" }] }],
    worded := [none] }

noncomputable def c_s293_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.203», "", none⟩, rules := [{ kind := .power, who := "Office", what := "conduct reviews and direct agencies to take necessary corrective action", quote := "The Office may direct agencies to take" },
        { kind := .duty, who := "Office or agency officials", what := "take necessary corrective action upon knowing of violations", quote := "officials who have knowledge of violations of" },
        { kind := .duty, who := "Agencies", what := "list OPM officials as routine user for personnel records", quote := "Agencies shall list officials of the Office" }] }],
    worded := [none] }

noncomputable def c_s293_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.301», "", none⟩, rules := [{ kind := .other, who := "subpart 293.3", what := "applies to executive departments, independent establishments, government corporations, covered positions", exc := ["specifically excluded by statute, OPM regulation, or formal agreement"], quote := "this subpart applies to—and within this" },
        { kind := .duty, who := "OPM", what := "list excluded agencies in Guide to Personnel Recordkeeping and update", quote := "OPM will list agencies to which this" }] }],
    worded := [none] }

noncomputable def c_s293_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.302», "", none⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish one Official Personnel Folder per employee in covered position", exc := ["provided in section 293.306 or Guide to Personnel Recordkeeping"], refs := [⟨UsLaw.Cfr.T5.«s293.306», "", none⟩], quote := "Each agency shall establish an Official Personnel" }] }],
    worded := [none] }

noncomputable def c_s293_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "a", some 0⟩, rules := [{ kind := .effect, who := "Official Personnel Folder of covered employee", what := "is part of records of Office of Personnel Management", quote := "is part of the records of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "develop regulations, practices, and procedures for OPFs", quote := "The Office has Government-wide responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish OPF for new appointee or employee lacking one", quote := "The establishment of the OPF for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain existing OPF while appointee or employee remains agency employee", quote := "The maintenance of a previously existing OPF" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Custodian", what := "agency possessing OPF or primary access to approved eOPF system", quote := "Custodian means the agency in physical possession" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "d/2", some 7⟩, rules := [{ kind := .duty, who := "custodian", what := "maintain and transfer OPF or eOPF and bear associated costs", quote := "A custodian shall be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "d/3", some 8⟩, rules := [{ kind := .effect, who := "agency requesting OPF from NPRC", what := "is custodian from NPRC transmission date until return receipt date", quote := "An agency is the custodian of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "d/4", some 9⟩, rules := [{ kind := .effect, who := "agency", what := "ceases being custodian upon OPF transfer to and acceptance by NPRC", quote := "An agency is no longer the custodian" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "d/5", some 10⟩, rules := [{ kind := .effect, who := "Office", what := "is custodian from NPRC approval until scheduled destruction date", exc := ["another agency requests OPF from NPRC in interim"], quote := "the Office is the custodian of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.303», "e", some 11⟩, rules := [{ kind := .duty, who := "Agencies and custodians", what := "carry out OPF/eOPF responsibilities under subpart and Guide", quote := "Agencies and custodians shall carry out their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s293_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.304», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "maintain 5 USC 2951 reports and long-term records in OPF", refs := [⟨UsLaw.Usc.T5.«s2951», "", none⟩], quote := "The head of each agency shall maintain" }] }],
    worded := [none] }

noncomputable def c_s293_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.305», "", none⟩, rules := [{ kind := .duty, who := "Each agency", what := "use only Standard Form 66 OPFs from Federal Supply Service", quote := "Each agency shall use only OPFs from" }] }],
    worded := [none] }

noncomputable def c_s293_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.306», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "request transfer of OPF for hire with post-March 1947 service", cond := ["hired person served on or after April 1, 1947"], quote := "When an agency hires a person who" },
        { kind := .duty, who := "agency", what := "request pre-1947 records and incorporate any found into established OPF", cond := ["prior service occurred wholly before April 1, 1947"], quote := "In the event that the prior service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.306», "a", some 0⟩, rules := [{ kind := .duty, who := "losing agency", what := "transfer OPF to new employing agency on request", when := "person transfers between agencies", quote := "the last employing (losing) agency shall," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.306», "b/1", some 2⟩, rules := [{ kind := .duty, who := "losing agency", what := "remove temporary records on left side before transferring OPF", exc := ["PMRS performance ratings and plans"], quote := "Remove those records of a temporary nature" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.306», "b/2", some 3⟩, rules := [{ kind := .duty, who := "losing agency", what := "transfer PMRS performance ratings and plans from EPF to OPF", cond := ["ratings and plans not maintained by agency in OPF"], quote := "Transfer performance ratings of record and the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.306», "b/3", some 4⟩, rules := [{ kind := .duty, who := "losing agency", what := "ensure permanent documents are complete, correct, and present before transfer", quote := "Ensure that all permanent documents of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s293_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.307», "a", some 0⟩, rules := [{ kind := .duty, who := "losing agency", what := "retain separated employee folder for 30 working days", amt := "30 working days", quote := "Folders of persons separated from Federal employment" },
        { kind := .permission, who := "losing agency", what := "retain separated employee folder for additional 60 or 90 days", amt := "60 days; 90 days", quote := "and may be retained for additional 60" },
        { kind := .duty, who := "losing agency", what := "transfer OPF to National Personnel Records Center after retention period", quote := "Thereafter, the OPF must be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.307», "b", some 1⟩, rules := [{ kind := .duty, who := "National Personnel Records Center", what := "transfer OPF to new employing agency upon request", when := "former employee is reappointed in Federal service", quote := "National Personnel Records Center (Civilian Personnel Records)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.307», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "bear costs of establishing, maintaining, and transferring OPFs to NPRC", quote := "Agencies are responsible for all costs associated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.307», "d", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "bear costs of agency-initiated requests for OPFs or NPRC services", quote := "Agencies are responsible for all costs associated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s293_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.308», "", none⟩, rules := [{ kind := .duty, who := "employing agency having possession of OPF", what := "remove temporary records from OPF", when := "before OPF transferred to another agency", quote := "shall remove temporary records from the OPF" },
        { kind := .duty, who := "employing agency", what := "maintain temporary records under General Records Schedule 1", refs := [⟨UsLaw.Cfr.T5.«s293.308», "", none⟩], quote := "maintenance of the records shall be in accordance" }] }],
    worded := [none] }

noncomputable def c_s293_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.309», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "take necessary precautions to safeguard all OPFs", quote := "will take necessary precautions to safeguard all OPFs" },
        { kind := .duty, who := "current or last employing agency", what := "reconstruct essential portions of lost or destroyed OPF", cond := ["OPF lost or destroyed"], refs := [⟨UsLaw.Cfr.T5.«s293.309», "", none⟩], quote := "shall take the necessary action to reconstruct" }] }],
    worded := [none] }

noncomputable def c_s293_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.310», "", none⟩, rules := [{ kind := .permission, who := "Office or agency in possession of OPF", what := "disclose information in response to third party FOIA request", refs := [⟨UsLaw.Cfr.T5.«s293.310», "", none⟩], quote := "may disclose information as provided in this subpart" },
        { kind := .procedure, who := "agency", what := "process employee request for access to own OPF under Privacy Act", cond := ["citing FOIA or Privacy Act"], quote := "shall be processed in accordance with agency Privacy Act" },
        { kind := .procedure, who := "agency", what := "refer former employee OPF requests to nearest regional or area office", quote := "shall be referred to the Office's regional" }] }],
    worded := [none] }

noncomputable def c_s293_311 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "a/1", some 1⟩, rules := [{ kind := .right, who := "public", what := "obtain name of present and former employee", refs := [⟨UsLaw.Cfr.T5.«s293.311», "a", some 0⟩], quote := "Name;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "a/2", some 2⟩, rules := [{ kind := .right, who := "public", what := "obtain present and past position titles and occupational series", refs := [⟨UsLaw.Cfr.T5.«s293.311», "a", some 0⟩], quote := "Present and past position titles and occupational series;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "a/3", some 3⟩, rules := [{ kind := .right, who := "public", what := "obtain present and past grades", refs := [⟨UsLaw.Cfr.T5.«s293.311», "a", some 0⟩], quote := "Present and past grades;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "a/4", some 4⟩, rules := [{ kind := .right, who := "public", what := "obtain present and past annual salary rates", refs := [⟨UsLaw.Cfr.T5.«s293.311», "a", some 0⟩], quote := "Present and past annual salary rates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "a/5", some 5⟩, rules := [{ kind := .right, who := "public", what := "obtain present and past duty stations", refs := [⟨UsLaw.Cfr.T5.«s293.311», "a", some 0⟩], quote := "Present and past duty stations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "a/6", some 6⟩, rules := [{ kind := .right, who := "public", what := "obtain position descriptions, job elements, and non-exempt performance standards", exc := ["release interferes with law enforcement or inhibits effectiveness"], refs := [⟨UsLaw.Cfr.T5.«s293.311», "a", some 0⟩], quote := "Position descriptions, identification of job elements" },
        { kind := .permission, who := "agency", what := "withhold performance elements and standards revealing individual performance appraisal", refs := [⟨UsLaw.Cfr.T5.«s293.311», "a/6", some 6⟩], quote := "may be withheld when they are so interwined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "b", some 7⟩, rules := [{ kind := .duty, who := "Office or agency", what := "generally not disclose list of employee data meeting specified conditions", refs := [⟨UsLaw.Cfr.T5.«s293.311», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s293.311», "b/2", some 9⟩], quote := "will generally not disclose information where the data sought" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.311», "c", some 10⟩, rules := [{ kind := .permission, who := "Government official", what := "provide other employee records under legal process, Privacy Act, or FOIA", refs := [⟨UsLaw.Usc.T5.«s552a», "b/4", some 36⟩], quote := "may provide other information from these records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s293_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.401», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to specified Executive agencies, Military Departments, and independent establishments", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s104», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s3132», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s4301», "1", some 0⟩], quote := "This subpart applies to Executive agencies as defined" },
        { kind := .effect, who := "subpart requirements", what := "apply to civil service employees and SES positions", refs := [⟨UsLaw.Usc.T5.«s3132», "a/2", some 8⟩], quote := "the requirements of this subpart apply to all employees" }] }],
    worded := [none] }

noncomputable def c_s293_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.402», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "place employee performance rating copies and plans in OPF or EPF", refs := [⟨UsLaw.Cfr.T5.«s293.402», "a", some 0⟩], quote := "must be placed in either the employee's Official Personnel Folder" },
        { kind := .permission, who := "agency", what := "retain other performance documents in OPF separate temporary envelope", exc := ["transferring OPF to another agency"], refs := [⟨UsLaw.Cfr.T5.«s293.404», "b", some 8⟩], quote := "may be retained in the OPF only when" },
        { kind := .duty, who := "agency", what := "retain performance ratings of record on left side of OPF", refs := [⟨UsLaw.Cfr.T5.«s293.402», "a", some 0⟩], quote := "shall be retained on the left (temporary) side" },
        { kind := .prohibition, who := "agency", what := "retain other performance-related records in OPF or transfer to NPRC", exc := ["required by § 293.404(b)"], refs := [⟨UsLaw.Cfr.T5.«s293.404», "b", some 8⟩], quote := "No other performance-related record shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.402», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "maintain performance-related records for covered employees in EPF system", exc := ["maintained in OPF under paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s293.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s293.402», "a", some 0⟩], quote := "shall provide for maintenance of performance-related records" },
        { kind := .permission, who := "agency", what := "retain EPF records in separate file near OPF or OPF envelope", refs := [⟨UsLaw.Cfr.T5.«s293.402», "b", some 1⟩], quote := "may elect to retain records in a separate file" },
        { kind := .permission, who := "agency", what := "locate separate EPF in another designated agency office", cond := ["agency determines separate EPF is cost-effective"], refs := [⟨UsLaw.Cfr.T5.«s293.402», "b", some 1⟩], quote := "may be located in another designated agency office" },
        { kind := .duty, who := "agency", what := "keep necessary supporting documents in EPF files", refs := [⟨UsLaw.Cfr.T5.«s293.402», "b", some 1⟩], quote := "Any supporting documents that the agency may prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.402», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide employees access to their automated and manual performance files", quote := "Agencies shall provide their employees access to their performance" },
        { kind := .permission, who := "agency", what := "disclose EPF records to officials needing them for official duties", refs := [⟨UsLaw.Cfr.T5.«s293.402», "c/1", some 3⟩], quote := "may also be disclosed to other officials" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.402», "c/2", some 4⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "process third-party performance document requests under agency procedures and OPM rules", quote := "shall be processed by the responsible agency official in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.402», "c/3", some 5⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "process Privacy Act record amendment requests under agency and OPM procedures", quote := "shall be processed by the responsible agency official in accordance with agency procedures consistent with Office of Personnel Management regulations regarding amendment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.402», "d", some 6⟩, rules := [{ kind := .duty, who := "agency maintaining EPF in automated or microform system", what := "issue instructions ensuring automated EPF meets paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T5.«s293.402», "c", some 2⟩], quote := "shall issue instructions that contain necessary procedures" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s293_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "determine what constitutes a performance-related document", refs := [⟨UsLaw.Cfr.T5.«s293.403», "a", some 0⟩], quote := "A decision on what constitutes a performance-related document" },
        { kind := .duty, who := "agency", what := "provide specific written guidance describing official performance-related forms and documents", refs := [⟨UsLaw.Cfr.T5.«s293.403», "a", some 0⟩], quote := "shall provide specific written guidance of the description" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "issue implementing instructions on retention, destruction, and descriptions of performance records", refs := [⟨UsLaw.Cfr.T5.«s293.403», "b", some 1⟩], quote := "Agency implementing instructions describing such records shall indicate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.403», "c", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "retain general employee information in performance file system", cond := ["agency deems it appropriate"], refs := [⟨UsLaw.Cfr.T5.«s293.403», "c", some 12⟩], quote := "may, if an agency deems it appropriate, be retained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s293_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "retain non-SES performance ratings of record and plans for 4 years", amt := "4 years", refs := [⟨UsLaw.Cfr.T5.«s293.405», "a", some 0⟩], quote := "shall be retained for 4 years;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "retain supporting documents up to 4 years", amt := "up to 4 years", refs := [⟨UsLaw.Cfr.T5.«s293.404», "a/1", some 1⟩], quote := "shall be retained for as long as the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "destroy superseded performance records", refs := [⟨UsLaw.Cfr.T5.«s293.404», "a/1", some 1⟩], quote := "in the former case they are to be destroyed" },
        { kind := .duty, who := "agency", what := "determine retention schedule for former employee performance-related records", refs := [⟨UsLaw.Cfr.T5.«s293.405», "a", some 0⟩], quote := "agencies shall determine the retention schedule;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "retain automated records longer than maximum for statistical analysis", exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T5.«s293.404», "a/1", some 1⟩], quote := "retention of automated records longer than the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "a/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "prescribe disposition and transfer of records when employee reassigned within agency", refs := [⟨UsLaw.Cfr.T5.«s293.405», "a", some 0⟩], quote := "disposition of records in this system, including transfer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "a/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "destroy unefected unacceptable performance appraisals after 1 year acceptable performance", when := "no later than 30 days after year is up", amt := "1 year", refs := [⟨UsLaw.Usc.T5.«s4303», "d", some 17⟩], quote := "must be destroyed after the employee completes one year" },
        { kind := .permission, who := "agency", what := "specify earlier destruction date for unefected unacceptable performance appraisal", refs := [⟨UsLaw.Cfr.T5.«s293.404», "a/3", some 7⟩], quote := "Under conditions specified by an agency, and earlier" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "b/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "maintain SES performance-related records for five consecutive years", amt := "5 years", refs := [⟨UsLaw.Usc.T5.«s3593», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s4314», "b/3", some 11⟩, ⟨UsLaw.Usc.T5.«s4314», "b/4", some 12⟩], quote := "shall have their performance-related records maintained for five" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "b/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "forward SES performance documents five years old or less upon transfer", amt := "5 years", refs := [⟨UsLaw.Cfr.T5.«s293.404», "b/2", some 10⟩], quote := "all appropriate performance-related documents five years old" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "b/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "retain SES performance file during Presidential appointment under 5 USC 3392(c)", refs := [⟨UsLaw.Usc.T5.«s3392», "c", some 4⟩], quote := "performance file shall be retained as long as" },
        { kind := .duty, who := "agency", what := "destroy performance file when Presidential appointment ends without return to SES", refs := [⟨UsLaw.Cfr.T5.«s293.404», "b/3", some 11⟩], quote := "the employee's performance file shall be destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "c", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "retain performance-related document needed in ongoing proceeding beyond schedule", refs := [⟨UsLaw.Cfr.T5.«s293.404», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s293.404», "b", some 8⟩], quote := "may be retained for as long as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.404», "d", some 13⟩, rules := [{ kind := .procedure, who := "agency", what := "screen and purge folders and files through agency compliance process", refs := [⟨UsLaw.Cfr.T5.«s293.404», "", none⟩], quote := "Screening and purging of folders/envelopes and rating official's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s293_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.405», "a", some 0⟩, rules := [{ kind := .duty, who := "losing servicing office", what := "include ratings 4 years old or less and summary in transferred OPF", amt := "4 years", quote := "losing” servicing office shall include in the OPF" },
        { kind := .duty, who := "losing servicing office", what := "purge ratings and plans over 4 years old and other performance records", amt := "4 years", refs := [⟨UsLaw.Cfr.T5.«s293.404», "a/2", some 6⟩], quote := "losing” office will purge from the OPF" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.405», "b", some 1⟩, rules := [{ kind := .duty, who := "losing agency", what := "forward SES employee performance files to gaining agency with OPF", quote := "employee performance files shall be forwarded to gaining agencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.405», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "destroy performance-related records in accordance with agency procedures", refs := [⟨UsLaw.Cfr.T5.«s293.404», "", none⟩], quote := "destruction of performance-related records shall be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.405», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "create new performance file for returning former employee", exc := ["prior employee file is still available"], refs := [⟨UsLaw.Cfr.T5.«s293.405», "d", some 3⟩], quote := "a new employee performance file will be created" },
        { kind := .permission, who := "agency", what := "reactivate original file if contents properly disposed of", refs := [⟨UsLaw.Cfr.T5.«s293.405», "d", some 3⟩], quote := "The original file may be reactivated provided that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.405», "e/1", some 5⟩, rules := [{ kind := .duty, who := "agency Personnel Director", what := "ensure maintenance of performance files under regulations and guidance", quote := "responsibility of the agency Personnel Director to insure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.405», "e/2", some 6⟩, rules := [{ kind := .power, who := "agency Personnel Director", what := "delegate performance file maintenance responsibility in writing", refs := [⟨UsLaw.Cfr.T5.«s293.405», "e/1", some 5⟩], quote := "This responsibility may be delegated in writing" },
        { kind := .duty, who := "agency", what := "provide compliance instructions and descriptions and ensure record retention", refs := [⟨UsLaw.Cfr.T5.«s293.402», "", none⟩], quote := "Implementing guidelines for agency performance appraisal systems shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s293_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.406», "", none⟩, rules := [{ kind := .definition, who := "Disclosure", what := "furnishing record to someone other than employee, representative, or official needing it", refs := [⟨UsLaw.Cfr.T5.«s293.406», "", none⟩], quote := "Disclosure as used here means the furnishing of" },
        { kind := .prohibition, who := "agency", what := "disclose file system information", exc := ["permitted by Privacy Act and published routine use"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "Disclosure of information from this file system shall" },
        { kind := .duty, who := "agency", what := "make publicly available information identified in § 293.311", refs := [⟨UsLaw.Cfr.T5.«s293.311», "", none⟩], quote := "that information shall also be made available to" }] }],
    worded := [none] }

noncomputable def c_s293_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.501», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applicability is identical to § 293.301", refs := [⟨UsLaw.Cfr.T5.«s293.301», "", none⟩], quote := "The applicability of this subpart is identical" }] }],
    worded := [none] }

noncomputable def c_s293_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.502», "", none⟩, rules := [{ kind := .definition, who := "Employee", what := "employee defined at 5 U.S.C. 2105 excluding volunteers and contractors", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "Employee is defined at 5 U.S.C. 2105" },
        { kind := .definition, who := "Employee Assistance and Counseling Record", what := "record created when employee participates in agency assistance or counseling program", refs := [⟨UsLaw.Cfr.T5.«s293.502», "", none⟩], quote := "Employee Assistance and Counseling Record means the record" },
        { kind := .definition, who := "Employee Exposure Record", what := "record containing toxic substance or harmful physical agent exposure information", refs := [⟨UsLaw.Cfr.T5.«s293.502», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s293.502», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s293.502», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s293.502», "d", some 3⟩], quote := "Employee Exposure Record (which is to be interpreted" },
        { kind := .definition, who := "Employee Medical File System (EMFS)", what := "agency complete system for employee occupational medical records", refs := [⟨UsLaw.Cfr.T5.«s293.502», "", none⟩], quote := "" },
        { kind := .definition, who := "Employee Medical Folder (EMF)", what := "separate file folder established to contain retained occupational medical records", refs := [⟨UsLaw.Cfr.T5.«s293.502», "", none⟩], quote := "" },
        { kind := .definition, who := "Epidemiological Record", what := "record maintained by agency resulting from official medical research study", refs := [⟨UsLaw.Cfr.T5.«s293.502», "", none⟩], quote := "" },
        { kind := .definition, who := "Implementing instructions", what := "internal agency issuance providing guidance required in § 293.503", refs := [⟨UsLaw.Cfr.T5.«s293.503», "", none⟩], quote := "" },
        { kind := .definition, who := "Occupational Medical Record", what := "chronological cumulative record of health status information developed on employee", quote := "" },
        { kind := .definition, who := "Non-occupational/Patient Record", what := "treatment or examination record from health care facility for non-job-related reasons", refs := [⟨UsLaw.Cfr.T5.«s293.502», "", none⟩], quote := "" },
        { kind := .definition, who := "Non-personal Record", what := "agency aggregate or statistical record resulting from employee or workplace studies", refs := [⟨UsLaw.Cfr.T5.«s293.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.502», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s293_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "issue written internal instructions describing EMFS implementation", quote := "Agencies must issue written internal instructions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "describe system operation and designate overall system manager", quote := "Describe overall operation of the system" },
        { kind := .duty, who := "Agencies", what := "name medical officer system manager", cond := ["agency has a medical officer"], quote := "that individual must be named the" },
        { kind := .permission, who := "system manager", what := "designate others to handle day-to-day records management", quote := "system manager may then designate others" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "prepare instructions jointly with medical, health, safety, personnel", quote := "Be prepared with joint participation by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "describe location and custody of occupational medical records", quote := "Describe where and under whose custody" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "d", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "designate offices deciding disclosure of occupational medical records", quote := "Designate which agency office(s) will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "e", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure retention, security, and doctor/patient confidentiality", quote := "Ensure proper records retention and security," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "f", some 5⟩, rules := [{ kind := .duty, who := "Agencies", what := "provide request form shows authorized system manager info", quote := "Provide that when the agency is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "g", some 6⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure consistency with Office personnel action regulations", quote := "Be consistent with Office regulations relating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "h", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "provide guidance ensuring disclosure accounting lasts EMF life", refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "Provide guidance on how an accounting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "i", some 8⟩, rules := [{ kind := .duty, who := "Agencies", what := "provide for creating EMF upon transfer or leaving", cond := ["long-term occupational medical records exist"], quote := "provide for the creation of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "j", some 9⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure right of access by employee or representative", quote := "Ensure a right of access (consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "k", some 10⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure official confirms all long-term records in EMF", when := "prior to transfer", quote := "Ensure that a knowledgeable official determines" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "l", some 11⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure long-term records are maintained and forwarded", quote := "Ensure that all long-term occupational medical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "m", some 12⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain medical records physically apart from OPF", cond := ["records physically located in same office"], quote := "records are maintained physically apart from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "n", some 13⟩, rules := [{ kind := .duty, who := "Agencies", what := "set policy distinguishing physician treatment records from reports", quote := "Sets forth a policy that distinguishes," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "o", some 14⟩, rules := [{ kind := .duty, who := "Agencies", what := "provide guidance distinguishing records subject to this part", quote := "Provide guidance that distinguishes records properly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "p", some 15⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure Privacy Act guidance matches Office regulations", quote := "Ensure that guidance regarding the processing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.503», "q", some 16⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure no security classification assigned to EMF", quote := "Ensure that no security classification is" },
        { kind := .duty, who := "creating agency", what := "retain classified medical record separately from EMF", quote := "required to retain it separately from" },
        { kind := .duty, who := "creating agency", what := "place notice in EMF describing request submission", quote := "placing a notice in the EMF" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s293_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.504», "a", some 0⟩, rules := [{ kind := .definition, who := "EMFS", what := "all employee occupational medical records wherever located", exc := ["employee assistance, patient, non-personal, or epidemiological"], refs := [⟨UsLaw.Cfr.T5.«s293.511», "", none⟩], quote := "All employee occupational medical records (which" },
        { kind := .duty, who := "Agencies", what := "maintain documents under Privacy Act regulations and schedule", refs := [⟨UsLaw.Cfr.T5.«s293.511», "", none⟩], quote := "responsibility to ensure that such documents" },
        { kind := .permission, who := "Agencies", what := "include occupationally-related copies of patient records", quote := "may be included in the system." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.504», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "provide employees access to their EMFS records", quote := "Agencies must provide employees access to" },
        { kind := .duty, who := "Agencies", what := "provide unexcepted access to employee's written designated representative", when := "unexcepted access directly provided to employee", quote := "such unexcepted access must also be" },
        { kind := .duty, who := "Agencies", what := "grant disclosure to officials only when needed officially", quote := "Disclosure of an employee's occupational medical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.504», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "process other agency requests under Privacy Act disclosure rules", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "must be processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.504», "d", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "process EMF amendment request consistent with part 297", quote := "Processing of a Privacy Act request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s293_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish EMF when employee leaves", cond := ["occupational medical records exist"], refs := [⟨UsLaw.Cfr.T5.«s293.306», "", none⟩], quote := "agencies must establish an EMF when" },
        { kind := .permission, who := "Agencies", what := "establish EMF for active employees", quote := "agencies may also establish an EMF" },
        { kind := .duty, who := "agency", what := "request transfer of existing EMF alongside OPF", refs := [⟨UsLaw.Cfr.T5.«s293.306», "", none⟩], quote := "An agency must request the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "retain original occupational medical record or duplicates in OPF", quote := "Neither the original occupational medical record" },
        { kind := .duty, who := "Agencies", what := "maintain medical records physically apart from OPF", when := "prior to establishing separating employee EMF", quote := "they must be maintained physically apart" },
        { kind := .permission, who := "Agencies", what := "keep medical records in same office as OPF", when := "prior to establishing separating employee EMF", quote := "although they may be kept in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.505», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "safeguard EMF records with equal or greater protection", refs := [⟨UsLaw.Cfr.T5.«s293.106», "", none⟩], quote := "properly safeguarded using procedures ensuring equal" },
        { kind := .duty, who := "Agencies", what := "disclose records only to authorized persons", refs := [⟨UsLaw.Cfr.T5.«s293.504», "b", some 1⟩], quote := "Disclosures must be made only to" },
        { kind := .right, who := "employees", what := "ascertain location of all medical records from instructions", quote := "employees must be able to ascertain" },
        { kind := .duty, who := "Agencies", what := "place EMF under designated officer control", quote := "EMF must be under the control" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s293_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.506», "", none⟩, rules := [{ kind := .effect, who := "EMF of civil service employee", what := "part of records of the Office", quote := "part of the records of the" },
        { kind := .effect, who := "EMF with non-civil service records", what := "part of records of Office and employing agency", quote := "part of the records of both" }] }],
    worded := [none] }

noncomputable def c_s293_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.507», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "maintain appropriate occupational medical records in EMFS", quote := "agency head must maintain all appropriate" },
        { kind := .duty, who := "agency", what := "search EMFS to obtain retention records", when := "EMF is established for employee", refs := [⟨UsLaw.Cfr.T5.«s293.504», "", none⟩], quote := "agency's EMFS must be searched to" }] }],
    worded := [none] }

noncomputable def c_s293_508 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.508», "", none⟩, rules := [{ kind := .duty, who := "Each agency", what := "use SF 66 D or authorized exception folder", quote := "Each agency must use a folder" }] }],
    worded := [none] }

noncomputable def c_s293_509 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.509», "", none⟩, rules := [{ kind := .duty, who := "new employing agency", what := "apply section 293.306 to existing EMFs upon transfer", refs := [⟨UsLaw.Cfr.T5.«s293.306», "", none⟩], quote := "requirements of § 293.306, regarding the" }] }],
    worded := [none] }

noncomputable def c_s293_510 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.510», "a", some 0⟩, rules := [{ kind := .duty, who := "transferring agency", what := "transfer EMF to gaining agency with OPF", when := "employee transfers to another Federal agency", quote := "EMF must be transferred to the" },
        { kind := .duty, who := "transferring agency", what := "address EMF only to gaining agency designated manager", quote := "EMF is to be addressed only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.510», "b", some 1⟩, rules := [{ kind := .duty, who := "separating agency", what := "forward EMF to NPRC with OPF", when := "employee separated from Federal service", refs := [⟨UsLaw.Cfr.T5.«s293.307», "", none⟩], quote := "EMF must be forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.510», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "request EMF after re-employing former Federal employee", when := "at least 30 days after appointment", quote := "agency will request the EMF, but" },
        { kind := .prohibition, who := "agency", what := "routinely retrieve EMFs during initial review process", exc := ["authority exists requiring pre-decision medical evaluation"], quote := "No EMFs will be routinely retrieved" },
        { kind := .duty, who := "NPRC", what := "transfer EMFs only to designated manager on form", quote := "EMFs are to be transferred by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s293_511 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s293.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s293.511», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "place temporary EMFS records in newly-created EMF", quote := "records must not be placed in" },
        { kind := .duty, who := "Agencies", what := "remove temporary EMFS records before folder transfer", quote := "must be removed from an already" },
        { kind := .duty, who := "Agencies", what := "dispose of temporary records under GRS 1 item 21", quote := "must be disposed of in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s293.511», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain long-term records for employment plus 30 years", quote := "must be maintained for the duration" },
        { kind := .duty, who := "separating agency", what := "provide long-term records to new agency or NPRC", when := "upon separation", quote := "records must be provided to the" },
        { kind := .duty, who := "NPRC", what := "dispose of records under GRS 1 item 21", quote := "which will dispose of them in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s294_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement FOIA regulations of OPM", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "regulations of the Office of Personnel" },
        { kind := .duty, who := "OPM", what := "use subpart provisions to process records requests", exc := ["provided by section 294.105"], refs := [⟨UsLaw.Cfr.T5.«s294.105», "", none⟩], quote := "OPM will use the provisions of" }] }],
    worded := [none] }

noncomputable def c_s294_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.102», "", none⟩, rules := [{ kind := .effect, who := "FOIA and OMB fee schedule definitions", what := "apply regardless of definition in subpart", quote := "All of the terms defined in" },
        { kind := .definition, who := "Direct costs", what := "actual expenditures incurred searching, duplicating, and reviewing", exc := ["overhead expenses"], quote := "Direct costs means the expenditures that" },
        { kind := .definition, who := "Disclose or disclosure", what := "making records available for inspection or furnishing copy", quote := "Disclose or disclosure means making records" },
        { kind := .definition, who := "Duplication", what := "process of making copy necessary to respond", quote := "Duplication means the process of making" },
        { kind := .definition, who := "Records, information, document, and material", what := "agency records under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "have the same meaning as the" },
        { kind := .definition, who := "Review", what := "process of examining and processing documents for disclosure", exc := ["resolving general legal and policy exemption issues"], quote := "Review means the process of initially" },
        { kind := .definition, who := "Search", what := "time spent looking for responsive material", quote := "Search means the time spent looking" }] }],
    worded := [none] }

noncomputable def c_s294_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.103», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "apply definitions and procedures to categorize requesters", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "OPM will apply the definitions and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.103», "a", some 0⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "commercial use request” is from or" },
        { kind := .procedure, who := "OPM", what := "look first to intended use of requested documents", quote := "OPM will look first to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.103», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "include qualifying non-commercial research requesters in paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s294.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s294.103», "b/2", some 3⟩], quote := "OPM will include requesters in one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.103», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school operating program of scholarly or scientific research", quote := "Educational institution refers to any public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.103», "b/2", some 3⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T5.«s294.103», "a", some 0⟩], quote := "non-commercial scientific institution refers to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.103», "c", some 4⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person actively gathering news for public news entity", quote := "Representative of the news media” refers" },
        { kind := .definition, who := "news", what := "information about current events or of public interest", quote := "term “news” means information that" },
        { kind := .effect, who := "Free-lance journalists", what := "representatives of news media if publication expectation demonstrated", quote := "Free-lance journalists may be regarded as" },
        { kind := .duty, who := "OPM", what := "assign news media officials to category", when := "request is not for commercial use", quote := "assign news media officials to this" },
        { kind := .prohibition, who := "OPM", what := "treat records request supporting news dissemination as commercial", cond := ["requester meets other qualifications"], quote := "will not apply the term “commercial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.103», "d", some 5⟩, rules := [{ kind := .definition, who := "all others", what := "requesters not covered by paragraphs (a), (b), (c)", refs := [⟨UsLaw.Cfr.T5.«s294.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s294.103», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s294.103», "c", some 4⟩], quote := "consists of any requesters not covered" },
        { kind := .duty, who := "OPM", what := "process individual request for own records under Privacy Act", refs := [⟨UsLaw.Cfr.T5.«s294.105», "", none⟩], quote := "OPM will use its Privacy Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s294_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.104», "a", some 0⟩, rules := [{ kind := .permission, who := "OPM", what := "seek additional category clarification", refs := [⟨UsLaw.Cfr.T5.«s294.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s294.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s294.104», "a/3", some 3⟩], quote := "OPM may seek additional clarification before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.104», "b", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "provide prompt telephone or written notice seeking clarification", refs := [⟨UsLaw.Cfr.T5.«s294.104», "a", some 0⟩], quote := "provide prompt notification either by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.104», "c", some 5⟩, rules := [{ kind := .effect, who := "records request", what := "not officially received until clarifying information received", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T5.«s294.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s294.104», "b", some 4⟩], quote := "not officially consider any request for" },
        { kind := .duty, who := "OPM", what := "determine category and calculate fees using available info", when := "clarifying information not received within reasonable time", quote := "OPM will, based on the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s294_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.105», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "process own record request under Privacy Act procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "a/5", some 5⟩], quote := "OPM will process the request under" }] }],
    worded := [none] }

noncomputable def c_s294_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "publish Handbook of Publications and addendum annually", quote := "Annually, OPM publishes OPM-AG-PSD-01, “Handbook" },
        { kind := .duty, who := "OPM", what := "make opinions, policies, and manuals publicly available", exc := ["published and offered for sale"], refs := [⟨UsLaw.Cfr.T5.«s294.106», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s294.106», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s294.106», "a/1/iii", some 4⟩], quote := "OPM makes available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.106», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.106», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.106», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.106», "a/2", some 5⟩, rules := [{ kind := .permission, who := "OPM", what := "delete identifying details to prevent unwarranted privacy invasion", quote := "OPM may delete identifying details when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.106», "b", some 6⟩, rules := [{ kind := .right, who := "public", what := "obtain handbook and addendum at no cost", quote := "copy of this handbook and addendum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.106», "c", some 7⟩, rules := [{ kind := .effect, who := "Indexing", what := "not determination that material is required to be indexed", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Indexing does not constitute a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.106», "d", some 8⟩, rules := [{ kind := .effect, who := "OPM", what := "determined unnecessary to publish handbook more than annually", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "OPM has determined that it is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s294_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "a", some 0⟩, rules := [{ kind := .duty, who := "requesters", what := "address requests for OPM records to listed officials", refs := [⟨UsLaw.Cfr.T5.«s294.107», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s294.107», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s294.107», "d", some 3⟩], quote := "Address requests for OPM records to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "b", some 1⟩, rules := [{ kind := .duty, who := "requesters", what := "address DC records requests using title and specified address", quote := "Address requests for records to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "c", some 2⟩, rules := [{ kind := .duty, who := "requesters", what := "direct other subject records requests to specified division", quote := "Direct requests for records on subjects" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "d", some 3⟩, rules := [{ kind := .duty, who := "requesters", what := "address regional records requests to Regional Director", quote := "Address requests for regional records to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "OPM organization", what := "retrieve records from organization having possession", when := "receiving request for records not in possession", quote := "Retrieve the records from the organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "OPM organization", what := "promptly forward request to appropriate organization", when := "receiving request for records not in possession", quote := "Promptly forward the request to the" },
        { kind := .duty, who := "OPM", what := "provide notice of forwarding action", cond := ["requester asked to be kept apprised"], quote := "OPM will provide notice of this" },
        { kind := .permission, who := "OPM", what := "provide notice of forwarding action", exc := ["requester asked to be kept apprised"], quote := "Otherwise, OPM may, at its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "f", some 7⟩, rules := [{ kind := .effect, who := "request", what := "not officially received until arriving at responsible organization", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "not officially consider any request to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "g", some 8⟩, rules := [{ kind := .permission, who := "OPM", what := "refer request to originating agency for response", when := "records originated in another agency", quote := "OPM may refer the request to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.107», "h", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "advise individual records do not exist in format", when := "person seeks non-existing format", quote := "OPM will advise the individual that" },
        { kind := .permission, who := "OPM", what := "provide existing responsive records", cond := ["other records reasonably respond to request"], quote := "OPM may provide these." },
        { kind := .duty, who := "OPM", what := "advise requester before providing alternative records", cond := ["fees apply"], refs := [⟨UsLaw.Cfr.T5.«s294.109», "", none⟩], quote := "OPM will advise the requester before" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s294_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "ask for records under FOIA by letter or delivering", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T5.«s294.107», "", none⟩], quote := "Any person may ask for records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "mark first page and cover clearly with FOIA Request", quote := "Each request for records should have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail", quote := "A request must describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "c/1", some 3⟩, rules := [{ kind := .effect, who := "request for specific category of records", what := "fulfills requirements if responsive records identifiable without unreasonable burden", refs := [⟨UsLaw.Cfr.T5.«s294.108», "c", some 2⟩], quote := "OPM will regard a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include specific information about each record sought", quote := "Whenever possible, a request should include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "c/3", some 5⟩, rules := [{ kind := .duty, who := "OPM organization", what := "provide notice of additional information needed or confer", cond := ["request does not reasonably describe records"], refs := [⟨UsLaw.Cfr.T5.«s294.108», "c", some 2⟩], quote := "it will either provide notice of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "d", some 6⟩, rules := [{ kind := .permission, who := "OPM or another Government agency", what := "disclose applicant employee or annuitant medical records", exc := ["prudent physician would hesitate to give individual"], quote := "disclose the medical records of an" },
        { kind := .permission, who := "OPM", what := "disclose sensitive medical records only to designated physician", cond := ["prudent physician would hesitate to give individual"], quote := "disclose the records, including the exact" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "e", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "explain where to review or purchase published material", cond := ["subject matter includes material published for sale"], quote := "OPM will explain where a person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.108», "f", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "determine whether to disclose within 10 working days", exc := ["unusual circumstances as defined in 5 USC 552"], when := "within 10 working days after receipt", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "OPM will determine whether to disclose" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s294_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "furnish without charge reasonable quantities of free material", quote := "OPM will furnish, without charge, reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "a/2", some 2⟩, rules := [{ kind := .permission, who := "OPM", what := "furnish other materials subject to fee recouping direct costs", refs := [⟨UsLaw.Cfr.T5.«s294.109», "f", some 20⟩], quote := "OPM may furnish other materials, subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "provide prompt notice of estimated fees and confer", cond := ["request lacks acceptable agreement to pay fees"], quote := "OPM will promptly provide notification of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "a/4", some 4⟩, rules := [{ kind := .permission, who := "responding OPM entity", what := "assess fees only for direct costs associated with response", refs := [⟨UsLaw.Cfr.T5.«s294.107», "", none⟩], quote := "each responding entity may assess fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "a/5", some 5⟩, rules := [{ kind := .permission, who := "OPM", what := "assess charges for employee search time and direct costs", cond := ["fees for document search are authorized"], refs := [⟨UsLaw.Cfr.T5.«s294.109», "c", some 8⟩], quote := "OPM may assess charges for employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "a/6", some 6⟩, rules := [{ kind := .effect, who := "services requested but not required under FOIA", what := "subject to charges under Federal User Charge Statute", quote := "will be subject to charges under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "b", some 7⟩, rules := [{ kind := .effect, who := "rates", what := "form basis for assessing search duplication and review charges", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩, ⟨UsLaw.Cfr.T5.«s294.109», "c", some 8⟩], quote := "The following rates form the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "c", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "apply rates to cost components based on requester category", refs := [⟨UsLaw.Cfr.T5.«s294.109», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s294.103», "", none⟩], quote := "OPM will apply the rates in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "d", some 9⟩, rules := [{ kind := .procedure, who := "payer", what := "pay fees by check or money order to OPM", quote := "Fees are payable by check or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "requester", what := "no fee assessed", cond := ["total charge for fulfilling request is under $25"], exc := ["requests aggregated under paragraph d 3"], amt := "$25", refs := [⟨UsLaw.Cfr.T5.«s294.109», "d/3", some 12⟩], quote := "no fee will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not release records", cond := ["request may result in fee over $25", "requester did not agree in advance to pay"], amt := "$25", quote := "OPM will not release the records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "d/3", some 12⟩, rules := [{ kind := .power, who := "OPM", what := "aggregate requests and charge fees accordingly", cond := ["reasonable belief requester attempts evading fee assessment"], quote := "OPM may aggregate requests and charge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "d/3/i", some 13⟩, rules := [{ kind := .permission, who := "OPM", what := "provide notice of aggregating requests within 30-day period", cond := ["multiple requests occur within 30-day period"], quote := "OPM may provide notice that it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "assure solid basis before aggregating over 30 days", when := "before aggregating requests over 30 days", quote := "OPM will assure that it has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "d/3/iii", some 15⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not aggregate multiple requests on unrelated subjects from one", quote := "OPM will not aggregate multiple requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "e", some 16⟩, rules := [{ kind := .power, who := "OPM", what := "require payment of applicable fees in advance", cond := ["fees estimated or determined likely to exceed $250"], amt := "$250", quote := "OPM may require the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "e/1", some 17⟩, rules := [{ kind := .duty, who := "OPM", what := "provide notice of cost and obtain assurance of payment", cond := ["requester has history of prompt fee payment"], quote := "OPM will provide notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "e/2", some 18⟩, rules := [{ kind := .duty, who := "OPM", what := "require full payment of all fees in advance", cond := ["requester previously failed to pay fees timely"], quote := "OPM will require full payment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not process new request until past debt and advance paid", cond := ["requester has unpaid previously assessed fees"], quote := "OPM will not begin to process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f", some 20⟩, rules := [{ kind := .duty, who := "OPM", what := "furnish documents without charge or at reduced charge", cond := ["disclosure in public interest", "not primarily in requester commercial interest"], quote := "OPM will furnish documents without any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f/1/i", some 22⟩, rules := [{ kind := .duty, who := "OPM", what := "consider whether subject concerns Government operations or activities", refs := [⟨UsLaw.Cfr.T5.«s294.109», "f", some 20⟩], quote := "Whether the subject of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f/1/ii", some 23⟩, rules := [{ kind := .duty, who := "OPM", what := "consider whether disclosure is likely to contribute to understanding", refs := [⟨UsLaw.Cfr.T5.«s294.109», "f", some 20⟩], quote := "Whether the disclosure is “likely to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f/1/iii", some 24⟩, rules := [{ kind := .duty, who := "OPM", what := "consider whether disclosure will contribute to public understanding", refs := [⟨UsLaw.Cfr.T5.«s294.109», "f", some 20⟩], quote := "Whether disclosure of the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f/1/iv", some 25⟩, rules := [{ kind := .duty, who := "OPM", what := "consider whether disclosure is likely to contribute significantly", refs := [⟨UsLaw.Cfr.T5.«s294.109», "f", some 20⟩], quote := "Whether the disclosure is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f/2/i", some 27⟩, rules := [{ kind := .duty, who := "OPM", what := "consider whether requester has furthered commercial interest", refs := [⟨UsLaw.Cfr.T5.«s294.109», "f", some 20⟩], quote := "Whether the requester has a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f/2/ii", some 28⟩, rules := [{ kind := .duty, who := "OPM", what := "consider whether commercial interest magnitude is sufficiently large", cond := ["requester has commercial interest"], refs := [⟨UsLaw.Cfr.T5.«s294.109», "f", some 20⟩, ⟨UsLaw.Cfr.T5.«s294.109», "f/2/i", some 27⟩], quote := "Whether the magnitude of the identified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "f/3", some 29⟩, rules := [{ kind := .effect, who := "burden of proof", what := "rests on requester to support waiver or fee reduction", quote := "the burden of proof shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "g/1", some 31⟩, rules := [{ kind := .power, who := "OPM official", what := "deny full or partial fee waiver request without consideration", cond := ["request lacks required statements"], refs := [⟨UsLaw.Cfr.T5.«s294.109», "g/1/i", some 32⟩, ⟨UsLaw.Cfr.T5.«s294.109», "g/1/ii", some 33⟩, ⟨UsLaw.Cfr.T5.«s294.109», "g/1/iii", some 34⟩, ⟨UsLaw.Cfr.T5.«s294.109», "g/1/iv", some 35⟩], quote := "An OPM official may deny a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "g/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "g/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "g/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "g/1/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "g/2", some 36⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of waiver request", refs := [⟨UsLaw.Cfr.T5.«s294.110», "", none⟩], quote := "A requester may appeal the denial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "h/1", some 38⟩, rules := [{ kind := .duty, who := "OPM", what := "notify requester fee must be paid within 30 days", cond := ["request requiring advance fee payment lacks payment"], quote := "OPM will promptly notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "h/2", some 39⟩, rules := [{ kind := .power, who := "OPM", what := "assess interest charges on unpaid bill starting day 31", when := "starting on 31st day after bill sent", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "OPM may begin assessing interest charges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.109», "h/3", some 40⟩, rules := [{ kind := .power, who := "OPM", what := "use Debt Collection Act procedures to recover debts", quote := "OPM may use the procedures authorized" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40] }

noncomputable def c_s294_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.110», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of records or fee waiver to General Counsel", quote := "the requester may appeal to the—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.110», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "appeal FOIA denial for General Counsel records to Deputy Director", quote := "A person may appeal denial of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.110», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "consult denying agency regulations for appeal rights", cond := ["official of another agency denies request"], quote := "the requester should consult that agency's" },
        { kind := .power, who := "agency", what := "direct appeals to OPM Office of the General Counsel", quote := "An agency may, at its discretion," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.110», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "include initial request denial letter and explanatory statement in appeal", quote := "An appeal should include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.110», "e", some 4⟩, rules := [{ kind := .effect, who := "appeals provided in section", what := "constitute final levels of available administrative review", quote := "The appeals provided for in this" },
        { kind := .right, who := "requester", what := "seek judicial review in federal district court", cond := ["denial of information or fee waiver affirmed"], quote := "the requester may seek judicial review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s294_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.111», "a", some 0⟩, rules := [{ kind := .effect, who := "Chief Plans and Policies Division Administration Group", what := "has official custody of OPM records", quote := "has official custody of OPM records" },
        { kind := .procedure, who := "party serving process", what := "serve subpoena or judicial order for official record on Chief", quote := "A subpoena or other judicial order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.111», "b", some 1⟩, rules := [{ kind := .other, who := "other officials", what := "see part 297 subpart D upon receipt of subpoena", quote := "See 5 CFR part 297," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s294_112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not disclose confidential commercial information in FOIA response", exc := ["in accordance with this section"], quote := "OPM will not disclose confidential commercial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "records provided by submitter arguably exempt under FOIA Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means records provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information to OPM", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "c", some 4⟩, rules := [{ kind := .duty, who := "submitters", what := "designate confidential commercial information portions by markings", quote := "Submitters of information shall designate by" },
        { kind := .effect, who := "designation of confidential commercial information", what := "expires 10 years after submission date unless extension justified", quote := "Such designations shall expire 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "d", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "provide prompt written notice to submitter of FOIA requests", cond := ["submitter made good faith designation or OPM has reason"], refs := [⟨UsLaw.Cfr.T5.«s294.112», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s294.112», "d/2", some 7⟩], quote := "OPM shall, to the extent permitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "e", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "describe requested confidential material or include record copies in notice", refs := [⟨UsLaw.Cfr.T5.«s294.112», "d", some 5⟩], quote := "The written notice required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "f", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "advise requester that notice and objection opportunity provided", refs := [⟨UsLaw.Cfr.T5.«s294.112», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s294.112», "h", some 16⟩], quote := "it will advise the requester that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "OPM", what := "written notice to submitter does not apply", cond := ["OPM determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T5.«s294.112», "d", some 5⟩], quote := "OPM determines that the information should" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "OPM", what := "written notice to submitter does not apply", cond := ["information lawfully published or officially available"], refs := [⟨UsLaw.Cfr.T5.«s294.112», "d", some 5⟩], quote := "The information has been lawfully published" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "OPM", what := "written notice to submitter does not apply", cond := ["disclosure of information is required by law"], refs := [⟨UsLaw.Cfr.T5.«s294.112», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "g/4", some 14⟩, rules := [{ kind := .exemption, who := "OPM", what := "written notice to submitter does not apply", cond := ["submitted on or after August 20 1992 without designation"], exc := ["substantial reason to believe competitive harm"], when := "on or after August 20, 1992", refs := [⟨UsLaw.Cfr.T5.«s294.112», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s294.112», "c", some 4⟩], quote := "The information was submitted on or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "g/5", some 15⟩, rules := [{ kind := .exemption, who := "OPM", what := "written notice to submitter does not apply", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T5.«s294.112», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s294.112», "c", some 4⟩], quote := "The designation made by the submitter" },
        { kind := .duty, who := "OPM", what := "notify submitter in writing of final disclosure decision", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T5.«s294.112», "c", some 4⟩], quote := "OPM shall, within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "h", some 16⟩, rules := [{ kind := .duty, who := "OPM", what := "give submitter reasonable period to provide written objection", refs := [⟨UsLaw.Cfr.T5.«s294.112», "d", some 5⟩], quote := "The notice described in paragraph (d)" },
        { kind := .duty, who := "submitter", what := "specify grounds under FOIA and demonstrate commercial harm claims", cond := ["submitting objection to disclosure"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "The statement shall specify all grounds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "i", some 17⟩, rules := [{ kind := .duty, who := "OPM", what := "consider submitter objections and specific grounds prior to determining", refs := [⟨UsLaw.Cfr.T5.«s294.112», "h", some 16⟩], quote := "OPM shall consider carefully a submitter's" },
        { kind := .duty, who := "OPM", what := "forward written notice with reasons and disclosure date", cond := ["OPM decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T5.«s294.112», "i/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s294.112», "i/2", some 19⟩, ⟨UsLaw.Cfr.T5.«s294.112», "i/3", some 20⟩], quote := "OPM shall forward to the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "i/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "i/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "i/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "j", some 21⟩, rules := [{ kind := .duty, who := "OPM", what := "notify submitter and requester of intent to disclose material", when := "reasonable days prior to specified disclosure date", quote := "OPM will notify both the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.112», "k", some 22⟩, rules := [{ kind := .duty, who := "OPM", what := "promptly notify submitter", cond := ["requester brings suit seeking to compel disclosure"], quote := "OPM shall promptly notify the submitter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s294_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "brings agency functions and programs to public attention independently", quote := "the Office has an independent public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Director for Public Affairs", what := "carry out public information policy of Office", quote := "The Assistant Director for Public Affairs" },
        { kind := .duty, who := "each employee of Office", what := "cooperate in carrying out public information policy", quote := "each employee of the Office shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s294_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.301», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "access adopted Office policy statements and statutory interpretations", quote := "are available to the public." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s294.301», "b", some 1⟩, rules := [{ kind := .exemption, who := "internal communications documentary material", what := "not available to public", quote := "are not available to the public." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s294_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s294.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s294.401», "", none⟩, rules := [{ kind := .other, who := "OPM", what := "provides cross-reference table for record disclosure regulations", quote := "The table below provides assistance in" }] }],
    worded := [none] }

noncomputable def c_s295_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s295.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s295.101», "a", some 0⟩, rules := [{ kind := .duty, who := "demand submitter", what := "follow policies and procedures when requesting records or testimony", scope := "legal proceeding", quote := "This part sets forth policies and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.101», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "OPM", what := "promote economy and efficiency in programs and operations", quote := "Promote economy and efficiency in its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.101», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "OPM", what := "minimize possibility of involvement in controversial non-agency issues", quote := "Minimize the possibility of involving OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.101», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "OPM", what := "prevent misuse of employees as involuntary expert witnesses", quote := "Prevent the misuse of OPM employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.101», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "OPM", what := "maintain impartiality among private litigants", quote := "Maintain OPM's impartiality among private litigants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.101», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "OPM", what := "protect sensitive confidential information and deliberative processes", quote := "Protect sensitive, confidential information and the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.101», "c", some 7⟩, rules := [{ kind := .effect, who := "OPM requirements", what := "do not waive sovereign immunity of United States", quote := "OPM does not waive the sovereign" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.101», "d", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "creates no substantive or procedural rights against United States", quote := "It does not create any right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s295_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s295.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s295.102», "", none⟩, rules := [{ kind := .effect, who := "part 295", what := "applies to demands and requests to OPM employees", scope := "OPM not named party", quote := "This part applies to demands and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.102», "a", some 0⟩, rules := [{ kind := .exemption, who := "demand or request", what := "exempt if for employee testimony unrelated to duties", quote := "unrelated to his or her official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.102», "b", some 1⟩, rules := [{ kind := .exemption, who := "demand or request", what := "exempt if for former employee uninvolved in matter", quote := "not directly or materially involved while" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.102», "c", some 2⟩, rules := [{ kind := .exemption, who := "request", what := "exempt if under FOIA or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "under the Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.102», "d", some 3⟩, rules := [{ kind := .exemption, who := "demand or request", what := "exempt if congressional or GAO demand or request", quote := "Congressional or Government Accountability Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s295_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s295.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s295.103», "", none⟩, rules := [{ kind := .definition, who := "Demand", what := "subpoena, order, or command in a legal proceeding", quote := "Demand means a subpoena, or an" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of OPM or authorized delegate", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Legal proceeding", what := "any matter before a court, board, or body", quote := "Legal proceeding means any matter before" },
        { kind := .definition, who := "OPM", what := "U.S. Office of Personnel Management", quote := "OPM means the U.S. Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.103», "1", some 0⟩, rules := [{ kind := .definition, who := "OPM employee or employee", what := "current or former officer or employee of OPM", refs := [⟨UsLaw.Cfr.T5.«s295.103», "", none⟩], quote := "Any current or former officer or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.103», "2", some 1⟩, rules := [{ kind := .definition, who := "OPM employee or employee", what := "individual hired through contractual agreement with OPM", refs := [⟨UsLaw.Cfr.T5.«s295.103», "", none⟩], quote := "Any other individual hired through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.103», "3", some 2⟩, rules := [{ kind := .definition, who := "OPM employee or employee", what := "individual serving in consulting or advisory capacity", refs := [⟨UsLaw.Cfr.T5.«s295.103», "", none⟩], quote := "Any individual who served or is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s295.103», "4", some 3⟩, rules := [{ kind := .definition, who := "OPM employee or employee", what := "excludes former employees hired as experts or general witnesses", refs := [⟨UsLaw.Cfr.T5.«s295.103», "", none⟩], quote := "this definition does not include persons" },
        { kind := .definition, who := "Records or official records and information", what := "OPM agency records, files, and acquired official materials", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Records or official records and information" },
        { kind := .definition, who := "Request", what := "informal un-ordered request for records, information, or testimony", refs := [⟨UsLaw.Cfr.T5.«s295.103», "", none⟩], quote := "Request means any informal request, by" },
        { kind := .definition, who := "Testimony", what := "written or oral statements connected with legal proceeding", refs := [⟨UsLaw.Cfr.T5.«s295.103», "", none⟩], quote := "Testimony means any written or oral" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s2638_105, c_s2638_106, c_s2638_107, c_s2638_108, c_s2638_201, c_s2638_202, c_s2638_203, c_s2638_204, c_s2638_205, c_s2638_206, c_s2638_207, c_s2638_208, c_s2638_209, c_s2638_210, c_s2638_301, c_s2638_302, c_s2638_303, c_s2638_304, c_s2638_305, c_s2638_306, c_s2638_307, c_s2638_308, c_s2638_309, c_s2638_310, c_s2638_401, c_s2638_402, c_s2638_403, c_s2638_501, c_s2638_502, c_s2638_503, c_s2638_504, c_s2638_601, c_s2638_602, c_s2638_603, c_s2638_604, c_s2640_101, c_s2640_102, c_s2640_103, c_s2640_201, c_s2640_202, c_s2640_203, c_s2640_204, c_s2640_205, c_s2640_206, c_s2640_301, c_s2640_302, c_s2640_303, c_s2640_304, c_s2641_101, c_s2641_102, c_s2641_103, c_s2641_104, c_s2641_105, c_s2641_106, c_s2641_201, c_s2641_202, c_s2641_203, c_s2641_204, c_s2641_205, c_s2641_206, c_s2641_207, c_s2641_301, c_s2641_302, c_s293_101, c_s293_102, c_s293_103, c_s293_104, c_s293_105, c_s293_106, c_s293_107, c_s293_108, c_s293_201, c_s293_202, c_s293_203, c_s293_301, c_s293_302, c_s293_303, c_s293_304, c_s293_305, c_s293_306, c_s293_307, c_s293_308, c_s293_309, c_s293_310, c_s293_311, c_s293_401, c_s293_402, c_s293_403, c_s293_404, c_s293_405, c_s293_406, c_s293_501, c_s293_502, c_s293_503, c_s293_504, c_s293_505, c_s293_506, c_s293_507, c_s293_508, c_s293_509, c_s293_510, c_s293_511, c_s294_101, c_s294_102, c_s294_103, c_s294_104, c_s294_105, c_s294_106, c_s294_107, c_s294_108, c_s294_109, c_s294_110, c_s294_111, c_s294_112, c_s294_201, c_s294_301, c_s294_401, c_s295_101, c_s295_102, c_s295_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2638_105, c_s2638_106, c_s2638_107, c_s2638_108, c_s2638_201, c_s2638_202, c_s2638_203, c_s2638_204, c_s2638_205, c_s2638_206, c_s2638_207, c_s2638_208, c_s2638_209, c_s2638_210, c_s2638_301, c_s2638_302, c_s2638_303, c_s2638_304, c_s2638_305, c_s2638_306, c_s2638_307, c_s2638_308, c_s2638_309, c_s2638_310, c_s2638_401, c_s2638_402, c_s2638_403, c_s2638_501, c_s2638_502, c_s2638_503, c_s2638_504, c_s2638_601, c_s2638_602, c_s2638_603, c_s2638_604, c_s2640_101, c_s2640_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2640_103, c_s2640_201, c_s2640_202, c_s2640_203, c_s2640_204, c_s2640_205, c_s2640_206, c_s2640_301, c_s2640_302, c_s2640_303, c_s2640_304, c_s2641_101, c_s2641_102, c_s2641_103, c_s2641_104, c_s2641_105, c_s2641_106, c_s2641_201, c_s2641_202, c_s2641_203, c_s2641_204, c_s2641_205, c_s2641_206, c_s2641_207, c_s2641_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2641_302, c_s293_101, c_s293_102, c_s293_103, c_s293_104, c_s293_105, c_s293_106, c_s293_107, c_s293_108, c_s293_201, c_s293_202, c_s293_203, c_s293_301, c_s293_302, c_s293_303, c_s293_304, c_s293_305, c_s293_306, c_s293_307, c_s293_308, c_s293_309, c_s293_310, c_s293_311, c_s293_401, c_s293_402, c_s293_403, c_s293_404, c_s293_405, c_s293_406, c_s293_501, c_s293_502, c_s293_503, c_s293_504, c_s293_505, c_s293_506, c_s293_507, c_s293_508, c_s293_509, c_s293_510, c_s293_511, c_s294_101, c_s294_102, c_s294_103, c_s294_104, c_s294_105, c_s294_106, c_s294_107, c_s294_108, c_s294_109, c_s294_110, c_s294_111, c_s294_112, c_s294_201, c_s294_301, c_s294_401, c_s295_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s295_102, c_s295_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N33

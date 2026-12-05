import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T31.S6
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T18.N15
open UsLaw

noncomputable def c_s1307_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "make initial decision or certify record to TVA Board", refs := [⟨UsLaw.Cfr.T18.«s1307.11», "b", some 1⟩], quote := "hearing officer shall either make an initial" },
        { kind := .right, who := "recipient", what := "file exceptions to initial decision with TVA Board", when := "within 30 days of mailing", quote := "recipient may file with the TVA Board" },
        { kind := .power, who := "TVA Board", what := "review initial decision on own motion", when := "within 45 days after initial decision", quote := "TVA Board may on its own motion" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of TVA Board absent exceptions or review", quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "recipient", what := "file briefs or written statements of contentions", refs := [⟨UsLaw.Cfr.T18.«s1307.12», "a", some 0⟩], quote := "recipient shall be given reasonable opportunity to" },
        { kind := .procedure, who := "TVA Board", what := "provide copy of final decision to recipient and complainant", quote := "copy of the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "TVA Board", what := "make decision on record and provide copy when hearing waived", quote := "decision shall be made by the TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.12», "d", some 3⟩, rules := [{ kind := .procedure, who := "deciding official", what := "rule on each finding, conclusion, exception, and identify failed requirements", scope := "each decision", quote := "Each decision shall set forth a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.12», "e", some 4⟩, rules := [{ kind := .procedure, who := "deciding official", what := "transmit non-Board final sanction decision to TVA Board", quote := "Any final decision (other than a decision" },
        { kind := .power, who := "TVA Board", what := "approve, vacate, remit, or mitigate sanction decision", quote := "TVA Board which may approve such decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.12», "f", some 5⟩, rules := [{ kind := .permission, who := "deciding official", what := "final decision may suspend, terminate, or refuse financial assistance", quote := "final decision may provide for suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.12», "g/1", some 7⟩, rules := [{ kind := .right, who := "recipient", what := "restored to eligibility upon satisfying order conditions or compliance", refs := [⟨UsLaw.Cfr.T18.«s1307.12», "f", some 5⟩], quote := "restored to full eligibility to receive financial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.12», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "recipient", what := "request TVA fully restore eligibility to receive financial assistance", refs := [⟨UsLaw.Cfr.T18.«s1307.12», "g/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s1307.12», "f", some 5⟩], quote := "request that TVA fully restore the recipient's" },
        { kind := .duty, who := "TVA", what := "restore eligibility if requirements satisfied", refs := [⟨UsLaw.Cfr.T18.«s1307.12», "g/1", some 7⟩], quote := "If TVA determines that those requirements have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.12», "g/3", some 9⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit written request for hearing if TVA denies restoration", refs := [⟨UsLaw.Cfr.T18.«s1307.12», "g/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s1307.12», "f", some 5⟩], quote := "recipient may submit a request for a" },
        { kind := .procedure, who := "TVA", what := "conduct expeditious hearing with decision on record", quote := "recipient shall thereupon be given an expeditious" },
        { kind := .effect, who := "order sanctions", what := "sanctions remain in effect while posttermination proceedings pending", refs := [⟨UsLaw.Cfr.T18.«s1307.12», "f", some 5⟩], quote := "sanctions imposed by the order issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1307_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.13», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede or affect section 503 rules or other prohibitions", quote := "Nothing in this part shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.13», "b", some 1⟩, rules := [{ kind := .power, who := "TVA", what := "assign section 504 and part responsibilities to other agencies", refs := [⟨UsLaw.Cfr.T18.«s1307.12», "", none⟩], quote := "TVA may from time to time assign" },
        { kind := .effect, who := "other agency official action", what := "has same effect as though taken by TVA", quote := "shall have the same effect as though" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1307_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.2», "", none⟩, rules := [{ kind := .purpose, who := "TVA", what := "prevent discrimination against qualified handicapped persons in TVA-assisted programs", refs := [⟨UsLaw.Cfr.T18.«s1307.1», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1307_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.3», "", none⟩, rules := [{ kind := .effect, who := "part application", what := "applies to TVA financial assistance programs; specified contracts and beneficiaries excluded", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1307_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate against qualified handicapped person on basis of handicap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford qualified handicapped person unequal opportunity to participate or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide qualified handicapped person less effective aid, benefit, or service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by assisting discriminating entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity on planning or advisory boards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit qualified handicapped person in enjoyment of rights or privileges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in non-separate aid or services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize discriminatory criteria or methods of administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "select facility site or location having discriminatory effect or purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "c", some 13⟩, rules := [{ kind := .exemption, who := "recipient", what := "excluding persons from programs lawfully limited to other groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "d", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs or activities in most integrated setting appropriate", quote := "" },
        { kind := .duty, who := "recipient", what := "request and receive written TVA approval before separate treatment policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.4», "e", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications are available to vision- and hearing-impaired persons", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1307_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not subject qualified handicapped person to employment discrimination", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit, segregate, or classify applicants or employees adversely", quote := "a recipient shall not limit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions ensuring discrimination does not occur", refs := [⟨UsLaw.Cfr.T18.«s1307.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "c/5", some 7⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "c/6", some 8⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "c/7", some 9⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "c/8", some 10⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "c/9", some 11⟩], quote := "A recipient shall make all decisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "d", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in discriminatory contractual or other relationships", quote := "A recipient shall not participate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "e/1", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations of applicant or employee", exc := ["recipient demonstrates undue hardship"], refs := [⟨UsLaw.Cfr.T18.«s1307.5», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "e/1/ii", some 16⟩], quote := "A recipient shall make reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "e/1/i", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "make facilities used by employees accessible and usable", quote := "Making facilities used by employees readily" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "e/1/ii", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "restructure jobs, modify schedules, acquire equipment, or provide readers", quote := "Job restructuring, part-time or modified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "TVA", what := "consider factors in determining undue hardship on recipient program", refs := [⟨UsLaw.Cfr.T18.«s1307.5», "e/2/i", some 18⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "e/2/ii", some 19⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "e/2/iii", some 20⟩], quote := "factors to be considered include but" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "e/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "e/3", some 21⟩, rules := [{ kind := .effect, who := "accommodation claim", what := "is not undue hardship if sole basis is accommodation need", cond := ["accommodation is deemed reasonable by TVA"], quote := "It is not an undue hardship" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "f", some 22⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use discriminatory tests and adapt tests for impaired skills", quote := "A recipient shall not use employment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/1", some 24⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment medical exam or handicap inquiry", exc := ["allowed under paragraph (g)"], refs := [⟨UsLaw.Cfr.T18.«s1307.5», "g/2", some 25⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "g/3", some 26⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "g/4", some 31⟩], quote := "A recipient shall not conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/2", some 25⟩, rules := [{ kind := .permission, who := "recipient", what := "make preemployment inquiry into ability to perform job functions", quote := "A recipient may make a preemployment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/3", some 26⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status under conditions", cond := ["taking remedial, voluntary, or affirmative action", "recipient provides required notices"], refs := [⟨UsLaw.Cfr.T18.«s1307.5», "g/3/i", some 27⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "g/3/ii", some 28⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "g/3/iii", some 29⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "g/3/iv", some 30⟩], quote := "recipient may invite applicants for employment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/3/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/4", some 31⟩, rules := [{ kind := .permission, who := "recipient", what := "condition job offer on pre-entrance medical examination results", cond := ["all entering employees examined", "results used in accordance with part"], refs := [⟨UsLaw.Cfr.T18.«s1307.5», "g/4/i", some 32⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "g/4/ii", some 33⟩], quote := "conditioning an offer of employment on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/5", some 34⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain applicant and employee medical information confidentially", exc := ["exception under (g)(5)(i), (ii), or (iii) applies"], refs := [⟨UsLaw.Cfr.T18.«s1307.5», "g/5/i", some 35⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "g/5/ii", some 36⟩, ⟨UsLaw.Cfr.T18.«s1307.5», "g/5/iii", some 37⟩], quote := "Information obtained in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/5/i", some 35⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors and managers regarding work restrictions and accommodations", quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/5/ii", some 36⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel for emergency treatment", quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.5», "g/5/iii", some 37⟩, rules := [{ kind := .duty, who := "recipient", what := "provide TVA officials investigating section 504 compliance requested information", quote := "TVA officials investigating compliance with section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1307_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate due to inaccessible or unusable facilities", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "operate each program so parts viewed entirely are accessible", quote := "Each program or activity subject to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and submit transition plan approved by TVA", cond := ["building alterations or structural changes necessary"], refs := [⟨UsLaw.Cfr.T18.«s1307.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s1307.6», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s1307.6», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T18.«s1307.6», "b/2/iv", some 7⟩], quote := "recipient shall develop a transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan with assistance of handicapped representatives", quote := "Be developed with the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "make approved transition plan available for public inspection", quote := "Be available for public inspection after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "identify official responsible for implementation of transition plan", quote := "Identify the official responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "specify completion date no later than 3 years post-assistance", quote := "Specify the date by which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct existing facility alterations to be accessible", quote := "Alterations to existing facilities shall, to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "c", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "preserve historic character and minimize alterations to historic property", refs := [⟨UsLaw.Cfr.T18.«s1307.6», "b/1", some 2⟩], quote := "recipient shall endeavor to assure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "d/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new facilities to be accessible", quote := "New facilities required under a program" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "d/2", some 12⟩, rules := [{ kind := .effect, who := "building design", what := "conforms with UFAS sections 3-8 complies with section", when := "effective November 4, 1988", quote := "design, construction, or alteration of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "d/3", some 13⟩, rules := [{ kind := .definition, who := "section 4.1.6(1)(g) of UFAS", what := "exempts only mechanical rooms and spaces not requiring accessibility", quote := "For purposes of this section, section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.6», "d/4", some 14⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to alter load-bearing structural members", quote := "This section does not require recipients" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1307_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.7», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "provide financial assistance only under agreements requiring compliance", quote := "TVA contributes financial assistance only under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include covenant running with land assuring compliance in transfer", quote := "instrument effecting or recording the transfer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1307_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.8», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "seek cooperation of recipients and provide compliance assistance", quote := "TVA shall to the fullest extent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports to TVA", quote := "Each recipient shall keep such records" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.8», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit TVA access during business hours to books and facilities", quote := "Each recipient shall permit access by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.8», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make compliance information available to employees and participants", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1307_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1307.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1307.9», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "review recipient practices periodically to determine compliance", quote := "TVA shall from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.9», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "file written discrimination complaint with TVA within 90 days", exc := ["time extended by TVA"], quote := "Any individual who claims (individually or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.9», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "promptly investigate possible failure to comply", quote := "TVA will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.9», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "TVA", what := "inform recipient of noncompliance and resolve matter informally", refs := [⟨UsLaw.Cfr.T18.«s1307.10», "", none⟩], quote := "If an investigation pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "inform recipient and complainant in writing when no action warranted", quote := "TVA will so inform the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1307.9», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, coerce, or retaliate against individuals exercising rights", quote := "No recipient or other person shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1308_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "implement Contract Disputes Act of 1978 for TVA", quote := "regulations in this part implement the Contract" }] }],
    worded := [none] }

noncomputable def c_s1308_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.11», "", none⟩, rules := [{ kind := .procedure, who := "Contractor", what := "submit written request for relief to Contracting Officer", quote := "Any request for relief which a Contractor" }] }],
    worded := [none] }

noncomputable def c_s1308_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractor", what := "submit claim to Contracting Officer if relief unresolved", quote := "Contractor may submit a claim to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "issue written decision stating reasons and appeal rights", refs := [⟨UsLaw.Cfr.T18.«s1308.15», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.35», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.36», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1308.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s1308.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s1308.12», "b/4", some 5⟩], quote := "Contracting Officer shall issue a decision to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.12», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1308_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "issue decision within 60 days of actual claim receipt", cond := ["claim involves $50,000 or less"], when := "within 60 days from actual receipt", amt := "<= $50,000", refs := [⟨UsLaw.Cfr.T18.«s1308.2», "c", some 2⟩], quote := "Contracting Officer shall issue the decision within" },
        { kind := .duty, who := "Contracting Officer", what := "issue decision or notify decision date within 60 days", cond := ["claim involves more than $50,000"], when := "within 60 days from actual receipt", amt := "> $50,000", refs := [⟨UsLaw.Cfr.T18.«s1308.2», "c", some 2⟩], quote := "within 60 days from actual receipt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "issue decision within time limits set by order", refs := [⟨UsLaw.Cfr.T18.«s1308.24», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.25», "", none⟩], quote := "Contracting Officer shall issue a decision within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.13», "c", some 2⟩, rules := [{ kind := .other, who := "reasonableness of time period", what := "depends on amount, complexity, supporting data, audit requirements, and factors", scope := "this subpart", quote := "reasonableness of a time period depends on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1308_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.14», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "request relief, attempt agreement, and issue decision if unresolved", refs := [⟨UsLaw.Cfr.T18.«s1308.12», "b", some 1⟩], quote := "Contracting Officer shall make a request for" }] }],
    worded := [none] }

noncomputable def c_s1308_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.15», "", none⟩, rules := [{ kind := .effect, who := "Contracting Officer decision", what := "final and conclusive unless appeal or suit timely commenced", quote := "decision by a Contracting Officer under the" }] }],
    worded := [none] }

noncomputable def c_s1308_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.16», "", none⟩, rules := [{ kind := .prohibition, who := "Contracting Officer", what := "state opinion in decision that unsupported claim involves fraud", refs := [⟨UsLaw.Cfr.T18.«s1308.6», "", none⟩], quote := "decision shall not state that opinion" },
        { kind := .duty, who := "Contracting Officer", what := "notify TVA General Counsel separately of fraud opinion", refs := [⟨UsLaw.Cfr.T18.«s1308.6», "", none⟩], quote := "separately notify TVA's General Counsel of" }] }],
    worded := [none] }

noncomputable def c_s1308_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.17», "", none⟩, rules := [{ kind := .effect, who := "untimely decision", what := "failure to render timely decision deemed denial authorizing appeal or suit", refs := [⟨UsLaw.Cfr.T18.«s1308.13», "", none⟩], quote := "deemed to be a decision by the" },
        { kind := .effect, who := "untimely decision", what := "section does not authorize appeal or suit after decision issues", cond := ["no appeal or suit commenced before decision"], quote := "this section shall not authorize an appeal" }] }],
    worded := [none] }

noncomputable def c_s1308_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Contract Disputes Act of 1978, 92 Stat. 2383-91", quote := "term Act means the Contract Disputes Act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "TVA Board of Contract Appeals", quote := "term Board means the TVA Board of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "c", some 2⟩, rules := [{ kind := .definition, who := "claim", what := "written demand by Contractor for Contracting Officer decision", refs := [⟨UsLaw.Cfr.T18.«s1308.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s1308.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s1308.2», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s1308.2», "c/4", some 6⟩], quote := "term claim means a written demand by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Contractor", what := "include signed good-faith certification for claims over $50,000", amt := "> $50,000", quote := "include a signed certification by the Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Contractor", what := "sign claim and include authority evidence if non-individual", exc := ["authority appears in contract or contract file"], quote := "signed by the Contractor, or on its" },
        { kind := .prohibition, who := "Contracting Officer", what := "waive any requirement of paragraph (c)", refs := [⟨UsLaw.Cfr.T18.«s1308.2», "c", some 2⟩], quote := "Contracting Officer has no authority to waive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "d", some 7⟩, rules := [{ kind := .definition, who := "contract", what := "written agreement entered into by TVA for specified procurements or disposals", exc := ["sale of fertilizer/power or power operation"], refs := [⟨UsLaw.Cfr.T18.«s1308.2», "d/1", some 8⟩, ⟨UsLaw.Cfr.T18.«s1308.2», "d/2", some 9⟩, ⟨UsLaw.Cfr.T18.«s1308.2», "d/3", some 10⟩, ⟨UsLaw.Cfr.T18.«s1308.2», "d/4", some 11⟩], quote := "term contract means an agreement in writing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "e", some 12⟩, rules := [{ kind := .definition, who := "Contracting Officer", what := "Director of Purchasing or duly authorized representative", quote := "term Contracting Officer means TVA's Director of" },
        { kind := .establishment, who := "Contracting Officer", what := "TVA Purchasing Agent administering contract designated as representative", quote := "TVA Purchasing Agent who administers a contract" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "f", some 13⟩, rules := [{ kind := .definition, who := "Contractor", what := "party to TVA contract containing disputes clause excluding TVA", quote := "term Contractor means a party to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "g", some 14⟩, rules := [{ kind := .definition, who := "disputes clause", what := "contract clause requiring dispute resolution through TVA administrative process", quote := "term disputes clause means a clause in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "h", some 15⟩, rules := [{ kind := .definition, who := "Hearing Officer", what := "Board member designated to hear and determine matter", quote := "term Hearing Officer means a member of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "i", some 16⟩, rules := [{ kind := .definition, who := "TVA", what := "Tennessee Valley Authority", quote := "term TVA means the Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.2», "j", some 17⟩, rules := [{ kind := .definition, who := "contract defined term", what := "meaning given in the contract", quote := "term defined as in a contract subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1308_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "consider and determine timely appeals from Contracting Officer decisions", quote := "Board shall consider and determine timely appeals" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.21», "b", some 1⟩, rules := [{ kind := .establishment, who := "Board", what := "members licensed attorneys serving part-time with designated Chairman", quote := "Board shall consist of an indeterminate number" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.21», "c", some 2⟩, rules := [{ kind := .procedure, who := "Chairman", what := "assign appeal to Hearing Officer and notify parties", quote := "assigned to a single Hearing Officer, to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.21», "d", some 3⟩, rules := [{ kind := .power, who := "Chairman", what := "take appropriate action to dispose of appeal if member unavailable", quote := "Chairman may take any action deemed appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1308_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.22», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractor", what := "be represented by licensed attorney, authorized representative, or personally", scope := "any appeal to Board", quote := "Contractor may be represented by an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.22», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "be represented by Office of General Counsel attorneys", scope := "any appeal to Board", quote := "TVA shall be represented by attorneys from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1308_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.23», "", none⟩, rules := [{ kind := .effect, who := "Hearing Officer decision", what := "decision of Board and final subject to specified remedies", refs := [⟨UsLaw.Cfr.T18.«s1308.37», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1308.38», "", none⟩], quote := "decision by a Hearing Officer on an" }] }],
    worded := [none] }

noncomputable def c_s1308_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.24», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractor", what := "request Chairman to direct decision within specified period", cond := ["undue delay by Contracting Officer"], quote := "Contractor may request the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.24», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Contractor", what := "submit request in writing", refs := [⟨UsLaw.Cfr.T18.«s1308.24», "a", some 0⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.24», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Contractor", what := "state claim submission date in request", refs := [⟨UsLaw.Cfr.T18.«s1308.24», "a", some 0⟩], quote := "State the date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.24», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Contractor", what := "state suggested decision date in request", refs := [⟨UsLaw.Cfr.T18.«s1308.24», "a", some 0⟩], quote := "State the date suggested for issuance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.24», "c", some 5⟩, rules := [{ kind := .permission, who := "TVA", what := "reply to request", when := "within 5 days after receipt", refs := [⟨UsLaw.Cfr.T18.«s1308.24», "a", some 0⟩], quote := "TVA may reply to a motion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.24», "d", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "issue written decision on request", refs := [⟨UsLaw.Cfr.T18.«s1308.24», "a", some 0⟩], quote := "The Chairman shall issue a written" },
        { kind := .duty, who := "Chairman", what := "specify decision date and serve copy on Officer", cond := ["request is granted"], refs := [⟨UsLaw.Cfr.T18.«s1308.24», "a", some 0⟩], quote := "If granted, the decision shall specify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1308_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.25», "", none⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "stay appeal proceedings to obtain decision", cond := ["appeal taken under § 1308.17"], refs := [⟨UsLaw.Cfr.T18.«s1308.17», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.13», "c", some 2⟩], quote := "Hearing Officer, with or without a" }] }],
    worded := [none] }

noncomputable def c_s1308_26 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "Contractor", what := "appeal to Board within 90 days of receipt", when := "within 90 days from receipt", refs := [⟨UsLaw.Cfr.T18.«s1308.12», "", none⟩], quote := "initiated within 90 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "Contractor", what := "file timely appeal notice including claim copy", refs := [⟨UsLaw.Cfr.T18.«s1308.17», "", none⟩], quote := "An appeal from the Contracting Officer's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1308_27 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "Contractor", what := "file notice of appeal per disputes clause", quote := "Notices of appeal shall be filed" },
        { kind := .duty, who := "TVA", what := "promptly transmit notice of appeal to Chairman", quote := "promptly transmitted by TVA to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "assemble and transmit Officer decision in appeal file", refs := [⟨UsLaw.Cfr.T18.«s1308.27», "b", some 1⟩], quote := "The Contracting Officer's decision, if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "assemble and transmit contract and pertinent amendments in file", refs := [⟨UsLaw.Cfr.T18.«s1308.27», "b", some 1⟩], quote := "The contract and pertinent amendments, specifications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "assemble and transmit claim in appeal file", refs := [⟨UsLaw.Cfr.T18.«s1308.27», "b", some 1⟩], quote := "The claim" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.27», "b/4", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "assemble and transmit other pertinent matters in appeal file", refs := [⟨UsLaw.Cfr.T18.«s1308.27», "b", some 1⟩], quote := "Any other matter pertinent to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.27», "c", some 6⟩, rules := [{ kind := .procedure, who := "TVA", what := "submit appeal file within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T18.«s1308.27», "b", some 1⟩], quote := "appeal file shall be submitted within" },
        { kind := .permission, who := "Contractor", what := "submit additional pertinent documents within scope of paragraph (b)", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T18.«s1308.27», "b", some 1⟩], quote := "Contractor may submit to the Hearing" },
        { kind := .effect, who := "documents", what := "considered a part of the appeal file", refs := [⟨UsLaw.Cfr.T18.«s1308.27», "c", some 6⟩], quote := "Such documents are considered a part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1308_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "TVA contract without disputes clause", what := "this part does not apply", scope := "this part", quote := "part does not apply to any TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "pre-March 1, 1979 TVA contract or dispute", what := "this part does not apply", when := "entered into prior to March 1, 1979", scope := "this part", quote := "part does not apply to any TVA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1308_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "serve all documents on TVA and Contractor, file with Board", exc := ["subpoenas"], quote := "All documents required to be served" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "direct § 1308.15 request to General Manager", refs := [⟨UsLaw.Cfr.T18.«s1308.15», "", none⟩], quote := "A request under § 1308.15 shall" },
        { kind := .duty, who := "General Manager", what := "transmit request to Chairman", refs := [⟨UsLaw.Cfr.T18.«s1308.31», "b", some 1⟩], quote := "shall be transmitted to the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.31», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "direct all other filings to assigned Hearing Officer", quote := "All other documents required to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.31», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "make service personally or by mail", quote := "Service on the opposing party may" },
        { kind := .procedure, who := "party", what := "present copy for filing bearing certificate of service", quote := "copy presented for filing shall bear" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1308_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "conduct prehearing procedures under specified Federal Rules", refs := [⟨UsLaw.Cfr.T18.«s1308.32», "b", some 1⟩], quote := "prehearing procedures, including discovery, shall" },
        { kind := .power, who := "Hearing Officer", what := "modify specified Federal Rules to meet case needs", refs := [⟨UsLaw.Cfr.T18.«s1308.32», "a", some 0⟩], quote := "Hearing Officer may modify those Rules" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.32», "b", some 1⟩, rules := [{ kind := .definition, who := "court", what := "Hearing Officer", quote := "court as used in those Rules" },
        { kind := .definition, who := "plaintiff", what := "Contractor", quote := "plaintiff shall be deemed to mean" },
        { kind := .definition, who := "defendant", what := "TVA", quote := "defendant shall be deemed to mean" },
        { kind := .definition, who := "action", what := "pending appeal", quote := "action shall be deemed to mean" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.32», "c", some 2⟩, rules := [{ kind := .effect, who := "discovery subpoenas", what := "subject to Subpart E", quote := "Discovery subpoenas are subject to Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.32», "d", some 3⟩, rules := [{ kind := .duty, who := "party giving deposition notice", what := "secure a reporter", quote := "party giving notice of a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.32», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dismiss appeal or counterclaim except by Hearing Officer order", refs := [⟨UsLaw.Cfr.T18.«s1308.32», "e", some 4⟩], quote := "No appeal of counterclaim may be" },
        { kind := .power, who := "Hearing Officer", what := "order dismissal of appeal or counterclaim", quote := "Hearing Officer may order at any" },
        { kind := .effect, who := "dismissal", what := "operates as adjudication on merits and decision under § 1308.23", refs := [⟨UsLaw.Cfr.T18.«s1308.23», "", none⟩], quote := "Any dismissal under this paragraph operates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1308_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.33», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "arrange verbatim reporting and provide original transcript", quote := "TVA shall arrange for the verbatim" },
        { kind := .duty, who := "parties", what := "make own arrangements with reporter for copies", quote := "parties shall make their own arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "govern evidence admissibility by Federal Rules of Evidence", quote := "Admissibility of evidence shall generally be" },
        { kind := .definition, who := "court", what := "Hearing Officer", quote := "court shall be deemed to mean" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.33», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "govern hearings generally by specified Federal Rules of Civil Procedure", refs := [⟨UsLaw.Cfr.T18.«s1308.32», "", none⟩], quote := "Conduct of hearings shall generally be" },
        { kind := .power, who := "Hearing Officer", what := "modify specified hearing rules to meet case needs", refs := [⟨UsLaw.Cfr.T18.«s1308.33», "c/1", some 3⟩], quote := "Hearing Officer may modify those Rules" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.33», "c/2", some 4⟩, rules := [{ kind := .permission, who := "TVA", what := "move for dismissal after Contractor presents evidence", refs := [⟨UsLaw.Cfr.T18.«s1308.37», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.23», "", none⟩], quote := "TVA, without waiving the right to" },
        { kind := .power, who := "Hearing Officer", what := "determine facts, render decision, take under advisement, or decline", refs := [⟨UsLaw.Cfr.T18.«s1308.37», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.23», "", none⟩], quote := "Hearing Officer as the trier of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.33», "d", some 5⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "hold informal hearings at specified time and place", quote := "Hearings shall be as informal as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.33», "e", some 6⟩, rules := [{ kind := .effect, who := "evidentiary subpoenas", what := "subject to Subpart E of this part", quote := "Evidentiary subpoenas are subject to Subpart" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1308_34 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.34», "", none⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "decide appeal on basis of record on appeal", refs := [⟨UsLaw.Cfr.T18.«s1308.35», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.36», "", none⟩], quote := "appeal shall be decided on the" }] }],
    worded := [none] }

noncomputable def c_s1308_35 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.35», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractor", what := "elect small claims procedure", cond := ["amount in dispute is $10,000 or less"], amt := "$10,000 or less", quote := "Contractor may elect to have the" },
        { kind := .procedure, who := "Hearing Officer", what := "determine amount by totalling TVA and Contractor claims", amt := "$10,000 or less", refs := [⟨UsLaw.Cfr.T18.«s1308.35», "a", some 0⟩], quote := "determined by totalling the amounts claimed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "decide appeal within 120 days after election notice", when := "within 120 days after notice", refs := [⟨UsLaw.Cfr.T18.«s1308.35», "a", some 0⟩], quote := "decided, whenever possible, within 120" },
        { kind := .permission, who := "Contractor", what := "make election part of notice of appeal", refs := [⟨UsLaw.Cfr.T18.«s1308.35», "a", some 0⟩], quote := "election may be made a part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "determine appeal on record and specified appeal file documents", refs := [⟨UsLaw.Cfr.T18.«s1308.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1308.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s1308.27», "b/3", some 4⟩], quote := "determined on the basis of the" },
        { kind := .prohibition, who := "Hearing Officer", what := "hold evidentiary hearing", exc := ["Hearing Officer directs testimony on particular issue"], quote := "No evidentiary hearing shall be held" },
        { kind := .duty, who := "Hearing Officer", what := "hear oral argument after record closed upon party request", quote := "Hearing Officer shall hear oral argument" },
        { kind := .power, who := "Hearing Officer", what := "direct oral argument on specified issues without party request", quote := "may direct oral argument on specified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.35», "d", some 3⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "issue short decision with summary findings and conclusions", quote := "decision under this section will be" },
        { kind := .permission, who := "Hearing Officer", what := "render decision orally at conclusion of oral argument", refs := [⟨UsLaw.Cfr.T18.«s1308.35», "d", some 3⟩], quote := "decision may, at the Hearing Officer's" },
        { kind := .duty, who := "Hearing Officer", what := "promptly furnish typed copy constituting final decision", cond := ["decision rendered orally"], refs := [⟨UsLaw.Cfr.T18.«s1308.35», "d", some 3⟩], quote := "Hearing Officer will promptly furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.35», "e", some 4⟩, rules := [{ kind := .effect, who := "decisions", what := "final and conclusive except for fraud without precedential value", exc := ["fraud"], quote := "Decisions under this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1308_36 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.36», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractor", what := "elect accelerated appeal procedure", cond := ["amount in dispute is $50,000 or less"], amt := "$50,000 or less", quote := "Contractor may elect to have the" },
        { kind := .procedure, who := "Hearing Officer", what := "determine amount by totalling TVA and Contractor claims", amt := "$50,000 or less", refs := [⟨UsLaw.Cfr.T18.«s1308.36», "a", some 0⟩], quote := "determined by totalling the amounts claimed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.36», "b", some 1⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "decide appeal within 180 days after election notice", when := "within 180 days after notice", refs := [⟨UsLaw.Cfr.T18.«s1308.36», "a", some 0⟩], quote := "decided, whenever possible, within 180" },
        { kind := .permission, who := "Contractor", what := "make election part of notice of appeal", refs := [⟨UsLaw.Cfr.T18.«s1308.36», "a", some 0⟩], quote := "election may be made a part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.36», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "shorten time periods and reserve 30 days for decision", quote := "Hearing Officer may shorten applicable time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.36», "d", some 3⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "issue short decision with summary findings and conclusions", quote := "decision under this section will be" },
        { kind := .permission, who := "Hearing Officer", what := "render decision orally at conclusion of evidentiary hearing", refs := [⟨UsLaw.Cfr.T18.«s1308.36», "d", some 3⟩], quote := "decision may, at the Hearing Officer's" },
        { kind := .duty, who := "Hearing Officer", what := "promptly furnish typed copy constituting final decision", cond := ["decision rendered orally"], refs := [⟨UsLaw.Cfr.T18.«s1308.36», "d", some 3⟩], quote := "Hearing Officer will promptly furnish the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1308_37 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "issue decision in writing with findings and conclusions", exc := ["provided by § 1308.35 or § 1308.36"], refs := [⟨UsLaw.Cfr.T18.«s1308.35», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.36», "", none⟩], quote := "Hearing Officer's decision shall be in" },
        { kind := .permission, who := "Hearing Officer", what := "direct parties to submit proposed findings and conclusions", quote := "parties may be directed to submit" },
        { kind := .duty, who := "Hearing Officer", what := "include notice of Contractor's statutory appeal rights", cond := ["decision against Contractor on claim"], quote := "decision against a Contractor on a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Hearing Officer", what := "state opinion of unsupported claim in decision", cond := ["inability to support within § 1308.6"], refs := [⟨UsLaw.Cfr.T18.«s1308.6», "", none⟩], quote := "decision shall not state that opinion" },
        { kind := .duty, who := "Hearing Officer", what := "separately notify TVA's General Counsel of opinion", cond := ["inability to support within § 1308.6"], refs := [⟨UsLaw.Cfr.T18.«s1308.6», "", none⟩], quote := "contemporaneously with the decision the Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.37», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "move to alter or amend findings, conclusions, and decision", when := "not later than 10 days after receipt", refs := [⟨UsLaw.Cfr.T18.«s1308.38», "", none⟩], quote := "party may move to alter or" },
        { kind := .prohibition, who := "anyone", what := "extend 10-day time period to alter or amend", refs := [⟨UsLaw.Cfr.T18.«s1308.37», "c", some 2⟩], quote := "This time period cannot be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1308_38 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.38», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "serve reconsideration motion within 10 days after decision", when := "not later than 10 days after issuance", quote := "Motions for reconsideration shall be served" },
        { kind := .prohibition, who := "anyone", what := "extend 10-day time period for reconsideration motion", refs := [⟨UsLaw.Cfr.T18.«s1308.38», "", none⟩], quote := "This time period cannot be extended" },
        { kind := .procedure, who := "Hearing Officer", what := "hear and decide motion under Federal Rule 59 procedure", refs := [⟨UsLaw.Cfr.T18.«s1308.38», "", none⟩], quote := "shall be heard and decided in" }] }],
    worded := [none] }

noncomputable def c_s1308_39 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.39», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany motion with brief or memorandum", quote := "All motions shall be accompanied by" },
        { kind := .procedure, who := "opposing party", what := "serve opposition brief within 10 days after receipt", exc := ["otherwise specified or ordered"], when := "within 10 days after receipt", quote := "Briefs in opposition to a motion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "set schedule for service of briefs on merits", quote := "Hearing Officer shall set the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.39», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "serve motion to dismiss for lack of jurisdiction anytime", quote := "served seasonably, but may be served" },
        { kind := .power, who := "Hearing Officer", what := "raise lack of jurisdiction sua sponte and set briefing", quote := "issue of lack of jurisdiction may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.39», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "make summary judgment motion after appeal file transmitted", refs := [⟨UsLaw.Cfr.T18.«s1308.26», "", none⟩], quote := "motion for summary judgment may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1308_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractor", what := "elect to proceed under this part and Act for certain disputes", refs := [⟨UsLaw.Cfr.T18.«s1308.3», "b", some 1⟩], quote := "Contractor whose contract is excluded from this" },
        { kind := .effect, who := "election", what := "applies first two sentences of section 6(a) and is irrevocable", cond := ["disputes clause not \"all disputes\" clause"], quote := "Contractor's election under this section shall cause" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Contractor", what := "make election by written notice to Contracting Officer", quote := "Contractor makes an election under paragraph (a)" },
        { kind := .procedure, who := "Contractor", what := "deliver notice within 30 days after decision for pending disputes", when := "within 30 days after decision", quote := "notice shall be actually received by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1308_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.5», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "pay Contractor interest on amount due on claim", refs := [⟨UsLaw.Cfr.T18.«s1308.5», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1308.5», "b", some 1⟩], quote := "TVA shall pay a Contractor interest on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1308_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "state name, appeal title, command, notice of rights in subpoena", quote := "A subpoena shall state the name" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.51», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1308_52 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Hearing Officer", what := "issue deposition subpoena without filed notice of deposition", quote := "deposition subpoena shall not issue except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Hearing Officer", what := "issue evidentiary hearing subpoena without filed appearance request", refs := [⟨UsLaw.Cfr.T18.«s1308.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1308.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s1308.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s1308.52», "b/4", some 5⟩], quote := "subpoena for the attendance of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.52», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "state witness name and address in subpoena request", refs := [⟨UsLaw.Cfr.T18.«s1308.52», "b", some 1⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.52», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "state general scope of witness testimony in request", refs := [⟨UsLaw.Cfr.T18.«s1308.52», "b", some 1⟩], quote := "The general scope of the witness'" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.52», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "state books, records, and things sought in request", refs := [⟨UsLaw.Cfr.T18.«s1308.52», "b", some 1⟩], quote := "The books, records, papers, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.52», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "state general relevance of matters sought in request", refs := [⟨UsLaw.Cfr.T18.«s1308.52», "b", some 1⟩], quote := "The general relevance of the matters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.52», "c", some 6⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "fill in witness name, sign, and issue subpoena", quote := "Hearing Officer shall fill in the" },
        { kind := .duty, who := "requesting party", what := "fill in both subpoena copies before service", refs := [⟨UsLaw.Cfr.T18.«s1308.52», "c", some 6⟩], quote := "party requesting the subpoena shall fill" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.52», "d", some 7⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "issue letters rogatory under 28 U.S.C. 1781-1784", refs := [⟨UsLaw.Usc.T28.«s1781», "", none⟩, ⟨UsLaw.Usc.T28.«s1782», "", none⟩, ⟨UsLaw.Usc.T28.«s1783», "", none⟩, ⟨UsLaw.Usc.T28.«s1784», "", none⟩], quote := "Letters rogatory may be issued by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1308_53 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.53», "", none⟩, rules := [{ kind := .permission, who := "person", what := "serve subpoena anywhere if at least 18 and nonparty", quote := "subpoena may be served at any" },
        { kind := .duty, who := "server", what := "personally deliver subpoena and tender statutory fees", refs := [⟨UsLaw.Usc.T5.«s503», "", none⟩], quote := "Service shall be made by personal" },
        { kind := .duty, who := "server", what := "file duplicate subpoena with signed, notarized return of service", refs := [⟨UsLaw.Cfr.T18.«s1308.53», "", none⟩], quote := "individual making service shall file with" }] }],
    worded := [none] }

noncomputable def c_s1308_54 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.54», "", none⟩, rules := [{ kind := .permission, who := "person served", what := "request Hearing Officer to quash or modify subpoena", quote := "person served with a subpoena (or" },
        { kind := .procedure, who := "Hearing Officer", what := "determine quash request under Federal Rule 45 standards", refs := [⟨UsLaw.Cfr.T18.«s1308.54», "", none⟩], quote := "determined in accordance with the time" }] }],
    worded := [none] }

noncomputable def c_s1308_55 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.55», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "apply to District Court for enforcement order", cond := ["contumacy or refusal to obey subpoena"], quote := "Board will apply to the court" },
        { kind := .penalty, who := "court", what := "punish failure to obey court order as contempt", quote := "punished by the court as a" }] }],
    worded := [none] }

noncomputable def c_s1308_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "Contractor", what := "liable to TVA for unsupported claim amount plus review costs", cond := ["inability attributable to misrepresentation or fraud"], refs := [⟨UsLaw.Cfr.T18.«s1308.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1308.6», "a/2", some 2⟩], quote := "Contractor shall be liable to TVA, as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.6», "b", some 3⟩, rules := [{ kind := .definition, who := "misrepresentation of fact", what := "meaning given in section 2(7) of the Act", quote := "term “misrepresentation of fact” has the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.6», "c", some 4⟩, rules := [{ kind := .procedure, who := "TVA", what := "provide opinion copy and request voluntary payment before suit", refs := [⟨UsLaw.Cfr.T18.«s1308.16», "", none⟩, ⟨UsLaw.Cfr.T18.«s1308.37», "b", some 1⟩], quote := "Prior to TVA's filing suit for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.6», "d", some 5⟩, rules := [{ kind := .effect, who := "fraud determination", what := "determination of fraud or misrepresentation not subject to disputes clause", quote := "determination by TVA that fraud or misrepresentation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1308.6», "e", some 6⟩, rules := [{ kind := .other, who := "provisions of section", what := "in addition to penalties or remedies provided by law", scope := "this section", quote := "provisions of this section are in addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1308_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1308.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1308.7», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to TVA contracts effective on or after March 1, 1979", refs := [⟨UsLaw.Cfr.T18.«s1308.3», "a", some 0⟩], quote := "this part applies to any TVA contract" }] }],
    worded := [none] }

noncomputable def c_s1309_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975, as amended", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Act means the Age Discrimination Act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "any act, activity, policy, rule, or administrative method", quote := "Action means any act, activity, policy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Age", what := "how old a person is or elapsed years", quote := "Age means how old a person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.1», "e", some 4⟩], quote := "Age distinction means any action using" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Age-related term", what := "term necessarily implying a particular age or age range", quote := "Age-related term means a term which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "grant, entitlement, loan, agreement, or arrangement providing assistance", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "f/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s1309.1», "f/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s1309.1», "f/3", some 8⟩], quote := "Financial assistance means any grant, entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "assistance in form of funds", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "f", some 5⟩], quote := "Funds" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "assistance in form of TVA personnel services", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "f", some 5⟩], quote := "Services of TVA personnel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "f/3/i", some 9⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "real and personal property transferred or leased below value", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "f/3", some 8⟩], quote := "Transfers or leases of property for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "f/3/ii", some 10⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "proceeds from subsequent transfer where TVA share not returned", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "f/3", some 8⟩], quote := "Proceeds from a subsequent transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "g", some 11⟩, rules := [{ kind := .definition, who := "normal operation", what := "operation without significant changes impairing ability to meet objectives", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s1309.7», "", none⟩], quote := "normal operation means the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h/1/i", some 14⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of department, agency, or instrumentality of State/local government", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "h", some 12⟩], quote := "department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h/1/ii", some 15⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of distributing entity and recipient entities of assistance", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "h", some 12⟩], quote := "entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h/2/i", some 17⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of college, university, postsecondary institution, or higher education system", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "h", some 12⟩], quote := "college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h/2/ii", some 18⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of local educational agency, vocational system, or school system", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "h", some 12⟩, ⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h/3/i/A", some 21⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of entire private entity receiving assistance as whole", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "h/3/i", some 20⟩], quote := "assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h/3/i/B", some 22⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of entire private entity providing education, health, or recreation", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "h/3/i", some 20⟩], quote := "principally engaged in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h/3/ii", some 23⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of entire facility extended assistance for other private entity", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "h", some 12⟩], quote := "entire plant or other comparable, geographically" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "h/4", some 24⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "h/1/i", some 14⟩, ⟨UsLaw.Cfr.T18.«s1309.1», "h/1/ii", some 15⟩, ⟨UsLaw.Cfr.T18.«s1309.1», "h/2/i", some 17⟩, ⟨UsLaw.Cfr.T18.«s1309.1», "h/2/ii", some 18⟩, ⟨UsLaw.Cfr.T18.«s1309.1», "h/3/i", some 20⟩, ⟨UsLaw.Cfr.T18.«s1309.1», "h/3/ii", some 23⟩], quote := "entity which is established by two" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "i", some 25⟩, rules := [{ kind := .definition, who := "statutory objective", what := "program purpose expressly stated in Federal, State, or local statute", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s1309.7», "", none⟩], quote := "statutory objective means any purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "j", some 26⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person receiving TVA financial assistance directly or indirectly", refs := [⟨UsLaw.Cfr.T18.«s1309.1», "f", some 5⟩], quote := "Recipient means any State or its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "k", some 27⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Department of Health, Education, and Welfare, and successors", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "l", some 28⟩, rules := [{ kind := .definition, who := "United States", what := "fifty States, DC, territories, possessions, and specified island areas", quote := "United States means the fifty States" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.1», "m", some 29⟩, rules := [{ kind := .definition, who := "TVA", what := "Tennessee Valley Authority", quote := "TVA means the Tennessee Valley Authority" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1309_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.10», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure programs or activities comply and eliminate violations", quote := "A recipient has primary responsibility to" },
        { kind := .duty, who := "recipient", what := "maintain records, provide info, afford TVA access", quote := "A recipient also has responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.10», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "attempt voluntary compliance and provide guidance", quote := "TVA has responsibility to attempt to" },
        { kind := .permission, who := "TVA", what := "use services of external organizations", quote := "TVA may use the services of" },
        { kind := .duty, who := "TVA", what := "enforce Act when recipient fails to eliminate violations", quote := "TVA also has the responsibility to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1309_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "provide written notice of obligations under Act", quote := "Provide written notice to each recipient" },
        { kind := .duty, who := "recipient", what := "notify subrecipient of obligations under the Act", cond := ["recipient makes funds available to subrecipient"], quote := "the recipient must notify the subrecipient" },
        { kind := .permission, who := "TVA", what := "include notice in financial assistance contract", quote := "The notice may be made a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "provide technical assistance to recipients where necessary", quote := "Provide technical assistance to recipients, where" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "make available educational materials regarding rights and obligations", quote := "Make available educational materials setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.11», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1309_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.12», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports", quote := "Each recipient shall keep such records" },
        { kind := .duty, who := "recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient passes through TVA assistance"], quote := "such other recipient shall also submit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.12», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "permit TVA access during business hours", quote := "Each recipient shall permit access by" },
        { kind := .duty, who := "recipient", what := "certify third-party possession and report efforts to obtain", cond := ["required information in exclusive third-party possession"], quote := "the recipient shall so certify in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.12», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make information available to participants and beneficiaries", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1309_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.13», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "intimidate, threaten, coerce, or discriminate against individual", quote := "No recipient or other person shall" },
        { kind := .duty, who := "TVA", what := "keep complainant identity confidential", exc := ["necessary to carry out part purposes"], quote := "The identity of complainants shall be" }] }],
    worded := [none] }

noncomputable def c_s1309_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "file written complaint with TVA within 90 days", refs := [⟨UsLaw.Cfr.T18.«s1309.13», "", none⟩], quote := "may file a written complaint with" },
        { kind := .permission, who := "TVA", what := "extend time for filing for good cause", quote := "unless the time for filing is" },
        { kind := .duty, who := "complainant", what := "sign complaint, give contact details, state facts", quote := "A complaint shall be signed by" },
        { kind := .prohibition, who := "TVA", what := "accept or file anonymous complaints", quote := "Anonymous complaints will not be accepted" },
        { kind := .duty, who := "TVA", what := "reject complaint not covered by Act and part", quote := "TVA will reject any complaint which" },
        { kind := .permission, who := "TVA", what := "reject or require clarification of complaint lacking info", quote := "may reject or require supplementation or" },
        { kind := .effect, who := "complaint", what := "not deemed filed until all information provided", quote := "A complaint shall not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "proceed without undue delay to resolve complaint", when := "within 180 calendar days after filing", quote := "TVA shall proceed with the complaint" },
        { kind := .duty, who := "recipient", what := "cooperate in prompt resolution of complaints", refs := [⟨UsLaw.Cfr.T18.«s1309.15», "", none⟩], quote := "The recipient and complainant involved in" },
        { kind := .duty, who := "complainant", what := "cooperate in prompt resolution of complaints", quote := "recipient and complainant involved in each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "refer covered complaints to designated mediation agency", quote := "will be referred to a mediation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "participate in mediation process", quote := "The participation of the recipient and" },
        { kind := .duty, who := "complainant", what := "participate in mediation process", quote := "The participation of the recipient and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "reduce settlement to writing", cond := ["parties reach mutually satisfactory resolution"], quote := "they shall reduce the agreement to" },
        { kind := .duty, who := "recipient", what := "reduce settlement to writing", cond := ["parties reach mutually satisfactory resolution"], quote := "they shall reduce the agreement to" },
        { kind := .duty, who := "mediator", what := "send copy of settlement to TVA", cond := ["parties reach mutually satisfactory resolution"], quote := "The mediator shall send a copy" },
        { kind := .prohibition, who := "TVA", what := "take further action on resolved complaint", exc := ["party fails to comply with agreement"], quote := "No further action shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "c/3", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaint to TVA", when := "not more than 60 days after filing", quote := "the mediator shall return a still" },
        { kind := .permission, who := "mediator", what := "return complaint before 60-day period ends", cond := ["complaint cannot be resolved through mediation"], quote := "The mediator may return a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "c/4", some 6⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of mediation information", quote := "The mediator shall protect the confidentiality" },
        { kind := .prohibition, who := "mediator", what := "testify, produce document, or disclose mediation information", exc := ["prior approval of appointing agency head"], quote := "No mediator shall testify in any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "d/1", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "make prompt investigation", cond := ["complaint unresolved after 60 days or reopened"], quote := "TVA will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "d/2", some 9⟩, rules := [{ kind := .duty, who := "TVA", what := "use informal fact finding methods during investigation", quote := "TVA shall use informal fact finding" },
        { kind := .permission, who := "TVA", what := "seek assistance of involved State agency", quote := "TVA may seek the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.14», "d/3", some 10⟩, rules := [{ kind := .duty, who := "TVA", what := "complete investigation, attempt compliance, or arrange enforcement", cond := ["complaint unresolved within 10 days of return"], refs := [⟨UsLaw.Cfr.T18.«s1309.15», "", none⟩], quote := "it shall complete the investigation, attempt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s1309_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "attempt voluntary compliance", cond := ["review indicates violation or threatened violation"], quote := "TVA shall attempt to secure the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "TVA", what := "terminate recipient financial assistance after hearing opportunity", cond := ["recipient violated Act or part"], quote := "Termination of a recipient's financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "TVA", what := "refer to Department of Justice for enforcement", quote := "Referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "TVA", what := "use requirement of or refer to government agency", quote := "Use of any requirement of or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "TVA", what := "commence proceedings to enforce contract or statutory rights", quote := "Commencement by TVA of proceedings to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "b", some 6⟩, rules := [{ kind := .effect, who := "assistance termination", what := "limited to recipient and violating program receiving assistance", refs := [⟨UsLaw.Cfr.T18.«s1309.15», "a/1", some 1⟩], quote := "Any termination under paragraph (a)(1)" },
        { kind := .prohibition, who := "TVA", what := "base termination on program not receiving TVA assistance", quote := "No termination shall be based in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "c/1", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "advise recipient and determine voluntary compliance unobtainable", when := "prior to terminating assistance", refs := [⟨UsLaw.Cfr.T18.«s1309.15», "a/1", some 1⟩], quote := "TVA has advised the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "c/2", some 9⟩, rules := [{ kind := .duty, who := "TVA", what := "send written termination report to congressional committees", refs := [⟨UsLaw.Cfr.T18.«s1309.15», "a/1", some 1⟩], quote := "TVA has sent a written report" },
        { kind := .prohibition, who := "TVA", what := "terminate assistance before 30 days after congressional report", refs := [⟨UsLaw.Cfr.T18.«s1309.15», "a/1", some 1⟩], quote := "No assistance will be terminated under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "d", some 10⟩, rules := [{ kind := .permission, who := "TVA", what := "defer granting new financial assistance during termination proceedings", refs := [⟨UsLaw.Cfr.T18.«s1309.15», "a/1", some 1⟩], quote := "TVA may defer granting new financial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "d/1", some 11⟩, rules := [{ kind := .definition, who := "new financial assistance", what := "assistance requiring application or approval during deferral period", quote := "New financial assistance includes all assistance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.15», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "TVA", what := "begin deferral before notice of hearing opportunity given", refs := [⟨UsLaw.Cfr.T18.«s1309.15», "a/1", some 1⟩], quote := "A deferral may not begin until" },
        { kind := .effect, who := "deferral", what := "expires after 60 days without hearing or extension", quote := "A deferral may not continue for" },
        { kind := .effect, who := "deferral", what := "expires after 30 days post-hearing absent adverse finding", quote := "A deferral may not continue for more than 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1309_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.16», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "contract to disburse withheld funds to alternate recipient", cond := ["TVA withholds funds under this part"], quote := "TVA may contract to disburse the" },
        { kind := .duty, who := "alternate recipient", what := "demonstrate ability to comply and achieve goals", quote := "These alternate recipients must demonstrate the" }] }],
    worded := [none] }

noncomputable def c_s1309_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "give reasonable notice by registered or certified mail", cond := ["opportunity for hearing required"], refs := [⟨UsLaw.Cfr.T18.«s1309.15», "a/1", some 1⟩], quote := "reasonable notice shall be given by" },
        { kind := .duty, who := "TVA", what := "advise complainant of hearing time and place", quote := "The complainant, if any, shall" },
        { kind := .permission, who := "recipient", what := "waive hearing and submit written argument for record", quote := "A recipient may waive a hearing" },
        { kind := .effect, who := "recipient failure to request hearing or appear", what := "deemed waiver of hearing right and consent to decision", refs := [⟨UsLaw.Cfr.T18.«s1309.15», "a/1", some 1⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "hold hearing at fixed time and reasonable place", quote := "Hearings shall be held at the" },
        { kind := .duty, who := "TVA", what := "appoint non-employee hearing officer designated by General Manager", quote := "designated by TVA's General Manager, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "be represented by counsel in hearing proceedings", quote := "the recipient and TVA shall have" },
        { kind := .right, who := "TVA", what := "be represented by counsel in hearing proceedings", quote := "the recipient and TVA shall have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "d/1", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct hearing, decision, and review conforming with part", refs := [⟨UsLaw.Cfr.T18.«s1309.17», "a", some 0⟩], quote := "shall be conducted in conformity with" },
        { kind := .right, who := "TVA", what := "introduce relevant evidence on issues", quote := "Both TVA and the recipient shall" },
        { kind := .right, who := "recipient", what := "introduce relevant evidence on issues", quote := "Both TVA and the recipient shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "d/2", some 5⟩, rules := [{ kind := .effect, who := "technical rules of evidence", what := "do not apply to hearings under this part", quote := "Technical rules of evidence shall not" },
        { kind := .permission, who := "hearing officer", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "The hearing officer may exclude irrelevant," },
        { kind := .duty, who := "hearing officer", what := "keep offered evidence open to party examination", quote := "All documents and other evidence offered" },
        { kind := .duty, who := "hearing officer", what := "make transcript of oral evidence unless stipulated", quote := "A transcript shall be made of" },
        { kind := .duty, who := "hearing officer", what := "base decisions upon hearing record with written findings", quote := "All decisions shall be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "e", some 6⟩, rules := [{ kind := .power, who := "TVA Board", what := "agree with agencies to conduct joint hearings", refs := [⟨UsLaw.Cfr.T18.«s1309.17», "f", some 7⟩], quote := "the TVA Board may, by agreement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "f/1", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make initial decision after hearing or waiver", refs := [⟨UsLaw.Cfr.T18.«s1309.17», "a", some 0⟩], quote := "the hearing officer shall make an" },
        { kind := .right, who := "recipient", what := "file exceptions to initial decision within 10 days", quote := "The recipient may file exceptions to" },
        { kind := .effect, who := "initial decision", what := "becomes final TVA decision if exceptions not timely filed", quote := "initial decision becomes the final TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "f/2", some 9⟩, rules := [{ kind := .duty, who := "TVA Board", what := "render decision accepting or rejecting initial decision", quote := "the Board shall render its decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "f/3", some 10⟩, rules := [{ kind := .power, who := "TVA Board", what := "suspend, terminate, or refuse financial assistance", quote := "The final decision may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "g/1", some 12⟩, rules := [{ kind := .duty, who := "TVA", what := "restore recipient eligibility upon satisfaction of order or compliance", refs := [⟨UsLaw.Cfr.T18.«s1309.17», "f", some 7⟩], quote := "shall be restored to full eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "g/2", some 13⟩, rules := [{ kind := .right, who := "recipient", what := "request TVA to fully restore financial assistance eligibility", refs := [⟨UsLaw.Cfr.T18.«s1309.17», "f", some 7⟩, ⟨UsLaw.Cfr.T18.«s1309.17», "g/1", some 12⟩], quote := "may at any time request TVA" },
        { kind := .duty, who := "TVA", what := "restore recipient eligibility if requirements satisfied", refs := [⟨UsLaw.Cfr.T18.«s1309.17», "g/1", some 12⟩], quote := "it shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.17», "g/3", some 14⟩, rules := [{ kind := .right, who := "recipient", what := "submit written request for hearing upon denial of restoration", refs := [⟨UsLaw.Cfr.T18.«s1309.17», "g/1", some 12⟩], quote := "the recipient may submit a written" },
        { kind := .duty, who := "TVA", what := "provide expeditious hearing on record upon restoration denial", quote := "The recipient shall thereupon be given" },
        { kind := .duty, who := "TVA", what := "restore recipient eligibility if proven at hearing", refs := [⟨UsLaw.Cfr.T18.«s1309.17», "g/1", some 12⟩], quote := "The recipient will be restored to" },
        { kind := .effect, who := "order sanctions", what := "remain in effect while posttermination proceedings pending", refs := [⟨UsLaw.Cfr.T18.«s1309.17», "f/3", some 10⟩], quote := "the sanctions imposed by the order" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s1309_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.18», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by TVA", cond := ["recipient found to have discriminated on age"], quote := "the recipient shall take any remedial" },
        { kind := .power, who := "TVA", what := "require controlling and controlled recipients to take remedial action", cond := ["recipient found to have discriminated on age"], quote := "both recipients may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.18», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting participation", quote := "a recipient may take affirmative action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.18», "c", some 2⟩, rules := [{ kind := .effect, who := "special benefits to elderly or children", what := "presumed voluntary affirmative action", exc := ["excludes otherwise eligible persons from participation"], quote := "shall be presumed to be voluntary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1309_19 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file a civil action following exhaustion of remedies", cond := ["remedies exhausted under a/1 or a/2"], refs := [⟨UsLaw.Cfr.T18.«s1309.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.19», "a/2", some 2⟩], quote := "complainant may file a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deemed exhausted", cond := ["180 days elapsed without TVA finding"], when := "180 days elapsed since complaint filed", quote := "Administrative remedies are exhausted if:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deemed exhausted", cond := ["TVA issues finding favoring recipient"], quote := "TVA issues any finding in favor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "b/1", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "promptly advise complainant of remedy exhaustion", when := "condition in a/1 or a/2 satisfied", refs := [⟨UsLaw.Cfr.T18.«s1309.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.19», "a/2", some 2⟩], quote := "Promptly advise the complainant of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "b/2", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "advise complainant of right to bring civil action", when := "condition in a/1 or a/2 satisfied", refs := [⟨UsLaw.Cfr.T18.«s1309.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.19», "a/2", some 2⟩], quote := "Advise the complainant of his or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "TVA", what := "inform complainant action venue is recipient district court", when := "condition in a/1 or a/2 satisfied", refs := [⟨UsLaw.Cfr.T18.«s1309.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.19», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "inform complainant of costs, fees, demand requirement", when := "condition in a/1 or a/2 satisfied", refs := [⟨UsLaw.Cfr.T18.«s1309.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.19», "a/2", some 2⟩], quote := "That a complainant prevailing in a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "TVA", what := "inform complainant of 30-day notice requirement", when := "condition in a/1 or a/2 satisfied", refs := [⟨UsLaw.Cfr.T18.«s1309.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.19», "a/2", some 2⟩], quote := "That before commencing the action the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "TVA", what := "inform complainant of required notice contents", when := "condition in a/1 or a/2 satisfied", refs := [⟨UsLaw.Cfr.T18.«s1309.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.19», "a/2", some 2⟩], quote := "That the notice shall state: the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.19», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "TVA", what := "inform complainant no action if pending action exists", when := "condition in a/1 or a/2 satisfied", refs := [⟨UsLaw.Cfr.T18.«s1309.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.19», "a/2", some 2⟩], quote := "That no action shall be brought" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1309_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "prohibit age discrimination in federally assisted programs while permitting exceptions", quote := "Act is designed to prohibit discrimination" }] }],
    worded := [none] }

noncomputable def c_s1309_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.3», "", none⟩, rules := [{ kind := .purpose, who := "TVA", what := "effectuate Act in TVA-assisted programs and inform public", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1309_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.4», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t18/pt1309", what := "any program or activity receiving TVA financial assistance", quote := "Act and this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.4», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "Act and part inapplicable to age-based benefit statutory provisions", refs := [⟨UsLaw.Cfr.T18.«s1309.4», "b/1", some 2⟩], quote := "Provides any benefits or assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.4», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "Act and part inapplicable to age-related participation criteria statutory provisions", refs := [⟨UsLaw.Cfr.T18.«s1309.4», "b/1", some 2⟩], quote := "Establishes criteria for participation in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.4», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "Act and part inapplicable to age-related beneficiary target group statutory provisions", refs := [⟨UsLaw.Cfr.T18.«s1309.4», "b/1", some 2⟩], quote := "Describes intended beneficiaries or target groups" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.4», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employment practice", what := "Act and part inapplicable to employment practices of employers/labor organizations", quote := "Any employment practice of any employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1309_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny benefits, or discriminate based on age", scope := "/us/cfr/t18/s1309.1/l", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions causing exclusion, benefit denial, or discrimination", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s1309.7», "", none⟩], quote := "Excluding individuals from, denying them the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions denying or limiting opportunity to participate", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s1309.7», "", none⟩], quote := "Denying or limiting individuals in their" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.5», "c", some 4⟩, rules := [{ kind := .other, who := "TVA", what := "forms of age discrimination in paragraph (b) not exhaustive", refs := [⟨UsLaw.Cfr.T18.«s1309.5», "b", some 1⟩], quote := "specific forms of age discrimination listed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.5», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s1309.5", what := "rules limited by exceptions in §§ 1309.6 and 1309.7", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s1309.7», "", none⟩], quote := "rules stated in this section are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1309_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action taking into account age necessary to operations/objectives", cond := ["conditions of paragraphs (a) through (d) met"], refs := [⟨UsLaw.Cfr.T18.«s1309.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1309.6», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1309.6», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1309.6», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s1309.5», "", none⟩], quote := "recipient is permitted to take an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.6», "a", some 0⟩, rules := [{ kind := .effect, who := "action", what := "age used as measure or approximation of other characteristics", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩], quote := "Age is used as a measure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.6», "b", some 1⟩, rules := [{ kind := .effect, who := "action", what := "characteristic must be measured for operation or statutory objective", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩], quote := "other characteristic(s) must be measured" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.6», "c", some 2⟩, rules := [{ kind := .effect, who := "action", what := "characteristic can be reasonably measured or approximated by age", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩], quote := "other characteristic(s) can be reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.6», "d", some 3⟩, rules := [{ kind := .effect, who := "action", what := "impractical to measure other characteristic directly on individual basis", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩], quote := "impractical to measure the other characteristic(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1309_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.7», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on reasonable factor other than age", cond := ["factor bears direct and substantial relationship to operations"], refs := [⟨UsLaw.Cfr.T18.«s1309.5», "", none⟩], quote := "recipient is permitted to take an" }] }],
    worded := [none] }

noncomputable def c_s1309_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.8», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "bear burden of proving action falls within exceptions", refs := [⟨UsLaw.Cfr.T18.«s1309.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s1309.7», "", none⟩], quote := "burden of proving that an age" }] }],
    worded := [none] }

noncomputable def c_s1309_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1309.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1309.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "TVA", what := "contribute financial assistance", exc := ["agreement requires compliance with Act"], quote := "TVA contributes financial assistance only under" },
        { kind := .duty, who := "recipient", what := "comply for period real property used for program", cond := ["assistance involves furnishing real property"], quote := "the agreement shall obligate the recipient" },
        { kind := .duty, who := "recipient", what := "comply during period ownership or possession retained", cond := ["assistance involves furnishing personal property"], quote := "the agreement shall obligate the recipient during" },
        { kind := .duty, who := "recipient", what := "comply for period financial assistance is extended", exc := ["assistance involves real or personal property"], quote := "In all other cases the agreement" },
        { kind := .duty, who := "TVA", what := "specify form of agreement and participant applicability", quote := "TVA shall specify the form of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1309.9», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include covenant running with land assuring compliance", cond := ["real property acquired or transferred via TVA"], quote := "the instrument effecting or recording the" },
        { kind := .duty, who := "recipient", what := "agree to include compliance covenant in subsequent transfer", cond := ["property improved with TVA financial assistance"], quote := "the recipient shall agree to include" },
        { kind := .permission, who := "TVA", what := "include right of reverter upon covenant breach", cond := ["property obtained by transfer from TVA"], quote := "the covenant against discrimination may also" },
        { kind := .permission, who := "TVA", what := "agree to forbear reverter right during mortgage lien", cond := ["transferee encumbers property to finance construction"], quote := "TVA may agree, upon request of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1310_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1310.1», "", none⟩, rules := [{ kind := .purpose, who := "TVA", what := "establish schedule of administrative fees", quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s1310_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1310.2», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "undertake listed actions only if applicant pays charge", exc := ["responsible land manager waives payment"], refs := [⟨UsLaw.Cfr.T18.«s1310.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1310.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1310.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s1310.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s1310.3», "", none⟩], quote := "TVA will undertake the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.2», "a/1", some 1⟩, rules := [{ kind := .other, who := "TVA", what := "conditioned action: conveyances and abandonment of land", quote := "Conveyances and abandonment of TVA land" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.2», "a/2", some 2⟩, rules := [{ kind := .other, who := "TVA", what := "conditioned action: licenses and uses of TVA land", quote := "Licenses and other uses of TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.2», "a/3", some 3⟩, rules := [{ kind := .other, who := "TVA", what := "conditioned action: suffering unauthorized fills and structures", quote := "Actions taken to suffer the presence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.2», "a/4", some 4⟩, rules := [{ kind := .other, who := "TVA", what := "conditioned action: approving section 26a fills or structures", quote := "Actions taken to approve fills, structures," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.2», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from administrative charge for unneeded mineral options", quote := "Releases of unneeded mineral right options." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.2», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from charge for TVA mineral transactions", quote := "TVA mineral transactions." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.2», "c", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "process hunt permit applications if accompanied by fee", refs := [⟨UsLaw.Cfr.T18.«s1310.3», "d", some 18⟩], quote := "Quota deer hunt and turkey hunt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1310_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible land manager", what := "assess charge approximately equal to TVA administrative costs", exc := ["costs significantly exceed range"], amt := "min to max specified in a/1 to a/5", refs := [⟨UsLaw.Cfr.T18.«s1310.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1310.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1310.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s1310.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s1310.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s1310.3», "c", some 17⟩], quote := "the responsible land manager shall assess" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "land transfer charge", what := "set between $500 and $10,000", amt := "$500-$10,000", quote := "Land transfers—$500-$10,000." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "use permit or license charge", what := "set between $500 and $5,000", amt := "$50-$5,000", quote := "Use permits or licenses-$50-$5,000." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "section 26a plan approval charge", what := "set between $100 and $5,000", amt := "$100-$5,000", quote := "section 26a of the TVA Act—$100-$5,000." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "transmission line abandonment charge", what := "set between $100 and $1,500", amt := "$100-$1,500", quote := "line easements and rights-of-way—$100-$1,500." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "hunt application charge", what := "set between $5 and $25", amt := "$5-$25", quote := "deer hunt or turkey hunt applications—$5-$25." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/1", some 7⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include appraisal costs to extent applicable", quote := "Appraisal of the land or landrights" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/2", some 8⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include rental fee assessment costs", quote := "Assessing applicable rental fees;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/3", some 9⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include compliance inspection and field investigation costs", quote := "Compliance inspections and other field investigations;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/4", some 10⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include title and record search costs", quote := "Title and record searches;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/5", some 11⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include auction and negotiated sale preparation costs", quote := "Conducting public auction and negotiated sales;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/6", some 12⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include mapping and surveying costs", quote := "Mapping and surveying;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/7", some 13⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include legal instrument preparation costs", quote := "Preparation of conveyance instrument, permit, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/8", some 14⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include internal and inter-agency coordination costs", quote := "Coordination of the proposed action within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/9", some 15⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include legal review costs", quote := "Legal review; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "b/10", some 16⟩, rules := [{ kind := .effect, who := "administrative charge", what := "include associated administrative overheads", quote := "Administrative overheads associated with the transaction." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "c", some 17⟩, rules := [{ kind := .prohibition, who := "responsible land manager", what := "proceed with action before agreement on actual costs", cond := ["actual costs expected to significantly exceed range"], refs := [⟨UsLaw.Cfr.T18.«s1310.3», "a", some 0⟩], quote := "such manager shall not proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "d", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prescribed fee with complete application form", quote := "fee for each person in the" },
        { kind := .prohibition, who := "TVA", what := "process hunt permit applications without correct fee", quote := "Applications will not be processed unless accompanied" },
        { kind := .prohibition, who := "TVA", what := "refund fees to unsuccessful hunt applicants", exc := ["fee received after application due date"], quote := "No refunds will be made to" },
        { kind := .duty, who := "TVA", what := "refund hunt application fees received after due date", when := "received after application due date", quote := "fees received after the application due" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1310.3», "e", some 19⟩, rules := [{ kind := .power, who := "TVA", what := "impose charge for environmental reviews under NEPA", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "TVA may impose a charge in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1311_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "TVA", what := "implement Executive Order 12372 and section 401", quote := "regulations in this part implement Executive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "TVA", what := "foster intergovernmental partnership through state processes", quote := "regulations are intended to foster an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "create no judicially enforceable right or benefit", quote := "not intended to create any right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1311_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.10», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "accept recommendation, resolve, or provide written explanation", refs := [⟨UsLaw.Cfr.T18.«s1311.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1311.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1311.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.10», "a/1", some 1⟩, rules := [{ kind := .other, who := "TVA", what := "option: accept state recommendation", quote := "Accepts the recommendation;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.10», "a/2", some 2⟩, rules := [{ kind := .other, who := "TVA", what := "option: reach mutually agreeable solution", quote := "Reaches a mutually agreeable solution with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.10», "a/3", some 3⟩, rules := [{ kind := .other, who := "TVA", what := "option: provide written explanation of decision", quote := "Provides the single point of contact" },
        { kind := .permission, who := "TVA", what := "supplement written explanation by other communications", quote := "TVA may also supplement the written" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.10», "b", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "inform single point of contact regarding waiting", refs := [⟨UsLaw.Cfr.T18.«s1311.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s1311.10», "b/2", some 6⟩], quote := "TVA informs the single point of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.10», "b/1", some 5⟩, rules := [{ kind := .other, who := "TVA", what := "notice content: minimum 10-day implementation wait", amt := "at least 10 days", quote := "will not implement its decision for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.10», "b/2", some 6⟩, rules := [{ kind := .other, who := "TVA", what := "notice content: General Manager determined wait infeasible", amt := "at least 10 days", quote := "General Manager has reviewed the decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.10», "c", some 7⟩, rules := [{ kind := .effect, who := "explanation", what := "presumed received five days after mailing date", amt := "5 days", refs := [⟨UsLaw.Cfr.T18.«s1311.10», "b/1", some 5⟩], quote := "explanation is presumed to have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1311_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "identify actions impacting interstate areas", quote := "Identifying proposed Federal financial assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "notify appropriate officials in participating states", quote := "Notifying appropriate officials and entities in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "identify and notify affected entities in nonparticipating states", refs := [⟨UsLaw.Cfr.T18.«s1311.7», "b", some 3⟩], quote := "making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "respond under § 1311.10 to transmitted areawide recommendations", refs := [⟨UsLaw.Cfr.T18.«s1311.10», "", none⟩], quote := "Responding pursuant to § 1311.10 of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.11», "b", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "use § 1311.10 procedures for transmitted recommendations", refs := [⟨UsLaw.Cfr.T18.«s1311.10», "", none⟩], quote := "TVA uses the procedures in § 1311.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1311_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.13», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "waive any provision of these regulations", cond := ["in an emergency"], quote := "In an emergency, TVA may waive" }] }],
    worded := [none] }

noncomputable def c_s1311_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.2», "", none⟩, rules := [{ kind := .definition, who := "TVA", what := "Tennessee Valley Authority corporation and federal instrumentality", quote := "TVA means the Tennessee Valley Authority," },
        { kind := .definition, who := "Order", what := "Executive Order 12372 as amended", quote := "Order means Executive Order 12372," },
        { kind := .definition, who := "State", what := "50 states, DC, territories, possessions, Trust Territory", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s1311_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.3», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "publish in Federal Register covered programs list", quote := "TVA publishes in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s1311_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.5», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "consult with substantially affected federal agencies", scope := "to extent practicable", quote := "TVA, to the extent practicable, consults" }] }],
    worded := [none] }

noncomputable def c_s1311_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select published programs for intergovernmental review", refs := [⟨UsLaw.Cfr.T18.«s1311.3», "", none⟩], quote := "state may select any program or" },
        { kind := .duty, who := "state", what := "consult with local elected officials before selection", when := "before selecting programs and activities", quote := "Each state, before selecting programs and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.6», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "notify TVA of selected programs and activities", cond := ["state adopts process"], quote := "notify TVA of the programs and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify TVA of selection changes at any time", quote := "state may notify TVA of changes" },
        { kind := .duty, who := "state", what := "submit assurance of consultation with local officials", when := "for each change", quote := "state shall submit to TVA an" },
        { kind := .power, who := "TVA", what := "establish deadlines for states to inform changes", quote := "TVA may establish deadlines by which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.6», "d", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "use state process as soon as feasible", when := "after notified of selections", quote := "TVA uses a state's process as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1311_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "use state process to determine officials' views", scope := "to extent permitted by law", refs := [⟨UsLaw.Cfr.T18.«s1311.6», "", none⟩], quote := "Uses the official state process to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "communicate early with elected officials through process", scope := "to extent permitted by law", refs := [⟨UsLaw.Cfr.T18.«s1311.6», "", none⟩], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.7», "b", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "provide notice of proposed action to entities", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T18.«s1311.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s1311.7», "b/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s1311.7», "b/3", some 6⟩], quote := "TVA provides notice to directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.7», "b/1", some 4⟩, rules := [{ kind := .other, who := "TVA", what := "condition: state has not adopted process", quote := "state has not adopted a process under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.7», "b/2", some 5⟩, rules := [{ kind := .other, who := "TVA", what := "condition: program not selected for state process", quote := "program or activity not selected for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.7», "b/3", some 6⟩, rules := [{ kind := .other, who := "TVA", what := "condition: government entity not involved in process", quote := "particular government entity is not part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1311_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "give entities at least 60 days comments", exc := ["unusual circumstances"], amt := "at least 60 days", quote := "At least 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.8», "b", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to delegated or direct notice comments", refs := [⟨UsLaw.Cfr.T18.«s1311.7», "b", some 3⟩], quote := "section also applies to comments in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1311_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1311.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1311.9», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "follow procedures in § 1311.10", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T18.«s1311.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1311.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1311.10», "", none⟩], quote := "TVA follows the procedures in § 1311.10" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.9», "a/1", some 1⟩, rules := [{ kind := .other, who := "TVA", what := "condition: single point of contact designated", quote := "state office or official is designated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.9», "a/2", some 2⟩, rules := [{ kind := .other, who := "TVA", what := "condition: contact transmits recommendation for selected program", refs := [⟨UsLaw.Cfr.T18.«s1311.6», "", none⟩], quote := "transmits a state process recommendation for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "exempt from transmitting comments absent recommendation", quote := "single point of contact is not obligated" },
        { kind := .permission, who := "officials and entities", what := "submit comments directly to TVA", quote := "officials or entities may submit comments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments with recommendation", cond := ["recommendation transmitted"], quote := "all comments from state, areawide, regional," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.9», "c", some 6⟩, rules := [{ kind := .permission, who := "officials and entities", what := "submit comments to TVA", cond := ["no state process established or available"], quote := "regional, and local officials and entities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.9», "d", some 7⟩, rules := [{ kind := .permission, who := "officials and entities", what := "submit comments to TVA", cond := ["program not selected for state process"], quote := "local officials and entities may submit" },
        { kind := .duty, who := "TVA", what := "follow § 1311.10 procedures for nonselected recommendations", cond := ["contact transmits nonselected recommendation"], refs := [⟨UsLaw.Cfr.T18.«s1311.10», "", none⟩], quote := "TVA follows the procedures of § 1311.10" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1311.9», "e", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "consider non-recommendation comments from contact or governments", refs := [⟨UsLaw.Cfr.T18.«s1311.10», "", none⟩], quote := "TVA considers comments which do not" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1312_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "federal land managers", what := "implement Archaeological Resources Protection Act standards", refs := [⟨UsLaw.Usc.T42.«s1996», "", none⟩], quote := "regulations in this part implement provisions" },
        { kind := .power, who := "TVA law enforcement agents", what := "issue petty offense citations under ARPA", refs := [⟨UsLaw.Usc.T16.«s470ee», "", none⟩, ⟨UsLaw.Usc.T16.«s433», "", none⟩], quote := "enable TVA's law enforcement agents to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "impose no new restrictions on multiple uses", quote := "do not impose any new restrictions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "suspend permit and provide written notice of cause and requirements", refs := [⟨UsLaw.Cfr.T18.«s1312.4», "", none⟩], quote := "may suspend a permit issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal land manager", what := "revoke permit for penalty, conviction, or failure to correct", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "", none⟩], quote := "may revoke a permit upon assessment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.10», "b", some 3⟩, rules := [{ kind := .power, who := "Federal land manager", what := "suspend or revoke permit for conflicting management requirements", quote := "may suspend or revoke a permit" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1312_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.11», "", none⟩, rules := [{ kind := .right, who := "affected person", what := "appeal permit decisions through administrative appeal procedures", quote := "Any affected person may appeal permit" }] }],
    worded := [none] }

noncomputable def c_s1312_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.12», "", none⟩, rules := [{ kind := .effect, who := "permit issuance", what := "not constitute an undertaking requiring NHPA section 106 compliance", quote := "does not constitute an undertaking requiring" }] }],
    worded := [none] }

noncomputable def c_s1312_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.13», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "retain ownership of resources excavated from public lands", quote := "remain the property of the United" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.13», "b", some 1⟩, rules := [{ kind := .effect, who := "Indian or Indian tribe", what := "retain ownership of resources excavated from Indian lands", quote := "remain the property of the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.13», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate regulations for exchange, disposition, and preservation standards", quote := "Secretary of the Interior may promulgate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.13», "d", some 3⟩, rules := [{ kind := .power, who := "Federal land manager", what := "provide for exchange of public lands archaeological resources", exc := ["regulations referenced in paragraph (c) exist"], refs := [⟨UsLaw.Cfr.T18.«s1312.13», "c", some 2⟩], quote := "Federal land manager may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.13», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "follow NAGPRA procedures for Native American cultural items", quote := "Federal land manager will follow the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1312_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "a", some 0⟩, rules := [{ kind := .definition, who := "archaeological value", what := "value of scientific information associated with archaeological resource", refs := [⟨UsLaw.Cfr.T18.«s1312.4», "", none⟩], quote := "archaeological value of any archaeological resource" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial value", what := "fair market value of archaeological resource prior to violation", refs := [⟨UsLaw.Cfr.T18.«s1312.4», "", none⟩], quote := "commercial value of any archaeological resource" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "c", some 2⟩, rules := [{ kind := .definition, who := "cost of restoration and repair", what := "sum of incurred emergency costs plus projected necessary costs", refs := [⟨UsLaw.Cfr.T18.«s1312.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s1312.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s1312.14», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s1312.14», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s1312.14», "c/5", some 7⟩, ⟨UsLaw.Cfr.T18.«s1312.14», "c/6", some 8⟩, ⟨UsLaw.Cfr.T18.«s1312.14», "c/7", some 9⟩, ⟨UsLaw.Cfr.T18.«s1312.14», "c/8", some 10⟩], quote := "cost of restoration and repair of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.14», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1312_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "assess civil penalty for violations", refs := [⟨UsLaw.Cfr.T18.«s1312.4», "", none⟩], quote := "may assess a civil penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "serve written notice of violation containing required information", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1312.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s1312.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s1312.15», "b/4", some 5⟩], quote := "shall serve a notice of violation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "c/1", some 7⟩, rules := [{ kind := .permission, who := "person served", what := "seek informal discussions with Federal land manager", when := "within 45 calendar days", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "c", some 6⟩], quote := "Seek informal discussions with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "c/2", some 8⟩, rules := [{ kind := .permission, who := "person served", what := "file petition for relief within 45 calendar days", when := "within 45 calendar days", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "c", some 6⟩, ⟨UsLaw.Cfr.T18.«s1312.15», "d", some 11⟩], quote := "File a petition for relief in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "c/3", some 9⟩, rules := [{ kind := .permission, who := "person served", what := "await notice of assessment within 45 calendar days", when := "within 45 calendar days", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "c", some 6⟩], quote := "Take no action and await the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "c/4", some 10⟩, rules := [{ kind := .effect, who := "person served", what := "waive notice of assessment and hearing by accepting penalty", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "c", some 6⟩, ⟨UsLaw.Cfr.T18.«s1312.15», "g/1", some 22⟩], quote := "deemed a waiver of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "d", some 11⟩, rules := [{ kind := .procedure, who := "person served", what := "file signed written petition for relief setting forth basis", when := "within 45 calendar days", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "c", some 6⟩], quote := "filing a petition for relief with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "assess penalty after petition period, review, or discussions conclude", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "d", some 11⟩], quote := "Federal land manager shall assess a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "consider all available information", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "c", some 6⟩, ⟨UsLaw.Cfr.T18.«s1312.15», "d", some 11⟩], quote := "shall take into consideration all available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify person and assess no penalty if no violation occurred", quote := "shall so notify the person served" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "determine penalty amount in accordance with § 1312.16", refs := [⟨UsLaw.Cfr.T18.«s1312.16», "", none⟩], quote := "determine a penalty amount in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "f", some 17⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "serve written notice of assessment containing specified findings", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "f/1", some 18⟩, ⟨UsLaw.Cfr.T18.«s1312.15», "f/2", some 19⟩, ⟨UsLaw.Cfr.T18.«s1312.15», "f/3", some 20⟩, ⟨UsLaw.Cfr.T18.«s1312.16», "", none⟩], quote := "Federal land manager shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "g/1", some 22⟩, rules := [{ kind := .procedure, who := "person served", what := "file written hearing request enclosing notice of assessment", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "c/4", some 10⟩], quote := "may file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "g/2", some 23⟩, rules := [{ kind := .effect, who := "person served", what := "waive right to hearing if request not delivered timely", when := "within 45 days", quote := "deemed a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "g/3", some 24⟩, rules := [{ kind := .procedure, who := "adjudicatory body", what := "conduct hearing pursuant to 5 U.S.C. 554", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "f", some 17⟩], quote := "Any hearing conducted pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "h/1", some 26⟩, rules := [{ kind := .effect, who := "notice of violation", what := "constitute final administrative decision upon acceptance", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "c/4", some 10⟩], quote := "notice of violation shall constitute the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "h/2", some 27⟩, rules := [{ kind := .effect, who := "notice of assessment", what := "constitute final administrative decision upon failure to request hearing", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "g/1", some 22⟩], quote := "notice of assessment shall constitute the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "h/3", some 28⟩, rules := [{ kind := .effect, who := "hearing decision", what := "constitute final administrative decision upon timely hearing request", refs := [⟨UsLaw.Cfr.T18.«s1312.15», "g/1", some 22⟩], quote := "decision resulting from the hearing or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.15», "j", some 30⟩, rules := [{ kind := .effect, who := "Federal land manager", what := "not waive other available legal or administrative remedies", quote := "Assessment of a penalty under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 30] }

noncomputable def c_s1312_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person assessed", what := "incur maximum penalty equal to restoration cost plus value", exc := ["committed previous violation"], refs := [⟨UsLaw.Cfr.T18.«s1312.4», "", none⟩], quote := "maximum amount of the penalty shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person assessed", what := "incur double restoration cost plus double archaeological/commercial value", cond := ["committed previous violation"], refs := [⟨UsLaw.Cfr.T18.«s1312.4», "", none⟩], quote := "maximum amount of the penalty shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from civil penalties for surface arrowhead removal", quote := "removal of arrowheads located on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b", some 4⟩, rules := [{ kind := .power, who := "Federal land manager", what := "assess less than maximum penalty, mitigate, or remit", refs := [⟨UsLaw.Cfr.T18.«s1312.16», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/vi", some 11⟩, ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/vii", some 12⟩], quote := "may assess a penalty amount less" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "consult with Indian landowner and tribe prior to mitigation", cond := ["violation on Indian lands"], quote := "Federal land manager shall consult with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.16», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "consult with affected tribe prior to proposing mitigation", cond := ["violation affected known tribal site"], quote := "Federal land manager should consult with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1312_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.17», "a", some 0⟩, rules := [{ kind := .other, who := "Federal land manager", what := "note criminal penalties and forfeiture provisions of Act", quote := "Section 6 of the Act contains" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.17», "b", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "certify person eligible to receive payment of rewards", exc := ["government employee performing official duty or under §1312.16(b)(1)(iii)"], refs := [⟨UsLaw.Cfr.T18.«s1312.16», "b/1/iii", some 8⟩], quote := "may certify to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "transfer penalty monies and forfeited items to Indian tribe", cond := ["cases involving Indian lands"], quote := "shall be transferred to the appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1312_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal land manager", what := "not make available public information concerning nature and location of archaeological resources", exc := ["disclosure furthers purposes", "or Governor makes qualifying written request"], quote := "shall not make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.18», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "disclose information concerning nature and location of archaeological resources", cond := ["disclosure furthers Act purposes without risking harm"], refs := [⟨UsLaw.Cfr.T18.«s1312.18», "a", some 0⟩], quote := "may make information available, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "disclose archaeological resource information within State upon qualifying written Governor request", refs := [⟨UsLaw.Cfr.T18.«s1312.18», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s1312.18», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s1312.18», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T18.«s1312.18», "a", some 0⟩], quote := "shall make information available, when the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.18», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.18», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.18», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.18», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1312_19 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.19», "a", some 0⟩, rules := [{ kind := .duty, who := "each Federal land manager", what := "submit necessary compliance and reporting information when requested by Secretary", when := "requested by the Secretary of the Interior", quote := "will submit such information as is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include submitted public awareness program information in annual comprehensive report", refs := [⟨UsLaw.Cfr.T18.«s1312.20», "b", some 1⟩], quote := "will include in the annual comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.19», "c", some 2⟩, rules := [{ kind := .duty, who := "each Federal land manager", what := "submit available information on surveys, schedules, and violations upon request", when := "requested by the Secretary", quote := "will submit any available information on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1312_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretaries and TVA Chairman", what := "promulgate uniform rules pursuant to ARPA", refs := [⟨UsLaw.Usc.T16.«s470ii», "", none⟩], quote := "regulations in this part are promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.2», "b", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "promulgate rules consistent with uniform regulations", refs := [⟨UsLaw.Usc.T16.«s470ii», "", none⟩], quote := "each Federal land manager shall promulgate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "TVA law enforcement agents", what := "cite authority for petty offense citation issuance", quote := "Provisions pertaining to the issuance of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1312_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.20», "a", some 0⟩, rules := [{ kind := .duty, who := "each Federal land manager", what := "establish program to increase public awareness of archaeological resource protection", quote := "will establish a program to increase" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.20», "b", some 1⟩, rules := [{ kind := .duty, who := "each Federal land manager", what := "submit relevant public awareness activity information to Secretary annually", when := "annually", quote := "annually will submit to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Board Chairman", what := "develop plans for surveying lands under agency control", quote := "will develop plans for surveying lands" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "prepare schedules for surveying agency lands likely containing scientifically valuable resources", refs := [⟨UsLaw.Cfr.T18.«s1312.21», "a", some 0⟩], quote := "will prepare schedules for surveying lands" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.21», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "guidance provided by Standards and Guidelines for Archeology and Historic Preservation", refs := [⟨UsLaw.Cfr.T18.«s1312.21», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1312.21», "b", some 1⟩], quote := "Guidance for the activities undertaken as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.21», "d", some 3⟩, rules := [{ kind := .permission, who := "other Federal land managing agencies", what := "develop plans and prepare schedules for surveying lands under jurisdiction", quote := "are encouraged to develop plans for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "develop system for documenting and reporting suspected violations of Act", quote := "will develop a system for documenting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1312_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.22», "", none⟩, rules := [{ kind := .effect, who := "person violating cited statutes in presence of TVA agent", what := "may be tried and sentenced under 18 U.S.C. 3401", quote := "may be tried and sentenced in accordance" },
        { kind := .power, who := "designated TVA law enforcement agents", what := "issue petty offense citation requiring appearance before US Magistrate Judge", quote := "shall have the authority to issue" },
        { kind := .definition, who := "petty offense", what := "has same meaning given under 18 U.S.C. 19", quote := "has the same meaning given that" }] }],
    worded := [none] }

noncomputable def c_s1312_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Archaeological resource", what := "material remains of human life or activities at least 100 years old of archaeological interest", quote := "Archaeological resource means any material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Of archaeological interest", what := "capable of providing understandings of past human behavior through scientific or scholarly techniques", quote := "Of archaeological interest means capable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Material remains", what := "physical evidence of human habitation, occupation, use, or activity including the site or context", quote := "Material remains means physical evidence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "surface or subsurface structures, shelters, facilities, or features", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "Surface or subsurface structures, shelters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "surface or subsurface artifact concentrations or scatters", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "Surface or subsurface artifact concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "whole or fragmentary tools, implements, containers, weapons, projectiles, clothing, ornaments", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "Whole or fragmentary tools, implements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "by-products, waste products, or debris from human-made or natural materials", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "By-products, waste products, or debris" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/v", some 8⟩, rules := [{ kind := .effect, who := "organic waste", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "Organic waste (including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/vi", some 9⟩, rules := [{ kind := .effect, who := "human remains", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "Human remains (including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/vii", some 10⟩, rules := [{ kind := .effect, who := "rock carvings, rock paintings, intaglios, and works of artistic representation", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "Rock carvings, rock paintings, intaglios" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/viii", some 11⟩, rules := [{ kind := .effect, who := "rockshelters and caves containing specified material remains", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "Rockshelters and caves or portions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/ix", some 12⟩, rules := [{ kind := .effect, who := "all portions of shipwrecks", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "All portions of shipwrecks (including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/3/x", some 13⟩, rules := [{ kind := .effect, who := "any portion or piece of foregoing material remains", what := "deemed archaeological interest and resources if at least 100 years old", exc := ["determined otherwise pursuant to paragraph (a)(4) or (5)"], refs := [⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩], quote := "Any portion or piece of any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/4/i", some 15⟩, rules := [{ kind := .effect, who := "paleontological remains", what := "not considered of archaeological interest or resources", exc := ["found in direct physical relationship with defined archaeological resources"], quote := "Paleontological remains;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/4/ii", some 16⟩, rules := [{ kind := .effect, who := "coins, bullets, and unworked minerals and rocks", what := "not considered of archaeological interest or resources", exc := ["found in direct physical relationship with defined archaeological resources"], quote := "Coins, bullets, and unworked minerals" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/5", some 17⟩, rules := [{ kind := .power, who := "Federal land manager", what := "determine certain material remains are not archaeological interest or resources", quote := "Federal land manager may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "a/6", some 18⟩, rules := [{ kind := .other, who := "Federal land manager", what := "look to NAGPRA and regulations for disposition of Native American human remains", refs := [⟨UsLaw.Usc.T25.«s3001», "", none⟩], quote := "disposition following lawful removal or excavations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "b", some 19⟩, rules := [{ kind := .definition, who := "Arrowhead", what := "any projectile point appearing designed for use with an arrow", quote := "Arrowhead means any projectile point which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "c/1", some 21⟩, rules := [{ kind := .definition, who := "Federal land manager", what := "secretary or agency head having primary management authority over public lands", quote := "With respect to any public lands" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "c/2", some 22⟩, rules := [{ kind := .definition, who := "Federal land manager", what := "Secretary of the Interior for Indian lands or unassigned public lands", quote := "In the case of Indian lands" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "c/3", some 23⟩, rules := [{ kind := .definition, who := "Federal land manager", what := "Secretary of the Interior upon delegation from other agency head", refs := [⟨UsLaw.Usc.T16.«s470bb», "2", some 1⟩], quote := "Secretary of the Interior, when the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "d/1", some 25⟩, rules := [{ kind := .definition, who := "Public lands", what := "lands owned and administered by US in national park, wildlife, forest systems", quote := "Lands which are owned and administered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "d/2", some 26⟩, rules := [{ kind := .definition, who := "Public lands", what := "other US fee-title lands except Continental Shelf, Smithsonian, and Indian lands", quote := "All other lands the fee title" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "e", some 27⟩, rules := [{ kind := .definition, who := "Indian lands", what := "lands of Indian tribes or individuals held in trust or restricted", quote := "Indian lands means lands of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "f", some 28⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or group under Alaska Native Claims Settlement Act", quote := "Indian tribe as defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "f/1", some 29⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribal entity on annual list published pursuant to 25 CFR part 54", quote := "Any tribal entity which is included" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "f/2", some 30⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribal entity acknowledged pursuant to 25 CFR part 54 since annual list", quote := "Any other tribal entity acknowledged by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "f/3", some 31⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Alaska Native village, corporation, or tribe recognized eligible for BIA services", quote := "Any Alaska Native village or regional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "g", some 32⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, trust, institution, association, private entity, or government officer or instrumentality", quote := "Person means an individual, corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "h", some 33⟩, rules := [{ kind := .definition, who := "State", what := "any fifty state, DC, Puerto Rico, Guam, and Virgin Islands", quote := "State means any of the fifty" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "i", some 34⟩, rules := [{ kind := .definition, who := "Act", what := "Archaeological Resources Protection Act of 1979", refs := [⟨UsLaw.Usc.T16.«s470aa», "", none⟩], quote := "Act means the Archaeological Resources Protection" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.3», "j", some 35⟩, rules := [{ kind := .definition, who := "Director", what := "Director of TVA Police and Emergency Management supervising law enforcement agents", refs := [⟨UsLaw.Usc.T16.«s831c–3», "a", some 0⟩], quote := "Director means the Director of TVA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1312_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "excavate, remove, damage, alter, or deface archaeological resource on public or Indian lands", exc := ["pursuant to permit under 1312.8", "exempted by 1312.5(b)"], refs := [⟨UsLaw.Cfr.T18.«s1312.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1312.8», "", none⟩, ⟨UsLaw.Usc.T16.«s470ee», "a", some 0⟩], quote := "no person may excavate, remove, damage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, purchase, exchange, transport, or receive archaeological resource excavated in violation of 1312.4(a)", refs := [⟨UsLaw.Cfr.T18.«s1312.4», "a", some 0⟩], quote := "sell, purchase, exchange, transport, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, purchase, exchange, transport, or receive resource excavated in violation of Federal law", quote := "provision, rule, regulation, ordinance, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.4», "c", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000 or prison up to one year or both", cond := ["knowingly violates or procures violation of ARPA section 6(a)-(c)"], amt := "$10,000, 1 year", refs := [⟨UsLaw.Usc.T16.«s470ee», "d", some 5⟩], quote := "will, upon conviction, be fined not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1312_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "apply to Federal land manager for permit before beginning work", cond := ["proposing to excavate or remove archaeological resources"], refs := [⟨UsLaw.Cfr.T18.«s1312.8», "a", some 0⟩], quote := "shall apply to the Federal land" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from permit under this part for non-archaeological permitted activities", scope := "public lands", quote := "No permit shall be required under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from permit for private collecting of non-resource rock, coin, bullet, mineral", cond := ["collecting does not disturb any archaeological resource"], quote := "No permit shall be required under this part for any person collecting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Indian tribe or member", what := "exempt from permit for excavation of resources on its Indian lands", exc := ["tribal law absent regulating resource excavation on Indian lands"], refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "No permit shall be required under this part or under section 3" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from permit to carry out activity authorized by Antiquities Act permit", when := "Antiquities Act permit issued before ARPA enactment", refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "No permit shall be required under this part for any person to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from Antiquities Act permit for work permitted under this part", refs := [⟨UsLaw.Usc.T16.«s432», "", none⟩], quote := "No permit shall be required under section 3 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "c", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from permit application procedures of 1312.6", cond := ["carrying out official agency duties under Federal land manager direction"], refs := [⟨UsLaw.Cfr.T18.«s1312.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s1312.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s1312.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s1312.9», "", none⟩], quote := "Persons carrying out official agency duties" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "d", some 8⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "issue permit upon written request of Governor for research and preservation", refs := [⟨UsLaw.Cfr.T18.«s1312.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T18.«s1312.10», "", none⟩, ⟨UsLaw.Cfr.T18.«s1312.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s1312.13», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1312.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s1312.8», "a/3", some 8⟩, ⟨UsLaw.Cfr.T18.«s1312.9», "", none⟩], quote := "Federal land manager shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.5», "e", some 9⟩, rules := [{ kind := .permission, who := "person", what := "consult with Federal land manager to determine if authorization required", quote := "should consult with the Federal land" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1312_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply to Federal land manager for permit to excavate or remove resources", quote := "Any person may apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include nature and extent of proposed work in permit application", quote := "The nature and extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, affiliation, and qualifications of responsible individual in application", refs := [⟨UsLaw.Cfr.T18.«s1312.8», "a", some 0⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address of individual responsible for permit conditions", refs := [⟨UsLaw.Cfr.T18.«s1312.6», "b/2", some 3⟩], quote := "The name and address of the individual(s), if different" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of ability to conduct work including logistical and lab facilities", quote := "Evidence of the applicant's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include repository institution name and curatorial certification for public land collections", scope := "public lands", quote := "Where the application is for the excavation and/or removal of archaeological resources on public lands" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include repository institution name and curatorial certification for Indian land work", scope := "Indian lands", quote := "Where the application is for the excavation and/or removal of archaeological resources on Indian lands" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "c", some 8⟩, rules := [{ kind := .power, who := "Federal land manager", what := "require additional information pertinent to land management in permit application", quote := "Federal land manager may require additional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.6», "d", some 9⟩, rules := [{ kind := .purpose, who := "OMB", what := "information collection clearance 1024-0037 approved under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "information collection requirement contained in § 1312.6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1312_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify Indian tribe at least 30 days before issuing permit", cond := ["permit issuance may harm or destroy tribal religious or cultural site"], refs := [⟨UsLaw.Usc.T16.«s470hh», "", none⟩], quote := "at least 30 days before issuing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "send notice to tribal chief executive officer or designated official", quote := "Notice by the Federal land manager" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "provide notice to Native American group considering affected sites culturally important", quote := "Federal land manager may provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "meet with tribal representatives during 30-day period to discuss mitigation", when := "requested during 30-day period", refs := [⟨UsLaw.Cfr.T18.«s1312.9», "", none⟩], quote := "Federal land manager may meet with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify appropriate tribe when permit must be issued immediately", cond := ["imminent threat of loss or destruction of resource"], quote := "Federal land manager shall so notify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "identify tribes with historic ties and determine location of cultural sites", refs := [⟨UsLaw.Usc.T16.«s470w–3», "", none⟩], quote := "Federal land manager shall seek to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.7», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "communicate with representatives of Native American groups to obtain site information", quote := "Federal land manager may seek to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.7», "b/3", some 8⟩, rules := [{ kind := .power, who := "Federal land manager", what := "enter into agreement with tribe or group determining notice locations", quote := "Federal land manager may enter into" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.7», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include permit condition requiring immediate notice upon determined special circumstances", refs := [⟨UsLaw.Cfr.T18.«s1312.9», "c", some 6⟩], quote := "will include a requirement in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1312_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "issue a permit for specified period of time", quote := "may issue a permit, for a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must be appropriately qualified and meet minimum qualifications", refs := [⟨UsLaw.Cfr.T18.«s1312.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s1312.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s1312.8», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T18.«s1312.8», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T18.«s1312.8», "a/1/v", some 6⟩], quote := "is appropriately qualified, as evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "hold graduate degree in anthropology or archaeology, or equivalent", quote := "A graduate degree in anthropology or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "demonstrate ability to plan, equip, staff, organize, supervise activity", quote := "demonstrated ability to plan, equip, staff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "demonstrate ability to carry research to completion", quote := "demonstrated ability to carry research to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "complete at least 16 months professional experience or training", quote := "Completion of at least 16 months" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "have at least one year of specific relevant experience", quote := "should have had at least one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/2", some 7⟩, rules := [{ kind := .effect, who := "proposed work", what := "be undertaken to further archaeological knowledge in public interest", quote := "proposed work is to be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/3", some 8⟩, rules := [{ kind := .effect, who := "proposed work", what := "not conflict with applicable management plans, policies, or objectives", quote := "not inconsistent with any management plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/4", some 9⟩, rules := [{ kind := .effect, who := "proposed work", what := "satisfy paragraphs (a)(2) and (3) by prior approval", cond := ["approved in writing under section 106"], refs := [⟨UsLaw.Cfr.T18.«s1312.8», "a/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s1312.8», "a/3", some 8⟩], quote := "paragraphs (a)(2) and (3) shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/5", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "obtain written consent from Indian landowner and tribe", cond := ["work proposed on Indian lands"], quote := "Written consent has been obtained, for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/6", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "submit evidence that proposed repository possesses adequate curatorial capability", quote := "Evidence is submitted to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/7/i", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "deliver artifacts, samples, records, documents within 90 days", cond := ["permit is for public lands"], when := "not later than 90 days", refs := [⟨UsLaw.Cfr.T18.«s1312.8», "a/7", some 12⟩], quote := "All artifacts, samples, collections, and copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "a/7/ii", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "deliver artifacts, samples, records, documents within 90 days", cond := ["permit is for Indian lands"], when := "not later than 90 days", refs := [⟨UsLaw.Cfr.T18.«s1312.8», "a/7", some 12⟩], quote := "All artifacts, samples and collections resulting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.8», "b", some 15⟩, rules := [{ kind := .duty, who := "Federal land managers", what := "coordinate review, evaluation, and permit issuance across boundaries", cond := ["proposed work crosses jurisdictional boundaries"], quote := "Federal land managers shall coordinate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1312_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1312.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify nature and extent of allowed and required work", refs := [⟨UsLaw.Cfr.T18.«s1312.9», "a", some 0⟩], quote := "nature and extent of work allowed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify names of individuals responsible for work and compliance", refs := [⟨UsLaw.Cfr.T18.«s1312.9», "a", some 0⟩], quote := "name of the individual(s) responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify repository institutions for collected materials and data", refs := [⟨UsLaw.Cfr.T18.«s1312.9», "a", some 0⟩], quote := "name of any university, museum, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify reporting requirements in permit", refs := [⟨UsLaw.Cfr.T18.«s1312.9», "a", some 0⟩], quote := "Reporting requirements." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "b", some 5⟩, rules := [{ kind := .power, who := "Federal land manager", what := "specify terms and conditions to protect safety, resources, uses", quote := "may specify such terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include terms requested by Indian landowner/tribe or under §1312.7", refs := [⟨UsLaw.Cfr.T18.«s1312.7», "", none⟩], quote := "Federal land manager shall include in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "d", some 7⟩, rules := [{ kind := .effect, who := "permittee", what := "accept terms and conditions upon initiating work under permit", quote := "Initiation of work or other activities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "e", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "satisfy all outstanding obligations before release from permit requirements", quote := "shall not be released from requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "f", some 9⟩, rules := [{ kind := .permission, who := "permittee", what := "request extension or modification of a permit", quote := "may request that the Federal land" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1312.9», "g", some 10⟩, rules := [{ kind := .effect, who := "permittee", what := "undergo annual review under permit exceeding one year", when := "at least annually", quote := "subject to review by the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1313_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 of 1978 Amendments prohibiting handicap discrimination", quote := "effectuates section 119 of the Rehabilitation" }] }],
    worded := [none] }

noncomputable def c_s1313_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.102», "", none⟩, rules := [{ kind := .effect, who := "part 1313", what := "applies to all programs or activities conducted by agency", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s1313_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "means the Assistant Attorney General, Civil" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate and enjoy benefits", quote := "means services or devices that enable" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant info and describing alleged discriminatory action sufficiently", quote := "means a written statement that contains" },
        { kind := .definition, who := "Facility", what := "all or any portion of real or personal property", quote := "means all or any portion of" },
        { kind := .definition, who := "Handicapped person", what := "person with substantial life activity impairment, record, or regarded as impaired", refs := [⟨UsLaw.Cfr.T18.«s1313.103», "1", some 0⟩, ⟨UsLaw.Cfr.T18.«s1313.103», "2", some 3⟩, ⟨UsLaw.Cfr.T18.«s1313.103», "3", some 4⟩, ⟨UsLaw.Cfr.T18.«s1313.103», "4", some 5⟩], quote := "means any person who has a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, anatomical loss, or mental/psychological disorder", refs := [⟨UsLaw.Cfr.T18.«s1313.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T18.«s1313.103», "1/ii", some 2⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, manual tasks, walking, seeing", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "means has a history of, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired, or impaired solely by attitudes of others", refs := [⟨UsLaw.Cfr.T18.«s1313.103», "4/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s1313.103», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T18.«s1313.103», "4/iii", some 8⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "means programs conducted by the agency" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "means those properties that are listed" },
        { kind := .definition, who := "Qualified handicapped person", what := "person with handicap meeting essential program eligibility requirements or employment standards", refs := [⟨UsLaw.Cfr.T18.«s1313.140», "", none⟩], quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act applying to Executive agency programs", quote := "means section 504 of the Rehabilitation" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of finished materials integrity, design quality, or character", quote := "means a significant loss of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1313_110 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "shall, by August 24, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments on self-evaluation", quote := "shall provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain files and make available for inspection descriptions of evaluation", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T18.«s1313.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s1313.110», "c/2", some 4⟩], quote := "shall, until three years following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1313_111 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make available info regarding part applicability and discrimination protections", quote := "shall make available to employees, applicants" }] }],
    worded := [none] }

noncomputable def c_s1313_130 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exclude, deny benefits to, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified handicapped persons in providing aid, benefits, services", refs := [⟨UsLaw.Cfr.T18.«s1313.130», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/vi", some 8⟩], quote := "may not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny participation in integrated programs despite existence of separate programs", quote := "may not deny a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize discriminatory criteria or methods of administration", refs := [⟨UsLaw.Cfr.T18.«s1313.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T18.«s1313.130», "b/3/ii", some 12⟩], quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select site or location of facility with discriminatory purpose/effect", refs := [⟨UsLaw.Cfr.T18.«s1313.130», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T18.«s1313.130», "b/4/ii", some 15⟩], quote := "make selections the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use discriminatory criteria in procurement contractor selection", quote := "may not use criteria that subject" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "not administer licensing/certification or establish licensee requirements in discriminatory manner", quote := "may not administer a licensing or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "program limited by statute or Executive order", what := "excluding nonhandicapped or other classes of handicapped persons permitted", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "shall administer programs and activities in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1313_140 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate in employment against qualified handicapped persons", quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "federally conducted programs or activities", what := "section 501 definitions, requirements, and procedures apply to employment", quote := "shall apply to employment in federally" }] }],
    worded := [none] }

noncomputable def c_s1313_149 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny benefits, exclude, or discriminate because facilities are inaccessible", exc := ["otherwise provided in § 1313.150"], refs := [⟨UsLaw.Cfr.T18.«s1313.150», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s1313_150 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program or activity readily accessible when viewed in entirety", refs := [⟨UsLaw.Cfr.T18.«s1313.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1313.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1313.150», "a/3", some 3⟩], quote := "shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "existing facilities", what := "agency not necessarily required to make each existing facility accessible", refs := [⟨UsLaw.Cfr.T18.«s1313.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "historic preservation programs", what := "agency not required to substantially impair significant historic features", refs := [⟨UsLaw.Cfr.T18.«s1313.150», "a", some 0⟩], quote := "require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "fundamental alteration or undue burden", what := "agency not required to take actions causing fundamental alteration or burdens", refs := [⟨UsLaw.Cfr.T18.«s1313.150», "a", some 0⟩], quote := "Require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply with program accessibility requirements through alternative non-structural methods", refs := [⟨UsLaw.Cfr.T18.«s1313.150», "b/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s1313.150», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T18.«s1313.150», "b/iii", some 7⟩], quote := "may comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "b/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations by October 21, 1986", exc := ["structural changes undertaken"], when := "by October 21, 1986", quote := "shall comply with the obligations established" },
        { kind := .duty, who := "agency", what := "complete structural changes by August 22, 1989", cond := ["structural changes in facilities are undertaken"], when := "by August 22, 1989", quote := "such changes shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for structural changes", cond := ["structural changes to facilities will be undertaken"], when := "by February 23, 1987", refs := [⟨UsLaw.Cfr.T18.«s1313.150», "d/1", some 10⟩, ⟨UsLaw.Cfr.T18.«s1313.150», "d/2", some 11⟩, ⟨UsLaw.Cfr.T18.«s1313.150», "d/3", some 12⟩, ⟨UsLaw.Cfr.T18.«s1313.150», "d/4", some 13⟩], quote := "shall develop, by February 23, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.150», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1313_151 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible and usable", quote := "Each building or part of a" },
        { kind := .effect, who := "buildings covered by section", what := "Architectural Barriers Act standards established in 41 CFR apply", quote := "apply to buildings covered by this" }] }],
    worded := [none] }

noncomputable def c_s1313_160 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants and others", quote := "take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to handicapped person's requests", quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide personal devices, readers, or prescribed devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems", when := "communicating with applicants and beneficiaries by telephone", quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance to inaccessible facilities", quote := "provide signage at a primary entrance" },
        { kind := .duty, who := "agency", what := "use international accessibility symbol at accessible primary entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "take action causing fundamental alteration or undue burdens", quote := "does not require the agency to" },
        { kind := .effect, who := "agency", what := "bears burden of proving fundamental alteration or burdens", quote := "agency has the burden of proving" },
        { kind := .procedure, who := "agency head or designee", what := "decide compliance burdens after considering all available resources", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take other action ensuring benefits to maximum extent", cond := ["compliance action would cause alteration or burdens"], quote := "take any other action that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1313_170 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1313.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency conducted programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s1313.170», "b", some 1⟩], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "process complaints alleging violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Supervisor, Contracting and Community Assistance", what := "coordinate implementation of this section", quote := "responsible for coordinating implementation of this" },
        { kind := .permission, who := "complainant", what := "send complaints to specified address", quote := "Complaints may be sent to Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction", quote := "accept and investigate all complete complaints" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of discrimination", quote := "must be filed within 180 days" },
        { kind := .power, who := "agency", what := "extend complaint filing period for good cause", quote := "may extend this time period for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer non-jurisdictional complaint", quote := "promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural Barriers Board of non-accessible facility complaints", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results by letter", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T18.«s1313.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s1313.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s1313.170», "g/3", some 9⟩], quote := "notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of letter receipt", refs := [⟨UsLaw.Cfr.T18.«s1313.170», "g", some 6⟩], quote := "must be filed by the complainant" },
        { kind := .power, who := "agency", what := "extend appeal time for good cause", quote := "may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of request receipt", quote := "notify the complainant of the results" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of additional information", when := "additional information is needed from complainant", quote := "60 days from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits", refs := [⟨UsLaw.Cfr.T18.«s1313.170», "g", some 6⟩, ⟨UsLaw.Cfr.T18.«s1313.170», "j", some 12⟩], quote := "extended with the permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1313.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations", quote := "delegate its authority for conducting complaint" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1314_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "governs issuance and transactions in book-entry TVA Power Securities", quote := "regulations in this part govern the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.1», "b", some 1⟩, rules := [{ kind := .effect, who := "TVA Power Securities", what := "are obligations available exclusively in book-entry form", quote := "available exclusively in book-entry form through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1314_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.10», "a", some 0⟩, rules := [{ kind := .power, who := "TVA", what := "require additional evidence and indemnity bond", quote := "require such additional evidence and a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "creditor", what := "reach debtor's interest only by legal process upon intermediary", exc := ["Security Entitlement maintained in secured party's name"], quote := "reached by a creditor only by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1314_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meanings set forth in 31 CFR 357.2", exc := ["context requires otherwise"], refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "have the meanings as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Book-entry System", what := "automated system operated by Reserve Banks for TVA Power Securities", quote := "means the automated book-entry system operated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Book-entry TVA Power Security", what := "any TVA Power Security issued or maintained in Book-entry System", quote := "means any TVA Power Security issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "c", some 2⟩, rules := [{ kind := .definition, who := "CUSIP Number", what := "unique security issue identification established by CUSIP", quote := "unique identification for each security issue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Depository Institution", what := "any Participant", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "h", some 7⟩], quote := "means any Participant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Entitlement Holder", what := "Person whose account has credited interest in Book-entry Security", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "j", some 9⟩, ⟨UsLaw.Cfr.T18.«s1314.2», "n", some 13⟩], quote := "means a Person to whose account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Funds Account", what := "reserve or clearing account at Reserve Bank for debits/credits", quote := "means a reserve and/or clearing account" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Other TVA Power Evidences of Indebtedness", what := "TVA Power Security issued under section 2.5 of Resolution", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "r", some 19⟩], quote := "means any TVA Power Security issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Participant", what := "Person maintaining Participant's Security Account with Reserve Bank", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "i", some 8⟩, ⟨UsLaw.Cfr.T18.«s1314.2», "j", some 9⟩], quote := "means a Person that maintains a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Participant's Security Account", what := "account at Reserve Bank where Book-entry Securities may be credited", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "h", some 7⟩], quote := "means an account in the name" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "specified individuals and entities excluding US or Reserve Bank", quote := "means and includes an individual, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Reserve Banks", what := "Federal Reserve Banks and their branches", quote := "means the Federal Reserve Banks of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Reserve Bank Operating Circular", what := "publication setting terms for Reserve Bank book-entry accounts", quote := "means the publication issued by each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Securities Documentation", what := "applicable documents establishing terms of Book-entry TVA Power Security", quote := "means the applicable documents establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Securities Intermediary", what := "clearing agency, Reserve Bank, or specified account-maintaining business", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "n/1", some 14⟩, ⟨UsLaw.Cfr.T18.«s1314.2», "n/2", some 15⟩], quote := "means:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "n/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "n/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "o", some 16⟩, rules := [{ kind := .definition, who := "Security Entitlement", what := "rights and property interests of Entitlement Holder", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "e", some 4⟩], quote := "means the rights and property interests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "p", some 17⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, or territory", quote := "means any State of the United" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "q", some 18⟩, rules := [{ kind := .definition, who := "TVA", what := "Tennessee Valley Authority created under TVA Act", quote := "means the Tennessee Valley Authority, a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "r", some 19⟩, rules := [{ kind := .definition, who := "TVA Basic Bond Resolution", what := "Basic TVA Power Bond Resolution adopted October 6, 1960", quote := "means the Basic Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "s", some 20⟩, rules := [{ kind := .definition, who := "TVA Power Bond", what := "TVA Power Security issued under section 2.2 of Resolution", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "r", some 19⟩], quote := "means any TVA Power Security issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "t", some 21⟩, rules := [{ kind := .definition, who := "TVA Power Bond Anticipation Obligation", what := "TVA Power Security issued under section 2.4 of Resolution", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "r", some 19⟩], quote := "means any TVA Power Security issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "u", some 22⟩, rules := [{ kind := .definition, who := "TVA Power Note", what := "Other TVA Power Evidences of Indebtedness maturing under one year", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "g", some 6⟩], quote := "means any Other TVA Power Evidences" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.2», "v", some 23⟩, rules := [{ kind := .definition, who := "TVA Power Security", what := "bond, note, or other indebtedness issued under section 15d", refs := [⟨UsLaw.Cfr.T18.«s1314.2», "g", some 6⟩, ⟨UsLaw.Cfr.T18.«s1314.2», "s", some 20⟩, ⟨UsLaw.Cfr.T18.«s1314.2», "t", some 21⟩, ⟨UsLaw.Cfr.T18.«s1314.2», "u", some 22⟩], quote := "means a TVA Power Bond, TVA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1314_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.3», "a", some 0⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "act as fiscal agent of TVA for Book-entry Securities", refs := [⟨UsLaw.Cfr.T18.«s1314.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1314.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1314.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s1314.3», "a/4", some 4⟩], quote := "authorized as fiscal agent of TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "service and maintain Book-entry TVA Power Securities in accounts", quote := "service and maintain Book-entry TVA Power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "make payments on securities as directed by TVA", quote := "make payments with respect to such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.3», "a/3", some 3⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "effect transfers between accounts as directed by Participants", quote := "effect transfer of Book-entry TVA Power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.3», "a/4", some 4⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "perform other fiscal agent duties requested by TVA", quote := "perform such other duties as fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.3», "b", some 5⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "issue Reserve Bank Operating Circulars consistent with this part", quote := "issue Reserve Bank Operating Circulars not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1314_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "a", some 0⟩, rules := [{ kind := .effect, who := "specified rights and obligations", what := "governed solely by part 1314, Securities Documentation, and Circulars", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s1314.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1314.4», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s1314.4», "b", some 7⟩], quote := "governed solely by the book-entry regulations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "b", some 7⟩, rules := [{ kind := .effect, who := "security interest in favor of Reserve Bank", what := "governed by law of Reserve Bank head office jurisdiction", cond := ["from Participant and not recorded under § 1314.5(c)"], refs := [⟨UsLaw.Cfr.T18.«s1314.5», "c", some 2⟩], quote := "governed by the law (not including" },
        { kind := .effect, who := "security interest from non-Participant in favor of Reserve Bank", what := "governed by law determined under paragraph (d)", cond := ["not recorded on books under § 1314.5(c)"], refs := [⟨UsLaw.Cfr.T18.«s1314.4», "d", some 9⟩, ⟨UsLaw.Cfr.T18.«s1314.5», "c", some 2⟩], quote := "governed by the law determined in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "c", some 8⟩, rules := [{ kind := .effect, who := "State law without Revised Article 8", what := "applies as though Revised Article 8 had been adopted", refs := [⟨UsLaw.Cfr.T18.«s1314.4», "b", some 7⟩], quote := "law of that State as though" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.4», "d", some 9⟩, rules := [{ kind := .effect, who := "31 CFR 357.11 provisions", what := "apply to Book-entry TVA Power Securities governing other interests", refs := [⟨UsLaw.Cfr.T31.«s357.11», "", none⟩], quote := "provisions set forth in 31 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1314_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Participant's Security Entitlement", what := "is created when Reserve Bank credits Security to Account", quote := "created when a Reserve Bank indicates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.5», "b", some 1⟩, rules := [{ kind := .effect, who := "security interest in favor of United States", what := "is perfected and has priority over other interests", cond := ["marked on books of Reserve Bank"], quote := "thereby effected and perfected, and has" },
        { kind := .permission, who := "Reserve Bank", what := "rely exclusively on order of US authorized representative", cond := ["security interest marked on books"], quote := "protected in relying, exclusively on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "TVA and Reserve Banks", what := "act for Person or recognize transferee of limited interest", exc := ["required by Federal law or specific agreement"], quote := "have no obligation to agree to" },
        { kind := .effect, who := "security interest in Security Entitlement", what := "may be created and perfected by marking books", cond := ["required by law or set forth in agreement"], quote := "created and perfected by a Reserve" },
        { kind := .effect, who := "marked security interest", what := "has priority over any other interest in the securities", exc := ["subject to paragraph (b) for US interest"], refs := [⟨UsLaw.Cfr.T18.«s1314.5», "b", some 1⟩], quote := "shall have priority over any other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.5», "d", some 3⟩, rules := [{ kind := .effect, who := "security interest", what := "may be perfected by any method under applicable law", refs := [⟨UsLaw.Cfr.T18.«s1314.4», "b", some 7⟩, ⟨UsLaw.Cfr.T18.«s1314.4», "d", some 9⟩], quote := "perfected by any method by which" },
        { kind := .effect, who := "security interest in favor of Reserve Bank", what := "treated as interest in favor of clearing corporation", quote := "treated as a security interest in" },
        { kind := .effect, who := "Reserve Bank Operating Circular", what := "treated as rule adopted by clearing corporation", quote := "treated as a rule adopted by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1314_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.6», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA and Reserve Banks", what := "treat Participant as exclusively entitled to exercise rights", exc := ["interest in favor of US or Reserve Bank"], refs := [⟨UsLaw.Cfr.T18.«s1314.5», "c", some 2⟩], quote := "treat the Participant to whose securities" },
        { kind := .exemption, who := "TVA and Reserve Banks", what := "liability to Person asserting adverse claim to Security Entitlement", quote := "Neither TVA nor the Reserve Banks" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.6», "b", some 1⟩, rules := [{ kind := .effect, who := "TVA payment obligation", what := "discharged when payment is made under (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T18.«s1314.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1314.6», "b/2", some 3⟩], quote := "discharged at the time payment in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest or other payments", what := "discharged when credited to Funds Account or paid as directed", quote := "either credited by a Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1314.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "redemption obligations", what := "discharged when securities withdrawn and proceeds credited or paid", quote := "redeemed in accordance with their terms" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1314_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.7», "", none⟩, rules := [{ kind := .permission, who := "TVA and Reserve Banks", what := "rely on information in transfer message without verification", quote := "rely on the information provided in" },
        { kind := .exemption, who := "TVA and Reserve Banks", what := "liability for action taken in accordance with transfer message", quote := "shall not be liable for any" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1307_12, c_s1307_13, c_s1307_2, c_s1307_3, c_s1307_4, c_s1307_5, c_s1307_6, c_s1307_7, c_s1307_8, c_s1307_9, c_s1308_1, c_s1308_11, c_s1308_12, c_s1308_13, c_s1308_14, c_s1308_15, c_s1308_16, c_s1308_17, c_s1308_2, c_s1308_21, c_s1308_22, c_s1308_23, c_s1308_24, c_s1308_25, c_s1308_26, c_s1308_27, c_s1308_3, c_s1308_31, c_s1308_32, c_s1308_33, c_s1308_34, c_s1308_35, c_s1308_36, c_s1308_37, c_s1308_38, c_s1308_39, c_s1308_4, c_s1308_5, c_s1308_51, c_s1308_52, c_s1308_53, c_s1308_54, c_s1308_55, c_s1308_6, c_s1308_7, c_s1309_1, c_s1309_10, c_s1309_11, c_s1309_12, c_s1309_13, c_s1309_14, c_s1309_15, c_s1309_16, c_s1309_17, c_s1309_18, c_s1309_19, c_s1309_2, c_s1309_3, c_s1309_4, c_s1309_5, c_s1309_6, c_s1309_7, c_s1309_8, c_s1309_9, c_s1310_1, c_s1310_2, c_s1310_3, c_s1311_1, c_s1311_10, c_s1311_11, c_s1311_13, c_s1311_2, c_s1311_3, c_s1311_5, c_s1311_6, c_s1311_7, c_s1311_8, c_s1311_9, c_s1312_1, c_s1312_10, c_s1312_11, c_s1312_12, c_s1312_13, c_s1312_14, c_s1312_15, c_s1312_16, c_s1312_17, c_s1312_18, c_s1312_19, c_s1312_2, c_s1312_20, c_s1312_21, c_s1312_22, c_s1312_3, c_s1312_4, c_s1312_5, c_s1312_6, c_s1312_7, c_s1312_8, c_s1312_9, c_s1313_101, c_s1313_102, c_s1313_103, c_s1313_110, c_s1313_111, c_s1313_130, c_s1313_140, c_s1313_149, c_s1313_150, c_s1313_151, c_s1313_160, c_s1313_170, c_s1314_1, c_s1314_10, c_s1314_2, c_s1314_3, c_s1314_4, c_s1314_5, c_s1314_6, c_s1314_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1307_12, c_s1307_13, c_s1307_2, c_s1307_3, c_s1307_4, c_s1307_5, c_s1307_6, c_s1307_7, c_s1307_8, c_s1307_9, c_s1308_1, c_s1308_11, c_s1308_12, c_s1308_13, c_s1308_14, c_s1308_15, c_s1308_16, c_s1308_17, c_s1308_2, c_s1308_21, c_s1308_22, c_s1308_23, c_s1308_24, c_s1308_25, c_s1308_26, c_s1308_27, c_s1308_3, c_s1308_31, c_s1308_32, c_s1308_33, c_s1308_34, c_s1308_35, c_s1308_36, c_s1308_37, c_s1308_38, c_s1308_39, c_s1308_4, c_s1308_5, c_s1308_51, c_s1308_52, c_s1308_53, c_s1308_54, c_s1308_55, c_s1308_6, c_s1308_7, c_s1309_1, c_s1309_10, c_s1309_11, c_s1309_12, c_s1309_13, c_s1309_14, c_s1309_15, c_s1309_16, c_s1309_17, c_s1309_18, c_s1309_19, c_s1309_2, c_s1309_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1309_4, c_s1309_5, c_s1309_6, c_s1309_7, c_s1309_8, c_s1309_9, c_s1310_1, c_s1310_2, c_s1310_3, c_s1311_1, c_s1311_10, c_s1311_11, c_s1311_13, c_s1311_2, c_s1311_3, c_s1311_5, c_s1311_6, c_s1311_7, c_s1311_8, c_s1311_9, c_s1312_1, c_s1312_10, c_s1312_11, c_s1312_12, c_s1312_13, c_s1312_14, c_s1312_15, c_s1312_16, c_s1312_17, c_s1312_18, c_s1312_19, c_s1312_2, c_s1312_20, c_s1312_21, c_s1312_22, c_s1312_3, c_s1312_4, c_s1312_5, c_s1312_6, c_s1312_7, c_s1312_8, c_s1312_9, c_s1313_101, c_s1313_102, c_s1313_103, c_s1313_110, c_s1313_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1313_130, c_s1313_140, c_s1313_149, c_s1313_150, c_s1313_151, c_s1313_160, c_s1313_170, c_s1314_1, c_s1314_10, c_s1314_2, c_s1314_3, c_s1314_4, c_s1314_5, c_s1314_6, c_s1314_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N15

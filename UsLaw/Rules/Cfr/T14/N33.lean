import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T14.N33
open UsLaw

noncomputable def c_s1212_705 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "ensure overall compliance with part, NPD 1382.17, and NPR 1382.1", quote := "Overall compliance with this part, NASA Policy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "ensure each person involved with system is instructed on requirements and penalties", quote := "Ensuring that each person involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/3", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "submit request to Associate Administrator for exemption under subpart 1212.5", refs := [⟨UsLaw.Cfr.T14.«s1212.500», "", none⟩], quote := "Submitting a request to the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/4", some 4⟩, rules := [{ kind := .duty, who := "system manager", what := "make reasonable efforts to serve notice when record disclosed under compulsory process", when := "process becomes matter of public record", quote := "making reasonable efforts to serve notice on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/5", some 5⟩, rules := [{ kind := .duty, who := "system manager", what := "make initial determination on request to correct or amend record", refs := [⟨UsLaw.Cfr.T14.«s1212.302», "", none⟩], quote := "Making an initial determination on an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/6", some 6⟩, rules := [{ kind := .duty, who := "system manager", what := "assure record is reviewed for accuracy, completeness, timeliness, and relevance prior to disclosure", quote := "assuring that the record is first reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/7", some 7⟩, rules := [{ kind := .power, who := "system manager", what := "authorize disclosures of record without individual's consent", refs := [⟨UsLaw.Cfr.T14.«s1212.203», "f/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "f/12", some 21⟩], quote := "Authorizing disclosures of a record without the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/8", some 8⟩, rules := [{ kind := .duty, who := "system manager", what := "respond to individual's request whether system contains record pertaining to individual", refs := [⟨UsLaw.Cfr.T14.«s1212.200», "", none⟩], quote := "Responding within the requirements of § 1212.200" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/9", some 9⟩, rules := [{ kind := .duty, who := "system manager", what := "respond to individual's request for access and copying of record", quote := "Responding to an individual's request for access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/10", some 10⟩, rules := [{ kind := .duty, who := "system manager", what := "amend record or file statement of dispute in individual's record", quote := "Amending a record under subpart 1212.3 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/11", some 11⟩, rules := [{ kind := .duty, who := "system manager", what := "prepare addendum to individual's statement of dispute", refs := [⟨UsLaw.Cfr.T14.«s1212.401», "", none⟩], quote := "Preparing an addendum to an individual's statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/12", some 12⟩, rules := [{ kind := .duty, who := "system manager", what := "maintain disclosure accountings", refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩, ⟨UsLaw.Cfr.T14.«s1212.203», "", none⟩], quote := "Maintaining disclosure accountings in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/13", some 13⟩, rules := [{ kind := .duty, who := "system manager", what := "notify disclosed persons of disputes and corrections involving record", quote := "Notifying persons to whom a record has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "a/14", some 14⟩, rules := [{ kind := .duty, who := "system manager", what := "develop appropriate safeguards for system of records", refs := [⟨UsLaw.Cfr.T14.«s1212.605», "a", some 0⟩], quote := "Developing appropriate safeguards for the system of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "b", some 15⟩, rules := [{ kind := .duty, who := "subsystem manager", what := "fulfill responsibilities outlined in paragraph (a) for subsystems", refs := [⟨UsLaw.Cfr.T14.«s1212.705», "a", some 0⟩], quote := "subsystem manager will have the responsibilities outlined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.705», "c", some 16⟩, rules := [{ kind := .effect, who := "system or subsystem manager", what := "exercise of authorities at NASA Center is subject to conditions imposed", refs := [⟨UsLaw.Cfr.T14.«s1212.704», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s1212.704», "a/5", some 5⟩], quote := "subject to any conditions or limitations imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1212_706 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.706», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Procurement", what := "develop procurement regulations and procedures subjecting qualifying NASA contracts to this part", quote := "developing appropriate procurement regulations and procedures under" }] }],
    worded := [none] }

noncomputable def c_s1212_707 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.707», "", none⟩, rules := [{ kind := .power, who := "named officials", what := "exercise delegated authority to carry out responsibilities specified in regulation", quote := "Authority necessary to carry out the responsibilities" }] }],
    worded := [none] }

noncomputable def c_s1212_800 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.800», "", none⟩, rules := [{ kind := .penalty, who := "NASA", what := "subject to civil suit for failure to comply with Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "subject NASA to civil suit under the" }] }],
    worded := [none] }

noncomputable def c_s1212_801 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1212.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1212.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.801», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "officer or employee", what := "guilty of misdemeanor and fined not more than $5,000", cond := ["willfully discloses prohibited individually identifiable information"], amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩], quote := "shall be guilty of a misdemeanor and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.801», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "officer or employee", what := "guilty of misdemeanor and fined not more than $5,000", cond := ["willfully maintains system of records without meeting notice requirements"], amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩], quote := "guilty of a misdemeanor and fined not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.801», "a/3", some 3⟩, rules := [{ kind := .effect, who := "paragraphs (a)(1) and (a)(2)", what := "apply to NASA civil service employees and qualifying contractor employees", refs := [⟨UsLaw.Cfr.T14.«s1212.801», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1212.801», "a/2", some 2⟩], quote := "These two provisions apply to NASA civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1212.801», "b", some 4⟩, rules := [{ kind := .penalty, who := "any person", what := "guilty of misdemeanor and fined not more than $5,000", cond := ["knowingly and willfully requests or obtains record under false pretenses"], amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "guilty of a misdemeanor and fined not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_1061 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "a", some 0⟩, rules := [{ kind := .prohibition, who := "program manager and flight crewmember", what := "assign or accept augmented crew assignment exceeding cumulative flight time", refs := [⟨UsLaw.Cfr.T14.«s91.1061», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1061», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1061», "a/3", some 3⟩], quote := "No program manager may assign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "b", some 4⟩, rules := [{ kind := .prohibition, who := "program manager", what := "assign pilot to augmented crew unless specified conditions met", refs := [⟨UsLaw.Cfr.T14.«s91.1061», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1061», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1061», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1061», "b/4", some 11⟩], quote := "No program manager may assign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "c", some 12⟩, rules := [{ kind := .prohibition, who := "program manager and flight crewmember", what := "assign or accept assignment exceeding augmented limits or under minimum rest", quote := "No program manager may assign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_1062 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a", some 0⟩, rules := [{ kind := .permission, who := "program manager", what := "assign duty period to flight attendant only when requirements met", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s91.1062», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "b", some 10⟩], quote := "may assign a duty period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "program manager", what := "assign flight attendant to duty period over 14 hours", exc := ["provided in paragraphs (a)(4), (a)(5), (a)(6)"], amt := "14 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1062», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/6", some 6⟩], quote := "no program manager may assign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "provide flight attendant scheduled rest period of at least 9 hours", exc := ["provided in paragraph (a)(3)"], amt := "9 consecutive hours", refs := [⟨UsLaw.Cfr.T14.«s91.1062», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/3", some 3⟩], quote := "must be given a scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a/3", some 3⟩, rules := [{ kind := .permission, who := "program manager", what := "reduce rest period to 8 hours if subsequent 10-hour rest provided", amt := "8 consecutive hours", refs := [⟨UsLaw.Cfr.T14.«s91.1062», "a/2", some 2⟩], quote := "may be scheduled or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a/4", some 4⟩, rules := [{ kind := .permission, who := "program manager", what := "assign duty period up to 16 hours with 1 additional flight attendant", amt := "14 to 16 hours", quote := "may assign a flight attendant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a/5", some 5⟩, rules := [{ kind := .permission, who := "program manager", what := "assign duty period up to 18 hours with 2 additional flight attendants", amt := "16 to 18 hours", quote := "may assign a flight attendant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a/6", some 6⟩, rules := [{ kind := .permission, who := "program manager", what := "assign duty period up to 20 hours with 3 additional flight attendants", amt := "18 to 20 hours", quote := "may assign a flight attendant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a/7", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "provide scheduled rest period of at least 12 hours", exc := ["provided in paragraph (a)(8)"], amt := "12 consecutive hours", refs := [⟨UsLaw.Cfr.T14.«s91.1062», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/8", some 8⟩], quote := "must be given a scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a/8", some 8⟩, rules := [{ kind := .permission, who := "program manager", what := "reduce rest period to 10 hours if subsequent 14-hour rest provided", amt := "10 consecutive hours", refs := [⟨UsLaw.Cfr.T14.«s91.1062», "a/7", some 7⟩], quote := "may be scheduled or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "program manager", what := "schedule flight attendant for duty over 14 hours following reduced rest", cond := ["rest period reduced to 10 hours"], amt := "14 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1062», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/8", some 8⟩], quote := "may not schedule a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "b", some 10⟩, rules := [{ kind := .permission, who := "program manager", what := "apply flight crewmember flight time and duty rules to flight attendants", cond := ["approved written procedures established"], refs := [⟨UsLaw.Cfr.T14.«s91.1062», "b/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "b/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "b/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "b/4", some 14⟩], quote := "may apply the flight crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "b/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s91_1063 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "§§ 91.1065 through 91.1107", what := "prescribe tests and checks for pilots and flight attendants", quote := "Prescribe the tests and checks required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "§§ 91.1065 through 91.1107", what := "prescribe requirements for approved training programs", quote := "Prescribe the requirements for establishing and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "§§ 91.1065 through 91.1107", what := "prescribe qualification, approval, and use of simulators", quote := "Prescribe the requirements for the qualification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "a/4", some 4⟩, rules := [{ kind := .permission, who := "training center personnel", what := "conduct training, testing, and checking under contract", refs := [⟨UsLaw.Cfr.T14.«s91.1075», "", none⟩], quote := "Permits training center personnel authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "b", some 5⟩, rules := [{ kind := .permission, who := "program manager", what := "comply with part 121 subparts N and O", cond := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s91.1065», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1107», "", none⟩], quote := "may comply with the applicable training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "program managers", what := "need not comply with operating experience or familiarization", refs := [⟨UsLaw.Cfr.T14.«s121.434», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.435», "", none⟩], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified subjects in upgrade ground training", refs := [⟨UsLaw.Cfr.T14.«s121.419», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.419», "c", some 37⟩], quote := "must include in upgrade ground training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified maneuvers and procedures in upgrade flight training", refs := [⟨UsLaw.Cfr.T14.«s121.424», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.424», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.424», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.424», "e", some 13⟩], quote := "must include in upgrade flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "program managers", what := "need not include specified leadership, command, and mentoring training", cond := ["operations use only one pilot"], refs := [⟨UsLaw.Cfr.T14.«s121.419», "c/1", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.419», "c/2", some 39⟩, ⟨UsLaw.Cfr.T14.«s121.424», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.427», "d/1", some 28⟩], quote := "not required to include leadership and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "program managers", what := "section 121.429 does not apply", cond := ["operations use only one pilot"], refs := [⟨UsLaw.Cfr.T14.«s121.429», "", none⟩], quote := "Section 121.429 of this chapter does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "c", some 12⟩, rules := [{ kind := .permission, who := "program manager", what := "comply with part 135 subparts G and H", cond := ["authorized by the Administrator"], exc := ["operating experience requirements of § 135.244"], refs := [⟨UsLaw.Cfr.T14.«s135.244», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1065», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1107», "", none⟩], quote := "may comply with the applicable training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/1", some 14⟩, rules := [{ kind := .definition, who := "Initial training", what := "training for crewmembers not qualified in same capacity", quote := "The training required for crewmembers who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/2", some 15⟩, rules := [{ kind := .definition, who := "Transition training", what := "training for crewmembers qualified in same capacity elsewhere", quote := "The training required for crewmembers who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/3", some 16⟩, rules := [{ kind := .definition, who := "Upgrade training", what := "training for qualified SIC before serving as PIC", quote := "The training required for crewmembers who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/4", some 17⟩, rules := [{ kind := .definition, who := "Differences training", what := "training necessary before serving on aircraft variation", cond := ["Administrator finds differences training necessary"], quote := "The training required for crewmembers who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/5", some 18⟩, rules := [{ kind := .definition, who := "Recurrent training", what := "training required to remain adequately trained and proficient", quote := "The training required for crewmembers to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/6", some 19⟩, rules := [{ kind := .definition, who := "In flight", what := "maneuvers, procedures, or functions conducted in aircraft", quote := "The maneuvers, procedures, or functions that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/7", some 20⟩, rules := [{ kind := .definition, who := "Training center", what := "organization under part 142 conducting training under contract", quote := "An organization governed by the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/8", some 21⟩, rules := [{ kind := .definition, who := "Requalification training", what := "training for crewmembers who became unqualified", refs := [⟨UsLaw.Cfr.T14.«s91.1063», "d/8/i", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.1063», "d/8/ii", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.1063», "d/8/iii", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.1063», "d/8/iv", some 25⟩], quote := "The training required for crewmembers previously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/8/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/8/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/8/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/8/iv", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s91_1065 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a", some 0⟩, rules := [{ kind := .prohibition, who := "program manager, owner, or person", what := "use pilot or serve as pilot", exc := ["pilot passed written or oral test"], when := "since beginning of 12th month", refs := [⟨UsLaw.Cfr.T14.«s91.1065», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1065», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1065», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1065», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1065», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1065», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1065», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1065», "a/8", some 11⟩], quote := "No program manager or owner may use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "b", some 12⟩, rules := [{ kind := .prohibition, who := "program manager, owner, or person", what := "use pilot or serve as pilot", exc := ["pilot passed competency check"], when := "since beginning of 12th month", quote := "No program manager or owner may use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "c", some 13⟩, rules := [{ kind := .permission, who := "pilot or program manager", what := "substitute instrument proficiency check for competency check", refs := [⟨UsLaw.Cfr.T14.«s91.1069», "", none⟩], quote := "may be substituted for the competency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "d", some 14⟩, rules := [{ kind := .definition, who := "competent performance of a procedure or maneuver", what := "pilot is obvious master of aircraft with successful outcome", quote := "competent performance of a procedure or maneuver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "e", some 15⟩, rules := [{ kind := .duty, who := "Administrator or authorized check pilot", what := "certify competency of each passing pilot in records", quote := "certifies the competency of each pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "f", some 16⟩, rules := [{ kind := .permission, who := "Administrator or program manager", what := "conduct competency check in simulator or training device", cond := ["approved by the Administrator"], quote := "may be given in an aircraft simulator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "g", some 17⟩, rules := [{ kind := .duty, who := "program manager", what := "include tasks appropriate to authorized EFVS operations", cond := ["authorized to conduct EFVS operations"], refs := [⟨UsLaw.Cfr.T14.«s91.1065», "b", some 12⟩], quote := "must include tasks appropriate to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s91_1067 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "", none⟩, rules := [{ kind := .prohibition, who := "program manager, owner, or person", what := "use flight attendant or serve as flight attendant", exc := ["tested knowledgeable and competent"], when := "since beginning of 12th month", refs := [⟨UsLaw.Cfr.T14.«s91.1067», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1067», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1067», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1067», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1067», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1067», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1067», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1067», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1067», "i", some 8⟩], quote := "No program manager or owner may use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_1069 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "a", some 0⟩, rules := [{ kind := .prohibition, who := "program manager, owner, or person", what := "use PIC or serve as PIC under IFR", exc := ["passed instrument proficiency check"], when := "since beginning of 6th month", quote := "No program manager or owner may use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "b", some 1⟩, rules := [{ kind := .prohibition, who := "program manager, owner, or person", what := "use SIC or serve as SIC under IFR", exc := ["passed instrument proficiency check"], when := "since beginning of 12th month", quote := "No program manager or owner may use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "c", some 2⟩, rules := [{ kind := .prohibition, who := "pilot", what := "use precision or nonprecision instrument approach under IFR", exc := ["satisfactorily demonstrated required approach type"], when := "since beginning of 6th month", quote := "No pilot may use any type of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrator or check pilot", what := "administer equipment test and flight check under IFR", refs := [⟨UsLaw.Cfr.T14.«s91.1069», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1069», "b", some 1⟩], quote := "consists of either an oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "e", some 4⟩, rules := [{ kind := .duty, who := "pilot", what := "show standard of competence required by § 91.1065(d)", refs := [⟨UsLaw.Cfr.T14.«s91.1065», "d", some 14⟩], quote := "must show that standard of competence required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "Administrator or check pilot", what := "include airline transport pilot maneuvers and procedures", cond := ["PIC aircraft requires airline transport pilot certificate"], quote := "include the procedures and maneuvers for an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Administrator or check pilot", what := "include commercial pilot maneuvers and procedures", cond := ["rotorcraft PIC or SIC requiring commercial certificate"], quote := "include the procedures and maneuvers for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator or authorized check pilot", what := "administer the instrument proficiency check", quote := "must be given by an authorized check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "f", some 9⟩, rules := [{ kind := .duty, who := "pilot", what := "take instrument proficiency check in assigned aircraft type", cond := ["assigned to only one type"], refs := [⟨UsLaw.Cfr.T14.«s91.1069», "a", some 0⟩], quote := "must take the instrument proficiency check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "g", some 10⟩, rules := [{ kind := .duty, who := "pilot in command", what := "take instrument proficiency check in each assigned type in rotation", cond := ["assigned to multiple aircraft types"], refs := [⟨UsLaw.Cfr.T14.«s91.1069», "a", some 0⟩], quote := "must take the instrument proficiency check required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "h", some 11⟩, rules := [{ kind := .duty, who := "pilot in command", what := "take check initially in multiengine then alternately", cond := ["assigned to single-engine and multiengine"], refs := [⟨UsLaw.Cfr.T14.«s91.1069», "a", some 0⟩], quote := "must initially take the instrument proficiency check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "i", some 12⟩, rules := [{ kind := .permission, who := "Administrator or check pilot", what := "administer flight check in simulator or training device", cond := ["approved by the Administrator"], quote := "may be given in an aircraft simulator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "take off unless ensuring each person briefed on restraints", exc := ["authorized by Administrator", "free balloon with basket", "airship certificated pre-1987"], quote := "No pilot may take off a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "pilot", what := "move, take off, or land without passenger restraint notification", exc := ["authorized by Administrator", "free balloon with basket", "airship certificated pre-1987"], quote := "No pilot may cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person on board", what := "occupy approved seat or berth with fastened restraints", exc := ["authorized by Administrator", "free balloon with basket", "airship certificated pre-1987", "seaplane docking"], when := "movement on surface, takeoff, landing", refs := [⟨UsLaw.Cfr.T14.«s91.107», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.107», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.105», "", none⟩], quote := "must occupy an approved seat or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "person under two years old", what := "be held by adult occupying approved seat", cond := ["does not use restraining device"], exc := ["outlined in § 91.108(j)"], refs := [⟨UsLaw.Cfr.T14.«s91.108», "j", some 51⟩], quote := "Be held by an adult, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use floor of aircraft as seat", cond := ["on board for sport parachuting"], quote := "Use the floor of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "child", what := "occupy approved child restraint system", cond := ["accompanied by parent/guardian/attendant", "labeled", "operator complies with requirements"], refs := [⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/A", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/C", some 15⟩], quote := "occupy an approved child restraint system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/1", some 9⟩, rules := [{ kind := .duty, who := "child restraint system", what := "bear standard conformance label", cond := ["manufactured to US standards between 1981-1985"], quote := "must bear the label: “This child" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/2", some 10⟩, rules := [{ kind := .duty, who := "child restraint system", what := "bear two specified conformance labels", cond := ["manufactured to US standards on/after 1985-02-26"], refs := [⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/2/ii", some 12⟩], quote := "must bear two labels:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/3", some 13⟩, rules := [{ kind := .duty, who := "child restraint system", what := "bear label showing UN standards or FAA approval", cond := ["not qualifying under (B)(1) or (B)(2)"], refs := [⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s21.8», "d", some 3⟩], quote := "must bear a label or markings" },
        { kind := .permission, who := "child restraint device", what := "continue bearing label showing FAA approval", cond := ["AmSafe CARES Part No. 4082 approved under § 21.305(d)"], quote := "The child restraint device manufactured by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/4", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "use booster, vest, harness, or lap restraints in aircraft", exc := ["provided in (B)(3)(iii) or (B)(3)(iv)"], refs := [⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/3", some 13⟩], quote := "are not approved for use in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/C/1", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "properly secure restraint system to forward-facing seat or berth", quote := "restraint system must be properly secured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/C/2", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "properly secure child not exceeding weight limit in restraint", quote := "child must be properly secured in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/C/3", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "ensure restraint system bears appropriate labels", quote := "restraint system must bear the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "b", some 19⟩, rules := [{ kind := .exemption, who := "operations", what := "exempt from section", cond := ["conducted under part 121, 125, or 135"], quote := "does not apply to operations conducted" },
        { kind := .exemption, who := "person", what := "exempt from paragraph (a)(3)", cond := ["subject to § 91.105"], refs := [⟨UsLaw.Cfr.T14.«s91.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.105», "", none⟩], quote := "Paragraph (a)(3) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s91_1071 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1071», "a", some 0⟩, rules := [{ kind := .effect, who := "crewmember", what := "considered to complete test or check in required month", cond := ["completed in month before or after"], quote := "is considered to have completed the test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1071», "b", some 1⟩, rules := [{ kind := .permission, who := "person giving the check", what := "give additional training or repeat maneuvers during check", quote := "may give additional training to the pilot" },
        { kind := .prohibition, who := "program manager or pilot", what := "use pilot or serve as flight crewmember", cond := ["unable to demonstrate satisfactory performance"], exc := ["satisfactorily completed the check"], quote := "may not use the pilot, nor may" },
        { kind := .duty, who := "pilot", what := "notify part 121, 125, or 135 employer of unsatisfactory performance", cond := ["demonstrates unsatisfactory performance"], quote := "he or she must notify that certificate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_1073 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "establish, obtain approval for, and provide training program", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Establish, obtain the appropriate initial and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "provide adequate training facilities and qualified ground instructors", quote := "Provide adequate ground and flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "provide and keep current training material and procedures", quote := "Provide and keep current for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "a/4", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "provide enough flight instructors, check pilots, and simulator instructors", quote := "Provide enough flight instructors, check pilots," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "b", some 5⟩, rules := [{ kind := .effect, who := "crewmember", what := "considered to complete recurrent training in required month", cond := ["completed in month before or after"], quote := "considered to have completed it in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "c", some 6⟩, rules := [{ kind := .duty, who := "instructor, supervisor, or check pilot", what := "certify crewmember proficiency and knowledge upon completion", quote := "must certify as to the proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "d", some 7⟩, rules := [{ kind := .exemption, who := "program manager", what := "need not repeat previously completed multi-aircraft subjects", exc := ["recurrent training"], quote := "need not be repeated during subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "e", some 8⟩, rules := [{ kind := .permission, who := "program manager", what := "use aircraft simulators and training devices in training program", cond := ["approved by the Administrator"], quote := "may be used in the program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "f", some 9⟩, rules := [{ kind := .duty, who := "program manager", what := "establish crew management practices including CRM training", quote := "is responsible for establishing safe and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "g", some 10⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure each pilot annually completes simulator flight training session", cond := ["simulator approved by Administrator"], quote := "must ensure that each pilot annually" },
        { kind := .duty, who := "program manager", what := "accomplish all flight training and checking in aircraft", cond := ["no approved simulator in operation"], quote := "all flight training and checking must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_1075 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1075», "", none⟩, rules := [{ kind := .effect, who := "person or entity", what := "eligibility to conduct training, testing, or checking restricted", refs := [⟨UsLaw.Cfr.T14.«s91.1075», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1075», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1075», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1075», "d", some 7⟩], quote := "only the following are eligible under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1075», "a", some 0⟩, rules := [{ kind := .permission, who := "another program manager", what := "conduct training, testing, and checking under contract", quote := "Another program manager operating under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1075», "b", some 1⟩, rules := [{ kind := .permission, who := "training center", what := "conduct training, testing, and checking", cond := ["certificated and meets specified requirements"], refs := [⟨UsLaw.Cfr.T14.«s91.1075», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1075», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1075», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1075», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "", none⟩], quote := "A training center certificated under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1075», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1075», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1075», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1075», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1075», "c", some 6⟩, rules := [{ kind := .permission, who := "part 119 certificate holder", what := "conduct training, testing, and checking under contract", quote := "A part 119 certificate holder operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1075», "d", some 7⟩, rules := [{ kind := .permission, who := "non-certificated training center", what := "conduct training, testing, and checking", cond := ["authorized by the Administrator"], quote := "As authorized by the Administrator, a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_1077 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1077»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1077», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1077», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "submit curriculum outline for initial or final approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1077», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "submit additional requested relevant information", quote := "Additional relevant information that may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1077», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant initial approval in writing", cond := ["program complies with subpart"], quote := "Administrator grants initial approval in writing" },
        { kind := .duty, who := "Administrator", what := "evaluate training program effectiveness and advise of deficiencies", quote := "Administrator then evaluates the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1077», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "grant final approval of training program or revision", cond := ["shown to adequately train persons for duties"], refs := [⟨UsLaw.Cfr.T14.«s91.1077», "b", some 3⟩], quote := "Administrator grants final approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1077», "d", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "make program changes found necessary by Administrator", when := "after notification by the Administrator", quote := "must, after notification by the Administrator," },
        { kind := .right, who := "program manager", what := "file petition to reconsider notice with Administrator", when := "within 30 days after receiving notice", quote := "may file a petition to reconsider" },
        { kind := .effect, who := "notice", what := "stayed pending decision by Administrator", cond := ["petition to reconsider filed"], quote := "filing of a petition to reconsider" },
        { kind := .power, who := "Administrator", what := "require change effective without stay", cond := ["emergency requires immediate action for safety"], quote := "require a change effective without stay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_1079 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1079»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1079», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "prepare and keep current written training program curriculum", quote := "must prepare and keep current a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1079», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1079», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "include list of principal ground training subjects in curriculum", quote := "A list of principal ground training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1079», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "include list of training devices and aids in curriculum", quote := "A list of all the training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1079», "b/3", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include descriptions or pictorial displays of maneuvers and procedures", quote := "Detailed descriptions or pictorial displays of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not conduct operation where individual is secured with supplemental restraint system", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "no person may conduct an operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate civil aircraft with doors opened or removed", exc := ["each individual occupies approved seat with restraints"], refs := [⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.108», "j/2", some 53⟩], quote := "No person may operate a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "each individual on board", what := "occupy approved seat with restraints during movement, takeoff, landing", refs := [⟨UsLaw.Cfr.T14.«s91.108», "j/2", some 53⟩], quote := "Occupies an approved seat or berth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "each individual on board", what := "be secured during remainder of flight using supplemental restraint system", refs := [⟨UsLaw.Cfr.T14.«s91.108», "j/2", some 53⟩], quote := "Is secured during the remainder of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "b/2", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "be secured by supplemental restraint system before releasing safety belt", quote := "an individual must be properly secured" },
        { kind := .prohibition, who := "individual", what := "not release safety belt until authorized by pilot in command", quote := "An individual cannot release their safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "c/1", some 9⟩, rules := [{ kind := .duty, who := "supplemental restraint system", what := "have harness securing around torso of individual", quote := "Have a harness that secures around" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "c/2", some 10⟩, rules := [{ kind := .duty, who := "supplemental restraint system", what := "have lanyard connecting harness to approved point keeping torso inside aircraft", quote := "Have a lanyard that connects the harness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "c/3", some 11⟩, rules := [{ kind := .duty, who := "supplemental restraint system", what := "not impede egress from aircraft in emergency after being released", quote := "Not impede egress from the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "supplemental restraint system release mechanism", what := "be quickly operable by individual with minimal difficulty", quote := "Can be quickly operated by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "supplemental restraint system release mechanism", what := "be attached to front or side easily accessible and visible", quote := "Is attached to the front or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "c/4/iii", some 15⟩, rules := [{ kind := .duty, who := "supplemental restraint system release mechanism", what := "prevent inadvertent release", quote := "Prevents inadvertent release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "c/4/iv", some 16⟩, rules := [{ kind := .duty, who := "supplemental restraint system release mechanism", what := "release without knife, additional tool, or assistance", quote := "Can be released without the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "d", some 17⟩, rules := [{ kind := .permission, who := "operator or individual", what := "provide supplemental restraint system", quote := "supplemental restraint system may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "d/1", some 18⟩, rules := [{ kind := .duty, who := "operator or individual providing system", what := "confirm continued serviceability and readiness with pilot in command", quote := "Confirm with the pilot in command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "d/2", some 19⟩, rules := [{ kind := .duty, who := "operator or individual providing system", what := "ensure individual complies with system sizing criteria", quote := "Ensure the individual who will occupy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "qualified person designated by operator", what := "connect supplemental restraint system to approved airframe attachment point", quote := "Connect the supplemental restraint system to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "e/1/ii", some 23⟩, rules := [{ kind := .prohibition, who := "qualified person designated by operator", what := "not connect supplemental restraint system to flightdeck airframe attachment point", quote := "Not connect the supplemental restraint system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "e/1/iii", some 24⟩, rules := [{ kind := .prohibition, who := "qualified person designated by operator", what := "not connect system to safety belt or harness points unless approved", refs := [⟨UsLaw.Cfr.T14.«s91.108», "e/1/i", some 22⟩], quote := "Not connect the supplemental restraint system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "e/2", some 25⟩, rules := [{ kind := .duty, who := "supplemental restraint system", what := "fit individual based on rated sizing criteria", quote := "A supplemental restraint system must fit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "e/3", some 26⟩, rules := [{ kind := .prohibition, who := "any person", what := "not attach anything irrelevant to function to supplemental restraint system", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "Nothing may attach to the supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "f/1", some 28⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure system meets requirements and not permit noncompliant system", quote := "Has the overall responsibility to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "f/2", some 29⟩, rules := [{ kind := .duty, who := "pilot in command", what := "receive confirmation of serviceability and readiness before each takeoff", quote := "Must receive confirmation from the operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "f/3", some 30⟩, rules := [{ kind := .permission, who := "pilot in command", what := "permit individual to use provided system only if complying with sizing", quote := "May only permit an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "f/4", some 31⟩, rules := [{ kind := .power, who := "pilot in command", what := "decide whether supplemental restraint system may be used during flight", quote := "Has final authority regarding whether the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "f/5", some 32⟩, rules := [{ kind := .power, who := "pilot in command", what := "authorize individual to release safety belt and remain secured by system", quote := "Has final authority to authorize an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "g/1", some 34⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure passenger is briefed on how to use, secure, and release system", exc := ["individual provides own system"], when := "before each takeoff", refs := [⟨UsLaw.Cfr.T14.«s91.108», "h", some 41⟩], quote := "Before each takeoff, the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "g/2", some 35⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure passenger briefed on crewmember-passenger communication procedures", when := "before each takeoff", refs := [⟨UsLaw.Cfr.T14.«s91.108», "g/2/i", some 36⟩, ⟨UsLaw.Cfr.T14.«s91.108», "g/2/ii", some 37⟩, ⟨UsLaw.Cfr.T14.«s91.108», "g/2/iii", some 38⟩, ⟨UsLaw.Cfr.T14.«s91.108», "g/2/iv", some 39⟩, ⟨UsLaw.Cfr.T14.«s91.108», "g/2/v", some 40⟩], quote := "Means of direct communication between crewmembers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "g/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "g/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "g/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "g/2/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "g/2/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "h", some 41⟩, rules := [{ kind := .duty, who := "passenger intending to use system", what := "demonstrate required belt and harness abilities prior to ground movement", when := "after briefing, prior to ground movement", refs := [⟨UsLaw.Cfr.T14.«s91.108», "g", some 33⟩, ⟨UsLaw.Cfr.T14.«s91.108», "h/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s91.108», "h/2", some 43⟩], quote := "any passenger intending to use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "h/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "h/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "i", some 44⟩, rules := [{ kind := .prohibition, who := "passenger unable to demonstrate required abilities", what := "not use supplemental restraint system", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.108», "i/1/i", some 46⟩, ⟨UsLaw.Cfr.T14.«s91.108», "i/1/ii", some 47⟩], quote := "Individuals not permitted to use supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "i/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "i/1/ii", some 47⟩, rules := [{ kind := .prohibition, who := "individual under 15, flightdeck-seated, or in child restraint", what := "not use supplemental restraint system", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "Any individual who is less than" },
        { kind := .prohibition, who := "adult using supplemental restraint system or with doors opened/removed", what := "not hold child under second birthday", refs := [⟨UsLaw.Cfr.T14.«s91.108», "j/1", some 52⟩, ⟨UsLaw.Cfr.T14.«s91.108», "j/2", some 53⟩], quote := "child who has not reached their" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "j/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "j/2", some 53⟩, rules := [{ kind := .exemption, who := "operation under part 105 or 133, or persons under § 91.107(a)(3)(ii)", what := "section 91.108 does not apply", refs := [⟨UsLaw.Cfr.T14.«s91.107», "a/3/ii", some 5⟩], quote := "This section does not apply to" },
        { kind := .permission, who := "operator subject to paragraph (b)(1)", what := "operate with doors open despite flight crewmembers unfastening shoulder harnesses", refs := [⟨UsLaw.Cfr.T14.«s91.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.171», "", none⟩], quote := "Operators subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "k/3", some 57⟩, rules := [{ kind := .exemption, who := "flight crewmembers unfastening shoulder harnesses under §§ 91.105 or 135.171", what := "paragraph (b)(2) does not apply", refs := [⟨UsLaw.Cfr.T14.«s91.108», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.171», "", none⟩], quote := "Paragraph (b)(2) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 52, some 53, some 57] }

noncomputable def c_s91_1081 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "include crewmember duties and responsibilities in basic indoctrination training", refs := [⟨UsLaw.Cfr.T14.«s91.1081», "a/1", some 1⟩], quote := "Duties and responsibilities of crewmembers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "include appropriate provisions of this chapter in basic indoctrination training", refs := [⟨UsLaw.Cfr.T14.«s91.1081», "a/1", some 1⟩], quote := "Appropriate provisions of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include management specifications in basic indoctrination training", exc := ["crewmember is flight attendant"], refs := [⟨UsLaw.Cfr.T14.«s91.1081», "a/1", some 1⟩], quote := "Contents of the program manager's management specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "include appropriate operating manual portions in basic indoctrination training", refs := [⟨UsLaw.Cfr.T14.«s91.1081», "a/1", some 1⟩], quote := "Appropriate portions of the program manager's operating manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "a/2", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "include applicable initial and transition ground training in training program", refs := [⟨UsLaw.Cfr.T14.«s91.1101», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1105», "", none⟩], quote := "initial and transition ground training in §§ 91.1101 and 91.1105" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "a/3", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "include emergency training in training program", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "", none⟩], quote := "Emergency training in § 91.1083." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "b", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "provide initial and transition flight training in training program", refs := [⟨UsLaw.Cfr.T14.«s91.1103», "", none⟩], quote := "Each training program must provide the initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "c", some 9⟩, rules := [{ kind := .duty, who := "program manager", what := "provide recurrent ground and flight training in training program", refs := [⟨UsLaw.Cfr.T14.«s91.1107», "", none⟩], quote := "Each training program must provide recurrent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "d", some 10⟩, rules := [{ kind := .permission, who := "program manager", what := "include upgrade training for SIC-qualified and served crewmembers", refs := [⟨UsLaw.Cfr.T14.«s91.1101», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1103», "", none⟩], quote := "Upgrade training in §§ 91.1101 and 91.1103" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "e/1", some 12⟩, rules := [{ kind := .duty, who := "program manager", what := "provide training ensuring crewmember remains adequately trained and currently proficient", refs := [⟨UsLaw.Cfr.T14.«s91.1081», "e", some 11⟩], quote := "Remains adequately trained and currently proficient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "e/2", some 13⟩, rules := [{ kind := .duty, who := "program manager", what := "provide training ensuring crewmember qualifies in new equipment, facilities, procedures", refs := [⟨UsLaw.Cfr.T14.«s91.1081», "e", some 11⟩], quote := "Qualifies in new equipment, facilities, procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_1083 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "provide emergency training for each aircraft, crewmember, and operation", quote := "Each training program must provide emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "provide instruction in emergency assignments, procedures, and coordination", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b", some 1⟩], quote := "Instruction in emergency assignments and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "provide instruction in ditching and evacuation equipment", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b/2", some 3⟩], quote := "Equipment used in ditching and evacuation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "provide instruction in first aid equipment and proper use", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b/2", some 3⟩], quote := "First aid equipment and its proper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "provide instruction in portable fire extinguishers by fire class", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b/2", some 3⟩], quote := "Portable fire extinguishers, with emphasis on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "provide instruction in rapid decompression emergencies", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b/3", some 7⟩], quote := "Rapid decompression;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "program manager", what := "provide instruction in fire, surface fire, and smoke control", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b/3", some 7⟩], quote := "Fire in flight or on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "program manager", what := "provide instruction in ditching and evacuation handling", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b/3", some 7⟩], quote := "Ditching and evacuation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "program manager", what := "provide instruction in passenger or crew illness, injury, abnormal situations", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b/3", some 7⟩], quote := "Illness, injury, or other abnormal situations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "program manager", what := "provide instruction in hijacking and other unusual situations", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b/3", some 7⟩], quote := "Hijacking and other unusual situations." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/4", some 13⟩, rules := [{ kind := .duty, who := "program manager", what := "provide review and discussion of previous accidents and incidents", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b", some 1⟩], quote := "Review and discussion of previous aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "c/1", some 15⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform ditching emergency drill", cond := ["applicable"], exc := ["Administrator finds demonstration adequately trains"], refs := [⟨UsLaw.Cfr.T14.«s91.1083», "c", some 14⟩], quote := "Ditching, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "c/2", some 16⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform emergency evacuation drill", exc := ["Administrator finds demonstration adequately trains"], refs := [⟨UsLaw.Cfr.T14.«s91.1083», "c", some 14⟩], quote := "Emergency evacuation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "c/3", some 17⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform fire extinguishing and smoke control drill", exc := ["Administrator finds demonstration adequately trains"], refs := [⟨UsLaw.Cfr.T14.«s91.1083», "c", some 14⟩], quote := "Fire extinguishing and smoke control." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "c/4", some 18⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform emergency exits and evacuation slides operation drill", cond := ["applicable"], exc := ["Administrator finds demonstration adequately trains"], refs := [⟨UsLaw.Cfr.T14.«s91.1083», "c", some 14⟩], quote := "Operation and use of emergency exits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "c/5", some 19⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform use of crew and passenger oxygen drill", exc := ["Administrator finds demonstration adequately trains"], refs := [⟨UsLaw.Cfr.T14.«s91.1083», "c", some 14⟩], quote := "Use of crew and passenger oxygen." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "c/6", some 20⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform life raft removal, inflation, lifeline, and boarding drill", cond := ["applicable"], exc := ["Administrator finds demonstration adequately trains"], refs := [⟨UsLaw.Cfr.T14.«s91.1083», "c", some 14⟩], quote := "Removal of life rafts from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "c/7", some 21⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform life vest donning, inflation, and flotation device drill", cond := ["applicable"], exc := ["Administrator finds demonstration adequately trains"], refs := [⟨UsLaw.Cfr.T14.«s91.1083», "c", some 14⟩], quote := "Donning and inflation of life vests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "d/1", some 23⟩, rules := [{ kind := .duty, who := "crewmember", what := "receive instruction in respiration", scope := "operations above 25,000 feet", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "d", some 22⟩], quote := "Respiration." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "d/2", some 24⟩, rules := [{ kind := .duty, who := "crewmember", what := "receive instruction in hypoxia", scope := "operations above 25,000 feet", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "d", some 22⟩], quote := "Hypoxia." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "d/3", some 25⟩, rules := [{ kind := .duty, who := "crewmember", what := "receive instruction in duration of consciousness without supplemental oxygen", scope := "operations above 25,000 feet", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "d", some 22⟩], quote := "Duration of consciousness without supplemental oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "d/4", some 26⟩, rules := [{ kind := .duty, who := "crewmember", what := "receive instruction in gas expansion", scope := "operations above 25,000 feet", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "d", some 22⟩], quote := "Gas expansion." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "d/5", some 27⟩, rules := [{ kind := .duty, who := "crewmember", what := "receive instruction in gas bubble formation", scope := "operations above 25,000 feet", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "d", some 22⟩], quote := "Gas bubble formation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "d/6", some 28⟩, rules := [{ kind := .duty, who := "crewmember", what := "receive instruction in physical phenomena and incidents of decompression", scope := "operations above 25,000 feet", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "d", some 22⟩], quote := "Physical phenomena and incidents of decompression." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s91_1085 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1085», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "perform assigned duties for hazardous materials handling or carriage", exc := ["received hazardous materials recognition training"], refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "No program manager may use any" }] }],
    worded := [none] }

noncomputable def c_s91_1087 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "a", some 0⟩, rules := [{ kind := .permission, who := "program manager", what := "include simulator and training device courses in training program", cond := ["approved by Administrator"], quote := "Training courses using aircraft simulators and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure simulator or training device is specifically approved for program manager", refs := [⟨UsLaw.Cfr.T14.«s91.1087», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1087», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure device is approved for particular maneuver, procedure, or function", refs := [⟨UsLaw.Cfr.T14.«s91.1087», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1087», "b/1", some 2⟩], quote := "The particular maneuver, procedure, or crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "b/2", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure simulator or device maintains required performance and functional characteristics", refs := [⟨UsLaw.Cfr.T14.«s91.1087», "b", some 1⟩], quote := "It must maintain the performance, functional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure aircraft simulator is approved for aircraft type and variation", refs := [⟨UsLaw.Cfr.T14.«s91.1087», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1087», "b/3", some 6⟩], quote := "Approved for the type aircraft and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure aircraft simulator conforms with simulated aircraft modifications", refs := [⟨UsLaw.Cfr.T14.«s91.1087», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1087», "b/3", some 6⟩], quote := "Modified to conform with any modification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "c", some 9⟩, rules := [{ kind := .permission, who := "program manager", what := "use aircraft simulator or training device used by another program manager", quote := "A particular aircraft simulator or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "d", some 10⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider training devices, methods, and procedures in curriculum when approving", refs := [⟨UsLaw.Cfr.T14.«s91.1079», "", none⟩], quote := "Administrator considers the training devices, methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_1089 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1089»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "a/1", some 1⟩, rules := [{ kind := .definition, who := "check pilot (aircraft)", what := "person qualified to conduct flight checks in aircraft, simulator, or FTD", refs := [⟨UsLaw.Cfr.T14.«s91.1093», "", none⟩], quote := "A check pilot (aircraft) is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "a/2", some 2⟩, rules := [{ kind := .definition, who := "check pilot (simulator)", what := "person qualified to conduct flight checks only in simulator or FTD", refs := [⟨UsLaw.Cfr.T14.«s91.1093», "", none⟩], quote := "A check pilot (simulator) is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "a/3", some 3⟩, rules := [{ kind := .definition, who := "check pilots (aircraft) and check pilots (simulator)", what := "check pilots performing functions described in § 91.1073(a)(4) and (c)", refs := [⟨UsLaw.Cfr.T14.«s91.1073», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1073», "c", some 6⟩], quote := "Check pilots (aircraft) and check pilots" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or be used as check pilot (aircraft)", exc := ["holds ratings, completed training and checks, holds medical, Administrator approved"], refs := [⟨UsLaw.Cfr.T14.«s91.1089», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "b/6", some 10⟩], quote := "No program manager may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "c", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or be used as check pilot (simulator)", exc := ["meets paragraph (b) or holds ratings, training, checks, and approval"], refs := [⟨UsLaw.Cfr.T14.«s91.1089», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "c/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "c/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "c/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "c/4", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "c/5", some 16⟩], quote := "No program manager may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "d", some 17⟩, rules := [{ kind := .duty, who := "program manager", what := "enter completion of training and check requirements in training record", refs := [⟨UsLaw.Cfr.T14.«s91.1089», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "c/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "c/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "c/4", some 15⟩], quote := "must be entered in the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "e", some 18⟩, rules := [{ kind := .permission, who := "check pilot", what := "function as check pilot (simulator) without medical certificate", exc := ["serving as flightcrew member in subpart operations"], quote := "A check pilot who does not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "f/1", some 20⟩, rules := [{ kind := .duty, who := "check pilot (simulator)", what := "fly at least two flight segments as required crewmember", when := "within 12 months preceding simulator duty", refs := [⟨UsLaw.Cfr.T14.«s91.1089», "f", some 19⟩], quote := "Fly at least two flight segments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "f/2", some 21⟩, rules := [{ kind := .duty, who := "check pilot (simulator)", what := "satisfactorily complete approved line-observation program", when := "before performing check pilot duty in simulator", refs := [⟨UsLaw.Cfr.T14.«s91.1089», "f", some 19⟩], quote := "complete an approved line-observation program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "g", some 22⟩, rules := [{ kind := .effect, who := "flight segments or line-observation program", what := "considered completed in month required if completed month before or after", refs := [⟨UsLaw.Cfr.T14.«s91.1089», "f", some 19⟩], quote := "considered to be completed in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s91_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate civil aircraft for flight instruction without dual controls", exc := ["balloon", "or throwover control wheel meeting conditions"], refs := [⟨UsLaw.Cfr.T14.«s91.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.109», "a/2", some 2⟩], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "b", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use airplane with throwover wheel for flight review, experience, or IPC", cond := ["operable rudder pedals", "PIC and instructor qualified", "safe"], refs := [⟨UsLaw.Cfr.T14.«s91.109», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.109», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.109», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.109», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s61.56», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.57», "", none⟩], quote := "An airplane equipped with a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate civil aircraft in simulated instrument flight", exc := ["safety pilot occupies other seat", "vision adequate", "dual controls"], refs := [⟨UsLaw.Cfr.T14.«s91.109», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.109», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.109», "c/3", some 13⟩], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "d", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate civil aircraft for specified flight tests", exc := ["non-checked pilot at controls is qualified PIC"], quote := "No person may operate a civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s91_1091 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "a/1", some 1⟩, rules := [{ kind := .definition, who := "flight instructor (aircraft)", what := "person qualified to instruct in aircraft, simulator, or FTD", refs := [⟨UsLaw.Cfr.T14.«s91.1095», "", none⟩], quote := "A flight instructor (aircraft) is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "a/2", some 2⟩, rules := [{ kind := .definition, who := "flight instructor (simulator)", what := "person qualified to instruct in flight simulator, FTD, or both", refs := [⟨UsLaw.Cfr.T14.«s91.1095», "", none⟩], quote := "A flight instructor (simulator) is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "a/3", some 3⟩, rules := [{ kind := .definition, who := "flight instructors (aircraft) and flight instructors (simulator)", what := "instructors performing functions described in § 91.1073(a)(4) and (c)", refs := [⟨UsLaw.Cfr.T14.«s91.1073», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1073», "c", some 6⟩], quote := "Flight instructors (aircraft) and flight instructors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or be used as flight instructor (aircraft)", exc := ["holds certificates, completed training, checks, § 91.1095, and Class III medical"], refs := [⟨UsLaw.Cfr.T14.«s91.1091», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "b/5", some 9⟩], quote := "No program manager may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or be used as flight instructor (simulator)", exc := ["meets paragraph (b) or holds certificates, training, checks, and § 91.1095"], refs := [⟨UsLaw.Cfr.T14.«s91.1091», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "c/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "c/4", some 14⟩], quote := "No program manager may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "d", some 15⟩, rules := [{ kind := .duty, who := "program manager", what := "enter completion of specified requirements in individual's training record", refs := [⟨UsLaw.Cfr.T14.«s91.1091», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "c/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "c/4", some 14⟩], quote := "must be entered in the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "e", some 16⟩, rules := [{ kind := .permission, who := "pilot", what := "function as aircraft flight instructor without medical certificate", cond := ["functioning as non-required crewmember"], exc := ["serving as flightcrew member in operations"], quote := "A pilot who does not hold" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "f/1", some 18⟩, rules := [{ kind := .duty, who := "flight instructor (simulator)", what := "fly at least two flight segments as required crewmember", when := "within 12 months preceding simulator duty", refs := [⟨UsLaw.Cfr.T14.«s91.1091», "f", some 17⟩], quote := "Fly at least two flight segments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "f/2", some 19⟩, rules := [{ kind := .duty, who := "flight instructor (simulator)", what := "satisfactorily complete approved line-observation program", when := "preceding performance of simulator duty", refs := [⟨UsLaw.Cfr.T14.«s91.1091», "f", some 17⟩], quote := "complete an approved line-observation program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "g", some 20⟩, rules := [{ kind := .effect, who := "flight segments or line-observation program", what := "considered completed in month required if completed month before or after", refs := [⟨UsLaw.Cfr.T14.«s91.1091», "f", some 17⟩], quote := "considered completed in the month required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s91_1093 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or be used as check pilot", exc := ["completed training and observation check within preceding 24 months"], refs := [⟨UsLaw.Cfr.T14.«s91.1093», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "a/2", some 2⟩], quote := "No program manager may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "b", some 3⟩, rules := [{ kind := .effect, who := "observation check", what := "considered completed in month required if completed month before or after", refs := [⟨UsLaw.Cfr.T14.«s91.1093», "a/2", some 2⟩], quote := "considered to have been completed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "c", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified subjects in initial ground training for check pilots", refs := [⟨UsLaw.Cfr.T14.«s91.1093», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "c/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "c/6", some 12⟩], quote := "The initial ground training for check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "d", some 13⟩, rules := [{ kind := .duty, who := "program manager", what := "include approved procedures and limitations in transition ground training", quote := "transition ground training for a check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "e", some 14⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified safety measures, results, and seat practice in flight training", refs := [⟨UsLaw.Cfr.T14.«s91.1093», "e/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "e/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "e/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "e/4", some 18⟩], quote := "initial and transition flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "f", some 19⟩, rules := [{ kind := .permission, who := "program manager", what := "accomplish paragraph (e) requirements in flight, simulator, or training device", refs := [⟨UsLaw.Cfr.T14.«s91.1093», "e", some 14⟩], quote := "requirements of paragraph (e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "g", some 20⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified checks and simulator operation training for simulator check pilot", refs := [⟨UsLaw.Cfr.T14.«s91.1093», "g/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "g/2", some 22⟩], quote := "initial and transition flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "g/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s91_1095 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or be used as flight instructor", exc := ["completed training and observation check within preceding 24 months"], refs := [⟨UsLaw.Cfr.T14.«s91.1095», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "a/2", some 2⟩], quote := "No program manager may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "b", some 3⟩, rules := [{ kind := .effect, who := "observation check", what := "considered completed in month required if completed month before or after", refs := [⟨UsLaw.Cfr.T14.«s91.1095», "a/2", some 2⟩], quote := "considered to have been completed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified subjects in initial ground training for flight instructors", refs := [⟨UsLaw.Cfr.T14.«s91.1095», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "c/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "c/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "c/7", some 13⟩], quote := "initial ground training for flight instructors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/7/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/7/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/7/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "d", some 17⟩, rules := [{ kind := .duty, who := "program manager", what := "include approved procedures and limitations in transition ground training", quote := "transition ground training for flight instructors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "e", some 18⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified safety measures, results, and seat practice in flight training", refs := [⟨UsLaw.Cfr.T14.«s91.1095», "e/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "e/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "e/3", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "e/4", some 22⟩], quote := "initial and transition flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "f", some 23⟩, rules := [{ kind := .permission, who := "program manager", what := "accomplish paragraph (e) requirements in flight, simulator, or training device", refs := [⟨UsLaw.Cfr.T14.«s91.1095», "e", some 18⟩], quote := "requirements of paragraph (e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "g", some 24⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified procedures and simulator operation training for simulator instructor", refs := [⟨UsLaw.Cfr.T14.«s91.1095», "g/1", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "g/2", some 26⟩], quote := "initial and transition flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "g/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s91_1097 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1097»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "establish and maintain approved pilot and flight attendant training programs", refs := [⟨UsLaw.Cfr.T14.«s91.1065», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1071», "", none⟩], quote := "Each program manager must establish and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "b", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "include initial, transition, upgrade, differences, recurrent, and requalification curriculums", refs := [⟨UsLaw.Cfr.T14.«s91.1097», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1097», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1097», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1097», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1097», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1097», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1097», "b/6", some 7⟩], quote := "must include in that program ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "c", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "provide current and appropriate study materials for required pilots and attendants", quote := "Each program manager must provide current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "d", some 9⟩, rules := [{ kind := .duty, who := "program manager", what := "furnish copies of training programs and changes to Administrator representative", quote := "program manager must furnish copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_1099 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1099»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1099», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or be used as crewmember in subpart operations", exc := ["completed initial or recurrent training phase since beginning of 12th month"], quote := "No program manager may use a" }] }],
    worded := [none] }

noncomputable def c_s91_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.11», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not assault, threaten, intimidate, or interfere with crewmember", when := "aboard an aircraft being operated", quote := "No person may assault, threaten, intimidate" }] }],
    worded := [none] }

noncomputable def c_s91_1101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "include flight locating procedures in ground training", scope := "pilot training", quote := "program manager's flight locating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "include weight, balance, and runway limitation principles", scope := "pilot training", quote := "weight and balance, and runway limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "include sufficient meteorology instruction in ground training", scope := "pilot training", quote := "Enough meteorology to ensure a practical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "a/4", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include ATC systems, procedures, and phraseology instruction", scope := "pilot training", quote := "Air traffic control systems, procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "a/5", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "include navigation and aids instruction, including approaches", scope := "pilot training", quote := "Navigation and the use of navigational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "a/6", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "include normal and emergency communication procedures instruction", scope := "pilot training", quote := "Normal and emergency communication procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "a/7", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "include visual cues descent instruction in ground training", scope := "pilot training", quote := "Visual cues before and during descent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "a/8", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "include other instructions ensuring pilot competence", scope := "pilot training", quote := "Other instructions necessary to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/1", some 10⟩, rules := [{ kind := .duty, who := "program manager", what := "include general description of each aircraft type", scope := "pilot training", quote := "A general description" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/2", some 11⟩, rules := [{ kind := .duty, who := "program manager", what := "include performance characteristics of each aircraft type", scope := "pilot training", quote := "Performance characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/3", some 12⟩, rules := [{ kind := .duty, who := "program manager", what := "include engines and propellers instruction", scope := "pilot training", quote := "Engines and propellers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/4", some 13⟩, rules := [{ kind := .duty, who := "program manager", what := "include major components instruction", scope := "pilot training", quote := "Major components" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/5", some 14⟩, rules := [{ kind := .duty, who := "program manager", what := "include major aircraft systems instruction and procedures", scope := "pilot training", quote := "Major aircraft systems (that is, flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/i", some 16⟩, rules := [{ kind := .duty, who := "program manager", what := "include severe weather recognition and avoidance instruction", scope := "pilot training", quote := "Recognizing and avoiding severe weather situations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/ii", some 17⟩, rules := [{ kind := .duty, who := "program manager", what := "include escaping severe weather situations instruction", exc := ["rotorcraft pilots escaping low-altitude windshear"], scope := "pilot training", quote := "Escaping from severe weather situations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/iii", some 18⟩, rules := [{ kind := .duty, who := "program manager", what := "include instruction on operating in hazardous meteorological conditions", scope := "pilot training", quote := "Operating in or near thunderstorms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/iv", some 19⟩, rules := [{ kind := .duty, who := "program manager", what := "include instruction on operating airplanes during ground icing", cond := ["manager expects takeoffs in ground icing"], scope := "pilot training", quote := "Operating airplanes during ground icing conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/iv/A", some 20⟩, rules := [{ kind := .duty, who := "program manager", what := "include holdover times use with deicing fluids", cond := ["manager expects takeoffs in ground icing"], scope := "pilot training", quote := "The use of holdover times when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/iv/B", some 21⟩, rules := [{ kind := .duty, who := "program manager", what := "include airplane deicing/anti-icing procedures instruction", cond := ["manager expects takeoffs in ground icing"], scope := "pilot training", quote := "Airplane deicing/anti-icing procedures, including inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/iv/C", some 22⟩, rules := [{ kind := .duty, who := "program manager", what := "include communications instruction for ground icing", cond := ["manager expects takeoffs in ground icing"], scope := "pilot training", quote := "Communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/iv/D", some 23⟩, rules := [{ kind := .duty, who := "program manager", what := "include airplane surface contamination instruction", cond := ["manager expects takeoffs in ground icing"], scope := "pilot training", quote := "Airplane surface contamination (that is, adherence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/iv/E", some 24⟩, rules := [{ kind := .duty, who := "program manager", what := "include deicing fluid types and characteristics instruction", cond := ["fluids used by program manager"], scope := "pilot training", quote := "Types and characteristics of deicing/anti-icing fluids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/iv/F", some 25⟩, rules := [{ kind := .duty, who := "program manager", what := "include cold weather preflight inspection procedures", cond := ["manager expects takeoffs in ground icing"], scope := "pilot training", quote := "Cold weather preflight inspection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/iv/G", some 26⟩, rules := [{ kind := .duty, who := "program manager", what := "include techniques for recognizing contamination on airplane", cond := ["manager expects takeoffs in ground icing"], scope := "pilot training", quote := "Techniques for recognizing contamination on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/7", some 27⟩, rules := [{ kind := .duty, who := "program manager", what := "include operating limitations instruction", scope := "pilot training", quote := "Operating limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/8", some 28⟩, rules := [{ kind := .duty, who := "program manager", what := "include fuel consumption and cruise control instruction", scope := "pilot training", quote := "Fuel consumption and cruise control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/9", some 29⟩, rules := [{ kind := .duty, who := "program manager", what := "include flight planning instruction", scope := "pilot training", quote := "Flight planning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/10", some 30⟩, rules := [{ kind := .duty, who := "program manager", what := "include each normal and emergency procedure instruction", scope := "pilot training", quote := "Each normal and emergency procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/11", some 31⟩, rules := [{ kind := .duty, who := "program manager", what := "include instruction on approved AFM or equivalent", scope := "pilot training", quote := "The approved Aircraft Flight Manual or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s91_1103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "include flight and practice of approved curriculum maneuvers", scope := "pilot flight training", quote := "Initial, transition, upgrade, requalification, and differences" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1103», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot", what := "perform required maneuvers and procedures in flight", exc := ["performed in simulator or training device"], refs := [⟨UsLaw.Cfr.T14.«s91.1103», "a", some 0⟩], quote := "must be performed in flight, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "pilot", what := "complete simulator/device training and practice in maneuvers", cond := ["approved program includes simulator or training device"], quote := "Training and practice in the simulator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "pilot", what := "complete flight check in aircraft, simulator, or device", cond := ["approved program includes simulator or training device"], quote := "A flight check in the aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_1105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "include instruction on pilot in command authority", scope := "flight attendant training", quote := "The authority of the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "include instruction on passenger handling procedures", scope := "flight attendant training", quote := "Passenger handling, including procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include aircraft description emphasizing emergency characteristics", scope := "flight attendant training", quote := "A general description of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1105», "b/2", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "include instruction on communication means and PA system", scope := "flight attendant training", quote := "The use of both the public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1105», "b/3", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "include instruction on electrical galley and cabin controls", scope := "flight attendant training", quote := "Proper use of electrical galley equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_1107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1107», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure crewmembers receive recurrent training and maintain proficiency", quote := "Each program manager must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "include quiz or review in recurrent ground training", quote := "A quiz or other review to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "include necessary initial ground training subjects in recurrent", refs := [⟨UsLaw.Cfr.T14.«s91.1097», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1101», "", none⟩], quote := "Instruction as necessary in the subjects" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1107», "c", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include maneuvers and procedures flight training in recurrent", exc := ["check under § 91.1065 completed within 12 months"], refs := [⟨UsLaw.Cfr.T14.«s91.1065», "", none⟩], quote := "Recurrent flight training for pilots must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_1109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "", none⟩, rules := [{ kind := .duty, who := "program manager", what := "establish inspection program and ensure aircraft inspected accordingly", quote := "Each program manager must establish an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "include inspection instructions, procedures, tests, and checks", scope := "inspection program", quote := "Instructions and procedures for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "include inspection schedule in program", scope := "inspection program", quote := "A schedule for performing the inspections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "include scheduler identity and make program copy available", scope := "inspection program", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "submit inspection program to Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s91.1109», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1109», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1109», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1109», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1109», "b/5", some 9⟩], quote := "Each person desiring to establish or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "b/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "derive inspection program from manufacturer recommendation", scope := "inspection program", quote := "An inspection program currently recommended by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "b/2", some 6⟩, rules := [{ kind := .permission, who := "person", what := "derive program from certificate holder CAMP under parts 121/135", quote := "An inspection program that is part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "b/3", some 7⟩, rules := [{ kind := .permission, who := "person", what := "derive program from § 135.419 program under part 135", refs := [⟨UsLaw.Cfr.T14.«s135.419», "", none⟩], quote := "An aircraft inspection program approved under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "b/4", some 8⟩, rules := [{ kind := .permission, who := "person", what := "derive program from § 125.247 program under part 125", refs := [⟨UsLaw.Cfr.T14.«s125.247», "", none⟩], quote := "An airplane inspection program approved under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "b/5", some 9⟩, rules := [{ kind := .permission, who := "person", what := "derive program from manager CAMP under §§ 91.1411-91.1443", refs := [⟨UsLaw.Cfr.T14.«s91.1411», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "", none⟩], quote := "An inspection program that is part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "c", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "require revision of approved inspection program", refs := [⟨UsLaw.Cfr.T14.«s91.415», "", none⟩], quote := "The Administrator may require revision of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft so close as to create collision hazard", quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.111», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft in formation flight", exc := ["arranged with PIC of each aircraft"], quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.111», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft carrying passengers for hire in formation flight", quote := "No person may operate an aircraft" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_1111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1111», "", none⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure maintenance employees undergo initial and annual recurrent training", quote := "The program manager must ensure that" }] }],
    worded := [none] }

noncomputable def c_s91_1113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1113», "", none⟩, rules := [{ kind := .duty, who := "fractional ownership program manager", what := "keep maintenance records specified in § 91.417", refs := [⟨UsLaw.Cfr.T14.«s91.1025», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.417», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.417», "b", some 12⟩], quote := "Each fractional ownership program manager must" }] }],
    worded := [none] }

noncomputable def c_s91_1115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "take off aircraft with inoperable instruments or equipment", exc := ["MEL exists, management specs authorize, and conditions met"], refs := [⟨UsLaw.Cfr.T14.«s91.1115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1115», "a/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1115», "a/5", some 7⟩], quote := "No person may take off an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Minimum Equipment List", what := "must exist approved for that aircraft for takeoff", refs := [⟨UsLaw.Cfr.T14.«s91.1115», "a", some 0⟩], quote := "An approved Minimum Equipment List exists" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "a/2", some 2⟩, rules := [{ kind := .effect, who := "management specifications", what := "authorize operations and constitute approved type design change", refs := [⟨UsLaw.Cfr.T14.«s91.1115», "a", some 0⟩], quote := "The program manager has been issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "prepare approved MEL within limitations of paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s91.1115», "b", some 8⟩], quote := "Be prepared in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "provide for operating aircraft with inoperable instruments", quote := "Provide for the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "a/4", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "make inoperable instruments records available to pilot", refs := [⟨UsLaw.Cfr.T14.«s91.1115», "a/3/ii", some 5⟩], quote := "Records identifying the inoperable instruments and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "a/5", some 7⟩, rules := [{ kind := .duty, who := "person", what := "operate aircraft under applicable MEL conditions and limitations", quote := "The aircraft is operated under all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "program manager", what := "include airworthiness-essential type design instruments in MEL", scope := "Minimum Equipment List", quote := "Instruments and equipment that are either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "program manager", what := "include AD-mandated operable instruments in MEL", exc := ["airworthiness directive provides otherwise"], scope := "Minimum Equipment List", quote := "Instruments and equipment required by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "program manager", what := "include instruments required for specific operations in MEL", scope := "Minimum Equipment List", quote := "Instruments and equipment required for specific" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "c", some 12⟩, rules := [{ kind := .permission, who := "person", what := "operate aircraft with inoperable equipment under special flight permit", refs := [⟨UsLaw.Cfr.T14.«s91.1115», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1115», "b/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s21.197», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.199», "", none⟩], quote := "an aircraft with inoperable instruments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "d", some 13⟩, rules := [{ kind := .duty, who := "person", what := "use part 121/125/135 approved MEL to comply with section", quote := "A person authorized to use an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "a", some 0⟩, rules := [{ kind := .exemption, who := "operation of aircraft on water", what := "section 91.113 does not apply", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "maintain vigilance to see and avoid other aircraft when weather permits", quote := "vigilance shall be maintained by each" },
        { kind := .duty, who := "pilot", what := "give way to aircraft having right-of-way and not pass unless clear", quote := "the pilot shall give way to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "c", some 2⟩, rules := [{ kind := .right, who := "aircraft in distress", what := "right-of-way over all other air traffic", quote := "An aircraft in distress has the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "d", some 3⟩, rules := [{ kind := .right, who := "converging aircraft to the other's right", what := "right-of-way over converging aircraft of same category", exc := ["head-on, or nearly so"], quote := "the aircraft to the other's right" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "d/1", some 4⟩, rules := [{ kind := .right, who := "balloon", what := "right-of-way over any other category of aircraft", quote := "A balloon has the right-of-way over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "d/2", some 5⟩, rules := [{ kind := .right, who := "glider", what := "right-of-way over powered aircraft", quote := "A glider has the right-of-way over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "d/3", some 6⟩, rules := [{ kind := .right, who := "airship", what := "right-of-way over powered aircraft except towing or refueling aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.113», "d/4", some 7⟩], quote := "An airship has the right-of-way over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "d/4", some 7⟩, rules := [{ kind := .right, who := "aircraft towing or refueling other aircraft", what := "right-of-way over all other powered aircraft", quote := "An aircraft towing or refueling other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "e", some 8⟩, rules := [{ kind := .duty, who := "pilot of approaching aircraft", what := "alter course to right when approaching head-on or nearly so", quote := "each pilot of each aircraft shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "f", some 9⟩, rules := [{ kind := .right, who := "overtaken aircraft", what := "right-of-way over overtaking aircraft", quote := "Each aircraft that is being overtaken" },
        { kind := .duty, who := "pilot of overtaking aircraft", what := "alter course to right to pass well clear", quote := "each pilot of an overtaking aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "g", some 10⟩, rules := [{ kind := .right, who := "landing aircraft on final approach or landing", what := "right-of-way over other aircraft in flight or on surface", exc := ["forcing landed aircraft off runway surface"], quote := "Aircraft, while on final approach to" },
        { kind := .right, who := "lower aircraft approaching airport to land", what := "right-of-way over higher aircraft approaching to land", exc := ["cutting in front on final approach"], quote := "the aircraft at the lower altitude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.115», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft on water", what := "keep clear of vessels, avoid impeding them, and give way", quote := "Each person operating an aircraft on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.115», "b", some 1⟩, rules := [{ kind := .right, who := "aircraft or vessel to the other's right", what := "right-of-way on crossing courses", quote := "the aircraft or vessel to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.115», "c", some 2⟩, rules := [{ kind := .duty, who := "aircraft and vessel approaching head-on", what := "alter course to right to keep well clear", quote := "each shall alter its course to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.115», "d", some 3⟩, rules := [{ kind := .right, who := "overtaken aircraft or vessel", what := "right-of-way over overtaking craft", quote := "Each aircraft or vessel that is" },
        { kind := .duty, who := "overtaking aircraft or vessel", what := "alter course to keep well clear", quote := "the one overtaking shall alter course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.115», "e", some 4⟩, rules := [{ kind := .duty, who := "aircraft or vessel in collision risk", what := "proceed with careful regard to circumstances and craft limitations", quote := "each aircraft or vessel shall proceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.117», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft below 10,000 feet MSL above 250 knots", exc := ["authorized by Administrator", "or minimum safe airspeed greater"], amt := "250 knots", refs := [⟨UsLaw.Cfr.T14.«s91.117», "d", some 3⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.117», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate above 200 knots within 4 NM of Class C/D primary", exc := ["authorized or required by ATC", "or Class B", "or safe speed"], amt := "200 knots", refs := [⟨UsLaw.Cfr.T14.«s91.117», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.117», "d", some 3⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.117», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate above 200 knots in underlying Class B or VFR corridor", exc := ["minimum safe airspeed is greater"], amt := "200 knots", refs := [⟨UsLaw.Cfr.T14.«s91.117», "d", some 3⟩], quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.117», "d", some 3⟩, rules := [{ kind := .permission, who := "person operating aircraft", what := "operate at minimum safe airspeed if greater than prescribed maximum speed", quote := "the aircraft may be operated at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.119», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft below prescribed minimum safe altitudes", exc := ["necessary for takeoff or landing"], refs := [⟨UsLaw.Cfr.T14.«s91.119», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.119», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.119», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.119», "d", some 3⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.119», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft anywhere below emergency landing altitude without hazard", quote := "An altitude allowing, if a power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.119», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft over congested area below 1,000 feet above obstacle", amt := "1,000 feet", scope := "within 2,000 feet horizontal radius", refs := [⟨UsLaw.Cfr.T14.«s91.119», "d/1", some 4⟩], quote := "an altitude of 1,000 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.119», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft below 500 feet above surface or objects", amt := "500 feet", refs := [⟨UsLaw.Cfr.T14.«s91.119», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.119», "d/2", some 5⟩], quote := "An altitude of 500 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.119», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.119», "d/1", some 4⟩, rules := [{ kind := .permission, who := "person operating helicopter", what := "operate below minimums of paragraphs (b) or (c)", cond := ["without hazard to surface", "complies with routes/altitudes"], refs := [⟨UsLaw.Cfr.T14.«s91.119», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.119», "c", some 2⟩], quote := "A helicopter may be operated at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.119», "d/2", some 5⟩, rules := [{ kind := .permission, who := "person operating powered parachute or weight-shift-control aircraft", what := "operate below minimums of paragraph (c)", cond := ["operation is conducted without surface hazard"], refs := [⟨UsLaw.Cfr.T14.«s91.119», "c", some 2⟩], quote := "A powered parachute or weight-shift-control" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.121», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person operating aircraft below 18,000 feet MSL", what := "maintain altitude by altimeter set to station within 100 NM", quote := "The current reported altimeter setting of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.121», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person operating aircraft below 18,000 feet MSL", what := "set altimeter to appropriate available station if none within 100 NM", refs := [⟨UsLaw.Cfr.T14.«s91.121», "a/1/i", some 2⟩], quote := "the current reported altimeter setting of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.121», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "person operating non-radio-equipped aircraft below 18,000 feet MSL", what := "set altimeter to departure elevation or setting available before departure", quote := "the elevation of the departure airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.121», "a/2", some 5⟩, rules := [{ kind := .duty, who := "person operating aircraft at or above 18,000 feet MSL", what := "maintain altitude by altimeter set to 29.92 inches Hg", amt := "29.92 inches Hg", quote := "At or above 18,000 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.121», "b", some 6⟩, rules := [{ kind := .effect, who := "lowest usable flight level", what := "determined by atmospheric pressure in table", quote := "The lowest usable flight level is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.121», "c", some 7⟩, rules := [{ kind := .procedure, who := "pilot converting minimum altitude to flight level", what := "take flight level equivalent and add specified feet by altimeter setting", refs := [⟨UsLaw.Cfr.T14.«s91.119», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.177», "", none⟩], quote := "the pilot shall take the flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.123», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "not deviate from obtained ATC clearance", exc := ["amended clearance", "emergency", "or TCAS resolution advisory"], quote := "no pilot in command may deviate" },
        { kind := .permission, who := "pilot", what := "cancel IFR flight plan in VFR conditions outside Class A airspace", exc := ["in Class A airspace"], quote := "a pilot may cancel an IFR" },
        { kind := .duty, who := "pilot uncertain of ATC clearance", what := "immediately request clarification from ATC", quote := "that pilot shall immediately request clarification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.123», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft contrary to ATC instruction where ATC is exercised", exc := ["in an emergency"], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.123», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot in command deviating in emergency or TCAS advisory", what := "notify ATC of deviation as soon as possible", quote := "notify ATC of that deviation as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.123», "d", some 3⟩, rules := [{ kind := .duty, who := "pilot in command given emergency priority", what := "submit detailed emergency report within 48 hours to facility manager", cond := ["requested by ATC"], when := "within 48 hours", quote := "shall submit a detailed report of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.123», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person operating aircraft", what := "not operate according to radar clearance or instruction issued to another", exc := ["otherwise authorized by ATC"], quote := "no person operating an aircraft may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.125», "", none⟩, rules := [{ kind := .effect, who := "ATC light signals", what := "have the meanings shown in table for surface and flight operations", quote := "ATC light signals have the meaning" }] }],
    worded := [none] }

noncomputable def c_s91_126 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.126», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft on or near Class G airport", what := "comply with requirements of section 91.126", exc := ["otherwise authorized or required"], quote := "each person operating an aircraft on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot of powered fixed-wing aircraft", what := "make all landing turns left, unless light signals/markings indicate right", quote := "Each pilot of a powered fixed-wing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.126», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pilot of other powered aircraft", what := "avoid flow of powered fixed-wing aircraft landing at Class G airport", refs := [⟨UsLaw.Cfr.T14.«s91.126», "b/1", some 2⟩], quote := "Each pilot of any other powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.126», "c", some 4⟩, rules := [{ kind := .duty, who := "pilot in command of civil turbojet-powered aircraft", what := "use minimum certificated landing flap setting in flight manual as final", exc := ["necessary for training/certification", "or safety requires otherwise"], quote := "must use, as a final flap" },
        { kind := .power, who := "pilot in command of civil turbojet-powered aircraft", what := "use different flap setting if determined necessary for safety", quote := "may use a different flap setting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.126», "d", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate to, from, through, or on Class G towered airport", exc := ["two-way radio communications are maintained with tower"], quote := "no person may operate an aircraft" },
        { kind := .duty, who := "person operating aircraft", what := "establish communications prior to 4 NM from airport up to 2,500 AGL", amt := "4 nautical miles, 2,500 feet AGL", quote := "Communications must be established prior to" },
        { kind := .permission, who := "pilot in command with failed radio", what := "operate and land if basic VFR, visual tower contact, clearance received", refs := [⟨UsLaw.Cfr.T14.«s91.185», "", none⟩], quote := "the pilot in command may operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.127», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating an aircraft", what := "comply with requirements of § 91.126", exc := ["required by part 93", "authorized or required by ATC"], scope := "airport in Class E airspace", refs := [⟨UsLaw.Cfr.T14.«s91.126», "", none⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.127», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot of an aircraft", what := "comply with traffic patterns established in part 93", quote := "must comply with any traffic patterns" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.127», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft to, from, through, or on airport", exc := ["authorized or required by ATC", "two-way radio communications are maintained"], scope := "airport having operational control tower", quote := "no person may operate an aircraft" },
        { kind := .procedure, who := "person operating an aircraft", what := "establish communications prior to 4 nautical miles up to 2,500 feet AGL", quote := "Communications must be established prior to" },
        { kind := .permission, who := "pilot in command", what := "operate aircraft and land", cond := ["aircraft radio fails in flight", "weather at or above basic VFR minimums", "visual contact maintained", "clearance received"], quote := "pilot in command may operate that aircraft" },
        { kind := .duty, who := "pilot", what := "comply with § 91.185", cond := ["aircraft radio fails while in flight under IFR"], refs := [⟨UsLaw.Cfr.T14.«s91.185», "", none⟩], quote := "pilot must comply with § 91.185" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating an aircraft", what := "comply with applicable provisions of this section", exc := ["authorized or required by ATC facility"], scope := "Class D airspace", quote := "must comply with the applicable provisions" },
        { kind := .duty, who := "person operating an aircraft", what := "comply with §§ 91.126 and 91.127", scope := "Class D airspace", refs := [⟨UsLaw.Cfr.T14.«s91.126», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.127», "", none⟩], quote := "each person must comply with §§" },
        { kind := .definition, who := "primary airport", what := "airport for which Class D airspace area is designated", scope := "/us/cfr/t14/s91.129", quote := "primary airport is the airport for" },
        { kind := .definition, who := "satellite airport", what := "any other airport within Class D airspace area", scope := "/us/cfr/t14/s91.129", quote := "satellite airport is any other airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "deviate from any provision under ATC authorization", quote := "operator may deviate from any provision" },
        { kind := .power, who := "ATC", what := "authorize deviation on continuing basis or for individual flight", quote := "ATC may authorize a deviation on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person operating an aircraft", what := "establish and maintain two-way radio communications with ATC facility", when := "prior to entering and while within airspace", scope := "arrival or through flight in Class D", quote := "must establish two-way radio communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "person departing", what := "establish and maintain two-way radio communications with control tower", scope := "primary or satellite airport with control tower", quote := "must establish and maintain two-way radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person departing", what := "establish and maintain two-way radio communications with ATC facility", when := "as soon as practicable after departing", scope := "satellite airport without control tower", quote := "must establish and maintain two-way radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "d", some 7⟩, rules := [{ kind := .duty, who := "person operating an aircraft", what := "maintain two-way radio communications with ATC facility", scope := "Class D airspace", quote := "must maintain two-way radio communications with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "d/1", some 8⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with § 91.185", cond := ["aircraft radio fails in flight under IFR"], refs := [⟨UsLaw.Cfr.T14.«s91.185», "", none⟩], quote := "pilot must comply with § 91.185" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "d/2", some 9⟩, rules := [{ kind := .permission, who := "pilot in command", what := "operate aircraft and land", cond := ["radio fails under VFR", "conditions in paragraphs (d)(2)(i)–(iii) met"], refs := [⟨UsLaw.Cfr.T14.«s91.129», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.129», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.129», "d/2/iii", some 12⟩], quote := "pilot in command may operate that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "e/1", some 14⟩, rules := [{ kind := .duty, who := "pilot operating large or turbine-powered airplane", what := "enter pattern at 1,500+ feet and maintain until descent required", exc := ["required by distance-from-cloud criteria"], amt := ">= 1500 ft", quote := "enter the traffic pattern at an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "pilot operating large or turbine-powered airplane", what := "operate at or above glide path between FAF and DA/DH", scope := "runway with vertical guidance", quote := "Operate that airplane at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "pilot operating large or turbine-powered airplane", what := "operate at or above glide path between interception and DA/DH", cond := ["cloud criteria require glide path interception closer in"], scope := "runway with vertical guidance", quote := "operate that airplane at or above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "e/3", some 18⟩, rules := [{ kind := .duty, who := "pilot operating airplane", what := "maintain altitude at or above glide path until safe landing descent", scope := "runway served by visual approach slope indicator", quote := "maintain an altitude at or above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "e/4", some 19⟩, rules := [{ kind := .effect, who := "paragraphs (e)(2) and (e)(3)", what := "do not prohibit normal bracketing maneuvers remaining on glide path", refs := [⟨UsLaw.Cfr.T14.«s91.129», "e/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.129», "e/3", some 18⟩], quote := "do not prohibit normal bracketing maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "f/1", some 21⟩, rules := [{ kind := .duty, who := "pilot operating airplane", what := "circle airport to left", exc := ["circling approach under part 97", "required by ATC"], quote := "Circle the airport to the left" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "f/2", some 22⟩, rules := [{ kind := .duty, who := "pilot operating helicopter", what := "avoid flow of fixed-wing aircraft", exc := ["circling approach under part 97", "required by ATC"], quote := "Avoid the flow of fixed-wing aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "g/1", some 24⟩, rules := [{ kind := .duty, who := "pilot departing", what := "comply with FAA departure procedures established for airport", quote := "must comply with any departure procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "g/2", some 25⟩, rules := [{ kind := .duty, who := "pilot of turbine-powered or large airplane", what := "climb to 1,500 feet above surface as rapidly as practicable", exc := ["required by prescribed departure procedure or cloud criteria"], amt := ">= 1500 ft", quote := "climb to an altitude of 1,500" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "h", some 26⟩, rules := [{ kind := .duty, who := "pilot of large or turbine-powered airplane", what := "use noise abatement runway assigned by ATC", when := "formal runway use program established", quote := "must use that runway" },
        { kind := .power, who := "ATC", what := "assign different runway if requested by pilot in safety interest", quote := "ATC may assign a different runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "i", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "operate on runway, taxiway, take off, or land", exc := ["appropriate clearance is received from ATC"], scope := "airport with operating control tower", quote := "No person may, at any airport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s91_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft carelessly or recklessly endangering life/property", scope := "operations for air navigation", quote := "No person may operate an aircraft in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft carelessly/recklessly on airport surface", scope := "airport surface used for air commerce", quote := "No person may operate an aircraft, other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.130», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "conduct operation in compliance with this section and § 91.129", exc := ["otherwise authorized by ATC"], scope := "Class C airspace", refs := [⟨UsLaw.Cfr.T14.«s91.129», "", none⟩], quote := "must be conducted in compliance with" },
        { kind := .definition, who := "primary airport", what := "airport for which Class C airspace area is designated", scope := "/us/cfr/t14/s91.130", quote := "primary airport is the airport for" },
        { kind := .definition, who := "satellite airport", what := "any other airport within Class C airspace area", scope := "/us/cfr/t14/s91.130", quote := "satellite airport is any other airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.130», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "take off or land aircraft at satellite airport", exc := ["in compliance with FAA traffic patterns"], scope := "satellite airport in Class C", quote := "No person may take off or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.130», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.130», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "establish and maintain two-way radio communications with ATC facility", when := "prior to entering and while within airspace", scope := "arrival or through flight in Class C", quote := "must establish two-way radio communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.130», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.130», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "person departing", what := "establish and maintain two-way radio communications with control tower", scope := "primary or satellite airport with control tower", quote := "must establish and maintain two-way radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.130», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person departing", what := "establish and maintain two-way radio communications with ATC facility", when := "as soon as practicable after departing", scope := "satellite airport without control tower", quote := "must establish and maintain two-way radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.130», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft within designated Class C airspace area", exc := ["authorized by ATC", "equipped under § 91.215 and § 91.225"], refs := [⟨UsLaw.Cfr.T14.«s91.215», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.225», "", none⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.130», "e", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "deviate from any provision under ATC authorization", quote := "operator may deviate from any provision" },
        { kind := .power, who := "ATC", what := "authorize deviation on continuing basis or for individual flight", quote := "ATC may authorize a deviation on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "receive ATC clearance before operating in Class B airspace", scope := "Class B airspace", refs := [⟨UsLaw.Cfr.T14.«s91.129», "", none⟩], quote := "operator must receive an ATC clearance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person operating large turbine airplane", what := "operate at or above designated floors within lateral limits", exc := ["otherwise authorized by ATC"], scope := "to or from Class B primary airport", refs := [⟨UsLaw.Cfr.T14.«s91.129», "", none⟩], quote := "must operate at or above the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person conducting pilot training", what := "comply with ATC procedures established for such operations", scope := "airport within Class B airspace", refs := [⟨UsLaw.Cfr.T14.«s91.129», "", none⟩], quote := "must comply with any procedures established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "take off, land, or operate civil aircraft", exc := ["meeting requirements of paragraphs (b)(1)(i)–(iv)"], scope := "Class B airspace or airport within", refs := [⟨UsLaw.Cfr.T14.«s91.131», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.131», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.131», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.131», "b/1/iv", some 13⟩], quote := "No person may take off or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/1/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/1/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "take off or land civil aircraft at Appendix D section 4 airports", exc := ["pilot in command holds at least private pilot certificate"], quote := "no person may take off or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft within Class B airspace under IFR", exc := ["authorized by ATC", "equipped with operable VOR, TACAN, or RNAV"], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft within Class B airspace", exc := ["authorized by ATC", "equipped with operable two-way radio"], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft in Class B airspace area", exc := ["equipped with transponder and altitude equipment under § 91.215"], refs := [⟨UsLaw.Cfr.T14.«s91.215», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.215», "e", some 16⟩], quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft in Class B airspace area", exc := ["equipped with ADS-B Out equipment specified in § 91.225"], refs := [⟨UsLaw.Cfr.T14.«s91.225», "", none⟩], quote := "No person may operate an aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s91_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.133», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft within restricted area contrary to restrictions", exc := ["permission of using or controlling agency"], quote := "No person may operate an aircraft" },
        { kind := .prohibition, who := "person", what := "operate aircraft within prohibited area", exc := ["permission of using or controlling agency"], quote := "or within a prohibited area, unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.133», "b", some 1⟩, rules := [{ kind := .permission, who := "person conducting approved operation", what := "deviate from incompatible rules of this subpart", scope := "restricted area", quote := "may deviate from the rules of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.135», "", none⟩, rules := [{ kind := .duty, who := "person operating aircraft in Class A airspace", what := "conduct operation under IFR and in compliance with section", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s91.135», "d", some 3⟩], quote := "must conduct that operation under instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.135», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operations in Class A airspace", exc := ["under ATC clearance received prior to entering"], quote := "Operations may be conducted only under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.135», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "equip aircraft with two-way radio capable on assigned frequency", exc := ["otherwise authorized by ATC"], scope := "Class A airspace", quote := "must be equipped with a two-way" },
        { kind := .duty, who := "pilot", what := "maintain two-way radio communications with ATC", exc := ["otherwise authorized by ATC"], scope := "Class A airspace", quote := "Each pilot must maintain two-way radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.135», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft within Class A airspace", exc := ["authorized by ATC", "equipped under § 91.215 and § 91.225"], refs := [⟨UsLaw.Cfr.T14.«s91.215», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.225», "", none⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.135», "d", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "deviate from any provision under ATC authorization", quote := "operator may deviate from any provision" },
        { kind := .power, who := "ATC", what := "immediately approve operation to destination or repair facility", cond := ["inoperative transponder"], scope := "Class A airspace", quote := "ATC may immediately approve an operation" },
        { kind := .procedure, who := "operator", what := "submit written deviation request at least 4 days before operation", amt := ">= 4 days", quote := "must be submitted in writing, at" },
        { kind := .power, who := "ATC", what := "authorize deviation on continuing basis or for individual flight", quote := "ATC may authorize a deviation on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_137 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue NOTAM designating temporary flight restrictions area", when := "determined necessary under paragraphs (a)(1)–(3)", refs := [⟨UsLaw.Cfr.T14.«s91.137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.137», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.137», "a/3", some 3⟩], quote := "Administrator will issue a Notice to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft within designated area", exc := ["participating in hazard relief under on-scene emergency official"], when := "NOTAM issued under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T14.«s91.137», "a/1", some 1⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft within designated area", exc := ["at least one condition in paragraphs (c)(1)–(5) met"], when := "NOTAM issued under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T14.«s91.137», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.137», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.137», "c/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.137», "c/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.137», "c/5", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.137», "a/2", some 2⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "d", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft within designated area", exc := ["at least one condition in paragraphs (d)(1)–(4) met"], when := "NOTAM issued under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T14.«s91.137», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.137», "d/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.137», "d/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.137», "d/4", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.137», "a/3", some 3⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "e", some 16⟩, rules := [{ kind := .duty, who := "person filing flight plan or notification", what := "include information specified in paragraphs (e)(1)–(5)", refs := [⟨UsLaw.Cfr.T14.«s91.137», "e/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.137», "e/2", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.137», "e/3", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.137», "e/4", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.137», "e/5", some 21⟩], quote := "shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "e/5", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s91_138 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.138», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue NOTAM designating temporary flight restrictions area", when := "Governor requests and inhabitation requires humanitarian protection", scope := "Hawaii declared national disaster area", quote := "Administrator will issue a Notice to" },
        { kind := .duty, who := "Administrator", what := "designate extent and duration of temporary flight restrictions", scope := "Hawaii disaster area NOTAM", quote := "Administrator will designate the extent and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.138», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft within designated area", exc := ["at least one condition in paragraphs (b)(1)–(5) met"], when := "NOTAM issued under this section", refs := [⟨UsLaw.Cfr.T14.«s91.138», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.138», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.138», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.138», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.138», "b/5", some 6⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.138», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.138», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.138», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.138», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.138», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.138», "c", some 7⟩, rules := [{ kind := .effect, who := "NOTAM issued under this section", what := "effective for 90 days or until disaster designation ends", exc := ["terminated by notice or extended by Administrator"], amt := "90 days", quote := "effective for 90 days or until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_139 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.139», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administrator", what := "prescribe process for NOTAMs under emergency air traffic rules", quote := "prescribes a process for utilizing Notices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.139», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.139», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue immediately effective air traffic rule or regulation", when := "emergency condition relates to ATC operating ability", quote := "Administrator issues an immediately effective air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.139», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Administrator or Associate Administrator", what := "utilize NOTAM system to provide notification of rule", quote := "may utilize the NOTAM system to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.139», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft or device within designated airspace", exc := ["in accordance with authorizations and terms in regulation"], when := "NOTAM issued under this section", quote := "no person may operate an aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.141», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft contrary to restrictions in NOTAM", scope := "vicinity of President, Vice President, or public figures", quote := "No person may operate an aircraft" }] }],
    worded := [none] }

noncomputable def c_s91_1411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1411», "", none⟩, rules := [{ kind := .permission, who := "fractional ownership program manager", what := "maintain fractional ownership program aircraft under CAMP", refs := [⟨UsLaw.Cfr.T14.«s91.1413», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "", none⟩], quote := "Fractional ownership program aircraft may be" },
        { kind := .duty, who := "program manager", what := "comply with §§ 91.1413 through 91.1443", cond := ["electing to maintain program aircraft under CAMP"], refs := [⟨UsLaw.Cfr.T14.«s91.1413», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "", none⟩], quote := "Any program manager who elects to" }] }],
    worded := [none] }

noncomputable def c_s91_1413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "maintain airworthiness of program aircraft and parts", scope := "aircraft maintained under CAMP", quote := "Maintaining the airworthiness of the program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "maintain program aircraft in accordance with chapter requirements", scope := "aircraft maintained under CAMP", quote := "Maintaining its aircraft in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1413», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "repair defects occurring between regularly scheduled maintenance", scope := "aircraft maintained under CAMP", quote := "Repairing defects that occur between regularly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1413», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1413», "b/1", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "employ certificated mechanic Director of Maintenance", scope := "program aircraft maintained under CAMP", quote := "Employ a Director of Maintenance or" },
        { kind := .prohibition, who := "Director of Maintenance", what := "act as Chief Inspector", quote := "This person cannot also act as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1413», "b/2", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "employ certificated mechanic Chief Inspector", scope := "program aircraft maintained under CAMP", quote := "Employ a Chief Inspector or equivalent" },
        { kind := .prohibition, who := "Chief Inspector", what := "act as Director of Maintenance", quote := "This person cannot also act as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1413», "b/3", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "provide maintenance personnel or arrange for maintenance performance", scope := "program aircraft maintained under CAMP", quote := "Have the personnel to perform the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_1415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "report failure, malfunction, or defect occurrences listed in (a)", refs := [⟨UsLaw.Cfr.T14.«s91.1415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/10", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/11", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/12", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/13", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/14", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/15", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/16", some 16⟩], quote := "Each program manager who maintains program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "b", some 17⟩, rules := [{ kind := .definition, who := "during flight", what := "takeoff lift-off through touchdown on landing", quote := "during flight means the period from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "c", some 18⟩, rules := [{ kind := .duty, who := "program manager", what := "report any other failure endangering safe operation", quote := "In addition to the reports required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "d", some 19⟩, rules := [{ kind := .procedure, who := "program manager", what := "transmit daily reports within 72 hours to Flight Standards", amt := "72 hours", quote := "Each program manager must send each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "e", some 20⟩, rules := [{ kind := .duty, who := "program manager", what := "transmit reports on FAA form with available specified information", refs := [⟨UsLaw.Cfr.T14.«s91.1415», "e/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "e/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "e/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "e/4", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "e/5", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "e/6", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "e/7", some 27⟩], quote := "The program manager must transmit the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "e/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "e/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "f", some 28⟩, rules := [{ kind := .exemption, who := "program manager", what := "reporting requirement under this section", cond := ["reported under § 21.3 or NTSB part 830"], refs := [⟨UsLaw.Cfr.T14.«s21.3», "", none⟩], quote := "need not report a failure, malfunction," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "g", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "withhold report even when full information is unavailable", refs := [⟨UsLaw.Cfr.T14.«s91.1415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "c", some 18⟩], quote := "No person may withhold a report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "h", some 30⟩, rules := [{ kind := .duty, who := "program manager", what := "expeditiously submit additional information as supplement referencing first report", quote := "When the program manager receives additional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s91_1417 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1417», "", none⟩, rules := [{ kind := .duty, who := "program manager", what := "submit monthly mechanical interruption summary report by 10th", when := "before end of 10th day following month", refs := [⟨UsLaw.Cfr.T14.«s91.1417», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1417», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "", none⟩], quote := "Each program manager who maintains program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1417», "b", some 1⟩, rules := [{ kind := .exemption, who := "program manager", what := "reporting propeller featherings for training, demonstration, or checks", quote := "Propeller featherings for training, demonstration, or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_1423 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1423», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "have organization adequate to perform maintenance work", scope := "CAMP operations", quote := "Each program manager who maintains program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1423», "b", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "have organization adequate to perform required inspections", refs := [⟨UsLaw.Cfr.T14.«s91.1427», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1427», "b/3", some 4⟩], quote := "Each program manager who has personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1423», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "separate required inspection functions from other maintenance functions", quote := "Each person performing required inspections in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_1425 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1425», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure maintenance and alterations performed under manager manual", scope := "CAMP program", quote := "Maintenance, preventive maintenance, or alterations performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1425», "b", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "provide competent personnel and adequate facilities and equipment", scope := "CAMP program", quote := "Competent personnel and adequate facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1425», "c", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure each aircraft released to service is airworthy", scope := "CAMP program", quote := "Each aircraft released to service is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s91_1427 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "put organization chart and maintenance contractor list in operating manual", cond := ["maintains program aircraft under CAMP"], refs := [⟨UsLaw.Cfr.T14.«s91.1423», "", none⟩], quote := "Each program manager who maintains program aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "include routine and nonroutine maintenance methods in operating manual", refs := [⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩], quote := "The method of performing routine and nonroutine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "include required inspection item designations in operating manual", refs := [⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩], quote := "A designation of the items of maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b/3", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include inspection methods and authorized personnel titles in operating manual", refs := [⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩], quote := "The method of performing required inspections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b/4", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "include buy-back reinspection procedures in operating manual", refs := [⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩], quote := "Procedures for the reinspection of work performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b/5", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "include inspection standards and tool calibration procedures in operating manual", refs := [⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩], quote := "Procedures, standards, and limits necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b/6", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "include procedures ensuring all required inspections are performed in operating manual", refs := [⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩], quote := "Procedures to ensure that all required inspections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b/7", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "include instructions preventing work performers from inspecting that work in manual", refs := [⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩], quote := "Instructions to prevent any person who performs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b/8", some 9⟩, rules := [{ kind := .duty, who := "program manager", what := "include procedures preventing unauthorized countermanding of inspector decisions in manual", refs := [⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩], quote := "Instructions and procedures to prevent any decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b/9", some 10⟩, rules := [{ kind := .duty, who := "program manager", what := "include procedures ensuring uncompleted maintenance is completed before release in manual", refs := [⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩], quote := "Procedures to ensure that maintenance (including required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "c/1", some 12⟩, rules := [{ kind := .duty, who := "program manager", what := "include system retaining description of work performed in manual", quote := "A description (or reference to data acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "c/2", some 13⟩, rules := [{ kind := .duty, who := "program manager", what := "include system retaining outside worker name in manual", quote := "The name of the person performing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "c/3", some 14⟩, rules := [{ kind := .duty, who := "program manager", what := "include system retaining work approver identification in manual", quote := "The name or other positive identification of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "d", some 15⟩, rules := [{ kind := .duty, who := "program manager", what := "prepare maintenance manual parts in acceptable format retrievable in English", quote := "the program manager must prepare that part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s91_1429 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1429», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person maintaining aircraft under CAMP", what := "use uncertificated, untrained, unqualified, or unauthorized inspector", quote := "No person who maintains an aircraft under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1429», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "allow required inspection unless inspector supervised by chief inspector", quote := "No person may allow any person to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1429», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "perform required inspection if that person performed the work", quote := "No person may perform a required inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1429», "d", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "maintain inspector list, provide authorization details, make available to Administrator", quote := "Each program manager must maintain, or must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.143», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate US aircraft or pilot FAA-certificated aircraft in designated area", exc := ["authorized by ATC"], when := "NOTAM issued for space flight operation", quote := "no person may operate any aircraft" }] }],
    worded := [none] }

noncomputable def c_s91_1431 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1431», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "establish and maintain continuing analysis and surveillance system", cond := ["maintains program aircraft under CAMP"], quote := "Each program manager who maintains program aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1431», "b", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "make program changes requested by Administrator", when := "after notification by Administrator", quote := "the program manager must, after notification by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1431», "c", some 2⟩, rules := [{ kind := .permission, who := "program manager", what := "petition Administrator to reconsider change notice", when := "within 30 days after receiving notice", quote := "A program manager may petition the Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_1433 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1433», "", none⟩, rules := [{ kind := .duty, who := "program manager or maintenance provider", what := "maintain training program for persons determining work adequacy", cond := ["maintains program aircraft under CAMP"], quote := "Each program manager who maintains program aircraft" }] }],
    worded := [none] }

noncomputable def c_s91_1435 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1435», "a", some 0⟩, rules := [{ kind := .duty, who := "person directly in charge or performing inspections", what := "hold appropriate airman certificate", exc := ["repair stations outside US under part 145"], quote := "each person who is directly in charge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1435», "b", some 1⟩, rules := [{ kind := .definition, who := "person “directly in charge”", what := "person responsible for work of shop or station", quote := "a person “directly in charge” is each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_1437 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1437», "", none⟩, rules := [{ kind := .permission, who := "program manager maintaining aircraft under CAMP", what := "employ maintenance personnel or make arrangements for maintenance", quote := "may employ maintenance personnel, or make arrangements" },
        { kind := .prohibition, who := "program manager", what := "perform or approve maintenance for return to service", exc := ["properly certificated"], quote := "may not perform or approve maintenance for" }] }],
    worded := [none] }

noncomputable def c_s91_1439 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "keep airworthiness release compliance records under CAMP", refs := [⟨UsLaw.Cfr.T14.«s91.1427», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1439», "b", some 9⟩], quote := "All the records necessary to show that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "keep records of total time in service", refs := [⟨UsLaw.Cfr.T14.«s91.1427», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1439», "b", some 9⟩], quote := "The total time in service of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "keep records of current status of life-limited parts", refs := [⟨UsLaw.Cfr.T14.«s91.1427», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1439», "b", some 9⟩], quote := "The current status of life-limited parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "keep records of time since last overhaul", refs := [⟨UsLaw.Cfr.T14.«s91.1427», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1439», "b", some 9⟩], quote := "The time since last overhaul of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "keep records identifying current inspection status", refs := [⟨UsLaw.Cfr.T14.«s91.1427», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1439», "b", some 9⟩], quote := "The identification of the current inspection status" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "keep records of current status of airworthiness directives", refs := [⟨UsLaw.Cfr.T14.«s91.1427», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1439», "b", some 9⟩], quote := "The current status of applicable airworthiness directives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "keep records listing current major alterations and repairs", refs := [⟨UsLaw.Cfr.T14.«s91.1427», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1439», "b", some 9⟩], quote := "A list of current major alterations and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "b/1", some 10⟩, rules := [{ kind := .duty, who := "program manager", what := "retain compliance records until repeated or superseded or for one year", exc := ["records of last complete overhaul"], refs := [⟨UsLaw.Cfr.T14.«s91.1439», "a/1", some 1⟩], quote := "the records specified in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "b/2", some 11⟩, rules := [{ kind := .duty, who := "program manager", what := "retain complete overhaul records until superseded by equivalent work", quote := "The records of the last complete overhaul" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "b/3", some 12⟩, rules := [{ kind := .duty, who := "program manager", what := "retain status records unless transferred with aircraft at sale", refs := [⟨UsLaw.Cfr.T14.«s91.1439», "a/2", some 2⟩], quote := "The records specified in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "c", some 13⟩, rules := [{ kind := .duty, who := "program manager", what := "make maintenance records available to Administrator or NTSB", quote := "The program manager must make all maintenance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_144 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.144», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft or initiate flight contrary to NOTAM requirements", when := "barometric pressure currently exceeds or will exceed 31 inHg", amt := "> 31 inHg", quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.144», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "waive restriction to permit emergency delivery to isolated communities", refs := [⟨UsLaw.Cfr.T14.«s91.144», "a", some 0⟩], quote := "Administrator is authorized to waive any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_1441 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1441», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1441», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "transfer specified status records to purchaser at sale", refs := [⟨UsLaw.Cfr.T14.«s91.1439», "a/2", some 2⟩], quote := "The records specified in § 91.1439(a)(2)." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1441», "b", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "transfer compliance records to purchaser unless custody retained by agreement", refs := [⟨UsLaw.Cfr.T14.«s91.1439», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1441», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1439», "c", some 13⟩], quote := "The records specified in § 91.1439(a)(1)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_1443 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate CAMP aircraft after maintenance without release or log entry", refs := [⟨UsLaw.Cfr.T14.«s91.1443», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "a/2", some 2⟩], quote := "No program aircraft maintained under a CAMP" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "b/1", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "prepare airworthiness release or log entry per manual procedure", refs := [⟨UsLaw.Cfr.T14.«s91.1443», "a", some 0⟩], quote := "Be prepared in accordance with the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "b/2", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified safety and inspection certifications in release or log entry", refs := [⟨UsLaw.Cfr.T14.«s91.1443», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "b/2/iv", some 9⟩], quote := "Include a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "b/3", some 10⟩, rules := [{ kind := .duty, who := "authorized certificated mechanic", what := "sign airworthiness release or log entry", refs := [⟨UsLaw.Cfr.T14.«s91.1443», "a", some 0⟩], quote := "Be signed by an authorized certificated mechanic." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "c", some 11⟩, rules := [{ kind := .permission, who := "person authorized by repair station", what := "sign return to service approval or log entry", cond := ["work performed by part 145 repair station"], refs := [⟨UsLaw.Cfr.T14.«s91.1443», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "b/3", some 10⟩], quote := "the approval for return to service or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "d", some 12⟩, rules := [{ kind := .permission, who := "program manager", what := "state mechanic or repairman signature constitutes certification", refs := [⟨UsLaw.Cfr.T14.«s91.1443», "b", some 3⟩], quote := "the program manager may state in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue NOTAM designating temporary flight restriction area", cond := ["temporary flight restriction necessary"], refs := [⟨UsLaw.Cfr.T14.«s91.145», "b", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/10", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/11", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/12", some 12⟩], quote := "FAA will issue a Notice to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b", some 13⟩, rules := [{ kind := .duty, who := "FAA", what := "consider factors deciding if restriction is necessary", refs := [⟨UsLaw.Cfr.T14.«s91.145», "b/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/3", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/4", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/5", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/6", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/7", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/8", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/9", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/10", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/11", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/12", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a", some 0⟩], quote := "FAA considers the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/12", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "c", some 26⟩, rules := [{ kind := .duty, who := "NOTAM issued under section", what := "state event name, effective dates, coordinates, restrictions", refs := [⟨UsLaw.Cfr.T14.«s91.145», "", none⟩], quote := "NOTAM issued under this section will state" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "d", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft, device, or engage in activity", exc := ["authorized by NOTAM", "authorized by ATC", "authorized by waiver or authorization"], refs := [⟨UsLaw.Cfr.T14.«s91.145», "d/1", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.145», "d/2", some 29⟩], quote := "no person may operate an aircraft or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "e/1", some 31⟩, rules := [{ kind := .definition, who := "flight restricted airspace area for an aerial demonstration", what := "minimum airspace necessary for aircraft operations management", refs := [⟨UsLaw.Cfr.T14.«s91.145», "b", some 13⟩], quote := "Flight restricted airspace area for an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "e/2", some 32⟩, rules := [{ kind := .definition, who := "flight restricted area for a major sporting event", what := "minimum airspace necessary for aircraft operations management", refs := [⟨UsLaw.Cfr.T14.«s91.145», "b", some 13⟩], quote := "Flight restricted area for a major" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "f", some 33⟩, rules := [{ kind := .duty, who := "FAA", what := "issue NOTAM at least 30 days in advance", exc := ["FAA finds good cause and explains in NOTAM"], quote := "issued at least 30 days in advance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "g", some 34⟩, rules := [{ kind := .power, who := "FAA Administrator", what := "exclude specified flights from provisions of section", refs := [⟨UsLaw.Cfr.T14.«s91.145», "g/1", some 35⟩, ⟨UsLaw.Cfr.T14.«s91.145», "g/2", some 36⟩, ⟨UsLaw.Cfr.T14.«s91.145», "g/3", some 37⟩, ⟨UsLaw.Cfr.T14.«s91.145», "g/4", some 38⟩, ⟨UsLaw.Cfr.T14.«s91.145», "g/5", some 39⟩, ⟨UsLaw.Cfr.T14.«s91.145», "g/6", some 40⟩], quote := "FAA Administrator may exclude the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "g/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "g/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "g/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "g/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "g/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "g/6", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s91_146 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "a", some 0⟩, rules := [{ kind := .definition, who := "Charitable event", what := "event raising funds for Treasury-recognized charitable organization", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "Charitable event means an event that" },
        { kind := .definition, who := "Community event", what := "event raising funds for local cause not charitable/non-profit", quote := "Community event means an event that" },
        { kind := .definition, who := "Non-profit event", what := "event raising funds for aviation-safety-promoting non-profit organization", quote := "Non-profit event means an event that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b", some 1⟩, rules := [{ kind := .exemption, who := "passenger-carrying flights in airplanes, powered-lift, or rotorcraft", what := "not subject to part 119 certification or part 120 testing", cond := ["conditions and limitations satisfied"], refs := [⟨UsLaw.Cfr.T14.«s91.146», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.146», "d", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/11", some 12⟩], quote := "are not subject to the certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "c", some 13⟩, rules := [{ kind := .effect, who := "passenger-carrying flights or series of flights", what := "limited to four charitable/non-profit events and one community event", quote := "limited to a total of four" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "d", some 14⟩, rules := [{ kind := .effect, who := "pilots and sponsors of events", what := "limited to no more than 4 events per calendar year", quote := "limited to no more than 4" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "e", some 15⟩, rules := [{ kind := .duty, who := "each sponsor of an event", what := "furnish required information to responsible Flight Standards office", when := "at least seven days before event", refs := [⟨UsLaw.Cfr.T14.«s91.146», "e/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.146», "e/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.146», "e/3", some 18⟩], quote := "sponsor of an event described in this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "e/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s91_147 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "a", some 0⟩, rules := [{ kind := .definition, who := "Operator", what := "person conducting specified nonstop passenger-carrying flights for compensation/hire", refs := [⟨UsLaw.Cfr.T14.«s119.1», "e/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.1», "d", some 3⟩], quote := "Operator means any person conducting nonstop" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "b", some 1⟩, rules := [{ kind := .duty, who := "Operator", what := "meet general requirements for passenger-carrying flights for hire", exc := ["all flights conducted under § 91.146"], refs := [⟨UsLaw.Cfr.T14.«s91.147», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.147», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.147», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.147», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.146», "", none⟩], quote := "An Operator conducting passenger-carrying flights for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Operator", what := "comply with safety provisions of part 136 subpart A", quote := "Comply with the safety provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Operator", what := "register and implement drug and alcohol testing programs", quote := "Register and implement its drug and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Operator", what := "comply with applicable requirements of part 5", quote := "Comply with the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Operator", what := "apply for and receive Letter of Authorization", quote := "Apply for and receive a Letter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "c", some 6⟩, rules := [{ kind := .duty, who := "application for a Letter of Authorization", what := "include specified operator, aircraft, and management information", refs := [⟨UsLaw.Cfr.T14.«s91.147», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.147», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.147», "c/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.147», "c/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.147», "c/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.147», "c/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.147», "c/7", some 13⟩], quote := "application for a Letter of Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "d", some 14⟩, rules := [{ kind := .duty, who := "Operator", what := "comply with provisions of Letter of Authorization received", quote := "Operator must comply with the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s91_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.15», "", none⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "allow object dropped creating hazard to persons or property", exc := ["reasonable precautions taken to avoid injury or damage"], quote := "No pilot in command of a civil" }] }],
    worded := [none] }

noncomputable def c_s91_1501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1501», "a", some 0⟩, rules := [{ kind := .purpose, who := "operators", what := "support continued airworthiness of each airplane", quote := "This subpart requires operators to support" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1501», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_1505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate listed airplane past implementation time without approved repair guidelines", refs := [⟨UsLaw.Cfr.T14.«s91.1505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/6", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/7", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/8", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/9", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/10", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/11", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/12", some 15⟩], quote := "No person may operate an Airbus Model" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "b", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s91_1507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to turbine-powered transport airplanes meeting capacity thresholds", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T14.«s91.1507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g", some 8⟩], quote := "Except as provided in paragraph (g) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed auxiliary fuel tank maintenance instructions to FAA", cond := ["auxiliary fuel tank installed under field approval"], when := "before June 16, 2008", quote := "For each airplane on which an auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "c", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate covered airplane unless fuel tank inspection program revised", when := "after December 16, 2008", refs := [⟨UsLaw.Cfr.T14.«s91.1507», "a", some 0⟩], quote := "After December 16, 2008, no operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "base proposed inspection program revisions on approved ICA", refs := [⟨UsLaw.Cfr.T14.«s91.1507», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "The proposed fuel tank system inspection program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include inspections and procedures based on ICA before return to service", when := "after December 16, 2008", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "After December 16, 2008, before returning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit fuel tank inspection revisions to Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s91.1507», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "e", some 6⟩], quote := "The fuel tank system inspection program changes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g", some 8⟩, rules := [{ kind := .exemption, who := "airplane models listed", what := "fuel tank system inspection program requirements", refs := [⟨UsLaw.Cfr.T14.«s91.1507», "g/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g/5", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g/6", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g/7", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g/8", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g/9", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g/10", some 18⟩], quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/10", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s91_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.151», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "begin VFR airplane flight without fuel to destination plus 30m", when := "during the day", quote := "During the day, to fly after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.151», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "begin VFR airplane flight without fuel to destination plus 45m", when := "at night", quote := "At night, to fly after that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.151», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "begin VFR rotorcraft flight without fuel to destination plus 20m", quote := "No person may begin a flight in a rotorcraft" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_153 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a", some 0⟩, rules := [{ kind := .duty, who := "each person filing a VFR flight plan", what := "include specified required flight information in plan", exc := ["otherwise authorized by ATC"], refs := [⟨UsLaw.Cfr.T14.«s91.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.153», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.153», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.153», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.153», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.153», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.153», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.153», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.153», "a/9", some 9⟩], quote := "each person filing a VFR flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "b", some 10⟩, rules := [{ kind := .duty, who := "pilot in command", what := "notify FAA Flight Service Station or ATC facility", when := "upon canceling or completing flight under plan", quote := "pilot in command, upon canceling or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.155», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate under VFR below prescribed visibility or distance from clouds", exc := ["provided in paragraph (b) or § 91.157"], refs := [⟨UsLaw.Cfr.T14.«s91.155», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.157», "", none⟩], quote := "no person may operate an aircraft under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.155», "b/1", some 2⟩, rules := [{ kind := .permission, who := "helicopter operator", what := "operate clear of clouds in pattern if flight visibility ≥1/2 mile", scope := "Class G below 1,200 AGL", quote := "A helicopter may be operated clear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.155», "b/2", some 3⟩, rules := [{ kind := .permission, who := "airplane, powered parachute, or weight-shift-control aircraft operator", what := "operate clear of clouds in pattern at night", cond := ["visibility between 1 and 3 miles"], scope := "Class G below 1,200 AGL", quote := "you may operate an airplane, powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.155», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft beneath ceiling under VFR when ceiling <1,000 feet", exc := ["provided in § 91.157"], scope := "controlled airspace surface area", refs := [⟨UsLaw.Cfr.T14.«s91.157», "", none⟩], quote := "no person may operate an aircraft beneath" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.155», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "takeoff, land, or enter pattern under VFR", exc := ["ground visibility ≥3 miles or flight visibility ≥3 miles"], scope := "Class B, C, D, E surface", refs := [⟨UsLaw.Cfr.T14.«s91.155», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.155», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.157», "", none⟩], quote := "no person may take off or land" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.155», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.155», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.155», "e", some 8⟩, rules := [{ kind := .effect, who := "aircraft operating at base altitude of Class E airspace", what := "considered within airspace directly below that area", scope := "Class E base altitude", quote := "considered to be within the airspace directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct special VFR operations below 10,000 feet MSL", exc := ["provided in appendix D, section 3"], scope := "controlled airspace surface areas", refs := [⟨UsLaw.Cfr.T14.«s91.155», "", none⟩], quote := "special VFR operations may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct special VFR operations", exc := ["with ATC clearance and clear of clouds"], refs := [⟨UsLaw.Cfr.T14.«s91.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.157», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.157», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.157», "b/4", some 5⟩], quote := "Special VFR operations may only be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct non-helicopter special VFR operations at night", exc := ["instrument rated and aircraft equipped under § 91.205(d)"], refs := [⟨UsLaw.Cfr.T14.«s91.157», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.157», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.205», "d", some 28⟩], quote := "between sunrise and sunset (or in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "takeoff or land non-helicopter under special VFR", exc := ["ground visibility or flight visibility is ≥1 statute mile"], refs := [⟨UsLaw.Cfr.T14.«s91.157», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.157», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.157», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.157», "c/2/ii", some 12⟩], quote := "No person may take off or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "d", some 13⟩, rules := [{ kind := .effect, who := "determination of visibility by pilot under (c)(2)", what := "is not official weather report or ground visibility report", refs := [⟨UsLaw.Cfr.T14.«s91.157», "c/2", some 10⟩], quote := "determination of visibility by a pilot in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.159», "", none⟩, rules := [{ kind := .duty, who := "person operating aircraft under VFR in level cruising flight", what := "maintain appropriate altitude or flight level", cond := ["more than 3,000 feet above surface"], exc := ["holding in pattern ≤2m", "turning", "authorized by ATC"], refs := [⟨UsLaw.Cfr.T14.«s91.159», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.159», "b", some 3⟩], quote := "each person operating an aircraft under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.159», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.159», "a/1", some 1⟩, rules := [{ kind := .effect, who := "appropriate altitude below 18,000 MSL on course 0–179", what := "odd thousand foot MSL altitude + 500 feet", scope := "course 0–179 degrees", quote := "any odd thousand foot MSL altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.159», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appropriate altitude below 18,000 MSL on course 180–359", what := "even thousand foot MSL altitude + 500 feet", scope := "course 180–359 degrees", quote := "any even thousand foot MSL altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.159», "b", some 3⟩, rules := [{ kind := .duty, who := "person operating aircraft under VFR above 18,000 MSL", what := "maintain altitude or flight level assigned by ATC", scope := "above 18,000 feet MSL", quote := "maintain the altitude or flight level assigned" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_1603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1603», "a", some 0⟩, rules := [{ kind := .effect, who := "SFAR 112", what := "applies to US carriers, FAA certificate holders, and US civil aircraft operators", refs := [⟨UsLaw.Cfr.T14.«s91.1603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1603», "a/3", some 3⟩], quote := "This Special Federal Aviation Regulation (SFAR) applies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1603», "b", some 4⟩, rules := [{ kind := .prohibition, who := "covered person", what := "conduct flight operations in territory and airspace of Libya", exc := ["provided in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T14.«s91.1603», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1603», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1603», "d", some 6⟩], quote := "no person described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1603», "c", some 5⟩, rules := [{ kind := .permission, who := "covered person", what := "conduct flight operations in Libya under US contract, FAA approval, or exemption", refs := [⟨UsLaw.Cfr.T14.«s91.1603», "a", some 0⟩], quote := "This section does not prohibit persons described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1603», "d", some 6⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from section to extent required by emergency", when := "in emergency requiring immediate decision and action", quote := "may deviate from this section to the" },
        { kind := .duty, who := "person deviating", what := "submit complete report of operations to Flight Standards Office", exc := ["subject to part 119, 121, 125, 135"], when := "within 10 days excluding weekends and holidays", quote := "submit to the responsible Flight Standards Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1603», "e", some 7⟩, rules := [{ kind := .effect, who := "SFAR 112", what := "remains in effect until March 20, 2028", when := "until March 20, 2028", quote := "This SFAR will remain in effect until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_1605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1605», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to US air carriers, certificate holders, and US civil aircraft operators", refs := [⟨UsLaw.Cfr.T14.«s91.1605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1605», "a/3", some 3⟩], quote := "This section applies to the following persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1605», "b", some 4⟩, rules := [{ kind := .prohibition, who := "covered person", what := "conduct flight operations in Baghdad FIR below FL320", exc := ["provided in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T14.«s91.1605», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1605», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1605», "d", some 6⟩], quote := "no person described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1605», "c", some 5⟩, rules := [{ kind := .permission, who := "covered person", what := "conduct flight operations in Baghdad FIR below FL320 under government contract or FAA approval", refs := [⟨UsLaw.Cfr.T14.«s91.1605», "a", some 0⟩], quote := "This section does not prohibit persons described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1605», "d", some 6⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from section to extent required by emergency", when := "in emergency requiring immediate decision and action", quote := "may deviate from this section to the" },
        { kind := .duty, who := "person deviating", what := "submit complete report of operations to Flight Standards office", exc := ["subject to part 119, 121, 125, 135"], when := "within 10 days excluding weekends and holidays", quote := "submit to the responsible Flight Standards office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1605», "e", some 7⟩, rules := [{ kind := .effect, who := "SFAR 77", what := "remains in effect until October 26, 2027", when := "until October 26, 2027", quote := "This SFAR will remain in effect until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_1609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1609», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. air carriers and U.S. commercial operators", what := "section applies", refs := [⟨UsLaw.Cfr.T14.«s91.1609», "", none⟩], quote := "All U.S. air carriers and U.S. commercial operators" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1609», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person exercising FAA airman certificate privileges", what := "section applies", exc := ["operating U.S.-registered aircraft for foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1609», "", none⟩], quote := "All persons exercising the privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1609», "a/3", some 3⟩, rules := [{ kind := .effect, who := "operator of U.S.-registered civil aircraft", what := "section applies", exc := ["operator is foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1609», "", none⟩], quote := "All operators of U.S.-registered civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1609», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person described in paragraph (a)", what := "not conduct flight operations in Damascus FIR (OSTT)", exc := ["provided in paragraphs (c) and (d)"], scope := "Damascus Flight Information Region (FIR) (OSTT)", refs := [⟨UsLaw.Cfr.T14.«s91.1609», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1609», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1609», "d", some 6⟩], quote := "no person described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1609», "c", some 5⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct flight operations in Damascus FIR (OSTT)", cond := ["under USG contract, grant, or cooperative agreement", "with approval or exemption issued by FAA"], scope := "Damascus Flight Information Region (FIR) (OSTT)", refs := [⟨UsLaw.Cfr.T14.«s91.1609», "a", some 0⟩], quote := "This section does not prohibit persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1609», "d", some 6⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from this section to extent required", cond := ["emergency requiring immediate decision and action"], refs := [⟨UsLaw.Cfr.T14.«s91.1609», "", none⟩], quote := "the pilot in command of an aircraft" },
        { kind := .duty, who := "person deviating from this section", what := "submit complete report of aircraft operations", exc := ["subject to 14 CFR 119, 121, 125, 135"], when := "within 10 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T14.«s91.1609», "", none⟩], quote := "submit to the responsible Flight Standards office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1609», "e", some 7⟩, rules := [{ kind := .effect, who := "this SFAR", what := "remain in effect until December 30, 2028", refs := [⟨UsLaw.Cfr.T14.«s91.1609», "", none⟩], quote := "remain in effect until December 30, 2028" },
        { kind := .power, who := "FAA", what := "amend, rescind, or extend this SFAR as necessary", refs := [⟨UsLaw.Cfr.T14.«s91.1609», "", none⟩], quote := "The FAA may amend, rescind, or extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.161», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "fly as PIC or SIC under VFR within DCA 60-NM radius", exc := ["provided under paragraph (e)"], scope := "60 NM radius of DCA VOR/DME", refs := [⟨UsLaw.Cfr.T14.«s91.161», "e", some 8⟩], quote := "no person may serve as a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.161», "b", some 1⟩, rules := [{ kind := .effect, who := "Special Awareness Training", what := "consists of DC area and special use airspace procedures", quote := "Special Awareness Training consists of information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.161», "c", some 2⟩, rules := [{ kind := .duty, who := "person holding Special Awareness Training certificate", what := "present certificate for inspection upon request", refs := [⟨UsLaw.Cfr.T14.«s91.161», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.161», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.161», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.161», "c/4", some 6⟩], quote := "Each person who holds a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.161», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.161», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.161», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.161», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.161», "d", some 7⟩, rules := [{ kind := .exemption, who := "pilot", what := "failure to complete training is not violation", cond := ["pilot declared emergency", "two-way radio failure under IFR"], refs := [⟨UsLaw.Cfr.T14.«s91.3», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.185», "", none⟩], quote := "failure to complete the Special Awareness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.161», "e", some 8⟩, rules := [{ kind := .exemption, who := "air ambulance, U.S. Armed Forces, or law enforcement flights", what := "requirements of section do not apply", quote := "requirements of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_1611 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. air carriers and U.S. commercial operators", what := "section applies", refs := [⟨UsLaw.Cfr.T14.«s91.1611», "", none⟩], quote := "All U.S. air carriers and U.S. commercial operators" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person exercising FAA airman certificate privileges", what := "section applies", exc := ["operating U.S.-registered aircraft for foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1611», "", none⟩], quote := "All persons exercising the privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "a/3", some 3⟩, rules := [{ kind := .effect, who := "operator of U.S.-registered civil aircraft", what := "section applies", exc := ["operator is foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1611», "", none⟩], quote := "All operators of U.S.-registered civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person described in paragraph (a)", what := "not conduct flight operations in specified Sanaa FIR", exc := ["provided in paragraphs (c) and (d)"], scope := "specified portion of Sanaa FIR (OYSC)", refs := [⟨UsLaw.Cfr.T14.«s91.1611», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1611», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1611», "d", some 8⟩], quote := "no person described in paragraph (a)" },
        { kind := .prohibition, who := "person described in paragraph (a)", what := "not use jet route UN303", refs := [⟨UsLaw.Cfr.T14.«s91.1611», "a", some 0⟩], quote := "Use of jet route UN303 is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "c/1", some 6⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct flight operations in specified eastern Sanaa FIR", cond := ["subject to approval and conditions of Yemen"], scope := "specified portion of Sanaa FIR (OYSC)", refs := [⟨UsLaw.Cfr.T14.«s91.1611», "a", some 0⟩], quote := "Flight operations may be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "c/2", some 7⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct flight operations in specified western Sanaa FIR", cond := ["under USG contract, grant, or cooperative agreement", "with approval or exemption issued by FAA"], scope := "specified portion of Sanaa FIR (OYSC)", refs := [⟨UsLaw.Cfr.T14.«s91.1611», "a", some 0⟩], quote := "Flight operations may be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "d", some 8⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from this section to extent required", cond := ["emergency requiring immediate decision and action"], refs := [⟨UsLaw.Cfr.T14.«s91.1611», "", none⟩], quote := "the pilot in command of an aircraft" },
        { kind := .duty, who := "person deviating from this section", what := "submit complete report of aircraft operations", exc := ["subject to 14 CFR 119, 121, 125, 135"], when := "within 10 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T14.«s91.1611», "", none⟩], quote := "submit to the responsible Flight Standards office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "e", some 9⟩, rules := [{ kind := .effect, who := "this SFAR", what := "remain in effect until January 7, 2028", refs := [⟨UsLaw.Cfr.T14.«s91.1611», "", none⟩], quote := "remain in effect until January 7, 2028" },
        { kind := .power, who := "FAA", what := "amend, rescind, or extend this SFAR as necessary", refs := [⟨UsLaw.Cfr.T14.«s91.1611», "", none⟩], quote := "The FAA may amend, rescind, or extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_1613 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. air carriers and U.S. commercial operators", what := "section applies", refs := [⟨UsLaw.Cfr.T14.«s91.1613», "", none⟩], quote := "All U.S. air carriers and U.S. commercial operators" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person exercising FAA airman certificate privileges", what := "section applies", exc := ["operating U.S.-registered aircraft for foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1613», "", none⟩], quote := "All persons exercising the privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "a/3", some 3⟩, rules := [{ kind := .effect, who := "operator of U.S.-registered civil aircraft", what := "section applies", exc := ["operator is foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1613», "", none⟩], quote := "All operators of U.S.-registered civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person described in paragraph (a)", what := "not conduct flight operations below FL260 in Somalia", exc := ["provided in paragraphs (c) and (d)"], scope := "territory and airspace of Somalia below FL260", refs := [⟨UsLaw.Cfr.T14.«s91.1613», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1613», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1613», "d", some 16⟩], quote := "no person described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/1", some 6⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct overflights of Somalia at or above FL260", cond := ["approved by and complying with Somalia conditions"], scope := "territory and airspace of Somalia", refs := [⟨UsLaw.Cfr.T14.«s91.1613», "a", some 0⟩], quote := "Overflights of Somalia may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/2", some 7⟩, rules := [{ kind := .permission, who := "operator of aircraft departing HDAM", what := "operate overwater below FL260 in Somalia to climb", cond := ["approved by Djibouti", "complies with conditions", "on instrument procedure or under ATC"], scope := "territory and airspace of Somalia", refs := [⟨UsLaw.Cfr.T14.«s91.1613», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1613», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1613», "c/2/iii", some 10⟩], quote := "operate overwater in the territory and airspace" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/3", some 11⟩, rules := [{ kind := .permission, who := "operator of aircraft descending into HDAM", what := "operate overwater below FL260 in Somalia to descend", cond := ["approved by Djibouti", "complies with conditions", "on instrument procedure or under ATC"], scope := "territory and airspace of Somalia", refs := [⟨UsLaw.Cfr.T14.«s91.1613», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1613», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1613», "c/3/iii", some 14⟩], quote := "operate overwater at altitudes below FL260" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/4", some 15⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct flight operations below FL260 in Somalia", cond := ["under USG contract, grant, or cooperative agreement", "with approval or exemption issued by FAA"], scope := "territory and airspace of Somalia below FL260", refs := [⟨UsLaw.Cfr.T14.«s91.1613», "a", some 0⟩], quote := "Flight operations may be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "d", some 16⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from this section to extent required", cond := ["emergency requiring immediate decision and action"], refs := [⟨UsLaw.Cfr.T14.«s91.1613», "", none⟩], quote := "the pilot in command of an aircraft" },
        { kind := .duty, who := "person deviating from this section", what := "submit complete report of aircraft operations", exc := ["subject to 14 CFR 119, 121, 125, 135"], when := "within 10 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T14.«s91.1613», "", none⟩], quote := "submit to the responsible Flight Standards office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "e", some 17⟩, rules := [{ kind := .effect, who := "this SFAR", what := "remain in effect until January 7, 2027", refs := [⟨UsLaw.Cfr.T14.«s91.1613», "", none⟩], quote := "remain in effect until January 7, 2027" },
        { kind := .power, who := "FAA", what := "amend, rescind, or extend this SFAR as necessary", refs := [⟨UsLaw.Cfr.T14.«s91.1613», "", none⟩], quote := "The FAA may amend, rescind, or extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s91_1615 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1615», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. air carriers and U.S. commercial operators", what := "section applies", refs := [⟨UsLaw.Cfr.T14.«s91.1615», "", none⟩], quote := "All U.S. air carriers and U.S. commercial operators" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1615», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person exercising FAA airman certificate privileges", what := "section applies", exc := ["operating U.S.-registered aircraft for foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1615», "", none⟩], quote := "All persons exercising the privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1615», "a/3", some 3⟩, rules := [{ kind := .effect, who := "operator of U.S.-registered civil aircraft", what := "section applies", exc := ["operator is foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1615», "", none⟩], quote := "All operators of U.S.-registered civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1615», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person described in paragraph (a)", what := "not conduct flight operations in Pyongyang FIR (ZKKP)", exc := ["provided in paragraphs (c) and (d)"], scope := "Pyongyang Flight Information Region (FIR) (ZKKP)", refs := [⟨UsLaw.Cfr.T14.«s91.1615», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1615», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1615», "d", some 6⟩], quote := "no person described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1615», "c", some 5⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct flight operations in Pyongyang FIR (ZKKP)", cond := ["under USG contract, grant, or cooperative agreement", "with approval or exemption issued by FAA"], scope := "Pyongyang Flight Information Region (FIR) (ZKKP)", refs := [⟨UsLaw.Cfr.T14.«s91.1615», "a", some 0⟩], quote := "This section does not prohibit persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1615», "d", some 6⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from this section to extent required", cond := ["emergency requiring immediate decision and action"], refs := [⟨UsLaw.Cfr.T14.«s91.1615», "", none⟩], quote := "the pilot in command of an aircraft" },
        { kind := .duty, who := "person deviating from this section", what := "submit complete report of aircraft operations", exc := ["subject to 14 CFR 119, 121, 125, 135"], when := "within 10 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T14.«s91.1615», "", none⟩], quote := "submit to the responsible Flight Standards Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1615», "e", some 7⟩, rules := [{ kind := .effect, who := "this SFAR", what := "remain in effect until September 18, 2028", refs := [⟨UsLaw.Cfr.T14.«s91.1615», "", none⟩], quote := "remain in effect until September 18, 2028" },
        { kind := .power, who := "FAA", what := "amend, rescind, or extend this SFAR as necessary", refs := [⟨UsLaw.Cfr.T14.«s91.1615», "", none⟩], quote := "The FAA may amend, rescind, or extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_1617 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1617», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1617», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. air carriers and U.S. commercial operators", what := "section applies", refs := [⟨UsLaw.Cfr.T14.«s91.1617», "", none⟩], quote := "All U.S. air carriers and U.S. commercial operators" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1617», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person exercising FAA airman certificate privileges", what := "section applies", exc := ["operating U.S.-registered aircraft for foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1617», "", none⟩], quote := "All persons exercising the privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1617», "a/3", some 3⟩, rules := [{ kind := .effect, who := "operator of U.S.-registered civil aircraft", what := "section applies", exc := ["operator is foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1617», "", none⟩], quote := "All operators of U.S.-registered civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1617», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person described in paragraph (a)", what := "not conduct flight operations in Tehran FIR (OIIX)", exc := ["provided in paragraphs (c) and (d)"], scope := "Tehran Flight Information Region (FIR) (OIIX)", refs := [⟨UsLaw.Cfr.T14.«s91.1617», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1617», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1617», "d", some 6⟩], quote := "no person described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1617», "c", some 5⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct flight operations in Tehran FIR (OIIX)", cond := ["under USG contract, grant, or cooperative agreement", "with approval or exemption issued by FAA"], scope := "Tehran Flight Information Region (FIR) (OIIX)", refs := [⟨UsLaw.Cfr.T14.«s91.1617», "a", some 0⟩], quote := "This section does not prohibit persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1617», "d", some 6⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from this section to extent required", cond := ["emergency requiring immediate decision and action"], refs := [⟨UsLaw.Cfr.T14.«s91.1617», "", none⟩], quote := "the pilot in command of an aircraft" },
        { kind := .duty, who := "person deviating from this section", what := "submit complete report of aircraft operations", exc := ["subject to 14 CFR 119, 121, 125, 135"], when := "within 10 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T14.«s91.1617», "", none⟩], quote := "submit to the responsible Flight Standards Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1617», "e", some 7⟩, rules := [{ kind := .effect, who := "this SFAR", what := "remain in effect until October 31, 2027", refs := [⟨UsLaw.Cfr.T14.«s91.1617», "", none⟩], quote := "remain in effect until October 31, 2027" },
        { kind := .power, who := "FAA", what := "amend, rescind, or extend this SFAR as necessary", refs := [⟨UsLaw.Cfr.T14.«s91.1617», "", none⟩], quote := "The FAA may amend, rescind, or extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_1619 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. air carriers and U.S. commercial operators", what := "section applies", refs := [⟨UsLaw.Cfr.T14.«s91.1619», "", none⟩], quote := "All U.S. air carriers and U.S. commercial operators" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person exercising FAA airman certificate privileges", what := "section applies", exc := ["operating U.S.-registered aircraft for foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1619», "", none⟩], quote := "All persons exercising the privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "a/3", some 3⟩, rules := [{ kind := .effect, who := "operator of U.S.-registered civil aircraft", what := "section applies", exc := ["operator is foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1619», "", none⟩], quote := "All operators of U.S.-registered civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person described in paragraph (a)", what := "not conduct flight operations in Kabul FIR (OAKX)", exc := ["provided in paragraphs (c) and (d)"], scope := "Kabul Flight Information Region (FIR) (OAKX)", refs := [⟨UsLaw.Cfr.T14.«s91.1619», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1619», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1619», "d", some 10⟩], quote := "no person described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "c/1/i", some 7⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct overflights at or above FL320", cond := ["approved by and complying with Afghanistan conditions"], scope := "Kabul Flight Information Region (FIR) (OAKX)", refs := [⟨UsLaw.Cfr.T14.«s91.1619», "a", some 0⟩], quote := "Overflights of the Kabul Flight Information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "c/1/ii", some 8⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct transiting overflights on P500-G500 at or above FL300", cond := ["approved by and complying with Afghanistan conditions"], scope := "Kabul Flight Information Region (FIR) (OAKX)", refs := [⟨UsLaw.Cfr.T14.«s91.1619», "a", some 0⟩], quote := "Transiting overflights of the Kabul Flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "c/2", some 9⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct flight operations below FL320", cond := ["under USG contract, grant, or cooperative agreement", "with approval or exemption issued by FAA"], scope := "Kabul Flight Information Region (FIR) (OAKX)", refs := [⟨UsLaw.Cfr.T14.«s91.1619», "a", some 0⟩], quote := "Flight operations may be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "d", some 10⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from this section to extent required", cond := ["emergency requiring immediate decision and action"], refs := [⟨UsLaw.Cfr.T14.«s91.1619», "", none⟩], quote := "the pilot in command of an aircraft" },
        { kind := .duty, who := "person deviating from this section", what := "submit complete report of aircraft operations", exc := ["subject to 14 CFR 119, 121, 125, 135"], when := "within 10 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T14.«s91.1619», "", none⟩], quote := "submit to the responsible Flight Standards Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "e", some 11⟩, rules := [{ kind := .effect, who := "this SFAR", what := "remain in effect until July 25, 2028", refs := [⟨UsLaw.Cfr.T14.«s91.1619», "", none⟩], quote := "remain in effect until July 25, 2028" },
        { kind := .power, who := "FAA", what := "amend, rescind, or extend this SFAR, as necessary", refs := [⟨UsLaw.Cfr.T14.«s91.1619», "", none⟩], quote := "The FAA may amend, rescind, or extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_167 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.167», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft in IFR conditions without required fuel", exc := ["alternate fuel exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s91.167», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.167», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.167», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.167», "b", some 4⟩], quote := "No person may operate a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.167», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.167», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.167», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.167», "b", some 4⟩, rules := [{ kind := .exemption, who := "person operating civil aircraft in IFR conditions", what := "need not carry fuel to alternate airport", cond := ["standard/special instrument approach exists", "weather meets criteria"], refs := [⟨UsLaw.Cfr.T14.«s91.167», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.167», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.167», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.167», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.167», "b/2/ii", some 8⟩], quote := "Paragraph (a)(2) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.167», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.167», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.167», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.167», "b/2/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_169 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person filing an IFR flight plan", what := "include information required under 14 CFR 91.153(a)", exc := ["authorized by ATC"], refs := [⟨UsLaw.Cfr.T14.«s91.153», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person filing an IFR flight plan", what := "include an alternate airport in flight plan", exc := ["authorized by ATC", "provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s91.169», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "b", some 3⟩, rules := [{ kind := .exemption, who := "person filing an IFR flight plan", what := "need not include alternate airport in flight plan", cond := ["standard or special approach prescribed", "weather meets specified minima"], refs := [⟨UsLaw.Cfr.T14.«s91.169», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.169», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.169», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "include alternate airport in IFR flight plan", exc := ["authorized by Administrator", "weather meets specified minima at ETA"], refs := [⟨UsLaw.Cfr.T14.«s91.169», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.169», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "d", some 15⟩, rules := [{ kind := .duty, who := "pilot in command", what := "notify FAA Flight Service Station or ATC facility", when := "canceling or completing flight under activated plan", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s91_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "act or attempt to act as crewmember", when := "within 8 hours after consuming alcoholic beverage", quote := "No person may act or attempt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "act or attempt to act as crewmember", when := "while under influence of alcohol", quote := "While under the influence of alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "act or attempt to act as crewmember", when := "using drug affecting faculties contrary to safety", quote := "While using any drug that affects" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "act or attempt to act as crewmember", when := "alcohol concentration 0.04 or greater", quote := "While having an alcohol concentration of" },
        { kind := .definition, who := "alcohol concentration", what := "grams alcohol per deciliter blood or 210L breath", quote := "Alcohol concentration means grams of alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "b", some 5⟩, rules := [{ kind := .prohibition, who := "pilot", what := "allow intoxicated or drug-influenced person to be carried", exc := ["emergency", "medical patient under proper care"], quote := "no pilot of a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "c/1", some 7⟩, rules := [{ kind := .duty, who := "crewmember", what := "submit to alcohol concentration test on officer request", cond := ["officer authorized under law", "officer investigating suspected violation"], refs := [⟨UsLaw.Cfr.T14.«s91.17», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.17», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.17», "a/4", some 4⟩], quote := "submit to a test to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "c/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "furnish FAA or authorize release of test results", cond := ["FAA reasonably believes violation of (a)(1), (a)(2), (a)(4)", "requested by FAA"], refs := [⟨UsLaw.Cfr.T14.«s91.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.17», "a/4", some 4⟩], quote := "that person must furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "d", some 11⟩, rules := [{ kind := .duty, who := "person", what := "furnish Administrator or authorize release of test results", cond := ["Administrator reasonably believes violation of (a)(3)", "requested by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s91.17», "a/3", some 3⟩], quote := "that person shall, upon request by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "e", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "evaluate test information for airman certificate qualifications or violations", refs := [⟨UsLaw.Cfr.T14.«s91.17», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.17», "d", some 11⟩], quote := "Any test information obtained by the" },
        { kind := .permission, who := "Administrator", what := "use test information as evidence in legal proceedings", refs := [⟨UsLaw.Cfr.T14.«s91.17», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.17», "d", some 11⟩], quote := "may be used as evidence in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_1701 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1701», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting training in MU-2B", what := "follow approved MU-2B training program meeting subpart standards", when := "on and after November 7, 2016", quote := "all training conducted in an MU-2B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1701», "b", some 1⟩, rules := [{ kind := .effect, who := "person operating Mitsubishi MU-2B series airplane", what := "subpart applies", quote := "This subpart applies to all persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1701», "c", some 2⟩, rules := [{ kind := .effect, who := "person providing pilot training for Mitsubishi MU-2B", what := "subpart applies", quote := "This subpart also applies to those" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_1703 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not manipulate controls, act as PIC, SIC, or provide training", exc := ["person meets requirements of subpart", "or provided in (b)"], refs := [⟨UsLaw.Cfr.T14.«s91.1703», "b", some 1⟩], quote := "no person may manipulate the controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "b", some 1⟩, rules := [{ kind := .permission, who := "unqualified person", what := "manipulate controls of Mitsubishi MU-2B series airplane", cond := ["compliant PIC occupies pilot station", "no passengers or cargo", "meets (b)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T14.«s91.1703», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1703», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1703», "b/3", some 4⟩], quote := "may manipulate the controls of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "complete Initial/transition training", cond := ["under 50 PIC hours in preceding 24 months or under 500 total"], refs := [⟨UsLaw.Cfr.T14.«s91.1703», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1703», "c/2", some 7⟩], quote := "required to complete Initial/transition training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "d", some 8⟩, rules := [{ kind := .right, who := "person", what := "receive Requalification training in lieu of Initial/transition training", cond := ["at least 50 PIC hours in 24 months or 500 total"], refs := [⟨UsLaw.Cfr.T14.«s91.1703», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1703», "d/2", some 10⟩], quote := "eligible to receive Requalification training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "e", some 11⟩, rules := [{ kind := .duty, who := "person", what := "complete Recurrent training within preceding 12 months", refs := [⟨UsLaw.Cfr.T14.«s91.1703», "", none⟩], quote := "required to complete Recurrent training within" },
        { kind := .effect, who := "Initial/transition or Requalification training completed in 12 months", what := "satisfies Recurrent training requirement", refs := [⟨UsLaw.Cfr.T14.«s91.1703», "", none⟩], quote := "satisfies the requirement of Recurrent training" },
        { kind := .duty, who := "person", what := "successfully complete Initial/transition or Requalification before Recurrent", refs := [⟨UsLaw.Cfr.T14.«s91.1703», "", none⟩], quote := "must successfully complete Initial/transition training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "f", some 12⟩, rules := [{ kind := .effect, who := "successful completion of Initial/transition or Requalification", what := "is one-time requirement", refs := [⟨UsLaw.Cfr.T14.«s91.1703», "", none⟩], quote := "is a one-time requirement" },
        { kind := .permission, who := "person", what := "retake Initial/transition or Requalification instead of Recurrent", refs := [⟨UsLaw.Cfr.T14.«s91.1703», "", none⟩], quote := "may elect to retake Initial/transition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "g", some 13⟩, rules := [{ kind := .duty, who := "person operating more than one MU-2B model", what := "complete Differences training under approved MU-2B training program", refs := [⟨UsLaw.Cfr.T14.«s91.1707», "c", some 2⟩], quote := "required to complete Differences training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_1705 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "manipulate controls, act as PIC, or act as SIC", exc := ["training completed per approved program", "logbook endorsed per paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s91.1703», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "f", some 9⟩], quote := "no person may manipulate the controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "manipulate controls, act as PIC, or act as SIC", exc := ["annual Recurrent training satisfactorily completed", "logbook endorsed per paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s91.1703», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "f", some 9⟩], quote := "no person may manipulate the controls, act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "c", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "substitute 135.293 competency check for annual recurrent training", refs := [⟨UsLaw.Cfr.T14.«s135.293», "", none⟩], quote := "may not be substituted for the Mitsubishi MU-2B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "d", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "substitute FAA-sponsored pilot proficiency program for annual recurrent training", refs := [⟨UsLaw.Cfr.T14.«s61.56», "e", some 14⟩], quote := "may not be substituted for the Mitsubishi MU-2B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "e", some 8⟩, rules := [{ kind := .effect, who := "person", what := "training requirement considered accomplished in due month", cond := ["complies with paragraph (a) or (b) in adjacent calendar month"], refs := [⟨UsLaw.Cfr.T14.«s91.1705», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "b", some 3⟩], quote := "considered to have accomplished the training requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "f/1", some 10⟩, rules := [{ kind := .power, who := "certificated flight instructor or part 142 authorized simulator instructor", what := "endorse logbook under paragraphs (a) and (b)", cond := ["meeting qualifications of § 91.1713"], refs := [⟨UsLaw.Cfr.T14.«s91.1705», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1713», "", none⟩], quote := "The endorsement required under paragraph (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "f/2", some 11⟩, rules := [{ kind := .power, who := "part 119 certificate holder's flight instructor", what := "endorse logbook under paragraphs (a) and (b)", cond := ["authorized by FAA", "instructor meets § 91.1713"], refs := [⟨UsLaw.Cfr.T14.«s91.1705», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1713», "", none⟩], quote := "part 119 certificate holder's flight instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "g", some 12⟩, rules := [{ kind := .duty, who := "any person", what := "conduct all MU-2B training under accepted or incorporated checklist", refs := [⟨UsLaw.Cfr.T14.«s91.1721», "", none⟩], quote := "All training conducted for a Mitsubishi MU-2B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/1", some 14⟩, rules := [{ kind := .duty, who := "MU-2B training programs", what := "contain ground curriculum ensuring pilot knowledge for safe operation", quote := "ground training curriculum sufficient to ensure pilot knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2", some 15⟩, rules := [{ kind := .duty, who := "MU-2B training programs", what := "contain flight curriculum with specified maneuver profiles", refs := [⟨UsLaw.Cfr.T14.«s91.1705», "h/2/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/ii", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/iii", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/iv", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/v", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/vi", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/vii", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/viii", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/ix", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/x", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xi", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xii", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xiii", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xiv", some 29⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xv", some 30⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xvi", some 31⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xvii", some 32⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xix", some 33⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xx", some 34⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxi", some 35⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxii", some 36⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxiv", some 37⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxv", some 38⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxvi", some 39⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxix", some 40⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxx", some 41⟩], quote := "Flight training curriculum including flight training maneuver profiles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xiii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xiv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xvi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xvii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xix", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xx", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxiv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxvi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxix", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxx", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/3", some 42⟩, rules := [{ kind := .duty, who := "MU-2B training programs", what := "include final phase check documenting pilot proficiency", quote := "Flight training must include a final phase check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/4", some 43⟩, rules := [{ kind := .duty, who := "person operating multiple MU-2B models", what := "complete differences training", refs := [⟨UsLaw.Cfr.T14.«s91.1707», "c", some 2⟩], quote := "A person must complete Differences training if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/5", some 44⟩, rules := [{ kind := .duty, who := "MU-2B training programs", what := "contain icing training sufficient to ensure knowledge and safety", quote := "Icing training sufficient to ensure pilot knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/6", some 45⟩, rules := [{ kind := .duty, who := "MU-2B ground and flight training programs", what := "include training hours identified in § 91.1707", refs := [⟨UsLaw.Cfr.T14.«s91.1707», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1707», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1707», "c", some 2⟩], quote := "Ground and flight training programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/6/i", some 46⟩, rules := [{ kind := .effect, who := "person", what := "receive no credit for SIC or right seat time", quote := "No training credit is given for second-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/6/ii", some 47⟩, rules := [{ kind := .duty, who := "operator of MU-2B airplane", what := "operate in accordance with approved program and training hours", refs := [⟨UsLaw.Cfr.T14.«s91.1707», "", none⟩], quote := "An MU-2B airplane must be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/7", some 48⟩, rules := [{ kind := .duty, who := "instructor endorsing logbook", what := "make endorsement appropriate to content of training program", refs := [⟨UsLaw.Cfr.T14.«s91.1705», "f", some 9⟩], quote := "Endorsements given for compliance with paragraph (f)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s91_1707 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1707», "a", some 0⟩, rules := [{ kind := .effect, who := "MU-2B ground instruction", what := "require 20 initial/transition, 12 requalification, 8 recurrent hours", amt := "20 hours, 12 hours, 8 hours", quote := "Ground instruction hours are listed in the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1707», "b", some 1⟩, rules := [{ kind := .effect, who := "MU-2B flight instruction", what := "require specified flight hours by training level and type", amt := "12 hours, 8 hours, 4 hours, 6 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1707», "d/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1707», "d/4", some 7⟩], quote := "Flight instruction hours are listed in the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1707», "c", some 2⟩, rules := [{ kind := .effect, who := "differences training", what := "require specified Level B training hours for concurrent models", amt := "1.5 hours, 3 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1707», "d/2", some 5⟩], quote := "Differences training hours are listed in the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1707», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1707», "d/1", some 4⟩, rules := [{ kind := .definition, who := "LEVEL A Training", what := "training conducted through self-instruction by the pilot", quote := "Training that is conducted through self-instruction by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1707», "d/2", some 5⟩, rules := [{ kind := .definition, who := "LEVEL B Training", what := "classroom training with a qualified instructor meeting subpart requirements", quote := "Training that is conducted in the classroom environment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1707», "d/3", some 6⟩, rules := [{ kind := .definition, who := "LEVEL C Training", what := "training accomplished in an approved Level 5 or 6 FTD", quote := "Training that is accomplished in an FAA-approved Level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1707», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Level E Training", what := "training accomplished in MU-2B airplane or Level C/D simulator", quote := "Training that must be accomplished in the MU-2B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_1709 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1709», "", none⟩, rules := [{ kind := .procedure, who := "training providers", what := "submit proposed MU-2B training program to Administrator for approval", quote := "training providers must submit a proposed training program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1709», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use training program to satisfy subpart unless approved", quote := "Only training programs approved by the Administrator may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1709», "b", some 1⟩, rules := [{ kind := .effect, who := "part 91 training program approval", what := "lasts 24 months unless sooner superseded or rescinded", amt := "24 months", scope := "part 91 training providers", quote := "training programs will be approved for 24 months" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1709», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "require revision of approved MU-2B training program at any time", quote := "Administrator may require revision of an approved MU-2B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1709», "d", some 3⟩, rules := [{ kind := .duty, who := "training provider", what := "present approved program and approval documentation upon request", quote := "training provider must present its approved training program" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_171 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft under IFR using VOR", exc := ["VOR maintained under approved procedure", "checked within preceding 30 days within limits"], refs := [⟨UsLaw.Cfr.T14.«s91.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.171», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.171», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "person conducting VOR check", what := "use operational or approved test signal at departure", amt := "max error 4 degrees", refs := [⟨UsLaw.Cfr.T14.«s91.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.171», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "person conducting VOR check", what := "use designated surface checkpoint at departure", amt := "max error 4 degrees", refs := [⟨UsLaw.Cfr.T14.«s91.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.171», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "person conducting VOR check", what := "use designated airborne checkpoint", cond := ["test signal or surface checkpoint unavailable"], amt := "max error 6 degrees", refs := [⟨UsLaw.Cfr.T14.«s91.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.171», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "person conducting VOR check", what := "check VOR in flight over ground point", cond := ["no check signal or checkpoint available"], amt := "max variation 6 degrees", refs := [⟨UsLaw.Cfr.T14.«s91.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.171», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.171», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.171», "b/4/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.171», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "c", some 11⟩, rules := [{ kind := .permission, who := "person checking VOR equipment", what := "check dual VOR systems against each other", cond := ["dual independent VOR system installed"], amt := "max variation 4 degrees", refs := [⟨UsLaw.Cfr.T14.«s91.171», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "d", some 12⟩, rules := [{ kind := .duty, who := "person making VOR operational check", what := "enter date, place, bearing error, and sign log", refs := [⟨UsLaw.Cfr.T14.«s91.171», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.171», "c", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_1711 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1711», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "act as PIC of MU-2B airplane", exc := ["holds airplane multi-engine land rating", "logged 100 PIC multi-engine hours"], amt := "100 flight hours", quote := "No person may act as a pilot in" }] }],
    worded := [none] }

noncomputable def c_s91_1713 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "a", some 0⟩, rules := [{ kind := .prohibition, who := "flight instructor", what := "provide instruction or conduct flight review in MU-2B airplane", exc := ["meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T14.«s91.1713», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1713», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1713», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1713», "a/4", some 4⟩], quote := "No flight instructor may provide instruction or conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "a/1", some 1⟩, rules := [{ kind := .duty, who := "flight instructor", what := "meet pilot training and documentation requirements of § 91.1705", when := "before giving flight instruction", refs := [⟨UsLaw.Cfr.T14.«s91.1705», "", none⟩], quote := "Meets the pilot training and documentation requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flight instructor", what := "meet currency requirements of § 91.1715(a) and (c)", refs := [⟨UsLaw.Cfr.T14.«s91.1715», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1715», "c", some 2⟩], quote := "Meets the currency requirements of §§ 91.1715(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "a/3", some 3⟩, rules := [{ kind := .duty, who := "flight instructor", what := "have 2,000 PIC hours total and 800 multiengine PIC hours", amt := "2,000 hours, 800 hours", quote := "minimum total pilot time of 2,000 pilot-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "flight instructor", what := "have 300 MU-2B PIC hours, 50 within preceding 12 months", when := "12 months", amt := "300 hours, 50 hours", quote := "300 pilot-in-command hours in the Mitsubishi MU-2B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "flight instructor", what := "have 100 MU-2B PIC hours and 300 simulator instruction hours", when := "12 months", amt := "100 hours, 25 hours, 300 hours", quote := "100 pilot-in-command hours in the Mitsubishi MU-2B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "b", some 7⟩, rules := [{ kind := .prohibition, who := "flight instructor", what := "provide simulator or FTD instruction for MU-2B airplane", exc := ["meets paragraph (b) requirements"], refs := [⟨UsLaw.Cfr.T14.«s91.1713», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1713», "b/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1713», "b/3", some 10⟩], quote := "No flight instructor may provide instruction for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "b/1", some 8⟩, rules := [{ kind := .duty, who := "flight instructor", what := "meet § 91.1705 training and documentation requirements", when := "before giving flight instruction", refs := [⟨UsLaw.Cfr.T14.«s91.1705», "", none⟩], quote := "meet the pilot training and documentation requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "b/2", some 9⟩, rules := [{ kind := .duty, who := "flight instructor", what := "meet § 91.1715(c) currency requirements", when := "before giving flight instruction", refs := [⟨UsLaw.Cfr.T14.«s91.1715», "c", some 2⟩], quote := "meet the currency requirements of § 91.1715(c) before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "flight instructor", what := "have 2,000 total PIC hours and 800 multiengine PIC hours", amt := "2,000 hours, 800 hours", quote := "minimum total pilot time of 2000 pilot-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "flight instructor", what := "have 50 MU-2B PIC hours or 50 sim/FTD instruction hours", when := "preceding 12 months", amt := "50 hours", quote := "Within the preceding 12 months, either 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "c", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "provide checking or evaluation for MU-2B airplane", exc := ["meets requirements of paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s91.1713», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.1713», "c/2", some 15⟩], quote := "No person may provide checking or evaluation for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "c/1", some 14⟩, rules := [{ kind := .duty, who := "designated pilot examiner, training center evaluator, or check airman", what := "complete appropriate MU-2B training under § 91.1705", refs := [⟨UsLaw.Cfr.T14.«s91.1705», "", none⟩], quote := "designated pilot examiners, training center evaluators, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "c/2", some 15⟩, rules := [{ kind := .duty, who := "designated pilot examiner or check airman", what := "have 100 MU-2B PIC hours and maintain § 91.1715 currency", amt := "100 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1715», "", none⟩], quote := "each designated pilot examiner and check airman must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s91_1715 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1715», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot", what := "maintain § 61.57 takeoff and landing currency in MU-2B airplane", refs := [⟨UsLaw.Cfr.T14.«s61.57», "", none⟩], quote := "The takeoff and landing currency requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1715», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot", what := "use other aircraft instrument experience for § 61.57 currency", refs := [⟨UsLaw.Cfr.T14.«s61.57», "", none⟩], quote := "Instrument experience obtained in other category and class" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1715», "c", some 2⟩, rules := [{ kind := .effect, who := "flight review", what := "valid for MU-2B operation only if conducted per specified requirements", refs := [⟨UsLaw.Cfr.T14.«s61.56», "", none⟩], quote := "Satisfactory completion of a flight review to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1715», "d", some 3⟩, rules := [{ kind := .effect, who := "pilot completing § 91.1705 initial, requalification, or recurrent training", what := "satisfies § 61.56 flight review requirements without separate review", cond := ["at least 1 hour conducted in airplane or simulator"], amt := "1 hour", refs := [⟨UsLaw.Cfr.T14.«s91.1705», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.56», "", none⟩], quote := "also meet the requirements of § 61.56" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_1717 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1717», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate MU-2B airplane in single pilot operations without functional autopilot", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s91.1717», "b", some 1⟩], quote := "no person may operate a Mitsubishi MU-2B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1717», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1717», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "operate MU-2B in single pilot operations without functional autopilot", when := "operating under day visual flight rule requirements", refs := [⟨UsLaw.Cfr.T14.«s91.1717», "a", some 0⟩], quote := "Operating under day visual flight rule requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1717», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "operate MU-2B in single pilot operations without functional autopilot", cond := ["authorized under approved MEL", "operating IFR in daytime VMC"], refs := [⟨UsLaw.Cfr.T14.«s91.1717», "a", some 0⟩], quote := "Authorized under a FAA approved minimum equipment list" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1717», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate MU-2B without accessible MU-2B Flight Manual on board", quote := "accessible during each flight at the pilot station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1717», "d", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate MU-2B without accessible accepted checklist used by flight crew", quote := "accessible for each flight at the pilot station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1717», "e", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate Mitsubishi MU-2B series airplane contrary to subpart standards", quote := "No person may operate a Mitsubishi MU-2B series airplane contrary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1717», "f", some 7⟩, rules := [{ kind := .duty, who := "person operating MU-2B airplane", what := "operate in accordance with training specified in subpart", cond := ["differences exist between training/operating subpart requirements and AFM/checklist"], refs := [⟨UsLaw.Cfr.T14.«s91.1721», "", none⟩], quote := "person operating the airplane must operate the airplane" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_1719 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1719», "", none⟩, rules := [{ kind := .effect, who := "training conducted prior to November 7, 2016", what := "considered compliant with this subpart", cond := ["SFAR 108 compliant", "student eligible", "instructor met requirements"], when := "prior to November 7, 2016", quote := "considered to be compliant with this subpart" }] }],
    worded := [none] }

noncomputable def c_s91_1721 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "a", some 0⟩, rules := [{ kind := .effect, who := "Mitsubishi Heavy Industries MU-2B Cockpit Checklists", what := "incorporated by reference into part 91", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Cockpit Checklists are incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/xv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/xvi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/xvii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s91_173 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.173», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft in controlled airspace under IFR", exc := ["filed IFR flight plan", "received appropriate ATC clearance"], refs := [⟨UsLaw.Cfr.T14.«s91.173», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.173», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.173», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.173», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "use standard instrument approach procedure under part 97", exc := ["authorized by FAA", "US military aircraft"], when := "necessary to use civil airport instrument approach", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "b", some 1⟩, rules := [{ kind := .effect, who := "DA/DH or MDA", what := "highest of approach, pilot, or equipment MDA/DA/DH", when := "approach procedure requires DA/DH or MDA", refs := [⟨UsLaw.Cfr.T14.«s91.175», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.175», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.175», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c", some 5⟩, rules := [{ kind := .prohibition, who := "pilot", what := "operate aircraft below authorized MDA or DA/DH", exc := ["US military aircraft", "conditions in (c)(1)-(3) met", "§ 91.176 applies"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.175», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.175», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.175», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/x", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "pilot operating aircraft", what := "land aircraft", cond := ["requirements of 91.176(a)(3)(iii) or (b)(3)(iii) not met"], exc := ["US military aircraft"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii", some 37⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "pilot operating aircraft", what := "land aircraft", cond := ["flight visibility less than prescribed visibility"], exc := ["US military aircraft"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "e/1", some 23⟩, rules := [{ kind := .duty, who := "pilot operating aircraft", what := "immediately execute appropriate missed approach procedure", cond := ["operating under (c) or 91.176 and requirements unmet"], exc := ["US military aircraft"], refs := [⟨UsLaw.Cfr.T14.«s91.175», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.176», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.175», "e/1/i", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.175», "e/1/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "e/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "e/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "e/2", some 26⟩, rules := [{ kind := .duty, who := "pilot operating aircraft", what := "immediately execute appropriate missed approach procedure", cond := ["identifiable airport part not distinctly visible circling"], exc := ["US military aircraft", "inability results only from normal bank"], refs := [⟨UsLaw.Cfr.T14.«s91.175», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f/1", some 28⟩, rules := [{ kind := .prohibition, who := "pilot operating under parts 121, 125, 129, 135", what := "takeoff from civil airport under IFR", exc := ["authorized by FAA", "weather at or above takeoff minimums"], refs := [⟨UsLaw.Cfr.T14.«s91.175», "f", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f/2", some 29⟩, rules := [{ kind := .effect, who := "IFR takeoff weather minimums", what := "prescribed table applies if airport minimums not published", scope := "parts 121, 125, 129, 135 operations", refs := [⟨UsLaw.Cfr.T14.«s91.175», "f", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.175», "f/2/i", some 30⟩, ⟨UsLaw.Cfr.T14.«s91.175», "f/2/ii", some 31⟩, ⟨UsLaw.Cfr.T14.«s91.175», "f/2/iii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f/3", some 33⟩, rules := [{ kind := .prohibition, who := "pilot operating under parts 121, 125, 129, 135", what := "takeoff under IFR from airport with published ODP", exc := ["uses ODPs, ATC assigned route, or (f)(4) applies"], refs := [⟨UsLaw.Cfr.T14.«s91.175», "f", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.175», "f/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f/4", some 34⟩, rules := [{ kind := .prohibition, who := "pilot operating under parts 121, 125, 129, 135", what := "takeoff from airport under IFR", exc := ["uses compliant obstacle clearance or avoidance procedure"], refs := [⟨UsLaw.Cfr.T14.«s91.175», "f", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.175», "f/4/i", some 35⟩, ⟨UsLaw.Cfr.T14.«s91.175», "f/4/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f/4/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f/4/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "g", some 37⟩, rules := [{ kind := .duty, who := "person operating civil aircraft under IFR", what := "comply with military authority approach and takeoff/landing minimums", exc := ["otherwise prescribed by Administrator"], scope := "into or out of military airport", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "h/1", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "convert prescribed RVR minimum to ground visibility", cond := ["RVR minimum prescribed but not reported"], exc := ["Category II or Category III minimums"], refs := [⟨UsLaw.Cfr.T14.«s91.175», "h/2", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "h/2", some 40⟩, rules := [{ kind := .effect, who := "ground visibility", what := "converted value based on prescribed RVR table", refs := [⟨UsLaw.Cfr.T14.«s91.175», "h/1", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "i", some 41⟩, rules := [{ kind := .duty, who := "pilot on unpublished route or radar vectors", what := "maintain last assigned altitude until established on segment", exc := ["different altitude assigned by ATC"], refs := [⟨UsLaw.Cfr.T14.«s91.177», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "j", some 42⟩, rules := [{ kind := .prohibition, who := "pilot", what := "make a procedure turn", exc := ["cleared to do so by ATC"], when := "radar vector, timed approach, or No PT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "k", some 43⟩, rules := [{ kind := .effect, who := "basic components of an ILS", what := "localizer, glide slope, outer marker, and inner marker", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s91_176 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not conduct EFVS operation below DA/DH to touchdown and rollout", exc := ["authorized by Administrator", "paragraph d applies", "minimums include DA/DH and requirements met"], scope := "non-military aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.176», "d", some 81⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/3", some 25⟩], quote := "no person may conduct an EFVS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "aircraft", what := "be equipped with operable EFVS meeting airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/F", some 8⟩], quote := "aircraft must be equipped with an operable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "EFVS", what := "provide electronic display of forward external scene topography", quote := "Have an electronic means to provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "EFVS", what := "present sensor imagery flight info and symbology clearly visible", quote := "Present EFVS sensor imagery, aircraft flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "EFVS", what := "present sensor imagery and cues aligned and scaled to external view", quote := "Present the displayed EFVS sensor imagery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "EFVS", what := "display flight path angle reference cue with pitch scale", quote := "Display the flight path angle reference cue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/E", some 7⟩, rules := [{ kind := .duty, who := "EFVS", what := "display imagery and symbology without adversely obscuring outside view", quote := "Display the EFVS sensor imagery, aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/F", some 8⟩, rules := [{ kind := .duty, who := "EFVS", what := "have display characteristics suitable for manual control to touchdown and rollout", quote := "Have display characteristics, dynamics, and cues" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/1/ii", some 9⟩, rules := [{ kind := .duty, who := "aircraft", what := "provide pilot monitoring with EFVS sensor imagery without obscuring symbology", cond := ["minimum flightcrew exceeds one pilot"], quote := "aircraft must be equipped with a display" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "pilot conducting EFVS operation", what := "not use circling minimums", quote := "pilot conducting the EFVS operation may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "required pilot flightcrew member", what := "have adequate knowledge of and familiarity with aircraft EFVS procedures", quote := "Each required pilot flightcrew member must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/iii", some 13⟩, rules := [{ kind := .duty, who := "pilot flying", what := "use operable EFVS meeting equipment requirements", refs := [⟨UsLaw.Cfr.T14.«s91.176», "a/1/i", some 2⟩], quote := "pilot flying must use, an operable EFVS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/iv", some 14⟩, rules := [{ kind := .duty, who := "pilot monitoring", what := "use specified display to monitor approach landing and rollout", cond := ["minimum flightcrew exceeds one pilot"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "a/1/ii", some 9⟩], quote := "pilot monitoring must use the display specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/v", some 15⟩, rules := [{ kind := .duty, who := "aircraft", what := "continuously be in position for normal descent to intended runway", quote := "aircraft must continuously be in a position" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/vi", some 16⟩, rules := [{ kind := .duty, who := "pilot", what := "maintain descent rate allowing touchdown within touchdown zone", quote := "descent rate must allow touchdown to occur" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/vii/A", some 18⟩, rules := [{ kind := .duty, who := "required pilot flightcrew member", what := "be qualified under part 61 and applicable operating rules", quote := "must be qualified in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/vii/B", some 19⟩, rules := [{ kind := .duty, who := "required pilot flightcrew member", what := "be qualified under training rules of State of operator", scope := "foreign carrier or foreign aircraft", quote := "qualified in accordance with the training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/viii", some 20⟩, rules := [{ kind := .duty, who := "person conducting operations under part 91", what := "conduct operation under EFVS letter of authorization", exc := ["experimental aircraft under 21.191", "authorized under paragraphs ix through xii"], refs := [⟨UsLaw.Cfr.T14.«s21.191», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/2/ix", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/2/x", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/2/xi", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/2/xii", some 24⟩], quote := "conduct the operation in accordance with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/ix", some 21⟩, rules := [{ kind := .duty, who := "person conducting operations under subpart K", what := "conduct operation under management specifications authorizing EFVS", quote := "conduct the operation in accordance with management" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/x", some 22⟩, rules := [{ kind := .duty, who := "person operating under part 121 129 or 135", what := "conduct operation under operations specifications authorizing EFVS", quote := "conduct the operation in accordance with operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/xi", some 23⟩, rules := [{ kind := .duty, who := "person conducting operations under part 125", what := "conduct operation under op specs or letter of authorization", quote := "conduct the operation in accordance with operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/xii", some 24⟩, rules := [{ kind := .duty, who := "person conducting EFVS Category II or III operation", what := "conduct operation under op specs management specs or LOA", quote := "conduct the operation in accordance with operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3", some 25⟩, rules := [{ kind := .prohibition, who := "pilot operating under specified sections", what := "not continue approach below DA/DH and land", exc := ["visibility and visual reference requirements are met"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.381», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/3/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii", some 37⟩], quote := "No pilot operating under this section or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/i", some 26⟩, rules := [{ kind := .duty, who := "pilot", what := "determine EFVS flight visibility is not below approach procedure minimum", quote := "pilot determines that the enhanced flight visibility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii", some 27⟩, rules := [{ kind := .duty, who := "pilot", what := "distinctly see and identify approach lights or threshold and touchdown zone", when := "from DA/DH to 100 feet above TDZE", refs := [⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/A", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/B", some 32⟩], quote := "distinctly visible and identifiable to the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/A/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/A/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/A/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/B/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/B/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/B/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/B/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii", some 37⟩, rules := [{ kind := .duty, who := "pilot", what := "distinctly see and identify runway threshold or touchdown zone", when := "at or below 100 feet above TDZE", refs := [⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii/A", some 38⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii/B", some 39⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii/C", some 40⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii/D", some 41⟩], quote := "distinctly visible and identifiable to the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/4", some 42⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe additional equipment operational and visibility requirements in authorizations", quote := "Administrator may prescribe additional equipment, operational, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b", some 43⟩, rules := [{ kind := .prohibition, who := "any person", what := "not conduct EFVS operation below DA/DH or MDA to 100 feet", exc := ["paragraph d applies", "requirements of paragraph b met"], scope := "non-military aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.176», "d", some 81⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/1/i", some 45⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/2/i", some 48⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/3", some 60⟩], quote := "no person may conduct an EFVS operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/1/i", some 45⟩, rules := [{ kind := .duty, who := "aircraft", what := "be equipped with operable EFVS meeting airworthiness requirements", quote := "aircraft must be equipped with an operable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/1/ii", some 46⟩, rules := [{ kind := .duty, who := "EFVS", what := "meet paragraph a1i requirements excluding flare prompt and height AGL", refs := [⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/F", some 8⟩], quote := "EFVS must meet the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/i", some 48⟩, rules := [{ kind := .prohibition, who := "pilot conducting EFVS operation", what := "not use circling minimums", quote := "pilot conducting the EFVS operation may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/ii", some 49⟩, rules := [{ kind := .duty, who := "required pilot flightcrew member", what := "have adequate knowledge and familiarity with aircraft EFVS and procedures", quote := "Each required pilot flightcrew member must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/iii", some 50⟩, rules := [{ kind := .duty, who := "pilot flying", what := "use operable EFVS meeting paragraph b1 requirements", refs := [⟨UsLaw.Cfr.T14.«s91.176», "b/1/i", some 45⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/1/ii", some 46⟩], quote := "pilot flying must use, an operable EFVS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/iv", some 51⟩, rules := [{ kind := .duty, who := "aircraft", what := "continuously be in position for normal descent to intended runway", quote := "aircraft must continuously be in a position" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/v", some 52⟩, rules := [{ kind := .duty, who := "pilot", what := "maintain descent rate allowing touchdown within touchdown zone", scope := "part 121 or 135 operations", quote := "descent rate must allow touchdown to occur" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/vi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/vi/A", some 54⟩, rules := [{ kind := .duty, who := "required pilot flightcrew member", what := "be qualified under part 61 and applicable operating rules", quote := "must be qualified in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/vi/B", some 55⟩, rules := [{ kind := .duty, who := "required pilot flightcrew member", what := "be qualified under training rules of State of operator", scope := "foreign carrier or foreign aircraft", quote := "qualified in accordance with the training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/vii", some 56⟩, rules := [{ kind := .duty, who := "person conducting operations under subpart K", what := "conduct operation under management specifications authorizing EFVS", quote := "conduct the operation in accordance with management" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/viii", some 57⟩, rules := [{ kind := .duty, who := "person operating under part 121 129 or 135", what := "conduct operation under operations specifications authorizing EFVS", quote := "conduct the operation in accordance with operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/ix", some 58⟩, rules := [{ kind := .duty, who := "person conducting operations under part 125", what := "conduct operation under op specs or LOA", quote := "conduct the operation in accordance with operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/x", some 59⟩, rules := [{ kind := .duty, who := "person conducting EFVS Category II or III operation", what := "conduct operation under op specs management specs or LOA", quote := "conduct the operation in accordance with operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3", some 60⟩, rules := [{ kind := .prohibition, who := "pilot operating under specified sections", what := "not continue approach below MDA or DA/DH and land", exc := ["visibility and visual reference requirements are met"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.381», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/3/i", some 61⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii", some 62⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii", some 72⟩], quote := "No pilot operating under this section or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/i", some 61⟩, rules := [{ kind := .duty, who := "pilot", what := "determine EFVS flight visibility is not below approach procedure minimum", quote := "pilot determines that the enhanced flight visibility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii", some 62⟩, rules := [{ kind := .duty, who := "pilot", what := "distinctly see and identify approach lights or threshold and touchdown zone", when := "from MDA or DA/DH to 100 feet", refs := [⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/A", some 63⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/B", some 67⟩], quote := "distinctly visible and identifiable to the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/A/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/A/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/A/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/B/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/B/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/B/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/B/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii", some 72⟩, rules := [{ kind := .duty, who := "pilot", what := "distinctly see and identify threshold or touchdown zone without EFVS", when := "at or below 100 feet above TDZE", refs := [⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii/A", some 73⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii/B", some 74⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii/C", some 75⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii/D", some 76⟩], quote := "distinctly visible and identifiable to the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii/D", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/4", some 77⟩, rules := [{ kind := .duty, who := "person conducting EFVS operation to 100 feet", what := "comply with requirements of paragraph b", when := "beginning on March 13, 2018", refs := [⟨UsLaw.Cfr.T14.«s91.176», "b", some 43⟩], quote := "Beginning on March 13, 2018, a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "c", some 78⟩, rules := [{ kind := .prohibition, who := "public aircraft operator other than US military", what := "not conduct EFVS operation", exc := ["aircraft and pilot meet certification and training requirements"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b", some 43⟩, ⟨UsLaw.Cfr.T14.«s91.176», "c/1", some 79⟩, ⟨UsLaw.Cfr.T14.«s91.176», "c/2", some 80⟩], quote := "public aircraft operator, other than the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "c/1", some 79⟩, rules := [{ kind := .duty, who := "aircraft", what := "meet applicable civil certification and airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s91.176», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/1/i", some 45⟩], quote := "aircraft meets all of the civil certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "c/2", some 80⟩, rules := [{ kind := .duty, who := "pilot flightcrew member or flight controls manipulator", what := "meet training recent experience and refresher requirements of 61.66", refs := [⟨UsLaw.Cfr.T14.«s61.66», "", none⟩], quote := "meets the training, recent flight experience and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "d", some 81⟩, rules := [{ kind := .exemption, who := "experimental aircraft operated for R&D or compliance", what := "airworthiness requirements of specified paragraphs", cond := ["Administrator determines safe conduct under operating limitations"], refs := [⟨UsLaw.Cfr.T14.«s21.191», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/2/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/1/i", some 45⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/2/iii", some 50⟩], quote := "requirement to use an EFVS that meets" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s91_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.177», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft under IFR below minimum altitudes", exc := ["necessary for takeoff or landing", "authorized by FAA"], refs := [⟨UsLaw.Cfr.T14.«s91.177», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.177», "a/2", some 2⟩], quote := "no person may operate an aircraft under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.177», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "operate below MEA down to MOCA", cond := ["both MEA and MOCA prescribed", "navigation signals available", "within 22 NM if VOR"], quote := "operate an aircraft below the MEA down" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.177», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.177», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR", what := "maintain at least 2000 feet above highest obstacle within 4 NM", cond := ["no minimum prescribed", "over designated mountainous area"], amt := "2,000 feet", quote := "altitude of 2,000 feet above the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.177», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR", what := "maintain at least 1000 feet above highest obstacle within 4 NM", cond := ["no minimum prescribed", "non-mountainous area"], amt := "1,000 feet", quote := "altitude of 1,000 feet above the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.177», "b", some 5⟩, rules := [{ kind := .duty, who := "pilot", what := "begin climb to higher minimum altitude immediately after point", exc := ["ground obstructions intervene then cross point at or above MCA"], quote := "Climb to a higher minimum IFR altitude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_179 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR in level cruising flight", what := "maintain altitude or flight level assigned by ATC or under 91.159", exc := ["authorized by ATC"], scope := "controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s91.159», "", none⟩], quote := "maintain the altitude or flight level assigned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR in level cruising flight", what := "maintain odd thousand foot MSL altitude", exc := ["authorized by ATC", "in 2-minute holding pattern or turning"], when := "course 0 through 179 degrees below 18000 MSL", scope := "uncontrolled airspace", quote := "any odd thousand foot MSL altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR in level cruising flight", what := "maintain even thousand foot MSL altitude", exc := ["authorized by ATC", "in 2-minute holding pattern or turning"], when := "course 180 through 359 degrees below 18000 MSL", scope := "uncontrolled airspace", quote := "any even thousand foot MSL altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR in level cruising flight", what := "maintain odd flight level", exc := ["authorized by ATC", "in 2-minute holding pattern or turning"], when := "course 0 through 179 degrees between 18000 MSL and FL290", scope := "uncontrolled airspace", quote := "any odd flight level (such as 190" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR in level cruising flight", what := "maintain even flight level", exc := ["authorized by ATC", "in 2-minute holding pattern or turning"], when := "course 180 through 359 degrees between 18000 MSL and FL290", scope := "uncontrolled airspace", quote := "any even flight level (such as 180" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR in level cruising flight", what := "maintain flight level at 4000-foot intervals beginning at FL290", exc := ["authorized by ATC", "in 2-minute holding pattern or turning"], when := "course 0 through 179 degrees at or above FL290", scope := "uncontrolled non-RVSM airspace", quote := "any flight level, at 4,000-foot intervals, beginning at and including flight level 290" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR in level cruising flight", what := "maintain flight level at 4000-foot intervals beginning at FL310", exc := ["authorized by ATC", "in 2-minute holding pattern or turning"], when := "course 180 through 359 degrees at or above FL290", scope := "uncontrolled non-RVSM airspace", quote := "any flight level, at 4,000-foot intervals, beginning at and including flight level 310" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR in level cruising flight", what := "maintain odd flight level at 2000-foot intervals beginning at FL290", exc := ["authorized by ATC", "in 2-minute holding pattern or turning"], when := "course 0 through 179 degrees at or above FL290", scope := "uncontrolled RVSM airspace", quote := "any odd flight level, at 2,000-foot intervals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR in level cruising flight", what := "maintain even flight level at 2000-foot intervals beginning at FL300", exc := ["authorized by ATC", "in 2-minute holding pattern or turning"], when := "course 180 through 359 degrees at or above FL290", scope := "uncontrolled RVSM airspace", quote := "any even flight level, at 2000-foot intervals" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_180 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.180», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft in RVSM airspace", exc := ["appendix G standards met", "authorized by Administrator or registry country", "paragraph b deviation"], refs := [⟨UsLaw.Cfr.T14.«s91.180», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.180», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.180», "b", some 3⟩], quote := "no person may operate a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.180», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.180», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.180», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviation from RVSM airspace requirements", refs := [⟨UsLaw.Cfr.T14.«s91.180», "a", some 0⟩], quote := "Administrator may authorize a deviation from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_181 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.181», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR", what := "operate along centerline of ATS route", exc := ["authorized by ATC", "maneuvering clear of traffic or clearing flight path"], scope := "controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s91.181», "b", some 1⟩], quote := "On an ATS route, along the centerline" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.181», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR", what := "operate along direct course between defining navigational aids or fixes", exc := ["authorized by ATC", "maneuvering clear of traffic or clearing flight path"], scope := "controlled airspace", quote := "along the direct course between the navigational" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_183 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.183», "", none⟩, rules := [{ kind := .duty, who := "pilot in command", what := "maintain continuous watch on appropriate frequency", exc := ["authorized by ATC"], scope := "controlled airspace under IFR", quote := "ensure that a continuous watch is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.183», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "report time and altitude of passing designated reporting points", exc := ["authorized by ATC", "under radar control and not requested"], scope := "controlled airspace under IFR", quote := "report the following as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.183», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "report unforecast weather conditions encountered", exc := ["authorized by ATC"], scope := "controlled airspace under IFR", quote := "Any unforecast weather conditions encountered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.183», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "report any other information relating to flight safety", exc := ["authorized by ATC"], scope := "controlled airspace under IFR", quote := "Any other information relating to the safety" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s91_185 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot experiencing two-way radio communications failure", what := "comply with rules of this section", exc := ["authorized by ATC"], scope := "under IFR", refs := [⟨UsLaw.Cfr.T14.«s91.185», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.185», "c", some 2⟩], quote := "comply with the rules of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot", what := "continue flight under VFR and land as soon as practicable", cond := ["failure occurs in VFR or VFR encountered"], quote := "continue the flight under VFR and land" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "pilot experiencing radio failure", what := "continue flight by route assigned in last ATC clearance", cond := ["failure in IFR or VFR compliance impossible"], quote := "By the route assigned in the last" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "pilot experiencing radio failure", what := "fly direct from radio failure point to fix route or airway", cond := ["being radar vectored"], quote := "direct route from the point of radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "pilot experiencing radio failure", what := "continue flight by route ATC advised may be expected", cond := ["no assigned route"], quote := "route that ATC has advised may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "pilot experiencing radio failure", what := "continue flight by route filed in flight plan", cond := ["no assigned or expected route"], quote := "route filed in the flight plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/2", some 8⟩, rules := [{ kind := .duty, who := "pilot experiencing radio failure", what := "fly at highest of assigned minimum or expected altitude", cond := ["failure in IFR or VFR compliance impossible"], refs := [⟨UsLaw.Cfr.T14.«s91.121», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.185», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.185», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.185», "c/2/iii", some 11⟩], quote := "At the highest of the following altitudes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "pilot experiencing radio failure", what := "commence descent or approach near EFC or estimated arrival time", cond := ["clearance limit is approach fix"], quote := "commence descent or descent and approach as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "pilot experiencing radio failure", what := "leave limit at EFC time or arrival and proceed to approach", cond := ["clearance limit is not approach fix"], quote := "leave the clearance limit at the expect-further-clearance" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def all : List Coverage := [c_s1212_705, c_s1212_706, c_s1212_707, c_s1212_800, c_s1212_801, c_s91_1061, c_s91_1062, c_s91_1063, c_s91_1065, c_s91_1067, c_s91_1069, c_s91_107, c_s91_1071, c_s91_1073, c_s91_1075, c_s91_1077, c_s91_1079, c_s91_108, c_s91_1081, c_s91_1083, c_s91_1085, c_s91_1087, c_s91_1089, c_s91_109, c_s91_1091, c_s91_1093, c_s91_1095, c_s91_1097, c_s91_1099, c_s91_11, c_s91_1101, c_s91_1103, c_s91_1105, c_s91_1107, c_s91_1109, c_s91_111, c_s91_1111, c_s91_1113, c_s91_1115, c_s91_113, c_s91_115, c_s91_117, c_s91_119, c_s91_121, c_s91_123, c_s91_125, c_s91_126, c_s91_127, c_s91_129, c_s91_13, c_s91_130, c_s91_131, c_s91_133, c_s91_135, c_s91_137, c_s91_138, c_s91_139, c_s91_141, c_s91_1411, c_s91_1413, c_s91_1415, c_s91_1417, c_s91_1423, c_s91_1425, c_s91_1427, c_s91_1429, c_s91_143, c_s91_1431, c_s91_1433, c_s91_1435, c_s91_1437, c_s91_1439, c_s91_144, c_s91_1441, c_s91_1443, c_s91_145, c_s91_146, c_s91_147, c_s91_15, c_s91_1501, c_s91_1505, c_s91_1507, c_s91_151, c_s91_153, c_s91_155, c_s91_157, c_s91_159, c_s91_1603, c_s91_1605, c_s91_1609, c_s91_161, c_s91_1611, c_s91_1613, c_s91_1615, c_s91_1617, c_s91_1619, c_s91_167, c_s91_169, c_s91_17, c_s91_1701, c_s91_1703, c_s91_1705, c_s91_1707, c_s91_1709, c_s91_171, c_s91_1711, c_s91_1713, c_s91_1715, c_s91_1717, c_s91_1719, c_s91_1721, c_s91_173, c_s91_175, c_s91_176, c_s91_177, c_s91_179, c_s91_180, c_s91_181, c_s91_183, c_s91_185]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1212_705, c_s1212_706, c_s1212_707, c_s1212_800, c_s1212_801, c_s91_1061, c_s91_1062, c_s91_1063, c_s91_1065, c_s91_1067, c_s91_1069, c_s91_107, c_s91_1071, c_s91_1073, c_s91_1075, c_s91_1077, c_s91_1079, c_s91_108, c_s91_1081, c_s91_1083, c_s91_1085, c_s91_1087, c_s91_1089].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s91_109, c_s91_1091, c_s91_1093, c_s91_1095, c_s91_1097, c_s91_1099, c_s91_11, c_s91_1101, c_s91_1103, c_s91_1105, c_s91_1107, c_s91_1109, c_s91_111, c_s91_1111, c_s91_1113, c_s91_1115, c_s91_113, c_s91_115, c_s91_117, c_s91_119, c_s91_121, c_s91_123, c_s91_125, c_s91_126, c_s91_127, c_s91_129, c_s91_13, c_s91_130, c_s91_131, c_s91_133, c_s91_135, c_s91_137].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s91_138, c_s91_139, c_s91_141, c_s91_1411, c_s91_1413, c_s91_1415, c_s91_1417, c_s91_1423, c_s91_1425, c_s91_1427, c_s91_1429, c_s91_143, c_s91_1431, c_s91_1433, c_s91_1435, c_s91_1437, c_s91_1439, c_s91_144, c_s91_1441, c_s91_1443, c_s91_145, c_s91_146, c_s91_147, c_s91_15, c_s91_1501, c_s91_1505, c_s91_1507, c_s91_151, c_s91_153, c_s91_155, c_s91_157, c_s91_159, c_s91_1603, c_s91_1605, c_s91_1609].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s91_161, c_s91_1611, c_s91_1613, c_s91_1615, c_s91_1617, c_s91_1619, c_s91_167, c_s91_169, c_s91_17, c_s91_1701, c_s91_1703, c_s91_1705, c_s91_1707, c_s91_1709, c_s91_171, c_s91_1711, c_s91_1713, c_s91_1715, c_s91_1717, c_s91_1719, c_s91_1721, c_s91_173, c_s91_175, c_s91_176].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s91_177, c_s91_179, c_s91_180, c_s91_181, c_s91_183, c_s91_185].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N33

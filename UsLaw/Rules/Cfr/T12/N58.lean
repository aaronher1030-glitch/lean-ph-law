import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S9
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T12.N58
open UsLaw

noncomputable def c_s272_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s272.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s272.1», "", none⟩, rules := [{ kind := .purpose, who := "Committee", what := "issue part pursuant to 5 U.S.C. 552 publishing requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part is issued by the" }] }],
    worded := [none] }

noncomputable def c_s272_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s272.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s272.2», "", none⟩, rules := [{ kind := .purpose, who := "Committee", what := "adopt regulations and directives to regulate open market operations", quote := "actions from time-to-time to regulate and" }] }],
    worded := [none] }

noncomputable def c_s272_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s272.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s272.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Committee", what := "meet in Washington, DC at least four times each year", amt := "4 times each year", scope := "Washington, DC", quote := "Committee meets in Washington, DC, at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s272.3», "b", some 1⟩, rules := [{ kind := .duty, who := "member representing Reserve bank", what := "notify alternate and Secretary promptly if unable to attend", quote := "member shall promptly notify the member's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s272.3», "c", some 2⟩, rules := [{ kind := .effect, who := "seven members", what := "constitute a quorum of the Committee for transacting business", exc := ["fewer than seven members in office"], amt := "7 members", quote := "Seven members, at least one of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s272.3», "d", some 3⟩, rules := [{ kind := .effect, who := "attendance at Committee meetings", what := "restricted to members, alternates, Reserve Bank Presidents, officers, invited advisers", quote := "Attendance at Committee meetings is restricted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s272.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare agenda in consultation with Chair and transmit in advance", quote := "Secretary, in consultation with the Chair," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s272_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s272.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s272.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Committee", what := "takes actions at meetings of the Committee", exc := ["as described below"], quote := "Actions are taken at meetings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s272.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "transmits relevant information and recommendations to members", cond := ["special circumstances arise", "meeting not feasible", "Chair judges circumstances arisen"], quote := "transmitted to the members by the Secretary" },
        { kind := .procedure, who := "Committee members", what := "communicate votes to Secretary", cond := ["special circumstances arise", "meeting not feasible", "Chair judges circumstances arisen"], quote := "communicate their votes to the Secretary" },
        { kind := .duty, who := "Secretary", what := "promptly gives advice of approval to members and Reserve bank", cond := ["action is approved by majority of members"], quote := "advice to that effect is promptly given" },
        { kind := .procedure, who := "sender", what := "communicates recommended actions and votes in writing, telephone, or electronic means", quote := "shall be in writing, by telephone" },
        { kind := .duty, who := "Secretary", what := "causes written record of oral communication to be made without delay", cond := ["communication is made orally"], quote := "cause a written record to be made" },
        { kind := .effect, who := "action taken between meetings", what := "has force and effect of action at a meeting", exc := ["meeting held before execution and not ratified"], quote := "force and effect of an action" },
        { kind := .effect, who := "action taken between meetings", what := "is null and void", cond := ["meeting held before execution of operations"], exc := ["ratified and confirmed by Committee at meeting"], quote := "null and void unless it is ratified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s272.4», "c", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "may delegate authority to take an action", cond := ["in special circumstances"], quote := "may delegate authority to take an action" },
        { kind := .effect, who := "action taken pursuant to delegation", what := "has force and effect of action taken by Committee", quote := "force and effect of an action taken" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s272.4», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Committee", what := "may make technical corrections to Committee's rules, regulations, orders, and records", cond := ["with concurrence of Committee's General Counsel"], quote := "authorized to make technical corrections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s272.4», "e", some 4⟩, rules := [{ kind := .effect, who := "Committee action", what := "is effective as of time it is taken", exc := ["Committee specifies different time"], quote := "effective as of the time it is taken" },
        { kind := .power, who := "Committee", what := "may specify action is effective at different time", quote := "specify that an action is to be effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s272_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s272.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s272.5», "", none⟩, rules := [{ kind := .procedure, who := "Committee", what := "ordinarily publishes no notice of proposed action or public procedure", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "ordinarily is no published notice" }] }],
    worded := [none] }

noncomputable def c_s281_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s281.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s281.1», "", none⟩, rules := [{ kind := .purpose, who := "FOMC", what := "determines Sunshine Act does not apply to FOMC", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩, ⟨UsLaw.Usc.T12.«s263», "a", some 0⟩], quote := "not subject to the provisions of that Act" }] }],
    worded := [none] }

noncomputable def c_s302_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s302.1», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "reiterates distinctions between regulations and guidance stated in Statement", refs := [⟨UsLaw.Cfr.T12.«p302/app-Appendix-A-to-Part-302», "", none⟩], quote := "reiterates the distinctions between regulations and guidance" }] }],
    worded := [none] }

noncomputable def c_s302_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s302.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "must not criticize or take adverse action against institution for reputation risk", quote := "will not criticize, formally or informally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "must not require, instruct, or encourage institution to refrain from business", quote := "Refrain from contracting or doing business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "must not require, instruct, or encourage institution to terminate contract or business", quote := "Terminate a contract or discontinue doing business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "must not require, instruct, or encourage institution to sign contract or business", quote := "Sign a contract or initiate doing business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "must not require, instruct, or encourage institution to modify terms or conditions", quote := "Modify the terms or conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "c", some 6⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "must not require, instruct, or encourage business action on protected bases", exc := ["regarding persons, entities, or jurisdictions sanctioned by OFAC"], refs := [⟨UsLaw.Cfr.T12.«s302.100», "d", some 7⟩], quote := "will not require, instruct, or encourage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "d", some 7⟩, rules := [{ kind := .effect, who := "prohibitions in paragraphs (a) through (c)", what := "apply only to actions taken on bases described in those paragraphs", refs := [⟨UsLaw.Cfr.T12.«s302.100», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s302.100», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s302.100», "c", some 6⟩], quote := "only apply to actions taken on the bases" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "e", some 8⟩, rules := [{ kind := .effect, who := "section", what := "does not restrict FDIC authority under BSA provisions", quote := "Nothing in this section shall restrict" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "f", some 9⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "must not take adverse action designed to punish or discourage lawful activities", quote := "will not take any supervisory action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g", some 10⟩, rules := [{ kind := .definition, who := "adverse action", what := "includes specified negative feedback, downgrades, denials, conditions, and negative impacts", refs := [⟨UsLaw.Cfr.T12.«s302.100», "g/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s302.100», "g/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s302.100», "g/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s302.100», "g/iv", some 18⟩, ⟨UsLaw.Cfr.T12.«s302.100», "g/v", some 19⟩, ⟨UsLaw.Cfr.T12.«s302.100», "g/vi", some 20⟩, ⟨UsLaw.Cfr.T12.«s302.100», "g/vii", some 21⟩, ⟨UsLaw.Cfr.T12.«s302.100», "g/viii", some 22⟩], quote := "Adverse action includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "g/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "i", some 23⟩, rules := [{ kind := .definition, who := "doing business with", what := "includes products, services, contracts, discounts, employment relationships, or similar activity", refs := [⟨UsLaw.Cfr.T12.«s302.100», "ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s302.100», "ii", some 24⟩, rules := [{ kind := .definition, who := "institution", what := "entity for which FDIC makes or will make supervisory determinations", quote := "Institution means an entity" },
        { kind := .definition, who := "institution-affiliated party", what := "same meaning as in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩], quote := "Institution-affiliated party means the same" },
        { kind := .definition, who := "reputation risk", what := "risk of negative public perception unrelated to financial or operational condition", quote := "Reputation risk means any risk" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s302_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s302.2», "", none⟩, rules := [{ kind := .effect, who := "Statement Clarifying Role of Supervisory Guidance", what := "is binding on FDIC", refs := [⟨UsLaw.Cfr.T12.«p302/app-Appendix-A-to-Part-302», "", none⟩], quote := "Statement is binding on the FDIC" }] }],
    worded := [none] }

noncomputable def c_s302_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s302.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s302.3», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not alter legal status of statutory guidelines creating binding obligations", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "does not alter the legal status" }] }],
    worded := [none] }

noncomputable def c_s303_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "describes procedures for FDIC and applicants regarding filings", quote := "describes the procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.0», "b", some 1⟩, rules := [{ kind := .other, who := "application procedures", what := "may be found in specified FDIC regulations", refs := [⟨UsLaw.Cfr.T12.«s303.0», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.0», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.0», "b/3", some 4⟩], quote := "Additional application procedures may be found" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.0», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.0», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.0», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.1», "", none⟩, rules := [{ kind := .purpose, who := "Subpart A", what := "prescribes general procedures for submitting and considering filings to FDIC", refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "prescribes the general procedures for submitting filings" }] }],
    worded := [none] }

noncomputable def c_s303_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "covers hearings and proceedings for specified filings and determinations", quote := "This section covers hearings and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "proposed merger transaction", what := "exempt from § 303.10 proceedings", cond := ["Board determines immediate action needed", "or handled with expeditious action for emergency"], refs := [⟨UsLaw.Usc.T12.«s1828», "c/6", some 53⟩], quote := "shall not be applicable to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "b/1", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "submit written request for hearing on a filing", refs := [⟨UsLaw.Cfr.T12.«s303.10», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s303.10», "b/1/ii", some 10⟩], quote := "may submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "b/1/i", some 9⟩, rules := [{ kind := .procedure, who := "any person", what := "submit hearing request to regional director before comment period ends", quote := "To the appropriate regional director before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "b/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "any person", what := "submit hearing request pursuant to nullification notice", quote := "pursuant to a notice to nullify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "b/2", some 11⟩, rules := [{ kind := .duty, who := "person requesting a hearing", what := "describe issues and reasons and simultaneously submit copy to applicant", quote := "The request must describe the nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "c", some 12⟩, rules := [{ kind := .power, who := "appropriate regional director", what := "grant or deny hearing request and limit relevant issues", quote := "may grant or deny a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "d", some 13⟩, rules := [{ kind := .duty, who := "appropriate regional director", what := "notify person requesting hearing of reason for denial", cond := ["hearing request is denied"], quote := "shall notify the person requesting the" },
        { kind := .effect, who := "decision to deny hearing request", what := "is final agency determination and not appealable", quote := "final agency determination and is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "e", some 14⟩, rules := [{ kind := .duty, who := "FDIC", what := "issue notice of hearing and send copy to specified persons", cond := ["hearing request granted or ordered"], quote := "shall issue a notice of hearing" },
        { kind := .duty, who := "presiding officer", what := "conduct hearing and determine procedural questions not governed by section", quote := "responsible for conducting the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "f", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "notify regional director of intent to participate within 10 days", when := "within 10 days of hearing notice", quote := "shall notify the appropriate regional director" },
        { kind := .duty, who := "participant", what := "submit witness names, testimony statement, and exhibit copy", when := "at least 5 days before hearing", quote := "each participant shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "g", some 16⟩, rules := [{ kind := .duty, who := "FDIC", what := "arrange for hearing transcript", quote := "The FDIC shall arrange for a" },
        { kind := .duty, who := "person requesting hearing and applicant", what := "bear cost of one copy of transcript", exc := ["cost waived by presiding officer and incurred by FDIC"], quote := "each shall bear the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "h", some 17⟩, rules := [{ kind := .permission, who := "applicant and participants", what := "make statements and present and examine witnesses, material, and data", quote := "may make opening and closing statements" },
        { kind := .duty, who := "person presenting material", what := "furnish copies to FDIC, applicant, and each participant", quote := "shall furnish one copy to the" },
        { kind := .exemption, who := "hearings under § 303.10", what := "not governed by APA, FRE, FRCP, or 12 CFR 308", quote := "do not govern hearings under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "i", some 18⟩, rules := [{ kind := .power, who := "FDIC", what := "keep hearing record open for up to 10 days", when := "following receipt of transcript", quote := "may keep the hearing record open" },
        { kind := .duty, who := "FDIC", what := "resume processing filing after record closes", quote := "shall resume processing the filing after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "j", some 19⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommendation to FDIC within 20 days of record closing", when := "within 20 days after hearing closed", quote := "shall make a recommendation to the" },
        { kind := .duty, who := "FDIC", what := "notify applicant and participants of disposition and provide reasons", quote := "shall notify the applicant and all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "k", some 20⟩, rules := [{ kind := .effect, who := "periods of time under section", what := "computed under 12 CFR 308.12", refs := [⟨UsLaw.Cfr.T12.«s308.12», "", none⟩], quote := "the provisions of § 308.12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "l", some 21⟩, rules := [{ kind := .power, who := "FDIC", what := "arrange informal proceeding with applicant and interested parties", quote := "may arrange for an informal proceeding" },
        { kind := .duty, who := "appropriate regional director", what := "notify applicant and hearing requesters at least 10 days prior", when := "at least 10 days prior", quote := "shall notify the applicant and each" },
        { kind := .power, who := "regional director", what := "hold separate meetings with each participant", quote := "may hold separate meetings with each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.10», "m", some 22⟩, rules := [{ kind := .power, who := "FDIC Board of Directors", what := "delegate authority to presiding officer to adopt different procedures", quote := "may delegate authority by resolution on" },
        { kind := .duty, who := "FDIC", what := "make procedural modification resolution available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "The resolution shall be made available" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s303_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.100», "", none⟩, rules := [{ kind := .purpose, who := "FDIC-supervised institution", what := "circumstances and procedures for board or senior executive officer notice", refs := [⟨UsLaw.Usc.T12.«s1831i», "", none⟩], quote := "sets forth the circumstances under which an" }] }],
    worded := [none] }

noncomputable def c_s303_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "a", some 0⟩, rules := [{ kind := .definition, who := "director", what := "board member of FDIC-supervised institution excluding certain advisory directors", exc := ["advisory director meets specified non-voting, non-management criteria"], quote := "Director means a person who serves on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "b", some 5⟩, rules := [{ kind := .definition, who := "senior executive officer", what := "president, CEO, COO, CMO, CFO, CLO, CIO, or significant influencer", quote := "Senior executive officer means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "c/1", some 7⟩, rules := [{ kind := .definition, who := "troubled condition", what := "FDIC-supervised institution having UFIRS composite rating of 4 or 5", quote := "Has a composite rating, as determined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "c/2", some 8⟩, rules := [{ kind := .definition, who := "troubled condition", what := "institution subject to FDIC deposit insurance termination or suspension proceeding", quote := "subject to a proceeding initiated by the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "c/3", some 9⟩, rules := [{ kind := .definition, who := "troubled condition", what := "institution subject to condition-improving cease-and-desist order or proceeding", exc := ["otherwise informed in writing by FDIC"], quote := "subject to a cease-and-desist order or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "c/4", some 10⟩, rules := [{ kind := .definition, who := "troubled condition", what := "institution informed in writing by FDIC that it is troubled", quote := "informed in writing by the FDIC that it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.101», "d", some 11⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution", what := "entity for which FDIC is appropriate Federal banking agency", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "FDIC-supervised institution means any entity for which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s303_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "give FDIC written notice 30 days prior to changes", cond := ["noncompliant with capital, troubled, or FDIC determines appropriate"], when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T12.«s303.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.102», "c/i", some 6⟩, ⟨UsLaw.Usc.T12.«s1831o», "e/2", some 56⟩], quote := "shall give the FDIC written notice, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "b", some 4⟩, rules := [{ kind := .exemption, who := "foreign bank having insured branch", what := "foreign bank parent additions and changes exempt from notice", scope := "foreign bank parent", quote := "notice requirement shall not apply to such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "c/i", some 6⟩, rules := [{ kind := .power, who := "FDIC", what := "permit individual to serve before filing notice upon petition", cond := ["delay threatens safety and soundness, public interest, extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T12.«s303.102», "a", some 0⟩], quote := "may permit an individual, upon petition by" },
        { kind := .exemption, who := "new director", what := "30-day prior notice automatically waived upon timely filing", cond := ["director not proposed by management", "notice filed in 2 days"], when := "within two business days after election", quote := "" },
        { kind := .power, who := "FDIC", what := "disapprove notice within 30 days after waiver granted", when := "within 30 days after waiver or election", refs := [⟨UsLaw.Cfr.T12.«s303.102», "c/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "c/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "c/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "d/1", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "file notice on designated interagency form with appropriate office", refs := [⟨UsLaw.Cfr.T12.«s303.102», "a", some 0⟩], quote := "notice required by paragraph (a) of this" },
        { kind := .power, who := "FDIC", what := "require additional information", refs := [⟨UsLaw.Cfr.T12.«s303.102», "d/1", some 10⟩], quote := "FDIC may require additional information." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.102», "d/2", some 11⟩, rules := [{ kind := .power, who := "FDIC", what := "modify or accept other information in place of paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T12.«s303.102», "d/1", some 10⟩], quote := "FDIC may modify or accept other information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s303_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "notify institution of notice acceptance and expiration date", refs := [⟨UsLaw.Cfr.T12.«s303.102», "a", some 0⟩], quote := "FDIC shall notify the FDIC-supervised institution submitting" },
        { kind := .procedure, who := "FDIC", what := "advise notificant of delay and extension up to 60 days", when := "prior to expiration of 30-day period", quote := "notificant will be advised in writing, prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.103», "b", some 1⟩, rules := [{ kind := .right, who := "proposed director or senior executive officer", what := "begin service after expiration of notice period", exc := ["FDIC disapproves notice before period ends"], refs := [⟨UsLaw.Cfr.T12.«s303.103», "a", some 0⟩], quote := "begin service after the end of the" },
        { kind := .right, who := "proposed director or senior executive officer", what := "begin service before period expires upon written non-disapproval notice", refs := [⟨UsLaw.Cfr.T12.«s303.103», "a", some 0⟩], quote := "begin service before the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.103», "c", some 2⟩, rules := [{ kind := .power, who := "FDIC", what := "disapprove notice if individual's competence or integrity harmful", refs := [⟨UsLaw.Cfr.T12.«s303.102», "", none⟩], quote := "FDIC may disapprove a notice filed under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "approve, conditionally approve, deny, or not object to filing", quote := "may approve, conditionally approve, deny," },
        { kind := .duty, who := "FDIC", what := "promptly notify applicant and written requesters of final disposition", quote := "will promptly notify the applicant and" },
        { kind := .duty, who := "FDIC", what := "immediately notify applicant in writing of reasons for denial", cond := ["FDIC denies a filing"], quote := "will immediately notify the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC Board of Directors", what := "adopt differing procedures by resolution for any filing", quote := "may by resolution adopt procedures which" },
        { kind := .duty, who := "FDIC", what := "make resolution available for public inspection under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "The resolution shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "c/1", some 3⟩, rules := [{ kind := .right, who := "eligible depository institution filing", what := "receive expedited processing", exc := ["removed from expedited processing under (c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩, ⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "will receive expedited processing as specified" },
        { kind := .exemption, who := "filing lacking delegated approval authority", what := "ineligible for expedited processing", exc := ["made pursuant to subpart J"], quote := "expedited processing will not be available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩, rules := [{ kind := .power, who := "FDIC", what := "remove filing from expedited processing prior to final disposition", when := "prior to final disposition", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.11», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.11», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s303.11», "c/2/iv", some 8⟩], quote := "may remove a filing from expedited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "c/3", some 9⟩, rules := [{ kind := .definition, who := "significant CRA concern", what := "specified CRA rating deficiencies in state, MSA, or non-MSA", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩, ⟨UsLaw.Usc.T12.«s2902», "3", some 5⟩], quote := "a significant CRA concern includes, but" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "c/4", some 10⟩, rules := [{ kind := .duty, who := "FDIC", what := "promptly provide applicant written explanation of removal", cond := ["filing removed from expedited processing"], refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "promptly will provide the applicant with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "d", some 11⟩, rules := [{ kind := .effect, who := "longest processing time for related transactions", what := "governs approval for all related transactions", cond := ["considering related transactions with expedited processing"], quote := "longest processing time for any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "e", some 12⟩, rules := [{ kind := .duty, who := "filing", what := "contain all information in applicable subpart", quote := "A filing must contain all information" },
        { kind := .power, who := "FDIC", what := "require applicant to provide additional information", quote := "may require an applicant to provide" },
        { kind := .power, who := "FDIC", what := "deem filing abandoned and provide written notice file is closed", cond := ["requested information not provided within specified period"], quote := "may deem the filing abandoned and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "f", some 13⟩, rules := [{ kind := .effect, who := "denial of hearing request", what := "is final agency determination and not appealable", quote := "final agency determination and is not" },
        { kind := .permission, who := "applicant", what := "file request for reconsideration with regional director within 15 days", when := "within 15 days of denial notice", refs := [⟨UsLaw.Cfr.T12.«s303.11», "f/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s303.11», "f/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s303.11», "f/iii", some 16⟩], quote := "may file a request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "f/i", some 14⟩, rules := [{ kind := .duty, who := "request for reconsideration", what := "contain board resolution or signed letter", quote := "A resolution of the board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "f/ii", some 15⟩, rules := [{ kind := .duty, who := "request for reconsideration", what := "contain relevant substantive information not previously set forth", quote := "Relevant, substantive information that for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "f/iii", some 16⟩, rules := [{ kind := .duty, who := "request for reconsideration", what := "contain specific reasons why FDIC should reconsider", quote := "Specific reasons why the FDIC should" },
        { kind := .duty, who := "FDIC", what := "notify applicant whether reconsideration granted within 15 days", when := "within 15 days of request", quote := "will notify the applicant whether reconsideration" },
        { kind := .duty, who := "FDIC", what := "notify applicant of final decision within 60 days", cond := ["reconsideration is granted"], when := "within 60 days of request", refs := [⟨UsLaw.Cfr.T12.«s303.11», "f", some 13⟩], quote := "will notify the applicant of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "g", some 17⟩, rules := [{ kind := .power, who := "FDIC", what := "nullify, withdraw, revoke, amend, or suspend decision on filing", exc := ["otherwise provided by law or regulation"], refs := [⟨UsLaw.Cfr.T12.«s303.11», "g/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s303.11», "g/ii", some 19⟩], quote := "may nullify, withdraw, revoke, amend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "g/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "g/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "g/iii", some 20⟩, rules := [{ kind := .penalty, who := "person responsible for material misrepresentation or omission", what := "subject to enforcement action and criminal penalties", quote := "may be subject to an enforcement" },
        { kind := .duty, who := "FDIC", what := "issue and serve written notice of intent to act", exc := ["issued as temporary order under (g)(2)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s303.11», "ii", some 23⟩, ⟨UsLaw.Cfr.T12.«s303.11», "g/iii/A", some 21⟩, ⟨UsLaw.Cfr.T12.«s303.11», "g/iii/B", some 22⟩], quote := "shall issue and serve on an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "g/iii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "g/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "ii", some 23⟩, rules := [{ kind := .power, who := "FDIC", what := "issue temporary order on decision on filing without prior notice", cond := ["necessary to reevaluate circumstance or activity poses threat"], refs := [⟨UsLaw.Cfr.T12.«s303.11», "ii/A", some 24⟩, ⟨UsLaw.Cfr.T12.«s303.11», "ii/B", some 25⟩], quote := "may issue a temporary order on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "ii/B", some 25⟩, rules := [{ kind := .duty, who := "temporary order", what := "provide opportunity for written response under (g)(3)", refs := [⟨UsLaw.Cfr.T12.«s303.11», "ii/B", some 25⟩], quote := "shall provide the applicant with an" },
        { kind := .permission, who := "applicant", what := "file written response to notice of intent or temporary order", when := "within 15 days of service", refs := [⟨UsLaw.Cfr.T12.«s303.11», "ii/B/i", some 26⟩], quote := "may file a written response to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.11», "ii/B/i", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "request hearing under § 303.10", refs := [⟨UsLaw.Cfr.T12.«s303.10», "", none⟩], quote := "may also request a hearing under" },
        { kind := .effect, who := "failure to file timely written response", what := "constitutes waiver of response and consent to final order", quote := "shall constitute a waiver of the" },
        { kind := .duty, who := "FDIC", what := "consider timely response within 30 days of receipt", when := "within 30 days of receiving response", quote := "shall consider any such response, if" },
        { kind := .effect, who := "orders issued under section", what := "effective immediately upon issuance unless otherwise stated", quote := "become effective immediately upon issuance unless" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s303_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.12», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors of FDIC", what := "waive applicability of chapter provisions for good cause", quote := "may, for good cause and to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.12», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Directors of FDIC", what := "suspend, revoke, amend or waive chapter provisions", quote := "may be suspended, revoked, amended or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.120», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "set forth procedures for notice and application under Part 362", quote := "sets forth procedures for complying with notice" }] }],
    worded := [none] }

noncomputable def c_s303_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit notice or application in writing to appropriate FDIC office", quote := "shall be submitted in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of activity in letter notice or application", quote := "A brief description of the activity and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include investment amount and capital ratio or percentage calculations", quote := "The amount of the bank's existing or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of business plan regarding conduct of activity", quote := "A copy of the bank's business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include citation to state statutory or regulatory authority", quote := "A citation to the state statutory or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include regulatory approval document if necessary and already granted", quote := "A copy of the order or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe bank policy on insider involvement in activity", quote := "A brief description of the bank's policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe bank expertise in activity", quote := "A description of the bank's expertise in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/3", some 11⟩, rules := [{ kind := .permission, who := "insured state bank", what := "submit copy of application filed with another agency", cond := ["other filing contains all paragraph (b)(1) information"], refs := [⟨UsLaw.Cfr.T12.«s303.121», "b/1/i", some 3⟩], quote := "may submit a copy to the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.121», "b/4", some 12⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information to complete processing", quote := "FDIC may request additional information to complete" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.122», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "acknowledge notice in writing and provide expedited processing", exc := ["applicant notified to contrary with basis", "or removed"], refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "will be acknowledged in writing by the" },
        { kind := .power, who := "FDIC", what := "remove notice from expedited processing", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "FDIC may remove the notice from expedited" },
        { kind := .effect, who := "complete notice", what := "deemed approved 30 days after receipt unless removed", when := "30 days after receipt", quote := "deemed approved 30 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.122», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDIC", what := "provide written notification of final action as soon as rendered", refs := [⟨UsLaw.Cfr.T12.«s362.18», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s362.8», "b", some 1⟩], quote := "provide the insured State bank with written" },
        { kind := .procedure, who := "FDIC", what := "normally review and act within 60 days after receipt", when := "within 60 days after receipt", quote := "normally review and act in such cases" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.14», "a", some 0⟩, rules := [{ kind := .definition, who := "engaged in the business of receiving deposits other than trust funds", what := "maintains non-trust deposit accounts totaling at least $500,000", exc := ["provided in (b), (c), or (d)"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T12.«s303.14», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.14», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.14», "d", some 3⟩], quote := "only if it maintains one or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.14», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant for deposit insurance", what := "deemed engaged in receiving non-trust deposits for one year", when := "from approval until one year after opening", refs := [⟨UsLaw.Usc.T12.«s1815», "a", some 0⟩], quote := "deemed to be “engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.14», "c", some 2⟩, rules := [{ kind := .effect, who := "depository institution failing minimum deposit standard for two consecutive call dates", what := "subject to FDIC non-engagement determination and insured status termination", exc := ["first three call report dates after opening"], refs := [⟨UsLaw.Cfr.T12.«s303.14», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1818», "p", some 230⟩], quote := "shall be subject to a determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.14», "d", some 3⟩, rules := [{ kind := .effect, who := "insured depository institution failing minimum deposit standard", what := "continues deemed engaged in receiving non-trust deposits until status terminated", refs := [⟨UsLaw.Cfr.T12.«s303.14», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1818», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1818», "p", some 230⟩], quote := "shall continue to be “engaged in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.140», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "set forth procedures for notice and application under Part 362", quote := "sets forth procedures for complying with the" }] }],
    worded := [none] }

noncomputable def c_s303_141 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.141», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file applications and notices in writing with appropriate office", quote := "All applications and notices required by subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.141», "b/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of activity in letter notice or application", quote := "A brief description of the activity and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.141», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include investment amount and capital ratio or percentage calculations", quote := "The amount of the association's existing or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.141», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of association's business plan regarding activity", quote := "A copy of the association's business plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.141», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include citation to state statutory or regulatory authority", quote := "A citation to the state statutory or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.141», "b/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include regulatory approval document if necessary and already granted", quote := "A copy of the order or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.141», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe association policy on insider involvement in activity", quote := "A brief description of the association's policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.141», "b/vii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe association expertise in activity", quote := "A description of the association's expertise in" },
        { kind := .permission, who := "insured savings association", what := "submit copy of application filed with another agency", cond := ["other filing contains all paragraph (b)(1) information"], refs := [⟨UsLaw.Cfr.T12.«s303.141», "b/i", some 2⟩], quote := "may submit a copy to the FDIC" },
        { kind := .power, who := "FDIC", what := "request additional information to complete processing", quote := "FDIC may request additional information to complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_142 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.142», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "acknowledge notice in writing and provide expedited processing", exc := ["applicant notified to contrary with basis", "or removed"], refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "will be acknowledged in writing by the" },
        { kind := .power, who := "FDIC", what := "remove notice from expedited processing", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "FDIC may remove the notice from expedited" },
        { kind := .effect, who := "complete notice", what := "deemed approved 30 days after receipt unless removed", when := "30 days after receipt", quote := "deemed approved 30 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.142», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDIC", what := "provide written notification of final action as soon as rendered", quote := "provide the insured state savings association with" },
        { kind := .procedure, who := "FDIC", what := "normally review and act within 60 days after receipt", when := "within 60 days after receipt", quote := "normally review and act in such cases" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.142», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDIC", what := "acknowledge notice in writing and review at appropriate office", refs := [⟨UsLaw.Cfr.T12.«s362.15», "", none⟩], quote := "will be acknowledged in writing by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "a", some 0⟩, rules := [{ kind := .effect, who := "LLC banking institution meeting criteria", what := "deemed incorporated under State law", refs := [⟨UsLaw.Usc.T12.«s1813», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.15», "a/4", some 4⟩], quote := "deemed to be “incorporated” under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "b/1", some 6⟩, rules := [{ kind := .definition, who := "stockholder and shareholder", what := "includes owner of any interest in LLC depository institution", quote := "includes an owner of any interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "b/2", some 7⟩, rules := [{ kind := .definition, who := "director", what := "includes manager or director of LLC depository institution", quote := "includes a manager or director of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "b/3", some 8⟩, rules := [{ kind := .definition, who := "officer", what := "includes officer of LLC depository institution", quote := "includes an officer of a depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.15», "b/4", some 9⟩, rules := [{ kind := .definition, who := "voting stock, voting shares, and voting securities", what := "includes ownership interests in LLC depository institution", quote := "includes ownership interests in a depository" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.160», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "set forth notice requirements and procedures for mutual-to-stock conversion", refs := [⟨UsLaw.Cfr.T12.«s333.4», "", none⟩], quote := "This subpart sets forth the notice" }] }],
    worded := [none] }

noncomputable def c_s303_161 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "a", some 0⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "file notice of intent to convert to stock form", refs := [⟨UsLaw.Cfr.T12.«s333.4», "", none⟩], quote := "shall file with the FDIC a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "b/1", some 2⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "file notice in letter form with appropriate FDIC office", when := "same time materials filed with state regulator", quote := "shall be filed in letter form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "b/2", some 3⟩, rules := [{ kind := .duty, who := "converting insured mutual savings bank", what := "file notice in letter form with appropriate FDIC office", cond := ["state does not require conversion application"], when := "as soon as practicable after plan adoption", quote := "shall file a notice in letter form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c", some 4⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include description of conversion and all filed regulatory materials", quote := "The notice shall provide a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/1", some 5⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include plan of conversion with specified record date and priority", quote := "The plan of conversion, with specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/2", some 6⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include certified board resolutions relating to the conversion", quote := "Certified board resolutions relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/3", some 7⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include business plan with capital use, earnings, and justifications", quote := "A business plan, including a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/4", some 8⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include charter and bylaws of the converted institution", quote := "The charter and bylaws of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/5", some 9⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include bylaws and operating plans of other formed entities", quote := "The bylaws and operating plans of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/6", some 10⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include independent appraisal report of institution value and stock pricing", quote := "A full appraisal report, prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/7", some 11⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include detailed descriptions of proposed benefit plans and employment agreements", quote := "Detailed descriptions of any proposed management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/8", some 12⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include indemnification agreements", quote := "Indemnification agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/9", some 13⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include preliminary proxy statement and sample proxy", quote := "A preliminary proxy statement and sample" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/10", some 14⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include offering circulars and order form", quote := "Offering circular(s) and order form;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/11", some 15⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include conversion stock contracts, agreements, and unsubscribed share agreements", quote := "All contracts or agreements relating to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/12", some 16⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include tax opinion concerning federal income tax consequences", quote := "A tax opinion concerning the federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/13", some 17⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include consents from experts to use their opinions", quote := "Consents from experts to use their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "c/14", some 18⟩, rules := [{ kind := .duty, who := "converting insured state savings bank", what := "include estimate of conversion-related expenses", quote := "An estimate of conversion-related expenses." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "d", some 19⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information necessary to evaluate proposed conversion", quote := "may request any additional information it" },
        { kind := .duty, who := "converting institution", what := "promptly provide requested additional information to FDIC", quote := "shall promptly provide such information to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "e", some 20⟩, rules := [{ kind := .effect, who := "notice", what := "60-day notice period commences on receipt of substantially complete notice", refs := [⟨UsLaw.Cfr.T12.«s303.163», "", none⟩], quote := "The 60-day notice period specified" },
        { kind := .duty, who := "FDIC", what := "notify converting institution in writing of acceptance date", quote := "The FDIC shall notify the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "f/1", some 22⟩, rules := [{ kind := .other, who := "converting institution", what := "related applications may include deposit insurance applications under subpart B", quote := "Applications for deposit insurance, as required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.161», "f/2", some 23⟩, rules := [{ kind := .other, who := "converting institution", what := "related applications may include merger applications under subpart D", quote := "Applications for consent to merge, as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s303_162 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.162», "a", some 0⟩, rules := [{ kind := .permission, who := "converting institution", what := "file letter requesting waiver of compliance with subpart or § 333.4", refs := [⟨UsLaw.Cfr.T12.«s303.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.162», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s333.4», "", none⟩], quote := "may file with the appropriate FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.162», "b", some 3⟩, rules := [{ kind := .duty, who := "requesting institution", what := "demonstrate waiver would not cause detrimental effects or breach fiduciary duty", refs := [⟨UsLaw.Cfr.T12.«s303.162», "a", some 0⟩], quote := "the institution shall demonstrate that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_163 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "review notice and submitted materials considering specified factors", refs := [⟨UsLaw.Cfr.T12.«s303.163», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.163», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.163», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.163», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.163», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.163», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.163», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s303.163», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s303.163», "a/9", some 9⟩], quote := "The FDIC shall review the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "b/1", some 11⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider conformity with OTS mutual-to-stock conversion regulations", quote := "the FDIC will take into account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "b/2", some 12⟩, rules := [{ kind := .effect, who := "conformity with OTS requirements", what := "conformity is not sufficient if conversion poses risk, violation, or breach", quote := "Conformity with the OTS requirements will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "c/1", some 14⟩, rules := [{ kind := .effect, who := "objection period", what := "period to object is later of 60 days or 20 days", refs := [⟨UsLaw.Cfr.T12.«s303.163», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s303.163», "c/1/ii", some 16⟩], quote := "The period in which the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "c/2", some 17⟩, rules := [{ kind := .power, who := "FDIC", what := "extend initial 60-day period up to additional 60 days", amt := "up to 60 days", quote := "may, in its discretion, extend the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "d", some 18⟩, rules := [{ kind := .duty, who := "FDIC", what := "issue letter of non-objection to converting institution", cond := ["conversion poses no safety risk, law violation, or fiduciary breach"], quote := "the FDIC shall issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "e", some 19⟩, rules := [{ kind := .duty, who := "FDIC", what := "issue letter of objection and furnish copy to involved regulators", cond := ["conversion poses safety risk, law violation, or fiduciary breach"], quote := "the FDIC shall issue a letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "f/1", some 21⟩, rules := [{ kind := .permission, who := "converting institution", what := "consummate proposed conversion upon non-objection letter or notice period expiration", refs := [⟨UsLaw.Cfr.T12.«s303.163», "f/1/i", some 22⟩, ⟨UsLaw.Cfr.T12.«s303.163», "f/1/ii", some 23⟩], quote := "An institution may consummate the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "f/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "f/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.163», "f/2", some 24⟩, rules := [{ kind := .prohibition, who := "converting institution", what := "consummate proposed conversion until FDIC rescinds letter of objection", cond := ["letter of objection is issued"], quote := "then the institution shall not consummate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s303_180 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.180», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "set forth application procedures for foreign activities, branches, and foreign mergers", quote := "This subpart sets forth procedures for" }] }],
    worded := [none] }

noncomputable def c_s303_181 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "a", some 0⟩, rules := [{ kind := .definition, who := "Board of Governors", what := "Board of Governors of the Federal Reserve System", quote := "Board of Governors means the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "b", some 1⟩, rules := [{ kind := .definition, who := "Comptroller", what := "Office of the Comptroller of the Currency", quote := "Comptroller means the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible insured branch", what := "insured branch treated as eligible depository institution under § 303.2(r)", cond := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩, ⟨UsLaw.Cfr.T12.«s303.181», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.181», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.181», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.181», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.181», "c/5", some 7⟩], quote := "An insured branch will be treated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal branch", what := "federal branch of foreign bank defined by § 347.202", refs := [⟨UsLaw.Cfr.T12.«s347.202», "", none⟩], quote := "Federal branch means a federal branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "e", some 9⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "foreign bank defined by § 347.202", refs := [⟨UsLaw.Cfr.T12.«s347.202», "", none⟩], quote := "Foreign bank means a foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "f", some 10⟩, rules := [{ kind := .definition, who := "Foreign branch", what := "foreign branch of insured state nonmember bank defined by § 347.102", refs := [⟨UsLaw.Cfr.T12.«s347.102», "", none⟩], quote := "Foreign branch means a foreign branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "g", some 11⟩, rules := [{ kind := .definition, who := "Foreign organization", what := "foreign organization defined by § 347.102", refs := [⟨UsLaw.Cfr.T12.«s347.102», "", none⟩], quote := "Foreign organization means a foreign organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "h", some 12⟩, rules := [{ kind := .definition, who := "Insured branch", what := "insured branch of foreign bank defined by § 347.202", refs := [⟨UsLaw.Cfr.T12.«s347.202», "", none⟩], quote := "Insured branch means an insured branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "i", some 13⟩, rules := [{ kind := .definition, who := "Noninsured branch", what := "noninsured branch of foreign bank defined by § 347.202", refs := [⟨UsLaw.Cfr.T12.«s347.202», "", none⟩], quote := "Noninsured branch means a noninsured branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.181», "j", some 14⟩, rules := [{ kind := .definition, who := "State branch", what := "state branch of foreign bank defined by § 347.202", refs := [⟨UsLaw.Cfr.T12.«s347.202», "", none⟩], quote := "State branch means a state branch" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s303_182 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.182», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible depository institution", what := "provide letter notice of foreign branch action to appropriate FDIC office", when := "no later than 30 days after action", refs := [⟨UsLaw.Cfr.T12.«s347.117», "a", some 0⟩], quote := "must be provided to the appropriate" },
        { kind := .duty, who := "FDIC", what := "provide written acknowledgment of receipt of notice", quote := "The FDIC will provide written acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.182», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with required information to appropriate FDIC office", exc := ["action taken under § 347.117(a)"], refs := [⟨UsLaw.Cfr.T12.«s347.117», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s303.182», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.182», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.182», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.182», "b/iv", some 5⟩], quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.182», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.182», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.182», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.182», "b/iv", some 5⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information to complete processing", quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.182», "c", some 6⟩, rules := [{ kind := .effect, who := "application", what := "receive expedited processing and deemed approved 45 days after receipt", exc := ["notified to contrary or removed under § 303.11(c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s347.118», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩, ⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "is deemed approved 45 days after" },
        { kind := .duty, who := "FDIC", what := "provide applicant written notification of final action when decision rendered", cond := ["application not processed pursuant to expedited procedures"], quote := "the FDIC will provide the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.182», "d", some 7⟩, rules := [{ kind := .duty, who := "closing institution", what := "file closing notice letter with appropriate FDIC office", when := "no later than 30 days after branch closed", refs := [⟨UsLaw.Cfr.T12.«s347.121», "", none⟩], quote := "shall be filed with the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_183 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible depository institution", what := "provide letter notice of foreign investment to appropriate FDIC office", when := "no later than 30 days after action", refs := [⟨UsLaw.Cfr.T12.«s347.117», "b", some 6⟩], quote := "shall be provided to the appropriate" },
        { kind := .duty, who := "FDIC", what := "provide written acknowledgment of receipt of notice", quote := "The FDIC will provide written acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with required information to appropriate FDIC office", exc := ["investment made under § 347.117(b)"], refs := [⟨UsLaw.Cfr.T12.«s347.117», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.183», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.183», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.183», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.183», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.183», "b/v", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.183», "b/vi", some 7⟩, ⟨UsLaw.Cfr.T12.«s303.183», "b/vii", some 8⟩], quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "b/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "b/vii", some 8⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information to complete processing", quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "c", some 9⟩, rules := [{ kind := .effect, who := "application", what := "receive expedited processing and deemed approved 45 days after receipt", exc := ["notified to contrary or removed under § 303.11(c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s347.118», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩, ⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "is deemed approved 45 days after" },
        { kind := .duty, who := "FDIC", what := "provide applicant written notification of final action when decision rendered", cond := ["application not processed pursuant to expedited procedures"], quote := "the FDIC will provide the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.183», "d", some 10⟩, rules := [{ kind := .duty, who := "insured state nonmember bank", what := "file letter notice of foreign organization divestiture with FDIC office", cond := ["divesting 50 percent or controlling interest"], when := "no later than 30 days after divestiture", quote := "the insured state nonmember bank shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s303_184 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "a", some 0⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "submit written move filing with exact site location to FDIC", refs := [⟨UsLaw.Usc.T12.«s1828», "d/1", some 77⟩], quote := "shall be submitted in writing to" },
        { kind := .permission, who := "filer", what := "submit copy of Comptroller application to FDIC in lieu of filing", cond := ["application contains information required by paragraph (a)(2)"], quote := "the filer may submit a copy" },
        { kind := .power, who := "FDIC", what := "request additional information to complete processing", quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "b", some 1⟩, rules := [{ kind := .effect, who := "filing", what := "receive expedited processing and deemed approved on third business day", cond := ["filer is eligible insured branch moving within same State"], refs := [⟨UsLaw.Cfr.T12.«s303.181», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.42», "", none⟩], quote := "will be deemed approved on the" },
        { kind := .duty, who := "FDIC", what := "provide filer written notification of final action as decision rendered", cond := ["filing not processed pursuant to expedited procedures"], quote := "the FDIC will provide the filer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "c", some 2⟩, rules := [{ kind := .power, who := "FDIC", what := "approve move filing", cond := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6"], refs := [⟨UsLaw.Cfr.T12.«s303.184», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.184», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.184», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.184», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.184», "c/5", some 7⟩, ⟨UsLaw.Cfr.T12.«s303.184», "c/6", some 8⟩], quote := "The FDIC may approve a filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "d", some 9⟩, rules := [{ kind := .duty, who := "foreign bank", what := "comply with State laws and obtain licensing approvals before relocation", cond := ["relocating insured State branch to another State"], refs := [⟨UsLaw.Cfr.T12.«s303.184», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s303.184», "d/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s303.184», "c", some 2⟩], quote := "the foreign bank must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.184», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s303_185 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.185», "a", some 0⟩, rules := [{ kind := .effect, who := "merger transaction", what := "requires prior approval if resulting institution is nonfederal insured branch", refs := [⟨UsLaw.Cfr.T12.«s303.62», "", none⟩], quote := "Merger transactions requiring the FDIC's prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.185», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible depository institution reference", what := "includes eligible insured branch defined in § 303.181", scope := "subpart D", refs := [⟨UsLaw.Cfr.T12.«s303.181», "", none⟩], quote := "References to an eligible depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.185», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporate reorganization definition", what := "includes merger between insured branch and same foreign bank U.S. entities", refs := [⟨UsLaw.Cfr.T12.«s303.61», "b", some 3⟩], quote := "The definition of a corporate reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.185», "a/3", some 3⟩, rules := [{ kind := .effect, who := "merger transaction involving insured branch", what := "treated as branch acquisition without bank acquisition under section 44", cond := ["merger involves fewer than all same-state insured branches"], refs := [⟨UsLaw.Cfr.T12.«s303.62», "b/1", some 4⟩, ⟨UsLaw.Usc.T12.«s1831u», "", none⟩], quote := "a merger transaction involving an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.185», "b", some 4⟩, rules := [{ kind := .effect, who := "foreign merger transaction", what := "requires prior approval if insured institution becomes liable for foreign obligations", refs := [⟨UsLaw.Cfr.T12.«s303.62», "", none⟩], quote := "Merger transactions requiring the FDIC's prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_186 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.186», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign bank", what := "submit application in writing to appropriate FDIC office", refs := [⟨UsLaw.Cfr.T12.«s347.215», "b", some 18⟩], quote := "shall be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.186», "a/i", some 1⟩, rules := [{ kind := .duty, who := "foreign bank", what := "include kinds of deposit activities proposed in application", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.186», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "foreign bank", what := "include expected source of deposits in application", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.186», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "foreign bank", what := "include manner deposits will be solicited in application", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.186», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "foreign bank", what := "include how activity maintains or improves credit availability", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.186», "a/v", some 5⟩, rules := [{ kind := .duty, who := "foreign bank", what := "state activity will not give unfair competitive advantage", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.186», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "foreign bank", what := "include board resolution or senior management approval", quote := "include the following information" },
        { kind := .power, who := "FDIC", what := "request additional information to complete processing", quote := "may request additional information to complete" },
        { kind := .duty, who := "FDIC", what := "provide applicant written notification of final action taken", quote := "will provide the applicant with written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_187 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "a", some 0⟩, rules := [{ kind := .duty, who := "insured state branch", what := "submit application in writing to appropriate FDIC office", refs := [⟨UsLaw.Cfr.T12.«s347.212», "a", some 0⟩], quote := "shall be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "a/i", some 1⟩, rules := [{ kind := .duty, who := "insured state branch", what := "include brief description, manner, and expected dollar volume", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "insured state branch", what := "include impact analysis and feasibility study or plan", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "insured state branch", what := "include board resolution or senior management approval", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "insured state branch", what := "include statement of compliance with specified sections", refs := [⟨UsLaw.Cfr.T12.«s347.209», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "a/v", some 5⟩, rules := [{ kind := .duty, who := "insured state branch", what := "include statement of compliance with Board of Governors", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "insured state branch", what := "include statement why activity poses no significant DIF risk", quote := "include the following information" },
        { kind := .permission, who := "insured state branch", what := "submit copy of Board of Governors application", cond := ["application contains information required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s303.187», "a", some 0⟩], quote := "may submit a copy to the" },
        { kind := .power, who := "FDIC", what := "request additional information to complete processing", quote := "may request additional information to complete" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "b", some 7⟩, rules := [{ kind := .duty, who := "insured state branch", what := "submit divestiture plans in writing to appropriate FDIC office", refs := [⟨UsLaw.Cfr.T12.«s347.212», "e", some 9⟩], quote := "shall be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "b/i", some 8⟩, rules := [{ kind := .duty, who := "insured state branch", what := "include detailed description of divestiture or cessation manner", quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.187», "b/ii", some 9⟩, rules := [{ kind := .duty, who := "insured state branch", what := "include projected timetable describing duration of divestiture or cessation", quote := "include the following information" },
        { kind := .power, who := "FDIC", what := "request additional information to complete processing", quote := "may request additional information to complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "", none⟩, rules := [{ kind := .effect, who := "FDIC", what := "FDI Act definitions apply in this part", exc := ["modified or otherwise defined in this part"], refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act or FDI Act", what := "Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "Act or FDI Act means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjusted part 324 total assets", what := "adjusted part 324 total assets reflected in Report of Examination", quote := "Adjusted part 324 total assets means adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Adverse comment", what := "objection, protest, or other adverse written statement regarding filing", quote := "Adverse comment means any objection, protest," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Amended order to pay", what := "order to forfeit and pay changed civil money penalties", quote := "Amended order to pay means an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Applicant", what := "person or entity submitting filing to FDIC", quote := "Applicant means a person or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Application", what := "submission requesting FDIC approval for corporate activities and transactions", quote := "Application means a submission requesting FDIC approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Appropriate FDIC region and appropriate regional director", what := "region where institution is located and its regional director", cond := ["institution is not part of related group"], quote := "When an institution or proposed institution that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Appropriate FDIC region and appropriate regional director", what := "region where group's major decision makers locate, or designated", cond := ["institution is part of related group"], quote := "When an institution or proposed institution that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Associate director", what := "associate director of DSC or equivalent authority official", quote := "Associate director means any associate director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "i", some 10⟩, rules := [{ kind := .definition, who := "Book capital", what := "total equity capital under FFIEC instructions for Call Reports", quote := "Book capital means total equity capital which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "j", some 11⟩, rules := [{ kind := .definition, who := "Comment", what := "written statement of fact or opinion submitted regarding filing", quote := "Comment means any written statement of fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "k", some 12⟩, rules := [{ kind := .definition, who := "Corporation or FDIC", what := "Federal Deposit Insurance Corporation", quote := "Corporation or FDIC means the Federal Deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "l", some 13⟩, rules := [{ kind := .definition, who := "CRA protest", what := "adverse comment raising negative issue relative to CRA", refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩], quote := "CRA protest means any adverse comment from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "m", some 14⟩, rules := [{ kind := .definition, who := "Deputy director", what := "deputy director of DSC or equivalent or higher official", quote := "Deputy director means the deputy director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "n", some 15⟩, rules := [{ kind := .definition, who := "Deputy regional director", what := "deputy regional director of DSC or equivalent official", quote := "Deputy regional director means any deputy regional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "o", some 16⟩, rules := [{ kind := .definition, who := "Appropriate FDIC office", what := "office designated by appropriate regional director or designee", quote := "Appropriate FDIC office means the office designated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "p", some 17⟩, rules := [{ kind := .definition, who := "DSC", what := "Division of Supervision and Consumer Protection or successor division", quote := "DSC means the Division of Supervision and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "q", some 18⟩, rules := [{ kind := .definition, who := "Director", what := "Director of DSC or equivalent or higher authority official", quote := "Director means the Director of the Division" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩, rules := [{ kind := .definition, who := "Eligible depository institution", what := "depository institution meeting all criteria of paragraphs (r)(1) through (5)", refs := [⟨UsLaw.Cfr.T12.«s303.2», "r/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s303.2», "r/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s303.2», "r/3", some 22⟩, ⟨UsLaw.Cfr.T12.«s303.2», "r/4", some 23⟩, ⟨UsLaw.Cfr.T12.«s303.2», "r/5", some 24⟩], quote := "Eligible depository institution means a depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "r/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "r/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "r/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "r/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "r/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "s", some 25⟩, rules := [{ kind := .definition, who := "Filing", what := "application, notice or request submitted to FDIC under part", quote := "Filing means an application, notice or request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "t", some 26⟩, rules := [{ kind := .definition, who := "General Counsel", what := "head of Legal Division or official exercising equivalent authority", quote := "General Counsel means the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "u", some 27⟩, rules := [{ kind := .definition, who := "Insider", what := "director, officer, organizer, 10 percent shareholder, or associates/interests", quote := "Insider means a person who is or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "v", some 28⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "meaning provided in section 3(u) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩], quote := "Institution-affiliated party shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "w", some 29⟩, rules := [{ kind := .definition, who := "Notice", what := "submission notifying FDIC of intent or commencement of activities", quote := "Notice means a submission notifying the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "x", some 30⟩, rules := [{ kind := .definition, who := "Notice to primary regulator", what := "notice described in section 8(a)(2)(A) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1818», "a/2/A", some 8⟩], quote := "Notice to primary regulator means the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "y", some 31⟩, rules := [{ kind := .definition, who := "Regional counsel", what := "regional counsel of Legal Division or equivalent official", quote := "Regional counsel means a regional counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "z", some 32⟩, rules := [{ kind := .definition, who := "Regional director", what := "regional director in DSC or equivalent authority official", quote := "Regional director means any regional director in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "aa", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "bb", some 34⟩, rules := [{ kind := .definition, who := "Standard conditions", what := "conditions FDIC may impose routinely when approving a filing", quote := "Standard conditions means the conditions that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "bb/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "bb/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "bb/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "bb/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "cc", some 39⟩, rules := [{ kind := .definition, who := "Tier 1 capital", what := "meaning provided in § 324.2 of this chapter", refs := [⟨UsLaw.Cfr.T12.«s324.2», "", none⟩], quote := "Tier 1 capital shall have the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "dd", some 40⟩, rules := [{ kind := .definition, who := "Total assets", what := "meaning provided in § 324.401(g) of this chapter", refs := [⟨UsLaw.Cfr.T12.«s324.401», "g", some 8⟩], quote := "Total assets shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.2», "ee", some 41⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution", what := "entity for which FDIC is appropriate Federal banking agency", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "FDIC-supervised institution means any entity for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s303_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.20», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets procedures for deposit insurance applications and continuations", refs := [⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "This subpart sets forth the procedures" },
        { kind := .effect, who := "bank resulting from Federal savings association conversion", what := "treated as proposed or de novo depository institution", refs := [⟨UsLaw.Usc.T12.«s1464», "i/5", some 174⟩], quote := "treated as a proposed depository institution" }] }],
    worded := [none] }

noncomputable def c_s303_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.200», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "subpart covers applications under section 38 FDI Act", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "This subpart covers applications filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.200», "a/2", some 2⟩, rules := [{ kind := .other, who := "person", what := "capital categories are defined in subpart H part 324", quote := "Definitions of the capital categories referenced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.200», "b", some 3⟩, rules := [{ kind := .effect, who := "FDIC-supervised institutions", what := "subpart H part 324 restrictions apply to covered institutions", quote := "apply primarily to FDIC-supervised institutions" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s303_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.201», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in letter form with appropriate FDIC office", refs := [⟨UsLaw.Cfr.T12.«s303.3», "", none⟩], quote := "Applications shall be filed with the" },
        { kind := .power, who := "FDIC", what := "request additional information", quote := "Additional information may be requested by" },
        { kind := .procedure, who := "applicant", what := "letter signed by officer or agent with certified resolution", quote := "Such letter shall be signed by" }] }],
    worded := [none] }

noncomputable def c_s303_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.202», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notification of final action taken upon decision", when := "as soon as decision rendered", quote := "will provide the applicant with a" }] }],
    worded := [none] }

noncomputable def c_s303_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.203», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "submit application for capital distribution", cond := ["distribution leaves institution undercapitalized, significantly or critically undercapitalized"], quote := "shall submit an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.203», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "describe proposal, subject shares, and replacement shares in application", quote := "shall describe the proposal, the shares" },
        { kind := .duty, who := "FDIC-supervised institution", what := "explain how proposal reduces financial obligations or improves condition", quote := "also shall explain how the proposal" },
        { kind := .procedure, who := "FDIC-supervised institution", what := "file retirement application concurrently with or as part of application", cond := ["action requires application under § 303.241"], refs := [⟨UsLaw.Cfr.T12.«s303.241», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "should be filed concurrently with, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "undercapitalized or significantly undercapitalized institution", what := "submit application to engage in acquisitions, branching, new business", quote := "shall submit an application to engage" },
        { kind := .duty, who := "critically undercapitalized insured depository institution", what := "submit application to engage in acquisitions, branching, new business", quote := "shall submit an application to engage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.204», "a/2", some 2⟩, rules := [{ kind := .definition, who := "new line of business", what := "any new permissible activity not previously exercised by institution", quote := "will include any new activity exercised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.204», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposal, plan acceptance date, implementation status, and consistency", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "Applications shall describe the proposal, state" },
        { kind := .procedure, who := "applicant", what := "state whether approval requested from primary Federal regulator", cond := ["FDIC is not primary Federal regulator"], quote := "should state whether approval has been" },
        { kind := .procedure, who := "applicant", what := "file section 18(c) or (d) applications concurrently or included", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩, ⟨UsLaw.Usc.T12.«s1828», "d", some 76⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "should be filed concurrently with, or" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s303_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.205», "a", some 0⟩, rules := [{ kind := .duty, who := "significantly or critically undercapitalized institution", what := "submit application to pay bonus or increase senior officer compensation", quote := "shall submit an application to pay" },
        { kind := .duty, who := "undercapitalized institution failing capital plan", what := "submit application to pay bonus or increase senior officer compensation", quote := "shall submit an application to pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.205», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "list proposed bonuses, increases, historical compensation, and plan details", quote := "Applications shall list each proposed bonus" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.206», "a", some 0⟩, rules := [{ kind := .duty, who := "critically undercapitalized insured depository institution", what := "submit application to pay principal or interest on subordinated debt", quote := "shall submit an application to pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.206», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe payment, explain section 38(h)(3)(A)(ii) action, and further purposes", refs := [⟨UsLaw.Usc.T12.«s1831o», "h/3/A/ii", some 152⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "Applications shall describe the proposed payment" },
        { kind := .effect, who := "person", what := "approvals under section 18(i)(1) do not satisfy section 38 permission", refs := [⟨UsLaw.Usc.T12.«s1828», "i/1", some 111⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "shall not be deemed to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "a", some 0⟩, rules := [{ kind := .duty, who := "critically undercapitalized insured depository institution", what := "submit application to engage in restricted activities", quote := "shall submit an application to engage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "critically undercapitalized insured depository institution", what := "describe and justify proposed material transaction not in usual course", refs := [⟨UsLaw.Usc.T12.«s1831o», "i/2/A", some 162⟩], quote := "Applications to engage in any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/2", some 3⟩, rules := [{ kind := .definition, who := "highly leveraged transaction", what := "extension of credit or investment meeting specified criteria in business", quote := "means an extension of credit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "financing transaction", what := "qualifies if leverage ratio exceeds 75 percent", quote := "results in a liabilities-to-assets leverage ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "financing transaction", what := "qualifies if liabilities double and leverage ratio exceeds 50 percent", quote := "at least doubles the subject company's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "financing transaction", what := "qualifies if designated highly leveraged by agent or bank regulator", quote := "designated an highly leverage transaction by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/2/iv", some 7⟩, rules := [{ kind := .exemption, who := "financing package", what := "excluded from definition if $20 million or more or ordered", amt := "$20,000,000", quote := "will be excluded from this definition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/3", some 8⟩, rules := [{ kind := .duty, who := "critically undercapitalized insured depository institution", what := "describe and justify amending charter or bylaws", exc := ["necessary to carry out legal requirement"], refs := [⟨UsLaw.Usc.T12.«s1831o», "i/2/C", some 164⟩], quote := "Applications to engage in any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/4", some 9⟩, rules := [{ kind := .duty, who := "critically undercapitalized insured depository institution", what := "describe and justify material change in accounting methods", refs := [⟨UsLaw.Usc.T12.«s1831o», "i/2/D", some 165⟩], quote := "Applications to engage in any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/5", some 10⟩, rules := [{ kind := .duty, who := "critically undercapitalized insured depository institution", what := "describe and justify engaging in covered transaction", refs := [⟨UsLaw.Usc.T12.«s371c», "b", some 7⟩, ⟨UsLaw.Usc.T12.«s1831o», "i/2/E", some 166⟩], quote := "Applications to engage in any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/6", some 11⟩, rules := [{ kind := .duty, who := "critically undercapitalized insured depository institution", what := "describe and justify paying excessive compensation or bonuses", refs := [⟨UsLaw.Usc.T12.«s1831o», "i/2/F", some 167⟩], quote := "Applications to engage in any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.207», "b/7", some 12⟩, rules := [{ kind := .duty, who := "critically undercapitalized insured depository institution", what := "describe and justify paying interest significantly exceeding prevailing deposit rates", refs := [⟨UsLaw.Cfr.T12.«s337.6», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "i/2/G", some 168⟩], quote := "Applications to engage in any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file deposit insurance application with appropriate FDIC office", quote := "Applications for deposit insurance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.21», "b", some 1⟩, rules := [{ kind := .duty, who := "interim depository institution application", what := "filed and processed under § 303.24 and § 303.62(b)(2)", refs := [⟨UsLaw.Cfr.T12.«s303.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.62», "b/2", some 5⟩], quote := "shall be filed and processed in" },
        { kind := .definition, who := "interim institution", what := "depository institution existing solely to accomplish a merger", quote := "An interim institution is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.21», "c", some 2⟩, rules := [{ kind := .duty, who := "bank withdrawing from Federal Reserve", what := "submit continuation request in letter form under § 303.25", refs := [⟨UsLaw.Cfr.T12.«s303.25», "", none⟩], quote := "shall be in letter form and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.22», "a/1", some 1⟩, rules := [{ kind := .right, who := "subsidiary of eligible depository institution or holding company", what := "application acknowledged in writing and receives expedited processing", exc := ["applicant notified in writing to contrary"], refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "will be acknowledged in writing by" },
        { kind := .definition, who := "eligible holding company", what := "bank or thrift holding company meeting asset and rating criteria", amt := "$150,000,000", quote := "An eligible holding company is defined" },
        { kind := .power, who := "FDIC", what := "remove application from expedited processing", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "may remove an application from expedited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "act within 60 days of application or 5 days post-comment", when := "within 60 days or 5 days post-comment", refs := [⟨UsLaw.Cfr.T12.«s303.23», "", none⟩], quote := "will take action on an application" },
        { kind := .power, who := "FDIC", what := "withhold final action until assurance from chartering authority", quote := "Final action may be withheld until" },
        { kind := .effect, who := "FDIC inaction within expedited period", what := "does not constitute automatic or default approval", quote := "does not constitute an automatic or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.22», "b", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notification of final action upon decision", scope := "non-expedited applications", quote := "will provide the applicant with written" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s303_220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.220», "a", some 0⟩, rules := [{ kind := .prohibition, who := "convicted person", what := "become or continue as IAP, own IDI, participate", exc := ["prior written consent of FDIC"], refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "may not become, or continue as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.220», "b", some 1⟩, rules := [{ kind := .prohibition, who := "IDI", what := "permit prohibited person to engage in conduct or continue relationship", refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "prohibits an IDI from permitting" },
        { kind := .duty, who := "IDI", what := "make reasonable documented inquiry verifying applicant history", refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "IDIs must therefore make a reasonable" },
        { kind := .permission, who := "FDIC-supervised IDI", what := "extend conditional employment offer contingent on satisfactory background check", quote := "may extend a conditional offer of" },
        { kind := .prohibition, who := "applicant", what := "work, be employed, or participate in affairs of IDI | until: IDI determines applicant is not prohibited under section 19", refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "applicant may not work for, be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.220», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file application seeking FDIC consent prior to serving", exc := ["application not required under subpart"], refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "an application under this subpart must" },
        { kind := .effect, who := "applicant", what := "burden is upon applicant to establish application warrants approval", quote := "The burden is upon the applicant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_221 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "directors, officers, employees, and controlling participants are subject to section 19", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩, ⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "will also be subject to section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual, excluding corporation, firm, or business entity", refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "means an individual and does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "c", some 2⟩, rules := [{ kind := .duty, who := "holding company individual", what := "file application with FDIC to participate in IDI affairs", quote := "must file an application with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d", some 3⟩, rules := [{ kind := .effect, who := "person", what := "control, ownership, and acting in concert have subpart E meanings", refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "have the meaning given to those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "person", what := "deemed to exercise control if directing management or policies", quote := "deemed to exercise “control” if that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "person", what := "deemed to exercise control if voting 25 percent or more shares", amt := ">= 25%", quote := "deemed to exercise “control” if that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/1/iii/A", some 8⟩, rules := [{ kind := .effect, who := "person", what := "deemed to exercise control if voting 10 percent and no more", amt := ">= 10%", quote := "deemed to exercise “control” if that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/1/iii/B", some 9⟩, rules := [{ kind := .effect, who := "person", what := "deemed to exercise control if voting 10 percent and registered securities", amt := ">= 10%", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "deemed to exercise “control” if that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/2/i", some 11⟩, rules := [{ kind := .effect, who := "person", what := "deemed to own IDI if owning 25 percent voting stock", amt := ">= 25%", quote := "deemed to “own” an IDI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/2/ii/A", some 13⟩, rules := [{ kind := .effect, who := "person", what := "deemed to own IDI if owning 10 percent and no more", amt := ">= 10%", quote := "deemed to “own” an IDI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/2/ii/B", some 14⟩, rules := [{ kind := .effect, who := "person", what := "deemed to own IDI if owning 10 percent and registered securities", amt := ">= 10%", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "deemed to “own” an IDI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.221», "d/3", some 15⟩, rules := [{ kind := .effect, who := "individual acting in concert", what := "ownership and control standards apply to acting in concert", quote := "standards in this paragraph (d) would" },
        { kind := .duty, who := "person subject to section 19", what := "divest control or ownership exceeding limits", exc := ["FDIC consents"], refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "must divest their control or ownership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s303_222 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a", some 0⟩, rules := [{ kind := .effect, who := "offense", what := "conviction or program entry must be for covered category", refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "must be for a criminal offense" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "criminal offense involving dishonesty", what := "includes offense where individual cheats or defrauds", quote := "Means an offense under which an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "criminal offense involving dishonesty", what := "includes wrongfully taking property in violation of criminal statute", quote := "Wrongfully takes property belonging to another" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "criminal offense involving dishonesty", what := "includes offense defined as dishonest or requiring dishonesty element", quote := "Includes an offense that Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/1/iii/A", some 7⟩, rules := [{ kind := .exemption, who := "misdemeanor criminal offense", what := "excluded if committed over one year before filing, excluding incarceration", quote := "committed more than one year before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/1/iii/B", some 8⟩, rules := [{ kind := .exemption, who := "controlled substance possession offense", what := "excluded from criminal offense involving dishonesty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/1/iv", some 9⟩, rules := [{ kind := .definition, who := "offense committed", what := "last date of underlying misconduct", refs := [⟨UsLaw.Cfr.T12.«s303.222», "a/1/iii/A", some 7⟩], quote := "means the last date of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "a/2", some 10⟩, rules := [{ kind := .definition, who := "breach of trust", what := "wrongful act, use, misappropriation, omission, or misuse of position", quote := "means a wrongful act, use, misappropriation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "b", some 11⟩, rules := [{ kind := .procedure, who := "FDIC", what := "determine dishonesty, breach of trust, or laundering from statutory elements or courts", quote := "will be determined from the statutory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "c/i", some 13⟩, rules := [{ kind := .exemption, who := "offense", what := "section 19 inapplicable if 7 years or more since occurrence", exc := ["described under 12 U.S.C. 1829(a)(2)"], refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩, ⟨UsLaw.Usc.T12.«s1829», "a/2", some 7⟩], quote := "Section 19 does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "c/ii", some 14⟩, rules := [{ kind := .exemption, who := "offense", what := "section 19 inapplicable if released from incarceration 5+ years", exc := ["described under 12 U.S.C. 1829(a)(2)"], refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩, ⟨UsLaw.Usc.T12.«s1829», "a/2", some 7⟩], quote := "Section 19 does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "c/iii", some 15⟩, rules := [{ kind := .definition, who := "offense occurred", what := "last date of underlying misconduct", quote := "means the last date of the" },
        { kind := .exemption, who := "offense committed at 21 or younger", what := "section 19 inapplicable if sentencing occurred over 30 months ago", exc := ["described under 12 U.S.C. 1829(a)(2)"], refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩, ⟨UsLaw.Usc.T12.«s1829», "a/2", some 7⟩], quote := "section 19 does not apply to" },
        { kind := .definition, who := "sentencing occurred", what := "date on which a court imposed sentence", quote := "means the date on which a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.222», "d", some 16⟩, rules := [{ kind := .effect, who := "individual convicted in foreign jurisdiction", what := "subject to section 19", exc := ["offense is otherwise excluded by subpart"], refs := [⟨UsLaw.Usc.T12.«s1829», "", none⟩], quote := "are subject to section 19, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s303_223 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.223», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "arrests or pending cases not brought to trial are not covered", exc := ["person has program entry"], refs := [⟨UsLaw.Cfr.T12.«s303.224», "", none⟩], quote := "Section 19 does not cover arrests" },
        { kind := .effect, who := "person", what := "acquittals or convictions reversed on appeal are not covered", exc := ["reversal was for re-sentencing"], quote := "Section 19 does not cover acquittals" },
        { kind := .duty, who := "applicant", what := "must submit application for conviction with pending appeal", quote := "A conviction with regard to which" },
        { kind := .duty, who := "applicant", what := "must submit application for conviction with granted pardon", quote := "A conviction for which a pardon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.223», "b", some 1⟩, rules := [{ kind := .effect, who := "conviction", what := "conviction is not subject to section 19", cond := ["charged with covered offense", "convicted of non-covered offense", "no program entry"], refs := [⟨UsLaw.Cfr.T12.«s303.224», "", none⟩], quote := "the conviction is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.223», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.223», "c/1", some 3⟩, rules := [{ kind := .effect, who := "conviction", what := "conviction is not conviction of record requiring application", cond := ["expungement, sealing, or dismissal issued or by law", "intended to be destroyed or sealed"], refs := [⟨UsLaw.Cfr.T12.«s303.223», "c/2", some 4⟩], quote := "A conviction is not considered a conviction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.223», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.223», "d", some 5⟩, rules := [{ kind := .effect, who := "adjudication", what := "youthful offender or juvenile delinquent adjudication requires no application", quote := "does not require an application. Such an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_224 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.224», "a", some 0⟩, rules := [{ kind := .definition, who := "pretrial diversion or similar program", what := "program characterized by suspension, dismissal, or reversal upon agreement", quote := "means a program characterized by a" },
        { kind := .power, who := "FDIC", what := "determines whether disposition is program entry case-by-case", cond := ["not designated under applicable law"], quote := "then the determination of whether a disposition" },
        { kind := .effect, who := "program entry", what := "program entries prior to November 29 1990 not covered", quote := "Program entries prior to November 29, 1990" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.224», "b", some 1⟩, rules := [{ kind := .effect, who := "offense", what := "reduced or dismissed offense remains a Covered Offense", quote := "the offense remains a Covered Offense" },
        { kind := .duty, who := "person", what := "must file application for Covered Offense", exc := ["offense is de minimis"], refs := [⟨UsLaw.Cfr.T12.«s303.227», "", none⟩], quote := "Covered Offense will require an application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.224», "c", some 2⟩, rules := [{ kind := .effect, who := "program entry", what := "expungements, dismissals, or sealings treated same as convictions", quote := "treated the same as those for convictions." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_225 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.225», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "accepts applications from an individual", quote := "An individual;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.225», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDIC", what := "accepts applications from IDI on behalf of individual", quote := "An IDI applying on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.225», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDIC", what := "accepts applications from holding company for IDI subsidiary", quote := "depository institution holding company applying on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.225», "a/4", some 4⟩, rules := [{ kind := .power, who := "FDIC", what := "accepts applications from holding company for participating individual", refs := [⟨UsLaw.Cfr.T12.«s303.221», "a", some 0⟩], quote := "depository institution holding company applying on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.225», "b", some 5⟩, rules := [{ kind := .permission, who := "individual or institution", what := "may file applications at separate times", quote := "may file applications at separate times." },
        { kind := .procedure, who := "applicant", what := "must file application with appropriate FDIC Regional Office", quote := "must be filed with the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_226 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.226», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must file application upon conviction or program entry", exc := ["no application required under section 19"], quote := "an application must be filed when" },
        { kind := .procedure, who := "applicant", what := "must complete sentencing requirements and case must be final", when := "before application may be filed", quote := "Before an application may be filed," }] }],
    worded := [none] }

noncomputable def c_s303_227 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "prohibitions of 12 USC 1829(a) do not apply", cond := ["all general de minimis criteria met"], refs := [⟨UsLaw.Cfr.T12.«s303.227», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.227», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.227», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.227», "a/5", some 5⟩], quote := "The prohibitions of 12 U.S.C. 1829(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "a/1", some 1⟩, rules := [{ kind := .effect, who := "de minimis criteria", what := "requires at most two Covered Offenses with completed requirements", exc := ["paragraph (b)(2) applies"], quote := "no more than two Covered Offenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "a/2", some 2⟩, rules := [{ kind := .effect, who := "de minimis criteria", what := "requires max three-year confinement, $3,500 fine, 3 days jail", amt := "max $3,500 fine, max 3 days jail", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "three days or less of jail time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "a/3", some 3⟩, rules := [{ kind := .definition, who := "jail time", what := "time spent incarcerated as punishment or sanction", quote := "Jail time under paragraph (a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "a/4", some 4⟩, rules := [{ kind := .effect, who := "de minimis criteria", what := "requires two entries entered at least three years prior", exc := ["paragraph (b)(1) applies"], quote := "entered at least three years prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "a/5", some 5⟩, rules := [{ kind := .effect, who := "de minimis criteria", what := "Covered Offense must not be against IDI or credit union", quote := "not have been committed against an IDI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "b", some 6⟩, rules := [{ kind := .effect, who := "de minimis criteria", what := "waiting time reduced to 18 months for age 21", cond := ["two entries occurred when 21 or younger"], refs := [⟨UsLaw.Cfr.T12.«s303.227», "a/4", some 4⟩], quote := "entered at least 18 months prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "b/i", some 7⟩, rules := [{ kind := .exemption, who := "individual", what := "prohibitions do not apply to bad checks", cond := ["aggregate face value is $2,000 or less", "no IDI payee", "max 1 other de minimis offense"], amt := "$2,000", refs := [⟨UsLaw.Cfr.T12.«s303.227», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s303.227», "b/iii", some 9⟩], quote := "aggregate total face value of all “bad”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "b/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "b/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "i", some 10⟩, rules := [{ kind := .exemption, who := "individual", what := "prohibitions do not apply to small-dollar simple theft", cond := ["value $1,225 or less", "not against IDI", "max 1 other exempt offense", "entered 3 years prior"], amt := "$1,225", refs := [⟨UsLaw.Cfr.T12.«s303.227», "ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.227», "ii", some 11⟩, rules := [{ kind := .exemption, who := "individual", what := "prohibitions do not apply to listed minor offenses", cond := ["one year or more has passed"], quote := "using fake identification; shoplifting; trespassing; fare evasion;" },
        { kind := .effect, who := "covered offense", what := "violations under 12 USC 1829(a)(2) cannot qualify as de minimis", refs := [⟨UsLaw.Usc.T12.«s1829», "a/2", some 7⟩], quote := "No conviction or program entry for a violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s303_228 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.228», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "must file application with appropriate FDIC Regional Office", quote := "must be filed with the appropriate FDIC" },
        { kind := .permission, who := "applicant", what := "may file by individual, institution, holding company, or both", quote := "may be filed by an individual or" },
        { kind := .procedure, who := "institution", what := "must file in Regional Office where home office located", scope := "institution-sponsored application", quote := "office covering the state where the institution's" },
        { kind := .procedure, who := "individual", what := "must file in Regional Office where person resides", scope := "individual application", quote := "office covering the state where the person" }] }],
    worded := [none] }

noncomputable def c_s303_229 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FDIC", what := "primarily relies on FBI criminal history record", quote := "Primarily rely on the criminal history record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "must provide FBI rap sheet to application subject", quote := "Provide such record to the subject of" },
        { kind := .procedure, who := "FDIC", what := "makes reasonable efforts to communicate within 15 days", when := "within 15 calendar days of receipt", quote := "communicate with the subject of the application" },
        { kind := .procedure, who := "FDIC", what := "makes reasonable efforts to send report within 5 days", when := "within 5 business days of verification", quote := "send the report to the individual within" },
        { kind := .duty, who := "FDIC", what := "must direct individual with inaccuracies to FBI contact", cond := ["individual believes inaccuracies exist in report"], quote := "direct the individual to an appropriate contact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "b", some 3⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "must not require certified copies of criminal history records", exc := ["clear and compelling justification exists"], quote := "will not require an applicant to provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "c", some 4⟩, rules := [{ kind := .effect, who := "FDIC", what := "ultimate determinations are person fitness and safety and soundness", quote := "ultimate determinations in assessing an application are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "d", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "must conduct individualized assessment considering specified factors", refs := [⟨UsLaw.Cfr.T12.«s303.229», "d/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.229», "d/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s303.229», "d/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s303.229», "d/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s303.229», "d/5", some 10⟩, ⟨UsLaw.Cfr.T12.«s303.229», "d/6", some 11⟩, ⟨UsLaw.Cfr.T12.«s303.229», "d/7", some 12⟩, ⟨UsLaw.Cfr.T12.«s303.229», "d/8", some 13⟩], quote := "FDIC will conduct an individualized assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "d/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "e", some 14⟩, rules := [{ kind := .effect, who := "proceeding", what := "question of guilt is not at issue", quote := "guilty of that crime will not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "f", some 15⟩, rules := [{ kind := .power, who := "FDIC", what := "applies factors to determine whether interests of justice served", refs := [⟨UsLaw.Usc.T12.«s1829», "a/2", some 7⟩], quote := "factors will also be applied by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "g", some 16⟩, rules := [{ kind := .effect, who := "approval or order", what := "all approvals conditioned on fidelity bond coverage", quote := "subject to the condition that the person" },
        { kind := .duty, who := "individual", what := "must disclose convictions or program entries to all IDIs", cond := ["individual application approved and consent order issued"], quote := "individual must disclose the presence of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "h", some 17⟩, rules := [{ kind := .effect, who := "approval", what := "allows individual to work for same employer across positions", cond := ["deemed appropriate by FDIC"], quote := "allow the individual to work for the" },
        { kind := .duty, who := "applicant", what := "must obtain prior consent for security-related duty changes", quote := "prior consent of the FDIC (which may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.229», "h/i", some 18⟩, rules := [{ kind := .duty, who := "person", what := "must obtain approved application before participating at another IDI", when := "after approval for particular IDI", quote := "another application must be submitted and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s303_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice in general circulation newspaper", refs := [⟨UsLaw.Cfr.T12.«s303.7», "", none⟩], quote := "applicant shall publish a notice as" },
        { kind := .procedure, who := "applicant", what := "publish notice near application delivery date", quote := "Notice shall be published as close as" },
        { kind := .procedure, who := "interested parties", what := "submit comments to regional director within 30 days", exc := ["extended or reopened under § 303.9(b)(2)"], quote := "Comments by interested parties must be received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.23», "b", some 1⟩, rules := [{ kind := .exemption, who := "depository institution", what := "exempt from public notice requirements", cond := ["resolution of default, interim merger, or Fed withdrawal"], quote := "No publication shall be required in connection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_230 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.230», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "must inform applicant in writing of application denial", refs := [⟨UsLaw.Cfr.T12.«s303.229», "", none⟩], quote := "FDIC will inform the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.230», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "must notify applicant of right to request hearing", quote := "denial will also notify the applicant that" },
        { kind := .permission, who := "applicant", what := "may file written request for hearing within 60 days", when := "within 60 days after denial", quote := "hearing) under 12 CFR part 308," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_231 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.231», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must submit written application at least one year later", when := "following denial decision", quote := "may not be made less than one" },
        { kind := .permission, who := "applicant", what := "may file application more than one year after decision", cond := ["original denial subject to hearing request"], when := "more than one year after decision", quote := "subsequent application may be filed at any" },
        { kind := .effect, who := "individual", what := "prohibition continues until written consent granted by Board", quote := "prohibition against participating in the affairs of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.231», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.231», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "institution-sponsored application", what := "exempt from one-year waiting period", cond := ["follows denial of individual application"], quote := "follows the denial of an individual application;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.231», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "institution-sponsored application", what := "exempt from one-year waiting period", cond := ["sponsored by different institution or different position"], quote := "sponsored by a different institution or is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.24», "a", some 0⟩, rules := [{ kind := .duty, who := "state-chartered interim institution", what := "file deposit insurance application", cond := ["merger reviewed by other federal banking agency"], refs := [⟨UsLaw.Cfr.T12.«s303.62», "b/2", some 5⟩], quote := "deposit insurance application is required for" },
        { kind := .exemption, who := "interim institution", what := "exempt from separate deposit insurance application", cond := ["merger requires FDIC approval under subpart D"], quote := "separate application for deposit insurance for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.24», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file letter application and merger application copy", quote := "letter application for deposit insurance for" },
        { kind := .duty, who := "applicant", what := "describe transaction and state interim merger role", quote := "letter application shall briefly describe the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDIC", what := "acknowledge deposit insurance application in writing", quote := "An application for deposit insurance for" },
        { kind := .procedure, who := "FDIC", what := "take final action within 21 days", exc := ["applicant notified additional review is warranted"], quote := "Final action will be taken within" },
        { kind := .effect, who := "FDIC inaction", what := "does not constitute automatic or default approval", quote := "does not constitute an automatic or default" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_240 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.240», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "subpart sets forth filing procedures for FDIC consent", quote := "This subpart sets forth the filing procedures" }] }],
    worded := [none] }

noncomputable def c_s303_241 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "a", some 0⟩, rules := [{ kind := .procedure, who := "insured State nonmember bank", what := "must follow procedures to reduce stock or capital notes", refs := [⟨UsLaw.Usc.T12.«s1828», "i/1", some 111⟩], quote := "procedures contained in this section are to" },
        { kind := .procedure, who := "insured State savings association", what := "must follow procedures to reduce stock or capital notes", refs := [⟨UsLaw.Usc.T12.«s1828», "i/1", some 111⟩], quote := "to seek the prior approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "must submit letter application to appropriate FDIC office", quote := "Applicants shall submit a letter application to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "must state proposed capital structure change and reason", quote := "type and amount of the proposed change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "must provide schedule detailing present and proposed capital", quote := "schedule detailing the present and proposed capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "must specify time period proposal encompasses", quote := "time period that the proposal will encompass;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "must certify institution will maintain well-capitalized status", cond := ["series of Tier 1 transactions under 12 months"], quote := "certify that the insured depository institution will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "must provide repurchase price amount and fair market basis", cond := ["proposal involves repurchase of capital instruments"], quote := "amount of the repurchase price and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "must state whether proposal available equally to holders", quote := "statement that the proposal will be available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "must state date board of directors approved proposal", quote := "date that the applicant's board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "d", some 10⟩, rules := [{ kind := .power, who := "FDIC", what := "may request additional information during processing", quote := "FDIC may request additional information at any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "e", some 11⟩, rules := [{ kind := .procedure, who := "undercapitalized institution", what := "should file applications concurrently or as single application", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.203», "", none⟩], quote := "Applications pursuant to section 38 and this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "f", some 12⟩, rules := [{ kind := .procedure, who := "FDIC", what := "acknowledges application in writing and grants expedited processing", refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "acknowledged in writing by the FDIC and" },
        { kind := .power, who := "FDIC", what := "may remove application from expedited processing", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "FDIC may remove an application from expedited" },
        { kind := .effect, who := "eligible depository institution", what := "application deemed approved 20 days after substantially complete", exc := ["removed from expedited processing"], when := "20 days after receipt", quote := "deemed approved 20 days after the FDIC's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.241», "g", some 13⟩, rules := [{ kind := .duty, who := "FDIC", what := "must provide written notification of final action", scope := "non-expedited applications", quote := "FDIC will provide the applicant with written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s303_242 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.242», "a", some 0⟩, rules := [{ kind := .procedure, who := "State nonmember bank or State savings association", what := "follow procedures to obtain prior written consent for trust powers", refs := [⟨UsLaw.Cfr.T12.«s303.242», "", none⟩], quote := "This section contains the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.242», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "State nonmember bank or State savings association", what := "need not obtain prior written consent for trust powers", cond := ["received authority from chartering authority prior to 1950-12-01"], quote := "prior written consent to exercise trust powers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.242», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "institution", what := "need not obtain prior written consent for trust powers", cond := ["continues trust activities pursuant to authority after conversion or withdrawal"], quote := "Where the institution continues to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.242», "b", some 3⟩, rules := [{ kind := .procedure, who := "Applicants", what := "submit completed form Application for Consent to Exercise Trust Powers", refs := [⟨UsLaw.Cfr.T12.«s303.242», "", none⟩], quote := "Applicants shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.242», "c", some 4⟩, rules := [{ kind := .procedure, who := "Applicant", what := "submit filing consisting of completed trust application form", refs := [⟨UsLaw.Cfr.T12.«s303.242», "b", some 3⟩], quote := "The filing shall consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.242», "d", some 5⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information at any time during processing", refs := [⟨UsLaw.Cfr.T12.«s303.242», "", none⟩], quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.242», "e", some 6⟩, rules := [{ kind := .procedure, who := "FDIC", what := "acknowledge application in writing and provide expedited processing", cond := ["applicant is eligible depository institution"], exc := ["applicant notified in writing to contrary with basis"], refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "An application filed under this section" },
        { kind := .power, who := "FDIC", what := "remove application from expedited processing", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "The FDIC may remove an application" },
        { kind := .effect, who := "application", what := "deemed approved 30 days after receipt of complete application", exc := ["removed from expedited processing"], when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "Absent such removal, an application processed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.242», "f", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notification of final action when decision rendered", cond := ["not processed pursuant to expedited procedures"], when := "decision is rendered", refs := [⟨UsLaw.Cfr.T12.«s303.242», "e", some 6⟩], quote := "the FDIC will provide the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_243 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩, rules := [{ kind := .prohibition, who := "adequately capitalized insured depository institution", what := "accept, renew, or roll over brokered deposits", exc := ["obtained waiver from FDIC"], refs := [⟨UsLaw.Usc.T12.«s1831f», "", none⟩], quote := "an adequately capitalized insured depository institution" },
        { kind := .permission, who := "well capitalized insured depository institution", what := "accept brokered deposits without a waiver", refs := [⟨UsLaw.Usc.T12.«s1831f», "", none⟩], quote := "A well capitalized insured depository institution" },
        { kind := .prohibition, who := "undercapitalized insured depository institution", what := "accept, renew, or roll over brokered deposits", refs := [⟨UsLaw.Usc.T12.«s1831f», "", none⟩], quote := "an undercapitalized insured depository institution may" },
        { kind := .duty, who := "FDIC", what := "notice and consult with appropriate Federal or State regulatory agency", exc := ["circumstances require action without notice and consultation"], refs := [⟨UsLaw.Usc.T12.«s1831f», "", none⟩], quote := "The FDIC will provide notice to" },
        { kind := .procedure, who := "Applicants", what := "submit letter application to appropriate FDIC office", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "Applicants shall submit a letter application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include requested waiver time period in application", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "The time period for which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include policy governing use of brokered deposits", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "A statement of the policy governing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include volume, rates, and maturities of brokered deposits", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "The volume, rates, and maturities of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include costing, comparison, lending/investment use, and growth plans", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "How brokered deposits are costed and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a/v", some 5⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include solicitation procedures, practices, and principal deposit sources", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "Procedures and practices used to solicit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a/vi", some 6⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include management systems overseeing brokered deposits", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "Management systems overseeing the solicitation, acceptance," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a/vii", some 7⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include recent consolidated balance sheet and income statements", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "A recent consolidated financial statement with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "a/viii", some 8⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include reasons acceptance poses no undue risk", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "The reasons the institution believes its" },
        { kind := .power, who := "FDIC", what := "request additional information at any time during processing", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "The FDIC may request additional information" },
        { kind := .procedure, who := "FDIC", what := "acknowledge and expedite processing for eligible depository institution", exc := ["applicant notified in writing to contrary"], refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "An application filed under this section" },
        { kind := .definition, who := "eligible depository institution", what := "satisfies § 303.2(r) criteria but adequately capitalized permitted", refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "applicant will be deemed an eligible" },
        { kind := .power, who := "FDIC", what := "remove application from expedited processing", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "FDIC may remove an application from" },
        { kind := .effect, who := "application", what := "deemed approved 21 days after receipt of complete application", exc := ["removed from expedited processing"], when := "21 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "deemed approved 21 days after the" },
        { kind := .duty, who := "FDIC", what := "provide written notification of final action", cond := ["not processed under expedited procedures"], when := "as soon as decision rendered", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "provide the applicant with written notification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "i", some 9⟩, rules := [{ kind := .effect, who := "waiver", what := "be for fixed period no longer than two years", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "Be for a fixed period, generally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii", some 10⟩, rules := [{ kind := .power, who := "FDIC", what := "revoke waiver at any time by written notice", refs := [⟨UsLaw.Cfr.T12.«s303.243», "a", some 0⟩], quote := "May be revoked by the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/i", some 11⟩, rules := [{ kind := .definition, who := "Third party", what := "agent or nominee submitting notice or applying for exception", refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I", some 33⟩], quote := "Third party means an agent or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/ii", some 12⟩, rules := [{ kind := .definition, who := "Notice filer", what := "third party or institution submitting written notice of exception", refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1", some 34⟩], quote := "Notice filer means a third party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/iii", some 13⟩, rules := [{ kind := .definition, who := "Applicant", what := "third party or institution applying for primary purpose exception", refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/2", some 49⟩], quote := "Applicant means a third party, or" },
        { kind := .duty, who := "third party or institution", what := "notify FDIC in writing before relying on designated exception", refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1", some 34⟩], quote := "must notify the FDIC through a" },
        { kind := .procedure, who := "notice filer", what := "include specified line descriptions, broker involvement, and depository list", quote := "The notice must include: The designated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/iii/A/1", some 15⟩, rules := [{ kind := .procedure, who := "notice filer", what := "include customer assets under administration for business line", cond := ["relying on 25 percent test"], refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/i", some 35⟩], quote := "The total amount of customer assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/iii/A/2", some 16⟩, rules := [{ kind := .procedure, who := "notice filer", what := "include total deposits placed by third party at institutions", cond := ["relying on 25 percent test"], refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/i", some 35⟩], quote := "The total amount of deposits placed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/iii/B/1", some 18⟩, rules := [{ kind := .procedure, who := "notice filer", what := "include contractual evidence of no customer interest or remuneration", cond := ["relying on enabling transactions test"], refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/ii", some 36⟩], quote := "Contractual evidence that there is no" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/iii/B/2", some 19⟩, rules := [{ kind := .procedure, who := "notice filer", what := "include certification customer deposits placed are in transaction accounts", cond := ["relying on enabling transactions test"], refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/ii", some 36⟩], quote := "A certification that all customer deposits" },
        { kind := .power, who := "FDIC", what := "request additional information after receipt of notice", quote := "The FDIC may request additional information" },
        { kind := .power, who := "FDIC", what := "include notice or reporting requirements for designated exception", quote := "The FDIC may include notice and/or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/iv", some 20⟩, rules := [{ kind := .duty, who := "notice filer", what := "submit subsequent notice if no longer meeting designated exception", when := "at any point", quote := "shall submit a subsequent notice to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/v", some 21⟩, rules := [{ kind := .duty, who := "notice filer", what := "provide quarterly updates on 25 percent test figures", cond := ["notice submitted under 25 percent test"], quote := "must provide quarterly updates to the" },
        { kind := .duty, who := "notice filer", what := "provide annual certification regarding transaction accounts and remuneration", cond := ["notice submitted under enabling transactions test"], quote := "must provide an annual certification to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vi", some 22⟩, rules := [{ kind := .power, who := "FDIC", what := "revoke primary purpose exception with notice", cond := ["criteria unmet, reporting inaccurate, or reports omitted"], quote := "The FDIC may, with notice, revoke" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vi/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vi/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vi/C", some 25⟩, rules := [{ kind := .permission, who := "third party or institution", what := "submit application seeking primary purpose exception", refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1", some 34⟩], quote := "may submit an application to the" },
        { kind := .procedure, who := "Applicants", what := "include remuneration evidence, marketing, transactions, and deposit percentages", cond := ["applying under paragraph (b)(4)(i)"], quote := "must include the following information, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vi/D", some 26⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include percentage of customer funds not in transaction accounts", cond := ["applying under paragraph (b)(4)(i)"], quote := "The percentage of customer funds placed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vi/E", some 27⟩, rules := [{ kind := .procedure, who := "Applicants", what := "describe additional third parties assisting with deposit placement", cond := ["applying under paragraph (b)(4)(i)"], quote := "A description of any additional third" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vi/F", some 28⟩, rules := [{ kind := .procedure, who := "Applicants", what := "provide any other information FDIC requires for review", cond := ["applying under paragraph (b)(4)(i)"], quote := "Any other information that the FDIC" },
        { kind := .procedure, who := "Applicants", what := "include arrangements, purpose, assets, deposit amounts, and revenues", cond := ["applying under paragraph (b)(4)(ii)"], quote := "Applicants that seek the primary purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vi/G", some 29⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include non-placement related activity revenue", cond := ["applying under paragraph (b)(4)(ii)"], quote := "Revenue generated from the third party's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vi/H", some 30⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include description of marketing activities for business line", cond := ["applying under paragraph (b)(4)(ii)"], quote := "A description of the marketing activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vi/I", some 31⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include reasons third party meets primary purpose exception", cond := ["applying under paragraph (b)(4)(ii)"], quote := "The reasons the third party meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vi/J", some 32⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include any other information applicant deems relevant", cond := ["applying under paragraph (b)(4)(ii)"], quote := "Any other information the applicant deems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vi/K", some 33⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include any other information FDIC requires to complete review", cond := ["applying under paragraph (b)(4)(ii)"], quote := "Any other information that the FDIC requires" },
        { kind := .power, who := "FDIC", what := "request additional information at any time during application processing", quote := "The FDIC may request additional information from" },
        { kind := .duty, who := "FDIC", what := "issue written determination within 120 days of complete application", when := "within 120 days", quote := "will receive a written determination by" },
        { kind := .duty, who := "FDIC", what := "notify applicant of needed items within 45 days", cond := ["application submitted is not complete"], when := "within 45 days of submission", quote := "within 45 days of submission, notify" },
        { kind := .power, who := "FDIC", what := "extend 120-day review timeframe for up to 120 additional days", amt := "120 days", quote := "extend the 120-day timeframe, if necessary" },
        { kind := .duty, who := "FDIC", what := "approve application meeting marketing and remuneration or transaction criteria", cond := ["applied under paragraph (b)(4)(i)"], quote := "The FDIC will approve an application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vi/K/1", some 34⟩, rules := [{ kind := .effect, who := "application", what := "eligible for approval if nominal remuneration is paid", quote := "Nominal interest, fees, or other remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vi/K/2", some 35⟩, rules := [{ kind := .effect, who := "application", what := "eligible for approval if customers average over six transactions monthly", quote := "customers make, on average, more than" },
        { kind := .duty, who := "FDIC", what := "approve application if primary purpose is other than deposit placement", cond := ["applied under paragraph (b)(4)(ii)"], quote := "Submitted under paragraph (b)(4)(ii) of this" },
        { kind := .duty, who := "FDIC", what := "describe any reporting requirements in written approval", quote := "The FDIC will describe any reporting" },
        { kind := .duty, who := "Applicants", what := "provide required reporting to FDIC and primary Federal regulator", cond := ["approved for primary purpose exception"], quote := "Applicants that receive a written approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vii/A", some 37⟩, rules := [{ kind := .power, who := "FDIC", what := "require additional information after approval with written notice and justification", quote := "Require additional information from an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vii/B", some 38⟩, rules := [{ kind := .power, who := "FDIC", what := "require applicant to reapply for approval with justification", quote := "Require the applicant to reapply for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vii/C", some 39⟩, rules := [{ kind := .power, who := "FDIC", what := "impose additional conditions on approval with justification", quote := "Impose additional conditions on an approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.243», "ii/vii/D", some 40⟩, rules := [{ kind := .power, who := "FDIC", what := "withdraw approval with written notice and adequate justification", quote := "Withdraw an approval." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s303_244 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "a", some 0⟩, rules := [{ kind := .prohibition, who := "insured depository institution or holding company", what := "make golden parachute or excess severance payments", exc := ["obtains permission under part 359"], refs := [⟨UsLaw.Usc.T12.«s1828», "k", some 133⟩], quote := "may not make golden parachute payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "troubled institution or holding company", what := "make golden parachute payments", exc := ["obtains federal agency consent and FDIC concurrence"], refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/1", some 20⟩], quote := "is prohibited from making golden parachute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state nonmember bank", what := "obtain FDIC consent for excess nondiscriminatory severance plan payments", cond := ["meets criteria in § 359.1(f)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/2/v", some 36⟩, ⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii", some 22⟩], quote := "FDIC's consent is necessary for state" },
        { kind := .duty, who := "insured depository institution or holding company", what := "obtain FDIC consent for severance payments exceeding 12 months", cond := ["meets criteria in § 359.1(f)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/2/v", some 36⟩, ⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii", some 22⟩], quote := "FDIC's consent is required for all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "b", some 3⟩, rules := [{ kind := .procedure, who := "Applicants", what := "submit letter application to appropriate FDIC regional director", refs := [⟨UsLaw.Cfr.T12.«s303.244», "", none⟩], quote := "Applicants shall submit a letter application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include reasons seeking payment in application", refs := [⟨UsLaw.Cfr.T12.«s303.244», "c", some 4⟩], quote := "The reasons why the applicant seeks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify institution-affiliated party receiving payment", refs := [⟨UsLaw.Cfr.T12.«s303.244», "c", some 4⟩], quote := "An identification of the institution-affiliated party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of contract or agreement regarding filing", refs := [⟨UsLaw.Cfr.T12.«s303.244», "c", some 4⟩], quote := "A copy of any contract or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include cost of payment and capital and earnings impact", refs := [⟨UsLaw.Cfr.T12.«s303.244», "c", some 4⟩], quote := "The cost of the proposed payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include reasons consent to payment should be granted", refs := [⟨UsLaw.Cfr.T12.«s303.244», "c", some 4⟩], quote := "The reasons why the consent to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide certification and documentation for § 359.4(a)(4) points", refs := [⟨UsLaw.Cfr.T12.«s359.4», "a/4", some 4⟩], quote := "Certification and documentation as to each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "d", some 11⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information at any time during processing", refs := [⟨UsLaw.Cfr.T12.«s303.244», "", none⟩], quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.244», "e", some 12⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notification of final action taken", when := "as soon as decision rendered", refs := [⟨UsLaw.Cfr.T12.«s303.244», "", none⟩], quote := "The FDIC will provide the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_245 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "exempt insured depository institution from commonly controlled liability", cond := ["exemption is in best interests of Deposit Insurance Fund"], refs := [⟨UsLaw.Usc.T12.«s1815», "e", some 26⟩], quote := "permits the FDIC, in its discretion," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "b", some 1⟩, rules := [{ kind := .definition, who := "Conditional waiver of liability", what := "exemption from liability under section 5(e) subject to conditions", refs := [⟨UsLaw.Usc.T12.«s1815», "e", some 26⟩], quote := "Conditional waiver of liability means an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "c", some 2⟩, rules := [{ kind := .procedure, who := "Applicants", what := "submit letter application to appropriate FDIC office", refs := [⟨UsLaw.Cfr.T12.«s303.245», "", none⟩], quote := "Applicants shall submit a letter application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include basis for requesting waiver in application", refs := [⟨UsLaw.Cfr.T12.«s303.245», "d", some 3⟩], quote := "The basis for requesting a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include existence of significant events impacting institutions", refs := [⟨UsLaw.Cfr.T12.«s303.245», "d", some 3⟩], quote := "The existence of any significant events" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include current and pro forma financial information", refs := [⟨UsLaw.Cfr.T12.«s303.245», "d", some 3⟩], quote := "Current, and if applicable, pro forma" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include benefits to appropriate insurance fund from waiver", refs := [⟨UsLaw.Cfr.T12.«s303.245», "d", some 3⟩], quote := "The benefits to the appropriate FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "e", some 8⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information at any time during processing", refs := [⟨UsLaw.Cfr.T12.«s303.245», "", none⟩], quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "f", some 9⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notification of final action", when := "as soon as decision rendered", refs := [⟨UsLaw.Cfr.T12.«s303.245», "", none⟩], quote := "The FDIC will provide the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "g", some 10⟩, rules := [{ kind := .effect, who := "conditional waiver of liability", what := "may terminate upon failure to comply with specified terms", refs := [⟨UsLaw.Cfr.T12.«s303.245», "", none⟩], quote := "failure to comply with the terms" },
        { kind := .power, who := "FDIC", what := "revoke conditional waiver of liability after written notice and hearing", refs := [⟨UsLaw.Cfr.T12.«s303.10», "", none⟩], quote := "reserves the right to revoke the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s303_246 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.246», "a", some 0⟩, rules := [{ kind := .procedure, who := "insured federal depository institution", what := "follow procedures seeking FDIC consent to convert with capital diminution", refs := [⟨UsLaw.Usc.T12.«s1828», "i/2", some 112⟩], quote := "This section contains the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.246», "b", some 1⟩, rules := [{ kind := .procedure, who := "Applicants", what := "submit letter application to appropriate FDIC office", refs := [⟨UsLaw.Cfr.T12.«s303.246», "", none⟩], quote := "Applicants shall submit a letter application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.246», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.246», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of proposed transaction in application", refs := [⟨UsLaw.Cfr.T12.«s303.246», "c", some 2⟩], quote := "A description of the proposed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.246», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include schedule detailing present and proposed capital structure", refs := [⟨UsLaw.Cfr.T12.«s303.246», "c", some 2⟩], quote := "A schedule detailing the present and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.246», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of documents submitted to state chartering authority", refs := [⟨UsLaw.Cfr.T12.«s303.246», "c", some 2⟩], quote := "A copy of any documents submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.246», "d", some 6⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information at any time during processing", refs := [⟨UsLaw.Cfr.T12.«s303.246», "", none⟩], quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.246», "e", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notification of final action when decision rendered", when := "when decision is rendered", refs := [⟨UsLaw.Cfr.T12.«s303.246», "", none⟩], quote := "The FDIC will provide the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_247 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.247», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicant", what := "apply to continue or resume insured status", scope := "/us/usc/t12/s1818", quote := "This section relates to an application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.247», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit letter application to appropriate FDIC office", quote := "Applicants shall submit a letter application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.247», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.247», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of action, facts, and reason", quote := "A complete statement of the action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.247», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include certified copy of board authorizing resolution", quote := "A certified copy of the resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.247», "d", some 5⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information during filing processing", quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.247», "e", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notification of final action promptly", quote := "The FDIC will provide the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_248 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.248», "a", some 0⟩, rules := [{ kind := .purpose, who := "requestor", what := "apply for relief from Truth in Lending reimbursement", scope := "/us/usc/t15/s1601 /us/cfr/t12/p226", quote := "This section applies to requests for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.248», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "file relief request within 60 days of report", when := "within 60 days after receipt", quote := "Requests for relief from reimbursement shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.248», "c", some 2⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information during processing of requests", quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.248», "d", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "acknowledge request and notify determination within 60 days", when := "within 60 days of its receipt", quote := "The FDIC will acknowledge receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.248», "e", some 4⟩, rules := [{ kind := .procedure, who := "requestor", what := "petition appropriate FDIC office for reconsideration", when := "Within 15 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s303.11», "f", some 13⟩], quote := "Within 15 days of receipt of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_249 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.249», "a", some 0⟩, rules := [{ kind := .purpose, who := "insured institution", what := "seek approval to establish management official interlock", scope := "/us/usc/t12/s3207 /us/usc/t12/s1823/k /us/cfr/t12/p348", quote := "This section contains the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.249», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit letter application to appropriate FDIC office", quote := "Applicants shall submit a letter application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.249», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.249», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of proposed interlock", quote := "A description of the proposed interlock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.249», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement interlock will not lessen competition", quote := "A statement of reason as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.249», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe requested exemption and reasons applicable", cond := ["seeking an exemption under § 348.6"], refs := [⟨UsLaw.Cfr.T12.«s348.6», "", none⟩], quote := "If the applicant is seeking an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.249», "d", some 6⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information during filing processing", quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.249», "e", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide applicant written notification of final action", quote := "The FDIC will provide the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.25», "a", some 0⟩, rules := [{ kind := .duty, who := "state-chartered bank", what := "submit letter application to appropriate FDIC office", quote := "state-chartered bank shall submit a letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state-chartered bank", what := "include copy of termination notice letter", quote := "copy of the letter, and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state-chartered bank", what := "include copy of Federal Reserve Bank acknowledgement", quote := "copy of the letter from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state-chartered bank", what := "include statement of anticipated business plan changes", quote := "statement regarding any anticipated changes in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.25», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "bank management", what := "state absence of outstanding or proposed agreements", quote := "statement by the bank's management that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.25», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state willingness to enter similar FDIC agreements", cond := ["corrective programs or supervisory agreements exist"], quote := "statement by the applicant that its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.25», "b", some 7⟩, rules := [{ kind := .procedure, who := "FDIC", what := "acknowledge deposit insurance application in writing", quote := "application for deposit insurance under this" },
        { kind := .procedure, who := "FDIC", what := "notify applicant of continuation or additional review", when := "within 15 days of substantially complete application", quote := "FDIC shall notify the applicant, within" },
        { kind := .effect, who := "FDIC inaction", what := "does not constitute automatic or default approval", quote := "does not constitute an automatic or default" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s303_250 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.250», "a", some 0⟩, rules := [{ kind := .purpose, who := "insured depository institution", what := "seek consent to modify prior approval requirement", quote := "This section contains the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.250», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit letter application to appropriate regional director", quote := "Applicants should submit a letter application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.250», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.250», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of original approved application", quote := "A description of the original approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.250», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of modification requested", quote := "A description of the modification requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.250», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include reason for request", quote := "The reason for the request." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.250», "d", some 6⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information during filing processing", quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.250», "e", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notification of final action promptly", quote := "The FDIC will provide the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_251 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.251», "a", some 0⟩, rules := [{ kind := .purpose, who := "insured depository institution", what := "seek consent for additional time under approval", quote := "This section contains the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.251», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit letter application to appropriate FDIC office", quote := "Applicants shall submit a letter application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.251», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.251», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of original approved application", quote := "A description of the original approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.251», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of original time limitation", quote := "Identification of the original time limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.251», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include additional time period requested", quote := "The additional time period requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.251», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include reason for request", quote := "The reason for the request." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.251», "d", some 7⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information during filing processing", quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.251», "e", some 8⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notification of final action promptly", quote := "The FDIC will provide the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.3», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit filings to appropriate FDIC office", exc := ["stated otherwise"], refs := [⟨UsLaw.Cfr.T12.«s303.2», "o", some 16⟩], quote := "filings should be submitted to the appropriate" },
        { kind := .permission, who := "applicant", what := "obtain forms and instructions from any FDIC regional director", refs := [⟨UsLaw.Cfr.T12.«s303.2», "z", some 32⟩], quote := "Forms and instructions for submitting filings may" },
        { kind := .procedure, who := "applicant", what := "submit written, signed filing containing concise statement of requested action", cond := ["no form is prescribed"], quote := "If no form is prescribed, the filing" },
        { kind := .power, who := "FDIC", what := "require applicant to submit additional information", quote := "FDIC may require the applicant to submit" }] }],
    worded := [none] }

noncomputable def c_s303_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.4», "", none⟩, rules := [{ kind := .procedure, who := "FDIC", what := "compute period starting day after event through last day", exc := ["otherwise specifically provided"], quote := "FDIC begins computing the relevant period on" },
        { kind := .effect, who := "FDIC", what := "period runs until end of next business day", when := "last day is Saturday, Sunday or holiday", quote := "period runs until the end of the" }] }],
    worded := [none] }

noncomputable def c_s303_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "sets filing requirements and procedures for branches", quote := "This subpart sets forth the filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "process branch merger applications under subpart D", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩], quote := "processed in accordance with subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "process foreign bank branch filings under subpart J", quote := "processed in accordance with subpart J" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.40», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "process interstate branch acquisition under subpart D", refs := [⟨UsLaw.Usc.T12.«s1831u», "", none⟩], quote := "treated as interstate bank merger transactions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "a", some 0⟩, rules := [{ kind := .definition, who := "branch", what := "banking facility receiving deposits, paying checks, lending", refs := [⟨UsLaw.Cfr.T12.«s303.45», "", none⟩], quote := "Branch, except as provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "branch", what := "includes bank-operated messenger service handling deposits, checks, loans", quote := "messenger service that is operated by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "branch", what := "includes mobile branch using traveling vehicle", quote := "mobile branch, other than a messenger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "a/3", some 3⟩, rules := [{ kind := .definition, who := "branch", what := "includes temporary branch operating under one year", quote := "temporary branch that operates for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "a/4", some 4⟩, rules := [{ kind := .definition, who := "branch", what := "includes seasonal branch operating at recurring intervals", quote := "seasonal branch that operates at various" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "b", some 5⟩, rules := [{ kind := .definition, who := "branch relocation", what := "move within neighborhood not substantially affecting business", refs := [⟨UsLaw.Cfr.T12.«s309.4», "a", some 0⟩], quote := "Branch relocation means a move within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "b/1", some 6⟩, rules := [{ kind := .effect, who := "de minimis address change", what := "is neither branch establishment nor branch relocation", quote := "de minimis change in address is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "de minimis change in address", what := "facility exchange within same approximate location", quote := "de minimis change in address occurs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "b/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "b/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "b/1/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "insured State nonmember bank", what := "give advance written notice to customers and FDIC", refs := [⟨UsLaw.Cfr.T12.«s303.42», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.44», "", none⟩], quote := "required to provide reasonable advance written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "c", some 13⟩, rules := [{ kind := .definition, who := "de novo interstate branch", what := "branch established outside home state without prior presence", quote := "De novo interstate branch means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "d", some 16⟩, rules := [{ kind := .definition, who := "home state", what := "state by which the bank is chartered", quote := "Home state means the state by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "e", some 17⟩, rules := [{ kind := .definition, who := "host state", what := "state other than home state where branch maintained", quote := "Host state means a state, other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "f", some 18⟩, rules := [{ kind := .definition, who := "intrastate main office relocation", what := "relocation of main office within same State", quote := "Intrastate main office relocation means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "g", some 19⟩, rules := [{ kind := .definition, who := "remote service unit", what := "automated or unstaffed customer-operated banking facility", quote := "Remote service unit (RSU) is an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s303_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "submit filings to appropriate FDIC office", quote := "Filings shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include statement of intent to establish or relocate", quote := "statement of intent to establish a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "specify proposed site, messenger area, or mobile communities", quote := "exact location of the proposed site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "state branch retention intent on interstate main relocation", quote := "statement of the bank's intent regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.42», "b/4", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "confirm advance written notice provided to customers", quote := "confirmation that advance written notice was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.42», "c", some 6⟩, rules := [{ kind := .duty, who := "undercapitalized bank", what := "provide section 303.204 information", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.204», "", none⟩], quote := "also should provide the information required" },
        { kind := .permission, who := "undercapitalized bank", what := "file section 38 and 18(d) filings concurrently", refs := [⟨UsLaw.Usc.T12.«s1828», "d", some 76⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "may be filed concurrently or as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.42», "d", some 7⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information to complete processing", quote := "FDIC may request additional information to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible depository institution", what := "branch establishment filing receives expedited processing", cond := ["not currently subject to section 369.5 sanctions"], refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩, ⟨UsLaw.Cfr.T12.«s369.5», "", none⟩], quote := "will receive expedited processing if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "branch establishment filing", what := "deemed approved on third business day after receipt", refs := [⟨UsLaw.Cfr.T12.«s303.42», "", none⟩], quote := "deemed approved on the later of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "de novo interstate branch filing", what := "deemed approved 5th day after host State confirmation", quote := "5th day after the FDIC receives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.43», "b", some 3⟩, rules := [{ kind := .procedure, who := "bank", what := "intrastate relocation filing receives expedited processing", cond := ["composite rating 3 or better from examination"], quote := "will receive expedited processing if the" },
        { kind := .effect, who := "intrastate relocation filing", what := "deemed approved on third business day after receipt", refs := [⟨UsLaw.Cfr.T12.«s303.42», "", none⟩], quote := "deemed approved on the third business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.43», "c", some 4⟩, rules := [{ kind := .procedure, who := "FDIC", what := "provide bank written notification of final action", quote := "FDIC will provide the bank with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "notify appropriate FDIC office within 3 days", quote := "banks shall notify the appropriate FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "submit filing within 10 days of temporary relocation", quote := "bank shall submit a filing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.44», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDIC", what := "determine case by case if additional info needed", quote := "FDIC will determine on a case" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.44», "b", some 4⟩, rules := [{ kind := .procedure, who := "bank", what := "submit single filing to redesignate office and branch", quote := "single filing shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.44», "c", some 5⟩, rules := [{ kind := .effect, who := "filing approval", what := "expires if branch uncommenced or relocation uncompleted", when := "within 24 months after approval date", quote := "Approval of a filing expires if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.45», "", none⟩, rules := [{ kind := .exemption, who := "State nonmember bank", what := "exempt from filing or prior approval", cond := ["premises, discretion, education purpose, safe and sound"], refs := [⟨UsLaw.Cfr.T12.«s303.45», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s303.45», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.45», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.45», "d", some 3⟩], quote := "No filing or prior approval is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.45», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s303_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.5», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider applicant's CRA record for branch, relocation, merger, or insurance", refs := [⟨UsLaw.Cfr.T12.«s303.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s303.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.5», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.5», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.5», "e", some 4⟩], quote := "FDIC takes into account the record of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.5», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.6», "", none⟩, rules := [{ kind := .power, who := "FDIC", what := "examine or investigate and evaluate facts related to any filing", scope := "/us/cfr/t12/cIII", quote := "FDIC may examine or investigate and evaluate" }] }],
    worded := [none] }

noncomputable def c_s303_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.60», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "sets application requirements under Bank Merger Act", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩, ⟨UsLaw.Cfr.T12.«s309.4», "a", some 0⟩], quote := "This subpart sets forth the application" }] }],
    worded := [none] }

noncomputable def c_s303_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.61», "a", some 0⟩, rules := [{ kind := .definition, who := "merger transaction", what := "transaction merging, consolidating, acquiring assets, or assuming deposits", quote := "Merger transaction includes any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.61», "b", some 3⟩, rules := [{ kind := .definition, who := "corporate reorganization", what := "merger transaction involving solely insured institution and affiliates", quote := "Corporate reorganization means a merger transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.61», "c", some 4⟩, rules := [{ kind := .definition, who := "interim merger transaction", what := "merger between operating institution and newly formed vehicle", quote := "Interim merger transaction means a merger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.61», "d", some 5⟩, rules := [{ kind := .definition, who := "resulting institution", what := "acquiring, assuming, or resulting institution in merger", quote := "Resulting institution refers to the acquiring" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "resulting institution", what := "obtain prior written approval of FDIC", cond := ["resulting institution is FDIC-supervised institution"], quote := "require the prior written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "merging institution", what := "obtain prior written approval of FDIC", cond := ["transaction involves uninsured bank or institution"], quote := "Any merger transaction, including any corporate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.62», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.62», "b/1", some 4⟩, rules := [{ kind := .effect, who := "out of state branch", what := "treated as bank whose home state is branch location", refs := [⟨UsLaw.Usc.T12.«s1831u», "", none⟩], quote := "branch is treated for section 44" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.62», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for deposit insurance for state interim institution", cond := ["merger reviewed by federal banking agency not FDIC"], quote := "application for deposit insurance will be" },
        { kind := .exemption, who := "applicant", what := "exempt from separate deposit insurance application", cond := ["FDIC acts on related merger application"], quote := "separate application for deposit insurance is" },
        { kind := .exemption, who := "applicant", what := "exempt from deposit insurance application", cond := ["merger of federal interim institution and insured institution"], quote := "application for deposit insurance will not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.62», "b/3", some 6⟩, rules := [{ kind := .duty, who := "merging institution", what := "satisfy branch closing notice requirements", refs := [⟨UsLaw.Usc.T12.«s1831r–1», "", none⟩, ⟨UsLaw.Cfr.T12.«s309.4», "a", some 0⟩], quote := "subject to the notice requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.62», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide section 303.204 information", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.204», "", none⟩], quote := "should also provide the information required" },
        { kind := .permission, who := "applicant", what := "file section 38 and 18(c) applications concurrently", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "may be filed concurrently or as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.62», "b/5", some 8⟩, rules := [{ kind := .duty, who := "transferring insured depository institution", what := "provide accurate written certification of assumption to FDIC", quote := "shall provide an accurate written certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.63», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file applications with appropriate FDIC office", quote := "Applications required under this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.63», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with agreements and requested information", quote := "Applications for approval of merger transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.63», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file required forms and documents for interim merger", refs := [⟨UsLaw.Cfr.T12.«s303.63», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s303.63», "b", some 1⟩], quote := "Applications for approval of interim merger" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "acknowledge application in writing and expedite processing", exc := ["notified in writing to the contrary"], refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "will be acknowledged by the FDIC" },
        { kind := .power, who := "FDIC", what := "remove an application from expedited processing", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "FDIC may remove an application from" },
        { kind := .duty, who := "FDIC", what := "act on application by latest specified date", when := "under expedited processing", refs := [⟨UsLaw.Cfr.T12.«s303.64», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.64», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.64», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.64», "a/iv", some 4⟩], quote := "FDIC will take action on an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "a/i", some 1⟩, rules := [{ kind := .effect, who := "latest date", what := "includes 45 days after receipt of application", amt := "45 days", quote := "45 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "latest date", what := "includes 10 days after last required notice", amt := "10 days", refs := [⟨UsLaw.Cfr.T12.«s303.65», "", none⟩], quote := "10 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "latest date", what := "includes 5 days after Attorney General report", amt := "5 days", quote := "5 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "a/iv", some 4⟩, rules := [{ kind := .effect, who := "latest date", what := "includes 5 days after confirmation from host state", cond := ["interstate merger under FDI Act section 44"], amt := "5 days", refs := [⟨UsLaw.Usc.T12.«s1831u», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.41», "e", some 17⟩], quote := "5 days after the FDIC receives" },
        { kind := .effect, who := "inaction", what := "does not constitute automatic or default approval", quote := "does not constitute an automatic or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "i", some 5⟩, rules := [{ kind := .effect, who := "expedited procedures", what := "apply if resulting institution will be well-capitalized", quote := "resulting institution will be “well-capitalized”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "ii/A", some 7⟩, rules := [{ kind := .effect, who := "expedited procedures", what := "apply if all parties are eligible institutions", refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "All parties to the merger transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "ii/B", some 8⟩, rules := [{ kind := .effect, who := "expedited procedures", what := "apply if acquirer eligible and assets within limit", amt := "10 percent", refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "amount of the total assets to" },
        { kind := .duty, who := "FDIC", what := "provide applicant written notification of final action", when := "decision is rendered on standard application", quote := "FDIC will provide the applicant with" },
        { kind := .duty, who := "FDIC", what := "approve or disapprove State savings association application", when := "within 60 days after receipt", amt := "60 days", quote := "FDIC will approve or disapprove an" },
        { kind := .power, who := "FDIC", what := "extend 60-day processing period by 30 days", cond := ["material information is substantially inaccurate or incomplete"], amt := "30 days", quote := "extend such period by an additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "ii/B/1", some 9⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify State savings association applicant of complete date", quote := "FDIC shall notify an applicant that" },
        { kind := .power, who := "FDIC", what := "request additional information at any time", quote := "FDIC may request additional information at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "ii/B/2", some 10⟩, rules := [{ kind := .effect, who := "inaction", what := "does not constitute automatic or default approval", quote := "does not approve or disapprove an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s303_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.65», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice on at least three occasions", exc := ["exception in paragraph (b) applies"], amt := "3 occasions", refs := [⟨UsLaw.Cfr.T12.«s303.65», "b", some 3⟩], quote := "must publish notice of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.65», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish first notice within 5 days before filing", amt := "5 days", quote := "first publication of the notice should" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.65», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish last notice on or closest to 25th day", amt := "25 days", quote := "last publication of the notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.65», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice twice upon emergency determination", amt := "2 occasions", quote := "notice shall be published twice" },
        { kind := .procedure, who := "applicant", what := "publish first emergency notice as soon as possible", quote := "first notice shall be published as" },
        { kind := .procedure, who := "applicant", what := "publish second notice on or closest to 7th day", amt := "7 days", quote := "second notice shall be published on" },
        { kind := .exemption, who := "applicant", what := "publication is not required to prevent probable failure", quote := "publication is not required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.65», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "conform notice to public notice requirements", refs := [⟨UsLaw.Cfr.T12.«s303.7», "", none⟩], quote := "notice shall conform to the public" },
        { kind := .procedure, who := "applicant", what := "include branch continuation statement in notice", refs := [⟨UsLaw.Cfr.T12.«s303.7», "b", some 1⟩], quote := "following statement shall be included in" },
        { kind := .procedure, who := "applicant", what := "specify comment closing date as 10th day", cond := ["emergency requiring expeditious action"], amt := "10 days", quote := "closing date of the public comment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.65», "d", some 5⟩, rules := [{ kind := .procedure, who := "public commenter", what := "submit comments within 30 days after first publication", exc := ["extended or reopened under § 303.9(b)(2)"], amt := "30 days", quote := "Comments must be received by the" },
        { kind := .procedure, who := "public commenter", what := "submit comments within 10 days after first publication", cond := ["emergency requiring expeditious action"], amt := "10 days", quote := "comments must be received by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "publish public notice of filing in newspaper of general circulation", scope := "merger, change of control, or deposit insurance", quote := "applicant shall publish a public notice of" },
        { kind := .right, who := "the public", what := "comment on or protest proposed transactions during comment period", scope := "merger, change of control, or deposit insurance", quote := "public has the right to comment on," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver copy of newspaper notice to appropriate FDIC office", when := "part of filing or promptly after publication", refs := [⟨UsLaw.Cfr.T12.«s303.2», "o", some 16⟩], quote := "applicant shall mail or otherwise deliver a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include required contents in public notice", refs := [⟨UsLaw.Cfr.T12.«s303.7», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.7», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.7», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.7», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s303.7», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s303.7», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T12.«s303.7», "c/1/vii", some 10⟩], quote := "public notice referred to in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "c/2", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "satisfy paragraphs (c)(1)(iv) through (vii) using specified form text", refs := [⟨UsLaw.Cfr.T12.«s303.7», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s303.7», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s303.7», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T12.«s303.7», "c/1/vii", some 10⟩], quote := "requirements of paragraphs (c)(1)(iv) through (vii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "d", some 12⟩, rules := [{ kind := .power, who := "FDIC", what := "consider multiple transactions to be single filing for publication requirements", quote := "FDIC may consider more than one transaction," },
        { kind := .duty, who := "applicant", what := "explain in public notice how transactions are related", when := "publishing single notice for multiple transactions", quote := "applicant shall explain in the public notice" },
        { kind := .effect, who := "applicant", what := "comment period closing date is longest period among related transactions", when := "publishing single notice for multiple transactions", quote := "closing date of the comment period shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "e", some 13⟩, rules := [{ kind := .power, who := "FDIC", what := "accept single joint notice satisfying FDIC and other agency requirements", cond := ["notice states comments go to appropriate FDIC office"], refs := [⟨UsLaw.Cfr.T12.«s303.2», "o", some 16⟩], quote := "FDIC will accept publication of a single" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "f", some 14⟩, rules := [{ kind := .power, who := "FDIC", what := "modify publication requirements due to unusual circumstances", quote := "FDIC may determine on a case-by-case" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s303_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.8», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "inspect or copy non-confidential public file", when := "until 180 days after final disposition", quote := "any person may inspect or request a" },
        { kind := .duty, who := "FDIC", what := "produce public file within one business day after receiving request", amt := "1 business day", refs := [⟨UsLaw.Cfr.T12.«s303.2», "o", some 16⟩], quote := "public file will be produced for review" },
        { kind := .power, who := "FDIC", what := "impose fee for photocopying pursuant to § 309.5(f)", quote := "FDIC may impose a fee for photocopying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.8», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "request confidential treatment for specific information", refs := [⟨UsLaw.Cfr.T12.«s303.8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.8», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.8», "b/1/iii", some 5⟩], quote := "applicant may request that specific information be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.8», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.8», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.8», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.8», "b/2", some 6⟩, rules := [{ kind := .power, who := "FDIC", what := "include requested confidential information in public file after notifying applicant", quote := "FDIC may include that information in the" },
        { kind := .power, who := "FDIC", what := "treat information as confidential and withhold from public file sua sponte", quote := "determine that certain information should be treated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.8», "c", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request for withheld information or closed file to FDIC", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "written request for information withheld from the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_80 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.80», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements CBCA and sets change in control procedures", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "This subpart implements the provisions of" }] }],
    worded := [none] }

noncomputable def c_s303_81 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "a", some 0⟩, rules := [{ kind := .definition, who := "Acting in concert", what := "knowing participation in joint activity towards acquiring control", quote := "Acting in concert means knowing participation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "b", some 1⟩, rules := [{ kind := .definition, who := "Company", what := "company under BHC Act or non-individual person", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Company means a company as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "c", some 2⟩, rules := [{ kind := .definition, who := "Control", what := "power to direct management or vote 25 percent securities", amt := "25 percent", quote := "Control means the power, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "d", some 3⟩, rules := [{ kind := .definition, who := "Convertible securities", what := "debt or equity interests convertible into voting securities", quote := "Convertible securities mean debt or equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "e", some 4⟩, rules := [{ kind := .definition, who := "Covered institution", what := "insured nonmember bank, savings association, or controlling company", refs := [⟨UsLaw.Cfr.T12.«s303.84», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.84», "a/8", some 10⟩], quote := "Covered institution means an insured State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "f", some 5⟩, rules := [{ kind := .definition, who := "Immediate family", what := "listed relatives, their spouses, and person's spouse", quote := "Immediate family means a person's parents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "g", some 6⟩, rules := [{ kind := .definition, who := "Person", what := "individual or any form of entity or group", quote := "Person means an individual, corporation, limited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "h", some 7⟩, rules := [{ kind := .definition, who := "Management official", what := "officer, LLC manager, director, partner, trustee, similar person", quote := "Management official means any officer, LLC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "h/i/1", some 9⟩, rules := [{ kind := .definition, who := "Voting securities", what := "shares or interests entitling holder to vote", refs := [⟨UsLaw.Cfr.T12.«s303.81», "i", some 10⟩, ⟨UsLaw.Cfr.T12.«s303.81», "ii", some 11⟩], quote := "Voting securities means shares of common" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "i", some 10⟩, rules := [{ kind := .effect, who := "shares or interests", what := "are voting securities if entitling selection of officials", quote := "To vote for, or to select" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "ii", some 11⟩, rules := [{ kind := .effect, who := "shares or interests", what := "are voting securities if entitling directing operations", quote := "To vote on, or to direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "ii/i", some 12⟩, rules := [{ kind := .effect, who := "shares or interests", what := "are nonvoting if rights limited to adverse matters", refs := [⟨UsLaw.Cfr.T12.«s303.81», "ii/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s303.81», "ii/iii", some 14⟩], quote := "are not “voting securities” if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "ii/ii", some 13⟩, rules := [{ kind := .effect, who := "shares or interests", what := "are nonvoting if passive and without control", quote := "represent an essentially passive investment or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "ii/iii", some 14⟩, rules := [{ kind := .effect, who := "shares or interests", what := "are nonvoting if lacking power to select officials", quote := "do not entitle the holder, by" },
        { kind := .effect, who := "securities", what := "are deemed same class if voted together", refs := [⟨UsLaw.Cfr.T12.«s303.81», "ii/i", some 12⟩], quote := "deemed to be the same class" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s303_82 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.82», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire control of covered institution without prior notice", exc := ["excepted under §§ 303.83 or 303.84"], refs := [⟨UsLaw.Cfr.T12.«s303.83», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.84», "", none⟩], quote := "no person, acting directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.82», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "controlling person", what := "acquire securities reaching 25 percent without prior notice", exc := ["waived or excepted under §§ 303.83 or 303.84"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«s303.83», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.84», "", none⟩], quote := "no person who has been approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.82», "b", some 3⟩, rules := [{ kind := .effect, who := "acquisition of 10 percent voting securities", what := "presumed to constitute power to direct management", amt := "10 percent", refs := [⟨UsLaw.Cfr.T12.«s303.82», "b/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.82», "b/ii", some 5⟩], quote := "FDIC presumes that an acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.82», "b/i", some 4⟩, rules := [{ kind := .effect, who := "presumption of control", what := "applies if institution has registered securities", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "institution has registered securities under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.82», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "presumption of control", what := "applies if no other person holds greater percentage", quote := "No other person will own, control" },
        { kind := .effect, who := "listed persons", what := "presumed to be acting in concert", refs := [⟨UsLaw.Cfr.T12.«s303.82», "i", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.82», "ii", some 7⟩], quote := "shall be presumed to be acting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.82», "i", some 6⟩, rules := [{ kind := .effect, who := "company and controlling shareholder", what := "presumed acting in concert", quote := "company and any controlling shareholder or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.82», "ii", some 7⟩, rules := [{ kind := .effect, who := "individual and immediate family members", what := "presumed acting in concert", quote := "individual and one or more members" },
        { kind := .effect, who := "acquisition of convertible securities", what := "presumed to constitute acquisition of voting securities", quote := "presumed to constitute the acquisition of" },
        { kind := .duty, who := "FDIC", what := "afford opportunity to present views in writing", when := "person seeks to rebut presumption", quote := "FDIC will afford any person seeking" },
        { kind := .effect, who := "default loan acquisition", what := "deemed acquisition of underlying voting securities", quote := "deemed to be an acquisition of" },
        { kind := .duty, who := "potential acquirer", what := "give FDIC prior written notice before acquiring loan", cond := ["foreclosure would result in controlling amount"], quote := "potential acquirer must give the FDIC" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "a", some 0⟩, rules := [{ kind := .duty, who := "acquirer", what := "provide requested information within 90 days of acquisition", amt := "90 days", refs := [⟨UsLaw.Cfr.T12.«s303.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.83», "a/3", some 3⟩], quote := "provide to the appropriate FDIC office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bona fide gift", what := "requires notice within 90 days after acquisition", quote := "acquisition of voting securities as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "a/2", some 2⟩, rules := [{ kind := .effect, who := "debt satisfaction", what := "requires notice within 90 days after acquisition", exc := ["§ 303.82(c) applies"], quote := "satisfaction of a debt previously contracted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "a/3", some 3⟩, rules := [{ kind := .effect, who := "inheritance", what := "requires notice within 90 days after acquisition", quote := "acquisition of voting securities through inheritance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "b", some 4⟩, rules := [{ kind := .duty, who := "acquirer of control", what := "provide requested information within 90 days of event", amt := "90 days", refs := [⟨UsLaw.Cfr.T12.«s303.83», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.83», "b/2", some 6⟩], quote := "within 90 calendar days after receiving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "b/1", some 5⟩, rules := [{ kind := .effect, who := "redemption acquisition", what := "requires notice within 90 days of notice", quote := "resulting from a redemption of voting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "b/2", some 6⟩, rules := [{ kind := .effect, who := "third-party event acquisition", what := "requires notice within 90 days of notice", quote := "as a result of any event" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "c", some 7⟩, rules := [{ kind := .power, who := "FDIC", what := "disapprove notice filed after acquisition of control", refs := [⟨UsLaw.Cfr.T12.«s303.86», "c", some 4⟩], quote := "FDIC may disapprove a notice filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "d", some 8⟩, rules := [{ kind := .power, who := "FDIC", what := "require information routinely required for prior notice", refs := [⟨UsLaw.Cfr.T12.«s303.85», "", none⟩], quote := "relevant information that the FDIC may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "e", some 9⟩, rules := [{ kind := .duty, who := "notificant", what := "divest control of covered institution as FDIC determines", cond := ["FDIC disapproves notice under this section"], refs := [⟨UsLaw.Cfr.T12.«s303.83», "", none⟩], quote := "notificant(s) must divest control of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_84 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "exempt if holding 25 percent continuously since 1979", amt := "25 percent", quote := "Held the power to vote 25" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt if presumed controlling continuously since 1979", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«s303.82», "b", some 3⟩], quote := "Is presumed, under § 303.82(b) to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "exempt for additional securities if lawfully acquired control", exc := ["notice required under § 303.82(a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s303.82», "a/2", some 2⟩], quote := "acquisition of additional voting securities of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "acquirer", what := "exempt for acquisitions subject to listed statutory approval", refs := [⟨UsLaw.Usc.T12.«s1842», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩, ⟨UsLaw.Usc.T12.«s1467a», "", none⟩], quote := "Acquisitions of voting securities subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exempt for transactions described in BHC Act sections", refs := [⟨UsLaw.Usc.T12.«s1841», "a/5", some 8⟩], quote := "Any transaction described in sections 2(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "solicitor", what := "exempt for customary one-time revocable proxy solicitation", quote := "customary one-time solicitation of a revocable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt for receipt through pro rata dividend or split", quote := "receipt of voting securities of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/7", some 9⟩, rules := [{ kind := .exemption, who := "acquirer", what := "exempt for foreign bank voting securities with US branch", refs := [⟨UsLaw.Usc.T12.«s1817», "j/9", some 183⟩, ⟨UsLaw.Usc.T12.«s1817», "j/10", some 205⟩, ⟨UsLaw.Usc.T12.«s1817», "j/12", some 207⟩], quote := "acquisition of voting securities in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/8", some 10⟩, rules := [{ kind := .exemption, who := "acquirer", what := "exempt for holding company reviewed by Federal Reserve", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "acquisition of voting securities of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s303_85 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notificant", what := "file notice with appropriate FDIC office with required info", refs := [⟨UsLaw.Usc.T12.«s1817», "j/6", some 164⟩], quote := "notice required under this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.85», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDIC", what := "waive informational requirements in the public interest", quote := "FDIC may waive any of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "notificant", what := "notify FDIC office immediately of material changes", quote := "notificant shall notify the appropriate FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.85», "a/4", some 4⟩, rules := [{ kind := .permission, who := "individual acquirer", what := "satisfy personal financial data requirement with asset statement", quote := "personal financial data may be satisfied" },
        { kind := .power, who := "FDIC", what := "require additional information if appropriate", quote := "FDIC may require additional information if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.85», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "does not affect obligation to comply with other laws", quote := "Nothing in this subpart shall affect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_86 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.86», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify notificant of date notice accepted substantially complete", quote := "FDIC shall notify the person or" },
        { kind := .power, who := "FDIC", what := "request additional information at any time", quote := "FDIC may request additional information at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.86», "b/1", some 2⟩, rules := [{ kind := .effect, who := "60-day notice period", what := "commences day after notice accepted as substantially complete", amt := "60 days", refs := [⟨UsLaw.Cfr.T12.«s303.82», "", none⟩], quote := "60-day notice period specified in §" },
        { kind := .permission, who := "notificant", what := "consummate acquisition after 60-day notice period expires", exc := ["FDIC disapproves or extends notice period"], amt := "60 days", quote := "notificant(s) may consummate the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.86», "b/2", some 3⟩, rules := [{ kind := .permission, who := "notificant", what := "consummate transaction before 60-day period expires", cond := ["FDIC gives written notice of non-disapproval"], amt := "60 days", quote := "notificant(s) may consummate the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.86», "c", some 4⟩, rules := [{ kind := .effect, who := "practice rules", what := "subpart D of part 308 governs disapproval notice", quote := "Subpart D of 12 CFR part" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s303_87 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.87», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing notice under subpart", what := "publish announcement soliciting public comment in newspaper", quote := "shall publish an announcement soliciting public" },
        { kind := .procedure, who := "person filing notice under subpart", what := "publish announcement within 10 days of filing date", exc := ["filing is not filed in accordance with CBCA"], refs := [⟨UsLaw.Cfr.T12.«s303.7», "", none⟩], quote := "in no event more than 10 calendar" },
        { kind := .duty, who := "acquiring person", what := "publish announcement of acquisition of control", cond := ["filing not timely filed", "FDIC directs notice"], when := "within 10 days of being directed", quote := "shall, within 10 days of being" },
        { kind := .procedure, who := "acquiring person", what := "conform announcement to public notice requirements", refs := [⟨UsLaw.Cfr.T12.«s303.7», "", none⟩], quote := "conform to the public notice requirements set" },
        { kind := .procedure, who := "acquiring person", what := "include acquisition date and FDIC review statement in announcement", cond := ["filing not timely filed under CBCA and subpart"], quote := "announcement shall also include the date of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.87», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "permit delay in publication required by section", cond := ["good cause", "delay in public interest"], quote := "may permit delay in the publication required" },
        { kind := .permission, who := "person filing notice", what := "submit request for delay of publication to appropriate FDIC office", quote := "Requests for delay of publication may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.87», "c", some 2⟩, rules := [{ kind := .power, who := "FDIC", what := "shorten comment period, waive publication, or act before period expires", cond := ["emergency exists or delay threatens safety and soundness"], quote := "may shorten the public comment period to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.87», "d", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider written public comments received within comment period", refs := [⟨UsLaw.Cfr.T12.«s303.87», "c", some 2⟩], quote := "FDIC shall consider all public comments received" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_88 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign bank or affiliate", what := "file consolidated report with appropriate FDIC office", cond := ["credit secured by 25 percent voting securities"], refs := [⟨UsLaw.Cfr.T12.«s303.88», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.88», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.88», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.88», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.88», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s303.88», "c", some 10⟩], quote := "shall file a consolidated report with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "a/2", some 2⟩, rules := [{ kind := .effect, who := "foreign bank or affiliate", what := "include securities held as principal in secured securities calculation", refs := [⟨UsLaw.Cfr.T12.«s303.88», "a/1", some 1⟩], quote := "must be included in the calculation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "b/1", some 4⟩, rules := [{ kind := .definition, who := "foreign bank", what := "meaning in section 1(b) of International Banking Act", refs := [⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "Foreign bank shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "b/2", some 5⟩, rules := [{ kind := .definition, who := "affiliate", what := "meaning in section 1(b) of International Banking Act", refs := [⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "Affiliate shall have the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "b/3", some 6⟩, rules := [{ kind := .definition, who := "credit outstanding", what := "includes loans, credit extensions, guarantees, acceptances, letters of credit", quote := "Credit outstanding includes any loan or extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "b/4/i", some 8⟩, rules := [{ kind := .definition, who := "group of persons", what := "persons believed acting together to acquire or control voting securities", quote := "Are acting together, in concert, or with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "b/4/ii", some 9⟩, rules := [{ kind := .definition, who := "group of persons", what := "persons making joint SEC filing regarding voting securities", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78n», "", none⟩], quote := "Have made, or propose to make, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "foreign bank or affiliate", what := "paragraph (a) compliance not required", cond := ["amount borrowed and security interest disclosed in specified filing"], refs := [⟨UsLaw.Cfr.T12.«s303.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.82», "", none⟩, ⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩, ⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩, ⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Compliance with paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "foreign bank or affiliate", what := "paragraph (a) compliance not required", cond := ["owner of record for 1 year or newly chartered"], refs := [⟨UsLaw.Cfr.T12.«s303.88», "a/1", some 1⟩], quote := "transaction involves a person or group of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "foreign bank or affiliate", what := "indicate securities, borrower identity, principal holdings, and required information", refs := [⟨UsLaw.Cfr.T12.«s303.88», "a/1", some 1⟩], quote := "consolidated report must indicate the number and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "d/2", some 15⟩, rules := [{ kind := .duty, who := "foreign bank or affiliate", what := "file consolidated report in writing within 30 days of belief", when := "within 30 days of date of belief", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«s303.88», "a/1", some 1⟩], quote := "shall file the consolidated report in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "e", some 16⟩, rules := [{ kind := .duty, who := "foreign bank or affiliate", what := "file copy of report with appropriate Federal banking agency", cond := ["foreign bank or affiliate not supervised by FDIC"], refs := [⟨UsLaw.Cfr.T12.«s303.88», "a/1", some 1⟩], quote := "shall file a copy of the report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "f", some 17⟩, rules := [{ kind := .duty, who := "covered institution", what := "notify FDIC in writing of CEO or director changes", when := "within 10 days of change or replacement", scope := "12-month period after change in control", quote := "covered institution must notify the FDIC in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s303_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.9», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "submit comments to appropriate regional director during comment period", refs := [⟨UsLaw.Cfr.T12.«s303.2», "z", some 32⟩], quote := "any person may submit comments to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.9», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "extend or reopen comment period", cond := ["applicant delays", "factual need demonstrated", "or good cause"], refs := [⟨UsLaw.Cfr.T12.«s303.9», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.9», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.9», "b/iii", some 4⟩], quote := "FDIC may extend or reopen the comment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.9», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.9», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.9», "b/iii", some 4⟩, rules := [{ kind := .power, who := "appropriate regional director", what := "solicit comments from interested or affected person or institution", when := "appropriate", refs := [⟨UsLaw.Cfr.T12.«s303.2», "z", some 32⟩], quote := "appropriate regional director may solicit comments from" },
        { kind := .duty, who := "FDIC", what := "provide copies of all comments received to applicant", quote := "FDIC will provide copies of all comments" },
        { kind := .permission, who := "FDIC", what := "give applicant opportunity to respond to comments", quote := "may give the applicant an opportunity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s304_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.1», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "inform public where to obtain forms and instructions", quote := "This subpart informs the public where" }] }],
    worded := [none] }

noncomputable def c_s304_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.11», "a", some 0⟩, rules := [{ kind := .other, who := "FDIC", what := "subpart issued under statutory authority", refs := [⟨UsLaw.Usc.T12.«s1464», "v", some 346⟩, ⟨UsLaw.Usc.T12.«s1817», "a/12", some 22⟩, ⟨UsLaw.Usc.T12.«s1819», "", none⟩], quote := "This subpart is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "covered depository institution", what := "allow reduced reporting for first and third calendar quarters", refs := [⟨UsLaw.Usc.T12.«s1817», "a/12", some 22⟩], quote := "This subpart implements 12 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.11», "c", some 2⟩, rules := [{ kind := .other, who := "insured depository institution", what := "applies to insured depository institutions meeting covered definition", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩, ⟨UsLaw.Cfr.T12.«s304.12», "", none⟩], quote := "This subpart applies to an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.11», "d", some 3⟩, rules := [{ kind := .other, who := "Corporation", what := "does not limit Corporation authority under other laws", quote := "Nothing in this subpart in any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s304_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "a", some 0⟩, rules := [{ kind := .definition, who := "covered depository institution", what := "insured depository institution meeting specified criteria", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Cfr.T12.«s304.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s304.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s304.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s304.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s304.12», "a/5", some 5⟩], quote := "Covered depository institution means an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "a/6", some 6⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "asset threshold determined using lesser of 2019 and 2020 assets", when := "for calendar year 2021 reports", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s304.12», "a/1", some 1⟩], quote := "In determining whether an insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "b", some 7⟩, rules := [{ kind := .definition, who := "foreign country", what := "one or more foreign nations and their territories", quote := "Foreign country refers to one or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "c", some 8⟩, rules := [{ kind := .definition, who := "foreign office", what := "specified foreign branches, IBFs, Edge/Agreement subsidiaries, or territorial branches", refs := [⟨UsLaw.Cfr.T12.«s204.8», "", none⟩], quote := "Foreign office means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "d", some 13⟩, rules := [{ kind := .definition, who := "report of condition", what := "Call Report FFIEC versions or FFIEC 002", quote := "Report of condition means the FFIEC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "e", some 14⟩, rules := [{ kind := .definition, who := "total consolidated assets", what := "total assets reported in institution's report of condition", quote := "Total consolidated assets means total assets" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s304_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.13», "", none⟩, rules := [{ kind := .permission, who := "covered depository institution", what := "file FFIEC 051 version for first and third quarters", quote := "A covered depository institution may file" }] }],
    worded := [none] }

noncomputable def c_s304_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.14», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "require covered depository institution to file FFIEC 041 version", refs := [⟨UsLaw.Cfr.T12.«s304.13», "", none⟩], quote := "the Corporation, in consultation with the" }] }],
    worded := [none] }

noncomputable def c_s304_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.2», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain forms and instructions from PIC or regional offices", exc := ["as noted in § 304.3"], refs := [⟨UsLaw.Cfr.T12.«s304.3», "", none⟩], quote := "Forms and instructions used in connection" }] }],
    worded := [none] }

noncomputable def c_s304_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.21», "a", some 0⟩, rules := [{ kind := .other, who := "FDIC", what := "subpart issued under statutory authority", refs := [⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1811», "", none⟩, ⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1817», "", none⟩, ⟨UsLaw.Usc.T12.«s1819», "", none⟩, ⟨UsLaw.Usc.T12.«s1861», "", none⟩], quote := "This subpart is issued under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.21», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC-supervised institution", what := "promote timely notification of computer-security incidents", quote := "This subpart promotes the timely notification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.21», "c", some 2⟩, rules := [{ kind := .other, who := "insured institution", what := "applies to specified banks, savings associations, and service providers", refs := [⟨UsLaw.Cfr.T12.«s304.22», "b/2", some 3⟩], quote := "This subpart applies to all insured" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s304_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "a", some 0⟩, rules := [{ kind := .definition, who := "terms", what := "have meanings set forth in 12 U.S.C. 1813", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "the terms used in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/1", some 2⟩, rules := [{ kind := .definition, who := "banking organization", what := "FDIC-supervised insured depository institution excluding designated FMUs", quote := "Banking organization means an FDIC-supervised insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/2", some 3⟩, rules := [{ kind := .definition, who := "bank service provider", what := "bank service company or person performing covered services", quote := "Bank service provider means a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/3", some 4⟩, rules := [{ kind := .definition, who := "business line", what := "product or service offered by banking organization", quote := "Business line means a product or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/4", some 5⟩, rules := [{ kind := .definition, who := "computer-security incident", what := "occurrence resulting in actual harm to information system", quote := "Computer-security incident is an occurrence that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/5", some 6⟩, rules := [{ kind := .definition, who := "covered services", what := "services performed subject to Bank Service Company Act", refs := [⟨UsLaw.Usc.T12.«s1861», "", none⟩], quote := "Covered services are services performed, by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/6", some 7⟩, rules := [{ kind := .definition, who := "designated financial market utility", what := "term as defined at 12 U.S.C. 5462(4)", refs := [⟨UsLaw.Usc.T12.«s5462», "4", some 6⟩], quote := "Designated financial market utility has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/7", some 8⟩, rules := [{ kind := .definition, who := "notification incident", what := "computer-security incident materially disrupting or degrading specified operations", quote := "Notification incident is a computer-security incident" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/8", some 12⟩, rules := [{ kind := .definition, who := "person", what := "term as defined at 12 U.S.C. 1817(j)(8)(A)", refs := [⟨UsLaw.Usc.T12.«s1817», "j/8/A", some 181⟩], quote := "Person has the same meaning as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s304_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.23», "", none⟩, rules := [{ kind := .duty, who := "banking organization", what := "notify FDIC of notification incident within 36 hours", when := "no later than 36 hours after determination", quote := "A banking organization must notify the" }] }],
    worded := [none] }

noncomputable def c_s304_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.24», "a", some 0⟩, rules := [{ kind := .duty, who := "bank service provider", what := "notify point of contact at affected customer promptly", when := "as soon as possible", quote := "A bank service provider is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.24», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bank-designated point of contact", what := "contact information previously provided by banking organization customer", quote := "A bank-designated point of contact is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank service provider", what := "notify CEO and CIO if point of contact unprovided", cond := ["point of contact not previously provided"], quote := "If the banking organization customer has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.24», "b", some 3⟩, rules := [{ kind := .exemption, who := "bank service provider", what := "notification requirement does not apply to scheduled maintenance or updates", refs := [⟨UsLaw.Cfr.T12.«s304.24», "a", some 0⟩], quote := "The notification requirement in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s304_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.3», "a", some 0⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "file Call Report and annual small business lending data", refs := [⟨UsLaw.Usc.T12.«s1817», "a", some 0⟩], quote := "every insured depository institution is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.3», "b", some 1⟩, rules := [{ kind := .duty, who := "insured U.S. branch of foreign bank", what := "file Form FFIEC 002 and lending information", refs := [⟨UsLaw.Usc.T12.«s1817», "a", some 0⟩], quote := "every insured U.S. branch of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.3», "c", some 2⟩, rules := [{ kind := .duty, who := "insured depository institution with branches", what := "submit Summary of Deposits by July 31 annually", exc := ["institution has only a main office"], when := "no later than succeeding July 31", quote := "Reports as of June 30 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.3», "d", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "notify agency of service relationship within 30 days", when := "within thirty days after contract", refs := [⟨UsLaw.Usc.T12.«s1867», "", none⟩], quote := "FDIC-supervised institutions must notify the agency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s304_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.30», "", none⟩, rules := [{ kind := .definition, who := "Agencies", what := "specified federal financial regulatory agencies collectively", quote := "Agencies means, collectively, the Office of" },
        { kind := .definition, who := "Collection of information", what := "collection of information as defined in Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Collection of information means a collection" },
        { kind := .definition, who := "Data standard", what := "standard specifying rules describing and recording data", quote := "Data standard means a standard that" },
        { kind := .definition, who := "Geospatial Intelligence Standards Working Group", what := "joint technical working group established in 2005 by NGA", quote := "Geospatial Intelligence Standards Working Group means" },
        { kind := .definition, who := "International Organization for Standardization", what := "independent international organization developing voluntary consensus standards", quote := "International Organization for Standardization or ISO" }] }],
    worded := [none] }

noncomputable def c_s304_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "the legal entity identifier", what := "is established to be ISO 17442", quote := "legal entity identifier is established to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "identification of swaps and security-based swaps", what := "is ISO 4914 Unique product identifier", quote := "For identification of swaps and security-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "classification of non-swap financial instruments", what := "is ISO 10962 Classification of financial instruments", quote := "classification of financial instruments that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "identification of dates", what := "is date defined by ISO 8601", quote := "identification of dates: date as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "identification of US states, possessions, or military states", what := "is USPS abbreviations in publication 28 appendix B", quote := "identification of states, possessions, or military" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "identification of countries and their subdivisions", what := "is country code with subdivision code under GENC", quote := "identification of countries and their subdivisions:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "identification of currencies", what := "is alphabetic currency code defined by ISO 4217", quote := "identification of currencies: the alphabetic currency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/3", some 9⟩, rules := [{ kind := .effect, who := "data transmission or schema and taxonomy format", what := "must have properties in paragraph (a)(3)(ii)", refs := [⟨UsLaw.Cfr.T12.«s304.31», "ii", some 10⟩], quote := "data transmission or schema and taxonomy format used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "ii/A", some 11⟩, rules := [{ kind := .effect, who := "data transmission or schema and taxonomy format", what := "render data fully searchable and machine-readable", quote := "Render data fully searchable and machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "ii/B", some 12⟩, rules := [{ kind := .effect, who := "data transmission or schema and taxonomy format", what := "enable high quality data through schemas with metadata", quote := "Enable high quality data through schemas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "ii/C", some 13⟩, rules := [{ kind := .effect, who := "data transmission or schema and taxonomy format", what := "ensure regulatory data elements are consistently identified", quote := "Ensure that a data element or data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "ii/D", some 14⟩, rules := [{ kind := .effect, who := "power", what := "the Agencies | may tailor data standards or adopt other standards", refs := [⟨UsLaw.Cfr.T12.«s304.31», "a", some 0⟩], quote := "Agencies therefore may tailor the data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s305_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "prescribes definitions and standards for FDIC activities", quote := "prescribes the definitions and standards for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "b", some 1⟩, rules := [{ kind := .definition, who := "unsafe or unsound practice", what := "practice contrary to prudent operation likely to cause harm", refs := [⟨UsLaw.Cfr.T12.«s305.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s305.1», "b/2/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s305.1», "b/2/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s305.1», "ii", some 6⟩], quote := "unsafe or unsound practice” is a practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "ii", some 6⟩, rules := [{ kind := .power, who := "FDIC", what := "may issue matter requiring attention only for specified practices", refs := [⟨UsLaw.Cfr.T12.«s305.1», "ii/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s305.1», "ii/2", some 10⟩], quote := "FDIC may only issue a matter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "ii/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "ii/1/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "ii/1/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "ii/2", some 10⟩, rules := [{ kind := .definition, who := "harm to financial condition", what := "financial losses or negative impacts to capital, assets, earnings", quote := "Harm to financial condition refers to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "ii/3", some 11⟩, rules := [{ kind := .effect, who := "FDIC", what := "threshold decreases, assessment becomes granular, requirements increase", cond := ["risk associated with factors increases"], refs := [⟨UsLaw.Cfr.T12.«s305.1», "ii/3/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s305.1», "ii/3/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s305.1», "ii/3/iii", some 14⟩], quote := "As the risk associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "ii/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "ii/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "ii/3/iii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s272_1, c_s272_2, c_s272_3, c_s272_4, c_s272_5, c_s281_1, c_s302_1, c_s302_100, c_s302_2, c_s302_3, c_s303_0, c_s303_1, c_s303_10, c_s303_100, c_s303_101, c_s303_102, c_s303_103, c_s303_11, c_s303_12, c_s303_120, c_s303_121, c_s303_122, c_s303_14, c_s303_140, c_s303_141, c_s303_142, c_s303_15, c_s303_160, c_s303_161, c_s303_162, c_s303_163, c_s303_180, c_s303_181, c_s303_182, c_s303_183, c_s303_184, c_s303_185, c_s303_186, c_s303_187, c_s303_2, c_s303_20, c_s303_200, c_s303_201, c_s303_202, c_s303_203, c_s303_204, c_s303_205, c_s303_206, c_s303_207, c_s303_21, c_s303_22, c_s303_220, c_s303_221, c_s303_222, c_s303_223, c_s303_224, c_s303_225, c_s303_226, c_s303_227, c_s303_228, c_s303_229, c_s303_23, c_s303_230, c_s303_231, c_s303_24, c_s303_240, c_s303_241, c_s303_242, c_s303_243, c_s303_244, c_s303_245, c_s303_246, c_s303_247, c_s303_248, c_s303_249, c_s303_25, c_s303_250, c_s303_251, c_s303_3, c_s303_4, c_s303_40, c_s303_41, c_s303_42, c_s303_43, c_s303_44, c_s303_45, c_s303_5, c_s303_6, c_s303_60, c_s303_61, c_s303_62, c_s303_63, c_s303_64, c_s303_65, c_s303_7, c_s303_8, c_s303_80, c_s303_81, c_s303_82, c_s303_83, c_s303_84, c_s303_85, c_s303_86, c_s303_87, c_s303_88, c_s303_9, c_s304_1, c_s304_11, c_s304_12, c_s304_13, c_s304_14, c_s304_2, c_s304_21, c_s304_22, c_s304_23, c_s304_24, c_s304_3, c_s304_30, c_s304_31, c_s305_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s272_1, c_s272_2, c_s272_3, c_s272_4, c_s272_5, c_s281_1, c_s302_1, c_s302_100, c_s302_2, c_s302_3, c_s303_0, c_s303_1, c_s303_10, c_s303_100, c_s303_101, c_s303_102, c_s303_103, c_s303_11, c_s303_12, c_s303_120, c_s303_121, c_s303_122, c_s303_14, c_s303_140, c_s303_141, c_s303_142, c_s303_15, c_s303_160, c_s303_161, c_s303_162, c_s303_163, c_s303_180, c_s303_181, c_s303_182, c_s303_183, c_s303_184, c_s303_185, c_s303_186, c_s303_187, c_s303_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s303_20, c_s303_200, c_s303_201, c_s303_202, c_s303_203, c_s303_204, c_s303_205, c_s303_206, c_s303_207, c_s303_21, c_s303_22, c_s303_220, c_s303_221, c_s303_222, c_s303_223, c_s303_224, c_s303_225, c_s303_226, c_s303_227, c_s303_228, c_s303_229, c_s303_23, c_s303_230, c_s303_231, c_s303_24, c_s303_240, c_s303_241, c_s303_242, c_s303_243, c_s303_244, c_s303_245, c_s303_246, c_s303_247, c_s303_248, c_s303_249, c_s303_25, c_s303_250, c_s303_251, c_s303_3, c_s303_4, c_s303_40, c_s303_41, c_s303_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s303_43, c_s303_44, c_s303_45, c_s303_5, c_s303_6, c_s303_60, c_s303_61, c_s303_62, c_s303_63, c_s303_64, c_s303_65, c_s303_7, c_s303_8, c_s303_80, c_s303_81, c_s303_82, c_s303_83, c_s303_84, c_s303_85, c_s303_86, c_s303_87, c_s303_88, c_s303_9, c_s304_1, c_s304_11, c_s304_12, c_s304_13, c_s304_14, c_s304_2, c_s304_21, c_s304_22, c_s304_23, c_s304_24, c_s304_3, c_s304_30, c_s304_31, c_s305_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N58

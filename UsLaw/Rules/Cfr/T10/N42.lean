import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T10.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T10.N42
open UsLaw

noncomputable def c_s110_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue written opinion on license application", when := "upon completion of a hearing", quote := "Commission will issue a written opinion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "base licensing decision on all relevant information", quote := "decision will be based on all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "inform participants and make non-privileged non-record information available", cond := ["Commission considers information not in hearing record"], quote := "hearing participants will be informed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "issue a license before completion of hearing", cond := ["prompt issuance required", "fair opportunity provided"], refs := [⟨UsLaw.Cfr.T10.«s110.113», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.113», "d/2", some 5⟩], quote := "may issue a license before completion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "e/1", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "defer any hearing", quote := "Defer any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "e/2", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "consolidate applications for hearing", quote := "Consolidate applications for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "e/3", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "narrow or broaden the hearing issues", quote := "Narrow or broaden the hearing issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "e/4", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "take other action, as appropriate", quote := "Take other action, as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.120», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide special procedures for classified information in hearings", quote := "contains special procedures concerning access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.120», "b", some 1⟩, rules := [{ kind := .exemption, who := "classified information exchanged between Executive Branch and Commission", what := "subpart procedures do not apply to unintroduced classified information", quote := "procedures do not in any way apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person without security clearance", what := "have access to classified information", quote := "No person without a security clearance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "act upon application for access to classified information", quote := "Only the Commission will act upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant for access", what := "describe information, classification level, reasons, and named individuals", quote := "applications for access to classified information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider security clearance requests and charge to cover costs", quote := "Commission will consider requests for appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant security clearances for access to classified information", exc := ["available unclassified information is inadequate on subject"], quote := "Commission will not grant security clearances" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "grant access to unintroduced classified information", cond := ["needed to prepare participant's position"], exc := ["conditions unmet or security clearance not obtained"], refs := [⟨UsLaw.Cfr.T10.«s110.121», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.121», "j", some 9⟩], quote := "may issue an order granting access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "g", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "grant access to classified information introduced into hearing", exc := ["conditions unmet or security clearance not obtained"], refs := [⟨UsLaw.Cfr.T10.«s110.121», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.121», "j", some 9⟩], quote := "Commission will grant access to a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "h", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "postpone action upon application for access for good cause", quote := "Commission may postpone action upon an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "i", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "grant access only up to cleared level upon nondisclosure commitment", refs := [⟨UsLaw.Cfr.T10.«s110.121», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s110.121», "g", some 6⟩], quote := "grant access to classified information only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "j/1", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant access to classified information", exc := ["grant is not inimical to common defense"], quote := "Commission will not in any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "j/2", some 11⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant access to classified information from another agency without consent", quote := "without the prior consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "k", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate security clearances granted pursuant to hearing", when := "upon completion of a hearing", quote := "Commission will terminate all security clearances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s110_122 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.122», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "designate representative to advise on classification and protective requirements", when := "on request of hearing participant or presiding officer", quote := "Commission will designate a representative to" }] }],
    worded := [none] }

noncomputable def c_s110_123 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.123», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "seek security clearances and file notice of intent to introduce", when := "earliest possible time after hearing notice", quote := "participant shall seek the required security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.123», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "introduce classified information without prior notice", cond := ["gives prompt written notice", "Commission permits"], quote := "introduce classified information only if he" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.123», "c", some 2⟩, rules := [{ kind := .procedure, who := "participant", what := "file unclassified notice of intent containing required contents", refs := [⟨UsLaw.Cfr.T10.«s110.123», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s110.123», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.123», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s110.123», "c/4", some 6⟩], quote := "notice of intent shall be unclassified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.123», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.123», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.123», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.123», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_124 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.124», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "suspend or rearrange normal order of hearing", cond := ["notice given and participants lack clearance"], refs := [⟨UsLaw.Cfr.T10.«s110.121», "", none⟩], quote := "Suspend or rearrange the normal order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.124», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "take other action determined to be in public interest", cond := ["notice given and participants lack clearance"], refs := [⟨UsLaw.Cfr.T10.«s110.121», "", none⟩], quote := "Take such other action as it" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s110_125 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.125», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing participant", what := "introduce information in unclassified form and declassify where feasible", quote := "obligation of hearing participants to introduce" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participant offering classified information", what := "submit unclassified statement describing substance to participants and officer", quote := "participant offering it shall, to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether unclassified statement may be substituted", quote := "presiding officer will determine whether an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.125», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "direct classified matter excluded from hearing record", cond := ["unclassified statement adequately sets forth relevant information"], quote := "direct that the classified matter be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.125», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "postpone section procedures until all other evidence received", quote := "Commission may postpone any of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_126 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.126», "", none⟩, rules := [{ kind := .other, who := "any person", what := "is not relieved from safeguarding classified information", quote := "Nothing in this subpart shall relieve" }] }],
    worded := [none] }

noncomputable def c_s110_130 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.130», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "initiate action to amend part 110 regulations", quote := "Commission may initiate action to amend" }] }],
    worded := [none] }

noncomputable def c_s110_131 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.131», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address rulemaking petition to Secretary using listed method", refs := [⟨UsLaw.Cfr.T10.«s110.4», "", none⟩], quote := "petition for rulemaking should be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.131», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state basis for requested amendment in petition", quote := "petition shall state the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.131», "c", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "request suspension of licensing proceeding pending petition disposition", quote := "petition may request the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.131», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign docket number, place copy in PDR, notice receipt", quote := "Secretary will assign a docket number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.131», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "limit publication by order as required by AEA", quote := "Publication may be limited by order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_132 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.132», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant or deny rulemaking petition in whole or part", quote := "Commission may grant or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.132», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of proposed rulemaking or rulemaking in Federal Register", cond := ["petition is granted"], quote := "notice of proposed rulemaking or a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.132», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "inform petitioner of grounds", cond := ["petition is denied"], quote := "petitioner will be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.132», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "act on petition normally following Executive Branch views", quote := "Commission action on a petition will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.132», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "decide what public rulemaking procedures will be followed", refs := [⟨UsLaw.Usc.T5.«s553», "a/1", some 1⟩], quote := "Commission, in exercising the discretion authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_133 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.133», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "normally publish notice of proposed rulemaking in Federal Register", when := "proposing to amend part 110 regulations", quote := "normally publish a notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.133», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "include required information in notice of proposed rulemaking", refs := [⟨UsLaw.Cfr.T10.«s110.133», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s110.133», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s110.133», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.133», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s110.133», "b/5", some 6⟩], quote := "notice of proposed rulemaking will include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.133», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.133», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.133», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.133», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.133», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.133», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice not less than 15 days before hearing", exc := ["Commission provides otherwise for good cause"], quote := "published not less than 15 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_134 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.134», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "hold oral hearing or permit written comments on proposed rule", quote := "Commission may hold an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.134», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "omit public rulemaking procedures and publish notice of rulemaking", cond := ["in public interest and authorized by law"], refs := [⟨UsLaw.Cfr.T10.«s110.135», "", none⟩], quote := "public rule-making procedures may be omitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_135 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.135», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of rulemaking in Federal Register upon amendment approval", quote := "Commission will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.135», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment", what := "effective date normally not earlier than 30 days after publication", exc := ["Commission provides otherwise for good cause"], quote := "effective date of an amendment will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRC", what := "provide procedures and requirements for licensee financial protection and indemnification", quote := "provide appropriate procedures and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "NRC", what := "provide procedures and requirements for uranium enrichment facility liability insurance", quote := "liability insurance required of uranium" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s140_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.10», "", none⟩, rules := [{ kind := .effect, who := "Subpart B", what := "apply to nuclear reactor applicants, licensees, and plutonium plants", exc := ["found to be Federal agencies", "found to be nonprofit educational institutions"], quote := "This subpart applies to each" }] }],
    worded := [none] }

noncomputable def c_s140_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.107», "", none⟩, rules := [{ kind := .other, who := "licensee and NRC", what := "enter into indemnity agreement pursuant to Atomic Energy Act", quote := "is entered into by and between" }] }],
    worded := [none] }

noncomputable def c_s140_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.108», "", none⟩, rules := [{ kind := .effect, who := "licensee and Commission", what := "form of indemnity agreement applies to plutonium processing licensees", quote := "This Indemnity Agreement No." }] }],
    worded := [none] }

noncomputable def c_s140_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.109», "", none⟩, rules := [{ kind := .effect, who := "Nuclear Energy Liability Insurance Association master policy", what := "incorporates secondary financial protection terms, conditions, certificates, and forms", quote := "Nuclear Energy Liability Insurance Association master policy" }] }],
    worded := [none] }

noncomputable def c_s140_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain financial protection", amt := "$1,000,000", quote := "In the amount of $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain financial protection", amt := "$1,500,000", quote := "In the amount of $1,500,000" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain financial protection", exc := ["testing facility", "licensed under section 104b"], amt := "$2,500,000", quote := "In the amount of $2,500,000" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain primary and secondary financial protection", amt := "sum of $500,000,000 and secondary", quote := "In an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.11», "b", some 5⟩, rules := [{ kind := .effect, who := "primary financial protection", what := "is highest amount required for one reactor", cond := ["covers all reactors at location"], quote := "highest amount which would otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.12», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain financial protection per formula", exc := ["determined in § 140.11"], amt := "$4,500,000 to $74,000,000", refs := [⟨UsLaw.Cfr.T10.«s140.11», "", none⟩], quote := "Each licensee is required to have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "financial protection", what := "equals B times P", quote := "The formula is: x = B" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.12», "b/2", some 3⟩, rules := [{ kind := .definition, who := "formula variables", what := "defined as dollars, base amount, population factor", quote := "In the formula: x = Amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.12», "b/3", some 4⟩, rules := [{ kind := .effect, who := "base amount of financial protection", what := "is $185 times maximum thermal kilowatts", amt := "$185 per thermal kilowatt", quote := "The base amount of financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.12», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine area for population factor step 1", quote := "Step 1. The area to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.12», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "licensee", what := "compute population quotients and determine factor", quote := "Step 2. Identify all minor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.12», "c", some 8⟩, rules := [{ kind := .effect, who := "total financial protection", what := "is highest amount required for one reactor", cond := ["covers all reactors at location"], quote := "highest amount which would otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.12», "d", some 9⟩, rules := [{ kind := .effect, who := "calculated financial protection", what := "adjusted to next highest multiple of $100,000", exc := ["amount is multiple of $100,000"], amt := "next highest $100,000 multiple", quote := "adjusted to the next highest multiple" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s140_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.13», "", none⟩, rules := [{ kind := .duty, who := "permit or combined license holder", what := "maintain financial protection and file proof", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T10.«s140.15», "", none⟩], quote := "have and maintain financial protection in" }] }],
    worded := [none] }

noncomputable def c_s140_13a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.13a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.13a», "a", some 0⟩, rules := [{ kind := .duty, who := "part 70 license holder", what := "maintain financial protection and file proof", amt := "$200,000,000", refs := [⟨UsLaw.Cfr.T10.«s140.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.15», "", none⟩], quote := "have and maintain financial protection in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.13a», "b", some 1⟩, rules := [{ kind := .effect, who := "total financial protection", what := "is highest amount required for one plant", cond := ["covers all plants at location"], quote := "highest amount which would otherwise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_13b : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.13b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.13b», "", none⟩, rules := [{ kind := .duty, who := "license holder", what := "maintain liability insurance and file proof", refs := [⟨UsLaw.Cfr.T10.«s140.15», "", none⟩], quote := "required to have and maintain liability" }] }],
    worded := [none] }

noncomputable def c_s140_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "furnish protection as private liability insurance", refs := [⟨UsLaw.Cfr.T10.«s140.14», "a", some 0⟩], quote := "An effective policy of liability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "furnish protection through adequate resources", refs := [⟨UsLaw.Cfr.T10.«s140.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s140.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.13a», "", none⟩], quote := "Adequate resources to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.14», "a/3", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "furnish other approved type of protection", refs := [⟨UsLaw.Cfr.T10.«s140.14», "a", some 0⟩], quote := "Such other type of financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.14», "a/4", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "furnish any combination of protection types", refs := [⟨UsLaw.Cfr.T10.«s140.14», "a", some 0⟩], quote := "Any combination of the foregoing." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.14», "b", some 5⟩, rules := [{ kind := .prohibition, who := "licensee", what := "substitute financial protection type without written approval", quote := "shall not substitute one type" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide true copy of liability insurance policy", refs := [⟨UsLaw.Cfr.T10.«s140.91», "", none⟩], quote := "shall provide proof of financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "provide declarations page copy with insurer certificate", cond := ["policy form filed with Commission"], refs := [⟨UsLaw.Cfr.T10.«s140.91», "", none⟩], quote := "Such proof may alternatively, consist" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "accept qualifying form of liability insurance", quote := "Commission will accept any other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.15», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "file adequate resources proof with statements", refs := [⟨UsLaw.Cfr.T10.«s140.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s140.15», "b/1", some 5⟩], quote := "applicant or licensee shall file" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.15», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "licensee", what := "file three years audited financial statements", refs := [⟨UsLaw.Cfr.T10.«s140.15», "b", some 4⟩], quote := "Annual financial statements for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.15», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "licensee", what := "file recent statements if older statements exist", when := "older than 90 days prior", refs := [⟨UsLaw.Cfr.T10.«s140.15», "b/1", some 5⟩], quote := "similar financial statements, prepared as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.15», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "require additional proof or financial information", quote := "Commission may require any licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.15», "d", some 8⟩, rules := [{ kind := .effect, who := "proof of financial protection", what := "subject to approval of Commission", quote := "Proof of financial protection shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.15», "e", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly notify Commission of material changes", quote := "licensee shall promptly notify the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s140_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.16», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "review proof and evidence approval in license", quote := "Commission will review proof of" }] }],
    worded := [none] }

noncomputable def c_s140_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.17», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require proof regarding insurer authorization and solvency", quote := "Commission may require proof that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.17», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of renewal or alternative proof", when := "at least 30 days prior", quote := "licensee shall notify the Commission" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s140_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.18», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require financial information from adequate-resource licensees", refs := [⟨UsLaw.Cfr.T10.«s140.14», "a/2", some 2⟩], quote := "Commission may require such licensee" }] }],
    worded := [none] }

noncomputable def c_s140_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.19», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "suspend, revoke license or issue orders", cond := ["financial protection maintained is inadequate"], quote := "Commission may suspend or revoke" }] }],
    worded := [none] }

noncomputable def c_s140_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Part 140", what := "apply to reactor license applicants and holders", quote := "applicant for or holder of a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Part 140", what := "apply to production and utilization facility applicants and licensees", when := "extraordinary nuclear occurrence occurs", quote := "With respect to an extraordinary nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Part 140", what := "apply to plutonium processing and fuel fabrication licensees", quote := "possess and use plutonium in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Part 140", what := "apply to uranium enrichment facility construction and operation licensees", quote := "construct and operate a uranium enrichment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.2», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "person subject to subpart C or D", what := "Subpart B of Part 140 does not apply", quote := "Subpart B of this part does" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.2», "b/2", some 7⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "apply for a finding of subpart C or D applicability", quote := "apply for a finding that such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.2», "c", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow Subpart E procedures and criteria for extraordinary nuclear occurrences", quote := "procedures the Commission will follow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s140_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "effective on operating license date", refs := [⟨UsLaw.Cfr.T10.«s140.20», "a", some 0⟩], quote := "effective date of the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "effective on Commission finding date", refs := [⟨UsLaw.Cfr.T10.«s140.20», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "date that the Commission makes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "effective on special nuclear material license date", refs := [⟨UsLaw.Cfr.T10.«s140.20», "a", some 0⟩], quote := "possess and store special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "a/2", some 5⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "effective on August 1 1977 or license", refs := [⟨UsLaw.Cfr.T10.«s140.20», "a", some 0⟩], quote := "August 1, 1977 or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "b", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "pay unpaid deferred premiums and recover", quote := "Commission reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "require immediate financial statements upon nonpayment", quote := "Commission shall require the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "d", some 8⟩, rules := [{ kind := .effect, who := "unpaid deferred premium payment", what := "creates lien in favor of United States", refs := [⟨UsLaw.Cfr.T10.«s140.20», "b", some 6⟩], quote := "payment by the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "e", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "suspend or terminate license for non-reimbursement", when := "after 120 days failure", quote := "Commission will take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "f/1/i", some 12⟩, rules := [{ kind := .effect, who := "indemnity agreement general forms", what := "referenced in appendices B and C", refs := [⟨UsLaw.Cfr.T10.«s140.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s140.92», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.93», "", none⟩], quote := "general form of indemnity agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "f/1/ii", some 13⟩, rules := [{ kind := .effect, who := "indemnity agreement general forms", what := "referenced in appendices G and H", refs := [⟨UsLaw.Cfr.T10.«s140.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s140.107», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.108», "", none⟩], quote := "general form of indemnity agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "f/2", some 14⟩, rules := [{ kind := .effect, who := "indemnity agreement form", what := "contains required modifications for particular licensee", refs := [⟨UsLaw.Cfr.T10.«s140.92», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.93», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.107», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.108», "", none⟩], quote := "form of indemnity agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.20», "f/3", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "execute amending agreements required by Commission", quote := "Each licensee who has executed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15] }

noncomputable def c_s140_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.21», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "provide guarantee as surety bond", refs := [⟨UsLaw.Cfr.T10.«s140.21», "", none⟩], quote := "Surety bond," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.21», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "provide guarantee as letter of credit", refs := [⟨UsLaw.Cfr.T10.«s140.21», "", none⟩], quote := "Letter of credit," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.21», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "provide guarantee as revolving credit/term loan", refs := [⟨UsLaw.Cfr.T10.«s140.21», "", none⟩], quote := "Revolving credit/term loan arrangement," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.21», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "provide guarantee as escrow deposits", refs := [⟨UsLaw.Cfr.T10.«s140.21», "", none⟩], quote := "Maintenance of escrow deposits of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.21», "e", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "provide guarantee as certified financial statement", refs := [⟨UsLaw.Cfr.T10.«s140.21», "", none⟩], quote := "Annual certified financial statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.21», "f", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "provide Commission-approved guarantee type", refs := [⟨UsLaw.Cfr.T10.«s140.21», "", none⟩], quote := "Such other type of guarantee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.22», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "execute indemnity and reimbursement agreement", refs := [⟨UsLaw.Cfr.T10.«s140.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s140.92», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.93», "", none⟩], quote := "Each licensee required to have" }] }],
    worded := [none] }

noncomputable def c_s140_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954, as amended", quote := "Act means the Atomic Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "entity including individuals, corporations, agencies, and foreign governments", quote := "Any individual, corporation, partnership, firm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "legal successor, representative, agent, or agency of person", quote := "Any legal successor, representative, agent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Plutonium processing and fuel fabrication plant", what := "plant manufacturing plutonium reactor fuel or conducting related R&D", quote := "Plutonium processing and fuel fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.3», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.3», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.3», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.3», "2/v", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s140_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.4», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "recognize only General Counsel written interpretation as binding", exc := ["specifically authorized by Commission in writing"], quote := "no interpretations of the meaning" }] }],
    worded := [none] }

noncomputable def c_s140_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "send communications and reports to specified NRC addresses", quote := "all communications and reports concerning" }] }],
    worded := [none] }

noncomputable def c_s140_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.51», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies only to Federal agency licensees", quote := "This subpart applies only to" }] }],
    worded := [none] }

noncomputable def c_s140_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "effective on operating license date", refs := [⟨UsLaw.Cfr.T10.«s140.52», "a", some 0⟩], quote := "effective date of the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.52», "a/2", some 2⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "effective on special nuclear material license date", refs := [⟨UsLaw.Cfr.T10.«s140.52», "a", some 0⟩], quote := "effective date of the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.52», "b/1", some 4⟩, rules := [{ kind := .effect, who := "indemnity agreement general form", what := "contained in § 140.94 appendix D", refs := [⟨UsLaw.Cfr.T10.«s140.94», "", none⟩], quote := "general form of indemnity agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.52», "b/2", some 5⟩, rules := [{ kind := .effect, who := "indemnity agreement form", what := "contains required modifications for particular licensee", refs := [⟨UsLaw.Cfr.T10.«s140.94», "", none⟩], quote := "form of indemnity agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.52», "b/3", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "enter amending agreements required by Commission", refs := [⟨UsLaw.Cfr.T10.«s140.94», "", none⟩], quote := "Each licensee who has executed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s140_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.6», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "furnish written notice of bodily injury or property damage promptly", refs := [⟨UsLaw.Cfr.T10.«s140.5», "", none⟩], quote := "written notice containing particulars sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.6», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require records and reports necessary for Part 140 administration", quote := "require any person subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "reactor licensee", what := "pay annual fee based on authorized thermal capacity", amt := "$30/yr/1000kW", quote := "fee of $30 per year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "reactor licensee", what := "pay annual fee based on authorized thermal capacity", amt := "$24/yr/1000kW", quote := "fee of $24 per year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "reactor licensee", what := "pay annual fee based on authorized thermal capacity", amt := "$18/yr/1000kW", quote := "fee of $18 per year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "reactor licensee", what := "pay annual fee based on authorized thermal capacity", amt := "$12/yr/1000kW", quote := "fee of $12 per year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "reactor licensee", what := "pay annual fee based on authorized thermal capacity", amt := "$6/yr/1000kW", quote := "fee of $6 per year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "a/2", some 7⟩, rules := [{ kind := .duty, who := "reactor licensee", what := "pay minimum annual fee of $100 per nuclear reactor", amt := "$100/yr", quote := "No fee will be less than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "b", some 8⟩, rules := [{ kind := .duty, who := "reactor manufacturing licensee", what := "report maximum number of temporary reactors operated at location", quote := "report to the Commission the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "c", some 9⟩, rules := [{ kind := .duty, who := "plutonium plant licensee", what := "pay annual fee of $5,000 for indemnification", amt := "$5000/yr", quote := "pay to the Commission a fee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.7», "d", some 10⟩, rules := [{ kind := .procedure, who := "payer", what := "make indemnity fee payments in U.S. funds to NRC", quote := "Indemnity fee payments are to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s140_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.71», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to nonprofit educational institution licensees", exc := ["licensee is Federal agency"], quote := "This subpart applies only to" }] }],
    worded := [none] }

noncomputable def c_s140_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.72», "a/1", some 1⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "effective on operating license date", refs := [⟨UsLaw.Cfr.T10.«s140.72», "a", some 0⟩], quote := "effective date of the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.72», "a/2", some 2⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "effective on special nuclear material license date", refs := [⟨UsLaw.Cfr.T10.«s140.72», "a", some 0⟩], quote := "effective date of the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.72», "b/1", some 4⟩, rules := [{ kind := .effect, who := "indemnity agreement general form", what := "contained in § 140.95 appendix E", refs := [⟨UsLaw.Cfr.T10.«s140.95», "", none⟩], quote := "general form of indemnity agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.72», "b/2", some 5⟩, rules := [{ kind := .effect, who := "indemnity agreement form", what := "contains required modifications for particular licensee", refs := [⟨UsLaw.Cfr.T10.«s140.95», "", none⟩], quote := "form of indemnity agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.72», "b/3", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "enter amending agreements required by Commission", refs := [⟨UsLaw.Cfr.T10.«s140.95», "", none⟩], quote := "Each licensee who has executed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s140_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.8», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant specific exemptions from Part 140 requirements", quote := "grant such exemptions from the" }] }],
    worded := [none] }

noncomputable def c_s140_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.81», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to applicants, licensees, and other indemnified persons", quote := "This subpart applies to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.81», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "set criteria for extraordinary nuclear occurrence and waiver conditions", quote := "One purpose of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.81», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "set substantial discharge criteria separate from safety limits", quote := "The system is to come into effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.81», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "decide substantial damages based on criteria distinct from discharge", quote := "It is the purpose of the second part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.81», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "ensure occurrence is exceptional before waivers apply", quote := "The first part of the test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.81», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "claimant and defendant", what := "extraordinary nuclear occurrence determination eases burden without determining recovery", quote := "The presence or absence of an extraordinary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_82 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.82», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "initiate determination of extraordinary nuclear occurrence on own motion", quote := "Commission may initiate, on its own motion" },
        { kind := .right, who := "affected person or licensee or insurer", what := "petition Commission for determination of extraordinary nuclear occurrence", quote := "any affected person, or any licensee" },
        { kind := .duty, who := "Commission", what := "publish Federal Register notice requesting information about alleged event", cond := ["insufficient information available within 7 days"], when := "within 7 days after notification", quote := "Commission will publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "designate staff to assemble information and prepare determination report", when := "procedure initiated under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s140.82», "a", some 0⟩], quote := "Commission will designate members of the principal staff" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_83 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.83», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "determine that there has been extraordinary nuclear occurrence", cond := ["criteria in §§ 140.84 and 140.85 met"], refs := [⟨UsLaw.Cfr.T10.«s140.84», "", none⟩, ⟨UsLaw.Cfr.T10.«s140.85», "", none⟩], quote := "it will make the determination that there" },
        { kind := .effect, who := "alleged event", what := "deemed not an extraordinary nuclear occurrence", cond := ["notice published and no determination made within 90 days"], exc := ["time extended by published notice"], when := "within 90 days thereafter", refs := [⟨UsLaw.Cfr.T10.«s140.82», "a", some 0⟩], quote := "alleged event will be deemed not to be" },
        { kind := .power, who := "Commission", what := "extend time for determination by notice in Federal Register", quote := "time for the making of a determination may be extended" }] }],
    worded := [none] }

noncomputable def c_s140_84 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.84», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "determine substantial offsite discharge or radiation levels occurred", cond := ["material released or offsite radiation occurs", "finding under (a) or (b) made"], refs := [⟨UsLaw.Cfr.T10.«s140.84», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s140.84», "b", some 4⟩], quote := "Commission will determine that there has been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.84», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate projected doses against specified critical organ levels", refs := [⟨UsLaw.Cfr.T10.«s140.84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s140.84», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s140.84», "a/3", some 3⟩], quote := "dose or in a projected dose in excess" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.84», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.84», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.84», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.84», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.84», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate facility offsite surface contamination over at least 100 square meters", amt := ">= 100 square meters", quote := "Surface contamination of at least a total" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.84», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate transportation offsite surface contamination against Column 2 values", quote := "Surface contamination of any offsite property has occurred" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s140_85 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine event resulted or will probably result in substantial damages", cond := ["event caused death or hospitalization of >= 5 offsite persons"], when := "within 30 days of event", refs := [⟨UsLaw.Cfr.T10.«s140.85», "a", some 0⟩], quote := "death or hospitalization, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine event resulted or will probably result in substantial damages", cond := ["offsite damage >= $2,500,000 to one or >= $5,000,000 aggregate"], amt := "$2,500,000; $5,000,000", refs := [⟨UsLaw.Cfr.T10.«s140.85», "a", some 0⟩], quote := "$2,500,000 or more of damage offsite" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "determine event resulted or will probably result in substantial damages", cond := ["offsite damage >= $5,000 each for >= 50 persons and >= $1,000,000 aggregate"], amt := "$5,000; $1,000,000", refs := [⟨UsLaw.Cfr.T10.«s140.85», "a", some 0⟩], quote := "$5,000 or more of damage offsite has been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.85», "b", some 4⟩, rules := [{ kind := .definition, who := "damage", what := "damage from hazardous properties of material based on specified estimates", refs := [⟨UsLaw.Cfr.T10.«s140.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s140.85», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s140.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s140.85», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s140.85», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s140.85», "b/4", some 8⟩], quote := "“damage” shall be that arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.85», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.85», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.85», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.85», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s140_87 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violation", refs := [⟨UsLaw.Cfr.T10.«s140.87», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s140.87», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s140.87», "a/3", some 3⟩], quote := "Commission may obtain an injunction or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of civil penalty", refs := [⟨UsLaw.Cfr.T10.«s140.87», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s140.87», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s140.87», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s140.87», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s140.87», "b/2", some 10⟩], quote := "Commission may obtain a court order for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.87», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s140_89 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.89», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to criminal sanctions under AEA section 223", exc := ["section listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s140.89», "b", some 1⟩], quote := "provides for criminal sanctions for willful violation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.89», "b", some 1⟩, rules := [{ kind := .exemption, who := "sections listed", what := "exempt from criminal sanctions under AEA section 223", quote := "regulations in part 140 that are not issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.9», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of intent to enter into nonstandard indemnity agreement", quote := "publish in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s140_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.91», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "considers exemplary policy text and licensee variations for financial protection compliance", refs := [⟨UsLaw.Usc.T42.«s2210», "", none⟩], quote := "variations on this text submitted by the licensee" }] }],
    worded := [none] }

noncomputable def c_s140_92 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.92», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "provide form of indemnity agreement with licensees furnishing insurance policies", quote := "This indemnity agreement ________ is entered into" }] }],
    worded := [none] }

noncomputable def c_s140_93 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.93», "", none⟩, rules := [{ kind := .effect, who := "indemnity agreement form", what := "standard terms apply between licensee and Nuclear Regulatory Commission", quote := "This indemnity agreement No. __________ is entered" }] }],
    worded := [none] }

noncomputable def c_s140_94 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.94», "", none⟩, rules := [{ kind := .procedure, who := "the Commission and licensee", what := "form indemnity agreement pursuant to subsection 170(c)", refs := [⟨UsLaw.Usc.T42.«s2210», "c", some 18⟩], quote := "This indemnity agreement No. D______" }] }],
    worded := [none] }

noncomputable def c_s140_95 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.95», "", none⟩, rules := [{ kind := .effect, who := "licensee and Commission", what := "form of agreement is executed pursuant to section 170(k) of the Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_96 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.96», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s140_9a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s140.9a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s140.9a», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC", what := "display valid OMB control number for information collections", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "displays a currently valid OMB" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s140.9a», "b", some 1⟩, rules := [{ kind := .other, who := "NRC", what := "specify approved information collection requirements in Part 140", quote := "approved information collection requirements contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide exemptions and define continuing Commission regulatory authority", quote := "provide certain exemptions to persons in" },
        { kind := .effect, who := "all persons", what := "Act and Commission regulations apply where Commission regulatory authority continues", scope := "Agreement States and offshore waters", quote := "apply to all persons in Agreement" }] }],
    worded := [none] }

noncomputable def c_s150_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.10», "", none⟩, rules := [{ kind := .exemption, who := "person in Agreement State", what := "exempt from Commission licensing requirements and licensee regulations", exc := ["Federal government agencies", "§§ 150.15, 150.16, 150.17, 150.17a, or 150.19 apply"], quote := "any person in an Agreement State" }] }],
    worded := [none] }

noncomputable def c_s150_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.11», "a", some 0⟩, rules := [{ kind := .definition, who := "special nuclear material in quantities not sufficient to form a critical mass", what := "enriched U-235 <= 350g, U-233 <= 200g, Pu <= 200g, or combination sum <= 1", quote := "special nuclear material in quantities not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "include total authorized quantity at plant when computing critical mass formula", refs := [⟨UsLaw.Cfr.T10.«s150.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.10», "", none⟩], quote := "include in the quantity computed according" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.14», "", none⟩, rules := [{ kind := .duty, who := "persons in Agreement States", what := "meet physical protection requirements of § 73.67", cond := ["SNM low strategic significance > 15 grams equation"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "", none⟩], quote := "shall meet the physical protection requirements" }] }],
    worded := [none] }

noncomputable def c_s150_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for construction and operation of production or utilization facility", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "construction and operation of any production" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for export or import of materials or facilities", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "export from or import into the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for ocean or sea disposal of waste materials", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "disposal into the ocean or sea" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for transfer, storage, or disposal of irradiated reactor wastes", exc := ["contaminated equipment"], refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "transfer, storage or disposal of radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/5", some 5⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for disposal of hazardous materials designated by Commission", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "disposal of such other byproduct, source," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/6", some 6⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for transfer of products whose subsequent use is exempt", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "transfer of possession or control by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/7/i", some 8⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for storage of spent fuel in ISFSI under part 72", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.15», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/7/ii", some 9⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for storage of spent fuel or HLW in MRS under part 72", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.15», "a/7", some 7⟩], quote := "Spent fuel and high-level radioactive waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/7/iii", some 10⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for storage of originated GTCC waste in ISFSI or MRS", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.15», "a/7", some 7⟩], quote := "Greater than Class C (GTCC) waste," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/8", some 11⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt for licensed GTCC waste originating in Part 50/52/53 facility", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩], quote := "Greater than Class C waste, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "a/9", some 12⟩, rules := [{ kind := .effect, who := "persons in Agreement States", what := "not exempt from Safeguards information protection requirements", refs := [⟨UsLaw.Cfr.T10.«s150.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "requirements for the protection of Safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15», "b", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "require license or exemption to transfer products containing source, byproduct, SNM", quote := "Commission may from time to time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s150_15a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.15a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.15a», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine all applicable standards met prior to Agreement State license termination", refs := [⟨UsLaw.Cfr.T10.«s150.3», "", none⟩], quote := "Commission shall have made a determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15a», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "establish minimum standards for reclamation, long term surveillance, and ownership", when := "after November 8, 1981", refs := [⟨UsLaw.Cfr.T10.«s150.3», "", none⟩], quote := "Commission reserves the authority to establish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "establish conditions assuring compliance with decontamination, decommissioning, reclamation standards", refs := [⟨UsLaw.Cfr.T10.«s150.15a», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.3», "", none⟩], quote := "Authority to establish such terms and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require title transfer of byproduct material and site to US or State", refs := [⟨UsLaw.Cfr.T10.«s150.15a», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.3», "", none⟩], quote := "authority to require that prior to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15a», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "permit surface or subsurface land use consistent with UMTRCA", cond := ["Commission determines use will not endanger public health or environment"], refs := [⟨UsLaw.Cfr.T10.«s150.15a», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.15a», "b/2", some 3⟩], quote := "authority to permit use of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15a», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require land and material transfer for licenses active on November 8, 1981", refs := [⟨UsLaw.Cfr.T10.«s150.15a», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.15a», "b/2", some 3⟩], quote := "authority to require, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15a», "b/5", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "require custodian to undertake monitoring, maintenance, and emergency measures under UMTRCA", refs := [⟨UsLaw.Cfr.T10.«s150.15a», "b", some 1⟩], quote := "authority to require the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.15a», "b/6", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "enter into arrangements for Federal long term surveillance of Indian trust land", refs := [⟨UsLaw.Cfr.T10.«s150.15a», "b", some 1⟩], quote := "authority to enter into arrangements as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s150_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each person transferring or receiving SNM under Agreement State license", what := "submit Nuclear Material Transaction Reports in computer-readable format", cond := ["SNM quantity 1 gram or more of U-235, U-233, Pu"], quote := "shall complete and submit in computer-readable format" },
        { kind := .duty, who := "each person adjusting inventory other than for transfers and receipts", what := "submit Nuclear Material Transaction Reports in computer-readable format", quote := "shall submit in computer-readable format Nuclear Material" },
        { kind := .duty, who := "licensee receiving or shipping SNM from or to foreign source", what := "submit licensee portion of transaction report information", cond := ["SNM quantity 1 gram or more of U-235, U-233, Pu"], quote := "shall submit the licensee portion of this information" },
        { kind := .duty, who := "licensee importing SNM", what := "complete and submit applicable foreign facility portion of form", quote := "applicable foreign facility portion of the form must" },
        { kind := .duty, who := "licensee exporting SNM", what := "complete foreign facility portion of form", cond := ["significant shipper-receiver difference identified under Part 74"], refs := [⟨UsLaw.Cfr.T10.«s74.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.59», "", none⟩], quote := "foreign facility portion of the form must be completed" },
        { kind := .procedure, who := "each person transferring material", what := "submit Nuclear Material Transaction Report by next working day close of business", when := "no later than close of business next working day", quote := "submit a Nuclear Material Transaction Report in computer-readable" },
        { kind := .procedure, who := "each person receiving SNM", what := "submit Nuclear Material Transaction Report within 10 days after receipt", when := "within ten (10) days after received", quote := "within ten (10) days after the special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each person under Agreement State specific license", what := "submit computer-readable Nuclear Material Transaction Reports", exc := ["specified in § 150.17(d) or § 150.17a"], refs := [⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s150.17a», "", none⟩], quote := "shall complete and submit in computer-readable format" },
        { kind := .duty, who := "each person exporting source material under Agreement State specific license", what := "complete licensee's portion of Nuclear Material Transaction Report", exc := ["indication of loss, theft, or diversion identified"], refs := [⟨UsLaw.Cfr.T10.«s40.64», "c/1", some 5⟩], quote := "shall complete in the format listed above" },
        { kind := .duty, who := "each person exporting source material under Agreement State specific license", what := "report both licensee's and foreign facility's information", cond := ["indication of loss, theft, or diversion identified"], refs := [⟨UsLaw.Cfr.T10.«s40.64», "c/1", some 5⟩], quote := "both the licensee's and the foreign facility's" },
        { kind := .duty, who := "licensee importing source material", what := "complete shipper's portion of form", quote := "shipper's portion of the form must also" },
        { kind := .procedure, who := "each licensee transferring material", what := "submit Nuclear Material Transaction Report by next working day close of business", when := "no later than close of business next working day", quote := "submit a Nuclear Material Transaction Report in computer-readable format as specified" },
        { kind := .procedure, who := "each licensee receiving material", what := "submit Nuclear Material Transaction Report within 10 days after receipt", when := "within ten (10) days after the material is received", quote := "within ten (10) days after the material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.16», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person possessing 1 gram or more of U-235, U-233, Pu", what := "report theft, diversion, or attempted theft to Regional Administrator by telephone", amt := ">= 1 gram", quote := "shall report immediately to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.16», "b/2", some 5⟩, rules := [{ kind := .duty, who := "licensee making initial report under (b)(1)", what := "submit written report setting forth details of incident within 15 days", when := "within 15 days", refs := [⟨UsLaw.Cfr.T10.«s150.16», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s150.4», "", none⟩], quote := "shall follow the initial report with a written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.16», "b/3", some 6⟩, rules := [{ kind := .duty, who := "licensee who submitted written report", what := "promptly inform Regional Administrator by written report of substantive additional information", refs := [⟨UsLaw.Cfr.T10.«s150.16», "b/2", some 5⟩], quote := "shall promptly inform the Regional Administrator of the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s150_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "a", some 0⟩, rules := [{ kind := .duty, who := "person possessing SNM under Agreement State license", what := "submit computer-readable Material Balance and Physical Inventory Listing Reports annually", exc := ["specified in paragraph (d) or § 150.17a"], when := "no later than March 31 of each year", refs := [⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s150.17a», "", none⟩], quote := "shall complete and submit, in computer-readable format" },
        { kind := .power, who := "Commission", what := "permit licensee to submit Material Balance and Physical Inventory reports at other times", cond := ["good cause is shown"], quote := "may, when good cause is shown, permit" },
        { kind := .duty, who := "licensee required to report material balance and inventory information", what := "resolve discrepancies identified during review within 30 days of NRC notification", when := "within 30 calendar days of notification", quote := "shall resolve any discrepancies identified during the report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person possessing source material with foreign obligations", what := "document holdings as of September 30 and submit within 30 days", exc := ["specified in paragraph (d) or § 150.17a"], amt := ">= 1 kg", refs := [⟨UsLaw.Cfr.T10.«s150.17», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s150.17a», "", none⟩], quote := "shall document holdings as of September 30" },
        { kind := .permission, who := "person possessing source material with foreign obligations", what := "submit holdings reports with Part 72 or 74 special nuclear material reports", quote := "Alternatively, these reports may be submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person possessing source material in enrichment, downblending, or mixed-oxide fabrication", what := "submit computer-readable Material Balance and Physical Inventory Listing Reports within 30 days", exc := ["specified in paragraph (d) or § 150.17a"], amt := ">= 1 kg", refs := [⟨UsLaw.Cfr.T10.«s150.17», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s150.17a», "", none⟩], quote := "shall complete and submit, in computer-readable format," },
        { kind := .permission, who := "person possessing source material in enrichment, downblending, or mixed-oxide fabrication", what := "submit reports with Part 72 or 74 material status reports", quote := "Alternatively, these reports may be submitted with" },
        { kind := .duty, who := "licensee required to report material balance and inventory information", what := "resolve review discrepancies within 30 calendar days of NRC notification", when := "within 30 calendar days of the notification", quote := "shall resolve any discrepancies identified during the report review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee authorized to possess uranium or thorium under specific license", what := "notify NRC Headquarters Operations Center by telephone of theft or diversion attempt", exc := ["specified in paragraph (d) of this section"], amt := "> 6.8 kg at once or > 68 kg/year", refs := [⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩], quote := "shall notify the NRC Headquarters Operations Center" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "c/2", some 6⟩, rules := [{ kind := .duty, who := "licensee authorized to possess uranium or thorium under specific license", what := "notify NRC within 4 hours of discovery of incident", when := "within 4 hours of discovery", refs := [⟨UsLaw.Cfr.T10.«s150.17», "c/1", some 5⟩], quote := "shall notify the NRC as soon as possible," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "c/3", some 7⟩, rules := [{ kind := .duty, who := "licensee making initial notification", what := "submit written followup notification within 60 days to NRC and Regional Office", when := "within a period of sixty (60) days", refs := [⟨UsLaw.Cfr.T10.«s150.17», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s150.4», "", none⟩], quote := "initial notification shall be followed within a period" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "c/4", some 8⟩, rules := [{ kind := .duty, who := "licensee submitting written followup notification", what := "promptly update written followup notification with substantive additional information", refs := [⟨UsLaw.Cfr.T10.«s150.17», "c/3", some 7⟩], quote := "licensee shall promptly update the written followup" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "processed ores containing less than 5 percent uranium or thorium", what := "reports described in paragraphs (a), (b), and (c) of this section", amt := "< 5% uranium or thorium by dry weight", refs := [⟨UsLaw.Cfr.T10.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.17», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.17», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "thorium in magnesium-thorium and tungsten-thorium alloys not exceeding 4 percent", what := "reports described in paragraphs (a), (b), and (c) of this section", amt := "<= 4% thorium content by weight", refs := [⟨UsLaw.Cfr.T10.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.17», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.17», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "chemical catalysts containing uranium depleted to 0.4 percent or less", what := "reports described in paragraphs (a), (b), and (c) of this section", amt := "<= 15% uranium content by weight", refs := [⟨UsLaw.Cfr.T10.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.17», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.17», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "source material in non-nuclear end use devices or components", what := "reports described in paragraphs (a), (b), and (c) of this section", refs := [⟨UsLaw.Cfr.T10.«s150.17», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s150.17», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.17», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s150.17», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s150_17a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.17a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.17a», "a", some 0⟩, rules := [{ kind := .definition, who := "facility, location, and Eligible Facilities List", what := "meanings set forth in § 75.4 of this chapter", refs := [⟨UsLaw.Cfr.T10.«s75.4», "", none⟩], quote := "have the meanings set forth in § 75.4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17a», "b", some 1⟩, rules := [{ kind := .duty, who := "person authorized under Agreement State license to possess byproduct, source, or SNM", what := "comply with applicable provisions of Part 75 of this chapter", quote := "is subject to the provisions of Part 75" },
        { kind := .power, who := "Commission", what := "issue orders under section 274m of the Act instead of license amendments", quote := "will issue orders under section 274m" },
        { kind := .effect, who := "Part 75 references to license amendments and conditions", what := "deemed to refer to orders under section 274m of the Act", quote := "shall be deemed, for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for or recipient of Agreement State license or certificate", what := "submit facility information on Form N-71 and site information on Form AP-A", when := "in response to written request by Commission", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩], quote := "shall submit facility information, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for or recipient of Agreement State license or certificate", what := "submit location information on DOC/NRC Form AP-1 and associated forms", refs := [⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "shall submit location information described in § 75.11" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17a», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant for or recipient of Agreement State license or certificate", what := "permit IAEA verification and implement US/IAEA Safeguards Agreement", quote := "Shall permit verification thereof by the International" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.17a», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant for or recipient of Agreement State license or certificate", what := "submit facility, site, and location info, permit IAEA verification, implement Safeguards Agreement", when := "in response to written request by Commission", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "In response to a written request by" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s150_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.19», "c", some 1⟩, rules := [{ kind := .duty, who := "person authorized under Agreement State license to possess tritium", what := "promptly report theft or diversion to NRC Regional Office by telephone/facsimile", exc := ["specified in paragraph (d) of this section"], amt := "> 10 curies once or > 100 curies/yr", refs := [⟨UsLaw.Cfr.T10.«s150.19», "d", some 2⟩], quote := "shall report promptly to the appropriate NRC" },
        { kind := .duty, who := "person reporting tritium theft or diversion under paragraph (c)", what := "submit written report setting forth details to Director within 15 days", when := "within a period of fifteen days", refs := [⟨UsLaw.Cfr.T10.«s150.4», "", none⟩], quote := "must be followed within a period of fifteen" },
        { kind := .duty, who := "person submitting written tritium theft report", what := "promptly inform NRC Regional Office by written report of substantive additional information", quote := "shall promptly inform the appropriate NRC Regional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.19», "d", some 2⟩, rules := [{ kind := .exemption, who := "tritium under Agreement State general license or in spent fuel", what := "reports described in this section", refs := [⟨UsLaw.Cfr.T10.«s150.19», "c", some 1⟩], quote := "reports described in this section are not required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to States with subsection 274b agreements", quote := "apply to all States that have" },
        { kind := .penalty, who := "persons knowingly providing goods or services", what := "may be subject to NRC enforcement action", refs := [⟨UsLaw.Cfr.T10.«s30.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.9b», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.8», "", none⟩], quote := "may be individually subject to NRC" }] }],
    worded := [none] }

noncomputable def c_s150_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person holding specific license from Agreement State", what := "granted general license to conduct same activity in specified jurisdictions", cond := ["provisions of paragraph (b) met", "maintains office directing activity and retaining records"], exc := ["license limits activity to specific installation or location"], refs := [⟨UsLaw.Cfr.T10.«s150.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s150.20», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s150.20», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s150.20», "a/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s150.20», "b", some 6⟩], quote := "is granted a general license to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "b", some 6⟩, rules := [{ kind := .effect, who := "general licenses provided in this section", what := "subject to Act, applicable Commission rules, regulations, and orders", quote := "are subject to all the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person engaging in activities under general license", what := "file NRC Form 241, license copy, and fee with Regional Administrator", when := "at least 3 days before engaging for first time", refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "Shall, at least 3 days before engaging" },
        { kind := .power, who := "Regional Administrator", what := "waive 3-day filing requirement", cond := ["emergency or other reason", "licensee meets subparagraphs (i)-(iii)"], refs := [⟨UsLaw.Cfr.T10.«s150.20», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s150.20», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s150.20», "b/1/iii", some 10⟩], quote := "may waive the 3-day time requirement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "licensee seeking waiver of 3-day requirement", what := "inform Region of initial activities or revisions", refs := [⟨UsLaw.Cfr.T10.«s150.20», "b/1", some 7⟩], quote := "Informs the Region by telephone, facsimile, an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "licensee seeking waiver of 3-day requirement", what := "receive oral or written authorization for activity from Region", refs := [⟨UsLaw.Cfr.T10.«s150.20», "b/1", some 7⟩], quote := "Receives oral or written authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "licensee seeking waiver of 3-day requirement", what := "file NRC Form 241, license copy, and fee payment within 3 days", when := "within 3 days after the notification", refs := [⟨UsLaw.Cfr.T10.«s150.20», "b/1", some 7⟩], quote := "Within 3 days after the notification, files" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "b/2", some 11⟩, rules := [{ kind := .duty, who := "person engaging in activities under general license", what := "file amended NRC Form 241 or letter to request changes in work", quote := "Shall file an amended NRC Form 241" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "person engaging in activities under general license", what := "transfer or dispose of radioactive material possessed under general license", exc := ["transfer to person specifically licensed by Commission"], scope := "non-Agreement State, exclusive Federal jurisdiction, offshore waters", quote := "Shall not, in any non-Agreement State," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "person engaging in activities under general license", what := "possess, use, or engage in activities for more than 180 days/calendar year", amt := "> 180 days in any calendar year", scope := "non-Agreement States or exclusive Federal jurisdiction", quote := "Shall not, under the general license concerning" },
        { kind := .permission, who := "person engaging in activities under general license", what := "possess, use radioactive materials, or engage in authorized activities for unlimited period", scope := "offshore waters", refs := [⟨UsLaw.Cfr.T10.«s150.20», "a/1/iii", some 4⟩], quote := "authorizes that person to possess or use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.20», "b/5", some 14⟩, rules := [{ kind := .duty, who := "person engaging in activities under general license", what := "comply with all terms and conditions of Agreement State specific license", exc := ["terms or conditions contrary to requirements of this section"], quote := "Shall comply with all terms and conditions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s150_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.21», "", none⟩, rules := [{ kind := .prohibition, who := "licensee of an Agreement State", what := "make shipment of SNM in passenger aircraft in excess of limit", exc := ["specifically approved by Commission"], amt := "> 20 grams or 20 curies", quote := "no shipment of special nuclear material in" }] }],
    worded := [none] }

noncomputable def c_s150_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 including amendments", quote := "Act means the Atomic Energy Act" },
        { kind := .definition, who := "Agreement State", what := "State with effective agreement under subsection 274b", quote := "Agreement State means any State with" },
        { kind := .definition, who := "Nonagreement State", what := "any other State", quote := "Nonagreement State means any other State." },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", quote := "" },
        { kind := .definition, who := "Discrete source", what := "radionuclide processed to purposely increase concentration for commercial, medical, research", quote := "" },
        { kind := .definition, who := "Foreign obligations", what := "commitments entered into under AEA section 123 agreements for cooperation", quote := "" },
        { kind := .definition, who := "Government agency", what := "executive branch department, commission, instrumentality, office, or officer", quote := "" },
        { kind := .definition, who := "Offshore waters", what := "land and water beyond Submerged Lands Act jurisdiction on U.S. OCS", quote := "" },
        { kind := .definition, who := "Person", what := "individual, entity, or State subdivision other than Government agencies", exc := ["Government agencies"], quote := "" },
        { kind := .definition, who := "Production facility", what := "equipment capable of producing special nuclear material or important component part", quote := "" },
        { kind := .definition, who := "Reconciliation", what := "evaluating and comparing reports to projected material balances until resolved", quote := "" },
        { kind := .definition, who := "Source material", what := "uranium, thorium, Commission-determined material, or ores containing them", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium 233, enriched uranium, or Commission-determined material", exc := ["source material"], quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory or possession", quote := "" },
        { kind := .definition, who := "Utilization facility", what := "equipment making use of special nuclear material or important component part", exc := ["atomic weapon"], quote := "" },
        { kind := .definition, who := "Uranium enrichment facility", what := "facility, equipment, or part capable of separating or enriching uranium-235", exc := ["laboratory scale experimental facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "radioactive material yielded or made radioactive by producing special nuclear material", exc := ["special nuclear material"], refs := [⟨UsLaw.Cfr.T10.«s150.3», "", none⟩], quote := "Any radioactive material (except special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "tailings or wastes from extraction of uranium or thorium from ore", exc := ["depleted underground ore bodies"], refs := [⟨UsLaw.Cfr.T10.«s150.3», "", none⟩], quote := "The tailings or wastes produced by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete source of radium-226 produced for commercial, medical, or research activity", refs := [⟨UsLaw.Cfr.T10.«s150.3», "", none⟩], quote := "Any discrete source of radium-226" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "3/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "3/ii/B", some 6⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "material made radioactive by accelerator for commercial, medical, or research activity", refs := [⟨UsLaw.Cfr.T10.«s150.3», "3/ii/A", some 5⟩, ⟨UsLaw.Cfr.T10.«s150.3», "", none⟩], quote := "Is produced, extracted, or converted after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.3», "4/ii", some 9⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "threat-determined discrete NORM extracted for commercial, medical, or research activity", exc := ["source material"], refs := [⟨UsLaw.Cfr.T10.«s150.3», "4/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s150.3», "", none⟩], quote := "is extracted or converted after extraction" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s150_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violation of enumerated Acts/orders", refs := [⟨UsLaw.Cfr.T10.«s150.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s150.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s150.30», "a/3", some 3⟩], quote := "may obtain an injunction or other court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of civil penalty imposed under section 234", refs := [⟨UsLaw.Cfr.T10.«s150.30», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s150.30», "b/2", some 10⟩], quote := "may obtain a court order for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.30», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s150_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Agreement State", what := "require compliance with appendix A of part 40", when := "prior to November 8, 1981", quote := "an Agreement State shall require compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agreement State", what := "require compliance with appendix A ownership and disposal requirements", when := "after November 8, 1981", quote := "an Agreement State shall require:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agreement State", what := "require compliance with adopted health, safety, and environmental standards", when := "after November 8, 1981", quote := "Compliance with standards which shall be adopted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/i/A", some 6⟩, rules := [{ kind := .duty, who := "Agreement State", what := "provide opportunity for written comments and public hearing", when := "after November 8, 1981", quote := "An opportunity, after public notice, for written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/i/B", some 7⟩, rules := [{ kind := .duty, who := "Agreement State", what := "provide opportunity for cross examination", when := "after November 8, 1981", quote := "An opportunity for cross examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/i/C", some 8⟩, rules := [{ kind := .duty, who := "Agreement State", what := "issue written determination based on findings and evidence", when := "after November 8, 1981", quote := "A written determination by the appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Agreement State", what := "provide public participation and judicial review in rulemaking", when := "after November 8, 1981", quote := "provide an opportunity for public participation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "Agreement State", what := "require written environmental analysis before licensing proceedings commence", when := "after November 8, 1981", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii/A", some 11⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii/B", some 12⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii/C", some 13⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii/D", some 14⟩], quote := "Require for each licensing action which has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii/A", some 11⟩, rules := [{ kind := .duty, who := "Agreement State", what := "assess radiological and nonradiological public health impacts", quote := "An assessment of the radiological and nonradiological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii/B", some 12⟩, rules := [{ kind := .duty, who := "Agreement State", what := "assess waterway and groundwater impacts", quote := "An assessment of any impact on any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii/C", some 13⟩, rules := [{ kind := .duty, who := "Agreement State", what := "consider alternatives including alternative sites and engineering methods", quote := "Consideration of alternatives, including alternative sites" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii/D", some 14⟩, rules := [{ kind := .duty, who := "Agreement State", what := "consider long term impacts including decommissioning and reclamation", quote := "Consideration of the long term impacts, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "Agreement State", what := "prohibit construction commencement prior to environmental analysis compliance", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iii", some 10⟩], quote := "Prohibit commencement of construction with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/A", some 16⟩, rules := [{ kind := .definition, who := "commencement of construction", what := "taking action defined as construction or having safety nexus", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "The term commencement of construction means taking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩, rules := [{ kind := .definition, who := "construction", what := "installation, assembly, erection, fabrication, or testing with safety nexus", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/2", some 19⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/3", some 20⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/4", some 21⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/5", some 22⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/6", some 23⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/7", some 24⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/8", some 25⟩, ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/9", some 26⟩], quote := "The term construction means the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/1", some 18⟩, rules := [{ kind := .exemption, who := "construction", what := "does not include changes for temporary recreational land use", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "Changes for temporary use of the land" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/2", some 19⟩, rules := [{ kind := .exemption, who := "construction", what := "does not include site exploration and preconstruction monitoring", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "Site exploration, including necessary borings to determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/3", some 20⟩, rules := [{ kind := .exemption, who := "construction", what := "does not include site preparation, grading, and temporary roads", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "Preparation of the site for construction of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/4", some 21⟩, rules := [{ kind := .exemption, who := "construction", what := "does not include fences unrelated to radiological safety", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "Erection of fences and other access control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/5", some 22⟩, rules := [{ kind := .exemption, who := "construction", what := "does not include excavation", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "Excavation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/6", some 23⟩, rules := [{ kind := .exemption, who := "construction", what := "does not include erection of support buildings", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "Erection of support buildings (e.g., construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/7", some 24⟩, rules := [{ kind := .exemption, who := "construction", what := "does not include building of service facilities", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "Building of service facilities (e.g., paved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/8", some 25⟩, rules := [{ kind := .exemption, who := "construction", what := "does not include off-site procurement or fabrication", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "Procurement or fabrication of components or portions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B/9", some 26⟩, rules := [{ kind := .exemption, who := "construction", what := "does not include actions with no radiological safety nexus", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/3/iv/B", some 17⟩], quote := "Taking any other action which has no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "c", some 27⟩, rules := [{ kind := .exemption, who := "Agreement State", what := "exempt from conducting proceedings duplicating Commission proceedings", refs := [⟨UsLaw.Cfr.T10.«s150.31», "b", some 1⟩], quote := "No Agreement State shall be required under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.31», "d", some 28⟩, rules := [{ kind := .permission, who := "State", what := "adopt alternative requirements equivalent to or more stringent than Commission's", cond := ["Commission determines alternatives achieve equivalent protection"], refs := [⟨UsLaw.Cfr.T10.«s150.31», "b/2", some 3⟩], quote := "the State may adopt alternatives (including, where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s150_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Agreement State", what := "transfer collected reclamation or maintenance funds to United States", cond := ["title and custody transferred to United States"], exc := ["monies held as surety without default"], when := "after November 8, 1981", quote := "shall after November 8, 1981, be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Agreement State", what := "ensure payments suffice for Commission reclamation and management standards", cond := ["Agreement State requires payments for reclamation"], when := "after November 8, 1981", quote := "payments must, after November 8, 1981," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.33», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 150", what := "issued under sections 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s150.33», "b", some 1⟩], quote := "all the regulations in part 150 are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.33», "b", some 1⟩, rules := [{ kind := .effect, who := "listed regulations", what := "not issued under sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s150.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.15a», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.33», "", none⟩], quote := "The regulations in part 150 that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.4», "", none⟩, rules := [{ kind := .procedure, who := "all persons", what := "send communications and reports by mail, hand delivery, or electronic submission", quote := "all communications and reports concerning the" },
        { kind := .procedure, who := "submitter", what := "make electronic submissions in manner enabling single-page processing and retrieval", cond := ["electronic submission"], quote := "Electronic submissions must be made in" }] }],
    worded := [none] }

noncomputable def c_s150_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.5», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "interpretation binding only if authorized in writing or by General Counsel", quote := "no interpretation of the meaning of" },
        { kind := .effect, who := "§ 150.5", what := "ceases to have effect", exc := ["NRC extends deadline up to 5 years"], when := "on January 8, 2027", refs := [⟨UsLaw.Cfr.T10.«s150.5», "", none⟩], quote := "This section shall cease to have" },
        { kind := .procedure, who := "NRC", what := "publish determination revising or removing section in Federal Register", quote := "NRC will publish a document in" }] }],
    worded := [none] }

noncomputable def c_s150_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.7», "", none⟩, rules := [{ kind := .effect, who := "persons in offshore waters", what := "not exempt from Commission licensing and regulatory requirements", quote := "Persons in offshore waters are not" }] }],
    worded := [none] }

noncomputable def c_s150_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s150.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s150.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "must not conduct or sponsor information collection lacking valid OMB number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "NRC may not conduct or sponsor," },
        { kind := .exemption, who := "any person", what := "need not respond to information collection lacking valid OMB number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.8», "b", some 1⟩, rules := [{ kind := .other, who := "OMB", what := "approved information collections appearing in specified sections", refs := [⟨UsLaw.Cfr.T10.«s150.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.17a», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.31», "", none⟩], quote := "approved information collection requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.8», "c/1", some 3⟩, rules := [{ kind := .other, who := "OMB", what := "approved DOE/NRC Form 741 under control number 3150-0003", refs := [⟨UsLaw.Cfr.T10.«s150.16», "", none⟩], quote := "DOE/NRC FORM 741 and its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.8», "c/2", some 4⟩, rules := [{ kind := .other, who := "OMB", what := "approved Form 742 under 3150-0004 and Form 742C under 3150-0058", refs := [⟨UsLaw.Cfr.T10.«s150.17», "", none⟩], quote := "DOE/NRC Form 742 and its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.8», "c/3", some 5⟩, rules := [{ kind := .other, who := "OMB", what := "approved Form N-71 under 3150-0056 and Form AP-1 under 0694-0135", refs := [⟨UsLaw.Cfr.T10.«s150.17a», "", none⟩], quote := "Form N-71 and associated forms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s150.8», "c/4", some 6⟩, rules := [{ kind := .other, who := "OMB", what := "approved NRC Form 241 under control number 3150-0013", refs := [⟨UsLaw.Cfr.T10.«s150.20», "", none⟩], quote := "NRC Form 241 is approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s160.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s160.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "protect and secure facilities subject to NRC jurisdiction", quote := "issued for the protection and security of" },
        { kind := .power, who := "NRC", what := "extend cessation deadline up to 5 years after public input", quote := "NRC determines that the cessation deadline should" },
        { kind := .duty, who := "NRC", what := "publish determination in Federal Register and revise or remove part", quote := "NRC will publish a document in the" }] }],
    worded := [none] }

noncomputable def c_s160_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s160.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s160.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to posted property under NRC jurisdiction or custody", quote := "apply to all facilities, installations, and real" }] }],
    worded := [none] }

noncomputable def c_s160_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s160.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s160.3», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "enter unauthorized upon property subject to this part", quote := "Unauthorized entry upon any facility, installation or" }] }],
    worded := [none] }

noncomputable def c_s160_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s160.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s160.4», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "introduce dangerous weapons or materials into property subject to part", quote := "Unauthorized carrying, transporting, or otherwise introducing" }] }],
    worded := [none] }

noncomputable def c_s160_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s160.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s160.5», "a", some 0⟩, rules := [{ kind := .penalty, who := "willful violator", what := "punishable by fine upon conviction", amt := "max $1,000", refs := [⟨UsLaw.Cfr.T10.«s160.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s160.4», "", none⟩], quote := "punishable by a fine of not more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s160.5», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "guilty of misdemeanor and fined or imprisoned up to 1 year", cond := ["property enclosed by fence, wall, floor, roof"], amt := "max $5,000", refs := [⟨UsLaw.Cfr.T10.«s160.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s160.4», "", none⟩], quote := "punished by a fine of not to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s160.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s160.6», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "conspicuously post prohibition and penalty notices at entrances and perimeters", refs := [⟨UsLaw.Cfr.T10.«s160.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s160.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s160.5», "", none⟩], quote := "Notices stating the pertinent prohibitions of §§ 160.3" }] }],
    worded := [none] }

noncomputable def c_s160_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s160.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s160.7», "", none⟩, rules := [{ kind := .effect, who := "prohibitions", what := "take effect on Federal Register publication and posting", refs := [⟨UsLaw.Cfr.T10.«s160.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s160.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s160.6», "", none⟩], quote := "take effect as to any facility, installation" }] }],
    worded := [none] }

noncomputable def c_s160_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s160.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s160.8», "", none⟩, rules := [{ kind := .effect, who := "part 160", what := "does not affect applicability of State or other Federal laws", quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s170_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "set out fees charged for NRC services and special projects", refs := [⟨UsLaw.Usc.T31.«s9701», "a", some 0⟩], quote := "set out fees charged for licensing services" }] }],
    worded := [none] }

noncomputable def c_s170_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "special project applicant", what := "exempt from application, license, renewal, inspection, or special project fees", cond := ["request/report submitted in response to generic letter or bulletin"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "special project applicant", what := "exempt from application, license, renewal, inspection, or special project fees", cond := ["NRC plans to use information for generic regulatory improvements"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "special project applicant", what := "exempt from application, license, renewal, inspection, or special project fees", cond := ["NRC plans to use information to resolve identified safety issue"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "applicant or licensee", what := "exempt from fees for contested hearing on specific application or authorization", exc := ["licensing action directly involves US national security-related initiative"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "non-profit educational institution", what := "exempt from fees for construction permit or license for non-power facility", exc := ["license authorizes human use, remunerated services, distribution, or Government contract"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s170.11», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s170.11», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s170.11», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T10.«s170.11», "a/4/iv", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/9", some 13⟩, rules := [{ kind := .exemption, who := "research reactor owner", what := "exempt from fees for Federally-owned or State-owned educational research reactor", refs := [⟨UsLaw.Cfr.T10.«s170.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s170.11», "a/9/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s170.11», "a/9/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/9/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/9/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/9/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/9/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/9/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/10", some 19⟩, rules := [{ kind := .exemption, who := "Commission", what := "exempt from fees for activities solely implementing US/IAEA Safeguards Agreement", refs := [⟨UsLaw.Cfr.T10.«s170.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "a/12", some 21⟩, rules := [{ kind := .exemption, who := "volunteer licensee", what := "exempt from fees for performance assessment or evaluation selected by NRC", refs := [⟨UsLaw.Cfr.T10.«s170.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "b", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions authorized by law and in public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "c", some 23⟩, rules := [{ kind := .procedure, who := "fee exemption requester", what := "submit exemption request to Chief Financial Officer within 90 days", refs := [⟨UsLaw.Cfr.T10.«s170.11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.11», "d", some 24⟩, rules := [{ kind := .procedure, who := "fee exemption requester", what := "submit fee exemption request in writing to Chief Financial Officer", refs := [⟨UsLaw.Cfr.T10.«s170.5», "", none⟩], quote := "" },
        { kind := .duty, who := "Chief Financial Officer", what := "grant or deny fee exemption requests in writing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s170_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or registrant", what := "remit full amount of prescribed fee with application", quote := "must be accompanied by a remittance" },
        { kind := .prohibition, who := "NRC", what := "issue new license or scope-increasing amendment before fee received", quote := "NRC will not issue a new license" },
        { kind := .effect, who := "application or registration fee", what := "charged regardless of approval or withdrawal", quote := "charged whether the Commission approves the application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "licensing fee", what := "assessed to recover full costs for review of new applications", refs := [⟨UsLaw.Cfr.T10.«s170.12», "b/1", some 2⟩], quote := "review of applications for new licenses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "licensing fee", what := "assessed to recover full costs for amendments and renewals", refs := [⟨UsLaw.Cfr.T10.«s170.12», "b/1", some 2⟩], quote := "review of applications for amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "licensing fee", what := "assessed to recover full costs for preapplication consultations", refs := [⟨UsLaw.Cfr.T10.«s170.12», "b/1", some 2⟩], quote := "Preapplication consultations and reviews" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "licensing fee", what := "assessed to recover full cost for assigned project managers", exc := ["leave time", "time on generic activities"], refs := [⟨UsLaw.Cfr.T10.«s170.12», "b/1", some 2⟩], quote := "full cost for project managers assigned" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "b/2", some 7⟩, rules := [{ kind := .effect, who := "full cost fee", what := "determined based on staff time and contractual support", quote := "determined based on the professional staff time" },
        { kind := .effect, who := "full cost fee for staff time", what := "determined at hourly rates in effect when provided", quote := "determined at the professional hourly rates" },
        { kind := .duty, who := "applicant or licensee", what := "pay full cost fees upon Commission notification", when := "upon notification by the Commission", quote := "payable upon notification by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "NRC", what := "bill accumulated costs quarterly until review ends", refs := [⟨UsLaw.Cfr.T10.«s170.12», "b/1", some 2⟩], quote := "bill each applicant or licensee at quarterly intervals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "NRC", what := "bill project manager time costs quarterly with itemization", refs := [⟨UsLaw.Cfr.T10.«s170.12», "b/1/iv", some 6⟩], quote := "bill each applicant or licensee for costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "c/1", some 11⟩, rules := [{ kind := .effect, who := "inspection fee", what := "assessed to recover resident inspector full costs", refs := [⟨UsLaw.Cfr.T10.«s170.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s170.12», "c/2", some 12⟩], quote := "recover full cost for each resident inspector" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "c/2", some 12⟩, rules := [{ kind := .effect, who := "inspection fee", what := "assessed to recover full cost for each specific inspection", exc := ["time processing or issuing violation or civil penalty"], quote := "recover the full cost for each specific inspection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "NRC", what := "bill resident inspector time and specific inspections quarterly", quote := "bill for resident inspectors' time and for" },
        { kind := .duty, who := "licensee", what := "pay inspection fees upon notification by Commission", when := "upon notification by the Commission", quote := "fees are payable upon notification by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "d/1", some 15⟩, rules := [{ kind := .effect, who := "special project fee", what := "assessed to recover full cost of service provided", exc := ["exempt from fees", "fees otherwise specified"], quote := "assessed fees to recover the full cost" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "d/1/i", some 16⟩, rules := [{ kind := .definition, who := "special projects", what := "includes topical reports", refs := [⟨UsLaw.Cfr.T10.«s170.12», "d/1", some 15⟩], quote := "Topical reports" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "d/1/ii", some 17⟩, rules := [{ kind := .definition, who := "special projects", what := "includes financial assurance submittals not requiring amendment", refs := [⟨UsLaw.Cfr.T10.«s170.12», "d/1", some 15⟩], quote := "Financial assurance submittals that do not require" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "d/1/iii", some 18⟩, rules := [{ kind := .definition, who := "special projects", what := "includes responses to Confirmatory Action Letters", refs := [⟨UsLaw.Cfr.T10.«s170.12», "d/1", some 15⟩], quote := "Responses to Confirmatory Action Letters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "d/1/iv", some 19⟩, rules := [{ kind := .definition, who := "special projects", what := "includes uranium recovery licensees' land-use survey reports", refs := [⟨UsLaw.Cfr.T10.«s170.12», "d/1", some 15⟩], quote := "Uranium recovery licensees' land-use survey reports" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "d/1/v", some 20⟩, rules := [{ kind := .definition, who := "special projects", what := "includes 10 CFR 50.71 or 53.1545 FSARs", refs := [⟨UsLaw.Cfr.T10.«s170.12», "d/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s50.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1545», "", none⟩], quote := "10 CFR 50.71 or 53.1545 Final Safety Analysis Reports" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "d/1/vi", some 21⟩, rules := [{ kind := .definition, who := "special projects", what := "includes contested hearings on national security initiatives", refs := [⟨UsLaw.Cfr.T10.«s170.12», "d/1", some 15⟩], quote := "Contested hearings on licensing actions directly involving" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "d/1/vii", some 22⟩, rules := [{ kind := .definition, who := "special projects", what := "includes Touhy request responses exceeding 50 hours official time", refs := [⟨UsLaw.Cfr.T10.«s170.12», "d/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s170.20», "", none⟩], quote := "Responses to Touhy requests that require the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "d/2", some 23⟩, rules := [{ kind := .procedure, who := "NRC", what := "bill quarterly for special projects with project identification", refs := [⟨UsLaw.Cfr.T10.«s170.12», "d/1", some 15⟩], quote := "bill each applicant or licensee at quarterly intervals" },
        { kind := .duty, who := "applicant or licensee", what := "pay special project fees upon Commission notification", when := "upon notification by the Commission", quote := "fees are payable upon notification by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "e", some 24⟩, rules := [{ kind := .effect, who := "part 55 review fees", what := "based on NRC test administration time and contractual costs", quote := "based on NRC time spent in administering" },
        { kind := .procedure, who := "NRC", what := "bill part 55 review costs quarterly to operator's employer", quote := "bill the costs at quarterly intervals to the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "f", some 25⟩, rules := [{ kind := .duty, who := "payor", what := "pay fees to US Nuclear Regulatory Commission via Pay.gov", quote := "made payable to the U.S. Nuclear Regulatory Commission" },
        { kind := .duty, who := "NRC", what := "refund only upon receipt of payee bank account information", quote := "refunds will only be made upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.12», "g", some 26⟩, rules := [{ kind := .right, who := "NRC", what := "collect any underpayment of fees resulting from NRC error", quote := "entitled to collect any underpayment of fees" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s170_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant or holder of byproduct material license", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or holder of a specific byproduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant or holder of source material license", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or holder of a specific source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant or holder of special nuclear material license", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or holder of a specific special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant or holder of cask/container approval", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or holder of specific approval of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "e", some 4⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant or holder of spent fuel storage license", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or holder of a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "f", some 5⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant or holder of sealed source/device approval", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or holder of a specific approval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "g", some 6⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to facility permit, license, design certification applicants or holders", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or holder of a production" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "h", some 7⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to person required to have part 55 operator exams", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "Required to have examinations and tests performed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "i", some 8⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to person required to have safety/safeguards inspections", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "Required to have routine and non-routine safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "k", some 10⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant for facility site review under appendix Q", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "Applying for or already has applied for review," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "l", some 11⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant for standardized spent fuel design review", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "Applying for or already has applied for review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "m", some 12⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant for special projects review since March 23, 1978", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "Applying for or has applied for since March" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "n", some 13⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant or holder of part 61 authorization", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or holder of a license, approval," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "o", some 14⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to person requesting preapplication/licensing review assistance", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "Requesting preapplication/licensing review assistance by consulting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "p", some 15⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant or holder of import or export license", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or a holder of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "q", some 16⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to Agreement State licensee filing or holding reciprocity license", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.20», "", none⟩], quote := "Agreement State licensee who files for or is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "r", some 17⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to applicant or holder of part 76 compliance certificate", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "applicant for or a holder of a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "s", some 18⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to part 31 general licensee required to register devices", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "holder of a general license granted by 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "t", some 19⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to owner/operator of decommissioning site under NRC oversight", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩], quote := "owner or operator of an unlicensed site in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.2», "u", some 20⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to person submitting Touhy request", exc := ["exempted in § 170.11"], refs := [⟨UsLaw.Cfr.T10.«s170.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s9.200», "", none⟩, ⟨UsLaw.Cfr.T10.«s170.3», "", none⟩], quote := "Submitting a Touhy request, pursuant to 10" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s170_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.20», "a", some 0⟩, rules := [{ kind := .effect, who := "professional staff-hour rate", what := "$337 per hour", exc := ["b", "c"], amt := "$337/hour", refs := [⟨UsLaw.Cfr.T10.«s170.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "rate of $337 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "advanced nuclear reactor applicant hourly rate", what := "$154 per hour for application review", amt := "$154/hour", refs := [⟨UsLaw.Cfr.T10.«s170.21», "", none⟩], quote := "reduced hourly rate of $154 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.20», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.20», "c/1", some 5⟩, rules := [{ kind := .effect, who := "advanced nuclear reactor pre-applicant hourly rate", what := "$154 per hour for licensing project plan review", amt := "$154/hour", refs := [⟨UsLaw.Cfr.T10.«s170.21», "", none⟩], quote := "reduced hourly rate of $154 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.20», "c/2", some 6⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "ceases to be effective on September 30, 2030", when := "September 30, 2030", refs := [⟨UsLaw.Cfr.T10.«s170.20», "c", some 4⟩], quote := "cease to be effective on September 30, 2030" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.21», "", none⟩, rules := [{ kind := .duty, who := "facility applicants and permit/license holders", what := "pay scheduled fees for listed categories of services", refs := [⟨UsLaw.Cfr.T10.«s170.20», "", none⟩], quote := "shall pay fees for the following categories" }] }],
    worded := [none] }

noncomputable def c_s170_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 including amendments", quote := "" },
        { kind := .definition, who := "Advanced nuclear reactor applicant", what := "entity submitting a qualifying application to Commission", quote := "" },
        { kind := .definition, who := "Advanced nuclear reactor pre-applicant", what := "entity submitting licensing project plan for qualifying application", quote := "" },
        { kind := .definition, who := "Agency support", what := "resources located in executive, administrative, other support offices", quote := "" },
        { kind := .definition, who := "Agreement State", what := "State with effective agreement under section 274b", quote := "" },
        { kind := .definition, who := "Nonagreement State", what := "any State other than an Agreement State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Applicant failure", what := "actions or inaction within reasonable control of applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Applicant failure", what := "actions or inaction not due to Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Applicant failure", what := "actions or inaction causing substantial delays or resource increase", quote := "" },
        { kind := .definition, who := "Application", what := "any request filed for permit, license, or service", quote := "" },
        { kind := .definition, who := "Byproduct material", what := "radioactive material yielded or irradiated during special nuclear material process", quote := "" },
        { kind := .definition, who := "Byproduct material", what := "discrete source of radium-226 for commercial, medical, research activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "3/A", some 3⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "material made radioactive by particle accelerator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "3/B", some 4⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "accelerator material extracted for commercial, medical, research activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "3/B/i", some 5⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete NORM posing threat similar to radium-226", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "3/B/ii", some 6⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete NORM extracted for commercial, medical, research activity", quote := "" },
        { kind := .definition, who := "Government agency", what := "executive department, commission, independent establishment, or corporation of US", quote := "" },
        { kind := .definition, who := "Greater Than Class C Waste", what := "low-level waste exceeding concentration limits in 10 CFR 61.55", refs := [⟨UsLaw.Cfr.T10.«s61.55», "", none⟩], quote := "" },
        { kind := .definition, who := "High Enriched Uranium", what := "uranium enriched to 20 percent or greater uranium-235", quote := "" },
        { kind := .definition, who := "Human use", what := "administration of byproduct, source, special material to humans", quote := "" },
        { kind := .definition, who := "Inspections", what := "routine inspections, non-routine reactive inspections, reviews, and assessments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "4", some 7⟩, rules := [{ kind := .definition, who := "Inspections", what := "evaluations such as Diagnostic Evaluation Teams", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "5", some 8⟩, rules := [{ kind := .definition, who := "Inspections", what := "incident investigations", quote := "" },
        { kind := .definition, who := "Low Enriched Uranium", what := "uranium enriched below 20 percent uranium-235", quote := "" },
        { kind := .definition, who := "Manufacturing license", what := "license under 10 CFR 52 or 53 to manufacture power reactor", quote := "" },
        { kind := .definition, who := "Materials license", what := "permission issued by NRC under specified CFR parts", quote := "" },
        { kind := .definition, who := "Mission-direct program salaries and benefits", what := "resources allocated to perform core work activities", quote := "" },
        { kind := .definition, who := "Mission-indirect program support", what := "resources supporting core mission-direct activities", quote := "" },
        { kind := .definition, who := "Non-power production or utilization facility", what := "licensed facility that is not power reactor or production facility", quote := "" },
        { kind := .definition, who := "Nonprofit educational institution", what := "public or nonprofit accredited educational institution awarding academic degrees", quote := "" },
        { kind := .definition, who := "Nuclear reactor", what := "apparatus designed or used to sustain nuclear fission chain reaction", quote := "" },
        { kind := .definition, who := "Other production or utilization facility", what := "facility other than nuclear reactor licensed under section 103 or 104", quote := "" },
        { kind := .definition, who := "Part 55 Reviews", what := "Commission services administering examinations and tests for licensed operators", quote := "" },
        { kind := .definition, who := "Person", what := "meaning found in 10 CFR parts 30, 40, 50, and 70", quote := "" },
        { kind := .definition, who := "Power reactor", what := "nuclear reactor designed to produce electrical or heat energy", quote := "" },
        { kind := .definition, who := "Production facility", what := "reactor designed or used primarily for forming plutonium or U-233", quote := "" },
        { kind := .definition, who := "Production facility", what := "facility designed or used for isotope separation of plutonium", quote := "" },
        { kind := .definition, who := "Production facility", what := "facility processing irradiated materials containing special nuclear material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "5/i", some 9⟩, rules := [{ kind := .exemption, who := "laboratory scale facilities", what := "processing facility definition does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "5/ii", some 10⟩, rules := [{ kind := .exemption, who := "certain irradiated uranium and plutonium facilities", what := "processing facility definition does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.3», "5/iii", some 11⟩, rules := [{ kind := .exemption, who := "batch processing facilities under parts 30 and 70", what := "processing facility definition does not apply", quote := "" },
        { kind := .definition, who := "Qualifying application", what := "application for advanced nuclear reactor under NEIMA for specified licenses", quote := "" },
        { kind := .definition, who := "Research reactor", what := "non-power reactor licensed under 50.21(c) meeting dose criteria", refs := [⟨UsLaw.Cfr.T10.«s50.21», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1/i", some 2⟩], quote := "" },
        { kind := .definition, who := "Sealed source", what := "byproduct material encased in capsule preventing leakage", quote := "" },
        { kind := .definition, who := "Small modular reactor", what := "power reactors with licensed thermal rating at or below 1,000 MWt", quote := "" },
        { kind := .definition, who := "Small modular reactor site", what := "geographically bounded location of one or more SMRs", quote := "" },
        { kind := .definition, who := "Source material", what := "uranium, thorium, or ores containing 0.05 percent or more thereof", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium-233, or enriched uranium, excluding source material", quote := "" },
        { kind := .definition, who := "Special projects", what := "specific services provided by Commission without other specified fees", quote := "" },
        { kind := .definition, who := "Testing facility", what := "definition at 10 CFR 50.2", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Touhy request", what := "request for NRC records or testimony under 10 CFR 9.200-9.204", refs := [⟨UsLaw.Cfr.T10.«s9.200», "", none⟩], quote := "" },
        { kind := .definition, who := "Uranium enrichment facility", what := "facility or equipment capable of separating isotopes or enriching uranium-235", quote := "" },
        { kind := .definition, who := "Utilization facility", what := "reactor not primarily for forming plutonium/U-233 or accelerator assembly 50-608", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s170_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.31», "", none⟩, rules := [{ kind := .duty, who := "materials and import/export applicants and licensees", what := "pay fees for scheduled categories of services", quote := "shall pay fees for the following" },
        { kind := .effect, who := "full cost fee category activity", what := "subject to full cost fees for licensing and inspection activities", exc := ["otherwise indicated"], quote := "full cost fees will be assessed" }] }],
    worded := [none] }

noncomputable def c_s170_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.32», "", none⟩, rules := [{ kind := .duty, who := "Materials licensees", what := "pay inspection fees set forth in § 170.31", refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "Materials licensees shall pay inspection fees" }] }],
    worded := [none] }

noncomputable def c_s170_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.33», "a", some 0⟩, rules := [{ kind := .effect, who := "Fees under §§ 170.21 and 170.31", what := "not exceed Executive Order 14300 cap", exc := ["applicant failure applies"], refs := [⟨UsLaw.Cfr.T10.«s170.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s170.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s170.33», "e", some 6⟩], quote := "Fees under §§ 170.21 and 170.31 will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Executive Order 14300 fixed fee cap", what := "lesser of table 1 amount or lower amount", when := "application accepted on or after October 1, 2026", refs := [⟨UsLaw.Cfr.T10.«s170.33», "b/2", some 3⟩], quote := "the Executive Order 14300 fixed fee cap is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.33», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Executive Order 14300 fixed fee cap", what := "Commission-determined lower practicable amount", when := "application accepted on or after October 1, 2026", refs := [⟨UsLaw.Cfr.T10.«s170.33», "b/1", some 2⟩], quote := "An amount that is lower, to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.33», "c", some 4⟩, rules := [{ kind := .effect, who := "Executive Order 14300 fixed fee cap", what := "lowest practicable amount determined by Commission", when := "application accepted before October 1, 2026", quote := "the Executive Order 14300 fixed fee cap is the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.33», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "communicate fee cap in written schedule communication", quote := "The Commission will communicate the Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.33», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not increase fixed fee cap", exc := ["instances of applicant failure"], quote := "fixed fee cap will not be increased" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s170.33», "f", some 7⟩, rules := [{ kind := .duty, who := "disputing party", what := "submit fee cap disputes under § 15.31", refs := [⟨UsLaw.Cfr.T10.«s15.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s170.51», "", none⟩], quote := "any disputes associated with the Executive Order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.4», "", none⟩, rules := [{ kind := .effect, who := "interpretation of part regulations", what := "not binding on Commission", exc := ["specifically authorized in writing", "written interpretation by General Counsel"], quote := "" },
        { kind := .effect, who := "section", what := "ceases to have effect", exc := ["NRC determines deadline extended up to 5 years"], when := "on January 8, 2027", quote := "" },
        { kind := .duty, who := "NRC", what := "publish document in Federal Register announcing determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.41», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "not process application if fee unpaid", cond := ["applicant or licensee failed to pay fee"], quote := "Commission will not process any application" },
        { kind := .power, who := "Commission", what := "suspend or revoke license or approval", cond := ["applicant or licensee failed to pay fee"], quote := "may suspend or revoke any license" },
        { kind := .power, who := "Commission", what := "issue order regarding licensed activities", quote := "Commission may issue an order with respect" }] }],
    worded := [none] }

noncomputable def c_s170_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.5», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address communications concerning regulations to NRC Chief Financial Officer", quote := "" },
        { kind := .duty, who := "submitter", what := "make electronic submissions enabling NRC receipt, authentication, distribution, single-page retrieval", quote := "" }] }],
    worded := [none] }

noncomputable def c_s170_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.51», "", none⟩, rules := [{ kind := .duty, who := "debtors", what := "submit fee disputes under 10 CFR 15.31", refs := [⟨UsLaw.Cfr.T10.«s15.31», "", none⟩], quote := "All debtors' disputes of fees assessed" }] }],
    worded := [none] }

noncomputable def c_s170_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s170.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s170.8», "", none⟩, rules := [{ kind := .effect, who := "part", what := "not subject to Paperwork Reduction Act requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s171_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.1», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "set out annual fees for licensees", quote := "regulations in this part set out the" }] }],
    worded := [none] }

noncomputable def c_s171_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting exemption", what := "file exemption request with NRC", when := "within 90 days from final rule", quote := "All requests for exemptions must be filed" },
        { kind := .procedure, who := "person requesting clarification", what := "file questions within 90 days from invoice", when := "within 90 days from initial invoice", quote := "Requests for clarification of or questions" },
        { kind := .effect, who := "exemption request", what := "filing does not extend payment date", quote := "does not extend the date" },
        { kind := .duty, who := "NRC", what := "refund overpayment if exemption is granted", cond := ["partial or full exemption granted"], quote := "any overpayment will be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "nonprofit educational institution", what := "exempt from annual fee for specified facilities", exc := ["license authorizes human use or distribution"], refs := [⟨UsLaw.Cfr.T10.«s171.11», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s171.11», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s171.11», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s171.11», "b/1/iv", some 6⟩], quote := "An annual fee is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "research reactor licensee", what := "exempt from annual fee", scope := "federally-owned or state-owned research reactors", refs := [⟨UsLaw.Cfr.T10.«s171.11», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s171.11», "b/2/ii", some 9⟩], quote := "Federally-owned and State-owned research reactors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "research reactor", what := "nuclear reactor licensed under section 104c", amt := "10 megawatts or less", refs := [⟨UsLaw.Usc.T42.«s2134», "c", some 2⟩], quote := "the term research reactor means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "b/2/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "c", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from requirements of part 171", cond := ["authorized by law and public interest"], quote := "grant an exemption from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "d", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "grant operating reactor exemption considering specified factors", refs := [⟨UsLaw.Cfr.T10.«s171.11», "d/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s171.11», "d/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s171.11», "d/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s171.11», "d/4", some 18⟩], quote := "An exemption for reactors licensed to operate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "e", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "grant materials licensee exemption from annual fee", cond := ["annual fee not fair and equitable"], refs := [⟨UsLaw.Cfr.T10.«s171.11», "e/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s171.11», "e/2", some 21⟩, ⟨UsLaw.Cfr.T10.«s171.11», "e/3", some 22⟩], quote := "grant a materials licensee an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.11», "f", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit fee exemption request in writing", refs := [⟨UsLaw.Cfr.T10.«s171.9», "", none⟩], quote := "All fee exemption requests must be submitted" },
        { kind := .duty, who := "Chief Financial Officer", what := "grant or deny fee exemption requests in writing", quote := "Chief Financial Officer will grant or deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s171_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.13», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "publish notice of annual fees in Federal Register", when := "no later than third fiscal quarter", refs := [⟨UsLaw.Cfr.T10.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s171.16», "", none⟩], quote := "will be published as a notice" },
        { kind := .effect, who := "annual fee", what := "becomes due and payable as indicated", refs := [⟨UsLaw.Cfr.T10.«s171.19», "", none⟩], quote := "will become due and payable" },
        { kind := .duty, who := "licensee", what := "pay quarterly payments of annual fee", cond := ["annual fee of $100,000 or more"], amt := "$100,000 or more", refs := [⟨UsLaw.Cfr.T10.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s171.16», "", none⟩], quote := "Quarterly payments of the annual fee" },
        { kind := .effect, who := "fee rates", what := "assess fees at previous fiscal year rates", cond := ["final fee rule not effective during year"], quote := "assessed based on the rates in effect" }] }],
    worded := [none] }

noncomputable def c_s171_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "a", some 0⟩, rules := [{ kind := .duty, who := "license holder", what := "pay annual fee for each license held", exc := ["exempted under § 171.11(b)"], refs := [⟨UsLaw.Cfr.T10.«s171.11», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.80», "g", some 6⟩], quote := "shall pay the annual fee for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FY 2026 annual fee", what := "operating power reactor annual fee is $5,554,000", when := "collected by September 30, 2026", amt := "$5,554,000", quote := "The FY 2026 annual fee for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "c/1", some 8⟩, rules := [{ kind := .effect, who := "FY 2026 annual fee", what := "decommissioning, possession-only, or ISFSI fee is $325,000", amt := "$325,000", refs := [⟨UsLaw.Cfr.T10.«s171.15», "b", some 1⟩], quote := "decommissioning or possession-only status and has spent fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "d/1", some 13⟩, rules := [{ kind := .duty, who := "SMR operating or combined license holder", what := "pay annual fee for all site licenses", quote := "shall pay the annual fee for all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "d/2", some 14⟩, rules := [{ kind := .effect, who := "SMR annual fee", what := "determine annual fee per single site table", when := "collected by September 30 of each year", quote := "annual fees for a small modular reactor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "d/3", some 15⟩, rules := [{ kind := .effect, who := "SMR annual fee", what := "fee is in lieu of paragraph (b) fee", refs := [⟨UsLaw.Cfr.T10.«s171.15», "b", some 1⟩], quote := "is in lieu of any fee otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.15», "e", some 16⟩, rules := [{ kind := .effect, who := "FY 2026 annual fee", what := "non-power production or utilization facility fee is $98,200", exc := ["exempted under § 171.11(b)"], amt := "$98,200", refs := [⟨UsLaw.Cfr.T10.«s171.11», "b", some 1⟩], quote := "non-power production or utilization facilities under a single" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s171_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "person authorized under 10 CFR part 30", what := "subject to annual fee provisions of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "person authorized under 10 CFR part 40", what := "subject to annual fee provisions of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "person authorized under 10 CFR part 70", what := "subject to annual fee provisions of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "person authorized under 10 CFR part 71", what := "subject to annual fee provisions of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "person authorized under 10 CFR part 76", what := "subject to annual fee provisions of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "a/2", some 7⟩, rules := [{ kind := .exemption, who := "uranium recovery and fuel facility licensees", what := "part 171 regulations do not apply", exc := ["facility verified constructed per license"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "a/3", some 8⟩, rules := [{ kind := .duty, who := "person identified in paragraph (a)(1)", what := "pay applicable annual fee for each held license", refs := [⟨UsLaw.Cfr.T10.«s171.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s171.16», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "b", some 9⟩, rules := [{ kind := .effect, who := "base FY 2026 annual fee", what := "sum of budgeted costs for specified activities", when := "FY 2026", refs := [⟨UsLaw.Cfr.T10.«s171.16», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s171.16», "b/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "c", some 12⟩, rules := [{ kind := .right, who := "qualifying small entity licensee", what := "pay reduced annual fees per table 1", cond := ["provides proper certification with annual payment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.16», "d", some 13⟩, rules := [{ kind := .effect, who := "materials licensees and certificate holders", what := "pay FY 2026 annual fees per table 2", when := "FY 2026", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s171_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "base fee proration on rule in effect when official", refs := [⟨UsLaw.Cfr.T10.«s171.17», "a/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s171.17», "a/3", some 5⟩], quote := "base the proration of annual fees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "annual fee for new power reactor license", what := "prorated on days remaining in fiscal year", cond := ["notified NRC on or after October 1"], quote := "are prorated on the basis" },
        { kind := .duty, who := "licensee", what := "pay full annual fee each subsequent fiscal year", when := "subsequent FY", quote := "full annual fee is due" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "annual fee for specified new licenses", what := "prorated on days remaining in fiscal year", cond := ["granted operating license on or after October 1"], quote := "are prorated on the basis" },
        { kind := .duty, who := "licensee", what := "pay full annual fee each subsequent fiscal year", when := "subsequent FY", quote := "full annual fee is due" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "a/2", some 4⟩, rules := [{ kind := .effect, who := "base operating or SMR annual fee", what := "prorated based on days license was in effect", when := "requested amendment to withdraw operating authority", quote := "prorated based on the number of days" },
        { kind := .effect, who := "spent fuel storage/reactor decommissioning annual fee", what := "prorated based on days remaining after docketing certifications", when := "permanently removed fuel from site", quote := "prorated on the basis of the number" },
        { kind := .effect, who := "part 72 license annual fee", what := "prorated based on days in effect before termination request", cond := ["permanently cease authorized activities"], quote := "based on the number of days the license" },
        { kind := .effect, who := "materials license annual fee of $100,000 or greater", what := "prorated based on days remaining when termination request received", cond := ["licensee permanently ceased licensed activities"], quote := "prorated based on the number of days remaining" },
        { kind := .effect, who := "non-power production or utilization facility annual fee", what := "prorated based on days remaining when operating authorization permanently removed", quote := "prorated based on the number of days remaining in the FY when the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "a/3", some 5⟩, rules := [{ kind := .effect, who := "downgraded materials license annual fee ($100,000+)", what := "automatically prorated based on days remaining when downgrade approved", cond := ["permanently ceased stated activities", "downgraded on or after October 1"], quote := "automatically prorated by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "b/1", some 7⟩, rules := [{ kind := .effect, who := "materials license annual fee", what := "prorated based on when NRC issues new license", cond := ["issued on or after October 1"], quote := "prorated on the basis of when" },
        { kind := .effect, who := "materials license annual fee", what := "assessed at one-half annual fee", cond := ["issued October 1 through March 31"], quote := "assessed one-half the annual fee" },
        { kind := .exemption, who := "materials license annual fee", what := "not assessed an annual fee", cond := ["issued on or after April 1"], quote := "will not be assessed an annual fee" },
        { kind := .duty, who := "licensee", what := "pay full fee each subsequent fiscal year", when := "each subsequent FY", quote := "full fee is due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "b/2", some 8⟩, rules := [{ kind := .effect, who := "materials license annual fee", what := "prorated based on when termination or POL application received", cond := ["request received on or after October 1"], quote := "prorated for licenses for which" },
        { kind := .effect, who := "materials license annual fee", what := "assessed at one-half annual fee", cond := ["application filed October 1 through March 31"], quote := "assessed one-half the annual fee" },
        { kind := .effect, who := "materials license annual fee", what := "assessed full annual fee", cond := ["application filed on or after April 1"], quote := "assessed the full annual fee" },
        { kind := .effect, who := "materials license transferred to new Agreement State", what := "considered terminated by NRC on Agreement effective date", quote := "considered terminated by the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "downgraded materials license annual fee", what := "automatically prorated based on date application received and approved", cond := ["downgraded on or after October 1", "permanently ceased stated activities"], quote := "automatically prorated on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "b/3/ii/A", some 12⟩, rules := [{ kind := .effect, who := "downgraded materials license annual fee", what := "assessed half fee for higher and lower categories", cond := ["application filed October 1 through March 31"], quote := "assessed one-half the annual fee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "b/3/ii/B", some 13⟩, rules := [{ kind := .effect, who := "downgraded materials license annual fee", what := "assessed half fee for deleted category and full fee for remaining", cond := ["application filed October 1 through March 31"], quote := "assessed one-half the annual fee for the fee category" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.17», "b/3/iii", some 14⟩, rules := [{ kind := .effect, who := "downgraded materials license annual fee", what := "assessed full fee for that fiscal year", cond := ["application filed on or after April 1"], quote := "assessed the full fee for that FY" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s171_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.19», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "pay annual fees to NRC in US funds via Pay.gov", quote := "All annual fee payments under this" },
        { kind := .permission, who := "Federal agencies", what := "make payment by IntraGovernmental Payment and Collection", quote := "Federal agencies may also make payment" },
        { kind := .procedure, who := "NRC", what := "make refunds only upon receipt of payee financial institution information", quote := "refunds will only be made upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.19», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "pay annual fees of $100,000 or more in quarterly installments", amt := "25 percent quarterly", refs := [⟨UsLaw.Cfr.T10.«s171.13», "", none⟩], quote := "must be paid in quarterly installments" },
        { kind := .duty, who := "NRC", what := "adjust fourth quarterly invoice to recover full revised fee", quote := "adjust the fourth quarterly invoice" },
        { kind := .duty, who := "NRC", what := "refund overpayment if first three quarters exceed revised fee", quote := "the overpayment will be refunded" },
        { kind := .duty, who := "NRC", what := "issue bill upon final rule publication for revised annual fee", when := "prior fee < $100,000 and current fee >= $100,000", quote := "will be issued a bill upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "NRC", what := "bill annual fees under $100,000 on license anniversary date", cond := ["annual fee less than $100,000"], quote := "are billed on the anniversary date" },
        { kind := .definition, who := "anniversary date of the license", what := "first day of the month original license was issued", quote := "anniversary date of the license is considered" },
        { kind := .effect, who := "licensee billed on anniversary date", what := "assessed annual fee in effect on anniversary date", quote := "assessed the annual fee in effect" },
        { kind := .procedure, who := "NRC", what := "bill terminated materials license upon termination for in-effect fee", cond := ["terminated before anniversary month"], quote := "billed upon termination for the fee" },
        { kind := .procedure, who := "NRC", what := "bill new materials license in issuance month or next billing", quote := "billed in the month the license" },
        { kind := .procedure, who := "NRC", what := "assess annual fees in anniversary month of new license", when := "subsequent years", quote := "assessed in the anniversary month" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.19», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "pay annual fees of less than $100,000 as billed", quote := "must be paid as billed by" },
        { kind := .procedure, who := "NRC", what := "bill specified materials licenses on license anniversary date", quote := "billed on the anniversary date of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.19», "e", some 4⟩, rules := [{ kind := .effect, who := "payor", what := "payment is due and interest accrues on invoice date", quote := "Payment is due on the invoice" },
        { kind := .exemption, who := "payor", what := "interest waived if payment received within 30 days of invoice", quote := "interest will be waived if payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.19», "f", some 5⟩, rules := [{ kind := .right, who := "NRC", what := "collect underpayment of fees resulting from NRC error", quote := "entitled to collect any underpayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s171_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.23», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "refuse application processing or suspend or revoke licenses", cond := ["person fails to pay fee or files false certification"], quote := "may refuse to process any application" },
        { kind := .penalty, who := "person filing false certification", what := "subject to punitive action under 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T10.«s171.16», "c", some 12⟩], quote := "result in punitive action pursuant to" }] }],
    worded := [none] }

noncomputable def c_s171_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.25», "", none⟩, rules := [{ kind := .procedure, who := "NRC", what := "collect annual fees pursuant to 10 CFR part 15", refs := [⟨UsLaw.Cfr.T10.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s171.16», "", none⟩], quote := "collected pursuant to the procedures of" },
        { kind := .procedure, who := "NRC", what := "assess interest, penalties, and administrative costs under part 15", quote := "assessed in accordance with 10 CFR" },
        { kind := .effect, who := "payor", what := "full fee becomes due with interest and penalties upon late installment", when := "quarterly installment missed", refs := [⟨UsLaw.Cfr.T10.«s171.19», "", none⟩], quote := "full fee becomes due and payable" }] }],
    worded := [none] }

noncomputable def c_s171_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.26», "", none⟩, rules := [{ kind := .duty, who := "debtor", what := "submit dispute of assessed fees in accordance with 10 CFR 15.31", refs := [⟨UsLaw.Cfr.T10.«s15.31», "", none⟩], quote := "must be submitted in accordance with" }] }],
    worded := [none] }

noncomputable def c_s171_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.3», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to test, research, and power reactors", quote := "regulations in this part apply to any" },
        { kind := .effect, who := "regulations in this part", what := "apply to materials licenses, certificates, registrations", quote := "regulations in this part also apply to" },
        { kind := .exemption, who := "uranium recovery and fuel facility licensees", what := "exempt from part until construction verified", quote := "do not apply to uranium recovery and" }] }],
    worded := [none] }

noncomputable def c_s171_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "", none⟩, rules := [{ kind := .definition, who := "Budget", what := "funds appropriated by Congress for NRC", quote := "Budget means the funds appropriated by Congress" },
        { kind := .definition, who := "Budget authority", what := "authority provided by law to enter obligations", quote := "Budget authority means the authority, in the" },
        { kind := .definition, who := "Bundled unit", what := "multiple SMRs on single site considered single", quote := "Bundled unit means multiple SMRs on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "radioactive material from producing special nuclear material", refs := [⟨UsLaw.Cfr.T10.«s171.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s171.5», "3", some 6⟩], quote := "(1) Any radioactive material (except special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete source of radium-226", refs := [⟨UsLaw.Cfr.T10.«s171.5», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s171.5», "3", some 6⟩], quote := "Any discrete source of radium-226 that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "2/ii/A", some 4⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "material made radioactive by particle accelerator", refs := [⟨UsLaw.Cfr.T10.«s171.5», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/ii/B", some 5⟩, ⟨UsLaw.Cfr.T10.«s171.5», "3", some 6⟩], quote := "Has been made radioactive by use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "2/ii/B", some 5⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "accelerator-produced material used for commercial activity", refs := [⟨UsLaw.Cfr.T10.«s171.5», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/ii/A", some 4⟩, ⟨UsLaw.Cfr.T10.«s171.5», "3", some 6⟩], quote := "Is produced, extracted, or converted after extraction," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "3/i", some 7⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete NORM posing threat similar to radium-226", refs := [⟨UsLaw.Cfr.T10.«s171.5», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s171.5», "3/ii", some 8⟩], quote := "Commission, in consultation with the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "3/ii", some 8⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete NORM extracted for commercial use", refs := [⟨UsLaw.Cfr.T10.«s171.5», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s171.5», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s171.5», "3/i", some 7⟩], quote := "Before, on, or after August 8, 2005," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s171.5», "3/iii", some 9⟩, rules := [{ kind := .definition, who := "Source material", what := "uranium, thorium, or combination ores", refs := [⟨UsLaw.Cfr.T10.«s171.5», "", none⟩], quote := "Any combination thereof. Source material does not" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s171_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.7», "", none⟩, rules := [{ kind := .effect, who := "interpretation of part regulations", what := "not recognized as binding on Commission", exc := ["authorized in writing or by General Counsel"], quote := "no interpretation of the regulations in this" },
        { kind := .effect, who := "§ 171.7", what := "ceases to have effect on January 8, 2027", refs := [⟨UsLaw.Cfr.T10.«s171.7», "", none⟩], quote := "section shall cease to have effect on" }] }],
    worded := [none] }

noncomputable def c_s171_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.8», "", none⟩, rules := [{ kind := .effect, who := "part 171", what := "not subject to Paperwork Reduction Act requirements", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "not subject to the requirements of the" }] }],
    worded := [none] }

noncomputable def c_s171_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s171.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s171.9», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address communications to Chief Financial Officer", quote := "All communications concerning the regulations in this" },
        { kind := .procedure, who := "electronic submitter", what := "meet submission readability and processing requirements", cond := ["electronic submission made"], quote := "Electronic submissions must be made in a" }] }],
    worded := [none] }

noncomputable def c_s202_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s202.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s202.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "set procedures for demands for production or disclosure of DOE materials", quote := "sets forth the procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s202.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Employee of the DOE", what := "officers and employees appointed by or under supervision of Administrator", scope := "/us/cfr/t10/p202/spB", quote := "Employee of the DOE” includes all" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s110_113, c_s110_120, c_s110_121, c_s110_122, c_s110_123, c_s110_124, c_s110_125, c_s110_126, c_s110_130, c_s110_131, c_s110_132, c_s110_133, c_s110_134, c_s110_135, c_s140_1, c_s140_10, c_s140_107, c_s140_108, c_s140_109, c_s140_11, c_s140_12, c_s140_13, c_s140_13a, c_s140_13b, c_s140_14, c_s140_15, c_s140_16, c_s140_17, c_s140_18, c_s140_19, c_s140_2, c_s140_20, c_s140_21, c_s140_22, c_s140_3, c_s140_4, c_s140_5, c_s140_51, c_s140_52, c_s140_6, c_s140_7, c_s140_71, c_s140_72, c_s140_8, c_s140_81, c_s140_82, c_s140_83, c_s140_84, c_s140_85, c_s140_87, c_s140_89, c_s140_9, c_s140_91, c_s140_92, c_s140_93, c_s140_94, c_s140_95, c_s140_96, c_s140_9a, c_s150_1, c_s150_10, c_s150_11, c_s150_14, c_s150_15, c_s150_15a, c_s150_16, c_s150_17, c_s150_17a, c_s150_19, c_s150_2, c_s150_20, c_s150_21, c_s150_3, c_s150_30, c_s150_31, c_s150_32, c_s150_33, c_s150_4, c_s150_5, c_s150_7, c_s150_8, c_s160_1, c_s160_2, c_s160_3, c_s160_4, c_s160_5, c_s160_6, c_s160_7, c_s160_8, c_s170_1, c_s170_11, c_s170_12, c_s170_2, c_s170_20, c_s170_21, c_s170_3, c_s170_31, c_s170_32, c_s170_33, c_s170_4, c_s170_41, c_s170_5, c_s170_51, c_s170_8, c_s171_1, c_s171_11, c_s171_13, c_s171_15, c_s171_16, c_s171_17, c_s171_19, c_s171_23, c_s171_25, c_s171_26, c_s171_3, c_s171_5, c_s171_7, c_s171_8, c_s171_9, c_s202_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s110_113, c_s110_120, c_s110_121, c_s110_122, c_s110_123, c_s110_124, c_s110_125, c_s110_126, c_s110_130, c_s110_131, c_s110_132, c_s110_133, c_s110_134, c_s110_135, c_s140_1, c_s140_10, c_s140_107, c_s140_108, c_s140_109, c_s140_11, c_s140_12, c_s140_13, c_s140_13a, c_s140_13b, c_s140_14, c_s140_15, c_s140_16, c_s140_17, c_s140_18, c_s140_19, c_s140_2, c_s140_20, c_s140_21, c_s140_22, c_s140_3, c_s140_4, c_s140_5, c_s140_51, c_s140_52, c_s140_6, c_s140_7, c_s140_71, c_s140_72, c_s140_8, c_s140_81, c_s140_82, c_s140_83, c_s140_84, c_s140_85, c_s140_87, c_s140_89, c_s140_9, c_s140_91, c_s140_92, c_s140_93, c_s140_94, c_s140_95, c_s140_96, c_s140_9a, c_s150_1, c_s150_10, c_s150_11, c_s150_14, c_s150_15, c_s150_15a, c_s150_16, c_s150_17, c_s150_17a, c_s150_19, c_s150_2, c_s150_20, c_s150_21, c_s150_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s150_30, c_s150_31, c_s150_32, c_s150_33, c_s150_4, c_s150_5, c_s150_7, c_s150_8, c_s160_1, c_s160_2, c_s160_3, c_s160_4, c_s160_5, c_s160_6, c_s160_7, c_s160_8, c_s170_1, c_s170_11, c_s170_12, c_s170_2, c_s170_20, c_s170_21, c_s170_3, c_s170_31, c_s170_32, c_s170_33, c_s170_4, c_s170_41, c_s170_5, c_s170_51, c_s170_8, c_s171_1, c_s171_11, c_s171_13, c_s171_15, c_s171_16, c_s171_17, c_s171_19, c_s171_23, c_s171_25, c_s171_26, c_s171_3, c_s171_5, c_s171_7, c_s171_8, c_s171_9, c_s202_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N42

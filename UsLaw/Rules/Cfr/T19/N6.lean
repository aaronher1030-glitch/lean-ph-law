import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T19.N6
open UsLaw

noncomputable def c_s354_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.14», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding official or Deputy Under Secretary", what := "submit initial decision to Board and provide party copies", quote := "will submit an initial decision to the APO" },
        { kind := .procedure, who := "presiding official or Deputy Under Secretary", what := "ordinarily issue decision within 20 or 15 days", when := "20 days post-hearing or 15 days post-submissions", quote := "ordinarily issue the decision within 20 days" },
        { kind := .duty, who := "presiding official or Deputy Under Secretary", what := "base initial decision solely on record evidence and pleadings", quote := "initial decision will be based solely on evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.14», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding official or Deputy Under Secretary", what := "state findings, conclusions, bases, and whether sanctions apply", quote := "initial decision will state findings and conclusions" },
        { kind := .power, who := "presiding official or Deputy Under Secretary", what := "impose sanctions", cond := ["preponderance of evidence supports violation and warrants sanctions"], quote := "may impose sanctions only upon determining that the" },
        { kind := .duty, who := "presiding official or Deputy Under Secretary", what := "consider violation nature, resulting harm, and circumstances", when := "determining whether sanctions are appropriate and what impose", quote := "will consider the nature of the violation, the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.14», "c", some 2⟩, rules := [{ kind := .effect, who := "initial decision", what := "become final decision of Department", cond := ["Board has not issued decision within 60 days"], amt := "60 days", quote := "initial decision becomes the final decision of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s354_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.15», "a", some 0⟩, rules := [{ kind := .duty, who := "APO Sanctions Board members", what := "review initial decision", when := "upon request of a party", quote := "initial decision will be reviewed by the members" },
        { kind := .establishment, who := "APO Sanctions Board", what := "body consisting of named Under Secretaries and General Counsel", quote := "Board consists of the Under Secretary for International" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.15», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "submit written comments on initial decision to Board", when := "within 30 days after initial decision issuance", quote := "a party may submit written comments to the" },
        { kind := .duty, who := "APO Sanctions Board", what := "consider timely written comments when reviewing initial decision", quote := "which the Board will consider when reviewing the" },
        { kind := .prohibition, who := "parties", what := "oral presentation on initial decision", exc := ["Board allows oral argument in its discretion"], quote := "parties have no right to an oral presentation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.15», "c", some 2⟩, rules := [{ kind := .power, who := "APO Sanctions Board", what := "issue final decision adopting, modifying, or remanding decision", when := "within 60 days but not under 30 days", quote := "APO Sanctions Board may issue a final decision" },
        { kind := .effect, who := "APO Sanctions Board", what := "impose only proposed sanctions or lesser included sanctions", quote := "only sanctions that the Board can impose are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.15», "d", some 3⟩, rules := [{ kind := .duty, who := "APO Sanctions Board", what := "state differing findings, conclusions, bases, and sanctions in decision", cond := ["final decision does not remand and differs"], quote := "will state findings and conclusions which differ from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s354_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.16», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file motion for reconsideration with APO Sanctions Board", quote := "Any party may file a motion for reconsideration" },
        { kind := .duty, who := "moving party", what := "state with particularity grounds, facts, or misapplied law", quote := "party must state with particularity the grounds for" },
        { kind := .procedure, who := "moving party", what := "file motion within 30 days of final decision", exc := ["based on new evidence, within 15 days"], amt := "30 days", quote := "party may file the motion within 30" },
        { kind := .duty, who := "moving party", what := "provide copy of reconsideration motion to all other parties", quote := "party shall provide a copy of the motion" },
        { kind := .permission, who := "opposing parties", what := "file response within 30 days of service", amt := "30 days", quote := "Opposing parties may file a response within 30" },
        { kind := .prohibition, who := "parties", what := "oral presentation on motion for reconsideration", exc := ["Board permits oral argument at its discretion"], quote := "parties have no right to an oral presentation" },
        { kind := .duty, who := "APO Sanctions Board", what := "review record and affirm, modify, reverse, or remand", cond := ["motion to reconsider is granted"], quote := "Board will review the record and affirm, modify" }] }],
    worded := [none] }

noncomputable def c_s354_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "keep proceedings confidential", exc := ["final decision imposing a sanction"], refs := [⟨UsLaw.Cfr.T19.«s354.17», "a", some 0⟩], quote := "shall be kept confidential until" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.17», "b", some 1⟩, rules := [{ kind := .right, who := "charged party or counsel", what := "receive access to business proprietary information", refs := [⟨UsLaw.Cfr.T19.«s351.305», "c", some 10⟩], quote := "will be granted access to business" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.18», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "publish notice in Federal Register", cond := ["final decision or settlement", "at least 30 days passed"], refs := [⟨UsLaw.Cfr.T19.«s354.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s354.7», "b", some 7⟩], quote := "notice of the Secretary's decision" },
        { kind := .duty, who := "Deputy Under Secretary for International Trade", what := "provide information to disciplinary bodies and Federal agencies", cond := ["sanction under § 354.3(a)(1)"], refs := [⟨UsLaw.Cfr.T19.«s354.3», "a/1", some 1⟩], quote := "will provide such information to" },
        { kind := .duty, who := "Deputy Under Secretary for International Trade", what := "cooperate in disciplinary actions by association or agency", quote := "will cooperate in any disciplinary" },
        { kind := .prohibition, who := "Secretary", what := "make public identity of violator or specifics", cond := ["private letter under § 354.3(a)(5)"], refs := [⟨UsLaw.Cfr.T19.«s354.3», "a/5", some 5⟩], quote := "will not make public the" }] }],
    worded := [none] }

noncomputable def c_s354_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.19», "a", some 0⟩, rules := [{ kind := .permission, who := "charged or affected party", what := "request rescission of charging letter in writing", cond := ["complied three years", "no other violation found"], when := "after 3 years from letter/decision/settlement", refs := [⟨UsLaw.Cfr.T19.«s354.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s354.19», "a/2", some 2⟩], quote := "may request in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.19», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "charged or affected party", what := "describe actions taken during preceding three years", refs := [⟨UsLaw.Cfr.T19.«s354.19», "a", some 0⟩], quote := "A description of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.19», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "charged or affected party", what := "include certification letter", refs := [⟨UsLaw.Cfr.T19.«s354.19», "a", some 0⟩], quote := "A letter certifying that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.19», "b", some 3⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary for International Trade", what := "rescind charging letter", cond := ["Chief Counsel confirms compliance with (a)"], when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T19.«s354.19», "a", some 0⟩], quote := "will rescind the charging letter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s354_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative protective order (APO)", what := "administrative protective order described in Tariff Act section 777(c)(1)", quote := "Administrative protective order (APO) means an" },
        { kind := .definition, who := "APO Sanctions Board", what := "Administrative Protective Order Sanctions Board", quote := "APO Sanctions Board means the Administrative" },
        { kind := .definition, who := "Business proprietary information", what := "information whose disclosure Secretary has decided is limited", refs := [⟨UsLaw.Cfr.T19.«s351.105», "", none⟩], quote := "Business proprietary information means information the" },
        { kind := .definition, who := "Charged party", what := "person charged by Deputy Under Secretary with violating order", quote := "Charged party means a person who" },
        { kind := .definition, who := "Chief Counsel", what := "Chief Counsel for Trade Enforcement and Compliance or designee", quote := "Chief Counsel means the Chief Counsel" },
        { kind := .definition, who := "Date of service", what := "day document is deposited in mail or delivered", quote := "Date of service means the day" },
        { kind := .definition, who := "Days", what := "calendar days, extending weekend or holiday deadline to next working day", quote := "Days means calendar days, except that" },
        { kind := .definition, who := "Department", what := "United States Department of Commerce", quote := "Department means the United States Department" },
        { kind := .definition, who := "Deputy Under Secretary", what := "Deputy Under Secretary for International Trade or a designee", quote := "Deputy Under Secretary means the Deputy" },
        { kind := .definition, who := "Director", what := "Senior APO Specialist, office director under Deputy Assistant Secretary, or designee", quote := "Director means the Senior APO Specialist" },
        { kind := .definition, who := "Lesser included sanction", what := "sanction of same type but more limited scope than proposed", quote := "Lesser included sanction means a sanction" },
        { kind := .definition, who := "Parties", what := "Department and charged party or affected party", quote := "Parties means the Department and the" },
        { kind := .definition, who := "Presiding official", what := "authorized person conducting hearings or making determinations under this part", quote := "Presiding official means the person authorized" },
        { kind := .definition, who := "Proprietary information", what := "information whose disclosure Secretary decided is limited under part 351", quote := "Proprietary information means information the disclosure" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or a designee", quote := "Secretary means the Secretary of Commerce" },
        { kind := .definition, who := "Segment of the proceeding", what := "portion of proceeding reviewable under Tariff Act section 516A", quote := "Segment of the proceeding means a" },
        { kind := .definition, who := "Senior APO Specialist", what := "employee leading APO Unit and directing handling of business proprietary information", quote := "Senior APO Specialist means the Department" },
        { kind := .definition, who := "Under Secretary", what := "Under Secretary for International Trade or a designee", quote := "Under Secretary means the Under Secretary" }] }],
    worded := [none] }

noncomputable def c_s354_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person violating order", what := "may be barred from appearing before International Trade Administration", cond := ["determined to have violated administrative protective order"], refs := [⟨UsLaw.Cfr.T19.«s354.3», "a", some 0⟩], quote := "Barring such person from appearing before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.3», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person violating order", what := "may be denied access to business proprietary information", cond := ["determined to have violated administrative protective order"], refs := [⟨UsLaw.Cfr.T19.«s354.3», "a", some 0⟩], quote := "Denying the person access to business" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.3», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person violating order", what := "may be subjected to other appropriate administrative sanctions", cond := ["determined to have violated administrative protective order"], refs := [⟨UsLaw.Cfr.T19.«s354.3», "a", some 0⟩], quote := "Other appropriate administrative sanctions, including striking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.3», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person violating order", what := "may be required to return all business proprietary materials", cond := ["determined to have violated administrative protective order"], refs := [⟨UsLaw.Cfr.T19.«s354.3», "a", some 0⟩], quote := "Requiring the person to return material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.3», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "person violating order", what := "may be issued private letter of reprimand", cond := ["determined to have violated administrative protective order"], refs := [⟨UsLaw.Cfr.T19.«s354.3», "a", some 0⟩], quote := "Issuing a private letter of reprimand." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.3», "b/1", some 7⟩, rules := [{ kind := .penalty, who := "associated firm, partner, employer, employee, or client", what := "may be barred from appearing or subjected to paragraph (a) sanctions", refs := [⟨UsLaw.Cfr.T19.«s354.3», "a", some 0⟩], quote := "The firm of which a person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.3», "b/2", some 8⟩, rules := [{ kind := .right, who := "person facing proposed sanctions", what := "is entitled to all administrative rights set forth in this part", refs := [⟨UsLaw.Cfr.T19.«s354.3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s354.3», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s354.12», "b", some 1⟩], quote := "Each person against whom sanctions are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s354_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.4», "", none⟩, rules := [{ kind := .power, who := "presiding official", what := "modify or waive any rule in this part", cond := ["requested by specified official or party", "no party unduly prejudiced", "ends of justice served", "notice given to all parties"], quote := "Upon request by the Deputy Under" }] }],
    worded := [none] }

noncomputable def c_s354_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of the Department", what := "provide violation information to Senior APO Specialist or Chief Counsel", cond := ["having information indicating administrative protective order terms violated"], quote := "An employee of the Department who" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "b", some 1⟩, rules := [{ kind := .duty, who := "director", what := "conduct investigation whether administrative protective order was violated", cond := ["information received within 30 days after violation or discoverable"], exc := ["alleged violation arose from proceeding director was responsible for"], quote := "Upon receiving information which indicates that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "director", what := "provide investigation report to Deputy Under Secretary within 90 days", cond := ["alleged violator self-notified", "violation resulted in no actual disclosure"], refs := [⟨UsLaw.Cfr.T19.«s354.5», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s354.5», "c/1/ii", some 5⟩], quote := "The director conducting the investigation will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "Deputy Under Secretary for International Trade", what := "grant director up to additional 90 days", cond := ["extraordinary circumstances exist", "requested by director"], quote := "Upon the director's request, and if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "director", what := "provide investigation report to Deputy Under Secretary within 180 days", exc := ["reporting duty under paragraph (c)(1) applies"], refs := [⟨UsLaw.Cfr.T19.«s354.5», "c/1", some 3⟩], quote := "In all other cases, the director" },
        { kind := .power, who := "Deputy Under Secretary for International Trade", what := "grant director up to additional 180 days", cond := ["extraordinary circumstances exist", "requested by director"], quote := "Upon the director's request, and if extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "d", some 7⟩, rules := [{ kind := .effect, who := "Deputy Under Secretary", what := "consider specified violation acts as reasonable cause under § 354.6", refs := [⟨UsLaw.Cfr.T19.«s354.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s354.5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s354.5», "d/2", some 9⟩, ⟨UsLaw.Cfr.T19.«s354.5», "d/3", some 10⟩, ⟨UsLaw.Cfr.T19.«s354.5», "d/4", some 11⟩, ⟨UsLaw.Cfr.T19.«s354.5», "d/5", some 12⟩, ⟨UsLaw.Cfr.T19.«s354.5», "d/6", some 13⟩, ⟨UsLaw.Cfr.T19.«s354.5», "d/7", some 14⟩, ⟨UsLaw.Cfr.T19.«s354.5», "d/8", some 15⟩], quote := "The following examples of actions that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.5», "d/8", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s354_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary for International Trade", what := "determine if reasonable cause exists that person violated protective order", refs := [⟨UsLaw.Cfr.T19.«s354.5», "c", some 2⟩], quote := "Deputy Under Secretary for International Trade will determine" },
        { kind := .duty, who := "Deputy Under Secretary for International Trade", what := "determine whether sanctions or warning is appropriate", cond := ["reasonable cause is determined"], refs := [⟨UsLaw.Cfr.T19.«s354.6», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s354.6», "c", some 2⟩], quote := "also will determine whether sanctions under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary for International Trade", what := "consider nature of violation, resulting harm, and circumstances", refs := [⟨UsLaw.Cfr.T19.«s354.6», "a", some 0⟩], quote := "will consider the nature of the violation" },
        { kind := .duty, who := "Deputy Under Secretary for International Trade", what := "initiate proceeding by issuing charging letter", cond := ["sanctions determined appropriate"], refs := [⟨UsLaw.Cfr.T19.«s354.7», "", none⟩], quote := "initiate a proceeding under this part by issuing" },
        { kind := .duty, who := "Deputy Under Secretary for International Trade", what := "determine whether to initiate proceeding", when := "within 60 days after receiving investigation report", quote := "determine whether to initiate a proceeding no later" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary for International Trade", what := "issue warning letter to person believed to violate", cond := ["warning is appropriate"], refs := [⟨UsLaw.Cfr.T19.«s354.6», "a", some 0⟩], quote := "issue a warning letter to the person" },
        { kind := .effect, who := "sanctions", what := "be inappropriate and warning appropriate", cond := ["conditions in (c)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T19.«s354.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s354.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s354.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T19.«s354.6», "c/4", some 6⟩], quote := "Sanctions are not appropriate and a warning" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.6», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s354_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "initiate proceedings by issuing charging letter including specified contents", refs := [⟨UsLaw.Cfr.T19.«s354.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s354.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s354.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s354.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s354.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s354.7», "a/6", some 6⟩], quote := "initiate proceedings by issuing a charging letter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "b", some 7⟩, rules := [{ kind := .permission, who := "Deputy Under Secretary for International Trade and charged or affected party", what := "settle charge by mutual agreement without presiding official approval", when := "at any time after charging letter service", refs := [⟨UsLaw.Cfr.T19.«s354.18», "", none⟩], quote := "may settle a charge brought under this part" },
        { kind := .permission, who := "charged or affected party", what := "request presiding official not be appointed pending settlement", quote := "may request a hearing but at the" },
        { kind := .permission, who := "Deputy Under Secretary for International Trade", what := "amend, supplement, or withdraw charging letter under paragraph conditions", refs := [⟨UsLaw.Cfr.T19.«s354.7», "b/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s354.7», "b/2", some 9⟩, ⟨UsLaw.Cfr.T19.«s354.7», "b/3", some 10⟩], quote := "may amend, supplement, or withdraw the charging" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "b/1", some 8⟩, rules := [{ kind := .effect, who := "withdrawal of charging letter", what := "not preclude future actions on same alleged violation", cond := ["no hearing requested, or no information under § 354.13"], refs := [⟨UsLaw.Cfr.T19.«s354.13», "", none⟩], quote := "withdrawal will not preclude future actions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "b/2", some 9⟩, rules := [{ kind := .effect, who := "withdrawal of charging letter", what := "preclude seeking sanctions at later date for alleged violation", cond := ["hearing requested but no presiding official appointed"], quote := "withdrawal of the charging letter will preclude" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "b/3", some 10⟩, rules := [{ kind := .power, who := "Deputy Under Secretary for International Trade", what := "amend, supplement, or withdraw charging letter", cond := ["presiding official determines interests of justice served"], when := "after appointment of presiding official", quote := "may amend, supplement or withdraw the charging" },
        { kind := .duty, who := "presiding official", what := "determine whether withdrawal precludes seeking sanctions at later date", cond := ["determining withdrawal serves interests of justice"], quote := "presiding official will also determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "c/1/i", some 13⟩, rules := [{ kind := .procedure, who := "server of charging letter", what := "serve resident by registered or certified mail to address", quote := "Mailing a copy by registered or certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "c/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "server of charging letter", what := "serve resident by leaving copy with party or agent", quote := "Leaving a copy with the charged or affected" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "c/1/iii", some 15⟩, rules := [{ kind := .procedure, who := "server of charging letter", what := "serve resident by leaving copy with co-resident person", quote := "Leaving a copy with a person of suitable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "c/2", some 16⟩, rules := [{ kind := .duty, who := "person serving charging letter", what := "evidence service by signed certificate stating method and identity", cond := ["service under (c)(1)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T19.«s354.7», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T19.«s354.7», "c/1/iii", some 15⟩], quote := "shall be evidenced by a certificate of service" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.7», "d", some 17⟩, rules := [{ kind := .permission, who := "server of charging letter", what := "serve non-resident by method permitted locally satisfying due process", cond := ["laws or agreements make paragraph (c) inappropriate"], refs := [⟨UsLaw.Cfr.T19.«s354.7», "c/1", some 12⟩], quote := "may be made by any method that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s354_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Under Secretary", what := "petition presiding official to impose interim sanctions", cond := ["interim sanctions necessary to protect Department or others"], when := "after charging letter and before final decision", refs := [⟨UsLaw.Cfr.T19.«s354.7», "", none⟩], quote := "may petition a presiding official to impose such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "b", some 1⟩, rules := [{ kind := .power, who := "presiding official", what := "impose interim sanctions against a person", cond := ["requirements of (b)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T19.«s354.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s354.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s354.8», "b/3", some 4⟩], quote := "presiding official may impose interim sanctions against" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "c", some 5⟩, rules := [{ kind := .effect, who := "interim sanctions", what := "include sanctions necessary to protect rights of Department or others", refs := [⟨UsLaw.Cfr.T19.«s354.8», "c/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s354.8», "c/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s354.8», "c/3", some 8⟩, ⟨UsLaw.Cfr.T19.«s354.8», "c/4", some 9⟩], quote := "Interim sanctions which may be imposed include" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "d", some 10⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "notify person and provide supporting material and procedural reference", quote := "will notify the person against whom interim sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "e", some 11⟩, rules := [{ kind := .right, who := "person against whom interim sanctions proposed", what := "oppose request through submission of material to presiding official", quote := "has a right to oppose the request through" },
        { kind := .power, who := "presiding official", what := "permit oral presentations and allow further submissions", quote := "has discretion to permit oral presentations and to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "f", some 12⟩, rules := [{ kind := .duty, who := "presiding official", what := "notify parties of interim sanctions decision and basis", when := "within 5 days of oral presentations or submissions", quote := "will notify the parties of the decision on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "g", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "conduct investigation and proceedings on expedited basis", cond := ["interim sanctions have been imposed"], quote := "will be conducted on an expedited basis" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "h", some 14⟩, rules := [{ kind := .power, who := "presiding official", what := "revoke order imposing interim sanctions", when := "at any time", quote := "may be revoked at any time by the" },
        { kind := .effect, who := "order imposing interim sanctions", what := "expire automatically upon issuance of final order", quote := "expires automatically upon the issuance of a final" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "i", some 15⟩, rules := [{ kind := .power, who := "presiding official", what := "reconsider imposition of interim sanctions", cond := ["new and material evidence or good cause shown"], quote := "may reconsider imposition of interim sanctions on the" },
        { kind := .right, who := "Deputy Under Secretary or sanctioned person", what := "appeal interim sanctions decision to APO Sanctions Board", cond := ["certified by presiding official"], quote := "may appeal a decision on interim sanctions to" },
        { kind := .effect, who := "interim sanctions", what := "remain in effect while appeal pending", exc := ["presiding official determines otherwise"], quote := "remain in effect while an appeal is pending" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "j", some 16⟩, rules := [{ kind := .power, who := "Deputy Under Secretary", what := "request presiding official impose emergency interim sanctions", quote := "may request a presiding official to impose emergency" },
        { kind := .effect, who := "emergency interim sanctions", what := "last no longer than 48 hours excluding weekends", amt := "48 hours", quote := "may last no longer than 48 hours" },
        { kind := .exemption, who := "person proposed for emergency interim sanctions", what := "receive prior notice or opportunity to oppose request", quote := "need not be given prior notice or an" },
        { kind := .power, who := "presiding official", what := "impose emergency interim sanctions", cond := ["irreparable harm likely and interests of justice served"], quote := "presiding official may impose emergency interim sanctions" },
        { kind := .duty, who := "presiding official", what := "promptly notify person of emergency sanctions and duration", quote := "will promptly notify a person against whom emergency" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.8», "k", some 17⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "ask Under Secretary to appoint presiding official for determinations", cond := ["hearing has not been requested"], quote := "will ask the Under Secretary to appoint a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s354_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s354.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s354.9», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "request hearing by submitting written request to Under Secretary", when := "within 30 days after charging letter service", quote := "may request a hearing by submitted a written" },
        { kind := .right, who := "Deputy Under Secretary", what := "request hearing", cond := ["interests of justice would thereby be served"], quote := "Deputy Under Secretary may request a hearing only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s354.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "appoint presiding official to conduct hearing and render decision", exc := ["requesting party asks not to appoint official"], when := "upon timely receipt of hearing request", quote := "Under Secretary will appoint a presiding official to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s356_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set forth procedures and rules for USMCA 10.12", refs := [⟨UsLaw.Usc.T19.«s1516a», "", none⟩, ⟨UsLaw.Usc.T19.«s1677f», "f", some 42⟩], quote := "This part sets forth procedures" }] }],
    worded := [none] }

noncomputable def c_s356_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "a", some 0⟩, rules := [{ kind := .duty, who := "persons described in §§ 356.9(a), (b), (d), (e), (f), (g)", what := "file application for protective order to access proprietary information", refs := [⟨UsLaw.Cfr.T19.«s356.9», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s356.9», "d", some 5⟩, ⟨UsLaw.Cfr.T19.«s356.9», "e", some 6⟩, ⟨UsLaw.Cfr.T19.«s356.9», "f", some 7⟩, ⟨UsLaw.Cfr.T19.«s356.9», "g", some 8⟩, ⟨UsLaw.Cfr.T19.«s356.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "amend adopted application forms from time to time", refs := [⟨UsLaw.Cfr.T19.«s356.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "ii/A", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state not to disclose proprietary information except to specified persons", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/A/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s356.10», "ii/A/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s356.10», "ii/A/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s356.10», "ii/A/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "ii/A/1", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "disclose proprietary information to involved Department official", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "ii/A/2", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "disclose proprietary information to source of the information", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "ii/A/3", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "disclose proprietary information to person granted access under § 356.9", refs := [⟨UsLaw.Cfr.T19.«s356.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s356.10», "ii/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "ii/A/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "ii/A/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "ii/A/4/ii", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "disclose to employee of counsel, professional, panelist, or member", cond := ["employee not involved in competitive decision-making", "employee agreed to terms"], refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T19.«s356.10», "ii/A/4/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "ii/B", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state not to use proprietary information except for Article 10.12 proceedings", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "ii/C", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "destroy and certify destruction of all proprietary documents upon completion", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "acknowledge breach may subject signatory to sanctions under § 356.12", refs := [⟨UsLaw.Cfr.T19.«s356.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s356.10», "ii", some 2⟩], quote := "" },
        { kind := .permission, who := "person described in § 356.9(a)", what := "file application after Notice of Request for Panel Review filed", refs := [⟨UsLaw.Cfr.T19.«s356.9», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "person described in § 356.9(b)", what := "file application anytime after filing Complaint or Notice of Appearance", refs := [⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "person described in § 356.9(d)", what := "file application immediately upon assuming official responsibilities in Secretariat", refs := [⟨UsLaw.Cfr.T19.«s356.9», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "person described in § 356.9(e), (f), or (g)", what := "file application before seeking or obtaining access to proprietary information", refs := [⟨UsLaw.Cfr.T19.«s356.9», "e", some 6⟩, ⟨UsLaw.Cfr.T19.«s356.9», "f", some 7⟩, ⟨UsLaw.Cfr.T19.«s356.9», "g", some 8⟩], quote := "" },
        { kind := .duty, who := "person described in § 356.9(a), (b), (d), (e), (f), or (g)", what := "file completed application with US Secretariat section with transmittal letter", refs := [⟨UsLaw.Cfr.T19.«s356.9», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s356.9», "d", some 5⟩, ⟨UsLaw.Cfr.T19.«s356.9», "e", some 6⟩, ⟨UsLaw.Cfr.T19.«s356.9», "f", some 7⟩, ⟨UsLaw.Cfr.T19.«s356.9», "g", some 8⟩], quote := "" },
        { kind := .duty, who := "United States section of the Secretariat", what := "provide application to the Department", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .duty, who := "person described in § 356.9(b)", what := "serve application on service list persons", cond := ["filed before Notice of Appearance deadline expires"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .duty, who := "person described in § 356.9(b)", what := "serve application on each participant other than investigating authority", exc := ["filed before Notice of Appearance deadline expires"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .procedure, who := "serving party", what := "serve document by delivery, expedited mail, electronic means, or platform", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .procedure, who := "serving party", what := "affix proof of service to the document", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .effect, who := "document", what := "deemed served when consigned, sent electronically, or filed on platform", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .permission, who := "person described in § 356.9(c)", what := "access proprietary information under protective order of employer", cond := ["person signed completed application agreeing to terms"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "person described in § 356.9(b)", what := "retain proprietary information from administrative proceeding until receiving Part 356 order", cond := ["permitted by terms of prior protective order"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Department", what := "issue protective order authorizing proprietary information disclosure upon application receipt", refs := [⟨UsLaw.Cfr.T19.«s356.9», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Department", what := "transmit protective order to US Secretariat section", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .duty, who := "United States section of the Secretariat", what := "transmit order to applicant and serve on participants except investigating authority", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .prohibition, who := "Department", what := "rule on application within ten days of filing", exc := ["compelling need to rule more expeditiously"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "any person", what := "file objection to application within seven days of filing", refs := [⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .duty, who := "objecting person", what := "serve objection on applicant and all persons served with application", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .permission, who := "Department", what := "consider reply to objection filed before decision is rendered", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .power, who := "Department", what := "issue protective order permitting release of proprietary information to applicant", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .duty, who := "Department", what := "issue letter notifying applicant of decision and reasons upon denial", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .duty, who := "person described in § 356.9(b)", what := "file issued protective order with US Secretariat and serve participants", refs := [⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .duty, who := "Department", what := "issue protective order authorizing disclosure upon receipt of application", refs := [⟨UsLaw.Cfr.T19.«s356.9», "d", some 5⟩, ⟨UsLaw.Cfr.T19.«s356.9», "g", some 8⟩], quote := "" },
        { kind := .duty, who := "Department", what := "transmit protective order to US Secretariat section", refs := [⟨UsLaw.Cfr.T19.«s356.9», "d", some 5⟩, ⟨UsLaw.Cfr.T19.«s356.9», "g", some 8⟩, ⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .duty, who := "Department", what := "issue protective order authorizing proprietary disclosure upon application receipt", refs := [⟨UsLaw.Cfr.T19.«s356.9», "e", some 6⟩, ⟨UsLaw.Cfr.T19.«s356.9», "f", some 7⟩], quote := "" },
        { kind := .duty, who := "Department", what := "transmit protective order to US section of Secretariat", refs := [⟨UsLaw.Cfr.T19.«s356.9», "e", some 6⟩, ⟨UsLaw.Cfr.T19.«s356.9», "f", some 7⟩, ⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .duty, who := "United States section of the Secretariat", what := "transmit order to applicant and serve participants except investigating authority", refs := [⟨UsLaw.Cfr.T19.«s356.9», "e", some 6⟩, ⟨UsLaw.Cfr.T19.«s356.9», "f", some 7⟩, ⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .permission, who := "any person", what := "notify Department in writing requesting modification or revocation of protective order", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .duty, who := "notifying person", what := "serve notification upon person to whom protective order was issued", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .permission, who := "any person", what := "file response to notification within 20 days after filing", exc := ["Department indicates otherwise"], refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .power, who := "Department", what := "consider modification or revocation of protective order on its own initiative", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .duty, who := "Department", what := "transmit modification or Notice of Revocation to US Secretariat section", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" },
        { kind := .duty, who := "United States section of the Secretariat", what := "transmit document to order recipient and serve participants except authority", refs := [⟨UsLaw.Cfr.T19.«s356.10», "ii/D", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s356_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "a", some 0⟩, rules := [{ kind := .duty, who := "panelist conducting in camera review", what := "submit application for disclosure under Protective Order for Privileged Information", cond := ["panel decides in camera examination necessary"], refs := [⟨UsLaw.Cfr.T19.«s356.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "ii", some 1⟩, rules := [{ kind := .duty, who := "panelist not previously applying", what := "submit application for disclosure under Protective Order for Privileged Information", cond := ["panel orders disclosure of privileged document"], refs := [⟨UsLaw.Cfr.T19.«s356.11», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "designated US Government official", what := "file application for Protective Order for Privileged Information", cond := ["USTR informs Department official requires evaluation access"], refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii", some 1⟩], quote := "" },
        { kind := .duty, who := "United States section of the Secretariat", what := "submit US official's application to Department", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii", some 1⟩], quote := "" },
        { kind := .duty, who := "designated FTA country government official", what := "file application for Protective Order for Privileged Information", cond := ["authorized agency informs Department official requires access"], refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii", some 1⟩], quote := "" },
        { kind := .duty, who := "United States section of the Secretariat", what := "submit FTA country official's application to Department", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii", some 1⟩], quote := "" },
        { kind := .duty, who := "extraordinary challenge committee member", what := "submit application for Protective Order for Privileged Information to Secretariat", cond := ["record contains privileged information and counsel received order"], refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii", some 1⟩], quote := "" },
        { kind := .duty, who := "counsel or professional under direction of counsel", what := "submit application for Protective Order for Privileged Information", cond := ["panel decides disclosure is appropriate"], refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii", some 1⟩, ⟨UsLaw.Cfr.T19.«s356.11», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s356.11», "ii/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "ii/i", some 2⟩, rules := [{ kind := .duty, who := "counsel or professional under direction of counsel", what := "file application with US Secretariat for submission to Department", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii", some 1⟩], quote := "" },
        { kind := .duty, who := "United States section of the Secretariat", what := "submit application to the Department", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "ii/ii", some 3⟩, rules := [{ kind := .duty, who := "counsel or professional under direction of counsel", what := "serve application on participants other than investigating authority", when := "Notice of Appearance deadline has passed", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii", some 1⟩], quote := "" },
        { kind := .duty, who := "other designated person entitled to release", what := "submit application for release under Protective Order to US Secretariat", cond := ["panel decides disclosure is appropriate"], refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/ii", some 3⟩], quote := "" },
        { kind := .power, who := "Department", what := "amend adopted privileged information application forms from time to time", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/ii", some 3⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "state not to disclose privileged information except to authorized persons", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s356.11», "ii/ii/A", some 4⟩, ⟨UsLaw.Cfr.T19.«s356.11», "ii/ii/B", some 5⟩, ⟨UsLaw.Cfr.T19.«s356.11», "ii/ii/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "ii/ii/A", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "disclose privileged information to involved Department official", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "ii/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "disclose to person issued Protective Order for Privileged Information", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "ii/ii/C", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "disclose to retained employee agreeing to terms by signed application", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/ii", some 3⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "state to use privileged information solely for Article 10.12 proceedings", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "ii/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "destroy and certify destruction of privileged information documents upon completion", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "ii/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "acknowledge breach may subject signatory to sanctions under §§ 356.12, 356.30", refs := [⟨UsLaw.Cfr.T19.«s356.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s356.30», "", none⟩, ⟨UsLaw.Cfr.T19.«s356.11», "ii/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "ii/c", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "issue Protective Order for Privileged Information upon receipt of application", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/c", some 9⟩], quote := "" },
        { kind := .duty, who := "Department", what := "transmit protective order to US Secretariat section", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/c", some 9⟩], quote := "" },
        { kind := .duty, who := "United States section of the Secretariat", what := "transmit order to applicant and serve participants except investigating authority", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/c", some 9⟩], quote := "" },
        { kind := .duty, who := "Department", what := "issue Protective Order for Privileged Information to counsel or professional", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/c", some 9⟩], quote := "" },
        { kind := .duty, who := "counsel or professional under direction of counsel", what := "file protective order with Secretariat and serve on participants", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/c", some 9⟩], quote := "" },
        { kind := .duty, who := "Department", what := "issue Protective Order for Privileged Information to paragraph (a)(6) person", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/c", some 9⟩, ⟨UsLaw.Cfr.T19.«s356.11», "ii/ii", some 3⟩], quote := "" },
        { kind := .duty, who := "Department", what := "transmit protective order to US Secretariat section", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.11», "ii/d", some 10⟩, rules := [{ kind := .permission, who := "any person", what := "notify Department in writing requesting modification or revocation of order", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/d", some 10⟩], quote := "" },
        { kind := .duty, who := "notifying person", what := "serve notification upon person to whom protective order was issued", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/d", some 10⟩], quote := "" },
        { kind := .permission, who := "any person", what := "file response within 20 days after notification is filed", exc := ["Department indicates otherwise"], refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/d", some 10⟩], quote := "" },
        { kind := .power, who := "Department", what := "consider modification or revocation of order on its own initiative", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/d", some 10⟩], quote := "" },
        { kind := .duty, who := "Department", what := "transmit modification or revocation notice to US Secretariat section", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/d", some 10⟩], quote := "" },
        { kind := .duty, who := "United States section of the Secretariat", what := "transmit document to recipient and serve participants except authority", refs := [⟨UsLaw.Cfr.T19.«s356.11», "ii/d", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s356_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.12», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person violating protective order or undertaking", what := "liable to the United States for civil penalty", amt := "<= $100,000 for each violation", refs := [⟨UsLaw.Cfr.T19.«s356.12», "a", some 0⟩], quote := "Liable to the United States for a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.12», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person violating protective order or undertaking", what := "barred from appearing before the Department to represent another", refs := [⟨UsLaw.Cfr.T19.«s356.12», "a", some 0⟩], quote := "Barred from appearing before the Department" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.12», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person violating protective order or undertaking", what := "denied access to proprietary information for designated time period", refs := [⟨UsLaw.Cfr.T19.«s356.12», "a", some 0⟩], quote := "Denied access to proprietary information for a designated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.12», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person violating protective order or undertaking", what := "subject to other appropriate administrative sanctions", refs := [⟨UsLaw.Cfr.T19.«s356.12», "a", some 0⟩], quote := "Other appropriate administrative sanctions, including striking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.12», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "person violating protective order or undertaking", what := "required to destroy and certify destruction of proprietary materials", refs := [⟨UsLaw.Cfr.T19.«s356.12», "a", some 0⟩], quote := "Required to destroy and certify to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.12», "b/1", some 7⟩, rules := [{ kind := .penalty, who := "firm, partner, associate, employer, employee, or represented person", what := "barred from appearing before Department or subject to paragraph (a) sanctions", refs := [⟨UsLaw.Cfr.T19.«s356.12», "a", some 0⟩], quote := "may be barred from appearing before the Department" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.12», "b/2", some 8⟩, rules := [{ kind := .right, who := "person subject to paragraph (b)(1) proposed sanctions", what := "entitled to administrative rights in subpart separately from violator", refs := [⟨UsLaw.Cfr.T19.«s356.12», "b/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s356.23», "b", some 1⟩], quote := "entitled to all the administrative rights set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s356_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.13», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "modify or waive any rule in this subpart", cond := ["no undue prejudice and ends of justice served", "notice to all parties given"], quote := "may modify or waive any rule in this subpart" }] }],
    worded := [none] }

noncomputable def c_s356_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of Department or person having violation information", what := "provide information to a Director or Chief Counsel", quote := "will provide the information to a Director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "conduct investigation regarding violation and responsible person", cond := ["information received within 30 days of violation or discovery"], quote := "will conduct an investigation concerning whether there was" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide report of investigation to Deputy Under Secretary", when := "<= 180 days after receiving information", quote := "will provide a report of the investigation to" },
        { kind := .power, who := "Deputy Under Secretary", what := "grant Director up to additional 180 days for report", cond := ["extraordinary circumstances exist", "upon Director's request"], quote := "may grant the Director up to an additional" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "d", some 3⟩, rules := [{ kind := .effect, who := "acts in guidelines", what := "considered by Director as reasonable cause of violation", refs := [⟨UsLaw.Cfr.T19.«s356.14», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s356.14», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s356.14», "d/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s356.14», "d/4", some 7⟩, ⟨UsLaw.Cfr.T19.«s356.14», "d/5", some 8⟩, ⟨UsLaw.Cfr.T19.«s356.14», "d/6", some 9⟩, ⟨UsLaw.Cfr.T19.«s356.15», "", none⟩], quote := "considered by the Director as reasonable cause to believe" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.14», "e", some 10⟩, rules := [{ kind := .effect, who := "continuing violation", what := "each day constitutes a separate violation", quote := "Each day of a continuing violation shall constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s356_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.15», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Under Secretary", what := "initiate proceeding by charging letter or request FTA country proceeding", cond := ["reasonable cause exists and sanctions appropriate"], when := "<= 60 days after receiving investigation report", refs := [⟨UsLaw.Cfr.T19.«s356.14», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s356.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s356.17», "", none⟩], quote := "either initiate a proceeding under this subpart by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "promptly initiate proceedings by issuing charging letter", cond := ["Department receives request to charge from FTA country"], refs := [⟨UsLaw.Cfr.T19.«s356.16», "", none⟩], quote := "will promptly initiate proceedings under this part by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s356_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "initiate proceedings by issuing charging letter containing specified items", refs := [⟨UsLaw.Cfr.T19.«s356.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s356.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s356.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s356.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s356.16», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s356.16», "a/6", some 6⟩], quote := "will initiate proceedings by issuing a charging letter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "b", some 7⟩, rules := [{ kind := .power, who := "Deputy Under Secretary", what := "amend, supplement, or withdraw charging letter with ALJ approval", cond := ["interests of justice would be served"], quote := "may amend, supplement, or withdraw the charging letter" },
        { kind := .power, who := "administrative law judge", what := "determine whether withdrawal bars Deputy Under Secretary from future sanctions", cond := ["charging letter withdrawn after hearing request"], quote := "will determine whether the withdrawal will bar the" },
        { kind := .effect, who := "withdrawal of charging letter", what := "does not bar future actions on same alleged violation", cond := ["no hearing requested or no supporting info submitted"], refs := [⟨UsLaw.Cfr.T19.«s356.28», "", none⟩], quote := "withdrawal will not bar future actions on the" },
        { kind := .permission, who := "Deputy Under Secretary and charged or affected party", what := "settle charge by mutual agreement at any time after service", quote := "may settle a charge brought under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "Deputy Under Secretary", what := "serve charging letter on US resident via specified methods", refs := [⟨UsLaw.Cfr.T19.«s356.16», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s356.16», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T19.«s356.16», "c/1/iii", some 12⟩], quote := "Service of a charging letter on a United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "person serving charging letter", what := "evidence service under (c)(1)(ii) or (iii) by certificate of service", refs := [⟨UsLaw.Cfr.T19.«s356.16», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T19.«s356.16», "c/1/iii", some 12⟩], quote := "shall be evidenced by a certificate of service" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.16», "d", some 14⟩, rules := [{ kind := .procedure, who := "Deputy Under Secretary", what := "serve non-resident by permitted foreign method satisfying due process", cond := ["US methods inappropriate or ineffective under applicable laws"], refs := [⟨UsLaw.Cfr.T19.«s356.16», "c/1", some 9⟩], quote := "service of the charging letter on a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s356_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.17», "", none⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "request authorized FTA agency to initiate sanctions proceeding via letter", when := "upon deciding to initiate proceeding under § 356.15", refs := [⟨UsLaw.Cfr.T19.«s356.15», "", none⟩], quote := "will request the authorized agency of the involved" }] }],
    worded := [none] }

noncomputable def c_s356_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "a", some 0⟩, rules := [{ kind := .permission, who := "Deputy Under Secretary", what := "petition administrative law judge to impose interim sanctions", cond := ["necessary to protect interests or proprietary info"], when := "after charging letter and before final decision", refs := [⟨UsLaw.Cfr.T19.«s356.16», "", none⟩], quote := "may petition an administrative law judge to impose" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "impose interim sanctions against person", cond := ["probable cause and likelihood of prevailing", "irreparable harm", "reasonable means"], refs := [⟨UsLaw.Cfr.T19.«s356.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s356.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s356.18», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s356.18», "c", some 5⟩], quote := "may impose interim sanctions against a person upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "d", some 10⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "notify person and provide supporting material submitted to ALJ", quote := "will notify the person against whom interim sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "e", some 11⟩, rules := [{ kind := .right, who := "person against whom interim sanctions proposed", what := "oppose request through submission of material to ALJ", quote := "has a right to oppose the request through" },
        { kind := .power, who := "administrative law judge", what := "permit oral presentations and allow further submissions", quote := "has discretion to permit oral presentations and to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "f", some 12⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "notify parties of decision on interim sanctions and basis", when := "<= 5 days of oral presentations or written submissions", quote := "will notify the parties of the decision on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "g", some 13⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct investigation and proceedings on expedited basis", cond := ["interim sanctions have been imposed"], quote := "will be conducted on an expedited basis." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "h", some 14⟩, rules := [{ kind := .power, who := "administrative law judge", what := "revoke order imposing interim sanctions at any time", quote := "may be revoked at any time by the" },
        { kind := .effect, who := "order imposing interim sanctions", what := "expires automatically upon issuance of final order", quote := "expires automatically upon the issuance of a final" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "i", some 15⟩, rules := [{ kind := .power, who := "administrative law judge", what := "reconsider imposition of interim sanctions", cond := ["new material evidence or good cause shown"], quote := "may reconsider imposition of interim sanctions on the" },
        { kind := .right, who := "Deputy Under Secretary or person sanctioned", what := "appeal interim sanctions decision to APO Sanctions Board", cond := ["certified by ALJ as necessary or justice served"], quote := "may appeal a decision on interim sanctions to" },
        { kind := .effect, who := "interim sanctions", what := "remain in effect pending appeal", exc := ["administrative law judge determines otherwise"], quote := "remain in effect while an appeal is pending" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "j", some 16⟩, rules := [{ kind := .permission, who := "Deputy Under Secretary", what := "request administrative law judge to impose emergency interim sanctions", quote := "may request an administrative law judge to impose" },
        { kind := .effect, who := "emergency interim sanctions", what := "last no longer than 48 hours excluding weekends and holidays", amt := "<= 48 hours", quote := "may last no longer than 48 hours" },
        { kind := .exemption, who := "person subject to proposed emergency interim sanctions", what := "not entitled to prior notice or opportunity to oppose", quote := "need not be given prior notice or an" },
        { kind := .power, who := "administrative law judge", what := "impose emergency interim sanctions", cond := ["irreparable harm likely and interests of justice served"], quote := "may impose emergency interim sanctions upon determining that" },
        { kind := .duty, who := "administrative law judge", what := "promptly notify person of emergency sanctions and duration", quote := "will promptly notify a person against whom emergency" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "k", some 17⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "request Under Secretary appoint ALJ for determinations", cond := ["hearing has not been requested"], quote := "will request that the Under Secretary appoint an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.18», "l", some 18⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "notify Secretariat of imposition or revocation of interim sanctions", quote := "will notify the Secretariat concerning the imposition or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s356_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.19», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "request hearing in writing to Under Secretary", when := "<= 30 days after charging letter service", quote := "Any party may request a hearing by submitting" },
        { kind := .permission, who := "Deputy Under Secretary", what := "request hearing", cond := ["interests of justice would thereby be served"], quote := "may request a hearing only if the interests" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "appoint administrative law judge to conduct hearing and decide", when := "upon timely receipt of hearing request", quote := "will appoint an administrative law judge to conduct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s356_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Tariff Act of 1930 as amended", quote := "Act means the Tariff Act" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "person appointed under 5 USC 3105 presiding", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Affected party", what := "person facing proposed sanctions who is not charged", quote := "Affected party means a person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Agreement", what := "United States-Mexico-Canada Agreement signed November 30 2018", quote := "Agreement means the United States-Mexico-Canada" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "e", some 4⟩, rules := [{ kind := .definition, who := "APO Sanctions Board", what := "Administrative Protective Order Sanctions Board", quote := "APO Sanctions Board means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Article 10.12 Binational Panel Rules", what := "USMCA Article 10.12 Binational Panel Rules", quote := "Article 10.12 Binational Panel Rules" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Authorized agency of a free trade area country", what := "Canadian agency authorized to request sanction proceedings", scope := "Canada", quote := "any Canadian government agency that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Authorized agency of a free trade area country", what := "Mexican agency authorized to request sanction proceedings", scope := "Mexico", quote := "any Mexican government agency that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Binational panel", what := "panel established pursuant to Annex 10-B.1", quote := "Binational panel means a binational" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "i", some 10⟩, rules := [{ kind := .definition, who := "Charged party", what := "person charged with violating protective order or undertaking", quote := "Charged party means a person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "j", some 11⟩, rules := [{ kind := .definition, who := "Chief Counsel", what := "Chief Counsel for Trade Enforcement and Compliance", quote := "Chief Counsel means the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "k", some 12⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days with weekend or holiday rollover", quote := "Days means calendar days, except" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "l", some 13⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Commerce", quote := "Department means the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "m", some 14⟩, rules := [{ kind := .definition, who := "Deputy Under Secretary", what := "Deputy Under Secretary for International Trade", quote := "Deputy Under Secretary means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "n", some 15⟩, rules := [{ kind := .definition, who := "Director", what := "Senior APO Specialist or office director designee", refs := [⟨UsLaw.Cfr.T19.«s354.2», "", none⟩], quote := "Director means the Senior APO" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "o", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "o/1", some 17⟩, rules := [{ kind := .definition, who := "Disclosure undertaking", what := "Canadian mechanism for protecting proprietary or privileged information", scope := "Canada", quote := "the Canadian mechanism for protecting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "o/2", some 18⟩, rules := [{ kind := .definition, who := "Disclosure undertaking", what := "Mexican mechanism for protecting proprietary or privileged information", scope := "Mexico", quote := "the Mexican mechanism for protecting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "p", some 19⟩, rules := [{ kind := .definition, who := "Extraordinary challenge committee", what := "committee established pursuant to Annex 10-B.3", quote := "Extraordinary challenge committee means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "q", some 20⟩, rules := [{ kind := .definition, who := "Final determination", what := "final determination defined by Article 10.8", quote := "Final determination means “final determination”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "r", some 21⟩, rules := [{ kind := .definition, who := "Free trade area country or FTA country", what := "free trade area country under 19 USC 1516a(f)(9)", refs := [⟨UsLaw.Usc.T19.«s1516a», "f/9", some 69⟩], quote := "Free trade area country or FTA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "s", some 22⟩, rules := [{ kind := .definition, who := "Investigating authority", what := "competent investigating authority that issued reviewed final determination", quote := "Investigating authority means the competent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "t", some 23⟩, rules := [{ kind := .definition, who := "Lesser-included sanction", what := "sanction of same type but more limited scope", quote := "Lesser-included sanction means a sanction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "u", some 24⟩, rules := [{ kind := .definition, who := "Letter of transmittal", what := "document marked according to 19 CFR 351.303(d)(2)", quote := "Letter of transmittal means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "v/1", some 26⟩, rules := [{ kind := .definition, who := "Official publication", what := "Canada Gazette", scope := "Canada", quote := "In the case of Canada" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "v/2", some 27⟩, rules := [{ kind := .definition, who := "Official publication", what := "Diario Oficial de la Federacion", scope := "Mexico", quote := "In the case of Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "v/3", some 28⟩, rules := [{ kind := .definition, who := "Official publication", what := "Federal Register", scope := "United States", quote := "In the case of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "w", some 29⟩, rules := [{ kind := .definition, who := "Panel review", what := "review of final determination pursuant to Chapter Ten", quote := "Panel review means review of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "x", some 30⟩, rules := [{ kind := .definition, who := "Party to the proceeding", what := "person entitled to commence judicial review under 1516a", refs := [⟨UsLaw.Usc.T19.«s1516a», "", none⟩], quote := "Party to the proceeding means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "y", some 31⟩, rules := [{ kind := .definition, who := "Participant", what := "party filing Complaint or Notice of Appearance, and Department", quote := "Participant means a party to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "z", some 32⟩, rules := [{ kind := .definition, who := "Parties", what := "Department and charged party or affected party", scope := "subpart D", quote := "Parties means, in an action" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "aa", some 33⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, organization, or entity", quote := "Person means, an individual, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "bb", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "bb/1", some 35⟩, rules := [{ kind := .definition, who := "Privileged information", what := "Canadian privileged or deliberative information not waived", scope := "Canada", quote := "solicitor-client privilege under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "bb/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "bb/2/i", some 37⟩, rules := [{ kind := .definition, who := "Privileged information", what := "Mexican attorney-client privileged information", scope := "Mexico", quote := "subject to attorney-client privilege under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "bb/2/ii", some 38⟩, rules := [{ kind := .definition, who := "Privileged information", what := "Mexican Secretariat of Economy internal deliberative communications", scope := "Mexico", quote := "Internal communications between officials of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "bb/3", some 39⟩, rules := [{ kind := .definition, who := "Privileged information", what := "US attorney-client, work product, or deliberative information", scope := "United States", quote := "attorney-client, attorney work product or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "cc", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "cc/1", some 41⟩, rules := [{ kind := .definition, who := "Proprietary information", what := "Canadian confidential information not withdrawn", scope := "Canada", quote := "information referred to in subsection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "cc/2", some 42⟩, rules := [{ kind := .definition, who := "Proprietary information", what := "Mexican informacion confidencial", scope := "Mexico", quote := "informacion confidencial, as defined under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "cc/3", some 43⟩, rules := [{ kind := .definition, who := "Proprietary information", what := "US business proprietary information under section 777(f)", scope := "United States", refs := [⟨UsLaw.Usc.T19.«s1677f», "f", some 42⟩], quote := "business proprietary information under section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "dd", some 44⟩, rules := [{ kind := .definition, who := "Protective order", what := "protective order issued under 356.10(c) or 356.11(c)", quote := "Protective order means a protective" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "ee", some 45⟩, rules := [{ kind := .definition, who := "Class or kind of merchandise determination", what := "determination reviewable under 19 USC 1516a(a)(2)(B)(vi)", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/2/B/vi", some 19⟩, ⟨UsLaw.Cfr.T19.«s351.225», "", none⟩, ⟨UsLaw.Cfr.T19.«s351.226», "", none⟩, ⟨UsLaw.Cfr.T19.«s351.227», "", none⟩], quote := "Class or kind of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "ff", some 46⟩, rules := [{ kind := .definition, who := "Secretariat", what := "Secretariat established pursuant to Article 30.6", quote := "Secretariat means the Secretariat established" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "gg", some 47⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of national section or authorized person", quote := "Secretary means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "hh", some 48⟩, rules := [{ kind := .definition, who := "Service address", what := "address or electronic mail address for service", quote := "Service address means the address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "ii", some 49⟩, rules := [{ kind := .definition, who := "Service list", what := "list maintained of persons served in proceeding", scope := "United States", quote := "Service list means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "jj", some 50⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary for International Trade or designee", quote := "Under Secretary means the Under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.2», "kk", some 51⟩, rules := [{ kind := .definition, who := "United States section of the Secretariat", what := "designated address for filing at Department of Commerce", quote := "United States section of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s356_20 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "parties", what := "engage in voluntary discovery procedures regarding non-privileged relevant matter", quote := "All parties are encouraged to engage in voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "place limits on kind, amount, or time of discovery", quote := "shall place such limits upon the kind or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "serve interrogatories, admissions requests, or document production requests", quote := "may serve on any other party interrogatories, requests" },
        { kind := .permission, who := "party", what := "apply to ALJ for enforcement or protective order", quote := "may then apply to the administrative law judge" },
        { kind := .duty, who := "party", what := "serve discovery request at least 20 days before scheduled hearing", exc := ["ALJ specifies shorter time period"], quote := "will serve a discovery request at least 20" },
        { kind := .duty, who := "party", what := "serve copies of discovery requests and responses on all parties", quote := "responses thereto will be served on all parties." },
        { kind := .effect, who := "matters of fact or law requested for admission", what := "deemed admitted", exc := ["recipient timely serves sworn admitting, denying, or explaining statement"], when := "period in request (>= 10 days) or ALJ allowed", quote := "will be deemed admitted unless, within a period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order deposition testimony and document production", cond := ["application of party and good cause shown"], quote := "may order the taking of the testimony of" },
        { kind := .procedure, who := "applicant for deposition", what := "state purpose and set forth facts sought to be established", quote := "application shall state the purpose of the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "e/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "seasonably supplement discovery response regarding witness identities and experts", refs := [⟨UsLaw.Cfr.T19.«s356.20», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s356.20», "e/1/ii", some 7⟩], quote := "is under a duty to seasonably supplement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "e/2", some 8⟩, rules := [{ kind := .duty, who := "party", what := "seasonably amend prior response known incorrect or no longer true", refs := [⟨UsLaw.Cfr.T19.«s356.20», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s356.20», "e/2/ii", some 10⟩], quote := "is under a duty to seasonably amend" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "e/3", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order supplementation of discovery responses", quote := "duty to supplement responses may be imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.20», "f", some 12⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order party to answer questions, produce documents, or act", quote := "may order a party to answer designated questions" },
        { kind := .power, who := "administrative law judge", what := "strike charges or defenses, or deem facts established", cond := ["party fails to comply with discovery order"], quote := "may strike related charges or defenses in whole" },
        { kind := .prohibition, who := "administrative law judge", what := "order release of proprietary info leading to unauthorized dissemination", quote := "will not order the release of information in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s356_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "apply to administrative law judge for deposition or hearing subpoena", quote := "shall be made to the administrative" },
        { kind := .procedure, who := "person", what := "submit written subpoena application to administrative law judge specifying material", quote := "shall be made in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.21», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "use subpoenas for discovery or obtaining physical exhibits for evidence", quote := "Subpoenas may be used by any" },
        { kind := .power, who := "administrative law judge", what := "require production, inspection, copying of relevant nonprivileged material", when := "used for discovery purposes", quote := "subpoena may require a person to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.21», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify material or expected testimony and show relevance and hardship", quote := "shall specify as precisely as possible" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "rule upon applications for Department or Government agency subpoenas", quote := "Such applications shall be ruled upon" },
        { kind := .duty, who := "administrative law judge", what := "provide terms and conditions for disclosure to protect public interest", cond := ["motion is granted"], quote := "shall provide such terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.21», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "entertain subpoena application for documents grounded upon FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "No application for a subpoena for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.21», "d", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "file motion to limit or quash subpoena", when := "within 10 days after service", quote := "Any motion to limit or quash" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.21», "e", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "make subpoena application ex parte", quote := "Applications for the issuance of subpoenas" },
        { kind := .effect, who := "application and ruling", what := "remain ex parte unless administrative law judge orders otherwise", cond := ["application made ex parte"], quote := "shall remain ex parte unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.21», "f", some 8⟩, rules := [{ kind := .duty, who := "party seeking enforcement", what := "ask Under Secretary to appoint administrative law judge", cond := ["hearing has not been requested"], quote := "will ask the Under Secretary to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s356_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "direct parties to attend prehearing conference to consider matters", cond := ["administrative hearing has been requested"], refs := [⟨UsLaw.Cfr.T19.«s356.22», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s356.22», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s356.22», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s356.22», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s356.22», "a/1/v", some 6⟩], quote := "will direct the parties to attend" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.22», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.22», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.22», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.22», "a/2", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "incorporate relevant and significant stipulations or admissions into initial decision", quote := "will be incorporated into the initial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.22», "b", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "direct parties to correspond or confer by phone or otherwise", cond := ["prehearing conference is impractical"], quote := "will direct the parties to correspond" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s356_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "schedule hearing in Washington DC unless good cause shown", quote := "will schedule the hearing at a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order joinder or consolidation", cond := ["sanctions proposed against multiple parties or violations"], quote := "may order joinder or consolidation if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct hearings fairly and impartially", quote := "Hearings will be conducted in a" },
        { kind := .power, who := "administrative law judge", what := "limit attendance at hearing to protect proprietary information", quote := "may limit attendance at any hearing" },
        { kind := .exemption, who := "evidentiary material", what := "judicial rules of evidence do not apply", quote := "rules of evidence prevailing in courts" },
        { kind := .power, who := "administrative law judge", what := "receive relevant and material evidentiary material into evidence", quote := "may be received into evidence and" },
        { kind := .power, who := "administrative law judge", what := "make orders and determinations regarding evidence and examination", quote := "may make such orders and determinations" },
        { kind := .duty, who := "administrative law judge", what := "ensure hearing record is taken and seal confidential parts", quote := "will ensure that a record of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "d/1", some 4⟩, rules := [{ kind := .right, who := "party", what := "introduce and examine witnesses and submit physical evidence at hearing", refs := [⟨UsLaw.Cfr.T19.«s356.23», "d", some 3⟩], quote := "Introduce and examine witnesses and submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "d/2", some 5⟩, rules := [{ kind := .right, who := "party", what := "confront and cross-examine adverse witnesses at hearing", refs := [⟨UsLaw.Cfr.T19.«s356.23», "d", some 3⟩], quote := "Confront and cross-examine adverse witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "d/3", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral argument at hearing", refs := [⟨UsLaw.Cfr.T19.«s356.23», "d", some 3⟩], quote := "Present oral argument; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "d/4", some 7⟩, rules := [{ kind := .right, who := "party", what := "receive transcript or recording upon request subject to sealing orders", refs := [⟨UsLaw.Cfr.T19.«s356.23», "d", some 3⟩], quote := "Receive a transcript or recording of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "e", some 8⟩, rules := [{ kind := .right, who := "charged or affected party", what := "represent self or retain private counsel", quote := "has a right to represent himself" },
        { kind := .duty, who := "Chief Counsel", what := "represent Department unless General Counsel determines otherwise", quote := "Chief Counsel will represent the Department," },
        { kind := .power, who := "administrative law judge", what := "disallow representative for conflict or debar representative for contumacious conduct", quote := "may disallow a representative if such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.23», "f", some 9⟩, rules := [{ kind := .prohibition, who := "parties and representatives", what := "make ex parte communications to administrative law judge on merits", exc := ["provided in 19 CFR 356.18(j)"], refs := [⟨UsLaw.Cfr.T19.«s356.18», "j", some 16⟩], quote := "may not make any ex parte" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s356_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.24», "", none⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary", what := "submit supporting information to record and provide to parties", cond := ["no party has requested a hearing"], when := "within 40 days after service", quote := "will submit for inclusion into the" },
        { kind := .right, who := "charged or affected party", what := "file written response to supporting information", when := "within 30 days after service", quote := "has the right to file a" },
        { kind := .power, who := "Deputy Under Secretary", what := "allow parties to submit further information and argument", quote := "may allow the parties to submit" }] }],
    worded := [none] }

noncomputable def c_s356_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.25», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "pay summoned witnesses same fees and mileage as federal courts", quote := "Witnesses summoned before the Department shall" }] }],
    worded := [none] }

noncomputable def c_s356_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.26», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge or Deputy Under Secretary", what := "submit initial decision to APO Sanctions Board and parties", quote := "will submit an initial decision to" },
        { kind := .procedure, who := "administrative law judge or Deputy Under Secretary", what := "ordinarily issue decision within 20 days of hearing or 15 days", quote := "will ordinarily issue the decision within" },
        { kind := .duty, who := "administrative law judge or Deputy Under Secretary", what := "base initial decision solely on record evidence and pleadings", quote := "will be based solely on evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.26», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge or Deputy Under Secretary", what := "state findings, conclusions, bases, and whether proposed sanctions apply", quote := "initial decision will state findings and" },
        { kind := .power, who := "administrative law judge or Deputy Under Secretary", what := "impose sanctions upon determining preponderance of evidence supports violation", quote := "may impose sanctions only upon determining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.26», "c", some 2⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision of Department", cond := ["APO Sanctions Board issues no decision within 60 days"], quote := "becomes the final decision of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s356_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.27», "a", some 0⟩, rules := [{ kind := .duty, who := "APO Sanctions Board", what := "review initial decision upon request of party", quote := "initial decision will be reviewed by" },
        { kind := .establishment, who := "APO Sanctions Board", what := "board composed of Under Secretary for International Trade, Economic Affairs, Counsel", quote := "Board consists of the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.27», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "submit written comments on initial decision to Board", when := "within 30 days after initial decision", quote := "party may submit written comments to" },
        { kind := .duty, who := "APO Sanctions Board", what := "consider written comments when reviewing initial decision", quote := "Board will consider when reviewing the" },
        { kind := .exemption, who := "party", what := "no right to oral presentation before Board", quote := "parties have no right to an" },
        { kind := .power, who := "APO Sanctions Board", what := "allow oral argument in its discretion", quote := "Board may allow oral argument in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.27», "c", some 2⟩, rules := [{ kind := .power, who := "APO Sanctions Board", what := "issue final decision adopting, differing from, or remanding initial decision", when := "within 60 days but not sooner than 30 days", quote := "may issue a final decision which" },
        { kind := .effect, who := "sanctions", what := "limited to sanctions proposed in charging letter or lesser included", quote := "only sanctions that the Board can" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.27», "d", some 3⟩, rules := [{ kind := .duty, who := "APO Sanctions Board", what := "state differing findings, conclusions, bases, and sanctions in final decision", cond := ["final decision does not remand and differs"], quote := "will state findings and conclusions which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.27», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "publish notice in Federal Register and forward to US Secretariat", cond := ["final decision finds violation and imposes sanctions"], when := "no sooner than 30 days after final decision", quote := "notice of the decision will be" },
        { kind := .duty, who := "Department", what := "forward decision to FTA country Secretariat", cond := ["proceeding based upon FTA agency request to charge"], quote := "decision will be forwarded to the" },
        { kind := .duty, who := "Deputy Under Secretary", what := "provide information to professional disciplinary bodies and interested Federal agencies", cond := ["party subjected to sanction under 19 CFR 356.12(a)(2)"], refs := [⟨UsLaw.Cfr.T19.«s356.12», "a/2", some 2⟩], quote := "Deputy Under Secretary will also provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s356_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.28», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration with APO Sanctions Board", when := "within 30 days after decision or 15 days of discovery", quote := "Any party may file a motion" },
        { kind := .duty, who := "movant", what := "state grounds with particularity and serve copy on all parties", quote := "party must state with particularity the" },
        { kind := .permission, who := "opposing party", what := "file response to motion for reconsideration", when := "within 30 days of service", quote := "Opposing parties may file a response" },
        { kind := .effect, who := "response", what := "considered as part of the record", quote := "response shall be considered as part" },
        { kind := .exemption, who := "party", what := "no right to oral presentation on motion for reconsideration", quote := "parties have no right to an" },
        { kind := .power, who := "APO Sanctions Board", what := "permit oral argument at its discretion", quote := "Board may permit oral argument at" },
        { kind := .duty, who := "APO Sanctions Board", what := "review record and affirm, modify, reverse, or remand original decision", cond := ["motion to reconsider is granted"], quote := "Board will review the record and" }] }],
    worded := [none] }

noncomputable def c_s356_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "keep proceedings confidential until final decision imposing sanctions", quote := "All proceedings involving allegations of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "grant charged party or counsel access to proprietary information under APO", refs := [⟨UsLaw.Cfr.T19.«s356.10», "", none⟩], quote := "will be, to the extent possible," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s356_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "party to proceeding", what := "file Notice of Intent within 20 days", when := "within 20 days after publication", refs := [⟨UsLaw.Cfr.T19.«s356.3», "", none⟩], quote := "shall file a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "party to proceeding", what := "file Notice within 20 days after receipt", cond := ["final determination not published"], when := "within 20 days after receipt", refs := [⟨UsLaw.Cfr.T19.«s356.3», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s356_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.30», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to persons alleged to violate Protective Order for Privileged Information", quote := "provisions of this subpart shall apply" }] }],
    worded := [none] }

noncomputable def c_s356_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "party to proceeding", what := "file Request for Panel Review within 30 days", when := "within 30 days after publication", refs := [⟨UsLaw.Cfr.T19.«s356.4», "", none⟩], quote := "shall file a Request for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "party to proceeding", what := "file Request within 30 days after receipt", cond := ["final determination not published"], when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T19.«s356.4», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s356_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Government of a FTA country", what := "notice deemed received on official publication date", refs := [⟨UsLaw.Cfr.T19.«s356.6», "", none⟩], quote := "shall be deemed received by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Government of a FTA country", what := "notice deemed received on email transmission date", exc := ["published in official publication"], refs := [⟨UsLaw.Cfr.T19.«s356.6», "", none⟩], quote := "on the date on which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s356_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.7», "a", some 0⟩, rules := [{ kind := .right, who := "party to proceeding", what := "request in writing date FTA country received notice", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/10", some 127⟩], quote := "may request in writing from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file request with transmittal letter first", refs := [⟨UsLaw.Cfr.T19.«s351.303», "b", some 1⟩], quote := "A request shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.7», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve copy of request on service list parties", quote := "The requesting party shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "respond to request within five business days", when := "within 5 business days of receipt", refs := [⟨UsLaw.Cfr.T19.«s356.7», "b", some 1⟩], quote := "will respond to the request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s356_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "order liquidation of covered entries", when := "until forty-first day after notice/receipt", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/2/B/iii", some 16⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/vi", some 19⟩], quote := "shall not order liquidation of" },
        { kind := .duty, who := "Department", what := "order continued suspension of liquidation", cond := ["requested under paragraphs (b), (c), (d)"], refs := [⟨UsLaw.Cfr.T19.«s356.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s356.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s356.8», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s356.8», "d/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s356.8», "d/2", some 12⟩], quote := "will order the continued suspension" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "b/1", some 2⟩, rules := [{ kind := .permission, who := "participant in binational panel review", what := "request continued suspension of liquidation of entries", cond := ["domestic party under 19 USC 1677(9)(C)-(G)"], refs := [⟨UsLaw.Usc.T19.«s1677», "9/C", some 178⟩], quote := "may request continued suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "b/2", some 3⟩, rules := [{ kind := .permission, who := "participant in binational panel review", what := "request continued suspension of manufactured/exported/imported merchandise", cond := ["party under 19 USC 1677(9)(A)"], refs := [⟨UsLaw.Usc.T19.«s1677», "9/A", some 176⟩], quote := "may request continued suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "requesting participant", what := "include determination name and case number", refs := [⟨UsLaw.Cfr.T19.«s356.8», "a", some 0⟩], quote := "The name of the final" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "requesting participant", what := "include caption of binational panel proceeding", refs := [⟨UsLaw.Cfr.T19.«s356.8», "a", some 0⟩], quote := "The caption of the binational" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "requesting participant", what := "include name of requesting participant", refs := [⟨UsLaw.Cfr.T19.«s356.8», "a", some 0⟩], quote := "The name of the requesting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "requesting participant", what := "include status as party and participant", refs := [⟨UsLaw.Cfr.T19.«s356.8», "a", some 0⟩], quote := "The requestor's status as a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "requesting participant", what := "specify entries by manufacturer, producer, exporter, importer", refs := [⟨UsLaw.Cfr.T19.«s356.8», "a", some 0⟩], quote := "The specific entries to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "requesting participant", what := "file request with Assistant Secretary and transmittal letter", when := "no earlier than first panel review request", refs := [⟨UsLaw.Cfr.T19.«s351.303», "b", some 1⟩], quote := "must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "d/2", some 12⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve copy on US Secretary and all parties", quote := "shall serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.8», "e", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "order liquidation of suspended entries", when := "upon completion of panel review", refs := [⟨UsLaw.Cfr.T19.«s356.8», "a", some 0⟩], quote := "will order liquidation of entries" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s356_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s356.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "authorize access to proprietary information", cond := ["comply with subpart and conditions"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "", none⟩], quote := "The members of, and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "authorize access to proprietary information", cond := ["comply with subpart", "no competitive decision-making"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "", none⟩], quote := "Counsel to participants in panel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "c/1", some 3⟩, rules := [{ kind := .power, who := "Department", what := "authorize access to proprietary information", cond := ["under counsel/panelist control", "not in competitive decision-making"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s356.9», "c/2", some 4⟩], quote := "Not involved in the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "retained or employed person", what := "agree to be bound by application terms", refs := [⟨UsLaw.Cfr.T19.«s356.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s356.9», "c/1", some 3⟩], quote := "Have agreed to be bound" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "d", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "authorize access to proprietary information", cond := ["comply with subpart and conditions"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "", none⟩], quote := "Each Secretary and every member" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "e", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "authorize access to proprietary information", cond := ["USTR informs access required for review evaluation"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "", none⟩], quote := "Such officials of the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "f", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "authorize access to proprietary information", cond := ["FTA authorized agency informs access required"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "", none⟩], quote := "Such officials of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s356.9», "g", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "authorize access to proprietary information", cond := ["comply with subpart and conditions"], refs := [⟨UsLaw.Cfr.T19.«s356.9», "", none⟩], quote := "Every court reporter, interpreter, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s358_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s358.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s358.101», "", none⟩, rules := [{ kind := .purpose, who := "19 CFR part 358", what := "set forth procedures for duty-free importation of emergency relief supplies", refs := [⟨UsLaw.Usc.T19.«s1318», "a", some 0⟩], quote := "This part sets forth the procedures" }] }],
    worded := [none] }

noncomputable def c_s358_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s358.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s358.102», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Tariff Act of 1930, as amended", quote := "Act means the Tariff Act of" },
        { kind := .definition, who := "CBP", what := "Bureau of Customs and Border Protection of Homeland Security", quote := "CBP means the Bureau of Customs" },
        { kind := .definition, who := "Department", what := "United States Department of Commerce", quote := "Department means the United States Department" },
        { kind := .definition, who := "Order", what := "order issued under section 303, 706, or 736 of Act", quote := "Order means an order issued by" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", quote := "Secretary means the Secretary of Commerce" },
        { kind := .definition, who := "Supplies for use in emergency relief work", what := "food, clothing, and medical, surgical, and other relief supplies", quote := "Supplies for use in emergency relief" }] }],
    worded := [none] }

noncomputable def c_s358_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s358.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider requests for duty-free importation of emergency relief supplies", cond := ["President authorizes Secretary under section 318"], refs := [⟨UsLaw.Usc.T19.«s1318», "", none⟩], quote := "Secretary shall consider requests for such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit three written request copies to Secretary before importation", quote := "Before importation, a written request shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "state case number, producer, description, HTS, price, and other details", quote := "The request shall state the Department" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify requester, instruct CBP, and post determination on website", cond := ["Secretary permits duty-free importation"], refs := [⟨UsLaw.Cfr.T19.«s358.103», "a", some 0⟩], quote := "Secretary will notify the person who" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "c", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "enter subject merchandise into US within 60 days after notice", exc := ["merchandise will be subject to duties"], refs := [⟨UsLaw.Cfr.T19.«s358.103», "b", some 3⟩], quote := "must enter the United States normally" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "d", some 5⟩, rules := [{ kind := .penalty, who := "subject merchandise", what := "seizure or penalty under section 592 for unauthorized use", cond := ["used other than for section 318(a) purpose"], refs := [⟨UsLaw.Cfr.T19.«s358.103», "b", some 3⟩, ⟨UsLaw.Usc.T19.«s1318», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "may be subject to seizure or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "e", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "comply with reporting requirements in administrative or new shipper reviews", refs := [⟨UsLaw.Cfr.T19.«s358.103», "b", some 3⟩], quote := "subject to the Department's reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "f/1", some 8⟩, rules := [{ kind := .effect, who := "subject merchandise", what := "excluded from assessment and deposit rate calculation in reviews", refs := [⟨UsLaw.Cfr.T19.«s358.103», "b", some 3⟩, ⟨UsLaw.Usc.T19.«s1675», "a", some 0⟩], quote := "calculation of assessment and cash deposit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "f/2", some 9⟩, rules := [{ kind := .effect, who := "subject merchandise", what := "excluded from commercial quantities determination under 19 CFR 351.222", refs := [⟨UsLaw.Cfr.T19.«s358.103», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s351.222», "", none⟩], quote := "Commercial quantities” under 19 CFR 351.222;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s358.103», "f/3", some 10⟩, rules := [{ kind := .effect, who := "subject merchandise", what := "excluded from suspension agreement quantity or price requirements", refs := [⟨UsLaw.Cfr.T19.«s358.103», "b", some 3⟩, ⟨UsLaw.Usc.T19.«s1671c», "", none⟩, ⟨UsLaw.Usc.T19.«s1673c», "", none⟩], quote := "quantity allowed by, or revised price" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s360_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s360.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s360.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "basic steel mill products", what := "subject to import licensing requirements", quote := "All imports of basic steel mill" },
        { kind := .duty, who := "Commerce", what := "aggregate and post license information on SIMA website", quote := "Information gathered from these licenses will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "obtain separate licenses if entry information differs", quote := "separate licenses for steel entered under" },
        { kind := .duty, who := "importer", what := "cover total entered steel quantity with applicable licenses matching entry summary", quote := "applicable license(s) must cover the total" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.101», "b", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "obtain import license prior to filing consumption entry summary documents", exc := ["informal entry under paragraph (d)"], refs := [⟨UsLaw.Cfr.T19.«s360.101», "d", some 5⟩], quote := "require an import license prior to" },
        { kind := .duty, who := "filer", what := "report license numbers on Customs Form 7501 at filing", quote := "license number(s) must be reported on" },
        { kind := .duty, who := "filer", what := "maintain copies in accordance with Customs requirements", quote := "copies must be maintained in accordance" },
        { kind := .penalty, who := "entry summaries", what := "incomplete and subject to liquidated damages if missing license numbers", quote := "will be considered incomplete and will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.101», "c", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "obtain import license prior to filing FTZ admission documents", quote := "require an import license prior to" },
        { kind := .duty, who := "applicant", what := "report license numbers on Customs Form 214 at filing", quote := "license number(s) must be reported on" },
        { kind := .duty, who := "applicant", what := "maintain copies in accordance with Customs requirements", quote := "copies must be maintained in accordance" },
        { kind := .penalty, who := "FTZ admission documents", what := "incomplete and subject to liquidated damages if missing license numbers", quote := "will not be considered complete and" },
        { kind := .exemption, who := "shipments from zones into US commerce", what := "steel import license not required", quote := "further steel license will not be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.101», "d", some 5⟩, rules := [{ kind := .exemption, who := "informal entries of covered steel products", what := "import license not required", amt := "< $2,000", refs := [⟨UsLaw.Cfr.T19.«s143.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.28», "", none⟩], quote := "No import license shall be required" },
        { kind := .duty, who := "importer", what := "obtain license for steel valued under $2,000 in formal entries", amt := "< $2,000", quote := "part of a formal entry will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.101», "e", some 6⟩, rules := [{ kind := .exemption, who := "non-consumption entries", what := "import licenses not required on TIB, T&E, bonded warehouse entries", quote := "Import licenses are not required on" },
        { kind := .duty, who := "importer", what := "obtain license at entry summary when withdrawn from bonded warehouse", quote := "withdrawn for consumption from a bonded" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s360_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s360.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s360.102», "a/1", some 1⟩, rules := [{ kind := .permission, who := "importer, company, broker, or agent with US street address", what := "register and obtain user ID number", quote := "may register and obtain the user" },
        { kind := .duty, who := "Commerce", what := "issue user identification number within two business days", quote := "user identification number will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use user identification number to log on to license system", quote := "user identification number will be required" },
        { kind := .effect, who := "user identification number", what := "single number issued per importer, broker, or agent", quote := "single user identification number will be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.102», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide filer name, EIN/Customs ID, address, phone, contact, email", quote := "importer, importing company, customs broker" },
        { kind := .duty, who := "applicant", what := "keep user registration information up-to-date", quote := "responsibility of the applicant to keep" },
        { kind := .prohibition, who := "Commerce", what := "release applicant registration information", exc := ["required by U.S. law"], quote := "information will not be released by" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s360_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s360.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce", what := "issue steel import licenses through automatic licensing system", quote := "Steel import licenses will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "Filers", what := "need not report Customs entry number to obtain license", quote := "Filers are not required to report" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Filer", what := "report company name and address", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Filer company name and address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Filer", what := "report contact name, phone number, and email address", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Filer contact name, phone number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Filer", what := "report entry type", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Entry type (i.e., Consumption, FTZ)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "Filer", what := "report importer name", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Importer name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "Filer", what := "report exporter name", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Exporter name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "Filer", what := "report manufacturer name or state unknown", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Manufacturer name (filer may state “unknown”)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "Filer", what := "report country of origin", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Country of origin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/viii", some 11⟩, rules := [{ kind := .duty, who := "Filer", what := "report country of exportation", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Country of exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/ix", some 12⟩, rules := [{ kind := .duty, who := "Filer", what := "report expected date of export", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Expected date of export" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/x", some 13⟩, rules := [{ kind := .duty, who := "Filer", what := "report expected date of import", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Expected date of import" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/xi", some 14⟩, rules := [{ kind := .duty, who := "Filer", what := "report expected port of entry", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Expected port of entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/xii", some 15⟩, rules := [{ kind := .duty, who := "Filer", what := "report current HTS number from Chapters 72 or 73", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Current Harmonized Tariff Schedule (HTS) number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/xiii", some 16⟩, rules := [{ kind := .duty, who := "Filer", what := "report country where steel was melted and poured", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s360.103», "c/3", some 20⟩], quote := "Country where the steel used in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/xiv", some 17⟩, rules := [{ kind := .duty, who := "Filer", what := "report quantity in kilograms", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Quantity (in kilograms)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/1/xv", some 18⟩, rules := [{ kind := .duty, who := "Filer", what := "report Customs value in U.S. dollars", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1", some 3⟩], quote := "Customs value (U.S. $)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Filers", what := "review automatically filled fields to confirm data accuracy", quote := "Filers should review these fields" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/3/i", some 21⟩, rules := [{ kind := .definition, who := "original location where steel was melted and poured", what := "location where raw steel is first produced and poured", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1/xiii", some 16⟩, ⟨UsLaw.Cfr.T19.«s360.103», "c/3/i/A", some 22⟩, ⟨UsLaw.Cfr.T19.«s360.103», "c/3/i/B", some 23⟩], quote := "applies to the original location where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/3/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/3/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/3/ii", some 24⟩, rules := [{ kind := .exemption, who := "raw materials used in steel manufacturing", what := "melt and pour country reporting requirement does not apply", refs := [⟨UsLaw.Cfr.T19.«s360.103», "c/1/xiii", some 16⟩], quote := "reporting requirement in paragraph (c)(1)(xiii) of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "c/4", some 25⟩, rules := [{ kind := .duty, who := "importer, customs broker or importer's agent", what := "certify information accuracy and completeness and submit electronically", quote := "will certify as to the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "d", some 26⟩, rules := [{ kind := .effect, who := "steel import license", what := "valid for 75 days", refs := [⟨UsLaw.Cfr.T19.«s360.103», "d", some 26⟩], quote := "steel import license is valid for 75" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "e", some 27⟩, rules := [{ kind := .procedure, who := "user", what := "correct license errors by logging on and identifying license", quote := "Users will need to correct licenses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.103», "f", some 28⟩, rules := [{ kind := .permission, who := "applicants", what := "apply to Commerce for low-value license", cond := ["steel value of entry under $5,000"], amt := "$5,000", quote := "applicants may apply to Commerce for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s360_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s360.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s360.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce", what := "maintain steel import monitoring system on SIMA website", quote := "Commerce will maintain an import monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s360.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Commerce", what := "refresh reported monthly import data each week", quote := "Reported monthly import data will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s360_106 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s360.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s360.106», "", none⟩, rules := [{ kind := .prohibition, who := "Commerce", what := "charge fees for user ID, license, or monitoring access", quote := "No fees will be charged for" }] }],
    worded := [none] }

noncomputable def c_s360_107 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s360.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s360.107», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "obtain steel licenses from Commerce directly via fax", cond := ["system unavailable for extended period"], when := "during regular business hours", quote := "parties will be able to obtain" }] }],
    worded := [none] }

noncomputable def c_s360_108 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s360.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s360.108», "", none⟩, rules := [{ kind := .power, who := "Commerce", what := "revoke electronic licensing privileges without prior notice", cond := ["filer consistently files inaccurate information or abuses"], quote := "Commerce may revoke its electronic licensing" }] }],
    worded := [none] }

noncomputable def c_s361_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s361.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s361.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "obtain and provide aluminum import licenses to CBP", refs := [⟨UsLaw.Cfr.T19.«s361.101», "", none⟩], quote := "Aluminum import licenses must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "obtain separate licenses if covered product information differs", quote := "separate licenses for aluminum entered under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.101», "b", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "obtain import license prior to filing entry summary documents", exc := ["informal entry or FTZ admission"], refs := [⟨UsLaw.Cfr.T19.«s361.101», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s361.101», "d", some 5⟩], quote := "require an import license prior to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.101», "c", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "obtain import license prior to filing FTZ admission documents", refs := [⟨UsLaw.Cfr.T19.«s361.101», "c", some 4⟩], quote := "require an import license prior to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.101», "d", some 5⟩, rules := [{ kind := .exemption, who := "informal entries", what := "import license not required", amt := "< $2,500", refs := [⟨UsLaw.Cfr.T19.«s143.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.28», "", none⟩], quote := "No import license shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.101», "e", some 6⟩, rules := [{ kind := .exemption, who := "non-consumption entries", what := "import license not required for TIB, T&E, bonded warehouse", refs := [⟨UsLaw.Cfr.T19.«s361.101», "b", some 3⟩], quote := "Import licenses are not required on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s361_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s361.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s361.102», "a/1", some 1⟩, rules := [{ kind := .right, who := "entity with U.S. street address", what := "register and obtain username for automatic licensing system", quote := "Any importer, importing company, customs broker" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "basic company username", what := "shared by operating units with branch-identifying suffixes", quote := "Operating units within the company (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.102», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general information and keep it updated", quote := "applicant to keep the information up" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s361_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s361.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce", what := "issue aluminum import licenses through automatic licensing system", quote := "Aluminum import licenses will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "Filers", what := "need not report Customs entry number to obtain license", quote := "Filers are not required to report" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Filer", what := "report company name and address", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Filer company name and address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Filer", what := "report contact name, phone number, and email address", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Filer contact name, phone number," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Filer", what := "report entry type", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Entry type (i.e., Consumption, FTZ)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "Filer", what := "report importer name", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Importer name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "Filer", what := "report exporter name", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Exporter name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "Filer", what := "report manufacturer name or state unknown", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Manufacturer name (filer may state “unknown”)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "Filer", what := "report country of origin", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Country of origin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/viii", some 11⟩, rules := [{ kind := .duty, who := "Filer", what := "report country of exportation", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Country of exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/ix", some 12⟩, rules := [{ kind := .duty, who := "Filer", what := "report expected date of export", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Expected date of export" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/x", some 13⟩, rules := [{ kind := .duty, who := "Filer", what := "report expected date of import", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Expected date of import" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/xi", some 14⟩, rules := [{ kind := .duty, who := "Filer", what := "report expected port of entry", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Expected port of entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/xii", some 15⟩, rules := [{ kind := .duty, who := "Filer", what := "report current HTS number from Chapter 76", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Current Harmonized Tariff Schedule (HTS) number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/xiii", some 16⟩, rules := [{ kind := .duty, who := "Filer", what := "report country of largest volume of primary aluminum smelted", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s361.103», "c/3/i", some 23⟩], quote := "Country where the largest volume of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/xiv", some 17⟩, rules := [{ kind := .duty, who := "Filer", what := "report country of second largest volume smelted", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s361.103», "c/3/ii", some 27⟩], quote := "Country where the second largest volume" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/xv", some 18⟩, rules := [{ kind := .duty, who := "Filer", what := "report country where product was most recently cast", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s361.103», "c/3/iii", some 31⟩], quote := "Country where the product was most" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/xvi", some 19⟩, rules := [{ kind := .duty, who := "Filer", what := "report quantity in kilograms", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Quantity (in kilograms)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/1/xvii", some 20⟩, rules := [{ kind := .duty, who := "Filer", what := "report Customs value in U.S. dollars", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1", some 3⟩], quote := "Customs value (US$)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Filers", what := "review automatically filled fields to confirm data accuracy", quote := "Filers should review these fields to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/i/A", some 24⟩, rules := [{ kind := .definition, who := "country where primary aluminum was smelted", what := "country where largest volume produced by Hall-Heroult process", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1/xiii", some 16⟩], quote := "applies to the country where the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/i/B", some 25⟩, rules := [{ kind := .permission, who := "Filers", what := "state not applicable if product contains only secondary aluminum", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1/xiii", some 16⟩], quote := "Filers may state “not applicable” for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/i/C", some 26⟩, rules := [{ kind := .prohibition, who := "Filers", what := "state unknown for primary aluminum smelt country field", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1/xiii", some 16⟩], quote := "filers may not state “unknown” for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/ii/A", some 28⟩, rules := [{ kind := .definition, who := "country where second largest primary aluminum smelted", what := "country where second largest volume produced by Hall-Heroult", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1/xiv", some 17⟩], quote := "applies to the country where the second" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/ii/B", some 29⟩, rules := [{ kind := .permission, who := "Filers", what := "state not applicable if no second largest primary volume", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1/xiv", some 17⟩], quote := "Filers may state “not applicable” for this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/ii/C", some 30⟩, rules := [{ kind := .prohibition, who := "Filers", what := "state unknown for second largest smelt country field", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1/xiv", some 17⟩], quote := "filers may not state “unknown” for this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/iii/A", some 32⟩, rules := [{ kind := .definition, who := "country where product was most recently cast", what := "country where aluminum was last liquified and cast solid", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1/xv", some 18⟩], quote := "applies to the country where the aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/iii/B", some 33⟩, rules := [{ kind := .prohibition, who := "Filers", what := "state not applicable for country most recently cast", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1/xv", some 18⟩], quote := "Filers may not state “not applicable”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/3/iii/C", some 34⟩, rules := [{ kind := .prohibition, who := "Filers", what := "state unknown for country most recently cast", refs := [⟨UsLaw.Cfr.T19.«s361.103», "c/1/xv", some 18⟩], quote := "Filers may not state “unknown” for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "c/4", some 35⟩, rules := [{ kind := .duty, who := "importer, customs broker or importer's agent", what := "certify information accuracy and completeness and submit electronically", quote := "will certify as to the accuracy and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "d", some 36⟩, rules := [{ kind := .effect, who := "aluminum import license", what := "valid for 75 days", exc := ["FTZ admission license"], refs := [⟨UsLaw.Cfr.T19.«s361.101», "c", some 4⟩], quote := "aluminum import license is valid for 75" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "e", some 37⟩, rules := [{ kind := .procedure, who := "user", what := "correct license errors by logging on and identifying license", quote := "Users will need to correct licenses themselves" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.103», "f", some 38⟩, rules := [{ kind := .permission, who := "applicants", what := "apply to Commerce for low-value license", cond := ["aluminum value of entry under $5,000"], amt := "$5,000", quote := "applicants may apply to Commerce for a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s361_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s361.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s361.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Commerce", what := "maintain import monitoring system on public AIM website", quote := "Commerce will maintain an import monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s361.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Commerce", what := "refresh reported monthly import data each week", quote := "Reported monthly import data will be refreshed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s361_106 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s361.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s361.106», "", none⟩, rules := [{ kind := .prohibition, who := "Commerce", what := "charge fees for username, license, or monitoring access", quote := "No fees will be charged for obtaining" }] }],
    worded := [none] }

noncomputable def c_s361_107 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s361.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s361.107», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "obtain aluminum licenses from Commerce directly via email", cond := ["system unavailable for extended period"], when := "during regular business hours", quote := "parties will be able to obtain licenses" }] }],
    worded := [none] }

noncomputable def c_s361_108 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s361.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s361.108», "", none⟩, rules := [{ kind := .power, who := "Commerce", what := "revoke electronic licensing privileges without prior notice", cond := ["filer consistently files inaccurate information or abuses"], quote := "Commerce may revoke its electronic licensing privileges" }] }],
    worded := [none] }

noncomputable def c_s362_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s362.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s362.101», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "set forth actions responding to emergency in Proclamation 10414", quote := "This part sets forth the actions" }] }],
    worded := [none] }

noncomputable def c_s362_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s362.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s362.102», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Tariff Act of 1930 as amended", scope := "/us/cfr/t19/p362", quote := "Act means the Tariff Act" },
        { kind := .definition, who := "Applicable Entries", what := "specified cells and modules entered before Date of Termination and utilized", scope := "/us/cfr/t19/p362", quote := "Applicable Entries means the entries" },
        { kind := .definition, who := "CBP", what := "U.S. Customs and Border Protection", scope := "/us/cfr/t19/p362", quote := "CBP means U.S. Customs and Border" },
        { kind := .definition, who := "Certain Solar Orders", what := "specified solar antidumping and countervailing duty orders", scope := "/us/cfr/t19/p362", quote := "Certain Solar Orders means Crystalline" },
        { kind := .definition, who := "Date of Termination", what := "June 6, 2024 or date emergency terminated, whichever occurs first", scope := "/us/cfr/t19/p362", quote := "Date of Termination means June 6, 2024" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or a designee", scope := "/us/cfr/t19/p362", quote := "Secretary means the Secretary of Commerce" },
        { kind := .definition, who := "Solar Circumvention Inquiries", what := "inquiries initiated in specified solar circumvention notice", scope := "/us/cfr/t19/p362", quote := "Solar Circumvention Inquiries means some or" },
        { kind := .definition, who := "Southeast Asian-Completed Cells and Modules", what := "specified completed solar cells and modules exported to the United States", scope := "/us/cfr/t19/p362", quote := "Southeast Asian-Completed Cells and Modules means" },
        { kind := .definition, who := "Utilization and utilized", what := "merchandise used or installed in the United States", scope := "/us/cfr/t19/p362", quote := "Utilization and utilized means the Southeast" },
        { kind := .definition, who := "Utilization Expiration Date", what := "date 180 days after the Date of Termination", scope := "/us/cfr/t19/p362", quote := "Utilization Expiration Date means the date" }] }],
    worded := [none] }

noncomputable def c_s362_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s362.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s362.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit importation of Applicable Entries free of duties until Date of Termination", quote := "The Secretary will permit the importation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s362.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s362.103», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "instruct CBP to discontinue suspension of liquidation and cash deposit collection", quote := "The Secretary shall instruct CBP" },
        { kind := .duty, who := "Secretary", what := "direct CBP to liquidate entries and refund cash deposits", cond := ["suspended and collected only on circumvention basis"], quote := "then the Secretary will direct CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s362.103», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "direct CBP to suspend liquidation or collect cash deposits on Applicable Entries", cond := ["affirmative circumvention determination before Date of Termination"], quote := "the Secretary will not, at that time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s362.103», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct CBP to suspend liquidation and collect deposits for non-Applicable Entries", cond := ["affirmative circumvention determination"], quote := "the Secretary will direct CBP to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s362.103», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue instructions to CBP directing suspension of liquidation and cash deposits", cond := ["affirmative determination", "emergency terminated before June 6, 2024"], quote := "the Secretary will thereafter issue instructions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s362.103», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue instructions directing CBP to begin suspension and require cash deposits", cond := ["affirmative determination", "Date of Termination is June 6, 2024"], quote := "the Secretary will issue instructions to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s362.103», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct CBP to liquidate Applicable Entries without regard to circumvention duties", cond := ["affirmative final determination", "liquidation instructions issued under 751"], refs := [⟨UsLaw.Cfr.T19.«s351.212», "b", some 1⟩], quote := "the Secretary will direct CBP to liquidate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s362_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s362.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s362.104», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require certifications for Southeast Asian-Completed Cells and Modules", cond := ["affirmative preliminary or final circumvention determination"], refs := [⟨UsLaw.Cfr.T19.«s351.228», "", none⟩], quote := "Nothing in this section shall preclude" }] }],
    worded := [none] }

noncomputable def c_p24_app_Appendix_A_to_Part_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p24/app-Appendix-A-to-Part-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p24/app-Appendix-A-to-Part-24», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "set COBRA user fees and limitations", refs := [⟨UsLaw.Usc.T19.«s58c», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.22», "", none⟩], quote := "Customs COBRA userfee/limitation FY14 Base fee/limitation" }] }],
    worded := [none] }

noncomputable def c_p24_app_Appendix_B_to_Part_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p24/app-Appendix-B-to-Part-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p24/app-Appendix-B-to-Part-24», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "set COBRA user fees and limitations", refs := [⟨UsLaw.Usc.T19.«s58c», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.23», "", none⟩], quote := "Customs COBRA userfee/limitation FY14 Base fee/limitation" }] }],
    worded := [none] }

noncomputable def c_s10_1033 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "a", some 0⟩, rules := [{ kind := .definition, who := "“Promptly and voluntarily”", what := "done before investigation or events, or within 30 days", exc := ["exception in paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s10.1033», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "a/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "a/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "b", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "c", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "d", some 13⟩], quote := "will be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person who acted fraudulently", what := "make voluntary correction of claim or certification", refs := [⟨UsLaw.Cfr.T19.«s10.1033», "a", some 0⟩], quote := "may not make a voluntary correction" },
        { kind := .definition, who := "fraud", what := "meaning in appendix B to part 171", quote := "term “fraud” will have the meaning" },
        { kind := .prohibition, who := "importer making subsequent incorrect claims", what := "make voluntary correction of subsequent claims", refs := [⟨UsLaw.Cfr.T19.«s10.1033», "a", some 0⟩], quote := "may not make a voluntary correction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "c", some 8⟩, rules := [{ kind := .duty, who := "person submitting corrected claim or certification", what := "accompany correction with required statement", refs := [⟨UsLaw.Cfr.T19.«s10.1033», "c/1", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "c/2", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "c/3", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "c/4", some 12⟩], quote := "each corrected claim or certification must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "d", some 13⟩, rules := [{ kind := .duty, who := "U.S. importer making corrected claim", what := "tender actual loss of duties", when := "at correction or within 30 days", quote := "must tender any actual loss of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_1034 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1034», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "set rules for duty-free treatment after repair", scope := "subheadings 9802.00.40 and 9802.00.50, HTSUS", quote := "This section sets forth the rules" },
        { kind := .right, who := "goods returned after repair or alteration in Korea", what := "eligible for duty-free treatment", quote := "are eligible for duty-free treatment" },
        { kind := .definition, who := "repairs or alterations", what := "restoration, addition, renovation, re-dyeing, cleaning, or other treatment", quote := "“repairs or alterations” means restoration, addition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1034», "b", some 1⟩, rules := [{ kind := .exemption, who := "goods incomplete for intended use as exported", what := "not eligible for duty-free treatment", refs := [⟨UsLaw.Cfr.T19.«s10.1034», "a", some 0⟩], quote := "will not apply to goods which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1034», "c", some 2⟩, rules := [{ kind := .procedure, who := "person entering goods returned from Korea", what := "comply with documentary requirements of § 10.8(a)-(c)", refs := [⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.8», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩], quote := "provisions of § 10.8(a), (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_2001 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement duty preference and customs provisions of PANTPA", quote := "This subpart implements the duty preference" }] }],
    worded := [none] }

noncomputable def c_s10_2002 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim for preferential tariff treatment", what := "claim entitled to PANTPA duty rate and fee exemption", quote := "“Claim for preferential tariff treatment” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim of origin", what := "claim that textile or apparel good is originating", quote := "“Claim of origin” means a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "c", some 2⟩, rules := [{ kind := .definition, who := "Customs authority", what := "competent authority responsible for administration of customs laws", quote := "“Customs authority” means the competent authority" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "d", some 3⟩, rules := [{ kind := .definition, who := "Customs duty", what := "customs or import duty or charge on importation", exc := ["internal tax, antidumping/countervailing duty, or service fee"], refs := [⟨UsLaw.Cfr.T19.«s10.2002», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.2002», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.2002», "d/3", some 6⟩], quote := "“Customs duty” includes any customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "e", some 7⟩, rules := [{ kind := .definition, who := "Customs Valuation Agreement", what := "Agreement on Implementation of Article VII of GATT 1994", quote := "“Customs Valuation Agreement” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "f", some 8⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "“Days” means calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "g", some 9⟩, rules := [{ kind := .definition, who := "Enterprise", what := "entity constituted or organized under applicable law", quote := "“Enterprise” means any entity constituted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "h", some 10⟩, rules := [{ kind := .definition, who := "Enterprise of a Party", what := "enterprise constituted or organized under a Party's law", quote := "“Enterprise of a Party” means an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "i", some 11⟩, rules := [{ kind := .definition, who := "Goods of a Party", what := "domestic products under GATT 1994 or agreed goods", quote := "“Goods of a Party” means domestic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "j", some 12⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "General Agreement on Tariffs and Trade 1994", quote := "“GATT 1994” means the General" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "k", some 13⟩, rules := [{ kind := .definition, who := "Harmonized System", what := "Harmonized Commodity Description and Coding System as adopted", quote := "“Harmonized System” means the Harmonized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "l", some 14⟩, rules := [{ kind := .definition, who := "Heading", what := "first four digits in tariff classification number", quote := "“Heading” means the first four" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "m", some 15⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "“HTSUS” means the Harmonized Tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "n", some 16⟩, rules := [{ kind := .definition, who := "Identical goods", what := "goods same in all respects relevant to origin", quote := "“Identical goods” means goods that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "o", some 17⟩, rules := [{ kind := .definition, who := "Originating", what := "qualifying for preferential treatment under PANTPA origin rules", quote := "“Originating” means qualifying for preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "p", some 18⟩, rules := [{ kind := .definition, who := "Party", what := "the United States or Panama", quote := "“Party” means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "q", some 19⟩, rules := [{ kind := .definition, who := "Person", what := "a natural person or an enterprise", quote := "“Person” means a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "r", some 20⟩, rules := [{ kind := .definition, who := "Preferential tariff treatment", what := "duty rate under PANTPA and fee exemption", quote := "“Preferential tariff treatment” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "s", some 21⟩, rules := [{ kind := .definition, who := "Subheading", what := "first six digits in tariff classification number", quote := "“Subheading” means the first six" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "t", some 22⟩, rules := [{ kind := .definition, who := "Textile or apparel good", what := "good in ATC Annex except Annex 3.30 goods", quote := "“Textile or apparel good” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "u", some 23⟩, rules := [{ kind := .definition, who := "Territory", what := "territory of Panama or the United States", refs := [⟨UsLaw.Cfr.T19.«s10.2002», "u/1", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.2002», "u/2/i", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.2002», "u/2/ii", some 27⟩, ⟨UsLaw.Cfr.T19.«s10.2002», "u/2/iii", some 28⟩], quote := "“Territory” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "u/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "u/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "u/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "u/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "u/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "v", some 29⟩, rules := [{ kind := .definition, who := "WTO", what := "World Trade Organization", quote := "“WTO” means the World Trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "w", some 30⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Marrakesh Agreement Establishing the WTO of April 15, 1994", quote := "“WTO Agreement” means the Marrakesh" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s10_2003 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2003», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "make claim for PANTPA preferential tariff treatment", refs := [⟨UsLaw.Cfr.T19.«s10.2003», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.2003», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "", none⟩], quote := "An importer may make a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2003», "b", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "make claim by prefixing PA to HTSUS subheading", quote := "The claim is made by including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2003», "c", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "correct claim and pay duties due", cond := ["reason to believe claim is invalid"], when := "within 30 days after discovery", refs := [⟨UsLaw.Cfr.T19.«s10.2031», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "", none⟩], quote := "the importer must, within 30" },
        { kind := .duty, who := "importer", what := "submit statement specifying correction to CBP office", cond := ["reason to believe claim is invalid"], refs := [⟨UsLaw.Cfr.T19.«s10.2031», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "", none⟩], quote := "The importer must submit a statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_2004 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit copy of certification at Center director request", cond := ["claim based on certification"], refs := [⟨UsLaw.Cfr.T19.«s10.2004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/viii", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/4", some 12⟩], quote := "must submit, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "certification", what := "be in writing or transmitted electronically", quote := "must be in writing or must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "possess certification at time claim is made", cond := ["certification forms basis for claim"], quote := "Must be in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certification", what := "include specified contact, good, classification, and rule information", refs := [⟨UsLaw.Cfr.T19.«s10.2004», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/viii", some 11⟩], quote := "Must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/4", some 12⟩, rules := [{ kind := .duty, who := "certification", what := "include prescribed certification statement", quote := "Must include a statement, in substantially" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "b", some 13⟩, rules := [{ kind := .duty, who := "certification", what := "be signed and dated by responsible official or agent", refs := [⟨UsLaw.Cfr.T19.«s10.2004», "a", some 0⟩], quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "c", some 14⟩, rules := [{ kind := .duty, who := "certification", what := "be completed in English or Spanish", refs := [⟨UsLaw.Cfr.T19.«s10.2004», "a", some 0⟩], quote := "must be completed in either the" },
        { kind := .power, who := "Center director", what := "require importer submit English translation of Spanish certification", refs := [⟨UsLaw.Cfr.T19.«s10.2004», "a", some 0⟩], quote := "Center director may require the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "d/1", some 16⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "prepare certification based on knowledge or producer's certification", refs := [⟨UsLaw.Cfr.T19.«s10.2004», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "d/1/ii", some 18⟩], quote := "A certification may be prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "Center director", what := "require exporter or producer provide certification to another", quote := "Center director may not require an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "e", some 20⟩, rules := [{ kind := .effect, who := "certification", what := "apply to single shipment or blanket period up to 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T19.«s10.2004», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "e/1", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "e/2", some 22⟩], quote := "may be applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "f", some 23⟩, rules := [{ kind := .effect, who := "properly completed certification", what := "valid for four years following issuance date", amt := "4 years", quote := "will be accepted as valid for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s10_2005 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2005», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer", what := "deemed to certify good is eligible under PANTPA", refs := [⟨UsLaw.Cfr.T19.«s10.2003», "b", some 3⟩], quote := "Will be deemed to have certified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2005», "a/2", some 2⟩, rules := [{ kind := .effect, who := "importer", what := "responsible for truthfulness of claim and certification", refs := [⟨UsLaw.Cfr.T19.«s10.2004», "", none⟩], quote := "Is responsible for the truthfulness" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit requested documents and provide relied-on information", refs := [⟨UsLaw.Cfr.T19.«s10.2005», "a/3", some 3⟩], quote := "will provide to CBP, or arrange" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2005», "b", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "information from exporter or producer does not relieve responsibility", refs := [⟨UsLaw.Cfr.T19.«s10.2005», "a", some 0⟩], quote := "will not relieve the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2005», "c", some 5⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from 19 USC 1592 civil or administrative penalties", cond := ["corrects claim promptly and voluntarily", "pays any duty owing"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2031», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2032», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "", none⟩], quote := "An importer will not be subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_2006 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2006», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit copy of certification", exc := ["b"], refs := [⟨UsLaw.Cfr.T19.«s10.2004», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2006», "b", some 3⟩], quote := "will not be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2006», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit copy of certification", exc := ["b"], amt := "<= U.S. $2,500", refs := [⟨UsLaw.Cfr.T19.«s10.2004», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2006», "b", some 3⟩], quote := "will not be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2006», "b", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit copy of certification within 30 days of notice", when := "within 30 days from notice date", refs := [⟨UsLaw.Cfr.T19.«s10.2004», "", none⟩], quote := "The importer must submit such a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_2007 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2007», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records or exporter/producer certification for five years", when := "minimum of five years after importation", refs := [⟨UsLaw.Cfr.T19.«s10.2003», "b", some 3⟩], quote := "must maintain, for a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2007», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s10.2007», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_2008 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2008», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to imported good", cond := ["importer fails to comply with subpart requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.2004», "", none⟩], quote := "Center director may deny preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2008», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to originating good", cond := ["shipped through non-Party", "required transshipment evidence not provided"], refs := [⟨UsLaw.Cfr.T19.«s10.2025», "a", some 0⟩], quote := "Center director nevertheless may deny preferential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_2009 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2009», "a", some 0⟩, rules := [{ kind := .duty, who := "person completing and issuing certification", what := "provide copy of certification to CBP upon request", quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2009», "b", some 1⟩, rules := [{ kind := .duty, who := "person completing and issuing certification", what := "promptly notify recipients and CBP of incorrect certification", cond := ["has reason to believe certification incorrect"], refs := [⟨UsLaw.Cfr.T19.«s10.2032», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "", none⟩], quote := "must promptly notify every person to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2009», "c", some 2⟩, rules := [{ kind := .duty, who := "person completing and issuing certification", what := "maintain origin records and documents for five years", when := "at least five years after issue", refs := [⟨UsLaw.Cfr.T19.«s10.2009», "c/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.2009», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.2009», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must maintain, for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2009», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2009», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2009», "c/iii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_2010 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2010», "", none⟩, rules := [{ kind := .right, who := "importer", what := "file post-importation refund claim for excess duties", when := "within one year after importation date", refs := [⟨UsLaw.Cfr.T19.«s10.2008», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2011», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2012», "c", some 2⟩], quote := "may file a claim for a" }] }],
    worded := [none] }

noncomputable def c_s10_2011 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2011», "a", some 0⟩, rules := [{ kind := .procedure, who := "importer", what := "file post-importation claim at port or electronically", quote := "must be filed with CBP, either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2011», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2011», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "present declaration that good originated with entry details", refs := [⟨UsLaw.Cfr.T19.«s10.2011», "b", some 1⟩], quote := "A written or electronic declaration or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2011», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "present copy of certification or other origin information", refs := [⟨UsLaw.Cfr.T19.«s10.2011», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "", none⟩], quote := "A copy of a written or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2011», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "present written statement regarding entry summary disclosure", refs := [⟨UsLaw.Cfr.T19.«s10.2011», "b", some 1⟩], quote := "A written statement indicating whether the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2011», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "present written statement regarding any protest filed", refs := [⟨UsLaw.Cfr.T19.«s10.2011», "b", some 1⟩], quote := "A written statement indicating whether any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_2012 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2012», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "determine liquidation status of entry covering good", when := "after receipt of post-importation claim", refs := [⟨UsLaw.Cfr.T19.«s10.2011», "", none⟩], quote := "Center director will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2012», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "suspend action on claim during pending protest or summons", refs := [⟨UsLaw.Cfr.T19.«s10.2011», "", none⟩], quote := "Center director will suspend action on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2012», "c", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "take claim into account in liquidation or reliquidation", cond := ["claim should be allowed"], refs := [⟨UsLaw.Cfr.T19.«s10.2011», "", none⟩], quote := "will take into account the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2012», "d", some 3⟩, rules := [{ kind := .power, who := "Center director", what := "deny post-importation claim for refund", cond := ["untimely, noncompliant, or good not originating"], refs := [⟨UsLaw.Cfr.T19.«s10.2008», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2011», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2026», "", none⟩], quote := "Center director may deny a claim" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_2013 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjusted value", what := "value determined under Customs Valuation Agreement excluding specified items", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "a/2", some 2⟩], quote := "“Adjusted value” means the value determined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Adjusted value", what := "costs for international shipment excluded from adjusted value", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "a", some 0⟩], quote := "Any costs, charges, or expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Adjusted value", what := "value of packing materials excluded from adjusted value", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "o", some 41⟩], quote := "The value of packing materials and containers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles classified under specified subheadings and headings", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "b", some 3⟩], quote := "“Class of motor vehicles” means any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles classified under subheading 8701.10 or 8701.30-8701.90", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "b", some 3⟩], quote := "Motor vehicles classified under subheading 8701.10" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "specified passenger or cargo motor vehicles", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "b", some 3⟩], quote := "Motor vehicles for the transport of 15" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles classified under subheadings 8703.21 through 8703.90", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "b", some 3⟩], quote := "Motor vehicles classified under subheadings 8703.21" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "c", some 8⟩, rules := [{ kind := .definition, who := "Enterprise", what := "enterprise defined in § 10.2002(g) including Panama textile enterprises", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "c/1", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "c/2", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "c/3", some 11⟩], quote := "“Enterprise” means an enterprise as defined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Enterprise", what := "includes enterprise involved in Panamanian textile production or processing", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "c", some 8⟩], quote := "Production, processing, or manipulation of textile" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Enterprise", what := "includes enterprise involved in Panamanian textile importation", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "c", some 8⟩], quote := "Importation of textile or apparel goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "c/3", some 11⟩, rules := [{ kind := .definition, who := "Enterprise", what := "includes enterprise involved in Panamanian textile exportation", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "c", some 8⟩], quote := "Exportation of textile or apparel goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "d", some 12⟩, rules := [{ kind := .definition, who := "Exporter", what := "person who exports goods from Party's territory", quote := "“Exporter” means a person who exports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "e", some 13⟩, rules := [{ kind := .definition, who := "Fungible good or material", what := "commercially interchangeable good or material with essentially identical properties", quote := "“Fungible good or material” means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "f", some 14⟩, rules := [{ kind := .definition, who := "Generally Accepted Accounting Principles", what := "recognized consensus or authoritative support regarding accounting principles", quote := "“Generally Accepted Accounting Principles” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "g", some 15⟩, rules := [{ kind := .definition, who := "Good", what := "any merchandise, product, article, or material", quote := "“Good” means any merchandise, product, article," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/1", some 17⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "harvested or gathered plants and plant products", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩], quote := "Plants and plant products harvested or gathered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/2", some 18⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "live animals born and raised therein", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩], quote := "Live animals born and raised in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/3", some 19⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "goods obtained from live animals", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩], quote := "Goods obtained in the territory of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/4", some 20⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "goods obtained from hunting, trapping, fishing, or aquaculture", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩], quote := "Goods obtained from hunting, trapping, fishing," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/5", some 21⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "extracted minerals and other natural resources", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/2", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/3", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/4", some 20⟩], quote := "Minerals and other natural resources not included" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/6", some 22⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "marine life taken outside territory by registered vessels", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/6/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/6/ii", some 24⟩], quote := "Fish, shellfish, and other marine life" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/6/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/6/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/7", some 25⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "goods produced on registered factory ships from marine life", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/6", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/7/i", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/7/ii", some 27⟩], quote := "Goods produced on board factory ships from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/7/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/7/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/8", some 28⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "seabed goods taken where Party has exploitation rights", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩], quote := "Goods taken by a Party or a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/9", some 29⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "outer space goods obtained by Party and unprocessed elsewhere", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩], quote := "Goods taken from outer space, provided they" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/10", some 30⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "waste and scrap from operations or used goods", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/10/i", some 31⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/10/ii", some 32⟩], quote := "Waste and scrap derived from:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/10/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/10/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/11", some 33⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "recovered goods used to produce remanufactured goods", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩], quote := "Recovered goods derived in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/12", some 34⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "goods produced exclusively from specified wholly obtained goods", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/2", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/3", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/4", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/5", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/6", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/7", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/8", some 28⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/9", some 29⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/10", some 30⟩], quote := "Goods produced in the territory of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/12/i", some 35⟩, rules := [{ kind := .definition, who := "Indirect material", what := "good used in production or maintenance not physically incorporated", quote := "“Indirect material” means a good used in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "j", some 36⟩, rules := [{ kind := .definition, who := "Material", what := "good used in production of another good", quote := "“Material” means a good that is used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "k", some 37⟩, rules := [{ kind := .definition, who := "Model line", what := "group of motor vehicles having same platform or model", quote := "“Model line” means a group of motor" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "l", some 38⟩, rules := [{ kind := .definition, who := "Net cost", what := "total cost minus specified excluded costs", quote := "“Net cost” means total cost minus sales" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "m", some 39⟩, rules := [{ kind := .definition, who := "Non-allowable interest costs", what := "interest costs exceeding 700 basis points over official rate", quote := "“Non-allowable interest costs” means interest costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "n", some 40⟩, rules := [{ kind := .definition, who := "Non-originating good or non-originating material", what := "good or material not qualifying as originating", quote := "“Non-originating good” or “non-originating material” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "o", some 41⟩, rules := [{ kind := .definition, who := "Packing materials and containers for shipment", what := "goods protecting a good during transport to United States", quote := "“Packing materials and containers for shipment” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "p", some 42⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaging in production of a good in Party", quote := "“Producer” means a person who engages in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "q", some 43⟩, rules := [{ kind := .definition, who := "Production", what := "growing, mining, harvesting, manufacturing, assembling, or disassembling a good", quote := "“Production” means growing, mining, harvesting, fishing," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "r", some 44⟩, rules := [{ kind := .definition, who := "Reasonably allocate", what := "apportion appropriately under Generally Accepted Accounting Principles", quote := "“Reasonably allocate” means to apportion in a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "s", some 45⟩, rules := [{ kind := .definition, who := "Recovered goods", what := "individual parts resulting from disassembly and restorative processing", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "s/1", some 46⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "s/2", some 47⟩], quote := "“Recovered goods” means materials in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "s/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "s/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "t", some 48⟩, rules := [{ kind := .definition, who := "Remanufactured good", what := "specified good comprised of recovered goods with similar warranty", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "t/1", some 49⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "t/2", some 50⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "s", some 45⟩], quote := "“Remanufactured good” means a good classified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "t/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "t/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "u", some 51⟩, rules := [{ kind := .definition, who := "Royalties", what := "intellectual property payments excluding specific technical service payments", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "u/1", some 52⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "u/2", some 53⟩], quote := "“Royalties” means payments of any kind," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "u/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "u/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v", some 54⟩, rules := [{ kind := .definition, who := "Sales promotion, marketing, and after-sales service costs", what := "specified costs related to sales promotion, marketing, and service", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "v/1", some 55⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "v/2", some 56⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "v/3", some 57⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "v/4", some 58⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "v/5", some 59⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "v/6", some 60⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "v/7", some 61⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "v/8", some 62⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "v/9", some 63⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "v/10", some 64⟩], quote := "“Sales promotion, marketing, and after-sales service" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/5", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/6", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/7", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/8", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/9", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/10", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "w", some 65⟩, rules := [{ kind := .definition, who := "Self-produced material", what := "originating material produced and used by same good producer", quote := "“Self-produced material” means an originating material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "x", some 66⟩, rules := [{ kind := .definition, who := "Shipping and packing costs", what := "costs of packing and shipping from direct shipment point", quote := "“Shipping and packing costs” means the costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "y", some 67⟩, rules := [{ kind := .definition, who := "Total cost", what := "all product, period, and other costs incurred in territory", quote := "“Total cost” means all product costs, period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "z", some 68⟩, rules := [{ kind := .definition, who := "Used", what := "utilized or consumed in the production of goods", quote := "“Used” means utilized or consumed in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "aa", some 69⟩, rules := [{ kind := .definition, who := "Value", what := "value of good or material for duties or subpart", quote := "“Value” means the value of a good" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s10_2014 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2014», "", none⟩, rules := [{ kind := .effect, who := "imported good", what := "is considered an originating good under PANTPA", cond := ["a", "b", "c"], quote := "will be considered an originating good under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2014», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2014», "b", some 1⟩, rules := [{ kind := .effect, who := "imported good", what := "is considered an originating good", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T19.«s10.2014», "", none⟩], quote := "The good is produced entirely in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2014», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2014», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2014», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_2015 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "a", some 0⟩, rules := [{ kind := .duty, who := "importer, exporter, or producer", what := "calculate regional value content using build-down or build-up method", exc := ["d"], refs := [⟨UsLaw.Cfr.T19.«s10.2015», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.2015», "c", some 2⟩], quote := "must be calculated by the importer, exporter," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "b", some 1⟩, rules := [{ kind := .effect, who := "regional value content", what := "RVC = ((AV − VNM)/AV) × 100", refs := [⟨UsLaw.Cfr.T19.«s10.2015», "a", some 0⟩], quote := "regional value content must be calculated on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "c", some 2⟩, rules := [{ kind := .effect, who := "regional value content", what := "RVC = (VOM/AV) × 100", refs := [⟨UsLaw.Cfr.T19.«s10.2015», "a", some 0⟩], quote := "regional value content must be calculated on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "d", some 3⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "calculate regional value content of automotive good using net cost", refs := [⟨UsLaw.Cfr.T19.«s10.2015», "d/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.2015», "d/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.2015», "d/iii", some 6⟩], quote := "may be calculated by the importer, exporter," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "d/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "d/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "d/iii", some 6⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "average motor vehicle amounts over producer's fiscal year", scope := "motor vehicles under headings 8701 through 8705", refs := [⟨UsLaw.Cfr.T19.«s10.2015», "ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.2015», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.2015», "ii/B", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.2015», "ii/C", some 10⟩], quote := "may average the amounts calculated under the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "ii/C", some 10⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "average other automotive goods amounts over specified periods", scope := "subheadings 8407.31-8407.34, 8408.20, headings 8409, 8706, 8707, 8708", refs := [⟨UsLaw.Cfr.T19.«s10.2015», "d", some 3⟩], quote := "an importer, exporter, or producer may:" },
        { kind := .duty, who := "person", what := "continue selected monthly or quarterly averaging method throughout fiscal year", refs := [⟨UsLaw.Cfr.T19.«s10.2015», "ii/C", some 10⟩], quote := "must continue to use that method for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_2016 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer", what := "adjusted value is value of material imported", refs := [⟨UsLaw.Cfr.T19.«s10.2016», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "value determined under Customs Valuation Agreement with modifications", refs := [⟨UsLaw.Cfr.T19.«s10.2016», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "producer", what := "material value includes all expenses incurred in production", refs := [⟨UsLaw.Cfr.T19.«s10.2016», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "producer", what := "material value includes normal profit amount", refs := [⟨UsLaw.Cfr.T19.«s10.2016», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "b", some 6⟩, rules := [{ kind := .other, who := "producer", what := "examples illustrate principles of paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T19.«s10.2016», "a/2", some 2⟩], quote := "The following examples illustrate application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "c/i", some 8⟩, rules := [{ kind := .permission, who := "producer", what := "may add freight, insurance, and packing costs", refs := [⟨UsLaw.Cfr.T19.«s10.2016», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.2016», "a", some 0⟩], quote := "may be added to the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "c/ii", some 9⟩, rules := [{ kind := .permission, who := "producer", what := "may add duties, taxes, customs brokerage fees paid", exc := ["waived, refunded, refundable, or otherwise recoverable"], refs := [⟨UsLaw.Cfr.T19.«s10.2016», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.2016», "a", some 0⟩], quote := "may be added to the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "c/iii", some 10⟩, rules := [{ kind := .permission, who := "producer", what := "may add waste and spoilage cost minus scrap", refs := [⟨UsLaw.Cfr.T19.«s10.2016», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.2016», "a", some 0⟩], quote := "may be added to the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "i", some 11⟩, rules := [{ kind := .permission, who := "producer", what := "may deduct freight, insurance, and packing costs", refs := [⟨UsLaw.Cfr.T19.«s10.2016», "c/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "ii", some 12⟩, rules := [{ kind := .duty, who := "producer", what := "record and maintain cost or value under local GAAP", refs := [⟨UsLaw.Cfr.T19.«s10.2016», "", none⟩], quote := "must be recorded and maintained in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_2017 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2017», "a", some 0⟩, rules := [{ kind := .effect, who := "originating materials", what := "considered to originate in territory of other Party", quote := "will be considered to originate in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2017», "b", some 1⟩, rules := [{ kind := .effect, who := "good", what := "originating good if meeting section 10.2014 and General Note 35", refs := [⟨UsLaw.Cfr.T19.«s10.2014», "", none⟩], quote := "is an originating good if the good satisfies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_2018 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "originating good", cond := ["a/1", "a/2", "a/3"], exc := ["b", "c"], quote := "is an originating good if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "a/1", some 1⟩, rules := [{ kind := .effect, who := "good", what := "non-originating non-shifting materials do not exceed 10 percent", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "does not exceed 10 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "a/2", some 2⟩, rules := [{ kind := .effect, who := "good", what := "non-originating materials included in regional value content requirement", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "a/1", some 1⟩], quote := "is included in the value of non-originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "a/3", some 3⟩, rules := [{ kind := .effect, who := "good", what := "good meets other applicable requirements of General Note 35", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "meets all other applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/vi", some 12⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/i", some 7⟩, rules := [{ kind := .exemption, who := "non-originating material or dairy preparation", what := "paragraph (a) does not apply", cond := ["used in production of infant preparations under 1901.10"], refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "non-originating material or dairy preparation", what := "paragraph (a) does not apply", cond := ["used in production of mixes and doughs under 1901.20"], refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "non-originating material or dairy preparation", what := "paragraph (a) does not apply", cond := ["used in production of dairy preparations under 1901.90/2106.90"], refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/iv", some 10⟩, rules := [{ kind := .exemption, who := "non-originating material or dairy preparation", what := "paragraph (a) does not apply", cond := ["used in production of goods under heading 2105"], refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/v", some 11⟩, rules := [{ kind := .exemption, who := "non-originating material or dairy preparation", what := "paragraph (a) does not apply", cond := ["used in production of milk beverages under 2202.90"], refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/vi", some 12⟩, rules := [{ kind := .exemption, who := "non-originating material or dairy preparation", what := "paragraph (a) does not apply", cond := ["used in production of animal feeds under 2309.90"], refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/5", some 15⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/6", some 16⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/7", some 17⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/8", some 18⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/9", some 19⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", exc := ["non-originating material in different subheading than good"], refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/3", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/4", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/5", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/6", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/7", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/8", some 18⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "c/i", some 21⟩, rules := [{ kind := .effect, who := "textile or apparel good", what := "considered originating good if non-originating fibers weigh 10 percent or less", exc := ["c/ii"], amt := "<= 10%", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "c", some 20⟩], quote := "will nevertheless be considered to be an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "c/ii", some 22⟩, rules := [{ kind := .effect, who := "textile or apparel good", what := "considered originating good if qualifying nylon filament yarns from Canada, Mexico, Israel; component determines classification", exc := ["elastomeric yarns not wholly formed and finished in Party territory"], refs := [⟨UsLaw.Cfr.T19.«s10.2018», "c", some 20⟩], quote := "will nevertheless be considered to be an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s10_2019 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2019», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may claim origin by physical segregation or inventory management method", refs := [⟨UsLaw.Cfr.T19.«s10.2019», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.2019», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.2019», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.2019», "a/4", some 4⟩], quote := "may base the claim either on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2019», "a/1", some 1⟩, rules := [{ kind := .definition, who := "inventory management method", what := "averaging", refs := [⟨UsLaw.Cfr.T19.«s10.2019», "a", some 0⟩], quote := "Averaging" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2019», "a/2", some 2⟩, rules := [{ kind := .definition, who := "inventory management method", what := "Last-in, first-out", refs := [⟨UsLaw.Cfr.T19.«s10.2019», "a", some 0⟩], quote := "Last-in, first-out" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2019», "a/3", some 3⟩, rules := [{ kind := .definition, who := "inventory management method", what := "First-in, first-out", refs := [⟨UsLaw.Cfr.T19.«s10.2019», "a", some 0⟩], quote := "First-in, first-out" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2019», "a/4", some 4⟩, rules := [{ kind := .definition, who := "inventory management method", what := "any method recognized in GAAP of Party of production", refs := [⟨UsLaw.Cfr.T19.«s10.2019», "a", some 0⟩], quote := "Any other method that is recognized in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2019», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "must continue using selected inventory method throughout fiscal year", refs := [⟨UsLaw.Cfr.T19.«s10.2019», "a", some 0⟩], quote := "must continue to use that method for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_2020 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2020», "a", some 0⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "treated as originating and disregarded for tariff shift", cond := ["a/1", "a/2"], quote := "will be treated as originating goods if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2020», "a/1", some 1⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "classified with and not invoiced separately from the good", refs := [⟨UsLaw.Cfr.T19.«s10.2020», "a", some 0⟩], quote := "classified with, and not invoiced separately" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2020», "a/2", some 2⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "quantities and value are customary for the good", refs := [⟨UsLaw.Cfr.T19.«s10.2020», "a", some 0⟩], quote := "quantities and value of the accessories" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2020», "b", some 3⟩, rules := [{ kind := .effect, who := "producer", what := "include value of accessories in calculating regional value content", refs := [⟨UsLaw.Cfr.T19.«s10.2015», "", none⟩], quote := "is taken into account as originating or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_2021 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2021», "", none⟩, rules := [{ kind := .effect, who := "goods classifiable as goods put up in sets", what := "not considered originating goods", exc := ["a", "b"], quote := "will not be considered to be originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2021», "a", some 0⟩, rules := [{ kind := .exemption, who := "goods classifiable as goods put up in sets", what := "exempt if each good in set is originating good", refs := [⟨UsLaw.Cfr.T19.«s10.2021», "", none⟩], quote := "Each of the goods in the set" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2021», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "goods classifiable as goods put up in sets", what := "exempt if non-originating goods not exceeding 10 percent adjusted value", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T19.«s10.2021», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2021», "b", some 1⟩], quote := "10 percent of the adjusted value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2021», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "goods classifiable as goods put up in sets", what := "exempt if non-originating goods not exceeding 15 percent adjusted value", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T19.«s10.2021», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2021», "b", some 1⟩], quote := "15 percent of the adjusted value" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_2022 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2022», "a", some 0⟩, rules := [{ kind := .effect, who := "packaging materials and containers", what := "retail packaging disregarded in determining change in tariff classification", cond := ["classified with the good"], quote := "will be disregarded in determining whether all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2022», "b", some 1⟩, rules := [{ kind := .effect, who := "packaging materials and containers", what := "retail packaging value included in calculating regional value content", quote := "value of such packaging materials and containers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_2023 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2023», "a", some 0⟩, rules := [{ kind := .effect, who := "packing materials and containers for shipment", what := "disregarded in determining applicable change in tariff classification", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "o", some 41⟩], quote := "are to be disregarded in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2023», "b", some 1⟩, rules := [{ kind := .effect, who := "packing materials and containers for shipment", what := "disregarded in determining regional value content of imported good", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "o", some 41⟩], quote := "are to be disregarded in determining the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_2024 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2024», "", none⟩, rules := [{ kind := .effect, who := "indirect material", what := "considered originating material regardless of where produced", quote := "will be considered to be an originating" }] }],
    worded := [none] }

noncomputable def c_s10_2025 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2025», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "not considered originating good", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T19.«s10.2014», "", none⟩], quote := "will not be considered an originating good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2025», "a/1", some 1⟩, rules := [{ kind := .effect, who := "good", what := "undergoes further production or operation outside Party territories", exc := ["unloading, reloading, or operation to preserve or transport"], refs := [⟨UsLaw.Cfr.T19.«s10.2025», "a", some 0⟩], quote := "Undergoes further production or any other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2025», "a/2", some 2⟩, rules := [{ kind := .effect, who := "good", what := "does not remain under customs control in non-Party territory", refs := [⟨UsLaw.Cfr.T19.«s10.2025», "a", some 0⟩], quote := "Does not remain under the control of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2025», "b", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "may demonstrate compliance by submitting documentary evidence", refs := [⟨UsLaw.Cfr.T19.«s10.2025», "a", some 0⟩], quote := "may demonstrate compliance with this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_2026 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2026», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "may deny claim for preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s10.2003», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.2011», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2026», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.2026», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.2026», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.2026», "a/4", some 4⟩], quote := "may deny the claim for preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2026», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CBP", what := "may verify claim by written requests for information", refs := [⟨UsLaw.Cfr.T19.«s10.2026», "a", some 0⟩], quote := "Written requests for information from the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2026», "a/2", some 2⟩, rules := [{ kind := .permission, who := "CBP", what := "may verify claim by written questionnaires", refs := [⟨UsLaw.Cfr.T19.«s10.2026», "a", some 0⟩], quote := "Written questionnaires to the importer, exporter," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2026», "a/3", some 3⟩, rules := [{ kind := .permission, who := "CBP", what := "may visit exporter or producer premises in Panama", refs := [⟨UsLaw.Cfr.T19.«s10.2026», "a", some 0⟩], quote := "Visits to the premises of the exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2026», "a/4", some 4⟩, rules := [{ kind := .permission, who := "CBP", what := "may conduct verification by other agreed procedures", refs := [⟨UsLaw.Cfr.T19.«s10.2026», "a", some 0⟩], quote := "Such other procedures to which the Parties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2026», "b", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "apply GAAP of country of production during verification", quote := "CBP will apply and accept the Generally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_2027 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "request Panama conduct origin verification", quote := "CBP may request that the Government" },
        { kind := .power, who := "CBP", what := "take appropriate action during origin verification", cond := ["directed by the President"], quote := "CBP, if directed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "a/i", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "suspend preferential tariff treatment for textile good", cond := ["insufficient information supports the claim"], quote := "Suspending the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "a/ii", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment for textile good", cond := ["enterprise provided incorrect information"], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "a/iii", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "detain textile or apparel good", cond := ["insufficient information determines country of origin"], quote := "Detention of any textile or apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "a/iv", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry to textile or apparel good", cond := ["enterprise provided incorrect origin information"], quote := "Denying entry to any textile or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "i", some 5⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment post verification", cond := ["directed by President", "insufficient or incorrect information"], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "ii", some 6⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry to textile or apparel good", cond := ["directed by President", "insufficient or incorrect information"], quote := "Denying entry to any textile or" },
        { kind := .power, who := "CBP", what := "request Panama conduct compliance verification", quote := "CBP may request that the government" },
        { kind := .power, who := "CBP", what := "take appropriate action during compliance verification", cond := ["directed by the President"], quote := "CBP, if directed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "ii/i", some 7⟩, rules := [{ kind := .power, who := "CBP", what := "suspend preferential tariff treatment during verification", cond := ["insufficient information supports preference claim"], quote := "Suspending the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "ii/ii", some 8⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment during verification", cond := ["enterprise provided incorrect information"], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "ii/iii", some 9⟩, rules := [{ kind := .power, who := "CBP", what := "detain textile or apparel good during verification", cond := ["insufficient information determines country of origin"], quote := "Detention of any textile or apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "ii/iv", some 10⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry to textile or apparel good", cond := ["enterprise provided incorrect origin information"], quote := "Denying entry to any textile or" },
        { kind := .power, who := "CBP", what := "deny preferential tariff treatment post verification", cond := ["directed by President", "insufficient or incorrect information"], quote := "Denying the application of preferential tariff" },
        { kind := .power, who := "CBP", what := "deny entry to textile good post verification", cond := ["directed by President", "insufficient or incorrect origin info"], quote := "Denying entry to any textile or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "ii/c", some 11⟩, rules := [{ kind := .permission, who := "U.S. officials", what := "undertake or assist in verification in Panama", quote := "U.S. officials may undertake or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "ii/d", some 12⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry of textile or apparel goods", cond := ["enterprise does not consent to verification"], quote := "CBP may deny entry of textile" },
        { kind := .power, who := "CBP", what := "continue appropriate action until sufficient information received", quote := "CBP may continue to take appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_2028 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2028», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written negative origin determination to importer", cond := ["CBP determines preference claim should be denied"], refs := [⟨UsLaw.Cfr.T19.«s10.2028», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.2028», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.2028», "c", some 2⟩], quote := "it will issue a determination in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2028», "a", some 0⟩, rules := [{ kind := .procedure, who := "CBP", what := "describe good and identify import documents", refs := [⟨UsLaw.Cfr.T19.«s10.2028», "", none⟩], quote := "A description of the good that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2028», "b", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "set forth verification findings of fact", refs := [⟨UsLaw.Cfr.T19.«s10.2028», "", none⟩], quote := "A statement setting forth the findings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2028», "c", some 2⟩, rules := [{ kind := .procedure, who := "CBP", what := "set forth legal basis for negative determination", refs := [⟨UsLaw.Cfr.T19.«s10.2028», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2025», "", none⟩], quote := "With specific reference to the rules" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_2029 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2029», "", none⟩, rules := [{ kind := .power, who := "CBP", what := "suspend preferential tariff treatment to identical goods", cond := ["pattern of false or unsupported representations revealed"], quote := "CBP may suspend preferential tariff treatment" }] }],
    worded := [none] }

noncomputable def c_s10_2030 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2030», "", none⟩, rules := [{ kind := .effect, who := "U.S. importers, exporters, and producers", what := "customs penalties apply to violations relating to PANTPA", exc := ["otherwise provided in this subpart"], quote := "all criminal, civil, or administrative penalties" }] }],
    worded := [none] }

noncomputable def c_s10_2031 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2031», "", none⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from 19 U.S.C. 1592 penalties", cond := ["promptly and voluntarily makes corrected claim"], refs := [⟨UsLaw.Cfr.T19.«s10.2003», "c", some 4⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "will not be subject to civil" }] }],
    worded := [none] }

noncomputable def c_s10_2032 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2032», "", none⟩, rules := [{ kind := .exemption, who := "exporter or producer in the United States", what := "exempt from 19 U.S.C. 1592 penalties", cond := ["promptly and voluntarily provides written notification"], refs := [⟨UsLaw.Cfr.T19.«s10.2009», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "Civil or administrative penalties provided for" }] }],
    worded := [none] }

noncomputable def c_s10_2033 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "a", some 0⟩, rules := [{ kind := .effect, who := "corrected claim, certification, or notification", what := "deemed promptly and voluntarily done", cond := ["done per (a)(1)", "accompanied per (a)(2)", "tendered per (a)(3)"], exc := ["exception in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.2033», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "a/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "a/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "b", some 7⟩], quote := "will be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "corrected claim, certification, or notification", what := "satisfies timing requirement", cond := ["done before commencement of formal investigation"], refs := [⟨UsLaw.Cfr.T19.«s162.74», "g", some 10⟩], quote := "Done before the commencement of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "corrected claim, certification, or notification", what := "satisfies timing requirement", cond := ["done before specified events have occurred"], refs := [⟨UsLaw.Cfr.T19.«s162.74», "i", some 13⟩], quote := "Done before any of the events" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "corrected claim, certification, or notification", what := "satisfies timing requirement", cond := ["done within 30 days of becoming aware"], amt := "30 days", quote := "Done within 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "a/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "accompany correction with statement setting forth specified information", refs := [⟨UsLaw.Cfr.T19.«s10.2033», "c", some 8⟩], quote := "Accompanied by a statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "a/3", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "tender actual loss of duties and processing fees", refs := [⟨UsLaw.Cfr.T19.«s10.2033», "d", some 13⟩], quote := "accompanied or followed by a tender" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person who acted fraudulently", what := "make voluntary correction of claim or certification", quote := "may not make a voluntary correction" },
        { kind := .prohibition, who := "importer", what := "make voluntary correction of subsequent incorrect claims", cond := ["made after aware earlier claim invalid"], refs := [⟨UsLaw.Cfr.T19.«s10.2033», "a", some 0⟩], quote := "may not make a voluntary correction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "c/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "identify class or kind of good", refs := [⟨UsLaw.Cfr.T19.«s10.2033», "c", some 8⟩], quote := "Identifies the class or kind of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "c/2", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "identify each affected import transaction", refs := [⟨UsLaw.Cfr.T19.«s10.2033», "c", some 8⟩], quote := "identifies each affected import transaction, including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "c/3", some 11⟩, rules := [{ kind := .duty, who := "person", what := "specify nature of incorrect statements or omissions", refs := [⟨UsLaw.Cfr.T19.«s10.2033», "c", some 8⟩], quote := "Specifies the nature of the incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "c/4", some 12⟩, rules := [{ kind := .duty, who := "person", what := "set forth true information and agree to supplement", amt := "30 days", refs := [⟨UsLaw.Cfr.T19.«s10.2033», "c", some 8⟩], quote := "Sets forth, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "d", some 13⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "tender actual loss of duties when making correction", amt := "30 days", quote := "must tender any actual loss of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_2034 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2034», "a", some 0⟩, rules := [{ kind := .right, who := "good returned after repair or alteration", what := "eligible for duty-free treatment", cond := ["requirements of section met"], refs := [⟨UsLaw.Cfr.T19.«s10.2034», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.2034», "c", some 2⟩], quote := "eligible for duty-free treatment, provided that" },
        { kind := .definition, who := "repair or alteration", what := "restoration, addition, renovation, cleaning, or other treatment", quote := "“repair or alteration” means restoration, addition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2034», "b", some 1⟩, rules := [{ kind := .exemption, who := "good incomplete when exported for standard finished processing", what := "ineligible for duty-free treatment under paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s10.2034», "a", some 0⟩], quote := "duty-free treatment referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2034», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "comply with 10.8(a)-(c) documentary requirements for repairs", refs := [⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.8», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩], quote := "The provisions of paragraphs (a), (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_3001 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement CTPA duty preference and customs provisions", refs := [⟨UsLaw.Usc.T19.«s3805», "", none⟩], quote := "This subpart implements the duty preference" }] }],
    worded := [none] }

noncomputable def c_s10_3002 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim for preferential tariff treatment", what := "claim good entitled to CTPA duty rate and fee exemption", quote := "“Claim for preferential tariff treatment” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim of origin", what := "claim textile or apparel good is originating or non-preferential", quote := "“Claim of origin” means a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "c", some 2⟩, rules := [{ kind := .definition, who := "Customs authority", what := "authority responsible for administration of customs laws", quote := "“Customs authority” means the competent authority" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "d", some 3⟩, rules := [{ kind := .definition, who := "Customs duty", what := "import duty or charge imposed on importation", exc := ["internal tax", "antidumping duty", "service fee"], refs := [⟨UsLaw.Cfr.T19.«s10.3002», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.3002», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.3002», "d/3", some 6⟩], quote := "“Customs duty” includes any customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "internal tax charge", what := "excluded from customs duty definition", quote := "Charge equivalent to an internal tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "antidumping or countervailing duty", what := "excluded from customs duty definition", quote := "Antidumping or countervailing duty that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "service fee", what := "excluded from customs duty definition", quote := "Fee or other charge in connection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "e", some 7⟩, rules := [{ kind := .definition, who := "Customs Valuation Agreement", what := "GATT 1994 Article VII Implementation Agreement", quote := "“Customs Valuation Agreement” means the Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "f", some 8⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "“Days” means calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "g", some 9⟩, rules := [{ kind := .definition, who := "Enterprise", what := "entity constituted or organized under applicable law", quote := "“Enterprise” means any entity constituted or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "h", some 10⟩, rules := [{ kind := .definition, who := "Enterprise of a Party", what := "enterprise constituted or organized under Party's law", quote := "“Enterprise of a Party” means an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "i", some 11⟩, rules := [{ kind := .definition, who := "Goods of a Party", what := "domestic products under GATT 1994 or agreed goods", quote := "“Goods of a Party” means domestic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "j", some 12⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "General Agreement on Tariffs and Trade 1994", quote := "“GATT 1994” means the General" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "k", some 13⟩, rules := [{ kind := .definition, who := "Harmonized System", what := "Harmonized Commodity Description and Coding System", quote := "“Harmonized System” means the Harmonized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "l", some 14⟩, rules := [{ kind := .definition, who := "Heading", what := "first four digits in Harmonized System classification", quote := "“Heading” means the first four digits" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "m", some 15⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "“HTSUS” means the Harmonized Tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "n", some 16⟩, rules := [{ kind := .definition, who := "Identical goods", what := "goods same in all respects relevant to origin", quote := "“Identical goods” means goods that are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "o", some 17⟩, rules := [{ kind := .definition, who := "Originating", what := "qualifying for CTPA preferential tariff treatment", quote := "“Originating” means qualifying for preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "p", some 18⟩, rules := [{ kind := .definition, who := "Party", what := "United States or Colombia", quote := "“Party” means the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "q", some 19⟩, rules := [{ kind := .definition, who := "Person", what := "natural person or enterprise", quote := "“Person” means a natural person or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "r", some 20⟩, rules := [{ kind := .definition, who := "Preferential tariff treatment", what := "CTPA duty rate and merchandise processing fee exemption", quote := "“Preferential tariff treatment” means the duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "s", some 21⟩, rules := [{ kind := .definition, who := "Subheading", what := "first six digits in Harmonized System classification", quote := "“Subheading” means the first six digits" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "t", some 22⟩, rules := [{ kind := .definition, who := "Textile or apparel good", what := "good listed in ATC Annex except CTPA Annex 3-C", quote := "“Textile or apparel good” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "u", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "u/1", some 24⟩, rules := [{ kind := .definition, who := "Territory", what := "territory of Colombia", scope := "Colombia", quote := "With respect to Colombia, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "u/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "u/2/i", some 26⟩, rules := [{ kind := .definition, who := "Territory", what := "customs territory of the United States", scope := "United States", quote := "The customs territory of the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "u/2/ii", some 27⟩, rules := [{ kind := .definition, who := "Territory", what := "foreign trade zones in US and Puerto Rico", scope := "United States", quote := "The foreign trade zones located in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "u/2/iii", some 28⟩, rules := [{ kind := .definition, who := "Territory", what := "areas beyond territorial seas exercising seabed resource rights", scope := "United States", quote := "Any areas beyond the territorial seas" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "v", some 29⟩, rules := [{ kind := .definition, who := "WTO", what := "World Trade Organization", quote := "“WTO” means the World Trade Organization" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "w", some 30⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Marrakesh Agreement Establishing the World Trade Organization", quote := "“WTO Agreement” means the Marrakesh Agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s10_3003 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3003», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "claim CTPA preferential tariff treatment", refs := [⟨UsLaw.Cfr.T19.«s10.3003», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3003», "a/2", some 2⟩], quote := "An importer may make a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certification", what := "serves as basis for preferential tariff claim", refs := [⟨UsLaw.Cfr.T19.«s10.3004», "", none⟩], quote := "A written or electronic certification, as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3003», "a/2", some 2⟩, rules := [{ kind := .effect, who := "importer's knowledge", what := "serves as basis for preferential tariff claim", quote := "The importer's knowledge that the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3003», "b", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "claim preference by prefixing CO to HTSUS subheading", quote := "including on the entry summary, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3003», "c", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "correct claim and pay duties within 30 days", when := "within 30 days after discovering error", amt := "30 days", refs := [⟨UsLaw.Cfr.T19.«s10.3031», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "", none⟩], quote := "must, within 30 calendar days after" },
        { kind := .duty, who := "importer", what := "submit written or EDI statement specifying claim correction", refs := [⟨UsLaw.Cfr.T19.«s10.3031», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "", none⟩], quote := "The importer must submit a statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_3004 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit copy of certification upon request", refs := [⟨UsLaw.Cfr.T19.«s10.3003», "b", some 3⟩], quote := "must submit, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "certifier", what := "provide certification in writing or authorized electronic means", quote := "must be in writing or must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "possess certification when preferential tariff treatment claim made", cond := ["certification forms basis for claim"], quote := "Must be in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "certifier", what := "include certifier legal name, address, telephone, email", quote := "The legal name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "include importer, exporter, and producer identifying info if known", exc := ["certifier is that person"], quote := "legal name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "certifier", what := "include signing official or agent identifying info", cond := ["different from paragraph (a)(3)(i)"], refs := [⟨UsLaw.Cfr.T19.«s10.3004», "a/3/i", some 4⟩], quote := "legal name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "certifier", what := "include detailed good description relating to invoice and HS", quote := "description of the good for which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "certifier", what := "include HTSUS tariff classification to six or more digits", quote := "The HTSUS tariff classification, to six" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "certifier", what := "include applicable General Note 34 origin rule", quote := "applicable rule of origin set forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "certifier", what := "include date of certification", quote := "Date of certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "certifier", what := "include period covered up to 12 months", cond := ["blanket certification for multiple shipments"], amt := "max 12 months", quote := "the period that the certification covers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/4", some 12⟩, rules := [{ kind := .duty, who := "certifier", what := "include specified certification statement substantially in form", quote := "Must include a statement, in substantially" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "b", some 13⟩, rules := [{ kind := .duty, who := "certifier", what := "sign and date certification by official or authorized agent", refs := [⟨UsLaw.Cfr.T19.«s10.3004», "a", some 0⟩], quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "c", some 14⟩, rules := [{ kind := .duty, who := "certifier", what := "complete certification in English or Spanish", refs := [⟨UsLaw.Cfr.T19.«s10.3004», "a", some 0⟩], quote := "completed in either the English or" },
        { kind := .power, who := "Center director", what := "require importer to submit English translation", cond := ["certification completed in Spanish"], refs := [⟨UsLaw.Cfr.T19.«s10.3004», "a", some 0⟩], quote := "may require the importer to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "d/1/i", some 17⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "prepare certification based on knowledge of originating good", quote := "exporter's or producer's knowledge that the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "d/1/ii", some 18⟩, rules := [{ kind := .permission, who := "exporter", what := "prepare certification based on reasonable reliance on producer certification", quote := "reasonable reliance on the producer's certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "Center director", what := "require exporter or producer to certify to another person", quote := "may not require an exporter or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "e/1", some 21⟩, rules := [{ kind := .permission, who := "certifier", what := "apply certification to single shipment", refs := [⟨UsLaw.Cfr.T19.«s10.3004», "a", some 0⟩], quote := "single shipment of a good into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "e/2", some 22⟩, rules := [{ kind := .permission, who := "certifier", what := "apply certification to multiple shipments within blanket period", amt := "max 12 months", refs := [⟨UsLaw.Cfr.T19.«s10.3004», "a", some 0⟩], quote := "Multiple shipments of identical goods into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "f", some 23⟩, rules := [{ kind := .effect, who := "properly completed certification", what := "valid for four years following issuance date", amt := "4 years", quote := "will be accepted as valid for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s10_3005 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3005», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer", what := "deemed to certify good eligible under CTPA", refs := [⟨UsLaw.Cfr.T19.«s10.3003», "b", some 3⟩], quote := "Will be deemed to have certified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "maintain responsibility for truthfulness of claim and certification", refs := [⟨UsLaw.Cfr.T19.«s10.3004», "", none⟩], quote := "responsible for the truthfulness of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit requested supporting documents and be responsible for truthfulness", quote := "responsible for submitting any supporting documents" },
        { kind := .duty, who := "importer", what := "provide or arrange exporter or producer submission of information", cond := ["exporter or producer certification forms basis", "CBP requests supporting documents"], quote := "importer will provide to CBP, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3005», "b", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "not relieved of responsibility by exporter or producer information", refs := [⟨UsLaw.Cfr.T19.«s10.3005», "a", some 0⟩], quote := "will not relieve the importer of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3005», "c", some 5⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from civil or administrative penalties under 1592", cond := ["promptly and voluntarily corrects and pays duty"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3031», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3032», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "", none⟩], quote := "will not be subject to civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_3006 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3006», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "excused from submitting copy of certification for non-commercial importation", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.3004», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3006», "b", some 3⟩], quote := "non-commercial importation of a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3006», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "excused from submitting copy of certification for commercial importation", cond := ["originating goods value not exceeding $2,500"], exc := ["paragraph (b) applies"], amt := "max $2,500", refs := [⟨UsLaw.Cfr.T19.«s10.3004», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3006», "b", some 3⟩], quote := "commercial importation for which the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3006», "b", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer to submit certification copy", cond := ["evasion series determined"], refs := [⟨UsLaw.Cfr.T19.«s10.3004», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3006», "a", some 0⟩], quote := "Center director will notify the importer" },
        { kind := .duty, who := "importer", what := "submit copy of certification within 30 days of notice", when := "within 30 days of notice date", amt := "30 days", quote := "importer must submit such a copy" },
        { kind := .penalty, who := "importer", what := "preferential tariff treatment claim denied", cond := ["fails to timely submit certification copy"], quote := "Failure to timely submit a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_3007 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3007», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records demonstrating qualification for five years after importation", amt := "min 5 years", refs := [⟨UsLaw.Cfr.T19.«s10.3003», "b", some 3⟩], quote := "must maintain, for a minimum of" },
        { kind := .duty, who := "importer", what := "maintain exporter or producer certification for five years after importation", cond := ["claim based on exporter or producer certification"], amt := "min 5 years", refs := [⟨UsLaw.Cfr.T19.«s10.3003», "b", some 3⟩], quote := "must maintain, for a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3007», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s10.3007», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_3008 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3008», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to imported good", cond := ["importer fails to comply with subpart requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.3004», "", none⟩], quote := "may deny preferential tariff treatment to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3008», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment for transshipped good", cond := ["importer fails to provide requested evidence under § 10.3025(a)"], refs := [⟨UsLaw.Cfr.T19.«s10.3025», "a", some 0⟩], quote := "may deny preferential tariff treatment to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_3009 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3009», "a", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "provide copy of export certification to CBP upon request", quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3009», "b", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "promptly notify recipients of change affecting export certification", cond := ["reason to believe certification contains incorrect info"], quote := "must promptly notify every person to" },
        { kind := .duty, who := "certifier", what := "notify CBP of incorrect export certification in writing or electronically", cond := ["reason to believe certification contains incorrect info"], refs := [⟨UsLaw.Cfr.T19.«s10.3032», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "", none⟩], quote := "Notification of an incorrect certification must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3009», "c", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "maintain export origin records for five years after issuance", amt := "min 5 years", refs := [⟨UsLaw.Cfr.T19.«s10.3009», "c/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.3009», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.3009», "c/iii", some 5⟩], quote := "must maintain, for a period of" },
        { kind := .duty, who := "certifier", what := "maintain export origin records under § 163.5", refs := [⟨UsLaw.Cfr.T19.«s10.3009», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained as provided in" },
        { kind := .duty, who := "certifier", what := "store and make records available for examination under part 163", quote := "must be stored and made available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3009», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3009», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3009», "c/iii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_3010 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3010», "", none⟩, rules := [{ kind := .right, who := "importer", what := "file claim for excess duty refund within one year", when := "within 1 year after importation", amt := "max 1 year", refs := [⟨UsLaw.Cfr.T19.«s10.3011», "", none⟩], quote := "may file a claim for a" },
        { kind := .power, who := "CBP", what := "refund excess duties by liquidation or reliquidation", refs := [⟨UsLaw.Cfr.T19.«s10.3008», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3012», "c", some 2⟩], quote := "CBP may refund any excess duties" }] }],
    worded := [none] }

noncomputable def c_s10_3011 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3011», "a", some 0⟩, rules := [{ kind := .procedure, who := "refund claimant", what := "file post-importation refund claim at port or electronically", quote := "must be filed with CBP, either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3011», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3011», "b/1", some 2⟩, rules := [{ kind := .duty, who := "refund claimant", what := "present origin declaration stating entry number and date", quote := "A written or electronic declaration or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3011», "b/2", some 3⟩, rules := [{ kind := .duty, who := "refund claimant", what := "present certification copy or origin demonstrating information", refs := [⟨UsLaw.Cfr.T19.«s10.3004», "", none⟩], quote := "copy of a written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3011», "b/3", some 4⟩, rules := [{ kind := .duty, who := "refund claimant", what := "present statement indicating whether entry summary provided to others", quote := "written statement indicating whether the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3011», "b/4", some 5⟩, rules := [{ kind := .duty, who := "refund claimant", what := "present statement indicating whether protest filed identifying protest", quote := "written statement indicating whether any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_3012 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3012», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "determine whether entry liquidated and whether liquidation final", refs := [⟨UsLaw.Cfr.T19.«s10.3011», "", none⟩], quote := "Center director will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3012», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "suspend claim action until protest decision final", cond := ["protest relating to good not finally decided"], refs := [⟨UsLaw.Cfr.T19.«s10.3011», "", none⟩], quote := "will suspend action on the claim" },
        { kind := .duty, who := "Center director", what := "suspend claim action until CIT judicial review completed", cond := ["summons filed in Court of International Trade"], refs := [⟨UsLaw.Cfr.T19.«s10.3011», "", none⟩], quote := "will suspend action on the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3012», "c", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "take into account refund claim upon liquidation", cond := ["claim allowed", "entry unliquidated"], refs := [⟨UsLaw.Cfr.T19.«s10.3011», "", none⟩], quote := "take into account the claim for" },
        { kind := .duty, who := "Center director", what := "reliquidate entry to effect refund", cond := ["claim allowed", "entry liquidated"], refs := [⟨UsLaw.Cfr.T19.«s10.3011», "", none⟩], quote := "entry must be reliquidated in order" },
        { kind := .duty, who := "Center director", what := "reliquidate entry taking into account refund claim", cond := ["entry otherwise reliquidated on protest or judicial review"], refs := [⟨UsLaw.Cfr.T19.«s10.3011», "", none⟩], quote := "will reliquidate the entry taking into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3012», "d", some 3⟩, rules := [{ kind := .power, who := "Center director", what := "deny refund claim for untimeliness, noncompliance, or origin failure", refs := [⟨UsLaw.Cfr.T19.«s10.3008», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3011», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3026», "", none⟩], quote := "Center director may deny a claim" },
        { kind := .duty, who := "Center director", what := "deny claim upon liquidation and provide written or electronic notice", cond := ["claim denied", "entry unliquidated"], quote := "will deny the claim in connection" },
        { kind := .power, who := "Center director", what := "deny claim without reliquidation or include in separate reliquidation", cond := ["claim denied", "entry liquidated"], quote := "claim may be denied without reliquidation" },
        { kind := .duty, who := "Center director", what := "provide notice of denial and reason to importer", cond := ["claim denied", "entry liquidated"], quote := "will provide notice of the denial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_3013 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjusted value", what := "value under Customs Valuation Agreement excluding shipment costs and containers", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "n", some 45⟩], quote := "“Adjusted value” means the value determined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs, charges, or expenses", what := "excluded from adjusted value if incident to international shipment", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "a", some 0⟩], quote := "Any costs, charges, or expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "a/2", some 2⟩, rules := [{ kind := .effect, who := "value of packing materials and containers", what := "excluded from adjusted value", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "n", some 45⟩], quote := "The value of packing materials and containers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "b/1", some 4⟩, rules := [{ kind := .effect, who := "category of motor vehicles", what := "constitutes a class of motor vehicles", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "b", some 3⟩], quote := "Motor vehicles classified under subheading 8701.20" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "b/2", some 5⟩, rules := [{ kind := .effect, who := "category of motor vehicles", what := "constitutes a class of motor vehicles", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "b", some 3⟩], quote := "Motor vehicles classified under subheading 8701.10" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "b/3", some 6⟩, rules := [{ kind := .effect, who := "category of motor vehicles", what := "constitutes a class of motor vehicles", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "b", some 3⟩], quote := "Motor vehicles for the transport of 15" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "b/4", some 7⟩, rules := [{ kind := .effect, who := "category of motor vehicles", what := "constitutes a class of motor vehicles", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "b", some 3⟩], quote := "Motor vehicles classified under subheadings 8703.21" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "c", some 8⟩, rules := [{ kind := .definition, who := "Exporter", what := "person who exports goods from territory of a Party", quote := "“Exporter” means a person who exports goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "d", some 9⟩, rules := [{ kind := .definition, who := "Fungible good or material", what := "commercially interchangeable good or material with essentially identical properties", quote := "“Fungible good or material” means a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "e", some 10⟩, rules := [{ kind := .definition, who := "Generally Accepted Accounting Principles", what := "recognized consensus or substantial authoritative support regarding financial reporting", quote := "“Generally Accepted Accounting Principles” means the recognized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "f", some 11⟩, rules := [{ kind := .definition, who := "Good", what := "any merchandise, product, article, or material", quote := "“Good” means any merchandise, product, article," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/1", some 13⟩, rules := [{ kind := .effect, who := "plants and plant products", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩], quote := "Plants and plant products harvested or gathered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/2", some 14⟩, rules := [{ kind := .effect, who := "live animals born and raised", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩], quote := "Live animals born and raised in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/3", some 15⟩, rules := [{ kind := .effect, who := "goods obtained from live animals", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩], quote := "Goods obtained in the territory of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/4", some 16⟩, rules := [{ kind := .effect, who := "goods from hunting, trapping, fishing, or aquaculture", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩], quote := "Goods obtained from hunting, trapping, fishing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/5", some 17⟩, rules := [{ kind := .effect, who := "extracted minerals and other natural resources", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/3", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/4", some 16⟩], quote := "Minerals and other natural resources not included" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/6/i", some 19⟩, rules := [{ kind := .effect, who := "marine life taken by Colombian vessels", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/6", some 18⟩], quote := "Vessels registered or recorded with Colombia and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/6/ii", some 20⟩, rules := [{ kind := .effect, who := "marine life taken by US documented vessels", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/6", some 18⟩], quote := "Vessels documented under the laws of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/7/i", some 22⟩, rules := [{ kind := .effect, who := "goods produced on Colombian factory ships", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/6", some 18⟩], quote := "Registered or recorded with Colombia and fly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/7/ii", some 23⟩, rules := [{ kind := .effect, who := "goods produced on US documented factory ships", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/6", some 18⟩], quote := "Documented under the laws of the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/8", some 24⟩, rules := [{ kind := .effect, who := "goods from seabed or subsoil outside territorial waters", what := "constitutes wholly obtained or produced entirely goods", cond := ["Party has rights to exploit seabed or subsoil"], refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩], quote := "Goods taken by a Party or a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/9", some 25⟩, rules := [{ kind := .effect, who := "goods taken from outer space", what := "constitutes wholly obtained or produced entirely goods", cond := ["obtained by Party and not processed in non-Party"], refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩], quote := "Goods taken from outer space, provided they" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/10/i", some 27⟩, rules := [{ kind := .effect, who := "waste and scrap from manufacturing or processing", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/10", some 26⟩], quote := "Manufacturing or processing operations in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/10/ii", some 28⟩, rules := [{ kind := .effect, who := "waste and scrap from collected used goods", what := "constitutes wholly obtained or produced entirely goods", cond := ["fit only for recovery of raw materials"], refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/10", some 26⟩], quote := "Used goods collected in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/11", some 29⟩, rules := [{ kind := .effect, who := "recovered goods derived from used goods", what := "constitutes wholly obtained or produced entirely goods", cond := ["used in production of remanufactured goods"], refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "s", some 52⟩], quote := "Recovered goods derived in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/12", some 30⟩, rules := [{ kind := .effect, who := "goods produced exclusively from specified goods or derivatives", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/3", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/4", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/5", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/6", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/7", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/8", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/9", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/10", some 26⟩], quote := "Goods produced in the territory of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩, rules := [{ kind := .definition, who := "Indirect material", what := "good used in production, testing, inspection, maintenance, or operation", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h/1", some 32⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "h/2", some 33⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "h/3", some 34⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "h/4", some 35⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "h/5", some 36⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "h/6", some 37⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "h/7", some 38⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "h/8", some 39⟩], quote := "“Indirect material” means a good used in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "h/1", some 32⟩, rules := [{ kind := .effect, who := "Fuel and energy", what := "included as indirect material", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩], quote := "Fuel and energy;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "h/2", some 33⟩, rules := [{ kind := .effect, who := "Tools, dies, and molds", what := "included as indirect material", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩], quote := "Tools, dies, and molds;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "h/3", some 34⟩, rules := [{ kind := .effect, who := "Spare parts and maintenance materials", what := "included as indirect material", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩], quote := "Spare parts and materials used in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "h/4", some 35⟩, rules := [{ kind := .effect, who := "Lubricants, greases, compounding materials, and operating materials", what := "included as indirect material", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩], quote := "Lubricants, greases, compounding materials, and other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "h/5", some 36⟩, rules := [{ kind := .effect, who := "Gloves, glasses, footwear, clothing, safety equipment, and supplies", what := "included as indirect material", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩], quote := "Gloves, glasses, footwear, clothing, safety equipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "h/6", some 37⟩, rules := [{ kind := .effect, who := "Testing or inspecting equipment, devices, and supplies", what := "included as indirect material", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩], quote := "Equipment, devices, and supplies used for testing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "h/7", some 38⟩, rules := [{ kind := .effect, who := "Catalysts and solvents", what := "included as indirect material", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩], quote := "Catalysts and solvents; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "h/8", some 39⟩, rules := [{ kind := .effect, who := "other non-incorporated good used in production", what := "included as indirect material", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩], quote := "Any other good that is not incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "i", some 40⟩, rules := [{ kind := .definition, who := "Material", what := "good used in the production of another good", quote := "“Material” means a good that is used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "j", some 41⟩, rules := [{ kind := .definition, who := "Model line", what := "group of motor vehicles having same platform or model name", quote := "“Model line” means a group of motor" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "k", some 42⟩, rules := [{ kind := .definition, who := "Net cost", what := "total cost minus specified excluded sales, royalties, shipping, and interest", quote := "“Net cost” means total cost minus sales" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "l", some 43⟩, rules := [{ kind := .definition, who := "Non-allowable interest costs", what := "interest costs exceeding official rate by more than 700 basis points", amt := "> 700 basis points above official rate", quote := "“Non-allowable interest costs” means interest costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "m", some 44⟩, rules := [{ kind := .definition, who := "Non-originating good or non-originating material", what := "good or material not qualifying as originating", quote := "“Non-originating good” or “non-originating material” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "n", some 45⟩, rules := [{ kind := .definition, who := "Packing materials and containers for shipment", what := "goods protecting a good during transport to US, excluding retail packaging", quote := "“Packing materials and containers for shipment” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "o", some 46⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaging in production of a good in Party's territory", quote := "“Producer” means a person who engages in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "p", some 47⟩, rules := [{ kind := .definition, who := "Production", what := "growing, mining, harvesting, fishing, raising, trapping, hunting, manufacturing, processing, assembling, disassembling", quote := "“Production” means growing, mining, harvesting, fishing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "q", some 48⟩, rules := [{ kind := .definition, who := "Reasonably allocate", what := "apportion in manner appropriate under Generally Accepted Accounting Principles", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "e", some 10⟩], quote := "“Reasonably allocate” means to apportion in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "r", some 49⟩, rules := [{ kind := .definition, who := "Recovered goods", what := "parts resulting from disassembling used goods and sound-working conditioning", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "r/1", some 50⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "r/2", some 51⟩], quote := "“Recovered goods” means materials in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "r/1", some 50⟩, rules := [{ kind := .effect, who := "disassembly of used goods into individual parts", what := "prerequisite for recovered goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "r", some 49⟩], quote := "The disassembly of used goods into individual" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "r/2", some 51⟩, rules := [{ kind := .effect, who := "cleaning, inspecting, testing, or processing to sound working condition", what := "prerequisite for recovered goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "r", some 49⟩], quote := "The cleaning, inspecting, testing, or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "s", some 52⟩, rules := [{ kind := .definition, who := "Remanufactured good", what := "specified industrial good assembled in territory comprised of recovered goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "r", some 49⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "s/1", some 53⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "s/2", some 54⟩], quote := "“Remanufactured good” means an industrial good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "s/1", some 53⟩, rules := [{ kind := .effect, who := "recovered goods composition", what := "required for remanufactured good", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "r", some 49⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "s", some 52⟩], quote := "Is entirely or partially comprised of recovered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "s/2", some 54⟩, rules := [{ kind := .effect, who := "similar life expectancy and factory warranty", what := "required for remanufactured good", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "s", some 52⟩], quote := "Has a similar life expectancy and enjoys" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "t", some 55⟩, rules := [{ kind := .definition, who := "Royalties", what := "payments for use of intellectual property, excluding specified technical assistance", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "t/1", some 56⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "t/2", some 57⟩], quote := "“Royalties” means payments of any kind" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "t/1", some 56⟩, rules := [{ kind := .effect, who := "personnel training payments", what := "excluded from royalties", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "t", some 55⟩], quote := "Personnel training, without regard to where performed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "t/2", some 57⟩, rules := [{ kind := .effect, who := "in-territory engineering, tooling, die-setting, and computer service payments", what := "excluded from royalties", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "t", some 55⟩], quote := "If performed in the territory of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/1", some 59⟩, rules := [{ kind := .effect, who := "promotion, advertising, literature, displays, and branding costs", what := "constitutes sales promotion, marketing, and after-sales service costs", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Sales and marketing promotion; media advertising; advertising" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/2", some 60⟩, rules := [{ kind := .effect, who := "sales, marketing, and merchandise incentives and rebates", what := "constitutes sales promotion, marketing, and after-sales service costs", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Sales and marketing incentives; consumer, retailer or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/3", some 61⟩, rules := [{ kind := .effect, who := "personnel compensation, benefits, and travel expenses", what := "constitutes sales promotion, marketing, and after-sales service costs", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Salaries and wages, sales commissions, bonuses," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/4", some 62⟩, rules := [{ kind := .effect, who := "personnel recruiting and customer training costs", what := "constitutes sales promotion, marketing, and after-sales service costs", cond := ["separately identified on financial statements or accounts"], refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Recruiting and training of sales promotion, marketing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/5", some 63⟩, rules := [{ kind := .effect, who := "product liability insurance costs", what := "constitutes sales promotion, marketing, and after-sales service costs", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Product liability insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/6", some 64⟩, rules := [{ kind := .effect, who := "office supplies costs", what := "constitutes sales promotion, marketing, and after-sales service costs", cond := ["separately identified on financial statements or accounts"], refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Office supplies for sales promotion, marketing," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/7", some 65⟩, rules := [{ kind := .effect, who := "communication costs", what := "constitutes sales promotion, marketing, and after-sales service costs", cond := ["separately identified on financial statements or accounts"], refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Telephone, mail and other communications, where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/8", some 66⟩, rules := [{ kind := .effect, who := "rent and depreciation of offices and distribution centers", what := "constitutes sales promotion, marketing, and after-sales service costs", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Rent and depreciation of sales promotion, marketing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/9", some 67⟩, rules := [{ kind := .effect, who := "property insurance, taxes, utilities, and maintenance", what := "constitutes sales promotion, marketing, and after-sales service costs", cond := ["separately identified on financial statements or accounts"], refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Property insurance premiums, taxes, cost of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/10", some 68⟩, rules := [{ kind := .effect, who := "payments for warranty repairs", what := "constitutes sales promotion, marketing, and after-sales service costs", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Payments by the producer to other persons" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "v", some 69⟩, rules := [{ kind := .definition, who := "Self-produced material", what := "originating material produced and used by good's producer", quote := "“Self-produced material” means an originating material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "w", some 70⟩, rules := [{ kind := .definition, who := "Shipping and packing costs", what := "costs of packing and shipping to buyer, excluding retail packaging", quote := "“Shipping and packing costs” means the costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "x", some 71⟩, rules := [{ kind := .definition, who := "Total cost", what := "all product, period, and other costs incurred, excluding profits/taxes", quote := "“Total cost” means all product costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "y", some 72⟩, rules := [{ kind := .definition, who := "Used", what := "utilized or consumed in the production of goods", quote := "“Used” means utilized or consumed in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "z", some 73⟩, rules := [{ kind := .definition, who := "Value", what := "value of good or material for duty calculation or subpart", quote := "“Value” means the value of a good" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s10_3014 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3014», "", none⟩, rules := [{ kind := .effect, who := "imported good", what := "considered originating good under CTPA", cond := ["wholly obtained, meets GN 34 rules, or from originating materials"], refs := [⟨UsLaw.Cfr.T19.«s10.3014», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3014», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3014», "c", some 4⟩], quote := "will be considered an originating good under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3014», "a", some 0⟩, rules := [{ kind := .effect, who := "good wholly obtained or produced in territory", what := "qualifies as originating good under CTPA", refs := [⟨UsLaw.Cfr.T19.«s10.3014», "", none⟩], quote := "wholly obtained or produced entirely in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3014», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3014», "b/1", some 2⟩, rules := [{ kind := .effect, who := "good produced with non-originating materials meeting tariff shift", what := "qualifies as originating good under CTPA", refs := [⟨UsLaw.Cfr.T19.«s10.3014», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3014», "b", some 1⟩], quote := "Each non-originating material used in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3014», "b/2", some 3⟩, rules := [{ kind := .effect, who := "good produced satisfying regional value content or other rules", what := "qualifies as originating good under CTPA", refs := [⟨UsLaw.Cfr.T19.«s10.3014», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3014», "b", some 1⟩], quote := "The good otherwise satisfies any applicable regional" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3014», "c", some 4⟩, rules := [{ kind := .effect, who := "good produced entirely and exclusively from originating materials", what := "qualifies as originating good under CTPA", refs := [⟨UsLaw.Cfr.T19.«s10.3014», "", none⟩], quote := "produced entirely in the territory of one" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_3015 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "a", some 0⟩, rules := [{ kind := .duty, who := "importer, exporter, or producer", what := "calculate regional value content using build-down or build-up method", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.3015», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3015», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.3015», "d", some 3⟩], quote := "regional value content of such good must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "b", some 1⟩, rules := [{ kind := .effect, who := "regional value content under build-down method", what := "RVC = ((AV−VNM)/AV) × 100", refs := [⟨UsLaw.Cfr.T19.«s10.3015», "a", some 0⟩], quote := "RVC = ((AV−VNM)/AV) × 100" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "c", some 2⟩, rules := [{ kind := .effect, who := "regional value content under build-up method", what := "RVC = (VOM/AV) × 100", refs := [⟨UsLaw.Cfr.T19.«s10.3015», "a", some 0⟩], quote := "RVC = (VOM/AV) × 100" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "d", some 3⟩, rules := [{ kind := .duty, who := "importer, exporter, or producer", what := "calculate automotive good regional value content using net cost method", refs := [⟨UsLaw.Cfr.T19.«s10.3015», "d/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.3015», "d/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.3015», "d/iii", some 6⟩], quote := "regional value content of such good shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "d/i", some 4⟩, rules := [{ kind := .procedure, who := "importer, exporter, or producer", what := "allocate net cost by subtracting exclusions from total cost then allocating", refs := [⟨UsLaw.Cfr.T19.«s10.3015», "d", some 3⟩], quote := "then reasonably allocating the resulting net cost" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "d/ii", some 5⟩, rules := [{ kind := .procedure, who := "importer, exporter, or producer", what := "allocate net cost by allocating total cost then subtracting exclusions", refs := [⟨UsLaw.Cfr.T19.«s10.3015», "d", some 3⟩], quote := "then subtracting any sales promotion, marketing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "d/iii", some 6⟩, rules := [{ kind := .procedure, who := "importer, exporter, or producer", what := "allocate net cost by reasonably allocating each non-excluded cost", refs := [⟨UsLaw.Cfr.T19.«s10.3015», "d", some 3⟩], quote := "aggregate of these costs does not include" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "ii/A", some 8⟩, rules := [{ kind := .effect, who := "motor vehicles category", what := "same model line, class, and plant as subject vehicle", refs := [⟨UsLaw.Cfr.T19.«s10.3015», "d/iii", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.3015», "ii", some 7⟩], quote := "The same model line of motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "motor vehicles category", what := "same class and plant as subject vehicle", refs := [⟨UsLaw.Cfr.T19.«s10.3015», "d/iii", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.3015», "ii", some 7⟩], quote := "The same class of motor vehicles, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "ii/C", some 10⟩, rules := [{ kind := .effect, who := "motor vehicles category", what := "same model line produced in territory as subject vehicle", refs := [⟨UsLaw.Cfr.T19.«s10.3015», "d/iii", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.3015», "ii", some 7⟩], quote := "The same model line of motor vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_3016 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer", what := "material value is adjusted value", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "", none⟩], quote := "adjusted value of the material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "material value determined per Customs Valuation Agreement", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "", none⟩], quote := "value, determined in accordance with Articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "a/3", some 3⟩, rules := [{ kind := .effect, who := "producer", what := "material value is expenses plus profit", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3016», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.3016», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "b", some 6⟩, rules := [{ kind := .other, who := "producer", what := "examples illustrate paragraph (a)(2) rules", refs := [⟨UsLaw.Cfr.T19.«s10.3016», "a/2", some 2⟩], quote := "examples illustrate application of the principles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "c", some 7⟩, rules := [{ kind := .permission, who := "producer", what := "may add listed expenses to originating material value", refs := [⟨UsLaw.Cfr.T19.«s10.3016», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3016», "c/i", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.3016», "c/ii", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.3016», "c/iii", some 10⟩], quote := "may be added to the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "c/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "c/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "c/iii", some 10⟩, rules := [{ kind := .permission, who := "producer", what := "may deduct listed expenses from non-originating material value", refs := [⟨UsLaw.Cfr.T19.«s10.3016», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3016», "i", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.3016», "ii", some 12⟩], quote := "may be deducted from the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "ii", some 12⟩, rules := [{ kind := .duty, who := "person", what := "record and maintain cost or value under local GAAP", quote := "must be recorded and maintained in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_3017 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3017», "a", some 0⟩, rules := [{ kind := .effect, who := "producer", what := "originating materials considered to originate in territory of use", quote := "considered to originate in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3017», "b", some 1⟩, rules := [{ kind := .effect, who := "good", what := "good produced in Parties territory is originating good", refs := [⟨UsLaw.Cfr.T19.«s10.3014», "", none⟩], quote := "is an originating good if the good" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_3018 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "good not undergoing tariff change is originating", exc := ["b, c"], refs := [⟨UsLaw.Cfr.T19.«s10.3018», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "a/3", some 3⟩], quote := "is an originating good if:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/vi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/5", some 15⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/6", some 16⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/7", some 17⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/8", some 18⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", exc := ["non-originating material provided for in different subheading"], refs := [⟨UsLaw.Cfr.T19.«s10.3018», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/3", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/4", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/5", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/6", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/7", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "c", some 19⟩, rules := [{ kind := .effect, who := "textile or apparel good", what := "textile or apparel good considered originating", exc := ["c/ii"], refs := [⟨UsLaw.Cfr.T19.«s10.3018», "c/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "c/ii", some 21⟩], quote := "will nevertheless be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "c/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "c/ii", some 21⟩, rules := [{ kind := .definition, who := "wholly formed", what := "production processes and finishing operations in Party territory", quote := "wholly formed” means that all the production" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s354_14, c_s354_15, c_s354_16, c_s354_17, c_s354_18, c_s354_19, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s354_6, c_s354_7, c_s354_8, c_s354_9, c_s356_1, c_s356_10, c_s356_11, c_s356_12, c_s356_13, c_s356_14, c_s356_15, c_s356_16, c_s356_17, c_s356_18, c_s356_19, c_s356_2, c_s356_20, c_s356_21, c_s356_22, c_s356_23, c_s356_24, c_s356_25, c_s356_26, c_s356_27, c_s356_28, c_s356_29, c_s356_3, c_s356_30, c_s356_4, c_s356_6, c_s356_7, c_s356_8, c_s356_9, c_s358_101, c_s358_102, c_s358_103, c_s360_101, c_s360_102, c_s360_103, c_s360_104, c_s360_106, c_s360_107, c_s360_108, c_s361_101, c_s361_102, c_s361_103, c_s361_104, c_s361_106, c_s361_107, c_s361_108, c_s362_101, c_s362_102, c_s362_103, c_s362_104, c_p24_app_Appendix_A_to_Part_24, c_p24_app_Appendix_B_to_Part_24, c_s10_1033, c_s10_1034, c_s10_2001, c_s10_2002, c_s10_2003, c_s10_2004, c_s10_2005, c_s10_2006, c_s10_2007, c_s10_2008, c_s10_2009, c_s10_2010, c_s10_2011, c_s10_2012, c_s10_2013, c_s10_2014, c_s10_2015, c_s10_2016, c_s10_2017, c_s10_2018, c_s10_2019, c_s10_2020, c_s10_2021, c_s10_2022, c_s10_2023, c_s10_2024, c_s10_2025, c_s10_2026, c_s10_2027, c_s10_2028, c_s10_2029, c_s10_2030, c_s10_2031, c_s10_2032, c_s10_2033, c_s10_2034, c_s10_3001, c_s10_3002, c_s10_3003, c_s10_3004, c_s10_3005, c_s10_3006, c_s10_3007, c_s10_3008, c_s10_3009, c_s10_3010, c_s10_3011, c_s10_3012, c_s10_3013, c_s10_3014, c_s10_3015, c_s10_3016, c_s10_3017, c_s10_3018]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s354_14, c_s354_15, c_s354_16, c_s354_17, c_s354_18, c_s354_19, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s354_6, c_s354_7, c_s354_8, c_s354_9, c_s356_1, c_s356_10, c_s356_11, c_s356_12, c_s356_13, c_s356_14, c_s356_15, c_s356_16, c_s356_17, c_s356_18, c_s356_19, c_s356_2, c_s356_20, c_s356_21, c_s356_22, c_s356_23, c_s356_24, c_s356_25, c_s356_26, c_s356_27, c_s356_28, c_s356_29, c_s356_3, c_s356_30, c_s356_4, c_s356_6, c_s356_7, c_s356_8, c_s356_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s358_101, c_s358_102, c_s358_103, c_s360_101, c_s360_102, c_s360_103, c_s360_104, c_s360_106, c_s360_107, c_s360_108, c_s361_101, c_s361_102, c_s361_103, c_s361_104, c_s361_106, c_s361_107, c_s361_108, c_s362_101, c_s362_102, c_s362_103, c_s362_104, c_p24_app_Appendix_A_to_Part_24, c_p24_app_Appendix_B_to_Part_24, c_s10_1033, c_s10_1034, c_s10_2001, c_s10_2002, c_s10_2003, c_s10_2004, c_s10_2005, c_s10_2006, c_s10_2007, c_s10_2008, c_s10_2009, c_s10_2010, c_s10_2011, c_s10_2012, c_s10_2013, c_s10_2014].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10_2015, c_s10_2016, c_s10_2017, c_s10_2018, c_s10_2019, c_s10_2020, c_s10_2021, c_s10_2022, c_s10_2023, c_s10_2024, c_s10_2025, c_s10_2026, c_s10_2027, c_s10_2028, c_s10_2029, c_s10_2030, c_s10_2031, c_s10_2032, c_s10_2033, c_s10_2034, c_s10_3001, c_s10_3002, c_s10_3003, c_s10_3004, c_s10_3005, c_s10_3006, c_s10_3007, c_s10_3008, c_s10_3009, c_s10_3010, c_s10_3011, c_s10_3012, c_s10_3013, c_s10_3014, c_s10_3015].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10_3016, c_s10_3017, c_s10_3018].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N6

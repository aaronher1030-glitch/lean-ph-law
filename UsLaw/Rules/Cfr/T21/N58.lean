import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S7
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T21.N58
open UsLaw

noncomputable def c_s1316_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.33», "", none⟩, rules := [{ kind := .duty, who := "presiding person", what := "conduct hearing privately and informally", quote := "Presentation of views at a hearing" },
        { kind := .duty, who := "attendee", what := "confine views to compliance or contemplated proceedings", quote := "views presented shall be confined to" },
        { kind := .permission, who := "person receiving notice", what := "present views orally or in writing personally or by representative", quote := "views may be presented orally or" }] }],
    worded := [none] }

noncomputable def c_s1316_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.34», "", none⟩, rules := [{ kind := .power, who := "Special Agent in Charge", what := "make formal verbatim or summarized record of hearing", quote := "formal record, either verbatim or summarized," },
        { kind := .duty, who := "Special Agent in Charge", what := "advise attendee prior to hearing if verbatim record made", cond := ["verbatim record is to be made"], quote := "person attending the hearing will be" }] }],
    worded := [none] }

noncomputable def c_s1316_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩, rules := [{ kind := .effect, who := "hearing procedures", what := "subpart D and APA govern administrative hearings", exc := ["more specific regulations apply"], quote := "Procedures in any administrative hearing held" }] }],
    worded := [none] }

noncomputable def c_s1316_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.42», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Controlled Substances Act and/or Controlled Substances Import and Export Act", scope := "/us/cfr/t21/pt1316/sbptD", quote := "The term Act means the Controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.42», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Administration delegated by Attorney General", scope := "/us/cfr/t21/pt1316/sbptD", quote := "The term Administrator means the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.42», "c", some 2⟩, rules := [{ kind := .definition, who := "hearing", what := "any hearing held pursuant to the Act", scope := "/us/cfr/t21/pt1316/sbptD", quote := "term hearing means any hearing held" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.42», "d", some 3⟩, rules := [{ kind := .definition, who := "Hearing Clerk", what := "hearing clerk of the Administration", scope := "/us/cfr/t21/pt1316/sbptD", quote := "Hearing Clerk means the hearing clerk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.42», "e", some 4⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, governmental entity, trust, partnership, or association", scope := "/us/cfr/t21/pt1316/sbptD", quote := "The term person includes an individual," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.42», "f", some 5⟩, rules := [{ kind := .definition, who := "presiding officer", what := "administrative law judge qualified under 5 U.S.C. 556", scope := "/us/cfr/t21/pt1316/sbptD", quote := "presiding officer means an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.42», "g", some 6⟩, rules := [{ kind := .definition, who := "proceeding", what := "all actions involving hearing commencing with notice or order", scope := "/us/cfr/t21/pt1316/sbptD", quote := "proceeding means all actions involving a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.42», "h", some 7⟩, rules := [{ kind := .definition, who := "undefined terms", what := "definition in section 102 of Act or part 1300", scope := "/us/cfr/t21/pt1316/sbptD", quote := "Any term not defined in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1316_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.43», "", none⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "furnish procedure information and special instructions upon request", quote := "instructions supplementing these rules in special" }] }],
    worded := [none] }

noncomputable def c_s1316_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.44», "", none⟩, rules := [{ kind := .power, who := "Administrator or presiding officer", what := "modify or waive any rule in subpart by notice", cond := ["no undue prejudice and ends of justice served"], quote := "may modify or waive any rule" },
        { kind := .duty, who := "Administrator or presiding officer", what := "make notice of modification or waiver part of record", quote := "notice of modification or waiver shall" }] }],
    worded := [none] }

noncomputable def c_s1316_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.45», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file hearing documents and correspondence with Hearing Clerk", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "shall be filed with the Hearing" },
        { kind := .effect, who := "documents", what := "dated and deemed filed upon receipt by Hearing Clerk", quote := "Documents shall be dated and deemed" }] }],
    worded := [none] }

noncomputable def c_s1316_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.46», "a", some 0⟩, rules := [{ kind := .right, who := "participating person", what := "inspect and copy proceeding record during office hours", refs := [⟨UsLaw.Cfr.T21.«s1316.46», "b", some 1⟩], quote := "available for inspection and copying by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.46», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Hearing Clerk", what := "make confidential Schedule I research protocol available", cond := ["applicant requests protocol be kept confidential"], refs := [⟨UsLaw.Cfr.T21.«s1316.46», "b", some 1⟩], quote := "A research protocol filed with an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.46», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Hearing Clerk", what := "make new narcotic production outline available", cond := ["applicant requests outline be kept confidential"], refs := [⟨UsLaw.Cfr.T21.«s1316.46», "b", some 1⟩], quote := "An outline of a production or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.46», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Hearing Clerk", what := "make confidential or trade secret information available", refs := [⟨UsLaw.Cfr.T21.«s1316.46», "b", some 1⟩], quote := "Any confidential or trade secret information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.46», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Hearing Clerk", what := "make investigatory report, memorandum, file, or case report available", refs := [⟨UsLaw.Cfr.T21.«s1316.46», "b", some 1⟩], quote := "Any material contained in any investigatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1316_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.47», "a", some 0⟩, rules := [{ kind := .procedure, who := "person desiring hearing", what := "file request for hearing in prescribed format", when := "within period permitted for filing", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "file a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.47», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file answer as required under § 1301.37(d) or § 1309.46(d)", refs := [⟨UsLaw.Cfr.T21.«s1301.37», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1309.46», "d", some 3⟩], quote := "A party shall file an answer" },
        { kind := .power, who := "presiding officer", what := "grant reasonable extension of time for filing answer", cond := ["requested and good cause shown"], quote := "may grant a reasonable extension of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1316_48 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.48», "", none⟩, rules := [{ kind := .procedure, who := "person desiring appearance", what := "file written notice of appearance in prescribed format", cond := ["person has not filed request for hearing"], when := "within time specified in proposed rulemaking", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "file within the time specified in" }] }],
    worded := [none] }

noncomputable def c_s1316_49 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.49», "", none⟩, rules := [{ kind := .permission, who := "person entitled to hearing", what := "file waiver of hearing and written statement", quote := "file with the Administrator a waiver" },
        { kind := .duty, who := "Administrator", what := "include statement in record and consider weight", cond := ["admissible"], quote := "shall be made a part of the record" }] }],
    worded := [none] }

noncomputable def c_s1316_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.50», "", none⟩, rules := [{ kind := .right, who := "person entitled to appear", what := "appear in person or by representative", quote := "may appear in person or by a representative" },
        { kind := .definition, who := "representative", what := "employee of person or licensed bar member", quote := "A representative must either be an employee" },
        { kind := .power, who := "Administrator or presiding officer", what := "require notarized power of attorney or admission certificate", quote := "may be required by the Administrator" }] }],
    worded := [none] }

noncomputable def c_s1316_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct hearings in informal but orderly manner", quote := "Hearings shall be conducted in an informal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.51», "b", some 1⟩, rules := [{ kind := .duty, who := "participants and representatives", what := "comply with judicial standards and officer directions", quote := "shall conduct themselves in accordance with judicial" },
        { kind := .effect, who := "participant or representative", what := "refusal to comply grounds for immediate exclusion", quote := "shall constitute grounds for immediate exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.51», "c", some 2⟩, rules := [{ kind := .duty, who := "contacted Administration official", what := "prepare and file memorandum in docket file", when := "after proceedings commence", quote := "shall prepare a memorandum setting forth" },
        { kind := .duty, who := "presiding officer and Administration employees", what := "comply with 5 USC 554(d) ex parte requirements", refs := [⟨UsLaw.Usc.T5.«s554», "d", some 14⟩], quote := "shall comply with the requirements of 5 U.S.C." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1316_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.52», "", none⟩, rules := [{ kind := .duty, who := "designated presiding officer", what := "preside over hearings and ensure fair hearing", quote := "shall preside over all hearings" },
        { kind := .power, who := "presiding officer", what := "exercise all powers necessary to maintain order", quote := "He shall have all powers necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.52», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "arrange and change hearing dates, times, places", quote := "Arrange and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.52», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to settle or simplify issues", quote := "Hold conferences to settle, simplify, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.52», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "require parties to exchange written position statements", quote := "Require parties to state their position" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.52», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "sign and issue subpoenas", quote := "Sign and issue subpoenas to compel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.52», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses and direct witnesses to testify", quote := "Examine witnesses and direct witnesses to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.52», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.52», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on procedural items pending before officer", quote := "Rule on procedural items pending before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.52», "h", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "take any action permitted under APA", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Take any action permitted to the presiding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1316_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.53», "", none⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "commence hearing at designated place and time", quote := "The hearing will commence at the place" },
        { kind := .power, who := "presiding officer", what := "change place, continue, or recess hearing", quote := "thereafter it may be moved to a" }] }],
    worded := [none] }

noncomputable def c_s1316_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.54», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct parties to appear for prehearing conference", quote := "may direct all parties to appear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.54», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.54», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.54», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1316_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.55», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "have prehearing conference reported verbatim", quote := "may have the prehearing conference reported" },
        { kind := .duty, who := "presiding officer", what := "make ruling reciting conference actions and agreements", quote := "shall make a ruling reciting the action" },
        { kind := .effect, who := "prehearing ruling", what := "controls subsequent course of hearing unless modified", quote := "Such ruling shall control the subsequent course" }] }],
    worded := [none] }

noncomputable def c_s1316_56 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.56», "", none⟩, rules := [{ kind := .duty, who := "proponent of rule", what := "bear burden of proof at hearing", quote := "proponent for the issuance, amendment, or repeal" }] }],
    worded := [none] }

noncomputable def c_s1316_57 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.57», "", none⟩, rules := [{ kind := .duty, who := "offering party", what := "submit evidence and identify witnesses promptly", quote := "shall be submitted or identified to the" },
        { kind := .duty, who := "offering party", what := "submit evidence in advance to avoid prejudice", cond := ["officer determines good cause exists"], quote := "shall be submitted or witnesses identified to" },
        { kind := .power, who := "presiding officer", what := "refuse to admit evidence or testimony", cond := ["officer determines good cause does not exist"], quote := "may refuse to admit as evidence" }] }],
    worded := [none] }

noncomputable def c_s1316_58 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.58», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct written summaries of direct testimony", quote := "may direct that summaries of the direct" },
        { kind := .prohibition, who := "witnesses", what := "read summaries into record", quote := "Witnesses will not be permitted to read" },
        { kind := .duty, who := "witnesses", what := "be available for cross-examination and be sworn", quote := "all witnesses shall be available for cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.58», "b", some 1⟩, rules := [{ kind := .right, who := "parties", what := "examine submitted affidavits", refs := [⟨UsLaw.Cfr.T21.«s1316.57», "", none⟩], quote := "may be examined by all parties" },
        { kind := .permission, who := "opposing parties", what := "submit opposing affidavits within fixed period", refs := [⟨UsLaw.Cfr.T21.«s1316.57», "", none⟩], quote := "opposing affidavits may be submitted to the" },
        { kind := .duty, who := "presiding officer", what := "consider affidavits considering lack of cross-examination", refs := [⟨UsLaw.Cfr.T21.«s1316.57», "", none⟩], quote := "Affidavits admitted into evidence shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1316_59 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "admit only competent, relevant, non-repetitious evidence", quote := "shall admit only evidence that is competent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "admit opinion testimony of qualified witness", quote := "Opinion testimony shall be admitted when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "c", some 2⟩, rules := [{ kind := .effect, who := "documents submitted in advance", what := "authenticity deemed admitted unless written objection filed", quote := "authenticity of all documents submitted in advance" },
        { kind := .permission, who := "party", what := "challenge authenticity later upon good cause showing", quote := "will be permitted to challenge such authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "display or admit admissible samples", quote := "Samples, if otherwise admissible into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "opportunity to controvert officially noticed facts", quote := "shall be afforded opportunity to controvert" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "f/1", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file order to show cause or hearing notice", refs := [⟨UsLaw.Cfr.T21.«s1316.59», "f", some 5⟩], quote := "The order to show cause or notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "f/2", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file rule waiver or modification notice", refs := [⟨UsLaw.Cfr.T21.«s1316.59», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1316.44», "", none⟩], quote := "Any notice of waiver or modification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "f/3", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file hearing waiver and accompanying statement", refs := [⟨UsLaw.Cfr.T21.«s1316.59», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1316.49», "", none⟩], quote := "Any waiver of hearing (together with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "f/4", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file prehearing ruling", refs := [⟨UsLaw.Cfr.T21.«s1316.59», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1316.55», "", none⟩], quote := "The prehearing ruling, if any, made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.59», "f/5", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file other documents showing hearing basis", refs := [⟨UsLaw.Cfr.T21.«s1316.59», "f", some 5⟩], quote := "Any other document necessary to show" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1316_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.60», "", none⟩, rules := [{ kind := .duty, who := "objecting party", what := "state grounds for objection briefly without argument", exc := ["permitted by presiding officer"], quote := "shall state briefly the grounds for such" },
        { kind := .duty, who := "presiding officer", what := "include objection ruling and proof offer in transcript", quote := "A ruling of the presiding officer on" },
        { kind := .procedure, who := "party", what := "present offer of proof for excluded testimony", quote := "An offer of proof made in connection" }] }],
    worded := [none] }

noncomputable def c_s1316_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.61», "", none⟩, rules := [{ kind := .exemption, who := "party", what := "exceptions to presiding officer rulings unnecessary", quote := "Exceptions to rulings of the presiding officer" }] }],
    worded := [none] }

noncomputable def c_s1316_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.62», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal officer rulings to Administrator without consent", quote := "may not be appealed to the Administrator" },
        { kind := .duty, who := "presiding officer", what := "certify determination on consent request within 10 days", when := "within 10 business days of request", amt := "10 business days", quote := "shall certify on the record or in" },
        { kind := .duty, who := "presiding officer", what := "transmit determination and filings within 3 days", cond := ["officer denies interlocutory appeal"], when := "within 3 business days", amt := "3 business days", quote := "shall, within three (3) business days" },
        { kind := .permission, who := "party", what := "file brief in quintuplicate with Administrator", cond := ["appeal allowed or Administrator determines warranted"], quote := "may file a brief in quintuplicate with" },
        { kind := .prohibition, who := "Administrator", what := "hear oral argument on interlocutory appeal", exc := ["Administrator directs otherwise"], quote := "No oral argument will be heard unless" }] }],
    worded := [none] }

noncomputable def c_s1316_63 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "report testimony verbatim and provide stenographic record", quote := "Testimony given at a hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.63», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "afford parties up to 30 days for corrections", amt := "30 days", quote := "shall afford the parties and witnesses time" },
        { kind := .duty, who := "presiding officer", what := "order necessary transcript corrections", quote := "shall promptly thereafter order such corrections made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1316_64 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.64», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings and conclusions in quintuplicate", quote := "may file in quintuplicate proposed findings" },
        { kind := .duty, who := "filing party", what := "serve one copy on each other party", cond := ["party files proposed findings"], quote := "shall also serve one copy of his" },
        { kind := .duty, who := "filing party", what := "include supporting reasons, citations, and authorities", cond := ["party files proposed findings"], quote := "The party shall include a statement of" }] }],
    worded := [none] }

noncomputable def c_s1316_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.65», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare report with recommended rulings, findings, decision", quote := "the presiding officer shall prepare a report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.65», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.65», "b", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve copy of report upon each party", quote := "shall serve a copy of his report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.65», "c", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify hearing record to Administrator", when := "not less than 25 days after report", amt := "25 days", quote := "the presiding officer shall certify to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1316_66 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.66», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions with Hearing Clerk within 20 days", when := "within 20 days after service", amt := "20 days", quote := "may file with the Hearing Clerk, Office" },
        { kind := .duty, who := "excepting party", what := "include supporting reasons, record citations, and authorities", quote := "The party shall include a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "cause filings to become part of record", quote := "The Hearing Clerk shall cause such filings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1316.66», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant additional time for filing exception response", refs := [⟨UsLaw.Cfr.T21.«s1316.66», "a", some 0⟩], quote := "may, upon the request of any party" },
        { kind := .right, who := "party", what := "at most one filing under section", amt := "1 filing", quote := "each party shall be entitled to only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1316_67 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.67», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final order in Federal Register", when := "after record certified", quote := "Administrator shall cause to be published in" },
        { kind := .effect, who := "final order", what := "effective at least 30 days after publication", exc := ["Administrator finds public interest requires earlier date"], amt := "30 days", quote := "shall not be less than 30" }] }],
    worded := [none] }

noncomputable def c_s1316_68 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1316.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1316.68», "", none⟩, rules := [{ kind := .duty, who := "petitioner for judicial review", what := "deliver copies of petition in quintuplicate", refs := [⟨UsLaw.Usc.T21.«s877», "", none⟩], quote := "shall be delivered to and served upon" },
        { kind := .duty, who := "Administrator", what := "certify record and file in Court of Appeals", quote := "Administrator shall certify the record of the" }] }],
    worded := [none] }

noncomputable def c_s1317_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.01», "", none⟩, rules := [{ kind := .purpose, who := "DEA", what := "set rules for controlled substance disposal", quote := "This part sets forth the rules for" }] }],
    worded := [none] }

noncomputable def c_s1317_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a", some 0⟩, rules := [{ kind := .duty, who := "registered practitioner", what := "dispose of inventory controlled substances via authorized methods", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "a/4", some 4⟩], quote := "that desires to dispose of that substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/1", some 1⟩, rules := [{ kind := .permission, who := "registered practitioner", what := "destroy controlled substance promptly on-site", quote := "Promptly destroy that controlled substance in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/2", some 2⟩, rules := [{ kind := .permission, who := "registered practitioner", what := "deliver controlled substance to reverse distributor", quote := "Promptly deliver that controlled substance to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/3", some 3⟩, rules := [{ kind := .permission, who := "registered practitioner", what := "deliver controlled substance for return or recall", quote := "promptly deliver that controlled substance by common" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "registered practitioner", what := "request assistance via DEA Form 41", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "a/4", some 4⟩], quote := "The request shall be made by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Special Agent in Charge", what := "instruct practitioner on disposal manner", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii/A", some 7⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii/B", some 8⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii/C", some 9⟩], quote := "Special Agent in Charge shall instruct the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii/A", some 7⟩, rules := [{ kind := .permission, who := "registered practitioner", what := "dispose by transfer to authorized registrant", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii", some 6⟩], quote := "By transfer to a registrant authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii/B", some 8⟩, rules := [{ kind := .permission, who := "registered practitioner", what := "dispose by delivery to Administration agent", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii", some 6⟩], quote := "By delivery to an agent of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii/C", some 9⟩, rules := [{ kind := .permission, who := "registered practitioner", what := "dispose by destruction before authorized person", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "a/4/ii", some 6⟩], quote := "By destruction in the presence of an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "a/5", some 10⟩, rules := [{ kind := .power, who := "Special Agent in Charge", what := "authorize regular disposals without individual applications", cond := ["practitioner regularly required to dispose"], refs := [⟨UsLaw.Cfr.T21.«s1317.05», "a/4", some 4⟩], quote := "may authorize the practitioner to dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "b", some 11⟩, rules := [{ kind := .duty, who := "non-practitioner registrant", what := "dispose of inventory controlled substances via authorized methods", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "b/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "b/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "b/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "b/4", some 15⟩], quote := "that desires to dispose of that substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "b/1", some 12⟩, rules := [{ kind := .permission, who := "non-practitioner registrant", what := "destroy controlled substance promptly on-site", quote := "Promptly destroy that controlled substance in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "b/2", some 13⟩, rules := [{ kind := .permission, who := "non-practitioner registrant", what := "deliver controlled substance to reverse distributor", quote := "Promptly deliver that controlled substance to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "b/3", some 14⟩, rules := [{ kind := .permission, who := "non-practitioner registrant", what := "deliver controlled substance for return or recall", quote := "promptly deliver that controlled substance by common" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "b/4", some 15⟩, rules := [{ kind := .permission, who := "non-practitioner registrant", what := "transport controlled substance by own means", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "b/3", some 14⟩], quote := "Promptly transport that controlled substance by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "non-practitioner registrant", what := "transport to unregistered destruction site under § 1317.95(c)", refs := [⟨UsLaw.Cfr.T21.«s1317.95», "c", some 5⟩], quote := "shall do so in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "transporting non-practitioner", what := "transport directly accompanied by two employees", amt := "2 employees", quote := "transportation shall be directly to the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c", some 18⟩, rules := [{ kind := .duty, who := "collector", what := "dispose of collected substances via authorized methods", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "c/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "c/2", some 22⟩], quote := "Any collector in lawful possession of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c/1/i", some 20⟩, rules := [{ kind := .permission, who := "collector", what := "destroy sealed mail-back package on-site promptly", quote := "Destroy the package in accordance with subpart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c/1/ii", some 21⟩, rules := [{ kind := .permission, who := "collector", what := "securely store mail-back package until prompt destruction", refs := [⟨UsLaw.Cfr.T21.«s1301.75», "c", some 2⟩], quote := "Securely store the package and its contents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c/2", some 22⟩, rules := [{ kind := .duty, who := "collector", what := "seal inner liner upon receptacle removal", quote := "collector shall seal it and promptly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c/2/i", some 23⟩, rules := [{ kind := .permission, who := "collector", what := "destroy sealed inner liner promptly", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "c/2", some 22⟩], quote := "Destroy the sealed inner liner and its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c/2/ii", some 24⟩, rules := [{ kind := .permission, who := "collector", what := "securely store sealed inner liner until destruction", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "c/2", some 22⟩, ⟨UsLaw.Cfr.T21.«s1301.75», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1301.72», "a", some 0⟩], quote := "Securely store the sealed inner liner and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c/2/iii", some 25⟩, rules := [{ kind := .permission, who := "collector", what := "store inner liner at long-term care facility", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "c/2", some 22⟩, ⟨UsLaw.Cfr.T21.«s1317.80», "d", some 3⟩], quote := "Securely store the sealed inner liner and its contents at a long-term" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c/2/iv", some 26⟩, rules := [{ kind := .duty, who := "practitioner collector", what := "dispose of inner liners via specified methods", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "a/4", some 4⟩], quote := "shall dispose of sealed inner liners and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.05», "c/2/v", some 27⟩, rules := [{ kind := .duty, who := "non-practitioner collector", what := "dispose of inner liners via specified methods", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "b/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "b/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "b/4", some 15⟩], quote := "shall dispose of sealed inner liners and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1317_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.10», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain return or recall records under § 1304.22(a)(2)(iv)", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/2/iv", some 25⟩], quote := "Each registrant shall maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.10», "b", some 1⟩, rules := [{ kind := .duty, who := "delivering registrant", what := "use order form under part 1305", scope := "Schedule I or II", quote := "shall use an order form in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.10», "c", some 2⟩, rules := [{ kind := .permission, who := "registrant", what := "deliver via recipient's freight forwarding facility", cond := ["advance notice provided", "direct delivery to agent"], quote := "Deliveries for the purpose of return or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1317_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person reverse distributing controlled substances", what := "register with Administration as reverse distributor", exc := ["exempted by law", "authorized pursuant to this chapter"], quote := "Any person that reverse distributes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "b/1", some 2⟩, rules := [{ kind := .permission, who := "reverse distributor", what := "pick up controlled substances from registrant at authorized site", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "c", some 2⟩], quote := "Pick-up controlled substances from a registrant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "b/2", some 3⟩, rules := [{ kind := .permission, who := "reverse distributor", what := "receive controlled substances delivered by carrier or non-practitioner", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "c", some 2⟩], quote := "Receive controlled substances delivered by common" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "person delivering to reverse distributor", what := "deliver elsewhere than reverse distributor's registered location or reroute", quote := "Delivery to the reverse distributor by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "employee of reverse distributor", what := "personally receive all controlled substance deliveries at registered location", quote := "All controlled substance deliveries to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "c/1", some 7⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "immediately store or transfer to registered location for secure storage", when := "upon acquisition by delivery or pick-up", quote := "Immediately store the controlled substance, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "c/2", some 8⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "promptly deliver controlled substance to manufacturer or authorized registrant", when := "upon acquisition by delivery or pick-up", quote := "Promptly deliver the controlled substance to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "c/3", some 9⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "timely destroy controlled substance in authorized manner", when := "upon acquisition by delivery or pick-up", quote := "Timely destroy the controlled substance in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.15», "d", some 10⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "destroy or cause destruction of controlled substances received", when := "within 30 calendar days after receipt", quote := "A reverse distributor shall destroy or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1317_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.30», "a/1", some 1⟩, rules := [{ kind := .power, who := "registrant authorized as collector", what := "collect controlled substances from ultimate users and non-registrants", refs := [⟨UsLaw.Cfr.T21.«s1317.40», "", none⟩], quote := "Any registrant authorized by the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.30», "a/2", some 2⟩, rules := [{ kind := .power, who := "law enforcement", what := "collect controlled substances from ultimate users and non-registrants", cond := ["in course of official duties"], refs := [⟨UsLaw.Cfr.T21.«s1317.35», "", none⟩], quote := "Federal, State, tribal, or local" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.30», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.30», "b/1", some 4⟩, rules := [{ kind := .permission, who := "ultimate user", what := "transfer Schedule II-V controlled substance to authorized person", quote := "An ultimate user in lawful possession" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.30», "b/2", some 5⟩, rules := [{ kind := .permission, who := "person disposing of decedent's property", what := "transfer Schedule II-V controlled substance to authorized person", quote := "Any person lawfully entitled to dispose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.30», "b/3", some 6⟩, rules := [{ kind := .permission, who := "long-term care facility", what := "transfer Schedule II-V controlled substance on resident's behalf", refs := [⟨UsLaw.Cfr.T21.«s1317.80», "", none⟩], quote := "A long-term care facility on behalf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1317_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.35», "a/1", some 1⟩, rules := [{ kind := .power, who := "law enforcement", what := "collect controlled substances using take-back events", refs := [⟨UsLaw.Cfr.T21.«s1317.65», "", none⟩], quote := "Take-back events in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.35», "a/2", some 2⟩, rules := [{ kind := .power, who := "law enforcement", what := "collect controlled substances using mail-back programs", refs := [⟨UsLaw.Cfr.T21.«s1317.70», "", none⟩], quote := "Mail-back programs in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.35», "a/3", some 3⟩, rules := [{ kind := .power, who := "law enforcement", what := "collect controlled substances using collection receptacles inside physical address", quote := "Collection receptacles located inside law enforcement's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.35», "b", some 4⟩, rules := [{ kind := .other, who := "law enforcement", what := "should maintain collection records consistent with evidence recordkeeping requirements", quote := "should maintain any records of removal," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.35», "c", some 5⟩, rules := [{ kind := .other, who := "law enforcement", what := "should store collected controlled substances consistent with standard evidence procedures", quote := "should be stored in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.35», "d", some 6⟩, rules := [{ kind := .other, who := "law enforcement", what := "should transfer collected controlled substances consistent with standard evidence procedures", quote := "should be transferred to a destruction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.35», "e", some 7⟩, rules := [{ kind := .other, who := "law enforcement", what := "should maintain specified transfer record when transferring to reverse distributor", refs := [⟨UsLaw.Cfr.T21.«s1317.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.70», "", none⟩], quote := "should maintain a record that contains" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1317_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.40», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible registrant desiring to be collector", what := "modify registration to obtain collector authorization", refs := [⟨UsLaw.Cfr.T21.«s1301.51», "", none⟩], quote := "Manufacturers, distributors, reverse distributors, opioid treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.40», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "registrant", what := "collect at locations other than authorized registered locations", quote := "Those registered locations of manufacturers, distributors," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.40», "b/2", some 3⟩, rules := [{ kind := .permission, who := "registered hospital, clinic, or retail pharmacy", what := "collect at authorized long-term care facilities", quote := "Long-term care facilities at which registered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.40», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.40», "c/1", some 5⟩, rules := [{ kind := .power, who := "collector", what := "receive and destroy mail-back packages at authorized location", cond := ["authorized location has on-site destruction method"], refs := [⟨UsLaw.Cfr.T21.«s1317.70», "", none⟩], quote := "Receive and destroy mail-back packages pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.40», "c/2", some 6⟩, rules := [{ kind := .power, who := "collector", what := "install, manage, and maintain collection receptacles at authorized locations", refs := [⟨UsLaw.Cfr.T21.«s1317.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.80», "", none⟩], quote := "Install, manage, and maintain collection receptacles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.40», "c/3", some 7⟩, rules := [{ kind := .power, who := "collector", what := "promptly dispose of sealed inner liners and contents", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "c/2", some 22⟩], quote := "Promptly dispose of sealed inner liners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1317_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.55», "a", some 0⟩, rules := [{ kind := .power, who := "reverse distributor", what := "acquire collected controlled substances from law enforcement or receptacles", refs := [⟨UsLaw.Cfr.T21.«s1317.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.80», "", none⟩], quote := "A reverse distributor is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.55», "b", some 1⟩, rules := [{ kind := .power, who := "distributor", what := "acquire controlled substances collected through collection receptacles", refs := [⟨UsLaw.Cfr.T21.«s1317.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.80», "", none⟩], quote := "A distributor is authorized to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "reverse distributor or distributor", what := "acquire controlled substances in manner authorized in § 1317.15(b)", refs := [⟨UsLaw.Cfr.T21.«s1317.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1317.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "b", some 1⟩], quote := "Acquire the controlled substances in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "reverse distributor or distributor", what := "dispose of controlled substances in manner authorized in § 1317.15", refs := [⟨UsLaw.Cfr.T21.«s1317.15», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s1317.15», "d", some 10⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "b", some 1⟩], quote := "Dispose of the controlled substances in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.55», "c/3", some 5⟩, rules := [{ kind := .duty, who := "reverse distributor or distributor", what := "securely store controlled substances consistent with Schedule II requirements", cond := ["acquiring substances under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T21.«s1317.55», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "b", some 1⟩], quote := "Securely store the controlled substances in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1317_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "collector", what := "use inner liner that is waterproof, tamper-evident, and tear-resistant", quote := "The inner liner shall be waterproof," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "use inner liner removable and sealable immediately without touching contents", quote := "The inner liner shall be removable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "use inner liner whose contents are not viewable when sealed", quote := "The contents of the inner liner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.60», "a/4", some 4⟩, rules := [{ kind := .duty, who := "collector", what := "use inner liner clearly marked on outside with its size", quote := "The size of the inner liner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.60», "a/5", some 5⟩, rules := [{ kind := .duty, who := "collector", what := "use inner liner bearing permanent unique identification number", quote := "The inner liner shall bear a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.60», "b", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "restrict access to inner liner to employees of collector", quote := "Access to the inner liner shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.60», "c", some 7⟩, rules := [{ kind := .duty, who := "two employees of collector", what := "seal inner liner immediately upon removal from permanent outer container", quote := "The inner liner shall be sealed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1317_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.65», "a", some 0⟩, rules := [{ kind := .power, who := "law enforcement", what := "conduct take-back event to collect controlled substances from ultimate users", quote := "Federal, State, tribal, or local" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.65», "b", some 1⟩, rules := [{ kind := .duty, who := "law enforcement", what := "appoint employed officer to oversee collection and maintain custody", quote := "Law enforcement shall appoint a law" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.65», "c", some 2⟩, rules := [{ kind := .other, who := "law enforcement", what := "should have securely locked collection receptacle with removable inner liner", refs := [⟨UsLaw.Cfr.T21.«s1317.60», "", none⟩], quote := "Each take-back event should have at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.65», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person conducting take-back event", what := "collect controlled substances other than lawful Schedule II-V substances", quote := "Only those controlled substances listed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.65», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person other than lawful possessor", what := "handle controlled substances during take-back event", quote := "Only ultimate users and persons entitled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1317_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "a", some 0⟩, rules := [{ kind := .power, who := "law enforcement or collector", what := "conduct mail-back program", refs := [⟨UsLaw.Cfr.T21.«s1317.90», "", none⟩], quote := "A mail-back program may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person conducting mail-back program", what := "collect controlled substances other than lawful Schedule II-V substances", quote := "Only those controlled substances listed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "collector or law enforcement", what := "make available packages that are nondescript without drug markings", quote := "The package shall be nondescript and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "c/2", some 4⟩, rules := [{ kind := .duty, who := "collector or law enforcement", what := "make available packages that are waterproof, tamper-evident, tear-resistant, sealable", quote := "The package shall be water- and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "c/3", some 5⟩, rules := [{ kind := .duty, who := "collector or law enforcement", what := "make available packages preaddressed to registered address or physical address", quote := "The package shall be preaddressed with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "c/4", some 6⟩, rules := [{ kind := .duty, who := "collector or law enforcement", what := "make available packages that are postage paid", quote := "The cost of shipping the package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "c/5", some 7⟩, rules := [{ kind := .duty, who := "collector or law enforcement", what := "make available packages having unique tracking identification number", quote := "The package shall have a unique" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "c/6", some 8⟩, rules := [{ kind := .duty, who := "collector or law enforcement", what := "make available packages including specified mailing instructions and territorial notices", quote := "The package shall include instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "d", some 9⟩, rules := [{ kind := .exemption, who := "ultimate user or decedent representative", what := "providing personally identifiable information when mailing back controlled substances", quote := "Ultimate users and persons lawfully entitled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "e/1", some 11⟩, rules := [{ kind := .duty, who := "collector", what := "accept only controlled substances within authorized or lawfully forwarded packages", refs := [⟨UsLaw.Cfr.T21.«s1317.70», "e/3", some 13⟩], quote := "Accept only those controlled substances contained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "e/2", some 12⟩, rules := [{ kind := .duty, who := "collector", what := "notify DEA Field Division Office of unauthorized package", when := "within three business days of receipt", refs := [⟨UsLaw.Cfr.T21.«s1317.70», "e/3", some 13⟩], quote := "Within three business days of receipt," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "e/3/i", some 14⟩, rules := [{ kind := .duty, who := "collector", what := "make reasonable effort to notify public prior to ceasing program", when := "when discontinuing activities or ceasing mail-back", quote := "Make a reasonable effort to notify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "e/3/ii", some 15⟩, rules := [{ kind := .duty, who := "collector", what := "obtain written agreement of another collector to receive remaining packages", when := "when discontinuing activities or ceasing mail-back", refs := [⟨UsLaw.Cfr.T21.«s1317.90», "", none⟩], quote := "Obtain the written agreement of another" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.70», "f", some 16⟩, rules := [{ kind := .prohibition, who := "person other than authorized employee", what := "handle mail-back packages or open, xray, analyze, or penetrate", quote := "Only law enforcement officers employed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1317_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "a", some 0⟩, rules := [{ kind := .power, who := "collector or law enforcement", what := "manage and maintain collection receptacles for disposal", quote := "Collectors or Federal, State, tribal," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "b", some 1⟩, rules := [{ kind := .prohibition, who := "collector or law enforcement", what := "collect controlled substances other than lawful Schedule II-V substances", quote := "Only those controlled substances listed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "c", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "permit only lawful possessors to deposit substances and prohibit handling", quote := "Collectors shall only allow ultimate users" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "d/1", some 4⟩, rules := [{ kind := .duty, who := "collector or law enforcement", what := "place collection receptacles inside registered location, police station, or LTCF", quote := "Inside a collector's registered location, inside" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "d/2", some 5⟩, rules := [{ kind := .duty, who := "collector", what := "place receptacle in immediate proximity of stored drugs and employee", exc := ["hospital/clinic, opioid treatment program, or LTCF"], quote := "At a registered location, be located" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "hospital or clinic collector", what := "locate receptacle in employee-monitored area away from urgent care", quote := "At a hospital/clinic: A collection receptacle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "opioid treatment program collector", what := "locate receptacle in locked room containing no other controlled substances", quote := "At an opioid treatment program: A" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "long-term care facility collector", what := "locate receptacle in secured area regularly monitored by LTCF employees", quote := "At a long-term care facility: A" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "e/1", some 10⟩, rules := [{ kind := .duty, who := "collector", what := "securely fasten collection receptacle to permanent structure", quote := "Be securely fastened to a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "e/2", some 11⟩, rules := [{ kind := .duty, who := "collector", what := "maintain securely locked container with permanent outer and inner liner", refs := [⟨UsLaw.Cfr.T21.«s1317.60», "", none⟩], quote := "Be a securely locked, substantially constructed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "e/3", some 12⟩, rules := [{ kind := .duty, who := "collector", what := "maintain outer container small opening preventing liner contents removal", quote := "The outer container shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "e/4", some 13⟩, rules := [{ kind := .duty, who := "collector", what := "prominently display sign indicating acceptable substances on outer container", quote := "The outer container shall prominently display" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "f", some 14⟩, rules := [{ kind := .duty, who := "collector", what := "lock or make opening inaccessible when employee absent or unmonitored", exc := ["opioid treatment program"], quote := "Except at an opioid treatment program," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.75», "g", some 15⟩, rules := [{ kind := .duty, who := "authorized collector", what := "perform or supervise liner installation and removal by two employees", quote := "The installation and removal of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1317_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.80», "a", some 0⟩, rules := [{ kind := .permission, who := "long-term care facility", what := "dispose of resident's Schedule II-V controlled substances into receptacle", when := "immediately, at most 3 business days after discontinuation", quote := "A long-term care facility may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.80», "b", some 1⟩, rules := [{ kind := .duty, who := "retail pharmacy or hospital/clinic", what := "comply with all chapter requirements when operating LTCF receptacles", refs := [⟨UsLaw.Cfr.T21.«s1317.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.80», "", none⟩], quote := "Only authorized retail pharmacies and hospitals/clinics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.80», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized collector", what := "install, remove, transfer, and store liners with specified two persons", quote := "The installation, removal, transfer, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.80», "d", some 3⟩, rules := [{ kind := .prohibition, who := "long-term care facility", what := "store removed sealed inner liners beyond 3 business days", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "c/2/iv", some 26⟩], quote := "Upon removal, sealed inner liners may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.80», "e", some 4⟩, rules := [{ kind := .prohibition, who := "hospital, clinic, or retail pharmacy", what := "operate receptacle at LTCF without modified registration", refs := [⟨UsLaw.Cfr.T21.«s1301.51», "", none⟩], quote := "Neither a hospital/clinic with an on-site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1317_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.85», "a", some 0⟩, rules := [{ kind := .permission, who := "ultimate user", what := "deliver recalled Schedule II-V controlled substance to manufacturer or agent", quote := "In the event of a product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.85», "b", some 1⟩, rules := [{ kind := .permission, who := "ultimate user", what := "deliver unused investigational controlled substances to registered dispenser", refs := [⟨UsLaw.Usc.T21.«s355», "i", some 127⟩, ⟨UsLaw.Usc.T21.«s360b», "j", some 132⟩], quote := "An ultimate user who is participating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1317_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.90», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "destroy controlled substances in compliance with law to non-retrievable state", refs := [⟨UsLaw.Cfr.T21.«s1317.95», "c", some 5⟩], quote := "All controlled substances to be destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.90», "b", some 1⟩, rules := [{ kind := .duty, who := "person destroying controlled substances", what := "render non-retrievable all substances when commingled or unknown", quote := "Where multiple controlled substances are comingled," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.90», "c", some 2⟩, rules := [{ kind := .purpose, who := "§", what := "destruction method renders controlled substances non-retrievable to prevent diversion", quote := "The method of destruction shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1317_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1317.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "a", some 0⟩, rules := [{ kind := .duty, who := "two employees of transferring registrant", what := "load and unload or observe transfer of controlled substances", cond := ["transferred for destruction"], quote := "two employees of the transferring registrant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "transport substances directly to registered location without unnecessary stops", cond := ["transported for subsequent destruction"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "b", some 1⟩], quote := "Transportation shall be directly to the registered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "two employees of transporting registrant", what := "accompany controlled substances to registered location", cond := ["transported for subsequent destruction"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "b", some 1⟩], quote := "Two employees of the transporting registrant shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "b/3", some 4⟩, rules := [{ kind := .duty, who := "two employees of transporting registrant", what := "load and unload or observe until transfer complete", cond := ["transported for subsequent destruction"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "b", some 1⟩], quote := "load and unload or observe the loading" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "c/1", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "transport substances directly to destruction location without unnecessary stops", cond := ["transported to non-registered destruction location"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "c", some 5⟩], quote := "Transportation shall be directly to the destruction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "c/2", some 7⟩, rules := [{ kind := .duty, who := "two employees of transporting registrant", what := "accompany controlled substances to destruction location", cond := ["transported to non-registered destruction location"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "c", some 5⟩], quote := "accompany the controlled substances to the destruction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "c/3", some 8⟩, rules := [{ kind := .duty, who := "two employees of transporting registrant", what := "load and unload or observe loading and unloading", cond := ["transported to non-registered destruction location"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "c", some 5⟩], quote := "load and unload or observe the loading" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "c/4", some 9⟩, rules := [{ kind := .duty, who := "two employees of transporting registrant", what := "handle or observe handling until rendered non-retrievable", cond := ["transported to non-registered destruction location"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "c", some 5⟩], quote := "handle or observe the handling of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "c/5", some 10⟩, rules := [{ kind := .duty, who := "two employees of transporting registrant", what := "personally witness destruction until rendered non-retrievable", cond := ["transported to non-registered destruction location"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "c", some 5⟩], quote := "personally witness the destruction of the controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "d/1", some 12⟩, rules := [{ kind := .duty, who := "two employees of registrant", what := "handle or observe handling until rendered non-retrievable", cond := ["destroyed at registrant's registered location on-site"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "d", some 11⟩], quote := "handle or observe the handling of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1317.95», "d/2", some 13⟩, rules := [{ kind := .duty, who := "two employees of registrant", what := "personally witness destruction until rendered non-retrievable", cond := ["destroyed at registrant's registered location on-site"], refs := [⟨UsLaw.Cfr.T21.«s1317.95», "d", some 11⟩], quote := "personally witness the destruction of the controlled" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1318_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1318.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1318.01», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set procedures governing registration of manufacturers of marihuana", quote := "Procedures governing the registration of manufacturers seeking" }] }],
    worded := [none] }

noncomputable def c_s1318_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1318.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1318.02», "a", some 0⟩, rules := [{ kind := .definition, who := "cannabis", what := "any plant of the genus Cannabis", exc := ["material falls outside definition of marihuana"], refs := [⟨UsLaw.Cfr.T21.«s1318.02», "e", some 4⟩], quote := "the term cannabis means any plant of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.02», "b", some 1⟩, rules := [{ kind := .definition, who := "medicinal cannabis", what := "drug product from cannabis plant legally marketable under FD&C Act", exc := ["material falls outside definition of marihuana"], refs := [⟨UsLaw.Cfr.T21.«s1318.02», "e", some 4⟩], quote := "the term medicinal cannabis means a drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.02», "c", some 2⟩, rules := [{ kind := .definition, who := "cannabis preparation", what := "delivered cannabis converted into mixture containing cannabis, resin, or extracts", exc := ["material falls outside definition of marihuana"], refs := [⟨UsLaw.Cfr.T21.«s1318.02», "e", some 4⟩], quote := "the term cannabis preparation means cannabis that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.02», "d", some 3⟩, rules := [{ kind := .definition, who := "cannabis resin", what := "separated resin obtained from cannabis plant", exc := ["material falls outside definition of marihuana"], refs := [⟨UsLaw.Cfr.T21.«s1318.02», "e", some 4⟩], quote := "the term cannabis resin means the separated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.02», "e", some 4⟩, rules := [{ kind := .definition, who := "cannabis, medicinal cannabis, and cannabis preparation", what := "exclude material falling outside statutory definition of marihuana", refs := [⟨UsLaw.Usc.T21.«s802», "16", some 21⟩], quote := "do not include any material, compound, mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.02», "f", some 5⟩, rules := [{ kind := .definition, who := "Single Convention", what := "Single Convention on Narcotic Drugs, 1961 (18 U.S.T. 1407)", quote := "the Single Convention on Narcotic Drugs, 1961" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.02», "g", some 6⟩, rules := [{ kind := .definition, who := "bona fide supply agreement", what := "letter of intent, purchase order or contract with registered researcher/manufacturer", quote := "a letter of intent, purchase order or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.02», "h", some 7⟩, rules := [{ kind := .definition, who := "registered researcher or manufacturer", what := "person registered under Act to research or manufacture Schedule I marihuana", quote := "a person registered under the Act to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1318_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1318.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1318.03», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "grant application to manufacture marihuana consistent with public interest and Single Convention", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1318.02», "f", some 5⟩], quote := "Administrator may grant an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.03», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy burden to demonstrate requirements for registration are met", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1301.44», "a", some 0⟩], quote := "burden shall be on the applicant to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1318_04 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1318.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1318.04», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.04», "a", some 0⟩, rules := [{ kind := .duty, who := "registered manufacturers who cultivate cannabis", what := "deliver total crops of cannabis to Administration", exc := ["distributed to registered analytical lab under paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s1318.04», "d", some 3⟩], quote := "All registered manufacturers who cultivate cannabis shall" },
        { kind := .duty, who := "Administration", what := "purchase and take physical possession of crops", when := "within four months after harvest end", amt := "within 4 months", quote := "Administration shall purchase and take physical possession" },
        { kind := .permission, who := "Administration", what := "accept delivery and maintain possession at registered location of manufacturer", quote := "Administration may accept delivery and maintain possession" },
        { kind := .duty, who := "Administration", what := "designate secure storage mechanism and control access at registered location", cond := ["maintaining possession at registered location"], quote := "Administration shall designate a secure storage mechanism" },
        { kind := .duty, who := "Administration", what := "designate location for delivery within four months after harvest", cond := ["no suitable location exists at registered location"], amt := "within 4 months", quote := "Administration shall designate a location for the" },
        { kind := .duty, who := "registrant", what := "comply with security requirements specified in part 1301", quote := "registrant must comply with the security requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.04», "b", some 1⟩, rules := [{ kind := .right, who := "Administration", what := "exclusive right of importing, exporting, wholesale trading, and maintaining stocks", exc := ["held by registered manufacturers/distributors of medicinal cannabis/preparations"], quote := "exclusive right of importing, exporting, wholesale trading" },
        { kind := .permission, who := "Administration", what := "authorize performance of exclusive right activities by appropriately registered persons", quote := "Administration may exercise its exclusive right by" },
        { kind := .duty, who := "Administration", what := "require prior written notice of proposed import, export, or distribution", quote := "Administration shall require prior written notice of" },
        { kind := .duty, who := "person importing, exporting, or distributing", what := "perform importation and exportation in compliance with part 1312", quote := "importation and exportation shall be performed in" },
        { kind := .prohibition, who := "registered manufacturer authorized to grow cannabis", what := "import, export, or distribute cannabis without express written DEA authorization", quote := "Under no circumstance shall a registered manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.04», "c", some 2⟩, rules := [{ kind := .duty, who := "registered manufacturer authorized to grow cannabis", what := "notify Administration in writing of proposed harvest date", when := "at least 15 days before harvest", amt := "at least 15 days", quote := "notify in writing the Administration of its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.04», "d", some 3⟩, rules := [{ kind := .permission, who := "registered manufacturer authorized to grow cannabis", what := "distribute small quantities of cannabis to registered analytical lab", quote := "distribute small quantities of cannabis to a" },
        { kind := .exemption, who := "cannabis delivered to analytical lab", what := "exemption from delivery to Administration if destroyed upon test completion", refs := [⟨UsLaw.Cfr.T21.«s1318.04», "a", some 0⟩], quote := "need not be delivered to the Administration" },
        { kind := .duty, who := "registered manufacturer", what := "comply with applicable requirements of Act and subchapter", cond := ["distributing cannabis to registered analytical lab"], quote := "Any such distribution of cannabis by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1318_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1318.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider maintenance of effective controls against diversion", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩], quote := "Maintenance of effective controls against diversion of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider compliance with applicable State and local law", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩], quote := "Compliance with applicable State and local law" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider promotion of technical advances and new substances", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩], quote := "Promotion of technical advances in the art" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider prior conviction record under manufacturing, distribution, or dispensing laws", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩], quote := "Prior conviction record of applicant under Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider past manufacturing experience and diversion controls", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩], quote := "Past experience in the manufacture of controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider other factors relevant to public health and safety", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩], quote := "Such other factors as may be relevant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "place particular emphasis on prior compliance with Act and chapter", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩], quote := "Whether the applicant has demonstrated prior compliance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "place particular emphasis on ability to produce high quality cannabis", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩], quote := "applicant's ability to consistently produce and supply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "emphasize ability to satisfy anticipated researcher demand demonstrated by supply agreement", refs := [⟨UsLaw.Usc.T21.«s823», "a/1", some 1⟩], quote := "place particular emphasis on the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "possess registration as Schedule I researcher with respect to marihuana", cond := ["seeking registration to grow cannabis for research/product development"], refs := [⟨UsLaw.Cfr.T21.«s1301.32», "", none⟩], quote := "applicant must possess registration as a schedule" },
        { kind := .duty, who := "Administrator", what := "consider holding approved research protocol as evidence of necessity of registration", refs := [⟨UsLaw.Usc.T21.«s823», "a/1", some 1⟩], quote := "Administrator shall consider the holding of an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "c", some 13⟩, rules := [{ kind := .effect, who := "application accepted for filing after January 19, 2021", what := "not considered pending until prior applications are granted or denied", exc := ["application is subject to section 303(i) of Act"], when := "filed after January 19, 2021", refs := [⟨UsLaw.Usc.T21.«s823», "i", some 106⟩], quote := "not be considered pending for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.05», "d", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with HHS in determining legitimate demand for cannabis", quote := "Administrator shall consult with the U.S. Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1318_06 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1318.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1318.06», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "assess administrative fee recovering cultivation program operating costs", refs := [⟨UsLaw.Usc.T21.«s886a», "1/C", some 3⟩], quote := "Administration shall assess an administrative fee" },
        { kind := .procedure, who := "Administration", what := "calculate fee by dividing prior fiscal year cost by authorized quota", quote := "divide the prior fiscal year's cost by" },
        { kind := .effect, who := "administrative fee per kg", what := "added to sale price of cannabis purchased from Administration", quote := "administrative fee per kg shall be added" },
        { kind := .duty, who := "Administration", what := "pay administrative fee to Diversion Control Fee Account", quote := "administrative fee shall be paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.06», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.06», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bulk growers of cannabis", what := "negotiate sale price directly with registered researchers and manufacturers", quote := "Bulk growers of cannabis shall negotiate directly" },
        { kind := .duty, who := "contracting parties", what := "pay administrative fee to Administration prior to exchange of cannabis", quote := "parties shall pay to the Administration an" },
        { kind := .effect, who := "administrative fee", what := "unrecoverable if delivery is rejected by buyer", quote := "administrative fee shall not be recoverable in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.06», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "sell cannabis to buyer at negotiated price plus administrative fee", quote := "Administration shall sell the cannabis to the" },
        { kind := .duty, who := "buyer", what := "pay negotiated purchase price and administrative fee to Administration", when := "prior to purchase by Administration", quote := "buyer shall pay the negotiated purchase price" },
        { kind := .duty, who := "Administration", what := "hold purchase price funds in escrow until delivery by grower", quote := "Administration shall hold funds equal to the" },
        { kind := .effect, who := "administrative fee", what := "unrecoverable if delivery is rejected by buyer", quote := "administrative fee shall not be recoverable in the event that delivery is rejected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.06», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administration", what := "purchase cannabis from grower on behalf of buyer at negotiated price", when := "after receiving purchase price and administrative fee", quote := "Administration shall purchase the cannabis from the" },
        { kind := .right, who := "Administration", what := "retain administrative fee", quote := "Administration shall retain the administrative fee" },
        { kind := .power, who := "Administration", what := "order grower to destroy crop if buyer defaults and no alternative found", cond := ["buyer fails to pay within four months of harvest"], amt := "within 4 months", quote := "may order the grower to destroy the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.06», "b/4", some 5⟩, rules := [{ kind := .permission, who := "buyer and grower entity", what := "establish nominal price for purchase of cannabis", cond := ["grower and buyer are same, related, or subsidiary entity"], quote := "entity may establish a nominal price for" },
        { kind := .duty, who := "Administration", what := "purchase cannabis at nominal price and resell with administrative fee", cond := ["grower and buyer are same, related, or subsidiary entity"], quote := "Administration shall then purchase the entity's cannabis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.06», "c", some 6⟩, rules := [{ kind := .duty, who := "Administration", what := "publish updated administrative fees on website by December 15th preceding year", when := "no later than December 15th", quote := "made available, on an updated basis, on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1318.06», "d", some 7⟩, rules := [{ kind := .permission, who := "U.S. Department of Health and Human Services", what := "fund acquisition of cannabis for research by paying costs and fees", quote := "fund the acquisition of cannabis for use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1318_07 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1318.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1318.07», "", none⟩, rules := [{ kind := .effect, who := "Administration", what := "immune from liability regarding contractual terms agreed to by grower and buyer", quote := "Administration shall have no liability with respect" },
        { kind := .right, who := "buyer", what := "sole remedy for damages for defective cannabis is against grower", cond := ["buyer deems delivered cannabis defective"], quote := "buyer's sole remedy for damages shall be" }] }],
    worded := [none] }

noncomputable def c_s1321_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1321.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩, rules := [{ kind := .procedure, who := "sender of correspondence", what := "send specified correspondence to designated DEA address", refs := [⟨UsLaw.Cfr.T21.«s1301.03», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.43», "b", some 1⟩], quote := "mailing addresses to be used when sending" }] }],
    worded := [none] }

noncomputable def c_s133_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "provide notice regarding naming of cheese foods and prominence", quote := "Definitions and standards of identity have recently been promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.10», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give equal prominence to all words in identity standard name", quote := "all the words forming the name specified by a definition and standard of identity should be given equal prominence." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.10», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give equal prominence to required optional ingredient designations", quote := "designations of all such ingredients should be given equal prominence." },
        { kind := .prohibition, who := "manufacturer", what := "display optional ingredient names with greater prominence than food name", quote := "should not be displayed with greater prominence than the name of the food." },
        { kind := .permission, who := "manufacturer", what := "may precede optional ingredient names with \"contains\"", quote := "word “contains” may precede the names of the optional ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.10», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare fat and moisture content on food as marketed basis", cond := ["manufacturer elects to include label statement of fat/moisture"], quote := "declaration should be on the basis of the food as marketed." },
        { kind := .prohibition, who := "manufacturer", what := "declare fat on a moisture-free basis in labeling", quote := "A fat declaration on a moisture-free basis is likely to be misleading, and should not be used in labeling." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s133_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Asiago fresh cheese, asiago soft cheese", what := "food prepared from milk per specified procedure meeting moisture, fat, curing standards", refs := [⟨UsLaw.Cfr.T21.«s133.102», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "Asiago fresh cheese, asiago soft cheese, is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "cheese manufacturer", what := "process for setting, cutting, draining, salting, curing, and treating curd", quote := "Milk which may be pasteurized or clarified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.102», "c/1", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "cow's milk adjusted by fat separation or specified milk additions", scope := "/us/cfr/t21/s133.102", quote := "the word “milk” means cow's milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.102», "c/2", some 4⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "bleach milk with benzoyl peroxide mixture meeting limits with added vitamin A", amt := "benzoyl peroxide <= 0.002 percent", quote := "Such milk may be bleached by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.102», "d", some 5⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "add safe and suitable antimycotic agents to cheese surface", quote := "Safe and suitable antimycotic agent(s), the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.102», "e", some 6⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", exc := ["declared as \"enzymes\""], quote := "Each of the ingredients used in the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s133_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.103», "", none⟩, rules := [{ kind := .definition, who := "Asiago medium cheese", what := "cheese conforming to 133.102 except moisture <= 35%, milkfat >= 45%, cured >= 6 months", refs := [⟨UsLaw.Cfr.T21.«s133.102», "", none⟩], quote := "Asiago medium cheese conforms to the definition" }] }],
    worded := [none] }

noncomputable def c_s133_104 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.104», "", none⟩, rules := [{ kind := .definition, who := "Asiago old cheese", what := "cheese conforming to 133.102 except moisture <= 32%, milkfat >= 42%, cured >= 1 year", refs := [⟨UsLaw.Cfr.T21.«s133.102», "", none⟩], quote := "Asiago old cheese conforms to the definition" }] }],
    worded := [none] }

noncomputable def c_s133_106 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Blue cheese", what := "food prepared by specified procedure with Penicillium roquefortii, meeting moisture, fat standards", refs := [⟨UsLaw.Cfr.T21.«s133.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Blue cheese is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "cheese manufacturer", what := "process for coagulating, draining, adding mold spores, salting, perforating, and aging", refs := [⟨UsLaw.Cfr.T21.«s133.106», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.106», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.106», "b/3", some 6⟩], quote := "One or more of the dairy ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "b/1", some 4⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use milk, nonfat milk, or cream defined in 133.3", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "b/2", some 5⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use rennet and/or other clotting enzymes", quote := "Rennet and/or other clotting enzymes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use blue or green color to neutralize yellow color", quote := "Blue or green color in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use calcium chloride as coagulation aid up to 0.02 percent", amt := "<= 0.02 percent", quote := "Calcium chloride in an amount not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "b/3/iii", some 9⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use enzymes in curing or flavor development", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "b/3/iv", some 10⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "apply antimycotic agents to slices, cuts, or bulk cheese surface", quote := "Antimycotic agents, applied to the surface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "b/3/v", some 11⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "bleach dairy ingredients with benzoyl peroxide mixture, adding vitamin A without artificial color", amt := "benzoyl peroxide <= 0.002 percent", quote := "Benzoyl peroxide or a mixture of benzoyl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "b/3/vi", some 12⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use vegetable fats or oils as coating for rind", quote := "Vegetable fats or oils, which may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "c", some 13⟩, rules := [{ kind := .effect, who := "blue cheese", what := "name of the food is \"blue cheese\"", quote := "The name of the food is “blue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "d/1", some 15⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "declare enzymes of animal, plant, or microbial origin as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "d/2", some 16⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "declare dairy ingredients as specified descending order terms", quote := "The dairy ingredients may be declared, in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_108 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Brick cheese", what := "food prepared by specified procedure from dairy ingredients, meeting moisture, fat, curing standards", refs := [⟨UsLaw.Cfr.T21.«s133.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Brick cheese is the food prepared from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "a/2", some 2⟩, rules := [{ kind := .effect, who := "brick cheese", what := "phenol equivalent value of 0.25 gram is not more than 5 micrograms", cond := ["pasteurized dairy ingredients are used"], refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "the phenol equivalent value of 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "cheese manufacturer", what := "process for heating, coagulating, cutting, diluting, draining, pressing, salting, and curing", refs := [⟨UsLaw.Cfr.T21.«s133.108», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.108», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.108», "b/3", some 7⟩], quote := "One or more of the dairy ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "b/1", some 5⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use milk, nonfat milk, or cream defined in 133.3", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "b/2", some 6⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use rennet and/or other clotting enzymes", quote := "Rennet and/or other clotting enzymes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use coloring", quote := "(i) Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use calcium chloride as coagulation aid up to 0.02 percent", amt := "<= 0.02 percent", quote := "Calcium chloride in an amount not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use enzymes in curing or flavor development", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "add safe and suitable antimycotic agents to surface of cheese", quote := "Antimycotic agents, the cumulative level of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "c", some 12⟩, rules := [{ kind := .effect, who := "brick cheese", what := "name of the food is \"brick cheese\"", quote := "The name of the food is “brick" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "d/1", some 14⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "declare enzymes of animal, plant, or microbial origin as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "d/2", some 15⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "declare dairy ingredients as specified descending order terms", quote := "The dairy ingredients may be declared, in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s133_109 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.109», "", none⟩, rules := [{ kind := .definition, who := "Brick cheese for manufacturing", what := "cheese conforming to 133.108 except dairy ingredients not pasteurized and uncured", refs := [⟨UsLaw.Cfr.T21.«s133.108», "", none⟩], quote := "Brick cheese for manufacturing conforms to the" }] }],
    worded := [none] }

noncomputable def c_s133_111 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.111», "a", some 0⟩, rules := [{ kind := .definition, who := "Caciocavallo siciliano cheese", what := "food from cow, sheep, or goat milk meeting moisture, fat, curing standards", refs := [⟨UsLaw.Cfr.T21.«s133.111», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "Caciocavallo siciliano cheese is the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.111», "b", some 1⟩, rules := [{ kind := .procedure, who := "cheese manufacturer", what := "process for setting, cutting, heating, soaking in hot whey, stretching, and curing", quote := "Milk, which may be pasteurized or clarified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.111», "c/1", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "cow's, goat's, or sheep's milk adjusted by fat separation or specified additions", scope := "/us/cfr/t21/s133.111", quote := "the word “milk” means cow's milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.111», "c/2", some 4⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "bleach milk with benzoyl peroxide mixture meeting limits with added vitamin A", amt := "benzoyl peroxide <= 0.002 percent", quote := "Such milk may be bleached by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.111», "d", some 5⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "add antimycotic agent during kneading and stretching or apply to surface", quote := "Safe and suitable antimycotic agent(s), the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.111», "e", some 6⟩, rules := [{ kind := .duty, who := "cheese manufacturer", what := "name food \"Caciocavallo siciliano cheese\", appending milk sources when not solely cow's", quote := "When caciocavallo siciliano cheese is made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.111», "f", some 7⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", exc := ["declared as \"enzymes\""], quote := "Each of the ingredients used in the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s133_113 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Cheddar cheese", what := "food prepared by specified procedure, meeting moisture, fat, and curing standards", refs := [⟨UsLaw.Cfr.T21.«s133.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Cheddar cheese is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cheddar cheese", what := "phenol equivalent value of 0.25 gram is not more than 3 micrograms", cond := ["pasteurized dairy ingredients are used"], refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "the phenol equivalent value of 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "cheese manufacturer", what := "process for warming, coagulating, cheddaring, milling, salting, and pressing curd", refs := [⟨UsLaw.Cfr.T21.«s133.113», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.113», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.113», "b/3", some 7⟩], quote := "One or more of the dairy ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "b/1", some 5⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use milk, nonfat milk, or cream defined in 133.3", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "b/2", some 6⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use rennet and/or other clotting enzymes", quote := "Rennet and/or other clotting enzymes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use coloring", quote := "(i) Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use calcium chloride as coagulation aid up to 0.02 percent", amt := "<= 0.02 percent", quote := "Calcium chloride in an amount not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use enzymes in curing or flavor development", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "apply antimycotic agents to surface of slices or cuts in consumer packages", quote := "Antimycotic agents, applied to the surface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "b/3/v", some 12⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "treat milk with hydrogen peroxide followed by catalase within specified weight limits", amt := "hydrogen peroxide <= 0.05 percent", quote := "Hydrogen peroxide, followed by a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "c", some 13⟩, rules := [{ kind := .effect, who := "cheddar cheese", what := "name of the food is \"cheddar cheese\"", quote := "The name of the food is “cheddar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "d/1", some 15⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "declare enzymes of animal, plant, or microbial origin as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "d/2", some 16⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "declare dairy ingredients as specified descending order terms", quote := "The dairy ingredients may be declared, in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_114 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.114», "", none⟩, rules := [{ kind := .definition, who := "Cheddar cheese for manufacturing", what := "cheese conforming to 133.113 except unpasteurized, uncured, and without antimycotic slice provisions", refs := [⟨UsLaw.Cfr.T21.«s133.113», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.113», "b/3/iv", some 11⟩], quote := "Cheddar cheese for manufacturing conforms to" }] }],
    worded := [none] }

noncomputable def c_s133_116 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.116», "a", some 0⟩, rules := [{ kind := .effect, who := "low sodium cheddar cheese", what := "contains not more than 96 milligrams of sodium per pound", amt := "<= 96 milligrams per pound", quote := "It contains not more than 96" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.116», "b", some 1⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "name food \"low sodium cheddar cheese\" with same size and style type", quote := "The name of the food is “low" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.116», "c", some 2⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "state on label that ingredient is added as salt substitute", cond := ["salt substitute is used"], quote := "If a salt substitute is used, the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s133_118 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "a", some 0⟩, rules := [{ kind := .definition, who := "colby cheese", what := "food prepared from milk per specified procedure", refs := [⟨UsLaw.Cfr.T21.«s133.118», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "Colby cheese is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "procedure for preparing colby cheese", refs := [⟨UsLaw.Cfr.T21.«s133.118», "c/1", some 3⟩], quote := "subjected to the action of harmless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "c/1", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "cow's milk adjusted by separating fat or adding ingredients", quote := "The word “milk” means cow's milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "c/2", some 4⟩, rules := [{ kind := .effect, who := "milk", what := "deemed pasteurized or not pasteurized under specified conditions", refs := [⟨UsLaw.Cfr.T21.«s133.5», "c", some 2⟩], quote := "Milk shall be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "c/3", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "treat milk with hydrogen peroxide/catalase", refs := [⟨UsLaw.Cfr.T21.«s133.113», "a/3", some 3⟩], quote := "milk may be treated with hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "d/1", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add wood smoke aqueous solution to slices or cuts", quote := "slices or cuts may have added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "d/2", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add mold-inhibiting ingredient up to 0.3 percent", amt := "<= 0.3%", quote := "optional mold-inhibiting ingredient consisting of sorbic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "e/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow name with \"with added smoke flavoring\"", cond := ["wood smoke solution added"], refs := [⟨UsLaw.Cfr.T21.«s133.118», "d/1", some 7⟩], quote := "name of the food is immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "e/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified mold-retarding statement on label", cond := ["mold-inhibiting ingredient used"], refs := [⟨UsLaw.Cfr.T21.«s133.118», "d/2", some 8⟩], quote := "label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "e/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place mold-inhibiting statement immediately preceding or following name", refs := [⟨UsLaw.Cfr.T21.«s133.118», "e/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s133.118», "e/2", some 11⟩], quote := "immediately and conspicuously precede or follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "f", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label under parts 101 and 130", quote := "ingredients used in the food shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s133_119 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.119», "", none⟩, rules := [{ kind := .definition, who := "colby cheese for manufacturing", what := "colby cheese standard except milk unpasteurized without curing", refs := [⟨UsLaw.Cfr.T21.«s133.118», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.118», "d", some 6⟩], quote := "Colby cheese for manufacturing conforms to" }] }],
    worded := [none] }

noncomputable def c_s133_121 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.121», "", none⟩, rules := [{ kind := .definition, who := "low sodium colby cheese", what := "colby cheese prepared without salt and under sodium limit", refs := [⟨UsLaw.Cfr.T21.«s133.118», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.121», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.121», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.121», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.121», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.121», "e", some 4⟩], quote := "Low sodium colby cheese is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use salt in low sodium colby cheese", quote := "Salt is not used." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use sodium sorbate in low sodium colby cheese", quote := "Sodium sorbate is not used." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.121», "c", some 2⟩, rules := [{ kind := .effect, who := "low sodium colby cheese", what := "contains not more than 96 milligrams sodium per pound", amt := "<= 96 mg/lb", quote := "not more than 96 milligrams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.121», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food \"low sodium colby cheese\" with uniform type", quote := "name of the food is “low" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.121», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear salt substitute statement on label", cond := ["salt substitute used"], refs := [⟨UsLaw.Cfr.T21.«s133.121», "a", some 0⟩], quote := "label shall bear the statement “______" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_123 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cold-pack cheese, club cheese", what := "food prepared by comminuting cheeses without heat", refs := [⟨UsLaw.Cfr.T21.«s133.123», "c", some 12⟩], quote := "Cold-pack cheese, club cheese, is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use cheeses from pasteurized milk or aged 60 days", quote := "cheeses used in a cold-pack cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "cold-pack cheese", what := "moisture content limits for single variety cold-pack cheese", quote := "moisture content of a cold-pack cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "cold-pack cheese", what := "fat content limits for single variety cold-pack cheese", quote := "fat content of the solids of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "cold-pack cheese", what := "moisture content limits for multiple variety cold-pack cheese", quote := "moisture content of a cold-pack cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "cold-pack cheese", what := "fat content limits for multiple variety cold-pack cheese", quote := "fat content of the solids of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "a/5", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "determine moisture and fat by methods in § 133.5", refs := [⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "Moisture and fat are determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "a/6", some 10⟩, rules := [{ kind := .effect, who := "cold-pack cheese", what := "weight proportions of cheese varieties in multiple variety blends", refs := [⟨UsLaw.Cfr.T21.«s133.123», "d/2", some 21⟩], quote := "weight of each variety of cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "b", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "smoke cold-pack cheese or add wood smoke condensates", quote := "Cold-pack cheese may be smoked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "c/1", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add acidifying agent maintaining pH at least 4.5", quote := "An acidifying agent consisting of one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "c/2", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add water", quote := "Water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "c/3", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "c/4", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add harmless artificial coloring", quote := "Harmless artificial coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "c/5", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add spices or flavorings not simulating cheese flavor", quote := "Spices or flavorings, other than any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "c/6", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add mold-inhibiting ingredients up to 0.3 percent", amt := "<= 0.3%", quote := "optional mold-inhibiting ingredient consisting of sorbic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "d/1", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label cold-pack cheese with specified variety names", quote := "name of a cold-pack cheese for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "d/2", some 21⟩, rules := [{ kind := .permission, who := "manufacturer", what := "designate specified cheese mixtures as \"American cheese\"", quote := "designated “Cold-pack American cheese”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "d/3", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display full food name prominently on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s133.123», "f", some 24⟩], quote := "full name of the food shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "e", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare characterizing flavorings and spices in food name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "name of the food shall include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "f", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label under parts 101 and 130", quote := "ingredients used in the food shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "f/1", some 25⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "artificial coloring need not be declared on label", quote := "Artificial coloring need not be declared." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "f/2", some 26⟩, rules := [{ kind := .permission, who := "manufacturer", what := "designate specified cheese varieties as \"American cheese\" on label", quote := "designated as “American cheese”." }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s133_124 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cold-pack cheese food", what := "food prepared by comminuting cheese with dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.124», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s133.124», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s133.124», "e", some 10⟩], quote := "Cold-pack cheese food is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use cheeses from pasteurized milk or aged 60 days", quote := "cheeses used in a cold-pack cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "a/3", some 3⟩, rules := [{ kind := .effect, who := "cold-pack cheese food", what := "moisture not more than 44 percent, fat at least 23 percent", amt := "moisture <= 44%, fat >= 23%", quote := "moisture content of a cold-pack cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "determine moisture and fat by methods in § 133.5", refs := [⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "Moisture and fat are determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "a/5", some 5⟩, rules := [{ kind := .effect, who := "cold-pack cheese food", what := "cheese ingredient constitutes not less than 51 percent of finished food", amt := ">= 51%", quote := "weight of the cheese ingredient prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "a/6", some 6⟩, rules := [{ kind := .effect, who := "cold-pack cheese food", what := "weight proportions of varieties in cold-pack cheese food", refs := [⟨UsLaw.Cfr.T21.«s133.124», "h", some 21⟩], quote := "weight of each variety of cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "b", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "smoke cheese food or add wood smoke condensates", quote := "Cold-pack cheese food may be smoked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "c", some 8⟩, rules := [{ kind := .definition, who := "optional cheese ingredients", what := "one or more cheeses excluding specified varieties", quote := "optional cheese ingredients referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "d", some 9⟩, rules := [{ kind := .definition, who := "optional dairy ingredients", what := "cream, milk, skim milk, or other specified dairy products", quote := "optional dairy ingredients referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "e/1", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add acidifying agent maintaining pH at least 4.5", quote := "An acidifying agent consisting of one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "e/2", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add water", quote := "Water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "e/3", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "e/4", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add harmless artificial coloring", quote := "Harmless artificial coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "e/5", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add spices or flavorings not simulating cheese flavor", quote := "Spices or flavorings, other than any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "e/6", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add sweetening agent for seasoning", quote := "sweetening agent consisting of one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "e/7", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add mold-inhibiting ingredient up to 0.3 percent by weight", amt := "<= 0.3%", quote := "optional mold-inhibiting ingredient consisting of sorbic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "e/8", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add guar gum, xanthan gum, or dioctyl sodium sulfosuccinate", amt := "gums <= 0.3%, dioctyl sodium sulfosuccinate <= 0.5%", refs := [⟨UsLaw.Cfr.T21.«s172.810», "", none⟩], quote := "guar gum or xanthan gum, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "f", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food \"cold-pack cheese food\" with prominent uniform display", refs := [⟨UsLaw.Cfr.T21.«s133.124», "h", some 21⟩], quote := "name of the food is “cold-pack" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "g", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare characterizing flavorings and spices in food name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "name of the food shall include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "h", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label under parts 101 and 130", quote := "ingredients used in the food shall" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s133_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.125», "a", some 0⟩, rules := [{ kind := .definition, who := "cold-pack cheese food with fruits, vegetables, or meats", what := "cold-pack cheese food conforming to § 133.124 with specified exceptions", refs := [⟨UsLaw.Cfr.T21.«s133.124», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.125», "a/3", some 3⟩], quote := "Cold-pack cheese food with fruits, vegetables" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.125», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cold-pack cheese food with fruits, vegetables, or meats", what := "milk fat content is not less than 22 percent", amt := ">= 22%", quote := "milk fat content is not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "contain properly prepared vegetable or cooked or canned meat", quote := "contains one or any mixture of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.125», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "tester", what := "fat determination method in § 133.5 inapplicable if additions contain fat", refs := [⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "method prescribed for the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.125», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name product \"Cold-pack cheese food with ______\" stating ingredients", quote := "name of a cold-pack cheese food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_127 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cook cheese, koch kaese", what := "food prepared per specified procedure with maximum 80 percent moisture", amt := "moisture <= 80%", refs := [⟨UsLaw.Cfr.T21.«s133.127», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Cook cheese, koch kaese, is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cook cheese", what := "phenol equivalent value of 0.25 gram not over 3 micrograms", amt := "<= 3 mcg / 0.25 g", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "phenol equivalent value of 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "procedure for preparing cook cheese", refs := [⟨UsLaw.Cfr.T21.«s133.127», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.127», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.127», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s133.127», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s133.127», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s133.127», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T21.«s133.127», "b/3/v", some 12⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "b/1", some 5⟩, rules := [{ kind := .definition, who := "dairy ingredients", what := "nonfat milk as defined in § 133.3", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Nonfat milk as defined in § 133.3." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "b/2", some 6⟩, rules := [{ kind := .definition, who := "clotting enzymes", what := "rennet and/or other clotting enzymes of animal, plant, or microbial origin", quote := "Rennet and/or other clotting enzymes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use calcium chloride up to 0.02 percent of dairy ingredients", amt := "<= 0.02%", quote := "Calcium chloride in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use culture of white mold", quote := "Culture of white mold." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use pasteurized cream", quote := "Pasteurized cream." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use caraway seed", quote := "Caraway seed." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "b/3/v", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "c", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food \"cook cheese\" or \"koch kaese\"", quote := "name of the food is “cook" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "d", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label under parts 101 and 130", quote := "ingredients used in the food shall" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s133_128 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.128», "a", some 0⟩, rules := [{ kind := .definition, who := "cottage cheese", what := "soft uncured cheese prepared by mixing curd with creaming mixture", refs := [⟨UsLaw.Cfr.T21.«s133.128», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.129», "a", some 0⟩], quote := "Cottage cheese is the soft uncured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.128», "b", some 1⟩, rules := [{ kind := .duty, who := "person preparing creaming mixture", what := "pasteurize creaming mixture, using milk or useful non-milk ingredients", quote := "The creaming mixture shall be pasteurized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.128», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.128», "c/1", some 3⟩, rules := [{ kind := .duty, who := "food packager", what := "use words \"cottage cheese\" in type of same size and style", refs := [⟨UsLaw.Cfr.T21.«s133.128», "c", some 2⟩], quote := "The words “cottage cheese” which shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.128», "c/2", some 4⟩, rules := [{ kind := .duty, who := "food packager", what := "state milkfat content in letters at least half cottage cheese height", amt := ">= 0.125 inches", refs := [⟨UsLaw.Cfr.T21.«s133.128», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.128», "c/1", some 3⟩], quote := "This statement of fat content shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.128», "d", some 5⟩, rules := [{ kind := .duty, who := "food packager", what := "label directly set cottage cheese with optional process statement", cond := ["optional process described used"], refs := [⟨UsLaw.Cfr.T21.«s133.129», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.129», "b/1/iii", some 5⟩], quote := "the label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.128», "e", some 6⟩, rules := [{ kind := .duty, who := "food packager", what := "declare ingredients under parts 101 and 130, optionally declaring enzymes", quote := "Each of the ingredients used in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s133_129 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "a", some 0⟩, rules := [{ kind := .definition, who := "cottage cheese dry curd", what := "soft uncured cheese containing <0.5% milkfat and <=80% moisture", refs := [⟨UsLaw.Cfr.T21.«s133.129», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩], quote := "Cottage cheese dry curd is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "cheese maker", what := "pasteurize dairy ingredients, add optional calcium chloride, and coagulate", amt := "<= 0.02% weight", refs := [⟨UsLaw.Cfr.T21.«s133.129», "b/2", some 6⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "cheese maker", what := "coagulate with lactic-acid bacteria and optional enzymes, cut and drain", quote := "Harmless lactic-acid-producing bacteria, with or without" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "cheese maker", what := "direct acidify to pH 4.5-4.7 and heat to max 120 °F", amt := "<= 120 °F", quote := "Food grade phosphoric acid, lactic acid," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "cheese maker", what := "acidify with food grade acids or D-Glucono-delta-lactone to pH 4.5-4.8", quote := "Food grade acids as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "b/2", some 6⟩, rules := [{ kind := .definition, who := "dairy ingredients", what := "sweet skim milk, concentrated skim milk, and nonfat dry milk", quote := "The dairy ingredients referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "b/3", some 7⟩, rules := [{ kind := .definition, who := "skim milk", what := "milk of cows from which milk fat has been separated", quote := "the term “skim milk” means the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "c/1", some 9⟩, rules := [{ kind := .duty, who := "food packager", what := "use specified dry curd phrase in uniform size and style", refs := [⟨UsLaw.Cfr.T21.«s133.129», "c", some 8⟩], quote := "which shall all appear in type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "c/2", some 10⟩, rules := [{ kind := .duty, who := "food packager", what := "display \"less than 1/2% milkfat\" at required height", amt := ">= 0.125 inches", refs := [⟨UsLaw.Cfr.T21.«s133.129», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s133.129», "c/1", some 9⟩], quote := "which shall all appear in letters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "d", some 11⟩, rules := [{ kind := .duty, who := "food packager", what := "label directly set dry curd with optional process statement", cond := ["direct acidification process used"], refs := [⟨UsLaw.Cfr.T21.«s133.129», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.129», "b/1/iii", some 5⟩], quote := "the label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "e", some 12⟩, rules := [{ kind := .duty, who := "food packager", what := "declare ingredients under parts 101 and 130, optionally declaring enzymes", quote := "Each of the ingredients used in the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s133_133 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cream cheese", what := "soft uncured cheese with >=33% milkfat and <=55% moisture", refs := [⟨UsLaw.Cfr.T21.«s133.133», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Cream cheese is the soft, uncured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "cheese maker", what := "coagulate pasteurized dairy ingredients with culture and enzymes, adjust moisture", refs := [⟨UsLaw.Cfr.T21.«s133.133», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.133», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.133», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.133», "b/3/ii", some 8⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "b/1", some 4⟩, rules := [{ kind := .definition, who := "dairy ingredients", what := "milk, nonfat milk, or cream, used alone or combined", refs := [⟨UsLaw.Cfr.T21.«s133.133», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "b/2", some 5⟩, rules := [{ kind := .definition, who := "clotting enzymes", what := "rennet or other animal, plant, or microbial clotting enzymes", refs := [⟨UsLaw.Cfr.T21.«s133.133», "b", some 3⟩], quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use salt as an optional ingredient", refs := [⟨UsLaw.Cfr.T21.«s133.133», "b", some 3⟩], quote := "(i) Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use whey ingredients as optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.133», "b", some 3⟩], quote := "Cheese whey, concentrated cheese whey, dried" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "b/3/iii", some 9⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use stabilizers with optional dioctyl sodium sulfosuccinate within limits", amt := "<= 0.5% food, <= 0.5% stabilizer", refs := [⟨UsLaw.Cfr.T21.«s133.133», "b", some 3⟩], quote := "Stabilizers, in a total amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "c", some 10⟩, rules := [{ kind := .definition, who := "cream cheese", what := "name of the food", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "d", some 11⟩, rules := [{ kind := .duty, who := "food packager", what := "declare ingredients under parts 101 and 130 subject to exceptions", refs := [⟨UsLaw.Cfr.T21.«s133.133», "d/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s133.133», "d/2", some 13⟩], quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "d/1", some 12⟩, rules := [{ kind := .permission, who := "food packager", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", refs := [⟨UsLaw.Cfr.T21.«s133.133», "d", some 11⟩], quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "d/2", some 13⟩, rules := [{ kind := .permission, who := "food packager", what := "declare dairy ingredients as specified combined terms", refs := [⟨UsLaw.Cfr.T21.«s133.133», "d", some 11⟩], quote := "The dairy ingredients may be declared," }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s133_134 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.134», "a", some 0⟩, rules := [{ kind := .definition, who := "cream cheese with other foods", what := "class of foods mixing cream cheese with non-cheese foods", amt := "<= 60% moisture, >= 27% fat finished food", refs := [⟨UsLaw.Cfr.T21.«s133.134», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.134», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Cream cheese with other foods is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.134», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.134», "b/1", some 2⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use suitable fruits, vegetables, cooked meats, relishes, pickles, foods", refs := [⟨UsLaw.Cfr.T21.«s133.134», "b", some 1⟩], quote := "Properly prepared fresh, cooked, canned, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.134», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use stabilizers with optional dioctyl sodium sulfosuccinate within limits", amt := "<= 0.8% mixture, <= 0.5% stabilizer", refs := [⟨UsLaw.Cfr.T21.«s133.134», "b", some 1⟩], quote := "Stabilizers, in a total amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.134», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use coloring as an optional ingredient", refs := [⟨UsLaw.Cfr.T21.«s133.134», "b", some 1⟩], quote := "(ii) Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.134», "c", some 6⟩, rules := [{ kind := .definition, who := "cream cheese with other foods", what := "name formed by appending added foods in predominance order", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.134», "d", some 7⟩, rules := [{ kind := .duty, who := "food packager", what := "declare ingredients under parts 101 and 130 subject to exceptions", refs := [⟨UsLaw.Cfr.T21.«s133.134», "d/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s133.134», "d/2", some 9⟩], quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.134», "d/1", some 8⟩, rules := [{ kind := .permission, who := "food packager", what := "declare enzymes of animal, plant, or microbial origin as \"enzymes\"", refs := [⟨UsLaw.Cfr.T21.«s133.134», "d", some 7⟩], quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.134», "d/2", some 9⟩, rules := [{ kind := .permission, who := "food packager", what := "declare dairy ingredients by specified alternative terms", refs := [⟨UsLaw.Cfr.T21.«s133.134», "d", some 7⟩], quote := "The dairy ingredients may be declared," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s133_136 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "a/1", some 1⟩, rules := [{ kind := .definition, who := "washed curd cheese", what := "cheese having >=50% milkfat solids and <=42% moisture, cured if unpasteurized", amt := ">= 35 °F, >= 60 days", refs := [⟨UsLaw.Cfr.T21.«s133.136», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Washed curd, soaked curd cheese is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "a/2", some 2⟩, rules := [{ kind := .effect, who := "washed curd cheese from pasteurized dairy", what := "phenol equivalent value of 0.25 g is <=3 micrograms", cond := ["pasteurized dairy ingredients are used"], amt := "<= 3 micrograms / 0.25 g", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "If pasteurized dairy ingredients are used," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "cheese maker", what := "culture, coagulate, cut, drain, soak curd in water, and press", refs := [⟨UsLaw.Cfr.T21.«s133.136», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.136», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.136», "b/3", some 7⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "b/1", some 5⟩, rules := [{ kind := .definition, who := "dairy ingredients", what := "milk, nonfat milk, or cream, used alone or combined", refs := [⟨UsLaw.Cfr.T21.«s133.136», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "b/2", some 6⟩, rules := [{ kind := .definition, who := "clotting enzymes", what := "rennet or other animal, plant, or microbial clotting enzymes", refs := [⟨UsLaw.Cfr.T21.«s133.136», "b", some 4⟩], quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use coloring as an optional ingredient", refs := [⟨UsLaw.Cfr.T21.«s133.136», "b", some 4⟩], quote := "(i) Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use calcium chloride as coagulation aid up to 0.02 percent", amt := "<= 0.02% weight", refs := [⟨UsLaw.Cfr.T21.«s133.136», "b", some 4⟩], quote := "Calcium chloride in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use curing or flavor enzymes of animal, plant, or microbial origin", refs := [⟨UsLaw.Cfr.T21.«s133.136», "b", some 4⟩], quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "cheese maker", what := "add antimycotic agents to surface of cheese within GMP", refs := [⟨UsLaw.Cfr.T21.«s133.136», "b", some 4⟩], quote := "Antimycotic agents, the cumulative levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "b/3/v", some 12⟩, rules := [{ kind := .permission, who := "cheese maker", what := "bleach with hydrogen peroxide eliminated by catalase within specified limits", amt := "<= 0.05% weight, <= 20 ppm weight", refs := [⟨UsLaw.Cfr.T21.«s133.136», "b", some 4⟩], quote := "Hydrogen peroxide, followed by a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "c", some 13⟩, rules := [{ kind := .definition, who := "washed curd cheese", what := "name of the food, or soaked curd cheese", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "d", some 14⟩, rules := [{ kind := .duty, who := "food packager", what := "declare ingredients under parts 101 and 130 subject to exceptions", refs := [⟨UsLaw.Cfr.T21.«s133.136», "d/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s133.136», "d/2", some 16⟩], quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "d/1", some 15⟩, rules := [{ kind := .permission, who := "food packager", what := "declare enzymes of animal, plant or microbial origin as \"enzymes\"", refs := [⟨UsLaw.Cfr.T21.«s133.136», "d", some 14⟩], quote := "Enzymes of animal, plant or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "d/2", some 16⟩, rules := [{ kind := .permission, who := "food packager", what := "declare dairy ingredients by specified alternative terms", refs := [⟨UsLaw.Cfr.T21.«s133.136», "d", some 14⟩], quote := "The dairy ingredients may be declared," }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_137 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.137», "", none⟩, rules := [{ kind := .definition, who := "washed curd cheese for manufacturing", what := "washed curd cheese made from unpasteurized dairy without curing requirement", refs := [⟨UsLaw.Cfr.T21.«s133.136», "", none⟩], quote := "Washed curd cheese for manufacturing conforms" }] }],
    worded := [none] }

noncomputable def c_s133_138 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "a/1", some 1⟩, rules := [{ kind := .definition, who := "edam cheese", what := "cheese having >=40% milkfat solids and <=45% moisture, cured if unpasteurized", amt := ">= 35 °F, >= 60 days", refs := [⟨UsLaw.Cfr.T21.«s133.138», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Edam cheese is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "a/2", some 2⟩, rules := [{ kind := .effect, who := "edam cheese from pasteurized dairy", what := "phenol equivalent value of 0.25 g is <=3 micrograms", cond := ["pasteurized dairy ingredients are used"], amt := "<= 3 micrograms / 0.25 g", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "If pasteurized dairy ingredients are used," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "cheese maker", what := "culture, coagulate, cut into cubes, heat, salt, drain, and cure", refs := [⟨UsLaw.Cfr.T21.«s133.138», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.138», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.138», "b/3", some 7⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "b/1", some 5⟩, rules := [{ kind := .definition, who := "dairy ingredients", what := "milk, nonfat milk, or cream, used alone or combined", refs := [⟨UsLaw.Cfr.T21.«s133.138», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "b/2", some 6⟩, rules := [{ kind := .definition, who := "clotting enzymes", what := "rennet or other animal, plant, or microbial clotting enzymes", refs := [⟨UsLaw.Cfr.T21.«s133.138», "b", some 4⟩], quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use coloring as an optional ingredient", refs := [⟨UsLaw.Cfr.T21.«s133.138», "b", some 4⟩], quote := "(i) Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use calcium chloride as coagulation aid up to 0.02 percent", amt := "<= 0.02% weight", refs := [⟨UsLaw.Cfr.T21.«s133.138», "b", some 4⟩], quote := "Calcium chloride in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use curing or flavor enzymes of animal, plant, or microbial origin", refs := [⟨UsLaw.Cfr.T21.«s133.138», "b", some 4⟩], quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "cheese maker", what := "add antimycotic agents to surface of cheese within GMP", refs := [⟨UsLaw.Cfr.T21.«s133.138», "b", some 4⟩], quote := "Antimycotic agents, the cumulative levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "c", some 12⟩, rules := [{ kind := .definition, who := "edam cheese", what := "name of the food", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "d", some 13⟩, rules := [{ kind := .duty, who := "food packager", what := "declare ingredients under parts 101 and 130 subject to exceptions", refs := [⟨UsLaw.Cfr.T21.«s133.138», "d/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s133.138», "d/2", some 15⟩], quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "d/1", some 14⟩, rules := [{ kind := .permission, who := "food packager", what := "declare enzymes of animal, plant, or microbial origin as \"enzymes\"", refs := [⟨UsLaw.Cfr.T21.«s133.138», "d", some 13⟩], quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "d/2", some 15⟩, rules := [{ kind := .permission, who := "food packager", what := "declare dairy ingredients by specified alternative terms", refs := [⟨UsLaw.Cfr.T21.«s133.138», "d", some 13⟩], quote := "The dairy ingredients may be declared," }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s133_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.140», "a/1", some 1⟩, rules := [{ kind := .definition, who := "gammelost cheese", what := "cheese from nonfat milk with <=52% moisture", refs := [⟨UsLaw.Cfr.T21.«s133.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Gammelost cheese is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.140», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "cheese maker", what := "acidify dairy ingredients, heat to 145 °F, drain, press, and cure", amt := "~ 145 °F, >= 30 minutes, 3 to 4 hours", quote := "The dairy ingredients are subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.140», "b", some 3⟩, rules := [{ kind := .definition, who := "gammelost cheese", what := "name of the food", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.140», "c", some 4⟩, rules := [{ kind := .duty, who := "food packager", what := "declare ingredients on label under parts 101 and 130", quote := "Each of the ingredients used in the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s133_141 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "a/1", some 1⟩, rules := [{ kind := .definition, who := "gorgonzola cheese", what := "cheese with Penicillium roquefortii, >=50% fat solids, <=42% moisture, >=90 days old", amt := ">= 90 days", refs := [⟨UsLaw.Cfr.T21.«s133.141», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Gorgonzola cheese is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "cheese maker", what := "culture, coagulate, add mold spores, drain, perforate, and age", amt := "~ 50 °F, 90% to 95% relative humidity", refs := [⟨UsLaw.Cfr.T21.«s133.141», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.141», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.141», "b/3", some 6⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "b/1", some 4⟩, rules := [{ kind := .definition, who := "dairy ingredients", what := "cow or goat milk, nonfat milk, or cream", refs := [⟨UsLaw.Cfr.T21.«s133.141», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "b/2", some 5⟩, rules := [{ kind := .definition, who := "clotting enzymes", what := "rennet or other clotting enzymes of animal, plant, or microbial origin", refs := [⟨UsLaw.Cfr.T21.«s133.141», "b", some 3⟩], quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "cheese maker", what := "add blue or green color to neutralize natural yellow color", refs := [⟨UsLaw.Cfr.T21.«s133.141», "b", some 3⟩], quote := "Blue or green color in an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use calcium chloride as coagulation aid up to 0.02 percent", amt := "<= 0.02% weight", refs := [⟨UsLaw.Cfr.T21.«s133.141», "b", some 3⟩], quote := "Calcium chloride in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "b/3/iii", some 9⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use enzymes of animal, plant, or microbial origin", refs := [⟨UsLaw.Cfr.T21.«s133.141», "b", some 3⟩], quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "b/3/iv", some 10⟩, rules := [{ kind := .permission, who := "cheese maker", what := "add antimycotic agents to surface within good manufacturing practice", refs := [⟨UsLaw.Cfr.T21.«s133.141», "b", some 3⟩], quote := "Antimycotic agents, the cumulative levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "b/3/v", some 11⟩, rules := [{ kind := .permission, who := "cheese maker", what := "bleach dairy ingredients with benzoyl peroxide mixture and restore vitamin A", amt := "<= 0.002% weight, <= 6x weight", refs := [⟨UsLaw.Cfr.T21.«s133.141», "b", some 3⟩], quote := "Benzoyl peroxide, or a mixture of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "b/3/vi", some 12⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use optionally hydrogenated vegetable fats or oil to coat rind", refs := [⟨UsLaw.Cfr.T21.«s133.141», "b", some 3⟩], quote := "Vegetable fats or oil which may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "c", some 13⟩, rules := [{ kind := .definition, who := "gorgonzola cheese", what := "name of the food", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "d", some 14⟩, rules := [{ kind := .duty, who := "food packager", what := "declare ingredients under parts 101 and 130 subject to exceptions", refs := [⟨UsLaw.Cfr.T21.«s133.141», "d/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s133.141», "d/2", some 16⟩], quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "d/1", some 15⟩, rules := [{ kind := .permission, who := "food packager", what := "declare enzymes of animal, plant, or microbial origin as \"enzymes\"", refs := [⟨UsLaw.Cfr.T21.«s133.141», "d", some 14⟩], quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "d/2", some 16⟩, rules := [{ kind := .permission, who := "food packager", what := "declare dairy ingredients by specified alternative terms", refs := [⟨UsLaw.Cfr.T21.«s133.141», "d", some 14⟩], quote := "The dairy ingredients may be declared," }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_142 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.142», "", none⟩, rules := [{ kind := .definition, who := "gouda cheese", what := "edam cheese standard conforming cheese with >=46% fat solids, <=45% moisture", amt := ">= 46% weight of solids, <= 45% moisture", refs := [⟨UsLaw.Cfr.T21.«s133.138», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Gouda cheese conforms to the definition" }] }],
    worded := [none] }

noncomputable def c_s133_144 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "a/1", some 1⟩, rules := [{ kind := .definition, who := "granular cheese, stirred curd cheese", what := "food prepared per paragraph (a)(3) or equivalent procedure", refs := [⟨UsLaw.Cfr.T21.«s133.144», "a/3", some 3⟩], quote := "" },
        { kind := .effect, who := "granular cheese, stirred curd cheese", what := "minimum milkfat 50 percent of solids, maximum moisture 39 percent", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "minimum milkfat content is 50 percent" },
        { kind := .duty, who := "manufacturer", what := "cure cheese at not less than 35 °F for 60 days", cond := ["dairy ingredients used are not pasteurized"], amt := ">= 35 °F, >= 60 days", quote := "cured at a temperature of not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "a/2", some 2⟩, rules := [{ kind := .effect, who := "0.25 gram of granular cheese", what := "phenol equivalent value is not more than 3 micrograms", cond := ["pasteurized dairy ingredients are used"], amt := "<= 3 micrograms", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "phenol equivalent value of 0.25 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare granular cheese by warming, clotting, cutting, stirring, draining, salting, pressing", refs := [⟨UsLaw.Cfr.T21.«s133.144», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.144», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.144», "b/3", some 7⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "b/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use milk, nonfat milk, or cream alone or in combination", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "b/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use rennet or other clotting enzymes of animal, plant, microbial origin", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use coloring", quote := "(i) Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use calcium chloride as coagulation aid up to 0.02 percent weight", amt := "<= 0.02 percent", quote := "Calcium chloride in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use enzymes of animal, plant, or microbial origin for curing", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add antimycotic agents to surface of cheese within GMP", quote := "Antimycotic agents, the cumulative levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "b/3/v", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add hydrogen peroxide followed by catalase up to prescribed limits", amt := "<= 0.05 percent, <= 20 ppm", quote := "Hydrogen peroxide, followed by a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "c", some 13⟩, rules := [{ kind := .effect, who := "food", what := "name of the food is “granular cheese” or “stirred curd cheese”", quote := "name of the food is “granular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "d", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", refs := [⟨UsLaw.Cfr.T21.«s133.144», "d/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s133.144», "d/2", some 16⟩], quote := "Each of the ingredients used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "d/1", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare enzymes of animal, plant, or microbial origin as “enzymes”", quote := "may be declared as “enzymes”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "d/2", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare dairy ingredients as specified descending terms", quote := "dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.145», "", none⟩, rules := [{ kind := .definition, who := "granular cheese for manufacturing", what := "granular cheese per § 133.144 without pasteurized ingredients or curing", refs := [⟨UsLaw.Cfr.T21.«s133.144», "", none⟩], quote := "conforms to the definition and standard" }] }],
    worded := [none] }

noncomputable def c_s133_146 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "a", some 0⟩, rules := [{ kind := .definition, who := "grated cheeses", what := "class of foods prepared by comminuting defined cheese varieties", refs := [⟨UsLaw.Cfr.T21.«s133.146», "c", some 6⟩], quote := "class of foods prepared by grinding" },
        { kind := .prohibition, who := "manufacturer", what := "use cream, neufchatel, cottage, creamed cottage, cook, or skim milk cheese", quote := "except that cream cheese, neufchatel cheese" },
        { kind := .duty, who := "manufacturer", what := "use cheese made from pasteurized milk or held at >=35°F for >=60 days", amt := ">= 35 °F, >= 60 days", quote := "made from pasteurized milk or held" },
        { kind := .permission, who := "manufacturer", what := "remove moisture from cheese ingredients", quote := "Moisture may be removed from the" },
        { kind := .prohibition, who := "manufacturer", what := "add moisture in manufacture of finished food", quote := "but no moisture is added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "b/1", some 2⟩, rules := [{ kind := .effect, who := "finished food", what := "each cheese ingredient is present at minimum level of 2 percent", amt := ">= 2 percent", quote := "present at a minimum level of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "b/2", some 3⟩, rules := [{ kind := .effect, who := "finished food", what := "minimum milkfat is not >1 percent below variety's standard", cond := ["one variety of cheese is used"], amt := "<= 1 percent lower", quote := "minimum milkfat content of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "b/3", some 4⟩, rules := [{ kind := .effect, who := "finished food", what := "minimum milkfat not >1% below average standards and >=31%", cond := ["two or more cheese varieties used"], amt := "<= 1 percent below, >= 31 percent", quote := "arithmetical average of the minimum fat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "determine milkfat and moisture contents by methods in § 133.5", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "determined by the methods described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "c/1", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use antimycotics", quote := "(1) Antimycotics." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "c/2", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use anticaking agents", quote := "(2) Anticaking agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "c/3", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use spices", quote := "(3) Spices." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "c/4", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use flavorings not simulating flavor of cheese of any age or variety", quote := "Flavorings other than those which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/1", some 12⟩, rules := [{ kind := .effect, who := "food", what := "name of food is “grated cheese” or “grated cheeses” accompanied by varieties, spices, flavorings", quote := "name of the food is “grated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/2", some 13⟩, rules := [{ kind := .effect, who := "varietal name", what := "use specified varietal names, or “American cheese” for specified cheeses", quote := "designation “American cheese” may be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/3/i", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "name food “grated ______ cheese” using variety name", cond := ["only one variety of cheese used"], quote := "name of the food is “grated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/3/ii", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "name food “grated parmesan and romano cheese” (or reggiano) in order", cond := ["only parmesan and romano used, each >=25%"], amt := ">= 25 percent", quote := "name of the food is “grated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/3/iii", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "name food “grated ______ cheese” with variety names in order", cond := ["mixture without parmesan/romano used, each >=25%"], amt := ">= 25 percent", quote := "name of the food is “grated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/3/iv", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "name food “grated ______ cheese with other grated cheese(s)” per specified percentages", cond := ["mixture with >=25% varieties and 2-10% other varieties"], amt := ">= 25 percent, >= 2 percent, <= 10 percent", quote := "with other grated cheese” or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/4/i", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use “Shredded” in place of “grated”", cond := ["particles are in form of cylinders, shreds, strings"], quote := "“Shredded”, if the particles of cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/4/ii", some 21⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use “Chipped” or “chopped” in place of “grated”", cond := ["particles of cheese are in form of chips"], quote := "“Chipped” or “chopped”, if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "e", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", refs := [⟨UsLaw.Cfr.T21.«s133.146», "e/1", some 23⟩, ⟨UsLaw.Cfr.T21.«s133.146», "e/2", some 24⟩], quote := "Each of the ingredients used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "e/1", some 23⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare enzymes of animal, plant, or microbial origin as “enzymes”", quote := "may be declared as “enzymes”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "e/2", some 24⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare dairy ingredients by specified terms in descending order", quote := "dairy ingredients may be declared" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s133_147 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "a/1", some 1⟩, rules := [{ kind := .definition, who := "grated American cheese food", what := "food prepared by mixing optional cheese ingredients with other optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.147», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.147», "c", some 4⟩], quote := "Grated American cheese food is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grated American cheese food", what := "milkfat content is not less than 23 percent", amt := ">= 23 percent", refs := [⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩], quote := "not less than 23 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "b", some 3⟩, rules := [{ kind := .definition, who := "optional cheese ingredients", what := "cheddar cheese, washed curd cheese, colby cheese, and granular cheese", quote := "cheddar cheese, washed curd cheese, colby" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "c/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use nonfat dry milk", quote := "(1) Nonfat dry milk." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "c/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use dried whey", quote := "(2) Dried whey." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "c/3", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use emulsifying agent from § 133.173(e)(1) up to 3 percent of weight", amt := "<= 3 percent", refs := [⟨UsLaw.Cfr.T21.«s133.173», "e/1", some 12⟩], quote := "solids thereof is not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "c/4", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use acidifying agent from § 133.173(e)(2)", refs := [⟨UsLaw.Cfr.T21.«s133.173», "e/2", some 13⟩], quote := "acidifying agent consisting of one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "c/5", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use salt", quote := "(5) Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "c/6", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use artificial coloring", quote := "(6) Artificial coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "d", some 11⟩, rules := [{ kind := .effect, who := "food", what := "name of the food is “Grated American cheese food”", quote := "name of the food is “Grated" },
        { kind := .duty, who := "manufacturer", what := "display full name uniformly on PDP and preceding/following emphasized ingredient statements", refs := [⟨UsLaw.Cfr.T21.«s133.147», "e", some 12⟩], quote := "full name of the food shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "e", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient per parts 101 and 130", quote := "Each of the ingredients used in" },
        { kind := .permission, who := "manufacturer", what := "designate cheddar, washed curd, colby, granular cheese, or mixture as “American cheese”", quote := "may be designated “American cheese”" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s133_148 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "a", some 0⟩, rules := [{ kind := .definition, who := "hard grating cheeses", what := "cheeses made from milk by paragraph (b) procedure without specific standards", refs := [⟨UsLaw.Cfr.T21.«s133.148», "b", some 1⟩], quote := "hard grating cheeses for which specifically" },
        { kind := .effect, who := "hard grating cheeses", what := "maximum moisture 34 percent, minimum milkfat 32 percent of solids", amt := "<= 34 percent, >= 32 percent", refs := [⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "not more than 34 percent of" },
        { kind := .duty, who := "manufacturer", what := "cure hard grating cheeses for not less than 6 months", amt := ">= 6 months", quote := "cured for not less than 6" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare cheese using milk, bacteria, clotting enzyme, optional calcium chloride, coloring, enzymes", amt := "<= 0.02 percent, <= 0.1 percent", quote := "Milk, which may be pasteurized or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "c", some 2⟩, rules := [{ kind := .definition, who := "milk", what := "cow's milk, goat's milk, sheep's milk, or mixtures, optionally adjusted", quote := "word “milk” means cow's milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add safe and suitable antimycotic agent(s) to surface within GMP", quote := "Safe and suitable antimycotic agent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "e/1", some 5⟩, rules := [{ kind := .effect, who := "food", what := "name is “Hard grating cheese” preceded or followed by common/usual name", cond := ["specific common or usual name is generally recognized"], quote := "specific common or usual name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "e/2", some 6⟩, rules := [{ kind := .effect, who := "food", what := "name is “Hard grating cheese” with arbitrary or fanciful name", cond := ["no specific common or usual name generally recognized"], quote := "arbitrary or fanciful name that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "e/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement “made from ______” on label", cond := ["milk other than cow's milk used"], quote := "statement “made from ______”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "f", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", refs := [⟨UsLaw.Cfr.T21.«s133.148», "f/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s133.148», "f/2", some 10⟩], quote := "Each of the ingredients used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "f/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare common or usual name of non-cow milk in order of predominance", cond := ["milk other than cow's milk used"], quote := "common or usual name of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "f/2", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare enzymes of animal, plant, or microbial origin as “enzymes”", quote := "may be declared as “enzymes”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s133_149 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "a/1", some 1⟩, rules := [{ kind := .definition, who := "gruyere cheese", what := "food prepared per paragraph (a)(3) or equivalent procedure", refs := [⟨UsLaw.Cfr.T21.«s133.149», "a/3", some 3⟩], quote := "Gruyere cheese is the food prepared" },
        { kind := .effect, who := "gruyere cheese", what := "minimum milkfat 45 percent of solids, maximum moisture 39 percent", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "minimum milkfat content is 45 percent" },
        { kind := .effect, who := "gruyere cheese", what := "cheese is at least 90 days old", amt := ">= 90 days", quote := "cheese is at least 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "a/2", some 2⟩, rules := [{ kind := .effect, who := "0.25 gram of gruyere cheese", what := "phenol equivalent value is not more than 3 micrograms", cond := ["pasteurized dairy ingredients are used"], amt := "<= 3 micrograms", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "phenol equivalent value of 0.25 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare gruyere cheese by warming, culturing, clotting, stirring, pressing, salting, curing", refs := [⟨UsLaw.Cfr.T21.«s133.149», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.149», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.149», "b/3", some 7⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "b/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use milk, nonfat milk, or cream alone or in combination", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "b/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use rennet and/or other clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use calcium chloride as coagulation aid up to 0.02 percent weight", amt := "<= 0.02 percent", quote := "Calcium chloride in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use enzymes of animal, plant, or microbial origin for curing", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply antimycotic agents to surface of slices or cuts in consumer packages", quote := "Antimycotic agents, applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "c", some 11⟩, rules := [{ kind := .effect, who := "food", what := "name of the food is “gruyere cheese”", quote := "name of the food is “gruyere" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "d", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", refs := [⟨UsLaw.Cfr.T21.«s133.149», "d/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s133.149», "d/2", some 14⟩], quote := "Each of the ingredients used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "d/1", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare enzymes of animal, plant, or microbial origin as “enzymes”", quote := "may be declared as “enzymes”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "d/2", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare dairy ingredients as specified descending terms", quote := "dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s133_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "a", some 0⟩, rules := [{ kind := .definition, who := "hard cheeses", what := "cheeses made from milk by paragraph (b) procedure without specific standards", refs := [⟨UsLaw.Cfr.T21.«s133.150», "b", some 1⟩], quote := "hard cheeses for which specifically applicable" },
        { kind := .effect, who := "hard cheeses", what := "maximum moisture 39 percent, minimum milkfat 50 percent of solids", amt := "<= 39 percent, >= 50 percent", refs := [⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "not more than 39 percent of" },
        { kind := .duty, who := "manufacturer", what := "cure hard cheese at not less than 35 °F for >=60 days", cond := ["milk used is not pasteurized"], amt := ">= 35 °F, >= 60 days", quote := "cured at a temperature of not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare cheese using milk, bacteria, enzyme, optional coloring, calcium chloride, preparations", amt := "<= 0.02 percent, <= 0.1 percent", quote := "Milk, which may be pasteurized or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "c/1", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "cow's milk, goat's milk, sheep's milk, or mixtures, optionally adjusted", quote := "word “milk” means cow's milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "c/2", some 4⟩, rules := [{ kind := .effect, who := "milk", what := "deemed pasteurized if held at >=143°F for >=30 minutes or equivalent", amt := ">= 143 °F, >= 30 minutes", quote := "deemed to have been pasteurized if" },
        { kind := .effect, who := "hard cheese", what := "deemed not made from pasteurized milk if 0.25g phenol equivalent >3mcg", amt := "> 3 micrograms", refs := [⟨UsLaw.Cfr.T21.«s133.5», "c", some 2⟩], quote := "deemed not to have been made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "d", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add safe and suitable antimycotic agent(s) to surface within GMP", quote := "Safe and suitable antimycotic agent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "e/1", some 7⟩, rules := [{ kind := .effect, who := "food", what := "name is “Hard cheese” preceded or followed by common or usual name", cond := ["specific common or usual name generally recognized"], quote := "specific common or unusual name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "e/2", some 8⟩, rules := [{ kind := .effect, who := "food", what := "name is “Hard cheese” with arbitrary or fanciful name", cond := ["no specific common or usual name generally recognized"], quote := "arbitrary or fanciful name that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "e/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement “made from ______” on label", cond := ["milk other than cow's milk used"], quote := "statement “made from ______”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "f", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", refs := [⟨UsLaw.Cfr.T21.«s133.150», "f/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s133.150», "f/2", some 12⟩], quote := "Each of the ingredients used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "f/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare common or usual name of non-cow milk in order of predominance", cond := ["milk other than cow's milk used"], quote := "common or usual name of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "f/2", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare enzymes of animal, plant, or microbial origin as “enzymes”", quote := "may be declared as “enzymes”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s133_152 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Limburger cheese", what := "food prepared per (a)(3) or equivalent", refs := [⟨UsLaw.Cfr.T21.«s133.152», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Limburger cheese is the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phenol equivalent value", what := "not more than 4 micrograms per 0.25 gram", cond := ["pasteurized dairy ingredients are used"], refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "phenol equivalent value of 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "a/3", some 3⟩, rules := [{ kind := .permission, who := "cheese producer", what := "follow one of the specified procedures", refs := [⟨UsLaw.Cfr.T21.«s133.152», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.152», "a/3/ii", some 5⟩], quote := "One of the following procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "cheese producer", what := "produce limburger cheese from unpasteurized dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.152», "b/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s133.152», "b/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s133.152», "b/3", some 9⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "cheese producer", what := "produce limburger cheese from pasteurized dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.152», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.152», "b/1", some 7⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "b/1", some 7⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use milk, nonfat milk, or cream", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "b/2", some 8⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use rennet and/or other clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "b/3/i", some 10⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use coloring", quote := "Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "b/3/ii", some 11⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use calcium chloride as coagulation aid", amt := "<= 0.02 percent", quote := "Calcium chloride in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "b/3/iii", some 12⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use animal, plant, or microbial enzymes", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "c", some 13⟩, rules := [{ kind := .definition, who := "name of the food", what := "limburger cheese", quote := "name of the food is “limburger" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "d", some 14⟩, rules := [{ kind := .duty, who := "cheese distributor", what := "declare each ingredient on the label", refs := [⟨UsLaw.Cfr.T21.«s133.152», "d/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s133.152», "d/2", some 16⟩], quote := "Each of the ingredients used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "d/1", some 15⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "d/2", some 16⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare dairy ingredients by specified alternative terms", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_153 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Monterey cheese, monterey jack cheese", what := "food prepared per (a)(3) or equivalent", refs := [⟨UsLaw.Cfr.T21.«s133.153», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Monterey cheese, monterey jack cheese is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phenol equivalent", what := "not more than 3 micrograms per 0.25 gram", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "phenol equivalent of 0.25 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "cheese producer", what := "produce monterey cheese per the specified steps", refs := [⟨UsLaw.Cfr.T21.«s133.153», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.153», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.153», "b/3", some 7⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "b/1", some 5⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use milk, nonfat milk, or cream", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "b/2", some 6⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use rennet and/or other clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use calcium chloride as coagulation aid", amt := "<= 0.02 percent", quote := "Calcium chloride in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use animal, plant, or microbial enzymes", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "cheese producer", what := "add antimycotic agents to cheese surface", quote := "Antimycotic agents, the cumulative levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "b/3/v", some 12⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use vegetable oil coating for rind", quote := "Vegetable oil, with or without rice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "c", some 13⟩, rules := [{ kind := .definition, who := "name of the food", what := "monterey cheese or monterey jack cheese", quote := "name of the food is “monterey" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "d", some 14⟩, rules := [{ kind := .duty, who := "cheese distributor", what := "declare each ingredient on the label", refs := [⟨UsLaw.Cfr.T21.«s133.153», "d/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s133.153», "d/2", some 16⟩], quote := "Each of the ingredients used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "d/1", some 15⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "d/2", some 16⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare dairy ingredients by specified alternative terms", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_154 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.154», "", none⟩, rules := [{ kind := .effect, who := "high-moisture jack cheese", what := "conforms to § 133.153 with moisture between 44% and 50%", amt := "> 44% to < 50% moisture", refs := [⟨UsLaw.Cfr.T21.«s133.153», "", none⟩], quote := "High-moisture jack cheese conforms to the" }] }],
    worded := [none] }

noncomputable def c_s133_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Mozzarella cheese, scamorza cheese", what := "food prepared per (a)(3) or equivalent", refs := [⟨UsLaw.Cfr.T21.«s133.155», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Mozzarella cheese, scamorza cheese is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phenol equivalent value", what := "not more than 3 micrograms per 0.25 gram", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "phenol equivalent value of 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "cheese producer", what := "produce mozzarella or scamorza cheese per specified steps", refs := [⟨UsLaw.Cfr.T21.«s133.155», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.155», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.155», "b/3", some 7⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "b/1", some 5⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use cow's or water buffalo's milk ingredients", exc := ["combining cow's and water buffalo products"], refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Cow's milk, nonfat milk, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "b/2", some 6⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use rennet and/or other clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use vinegar", quote := "Vinegar." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use coloring to mask curd yellow color", quote := "Coloring to mask any natural yellow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "cheese producer", what := "add antimycotics during kneading/stretching or to surface", quote := "Antimycotics, the cumulative levels of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "c", some 12⟩, rules := [{ kind := .definition, who := "name of the food", what := "mozzarella cheese or scamorza cheese", quote := "name of the food is “mozzarella" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "d", some 13⟩, rules := [{ kind := .duty, who := "cheese distributor", what := "declare each ingredient on the label", refs := [⟨UsLaw.Cfr.T21.«s133.155», "d/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s133.155», "d/2", some 15⟩], quote := "Each of the ingredients used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "d/1", some 14⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "d/2", some 15⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare dairy ingredients by specified alternative terms", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s133_156 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Low-moisture mozzarella cheese, low-moisture scamorza cheese", what := "food prepared per (a)(3) or equivalent", refs := [⟨UsLaw.Cfr.T21.«s133.156», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Low-moisture mozzarella cheese, low-moisture scamorza" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phenol equivalent value", what := "not more than 3 micrograms per 0.25 gram", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "phenol equivalent value of 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "cheese producer", what := "produce low-moisture mozzarella cheese per specified steps", refs := [⟨UsLaw.Cfr.T21.«s133.156», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.156», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.156», "b/3", some 7⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "b/1", some 5⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use cow's or water buffalo's milk ingredients", exc := ["combining cow's and water buffalo products"], refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Cow's milk, nonfat milk, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "b/2", some 6⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use rennet and/or clotting enzymes", quote := "Rennet and/or clotting enzymes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use vinegar", quote := "Vinegar." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use coloring to mask curd yellow color", quote := "Coloring to mask any natural yellow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use calcium chloride as coagulation aid", amt := "<= 0.02 percent", quote := "Calcium chloride in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "b/3/v", some 12⟩, rules := [{ kind := .permission, who := "cheese producer", what := "add antimycotics during kneading/stretching or to surface", quote := "Antimycotics, the cumulative levels of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "c", some 13⟩, rules := [{ kind := .definition, who := "name of the food", what := "low-moisture mozzarella cheese or low-moisture scamorza cheese", quote := "names of the food is “low-moisture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "d", some 14⟩, rules := [{ kind := .duty, who := "cheese distributor", what := "declare each ingredient on the label", refs := [⟨UsLaw.Cfr.T21.«s133.156», "d/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s133.156», "d/2", some 16⟩], quote := "Each of the ingredients used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "d/1", some 15⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "d/2", some 16⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare dairy ingredients by specified alternative terms", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_157 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.157», "", none⟩, rules := [{ kind := .effect, who := "part-skim mozzarella cheese, part-skim scamorza cheese", what := "conforms to § 133.155 with milkfat 30% to 45%", amt := ">= 30% to < 45% milkfat", refs := [⟨UsLaw.Cfr.T21.«s133.155», "", none⟩], quote := "Part-skim mozzarella cheese, part-skim scamorza" }] }],
    worded := [none] }

noncomputable def c_s133_158 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.158», "", none⟩, rules := [{ kind := .effect, who := "low-moisture part-skim mozzarella cheese and scamorza cheese", what := "conform to § 133.156 with milkfat 30% to 45%", amt := ">= 30% to < 45% milkfat", refs := [⟨UsLaw.Cfr.T21.«s133.156», "", none⟩], quote := "Low-moisture part-skim mozzarella cheese and" }] }],
    worded := [none] }

noncomputable def c_s133_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Muenster cheese, munster cheese", what := "food prepared per (a)(3) or equivalent", refs := [⟨UsLaw.Cfr.T21.«s133.160», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Muenster cheese, munster cheese, is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phenol equivalent", what := "not more than 3 micrograms per 0.25 gram", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "phenol equivalent of 0.25 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "cheese producer", what := "produce muenster cheese per specified steps", refs := [⟨UsLaw.Cfr.T21.«s133.160», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.160», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.160», "b/3", some 7⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "b/1", some 5⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use milk, nonfat milk, or cream", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "b/2", some 6⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use rennet and/or other clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use coloring", quote := "Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use calcium chloride as coagulation aid", amt := "<= 0.02 percent", quote := "Calcium chloride in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use animal, plant, or microbial enzymes", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "cheese producer", what := "add antimycotic agents to cheese surface", quote := "Antimycotic agents, the cumulative levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "b/3/v", some 12⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use vegetable oil coating for rind", quote := "Vegetable oil, used as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "c", some 13⟩, rules := [{ kind := .definition, who := "name of the food", what := "muenster cheese or munster cheese", quote := "name of the food is “muenster" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "d", some 14⟩, rules := [{ kind := .duty, who := "cheese distributor", what := "declare each ingredient on the label", refs := [⟨UsLaw.Cfr.T21.«s133.160», "d/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s133.160», "d/2", some 16⟩], quote := "Each of the ingredients used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "d/1", some 15⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.160», "d/2", some 16⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare dairy ingredients by specified alternative terms", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_161 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.161», "", none⟩, rules := [{ kind := .effect, who := "muenster cheese for manufacturing", what := "conforms to § 133.160 except dairy ingredients unpasteurized", refs := [⟨UsLaw.Cfr.T21.«s133.160», "", none⟩], quote := "Muenster cheese for manufacturing conforms" }] }],
    worded := [none] }

noncomputable def c_s133_162 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Neufchatel cheese", what := "soft uncured cheese prepared per (a)(2) or equivalent", refs := [⟨UsLaw.Cfr.T21.«s133.162», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Neufchatel cheese is the soft" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "cheese producer", what := "produce neufchatel cheese per specified steps", refs := [⟨UsLaw.Cfr.T21.«s133.162», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.162», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.162», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.162», "b/3/ii", some 8⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "b/1", some 4⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use milk, nonfat milk, or cream", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "b/2", some 5⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use rennet and/or other clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use cheese whey products", quote := "Cheese whey, concentrated cheese whey" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "b/3/iii", some 9⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use stabilizers with or without dioctyl sodium sulfosuccinate", amt := "<= 0.5 percent", quote := "Stabilizers, in a total amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "c", some 10⟩, rules := [{ kind := .definition, who := "name of the food", what := "neufchatel cheese", quote := "name of the food is “neufchatel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "d", some 11⟩, rules := [{ kind := .duty, who := "cheese distributor", what := "declare each ingredient on the label", refs := [⟨UsLaw.Cfr.T21.«s133.162», "d/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s133.162», "d/2", some 13⟩], quote := "Each of the ingredients used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "d/1", some 12⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.162», "d/2", some 13⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare dairy ingredients by specified alternative terms", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s133_164 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Nuworld cheese", what := "food prepared by paragraph (a)(2) procedure or equivalent", refs := [⟨UsLaw.Cfr.T21.«s133.164», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Nuworld cheese is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "warm dairy ingredients, add culture, enzymes, mold spores, and salt", refs := [⟨UsLaw.Cfr.T21.«s133.164», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.164», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.164», "b/3", some 6⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "b/1", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use milk, nonfat milk, or cream alone or combined", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "b/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use rennet or animal, plant, microbial clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use blue or green color neutralizing yellow curd color", quote := "Blue or green color in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use calcium chloride as coagulation aid", amt := "<= 0.02% of dairy ingredients weight", quote := "Calcium chloride in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "b/3/iii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use curing or flavor enzymes", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "c", some 10⟩, rules := [{ kind := .definition, who := "nuworld cheese", what := "name of the food", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "d", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label under parts 101 and 130", exc := ["d/1", "d/2"], quote := "Each of the ingredients used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "d/1", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare enzymes as enzymes", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.164», "d/2", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare dairy ingredients as milkfat and nonfat milk", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s133_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.165», "a", some 0⟩, rules := [{ kind := .definition, who := "Parmesan cheese, reggiano cheese", what := "food prepared by paragraph (b) procedure or equivalent", refs := [⟨UsLaw.Cfr.T21.«s133.165», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "Parmesan cheese, reggiano cheese, is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.165», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "warm milk, add bacteria, clotting enzyme, heat, curd, press, salt, cure", quote := "Milk, which may be pasteurized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.165», "c/1", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "cow's milk adjusted by fat separation or specified additions", quote := "the word “milk” means cow's milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.165», "c/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "bleach milk with benzoyl peroxide mixture", cond := ["vitamin A added", "artificial coloring not used"], amt := "<= 0.002% benzoyl peroxide weight", quote := "Such milk may be bleached" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.165», "d", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add safe and suitable antimycotic agents to cheese surface", quote := "Safe and suitable antimycotic agent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.165», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label under parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s133_167 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.167», "", none⟩, rules := [{ kind := .effect, who := "Pasteurized blended cheese", what := "conforms to § 133.169 standard and labeling requirements with exceptions", refs := [⟨UsLaw.Cfr.T21.«s133.169», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.167», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.167», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.167», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.167», "d", some 3⟩], quote := "Pasteurized blended cheese conforms to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.167», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use cream cheese or neufchatel cheese in cheese mixtures", quote := "cream cheese or neufchatel cheese may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.167», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use ingredients prescribed or permitted by § 133.169(c) and (d)(1)", refs := [⟨UsLaw.Cfr.T21.«s133.169», "c", some 13⟩, ⟨UsLaw.Cfr.T21.«s133.169», "d/1", some 15⟩], quote := "None of the ingredients prescribed or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.167», "c", some 2⟩, rules := [{ kind := .effect, who := "Pasteurized blended cheese", what := "moisture content is at most average maximum of component cheeses", cond := ["containing cream cheese or neufchatel cheese"], quote := "the moisture content is not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.167», "d", some 3⟩, rules := [{ kind := .effect, who := "Pasteurized blended cheese", what := "word process replaced by blended in § 133.169(e) name", refs := [⟨UsLaw.Cfr.T21.«s133.169», "e", some 24⟩], quote := "The word “process” is replaced by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s133_168 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.168», "a", some 0⟩, rules := [{ kind := .definition, who := "Pasteurized blended cheese with fruits, vegetables, or meats", what := "food conforming to § 133.167 with specified exceptions", refs := [⟨UsLaw.Cfr.T21.«s133.167», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.168», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.168», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.168», "a/3", some 3⟩], quote := "Pasteurized blended cheese with fruits, vegetables" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.168», "a/1", some 1⟩, rules := [{ kind := .effect, who := "food", what := "moisture may be 1% more and milk fat 1% less", refs := [⟨UsLaw.Cfr.T21.«s133.167», "", none⟩], quote := "Its moisture content may be 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.168», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include cooked, canned, or dried fruit, vegetable, or meat", quote := "It contains one or any mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.168», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "test method", what := "§ 133.5(b) fat method does not apply to fatty additions", cond := ["added fruits, vegetables, or meats contain fat"], refs := [⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩], quote := "the method prescribed for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.168», "b", some 4⟩, rules := [{ kind := .definition, who := "name of food", what := "§ 133.167 name followed by with and ingredient names", refs := [⟨UsLaw.Cfr.T21.«s133.167», "", none⟩], quote := "The name of a pasteurized blended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_169 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Pasteurized process cheese", what := "food prepared by comminuting and mixing cheese with emulsifying agent", refs := [⟨UsLaw.Cfr.T21.«s133.169», "c", some 13⟩, ⟨UsLaw.Cfr.T21.«s133.169», "d", some 14⟩], quote := "Pasteurized process cheese is the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "heat at least 30 seconds at minimum 150 °F", refs := [⟨UsLaw.Cfr.T21.«s133.5», "c", some 2⟩], quote := "During its preparation, pasteurized process cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Pasteurized process cheese", what := "maximum moisture content rules for single variety cheese", quote := "The moisture content of a pasteurized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Pasteurized process cheese", what := "minimum fat content rules for single variety cheese solids", quote := "The fat content of the solids" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "Pasteurized process cheese", what := "maximum moisture content rules for two or more cheese varieties", quote := "The moisture content of a pasteurized process cheese made from two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "Pasteurized process cheese", what := "minimum fat content rules for two or more cheese varieties", quote := "The fat content of the solids of a pasteurized process cheese made from two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "a/5", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "determine moisture and fat by § 133.5(a), (b), and (d) methods", refs := [⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "Moisture and fat are determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "a/6", some 10⟩, rules := [{ kind := .effect, who := "Pasteurized process cheese", what := "minimum weight percentages for constituent cheese varieties", refs := [⟨UsLaw.Cfr.T21.«s133.169», "e/2/ii", some 28⟩], quote := "The weight of each variety of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "a/7", some 11⟩, rules := [{ kind := .effect, who := "manufacturing cheese", what := "manufacturing varieties considered as corresponding standard cheeses", quote := "cheddar cheese for manufacturing, washed curd" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "b", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "smoke cheese or add wood smoke condensates", quote := "Pasteurized process cheese may be smoked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "c", some 13⟩, rules := [{ kind := .definition, who := "emulsifying agent", what := "specified phosphates, citrates, tartrates up to 3 percent product weight", quote := "The emulsifying agent referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d/1", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add specified acidifying agent maintaining pH at least 5.3", quote := "An acidifying agent consisting of one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d/2", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add cream, anhydrous milkfat, dehydrated cream under 5 percent fat weight", quote := "Cream, anhydrous milkfat, dehydrated cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d/3", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add water", quote := "Water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d/4", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d/5", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add harmless artificial coloring", quote := "Harmless artificial coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d/6", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add spices or flavorings not simulating cheese flavor", quote := "Spices or flavorings, other than any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d/7", some 21⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add specified sorbate or propionate mold-inhibitors to packaged cuts", quote := "Pasteurized process cheese in the form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d/8", some 22⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add lecithin anti-sticking agent up to 0.03 percent by weight", quote := "Pasteurized process cheese in the form of slices or cuts in consumer-sized packages may contain lecithin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "d/9", some 23⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add safe and suitable enzyme modified cheese", quote := "Safe and suitable enzyme modified cheese." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "e/1", some 25⟩, rules := [{ kind := .definition, who := "product name", what := "Pasteurized process [variety] cheese for single variety product", quote := "In case it is made from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "e/2", some 26⟩, rules := [{ kind := .definition, who := "product name", what := "name formats specifying cheese varieties in order of predominance", exc := ["e/2/i", "e/2/ii"], quote := "In case it is made from two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "e/2/i", some 27⟩, rules := [{ kind := .permission, who := "manufacturer", what := "designate as Pasteurized process gruyere cheese", cond := ["made from gruyere and swiss", "gruyere is at least 25%"], quote := "In case it is made from gruyere" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "e/2/ii", some 28⟩, rules := [{ kind := .permission, who := "manufacturer", what := "designate specified cheddar, colby, granular mixtures as American cheese", quote := "In case it is made of cheddar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "f", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include characterizing flavoring or spice declaration in name of food", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the food shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.169», "g", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label under parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s133_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.170», "a", some 0⟩, rules := [{ kind := .definition, who := "pasteurized process cheese with fruits, vegetables, or meats", what := "food conforming to § 133.169 except as specified", exc := ["specific standard of identity established elsewhere"], refs := [⟨UsLaw.Cfr.T21.«s133.169», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.170», "a/3", some 3⟩], quote := "Unless a definition and standard of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.170», "a/1", some 1⟩, rules := [{ kind := .effect, who := "food", what := "moisture may be 1% more and fat 1% less", refs := [⟨UsLaw.Cfr.T21.«s133.169», "", none⟩], quote := "Its moisture content may be 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.170», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "contain cooked, canned, or dried fruit, vegetable, or meat", quote := "It contains one or any mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.170», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "test method", what := "§ 133.5(b) fat method does not apply to fatty additions", cond := ["added fruits, vegetables, or meats contain fat"], refs := [⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩], quote := "When the added fruits, vegetables, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.170», "b", some 4⟩, rules := [{ kind := .definition, who := "name of food", what := "§ 133.169 name followed by with and added ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.169», "", none⟩], quote := "The name of a pasteurized process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_171 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.171», "", none⟩, rules := [{ kind := .definition, who := "Pasteurized process pimento cheese", what := "food conforming to standard for process cheese with additions", refs := [⟨UsLaw.Cfr.T21.«s133.171», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.171», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.171», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.171», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.171», "e", some 4⟩], quote := "Pasteurized process pimento cheese is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.171», "a", some 0⟩, rules := [{ kind := .effect, who := "Pasteurized process pimento cheese", what := "moisture is at most 41% and solids fat at least 49%", amt := "<= 41% moisture; >= 49% solids fat", quote := "Its moisture content is not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.171», "b", some 1⟩, rules := [{ kind := .effect, who := "Pasteurized process pimento cheese", what := "cheese ingredient is cheddar, washed curd, colby, or granular", quote := "The cheese ingredient is cheddar cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.171», "c", some 2⟩, rules := [{ kind := .effect, who := "manufacturing cheese", what := "manufacturing varieties considered as corresponding finished cheeses", quote := "cheddar cheese for manufacturing, washed curd" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.171», "d", some 3⟩, rules := [{ kind := .effect, who := "Pasteurized process pimento cheese", what := "only fruit, vegetable, or meat is pimentos at minimum 0.2%", amt := ">= 0.2% finished weight", quote := "The only fruit, vegetable, or meat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.171», "e", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use optional ingredients designated in § 133.169(b) and (d)(6)", refs := [⟨UsLaw.Cfr.T21.«s133.169», "b", some 12⟩, ⟨UsLaw.Cfr.T21.«s133.169», "d/6", some 20⟩], quote := "The optional ingredients designated in § 133.169(b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_173 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "a/1", some 1⟩, rules := [{ kind := .definition, who := "pasteurized process cheese food", what := "food prepared by heating and mixing optional cheese and dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.173», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s133.173», "d", some 10⟩, ⟨UsLaw.Cfr.T21.«s133.173», "e", some 11⟩], quote := "A pasteurized process cheese food is" },
        { kind := .permission, who := "manufacturer", what := "use one or more optional ingredients specified in paragraph (e)", refs := [⟨UsLaw.Cfr.T21.«s133.173», "e", some 11⟩], quote := "optional ingredients specified in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "heat mixture not less than 30 seconds at minimum 150 °F", when := "During its preparation", amt := ">= 30 seconds, >= 150 °F", quote := "heated for not less than 30 seconds" },
        { kind := .duty, who := "pasteurized process cheese food", what := "have phenol equivalent not over 3 micrograms per 0.25 gram", amt := "<= 3 micrograms per 0.25 g", refs := [⟨UsLaw.Cfr.T21.«s133.5», "c", some 2⟩], quote := "phenol equivalent of 0.25 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pasteurized process cheese food", what := "have moisture not over 44 percent and fat not under 23 percent", amt := "moisture <= 44%, fat >= 23%", quote := "moisture content of a pasteurized process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "determine moisture and fat by § 133.5 methods with 5-hour drying loss", refs := [⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩], quote := "Moisture and fat are determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pasteurized process cheese food", what := "contain cheese ingredient constituting not less than 51 percent by weight", amt := ">= 51 percent", refs := [⟨UsLaw.Cfr.T21.«s133.173», "a/1", some 1⟩], quote := "constitutes not less than 51 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "a/6", some 6⟩, rules := [{ kind := .duty, who := "pasteurized process cheese food", what := "contain each variety at not less than specified percentage of total", exc := ["cheddar, washed curd, colby, granular mixtures named American cheese"], amt := ">= 25% or >= 10%; >= 15% or >= 5%", refs := [⟨UsLaw.Cfr.T21.«s133.173», "h", some 23⟩], quote := "weight of each variety of cheese" },
        { kind := .effect, who := "cheese mixture", what := "mixture designated American cheese is considered one variety of cheese", refs := [⟨UsLaw.Cfr.T21.«s133.173», "h", some 23⟩], quote := "considered as one variety of cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "a/7", some 7⟩, rules := [{ kind := .effect, who := "manufacturing cheeses", what := "designated manufacturing cheeses are considered their corresponding non-manufacturing varieties", quote := "considered as cheddar cheese, washed curd" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "b", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "smoke food or cheese or add condensed or precipitated wood smoke", quote := "Pasteurized process cheese food may be smoked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "c", some 9⟩, rules := [{ kind := .definition, who := "optional cheese ingredients", what := "one or more cheeses of same or different varieties", exc := ["cream, neufchatel, cottage, creamed cottage, cook, skim-milk for manufacturing"], refs := [⟨UsLaw.Cfr.T21.«s133.173», "a", some 0⟩], quote := "optional cheese ingredients referred to" },
        { kind := .prohibition, who := "manufacturer", what := "use hard grating, semisoft part skim, or part-skim spiced cheese alone or together", quote := "hard grating cheese, semisoft part skim" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "d", some 10⟩, rules := [{ kind := .definition, who := "optional dairy ingredients", what := "cream, milk, skim milk, buttermilk, whey, specified derivatives, skim milk cheese", refs := [⟨UsLaw.Cfr.T21.«s133.173», "a", some 0⟩], quote := "optional dairy ingredients referred to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e/1", some 12⟩, rules := [{ kind := .definition, who := "emulsifying agent", what := "specified phosphate, metaphosphate, pyrophosphate, citrate, or tartrate salts", amt := "solids <= 3 percent of weight", quote := "emulsifying agent consisting of one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e/2", some 13⟩, rules := [{ kind := .definition, who := "acidifying agent", what := "vinegar, lactic acid, citric acid, acetic acid, or phosphoric acid", amt := "resulting pH >= 5.0", quote := "acidifying agent consisting of one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e/3", some 14⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "water", quote := "Water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e/4", some 15⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e/5", some 16⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "harmless artificial coloring", quote := "Harmless artificial coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e/6", some 17⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "spices or flavorings not simulating cheese flavor", quote := "Spices or flavorings other than any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e/7", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add specified sorbic or propionic mold-inhibiting ingredients to consumer slices/cuts", amt := "sorbic <= 0.2% wt, propionate <= 0.3% wt", scope := "slices or cuts in consumer-sized packages", quote := "optional mold-inhibiting ingredient consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e/8", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add lecithin anti-sticking agent up to 0.03 percent by weight", amt := "<= 0.03 percent by weight", scope := "slices or cuts in consumer-sized packages", quote := "lecithin as an optional anti-sticking agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "e/9", some 20⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "safe and suitable enzyme modified cheese", quote := "Safe and suitable enzyme modified cheese." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "f", some 21⟩, rules := [{ kind := .duty, who := "packager", what := "name food \"Pasteurized process cheese food\" uniformly on principal display panel", quote := "full name of the food shall appear" },
        { kind := .duty, who := "packager", what := "place food name immediately preceding or following emphasized ingredient statement", when := "ingredient name emphasized on label", refs := [⟨UsLaw.Cfr.T21.«s133.173», "h", some 23⟩], quote := "full name of the food shall immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "g", some 22⟩, rules := [{ kind := .duty, who := "packager", what := "include characterizing flavoring, smoke, or spice declaration in name of food", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "name of the food shall include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.173», "h", some 23⟩, rules := [{ kind := .duty, who := "packager", what := "declare ingredients on label under parts 101 and 130", quote := "ingredients used in the food shall be" },
        { kind := .permission, who := "packager", what := "designate specified cheese varieties or mixtures as \"American cheese\"", quote := "may be designated as “American cheese”" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s133_174 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.174», "a", some 0⟩, rules := [{ kind := .effect, who := "pasteurized process cheese food with fruits, vegetables, or meats", what := "conforms to § 133.173 definition, identity standard, and ingredient labeling", refs := [⟨UsLaw.Cfr.T21.«s133.173», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.174», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.174», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.174», "a/3", some 3⟩], quote := "conforms to the definition and standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.174», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pasteurized process cheese food with fruits, vegetables, or meats", what := "contain milk fat not less than 22 percent", amt := ">= 22 percent", quote := "milk fat content is not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.174», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pasteurized process cheese food with fruits, vegetables, or meats", what := "contain properly prepared cooked, canned, or dried fruit, vegetable, or meat", quote := "contains one or any mixture of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.174», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "tester", what := "§ 133.5(b) fat determination method is inapplicable when added ingredients contain fat", cond := ["added fruits, vegetables, or meats contain fat"], refs := [⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩], quote := "method prescribed for the determination of fat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.174», "b", some 4⟩, rules := [{ kind := .duty, who := "packager", what := "name food \"Pasteurized process cheese food with ______\" listing added foods", quote := "name of a pasteurized process cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.174», "c", some 5⟩, rules := [{ kind := .duty, who := "food with only pimento added", what := "contain pimento solids not less than 0.2 percent of finished weight", cond := ["only vegetable ingredient is pimento and no meat or fruit"], amt := ">= 0.2 percent", quote := "weight of the solids of such" },
        { kind := .duty, who := "packager", what := "name product \"Pimento pasteurized process cheese food\" or \"Pasteurized process pimento cheese food\"", cond := ["only vegetable ingredient is pimento and no meat or fruit"], quote := "name of this food is “Pimento" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s133_175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.175», "", none⟩, rules := [{ kind := .effect, who := "pasteurized cheese spread", what := "conforms to § 133.179 standards and labeling except without emulsifying agents", exc := ["emulsifying agent prescribed by § 133.179(e) is used"], refs := [⟨UsLaw.Cfr.T21.«s133.179», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.179», "e", some 11⟩], quote := "Pasteurized cheese spread is the food" }] }],
    worded := [none] }

noncomputable def c_s133_176 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.176», "a", some 0⟩, rules := [{ kind := .effect, who := "pasteurized cheese spread with fruits, vegetables, or meats", what := "conforms to § 133.175 standards and ingredient labeling rules", refs := [⟨UsLaw.Cfr.T21.«s133.175», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.176», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.176», "a/2", some 2⟩], quote := "conforms to the definition and standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.176», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pasteurized cheese spread with fruits, vegetables, or meats", what := "contain properly prepared cooked, canned, or dried fruit, vegetable, or meat", quote := "contains one or any mixture of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.176», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "tester", what := "§ 133.5(b) fat determination method is inapplicable when added ingredients contain fat", cond := ["added fruits, vegetables, or meats contain fat"], refs := [⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩], quote := "method prescribed for the determination of fat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.176», "b", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "name food \"Pasteurized cheese spread with ______\" listing added foods", quote := "name of a pasteurized cheese spread" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s133_178 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "a/1", some 1⟩, rules := [{ kind := .definition, who := "pasteurized neufchatel cheese spread with other foods", what := "spreadable food prepared by mixing heated neufchatel cheese with other foods", refs := [⟨UsLaw.Cfr.T21.«s133.178», "b", some 6⟩], quote := "Pasteurized neufchatel cheese spread with other" },
        { kind := .duty, who := "pasteurized neufchatel cheese spread with other foods", what := "contain sufficient added foods to differentiate blend from simulating neufchatel cheese", quote := "amount of the added food or" },
        { kind := .duty, who := "pasteurized neufchatel cheese spread with other foods", what := "be spreadable at 70 °F", amt := "70 °F", quote := "spreadable at 70 °F." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "heat mixture not less than 30 seconds at minimum 150 °F", when := "During its preparation", amt := ">= 30 seconds, >= 150 °F", quote := "heated for not less than 30" },
        { kind := .duty, who := "pasteurized neufchatel cheese spread with other foods", what := "have phenol equivalent not over 3 micrograms per 0.25 gram", amt := "<= 3 micrograms per 0.25 g", refs := [⟨UsLaw.Cfr.T21.«s133.5», "c", some 2⟩], quote := "phenol equivalent of 0.25 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "add water other than that contained in ingredients used", quote := "No water other than that contained" },
        { kind := .duty, who := "pasteurized neufchatel cheese spread with other foods", what := "have moisture content not exceeding 65 percent", amt := "<= 65 percent", quote := "moisture content in no case is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "pasteurized neufchatel cheese spread with other foods", what := "contain milk fat not less than 20 percent by weight", amt := ">= 20 percent", quote := "milk fat is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "b/1/i", some 8⟩, rules := [{ kind := .definition, who := "optional stabilizer ingredient", what := "specified gums, gelatin, alginates, or carrageenan", amt := "<= 0.8 percent by weight", quote := "Gum karaya, gum tragacanth, carob" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add dioctyl sodium sulfosuccinate up to 0.5 percent of stabilizer weight", cond := ["optional ingredients in paragraph (b)(1)(i) used"], amt := "<= 0.5 percent", refs := [⟨UsLaw.Cfr.T21.«s133.178», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s172.810», "", none⟩], quote := "dioctyl sodium sulfosuccinate complying with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "b/2", some 10⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "artificial coloring", exc := ["addition conceals damage/inferiority or makes food appear better"], quote := "Artificial coloring, unless such addition conceals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "b/3", some 11⟩, rules := [{ kind := .definition, who := "optional acidifying agent", what := "vinegar, acetic acid, lactic acid, citric acid, or phosphoric acid", quote := "acidifying agent consisting of one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "b/4", some 12⟩, rules := [{ kind := .definition, who := "optional sweetening agent", what := "sugar, dextrose, corn sirup, glucose, maltose, malt sirup, hydrolyzed lactose", quote := "sweetening agent consisting of one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "b/5", some 13⟩, rules := [{ kind := .definition, who := "optional dairy ingredient", what := "cream, milk, skim milk, buttermilk, whey, anhydrous milkfat, dehydrated cream, albumin", quote := "Cream, milk, skim milk, buttermilk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "c", some 14⟩, rules := [{ kind := .duty, who := "packager", what := "name food \"pasteurized Neufchatel cheese spread with/and ______\" on display panel", quote := "name of the food is “pasteurized" },
        { kind := .duty, who := "packager", what := "place food name immediately preceding or following emphasized ingredient statement", when := "ingredient name emphasized on label", refs := [⟨UsLaw.Cfr.T21.«s133.178», "d", some 15⟩], quote := "full name of the food shall immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.178», "d", some 15⟩, rules := [{ kind := .duty, who := "packager", what := "declare ingredients on label under parts 101 and 130", quote := "ingredients used in the food shall" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s133_179 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "a/1", some 1⟩, rules := [{ kind := .definition, who := "pasteurized process cheese spread", what := "spreadable food prepared by heating and mixing cheese, dairy, and emulsifiers", refs := [⟨UsLaw.Cfr.T21.«s133.179», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s133.179», "d", some 10⟩, ⟨UsLaw.Cfr.T21.«s133.179», "e", some 11⟩, ⟨UsLaw.Cfr.T21.«s133.179», "f", some 12⟩], quote := "Pasteurized process cheese spread is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "heat mixture not less than 30 seconds at minimum 150 °F", when := "During its preparation", amt := ">= 30 seconds, >= 150 °F", quote := "heated for not less than 30" },
        { kind := .duty, who := "pasteurized process cheese spread", what := "have phenol equivalent not over 3 micrograms per 0.25 gram", amt := "<= 3 micrograms per 0.25 g", refs := [⟨UsLaw.Cfr.T21.«s133.5», "c", some 2⟩], quote := "phenol equivalent of 0.25 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pasteurized process cheese spread", what := "have moisture between 44 and 60 percent and milk fat >= 20%", amt := "moisture > 44% and <= 60%, milk fat >= 20%", quote := "moisture content of a pasteurized process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "determine moisture and fat by § 133.5 methods with 5-hour drying loss", refs := [⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩], quote := "Moisture and fat are determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pasteurized process cheese spread", what := "contain cheese ingredient constituting not less than 51 percent of weight", amt := ">= 51 percent", refs := [⟨UsLaw.Cfr.T21.«s133.179», "a/1", some 1⟩], quote := "constitutes not less than 51 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "a/6", some 6⟩, rules := [{ kind := .duty, who := "pasteurized process cheese spread", what := "contain each variety at not less than specified percentage of total", exc := ["cheddar, washed curd, colby, granular mixtures named American cheese"], amt := ">= 25% or >= 10%; >= 15% or >= 5%", refs := [⟨UsLaw.Cfr.T21.«s133.179», "h/i", some 28⟩], quote := "weight of each variety of cheese" },
        { kind := .effect, who := "cheese mixture", what := "mixture designated American cheese is considered one variety of cheese", refs := [⟨UsLaw.Cfr.T21.«s133.179», "h/i", some 28⟩], quote := "considered as one variety of cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "a/7", some 7⟩, rules := [{ kind := .effect, who := "manufacturing cheeses", what := "designated manufacturing cheeses are considered their corresponding non-manufacturing varieties", quote := "considered as cheddar cheese, washed curd" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "b", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "smoke food or cheese or add condensed or precipitated wood smoke", quote := "Pasteurized process cheese spread may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "c", some 9⟩, rules := [{ kind := .definition, who := "optional cheese ingredients", what := "one or more cheeses of same or different varieties", exc := ["skim-milk for manufacturing, cream, neufchatel, cottage, cook, grating, part-skim"], refs := [⟨UsLaw.Cfr.T21.«s133.179», "a", some 0⟩], quote := "optional cheese ingredients referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "d", some 10⟩, rules := [{ kind := .definition, who := "optional dairy ingredients", what := "cream, milk, skim milk, buttermilk, whey, specified derivatives, skim milk cheese", refs := [⟨UsLaw.Cfr.T21.«s133.179», "a", some 0⟩], quote := "optional dairy ingredients referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "e", some 11⟩, rules := [{ kind := .definition, who := "emulsifying agents", what := "specified phosphate, metaphosphate, pyrophosphate, citrate, or tartrate salts", amt := "solids <= 3 percent of weight", refs := [⟨UsLaw.Cfr.T21.«s133.179», "a", some 0⟩], quote := "emulsifying agents prescribed in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/1/i", some 14⟩, rules := [{ kind := .definition, who := "optional stabilizer ingredient", what := "specified gums, gelatin, alginates, or carrageenan", amt := "<= 0.8 percent of weight", quote := "Carob bean gum, gum karaya, gum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/1/ii", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add dioctyl sodium sulfosuccinate up to 0.5 percent of stabilizer weight", cond := ["optional ingredients in paragraph (f)(1)(i) used"], amt := "<= 0.5 percent", refs := [⟨UsLaw.Cfr.T21.«s133.179», "f/1/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s172.810», "", none⟩], quote := "dioctyl sodium sulfosuccinate complying with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/2", some 16⟩, rules := [{ kind := .definition, who := "acidifying agent", what := "vinegar, lactic acid, citric acid, acetic acid, or phosphoric acid", amt := "resulting pH >= 4.0", quote := "acidifying agent consisting of one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/3", some 17⟩, rules := [{ kind := .definition, who := "optional sweetening agent", what := "specified sugars, sirups, or maltose in quantity necessary for seasoning", quote := "sweetening agent consisting of one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/4", some 18⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "water", quote := "Water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/5", some 19⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/6", some 20⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "harmless artificial coloring", quote := "Harmless artificial coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/7", some 21⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "spices or flavorings not simulating cheese flavor", quote := "Spices or flavorings other than any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/8", some 22⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add specified sorbic or propionic mold-inhibiting ingredients to consumer packages", amt := "sorbic <= 0.2% wt, propionate <= 0.3% wt", scope := "consumer-sized packages", quote := "optional mold-inhibiting ingredient consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/9", some 23⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add lecithin anti-sticking agent up to 0.03 percent by weight", amt := "<= 0.03 percent by weight", scope := "consumer-sized packages", quote := "lecithin as an optional anti-sticking agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/10", some 24⟩, rules := [{ kind := .definition, who := "optional ingredient", what := "safe and suitable enzyme modified cheese", quote := "Safe and suitable enzyme modified cheese." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "f/11", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add nisin preparation resulting in not over 250 ppm nisin", amt := "<= 250 parts per million", quote := "Nisin preparation in an amount which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "g", some 26⟩, rules := [{ kind := .duty, who := "packager", what := "name food \"pasteurized process cheese spread\" uniformly on principal display panel", quote := "full name of the food shall" },
        { kind := .duty, who := "packager", what := "place food name immediately preceding or following emphasized ingredient statement", when := "ingredient name emphasized on label", refs := [⟨UsLaw.Cfr.T21.«s133.179», "h/i", some 28⟩], quote := "full name of the food shall immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "h", some 27⟩, rules := [{ kind := .duty, who := "packager", what := "include characterizing flavoring, smoke, or spice declaration in name of food", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "name of the food shall include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.179», "h/i", some 28⟩, rules := [{ kind := .duty, who := "packager", what := "declare ingredients on label under parts 101 and 130", quote := "ingredients used in the food shall" },
        { kind := .permission, who := "packager", what := "designate specified cheese varieties or mixtures as \"American cheese\"", quote := "may be designated as “American cheese”" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s133_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.180», "a", some 0⟩, rules := [{ kind := .effect, who := "pasteurized process cheese spread with fruits, vegetables, or meats", what := "conforms to § 133.179 standards and ingredient labeling rules", refs := [⟨UsLaw.Cfr.T21.«s133.179», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.180», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.180», "a/2", some 2⟩], quote := "conforms to the definition and standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.180», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pasteurized process cheese spread with fruits, vegetables, or meats", what := "contain properly prepared cooked, canned, or dried fruit, vegetable, or meat", quote := "contains one or any mixture of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.180», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "tester", what := "§ 133.5(b) fat determination method is inapplicable when added ingredients contain fat", cond := ["added fruits, vegetables, or meats contain fat"], refs := [⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩], quote := "method prescribed for the determination of fat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.180», "b", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "name food \"Pasteurized process cheese spread with ______\" listing added foods", quote := "name of a pasteurized process cheese" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s133_181 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "a/1", some 1⟩, rules := [{ kind := .definition, who := "provolone cheese", what := "food prepared per paragraph (a)(3) or equivalent method", amt := "min milkfat 45% solids, max moisture 45%", refs := [⟨UsLaw.Cfr.T21.«s133.181», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "provolone, a pasta filata or stretched" },
        { kind := .duty, who := "manufacturer", what := "cure provolone at not less than 35 °F for 60 days", cond := ["dairy ingredients used are not pasteurized"], amt := ">= 35 °F, >= 60 days", quote := "If the dairy ingredients used are not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "a/2", some 2⟩, rules := [{ kind := .effect, who := "provolone cheese", what := "phenol equivalent of 0.25 gram is at most 3 micrograms", cond := ["pasteurized dairy ingredients are used"], amt := "<= 3 micrograms per 0.25 gram", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "If pasteurized dairy ingredients are used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare provolone cheese per specified steps and ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.181», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.181», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.181», "b/3", some 7⟩], quote := "One or more of the dairy ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "b/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use milk, nonfat milk, or cream alone or combined", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "b/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use rennet or other clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use blue or green color to neutralize natural yellow color", quote := "Blue or green color in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use calcium chloride as coagulation aid", amt := "<= 0.02% by weight of dairy ingredients", quote := "Calcium chloride in an amount not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use enzymes of animal, plant, or microbial origin", quote := "Enzymes of animal, plant, or microbial origin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add safe and suitable antimycotic agent(s) within cGMP", quote := "Safe and suitable antimycotic agent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "b/3/v", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use benzoyl peroxide or specified mixture to bleach dairy ingredients", amt := "benzoyl peroxide <= 0.002% milk weight; mixture <= 6x benzoyl peroxide", quote := "Benzoyl peroxide or a mixture of benzoyl" },
        { kind := .duty, who := "manufacturer", what := "add compensating vitamin A to curd and omit artificial coloring", cond := ["milk is bleached under this paragraph"], quote := "If milk is bleached in this manner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "c/1", some 14⟩, rules := [{ kind := .definition, who := "name of the food", what := "provolone cheese, optionally including common shape name", quote := "The name of the food is “provolone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with \"Smoked\" on principal display panel", cond := ["food has been smoked"], refs := [⟨UsLaw.Cfr.T21.«s133.181», "c/2", some 15⟩], quote := "“Smoked” if the food has been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name with \"Not smoked\" on principal display panel", cond := ["food has not been smoked"], refs := [⟨UsLaw.Cfr.T21.«s133.181», "c/2", some 15⟩], quote := "“Not smoked” if the food has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "d", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", exc := ["exceptions in paragraphs (d)(1) and (d)(2) apply"], refs := [⟨UsLaw.Cfr.T21.«s133.181», "d/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s133.181», "d/2", some 20⟩], quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "d/1", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial origin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.181», "d/2", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare dairy ingredients by specified combined terms in descending order", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s133_182 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "a", some 0⟩, rules := [{ kind := .definition, who := "soft ripened cheeses", what := "soft ripened cheeses lacking specific standard elsewhere in this part", amt := "min milkfat 50% solids", refs := [⟨UsLaw.Cfr.T21.«s133.182», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "The cheeses for which definitions and standards" },
        { kind := .duty, who := "manufacturer", what := "cure cheese at not less than 35 °F for 60 days", cond := ["milk used is not pasteurized"], amt := ">= 35 °F, >= 60 days", quote := "If the milk used is not pasteurized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare soft ripened cheese per specified steps and ingredients", amt := "calcium chloride <= 0.02% milk weight; enzyme solids <= 0.1% milk weight", quote := "Milk, which may be pasteurized or clarified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "c/1", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "cow's, goat's, or sheep's milk or mixture, optionally adjusted", quote := "The word “milk” means cow's milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "c/2", some 4⟩, rules := [{ kind := .effect, who := "milk", what := "deemed pasteurized if held at >= 143 °F for >= 30 minutes or equivalent", amt := ">= 143 °F, >= 30 min", quote := "Milk shall be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "d/1", some 6⟩, rules := [{ kind := .definition, who := "name of each soft ripened cheese", what := "\"Soft ripened cheese\" preceded or followed by recognized common or usual name", cond := ["specific common or usual name is generally recognized"], refs := [⟨UsLaw.Cfr.T21.«s133.182», "d", some 5⟩], quote := "The specific common or usual name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "d/2", some 7⟩, rules := [{ kind := .definition, who := "name of each soft ripened cheese", what := "\"Soft ripened cheese\" preceded or followed by non-misleading arbitrary name", cond := ["no specific common or usual name is generally recognized"], refs := [⟨UsLaw.Cfr.T21.«s133.182», "d", some 5⟩], quote := "If no such specific common or usual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "e", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement \"made from ______\" with milk names in order", cond := ["milk other than cow's milk is used"], quote := "When milk other than cow's milk is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.182», "f", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s133_183 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "a", some 0⟩, rules := [{ kind := .definition, who := "romano cheese", what := "food prepared from specified milks per paragraph (b) or equivalent", amt := "max moisture 34%, min milkfat 38% solids, cure >= 5 months", refs := [⟨UsLaw.Cfr.T21.«s133.183», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "Romano cheese is the food prepared from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare romano cheese per specified steps and ingredients", amt := "calcium chloride <= 0.02% milk weight; enzyme solids <= 0.1% milk weight", quote := "Milk, which may be pasteurized or clarified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "c/1", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "cow's, goat's, or sheep's milk or mixture, optionally adjusted", quote := "the word “milk” means cow's milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "c/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "bleach milk with benzoyl peroxide or specified mixture", amt := "benzoyl peroxide <= 0.002% milk weight; mixture <= 6x benzoyl peroxide", quote := "Such milk may be bleached by the" },
        { kind := .duty, who := "manufacturer", what := "add compensating vitamin A to curd and omit artificial coloring", cond := ["milk is bleached under this paragraph"], quote := "If milk is bleached in this manner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "d", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add safe and suitable antimycotic agent(s) within cGMP to surface", quote := "Safe and suitable antimycotic agent(s), the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "e", some 6⟩, rules := [{ kind := .definition, who := "name of such cheese", what := "\"Romano cheese made from [milk]\" per specified milk-specific designations", quote := "When romano cheese is made solely from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "f", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", exc := ["exceptions in paragraphs (f)(1) and (f)(2) apply"], refs := [⟨UsLaw.Cfr.T21.«s133.183», "f/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s133.183», "f/2", some 9⟩], quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "f/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare common or usual name of non-cow milk in predominance order", cond := ["milk other than cow's milk is used"], quote := "When milk other than cow's milk is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.183», "f/2", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial origin" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s133_184 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "a/1", some 1⟩, rules := [{ kind := .definition, who := "roquefort cheese", what := "sheep's milk blue-mold cheese prepared per paragraph (a)(2) or equivalent", amt := "min milkfat 50% solids, max moisture 45%, age >= 60 days", refs := [⟨UsLaw.Cfr.T21.«s133.184», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Roquefort cheese, sheep's milk blue-mold cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare roquefort cheese per specified steps and ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.184», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.184», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.184», "b/3", some 6⟩], quote := "One or more of the dairy ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "b/1", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use sheep's milk, nonfat milk, or cream alone or combined", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Forms of milk, nonfat milk, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "b/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use rennet or other clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "b/3", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use enzymes of animal, plant, or microbial origin", quote := "Enzymes of animal, plant, or microbial origin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "c", some 7⟩, rules := [{ kind := .definition, who := "name of the food", what := "\"roquefort cheese\", \"sheep's milk blue-mold cheese\", or \"blue-mold cheese from sheep's milk\"", quote := "The name of the food is “roquefort" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", exc := ["exceptions in paragraphs (d)(1) and (d)(2) apply"], refs := [⟨UsLaw.Cfr.T21.«s133.184», "d/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s133.184», "d/2", some 10⟩], quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "d/1", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial origin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.184», "d/2", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare dairy ingredients by specified sheep terms in descending order", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s133_185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "a/1", some 1⟩, rules := [{ kind := .definition, who := "samsoe cheese", what := "food prepared per paragraph (a)(3) or equivalent method", amt := "min milkfat 45% solids, max moisture 41%, cure >= 60 days", refs := [⟨UsLaw.Cfr.T21.«s133.185», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Samsoe cheese is the food prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "a/2", some 2⟩, rules := [{ kind := .effect, who := "samsoe cheese", what := "phenol equivalent of 0.25 gram is at most 3 micrograms", cond := ["pasteurized dairy ingredients are used"], amt := "<= 3 micrograms per 0.25 gram", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "If pasteurized dairy ingredients are used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare samsoe cheese per specified steps and ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.185», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.185», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.185», "b/3", some 7⟩], quote := "One or more of the dairy ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "b/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use milk, nonfat milk, or cream alone or combined", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "b/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use rennet or other clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use coloring", quote := "(i) Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use calcium chloride as coagulation aid", amt := "<= 0.02% by weight of dairy ingredients", quote := "Calcium chloride in an amount not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use enzymes of animal, plant, or microbial origin", quote := "Enzymes of animal, plant, or microbial origin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply antimycotic agents to surface of retail slices or cuts", quote := "Antimycotic agents, applied to the surface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "c", some 12⟩, rules := [{ kind := .definition, who := "name of the food", what := "samsoe cheese", quote := "The name of the food is “samsoe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "d", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", exc := ["exceptions in paragraphs (d)(1) and (d)(2) apply"], refs := [⟨UsLaw.Cfr.T21.«s133.185», "d/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s133.185», "d/2", some 15⟩], quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "d/1", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial origin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.185», "d/2", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare dairy ingredients by specified combined terms in descending order", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s133_186 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.186», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.186», "a/1", some 1⟩, rules := [{ kind := .definition, who := "sap sago cheese", what := "food prepared per paragraph (a)(2) or equivalent method", amt := "max moisture 38%, age >= 5 months", refs := [⟨UsLaw.Cfr.T21.«s133.186», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Sap sago cheese is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.186», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare sap sago cheese per specified steps and ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.186», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.186», "b/2", some 5⟩], quote := "One or more of the dairy ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.186», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.186», "b/1", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use nonfat milk", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Nonfat milk, as defined in § 133.3." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.186», "b/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use buttermilk", quote := "(2) Other optional ingredients. Buttermilk." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.186», "c", some 6⟩, rules := [{ kind := .definition, who := "name of the food", what := "sap sago cheese", quote := "The name of the food is “sap" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.186», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s133_187 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "a", some 0⟩, rules := [{ kind := .definition, who := "semisoft cheeses", what := "cheese meeting moisture, milkfat, ingredient, procedure and curing standards", refs := [⟨UsLaw.Cfr.T21.«s133.187», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "definitions and standards of identity are prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "b", some 1⟩, rules := [{ kind := .procedure, who := "cheese manufacturer", what := "procedure for preparing semisoft cheese from milk and optional ingredients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "c/1", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "cow's, goat's, sheep's milk or mixtures, as adjusted", quote := "word “milk” means cow's milk or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "c/2", some 4⟩, rules := [{ kind := .effect, who := "milk", what := "deemed pasteurized or not pasteurized based on temperature or phosphatase", refs := [⟨UsLaw.Cfr.T21.«s133.5», "c", some 2⟩], quote := "deemed to have been pasteurized if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "d", some 5⟩, rules := [{ kind := .permission, who := "semisoft cheeses", what := "may contain specified mold-inhibiting ingredients up to 0.3 percent", amt := "<= 0.3%", quote := "may contain an optional mold-inhibiting ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "e/1", some 7⟩, rules := [{ kind := .definition, who := "semisoft cheese name", what := "“Semisoft cheese” accompanied by recognized specific common or usual name", quote := "specific common or usual name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "e/2", some 8⟩, rules := [{ kind := .definition, who := "semisoft cheese name", what := "“Semisoft cheese” accompanied by non-misleading arbitrary or fanciful name", quote := "arbitrary or fanciful name which is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "f/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement “made from ______” specifying non-cow milks by predominance", cond := ["milk other than cow's milk used"], quote := "name of the cheese includes the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "f/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare mold-inhibiting ingredient on label with specified required statement", cond := ["semisoft cheese contains optional mold-inhibitor"], refs := [⟨UsLaw.Cfr.T21.«s133.187», "d", some 5⟩], quote := "label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "f/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place optional ingredient statement immediately and conspicuously before or after name", quote := "immediately and conspicuously precede or follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.187», "g", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label under applicable regulations", quote := "declared on the label as required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s1316_33, c_s1316_34, c_s1316_41, c_s1316_42, c_s1316_43, c_s1316_44, c_s1316_45, c_s1316_46, c_s1316_47, c_s1316_48, c_s1316_49, c_s1316_50, c_s1316_51, c_s1316_52, c_s1316_53, c_s1316_54, c_s1316_55, c_s1316_56, c_s1316_57, c_s1316_58, c_s1316_59, c_s1316_60, c_s1316_61, c_s1316_62, c_s1316_63, c_s1316_64, c_s1316_65, c_s1316_66, c_s1316_67, c_s1316_68, c_s1317_01, c_s1317_05, c_s1317_10, c_s1317_15, c_s1317_30, c_s1317_35, c_s1317_40, c_s1317_55, c_s1317_60, c_s1317_65, c_s1317_70, c_s1317_75, c_s1317_80, c_s1317_85, c_s1317_90, c_s1317_95, c_s1318_01, c_s1318_02, c_s1318_03, c_s1318_04, c_s1318_05, c_s1318_06, c_s1318_07, c_s1321_01, c_s133_10, c_s133_102, c_s133_103, c_s133_104, c_s133_106, c_s133_108, c_s133_109, c_s133_111, c_s133_113, c_s133_114, c_s133_116, c_s133_118, c_s133_119, c_s133_121, c_s133_123, c_s133_124, c_s133_125, c_s133_127, c_s133_128, c_s133_129, c_s133_133, c_s133_134, c_s133_136, c_s133_137, c_s133_138, c_s133_140, c_s133_141, c_s133_142, c_s133_144, c_s133_145, c_s133_146, c_s133_147, c_s133_148, c_s133_149, c_s133_150, c_s133_152, c_s133_153, c_s133_154, c_s133_155, c_s133_156, c_s133_157, c_s133_158, c_s133_160, c_s133_161, c_s133_162, c_s133_164, c_s133_165, c_s133_167, c_s133_168, c_s133_169, c_s133_170, c_s133_171, c_s133_173, c_s133_174, c_s133_175, c_s133_176, c_s133_178, c_s133_179, c_s133_180, c_s133_181, c_s133_182, c_s133_183, c_s133_184, c_s133_185, c_s133_186, c_s133_187]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1316_33, c_s1316_34, c_s1316_41, c_s1316_42, c_s1316_43, c_s1316_44, c_s1316_45, c_s1316_46, c_s1316_47, c_s1316_48, c_s1316_49, c_s1316_50, c_s1316_51, c_s1316_52, c_s1316_53, c_s1316_54, c_s1316_55, c_s1316_56, c_s1316_57, c_s1316_58, c_s1316_59, c_s1316_60, c_s1316_61, c_s1316_62, c_s1316_63, c_s1316_64, c_s1316_65, c_s1316_66, c_s1316_67, c_s1316_68, c_s1317_01, c_s1317_05, c_s1317_10, c_s1317_15, c_s1317_30, c_s1317_35, c_s1317_40, c_s1317_55, c_s1317_60, c_s1317_65, c_s1317_70, c_s1317_75, c_s1317_80, c_s1317_85, c_s1317_90, c_s1317_95, c_s1318_01, c_s1318_02, c_s1318_03, c_s1318_04, c_s1318_05, c_s1318_06, c_s1318_07, c_s1321_01, c_s133_10, c_s133_102, c_s133_103, c_s133_104, c_s133_106, c_s133_108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s133_109, c_s133_111, c_s133_113, c_s133_114, c_s133_116, c_s133_118, c_s133_119, c_s133_121, c_s133_123, c_s133_124, c_s133_125, c_s133_127, c_s133_128, c_s133_129, c_s133_133, c_s133_134, c_s133_136, c_s133_137, c_s133_138, c_s133_140, c_s133_141, c_s133_142, c_s133_144, c_s133_145, c_s133_146, c_s133_147, c_s133_148, c_s133_149, c_s133_150].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s133_152, c_s133_153, c_s133_154, c_s133_155, c_s133_156, c_s133_157, c_s133_158, c_s133_160, c_s133_161, c_s133_162, c_s133_164, c_s133_165, c_s133_167, c_s133_168, c_s133_169, c_s133_170, c_s133_171, c_s133_173, c_s133_174, c_s133_175, c_s133_176, c_s133_178, c_s133_179, c_s133_180, c_s133_181, c_s133_182, c_s133_183, c_s133_184, c_s133_185].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s133_186, c_s133_187].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N58

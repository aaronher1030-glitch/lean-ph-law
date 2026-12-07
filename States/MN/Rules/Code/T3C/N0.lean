import UsLaw.Kernel.Norm
import States.MN.Code.T15.S0
import States.MN.Code.T3C.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T3C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T3C.«s3C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T3C.«s3C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T3C.«s3C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T3C.«s3C.035»
noncomputable abbrev x4 : Sec := States.MN.Code.T3C.«s3C.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T3C.«s3C.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T3C.«s3C.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T3C.«s3C.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T3C.«s3C.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T3C.«s3C.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T3C.«s3C.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T3C.«s3C.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T3C.«s3C.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T3C.«s3C.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T3C.«s3C.20»

noncomputable def c_s3C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Legislative Coordinating Commission", "shall appoint revisor of statutes and fix revisor's salary", [], [], "", "", "", [], "Legislative Coordinating Commission shall appoint"⟩], true⟩],
    [none]⟩

noncomputable def c_s3C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "revisor", "shall employ and may fix salaries of necessary assistants", [], [], "", "", "", [], "revisor shall employ and may fix"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "revisor", "may contract for drafting, technical, research, or clerical services", [], [], "full-time employees are not available", "", "", [], "revisor may contract for drafting"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "revisor", "may purchase necessary office furniture and supplies", [], [], "", "", "", [], "revisor may purchase necessary office"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.permission, "revisor", "may enter into contracts to provide necessary services and supplies", [], [], "", "", "", [], "revisor may enter into contracts"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "powers in subdivisions 1 to 4", "subject to control of Legislative Coordinating Commission", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩, ⟨x1, "3", some 2⟩, ⟨x1, "4", some 3⟩], "subject to the control of"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.prohibition, "revisor", "must not contract for professional or technical services exceeding $50,000", [], ["consulted with Legislative Coordinating Commission"], "", "> $50,000", "", [⟨x10, "3", some 17⟩], "may be made only after"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "revisor's office", "shall perform drafting duties described in subdivisions 2 to 4", [], [], "", "", "", [⟨x2, "2", some 1⟩, ⟨x2, "3", some 2⟩, ⟨x2, "4", some 3⟩], "revisor's office shall perform the"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "revisor's office", "shall maintain drafting department and draft on request", [], [], "", "", "", [], "revisor's office shall maintain a"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "revisor's office", "must draft documents conforming to instructions in request", [], [], "", "", "", [], "Documents must be drafted to conform"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "revisor's office", "shall prepare and issue bill drafting manual", [], [], "", "", "", [], "revisor's office shall prepare and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3C_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department or agency", "deliver drafting request to revisor", [], [], "by November 1 before session", "", "", [], "shall deliver the drafting request for"⟩,
        ⟨.permission, "commissioner or agency head", "deliver drafting request later by certifying emergency, unforeseeability, or justification", [], [], "", "", "", [], "may deliver a drafting request later by certifying"⟩,
        ⟨.duty, "revisor", "deliver completed bill draft to directed senator or representative", [], [], "", "", "", [], "must be delivered by the revisor to"⟩,
        ⟨.duty, "revisor", "accompany draft with copy of commissioner's certification", ["draft requested after November 1"], [], "", "", "", [], "must be accompanied by a copy of"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "department or agency", "contract with person for drafting services or advice", [], ["revisor determines special expertise unavailable"], "", "", "", [], "may not contract with an attorney, consultant"⟩,
        ⟨.prohibition, "department or agency", "request legislative staff other than revisor for drafting services", [], [], "", "", "", [], "may not request legislative staff, other than"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3C_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "revisor's office", "advise legislative members on legal effect of bills", ["requested by members"], [], "", "", "", [], "shall give members of the legislature advice"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "revisor's office", "gather information about operation and effect of statutes", [], [], "", "", "", [], "shall gather information about the practical operation"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "revisor's office", "report to legislature statutory changes or deficiencies from court opinions", [], [], "by November 15 of even-numbered years", "", "", [], "shall report to the legislature any statutory"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "revisor's office", "prepare and submit bills clarifying and correcting statutes and rules", [], [], "", "", "", [], "shall prepare and submit to the legislature"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "revisor's office", "assist in enrollment and engrossment of bills", [], [], "", "", "", [], "shall assist in the enrollment and engrossment"⟩,
        ⟨.permission, "revisor", "correct misspelled words and minor clerical errors", [], [], "", "", "", [], "may correct misspelled words and other"⟩,
        ⟨.effect, "correction of clerical error", "does not constitute alteration or departure from journals text", [], [], "", "", "", [], "constitutes an alteration or departure from"⟩,
        ⟨.duty, "revisor", "assign bill chapter number in order of last vote date", [], [], "preparing enrollment of passed bill", "", "", [], "shall assign the bill a chapter number"⟩,
        ⟨.duty, "revisor", "present enrolled bills to governor and report presentment date", [], [], "", "", "", [], "shall present the enrolled bills to the governor"⟩,
        ⟨.duty, "revisor", "show presentment date on enrollment", [], [], "", "", "", [], "shall show on the enrollment the date"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "revisor's office", "perform other services requested by legislature", [], [], "", "", "", [], "shall perform other services requested by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3C_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "revisor, employees, and contractors", "reveal drafting request content or nature to non-employees", [], [], "", "", "", [], "may not reveal to any person not"⟩,
        ⟨.effect, "drafting request content and related documents", "is not public and not subject to subpoena or disclosure", [], [], "", "", "", [], "is not public and is not subject"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.prohibition, "revisor, employees, and contractors", "urge or oppose legislation susceptible to legislative action", [], [], "", "", "", [], "may not urge or oppose legislation on issues"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.prohibition, "revisor, employees, and contractors", "use office time to conduct outside legal business", [], [], "", "", "", [], "may not use office time to conduct"⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.prohibition, "revisor, employees, and contractors", "engage in outside activities violating specified ethical considerations", [], [], "", "", "", [], "may not engage in outside activities that"⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.prohibition, "revisor, employees, and contractors", "engage in activities of a partisan nature", [], [], "", "", "", [], "may not engage in activities of a partisan"⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.duty, "revisor's office", "be kept open during time for other state offices", [], [], "", "", "", [], "must be kept open during the time"⟩,
        ⟨.duty, "revisor's office", "be kept open at hours most convenient to members", [], [], "legislature is in session", "", "", [], "must be kept open at the hours"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3C_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "revisor", "publish laws of session in Laws of Minnesota", [], [], "after session has adjourned", "", "", [], "revisor shall publish the laws"⟩,
        ⟨.duty, "revisor", "identify publication by session year and include headnotes and indexes", [], [], "", "", "", [⟨x6, "4", some 6⟩], "must be identified by the year"⟩,
        ⟨.duty, "revisor", "show chapter number assigned to enrollment", [], [], "", "", "", [⟨x4, "5", some 4⟩], "Each law must be shown with"⟩,
        ⟨.duty, "revisor", "show if bill was vetoed", [], [], "", "", "", [], "revisor shall show that it"⟩,
        ⟨.duty, "revisor", "show reconsidered bill was not approved by legislature", ["appropriate"], [], "", "", "", [], "revisor shall show that the bill"⟩,
        ⟨.duty, "revisor", "show whether legislature subsequently adjourned sine die", ["not reconsidered"], [], "", "", "", [], "revisor shall show whether or not"⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "revisor", "show presentation date and date and time signed by governor", [], [], "", "", "", [], "signed by the governor"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.duty, "revisor", "show presentation date and date and time finally enacted without signature", [], [], "", "", "", [], "enacted finally without the governor's"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.duty, "revisor", "show presentation date and date and time approved after veto", [], [], "", "", "", [], "approved by the legislature after"⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "revisor", "state filing date for special law with certificate filed", ["filed before printer's copy prepared"], [], "", "", "", [⟨States.MN.Code.T645.«s645.021», "", none⟩], "published volume must give the date"⟩,
        ⟨.duty, "revisor", "include table giving approval date for special laws adopted during biennium", [], [], "", "", "", [], "must include a table giving the"⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.duty, "revisor", "include table of affected statutes and session laws", [], [], "", "", "", [], "Each edition of Laws of Minnesota"⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.duty, "revisor", "include alphabetical index of contained laws", [], [], "", "", "", [], "Each edition of Laws of Minnesota"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3C_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "1944 compilation and revision", "adopted and enacted as Minnesota Revised Statutes", [], [], "", "", "", [], "adopted and enacted as Minnesota"⟩,
        ⟨.prohibition, "person", "cite, enumerate, or treat Minnesota Revised Statutes as session law", [], [], "", "", "", [], "must not be cited, enumerated"⟩,
        ⟨.effect, "acts passed at 1945 biennial session", "not repealed or modified by adoption of Minnesota Revised Statutes", [], [], "", "", "", [], "are not repealed or modified"⟩,
        ⟨.effect, "laws in Minnesota Revised Statutes", "deemed continuations of compiled acts, not new enactments", [], [], "", "", "", [], "are continuations of the acts"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "revisor of statutes", "prepare and deliver printer's copy for Minnesota Statutes 1945", [], [], "immediately after 1945 biennial session", "", "", [], "revisor of statutes shall prepare"⟩,
        ⟨.duty, "revisor of statutes", "include all text of Minnesota Revised Statutes with 1945 amendments", [], [], "", "", "", [], "This copy must contain all"⟩,
        ⟨.duty, "revisor of statutes", "omit statutes expressly repealed at 1945 session", [], [], "", "", "", [], "omit any statutes expressly repealed"⟩,
        ⟨.effect, "laws in Minnesota Statutes 1945", "deemed continuations of compiled acts, not new enactments", [], [], "", "", "", [], "are continuations of the acts"⟩,
        ⟨.duty, "revisor of statutes", "compile and include all 1945 general and permanent laws", [], [], "", "", "", [], "revisor shall compile and include"⟩,
        ⟨.duty, "revisor of statutes", "assign decimal system chapter and section identifications", [], [], "", "", "", [], "assign these laws appropriate chapter"⟩,
        ⟨.duty, "revisor of statutes", "place source note after each section", [], [], "", "", "", [], "place a source note indicating"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3C_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "revisor's office", "publish editions of Minnesota Statutes containing specified constitutions, laws, and rules", [], [], "", "", "", [], "revisor's office shall publish editions"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "revisor's office", "continue decimal system numbering of sections in future editions", [], [], "", "", "", [], "decimal system of numbering of sections"⟩,
        ⟨.permission, "revisor's office", "use alphabetical letters in addition to decimal numbers", [], [], "", "", "", [], "alphabetical letters may be used"⟩,
        ⟨.effect, "chapters and sections", "retain numbers and titles until changed by revisor or statute", [], [], "", "", "", [], "retain the numbers and titles"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "boldface headnotes of sections", "are catchwords indicating section contents and not part of statute", [], [], "", "", "", [], "are mere catchwords to indicate"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "revisor's office", "incorporate enacted permanent general laws and amendments into Minnesota Statutes", [], [], "as soon as possible after session", "", "", [], "revisor's office shall incorporate into"⟩,
        ⟨.duty, "revisor's office", "omit expressly repealed sections", [], [], "", "", "", [], "office shall also omit any"⟩,
        ⟨.duty, "revisor's office", "assign appropriate numbers and arrange laws in proper order", [], [], "", "", "", [], "office shall assign appropriate chapter"⟩,
        ⟨.duty, "revisor's office", "place source note after each section", [], [], "", "", "", [], "After each section the office"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.permission, "revisor's office", "change form and style of Minnesota Statutes as necessary", [], [], "", "", "", [], "form and style of Minnesota"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3C_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "revisor's office", "publish supplement to Minnesota Statutes", ["revisor does not publish edition in year"], [], "", "", "", [], "it may publish a supplement"⟩,
        ⟨.duty, "revisor's office", "identify supplement by publication year and comply with section 3C.08", [], [], "", "", "", [⟨x8, "", none⟩], "supplement must be identified by"⟩], true⟩],
    [none]⟩

noncomputable def c_s3C_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "revisor's office", "alter the sense, meaning, or effect of any legislative act", [], [], "", "", "", [], "may not alter the sense"⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.permission, "revisor's office", "renumber sections or subdivisions and parts thereof", [], [], "", "", "", [], "renumber sections or subdivisions and"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.permission, "revisor's office", "change the wording of headnotes", [], [], "", "", "", [], "change the wording of headnotes"⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.permission, "revisor's office", "rearrange sections or subdivisions", [], [], "", "", "", [], "rearrange sections or subdivisions"⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.permission, "revisor's office", "combine sections or subdivisions into other sections or subdivisions", [], [], "", "", "", [], "combine sections or subdivisions into"⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.permission, "revisor's office", "divide sections or subdivisions into other sections or subdivisions", [], [], "", "", "", [], "divide sections or subdivisions into"⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.permission, "revisor's office", "substitute proper section, chapter, or subdivision numbers for terms", [], [], "", "", "", [], "substitute the proper section, chapter"⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.permission, "revisor's office", "substitute figures for written words and vice versa", [], [], "", "", "", [], "substitute figures for written words"⟩], true⟩,
    ⟨⟨x10, "1/h", some 8⟩, [⟨.permission, "revisor's office", "substitute effective date for relative effective date phrases", [], [], "", "", "", [], "substitute the date on which"⟩], true⟩,
    ⟨⟨x10, "1/i", some 9⟩, [⟨.permission, "revisor's office", "change capitalization for uniformity", [], [], "", "", "", [], "change capitalization for the purpose"⟩], true⟩,
    ⟨⟨x10, "1/j", some 10⟩, [⟨.permission, "revisor's office", "correct manifest clerical, typographical, grammatical, or punctuation errors", [], [], "", "", "", [], "correct manifest clerical, typographical, grammatical"⟩], true⟩,
    ⟨⟨x10, "1/k", some 11⟩, [⟨.permission, "revisor's office", "correct words misspelled in enrollments", [], [], "", "", "", [], "correct words misspelled in enrollments"⟩], true⟩,
    ⟨⟨x10, "1/l", some 12⟩, [⟨.permission, "revisor's office", "change reference numbers to agree with renumbered provisions", [], [], "", "", "", [], "change reference numbers to agree"⟩], true⟩,
    ⟨⟨x10, "1/m", some 13⟩, [⟨.permission, "revisor's office", "delete statutory compilation phrases used in references", ["phrases used in statutory section reference"], [], "", "", "", [], "delete the phrases \"Minnesota Statutes,\""⟩], true⟩,
    ⟨⟨x10, "1/n", some 14⟩, [⟨.permission, "revisor's office", "replace gender specific words and recast sentences if necessary", [], [], "", "", "", [], "replace gender specific words with"⟩], true⟩,
    ⟨⟨x10, "1/o", some 15⟩, [⟨.permission, "revisor's office", "make similar editorial changes ensuring accuracy and utility", [], [], "", "", "", [], "make similar editorial changes to"⟩], true⟩,
    ⟨⟨x10, "2", some 16⟩, [⟨.permission, "revisor's office", "integrate, publish as adjunct, or coordinate rules with statutes", [], [], "", "", "", [], "integrate agency rules into Minnesota"⟩], true⟩,
    ⟨⟨x10, "3", some 17⟩, [⟨.power, "revisor's office", "negotiate and contract with law book publisher for services", ["consulted Legislative Coordinating Commission"], [], "", "", "", [], "negotiate for all or part"⟩,
        ⟨.exemption, "contracts under subdivision 3", "chapter 16C competitive bidding provisions", [], [], "", "", "", [], "provisions of chapter 16C as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3C_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "revisor's office", "compare each section with original section and amendments", [], [], "", "", "", [], "compare each section in the"⟩,
        ⟨.duty, "revisor", "attach comparison and correct printing certificate to one copy", [], [], "", "", "", [], "attach a certificate certifying that"⟩,
        ⟨.duty, "revisor's office", "file certified copy in office of secretary of state", [], [], "", "", "", [], "filed in the office of"⟩,
        ⟨.duty, "revisor's office", "include printed copy of certificate in all other copies", [], [], "", "", "", [], "contain a printed copy of"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "revisor's office", "compose, print, and deliver requested statutory or rule pamphlets", [], [], "", "", "", [], "compose, print, and deliver pamphlets"⟩,
        ⟨.duty, "revisor's office", "use standard form for pamphlets", [], [], "", "", "", [], "use a standard form for"⟩,
        ⟨.duty, "requesting office or department", "bear pamphlet composition, printing, delivery costs and revisor's fee", [], [], "", "", "", [], "is to be borne by"⟩,
        ⟨.duty, "revisor's office", "limit printing to actual needs shown by proof", [], [], "", "", "", [], "limited to actual needs as"⟩,
        ⟨.duty, "revisor's office", "deposit revenue from fee into general fund", [], [], "", "", "", [], "deposited in the general fund"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "revisor's office", "furnish copy of law or resolution to specified officials", ["requested", "before Laws of Minnesota published"], [], "", "", "", [], "furnish, upon request and without"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3C_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "revisor", "determine number of copies to be printed", [], [], "", "", "", [], "revisor shall determine how many copies"⟩,
        ⟨.power, "revisor", "determine how copies are distributed and disposed of", [], [], "", "", "", [⟨x12, "2", some 1⟩], "determine how the copies are to"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "revisor", "distribute 30 copies to supreme court", [], ["smaller number is needed"], "", "30 copies", "", [], "30 copies to the supreme court"⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "revisor", "distribute 30 copies to court of appeals", [], ["smaller number is needed"], "", "30 copies", "", [], "30 copies to the court of"⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "revisor", "distribute one copy to each district court judge", [], ["smaller number is needed"], "", "1 copy", "", [], "one copy to each judge of"⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.duty, "revisor", "distribute one copy to district court administrator per courtroom", [], ["smaller number is needed"], "", "1 copy per courtroom", "", [], "one copy to the court administrator"⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.duty, "revisor", "distribute one copy to specified federal court officials in Minnesota", [], ["smaller number is needed"], "", "1 copy", "", [], "one copy to each judge, district"⟩], true⟩,
    ⟨⟨x12, "2/f", some 7⟩, [⟨.duty, "revisor", "distribute 100 copies to Office of Attorney General", [], ["smaller number is needed"], "", "100 copies", "", [], "100 copies to the Office of"⟩], true⟩,
    ⟨⟨x12, "2/g", some 8⟩, [⟨.duty, "revisor", "distribute ten copies each to specified state offices and departments", [], ["smaller number is needed"], "", "10 copies each", "", [], "ten copies each to the governor's"⟩], true⟩,
    ⟨⟨x12, "2/h", some 9⟩, [⟨.duty, "revisor", "distribute two copies to lieutenant governor", [], ["smaller number is needed"], "", "2 copies", "", [], "two copies to the lieutenant governor"⟩], true⟩,
    ⟨⟨x12, "2/i", some 10⟩, [⟨.duty, "revisor", "distribute 20 copies each to specified departments and auditors", [], ["smaller number is needed"], "", "20 copies each", "", [], "20 copies each to the Departments"⟩], true⟩,
    ⟨⟨x12, "2/j", some 11⟩, [⟨.duty, "revisor", "distribute one copy each to other state entities", [], ["smaller number is needed"], "", "1 copy each", "", [], "one copy each to other state"⟩], true⟩,
    ⟨⟨x12, "2/k", some 12⟩, [⟨.duty, "revisor", "distribute one copy to each legislature member", [], ["smaller number is needed"], "", "1 copy each", "", [], "one copy to each member of"⟩], true⟩,
    ⟨⟨x12, "2/l", some 13⟩, [⟨.duty, "revisor", "distribute 150 copies to senate and 200 copies to house", [], ["smaller number is needed"], "", "150 copies senate, 200 copies house", "", [], "150 copies for the use of"⟩], true⟩,
    ⟨⟨x12, "2/m", some 14⟩, [⟨.duty, "revisor", "retain 50 copies and send appropriate number to Library of Congress", [], ["smaller number is needed"], "", "50 copies", "", [], "50 copies to the revisor of"⟩], true⟩,
    ⟨⟨x12, "2/n", some 15⟩, [⟨.duty, "revisor", "distribute four copies to secretary of senate", [], ["smaller number is needed"], "", "4 copies", "", [], "four copies to the secretary of"⟩], true⟩,
    ⟨⟨x12, "2/o", some 16⟩, [⟨.duty, "revisor", "distribute four copies to chief clerk of house", [], ["smaller number is needed"], "", "4 copies", "", [], "four copies to the chief clerk"⟩], true⟩,
    ⟨⟨x12, "2/p", some 17⟩, [⟨.duty, "revisor", "distribute 100 copies to State Law Library", [], ["smaller number is needed"], "", "100 copies", "", [], "100 copies to the State Law"⟩], true⟩,
    ⟨⟨x12, "2/q", some 18⟩, [⟨.duty, "revisor", "distribute 100 copies to University of Minnesota Law School", [], ["smaller number is needed"], "", "100 copies", "", [], "100 copies to the Law School"⟩], true⟩,
    ⟨⟨x12, "2/r", some 19⟩, [⟨.duty, "revisor", "distribute five copies each to Historical Society and secretary of state", [], ["smaller number is needed"], "", "5 copies each", "", [], "five copies each to the Minnesota"⟩], true⟩,
    ⟨⟨x12, "2/s", some 20⟩, [⟨.duty, "revisor", "distribute one copy to largest municipality public library per county", ["library not otherwise eligible under section or section 15.18"], ["smaller number is needed"], "", "1 copy each", "", [⟨States.MN.Code.T15.«s15.18», "", none⟩], "one copy each to the public"⟩], true⟩,
    ⟨⟨x12, "2/t", some 21⟩, [⟨.duty, "revisor", "distribute one copy to each chapter 134 county library", [], ["smaller number is needed", "county contains first class city"], "", "1 copy", "", [], "one copy to each county library"⟩,
        ⟨.duty, "revisor", "distribute one copy to any county public library", ["county has not established chapter 134 library"], ["smaller number is needed"], "", "1 copy", "", [], "copy shall be provided to any"⟩], true⟩,
    ⟨⟨x12, "3", some 22⟩, [⟨.duty, "public officers", "mark distributed copies \"State Copy\" and keep for office use", [], ["members and officers of legislature", "federal officers"], "", "", "", [], "must be marked with the words"⟩], true⟩,
    ⟨⟨x12, "4", some 23⟩, [⟨.duty, "each county", "purchase one copy each for specified county officials", [], [], "", "1 copy each", "", [], "Each county shall purchase from the"⟩], true⟩,
    ⟨⟨x12, "5", some 24⟩, [⟨.duty, "each city and town", "purchase determined needed copies for each city or town clerk", [], [], "", "", "", [], "Each city and town shall purchase"⟩], true⟩,
    ⟨⟨x12, "6", some 25⟩, [⟨.permission, "state instrumentality", "purchase additional required copies from revisor", [], [], "", "", "", [], "listed in this section may purchase"⟩], true⟩,
    ⟨⟨x12, "7", some 26⟩, [⟨.duty, "revisor", "fix reasonable sale price of editions and supplements", [], [], "", "", "", [], "revisor shall fix a reasonable sale"⟩,
        ⟨.duty, "revisor", "deposit sale revenue in general fund", [], [], "", "", "", [], "must be deposited in the general"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s3C_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3C_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "collateral consequence", "a collateral sanction or a disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "collateral sanction", "a penalty, disability, or disadvantage imposed on conviction by operation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.definition, "conviction or convicted", "includes a child adjudicated delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.definition, "disqualification", "discretionary penalty, disability, or disadvantage imposed on conviction grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.definition, "offense", "a felony, gross misdemeanor, misdemeanor, or delinquency adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 8⟩, [⟨.permission, "revisor of statutes", "rely on National Institute of Justice study of collateral sanctions", [], [], "", "", "", [⟨x14, "2/a/1", some 9⟩, ⟨x14, "2/a/2", some 10⟩], ""⟩], true⟩,
    ⟨⟨x14, "2/a/1", some 9⟩, [⟨.duty, "revisor of statutes", "identify provisions imposing collateral sanctions or disqualifications, or affording relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/2", some 10⟩, [⟨.duty, "revisor of statutes", "prepare collection of citations, text or short descriptions of identified provisions", [], [], "after January 1, 2025", "", "", [⟨x14, "2/a/1", some 9⟩], ""⟩], true⟩,
    ⟨⟨x14, "2/a/3", some 11⟩, [⟨.duty, "revisor of statutes", "annually update the collection of collateral consequence provisions", [], [], "after regular or last special session", "", "", [⟨x14, "2/a/2", some 10⟩], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 12⟩, [⟨.duty, "revisor of statutes", "include required statements prominently at beginning of the collection", [], [], "", "", "", [⟨x14, "2/a", some 8⟩, ⟨x14, "2/b/1", some 13⟩, ⟨x14, "2/b/2", some 14⟩, ⟨x14, "2/b/3", some 15⟩, ⟨x14, "2/b/4", some 16⟩], ""⟩], true⟩,
    ⟨⟨x14, "2/b/1", some 13⟩, [⟨.other, "statement", "statement that collection has not been enacted and lacks force of law", [], [], "", "", "", [⟨x14, "2/b", some 12⟩], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2", some 14⟩, [⟨.other, "statement", "statement that errors or omissions do not invalidate plea, conviction, or sentence", [], [], "", "", "", [⟨x14, "2/b", some 12⟩], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3", some 15⟩, [⟨.other, "statement", "statement that other jurisdictions' and local governments' laws are not included", [], [], "", "", "", [⟨x14, "2/b", some 12⟩], ""⟩], true⟩,
    ⟨⟨x14, "2/b/4", some 16⟩, [⟨.other, "statement", "statement that laws enacted or adopted after specified date are excluded", [], [], "", "", "", [⟨x14, "2/b", some 12⟩], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 17⟩, [⟨.duty, "Office of the Revisor of Statutes", "publish the collection prepared and updated under paragraph (a)", [], [], "", "", "", [⟨x14, "2/a", some 8⟩], ""⟩], true⟩,
    ⟨⟨x14, "2/c/1", some 18⟩, [⟨.duty, "revisor of statutes", "publish Internet address of recent federal collateral consequences collection", ["available"], [], "", "", "", [⟨x14, "2/c", some 17⟩], ""⟩], true⟩,
    ⟨⟨x14, "2/c/2", some 19⟩, [⟨.duty, "revisor of statutes", "publish Internet address of recent federal collateral consequence relief collection", ["available"], [], "", "", "", [⟨x14, "2/c", some 17⟩], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 20⟩, [⟨.duty, "Office of the Revisor of Statutes", "make collection available to public online without charge", [], [], "in reasonable time after creation or update", "", "", [⟨x14, "2/c", some 17⟩], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s3C_01, c_s3C_02, c_s3C_03, c_s3C_035, c_s3C_04, c_s3C_05, c_s3C_06, c_s3C_07, c_s3C_08, c_s3C_09, c_s3C_10, c_s3C_11, c_s3C_12, c_s3C_13, c_s3C_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3C_01, c_s3C_02, c_s3C_03, c_s3C_035, c_s3C_04, c_s3C_05, c_s3C_06, c_s3C_07, c_s3C_08, c_s3C_09, c_s3C_10, c_s3C_11, c_s3C_12, c_s3C_13, c_s3C_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T3C.N0

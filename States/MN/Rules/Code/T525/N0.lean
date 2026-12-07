import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T306.S0
import States.MN.Code.T357.S0
import States.MN.Code.T481.S0
import States.MN.Code.T484.S0
import States.MN.Code.T501B.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T525.S0
import States.MN.Code.T578.S0

namespace States.MN.Rules.Code.T525.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T525.«s525.031»
noncomputable abbrev x1 : Sec := States.MN.Code.T525.«s525.033»
noncomputable abbrev x2 : Sec := States.MN.Code.T525.«s525.041»
noncomputable abbrev x3 : Sec := States.MN.Code.T525.«s525.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T525.«s525.091»
noncomputable abbrev x5 : Sec := States.MN.Code.T525.«s525.092»
noncomputable abbrev x6 : Sec := States.MN.Code.T525.«s525.095»
noncomputable abbrev x7 : Sec := States.MN.Code.T525.«s525.10»
noncomputable abbrev x8 : Sec := States.MN.Code.T525.«s525.101»
noncomputable abbrev x9 : Sec := States.MN.Code.T525.«s525.102»
noncomputable abbrev x10 : Sec := States.MN.Code.T525.«s525.103»
noncomputable abbrev x11 : Sec := States.MN.Code.T525.«s525.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T525.«s525.111»
noncomputable abbrev x13 : Sec := States.MN.Code.T525.«s525.113»
noncomputable abbrev x14 : Sec := States.MN.Code.T525.«s525.12»
noncomputable abbrev x15 : Sec := States.MN.Code.T525.«s525.121»
noncomputable abbrev x16 : Sec := States.MN.Code.T525.«s525.122»
noncomputable abbrev x17 : Sec := States.MN.Code.T525.«s525.13»
noncomputable abbrev x18 : Sec := States.MN.Code.T525.«s525.14»
noncomputable abbrev x19 : Sec := States.MN.Code.T525.«s525.152»
noncomputable abbrev x20 : Sec := States.MN.Code.T525.«s525.161»
noncomputable abbrev x21 : Sec := States.MN.Code.T525.«s525.21»
noncomputable abbrev x22 : Sec := States.MN.Code.T525.«s525.2221»
noncomputable abbrev x23 : Sec := States.MN.Code.T525.«s525.242»
noncomputable abbrev x24 : Sec := States.MN.Code.T525.«s525.253»
noncomputable abbrev x25 : Sec := States.MN.Code.T525.«s525.31»
noncomputable abbrev x26 : Sec := States.MN.Code.T525.«s525.311»
noncomputable abbrev x27 : Sec := States.MN.Code.T525.«s525.312»
noncomputable abbrev x28 : Sec := States.MN.Code.T525.«s525.313»
noncomputable abbrev x29 : Sec := States.MN.Code.T525.«s525.37»
noncomputable abbrev x30 : Sec := States.MN.Code.T525.«s525.38»
noncomputable abbrev x31 : Sec := States.MN.Code.T525.«s525.391»
noncomputable abbrev x32 : Sec := States.MN.Code.T525.«s525.392»
noncomputable abbrev x33 : Sec := States.MN.Code.T525.«s525.393»
noncomputable abbrev x34 : Sec := States.MN.Code.T525.«s525.475»
noncomputable abbrev x35 : Sec := States.MN.Code.T525.«s525.48»
noncomputable abbrev x36 : Sec := States.MN.Code.T525.«s525.483»
noncomputable abbrev x37 : Sec := States.MN.Code.T525.«s525.484»
noncomputable abbrev x38 : Sec := States.MN.Code.T525.«s525.486»
noncomputable abbrev x39 : Sec := States.MN.Code.T525.«s525.491»
noncomputable abbrev x40 : Sec := States.MN.Code.T525.«s525.515»
noncomputable abbrev x41 : Sec := States.MN.Code.T525.«s525.528»
noncomputable abbrev x42 : Sec := States.MN.Code.T525.«s525.71»
noncomputable abbrev x43 : Sec := States.MN.Code.T525.«s525.712»
noncomputable abbrev x44 : Sec := States.MN.Code.T525.«s525.714»
noncomputable abbrev x45 : Sec := States.MN.Code.T525.«s525.73»
noncomputable abbrev x46 : Sec := States.MN.Code.T525.«s525.731»
noncomputable abbrev x47 : Sec := States.MN.Code.T525.«s525.80»
noncomputable abbrev x48 : Sec := States.MN.Code.T525.«s525.83»
noncomputable abbrev x49 : Sec := States.MN.Code.T525.«s525.831»
noncomputable abbrev x50 : Sec := States.MN.Code.T525.«s525.84»
noncomputable abbrev x51 : Sec := States.MN.Code.T525.«s525.841»
noncomputable abbrev x52 : Sec := States.MN.Code.T525.«s525.85»
noncomputable abbrev x53 : Sec := States.MN.Code.T525.«s525.88»
noncomputable abbrev x54 : Sec := States.MN.Code.T525.«s525.881»
noncomputable abbrev x55 : Sec := States.MN.Code.T525.«s525.91»
noncomputable abbrev x56 : Sec := States.MN.Code.T525.«s525.95»

noncomputable def c_s525_031 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "fees for copies of all documents", "equal fee established under section 357.021, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.021», "2", some 20⟩], "shall be the same as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_033 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s525_041 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s525_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "grounds for disqualification", "circumstances listed under items (1) through (5)", [], [], "", "", "", [], "following shall be grounds for disqualification"⟩,
        ⟨.permission, "judge", "request another or retired judge to act in stead", ["grounds for disqualification exist"], [], "", "", "", [], "the judge may, and upon"⟩,
        ⟨.duty, "judge", "request another or retired judge to act in stead", ["grounds exist", "upon proper petition of interested person"], [], "", "", "", [], "must, request another judge or a judge"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_091 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "court administrator", "destroy original documents in probate proceeding upon judge's order", ["approved reproduced copy is on file"], [], "", "", "", [], "may destroy all the original documents"⟩], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.duty, "court administrator", "retain only enumerated documents in closed estate proceeding", [], [], "proceeding file has been closed", "", "", [⟨x4, "1/b", some 5⟩], "only the following enumerated documents need"⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.duty, "court administrator", "retain only enumerated documents in closed guardianship or conservatorship proceeding", [], [], "proceeding file has been closed", "", "", [], "in guardianships or conservatorships, the jurisdictional petition"⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.duty, "court administrator", "retain only enumerated documents in closed mental, inebriety, indigent matters", [], [], "proceeding file has been closed", "", "", [], "in mental, inebriety, and indigent matters"⟩], true⟩,
    ⟨⟨x4, "1/b", some 5⟩, [⟨.power, "court administrator", "destroy all other probate documents without retaining any reproduction", [], ["enumerated documents described in this subdivision"], "", "", "", [], "may destroy all other documents in any"⟩,
        ⟨.effect, "proceeding", "deemed closed if no document filed for 15 years", [], ["wills filed for safekeeping", "wills not adjudicated"], "", "", "", [], "proceeding is deemed closed if no document"⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.effect, "reproduced record", "has same force and effect as original in all proceedings", [], [], "", "", "", [], "is of the same force and effect"⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.exemption, "court of county", "section does not apply", [], ["county board adopts resolution authorizing destruction"], "", "", "", [⟨x5, "", none⟩], "does not apply to the court of"⟩,
        ⟨.effect, "/us/mn/code/t525/s525.092", "no longer applies to probate court of county", [], [], "county board complies with this subdivision", "", "", [⟨x5, "", none⟩], "shall no longer apply to the probate"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s525_092 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "court administrator of district court", "destroy vouchers or receipts in closed estates and guardianships", [], ["receipts for federal or state taxes"], "closed for 25 years or more", "", "", [], "authorized to destroy all vouchers or receipts"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "guardianships of incapacitated persons", "section does not apply", [], [], "", "", "", [⟨x5, "1", some 0⟩], "provisions of this section shall not apply"⟩,
        ⟨.exemption, "guardianships of minors", "section does not apply", [], ["one year after minor becomes 18"], "", "", "", [⟨x5, "1", some 0⟩], "nor to guardianships of minors until"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s525_095 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "judge", "authorize court administrator or deputy to issue specified orders and notices", [], [], "", "", "", [], "The judge may authorize the court administrator"⟩,
        ⟨.effect, "issuance of order or notice", "constitutes prima facie evidence of authority to issue it", [], [], "", "", "", [], "shall be prima facie evidence of authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "office of referee", "abolished", [], [], "", "", "", [], "office of referee is abolished"⟩,
        ⟨.prohibition, "appointing authority", "not fill referee vacancy nor create new office", [], [], "", "", "", [], "No vacancy in the office"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "incumbent referee", "continue serving at pleasure of chief judge", ["held office on specified 1980 dates"], [], "", "", "", [⟨States.MN.Code.T484.«s484.69», "3", some 3⟩, ⟨States.MN.Code.T484.«s484.70», "", none⟩], "may continue to serve at the pleasure"⟩,
        ⟨.duty, "part-time referee in Second Judicial District", "cease holding office on July 31, 1984", [], [], "July 31, 1984", "", "", [], "shall cease to hold office on July"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "referee in probate court", "be duly admitted attorney at law", [], [], "", "", "", [], "Each referee in probate court shall be"⟩,
        ⟨.procedure, "appointing authority", "make appointment in writing and file in court", [], [], "", "", "", [], "appointment shall be in writing and filed"⟩,
        ⟨.power, "referee", "take acknowledgments and administer oaths", [], [], "", "", "", [], "power to take acknowledgments and administer"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s525_101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "referee", "receive compensation from county", [], [], "", "$3,600 per annum", "counties having over 500,000 inhabitants", [], "receive from the county as compensation"⟩,
        ⟨.duty, "county", "furnish suitable office designated by judge", [], [], "", "", "", [], "county shall furnish a suitable office"⟩,
        ⟨.power, "judge", "assign clerical help from court clerks and employees", [], [], "", "", "", [], "judge may assign to the referee"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_102 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "judge", "refer any pending matter to referee by order", [], [], "", "", "", [], "judge by order may refer to"⟩,
        ⟨.duty, "referee", "find facts and report findings to judge", [], [], "", "", "", [], "referee shall find the facts and report"⟩,
        ⟨.permission, "referee", "append signature to order or decree of court", [], [], "", "", "", [], "referee may append the referee's signature"⟩,
        ⟨.effect, "referee signature", "constitute conclusive evidence of lawful reference, hearing, and report", ["appended to order or decree"], [], "", "", "", [], "constitute conclusive evidence that the matter"⟩,
        ⟨.effect, "order or decree", "validity unaffected by failure of referee to append signature", [], [], "", "", "", [], "failure of the referee to append"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_103 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "referee", "deliver all books and papers to successor or judge", [], [], "term expires or is terminated", "", "", [], "shall deliver to the successor or"⟩,
        ⟨.penalty, "referee", "guilty of gross misdemeanor", ["failure to deliver within 5 days after demand"], [], "", "", "", [], "shall be guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "judge", "appoint competent stenographer as reporter and secretary", [], [], "", "", "", [], "judge may appoint a competent stenographer"⟩,
        ⟨.duty, "reporter", "make complete record of testimony and proceedings on factual trial", [], ["commitment proceedings recorded by tape"], "", "", "", [], "reporter shall make a complete record"⟩,
        ⟨.permission, "reporter", "keep tape recording in lieu of stenographic record", [], [], "", "", "commitment proceedings", [], "tape recording of the proceedings may"⟩,
        ⟨.duty, "reporter", "inscribe questions, answers, objections, rulings, exceptions, admissions, stipulations, motions, orders", [], [], "", "", "", [], "reporter shall inscribe all questions in"⟩,
        ⟨.duty, "reporter", "make record and read or transcribe for judge without charge", [], [], "directed by judge", "", "", [], "reporter shall make a record of"⟩,
        ⟨.duty, "reporter", "file stenographic record or tape recording as directed", [], [], "completion of trial or proceeding", "", "", [], "reporter shall file the stenographic record"⟩,
        ⟨.duty, "reporter", "furnish transcript", [], [], "requested and fees paid", "", "", [], "reporter shall furnish a transcript"⟩,
        ⟨.power, "reporter", "take acknowledgments, administer oaths, and certify copies of record", [], [], "", "", "", [], "reporter may take acknowledgments, administer"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_111 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "representative or parties", "pay reporter compensation as determined by court", ["salary not provided by law"], [], "", "", "", [], "compensation shall be paid by the"⟩,
        ⟨.right, "reporter", "receive transcript fees fixed by court", [], [], "", "not exceeding district court reporter fees", "", [], "reporter shall receive for transcripts furnished"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_113 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "reporter and clerk", "perform duties imposed by law and judge", [], [], "", "", "", [⟨States.MN.Code.T525.«s525.112», "", none⟩], "shall perform the duties imposed by"⟩,
        ⟨.duty, "county", "pay salary of reporter and clerk from county funds", [], [], "", "", "", [], "salary shall be paid from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "appoint auditor in accounting or claim amount matter", [], [], "", "", "", [], "court may appoint an auditor in"⟩,
        ⟨.procedure, "court", "appoint auditor with or without notice, sua sponte or petition", [], [], "", "", "", [], "appointment may be made with or"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_121 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "auditor", "set hearings, grant adjournments, compel attendance, and hear evidence", [], [], "", "", "", [], "auditor shall have the same power"⟩,
        ⟨.duty, "auditor", "report findings of fact to court", [], [], "", "", "", [], "auditor shall report findings of fact"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_122 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "auditor", "receive reasonable fees, disbursements, and expenses determined by court", [], [], "", "", "", [], "auditor shall be allowed such reasonable"⟩,
        ⟨.duty, "personal representative or applicant", "pay auditor compensation as determined by court", [], [], "", "", "", [], "shall be paid by the personal"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "\"estate\"", "every right and interest of decedent in real or personal property", [], ["terminated or extinguished by death"], "", "", "", [⟨x17, "", none⟩, ⟨x20, "", none⟩], "the word \"estate\" includes every right"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "cemetery lot or burial plot", "descends to surviving spouse for life with fee remainder", [], ["disposed of under section 306.29"], "", "", "", [⟨States.MN.Code.T306.«s306.29», "", none⟩], "to the decedent's surviving spouse, a"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "cemetery lot or burial plot", "descends to decedent's eldest surviving child", ["no surviving spouse"], ["disposed of under section 306.29"], "", "", "", [⟨States.MN.Code.T306.«s306.29», "", none⟩], "if there is no surviving spouse,"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "cemetery lot or burial plot", "descends to decedent's youngest surviving sibling", ["no surviving child"], ["disposed of under section 306.29"], "", "", "", [⟨States.MN.Code.T306.«s306.29», "", none⟩], "if there is no surviving child,"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "cemetery lot or burial plot", "descends in trust to cemetery association or private cemetery", ["no surviving spouse, child, or sibling"], ["sold during administration of estate"], "", "", "", [], "if there is no surviving spouse, child or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s525_152 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "\"Eligible child\"", "decedent's child meeting non-spouse parent and testacy conditions", [], [], "", "", "", [⟨x19, "1/a/1", some 2⟩, ⟨x19, "1/a/2", some 3⟩, ⟨x19, "1/a/3", some 4⟩], "\"Eligible child\" means a child of"⟩], true⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 5⟩, [⟨.definition, "\"Sentimental value\"", "significant emotional or nostalgic value from relationship with decedent or parent", [], [], "", "", "", [], "\"Sentimental value\" means significant emotional"⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 7⟩, [⟨.exemption, "real property", "is not eligible for award under this section", [], [], "", "", "", [], "real property;"⟩], true⟩,
    ⟨⟨x19, "2/2", some 8⟩, [⟨.exemption, "specifically devised pre-August 1, 1989 personal property", "is not eligible for award under this section", [], ["selected under section 524.2-403"], "", "", "", [⟨States.MN.Code.T524.«s524.2-403», "", none⟩], "personal property that is the subject of"⟩], true⟩,
    ⟨⟨x19, "2/3", some 9⟩, [⟨.exemption, "personal property specifically devised under separate writing", "is not eligible for award under this section", [], ["selected under section 524.2-403"], "", "", "", [⟨States.MN.Code.T524.«s524.2-403», "", none⟩, ⟨States.MN.Code.T524.«s524.2-513», "", none⟩], "personal property that is the subject of a specific devise under a separate"⟩], true⟩,
    ⟨⟨x19, "2/4", some 10⟩, [⟨.exemption, "personal property disposed of by premarital agreement", "is not eligible for award under this section", [], [], "", "", "", [], "personal property disposed of by a"⟩], true⟩,
    ⟨⟨x19, "3", some 11⟩, [⟨.duty, "person making allowance selection", "must serve written itemized notice on every eligible child", [], ["sentimental value award already made"], "at time of allowance selection", "", "", [⟨States.MN.Code.T524.«s524.2-403», "", none⟩], "shall serve personally or by mail"⟩,
        ⟨.permission, "eligible child", "may petition court to award property with sentimental value", [], [], "within 30 days of receiving notice", "", "", [], "may petition the court to award"⟩], true⟩,
    ⟨⟨x19, "4", some 12⟩, [⟨.duty, "court", "must award property to eligible child if child's sentimental value outweighs selector's", [], [], "", "", "", [⟨x19, "4/1", some 13⟩, ⟨x19, "4/2", some 14⟩, ⟨x19, "4/3", some 15⟩], "The court shall award property with"⟩,
        ⟨.duty, "court", "must award property to child for whom it has greatest value", ["multiple eligible children petition for same property"], [], "", "", "", [], "court shall award the property to the child"⟩], true⟩,
    ⟨⟨x19, "4/1", some 13⟩, [], true⟩,
    ⟨⟨x19, "4/2", some 14⟩, [], true⟩,
    ⟨⟨x19, "4/3", some 15⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 17⟩, [⟨.duty, "court", "must order eligible child to pay or deduct property's value", [], [], "", "", "", [], "court shall order that the eligible child"⟩,
        ⟨.permission, "surviving spouse or minor children", "may make additional allowance selection for awarded sentimental property", [], [], "", "", "", [], "may make an additional allowance selection"⟩], true⟩,
    ⟨⟨x19, "5/b", some 18⟩, [⟨.duty, "court", "must appoint appraiser to determine property's value", ["court awards property under subdivision 4"], [], "", "", "", [⟨x19, "4", some 12⟩], "the court shall appoint an appraiser"⟩,
        ⟨.effect, "property value", "is appraised value at decedent's death without sentimental value", [], [], "", "", "", [], "The value of the property is its"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s525_161 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "the court", "give notice to attorney general forthwith", ["intestate left surviving no spouse or kindred"], [], "", "", "", [], "the court shall give notice of such"⟩,
        ⟨.duty, "attorney general", "protect the interests of the state", [], [], "during course of administration", "", "", [], "attorney general shall protect the interests"⟩,
        ⟨.effect, "residue escheating to the state", "be transmitted to attorney general", [], [], "", "", "", [], "residue which escheats to the state shall"⟩,
        ⟨.duty, "holder of escheated personal property", "transfer custody of property to commissioner", [], [], "", "", "", [], "personal property so escheated shall then be"⟩,
        ⟨.duty, "commissioner of management and budget", "credit received moneys immediately to general fund", [], [], "", "", "", [], "shall immediately credit the moneys received to"⟩,
        ⟨.duty, "commissioner of management and budget", "hold securities and personal property subject to disposition", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.04», "", none⟩], "commissioner of management and budget shall hold"⟩,
        ⟨.duty, "attorney general", "report received real property immediately to State Executive Council", [], [], "", "", "", [], "attorney general shall immediately report to"⟩,
        ⟨.procedure, "state", "sell or dispose of real estate under sections 16B.281 to 16B.287", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.281», "", none⟩, ⟨States.MN.Code.T16B.«s16B.287», "", none⟩], "sale or disposition of such real estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "devise of real estate", "convey all estate of testator subject to liens", [], ["different intention appears from the will"], "", "", "", [], "Every devise of real estate shall convey"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_2221 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "terms in pre-June 1, 1973 will", "be governed by definitions existing at execution", [], [], "", "", "", [], "shall be governed by the definitions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_242 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "court", "admit secondary evidence to prove capacity and execution", ["no competent subscribing witness resides in state"], [], "", "", "", [], "court may admit the testimony of other"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_253 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "agreement for sale of devised property", "not revoke or adeem disposal and pass decedent rights", [], ["contrary intent appears from the will"], "", "", "", [], "does not revoke or adeem such disposal"⟩,
        ⟨.effect, "agreement for sale of devised property", "be enforceable against devisees as against successors", [], [], "", "", "", [], "agreement shall be enforceable and subject to"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "section", "apply to estates of decedents dying after June 5, 1969", [], [], "decedent died after June 5, 1969", "", "", [], "applicable to estates of decedents dying after"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s525_31 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "interested person or assignee or successor", "petition court to determine descent and assign property", ["person dead over three years", "no will probated nor proceedings had in state"], [], "", "", "", [], "may petition the court of the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_311 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "petitioner", "show decedent details and whether testate or intestate", [], [], "", "", "", [], "name of the decedent, the place of"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "petitioner", "show names, ages, and addresses of heirs and devisees", [], [], "", "", "", [], "names, ages, and addresses of heirs"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "petitioner", "show no will or authenticated copy probated", [], [], "", "", "", [], "that no will or authenticated copy of"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "petitioner", "show description, homestead status, values, and interests", [], [], "", "", "", [], "description of the real or personal property"⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "petitioner", "file will and include prayer for probate", ["decedent left will not probated in state"], [], "", "", "", [], "such will or authenticated copy of a"⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "petitioner", "show possession by devisee, heir, or lack of possession", [], [], "", "", "", [], "that the devisee or successors and assigns"⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.power, "court", "consolidate proceedings and accept one petition", ["property descends through several decedents under qualifying circumstances", "no interests prejudiced"], [], "", "", "", [], "court in its discretion may consolidate the"⟩,
        ⟨.procedure, "court and parties", "comply with notice requirements and adjudicate under combined title", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x27, "", none⟩], "notice and other requirements of this section"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s525_312 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "court", "fix time and place for hearing", [], [], "upon filing of petition", "", "", [⟨States.MN.Code.T524.«s524.1-401», "", none⟩], "court shall fix the time and place"⟩,
        ⟨.procedure, "notice", "be given pursuant to section 524.1-401", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.1-401», "", none⟩], "notice of which shall be given pursuant"⟩,
        ⟨.duty, "court administrator", "publish hearing notice once weekly for two weeks", [], [], "last publication at least 10 days before", "", "", [], "shall also be given under direction"⟩,
        ⟨.duty, "court", "allow petition and enter decree of descent", ["petition and will proved", "medical assistance clearance on file", "medical assistance claims paid or satisfied"], [], "", "", "", [], "court shall allow the same and enter"⟩,
        ⟨.effect, "decree of descent", "assign property free and clear of medical assistance claims", [], [], "", "", "", [⟨x28, "", none⟩], "assign the property free and clear"⟩,
        ⟨.power, "court", "appoint two or more disinterested persons to appraise property", [], [], "", "", "", [], "court may appoint two or more disinterested"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_313 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "court", "enter decree of descent", [], ["clearance filed", "claims paid or settled"], "", "", "", [], "court shall not enter a decree"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "petitioner or attorney", "apply for clearance of medical assistance claims", [], [], "after filing petition", "", "", [⟨x28, "", none⟩], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "county agency", "determine whether decedent or predeceased spouse received assistance", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.15», "", none⟩], "county agency shall determine whether"⟩,
        ⟨.duty, "county agency", "issue clearance stating no claims exist", ["there are no claims"], [], "", "", "", [], "issue the petitioner a clearance"⟩,
        ⟨.duty, "county agency", "issue clearance stating claim exists and total amount", ["there is a claim"], [], "", "", "", [], "issue the petitioner a clearance for"⟩,
        ⟨.duty, "county agency", "mail clearance to applicant without cost", [], [], "within 15 working days after application", "", "", [], "mail the completed clearance for medical"⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "petitioner or attorney", "file certificate in decree of descent proceedings", [], [], "as soon as practicable after received", "", "", [], "file the certificate in the proceedings"⟩], true⟩,
    ⟨⟨x28, "d/1", some 4⟩, [⟨.effect, "claim", "is claim against decedent's property subject to petition", ["medical assistance claim appears in clearance"], [], "", "", "", [], "claim shall be a claim against"⟩,
        ⟨.effect, "county agency", "is claimant for medical assistance claim", ["medical assistance claim appears in clearance"], [], "", "", "", [], "county agency issuing the certificate shall"⟩,
        ⟨.effect, "filing of clearance", "constitutes presentation of the claim", ["medical assistance claim appears in clearance"], [], "", "", "", [], "constitutes presentation of the claim"⟩], true⟩,
    ⟨⟨x28, "d/2", some 5⟩, [⟨.effect, "claim", "is unbarred and undischarged claim payable from decedent's property", ["medical assistance claim appears in clearance"], [], "", "", "", [], "claim shall be an unbarred and"⟩], true⟩,
    ⟨⟨x28, "d/3", some 6⟩, [⟨.permission, "claim", "be allowed, denied, appealed, and bear interest", ["medical assistance claim appears in clearance"], [], "", "", "", [], "claim may be allowed, denied, appealed"⟩], true⟩,
    ⟨⟨x28, "d/4", some 7⟩, [⟨.power, "county agency", "collect, compromise, or settle claim", ["medical assistance claim appears in clearance"], [], "", "", "", [], "county agency may collect, compromise"⟩], true⟩,
    ⟨⟨x28, "e", some 8⟩, [⟨.permission, "devisees, heirs, successors, or assigns", "apply for partial decree of descent", [], [], "before entry of decree under 525.312", "", "", [⟨x27, "", none⟩], "may apply for a partial decree"⟩,
        ⟨.duty, "applicant", "prove interest in property under section 525.312", [], [], "", "", "", [⟨x27, "", none⟩], "applicant must prove an interest in"⟩,
        ⟨.power, "court", "enter partial decree of descent", [], [], "after it could hear petition", "", "", [], "court may enter a partial decree"⟩,
        ⟨.effect, "partial decree of descent", "assigns interests free and clear of medical assistance claims", [], [], "", "", "", [], "assign the interests in the real"⟩], true⟩,
    ⟨⟨x28, "e/1", some 9⟩, [⟨.effect, "net sale proceeds", "substituted in estate for property sold", [], [], "", "", "", [], "substituted in the estate according to"⟩], true⟩,
    ⟨⟨x28, "e/2", some 10⟩, [⟨.duty, "petitioner", "receive and hold net sale proceeds pending decree", [], [], "", "", "", [], "paid over to and held by"⟩], true⟩,
    ⟨⟨x28, "e/3", some 11⟩, [⟨.duty, "petitioner", "use net sale proceeds for medical assistance claims", [], [], "", "", "", [], "used for payment of medical assistance"⟩], true⟩,
    ⟨⟨x28, "e/4", some 12⟩, [⟨.effect, "net sale proceeds", "distributed according to decree after claims paid", [], [], "", "", "", [], "distributed according to the decree of"⟩], true⟩,
    ⟨⟨x28, "f", some 13⟩, [], true⟩,
    ⟨⟨x28, "f/1", some 14⟩, [⟨.duty, "county agency", "include case name, case number, and district court", [], [], "", "", "clearance for medical assistance claims", [], "include the case name, case number"⟩], true⟩,
    ⟨⟨x28, "f/2", some 15⟩, [⟨.duty, "county agency", "include name, birth date, and SSN", [], [], "", "", "clearance for medical assistance claims", [], "include the name, date of birth"⟩], true⟩,
    ⟨⟨x28, "f/3", some 16⟩, [⟨.duty, "county agency", "state whether claims exist and total amount", [], [], "", "", "clearance for medical assistance claims", [], "state whether there are medical assistance"⟩], true⟩,
    ⟨⟨x28, "f/4", some 17⟩, [⟨.duty, "county agency", "include county agency contact information", [], [], "", "", "clearance for medical assistance claims", [], "include the name, address, and telephone"⟩,
        ⟨.duty, "county agency director or designee", "sign the certificate", [], [], "", "", "clearance for medical assistance claims", [], "certificate shall be signed by the"⟩,
        ⟨.exemption, "certificate signature", "does not require an acknowledgment", [], [], "", "", "clearance for medical assistance claims", [], "does not require an acknowledgment"⟩], true⟩,
    ⟨⟨x28, "g", some 18⟩, [⟨.effect, "recoveries under section", "deemed recoveries under section 256B.15", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.15», "", none⟩], "All recoveries under this section are"⟩], true⟩,
    ⟨⟨x28, "h", some 19⟩, [⟨.definition, "estate", "all property identified in petition and subsequent amendments", [], [], "", "", "this section and chapter 256B", [], "shall constitute an estate"⟩], true⟩,
    ⟨⟨x28, "i", some 20⟩, [⟨.exemption, "proceeding for decree of descent", "clearance for medical assistance claims not required", ["decedent's estate previously probated in state", "previous probate not special or summary", "property was omitted"], [], "", "", "", [⟨x27, "", none⟩], "No clearance for medical assistance claims"⟩], true⟩,
    ⟨⟨x28, "i/1", some 21⟩, [], true⟩,
    ⟨⟨x28, "i/2", some 22⟩, [], true⟩,
    ⟨⟨x28, "i/3", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s525_37 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "guardian or conservator", "foreclose mortgage, lien, or pledge or collect debt", [], [], "", "", "", [], "same right to foreclose a mortgage"⟩,
        ⟨.permission, "guardian or conservator", "complete proceeding commenced by ward or conservatee", [], [], "", "", "", [], "may complete any such proceeding commenced"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_38 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "personal representative", "receive money paid and execute necessary satisfaction or release", ["foreclosure sale, execution sale, or redemption occurs"], [], "", "", "", [], "shall receive the money paid and"⟩,
        ⟨.effect, "real estate", "be treated as personal property", ["bid in by representative, decedent, or ward", "redemption period expired without redemption"], [], "", "", "", [], "real estate shall be treated as"⟩,
        ⟨.effect, "real estate or proceeds", "be assigned or distributed as part of personal estate", [], ["otherwise provided in the will"], "", "", "", [], "proceeds shall be assigned or distributed"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_391 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "representative", "recover property disposed of to defraud creditors or void conveyance", ["property available is insufficient to pay debts"], [], "", "", "", [], "representative may recover any property"⟩,
        ⟨.duty, "representative", "prosecute all actions necessary to recover the property", ["creditor applies", "creditor pays or secures expenses"], [], "", "", "", [], "representative shall prosecute all actions"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_392 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "person who embezzles, alienates, or converts estate", "be liable for double the value of the property", ["done before appointment of representative"], [], "", "2 * value of property", "", [], "liable for double the value of"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_393 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "coroner", "file in court inventory and fingerprints of decedent", ["no will admitted or administration had", "property in custody not surrendered"], [], "after 3 months after decedent's death", "", "", [], "shall file in the court an"⟩,
        ⟨.permission, "coroner", "surrender wearing apparel and nominal-value property to spouse or blood relative", [], [], "", "", "", [], "may be surrendered by the coroner"⟩,
        ⟨.duty, "coroner", "sell property at public auction as court directs", ["no will admitted nor administration had"], [], "within 6 months after death", "", "", [], "coroner shall sell the same at"⟩,
        ⟨.right, "coroner", "receive reasonable expenses for care and sale of property", [], [], "", "", "", [], "coroner shall be allowed reasonable expenses"⟩,
        ⟨.duty, "coroner", "deposit net proceeds of sale with county treasurer", [], [], "", "", "", [], "shall deposit the net proceeds of"⟩,
        ⟨.duty, "county treasurer", "give coroner duplicate receipts", [], [], "", "", "", [], "treasurer shall give the coroner duplicate"⟩,
        ⟨.duty, "coroner", "file one receipt with auditor and other in court", [], [], "", "", "", [], "coroner shall file with the county"⟩,
        ⟨.duty, "county treasurer", "pay proceeds to representative", ["representative qualifies within 6 years of deposit"], [], "within 6 years from deposit", "", "", [], "treasurer shall pay the same to"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_475 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "court", "order representative and attorney to show good cause", ["settlement or decree not entered", "within 18 months after appointment"], [], "", "", "supervised administration", [⟨States.MN.Code.T524.«s524.3-501», "", none⟩, ⟨States.MN.Code.T524.«s524.3-505», "", none⟩, ⟨States.MN.Code.T524.«s524.3-1001», "", none⟩], "the court shall order the personal representative"⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "court", "order removal, attorney dismissal, or other appropriate relief", ["good cause is not shown"], [], "", "", "supervised administration", [⟨x34, "1/a", some 1⟩], "If good cause is not shown the"⟩,
        ⟨.power, "court", "refer proceeding record to Board of Professional Responsibility", [], [], "", "", "supervised administration", [], "the court may refer a record of"⟩,
        ⟨.duty, "court", "direct disposition of assets controlled by removed representative", ["removal of representative is ordered"], [], "", "", "supervised administration", [], "If removal of the personal representative is"⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "court", "extend administration time for up to one year", ["good cause is shown"], [], "", "not to exceed 1 year", "supervised administration", [], "the court shall order that the time"⟩,
        ⟨.duty, "court", "order representative and attorney to show cause", ["settlement or decree not entered within extended period"], [], "", "", "supervised administration", [⟨States.MN.Code.T524.«s524.3-1001», "", none⟩], "the court shall again order the personal"⟩,
        ⟨.effect, "court", "apply paragraph b provisions", ["good cause is not shown"], [], "", "", "supervised administration", [⟨x34, "1/b", some 2⟩], "the provisions of paragraph (b) of"⟩,
        ⟨.duty, "court", "extend administration time up to one additional year", ["good cause is shown"], [], "", "not to exceed 1 year", "supervised administration", [⟨x34, "1/c", some 3⟩], "the court shall order that the time for administration of the estate be again extended"⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 5⟩, [⟨.duty, "court", "order representative and attorney to show cause", ["interested person petitions", "probable cause shown"], [], "", "", "unsupervised administration", [⟨States.MN.Code.T524.«s524.3-1001», "", none⟩, ⟨States.MN.Code.T524.«s524.3-1003», "", none⟩], "the court shall order the personal representative"⟩], true⟩,
    ⟨⟨x34, "2/b", some 6⟩, [⟨.duty, "court", "order removal, attorney dismissal, or appropriate relief", ["good cause is not shown"], [], "", "", "unsupervised administration", [], "If good cause is not shown, the"⟩,
        ⟨.power, "court", "refer proceeding record to Board of Professional Responsibility", [], [], "", "", "unsupervised administration", [], "In addition, the court may refer"⟩,
        ⟨.duty, "court", "direct disposition of assets controlled by removed representative", ["removal of representative is ordered"], [], "", "", "unsupervised administration", [], "the court shall also direct by order"⟩], true⟩,
    ⟨⟨x34, "2/c", some 7⟩, [⟨.duty, "court", "enter an order finding good cause", ["good cause is shown"], [], "", "", "unsupervised administration", [], "the court shall enter an order so"⟩,
        ⟨.right, "interested party", "petition court to order representative and attorney to show cause", [], [], "after order finding good cause", "", "unsupervised administration", [⟨States.MN.Code.T524.«s524.3-1001», "", none⟩, ⟨States.MN.Code.T524.«s524.3-1003», "", none⟩], "An interested party may thereafter again petition"⟩], true⟩,
    ⟨⟨x34, "3", some 8⟩, [⟨.duty, "dismissed attorney", "prove estate benefited and benefits warrant requested fee", ["seeking fees for estate services"], [], "", "", "", [⟨x34, "", none⟩], "has the burden of affirmatively proving"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s525_48 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "personal representative", "include statement of attorney and representative fees", [], [], "", "", "any full or final account to distributees", [], "Any full or final account to distributees"⟩,
        ⟨.duty, "personal representative", "state total fees charged to date and estimated future fees", [], [], "", "", "any full or final account to distributees", [], "This statement shall include the total fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_483 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "person", "file certified copy of decree of distribution for record", [], [], "", "", "county recorder of any county", [], "A certified copy of any decree"⟩,
        ⟨.exemption, "person", "pay real estate taxes to record certified copy", [], [], "", "", "", [], "It shall not be necessary to pay"⟩,
        ⟨.procedure, "person", "present copy to county auditor before recording", [], [], "", "", "", [], "but the same shall be first presented"⟩,
        ⟨.duty, "county auditor", "note Transfer entered over official signature", [], [], "", "", "", [], "shall have noted thereon \"Transfer entered\""⟩,
        ⟨.duty, "court", "furnish certified copy of decree omitting unspecified property", ["requested"], [], "", "", "", [], "the court shall furnish a certified copy"⟩,
        ⟨.effect, "omitted certified copy", "have same force and effect as to described property", [], [], "", "", "", [⟨x36, "", none⟩], "Such copy and its record shall have"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_484 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s525_486 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "court", "adjudge trust terminated and order distribution accordingly", ["decedent died testate establishing trust", "trust operative events occurred before distribution"], [], "", "", "", [], "court shall have jurisdiction in its discretion"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_491 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "attorney", "perfect lien on client's estate interest by notice", ["retained to appear for heir or devisee"], [], "before distribution is made", "", "", [⟨States.MN.Code.T481.«s481.13», "", none⟩], "attorney may perfect a lien upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_515 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.right, "attorney", "receive just and reasonable compensation out of estate", ["performing services at personal representative instance"], [], "", "", "all probate proceedings", [], "shall have such compensation therefor out"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "court or determining entity", "give effect to testator prior written agreement", ["prior written agreement by testator exists"], [], "", "", "", [], "effect shall be given to a"⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "court or determining entity", "consider time and labor required", [], ["prior written agreement exists"], "", "", "", [], "time and labor required"⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "court or determining entity", "consider experience and knowledge of attorney", [], ["prior written agreement exists"], "", "", "", [], "experience and knowledge of the attorney"⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.duty, "court or determining entity", "consider complexity and novelty of problems", [], ["prior written agreement exists"], "", "", "", [], "complexity and novelty of problems involved"⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.duty, "court or determining entity", "consider responsibilities assumed and results obtained", [], ["prior written agreement exists"], "", "", "", [], "extent of the responsibilities assumed"⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.duty, "court or determining entity", "consider sufficiency of assets properly available", [], ["prior written agreement exists"], "", "", "", [], "sufficiency of assets properly available to"⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [⟨.procedure, "interested person", "seek review of attorney fees under section 524.3-721", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.3-721», "", none⟩], "shall seek review of attorney fees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s525_528 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "fiduciary", "select assets fairly representative of appreciation or depreciation", ["satisfying marital deduction bequest", "selecting assets at non-distribution values"], ["will or trust expressly excludes section"], "", "", "estates or trusts after May 26, 1965", [], "shall select assets fairly representative of"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_71 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.right, "aggrieved party", "appeal order admitting or refusing to admit will", [], [], "", "", "", [], "admitting, or refusing to admit, a will"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.right, "aggrieved party", "appeal order appointing, refusing, or removing representative", [], ["special administrator, temporary or emergency guardian, etc"], "", "", "", [], "appointing, or refusing to appoint, or removing"⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.right, "aggrieved party", "appeal order regarding sale, mortgage, or lease of realty", [], [], "", "", "", [], "authorizing, or refusing to authorize, the sale"⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.right, "aggrieved party", "appeal order regarding conveyance or lease under contract", [], [], "", "", "", [], "directing, or refusing to direct, a conveyance"⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.right, "aggrieved party", "appeal order regarding claim or counterclaim", ["amount in controversy exceeds $100"], [], "", "> $100", "", [], "when the amount in controversy exceeds $100"⟩], true⟩,
    ⟨⟨x42, "a/6", some 6⟩, [⟨.right, "aggrieved party", "appeal order regarding setting apart property or allowance", [], [], "", "", "", [], "setting apart, or refusing to set apart"⟩], true⟩,
    ⟨⟨x42, "a/7", some 7⟩, [⟨.right, "aggrieved party", "appeal order determining, refusing, or transferring venue", [], [], "", "", "", [], "determining, or refusing to determine, venue"⟩], true⟩,
    ⟨⟨x42, "a/8", some 8⟩, [⟨.right, "aggrieved party", "appeal order regarding payment of bequest or distributive share", ["amount in controversy exceeds $100"], [], "", "> $100", "", [], "payment of a bequest or distributive share"⟩], true⟩,
    ⟨⟨x42, "a/9", some 9⟩, [⟨.right, "aggrieved party", "appeal order regarding account of representative", ["amount in controversy exceeds $100"], [], "", "> $100", "", [], "allowing, or refusing to allow, an account"⟩], true⟩,
    ⟨⟨x42, "a/10", some 10⟩, [⟨.right, "aggrieved party", "appeal order adjudging person in contempt", [], [], "", "", "", [], "an order adjudging a person in contempt"⟩], true⟩,
    ⟨⟨x42, "a/11", some 11⟩, [⟨.right, "aggrieved party", "appeal order regarding vacating previous appealable order", [], [], "", "", "", [], "vacating, or refusing to vacate, a previous"⟩], true⟩,
    ⟨⟨x42, "a/12", some 12⟩, [⟨.right, "aggrieved party", "appeal decree of distribution or order of general protection", [], [], "", "", "", [], "judgment or decree of partial or final distribution"⟩], true⟩,
    ⟨⟨x42, "a/13", some 13⟩, [⟨.right, "aggrieved party", "appeal order entered pursuant to section 578.17", [], [], "", "", "", [⟨States.MN.Code.T578.«s578.17», "", none⟩], "order entered pursuant to section 578.17"⟩], true⟩,
    ⟨⟨x42, "a/14", some 14⟩, [⟨.right, "aggrieved party", "appeal order granting or denying restoration to capacity", [], [], "", "", "", [], "granting or denying restoration to capacity"⟩], true⟩,
    ⟨⟨x42, "a/15", some 15⟩, [⟨.effect, "representative or attorney", "deemed aggrieved party entitled to appeal fees order", [], [], "", "", "", [], "representative and the attorney shall each be deemed"⟩], true⟩,
    ⟨⟨x42, "a/16", some 16⟩, [⟨.right, "aggrieved party", "appeal order or decree relating to estate taxes", [], [], "", "", "", [], "relating to or affecting estate taxes"⟩], true⟩,
    ⟨⟨x42, "a/17", some 17⟩, [⟨.right, "aggrieved party", "appeal order extending settlement time beyond five years", [], [], "", "", "", [], "extending the time for the settlement"⟩], true⟩,
    ⟨⟨x42, "b", some 18⟩, [⟨.right, "aggrieved party", "appeal any other properly appealable order", [], [], "", "", "", [], "Appeals to the court of appeals may also"⟩], true⟩,
    ⟨⟨x42, "c", some 19⟩, [⟨.prohibition, "party", "appeal order regarding temporary/emergency fiduciary or special administrator", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-204», "b", some 3⟩, ⟨States.MN.Code.T524.«s524.5-204», "c", some 4⟩, ⟨States.MN.Code.T524.«s524.5-311», "", none⟩, ⟨States.MN.Code.T524.«s524.5-312», "", none⟩, ⟨States.MN.Code.T524.«s524.5-406», "g", some 18⟩, ⟨States.MN.Code.T524.«s524.5-412», "", none⟩, ⟨States.MN.Code.T524.«s524.3-614», "", none⟩], "is not an appealable order under this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s525_712 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s525_714 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s525_73 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s525_731 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s525_80 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "representative", "personal representatives under chapter 524, guardians, and conservators", [], [], "", "", "", [], "word \"representative,\" unless the context otherwise indicates"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_83 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "petitioner", "give notice once weekly for three weeks in newspaper", ["notice required by reference to section"], [], "first publication within two weeks of order", "", "", [], ""⟩,
        ⟨.procedure, "petitioner, attorney, or agent", "mail notice copy to ward or heirs", [], [], "at least 14 days before hearing", "", "", [], "shall in guardianship or conservatorship mail"⟩,
        ⟨.procedure, "petitioner", "file proof of publication and mailing before hearing", [], [], "before the hearing", "", "", [], "Proof of publication and mailing shall"⟩,
        ⟨.effect, "proceedings", "defect in notice, publication, or service does not invalidate", [], [], "", "", "", [], "No defect in any notice nor"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_831 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "personal representative", "provide attorney general with required notices or documents", ["will devises for charitable purpose"], [], "", "", "", [⟨States.MN.Code.T501B.«s501B.35», "2", some 1⟩, ⟨States.MN.Code.T501B.«s501B.41», "5", some 11⟩], "personal representative shall provide the attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_84 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "court", "admit will or assign escheated property to entitled persons", ["property escheated or application to prove will"], [], "upon 20 days notice", "", "", [], "court may admit the will to"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_841 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "commissioner of management and budget", "issue payment or execute conveyance to designated persons", [], [], "upon notification of estate tax payment", "", "", [], "commissioner of management and budget shall"⟩,
        ⟨.effect, "payment", "payment equals appraised value from estate administration", ["escheated property sold under specified sections"], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.04», "", none⟩, ⟨States.MN.Code.T11A.«s11A.10», "2", some 1⟩, ⟨States.MN.Code.T16B.«s16B.281», "", none⟩], "payment shall be for the appraised"⟩,
        ⟨.appropriation, "state treasury", "funds sufficient to make payment to designated persons", [], [], "", "", "", [], "annually appropriated from any moneys in"⟩,
        ⟨.prohibition, "commissioner of management and budget", "not allow interest on amount paid to persons", [], [], "", "", "", [], "No interest shall be allowed on"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_85 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "court", "order alleged person to appear for disclosure", ["petition alleges concealment, conversion, or possession"], [], "", "", "", [], "court, upon such notice as it"⟩,
        ⟨.penalty, "person ordered to appear", "refusal to appear or obey order constitutes contempt", [], [], "", "", "", [], "shall constitute contempt of court"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_88 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "title to land", "vests in heirs, devisees, or assignees of deceased patentee", ["state public land patent issued after death"], [], "", "", "", [], "title to the land designated therein"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_881 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "district court", "determine heirs or devisees and their shares", ["patent granted to heirs or devisees"], [], "", "", "", [], "district court of the county in"⟩,
        ⟨.procedure, "district court", "follow adverse claims procedure in Code of Civil Procedure", [], [], "", "", "", [], "shall pertain to and govern the"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_91 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "courts", "state date of death on letters issued to representatives", [], [], "", "", "", [], "All letters issued by the courts"⟩], true⟩],
    [none]⟩

noncomputable def c_s525_95 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x56, "1/a/1", some 2⟩, [⟨.definition, "War service", "includes active military membership of US or allies", [], [], "", "", "", [], "active membership in the military forces"⟩], true⟩,
    ⟨⟨x56, "1/a/2", some 3⟩, [⟨.definition, "War service", "includes acceptance for military membership awaiting induction", [], [], "", "", "", [], "acceptance for membership in the military"⟩], true⟩,
    ⟨⟨x56, "1/a/3", some 4⟩, [⟨.definition, "War service", "includes participation abroad with government agency or Red Cross", [], [], "", "", "", [], "participation in work abroad in connection"⟩], true⟩,
    ⟨⟨x56, "1/a/4", some 5⟩, [⟨.definition, "War service", "includes internment by enemy or inability to return", [], [], "", "", "", [], "internment by an enemy or absence"⟩], true⟩,
    ⟨⟨x56, "1/a/5", some 6⟩, [⟨.definition, "War service", "includes service preventing proper attention to duties", [], [], "", "", "", [], "service arising out of or in"⟩], true⟩,
    ⟨⟨x56, "1/b", some 7⟩, [⟨.definition, "Fiduciary", "trustee, guardian, conservator, executor, administrator, custodian, or advisor", [], [], "", "", "", [], "refers to a trustee of a"⟩], true⟩,
    ⟨⟨x56, "2", some 8⟩, [⟨.permission, "fiduciary, cofiduciary, or interested person", "petition court for suspension or reinstatement of fiduciary", [], [], "", "", "", [], "may petition the proper court having"⟩], true⟩,
    ⟨⟨x56, "3", some 9⟩, [⟨.procedure, "court", "direct persons and manner of hearing notice", [], [], "", "", "", [⟨x56, "2", some 8⟩], "Notice of the hearing on a"⟩], true⟩,
    ⟨⟨x56, "4", some 10⟩, [⟨.duty, "court", "order reinstatement when war service terminated", ["trust not fully executed", "or administration not completed"], [], "", "", "", [⟨x56, "2", some 8⟩], "court shall order the reinstatement of"⟩], true⟩,
    ⟨⟨x56, "4/1", some 11⟩, [⟨.power, "court", "order suspension of fiduciary powers and duties", [], [], "", "", "", [⟨x56, "2", some 8⟩], "order the suspension of the powers"⟩], true⟩,
    ⟨⟨x56, "4/2", some 12⟩, [⟨.power, "court", "appoint successor fiduciary during suspension period", ["no fiduciary to exercise powers", "or appointment is advisable"], [], "", "", "", [⟨x56, "2", some 8⟩], "appoint a successor fiduciary to serve"⟩], true⟩,
    ⟨⟨x56, "4/3", some 13⟩, [⟨.power, "court", "decree trust property ownership vests in successor or cofiduciary", [], [], "", "", "", [⟨x56, "2", some 8⟩], "decree that the ownership and title"⟩], true⟩,
    ⟨⟨x56, "4/4", some 14⟩, [⟨.power, "court", "make advisable orders and authorize reasonable compensation", [], [], "", "", "", [⟨x56, "2", some 8⟩], "make other orders the court considers"⟩], true⟩,
    ⟨⟨x56, "4/5", some 15⟩, [⟨.power, "court", "reserve jurisdiction for further orders and reinstatement", [], [], "", "", "", [⟨x56, "2", some 8⟩], "reserve jurisdiction for the entry of"⟩], true⟩,
    ⟨⟨x56, "5", some 16⟩, [⟨.exemption, "fiduciary", "not responsible for acts of cofiduciary or successor fiduciary", [], [], "during period of suspension", "", "", [], "has no responsibility for the acts"⟩,
        ⟨.duty, "fiduciary", "retain responsibility for fiduciary's own acts", [], [], "", "", "", [], "not relieved of responsibility for the"⟩,
        ⟨.exemption, "successor fiduciary", "not responsible for acts of predecessor fiduciary", [], [], "", "", "", [⟨x56, "", none⟩], "not responsible for the acts of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s525_031, c_s525_033, c_s525_041, c_s525_05, c_s525_091, c_s525_092, c_s525_095, c_s525_10, c_s525_101, c_s525_102, c_s525_103, c_s525_11, c_s525_111, c_s525_113, c_s525_12, c_s525_121, c_s525_122, c_s525_13, c_s525_14, c_s525_152, c_s525_161, c_s525_21, c_s525_2221, c_s525_242, c_s525_253, c_s525_31, c_s525_311, c_s525_312, c_s525_313, c_s525_37, c_s525_38, c_s525_391, c_s525_392, c_s525_393, c_s525_475, c_s525_48, c_s525_483, c_s525_484, c_s525_486, c_s525_491, c_s525_515, c_s525_528, c_s525_71, c_s525_712, c_s525_714, c_s525_73, c_s525_731, c_s525_80, c_s525_83, c_s525_831, c_s525_84, c_s525_841, c_s525_85, c_s525_88, c_s525_881, c_s525_91, c_s525_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s525_031, c_s525_033, c_s525_041, c_s525_05, c_s525_091, c_s525_092, c_s525_095, c_s525_10, c_s525_101, c_s525_102, c_s525_103, c_s525_11, c_s525_111, c_s525_113, c_s525_12, c_s525_121, c_s525_122, c_s525_13, c_s525_14, c_s525_152, c_s525_161, c_s525_21, c_s525_2221, c_s525_242, c_s525_253, c_s525_31, c_s525_311, c_s525_312, c_s525_313, c_s525_37, c_s525_38, c_s525_391, c_s525_392, c_s525_393, c_s525_475, c_s525_48, c_s525_483, c_s525_484, c_s525_486, c_s525_491, c_s525_515, c_s525_528, c_s525_71, c_s525_712, c_s525_714, c_s525_73, c_s525_731, c_s525_80, c_s525_83, c_s525_831, c_s525_84, c_s525_841, c_s525_85, c_s525_88, c_s525_881, c_s525_91, c_s525_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T525.N0

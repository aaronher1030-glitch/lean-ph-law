import UsLaw.Kernel.Norm
import States.VA.Code.T16_1.S0
import States.VA.Code.T16_1.S1
import States.VA.Code.T17_1.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T20.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T32_1.S1
import States.VA.Code.T34.S0
import States.VA.Code.T54_1.S4
import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T6_2.S0
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_01.S3

namespace States.VA.Rules.Code.T8_01.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T8_01.«s8.01-448»
noncomputable abbrev x1 : Sec := States.VA.Code.T8_01.«s8.01-449»
noncomputable abbrev x2 : Sec := States.VA.Code.T8_01.«s8.01-45»
noncomputable abbrev x3 : Sec := States.VA.Code.T8_01.«s8.01-450»
noncomputable abbrev x4 : Sec := States.VA.Code.T8_01.«s8.01-451»
noncomputable abbrev x5 : Sec := States.VA.Code.T8_01.«s8.01-452»
noncomputable abbrev x6 : Sec := States.VA.Code.T8_01.«s8.01-452.1»
noncomputable abbrev x7 : Sec := States.VA.Code.T8_01.«s8.01-453»
noncomputable abbrev x8 : Sec := States.VA.Code.T8_01.«s8.01-454»
noncomputable abbrev x9 : Sec := States.VA.Code.T8_01.«s8.01-455»
noncomputable abbrev x10 : Sec := States.VA.Code.T8_01.«s8.01-456»
noncomputable abbrev x11 : Sec := States.VA.Code.T8_01.«s8.01-457»
noncomputable abbrev x12 : Sec := States.VA.Code.T8_01.«s8.01-458»
noncomputable abbrev x13 : Sec := States.VA.Code.T8_01.«s8.01-459»
noncomputable abbrev x14 : Sec := States.VA.Code.T8_01.«s8.01-46»
noncomputable abbrev x15 : Sec := States.VA.Code.T8_01.«s8.01-46.1»
noncomputable abbrev x16 : Sec := States.VA.Code.T8_01.«s8.01-46.2»
noncomputable abbrev x17 : Sec := States.VA.Code.T8_01.«s8.01-460»
noncomputable abbrev x18 : Sec := States.VA.Code.T8_01.«s8.01-461»
noncomputable abbrev x19 : Sec := States.VA.Code.T8_01.«s8.01-462»
noncomputable abbrev x20 : Sec := States.VA.Code.T8_01.«s8.01-463»
noncomputable abbrev x21 : Sec := States.VA.Code.T8_01.«s8.01-464»
noncomputable abbrev x22 : Sec := States.VA.Code.T8_01.«s8.01-465»
noncomputable abbrev x23 : Sec := States.VA.Code.T8_01.«s8.01-465.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T8_01.«s8.01-465.13:1»
noncomputable abbrev x25 : Sec := States.VA.Code.T8_01.«s8.01-465.13:10»
noncomputable abbrev x26 : Sec := States.VA.Code.T8_01.«s8.01-465.13:11»
noncomputable abbrev x27 : Sec := States.VA.Code.T8_01.«s8.01-465.13:2»
noncomputable abbrev x28 : Sec := States.VA.Code.T8_01.«s8.01-465.13:3»
noncomputable abbrev x29 : Sec := States.VA.Code.T8_01.«s8.01-465.13:4»
noncomputable abbrev x30 : Sec := States.VA.Code.T8_01.«s8.01-465.13:5»
noncomputable abbrev x31 : Sec := States.VA.Code.T8_01.«s8.01-465.13:6»
noncomputable abbrev x32 : Sec := States.VA.Code.T8_01.«s8.01-465.13:7»
noncomputable abbrev x33 : Sec := States.VA.Code.T8_01.«s8.01-465.13:8»
noncomputable abbrev x34 : Sec := States.VA.Code.T8_01.«s8.01-465.13:9»
noncomputable abbrev x35 : Sec := States.VA.Code.T8_01.«s8.01-465.14»
noncomputable abbrev x36 : Sec := States.VA.Code.T8_01.«s8.01-465.15»
noncomputable abbrev x37 : Sec := States.VA.Code.T8_01.«s8.01-465.16»
noncomputable abbrev x38 : Sec := States.VA.Code.T8_01.«s8.01-465.17»
noncomputable abbrev x39 : Sec := States.VA.Code.T8_01.«s8.01-465.18»
noncomputable abbrev x40 : Sec := States.VA.Code.T8_01.«s8.01-465.19»
noncomputable abbrev x41 : Sec := States.VA.Code.T8_01.«s8.01-465.2»
noncomputable abbrev x42 : Sec := States.VA.Code.T8_01.«s8.01-465.20»
noncomputable abbrev x43 : Sec := States.VA.Code.T8_01.«s8.01-465.21»
noncomputable abbrev x44 : Sec := States.VA.Code.T8_01.«s8.01-465.22»
noncomputable abbrev x45 : Sec := States.VA.Code.T8_01.«s8.01-465.23»
noncomputable abbrev x46 : Sec := States.VA.Code.T8_01.«s8.01-465.24»
noncomputable abbrev x47 : Sec := States.VA.Code.T8_01.«s8.01-465.25»
noncomputable abbrev x48 : Sec := States.VA.Code.T8_01.«s8.01-465.3»
noncomputable abbrev x49 : Sec := States.VA.Code.T8_01.«s8.01-465.4»
noncomputable abbrev x50 : Sec := States.VA.Code.T8_01.«s8.01-465.5»
noncomputable abbrev x51 : Sec := States.VA.Code.T8_01.«s8.01-466»
noncomputable abbrev x52 : Sec := States.VA.Code.T8_01.«s8.01-467»
noncomputable abbrev x53 : Sec := States.VA.Code.T8_01.«s8.01-468»
noncomputable abbrev x54 : Sec := States.VA.Code.T8_01.«s8.01-469»
noncomputable abbrev x55 : Sec := States.VA.Code.T8_01.«s8.01-47»
noncomputable abbrev x56 : Sec := States.VA.Code.T8_01.«s8.01-470»
noncomputable abbrev x57 : Sec := States.VA.Code.T8_01.«s8.01-471»
noncomputable abbrev x58 : Sec := States.VA.Code.T8_01.«s8.01-472»
noncomputable abbrev x59 : Sec := States.VA.Code.T8_01.«s8.01-473»
noncomputable abbrev x60 : Sec := States.VA.Code.T8_01.«s8.01-474»
noncomputable abbrev x61 : Sec := States.VA.Code.T8_01.«s8.01-475»
noncomputable abbrev x62 : Sec := States.VA.Code.T8_01.«s8.01-476»
noncomputable abbrev x63 : Sec := States.VA.Code.T8_01.«s8.01-477»
noncomputable abbrev x64 : Sec := States.VA.Code.T8_01.«s8.01-477.1»
noncomputable abbrev x65 : Sec := States.VA.Code.T8_01.«s8.01-478»
noncomputable abbrev x66 : Sec := States.VA.Code.T8_01.«s8.01-479»
noncomputable abbrev x67 : Sec := States.VA.Code.T8_01.«s8.01-48»
noncomputable abbrev x68 : Sec := States.VA.Code.T8_01.«s8.01-480»
noncomputable abbrev x69 : Sec := States.VA.Code.T8_01.«s8.01-481»
noncomputable abbrev x70 : Sec := States.VA.Code.T8_01.«s8.01-482»
noncomputable abbrev x71 : Sec := States.VA.Code.T8_01.«s8.01-483»
noncomputable abbrev x72 : Sec := States.VA.Code.T8_01.«s8.01-484»
noncomputable abbrev x73 : Sec := States.VA.Code.T8_01.«s8.01-485»
noncomputable abbrev x74 : Sec := States.VA.Code.T8_01.«s8.01-486»
noncomputable abbrev x75 : Sec := States.VA.Code.T8_01.«s8.01-487»
noncomputable abbrev x76 : Sec := States.VA.Code.T8_01.«s8.01-487.1»
noncomputable abbrev x77 : Sec := States.VA.Code.T8_01.«s8.01-488»
noncomputable abbrev x78 : Sec := States.VA.Code.T8_01.«s8.01-489»
noncomputable abbrev x79 : Sec := States.VA.Code.T8_01.«s8.01-49»
noncomputable abbrev x80 : Sec := States.VA.Code.T8_01.«s8.01-49.1»
noncomputable abbrev x81 : Sec := States.VA.Code.T8_01.«s8.01-490»
noncomputable abbrev x82 : Sec := States.VA.Code.T8_01.«s8.01-491»
noncomputable abbrev x83 : Sec := States.VA.Code.T8_01.«s8.01-492»
noncomputable abbrev x84 : Sec := States.VA.Code.T8_01.«s8.01-493»
noncomputable abbrev x85 : Sec := States.VA.Code.T8_01.«s8.01-494»
noncomputable abbrev x86 : Sec := States.VA.Code.T8_01.«s8.01-495»
noncomputable abbrev x87 : Sec := States.VA.Code.T8_01.«s8.01-496»
noncomputable abbrev x88 : Sec := States.VA.Code.T8_01.«s8.01-497»
noncomputable abbrev x89 : Sec := States.VA.Code.T8_01.«s8.01-498»
noncomputable abbrev x90 : Sec := States.VA.Code.T8_01.«s8.01-499»
noncomputable abbrev x91 : Sec := States.VA.Code.T8_01.«s8.01-5»
noncomputable abbrev x92 : Sec := States.VA.Code.T8_01.«s8.01-50»
noncomputable abbrev x93 : Sec := States.VA.Code.T8_01.«s8.01-50.1»
noncomputable abbrev x94 : Sec := States.VA.Code.T8_01.«s8.01-500»
noncomputable abbrev x95 : Sec := States.VA.Code.T8_01.«s8.01-501»
noncomputable abbrev x96 : Sec := States.VA.Code.T8_01.«s8.01-502»
noncomputable abbrev x97 : Sec := States.VA.Code.T8_01.«s8.01-502.1»
noncomputable abbrev x98 : Sec := States.VA.Code.T8_01.«s8.01-503»
noncomputable abbrev x99 : Sec := States.VA.Code.T8_01.«s8.01-504»
noncomputable abbrev x100 : Sec := States.VA.Code.T8_01.«s8.01-505»
noncomputable abbrev x101 : Sec := States.VA.Code.T8_01.«s8.01-506»
noncomputable abbrev x102 : Sec := States.VA.Code.T8_01.«s8.01-506.1»
noncomputable abbrev x103 : Sec := States.VA.Code.T8_01.«s8.01-506.2»
noncomputable abbrev x104 : Sec := States.VA.Code.T8_01.«s8.01-507»
noncomputable abbrev x105 : Sec := States.VA.Code.T8_01.«s8.01-507.1»
noncomputable abbrev x106 : Sec := States.VA.Code.T8_01.«s8.01-508»
noncomputable abbrev x107 : Sec := States.VA.Code.T8_01.«s8.01-509»
noncomputable abbrev x108 : Sec := States.VA.Code.T8_01.«s8.01-51»
noncomputable abbrev x109 : Sec := States.VA.Code.T8_01.«s8.01-510»
noncomputable abbrev x110 : Sec := States.VA.Code.T8_01.«s8.01-511»
noncomputable abbrev x111 : Sec := States.VA.Code.T8_01.«s8.01-511.1»
noncomputable abbrev x112 : Sec := States.VA.Code.T8_01.«s8.01-512.2»
noncomputable abbrev x113 : Sec := States.VA.Code.T8_01.«s8.01-512.3»
noncomputable abbrev x114 : Sec := States.VA.Code.T8_01.«s8.01-512.4»
noncomputable abbrev x115 : Sec := States.VA.Code.T8_01.«s8.01-512.5»
noncomputable abbrev x116 : Sec := States.VA.Code.T8_01.«s8.01-513»
noncomputable abbrev x117 : Sec := States.VA.Code.T8_01.«s8.01-514»
noncomputable abbrev x118 : Sec := States.VA.Code.T8_01.«s8.01-515»
noncomputable abbrev x119 : Sec := States.VA.Code.T8_01.«s8.01-516.1»

noncomputable def c_s8_01_448 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Attorney General or Commonwealth's attorney", "cause Commonwealth judgment docketed where debtor owns real estate", [], [], "judgment is recovered in favor of Commonwealth", "", "", [], "shall be the duty of the Attorney General"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_449 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.permission, "clerk of circuit court", "keep judgment docket in well-bound book or permitted media", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-446», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-240», "", none⟩], "may be kept in a well-bound"⟩,
        ⟨.duty, "clerk", "record date and time of docketing with each docketed judgment", [], [], "", "", "", [], "date and time of docketing shall"⟩,
        ⟨.permission, "clerk of circuit court", "continue using card file system", ["county used card files on July 1, 1975"], [], "", "", "", [], "may continue to use the card"⟩,
        ⟨.permission, "clerk", "docket by verbatim copying, abstracting, or storing retrievable image", [], [], "", "", "", [], "docketing may be done by copying"⟩,
        ⟨.duty, "clerk", "store electronic document image permitting recall of image", ["electronic imaging system is used"], [], "", "", "", [], "document image shall be stored in"⟩,
        ⟨.duty, "clerk", "include in docketed judgment information required by subsection B", [], [], "", "", "", [⟨x1, "B", some 1⟩], "shall contain the information required by"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "clerk", "state specified columns in well-bound book judgment docket", ["well-bound book is used"], [], "", "", "", [], "there shall be stated in separate"⟩,
        ⟨.duty, "clerk", "enter time of day of confession or receipt for record", ["judgment or decree by confession"], [], "", "", "", [], "clerk shall also enter in such"⟩,
        ⟨.duty, "clerk", "show name of plaintiff's attorney on book", ["plaintiff has attorney"], [], "", "", "", [], "There shall also be shown on"⟩], true⟩,
    ⟨⟨x1, "C", some 11⟩, [⟨.effect, "judgment", "validity, finality, or priority unaffected by address or SSN error", [], [], "", "", "", [], "shall in no way affect the"⟩], true⟩,
    ⟨⟨x1, "D", some 12⟩, [⟨.duty, "judgment made available via secure remote access", "contain only last four digits of party social security number", [], [], "beginning July 1, 2012", "", "", [⟨States.VA.Code.T17_1.«s17.1-294», "", none⟩], "shall contain only the last four"⟩,
        ⟨.duty, "clerk", "provide information otherwise required in judgment docket pursuant to section", [], [], "beginning July 1, 2012", "", "", [], "otherwise required in the judgment docket"⟩], true⟩,
    ⟨⟨x1, "E", some 13⟩, [⟨.duty, "preparing or submitting attorney or party", "ensure only last four SSN digits are included prior submission", [], [], "", "", "", [], "responsibility for ensuring that only the"⟩,
        ⟨.power, "clerk", "reject any judgment not complying with section", [], [], "", "", "", [], "authority to reject any judgment that"⟩], true⟩],
    [some 0, some 1, some 11, some 12, some 13]⟩

noncomputable def c_s8_01_45 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "words", "actionable if construed as insults tending to breach of peace", [], [], "", "", "", [], "All words shall be actionable which from their usual"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_450 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "clerk", "index judgment in name of each defendant", [], [], "as soon as docketed", "", "", [⟨States.VA.Code.T17_1.«s17.1-249», "", none⟩], "shall, as soon as it is"⟩,
        ⟨.effect, "judgment", "not regarded as docketed as to defendant where not indexed", [], [], "", "", "", [], "shall not be regarded as docketed"⟩,
        ⟨.permission, "clerk", "maintain index on computer, word processor, microfilm, or micrographic process", [], [], "", "", "", [], "clerk may maintain such index on"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_451 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "clerk of court", "docket and index judgment in new name of judgment debtor", ["satisfactory proof debtor acquired new name"], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-249», "", none⟩], "shall docket and index the judgment"⟩,
        ⟨.permission, "judgment creditor", "issue execution in prior name, new name, or both", [], [], "", "", "", [], "Execution may thereafter issue against the"⟩,
        ⟨.power, "clerk of court", "require submission of form indicating debtor acquired new name", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-446.1», "", none⟩], "clerk may require the submission by"⟩,
        ⟨.effect, "submitted form", "constitute satisfactory proof of new name", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-446.1», "", none⟩], "form shall constitute satisfactory proof of"⟩,
        ⟨.effect, "section", "apply to all judgments obtained prior or subsequent to enactment", [], [], "", "", "", [], "This section shall apply to all"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_452 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "assignment of judgment", "be in writing, contain specified details, and be acknowledged or witnessed", [], [], "", "", "", [], "assignment must be in writing, showing"⟩,
        ⟨.duty, "judgment creditor or attorney of record", "record assignment in separate instrument referencing docket book page", [], [], "", "", "", [], "assignment shall be recorded in a"⟩,
        ⟨.duty, "clerk of court", "issue further executions in name of assignee as plaintiff", ["assignment is docketed as provided"], [], "", "", "", [], "further executions shall be issued in"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_452_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "clerk of court", "dispose of or donate filed exhibits in clerk's possession", [], ["owner or attorney requests return of exhibits"], "60 days post-judgment or appeal/rehearing concluded; 21 days post-notice", "", "", [], "may dispose of or donate any"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_453 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "clerk", "enter fact of satisfaction on judgment docket", [], [], "clerk certificate or creditor direction received", "", "", [], "shall be entered by the clerk"⟩,
        ⟨.permission, "judgment creditor", "record instrument releasing lien against real property parcels", [], [], "", "fees pursuant to § 17.1-275", "", [⟨States.VA.Code.T17_1.«s17.1-275», "", none⟩], "judgment creditor may record an instrument"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_454 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "judgment creditor", "cause satisfaction to be entered on docket", [], ["required to be certified under § 8.01-455"], "within 30 days after satisfaction made", "", "", [⟨x9, "", none⟩], "duty of the judgment creditor"⟩,
        ⟨.procedure, "judgment creditor", "enter satisfaction on execution book", ["judgment has not been docketed"], [], "", "", "", [], "entry shall be made on the"⟩,
        ⟨.penalty, "judgment creditor", "pay fine of $100 and filing cost", [], [], "failure within 90 days or after notice", "$100", "", [], "liable to a fine of $100"⟩,
        ⟨.procedure, "judgment creditor", "sign entry of satisfaction", [], [], "", "", "", [], "entry of satisfaction shall be signed"⟩,
        ⟨.duty, "clerk", "attest entry of satisfaction", [], [], "", "", "", [], "be attested by the clerk"⟩,
        ⟨.duty, "judgment debtor", "pay cost of the release", [], ["creditor fails under 90-day/10-day notice rule"], "", "", "", [], "cost of the release shall be paid"⟩,
        ⟨.effect, "money judgment marked satisfied", "does not satisfy unexecuted order of possession", ["issuance period not lapsed", "redemption unexercised"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-126», "", none⟩, ⟨x57, "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1250», "", none⟩], "nothing herein shall satisfy an unexecuted"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_455 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.right, "defendant", "apply to court to mark judgment satisfied", [], [], "after ten days' notice", "", "", [], "apply to the court in which"⟩,
        ⟨.duty, "court", "order satisfaction recorded and separate discharge instrument recorded", [], [], "proof judgment paid off or discharged", "", "", [⟨States.VA.Code.T8_01.«s8.01-446», "", none⟩], "court shall order such satisfaction"⟩,
        ⟨.duty, "clerk", "enter certificate in judgment docket book", [], [], "immediately upon receipt of certificate", "", "", [⟨States.VA.Code.T8_01.«s8.01-446», "", none⟩], "clerk of such court shall immediately"⟩,
        ⟨.permission, "defendant", "publish and post notice as order of publication", ["plaintiff nonresident without resident attorney of record"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-316», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-317», "", none⟩], "notice may be published and posted"⟩,
        ⟨.power, "court", "order recording of discharge in bankruptcy instrument", [], [], "", "", "", [], "court may order that a separate"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.power, "court", "order plaintiff to pay proceeding costs and attorney fees", [], [], "", "", "", [], "may be ordered to be paid"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_456 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "judgment debtor", "pay off judgment into court", ["judgment creditor cannot be located"], [], "", "", "", [], "may do so by paying into"⟩,
        ⟨.duty, "court", "direct clerk to deposit payment and docket entry", [], [], "upon payment into court", "", "", [], "court, by an order entered of"⟩,
        ⟨.right, "judgment creditor", "obtain paid money upon application to court", [], [], "appearing to court it should be paid", "", "", [], "may have the money, so paid"⟩,
        ⟨.effect, "defendant's property", "freed and cleared of judgment lien and execution", [], [], "from and after payment into court", "", "", [], "property of the defendant shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_457 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "circuit court clerk", "mark judgment or recognizance satisfied upon lien docket", [], [], "payment of judgment or recognizance release", "", "", [], "duty of the clerks of the"⟩,
        ⟨.duty, "circuit court clerk", "refer by marginal reference to releasing court order", [], [], "", "", "", [], "duty of such clerk to refer"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_458 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "money judgment", "is a lien on defendant's real estate from time recorded", [], [], "", "", "", [], "shall be a lien on all the"⟩,
        ⟨.effect, "docketed judgment", "deemed docketed in adjoining city if real estate annexed or merged", [], [], "", "", "", [], "deemed to have been docketed in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_459 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "judgments against same person", "attach to real estate and payable in order of priority", [], [], "", "", "", [], "payable thereout in the order of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_46 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "defendant in defamation action", "justify by proving the words spoken or written were true", [], [], "", "", "in any action for defamation", [], "may justify by alleging and proving"⟩,
        ⟨.permission, "defendant in defamation action", "introduce apology evidence in mitigation of damages", ["defendant gave timely written notice to plaintiff", "apology made or offered before action or at first opportunity"], [], "", "", "in any action for defamation", [], "may give in evidence, in mitigation"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_46_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.exemption, "employer", "immune from civil liability for furnishing employment information upon request", [], ["employer is acting in bad faith"], "", "", "", [], "shall be immune from civil liability"⟩,
        ⟨.effect, "employer", "presumed to be acting in good faith", [], [], "", "", "", [], "shall be presumed to be acting"⟩,
        ⟨.effect, "presumption of good faith", "rebutted by clear and convincing evidence of knowledge, recklessness, or intent", [], [], "", "", "", [], "The presumption of good faith shall"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.permission, "trier of fact", "award punitive damages", ["trier of fact determines employer acted in bad faith"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-38.1», "", none⟩], "punitive damages may be awarded"⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [], true⟩,
    ⟨⟨x15, "C/_1", some 3⟩, [⟨.definition, "Employee", "any person, paid or unpaid, in the service of an employer", [], [], "", "", "", [], "\"Employee\" means any person"⟩], true⟩,
    ⟨⟨x15, "C/_2", some 4⟩, [⟨.definition, "Employer", "entity or person having employees or service providers under contract", [], [], "", "", "", [], "\"Employer\" means any person, firm"⟩], true⟩,
    ⟨⟨x15, "C/_3", some 5⟩, [⟨.definition, "Information", "includes facts, data and opinions", [], [], "", "", "", [], "\"Information\" includes, but is not"⟩], true⟩,
    ⟨⟨x15, "C/_4", some 6⟩, [⟨.definition, "Job performance", "includes ability, attendance, awards, demotions, duties, evaluations, and disciplinary actions", [], [], "", "", "", [], "\"Job performance\" includes, but is not"⟩], true⟩,
    ⟨⟨x15, "C/_5", some 7⟩, [⟨.definition, "Professional conduct", "includes profession ethical standards or expected lawful conduct", [], [], "", "", "", [], "\"Professional conduct\" includes, but is not"⟩], true⟩,
    ⟨⟨x15, "C/_6", some 8⟩, [⟨.definition, "Prospective employer", "any employer who is considering a person for employment", [], [], "", "", "", [], "\"Prospective employer\" means any employer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_01_46_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/_1", some 1⟩, [⟨.definition, "Electronic communication device", "same meaning as defined in § 18.2-190.1", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-190.1», "", none⟩], "\"Electronic communication device\" means the"⟩], true⟩,
    ⟨⟨x16, "A/_2", some 2⟩, [⟨.definition, "Intimate image", "visual reproduction of person 18 or older exposing genitals", [], [], "", "", "", [], "\"Intimate image\" means a photograph"⟩], true⟩,
    ⟨⟨x16, "B", some 3⟩, [⟨.effect, "transmission of intimate image without consent", "considered a trespass", ["sender and recipient are 18 or older", "transmission made knowingly and without consent"], [], "", "", "", [], "shall be considered a trespass"⟩,
        ⟨.effect, "sender of intimate image without consent", "liable for actual damages or $500, plus attorney fees", ["sender and recipient are 18 or older", "transmission made knowingly and without consent"], [], "", ">= $500", "", [], "shall be liable to the recipient"⟩,
        ⟨.power, "court", "enjoin and restrain defendant from further transmissions", [], [], "", "", "", [], "The court may also enjoin"⟩,
        ⟨.effect, "remedies under this section", "cumulative and not restrictive of other legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 4⟩, [⟨.exemption, "intermediary providers, transmission services, health providers, and commercial email", "exempt from the provisions of this section", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-152.2», "", none⟩], "The provisions of this section shall"⟩], true⟩,
    ⟨⟨x16, "D", some 9⟩, [⟨.effect, "venue", "lies where intimate image is transmitted from, received, or possessed", [], [], "", "", "", [], "Venue for an action under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9]⟩

noncomputable def c_s8_01_460 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "support or future installment decree", "is a lien on obligor real estate designated by court", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-107.3», "", none⟩], "shall be a lien upon such real"⟩,
        ⟨.effect, "delinquency order", "is a lien on obligor's real estate", [], [], "", "", "", [], "shall be a lien on the obligor's"⟩,
        ⟨.effect, "support or delinquency lien", "arises when duly docketed", [], [], "", "", "", [], "Liens under this section shall arise"⟩,
        ⟨.prohibition, "clerk", "docket support decree or award", [], ["ordered by court"], "", "", "", [⟨States.VA.Code.T20.«s20-107.3», "", none⟩], "no such decree, order or judgment"⟩,
        ⟨.power, "court", "order release or modification of lien", [], [], "", "", "", [], "may order the release or other modification"⟩,
        ⟨.effect, "lien", "released upon agreement of all sui juris obligees", [], [], "", "", "", [], "The lien may also be released"⟩,
        ⟨.duty, "clerk", "note release on record upon receiving specified affidavit", [], [], "", "", "", [], "The clerk shall note the release"⟩,
        ⟨.effect, "lien under section", "expires when support obligation paid in full", [], [], "", "", "", [], "shall expire upon the support obligation"⟩,
        ⟨.power, "clerk", "release liens upon affidavit of payment in full or court order", [], [], "", "", "", [], "The clerk may release such liens"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_461 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "clerk", "grant abstract of judgment immediately to interested person upon request", [], [], "", "", "", [], "be granted to any person interested"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_462 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "jurisdiction", "enforce judgment lien is in equity", [], [], "", "", "", [], "Jurisdiction to enforce the lien"⟩,
        ⟨.power, "court", "decree sale of real estate if rents insufficient for five years", [], [], "", "", "", [], "the court may decree such real"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_463 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "court", "entertain bill to enforce lien", ["real estate is primary residence", "judgment does not exceed $25,000"], [], "", "$25,000", "", [⟨x19, "", none⟩], "No bill to enforce a lien"⟩,
        ⟨.prohibition, "court", "entertain bill to enforce common interest association judgment lien", ["total judgments do not exceed $5,000"], [], "", "$5,000", "", [⟨States.VA.Code.T55_1.«s55.1-1800», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2100», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2300», "", none⟩], "no bill to enforce a lien shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_464 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "real estate", "liable in inverse order of alienation, retained debtor land first", [], [], "", "", "", [], "that which was aliened last, shall"⟩,
        ⟨.effect, "alienee for value from volunteer", "occupies position as if purchased directly from debtor", [], [], "", "", "", [], "An alienee for value, however, from"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "chapter provisions", "construed as embracing recognizances and bonds having judgment force", [], [], "", "", "", [], "construed as embracing recognizances, and bonds"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "foreign judgment", "judgment entitled to full faith and credit in this state", [], [], "", "", "", [], "\"foreign judgment\" means any judgment, decree"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465_13_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "_1", some 0⟩, [⟨.definition, "Foreign country", "government other than US, territory, or Full Faith and Credit government", [], [], "", "", "", [], "\"Foreign country\" means a government other"⟩], true⟩,
    ⟨⟨x24, "_2", some 1⟩, [⟨.definition, "Foreign-country judgment", "judgment of a court of a foreign country", [], [], "", "", "", [], "\"Foreign-country judgment\" means a judgment of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_01_465_13_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "foreign-country judgment not within scope", "may be recognized under principles of comity or otherwise", [], [], "", "", "", [], "does not prevent the recognition under"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465_13_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "this chapter", "applies to actions commenced on or after July 1, 2014", [], [], "on or after July 1, 2014", "", "", [], "applies to all actions commenced on"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465_13_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [⟨.effect, "chapter", "applies to foreign-country judgment granting or denying recovery of money", ["final, conclusive, and enforceable where rendered"], ["subsection B applies"], "", "", "", [⟨x27, "B", some 3⟩, ⟨x27, "A/2", some 2⟩], "this chapter applies to a foreign-country judgment"⟩], true⟩,
    ⟨⟨x27, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "B", some 3⟩, [], true⟩,
    ⟨⟨x27, "B/1", some 4⟩, [⟨.exemption, "foreign-country judgment", "exempt from chapter if judgment for taxes", [], [], "", "", "", [⟨x27, "B", some 3⟩], "judgment for taxes"⟩], true⟩,
    ⟨⟨x27, "B/2", some 5⟩, [⟨.exemption, "foreign-country judgment", "exempt from chapter if fine or other penalty", [], [], "", "", "", [⟨x27, "B", some 3⟩], "fine or other penalty"⟩], true⟩,
    ⟨⟨x27, "B/3", some 6⟩, [⟨.exemption, "foreign-country judgment", "exempt from chapter if domestic relations judgment", [], [], "", "", "", [⟨x27, "B", some 3⟩], "judgment for divorce, support, or maintenance"⟩], true⟩,
    ⟨⟨x27, "C", some 7⟩, [⟨.duty, "party seeking recognition", "establish that chapter applies to the foreign-country judgment", [], [], "", "", "", [], "has the burden of establishing that this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_01_465_13_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "court of the Commonwealth", "recognize foreign-country judgment to which chapter applies", [], ["grounds under subsection B or C apply"], "", "", "", [⟨x28, "B", some 1⟩, ⟨x28, "C", some 5⟩], "shall recognize a foreign-country judgment"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [], true⟩,
    ⟨⟨x28, "B/1", some 2⟩, [⟨.prohibition, "court of the Commonwealth", "recognize foreign-country judgment", ["judicial system lacks impartial tribunals or due process"], [], "", "", "", [], "shall not recognize a foreign-country judgment if"⟩], true⟩,
    ⟨⟨x28, "B/2", some 3⟩, [⟨.prohibition, "court of the Commonwealth", "recognize foreign-country judgment", ["foreign court lacked personal jurisdiction over defendant"], [], "", "", "", [], "court did not have personal jurisdiction"⟩], true⟩,
    ⟨⟨x28, "B/3", some 4⟩, [⟨.prohibition, "court of the Commonwealth", "recognize foreign-country judgment", ["foreign court lacked subject matter jurisdiction"], [], "", "", "", [], "court did not have jurisdiction over the"⟩], true⟩,
    ⟨⟨x28, "C", some 5⟩, [], true⟩,
    ⟨⟨x28, "C/1", some 6⟩, [⟨.permission, "court of the Commonwealth", "refuse recognition", ["defendant lacked sufficient timely notice to defend"], [], "", "", "", [], "need not recognize a foreign-country judgment if"⟩], true⟩,
    ⟨⟨x28, "C/2", some 7⟩, [⟨.permission, "court of the Commonwealth", "refuse recognition", ["judgment obtained by fraud depriving adequate hearing"], [], "", "", "", [], "judgment was obtained by fraud"⟩], true⟩,
    ⟨⟨x28, "C/3", some 8⟩, [⟨.permission, "court of the Commonwealth", "refuse recognition", ["judgment or cause is repugnant to public policy"], [], "", "", "", [], "repugnant to the public policy"⟩], true⟩,
    ⟨⟨x28, "C/4", some 9⟩, [⟨.permission, "court of the Commonwealth", "refuse recognition", ["judgment conflicts with another final and conclusive judgment"], [], "", "", "", [], "conflicts with another final and conclusive"⟩], true⟩,
    ⟨⟨x28, "C/5", some 10⟩, [⟨.permission, "court of the Commonwealth", "refuse recognition", ["proceeding violated dispute resolution agreement between parties"], [], "", "", "", [], "contrary to an agreement between the"⟩], true⟩,
    ⟨⟨x28, "C/6", some 11⟩, [⟨.permission, "court of the Commonwealth", "refuse recognition", ["forum seriously inconvenient and jurisdiction based only on personal service"], [], "", "", "", [], "seriously inconvenient forum for the trial"⟩], true⟩,
    ⟨⟨x28, "C/7", some 12⟩, [⟨.permission, "court of the Commonwealth", "refuse recognition", ["circumstances raise substantial doubt about rendering court's integrity"], [], "", "", "", [], "raise substantial doubt about the integrity"⟩], true⟩,
    ⟨⟨x28, "C/8", some 13⟩, [⟨.permission, "court of the Commonwealth", "refuse recognition", ["specific proceeding was incompatible with due process"], [], "", "", "", [], "not compatible with the requirements of"⟩], true⟩,
    ⟨⟨x28, "D", some 14⟩, [⟨.duty, "party resisting recognition", "establish ground for nonrecognition under subsection B or C", [], [], "", "", "", [⟨x28, "B", some 1⟩, ⟨x28, "C", some 5⟩], "has the burden of establishing that a ground"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8_01_465_13_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.prohibition, "court", "not refuse foreign judgment recognition for lack of personal jurisdiction", ["defendant served personally in foreign country"], [], "", "", "", [], "may not be refused recognition"⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.prohibition, "court", "not refuse foreign judgment recognition for lack of personal jurisdiction", ["defendant voluntarily appeared", "appearance not solely to protect property/contest"], [], "", "", "", [], "defendant voluntarily appeared in the proceeding"⟩], true⟩,
    ⟨⟨x29, "A/3", some 3⟩, [⟨.prohibition, "court", "not refuse foreign judgment recognition for lack of personal jurisdiction", ["defendant agreed to foreign court jurisdiction"], [], "", "", "", [], "agreed to submit to the jurisdiction"⟩], true⟩,
    ⟨⟨x29, "A/4", some 4⟩, [⟨.prohibition, "court", "not refuse foreign judgment recognition for lack of personal jurisdiction", ["defendant domiciled, organized, or based there"], [], "", "", "", [], "defendant was domiciled in the foreign"⟩], true⟩,
    ⟨⟨x29, "A/5", some 5⟩, [⟨.prohibition, "court", "not refuse foreign judgment recognition for lack of personal jurisdiction", ["defendant had office and cause arose thereunder"], [], "", "", "", [], "defendant had a business office in"⟩], true⟩,
    ⟨⟨x29, "A/6", some 6⟩, [⟨.prohibition, "court", "not refuse foreign judgment recognition for lack of personal jurisdiction", ["defendant operated vehicle/plane and cause arose thereunder"], [], "", "", "", [], "operated a motor vehicle or airplane"⟩], true⟩,
    ⟨⟨x29, "B", some 7⟩, [⟨.power, "courts of the Commonwealth", "recognize other bases of personal jurisdiction as sufficient", [], [], "", "", "", [⟨x29, "A", some 0⟩], "courts of the Commonwealth may recognize"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_01_465_13_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.procedure, "party", "raise recognition issue by filing an action", ["recognition is sought as original matter"], [], "", "", "", [], "issue of recognition shall be raised"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.procedure, "party", "raise recognition issue by counterclaim, cross-claim, or defense", ["recognition is sought in pending action"], [], "", "", "", [], "issue of recognition may be raised"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_465_13_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "foreign-country judgment", "conclusive between parties like sister state judgment", ["court finds judgment entitled to recognition", "judgment grants or denies sum of money"], [], "", "", "", [⟨x30, "", none⟩], "Conclusive between the parties to the"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "foreign-country judgment", "enforceable to same extent as Virginia judgment", ["court finds judgment entitled to recognition", "judgment grants or denies sum of money"], [], "", "", "", [⟨x30, "", none⟩], "Enforceable in the same manner and"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_01_465_13_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "court", "stay proceedings regarding foreign-country judgment", ["party establishes foreign appeal pending or intended"], [], "", "", "", [], "court may stay any proceedings with"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465_13_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "plaintiff", "commence recognition action within foreign effective time or 15 years", [], [], "", "15 years", "", [], "must be commenced within the earlier"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465_13_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "court", "consider need to promote uniformity of law", [], [], "", "", "", [], "consideration must be given to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465_14 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "_1", some 0⟩, [⟨.definition, "\"Action\"", "judicial proceeding or arbitration awarding foreign-money payment", [], [], "", "", "", [], "\"Action\" means a judicial proceeding"⟩], true⟩,
    ⟨⟨x35, "_2", some 1⟩, [⟨.definition, "\"Bank-offered spot rate\"", "bank spot rate to sell foreign money", [], [], "", "", "", [], "\"Bank-offered spot rate\" means the spot"⟩], true⟩,
    ⟨⟨x35, "_3", some 2⟩, [⟨.definition, "\"Conversion date\"", "banking day before payment, enforcement, or setoff date", [], [], "", "", "", [], "\"Conversion date\" means the banking day"⟩], true⟩,
    ⟨⟨x35, "_4", some 6⟩, [⟨.definition, "\"Distribution proceeding\"", "proceeding to distribute fund asserting foreign-money claims", [], [], "", "", "", [], "\"Distribution proceeding\" means a judicial"⟩], true⟩,
    ⟨⟨x35, "_5", some 7⟩, [⟨.definition, "\"Foreign money\"", "money other than US money", [], [], "", "", "", [], "\"Foreign money\" means money other than"⟩], true⟩,
    ⟨⟨x35, "_6", some 8⟩, [⟨.definition, "\"Foreign-money claim\"", "claim on obligation or loss in foreign money", [], [], "", "", "", [], "\"Foreign-money claim\" means a claim"⟩], true⟩,
    ⟨⟨x35, "_7", some 9⟩, [⟨.definition, "\"Money\"", "authorized medium of exchange or store of value", [], [], "", "", "", [], "\"Money\" means a medium of exchange"⟩], true⟩,
    ⟨⟨x35, "_8", some 10⟩, [⟨.definition, "\"Money of the claim\"", "money determined proper under § 8.01-465.17", [], [], "", "", "", [⟨x38, "", none⟩], "\"Money of the claim\" means the"⟩], true⟩,
    ⟨⟨x35, "_9", some 11⟩, [⟨.definition, "\"Person\"", "individual, entity, government, or legal or commercial entity", [], [], "", "", "", [], "\"Person\" means an individual, a"⟩], true⟩,
    ⟨⟨x35, "_10", some 12⟩, [⟨.definition, "\"Rate of exchange\"", "conversion rate between moneys in convenient free market", [], [], "", "", "", [], "\"Rate of exchange\" means the rate"⟩], true⟩,
    ⟨⟨x35, "_11", some 13⟩, [⟨.definition, "\"Spot rate\"", "rate foreign money is sold for quick settlement", [], [], "", "", "", [], "\"Spot rate\" means the rate of exchange"⟩], true⟩,
    ⟨⟨x35, "_12", some 14⟩, [⟨.definition, "\"State\"", "US state, DC, Puerto Rico, or US territory", [], [], "", "", "", [], "\"State\" means a state of the United"⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8_01_465_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "chapter", "applies solely to foreign-money claims and foreign-money issues", [], [], "", "", "", [], "This chapter applies only to a foreign-money"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465_16 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "parties", "vary chapter effect or agree upon transaction moneys", [], [], "", "", "", [], "The effect of this chapter may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465_17 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "proper money of the claim", "agreed payment money or determined by usage or loss", [], [], "", "", "", [], "The money in which the parties to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465_18 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.effect, "amount to be paid", "determined on conversion date", ["foreign money measured by different money"], [], "", "", "", [], "the amount to be paid is determined"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.effect, "pre-default exchange rate", "applies to payment within reasonable time not over 30 days", [], [], "within 30 days after default", "", "", [], "that rate of exchange applies only to"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.effect, "court or arbitrator", "amend judgment if unexcused payment delay causes currency shortfall", [], [], "", "", "", [], "the court or arbitrator shall amend the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_465_19 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "person", "assert foreign-money claim, defense, setoff, recoupment, or counterclaim", [], [], "", "", "", [], "A person may assert a claim in"⟩,
        ⟨.duty, "opposing party", "prove claim is in different money than asserted", ["alleging claim is in different money"], [], "", "", "", [], "shall prove that all or part of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "person", "file authenticated copy of foreign judgment upon paying fee", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-275», "A/17", some 22⟩], "may be filed in the office"⟩,
        ⟨.duty, "clerk of circuit court", "treat foreign judgment as judgment of Commonwealth circuit court", [], [], "", "", "", [], "The clerk shall treat the foreign"⟩,
        ⟨.effect, "filed foreign judgment", "has same effect and procedures as circuit court judgment", [], [], "", "", "", [], "A judgment so filed has the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "court", "state judgment or award in foreign money of the claim", [], [], "", "", "", [], "must be stated in an amount"⟩,
        ⟨.duty, "court", "enter assessed costs in United States dollars", [], [], "", "", "", [], "assessed costs must be entered"⟩,
        ⟨.permission, "court", "use specified form of judgment", [], [], "", "", "", [], "substantially the following form complies with"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.right, "debtor", "pay in foreign money or equivalent United States dollars", [], [], "", "", "", [], "is payable in that foreign money"⟩,
        ⟨.duty, "creditor", "accept and credit payments in United States dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.duty, "court or arbitrator", "net opposing claims by conversion and specify exchange rates", [], [], "", "", "", [], "must be netted by converting the"⟩], true⟩,
    ⟨⟨x42, "D", some 3⟩, [⟨.duty, "court", "enter judgment under stated terms for covered contract claims", [], [], "", "", "", [⟨x39, "A", some 0⟩, ⟨x39, "B", some 1⟩], "must be entered for the amount"⟩], true⟩,
    ⟨⟨x42, "E", some 4⟩, [⟨.duty, "clerk", "docket and index judgment in foreign money", [], [], "", "", "", [], "shall be docketed and indexed in"⟩,
        ⟨.effect, "judgment", "has same lien effect as other judgments", [], [], "", "", "", [], "has the same effect as a"⟩,
        ⟨.permission, "debtor", "discharge judgment by payment", [], [], "", "", "", [], "may be discharged by payment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_01_465_21 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "prevailing exchange rate at proceeding initiation", "governs all exchanges of foreign money in distribution proceeding", [], [], "", "", "", [], "governs all exchanges of foreign money"⟩,
        ⟨.duty, "foreign-money claimant", "assert claim in foreign money and show dollar conversion", [], [], "", "", "", [], "shall assert its claim in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465_22 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "prejudgment or preaward interest recovery and rate", "determined by substantive law under conflict-of-laws rules", [], [], "", "", "", [], "are matters of the substantive law"⟩,
        ⟨.duty, "court or arbitrator", "adjust prejudgment or preaward interest if required by law", [], [], "", "", "", [], "shall increase or decrease the amount"⟩,
        ⟨.effect, "judgment or award", "bears interest at rate applicable to Commonwealth judgments", [], [], "", "", "", [], "bears interest at the rate applicable"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465_23 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "court", "enter enforcing judgment as provided in § 8.01-465.20", ["foreign judgment is enforceable in the Commonwealth"], [], "", "", "", [⟨x42, "", none⟩], "enforcing judgment must be entered as"⟩,
        ⟨.permission, "person", "file foreign judgment under Chapter 17.1 or 17.2", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "may be filed in accordance with"⟩,
        ⟨.duty, "court", "credit proved satisfaction or partial payment against foreign judgment", [], [], "", "", "", [], "must be credited against the amount"⟩,
        ⟨.duty, "court", "enforce another state's dollar-only judgment in dollars only", [], [], "", "", "", [], "shall be enforced in United States"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465_24 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 3⟩, [⟨.procedure, "party seeking process, costs, or undertaking", "compute foreign money using spot rate on preceding banking day", [], [], "", "", "", [], "shall be computed from a bank-offered"⟩], true⟩,
    ⟨⟨x46, "2", some 6⟩, [⟨.procedure, "party seeking process, costs, or undertaking", "file good-faith affidavit or certificate setting forth calculation", [], [], "", "", "", [], "shall be filed with each request"⟩,
        ⟨.exemption, "affected court officials", "incur no liability for acting per affidavit or certificate", [], [], "", "", "", [], "incur no liability, after a filing"⟩,
        ⟨.effect, "computations under this section", "apply only for limited purposes, not payment equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 3, some 6]⟩

noncomputable def c_s8_01_465_25 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "foreign-money obligation or loss", "treated as expressed or incurred in substituted money at established conversion rate", ["issuing country substitutes new money"], [], "", "", "", [], "obligation or the loss is treated"⟩,
        ⟨.duty, "court or arbitrator", "amend judgment or award by like conversion of former money", ["substitution occurs after judgment or award entered"], [], "", "", "", [], "court or arbitrator shall amend"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "judgment creditor or lawyer", "file affidavit with debtor and creditor names and addresses", [], [], "at time of filing foreign judgment", "", "", [], "shall make and file with the clerk"⟩,
        ⟨.duty, "clerk of court", "mail notice of filing to judgment debtor and docket mailing", [], [], "promptly upon filing judgment and affidavit", "", "", [], "clerk shall mail notice of the filing"⟩,
        ⟨.permission, "judgment creditor", "mail notice of filing to debtor and file proof of mailing", [], [], "", "", "", [], "judgment creditor may mail a notice"⟩,
        ⟨.effect, "enforcement proceedings", "not affected by clerk's lack of notice", ["proof of mailing by creditor was filed"], [], "", "", "", [], "shall not affect the enforcement proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "circuit court", "stay enforcement until appeal concluded or stay expires", ["appeal pending or stay granted", "foreign security furnished"], [], "", "", "", [], "court shall stay enforcement of the foreign"⟩,
        ⟨.duty, "circuit court", "stay enforcement for period until appeals concluded", ["grounds exist to stay Virginia judgment", "security required in Commonwealth furnished"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-676.1», "J", some 17⟩, ⟨States.VA.Code.T8_01.«s8.01-676.1», "K", some 18⟩], "court shall stay enforcement of the foreign judgment for an appropriate period"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_465_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "judgment creditor", "bring action to enforce judgment instead of proceeding under chapter", [], [], "", "", "", [], "right of a judgment creditor to bring"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_466 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "clerk of court", "issue fieri facias and place in hands of proper person", ["requested by judgment creditor, assignee, or attorney"], [], "after 21 days from entry of judgment", "", "", [⟨States.VA.Code.T8_01.«s8.01-546.1», "", none⟩], "duty of the clerk of the"⟩,
        ⟨.duty, "clerk of court", "issue writ together with exemption hearing request form", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-546.1», "", none⟩], "writ shall be issued together with"⟩,
        ⟨.power, "court", "order execution to issue at earlier period", ["good cause shown"], [], "", "", "", [], "court may order an execution to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_467 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "clerk of court", "issue levari facias, extendi facias, elegit, capias ad satisfaciendum, or distringas", [], [], "", "", "", [], "No writ of levari facias, writ"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_468 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "judgment creditor", "issue against corporation executions available against natural persons", [], [], "", "", "", [], "may issue against a corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_469 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "judgment creditor", "issue joint executions against all joint judgment debtors", ["judgment is against several persons jointly"], [], "", "", "", [], "executions thereon may be joint against"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_47 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "person investigating or reporting specified school incidents", "immune from all civil liability for report, investigation, or disclosure", ["acted in good faith with reasonable cause and without malice"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-279.3:1», "A/6", some 6⟩, ⟨States.VA.Code.T22_1.«s22.1-279.3:1», "A/7", some 7⟩], "shall be immune from all civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_470 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "court", "issue writ of possession, writ of eviction, or fieri facias", ["judgment for recovery of specific property entered"], [], "", "", "", [], "may issue for the specific property"⟩,
        ⟨.duty, "officer executing writ", "serve notice of intent to execute at least 72 hours beforehand", [], [], "at least 72 hours before execution", "", "", [⟨States.VA.Code.T55_1.«s55.1-1255», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1416», "", none⟩], "shall, at least 72 hours before"⟩,
        ⟨.procedure, "sheriff", "execute writ within 15 days or at latest within 30 days", [], [], "within 30 days from issuance", "", "", [], "in no event later than 30"⟩,
        ⟨.effect, "order of possession", "remains valid for 180 days from date granted", [], [], "for 180 days from date granted", "", "", [], "order of possession shall remain valid"⟩,
        ⟨.permission, "plaintiff", "request other writs of eviction during 180-day period", ["plaintiff cancels a writ of eviction"], [], "", "", "", [], "plaintiff may request other writs of"⟩,
        ⟨.permission, "officer executing writ", "break and enter door using reasonable and necessary force", ["premises locked and cause declared at door"], [], "", "", "", [], "employ reasonable and necessary force to"⟩,
        ⟨.effect, "execution of writ of eviction", "effective against named tenants, occupants, guests, invitees, and trespassers", [], [], "", "", "", [], "effective against the tenants named in"⟩,
        ⟨.permission, "officer executing writ", "break and enter building in daytime to execute writ of possession", ["premises locked and notice given to defendant"], [], "in the daytime", "", "", [], "may in the daytime, after notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_471 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "clerk of court", "issue writ of eviction within 180 days of judgment", [], [], "within 180 days from judgment", "", "", [], "shall be issued within 180 days"⟩,
        ⟨.duty, "sheriff", "return executed writ to issuing clerk within 30 days", [], [], "returnable within 30 days of issue", "", "", [], "shall be made returnable within 30"⟩,
        ⟨.effect, "unexecuted writ of eviction", "vacated as matter of law without court order", ["not executed within 30 days from issuance"], [], "", "", "", [], "shall be vacated as a matter"⟩,
        ⟨.prohibition, "clerk of court", "take further action on vacated writ", ["writ not executed within 30 days"], [], "", "", "", [], "no further action shall be taken"⟩,
        ⟨.prohibition, "clerk of court", "issue writ under VRLTA if landlord entered new written rental agreement", ["landlord entered new agreement under § 55.1-1250"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1250», "", none⟩], "No writ shall issue, however, in"⟩,
        ⟨.permission, "plaintiff, attorney, or agent", "request writ of eviction", [], [], "", "", "", [], "writ of eviction may be requested"⟩,
        ⟨.duty, "Office of the Executive Secretary of the Supreme Court", "report annually on returned executed writs", [], [], "on or before September 1 annually", "", "", [], "shall annually report on or before"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_472 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "plaintiff", "obtain fieri facias for alternative value instead of writ of possession", ["judgment is for personal property"], [], "", "", "", [], "plaintiff may, at his option, have"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_473 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "clerk", "state extent of beneficiary's interest in execution", ["execution issues for benefit of nonparty", "fact appears by record"], [], "", "", "", [], "clerk shall, in the execution, or"⟩,
        ⟨.permission, "person benefited", "prosecute suit or motion against officer", [], [], "", "", "", [], "may, as a party injured, prosecute"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_474 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "writ of fieri facias", "command officer to make money from debtor's goods and chattels", [], [], "", "", "", [], "officer shall be commanded to make"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_475 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "party obtaining execution", "sue out other executions at own costs", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-426», "", none⟩], "may sue out other executions at"⟩,
        ⟨.permission, "party obtaining execution", "sue out other executions at defendant's costs", ["writ not executed, partially unlevied, or discharged by process"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-426», "", none⟩], "may sue out other executions at the defendant's costs"⟩,
        ⟨.prohibition, "any person", "obtain more than one satisfaction for same money or thing", [], [], "", "", "", [], "In no case shall there be"⟩,
        ⟨.permission, "judgment creditor", "issue other executions without impairing lien until judgment satisfied", [], [], "", "", "", [], "shall not prevent him from issuing"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_476 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "person having execution or personal representative", "obtain new execution against debtor without credit for former sale", ["sold property or value recovered from indemnifying bond"], [], "within period prescribed by § 8.01-255.2", "", "", [⟨States.VA.Code.T8_01.«s8.01-255.2», "", none⟩], "obtain a new execution against him"⟩,
        ⟨.procedure, "person having execution or personal representative", "make motion within period prescribed by § 8.01-255.2", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-255.2», "", none⟩], "Such motion shall be made within"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_477 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "court issuing execution", "hear and decide motion to quash execution", [], [], "", "", "", [], "heard and decided by the court"⟩,
        ⟨.power, "court issuing execution", "stay proceedings on execution on plaintiff's application", [], [], "", "", "", [], "make an order staying the proceedings"⟩,
        ⟨.effect, "court stay order", "not effectual until bond given as court prescribes", [], [], "", "", "", [], "order not to be effectual until"⟩,
        ⟨.duty, "clerk", "take bond, copy order, endorse bond given, serve copies", [], [], "", "", "", [], "clerk from whose office the execution"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_477_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "any person", "conduct exemption proceedings pursuant to § 8.01-546.2", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-546.2», "", none⟩], "procedures specified in § 8.01-546.2 shall govern"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_478 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "officer", "levy fieri facias on money, bank notes, goods, and chattels", [], ["exempt from levy under Title 34"], "", "", "", [], "may be levied as well on"⟩,
        ⟨.effect, "writ of fieri facias", "bind property capable of levy only from actual levy", [], [], "", "", "", [], "shall bind what is capable of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_479 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "officer", "advertise and sell levied property within reasonable time after return day", [], [], "", "", "", [], "may be advertised and sold within"⟩,
        ⟨.permission, "judgment creditor", "enforce lien after return day under § 8.01-506 et seq.", ["proceedings commenced before return day"], [], "", "", "", [⟨x101, "", none⟩], "lien given by this section may"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_48 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "defendant", "introduce in evidence circumstances in mitigation of damages", ["set forth in grounds of defense"], [], "", "", "", [⟨x2, "", none⟩], "may introduce in evidence in mitigation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_480 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "officer", "levy fieri facias on property with prior security or equitable interest", [], [], "", "", "", [], "may nevertheless be levied on for"⟩,
        ⟨.permission, "officer", "sell property free of prior security interest and apply proceeds", ["prior security interest is due and payable"], [], "", "", "", [], "may sell the property free of"⟩,
        ⟨.duty, "judgment creditor", "give written certified mail notice to each recorded or known secured party", ["property is to be sold free of prior security interest"], [], "", "", "", [], "judgment creditor shall give written notice"⟩,
        ⟨.duty, "judgment creditor", "deliver certification of notice to sheriff or conducting officer", ["property to be sold free of prior security interest"], [], "", "", "", [], "Certification of such notice shall be"⟩,
        ⟨.duty, "sheriff or officer conducting sale", "announce sale subject to prior unnotified security interests", [], [], "", "", "", [], "who shall announce that except as"⟩,
        ⟨.duty, "officer", "sell levied property subject to prior security interest", ["prior security interest not due and payable"], [], "", "", "", [], "officer shall sell the property levied"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_481 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "levy lien on personal property", "restrict to officer's bailiwick for property capable of levy", [], [], "", "", "bailiwick of officer", [], "restricted to the bailiwick of"⟩,
        ⟨.effect, "levy lien on personal property", "extend throughout Commonwealth for property not capable of levy", [], [], "", "", "Commonwealth", [], "lien shall extend throughout the limits"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_482 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "coin or currency", "accounted for at par value as money made under execution", ["levy is on legal tender notes or currency"], [], "", "", "", [], "the same shall be accounted for"⟩,
        ⟨.procedure, "officer", "sell and account for non-legal tender currency as other property", ["currency not legal tender", "creditor will not take at nominal value"], [], "", "", "", [], "they shall be sold and accounted for"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_483 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "officer", "return whether money mentioned has been or cannot be made", [], [], "", "", "", [], "the officer shall return whether"⟩,
        ⟨.duty, "officer", "return amount of part that is or cannot be made", ["only part is or cannot be made"], [], "", "", "", [], "he shall return the amount of"⟩,
        ⟨.duty, "officer", "return statement of amount received including fees and other charges", [], [], "under execution where money is recovered", "", "", [], "he shall return a statement of"⟩,
        ⟨.duty, "officer", "pay recovered amount less fees and charges to person entitled", [], [], "", "", "", [], "shall pay such amount, except such fees"⟩,
        ⟨.duty, "officer", "state manner of service under § 8.01-487.1 and levy details in return", [], [], "", "", "", [⟨x76, "", none⟩], "the officer shall also state in what"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_484 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "clerk", "destroy writ of fieri facias returned unsatisfied", [], [], "after two years from return date", "", "", [], "may be destroyed after two years from"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_485 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "court", "issue writ of venditioni exponas", ["property taken to satisfy execution remains unsold"], [], "", "", "", [], "a writ of venditioni exponas may issue"⟩,
        ⟨.procedure, "officer", "advertise that sale will be made peremptorily", ["issued for want of bidders or sufficient bid"], [], "", "", "", [], "the advertisement shall state the fact"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_486 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "court", "direct writ of venditioni exponas to county or city officer", ["officer dies before sale", "no deputies acting"], [], "", "", "", [], "a writ of venditioni exponas may"⟩,
        ⟨.duty, "officer to whom writ is directed", "take possession of property and advertise and sell it", [], [], "", "", "", [], "shall take possession of the property previously"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_487 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "officer", "endorse date and time of receipt and levy on writ", [], [], "", "", "", [], "Every officer shall endorse on each writ"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_487_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "officer", "serve copy of writ and attachments on debtor or responsible person", [], [], "making a levy", "", "", [], "shall serve a copy of the writ"⟩,
        ⟨.duty, "officer", "post copy of writ and attachments on front door", ["no responsible person is present"], [], "", "", "", [], "shall be posted on the front door"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_488 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "writ of fieri facias", "writ first delivered shall be first levied and satisfied", [], [], "", "", "", [], "that which was first delivered to the"⟩,
        ⟨.effect, "writs of fieri facias", "satisfied ratably", ["several executions delivered at the same time"], [], "", "", "", [], "they shall be satisfied ratably"⟩,
        ⟨.duty, "officer", "pay proceeds to creditors giving bond in order of liens", ["indemnifying bond required", "given by some creditors only"], [], "", "", "", [], "proceeds of the sale shall be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_489 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "growing crop", "not liable to distress or levy", [], ["severed"], "", "", "", [], "No growing crop of any kind"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_49 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "owner, licensee, operator, or agent", "not liable for defamatory statement in broadcast", [], ["complaining party proves lack of due care"], "", "", "", [], "shall not be liable for any damages"⟩,
        ⟨.exemption, "owner, licensee, operator, or agent", "not liable for defamatory broadcast by or for candidate", [], [], "", "", "", [], "in no event shall any owner, licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_49_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.exemption, "provider or user of interactive computer service", "not treated as publisher of third-party information", [], [], "", "", "", [], "No provider or user of an interactive"⟩,
        ⟨.exemption, "provider or user of interactive computer service", "not liable for good faith restriction or technical means", [], [], "", "", "", [], "No provider or user of an interactive computer service shall be liable"⟩], true⟩,
    ⟨⟨x80, "B", some 3⟩, [], true⟩,
    ⟨⟨x80, "B/_1", some 4⟩, [⟨.definition, "\"Disability\"", "physical or mental impairment substantially limiting major life activities", [], [], "", "", "", [], "\"Disability\" means a physical or mental impairment"⟩], true⟩,
    ⟨⟨x80, "B/_2", some 5⟩, [⟨.definition, "\"Information content provider\"", "person or entity responsible for creating or developing information", [], [], "", "", "", [], "\"Information content provider\" means any person"⟩], true⟩,
    ⟨⟨x80, "B/_3", some 6⟩, [⟨.definition, "\"Interactive computer service\"", "information service, system, or provider enabling computer access", [], [], "", "", "", [], "\"Interactive computer service\" means any information"⟩], true⟩,
    ⟨⟨x80, "B/_4", some 7⟩, [⟨.definition, "\"Internet\"", "international computer network of interoperable packet-switched data networks", [], [], "", "", "", [], "\"Internet\" means the international computer network"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_01_490 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "officer", "make an unreasonable distress or levy", [], [], "", "", "", [], "Officers shall in no case make an"⟩,
        ⟨.duty, "officer", "provide sufficient sustenance for distrained or levied livestock", [], [], "while livestock remains in officer's possession", "", "", [], "the officer shall provide sufficient sustenance"⟩,
        ⟨.prohibition, "officer", "remove distrained or levied property out of county or city", [], ["removing to auction site under licensed auctioneer", "otherwise specially provided"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-600», "", none⟩], "Nothing distrained or levied on shall be"⟩,
        ⟨.permission, "officer", "employ licensed auctioneer and remove property to auction site", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-600», "", none⟩], "may employ a Virginia-licensed auctioneer"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_491 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "officer", "break open outer doors of dwelling house", ["need be", "daytime", "admittance first demanded"], [], "", "", "", [], "may, if need be, break open"⟩,
        ⟨.permission, "officer", "levy on property in debtor's personal possession", ["open to observation"], [], "", "", "", [], "may also levy on property in"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_492 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "officer", "fix sale time and place and post notice", [], ["court order prescribes different course"], "at least ten days before sale", "", "", [], "the officer shall fix upon a time"⟩,
        ⟨.power, "court", "order sale on notice less than ten days", ["goods are expensive to keep or perishable"], [], "", "", "", [], "may order a sale of the property"⟩,
        ⟨.duty, "officer", "sell goods to highest bidder for cash", [], [], "at appointed time and place", "", "", [], "such officer shall sell to the highest"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_493 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "officer conducting sale", "adjourn sale from day to day until completed", ["not time to complete sale on appointed day"], [], "", "", "", [], "sale may be adjourned from day to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_494 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "officer", "resell property or return not sold for want of bidders", ["purchaser fails to comply with terms"], [], "", "", "", [], "officer may sell the property, either forthwith"⟩,
        ⟨.effect, "first purchaser", "liable for difference to creditor and debtor", ["property resells for less"], [], "", "", "", [], "first purchaser shall be liable for the difference"⟩,
        ⟨.right, "creditor", "proceed as if section had not been enacted", [], [], "", "", "", [], "not prevent the creditor from proceeding as"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_495 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "officer", "repay surplus to debtor", ["surplus remains after satisfying execution"], [], "", "", "", [], "such surplus shall be repaid to the debtor"⟩,
        ⟨.duty, "officer", "repay money not paid over to debtor", ["injunction or supersedeas obtained before payment to creditor"], ["process otherwise directs"], "", "", "", [], "officer shall repay such debtor the money"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_496 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "officer receiving money under execution", "exempt from liability for nonpayment before demand in his locality", ["payee resides in different county or city"], [], "", "", "", [], "shall be liable to have any judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_497 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "officer or designated officer", "maintain suit to recover estate or enforce liability", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-426», "", none⟩], "suit may be maintained, at law or"⟩,
        ⟨.duty, "officer", "bring suit", ["indemnifying bond with sufficient surety is given"], [], "", "", "", [], "No officer shall be bound to bring"⟩,
        ⟨.permission, "interested person", "bring suit at own costs in officer's name", [], [], "", "", "", [], "person interested may bring such suit at"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_498 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "officer or employee", "bid on or purchase effects sold under writ by officer", [], [], "", "", "", [], "No officer of any city, town, county"⟩,
        ⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "Anyone violating this section shall be guilty"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_499 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "officer receiving money", "make return forthwith to court or clerk's office", [], [], "", "", "", [], "make return thereof forthwith to the court"⟩,
        ⟨.penalty, "officer", "liable as if acting under court order", ["officer fails to make return forthwith"], [], "", "", "", [], "officer shall be liable as if he"⟩,
        ⟨.duty, "officer", "pay net proceeds after deducting commission and expenses", [], [], "", "10 percent commission", "", [], "he shall pay the net proceeds, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.effect, "action or suit", "not abate or be defeated by nonjoinder or misjoinder", [], [], "", "", "", [], "No action or suit shall abate"⟩,
        ⟨.power, "court", "add new parties and drop misjoined parties by order", [], [], "at any time", "", "", [], "new parties may be added and parties"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.prohibition, "court", "not permit joinder of insurance company due to liability policy", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_50 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.effect, "tortfeasor", "be liable to an action for damages or libel", ["death caused by wrongful act, neglect, or default", "injured party would have been entitled to maintain action"], [], "", "", "", [⟨x92, "A", some 0⟩], "shall be liable to an action"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.right, "natural mother of fetus", "bring wrongful death action against tortfeasor", ["fetal death caused by wrongful act, neglect, default"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-249», "", none⟩], "natural mother of the fetus may bring"⟩,
        ⟨.prohibition, "any person", "bring action for fetal death against natural mother", [], [], "", "", "", [⟨x92, "B", some 1⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.duty, "personal representative of deceased", "bring wrongful death action under subsection A", [], [], "", "", "", [⟨x92, "A", some 0⟩], "Every such action under subsection A shall"⟩,
        ⟨.duty, "natural mother", "bring action for fetal death under subsection B", [], ["natural mother dies or is disabled"], "", "", "", [⟨x92, "B", some 1⟩, ⟨States.VA.Code.T8_01.«s8.01-2», "", none⟩], "Actions for fetal death under subsection B"⟩,
        ⟨.permission, "administrator, guardian, or personal representative", "initiate or maintain action for fetal death", ["natural mother dies or becomes disabled"], [], "", "", "", [⟨x92, "B", some 1⟩, ⟨States.VA.Code.T8_01.«s8.01-2», "", none⟩], "such action may be initiated or maintained"⟩,
        ⟨.effect, "recovery for all damages", "capped at total recoverable for single patient under § 8.01-581.15", ["medical malpractice claim", "also caused death of another fetus or mother's death or injury"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.15», "", none⟩, ⟨x92, "B", some 1⟩], "recovery for all damages sustained as a"⟩,
        ⟨.power, "person bringing action under subsection B", "compromise claim pursuant to § 8.01-55", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-55», "", none⟩, ⟨x92, "B", some 1⟩], "have the power to compromise a claim"⟩,
        ⟨.procedure, "plaintiff", "bring action within time limits in § 8.01-244", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-244», "", none⟩], "brought within the time limits specified in"⟩], true⟩,
    ⟨⟨x92, "D", some 3⟩, [⟨.effect, "custodial parent", "administration shall be granted first to parent having custody", ["deceased was infant in custody of parent"], [], "", "", "", [], "administration shall be granted first to the"⟩,
        ⟨.permission, "custodial parent", "waive right to qualify in favor of designee", ["deceased was infant in custody of parent"], [], "", "", "", [], "parent may waive his right to qualify"⟩,
        ⟨.effect, "administration of estate", "be granted as in other cases", ["no parent or designee applies within 30 days"], [], "30 days from death of infant", "", "", [], "administration shall be granted as in other"⟩], true⟩,
    ⟨⟨x92, "E", some 4⟩, [⟨.definition, "natural mother", "the woman carrying the child", [], [], "", "", "", [], "\"natural mother\" means the woman carrying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_01_50_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.effect, "complaint, counterclaim, or third party claim", "deemed certification of written opinion from qualifying expert witness", [], [], "plaintiff requests service of process", "", "", [⟨x92, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-581.20», "A", some 0⟩], "shall be deemed a certification that the"⟩,
        ⟨.permission, "plaintiff", "have separate certifications for standard of care and causation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "identify each defendant who is subject of expert certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.exemption, "plaintiff", "expert certification is not necessary", ["good faith medical malpractice claim within common knowledge"], [], "", "", "", [], "This certification is not necessary if the"⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.exemption, "certifying expert", "not required to be expert expected to testify", [], [], "", "", "", [], "certifying expert shall not be required to"⟩,
        ⟨.prohibition, "defendant", "discover identity, qualifications, or opinions of certifying expert", [], ["certifying expert identified as trial expert"], "", "", "", [], "nor shall any defendant be entitled to"⟩,
        ⟨.effect, "opinions and bases of certifying expert", "discoverable pursuant to Rule 4:1 except status as certifying expert", ["certifying expert identified as trial expert"], [], "", "", "", [], "opinions and bases therefor shall be discoverable"⟩], true⟩,
    ⟨⟨x93, "D", some 3⟩, [⟨.duty, "plaintiff", "certify compliance with § 8.01-50.1 or affirm no opinion needed", [], [], "within 21 days of defendant's answer", "", "", [⟨x93, "", none⟩], "plaintiff shall certify to such defendant that"⟩,
        ⟨.power, "court", "conduct in camera review of certifying expert opinion", ["good cause shown"], [], "", "", "", [], "court, upon good cause shown, may"⟩,
        ⟨.duty, "court", "impose sanctions under § 8.01-271.1", ["plaintiff failed to obtain certifying expert opinion"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-271.1», "", none⟩], "court shall impose sanctions according to the"⟩,
        ⟨.power, "court", "dismiss case with prejudice", ["plaintiff failed to obtain certifying expert opinion"], [], "", "", "", [], "may dismiss the case with prejudice"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_01_500 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "officer collecting or receiving money", "notify person entitled in writing", ["person entitled is known"], [], "within 30 days after receipt", "", "", [], "shall notify in writing by mail or"⟩,
        ⟨.penalty, "officer", "fine of $20 to $50 for each offense", ["failure without good cause to notify timely"], [], "", "$20 to $50", "", [], "fined not less than twenty dollars nor"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_501 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "writ of fieri facias", "creates lien on debtor's personal estate not leviable", [], ["exempt under Title 34"], "delivered to officer or authorized process server", "", "", [⟨x65, "", none⟩, ⟨x66, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-293», "", none⟩], "be a lien from the time it"⟩,
        ⟨.exemption, "assignee for valuable consideration", "exempt from lien", [], ["assignee had notice at assignment"], "", "", "", [⟨x95, "", none⟩], "lien by virtue of this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_502 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "person paying debtor", "exempt from lien under § 8.01-501", [], ["given requisite written signed and served notice"], "", "", "", [⟨x95, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-293», "", none⟩], "lien referred to in § 8.01-501 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_502_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.prohibition, "judgment creditor or attorney", "have notice of lien served on financial institution", [], ["has reasonable basis for believing payment entitled"], "", "", "", [⟨x96, "", none⟩], "No judgment creditor or attorney for a"⟩,
        ⟨.effect, "geographic area business presence", "not by itself reasonable basis for belief", [], [], "", "", "", [], "is not, by itself, a reasonable basis"⟩,
        ⟨.penalty, "violator", "pay financial institution $100 per wrongful notice", [], [], "", "$100", "", [], "liable to a financial institution for the sum"⟩,
        ⟨.procedure, "judgment creditor or attorney", "bear burden of showing reasonable basis for belief", [], [], "", "", "", [], "shall have the burden of showing a"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.duty, "judgment creditor", "mail notice of lien and exemption forms to debtor", [], [], "within 5 business days of service", "", "", [⟨x114, "", none⟩], "mail to the judgment debtor at his"⟩,
        ⟨.duty, "judgment creditor or attorney", "file certification with court affirming mailing", [], [], "", "", "", [], "shall file a certification with the court"⟩,
        ⟨.penalty, "noncompliant judgment creditor", "pay debtor not more than $100 damages", [], ["proves failure was not willful"], "", "$100", "", [], "liable to the judgment debtor for no"⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.duty, "financial institution", "provide written response indicating money held", [], [], "within 21 days after service", "", "", [], "provide a written response to the judgment"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_503 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "employer paying wages or salary", "not required to withhold wages or salary", [], ["duly served with garnishment process"], "", "", "", [⟨x95, "", none⟩, ⟨x96, "", none⟩], "Nothing contained in §§ 8.01-501 and 8.01-502"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_504 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "whoever serves lien notice without judgment", "pay defendant $350 plus proven damages", [], [], "", "$350", "", [], "without there being a judgment against the"⟩,
        ⟨.penalty, "whoever serves lien improperly", "pay defendant $350 plus proven damages", [], [], "", "$350", "", [], "whoever serves a notice of lien of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_505 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "lien on intangibles", "cease when enforcement right ceases or is suspended", [], [], "", "", "", [⟨x95, "", none⟩], "lien acquired under § 8.01-501 on intangibles"⟩,
        ⟨.effect, "lien on intangibles", "cease upon expiration of longer specified period", [], [], "", "", "", [⟨x95, "", none⟩], "lien shall cease upon the expiration of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_506 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.duty, "clerk of the court", "issue summons against designated debtor, entity agent, or bailee", ["application of the execution creditor"], [], "", "", "", [], "shall issue a summons against"⟩], true⟩,
    ⟨⟨x101, "B", some 5⟩, [⟨.effect, "summons", "require appearance before court or commissioner to answer interrogatories", [], [], "", "", "", [], "The summons shall require him to"⟩,
        ⟨.permission, "execution creditor", "file or docket case under § 8.01-506.2 prior to issuance", ["appearance requested in debtor residence or contiguous"], [], "", "", "", [⟨x103, "", none⟩], "case may be filed or docketed"⟩], true⟩,
    ⟨⟨x101, "C", some 6⟩, [⟨.duty, "execution creditor", "furnish certificate of no proceedings within last six months", [], [], "before proceeding under this section", "", "", [], "execution creditor shall furnish to the"⟩,
        ⟨.power, "court", "issue order allowing further proceedings during six-month period", ["good cause shown", "on motion of execution creditor"], [], "", "", "", [], "court may, on motion of the"⟩,
        ⟨.penalty, "judgment creditor", "Class 1 misdemeanor", ["knowingly gives false information upon certificate"], [], "", "", "", [], "is guilty of a Class 1"⟩,
        ⟨.effect, "unserved summons", "not constitute proceeding against debtor for certificate", [], [], "", "", "", [], "shall not constitute the act of"⟩], true⟩,
    ⟨⟨x101, "D", some 7⟩, [⟨.duty, "person served", "appear at time and place and answer interrogatories", [], [], "", "", "", [], "shall appear at the time and"⟩,
        ⟨.duty, "commissioner", "enter and report objections to court", ["request of either party"], [], "", "", "", [⟨x105, "", none⟩], "commissioner shall, at the request of"⟩,
        ⟨.effect, "sustained answers", "held for naught in that or any other case", ["court afterwards sustains objections"], [], "", "", "", [], "shall be held for naught in"⟩], true⟩,
    ⟨⟨x101, "E", some 8⟩, [⟨.duty, "court issuing fieri facias", "transfer interrogatory proceedings to more convenient forum", ["motion by debtor or bailee", "good cause shown"], [], "", "", "", [⟨x101, "A", some 0⟩], "shall transfer debtor interrogatory proceedings to"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_01_506_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "court or commissioner", "issue subpoena duces tecum pursuant to Rule 4:9A", [], [], "", "", "", [⟨x101, "", none⟩], "subpoena duces tecum may be issued"⟩,
        ⟨.permission, "commissioner", "issue subpoena duces tecum directed to party or commissioner appearance", [], [], "", "", "", [], "subpoena duces tecum issued pursuant to"⟩,
        ⟨.procedure, "person serving process", "serve attorney of record for nonresident appearing party", ["party not resident but appeared or served"], [], "", "", "", [], "service may be on his attorney"⟩,
        ⟨.effect, "Rule 4:1(c) protective orders", "apply to proceedings under this section", [], [], "", "", "", [], "Rule 4:1(c) of the Supreme"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_506_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "execution creditor", "file abstract of judgment rendered with court", [], [], "", "", "", [], "execution creditor shall file with that"⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "execution creditor", "pay fee in accordance with cited provisions", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.48:2», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275», "", none⟩], "execution creditor shall pay a fee"⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "court", "issue summons, executions, subpoenas duces tecum, and conduct hearings", [], [], "after docketing abstract and payment of fees", "", "", [⟨x102, "", none⟩, ⟨x104, "", none⟩, ⟨x105, "", none⟩, ⟨x106, "", none⟩, ⟨x107, "", none⟩, ⟨x109, "", none⟩], "court shall issue the summons and"⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.duty, "execution creditor", "file releases or satisfactions of judgment in both courts", [], [], "", "", "", [], "execution creditor shall file in both"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_01_507 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "debtor", "convey out-of-state real estate to the officer forthwith", ["ordered by court or commissioner"], [], "", "", "", [], "shall, upon order of the court"⟩,
        ⟨.duty, "debtor, debtor's debtor, or bailee", "deliver disclosed personal estate to officer or as ordered", ["practicable"], [], "", "", "", [], "shall be delivered by him or them"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_507_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "commissioner", "return interrogatories, answers, and proceedings report to court", ["requested by either party"], [], "", "", "", [⟨x101, "", none⟩, ⟨x104, "", none⟩], "commissioner shall, at the request of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_508 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "commissioner or court", "issue capias or show cause rule against person in default", ["person fails to answer or convey"], [], "", "", "", [⟨x101, "", none⟩, ⟨x104, "", none⟩], "commissioner or court shall issue"⟩,
        ⟨.penalty, "person in default", "incarceration until proper answers or conveyance and delivery made", ["fails to answer or convey"], [], "", "", "", [], "may be incarcerated until he makes"⟩,
        ⟨.right, "person in default", "admission to bail under Title 19.2 Chapter 9 Article 1", ["capias issued", "cannot be brought promptly before court"], [], "", "", "", [], "shall be admitted to bail as provided"⟩,
        ⟨.duty, "commissioner or court", "discharge person upon making answers or conveyance and delivery", [], [], "upon making answers, conveyance, or delivery", "", "", [], "he shall be discharged by the commissioner"⟩,
        ⟨.power, "court issuing capias", "discharge committed person if improperly committed or unlawfully detained", [], [], "", "", "", [], "may also be discharged by the court"⟩,
        ⟨.right, "person in default", "admission to bail under Title 19.2 Chapter 9 Article 1", ["person appeals decision"], [], "", "", "", [], "appeals the decision of the commissioner"⟩,
        ⟨.duty, "requesting jurisdiction sheriff", "transport detained person to place where interrogatories are taken", ["detained in other jurisdiction"], [], "", "", "", [], "sheriff in the requesting jurisdiction shall have"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_509 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "court", "make order for sale and application of debtor's estate", [], [], "", "", "", [⟨x101, "", none⟩, ⟨x104, "", none⟩], "court to which the commissioner returns"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_51 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "personal representative", "maintain action", ["decedent compromised and accepted satisfaction"], [], "previous to death", "", "", [], "No action shall be maintained"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_510 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "officer", "sell and convey real estate as required under § 8.01-492", [], ["court directs otherwise"], "", "", "", [⟨x83, "", none⟩], "Real estate, conveyed to an officer"⟩,
        ⟨.duty, "officer", "dispose of delivered money, bank notes, goods, or chattels", [], [], "", "", "", [], "shall dispose of the same as"⟩,
        ⟨.permission, "officer", "receive payment of delivered evidences of debts", [], [], "within 60 days after delivery", "", "", [], "may receive payment of such debts"⟩,
        ⟨.duty, "officer", "return remaining debt evidence or security to clerk's office", [], [], "at end of 60 days", "", "", [⟨x88, "", none⟩], "shall be returned by him to"⟩,
        ⟨.penalty, "officer", "proceeding as if express court order disobeyed", ["failure to make return"], [], "", "", "", [], "may be proceeded against as if"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_511 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.permission, "judgment creditor", "sue out summons in garnishment from specified clerk's office", ["writ of fieri facias lien exists", "liability on person or decedent representative"], [], "", "", "", [⟨x113, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-251», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-99», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-278.18», "", none⟩], "summons in the form prescribed by § 8.01-512.3 may"⟩,
        ⟨.power, "court of city or county where debtor resides", "docket case and issue execution on judgment", ["judgment debtor does not reside where judgment entered", "files abstract, pays fees, files releases"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.48:2», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275», "", none⟩], "such court may issue an execution on"⟩,
        ⟨.duty, "person serving process", "serve summons and notice form on garnishee and debtor", [], [], "promptly after service on garnishee", "", "", [⟨x114, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩], "shall be served on the garnishee, and"⟩,
        ⟨.duty, "judgment creditor", "set forth debtor address and provide stamped addressed envelope", [], [], "making application for garnishment", "", "", [], "judgment creditor shall set forth on the"⟩,
        ⟨.duty, "clerk or judgment creditor", "send or provide copy of summons and notice form", [], [], "", "", "", [], "shall be sent by the clerk to"⟩,
        ⟨.duty, "person making service", "mail envelope with copy to judgment debtor", [], [], "promptly after service on the garnishee", "", "", [], "person making service shall mail such envelope"⟩,
        ⟨.effect, "person making service", "mailing satisfies mailing requirements of § 8.01-296(2)(b)", ["unable to serve debtor under § 8.01-296(1)"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩], "such mailing shall satisfy the mailing requirements"⟩,
        ⟨.effect, "return notation", "return notation constitutes sufficient proof of mailing", [], [], "", "", "", [], "shall be sufficient proof of the mailing"⟩,
        ⟨.effect, "mailing", "mailing constitutes service of process on judgment debtor", ["unable to serve debtor under § 8.01-296(1) or (2)"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩], "such mailing shall constitute service of process"⟩,
        ⟨.duty, "judgment creditor", "furnish social security number of judgment debtor to clerk", [], ["otherwise provided"], "", "", "", [], "judgment creditor shall furnish the social security"⟩], true⟩,
    ⟨⟨x110, "B", some 4⟩, [⟨.permission, "judgment creditor", "require debtor to furnish correct social security number", [], [], "", "", "", [], "judgment creditor may require the judgment debtor"⟩,
        ⟨.effect, "judgment creditor", "interrogatory use is not required for good faith effort", [], [], "", "", "", [], "shall not be a required condition of"⟩,
        ⟨.duty, "clerk", "issue garnishment without debtor's social security number", ["creditor represents diligent good faith effort failed"], [], "", "", "", [], "garnishment shall be issued without the necessity"⟩], true⟩,
    ⟨⟨x110, "C", some 5⟩, [⟨.prohibition, "clerk", "issue earnings garnishment summons failing specified statutory requirements", [], ["as provided herein"], "", "", "", [⟨x113, "", none⟩], "no summons shall be issued pursuant to"⟩,
        ⟨.exemption, "garnishee", "not liable for debtor property not specified in summons", [], [], "", "", "", [], "garnishee shall not be liable to the"⟩,
        ⟨.duty, "garnishee", "file written answer asserting noncompliance of summons", [], [], "upon receipt of noncompliant summons", "", "", [], "garnishee shall file a written answer to"⟩,
        ⟨.effect, "summons", "summons becomes void upon transmission of noncompliance answer", [], [], "upon transmission of the answer", "", "", [], "such summons being void upon transmission of"⟩], true⟩,
    ⟨⟨x110, "D", some 10⟩, [⟨.duty, "judgment creditor", "specify claimed interest amount and credits in suggestion", [], [], "", "", "", [], "judgment creditor shall, in the suggestion, specify"⟩], true⟩,
    ⟨⟨x110, "E", some 11⟩, [], true⟩,
    ⟨⟨x110, "E/1", some 12⟩, [⟨.duty, "suggestion", "contain allegation summons is based on judgment with unsatisfied prior summons", [], [], "", "", "", [], "The summons is based upon a"⟩], true⟩,
    ⟨⟨x110, "E/2", some 13⟩, [⟨.duty, "suggestion", "contain allegation no summons issued against same debtor within 18 months", [], [], "", "", "", [⟨x110, "E/1", some 12⟩], "No summons has been issued upon"⟩], true⟩,
    ⟨⟨x110, "E/3", some 14⟩, [⟨.duty, "suggestion", "contain allegation judgment is on debt for necessary food, shelter, or care", [], [], "", "", "", [], "summons is based upon a judgment granted"⟩], true⟩,
    ⟨⟨x110, "E/4", some 15⟩, [⟨.duty, "suggestion", "contain allegation summons is based on debt refinancing authorized loan", [], [], "", "", "", [], "summons is based upon a judgment for"⟩], true⟩,
    ⟨⟨x110, "E/5", some 16⟩, [⟨.duty, "suggestion", "contain allegation judgment is on obligation as endorser or comaker", [], [], "", "", "", [], "summons is based upon a judgment on"⟩], true⟩,
    ⟨⟨x110, "E/6", some 17⟩, [⟨.duty, "suggestion", "contain allegation judgment is for debts reaffirmed after bankruptcy", [], [], "", "", "", [], "summons is based upon a judgment for"⟩], true⟩,
    ⟨⟨x110, "F", some 18⟩, [⟨.penalty, "judgment creditor", "guilty of a Class 1 misdemeanor", ["knowingly gives false information upon suggestion or certificate"], [], "", "", "", [], "shall be guilty of a Class"⟩], true⟩,
    ⟨⟨x110, "", none⟩, [⟨.effect, "post-judgment execution costs paid to clerk, sheriff, or process server", "be chargeable against the judgment debtor", [], ["chargeable against creditor under § 8.01-475"], "", "", "", [⟨x61, "", none⟩], "All costs incurred by the judgment"⟩,
        ⟨.effect, "process server fee chargeable against debtor", "not exceed fee authorized for sheriff service", [], [], "", "", "", [], "fee for a process server chargeable"⟩,
        ⟨.permission, "judgment creditor", "include previous chargeable costs as judgment costs in garnishment summons form", [], [], "", "", "", [⟨x113, "", none⟩], "may be included by the judgment"⟩,
        ⟨.effect, "paragraph", "not limit cost assessed by court as part of judgment", [], [], "", "", "", [], "shall not be construed to limit"⟩], true⟩],
    [some 0, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8_01_511_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "garnishee", "have no liability for failing to deliver property in response to summons", ["summons lacks sufficient information to identify judgment debtor", "garnishment is of property other than earnings"], [], "", "", "", [], "garnishee shall have no liability to"⟩,
        ⟨.effect, "summons", "deemed to contain sufficient information to identify debtor", ["contains SSN, TIN, or name and address matching garnishee records"], [], "", "", "", [], "summons shall be deemed to contain"⟩,
        ⟨.duty, "garnishee", "answer to summoning court stating last known address and relevant information", ["summons contains sufficient information to identify debtor"], [], "", "", "", [], "garnishee shall (i) answer to"⟩,
        ⟨.duty, "garnishee", "send copy of answer to judgment debtor at last known address", ["summons contains sufficient information to identify debtor"], [], "", "", "", [], "send to the judgment debtor at"⟩,
        ⟨.exemption, "garnishee or creditor", "not be liable to any person", ["proceeds under terms of statute in good faith"], [], "", "", "", [], "No garnishee or creditor who proceeds"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_512_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "garnishee-employers", "charge and collect fee from judgment-debtor employee", [], [], "", "up to $10 per summons served", "", [], "may charge and collect a fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_512_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "court or clerk", "issue garnishment in the statutory form", [], [], "", "", "", [⟨x110, "", none⟩], "Any garnishment issued pursuant to § 8.01-511"⟩], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.procedure, "court or clerk", "include specified fields and instructions on front of summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1", some 1⟩, [⟨.duty, "authorized officer", "serve summons on the judgment debtor and garnishee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/1", some 2⟩, [⟨.duty, "garnishee", "file a written answer with the court", [], [], "", "", "", [], "File a written answer with this"⟩], true⟩,
    ⟨⟨x113, "_1/2", some 3⟩, [⟨.duty, "garnishee", "deliver payment to this court", [], [], "", "", "", [], "Deliver payment to this court, or"⟩], true⟩,
    ⟨⟨x113, "_1/3", some 4⟩, [⟨.duty, "garnishee", "appear before court on return date and time", [], [], "", "", "", [], "Appear before this court on the"⟩], true⟩,
    ⟨⟨x113, "_2", some 5⟩, [⟨.duty, "garnishee", "withhold sums owed debtor between service and court appearance date", [], [], "", "", "", [], "you shall withhold from the judgment"⟩], true⟩,
    ⟨⟨x113, "_2/1", some 6⟩, [⟨.effect, "garnishee", "maximum garnishable amount is total balance due shown on summons", [], [], "", "", "", [], "The maximum amount which may be"⟩], true⟩,
    ⟨⟨x113, "_2/2", some 7⟩, [⟨.effect, "garnishee", "maximum portion of disposable earnings provision applies to earnings", [], [], "", "", "", [], "MAXIMUM PORTION OF DISPOSABLE EARNINGS SUBJECT"⟩], true⟩,
    ⟨⟨x113, "b", some 8⟩, [⟨.procedure, "court or clerk", "print plain language interpretation of § 34-29 on reverse side", [], [], "", "", "", [⟨States.VA.Code.T34.«s34-29», "", none⟩], "shall appear on the reverse side"⟩], true⟩,
    ⟨⟨x113, "_3", some 9⟩, [⟨.permission, "employer", "withhold a different amount of money from disposable earnings", ["support ordered", "bankruptcy order", "tax debt"], [], "", "", "", [], "employer may withhold a different amount"⟩], true⟩,
    ⟨⟨x113, "_3/1", some 10⟩, [⟨.effect, "employer", "withhold up to 65 percent of earnings for support", ["ordered by court or legal procedure"], [], "", "", "", [], "No more than 65 percent of"⟩], true⟩,
    ⟨⟨x113, "_3/2", some 11⟩, [⟨.effect, "employer", "withhold money ordered by bankruptcy court", [], [], "", "", "", [], "Money is withheld by order of"⟩], true⟩,
    ⟨⟨x113, "_3/3", some 12⟩, [⟨.effect, "employer", "withhold money for tax debt", [], [], "", "", "", [], "Money is withheld for a tax"⟩], true⟩,
    ⟨⟨x113, "_3/3/_1", some 13⟩, [⟨.definition, "disposable earnings", "money made after taxes and legally required withholdings", [], [], "", "", "", [], "\"Disposable earnings\" means the money an"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8_01_512_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "court or officer", "not issue or serve garnishment summons or lien notice", [], ["exemption notice and claim form are attached"], "", "", "", [⟨x97, "", none⟩], "No summons in garnishment shall be issued"⟩,
        ⟨.duty, "notice of exemptions", "contain the statutory statement and exemption claim form", [], [], "", "", "", [], "The notice shall contain the following statement"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_512_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "judgment debtor", "hearing on claim of exemption from garnishment", [], [], "within seven business days after filing claim", "", "", [], "A judgment debtor shall have the right"⟩,
        ⟨.duty, "clerk", "notify parties of hearing details and claimed exemption", [], [], "", "", "", [], "The clerk shall notify the parties"⟩,
        ⟨.duty, "garnishee", "comply with garnishment summons", [], ["ordered otherwise in writing by the court"], "", "", "", [], "The garnishee shall comply with the garnishment"⟩,
        ⟨.effect, "court order", "take effect upon receipt by garnishee", [], [], "", "", "", [], "The order shall take effect upon receipt"⟩,
        ⟨.duty, "clerk", "provide copy of order or disposition to garnishee", ["summons is dismissed or modified by judge"], [], "", "", "", [], "clerk is required to provide a copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_513 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.procedure, "server of process", "serve summons on garnishment designee", ["person suggested liable is covered entity"], ["garnishment designee is judgment debtor"], "", "", "", [⟨x110, "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-100», "", none⟩], "summons shall be served upon the garnishment"⟩,
        ⟨.procedure, "server of process", "serve under other law or upon managing employee", ["creditor certifies due diligence showing conditions"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-299», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-301», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-304», "", none⟩], "summons shall be served (a) in accordance"⟩,
        ⟨.duty, "judgment creditor or attorney", "certify additional conditions regarding managing employee", ["serving registered or statutory agent of financial institution"], [], "", "", "", [], "judgment creditor or his attorney must further"⟩], true⟩,
    ⟨⟨x116, "B", some 4⟩, [], true⟩,
    ⟨⟨x116, "B/_1", some 5⟩, [⟨.definition, "Garnishment designee", "person designated by entity via filing with State Corporation Commission", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-100», "", none⟩], "\"Garnishment designee\" means an employee, officer"⟩,
        ⟨.duty, "entity", "include designee's name and physical street address in designation", [], [], "", "", "Commonwealth", [], "Such designation shall include the garnishment"⟩,
        ⟨.permission, "garnishment designee", "designate additional natural persons at same physical street address", [], [], "", "", "", [], "garnishment designee may designate one or more"⟩,
        ⟨.procedure, "garnishment designee", "execute designation in writing and notarized on file", [], [], "", "", "", [], "designation shall be in writing and"⟩,
        ⟨.procedure, "server of process", "attach copy of designation to return of service", ["other designated person accepts service"], [], "", "", "", [], "copy of such written and notarized designation"⟩], true⟩,
    ⟨⟨x116, "B/_2", some 6⟩, [⟨.definition, "Managing employee", "employee charged or appearing in control of operations and supervision", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-100», "", none⟩], "\"Managing employee\" means an employee charged"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s8_01_514 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "issuing court", "direct summons to sheriff where debtor or defendant resides", [], [], "", "", "", [], "summons in garnishment, whether issued by"⟩,
        ⟨.procedure, "issuing court", "make summons returnable within 90 days from writ's issuance", [], ["in the case of wage garnishment"], "within 90 days from issuance", "", "", [], "shall be made returnable to the court"⟩,
        ⟨.procedure, "issuing court", "make summons returnable not more than 180 days after issuance", ["in the case of a wage garnishment"], [], "not more than 180 days", "", "", [], "returnable not more than 180 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_515 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "person summoned", "appear in person and be examined on oath or file statement", [], ["summoned entity is a corporation"], "", "", "", [], "person so summoned shall appear in person"⟩,
        ⟨.duty, "corporation summoned", "appear by authorized agent examined on oath or file statement", [], [], "", "", "", [], "corporation so summoned shall appear by"⟩,
        ⟨.procedure, "garnishee", "show indebtedness or property belonging to judgment debtor", [], [], "", "", "", [], "Such statement shall show the amount"⟩,
        ⟨.effect, "payment to the court", "have same effect as statement containing required information", [], [], "", "", "", [], "Payment to the court of any amount"⟩,
        ⟨.procedure, "issuing court", "issue summons requiring appearance and production of books", ["debtor or creditor disputes verity of statement"], [], "", "", "", [], "summons shall issue requiring the appearance"⟩,
        ⟨.permission, "employer", "rely on employee's federal withholding exemption certificate", [], ["otherwise ordered by the court"], "", "", "", [], "employer may until otherwise ordered by the"⟩,
        ⟨.effect, "employee", "deemed householder or head of family if showing multiple exemptions", [], [], "", "", "", [], "person showing more than one exemption thereon"⟩,
        ⟨.permission, "employer", "apply exemptions provided in § 34-29 (a)", [], ["otherwise specified on summons or ordered"], "", "", "", [⟨States.VA.Code.T34.«s34-29», "a", some 0⟩], "employer may apply the exemptions provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_516_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "court", "order delivery of estate or payment into court", ["liability not disputed", "garnishee admits liability"], [], "", "", "", [⟨x118, "", none⟩], "court shall order the delivery"⟩,
        ⟨.power, "court", "enter judgment against garnishee", ["garnishee fails to comply with order"], [], "within 30 days after service", "", "", [], "judgment may be entered against the garnishee"⟩], true⟩,
    ⟨⟨x119, "B", some 3⟩, [⟨.duty, "court or clerk", "notify garnishee to cease withholding assets", ["creditor certifies satisfaction or desires dismissal"], [], "", "", "", [], "shall, by written order"⟩,
        ⟨.duty, "court", "dismiss garnishment action", ["creditor certifies satisfaction or desires dismissal"], [], "on or before return date", "", "", [], "shall then dismiss the action"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def all : List Coverage := [c_s8_01_448, c_s8_01_449, c_s8_01_45, c_s8_01_450, c_s8_01_451, c_s8_01_452, c_s8_01_452_1, c_s8_01_453, c_s8_01_454, c_s8_01_455, c_s8_01_456, c_s8_01_457, c_s8_01_458, c_s8_01_459, c_s8_01_46, c_s8_01_46_1, c_s8_01_46_2, c_s8_01_460, c_s8_01_461, c_s8_01_462, c_s8_01_463, c_s8_01_464, c_s8_01_465, c_s8_01_465_1, c_s8_01_465_13_1, c_s8_01_465_13_10, c_s8_01_465_13_11, c_s8_01_465_13_2, c_s8_01_465_13_3, c_s8_01_465_13_4, c_s8_01_465_13_5, c_s8_01_465_13_6, c_s8_01_465_13_7, c_s8_01_465_13_8, c_s8_01_465_13_9, c_s8_01_465_14, c_s8_01_465_15, c_s8_01_465_16, c_s8_01_465_17, c_s8_01_465_18, c_s8_01_465_19, c_s8_01_465_2, c_s8_01_465_20, c_s8_01_465_21, c_s8_01_465_22, c_s8_01_465_23, c_s8_01_465_24, c_s8_01_465_25, c_s8_01_465_3, c_s8_01_465_4, c_s8_01_465_5, c_s8_01_466, c_s8_01_467, c_s8_01_468, c_s8_01_469, c_s8_01_47, c_s8_01_470, c_s8_01_471, c_s8_01_472, c_s8_01_473, c_s8_01_474, c_s8_01_475, c_s8_01_476, c_s8_01_477, c_s8_01_477_1, c_s8_01_478, c_s8_01_479, c_s8_01_48, c_s8_01_480, c_s8_01_481, c_s8_01_482, c_s8_01_483, c_s8_01_484, c_s8_01_485, c_s8_01_486, c_s8_01_487, c_s8_01_487_1, c_s8_01_488, c_s8_01_489, c_s8_01_49, c_s8_01_49_1, c_s8_01_490, c_s8_01_491, c_s8_01_492, c_s8_01_493, c_s8_01_494, c_s8_01_495, c_s8_01_496, c_s8_01_497, c_s8_01_498, c_s8_01_499, c_s8_01_5, c_s8_01_50, c_s8_01_50_1, c_s8_01_500, c_s8_01_501, c_s8_01_502, c_s8_01_502_1, c_s8_01_503, c_s8_01_504, c_s8_01_505, c_s8_01_506, c_s8_01_506_1, c_s8_01_506_2, c_s8_01_507, c_s8_01_507_1, c_s8_01_508, c_s8_01_509, c_s8_01_51, c_s8_01_510, c_s8_01_511, c_s8_01_511_1, c_s8_01_512_2, c_s8_01_512_3, c_s8_01_512_4, c_s8_01_512_5, c_s8_01_513, c_s8_01_514, c_s8_01_515, c_s8_01_516_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_01_448, c_s8_01_449, c_s8_01_45, c_s8_01_450, c_s8_01_451, c_s8_01_452, c_s8_01_452_1, c_s8_01_453, c_s8_01_454, c_s8_01_455, c_s8_01_456, c_s8_01_457, c_s8_01_458, c_s8_01_459, c_s8_01_46, c_s8_01_46_1, c_s8_01_46_2, c_s8_01_460, c_s8_01_461, c_s8_01_462, c_s8_01_463, c_s8_01_464, c_s8_01_465, c_s8_01_465_1, c_s8_01_465_13_1, c_s8_01_465_13_10, c_s8_01_465_13_11, c_s8_01_465_13_2, c_s8_01_465_13_3, c_s8_01_465_13_4, c_s8_01_465_13_5, c_s8_01_465_13_6, c_s8_01_465_13_7, c_s8_01_465_13_8, c_s8_01_465_13_9, c_s8_01_465_14, c_s8_01_465_15, c_s8_01_465_16, c_s8_01_465_17, c_s8_01_465_18, c_s8_01_465_19, c_s8_01_465_2, c_s8_01_465_20, c_s8_01_465_21, c_s8_01_465_22, c_s8_01_465_23, c_s8_01_465_24, c_s8_01_465_25, c_s8_01_465_3, c_s8_01_465_4, c_s8_01_465_5, c_s8_01_466, c_s8_01_467, c_s8_01_468, c_s8_01_469, c_s8_01_47, c_s8_01_470, c_s8_01_471, c_s8_01_472, c_s8_01_473, c_s8_01_474, c_s8_01_475, c_s8_01_476, c_s8_01_477, c_s8_01_477_1, c_s8_01_478, c_s8_01_479, c_s8_01_48, c_s8_01_480, c_s8_01_481, c_s8_01_482, c_s8_01_483, c_s8_01_484, c_s8_01_485, c_s8_01_486, c_s8_01_487, c_s8_01_487_1, c_s8_01_488, c_s8_01_489, c_s8_01_49, c_s8_01_49_1, c_s8_01_490, c_s8_01_491, c_s8_01_492, c_s8_01_493, c_s8_01_494, c_s8_01_495, c_s8_01_496, c_s8_01_497, c_s8_01_498, c_s8_01_499, c_s8_01_5, c_s8_01_50, c_s8_01_50_1, c_s8_01_500, c_s8_01_501, c_s8_01_502, c_s8_01_502_1, c_s8_01_503, c_s8_01_504, c_s8_01_505, c_s8_01_506, c_s8_01_506_1, c_s8_01_506_2, c_s8_01_507, c_s8_01_507_1, c_s8_01_508, c_s8_01_509, c_s8_01_51, c_s8_01_510, c_s8_01_511, c_s8_01_511_1, c_s8_01_512_2, c_s8_01_512_3, c_s8_01_512_4, c_s8_01_512_5, c_s8_01_513, c_s8_01_514, c_s8_01_515, c_s8_01_516_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T8_01.N5

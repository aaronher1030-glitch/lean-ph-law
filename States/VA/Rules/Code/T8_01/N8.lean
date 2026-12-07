import UsLaw.Kernel.Norm
import States.VA.Code.T1.S0
import States.VA.Code.T17_1.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T19_2.S2
import States.VA.Code.T2_2.S4
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S2
import States.VA.Code.T53_1.S0
import States.VA.Code.T55_1.S2
import States.VA.Code.T64_2.S0
import States.VA.Code.T64_2.S2
import States.VA.Code.T6_2.S2
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S3

namespace States.VA.Rules.Code.T8_01.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T8_01.«s8.01-66.11»
noncomputable abbrev x1 : Sec := States.VA.Code.T8_01.«s8.01-66.12»
noncomputable abbrev x2 : Sec := States.VA.Code.T8_01.«s8.01-66.1:1»
noncomputable abbrev x3 : Sec := States.VA.Code.T8_01.«s8.01-66.2»
noncomputable abbrev x4 : Sec := States.VA.Code.T8_01.«s8.01-66.3»
noncomputable abbrev x5 : Sec := States.VA.Code.T8_01.«s8.01-66.4»
noncomputable abbrev x6 : Sec := States.VA.Code.T8_01.«s8.01-66.5»
noncomputable abbrev x7 : Sec := States.VA.Code.T8_01.«s8.01-66.6»
noncomputable abbrev x8 : Sec := States.VA.Code.T8_01.«s8.01-66.7»
noncomputable abbrev x9 : Sec := States.VA.Code.T8_01.«s8.01-66.8»
noncomputable abbrev x10 : Sec := States.VA.Code.T8_01.«s8.01-66.9»
noncomputable abbrev x11 : Sec := States.VA.Code.T8_01.«s8.01-66.9:1»
noncomputable abbrev x12 : Sec := States.VA.Code.T8_01.«s8.01-66.9:2»
noncomputable abbrev x13 : Sec := States.VA.Code.T8_01.«s8.01-660»
noncomputable abbrev x14 : Sec := States.VA.Code.T8_01.«s8.01-661»
noncomputable abbrev x15 : Sec := States.VA.Code.T8_01.«s8.01-662»
noncomputable abbrev x16 : Sec := States.VA.Code.T8_01.«s8.01-663»
noncomputable abbrev x17 : Sec := States.VA.Code.T8_01.«s8.01-664»
noncomputable abbrev x18 : Sec := States.VA.Code.T8_01.«s8.01-665»
noncomputable abbrev x19 : Sec := States.VA.Code.T8_01.«s8.01-666»
noncomputable abbrev x20 : Sec := States.VA.Code.T8_01.«s8.01-667»
noncomputable abbrev x21 : Sec := States.VA.Code.T8_01.«s8.01-668»
noncomputable abbrev x22 : Sec := States.VA.Code.T8_01.«s8.01-669»
noncomputable abbrev x23 : Sec := States.VA.Code.T8_01.«s8.01-67»
noncomputable abbrev x24 : Sec := States.VA.Code.T8_01.«s8.01-670»
noncomputable abbrev x25 : Sec := States.VA.Code.T8_01.«s8.01-670.2»
noncomputable abbrev x26 : Sec := States.VA.Code.T8_01.«s8.01-671»
noncomputable abbrev x27 : Sec := States.VA.Code.T8_01.«s8.01-673»
noncomputable abbrev x28 : Sec := States.VA.Code.T8_01.«s8.01-674»
noncomputable abbrev x29 : Sec := States.VA.Code.T8_01.«s8.01-675.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T8_01.«s8.01-675.2»
noncomputable abbrev x31 : Sec := States.VA.Code.T8_01.«s8.01-675.3»
noncomputable abbrev x32 : Sec := States.VA.Code.T8_01.«s8.01-675.4»
noncomputable abbrev x33 : Sec := States.VA.Code.T8_01.«s8.01-675.5»
noncomputable abbrev x34 : Sec := States.VA.Code.T8_01.«s8.01-675.6»
noncomputable abbrev x35 : Sec := States.VA.Code.T8_01.«s8.01-676.1»
noncomputable abbrev x36 : Sec := States.VA.Code.T8_01.«s8.01-677»
noncomputable abbrev x37 : Sec := States.VA.Code.T8_01.«s8.01-677.1»
noncomputable abbrev x38 : Sec := States.VA.Code.T8_01.«s8.01-678»
noncomputable abbrev x39 : Sec := States.VA.Code.T8_01.«s8.01-679»
noncomputable abbrev x40 : Sec := States.VA.Code.T8_01.«s8.01-679.1»
noncomputable abbrev x41 : Sec := States.VA.Code.T8_01.«s8.01-68»
noncomputable abbrev x42 : Sec := States.VA.Code.T8_01.«s8.01-680»
noncomputable abbrev x43 : Sec := States.VA.Code.T8_01.«s8.01-681»
noncomputable abbrev x44 : Sec := States.VA.Code.T8_01.«s8.01-682»
noncomputable abbrev x45 : Sec := States.VA.Code.T8_01.«s8.01-683»
noncomputable abbrev x46 : Sec := States.VA.Code.T8_01.«s8.01-684»
noncomputable abbrev x47 : Sec := States.VA.Code.T8_01.«s8.01-685»
noncomputable abbrev x48 : Sec := States.VA.Code.T8_01.«s8.01-688»
noncomputable abbrev x49 : Sec := States.VA.Code.T8_01.«s8.01-689»
noncomputable abbrev x50 : Sec := States.VA.Code.T8_01.«s8.01-69»
noncomputable abbrev x51 : Sec := States.VA.Code.T8_01.«s8.01-690»
noncomputable abbrev x52 : Sec := States.VA.Code.T8_01.«s8.01-691»
noncomputable abbrev x53 : Sec := States.VA.Code.T8_01.«s8.01-692»
noncomputable abbrev x54 : Sec := States.VA.Code.T8_01.«s8.01-693»
noncomputable abbrev x55 : Sec := States.VA.Code.T8_01.«s8.01-694»
noncomputable abbrev x56 : Sec := States.VA.Code.T8_01.«s8.01-695»
noncomputable abbrev x57 : Sec := States.VA.Code.T8_01.«s8.01-696»
noncomputable abbrev x58 : Sec := States.VA.Code.T8_01.«s8.01-697»
noncomputable abbrev x59 : Sec := States.VA.Code.T8_01.«s8.01-7»
noncomputable abbrev x60 : Sec := States.VA.Code.T8_01.«s8.01-72»
noncomputable abbrev x61 : Sec := States.VA.Code.T8_01.«s8.01-73»
noncomputable abbrev x62 : Sec := States.VA.Code.T8_01.«s8.01-74»
noncomputable abbrev x63 : Sec := States.VA.Code.T8_01.«s8.01-75»
noncomputable abbrev x64 : Sec := States.VA.Code.T8_01.«s8.01-76»
noncomputable abbrev x65 : Sec := States.VA.Code.T8_01.«s8.01-77»
noncomputable abbrev x66 : Sec := States.VA.Code.T8_01.«s8.01-78»
noncomputable abbrev x67 : Sec := States.VA.Code.T8_01.«s8.01-79»
noncomputable abbrev x68 : Sec := States.VA.Code.T8_01.«s8.01-8»
noncomputable abbrev x69 : Sec := States.VA.Code.T8_01.«s8.01-80»
noncomputable abbrev x70 : Sec := States.VA.Code.T8_01.«s8.01-81»
noncomputable abbrev x71 : Sec := States.VA.Code.T8_01.«s8.01-81.1»
noncomputable abbrev x72 : Sec := States.VA.Code.T8_01.«s8.01-83»
noncomputable abbrev x73 : Sec := States.VA.Code.T8_01.«s8.01-83.1»
noncomputable abbrev x74 : Sec := States.VA.Code.T8_01.«s8.01-83.2»
noncomputable abbrev x75 : Sec := States.VA.Code.T8_01.«s8.01-83.3»
noncomputable abbrev x76 : Sec := States.VA.Code.T8_01.«s8.01-84»
noncomputable abbrev x77 : Sec := States.VA.Code.T8_01.«s8.01-85»
noncomputable abbrev x78 : Sec := States.VA.Code.T8_01.«s8.01-87»
noncomputable abbrev x79 : Sec := States.VA.Code.T8_01.«s8.01-88»
noncomputable abbrev x80 : Sec := States.VA.Code.T8_01.«s8.01-89»
noncomputable abbrev x81 : Sec := States.VA.Code.T8_01.«s8.01-9»
noncomputable abbrev x82 : Sec := States.VA.Code.T8_01.«s8.01-90»
noncomputable abbrev x83 : Sec := States.VA.Code.T8_01.«s8.01-91»
noncomputable abbrev x84 : Sec := States.VA.Code.T8_01.«s8.01-92»
noncomputable abbrev x85 : Sec := States.VA.Code.T8_01.«s8.01-93»
noncomputable abbrev x86 : Sec := States.VA.Code.T8_01.«s8.01-94»
noncomputable abbrev x87 : Sec := States.VA.Code.T8_01.«s8.01-95»
noncomputable abbrev x88 : Sec := States.VA.Code.T8_01.«s8.01-96»
noncomputable abbrev x89 : Sec := States.VA.Code.T8_01.«s8.01-97»
noncomputable abbrev x90 : Sec := States.VA.Code.T8_01.«s8.01-98»
noncomputable abbrev x91 : Sec := States.VA.Code.T8_01.«s8.01-99»

noncomputable def c_s8_01_66_11 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "article", "does not impose liability without settlement, judgment, or funds", [], [], "", "", "", [], "Nothing contained in this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_66_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "physician", "includes chiropractor", [], [], "", "", "this article", [], "physician is used in this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_66_1_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.effect, "underinsured motorist", "presumed to have failed to reasonably cooperate", ["fails or refuses deposition or trial appearance", "subpoenaed at least 21 days prior"], [], "", "", "", [], "To attend his deposition or trial"⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.effect, "underinsured motorist", "presumed to have failed to reasonably cooperate", ["fails or refuses written discovery assistance"], [], "", "", "", [], "assist in responding to written discovery"⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.effect, "underinsured motorist", "presumed to have failed to reasonably cooperate", ["fails or refuses meeting defense counsel"], [], "within 21 days of service, pre-deposition/trial", "", "", [], "To meet with defense counsel for"⟩], true⟩,
    ⟨⟨x2, "A/4", some 4⟩, [⟨.effect, "underinsured motorist", "presumed to have failed to reasonably cooperate", ["fails or refuses address change notification"], [], "", "", "", [], "notify counsel for the underinsured motorist"⟩], true⟩,
    ⟨⟨x2, "B", some 5⟩, [⟨.duty, "underinsured motorist benefits insurer", "pay reasonable costs and expenses procuring cooperation", [], [], "", "", "", [], "shall pay the reasonable costs and"⟩,
        ⟨.permission, "court", "consider travel costs determining unreasonableness of failure", [], [], "", "", "", [], "Travel costs may be considered by"⟩], true⟩,
    ⟨⟨x2, "C", some 6⟩, [⟨.power, "court", "award defense costs and reasonable attorney fees", ["duty satisfied or failure not unreasonable"], [], "", "", "", [], "may award him his costs in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_01_66_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "hospital or nursing home", "have lien on injured person's claim", [], [], "", "up to $2,500", "", [], "lien for the amount of a"⟩,
        ⟨.right, "physician, nurse, physical therapist, or pharmacy", "have lien on injured person's claim", [], [], "", "up to $750 each", "", [], "$750 for each physician, nurse,"⟩,
        ⟨.right, "emergency medical services provider or agency", "have lien on injured person's claim", [], [], "", "up to $200 each", "", [], "$200 for each emergency medical services"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_66_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "lien under § 8.01-66.2", "inferior to attorney or personal representative claim", [], [], "", "", "", [⟨x3, "", none⟩], "shall be of inferior dignity to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_66_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "payer of charges under § 8.01-66.2", "subrogated to statutory lien", [], [], "", "", "", [⟨x3, "", none⟩], "shall be subrogated to such lien"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_66_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.effect, "lien", "not created or effective", [], ["written notice served", "attorney knew services provided by Commonwealth"], "", "", "", [⟨x3, "", none⟩, ⟨x10, "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-368.15», "", none⟩], "No lien provided for in"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "injured party or personal representative", "give written notice of lawsuit to Department", ["action against nursing home", "Department paid for health care services"], [], "within 60 days of filing or 21 days of determining payment", "", "", [], "shall, within 60 days of"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "provide written response stating amount of lien", [], [], "within 60 days of receiving request", "", "", [], "shall provide a written response, stating"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_66_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "alleged tortfeasor or attorney", "liable for reasonable charges rendered to injured person", [], ["liens under § 8.01-66.9 or 19.2-368.15"], "", "amount paid exclusive of attorney fees; maximum amounts in § 8.01-66.2", "", [⟨x6, "A", some 0⟩, ⟨x3, "", none⟩, ⟨x10, "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-368.15», "", none⟩], "shall have the effect of making"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_66_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "injured person or lien claimant", "file petition in court setting forth facts", ["injured person questions reasonableness of charges"], [], "", "", "", [⟨x3, "", none⟩], "may file, in the court that"⟩,
        ⟨.duty, "court", "hear and dispose of matter in summary way", [], [], "after five days' notice to other party", "", "", [], "The court shall hear and dispose"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_66_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "lien claimant", "file petition to enforce lien in pending suit court", ["suit instituted by injured person or representative"], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x3, "", none⟩, ⟨x10, "", none⟩], "may file in the court wherein"⟩,
        ⟨.duty, "court", "hear and dispose of petition in summary way", [], [], "", "", "", [], "Such petition shall be heard and"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_66_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Commonwealth, Department, or institution", "holds lien on personal injury claim for medical payments", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-514», "", none⟩], "the Commonwealth shall have a lien"⟩,
        ⟨.effect, "Commonwealth, Department, or institution", "holds lien on insurance moneys due injured person", [], [], "", "", "", [], "shall also have a lien on"⟩,
        ⟨.effect, "Commonwealth", "program payment lien takes priority over state hospital lien", [], [], "", "", "", [], "shall have priority over the lien"⟩,
        ⟨.effect, "Commonwealth's lien", "is inferior to attorney's fees but superior to other liens", [], [], "", "", "", [], "inferior to any lien for payment"⟩,
        ⟨.procedure, "court or parties", "deducts reasonable legal fees and costs from total recovered", [], [], "", "", "", [], "Expenses for reasonable legal fees and"⟩,
        ⟨.permission, "Commonwealth", "may compromise lien amount pursuant to § 2.2-514", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-514», "", none⟩], "amount of the lien may be"⟩,
        ⟨.power, "court", "may reduce liens and apportion recovery", ["good faith effort to negotiate compromise", "written notice given to lienholders"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-514», "", none⟩], "reduce the amount of the liens"⟩,
        ⟨.duty, "court", "must set forth basis for reduction in written order", [], [], "", "", "", [], "shall set forth the basis for"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_66_9_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Commonwealth or locality", "holds lien against prisoner recovery for actual medical expenses", [], [], "", "", "civil action for confined person injury/death", [], "shall have a lien against any"⟩,
        ⟨.effect, "lien", "is subject to payment of reasonable attorneys' fees and costs", [], [], "", "", "", [], "shall be subject to the payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_66_9_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "Department of Medical Assistance Services", "provide itemized statement and sum specific demand", [], [], "within 60 days of request", "", "", [⟨x10, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-325.2», "C", some 2⟩], "the Department shall, upon request"⟩,
        ⟨.prohibition, "injured person or personal representative", "make request before all claims are submitted and processed", [], [], "", "", "", [], "Such request shall not be made"⟩], true⟩,
    ⟨⟨x12, "B", some 3⟩, [⟨.permission, "injured party or personal representative", "submit offer of payment with itemized statement", ["Department fails to comply with subsection A"], [], "", "", "", [⟨x12, "A", some 0⟩], "may submit to the Department"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "accept or reject offer", [], [], "within 45 days of receipt", "", "", [], "Department shall accept or reject such offer"⟩,
        ⟨.duty, "Department of Medical Assistance Services", "provide itemized statement and sum specific demand", ["offer is rejected"], [], "", "", "", [⟨x10, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-325.2», "C", some 2⟩], "If such offer is rejected, the Department"⟩], true⟩,
    ⟨⟨x12, "C", some 6⟩, [⟨.effect, "offer", "deemed accepted in full and final resolution", ["Department does not respond under subsection B"], [], "", "", "", [⟨x12, "B", some 3⟩, ⟨x10, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-325.2», "C", some 2⟩], "shall be deemed to have been accepted"⟩], true⟩,
    ⟨⟨x12, "D", some 7⟩, [⟨.effect, "section", "not exclusive means to request statement or resolution", [], [], "", "", "", [⟨x10, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-325.2», "C", some 2⟩], "Nothing in this section shall be construed"⟩,
        ⟨.effect, "section", "applies when person receives care or goods paid by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 7]⟩

noncomputable def c_s8_01_660 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "court or judge", "read witness affidavits as evidence", ["taken on reasonable notice to other party"], [], "", "", "", [], "affidavits of witnesses taken by either party"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_661 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "clerk", "enter material facts proved among court records", ["required by either party"], [], "", "", "", [], "entered by the clerk among the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_662 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "court", "enter judgment discharging, remanding, relieving, or bailing petitioner and adjudge costs", [], [], "after hearing response and evidence", "", "", [], "the court shall either discharge"⟩,
        ⟨.duty, "court", "assess costs, expenses, and attorney fees against petitioner", ["petition is denied"], [], "", "", "", [], "shall be assessed against the petitioner"⟩,
        ⟨.duty, "court", "pay collected costs, expenses, and fees to Commonwealth", ["collected"], [], "", "", "", [], "they shall be paid to the"⟩,
        ⟨.duty, "court", "serve order granting relief on respondent and petitioner", [], [], "relief is granted", "", "", [], "shall be served on the respondent"⟩,
        ⟨.permission, "court", "serve order personally, by mail, commercial carrier, or electronic delivery", [], [], "serving order granting relief", "", "", [], "Service may, in the court's discretion"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_663 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "judgment entered of record", "be conclusive unless reversed", [], [], "", "", "", [], "judgment entered of record shall be"⟩,
        ⟨.right, "petitioner", "bring same matter in question in action for false imprisonment", [], [], "", "", "", [], "petitioner shall not be precluded from"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_664 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Governor or Chief Justice", "summon Supreme Court to meet on fixed day", ["during recess", "immediate revision of judgment thought proper"], [], "", "", "", [], "he may summon the Court for"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_665 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "court", "not suspend execution of judgment", ["prisoner is remanded"], [], "", "", "", [], "execution of the judgment shall not"⟩,
        ⟨.power, "court", "admit prisoner to bail during appeal proceedings", ["prisoner ordered discharged", "execution of judgment suspended"], [], "", "", "", [], "court making such suspending order may"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_666 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "circuit court", "grant writs of habeas corpus ad testificandum", [], [], "", "", "", [], "may be granted by any circuit"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_667 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court of this Commonwealth", "transmit requested records to federal court", ["habeas case pending", "Attorney General requests in writing"], [], "", "", "", [], "court of this Commonwealth shall transmit"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_668 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "writ de homine replegiando", "be abolished", [], [], "", "", "", [], "writ de homine replegiando is abolished"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_669 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "Judgment", "include a decree, order, finding, or award", [], [], "", "", "", [], "\"Judgment\" includes a decree, order, finding,"⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [⟨.definition, "Petitioner", "party petitioning Court of Appeals or Supreme Court", [], [], "", "", "", [], "\"Petitioner\" means a party who petitions"⟩], true⟩,
    ⟨⟨x22, "_3", some 2⟩, [⟨.definition, "Appellant", "aggrieved party with appeal of right or granted", [], [], "", "", "", [], "\"Appellant\" means any aggrieved party who"⟩], true⟩,
    ⟨⟨x22, "_4", some 3⟩, [⟨.definition, "Appellate court", "Court of Appeals, Supreme Court, or both", [], [], "", "", "", [], "\"Appellate court\" means either the Court"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_01_67 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "fiduciary", "meaning ascribed in § 8.01-2", [], [], "", "", "this article", [⟨States.VA.Code.T8_01.«s8.01-2», "", none⟩], "fiduciary\" and \"person under a disability"⟩,
        ⟨.definition, "person under a disability", "meaning ascribed in § 8.01-2", [], [], "", "", "this article", [⟨States.VA.Code.T8_01.«s8.01-2», "", none⟩], "person under a disability\" as used"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_670 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "party aggrieved", "petition Supreme Court for an appeal", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-411», "", none⟩], "may petition the Supreme Court for"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_670_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.right, "order granting or denying immunity plea", "eligible for immediate appellate review", ["entered before trial in pending civil action"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-626», "", none⟩], "order is eligible for immediate appellate"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.prohibition, "petition under section", "stay proceedings in circuit court", [], ["circuit court finds or Supreme Court orders"], "", "", "", [], "No petition under this section shall"⟩], true⟩,
    ⟨⟨x25, "C", some 4⟩, [⟨.effect, "party failure or Supreme Court denial", "not preclude review of issue from final order", [], ["denial order provides for preclusion"], "", "", "", [], "shall not preclude review of the issue"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s8_01_671 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.prohibition, "person", "present petition for appeal from final judgment", [], ["Supreme Court grants extension for good cause"], "rendered more than 90 days earlier", "", "", [], "no petition shall be presented for"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.prohibition, "Supreme Court", "grant appeal from Court of Appeals decision", [], ["petition filed within 30 days or extension"], "", "", "", [], "No appeal to the Supreme Court"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_673 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.power, "Supreme Court", "inspect former record or award writ of certiorari", [], [], "", "", "", [], "may, when a case has before"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.duty, "Clerk of Supreme Court", "return record to lower court clerk", [], [], "appeal refused or allowed and decided", "", "", [], "Clerk of the Supreme Court shall return"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_674 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "petitioner and Clerk", "file petition, endorse, refer, and deem timely", [], [], "", "", "", [⟨x26, "", none⟩], "petition for appeal to the Supreme"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_675_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "any court", "allow other appeal to or from same judgment", [], ["dismissed for nonpayment and reinstated on motion"], "after dismissal by Supreme Court", "", "", [], "no other appeal shall be allowed"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_675_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Supreme Court", "rehear and review case on petition of party", ["justice deciding adversely certifies good cause"], [], "petition filed within 30 days", "", "", [⟨x47, "", none⟩], "Supreme Court, on the petition of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_675_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "appellant", "file notice of appeal within 30 days of final judgment order", [], ["pretrial appeals under § 19.2-400 or § 19.2-401"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-400», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-401», "", none⟩], "notice of appeal to the Court of"⟩,
        ⟨.procedure, "appellant", "file notice of appeal within 30 days of interlocutory decree", ["appeal from interlocutory decree is permitted"], ["pretrial appeals pursuant to § 19.2-398"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-398», "", none⟩], "notice of appeal shall be filed within"⟩,
        ⟨.power, "Court of Appeals", "grant extension on motion for good cause shown", [], [], "", "", "", [], "extension may be granted, in the discretion"⟩,
        ⟨.effect, "petition or notice of appeal", "deemed timely filed if mailed registered or certified and receipt exhibited", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-408», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-398», "", none⟩], "deemed to be timely filed if"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_675_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Court of Appeals", "inspect record of former appeal", [], [], "case previously in an appellate court", "", "", [], "inspect the record of the former appeal"⟩,
        ⟨.power, "Court of Appeals", "award writ of certiorari to trial court clerk for omitted record", [], [], "", "", "", [], "award a writ of certiorari to the"⟩,
        ⟨.duty, "clerk of the Court of Appeals", "record and preserve appendix and briefs under archival standards", [], [], "case is decided", "", "", [], "cause the appendix, if any, and briefs"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_675_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.permission, "party", "file motion requesting certification of interlocutory order for appeal", ["prior to trial", "order not otherwise appealable"], [], "", "", "", [], "file in the circuit court a motion"⟩,
        ⟨.procedure, "moving party", "include concise analysis and request specified certification criteria in motion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "brief certification motion under Rules of Supreme Court", ["request for certification is opposed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "file petition for appeal with Court of Appeals", [], [], "within 15 days of certification order entry", "", "", [], ""⟩,
        ⟨.power, "Court of Appeals", "permit appeal and notify circuit court and counsel", ["certification has sufficient merit"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court of Appeals", "consider petition and appeal under Rules of Supreme Court without precedence", [], ["court orders precedence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 5⟩, [⟨.prohibition, "circuit court proceedings", "stay proceedings due to petition or appeal", [], ["court finds appeal dispositive or good cause exists"], "", "", "", [], "No petitions or appeals under this section"⟩], true⟩,
    ⟨⟨x33, "C", some 8⟩, [⟨.effect, "issue", "reviewed on appeal from final order despite failure to seek interlocutory review", [], [], "", "", "", [], "failure of a party to seek interlocutory"⟩,
        ⟨.effect, "issue", "reviewed on appeal from final order despite denial of interlocutory review", [], ["denial order provides for preclusion"], "", "", "", [], "denying interlocutory review under this section shall"⟩], true⟩],
    [some 0, some 5, some 8]⟩

noncomputable def c_s8_01_675_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "appellant", "appeal judgment of circuit court", [], ["controversy is $500 or more", "expressly provided otherwise"], "", "$500", "", [], "No appeal shall be taken from any"⟩,
        ⟨.prohibition, "appellant", "appeal civil judgment under $500 exclusive of costs", [], ["freehold, franchise, land title, or nonpecuniary matter"], "", "$500", "", [], "nor to a judgment of any circuit"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_676_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "party filing notice of appeal of right in civil case", "file appeal bond or irrevocable letter of credit", [], [], "simultaneously with filing notice", "$500 or sum required", "", [⟨x35, "E", some 4⟩, ⟨x35, "C", some 2⟩], "shall simultaneously file an appeal bond"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "appellant whose petition for appeal is granted", "file appeal bond or irrevocable letter of credit", [], [], "within 15 days of Certificate", "", "", [⟨x35, "A", some 0⟩], "within 15 days from the date"⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.duty, "appellant wishing suspension of execution", "file suspending bond or irrevocable letter of credit", [], [], "", "", "", [⟨x35, "J", some 17⟩, ⟨x35, "D", some 3⟩], "file a suspending bond or irrevocable"⟩,
        ⟨.effect, "judgment or award", "execution is suspended", ["security filed and appeal timely prosecuted"], ["subsection D applies"], "", "", "", [⟨x35, "D", some 3⟩], "execution shall be suspended upon the filing"⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [⟨.power, "court from which appeal is sought", "refuse to suspend execution of support or custody decrees or injunctions", [], [], "", "", "", [], "may refuse to suspend the execution"⟩], true⟩,
    ⟨⟨x35, "E", some 4⟩, [], true⟩,
    ⟨⟨x35, "E/1", some 5⟩, [⟨.power, "trial court or commission", "modify security terms or resolve objections to bond or letter", [], [], "until appellate court acts", "", "", [], "modify the terms of the security"⟩,
        ⟨.right, "aggrieved party", "request appellate review of trial court or commission security decision", [], [], "", "", "", [], "may request a review of such decision"⟩], true⟩,
    ⟨⟨x35, "E/2", some 8⟩, [⟨.power, "Court of Appeals or Supreme Court", "order penalty or terms of security modified for good cause", [], [], "", "", "", [], "may order that the penalty"⟩], true⟩,
    ⟨⟨x35, "E/3", some 11⟩, [⟨.permission, "party", "file affidavits and counter-affidavits pertinent to request", [], [], "", "", "", [], "Affidavits and counter-affidavits may be filed"⟩,
        ⟨.procedure, "clerk's office of trial court", "effect increase, decrease, or modification of security ordered", [], [], "within 15 days of order", "", "", [], "shall be effected in the clerk's office"⟩], true⟩,
    ⟨⟨x35, "E/4", some 12⟩, [⟨.effect, "appeal or suspension of execution", "appeal dismissed or suspension discontinued", ["ordered increase not effected within 15 days"], [], "", "", "", [⟨x35, "A", some 0⟩, ⟨x35, "B", some 1⟩, ⟨x35, "C", some 2⟩], "appeal shall be dismissed, in the case"⟩], true⟩,
    ⟨⟨x35, "F", some 13⟩, [⟨.procedure, "party or representative", "execute bond with approved surety or post approved letter of credit", [], [], "", "", "", [], "Each bond filed shall be executed"⟩,
        ⟨.effect, "letter of credit", "must be from authorized bank or federally insured savings institution", [], [], "", "", "Virginia", [], "The letter of credit shall be from"⟩], true⟩,
    ⟨⟨x35, "G", some 14⟩, [⟨.procedure, "appellant in appeal of right from State Corporation Commission", "file appeal bond or letter of credit required by clerk", ["no suspension is requested"], [], "", "", "", [], "shall be filed when and in the"⟩], true⟩,
    ⟨⟨x35, "H", some 15⟩, [⟨.power, "Commission or Supreme Court", "suspend judgment, order, or decree pending appeal", ["deemed necessary for proper administration", "written application after notice", "filing suspending bond or letter"], [], "", "", "", [], "may be suspended by the Commission"⟩,
        ⟨.exemption, "county, city, town, or Commonwealth", "not be required to provide surety", [], [], "", "", "", [], "no surety shall be required if"⟩], true⟩,
    ⟨⟨x35, "I", some 16⟩, [⟨.duty, "Clerk of Supreme Court", "prescribe separate forms for bonds and letters of credit", [], [], "", "", "", [], "Clerk of the Supreme Court shall prescribe"⟩,
        ⟨.duty, "Clerk of Supreme Court", "publish forms in Rules of Court", [], [], "", "", "", [], "forms for each bond and the letter"⟩,
        ⟨.effect, "executed bond or letter of credit", "is sufficient if filed with applicable clerk without personal appearance", [], [], "", "", "", [], "It shall be sufficient if the bond"⟩], true⟩,
    ⟨⟨x35, "J", some 17⟩, [⟨.duty, "court", "set suspending bond or letter amount including one year's interest", [], [], "", "<= $25 million", "", [⟨x44, "", none⟩], "shall be set in accordance with applicable"⟩], true⟩,
    ⟨⟨x35, "K", some 18⟩, [⟨.effect, "limitation or waiver", "is rescinded upon proof of purposeful asset dissipation or diversion", ["appellee proves purposeful dissipation or diversion"], [], "", "", "", [], "limitation or waiver shall be rescinded"⟩,
        ⟨.power, "court", "require appellant post bond or letter up to full judgment", ["limitation or waiver rescinded"], [], "", "<= full amount of the judgment", "", [], "court may require the appellant to post"⟩,
        ⟨.definition, "Dissipation of assets", "excludes ongoing regular business expenditures and charitable activities", [], [], "", "", "", [], "Dissipation of assets shall not include"⟩], true⟩,
    ⟨⟨x35, "L", some 19⟩, [⟨.power, "court", "waive suspending bond or letter for non-compensatory damages", ["good cause shown"], [], "", "", "", [], "court may otherwise waive the filing"⟩,
        ⟨.permission, "parties", "agree to waive or reduce suspending bond or letter", [], [], "", "", "", [⟨x35, "K", some 18⟩], "parties may agree to waive the requirement"⟩], true⟩,
    ⟨⟨x35, "M", some 20⟩, [⟨.exemption, "appellant", "not post security for appeal", ["appeal protects decedent estate, disabled, or government"], [], "", "", "", [], "no security for appeal shall be required"⟩], true⟩,
    ⟨⟨x35, "N", some 21⟩, [⟨.exemption, "indigent person", "not post security for an appeal bond", [], [], "", "", "", [], "No person who is an indigent"⟩], true⟩,
    ⟨⟨x35, "O", some 22⟩, [⟨.exemption, "claimant", "not post security for costs", ["claimant has not returned or is unemployed"], [], "", "", "", [⟨x35, "A", some 0⟩], "No claimant who files an appeal"⟩,
        ⟨.duty, "claimant", "file disability and employment status affidavit and waiver motion", [], [], "filing appeal", "", "", [⟨x35, "A", some 0⟩], "Such claimant shall file an affidavit"⟩], true⟩,
    ⟨⟨x35, "P", some 23⟩, [⟨.effect, "appeal bond or letter of credit", "is not jurisdictional", [], [], "", "", "", [⟨x35, "A", some 0⟩, ⟨x35, "B", some 1⟩], "is not jurisdictional and the time"⟩,
        ⟨.power, "judge or justice", "extend time for filing security for appeal", ["on motion for good cause shown"], [], "", "", "", [], "may be extended by a judge"⟩,
        ⟨.effect, "failure to perfect appeal bond", "is governed by Rules of Supreme Court of Virginia", [], [], "", "", "", [], "failing to perfect an appeal bond"⟩], true⟩,
    ⟨⟨x35, "Q", some 24⟩, [⟨.power, "individual judge", "consider issue affecting appeal bond, suspending bond, or letter", [], [], "", "", "", [], "may be considered by an individual judge"⟩], true⟩,
    ⟨⟨x35, "R", some 25⟩, [⟨.effect, "this section", "applies to injunction bonds required pursuant to § 8.01-631", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-631», "", none⟩], "This section applies to injunction bonds"⟩], true⟩,
    ⟨⟨x35, "S", some 26⟩, [⟨.exemption, "party required to post bond", "need not provide surety", ["tenders bond with full cash required"], [], "", "", "", [⟨States.VA.Code.T1.«s1-205», "", none⟩], "no surety shall be required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s8_01_677 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "court", "reverse or correct clerical or factual error on motion", [], [], "", "", "", [], "may be reversed or corrected on motion"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_677_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "appellate court", "dismiss appeal solely for inappropriate appellate court", ["properly and timely filed"], [], "", "", "", [], "no appeal which was otherwise properly"⟩,
        ⟨.duty, "appellate court", "transfer appeal to court having jurisdiction", [], [], "ruling appeal filed in wrong court", "", "", [], "shall transfer the appeal to the"⟩,
        ⟨.right, "parties", "reasonable time to file additional or amended pleadings", [], [], "appeal transferred", "", "", [], "parties shall be allowed a reasonable time"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_678 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "court", "arrest or reverse judgment for minor party appearing by attorney", ["fair trial had and justice reached", "verdict or judgment for minor"], [], "", "", "", [], "no judgment shall be arrested or"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "court", "arrest or reverse judgment for record defect or trial error", ["fair trial had and justice reached"], [], "", "", "", [], "no judgment shall be arrested or"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_01_679 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "appellate court", "refuse or dismiss appeal for late record delivery", ["clerk below failed to deliver timely"], [], "", "", "", [], "no appeal shall be refused or dismissed"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_679_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "argument on brief", "not waived by failure to raise in oral argument", [], [], "", "", "", [], "failure to raise any such argument"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_68 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "circuit courts", "order disposition of disabled owner's real estate", ["relief promotes owner's interest", "conservator not appointed"], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-2000», "", none⟩], "may order the sale, exchange, lease"⟩,
        ⟨.procedure, "circuit courts", "govern sales by established judicial sale practices", [], ["specifically modified by this article"], "", "", "", [], "court shall be governed by the established"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_680 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "court", "set aside trial judgment on sufficiency grounds", [], ["plainly wrong or without evidence"], "", "", "", [], "judgment of the trial court shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_681 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "appellate court", "affirm judgment if no error, or reverse if erroneous", [], [], "", "", "", [], "appellate court shall affirm the judgment"⟩,
        ⟨.power, "appellate court", "render final judgment upon merits", ["facts enable court to attain justice"], [], "", "", "", [], "shall render final judgment upon the merits"⟩,
        ⟨.prohibition, "appellate court", "remand civil case for trial de novo", [], ["ends of justice require it"], "", "", "", [], "shall not be remanded for a"⟩,
        ⟨.duty, "appellate court", "designate points for new trial", [], [], "remanding case", "", "", [], "designate upon what questions or points"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_682 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "appellee", "awarded damages on affirmed portion of judgment", [], [], "judgment affirmed", "", "", [], "damages shall be awarded to the appellee"⟩,
        ⟨.effect, "damages", "interest from notice of appeal to mandate", ["judgment is for money"], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-302», "", none⟩], "damages shall be the interest to which"⟩,
        ⟨.effect, "damages", "reasonable sum determined by court", ["judgment not for money except costs"], [], "", "$150 to $2,500", "", [], "damages shall be such specific sum"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_683 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Clerk of Supreme Court", "certify and transmit decision to lower court clerk", [], ["judgment affirmed and appellee fees unpaid"], "term ended or court directs", "", "", [], "Clerk thereof shall certify and transmit"⟩,
        ⟨.penalty, "clerk", "forfeit fifty dollars to aggrieved person", ["clerk fails to comply for twenty days"], [], "", "$50", "", [], "he shall forfeit fifty dollars to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_684 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "clerk", "furnish copy of opinion to counsel of record free", [], [], "case decided by appellate court", "", "", [], "clerk shall furnish a copy of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_685 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "court or other tribunal below", "enter the appellate court's decision as its own", [], [], "", "", "", [], "shall enter the decision of the appellate"⟩,
        ⟨.permission, "party", "issue execution or other appropriate process upon decision", [], [], "", "", "", [], "execution or other appropriate process may issue"⟩,
        ⟨.duty, "clerk or secretary of court or tribunal", "enter appellate decision in order book", [], [], "decision is received", "", "", [], "shall enter it of record in his"⟩,
        ⟨.permission, "party", "issue execution against appeal bond principal and surety", ["lower judgment affirmed in whole or part"], [], "", "up to bond penalty", "", [], "execution or other appropriate process may issue thereon against"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_688 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Clerk of the Supreme Court", "retain custody of former district court books", [], [], "", "", "", [], "shall remain in the custody of the Clerk"⟩,
        ⟨.duty, "Clerk of the Supreme Court", "furnish district court records and transcripts when required", [], [], "", "", "", [], "furnish transcripts of the records and proceedings"⟩,
        ⟨.duty, "clerks of the circuit courts", "retain custody of district court orders and papers", [], [], "", "", "", [], "shall remain in the custody of the clerks"⟩,
        ⟨.right, "clerks of the circuit courts", "receive fees for services similar to former district courts", [], [], "", "", "", [], "shall receive for any such service fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_689 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "chapter short title", "Virginia Prisoner Litigation Reform Act", [], [], "", "", "", [], "\"Virginia Prisoner Litigation Reform Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_69 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "fiduciary or interested person", "seek relief by bill in equity", [], [], "", "", "", [], "may be sought by bill in equity"⟩,
        ⟨.duty, "plaintiff", "join required persons as defendants", [], ["parties plaintiff", "as provided in § 8.01-78"], "", "", "", [⟨x66, "", none⟩], "shall be made parties defendant when"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_690 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "provisions of this chapter", "apply to pro se prisoner civil actions", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-261», "", none⟩], "provisions of this chapter shall apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_691 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "prisoner seeking in forma pauperis", "provide certified copy of inmate trust account", [], [], "", "", "", [], "shall provide the court with a certified"⟩,
        ⟨.duty, "prisoner granted in forma pauperis", "pay filing fee and costs in equal installments", [], ["no deposits in trust account preceding six months"], "", "", "", [], "shall nonetheless make payments, in equal installments"⟩,
        ⟨.power, "court", "permit proceeding without paying fee and costs", ["no deposits in account for preceding six months"], [], "", "", "", [], "court shall permit the prisoner to proceed"⟩,
        ⟨.effect, "filing fee and costs", "taxed as costs at end of case", [], [], "", "", "", [], "filing fee and costs shall be taxed"⟩,
        ⟨.penalty, "prisoner failing to make payment", "have case dismissed without prejudice", [], [], "payment due is missed", "", "", [], "shall have his case dismissed without prejudice."⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_692 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "court", "deny in forma pauperis status", ["three or more qualifying prior dismissals"], ["imminent danger shown", "manifest injustice determined"], "", "", "", [], "court shall deny in forma pauperis status"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_693 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "prisoner", "file action outside county or city where prison located", [], [], "", "", "", [], "no prisoner action shall be filed except"⟩,
        ⟨.duty, "court", "transfer action to proper venue", [], [], "action filed in improper venue", "", "", [], "court shall transfer the case to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_694 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "court", "serve Attorney General with motion for judgment and papers", ["defendant is Commonwealth or its officer or agent"], [], "IFP granted or fees paid", "", "", [], "court shall serve the Office of the"⟩,
        ⟨.right, "Office of the Attorney General", "at least thirty days from receipt to respond", [], [], "", "", "", [], "have no fewer than thirty days from"⟩,
        ⟨.effect, "failure to state claim with required documentation", "constitutes grounds for dismissal of action", [], [], "", "", "", [], "failure to state his claims in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_695 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "court", "hear oral argument on motion in prisoner action", [], ["at request of the court"], "", "", "", [], "heard orally only at the request of"⟩,
        ⟨.prohibition, "prisoner", "request subpoenas or discovery | until: court rules on demurrer, plea, or motion", [], [], "", "", "", [], "No prisoner shall be permitted to request"⟩,
        ⟨.duty, "court", "require prisoner to demonstrate discovery requests are relevant", [], [], "case proceeds past initial dispositive motions", "", "", [], "shall require the prisoner seeking discovery to"⟩,
        ⟨.prohibition, "clerk or party", "issue subpoena for witnesses or documents", [], ["judge reviewed and specifically authorized subpoena"], "", "", "", [], "No subpoena for witnesses or documents shall"⟩,
        ⟨.power, "court", "determine scope of subpoena and condition issuance", [], [], "", "", "", [], "court shall exercise its discretion in determining"⟩,
        ⟨.duty, "court", "consider burden on subpoena recipient relative to case needs", [], [], "", "", "", [], "court shall take into account the burden"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_696 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "a party", "move for summary judgment on all issues", [], [], "after commencement of action", "", "", [⟨States.VA.Code.T8_01.«s8.01-420», "", none⟩], "a party may move for summary judgment"⟩,
        ⟨.permission, "the adverse party", "serve supporting affidavits", [], [], "within 10 days after service", "", "", [], "adverse party may serve supporting affidavits"⟩,
        ⟨.duty, "court", "render summary judgment forthwith", ["no genuine issue of material fact", "moving party entitled as law matter"], [], "", "", "", [], "judgment sought shall be rendered forthwith"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_697 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "records maintained by Department of Corrections", "be the property of the Department", [], [], "", "", "", [], "shall be the property of the Department"⟩,
        ⟨.power, "Director of the Department", "share prisoner records with counsel representing defendants", ["civil suit subject to this chapter", "specified state entity or contractor is defendant"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩], "Director of the Department may share"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "court", "direct clerk to issue process against new parties", ["full justice cannot be done without them"], [], "", "", "", [], "may direct the clerk to issue"⟩,
        ⟨.power, "court", "make orders or decrees after case matures for new parties", [], [], "", "", "", [], "proceed to make such orders or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_72 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "suit", "abate by death of person under disability", [], ["disposition confirmed by decree"], "", "", "", [], "shall abate by reason of the death"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_73 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "court", "appoint guardian ad litem for unrepresented disabled person or unknown parties", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-2003», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-316», "", none⟩], "guardian ad litem shall be appointed"⟩,
        ⟨.duty, "guardian ad litem", "file answer as guardian ad litem", [], [], "", "", "", [], "guardian ad litem shall file an answer"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_74 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.permission, "fiduciary or interested person", "apply by motion to circuit court regarding lease renewal", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-261», "", none⟩], "may apply by motion after reasonable notice"⟩,
        ⟨.power, "court-appointed person", "surrender, accept surrender, take, or make lease", [], [], "", "", "", [], "may, from time to time, surrender"⟩,
        ⟨.effect, "renewal expenses", "be paid from leasehold profits with interest and be charge thereon", [], [], "", "", "", [], "be paid out of the profits"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.power, "circuit court", "order execution of new lease", ["court satisfied interests promoted and requirements met"], [], "", "", "", [⟨x62, "A", some 0⟩], "may order such lease to be executed"⟩,
        ⟨.permission, "court or parties", "renew or surrender lease pursuant to subsection A", [], [], "", "", "", [⟨x62, "A", some 0⟩], "may be renewed or surrendered at any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_75 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "guardian ad litem", "purchase property directly or indirectly at sale", [], [], "", "", "", [], "nor the guardian ad litem shall be"⟩,
        ⟨.prohibition, "fiduciary", "purchase property directly or indirectly at sale", [], ["court finds purchase in best interests of disabled person"], "", "", "", [], "neither a fiduciary for a person under"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_76 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "court", "direct investment of proceeds, rents, income, or royalties", [], [], "", "", "", [], "shall be invested under the direction of"⟩,
        ⟨.duty, "court", "take ample security and make orders for protection of fund", [], [], "", "", "", [], "court shall take ample security for all"⟩,
        ⟨.power, "court", "direct payment to qualified fiduciary with sufficient bond", [], [], "", "", "", [⟨x23, "", none⟩], "directing such funds to be paid over"⟩,
        ⟨.power, "court", "apply funds to needs of disabled person", [], [], "", "", "", [], "applying at any time all or any"⟩,
        ⟨.power, "court", "pay funds not exceeding statutory limit to appropriate person", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-606», "B", some 3⟩], "court, in its discretion and without the"⟩,
        ⟨.effect, "funds paid to appropriate person", "be treated as personal property", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-606», "B", some 3⟩], "shall, when paid over to such person"⟩,
        ⟨.power, "court", "order distribution of funds to special needs trust", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-779.10», "", none⟩], "order that such funds be distributed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_77 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "remaining sale or division proceeds", "pass as real estate to prospective land takers", ["person remains incapable of making will until death"], [], "", "", "", [⟨x70, "", none⟩], "shall pass to those who would have"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_78 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "fiduciary of person under disability", "petition circuit court to mortgage, lease, or sell real estate", ["estate insufficient for debts or maintenance"], [], "", "", "", [], "fiduciary of his estate may petition"⟩,
        ⟨.exemption, "prospective heirs or distributees", "need not be made parties defendant to proceeding", [], [], "", "", "proceeding pursuant to this section", [], "need not be made parties defendant"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_79 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "court", "refer petition to commissioner to inquire and report", [], [], "", "", "", [], "may be referred to a commissioner"⟩,
        ⟨.duty, "commissioner", "inquire, give notice to and hear interested parties, and report", [], [], "", "", "", [], "whose duty it shall be to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "minor entitled to sue", "sue by next friend", [], [], "", "", "", [], "may do so by his next"⟩,
        ⟨.permission, "parent", "sue on behalf of minor as next friend", [], [], "", "", "", [], "Either or both parents may sue"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_80 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "court", "enter order for mortgaging, leasing, or sale of real estate", ["proper upon filing report and examination"], [], "", "", "", [], "an order shall be entered for"⟩,
        ⟨.prohibition, "any person", "execute conveyance until confirmed by court", [], [], "", "", "", [], "no conveyance shall be executed until"⟩,
        ⟨.duty, "court", "secure and apply proceeds of transaction by order", [], [], "", "", "", [], "proceeds of such transactions shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_81 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.right, "tenant in common, joint tenant, executor, coparcener, or creditor", "compel partition of real property", [], [], "", "", "", [], "shall be compellable to make partition"⟩,
        ⟨.power, "court having general equity jurisdiction", "exercise partition jurisdiction and decide legal title questions", [], [], "", "", "", [], "Any court having general equity jurisdiction"⟩,
        ⟨.duty, "court having general equity jurisdiction", "order partition in kind", ["real property susceptible to practicable division"], [], "", "", "", [], "shall order partition in kind if"⟩,
        ⟨.right, "two or more parties", "have shares laid off together", ["parties elect", "partition conveniently made that way"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require owelty payments to make partition just and proportionate", ["court orders partition in kind"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allocate undivided part to unknown, unlocatable, or defaulted parties", ["court orders partition in kind"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [], true⟩,
    ⟨⟨x70, "B/1", some 2⟩, [⟨.duty, "court", "consider collective duration of ownership or possession by party and relatives", ["court orders partition in kind"], [], "", "", "", [⟨x70, "B", some 1⟩], "Evidence of the collective duration of"⟩], true⟩,
    ⟨⟨x70, "B/2", some 3⟩, [⟨.duty, "court", "consider party's sentimental attachment to any portion of property", ["court orders partition in kind"], [], "", "", "", [⟨x70, "B", some 1⟩], "party's sentimental attachment to any portion"⟩], true⟩,
    ⟨⟨x70, "B/3", some 4⟩, [⟨.duty, "court", "consider lawful use and degree of harm if use discontinued", ["court orders partition in kind"], [], "", "", "", [⟨x70, "B", some 1⟩], "lawful use being made of any"⟩], true⟩,
    ⟨⟨x70, "B/4", some 5⟩, [⟨.duty, "court", "consider party's contributions to physical improvement, maintenance, or upkeep", ["court orders partition in kind"], [], "", "", "", [⟨x70, "B", some 1⟩], "degree to which a party has"⟩], true⟩,
    ⟨⟨x70, "B/5", some 6⟩, [⟨.duty, "court", "consider any other relevant factor", ["court orders partition in kind"], [], "", "", "", [⟨x70, "B", some 1⟩], "Any other relevant factor"⟩], true⟩,
    ⟨⟨x70, "C", some 7⟩, [⟨.effect, "prior partitions of mineral rights", "validated", [], [], "", "", "", [], "mineral rights heretofore had are hereby"⟩], true⟩,
    ⟨⟨x70, "D", some 8⟩, [⟨.effect, "established principles of Virginia partition law", "supplement this article", [], ["displaced by provision of this article"], "", "", "", [], "Virginia partition law supplement this article"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_01_81_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.duty, "court", "order appraisal pursuant to subsection D", [], ["subsection B applies", "subsection C applies"], "", "", "", [⟨x71, "B", some 1⟩, ⟨x71, "C", some 2⟩, ⟨x71, "D", some 3⟩, ⟨x71, "F", some 8⟩], "shall order an appraisal pursuant to"⟩,
        ⟨.duty, "plaintiff and designated parties", "advance appraisal expense and have it taxed as costs", [], [], "", "", "", [], "expense of the appraisal shall be advanced"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.duty, "court", "adopt agreed value or value from agreed method", ["all parties agreed to value or valuation method"], [], "", "", "", [], "court shall adopt such value or the"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.duty, "court", "enter order determining fair market value after evidentiary hearing", ["evidentiary value is outweighed by appraisal cost"], [], "", "", "", [], "shall enter an order to determine the"⟩], true⟩,
    ⟨⟨x71, "D", some 3⟩, [⟨.duty, "court", "appoint disinterested licensed real estate appraiser", ["court orders an appraisal"], [], "", "", "", [], "court shall appoint a disinterested real estate"⟩,
        ⟨.duty, "appraiser", "file sworn or verified appraisal with court", [], [], "upon completion of appraisal", "", "", [], "appraiser shall file a sworn or verified"⟩,
        ⟨.duty, "appraiser", "mail notice of filing to all counsel of record", [], [], "within three business days of filing", "", "", [⟨x71, "D/1", some 4⟩, ⟨x71, "D/2", some 5⟩, ⟨x71, "D/3", some 6⟩], "mail a notice of filing to all"⟩], true⟩,
    ⟨⟨x71, "D/1", some 4⟩, [⟨.effect, "appraiser's notice of filing", "state appraised fair market value of the property", [], [], "", "", "", [⟨x71, "D", some 3⟩], "The appraised fair market value of the"⟩], true⟩,
    ⟨⟨x71, "D/2", some 5⟩, [⟨.effect, "appraiser's notice of filing", "state appraisal is available at clerk's office", [], [], "", "", "", [⟨x71, "D", some 3⟩], "That the appraisal is available at the"⟩], true⟩,
    ⟨⟨x71, "D/3", some 6⟩, [⟨.effect, "appraiser's notice of filing", "state party may file objection within 30 days", [], [], "", "", "", [⟨x71, "D", some 3⟩], "That a party may file with the"⟩,
        ⟨.right, "party", "file objection stating grounds within 30 days after notice sent", [], [], "", "", "", [], "party may file with the court an"⟩], true⟩,
    ⟨⟨x71, "E", some 7⟩, [⟨.duty, "court", "conduct hearing to determine fair market value", ["appraisal filed pursuant to subsection D"], [], "not sooner than 31 days after notice", "", "", [⟨x71, "D", some 3⟩, ⟨x71, "D/3", some 6⟩], "court shall conduct a hearing to determine"⟩,
        ⟨.permission, "court", "consider other evidence of value offered by a party", [], [], "", "", "", [], "court may consider any other evidence of"⟩], true⟩,
    ⟨⟨x71, "F", some 8⟩, [⟨.duty, "court", "enter order determining fair market value of property", [], [], "after subsection E hearing; before considering partition action merits", "", "", [⟨x71, "E", some 7⟩], "court shall enter an order determining the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_01_83 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.power, "court", "order allotment or partition sale", ["at least one party petitions", "partition in kind impracticable"], [], "", "", "", [⟨x73, "", none⟩], "the court may order allotment pursuant"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.duty, "court", "determine partition in kind is impracticable before allotment or sale", [], [], "", "", "", [], "it shall first determine that partition"⟩,
        ⟨.duty, "court", "consider allotment of entire property to accepting parties", [], [], "land not susceptible to division in kind", "value pursuant to § 8.01-81.1", "", [⟨x71, "", none⟩], "the court shall next consider an"⟩,
        ⟨.right, "purchaser", "credit against price equal to purchaser's share of proceeds", ["purchaser entitled to proceeds share"], [], "", "", "", [], "the purchaser is entitled to a credit"⟩,
        ⟨.duty, "court", "distribute allotment proceeds according to respective rights", [], [], "", "", "", [], "The court shall make distribution of"⟩], true⟩,
    ⟨⟨x72, "B/1", some 2⟩, [⟨.duty, "court", "require seeking parties to notify other parties of allotment terms", [], [], "court considers allotment", "", "", [], "it shall require the party or parties"⟩], true⟩,
    ⟨⟨x72, "B/2", some 5⟩, [], true⟩,
    ⟨⟨x72, "B/2/a", some 6⟩, [⟨.duty, "court", "consider collective duration of ownership or possession", ["multiple parties seek allotment and dispute arises"], [], "", "", "", [], "Evidence of the collective duration of ownership"⟩], true⟩,
    ⟨⟨x72, "B/2/b", some 7⟩, [⟨.duty, "court", "consider sentimental attachment to property", ["multiple parties seek allotment and dispute arises"], [], "", "", "", [], "A party's sentimental attachment to the"⟩], true⟩,
    ⟨⟨x72, "B/2/c", some 8⟩, [⟨.duty, "court", "consider lawful use and harm from discontinued use", ["multiple parties seek allotment and dispute arises"], [], "", "", "", [], "The lawful use being made of"⟩], true⟩,
    ⟨⟨x72, "B/2/d", some 9⟩, [⟨.duty, "court", "consider contributions to taxes expenses or upkeep", ["multiple parties seek allotment and dispute arises"], [], "", "", "", [], "The degree to which the parties have"⟩], true⟩,
    ⟨⟨x72, "B/2/e", some 10⟩, [⟨.duty, "court", "consider any other relevant factor", ["multiple parties seek allotment and dispute arises"], [], "", "", "", [], "Any other relevant factor"⟩,
        ⟨.prohibition, "court", "consider any one factor dispositive without weighing totality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B/3", some 11⟩, [⟨.duty, "court", "notify all parties of allotment decision and amounts", [], [], "after determining participating parties", "", "", [⟨x72, "B", some 1⟩, ⟨x72, "C", some 12⟩], "the court shall notify all the parties"⟩,
        ⟨.duty, "court", "set payment deadline at least 60 days after notice", [], [], "", "", "", [⟨x72, "B", some 1⟩, ⟨x72, "C", some 12⟩], "The court shall set a date, not"⟩,
        ⟨.duty, "court", "order sale or allow other parties to acquire share", ["allocated party fails to timely pay"], ["court allows another party to acquire"], "", "", "", [⟨x73, "", none⟩], "the court shall order a sale of"⟩], true⟩,
    ⟨⟨x72, "C", some 12⟩, [⟨.power, "court", "order sale of entire subject or part allotment and residue sale", ["entire allotment impracticable or inequitable", "sale promotes interests"], [], "", "", "", [⟨x72, "B", some 1⟩, ⟨x73, "", none⟩], "may order such sale, or an allotment"⟩,
        ⟨.effect, "price for allotted part", "fair market value determined by court or agreed by parties", [], [], "", "", "", [], "The price for the part of the"⟩,
        ⟨.duty, "court", "distribute proceeds of allotment and residue sale according to rights", [], [], "", "", "", [⟨x73, "", none⟩], "The court shall make distribution of the"⟩], true⟩,
    ⟨⟨x72, "D", some 13⟩, [⟨.duty, "court", "order sale pursuant to § 8.01-83.1", ["neither entire nor partial allotment practicable or equitable"], [], "", "", "", [⟨x73, "", none⟩], "it shall order a sale pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8_01_83_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.effect, "sale of property", "be an open-market sale", ["court orders sale under § 8.01-83"], ["sealed bids or auction more advantageous"], "", "", "", [⟨x72, "", none⟩], "the sale shall be an open-market sale"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.duty, "court", "appoint agreed broker and establish reasonable commission", ["court orders open-market sale", "parties agree within 10 days"], [], "", "", "", [], "court shall appoint the broker and establish"⟩,
        ⟨.duty, "court", "appoint disinterested broker and establish reasonable commission", ["court orders open-market sale", "parties do not agree on broker"], [], "", "", "", [], "court shall appoint a disinterested real estate"⟩,
        ⟨.duty, "broker", "offer property commercially reasonably at court value or higher", [], [], "", "", "", [⟨x71, "", none⟩], "broker shall offer the property for sale"⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [], true⟩,
    ⟨⟨x73, "C/1", some 3⟩, [⟨.duty, "broker", "promptly file specified report", ["broker obtains offer at or above value"], [], "", "", "", [⟨x73, "C", some 2⟩], "broker shall promptly file a report"⟩], true⟩,
    ⟨⟨x73, "C/2", some 11⟩, [⟨.duty, "court", "hold hearing and appoint special commissioner", ["broker obtains offer at or above value"], [], "", "", "", [⟨x73, "C", some 2⟩, ⟨x88, "", none⟩], "court shall hold a hearing to approve"⟩], true⟩,
    ⟨⟨x73, "D", some 12⟩, [], true⟩,
    ⟨⟨x73, "D/1", some 13⟩, [⟨.power, "court", "approve the highest outstanding offer", ["broker does not obtain qualifying offer"], [], "", "", "", [⟨x73, "D", some 12⟩], "Approve the highest outstanding offer, if any"⟩], true⟩,
    ⟨⟨x73, "D/2", some 14⟩, [⟨.power, "court", "redetermine value and order continuing offering", ["broker does not obtain qualifying offer"], [], "", "", "", [⟨x73, "D", some 12⟩], "Redetermine the value of the property"⟩], true⟩,
    ⟨⟨x73, "D/3", some 15⟩, [⟨.power, "court", "order property sold by sealed bids or auction", ["broker does not obtain qualifying offer"], [], "", "", "", [⟨x73, "D", some 12⟩], "Order that the property be sold by"⟩], true⟩,
    ⟨⟨x73, "E", some 16⟩, [⟨.duty, "court", "set terms and conditions of sale", ["court orders sale by bids or auction"], [], "", "", "", [], "court shall set terms and conditions"⟩], true⟩,
    ⟨⟨x73, "F", some 17⟩, [⟨.right, "purchaser", "receive credit against price equal to proceeds share", ["purchaser entitled to share of proceeds"], [], "", "", "", [], "purchaser is entitled to a credit against"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8_01_83_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "plaintiff", "post and maintain conspicuous sign on property", ["plaintiff seeks publication order under § 8.01-316"], [], "within 10 days after court determination", "", "", [⟨States.VA.Code.T8_01.«s8.01-316», "", none⟩], "shall post and maintain while the action"⟩,
        ⟨.effect, "sign", "state action commenced and identify court and property", [], [], "", "", "", [], "sign shall state that the action has"⟩,
        ⟨.power, "court", "require plaintiff to publish parties' names on sign", [], [], "", "", "", [], "court may require the plaintiff to publish"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_83_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "commissioner", "be disinterested and impartial and not a party", ["court appoints commissioners under Article 11"], [], "", "", "", [⟨x88, "", none⟩], "each commissioner, in addition to the requirements"⟩,
        ⟨.permission, "counsel for a party", "serve as a commissioner", [], ["another party objects"], "", "", "", [], "counsel for a party may serve as"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_84 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "court", "ascertain liens and apply party's dividend to discharge", ["liens on party's interest", "on lienholder petition"], [], "", "", "", [], "court may, on the petition of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_85 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "court", "order dividend disposed under § 8.01-76", ["party to sale is under disability"], [], "", "", "", [⟨x64, "", none⟩], "court making an order for sale shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_87 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "partitions conforming to pre-1922 law", "be validated", [], ["affecting vested rights"], "", "", "", [], "are hereby validated; but nothing in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_88 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "decree confirming partition or allotment", "vest legal title in co-owners to their shares", [], [], "", "", "", [], "decree heretofore or hereafter made, confirming any"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_89 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "proceeds of sale", "be deemed personal estate", [], ["provided in § 8.01-77"], "from confirmation of sale", "", "", [⟨x72, "", none⟩, ⟨x65, "", none⟩], "deemed personal estate from the time of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.prohibition, "court", "stay suit because party defendant is under disability", [], [], "", "", "", [], "shall not be stayed because of"⟩,
        ⟨.duty, "court or clerk", "appoint attorney-at-law as guardian ad litem for disabled defendant", [], ["no attorney is willing to act"], "", "", "", [], "shall appoint a discreet and competent"⟩,
        ⟨.duty, "court", "appoint discreet person as guardian ad litem", ["no attorney is willing to act"], [], "", "", "", [], "shall appoint some other discreet and"⟩,
        ⟨.exemption, "guardian ad litem", "not be liable for costs", [], [], "", "", "", [], "shall not be liable for costs"⟩,
        ⟨.duty, "guardian ad litem", "faithfully represent disabled person's interest", [], [], "", "", "", [], "faithfully represent the estate or other"⟩,
        ⟨.duty, "court", "ensure defendant's interest is faithfully represented and protected", [], [], "", "", "", [], "duty of the court to see"⟩,
        ⟨.duty, "court", "remove guardian ad litem and appoint another", [], [], "defendant's interest so requires", "", "", [], "remove any guardian ad litem and"⟩,
        ⟨.power, "court", "allow guardian reasonable compensation and expenses from defendant's estate", ["guardian rendered substantial service"], [], "", "", "", [], "allow the guardian reasonable compensation therefor"⟩,
        ⟨.power, "court", "tax guardian compensation and expenses as costs", ["defendant's estate is inadequate"], [], "", "", "", [], "may be taxed as costs in"⟩,
        ⟨.duty, "Commonwealth", "pay guardian compensation and expenses from state treasury", ["civil action against incarcerated felon", "for damages from criminal act"], [], "", "from appropriation for criminal charges", "", [], "shall be paid by the Commonwealth"⟩,
        ⟨.duty, "court", "tax guardian compensation against incarcerated felon as costs", ["judgment against felon", "action for damages from criminal act"], [], "", "", "", [], "shall be taxed against the incarcerated"⟩,
        ⟨.duty, "court", "pay collected guardian costs to Commonwealth", ["collected from incarcerated felon"], [], "", "", "", [], "shall be paid to the Commonwealth"⟩,
        ⟨.duty, "Commonwealth", "pay guardian compensation from treasury for divorce from felon", ["post-marriage crime", "against spouse or child", "sentence exceeds one year"], [], "", "from appropriation for criminal charges", "", [], "civil action for divorce from an"⟩,
        ⟨.duty, "court", "tax divorce guardian compensation against felon as costs", ["action for divorce from incarcerated felon"], [], "", "", "", [], "shall be taxed against the incarcerated felon"⟩], true⟩,
    ⟨⟨x81, "B", some 4⟩, [⟨.exemption, "disabled person", "not have guardian ad litem appointed", ["represented by licensed Virginia attorney of record"], ["court determines justice requires", "statute expressly requires GAL"], "", "", "", [⟨x81, "A", some 0⟩], "no guardian ad litem need be"⟩,
        ⟨.power, "court", "appoint attorney of record as guardian ad litem", [], [], "", "", "", [], "appoint the attorney of record for"⟩,
        ⟨.effect, "judgment or decree", "be valid as if guardian ad litem had been appointed", ["against disabled person without GAL", "compliant with subsection"], [], "", "", "", [⟨x81, "B", some 4⟩], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s8_01_90 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "plaintiff", "state known details in bill", ["name or share of interested person unknown"], [], "", "", "", [], "so much as is known in relation"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_91 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "lessee", "hold land of transferee on same terms as lease", ["lessee before partition or sale"], [], "", "", "", [], "shall hold the same of him to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_92 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "court", "allow reasonable fees to attorney bringing action", ["partition suit with unrepresented shares"], [], "", "", "", [], "court shall allow reasonable fees to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_93 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "court of equity", "direct sale and distribution of proceeds", ["equal division in kind cannot be made"], [], "", "", "", [], "court of equity may direct the sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_94 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "person holding interest or representative", "file bill in equity for sale, lease, or exchange", [], ["sale, lease, or exchange is prohibited by instrument"], "", "", "", [], "file a bill in equity in"⟩,
        ⟨.permission, "remainderman or representative", "file bill for sale, lease, or exchange of remainder", [], [], "", "", "", [], "like bill may be filed for"⟩,
        ⟨.duty, "plaintiff", "join all persons interested as defendants", [], [], "", "", "", [], "shall be made defendants"⟩,
        ⟨.effect, "suit", "not abate because remaindermen are not born or created", [], [], "", "", "", [], "such suit shall not for such"⟩,
        ⟨.procedure, "court", "appoint guardian ad litem for unborn or uncreated person", [], [], "upon filing of bill", "", "", [], "appoint a guardian ad litem to defend"⟩,
        ⟨.power, "court", "decree sale, lease, or exchange of property or remainder", ["plaintiff's interest promoted and no rights violated"], [], "", "", "", [], "court may decree a sale or lease"⟩,
        ⟨.duty, "court", "take ample security", ["sale on credit"], [], "", "", "", [], "court shall take ample security"⟩,
        ⟨.duty, "court", "reserve lien on real estate", ["sale on credit is of real estate"], [], "", "", "", [], "lien thereon shall be reserved"⟩,
        ⟨.effect, "title to acquired land", "held under same terms and conditions as exchanged land", [], [], "", "", "", [], "held and owned by the same persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_95 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "court", "follow procedure and investment rules under cited sections", [], [], "", "", "", [⟨x61, "", none⟩, ⟨x63, "", none⟩, ⟨x64, "", none⟩], "procedure in such suit and the investment"⟩,
        ⟨.power, "court", "commute life estate according to cited section", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-500», "", none⟩], "commute the life estate according to"⟩,
        ⟨.permission, "court", "direct lease rents payable directly to entitled persons", ["in the case of a lease"], [], "", "", "", [], "rents may be made payable direct"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_96 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "court", "order sale in any part of Commonwealth on cash or credit", [], [], "", "", "", [], "court may provide for the sale"⟩,
        ⟨.power, "court", "appoint special commissioners to make sale", [], [], "", "", "", [], "appoint one or more special commissioners"⟩,
        ⟨.prohibition, "special commissioner", "receive money under decree before giving approved bond", [], [], "", "", "", [], "No special commissioner, appointed by a court"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_97 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "court or commissioner", "ascertain all delinquent taxes, interest, and penalties on land", [], [], "", "", "suits to sell land for debts or liens", [], "duty of the court, or any"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_98 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "court", "confirm sale and decree pro rata payment of delinquent taxes", ["price insufficient for taxes but adequate and reasonable"], [], "", "", "", [], "such sale shall be confirmed, and"⟩,
        ⟨.duty, "court", "certify decree to treasurer in charge of delinquent tax books", [], [], "", "", "", [], "Such decree shall be certified to"⟩,
        ⟨.duty, "treasurer", "mark lien satisfied upon list of delinquent lands", [], [], "", "", "", [], "cause the lien of such taxes"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_99 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "special commissioner", "not advertise, sell, or rent property", [], ["bond given and clerk certificate obtained", "court dispenses with bond"], "", "", "", [], "no special commissioner shall advertise"⟩,
        ⟨.duty, "special commissioner", "append certificate or copy to advertisement", [], ["court dispenses with bond"], "", "", "", [], "certificate or a copy thereof shall"⟩,
        ⟨.power, "court", "direct deposits and dispense with bond", [], [], "", "", "", [], "court may direct all the cash"⟩,
        ⟨.duty, "clerk", "make certificate and note in proceedings", [], [], "bond has been given", "", "", [], "clerk shall make the certificate whenever"⟩,
        ⟨.duty, "special commissioner", "return certificate or copy with report", [], [], "", "", "", [], "certificate or a copy thereof shall"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_01_66_11, c_s8_01_66_12, c_s8_01_66_1_1, c_s8_01_66_2, c_s8_01_66_3, c_s8_01_66_4, c_s8_01_66_5, c_s8_01_66_6, c_s8_01_66_7, c_s8_01_66_8, c_s8_01_66_9, c_s8_01_66_9_1, c_s8_01_66_9_2, c_s8_01_660, c_s8_01_661, c_s8_01_662, c_s8_01_663, c_s8_01_664, c_s8_01_665, c_s8_01_666, c_s8_01_667, c_s8_01_668, c_s8_01_669, c_s8_01_67, c_s8_01_670, c_s8_01_670_2, c_s8_01_671, c_s8_01_673, c_s8_01_674, c_s8_01_675_1, c_s8_01_675_2, c_s8_01_675_3, c_s8_01_675_4, c_s8_01_675_5, c_s8_01_675_6, c_s8_01_676_1, c_s8_01_677, c_s8_01_677_1, c_s8_01_678, c_s8_01_679, c_s8_01_679_1, c_s8_01_68, c_s8_01_680, c_s8_01_681, c_s8_01_682, c_s8_01_683, c_s8_01_684, c_s8_01_685, c_s8_01_688, c_s8_01_689, c_s8_01_69, c_s8_01_690, c_s8_01_691, c_s8_01_692, c_s8_01_693, c_s8_01_694, c_s8_01_695, c_s8_01_696, c_s8_01_697, c_s8_01_7, c_s8_01_72, c_s8_01_73, c_s8_01_74, c_s8_01_75, c_s8_01_76, c_s8_01_77, c_s8_01_78, c_s8_01_79, c_s8_01_8, c_s8_01_80, c_s8_01_81, c_s8_01_81_1, c_s8_01_83, c_s8_01_83_1, c_s8_01_83_2, c_s8_01_83_3, c_s8_01_84, c_s8_01_85, c_s8_01_87, c_s8_01_88, c_s8_01_89, c_s8_01_9, c_s8_01_90, c_s8_01_91, c_s8_01_92, c_s8_01_93, c_s8_01_94, c_s8_01_95, c_s8_01_96, c_s8_01_97, c_s8_01_98, c_s8_01_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_01_66_11, c_s8_01_66_12, c_s8_01_66_1_1, c_s8_01_66_2, c_s8_01_66_3, c_s8_01_66_4, c_s8_01_66_5, c_s8_01_66_6, c_s8_01_66_7, c_s8_01_66_8, c_s8_01_66_9, c_s8_01_66_9_1, c_s8_01_66_9_2, c_s8_01_660, c_s8_01_661, c_s8_01_662, c_s8_01_663, c_s8_01_664, c_s8_01_665, c_s8_01_666, c_s8_01_667, c_s8_01_668, c_s8_01_669, c_s8_01_67, c_s8_01_670, c_s8_01_670_2, c_s8_01_671, c_s8_01_673, c_s8_01_674, c_s8_01_675_1, c_s8_01_675_2, c_s8_01_675_3, c_s8_01_675_4, c_s8_01_675_5, c_s8_01_675_6, c_s8_01_676_1, c_s8_01_677, c_s8_01_677_1, c_s8_01_678, c_s8_01_679, c_s8_01_679_1, c_s8_01_68, c_s8_01_680, c_s8_01_681, c_s8_01_682, c_s8_01_683, c_s8_01_684, c_s8_01_685, c_s8_01_688, c_s8_01_689, c_s8_01_69, c_s8_01_690, c_s8_01_691, c_s8_01_692, c_s8_01_693, c_s8_01_694, c_s8_01_695, c_s8_01_696, c_s8_01_697, c_s8_01_7, c_s8_01_72, c_s8_01_73, c_s8_01_74, c_s8_01_75, c_s8_01_76, c_s8_01_77, c_s8_01_78, c_s8_01_79, c_s8_01_8, c_s8_01_80, c_s8_01_81, c_s8_01_81_1, c_s8_01_83, c_s8_01_83_1, c_s8_01_83_2, c_s8_01_83_3, c_s8_01_84, c_s8_01_85, c_s8_01_87, c_s8_01_88, c_s8_01_89, c_s8_01_9, c_s8_01_90, c_s8_01_91, c_s8_01_92, c_s8_01_93, c_s8_01_94, c_s8_01_95, c_s8_01_96, c_s8_01_97, c_s8_01_98, c_s8_01_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T8_01.N8

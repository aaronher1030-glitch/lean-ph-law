import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S1
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S11
import States.CA.Code.Tccp.S2
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tcorp.S2
import States.CA.Code.Tcorp.S3
import States.CA.Code.Tcorp.S5
import States.CA.Code.Telec.S0
import States.CA.Code.Tevid.S0

namespace States.CA.Rules.Code.Tccp.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s404.3»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s404.4»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s404.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s404.6»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s404.7»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s404.8»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s404.9»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s405»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s405.1»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s405.2»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s405.20»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s405.21»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s405.22»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s405.23»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s405.24»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s405.3»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s405.30»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s405.31»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s405.32»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s405.33»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s405.34»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s405.35»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s405.36»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s405.37»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s405.38»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s405.39»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s405.4»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s405.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s405.50»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s405.6»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s405.60»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s405.61»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s405.7»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s405.8»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s41»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s410.10»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s410.30»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s410.40»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s410.42»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s410.50»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s410.60»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s410.70»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s411.10»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s411.20»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s411.20.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s411.21»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s411.35»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s412.10»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s412.20»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s412.30»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s413.10»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s413.20»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s413.30»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s413.40»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s414.10»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s415.10»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s415.20»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s415.21»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s415.30»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s415.40»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s415.45»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s415.46»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s415.47»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s415.50»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s415.95»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s416.10»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s416.20»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s416.30»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s416.40»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s416.50»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s416.60»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s416.70»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s416.80»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s416.90»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s417.10»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s417.20»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s417.30»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s417.40»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s418.10»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s418.11»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s42»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s420»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s421»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s422.10»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s422.30»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s422.40»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s425.10»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s425.11»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s425.115»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s425.12»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s425.13»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s425.14»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s425.15»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s425.16»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s425.17»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s425.18»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s425.19»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s425.30»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s425.50»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s425.55»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s426.10»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s426.30»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s426.40»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s426.50»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s426.60»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s426.70»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s427.10»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s428.10»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s428.20»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s428.30»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s428.40»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s428.50»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s428.60»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s428.70»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s428.80»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s429.30»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s43»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s430.10»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s430.20»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s430.30»

noncomputable def c_s404_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "assigned judge", "order actions coordinated and report to Chairperson", ["coordination is determined appropriate"], [], "", "", "", [⟨States.CA.Code.Tccp.«s404», "", none⟩], "shall order the actions coordinated, report that fact"⟩,
        ⟨.duty, "Chairperson of the Judicial Council", "assign judge or authorize presiding judge to assign", [], [], "after coordination reported", "", "", [], "Chairperson of the Judicial Council shall either assign"⟩], true⟩],
    [none]⟩

noncomputable def c_s404_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "presiding judge or all parties", "request assigned judge for order coordinating action", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s404», "", none⟩, ⟨States.CA.Code.Tccp.«s404.1», "", none⟩], "may request the judge assigned to hear"⟩], true⟩],
    [none]⟩

noncomputable def c_s404_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "judge", "stay any action being considered for or affecting coordination", [], [], "pending determination whether coordination is appropriate", "", "", [], "judge making that determination may stay"⟩], true⟩],
    [none]⟩

noncomputable def c_s404_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "party", "petition reviewing court for writ of mandate", [], [], "within 20 days after service of notice", "", "", [], "any party may petition the appropriate"⟩,
        ⟨.power, "superior court", "extend time for writ petition for up to 10 days", [], [], "prior to expiration of initial 20 days", "10 days", "", [], "may, for good cause, and prior"⟩], true⟩],
    [none]⟩

noncomputable def c_s404_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Judicial Council", "provide by rule practice and procedure for coordination", [], [], "", "", "", [], "Judicial Council shall provide by rule"⟩], true⟩],
    [none]⟩

noncomputable def c_s404_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "State", "pay or reimburse expenses and facilities for coordinated cases", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s404», "", none⟩], "shall be paid or reimbursed by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s404_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "presiding judge", "delegate duties in this chapter to another judge", [], [], "", "", "", [], "may be delegated by the presiding"⟩], true⟩],
    [none]⟩

noncomputable def c_s405 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "definitions in this chapter", "govern the construction of this title", [], [], "", "", "", [], "definitions in this chapter govern the construction"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Claimant", "party asserting real property claim and recording notice", [], [], "", "", "", [], "“Claimant” means a party to an"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Notice of pendency of action", "notice of pendency of action alleging real property claim", [], [], "", "", "", [], "“Notice of pendency of action” or"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "party asserting real property claim", "record notice of pendency of action", [], [], "", "", "county where real property is situated", [], "may record a notice of pendency"⟩,
        ⟨.duty, "party recording notice", "include names of parties and description of affected property", [], [], "", "", "", [], "notice shall contain the names of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "attorney of record", "sign notice of pendency of action", [], [], "", "", "", [], "An attorney of record in an"⟩,
        ⟨.power, "judge of court", "approve notice of pendency of action", ["requested by party", "real property claim pending"], [], "", "", "", [], "may, upon request of a party"⟩,
        ⟨.prohibition, "any person", "record notice of pendency of action", [], ["signed by attorney", "pro per approved", "subject to 405.6"], "", "", "", [⟨x29, "", none⟩], "shall not be recorded unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_22 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "claimant", "mail copy of notice to adverse parties and record owners", [], ["actions subject to section 405.6"], "prior to recordation of notice", "", "", [⟨x29, "", none⟩], "claimant shall, prior to recordation"⟩,
        ⟨.permission, "claimant", "record declaration under penalty of perjury instead of service proof", ["no known address for service"], [], "", "", "", [], "declaration under penalty of perjury"⟩,
        ⟨.exemption, "adverse party or owner", "service on that party or owner is not required", ["no known address for service"], [], "", "", "", [], "service on that party or owner"⟩,
        ⟨.duty, "claimant", "file copy of notice with court", [], [], "immediately following recordation", "", "", [], "copy of the notice shall also"⟩,
        ⟨.duty, "claimant", "serve copy of notice on later joined adverse party", [], [], "immediately", "", "", [], "Service shall also be made immediately"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_23 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "notice of pendency of action", "void and invalid as to adverse party or owner", [], ["Section 405.22 met", "Section 1013a proof recorded"], "", "", "", [⟨x12, "", none⟩, ⟨States.CA.Code.Tccp.«s1013a», "", none⟩], "shall be void and invalid as to any adverse party"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_24 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "transferee of described real property", "deemed to have constructive notice of the noticed action", [], [], "from recording notice of pendency", "", "", [], "deemed to have constructive notice of"⟩,
        ⟨.effect, "claimant's rights and interest in property", "relate back to the date of recording the notice", [], [], "", "", "", [], "shall relate back to the date"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "probable validity", "more likely than not claimant obtains judgment on real property claim", [], [], "", "", "", [], "“Probable validity,” with respect to a real"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "party or interested nonparty", "apply to expunge notice of pendency", [], [], "after notice recorded", "", "", [], "may apply to the court"⟩,
        ⟨.duty, "nonparty", "obtain leave to intervene", [], [], "at or before bringing motion", "", "", [], "shall obtain leave to intervene"⟩,
        ⟨.permission, "applicant", "file evidence or declarations with motion", [], [], "", "", "", [], "Evidence or declarations may be filed"⟩,
        ⟨.power, "court", "permit oral testimony and order discovery", [], [], "", "", "", [], "court may permit evidence to be"⟩,
        ⟨.duty, "claimant", "bear burden of proof", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩], "claimant shall have the burden of"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_31 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court", "order notice of pendency of action expunged", ["pleading lacks a real property claim"], [], "", "", "", [], "court shall order the notice expunged"⟩,
        ⟨.prohibition, "court", "order undertaking as condition of expunging notice", ["pleading lacks a real property claim"], [], "", "", "", [], "shall not order an undertaking to"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_32 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "order that the notice be expunged", ["claimant has not established probable validity"], [], "", "", "", [], "court shall order that the notice"⟩,
        ⟨.prohibition, "court", "order an undertaking as condition of expunging notice", ["claimant has not established probable validity"], [], "", "", "", [], "court shall not order an undertaking"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_33 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "the court", "order that the notice be expunged", ["real property claim has probable validity", "adequate relief secured by undertaking"], [], "", "", "", [], "the court shall order that the notice"⟩,
        ⟨.duty, "the court", "condition expungement order upon giving of undertaking", [], [], "", "", "", [], "The expungement order shall be conditioned"⟩,
        ⟨.duty, "the court", "set a return date to show condition fulfillment", [], [], "", "", "", [], "court shall set a return date"⟩,
        ⟨.duty, "the court", "deny the motion to expunge without hearing", ["moving party fails to show fulfillment"], [], "on the return day", "", "", [], "court shall deny the motion to expunge"⟩,
        ⟨.right, "claimant", "recover on undertaking pursuant to Section 996.440", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s996.440», "", none⟩], "Recovery may be had on the undertaking"⟩,
        ⟨.exemption, "determining whether undertaking secures adequate relief", "Civil Code section 3387 uniqueness presumption inapplicable", [], ["single-family dwelling claimant intends to occupy"], "", "", "", [], "presumption of Section 3387 of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_34 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "court", "require claimant to give undertaking to maintain notice", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩], "court may, upon motion by any"⟩,
        ⟨.duty, "nonparty moving for an undertaking", "obtain leave to intervene from the court", [], [], "at or before moving for undertaking", "", "", [], "shall obtain leave to intervene from"⟩,
        ⟨.power, "court", "permit oral testimony and order discovery", [], [], "", "", "", [], "court may permit evidence to be"⟩,
        ⟨.power, "court", "determine nature and amount of undertaking", [], [], "", "", "", [], "amount as the court may determine"⟩,
        ⟨.duty, "court", "set return date for claimant to show compliance", [], [], "", "", "", [], "court shall set a return date"⟩,
        ⟨.duty, "court", "order notice of pendency of action expunged", ["claimant fails to show compliance"], [], "on return date", "", "", [], "court shall order the notice of"⟩,
        ⟨.right, "damaged person", "recover on undertaking up to its amount", ["claimant lost claim", "person suffered maintenance damages"], [], "", "", "", [⟨States.CA.Code.Tccp.«s996.440», "", none⟩], "Recovery on an undertaking required pursuant"⟩,
        ⟨.prohibition, "court", "consider claimant's intent or probable cause in damages", [], [], "", "", "", [], "court shall not consider the claimant’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_35 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "expungement order", "be ineffective and unrecordable until petition deadline expires", [], ["petition deadline has expired"], "", "", "", [⟨x25, "", none⟩], "No order expunging a notice"⟩,
        ⟨.effect, "expungement order", "be ineffective and unrecordable until petition proceeding is adjudicated", ["mandate petition timely filed"], [], "", "", "", [⟨x25, "", none⟩], "until the proceeding commenced by the"⟩,
        ⟨.exemption, "county recorder", "determine whether requirements of section or order are met", [], [], "", "", "", [], "imposes no duty on the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_36 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "claimant", "record another notice of pending action as to affected property", ["notice of pending action expunged"], ["leave of court in which action pending"], "", "", "", [], "claimant may not record another notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_37 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "court", "exonerate or modify required undertaking", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x20, "", none⟩], "court may exonerate or modify any"⟩,
        ⟨.power, "court", "condition exoneration or modification on new undertaking", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x20, "", none⟩], "may be made conditional upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_38 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court", "award prevailing party reasonable attorney's fees and costs", [], ["other party acted with substantial justification", "imposition of fees and costs unjust"], "", "", "", [], "court shall direct that the party prevailing"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_39 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "aggrieved party", "appeal order or action of court under this chapter", [], [], "", "", "", [], "No order or other action of"⟩,
        ⟨.right, "party aggrieved", "petition proper reviewing court by writ of mandate", [], [], "", "", "", [], "party aggrieved by an order made"⟩,
        ⟨.procedure, "petitioning party", "file and serve petition for writ of mandate", [], [], "within 20 days of service of notice", "", "", [], "shall be filed and served within"⟩,
        ⟨.power, "court which issued order", "extend initial 20-day period for one period up to 10 days", [], [], "within initial 20-day period", "", "", [], "extend the initial 20-day period"⟩,
        ⟨.duty, "petitioning party", "deliver copy of petition to clerk of court", [], [], "", "", "", [], "shall be delivered to the clerk"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "real property claim", "cause of action affecting title, possession, or non-utility easement use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "this title", "apply to action pending in United States District Court", [], [], "", "", "", [], "title applies to an action pending"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "recording party or successor", "withdraw notice of pendency by recording acknowledged notice", [], [], "after notice recorded", "", "", [], "notice may be withdrawn by recording"⟩,
        ⟨.duty, "recording party or successor", "acknowledge notice of withdrawal", [], [], "", "", "", [], "notice of withdrawal shall be acknowledged"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "notice of pendency of action", "governed by Section 1250.150 and exempt from Chapter 2", ["action by public agency in eminent domain"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1250.150», "", none⟩], "notice of pendency of action shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_60 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "notice or derived information", "not constitute notice or create duty of inquiry", [], ["certified judgment or decree recorded"], "upon withdrawal or expungement order recordation", "", "", [⟨x28, "", none⟩], "neither the notice nor any information"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_61 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "subsequent purchaser, transferee, or encumbrancer", "is not deemed to have actual knowledge of action", ["notice withdrawn or expunged", "conveyance recorded before judgment", "for valuable consideration"], ["nonfictitious party at recording of withdrawal/order"], "", "", "", [⟨x28, "", none⟩], "no person except a nonfictitious party"⟩,
        ⟨.purpose, "Legislature", "provide absolute and complete free transferability of real property", [], [], "after expungement or withdrawal of notice", "", "", [], "It is the intent of the Legislature"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "plaintiff public agency", "record notice of pendency of action", [], [], "at time of filing complaint", "", "", [], "plaintiff public agency, at the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s405_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "any party", "seek attachment, injunction, or other relief", [], [], "", "", "", [], "Nothing in this title precludes any party"⟩], true⟩],
    [none]⟩

noncomputable def c_s41 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Supreme Court and courts of appeal", "may transact business at any time", [], [], "", "", "", [], "may transact business at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "court of this state", "exercise jurisdiction on any constitutional basis", [], [], "", "", "", [], "court of this state may exercise"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_30 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "court", "stay or dismiss action in whole or part", ["interest of substantial justice requires outside forum"], [], "", "", "", [], "court shall stay or dismiss the"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.exemption, "defendant making general appearance", "Section 418.10 motion provisions", [], [], "", "", "", [⟨x78, "", none⟩], "provisions of Section 418.10 do"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_40 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "any person", "maintain action against foreign corporation or nonresident", ["contract chooses California law", "transaction involves aggregate >= $1,000,000", "party agrees to California jurisdiction"], [], "", "$1,000,000", "", [], "Any person may maintain an action"⟩,
        ⟨.effect, "contract selecting California law", "is valid and enforceable retroactively", [], [], "", "", "", [], "This section applies to contracts, agreements"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_42 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.effect, "contract provision", "void and unenforceable", [], [], "", "", "contractor and subcontractor with principal California offices", [⟨x38, "a", some 0⟩], "shall be void and unenforceable"⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.effect, "contract provision", "void and unenforceable", [], [], "", "", "contractor and subcontractor with principal California offices", [⟨x38, "a", some 0⟩], "shall be void and unenforceable"⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.definition, "construction", "work, services, or materials provided for work of improvement", [], [], "", "", "", [], "“construction” means any work or services"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_50 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "court", "has jurisdiction over party from service of summons", [], [], "", "", "", [⟨x50, "", none⟩], "court in which an action is"⟩,
        ⟨.effect, "general appearance", "equivalent to personal service of summons", [], [], "", "", "", [], "general appearance by a party is"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "jurisdiction of court", "continues throughout subsequent proceedings", [], [], "", "", "", [], "Jurisdiction of the court over the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_60 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "court", "has jurisdiction over corporation's trustees, stockholders, and members", ["corporation forfeited charter or dissolved"], [], "summons served on one trustee", "", "", [⟨x50, "", none⟩], "the court in which the action is pending"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_70 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "court", "proceed against served defendants as if they were only defendants", ["defendants are jointly or severally liable on contract"], [], "", "", "", [], "has jurisdiction to proceed against such"⟩], true⟩],
    [none]⟩

noncomputable def c_s411_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "plaintiff", "commence civil action by filing complaint", [], [], "", "", "", [], "civil action is commenced by filing"⟩], true⟩],
    [none]⟩

noncomputable def c_s411_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "clerk", "notify party and check tenderer of returned check and terms", ["check for filing fee returned without payment"], [], "", "", "", [⟨x43, "g", some 11⟩, ⟨x43, "e", some 9⟩], "clerk shall, by mail, notify the"⟩,
        ⟨.effect, "clerk’s certificate of mailing", "establishes rebuttable presumption affecting burden of producing evidence", [], [], "", "", "", [], "establishes a rebuttable presumption that the fees"⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.duty, "clerk", "void the filing", ["fee and administrative charge unpaid within 20 days"], [], "", "", "", [⟨x43, "a", some 0⟩], "clerk shall void the filing if the"⟩,
        ⟨.permission, "clerk", "dispose of voided filing immediately without preserving copy", [], [], "after 20 days have elapsed", "", "", [], "can be disposed of immediately after the"⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.effect, "responsive filing", "is not required and shall be voided", ["original filing voided under subdivision (b)"], [], "", "", "", [⟨x43, "a", some 0⟩, ⟨x43, "b", some 4⟩], "responsive filing is not required and shall"⟩,
        ⟨.duty, "court", "mail notice that initial paper and response are voided", ["original filing voided under subdivision (b)"], [], "", "", "", [⟨x43, "b", some 4⟩], "court shall, by mail, provide notice"⟩,
        ⟨.duty, "court", "refund responding party's filing fee without administrative charge", ["refund requested within 20 days of notice", "adverse party filed only responsive pleading"], [], "", "", "", [], "court shall refund the responding party’s"⟩], true⟩,
    ⟨⟨x43, "d", some 6⟩, [⟨.effect, "adverse party returned check", "apply procedures in subdivisions (a) and (b)", ["adverse party tenders returned check"], [], "", "", "", [⟨x43, "a", some 0⟩, ⟨x43, "b", some 4⟩], "procedures in subdivisions (a) and (b)"⟩], true⟩,
    ⟨⟨x43, "e", some 9⟩, [⟨.duty, "party", "pay fee prior to scheduled trial or hearing", ["trial or hearing scheduled within 20-day period"], [], "", "", "", [⟨x43, "a", some 0⟩], "fee shall be paid prior to the"⟩,
        ⟨.effect, "failure to pay fee before trial or hearing", "causes court to void filing and proceed without it", ["fee unpaid prior to trial or hearing"], [], "", "", "", [], "Failure of the party to pay the"⟩], true⟩,
    ⟨⟨x43, "f", some 10⟩, [⟨.power, "court", "order further proceedings suspended as to party", ["service fee check returned without payment"], [], "", "", "", [], "court may order further proceedings suspended"⟩,
        ⟨.duty, "clerk", "mail notice that proceedings are suspended pending payment", ["court orders proceedings suspended"], [], "", "", "", [⟨x43, "g", some 11⟩], "clerk shall, by mail, notify the party"⟩,
        ⟨.effect, "clerk’s certificate of mailing", "establishes rebuttable presumption affecting burden of producing evidence", [], [], "", "", "", [], "establishes a rebuttable presumption that the fees"⟩], true⟩,
    ⟨⟨x43, "g", some 11⟩, [⟨.duty, "clerk", "impose administrative charge for returned check notice and costs", [], [], "", "$25 or reasonable amount not exceeding actual cost", "", [], "clerk shall impose an administrative charge"⟩,
        ⟨.duty, "court", "state specific amount of administrative charge in notices", [], [], "", "", "", [⟨x43, "a", some 0⟩, ⟨x43, "f", some 10⟩], "notices provided by the court under subdivisions"⟩,
        ⟨.duty, "clerk", "distribute collected administrative charge to court incurring charge", [], [], "", "", "", [], "Each administrative charge collected shall be"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s411_20_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "electronic filing service provider", "notify clerk that fees remain unpaid despite notice", ["attorney fees remain unpaid for five days after notice"], [], "", "", "", [], "electronic filing service provider may notify"⟩,
        ⟨.permission, "clerk", "notify attorney of record of potential court sanctions", [], [], "after notification by provider", "", "", [], "clerk may then notify the attorney"⟩,
        ⟨.power, "court", "sanction attorney of record", ["fees remain unsatisfied 20 days after clerk notice"], [], "", "", "", [], "court may sanction the attorney of"⟩], true⟩],
    [none]⟩

noncomputable def c_s411_21 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "clerk", "accept first paper for filing", ["check is for less than required fee"], [], "", "", "", [], "the clerk shall accept the paper"⟩,
        ⟨.prohibition, "clerk", "issue a summons | until: court receives full payment of required fee", [], [], "", "", "", [], "shall not issue a summons until"⟩,
        ⟨.duty, "clerk", "notify tendering party by mail of fee deficit and charge", ["check is for less than required fee"], ["unlawful detainer action"], "", "", "", [⟨x45, "g", some 9⟩, ⟨x45, "f", some 8⟩], "The clerk shall, by mail, notify"⟩,
        ⟨.duty, "clerk", "notify tendering person and party or attorney", ["tenderer is acting on behalf of party"], ["unlawful detainer action"], "", "", "", [], "clerk shall notify not only the person"⟩,
        ⟨.effect, "clerk's certificate", "establish rebuttable presumption that fees were not paid", [], [], "", "", "", [], "establishes a rebuttable presumption that the"⟩,
        ⟨.exemption, "unlawful detainer action", "exempt from subdivision", [], [], "", "", "", [], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.duty, "clerk", "void the filing", ["full fee and charge not paid within 20 days"], [], "", "", "", [⟨x45, "a", some 0⟩], "clerk shall void the filing if"⟩,
        ⟨.permission, "court", "dispose of voided filing immediately without preserving copy", [], [], "after 20 days have elapsed", "", "", [], "may be disposed of immediately after"⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.duty, "court", "remit partial payment less administrative charge to State Treasurer", ["fee unpaid and refund unrequested within 20 days"], [], "", "", "", [⟨x45, "a", some 0⟩, ⟨x45, "g", some 9⟩], "partial payment shall be remitted to"⟩,
        ⟨.duty, "clerk", "refund partial payment less administrative charge", ["refund requested in writing within 20 days"], [], "", "", "", [], "clerk shall refund the amount of"⟩,
        ⟨.duty, "court", "remit pre-2006 partial payments on deposit to State Treasurer", ["three years passed since filing voided"], [], "", "", "", [], "All partial payments that the court"⟩], true⟩,
    ⟨⟨x45, "d", some 6⟩, [⟨.effect, "responsive filing", "void responsive filing and deem not required", ["original filing voided pursuant to subdivision (b)"], [], "", "", "", [⟨x45, "a", some 0⟩, ⟨x45, "b", some 4⟩], "responsive filing is not required and shall"⟩,
        ⟨.duty, "court", "provide notice by mail that filings have been voided", ["original filing voided under subdivision (b)"], [], "", "", "", [⟨x45, "b", some 4⟩], "court shall, by mail, provide notice"⟩,
        ⟨.duty, "court", "reimburse responding party's filing fee without charge", ["requested in writing within 20 days", "adverse party filed only responsive pleading"], [], "", "", "", [], "responding party’s filing fee shall be"⟩], true⟩,
    ⟨⟨x45, "e", some 7⟩, [⟨.effect, "adverse party", "apply procedures in subdivisions (a), (b), and (c)", ["adverse party tenders partial check for fee"], [], "", "", "", [⟨x45, "a", some 0⟩, ⟨x45, "b", some 4⟩, ⟨x45, "c", some 5⟩], "procedures in subdivisions (a), (b), and"⟩], true⟩,
    ⟨⟨x45, "f", some 8⟩, [⟨.duty, "party", "pay fee prior to trial or hearing", ["hearing scheduled prior to expiration of 20 days"], [], "", "", "", [⟨x45, "a", some 0⟩], "fee shall be paid prior to"⟩,
        ⟨.duty, "court", "void filing and proceed as if not filed", ["party fails to pay fee prior to hearing"], [], "", "", "", [], "cause the court to void the"⟩], true⟩,
    ⟨⟨x45, "g", some 9⟩, [⟨.duty, "clerk", "impose administrative charge for notice and related costs", [], [], "", "$25 or reasonable actual cost", "", [⟨x45, "a", some 0⟩], "clerk shall impose an administrative charge"⟩,
        ⟨.duty, "court", "state specific amount of administrative charge in notices", [], [], "", "", "", [⟨x45, "a", some 0⟩], "notices provided by the court under"⟩,
        ⟨.duty, "court", "distribute collected administrative charge to court incurring it", [], [], "", "", "", [], "Each administrative charge collected shall"⟩,
        ⟨.duty, "court", "notify Administrative Office of the Courts of amounts", [], [], "partial payment to be remitted", "", "", [⟨x45, "c", some 5⟩], "court shall notify the Administrative Office"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s411_35 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "attorney for plaintiff or cross-complainant", "file and serve certificate specified by subdivision (b)", [], [], "on or before date of service", "", "", [⟨x46, "b", some 1⟩], "the attorney for the plaintiff or cross-complainant"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.procedure, "attorney for plaintiff or cross-complainant", "declare review and consultation showing meritorious cause", [], [], "", "", "", [], "That the attorney has reviewed the"⟩,
        ⟨.prohibition, "person consulted", "be a party to the litigation", [], [], "", "", "", [], "person consulted may not be a party"⟩,
        ⟨.duty, "person consulted", "render opinion whether defendant was negligent", [], [], "", "", "", [], "The person consulted shall render his or"⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.procedure, "attorney for plaintiff or cross-complainant", "declare inability to consult due to statute of limitations", [], [], "", "", "", [], "That the attorney was unable to obtain"⟩,
        ⟨.duty, "attorney for plaintiff or cross-complainant", "file certificate required by paragraph (1)", [], [], "within 60 days after filing complaint", "", "", [⟨x46, "b/1", some 2⟩], "certificate required by paragraph (1) shall"⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.procedure, "attorney for plaintiff or cross-complainant", "declare three unsuccessful attempts to obtain consultation", [], [], "", "", "", [], "That the attorney was unable to obtain"⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [⟨.effect, "certificate", "only one certificate shall be filed", ["certificate required pursuant to this section"], [], "", "", "", [], "only one certificate shall be filed"⟩], true⟩,
    ⟨⟨x46, "d", some 6⟩, [⟨.exemption, "action", "section is inapplicable", ["relying solely on res ipsa loquitur or informed consent"], [], "", "", "", [], "this section shall be inapplicable"⟩,
        ⟨.duty, "attorney", "certify upon filing sole reliance on specified doctrines", ["relying solely on res ipsa loquitur or informed consent"], [], "", "", "", [], "The attorney shall certify upon filing"⟩], true⟩,
    ⟨⟨x46, "e", some 7⟩, [⟨.right, "attorney", "refuse disclosure of identity of consultant and contents", ["submitting certificate under (b)(1) or (b)(2)"], [], "", "", "", [⟨x46, "b/1", some 2⟩, ⟨x46, "b/2", some 3⟩], "has a privilege to refuse to disclose"⟩,
        ⟨.right, "person consulted", "refuse disclosure of identity and contents of consultation", ["consultation under (b)(1) or (b)(2)"], [], "", "", "", [⟨x46, "b/1", some 2⟩, ⟨x46, "b/2", some 3⟩], "The privilege shall also be held"⟩,
        ⟨.power, "court", "require attorney to divulge names of refusing professionals", ["claim under paragraph (3) of subdivision (b)"], [], "", "", "", [⟨x46, "b/3", some 4⟩], "the court may require the attorney"⟩], true⟩,
    ⟨⟨x46, "f", some 11⟩, [⟨.penalty, "attorney", "be subject to discipline for unprofessional conduct", ["violation of this section"], ["failure to file under (b)(1) following (b)(2)"], "", "", "", [⟨x46, "b/1", some 2⟩, ⟨x46, "b/2", some 3⟩], "may constitute unprofessional conduct and be"⟩], true⟩,
    ⟨⟨x46, "g", some 14⟩, [⟨.effect, "failure to file certificate", "be grounds for demurrer or motion to strike", [], [], "", "", "", [⟨x117, "", none⟩, ⟨States.CA.Code.Tccp.«s435», "", none⟩], "failure to file a certificate in accordance"⟩], true⟩,
    ⟨⟨x46, "h", some 15⟩, [⟨.power, "trial court", "verify compliance by requiring disclosure of consultant details", [], [], "upon favorable conclusion of litigation", "", "", [⟨x46, "b", some 1⟩], "the trial court may, upon the"⟩,
        ⟨.procedure, "attorney", "disclose consultant details to judge in camera", [], [], "required by court to verify compliance", "", "", [], "The name, address, and telephone number"⟩,
        ⟨.power, "court", "order party or attorney to pay reasonable expenses", ["trial judge finds failure to comply"], [], "", "", "", [], "court may order a party, a"⟩], true⟩,
    ⟨⟨x46, "i", some 16⟩, [⟨.definition, "action", "complaint or cross-complaint for equitable indemnity", [], [], "", "", "", [], "“action” includes a complaint or cross-complaint"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s412_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "plaintiff", "have clerk issue summons for defendant", [], [], "after payment of applicable fees", "", "", [], "plaintiff may have the clerk issue"⟩,
        ⟨.duty, "clerk", "keep original summons and provide copy to plaintiff", [], [], "", "", "", [], "clerk shall keep each original summons"⟩], true⟩],
    [none]⟩

noncomputable def c_s412_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "clerk", "direct summons to defendant, sign, and issue under court seal", [], ["otherwise required by statute"], "", "", "", [], "summons shall be directed to the defendant"⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "clerk", "include court title in summons", [], [], "", "", "", [], "title of the court in which"⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "clerk", "include names of parties in summons", [], [], "", "", "", [], "names of the parties to the action"⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "clerk", "include direction to file written response within 30 days", [], [], "", "", "", [], "direction that the defendant file with"⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.duty, "clerk", "include notice of default and potential relief for plaintiff", [], [], "", "", "", [], "notice that, unless the defendant so responds"⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.duty, "clerk", "include specified statement regarding attorney advice in boldface", [], [], "", "", "", [], "statement in boldface type: “You may"⟩], true⟩,
    ⟨⟨x48, "a/6", some 6⟩, [⟨.duty, "clerk", "include specified introductory legend in boldface in English and Spanish", [], [], "", "", "", [], "introductory legend at the top of"⟩], true⟩,
    ⟨⟨x48, "b", some 7⟩, [⟨.power, "county", "require legend in additional foreign language by ordinance", ["legend set forth in same manner"], [], "", "", "", [⟨x48, "a/6", some 6⟩], "Each county may, by ordinance, require"⟩], true⟩,
    ⟨⟨x48, "c", some 8⟩, [⟨.effect, "Judicial Council approved summons", "deemed to comply with this section", [], [], "", "", "", [], "deemed to comply with this section"⟩], true⟩,
    ⟨⟨x48, "d", some 9⟩, [⟨.duty, "Judicial Council", "create mandatory multilingual residential summons form and publish online", [], [], "by January 1, 2027", "", "", [⟨x48, "a/3", some 3⟩, ⟨x48, "a/4", some 4⟩, ⟨x48, "a/5", some 5⟩, ⟨x48, "a/6", some 6⟩, ⟨States.CA.Code.Tccp.«s1161», "", none⟩], "Judicial Council shall, by January 1, 2027"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s412_30 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "plaintiff", "include statutory notice on copy of summons served", [], [], "", "", "action against corporation or unincorporated association", [⟨x50, "", none⟩], "summons that is served shall contain"⟩,
        ⟨.duty, "plaintiff", "indicate service is made as individual and on entity behalf", ["service also made on person as individual"], [], "", "", "", [], "notice shall also indicate that service"⟩,
        ⟨.effect, "default", "prohibited against corporation, unincorporated association, or individual", ["required statutory notice does not appear on summons"], [], "", "", "", [], "no default may be taken against"⟩], true⟩],
    [none]⟩

noncomputable def c_s413_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.procedure, "server", "serve summons within state under this chapter", [], [], "", "", "within this state", [], "Within this state, as provided in"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.procedure, "server", "serve summons under this chapter or local law", [], [], "", "", "outside state but within US", [], "Outside this state but within the"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.procedure, "server", "serve summons under chapter, court direction, or treaty", [], [], "", "", "outside the US", [], "Outside the United States, as provided"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s413_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "time specified in this title", "not extended by Section 1013", ["summons is served by mail under chapter"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩], "shall not extend any time specified"⟩], true⟩],
    [none]⟩

noncomputable def c_s413_30 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a/1", some 1⟩, [⟨.power, "court", "direct summons service reasonably calculated to give actual notice", ["no service provision exists or diligent attempts failed"], [], "", "", "", [], "court in which the action is"⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "plaintiff", "set forth facts detailing all service attempts and failures", ["seeking to establish reasonable diligence under this section"], [], "", "", "", [], "plaintiff seeking to establish reasonable diligence"⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.exemption, "governmental entity, agent, or employee", "section does not apply", [], [], "", "", "", [], "This section does not apply in"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s413_40 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "service of summons", "not be rendered invalid or ineffective", ["complies with provisions of this chapter"], [], "", "", "", [], "shall not be rendered invalid or ineffective"⟩], true⟩],
    [none]⟩

noncomputable def c_s414_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "nonparty at least 18 years old", "serve summons", [], [], "", "", "", [], "summons may be served by any"⟩], true⟩],
    [none]⟩

noncomputable def c_s415_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "server", "serve summons by personal delivery with complaint", [], [], "", "", "", [], "summons may be served by personal"⟩,
        ⟨.effect, "service of summons", "deemed complete at time of delivery", [], [], "", "", "", [], "deemed complete at the time of"⟩,
        ⟨.duty, "server", "enter or affix delivery date on copy", [], [], "at time of delivery", "", "", [], "date upon which personal delivery is"⟩,
        ⟨.effect, "service of summons", "valid and effective without entered date", [], [], "", "", "", [], "service of a summons without such"⟩], true⟩],
    [none]⟩

noncomputable def c_s415_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "person serving summons", "serve summons by substituted service at office or mailing address", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x66, "", none⟩, ⟨x67, "", none⟩, ⟨x68, "", none⟩, ⟨x69, "", none⟩], "summons may be served by leaving"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.permission, "person serving summons", "serve summons by substituted service at dwelling, abode, business, or mailbox", ["copy cannot be delivered with reasonable diligence"], [], "", "", "", [⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨x73, "", none⟩], "summons may be served by leaving"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.permission, "person serving process", "serve process on first attempt via commercial mail receiving agency", ["only known address is private commercial mailbox"], [], "", "", "", [⟨x56, "b", some 1⟩], "service of process may be effected"⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.effect, "section", "repealed as of January 1, 2027", [], [], "January 1, 2027", "", "", [], "remain in effect only until January 1, 2027"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s415_21 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.right, "process server", "be granted access to gated community or dwelling", ["displays ID and agency badge or confirmation"], [], "for reasonable period to serve process", "", "staffed gated communities or multifamily dwellings", [], "any person shall be granted access"⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.right, "process server", "be granted access to gated community or dwelling", ["displays ID and proof of registration/licensure"], [], "for reasonable period to serve process", "", "staffed gated communities or multifamily dwellings", [], "any person shall be granted access"⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.effect, "section", "applies only to staffed gated community or dwelling", [], [], "", "", "", [], "This section shall only apply"⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 5⟩, [⟨.definition, "covered multifamily dwelling", "apartment building with three or more dwelling units", [], [], "", "", "", [], "“covered multifamily dwelling” means"⟩], true⟩,
    ⟨⟨x57, "c/2", some 6⟩, [⟨.definition, "covered multifamily dwelling", "condominium with four or more dwelling units", [], [], "", "", "", [], "“covered multifamily dwelling” means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s415_30 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.procedure, "sender", "mail summons, complaint, two notices, and return envelope", [], [], "", "", "", [⟨x58, "b", some 1⟩], "A copy of the summons and of"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.procedure, "sender", "use specified form of notice and acknowledgment", [], [], "", "", "", [], "shall be in substantially the following form"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "service of summons", "deemed complete on date written acknowledgment is executed", ["acknowledgment thereafter is returned to sender"], [], "", "", "", [], "is deemed complete on the date"⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.penalty, "party mailed summons", "pay reasonable service expenses incurred by other method", ["fails to return acknowledgment within 20 days"], ["good cause shown"], "", "", "", [⟨x58, "b", some 1⟩], "shall be liable for reasonable expenses"⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.effect, "notice or acknowledgment", "deemed to comply if approved by Judicial Council", [], [], "", "", "", [], "deemed to comply with this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s415_40 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "person serving summons", "serve person outside state under article or by mail", [], [], "", "", "", [], "summons may be served on a"⟩,
        ⟨.effect, "service of summons", "be deemed complete on 10th day after mailing", ["served by first-class mail return receipt"], [], "", "", "", [], "deemed complete on the 10th day"⟩], true⟩],
    [none]⟩

noncomputable def c_s415_45 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.permission, "party", "serve summons by posting in unlawful detainer action", ["party cannot be served with diligence", "cause of action exists or necessary party"], [], "", "", "", [], "may be served by posting if"⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.permission, "party", "serve summons by posting in unlawful detainer action", ["party cannot be served with diligence", "party claims interest or relief excludes interest"], [], "", "", "", [], "may be served by posting if"⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.duty, "court", "order summons posted on premises and mailed certified", [], [], "", "", "", [], "court shall order the summons to"⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.effect, "service of summons", "deemed complete on 10th day after posting and mailing", [], [], "", "", "", [], "deemed complete on the 10th day"⟩], true⟩,
    ⟨⟨x60, "d", some 5⟩, [⟨.permission, "party", "serve summons in any other authorized manner superseding posted summons", [], ["publication"], "", "", "", [], "summons may be served in any other"⟩], true⟩,
    ⟨⟨x60, "e", some 6⟩, [⟨.effect, "/us/ca/code/tccp/s415.45", "repealed as of January 1, 2027", [], [], "January 1, 2027", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s415_46 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "plaintiff", "serve prejudgment claim of right to possession on apparent occupants", [], [], "", "", "", [⟨x61, "c", some 2⟩, ⟨x61, "f", some 11⟩], "may also be served on any person"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "marshal, sheriff, or registered process server", "effect service of prejudgment claim of right to possession", [], [], "", "", "", [], "shall be effected by a marshal, sheriff"⟩], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [⟨.duty, "marshal, sheriff, or registered process server", "make reasonably diligent effort to ascertain other adult occupants", [], [], "serving summons and complaint", "", "", [], "shall make a reasonably diligent effort"⟩], true⟩,
    ⟨⟨x61, "c/2", some 4⟩, [⟨.duty, "officer or process server", "serve disclosed occupant present at premises", ["occupant identity disclosed and present"], [], "", "", "", [], "shall serve that occupant with a copy"⟩,
        ⟨.permission, "officer or process server", "effect service by leaving, affixing, and mailing copies", ["personal service cannot be made"], [], "", "", "", [], "service may be effected by leaving"⟩], true⟩,
    ⟨⟨x61, "c/3", some 5⟩, [⟨.duty, "officer or process server", "serve prejudgment claim for all other potential occupants", [], [], "", "", "", [], "shall serve a prejudgment claim of right"⟩], true⟩,
    ⟨⟨x61, "c/4", some 6⟩, [⟨.duty, "person serving process", "state date of service on claim form", [], [], "", "", "", [], "shall state the date of service"⟩,
        ⟨.effect, "lack of service date", "does not invalidate prejudgment claim of right to possession", [], [], "", "", "", [], "does not invalidate the claim"⟩], true⟩,
    ⟨⟨x61, "d", some 7⟩, [⟨.duty, "plaintiff", "file proof of service stating service made pursuant to section", [], [], "", "", "", [], "Proof of service under this section shall"⟩,
        ⟨.effect, "service on occupants", "does not alter or affect service upon tenant or subtenant", [], [], "", "", "", [], "shall not alter or affect service"⟩], true⟩,
    ⟨⟨x61, "e/1", some 9⟩, [⟨.prohibition, "occupant of premises", "object to enforcement of judgment as prescribed in Section 1174.3", ["owner obtained service under section"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1174.3», "", none⟩], "may object to the enforcement of that"⟩], true⟩,
    ⟨⟨x61, "e/2", some 10⟩, [⟨.exemption, "tenant or subtenant", "file claim or object to enforcement of judgment", ["unlawful detainer results from foreclosure sale"], [], "", "", "", [⟨x61, "e/1", some 9⟩, ⟨States.CA.Code.Tccp.«s1161a», "", none⟩, ⟨States.CA.Code.Tccp.«s1174.25», "a", some 0⟩, ⟨States.CA.Code.Tccp.«s1174.3», "", none⟩], "paragraph (1) shall not limit the"⟩], true⟩,
    ⟨⟨x61, "f", some 11⟩, [⟨.duty, "server of process", "use statutory form for prejudgment claim of right to possession", [], [], "", "", "", [], "shall be made on the following form"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s415_47 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "lessor", "serve unlawful detainer summons on lessee by certified mail", ["summons mailed within 60 days of notice"], [], "", "", "", [], "summons in an action for unlawful"⟩,
        ⟨.effect, "service by certified mail", "deemed completed on 10th day after mailing", [], [], "", "", "", [], "Service in this manner is deemed"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "lessor", "serve unlawful detainer summons by certified mail at specified addresses", ["notice omitted address", "mailed within 60 days"], [], "", "", "", [], "summons in an action for unlawful detainer"⟩,
        ⟨.effect, "service under this subdivision", "deemed completed on 10th day after mailing", [], [], "", "", "", [], "Service in the manner authorized by"⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.effect, "this section", "provides alternative method of service not precluding other authorized service", [], [], "", "", "", [], "provides an alternative method of service"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s415_50 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.permission, "party", "serve summons by publication", ["cannot be served in another manner", "cause of action exists or necessary party"], [], "", "", "", [], "A summons may be served by publication"⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.permission, "party", "serve summons by publication", ["cannot be served in another manner", "party claims property interest or excluded"], [], "", "", "", [], "The party to be served has or"⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.duty, "court", "order summons published in named in-state newspaper", [], [], "", "", "", [], "The court shall order the summons"⟩,
        ⟨.power, "court", "order summons published in named out-of-state newspaper", ["party resides or is located outside state"], [], "", "", "", [], "court may also order the summons"⟩,
        ⟨.duty, "court", "direct mailing of summons, complaint, order to party", ["address ascertained before expiration of time"], [], "", "", "", [], "The order shall direct that a copy"⟩,
        ⟨.procedure, "party", "publish summons pursuant to Government Code Section 6064", [], ["court orders publication for longer period"], "", "", "", [], "publication shall be made as provided"⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.effect, "service of summons", "complete as provided in Section 6064 Government Code", [], [], "", "", "", [], "Service of a summons in this manner"⟩], true⟩,
    ⟨⟨x63, "d", some 5⟩, [⟨.permission, "party", "serve summons in another manner authorized by this chapter", [], [], "", "", "", [], "summons may be served in another manner"⟩,
        ⟨.effect, "service in another manner", "supersedes any published summons", [], [], "", "", "", [], "service shall supersede any published summons"⟩], true⟩,
    ⟨⟨x63, "e", some 6⟩, [⟨.prohibition, "court", "require search of certain prohibited-access public databases", [], [], "", "", "", [], "court may not require that a search"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s415_95 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "server", "serve summons on business organization, form unknown", [], [], "", "", "", [], "summons may be served on a"⟩,
        ⟨.effect, "service of summons", "deemed complete on 10th day after mailing", [], [], "", "", "", [], "deemed complete on the 10th day"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "service of summons", "not valid for corporation with listed registered agent", [], [], "", "", "", [⟨x64, "a", some 0⟩], "not valid for a corporation with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s416_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "server", "deliver summons and complaint to designated agent", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s202», "", none⟩, ⟨States.CA.Code.Tcorp.«s1502», "", none⟩, ⟨States.CA.Code.Tcorp.«s2105», "", none⟩, ⟨States.CA.Code.Tcorp.«s2107», "", none⟩], "To the person designated as agent"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.permission, "server", "deliver summons and complaint to corporate officer or designee", [], [], "", "", "", [], "To the president, chief executive officer"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.permission, "server", "deliver to bank cashier, assistant cashier, or officer", ["corporation is a bank"], [], "", "", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 1⟩], "If the corporation is a bank"⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.permission, "server", "deliver summons as authorized by Corporations Code", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s1701», "", none⟩, ⟨States.CA.Code.Tcorp.«s1702», "", none⟩, ⟨States.CA.Code.Tcorp.«s2110», "", none⟩, ⟨States.CA.Code.Tcorp.«s2111», "", none⟩], "If authorized by any provision in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s416_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "person serving summons", "deliver summons and complaint to corporate trustee", [], [], "", "", "", [], "To a person who is a trustee"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.permission, "person serving summons", "deliver summons and complaint as authorized by Corporations Code", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s2011», "", none⟩, ⟨States.CA.Code.Tcorp.«s2114», "", none⟩, ⟨States.CA.Code.Tcorp.«s3301», "", none⟩], "When authorized by any provision"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s416_30 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "plaintiff", "serve summons on joint stock company pursuant to sections", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x66, "", none⟩], "summons may be served on a"⟩], true⟩],
    [none]⟩

noncomputable def c_s416_40 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "person serving summons", "deliver copy to designated agent, general partner, manager", ["association is general or limited partnership"], [], "", "", "", [], "A summons may be served on"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.permission, "person serving summons", "deliver copy to agent, head, officer, or manager", ["association is not general/limited partnership"], [], "", "", "", [], "A summons may be served on"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.permission, "person serving summons", "serve summons as provided by Corp Code 18220", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s18220», "", none⟩], "When authorized by Section 18220"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s416_50 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "person serving summons", "deliver summons and complaint to specified governing officer", [], [], "", "", "public entity", [], "A summons may be served on"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.definition, "public entity", "state, office, UC Regents, county, city, district", [], [], "", "", "", [], "“public entity” includes the state and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s416_60 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "person serving summons", "serve minor by delivery to specified adults and minor", [], [], "", "", "", [], "summons may be served on a"⟩], true⟩],
    [none]⟩

noncomputable def c_s416_70 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "person serving summons", "deliver summons and complaint to fiduciary and person", [], ["court dispenses with delivery to person"], "", "", "", [], "may be served on a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s416_80 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "process server", "serve summons as provided by Elections Code Section 12", ["authorized by Elections Code Section 12"], [], "", "", "", [⟨States.CA.Code.Telec.«s12», "", none⟩], "summons may be served as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s416_90 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "plaintiff", "serve summons by delivery to person or authorized agent", [], [], "", "", "", [], "summons may be served on a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s417_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.procedure, "person serving", "prove service by affidavit showing time, place, manner, and facts", ["served under Section 415.10, 415.20, 415.30"], [], "", "", "", [⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x58, "", none⟩, ⟨x49, "", none⟩], "by the affidavit of the person making"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.procedure, "person serving", "prove service by publisher affidavit and mailing affidavit", ["served by publication under Section 415.50"], [], "", "", "", [⟨x63, "", none⟩], "by the affidavit of the publisher or"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.procedure, "person serving", "prove service as prescribed by other law or similar manner", ["served pursuant to another state law"], [], "", "", "", [], "in the manner prescribed by that law"⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.procedure, "person serving", "prove service by written admission of the party", [], [], "", "", "", [], "By the written admission of the party."⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.procedure, "person serving", "prove service by posting affidavit and mailing affidavit", ["served by posting under Section 415.45"], [], "", "", "", [⟨x60, "", none⟩], "by the affidavit of the person who"⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.duty, "person serving", "make all proof of personal service on Judicial Council form", [], [], "", "", "", [], "All proof of personal service shall be"⟩], true⟩,
    ⟨⟨x74, "g", some 6⟩, [⟨.effect, "section", "remain in effect only until January 1, 2027", [], [], "until January 1, 2027", "", "", [], "remain in effect only until January 1,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s417_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.procedure, "serving party", "prove service under Section 417.10 with evidence of actual delivery", ["served under California statute"], [], "", "", "", [⟨x74, "", none⟩, ⟨x59, "", none⟩], "as prescribed by Section 417.10"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.procedure, "serving party", "prove service as prescribed by the court order", ["served pursuant to court order"], [], "", "", "", [], "In the manner prescribed by the court"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.procedure, "serving party", "prove service under the law of the place of service", [], [], "", "", "", [], "in the manner prescribed by the law"⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.procedure, "serving party", "prove service by written admission of the party", [], [], "", "", "", [], "By the written admission of the party."⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.procedure, "serving party", "prove service by posting affidavit and mailing affidavit", ["served by posting under Section 415.45"], [], "", "", "", [⟨x60, "", none⟩], "by the affidavit of the person who"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s417_30 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "server of summons", "file proof of service of summons", [], ["defendant previously made general appearance"], "after summons has been served", "", "", [⟨x74, "", none⟩, ⟨x75, "", none⟩], "proof of service of the summons"⟩], true⟩],
    [none]⟩

noncomputable def c_s417_40 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "proof of service signer", "indicate registration county and assigned registration number", [], [], "", "", "", [], "shall indicate the county in which"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "section", "repealed on January 1, 2027", [], [], "January 1, 2027", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s418_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.permission, "defendant", "serve and file notice of motion to quash service of summons", [], [], "on or before last day to plead", "", "", [], "To quash service of summons on the"⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.permission, "defendant", "serve and file notice of motion to stay or dismiss action", [], [], "on or before last day to plead", "", "", [], "To stay or dismiss the action on"⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.permission, "defendant", "serve and file notice of motion to dismiss under Chapter 1.5", [], [], "on or before last day to plead", "", "", [⟨States.CA.Code.Tccp.«s583.110», "", none⟩], "To dismiss the action pursuant to the"⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.procedure, "defendant", "designate motion date not more than 30 days after filing", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1005», "", none⟩], "The notice shall designate, as the time"⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.permission, "defendant", "petition reviewing court for writ of mandate", [], ["defendant has pleaded"], "within 10 days after order denial notice", "", "", [⟨x78, "b", some 4⟩], "may petition an appropriate reviewing court for"⟩], true⟩,
    ⟨⟨x78, "d", some 6⟩, [⟨.prohibition, "court", "enter default against defendant before expiration of time to plead", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s473», "", none⟩, ⟨States.CA.Code.Tccp.«s473.5», "", none⟩], "No default may be entered against the"⟩], true⟩,
    ⟨⟨x78, "e", some 7⟩, [⟨.permission, "defendant or cross-defendant", "make motion and simultaneously answer, demur, or move to strike", [], [], "", "", "", [], "A defendant or cross-defendant may make"⟩], true⟩,
    ⟨⟨x78, "e/1", some 8⟩, [⟨.effect, "party making motion", "act including answering or demurring does not constitute appearance", [], ["court denies motion"], "", "", "", [⟨States.CA.Code.Tccp.«s1014», "", none⟩], "no act by a party who makes"⟩], true⟩,
    ⟨⟨x78, "e/2", some 9⟩, [⟨.effect, "defendant or cross-defendant", "not deemed to have generally appeared until writ proceedings conclude", ["motion denied and writ petition filed"], [], "", "", "", [⟨x78, "c", some 5⟩], "not deemed to have generally appeared until"⟩], true⟩,
    ⟨⟨x78, "e/3", some 10⟩, [⟨.effect, "defendant or cross-defendant", "waive personal jurisdiction and related issues", ["failure to make motion when demurring or striking"], [], "", "", "", [], "Failure to make a motion under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s418_11 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "appearance at ex parte hearing", "is not general appearance and does not waive Section 418.10 motion", [], [], "", "", "", [⟨x78, "", none⟩], "is not a general appearance and"⟩], true⟩],
    [none]⟩

noncomputable def c_s42 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "adjournments", "construed as recesses in sessions", [], [], "", "", "", [], "are to be construed as recesses"⟩,
        ⟨.permission, "Supreme Court or courts of appeal", "sit at any time despite adjournments", [], [], "", "", "", [], "sitting at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s420 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "pleadings", "formal allegations by parties of claims and defenses for judgment", [], [], "", "", "", [], "formal allegations by the parties of their"⟩], true⟩],
    [none]⟩

noncomputable def c_s421 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "pleading forms and sufficiency rules", "are those prescribed in this Code", [], [], "", "", "", [], "The forms of pleading in civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s422_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "pleadings", "comprise complaints, demurrers, answers, and cross-complaints in civil actions", [], [], "", "", "civil actions", [], "The pleadings allowed in civil actions are"⟩], true⟩],
    [none]⟩

noncomputable def c_s422_30 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "party drafting pleading", "set forth court name and county in caption", [], [], "", "", "", [], "Every pleading shall contain a caption"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "party drafting pleading", "set forth title of action in caption", [], [], "", "", "", [], "Every pleading shall contain a caption"⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.duty, "party drafting pleading", "state that case is a limited civil case", [], [], "", "", "in a limited civil case", [], "caption shall state that the case"⟩,
        ⟨.duty, "court clerk", "classify case as limited civil case", [], [], "", "", "in a limited civil case", [], "clerk shall classify the case accordingly"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s422_40 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "pleader", "include all party names in complaint title", [], [], "", "", "", [], "shall include the names of all"⟩,
        ⟨.permission, "pleader", "state first party on each side in other pleadings", [], ["otherwise provided by statute or Judicial Council"], "", "", "", [], "it is sufficient to state the"⟩], true⟩],
    [none]⟩

noncomputable def c_s425_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "pleader", "state facts constituting cause of action", [], [], "", "", "", [], "shall contain both of the following"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "pleader", "demand judgment and state amount demanded", ["recovery of money or damages is demanded"], ["personal injury or wrongful death damages"], "", "", "", [⟨x86, "b", some 3⟩], "demand for judgment for the relief"⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.prohibition, "pleader", "not state amount demanded", ["damages for personal injury or wrongful death"], [], "", "", "", [⟨x84, "", none⟩], "amount demanded shall not be stated"⟩,
        ⟨.duty, "pleader", "comply with Section 422.30 and 70613(b)", ["damages for personal injury or wrongful death"], [], "", "", "", [⟨x84, "", none⟩], "complaint shall comply with Section 422.30"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s425_11 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.definition, "“Complaint”", "includes a cross-complaint", [], [], "", "", "", [], "“Complaint” includes a cross-complaint"⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.definition, "“Plaintiff”", "includes a cross-complainant", [], [], "", "", "", [], "“Plaintiff” includes a cross-complainant"⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.definition, "“Defendant”", "includes a cross-defendant", [], [], "", "", "", [], "“Defendant” includes a cross-defendant"⟩], true⟩,
    ⟨⟨x87, "b", some 4⟩, [⟨.permission, "defendant", "request statement of nature and amount of damages sought", ["action for personal injury or wrongful death"], [], "", "", "", [], "defendant may at any time request"⟩,
        ⟨.procedure, "defendant", "serve request upon plaintiff", [], [], "", "", "", [], "request shall be served upon the plaintiff"⟩,
        ⟨.duty, "plaintiff", "serve responsive statement as to damages", [], [], "within 15 days", "", "", [], "shall serve a responsive statement as to"⟩,
        ⟨.permission, "defendant", "petition court to order plaintiff serve responsive statement", ["response is not served"], [], "", "", "", [], "may petition the court in which"⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.duty, "plaintiff", "serve damages statement on defendant", ["no request is made under subdivision (b)"], [], "before a default may be taken", "", "", [⟨x87, "b", some 4⟩], "plaintiff shall serve the statement on"⟩], true⟩,
    ⟨⟨x87, "d", some 6⟩, [], true⟩,
    ⟨⟨x87, "d/1", some 7⟩, [⟨.procedure, "server", "serve statement in same manner as summons", ["party has not appeared in action"], [], "", "", "", [⟨x87, "b", some 4⟩], "served in the same manner as"⟩], true⟩,
    ⟨⟨x87, "d/2", some 8⟩, [⟨.procedure, "server", "serve statement as summons or under chapter 5", ["party has appeared in action"], [], "", "", "", [⟨x87, "b", some 4⟩], "served upon the party’s attorney, or"⟩], true⟩,
    ⟨⟨x87, "e", some 9⟩, [⟨.permission, "party", "combine statement with statement described in Section 425.115", [], [], "", "", "", [⟨x87, "b", some 4⟩, ⟨x88, "", none⟩], "may be combined with the statement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s425_115 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.definition, "“Complaint”", "include a cross-complaint", [], [], "", "", "", [], "“Complaint” includes a cross-complaint."⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.definition, "“Plaintiff”", "include a cross-complainant", [], [], "", "", "", [], "“Plaintiff” includes a cross-complainant."⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.definition, "“Defendant”", "include a cross-defendant", [], [], "", "", "", [], "“Defendant” includes a cross-defendant."⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.right, "plaintiff", "preserve right to seek punitive damages on default judgment by serving statement", [], [], "", "", "", [], "preserves the right to seek punitive damages"⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.effect, "plaintiff", "is not limited to statement amount if defendant appears", ["plaintiff seeks punitive damages", "defendant appears"], [], "", "", "", [], "shall not be limited to the amount"⟩], true⟩,
    ⟨⟨x88, "d", some 6⟩, [⟨.effect, "plaintiff", "is deemed to have complied with specified pleading and discovery statutes", ["serves statement pursuant to this section"], [], "", "", "", [⟨x86, "", none⟩, ⟨States.CA.Code.Tccp.«s580», "", none⟩], "deemed to have complied with Sections 425.10"⟩], true⟩,
    ⟨⟨x88, "e", some 7⟩, [⟨.permission, "plaintiff", "serve statement upon defendant as part of Section 425.11 statement", [], [], "", "", "", [⟨x87, "", none⟩], "may serve a statement upon the defendant"⟩], true⟩,
    ⟨⟨x88, "f", some 8⟩, [⟨.duty, "plaintiff", "serve statement upon defendant before taking default", ["default judgment motion requests punitive damages"], [], "before default taken", "", "", [], "shall serve the statement upon the defendant"⟩], true⟩,
    ⟨⟨x88, "g", some 9⟩, [], true⟩,
    ⟨⟨x88, "g/1", some 10⟩, [⟨.procedure, "plaintiff", "serve statement in same manner as a summons", ["party has not appeared"], [], "", "", "", [⟨x55, "", none⟩], "served in the same manner as a summons"⟩], true⟩,
    ⟨⟨x88, "g/2", some 11⟩, [⟨.procedure, "plaintiff", "serve statement upon attorney or party as summons or pursuant to Chapter 5", ["party has appeared"], [], "", "", "", [⟨x55, "", none⟩, ⟨States.CA.Code.Tccp.«s1010», "", none⟩], "shall be served upon his or her"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s425_12 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Judicial Council", "develop and approve official forms for specified actions", [], [], "", "", "", [], "Judicial Council shall develop and approve"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "Judicial Council", "develop and approve form for statement of damages", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x88, "", none⟩], "Judicial Council shall develop and approve"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "Judicial Council", "consult with representative advisory committee in developing forms", [], [], "", "", "", [], "Judicial Council shall consult with a"⟩,
        ⟨.duty, "Judicial Council", "draft forms in nontechnical language", [], [], "", "", "", [], "forms shall be drafted in nontechnical"⟩,
        ⟨.duty, "court clerk", "make forms available through office of clerk", [], [], "", "", "", [], "shall be made available through the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s425_13 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "pleader", "not include punitive damages claim without court order", [], [], "", "", "professional negligence of health care provider", [], "no claim for punitive damages shall"⟩,
        ⟨.power, "court", "allow amended pleading claiming punitive damages on motion", ["plaintiff establishes substantial probability of prevailing"], [], "", "", "", [], "court may allow the filing of"⟩,
        ⟨.prohibition, "court", "not grant motion if not timely filed", [], [], "earlier of 2 years or 9 months", "", "", [], "The court shall not grant a"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.definition, "health care provider", "specified licensed persons, clinics, health facilities, and representatives", [], [], "", "", "", [], "“health care provider” means any person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s425_14 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "party", "include punitive damages claim against religious corporation", [], ["court enters order allowing amended pleading"], "", "", "", [], "No claim for punitive or exemplary"⟩,
        ⟨.power, "court", "allow amended pleading claiming punitive damages", ["motion made", "substantiated under clear and convincing standard"], [], "", "", "", [], "court may allow the filing of"⟩,
        ⟨.right, "plaintiff", "discover evidence on punitive or exemplary damages", [], [], "", "", "", [], "right to discover evidence on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s425_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "plaintiff", "include negligence claim against uncompensated nonprofit director or officer", [], ["court enters order allowing pleading to file"], "", "", "", [], "No cause of action against a person"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.right, "plaintiff", "discover evidence on the issue of damages", [], [], "", "", "", [], "right of the plaintiff to discover"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "negligence action against nonprofit corporation", "unaffected by volunteer director or officer immunity provisions", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.definition, "compensation", "remuneration for services rendered excluding per diem, mileage, or reimbursement", [], [], "", "", "", [], "“compensation” means remuneration whether by way"⟩], true⟩,
    ⟨⟨x92, "e/1", some 5⟩, [⟨.effect, "/us/ca/code/tccp/s425.15", "applies only to specified tax-exempt nonprofit directors and officers", [], [], "", "", "", [], "applies only to officers and directors"⟩], true⟩,
    ⟨⟨x92, "e/2", some 6⟩, [⟨.exemption, "corporation unlawfully restricting membership, services, or benefits", "exempt from application of /us/ca/code/tccp/s425.15", [], [], "", "", "", [], "does not apply to any corporation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s425_16 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.purpose, "court", "construe section broadly to encourage public participation", [], [], "", "", "", [], "this section shall be construed broadly"⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.effect, "qualifying cause of action", "subject to special motion to strike", [], ["plaintiff establishes probability of prevailing"], "", "", "", [⟨x93, "e", some 9⟩], "subject to a special motion to strike"⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.procedure, "court", "consider pleadings and supporting and opposing affidavits", [], [], "determining probability of prevailing", "", "", [], "court shall consider the pleadings"⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.prohibition, "court", "admit probability determination in evidence or affect proof burden", [], [], "later stage or subsequent proceeding", "", "", [], "neither that determination nor the fact"⟩], true⟩,
    ⟨⟨x93, "c/1", some 6⟩, [⟨.right, "prevailing defendant", "recover attorney's fees and costs", [], ["c/2 applies"], "", "", "", [⟨x93, "b", some 1⟩, ⟨x93, "c/2", some 7⟩], "entitled to recover that defendant’s attorney’s"⟩,
        ⟨.duty, "court", "award costs and reasonable attorney's fees to plaintiff", ["motion is frivolous or intended to delay"], [], "", "", "", [⟨States.CA.Code.Tccp.«s128.5», "", none⟩], "court shall award costs and reasonable"⟩], true⟩,
    ⟨⟨x93, "c/2", some 7⟩, [⟨.prohibition, "prevailing defendant", "not recover fees and costs under c/1 in specified government actions", ["action brought under specified open-government statutes"], [], "", "", "", [⟨x93, "c/1", some 6⟩], "shall not be entitled to attorney’s"⟩], true⟩,
    ⟨⟨x93, "d", some 8⟩, [⟨.exemption, "public enforcement action", "exempt from this section", ["brought by AG, Insurance Commissioner, DA, or city attorney"], [], "", "", "", [], "section shall not apply to any"⟩], true⟩,
    ⟨⟨x93, "e", some 9⟩, [⟨.definition, "act in furtherance of petition or free speech", "includes statements in official proceedings, public forums, or public issues", [], [], "", "", "", [], "includes: (1) any written or oral"⟩], true⟩,
    ⟨⟨x93, "f", some 14⟩, [⟨.procedure, "defendant", "file special motion to strike within 60 days of service", [], ["court permits later filing"], "", "", "", [], "special motion may be filed within"⟩,
        ⟨.procedure, "clerk of the court", "schedule hearing within 30 days after motion service", [], ["docket conditions require later hearing"], "", "", "", [], "motion shall be scheduled by the"⟩], true⟩,
    ⟨⟨x93, "g", some 15⟩, [⟨.effect, "discovery proceedings", "stayed upon filing of notice of motion", [], [], "until notice of entry of ruling", "", "", [], "discovery proceedings in the action shall"⟩,
        ⟨.power, "court", "order specified discovery on noticed motion for good cause", [], [], "", "", "", [], "court, on noticed motion and for"⟩], true⟩,
    ⟨⟨x93, "h", some 16⟩, [⟨.definition, "complaint, plaintiff, and defendant", "include cross-complaint, cross-complainant, and cross-defendant respectively", [], [], "", "", "", [], "“complaint” includes “cross-complaint” and “petition,”"⟩], true⟩,
    ⟨⟨x93, "i", some 17⟩, [⟨.right, "party", "appeal order granting or denying special motion to strike", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s904.1», "", none⟩], "shall be appealable under Section 904.1"⟩], true⟩,
    ⟨⟨x93, "j/1", some 19⟩, [⟨.duty, "filing or opposing party", "transmit endorsed caption page and orders to Judicial Council", [], [], "promptly upon filing", "", "", [], "shall, promptly upon so filing, transmit"⟩], true⟩,
    ⟨⟨x93, "j/2", some 20⟩, [⟨.duty, "Judicial Council", "maintain public record of transmitted information for at least three years", [], [], "", "", "", [], "Judicial Council shall maintain a public"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s425_17 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.purpose, "Legislature", "declare intent to prevent abuse of Section 425.16", [], [], "", "", "", [⟨x93, "", none⟩], "finds and declares that there has been"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.exemption, "public interest action", "Section 425.16 does not apply", ["conditions in (b)(1) to (b)(3) exist"], [], "", "", "", [⟨x93, "", none⟩, ⟨x94, "b/1", some 2⟩, ⟨x94, "b/2", some 3⟩, ⟨x94, "b/3", some 4⟩], "Section 425.16 does not apply to"⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.effect, "claim for fees, costs, or penalties", "does not constitute greater or different relief", [], [], "", "", "", [], "does not constitute greater or different relief"⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x94, "c", some 5⟩, [⟨.exemption, "commercial speech action", "Section 425.16 does not apply", ["conditions in (c)(1) and (c)(2) exist"], [], "", "", "", [⟨x93, "", none⟩, ⟨x94, "c/1", some 6⟩, ⟨x94, "c/2", some 7⟩], "Section 425.16 does not apply to any"⟩], true⟩,
    ⟨⟨x94, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x94, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x94, "d", some 8⟩, [], true⟩,
    ⟨⟨x94, "d/1", some 9⟩, [⟨.exemption, "news media and authors", "subdivisions (b) and (c) do not apply", ["gathering or processing information for the public"], [], "", "", "", [⟨x94, "b", some 1⟩, ⟨x94, "c", some 5⟩, ⟨States.CA.Code.Tevid.«s1070», "", none⟩], "Subdivisions (b) and (c) do not"⟩], true⟩,
    ⟨⟨x94, "d/2", some 10⟩, [⟨.exemption, "artistic, political, or literary works", "subdivisions (b) and (c) do not apply", [], [], "", "", "", [⟨x94, "b", some 1⟩, ⟨x94, "c", some 5⟩], "Any action against any person or entity"⟩], true⟩,
    ⟨⟨x94, "d/3", some 11⟩, [⟨.exemption, "government-funded nonprofit", "subdivisions (b) and (c) do not apply", ["gets > 50% revenue from government"], [], "", "", "", [⟨x94, "b", some 1⟩, ⟨x94, "c", some 5⟩], "Any nonprofit organization that receives more than"⟩], true⟩,
    ⟨⟨x94, "e", some 12⟩, [⟨.effect, "denial of motion to strike", "immediate appeal provisions do not apply", ["denial based on exemption under this section"], [], "", "", "", [⟨x93, "i", some 17⟩, ⟨States.CA.Code.Tccp.«s904.1», "a/13", some 13⟩], "the appeal provisions in subdivision (i)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s425_18 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.purpose, "Legislature", "declare SLAPPbacks distinguishable and treated differently from ordinary malicious prosecution actions", [], [], "", "", "", [], "Legislature finds and declares that a SLAPPback"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.definition, "SLAPPback", "malicious prosecution or abuse of process from dismissed prior action", [], [], "", "", "", [⟨x93, "", none⟩], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.definition, "Special motion to strike", "motion made pursuant to Section 425.16", [], [], "", "", "", [⟨x93, "", none⟩], ""⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.exemption, "special motion to strike a SLAPPback", "specified provisions of Sections 425.16 and 904.1 do not apply", [], [], "", "", "", [⟨x93, "", none⟩, ⟨States.CA.Code.Tccp.«s904.1», "", none⟩], "shall not apply to a special"⟩], true⟩,
    ⟨⟨x95, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x95, "d/1/A", some 7⟩, [⟨.procedure, "moving party", "file special motion to strike within 120 days of service", [], [], "within 120 days of complaint service", "", "", [], "Within 120 days of the service"⟩], true⟩,
    ⟨⟨x95, "d/1/B", some 8⟩, [⟨.power, "court", "permit filing of special motion within six months of service", [], [], "within six months of complaint service", "", "", [], "At the court’s discretion, within six"⟩], true⟩,
    ⟨⟨x95, "d/1/C", some 9⟩, [⟨.power, "court", "permit filing at any later time upon written extraordinary findings", ["extraordinary cases due to no defendant fault"], [], "", "", "", [], "at any later time in extraordinary"⟩], true⟩,
    ⟨⟨x95, "d/2", some 10⟩, [⟨.duty, "clerk of the court", "schedule hearing not more than 30 days after service", [], ["docket conditions require later hearing"], "not more than 30 days", "", "", [], "The motion shall be scheduled by"⟩], true⟩,
    ⟨⟨x95, "e", some 11⟩, [⟨.permission, "party opposing motion", "file ex parte application for continuance to obtain necessary discovery", [], [], "", "", "", [], "may file an ex parte application"⟩,
        ⟨.duty, "court", "grant reasonable continuance or make other just order", ["essential facts cannot then be presented"], [], "", "", "", [], "the court shall grant a reasonable"⟩], true⟩,
    ⟨⟨x95, "f", some 12⟩, [⟨.duty, "court", "award costs and reasonable attorney's fees to prevailing plaintiff", ["motion is frivolous or solely for delay"], [], "", "", "", [⟨States.CA.Code.Tccp.«s128.5», "", none⟩], "court shall award costs and reasonable"⟩], true⟩,
    ⟨⟨x95, "g", some 13⟩, [⟨.right, "aggrieved party", "petition reviewing court for peremptory writ within 20 days", [], [], "within 20 days after written notice", "", "", [], "an aggrieved party may, within 20"⟩], true⟩,
    ⟨⟨x95, "h", some 14⟩, [⟨.prohibition, "party", "file special motion to strike against SLAPPback", ["filing or maintenance of prior action was illegal"], [], "", "", "", [], "may not be filed against a"⟩], true⟩,
    ⟨⟨x95, "i", some 15⟩, [⟨.exemption, "SLAPPback", "section does not apply to SLAPPback filed by public entity", ["filed by a public entity"], [], "", "", "", [], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s425_19 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare affordable housing lack threatens California quality of life", [], [], "", "", "", [], "lack of affordable housing is a critical"⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.purpose, "court", "construe section broadly to encourage priority housing development projects", [], [], "", "", "", [], "this section shall be construed broadly"⟩], true⟩,
    ⟨⟨x96, "b/1/A", some 5⟩, [⟨.permission, "defendant", "bring special motion to strike pleading", [], [], "", "", "/us/ca/code/tccp/s425.19/b/1/A", [], "defendant may bring a special motion"⟩,
        ⟨.duty, "court", "deny motion to strike", ["plaintiff shows probability of prevailing"], [], "", "", "", [], "court shall deny the motion to strike"⟩], true⟩,
    ⟨⟨x96, "b/1/B", some 6⟩, [⟨.procedure, "court", "determine special motion to strike based on pleadings and affidavits", [], [], "", "", "", [⟨x96, "b/1/B", some 6⟩], "court shall make its determination on"⟩,
        ⟨.permission, "party", "submit request for judicial notice with affidavits", [], [], "", "", "", [⟨x96, "b/1/B", some 6⟩], "may include a request for judicial"⟩], true⟩,
    ⟨⟨x96, "b/1/C/i", some 8⟩, [⟨.procedure, "court", "base determination on specified documents and administrative record", ["unable to determine probability without administrative record"], [], "", "", "", [⟨x96, "b/1/B", some 6⟩], "court shall make its determination on"⟩], true⟩,
    ⟨⟨x96, "b/1/C/ii", some 9⟩, [⟨.permission, "moving party", "file special motion to strike within 60 days of record service", ["court determines administrative record is required"], [], "within 60 days of service", "", "", [⟨x96, "b/4", some 13⟩, ⟨x96, "b/7", some 16⟩], "moving party may, notwithstanding the 60-day"⟩], true⟩,
    ⟨⟨x96, "b/1/D", some 10⟩, [⟨.effect, "court determination", "inadmissible in evidence at later stage or proceeding", ["court determines plaintiff established probability of prevailing"], [], "", "", "", [], "neither that determination nor the fact"⟩,
        ⟨.effect, "burden of proof", "unaffected by probability determination in later proceeding", ["court determines plaintiff established probability of prevailing"], [], "", "", "", [], "no burden of proof or degree"⟩], true⟩,
    ⟨⟨x96, "b/2", some 11⟩, [⟨.right, "prevailing defendant", "recover attorney's fees and costs", [], [], "", "", "", [⟨x96, "b/1/A", some 5⟩, ⟨x96, "b/1/B", some 6⟩, ⟨x96, "b/1/C/i", some 8⟩, ⟨x96, "b/1/C/ii", some 9⟩, ⟨x96, "b/1/D", some 10⟩], "shall be entitled to recover that defendant’s"⟩,
        ⟨.duty, "court", "award costs and reasonable attorney's fees to prevailing plaintiff", ["special motion is frivolous or for delay"], [], "", "", "", [⟨States.CA.Code.Tccp.«s128.5», "", none⟩], "court shall award costs and reasonable"⟩], true⟩,
    ⟨⟨x96, "b/3", some 12⟩, [⟨.exemption, "enforcement action", "subdivision does not apply to enforcement actions by public prosecutor", [], [], "", "", "", [], "subdivision does not apply to any enforcement"⟩], true⟩,
    ⟨⟨x96, "b/4", some 13⟩, [⟨.permission, "defendant", "file special motion within 60 days of complaint service", [], [], "within 60 days of service", "", "", [], "special motion may be filed within"⟩,
        ⟨.duty, "clerk of the court", "schedule hearing not more than 30 days after motion service", [], ["docket conditions require later hearing"], "not more than 30 days", "", "", [], "motion shall be scheduled by the clerk"⟩], true⟩,
    ⟨⟨x96, "b/5", some 14⟩, [⟨.effect, "discovery proceedings", "stayed upon filing notice of motion", [], [], "until notice of entry of order", "", "", [], "discovery proceedings in the action shall be"⟩,
        ⟨.power, "court", "order specified discovery be conducted", ["on noticed motion and good cause shown"], [], "", "", "", [], "court, on noticed motion and for good"⟩], true⟩,
    ⟨⟨x96, "b/6", some 15⟩, [⟨.definition, "complaint, plaintiff, and defendant", "include cross-complaint, cross-complainant, and cross-defendant", [], [], "", "", "", [], "For purposes of this section, “complaint”"⟩], true⟩,
    ⟨⟨x96, "b/7", some 16⟩, [⟨.effect, "order", "appealable under Section 904.1", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s904.1», "", none⟩], "granting or denying a special motion to"⟩], true⟩,
    ⟨⟨x96, "c", some 17⟩, [⟨.definition, "priority housing development", "development with 100 percent lower income units for 55 years", [], [], "", "", "", [], "“Priority housing development” means a development"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s425_30 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "plaintiff", "not use common counts", [], [], "", "", "action for consumer debt", [⟨x97, "b", some 8⟩, ⟨x97, "a/1", some 1⟩, ⟨x97, "a/2", some 2⟩, ⟨x97, "a/3", some 3⟩, ⟨x97, "a/4", some 4⟩, ⟨x97, "a/5", some 5⟩, ⟨x97, "a/6", some 6⟩, ⟨x97, "a/7", some 7⟩], "common counts may not be used"⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.definition, "common count", "include claim for open book account for money due", [], [], "", "", "s425.30", [], "An open book account for money"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.definition, "common count", "include claim for written account stated", [], [], "", "", "s425.30", [], "An account stated in writing by"⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.definition, "common count", "include claim for money had and received", [], [], "", "", "s425.30", [], "Money had and received by defendant"⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.definition, "common count", "include claim for work, labor, services, and materials", [], [], "", "", "s425.30", [], "Work, labor, services, and materials"⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.definition, "common count", "include claim for goods, wares, and merchandise", [], [], "", "", "s425.30", [], "Goods, wares, and merchandise sold"⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.definition, "common count", "include claim for money lent at defendant's request", [], [], "", "", "s425.30", [], "Money lent by plaintiff to defendant"⟩], true⟩,
    ⟨⟨x97, "a/7", some 7⟩, [⟨.definition, "common count", "include claim for money paid out or expended", [], [], "", "", "s425.30", [], "Money paid out, laid out, and"⟩], true⟩,
    ⟨⟨x97, "b", some 8⟩, [⟨.definition, "consumer debt", "consumer obligation incurred on or after July 1, 2024", [], [], "", "", "s425.30", [], "consumer debt” means any obligation"⟩], true⟩,
    ⟨⟨x97, "c", some 9⟩, [⟨.duty, "debt buyer", "comply with specified Civil Code provisions", [], [], "", "", "action for consumer debt", [⟨x97, "", none⟩], "the debt buyer shall also comply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s425_50 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "plaintiff", "state plain language explanation and location of barrier", [], [], "", "", "", [⟨x98, "a", some 0⟩], "A plain language explanation of the"⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "plaintiff", "state way barrier denied use or access or deterred", [], [], "", "", "", [⟨x98, "a", some 0⟩], "The way in which the barrier"⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "plaintiff", "state date of each occasion barrier encountered or deterred", [], [], "", "", "", [⟨x98, "a", some 0⟩], "The date or dates of each"⟩], true⟩,
    ⟨⟨x98, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x98, "a/4/A/i", some 6⟩, [⟨.duty, "high-frequency litigant", "state whether complaint is filed by high-frequency litigant", [], ["complaint alleges physical injury or property damage"], "", "", "", [⟨x98, "a/4/A", some 5⟩], "Whether the complaint is filed by"⟩], true⟩,
    ⟨⟨x98, "a/4/A/ii", some 7⟩, [⟨.duty, "high-frequency litigant plaintiff", "state number of accessibility complaints filed in past 12 months", [], ["complaint alleges physical injury or property damage"], "", "", "", [⟨x98, "a/4/A", some 5⟩], "the number of complaints alleging a"⟩], true⟩,
    ⟨⟨x98, "a/4/A/iii", some 8⟩, [⟨.duty, "high-frequency litigant plaintiff", "state reason individual was in geographic area of defendant", [], ["complaint alleges physical injury or property damage"], "", "", "", [⟨x98, "a/4/A", some 5⟩], "the reason the individual was in"⟩], true⟩,
    ⟨⟨x98, "a/4/A/iv", some 9⟩, [⟨.duty, "high-frequency litigant plaintiff", "state reason individual desired to access defendant business", [], ["complaint alleges physical injury or property damage"], "", "", "", [⟨x98, "a/4/A", some 5⟩], "the reason why the individual desired"⟩], true⟩,
    ⟨⟨x98, "a/4/B", some 10⟩, [⟨.definition, "high-frequency litigant", "has meaning in Section 425.55(b)", [], [], "", "", "", [⟨x99, "b", some 4⟩], "“high-frequency litigant” has the same meaning"⟩], true⟩,
    ⟨⟨x98, "b/1", some 12⟩, [⟨.duty, "plaintiff", "verify complaint alleging construction-related accessibility claim", [], [], "", "", "", [], "shall be verified by the plaintiff"⟩,
        ⟨.effect, "unverified complaint", "subject to a motion to strike", [], [], "", "", "", [], "subject to a motion to strike"⟩], true⟩,
    ⟨⟨x98, "b/2", some 13⟩, [⟨.duty, "high-frequency litigant", "state specified supplemental fee notice in caption", [], [], "", "", "", [], "shall state in the caption"⟩], true⟩,
    ⟨⟨x98, "c", some 14⟩, [⟨.duty, "attorney or unrepresented party", "sign complaint alleging construction-related accessibility claim", [], [], "", "", "", [], "shall be signed by at least"⟩], true⟩,
    ⟨⟨x98, "c/1", some 15⟩, [⟨.effect, "signing person", "certifies complaint is not presented for improper purpose", [], [], "", "", "", [⟨x98, "c", some 14⟩], "It is not being presented primarily"⟩], true⟩,
    ⟨⟨x98, "c/2", some 16⟩, [⟨.effect, "signing person", "certifies claims and legal contentions are warranted", [], [], "", "", "", [⟨x98, "c", some 14⟩], "legal contentions therein are warranted by"⟩], true⟩,
    ⟨⟨x98, "c/3", some 17⟩, [⟨.effect, "signing person", "certifies factual contentions have or will have evidentiary support", [], [], "", "", "", [⟨x98, "c", some 14⟩], "have evidentiary support or, if specifically"⟩], true⟩,
    ⟨⟨x98, "c/4", some 18⟩, [⟨.effect, "signing person", "certifies denials of factual contentions are warranted", [], [], "", "", "", [⟨x98, "c", some 14⟩], "The denials of factual contentions are"⟩], true⟩,
    ⟨⟨x98, "d", some 19⟩, [⟨.power, "court", "determine violation of subdivision (c) and impose sanctions", [], [], "", "", "", [⟨x98, "c", some 14⟩, ⟨States.CA.Code.Tccp.«s128.7», "b", some 1⟩, ⟨States.CA.Code.Tccp.«s128.7», "", none⟩], "determine whether subdivision (c) has been"⟩], true⟩,
    ⟨⟨x98, "e", some 20⟩, [⟨.right, "plaintiff", "amend complaint under Section 472 or with leave", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s472», "", none⟩, ⟨States.CA.Code.Tccp.«s473», "", none⟩], "right of a plaintiff to amend"⟩,
        ⟨.duty, "plaintiff", "plead amended accessibility claim as required by subdivision (a)", [], [], "", "", "", [⟨x98, "a", some 0⟩], "shall be pled as required by"⟩], true⟩,
    ⟨⟨x98, "f", some 21⟩, [⟨.procedure, "court or party", "determine high-frequency litigant attorney solely on verified complaint and public records", [], [], "", "", "", [], "solely on the basis of the"⟩,
        ⟨.prohibition, "party", "conduct discovery whether attorney is high-frequency litigant", [], [], "", "", "", [], "no party to the proceeding may"⟩], true⟩,
    ⟨⟨x98, "g", some 22⟩, [⟨.effect, "section", "becomes operative January 1, 2013", [], [], "on January 1, 2013", "", "", [], "shall become operative on January 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s425_55 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare civil rights protection and private enforcement of utmost importance", [], [], "", "", "", [], "Protection of the civil rights of"⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.purpose, "Legislature", "declare disproportionate construction accessibility filings by few plaintiffs and firms", [], [], "", "", "", [], "According to information from the California"⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.purpose, "Legislature", "declare section's provisions warranted for limited group of plaintiffs", [], [], "", "", "", [], "given these special and unique circumstances"⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 5⟩, [⟨.definition, "high-frequency litigant", "plaintiff filing 10 or more construction accessibility complaints within 12 months", [], ["b/3"], "", "", "", [⟨x99, "b/3", some 10⟩], "A plaintiff who has filed 10"⟩], true⟩,
    ⟨⟨x99, "b/2", some 6⟩, [⟨.definition, "high-frequency litigant", "attorney representing 10 or more high-frequency litigant plaintiffs within 12 months", [], ["b/2/A", "b/2/B", "b/2/C", "b/3"], "", "", "", [⟨x99, "b/2/A", some 7⟩, ⟨x99, "b/2/B", some 8⟩, ⟨x99, "b/2/C", some 9⟩, ⟨x99, "b/3", some 10⟩], "An attorney who has represented as"⟩], true⟩,
    ⟨⟨x99, "b/2/A", some 7⟩, [], true⟩,
    ⟨⟨x99, "b/2/B", some 8⟩, [], true⟩,
    ⟨⟨x99, "b/2/C", some 9⟩, [], true⟩,
    ⟨⟨x99, "b/3", some 10⟩, [⟨.exemption, "qualified legal services attorney or client", "attorney or client in construction-related accessibility claim exempt from section", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s426_10 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "Complaint", "a complaint or cross-complaint", [], [], "", "", "", [], "“Complaint” means a complaint or cross-complaint"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "Plaintiff", "a person who files a complaint or cross-complaint", [], [], "", "", "", [], "“Plaintiff” means a person who files"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.definition, "Related cause of action", "cause of action arising out of same transaction", [], [], "", "", "", [], "“Related cause of action” means a cause"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s426_30 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "party", "assert against plaintiff related cause of action not pleaded", ["failed to allege related cause of action"], ["otherwise provided by statute", "b"], "", "", "", [], "may not thereafter in any other action"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.exemption, "person", "section does not apply", ["court lacks personal jurisdiction against person"], [], "", "", "", [⟨x101, "a", some 0⟩], "does not have jurisdiction to render"⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.exemption, "person", "section does not apply", ["person did not file answer to complaint"], [], "", "", "", [⟨x101, "a", some 0⟩], "did not file an answer to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s426_40 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.exemption, "article", "does not apply if unpleaded cause requires absent indispensable parties", [], [], "", "", "", [], "requires for its adjudication the presence of"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.exemption, "article", "does not apply if courts are prohibited from entertaining unpleaded cause", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s396», "", none⟩], "prohibited by the federal or state constitution"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.exemption, "article", "does not apply if unpleaded cause was subject of another action", [], [], "at time action commenced", "", "", [], "was the subject of another pending action."⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s426_50 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "failing party", "apply for leave to amend or file cross-complaint", [], [], "at any time during action", "", "", [], "may apply to the court for"⟩,
        ⟨.duty, "court", "grant leave to amend or file cross-complaint", ["party who failed to plead acted in good-faith"], [], "after notice to adverse party", "", "", [], "court, after notice to the adverse"⟩], true⟩],
    [none]⟩

noncomputable def c_s426_60 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.other, "this article", "apply only to civil actions and not special proceedings", [], [], "", "", "", [], "applies only to civil actions"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.exemption, "actions in small claims court", "this article does not apply", [], [], "", "", "", [], "not apply to actions in"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.exemption, "declaratory relief actions", "this article does not apply", ["only relief sought is declaration of rights"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1060», "", none⟩], "not apply where the only relief"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s426_70 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "this article", "apply to eminent domain proceedings", [], [], "", "", "", [⟨x104, "a", some 0⟩], "this article applies to eminent domain"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "party", "assert related cause of action by cross-complaint", [], [], "", "", "", [], "related cause of action may be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s427_10 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "plaintiff", "unite any other causes against defendants", [], [], "", "", "", [], "may unite with such cause any other"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "pleader", "join causes of action in cross-complaint", [], [], "", "", "", [⟨x107, "", none⟩, ⟨x109, "", none⟩], "may be joined in a cross-complaint"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s428_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "party", "file cross-complaint against parties filing against him", [], ["action commenced under Title 7 Part 3"], "", "", "", [⟨States.CA.Code.Tccp.«s1230.010», "", none⟩], "file a cross-complaint setting forth"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.permission, "party", "file cross-complaint against liable nonparty", ["arises from same transaction or asserts property interest"], [], "", "", "", [], "Any cause of action he has against"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s428_20 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "person", "join any person as cross-complainant or cross-defendant", ["joinder would be permitted in independent action"], [], "", "", "", [⟨x107, "", none⟩], "may join any person as a cross-complainant"⟩], true⟩],
    [none]⟩

noncomputable def c_s428_30 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "cross-complainant", "unite any other causes of action against cross-defendants", [], ["cross-defendant is plaintiff in eminent domain"], "", "", "", [⟨x107, "", none⟩], "may unite with the cause of action"⟩], true⟩],
    [none]⟩

noncomputable def c_s428_40 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "cross-complainant", "make cross-complaint a separate document", [], [], "", "", "", [], "cross-complaint shall be a separate document"⟩], true⟩],
    [none]⟩

noncomputable def c_s428_50 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "party", "file cross-complaint against party filing complaint or cross-complaint", [], [], "before or with answer to complaint", "", "", [], "shall file a cross-complaint against any"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.permission, "party", "file any other cross-complaint", [], [], "before court sets date for trial", "", "", [], "may be filed at any time"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "party", "obtain leave of court to file cross-complaint", [], ["filed within time specified in a or b"], "", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "b", some 1⟩], "shall obtain leave of court to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s428_60 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.procedure, "cross-complainant", "issue and serve summons as upon commencement of original action", ["party has not appeared in action"], [], "", "", "", [], "summons upon the cross-complaint shall"⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.procedure, "cross-complainant", "serve cross-complaint upon attorney or self-represented party", ["party has appeared in action"], [], "", "", "", [], "cross-complaint shall be served upon"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s428_70 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.definition, "Third-party plaintiff", "person asserting claim against third person for liability asserted against them", [], [], "", "", "", [], "“Third-party plaintiff” means a person"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.definition, "Third-party defendant", "person alleged in cross-complaint to be liable to third-party plaintiff", [], [], "", "", "", [], "“Third-party defendant” means the person who"⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.permission, "third-party defendant", "file special answer alleging third-party plaintiff's defenses", [], [], "at time of filing answer", "", "", [], "he may, at the time he"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s428_80 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "counterclaim", "abolished and asserted as cross-complaint", [], [], "", "", "", [], "The counterclaim is abolished"⟩,
        ⟨.effect, "misdesignated counterclaim", "deemed to be cross-complaint without affecting validity", [], [], "", "", "", [], "deemed to be a cross-complaint"⟩], true⟩],
    [none]⟩

noncomputable def c_s429_30 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.definition, "Complaint", "includes a cross-complaint", [], [], "", "", "", [], "“Complaint” includes a cross-complaint"⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.definition, "Plaintiff", "includes the person filing a cross-complaint", [], [], "", "", "", [], "“Plaintiff” includes the person filing"⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.duty, "plaintiff", "attach copies of infringed and infringing productions", ["demand for relief for intellectual production infringement"], [], "", "", "", [], "there shall be attached to the complaint"⟩,
        ⟨.duty, "plaintiff", "allege impracticability of attaching production", ["attaching copy is impracticable"], [], "", "", "", [], "that fact and the reasons why"⟩,
        ⟨.duty, "court", "order view of production not attached", ["knowledge of production contents necessary or desirable"], [], "", "", "", [], "shall make such order for a view"⟩,
        ⟨.effect, "production contents", "deemed part of complaint upon view order", [], [], "", "", "", [], "deemed to be a part of the"⟩,
        ⟨.effect, "production attachment", "not deemed making public under Civil Code 983", [], [], "", "", "", [], "shall not be deemed a making public"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Supreme Court and courts of appeal", "affirm, reverse, modify judgment or direct proceedings", [], [], "", "", "", [], "may affirm, reverse, or modify any judgment"⟩,
        ⟨.duty, "Supreme Court and courts of appeal", "determine all questions of law involved", ["new trial be granted"], [], "", "", "", [], "court shall pass upon and determine all"⟩,
        ⟨.duty, "Supreme Court and courts of appeal", "remit judgment to court appealed from", [], [], "", "", "", [], "judgment in appealed cases shall be remitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s430_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "defending party", "object to pleading by demurrer or answer", [], [], "", "", "", [⟨x119, "", none⟩, ⟨x117, "a", some 0⟩, ⟨x117, "b", some 1⟩, ⟨x117, "c", some 2⟩, ⟨x117, "d", some 3⟩, ⟨x117, "e", some 4⟩, ⟨x117, "f", some 5⟩, ⟨x117, "g", some 6⟩, ⟨x117, "h", some 7⟩], "may object, by demurrer or answer"⟩], true⟩,
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "c", some 2⟩, [], true⟩,
    ⟨⟨x117, "d", some 3⟩, [], true⟩,
    ⟨⟨x117, "e", some 4⟩, [], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.definition, "uncertain", "includes ambiguous and unintelligible", [], [], "", "", "", [], "“uncertain” includes ambiguous and unintelligible"⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [], true⟩,
    ⟨⟨x117, "h", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s430_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.right, "party", "object by demurrer that answer lacks sufficient facts", [], [], "", "", "", [⟨x119, "", none⟩], "does not state facts sufficient to constitute"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.right, "party", "object by demurrer that answer is uncertain", [], [], "", "", "", [⟨x119, "", none⟩], "The answer is uncertain"⟩,
        ⟨.definition, "“uncertain”", "includes ambiguous and unintelligible", [], [], "", "", "b", [], "“uncertain” includes ambiguous and unintelligible"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.right, "party", "object by demurrer that contract form is unascertainable", ["answer pleads a contract"], [], "", "", "", [⟨x119, "", none⟩], "cannot be ascertained from the answer whether"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s430_30 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "party", "object to complaint, cross-complaint, or answer by demurrer", ["ground appears on face or judicial notice"], [], "", "", "", [], "objection on that ground may be taken"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.permission, "party", "object to complaint or cross-complaint by answer", ["ground does not appear on face"], [], "", "", "", [], "objection may be taken by answer."⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.permission, "party", "demur and answer at the same time", [], [], "", "", "", [], "may demur and answer at the same"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s404_3, c_s404_4, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s405, c_s405_1, c_s405_2, c_s405_20, c_s405_21, c_s405_22, c_s405_23, c_s405_24, c_s405_3, c_s405_30, c_s405_31, c_s405_32, c_s405_33, c_s405_34, c_s405_35, c_s405_36, c_s405_37, c_s405_38, c_s405_39, c_s405_4, c_s405_5, c_s405_50, c_s405_6, c_s405_60, c_s405_61, c_s405_7, c_s405_8, c_s41, c_s410_10, c_s410_30, c_s410_40, c_s410_42, c_s410_50, c_s410_60, c_s410_70, c_s411_10, c_s411_20, c_s411_20_5, c_s411_21, c_s411_35, c_s412_10, c_s412_20, c_s412_30, c_s413_10, c_s413_20, c_s413_30, c_s413_40, c_s414_10, c_s415_10, c_s415_20, c_s415_21, c_s415_30, c_s415_40, c_s415_45, c_s415_46, c_s415_47, c_s415_50, c_s415_95, c_s416_10, c_s416_20, c_s416_30, c_s416_40, c_s416_50, c_s416_60, c_s416_70, c_s416_80, c_s416_90, c_s417_10, c_s417_20, c_s417_30, c_s417_40, c_s418_10, c_s418_11, c_s42, c_s420, c_s421, c_s422_10, c_s422_30, c_s422_40, c_s425_10, c_s425_11, c_s425_115, c_s425_12, c_s425_13, c_s425_14, c_s425_15, c_s425_16, c_s425_17, c_s425_18, c_s425_19, c_s425_30, c_s425_50, c_s425_55, c_s426_10, c_s426_30, c_s426_40, c_s426_50, c_s426_60, c_s426_70, c_s427_10, c_s428_10, c_s428_20, c_s428_30, c_s428_40, c_s428_50, c_s428_60, c_s428_70, c_s428_80, c_s429_30, c_s43, c_s430_10, c_s430_20, c_s430_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s404_3, c_s404_4, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s405, c_s405_1, c_s405_2, c_s405_20, c_s405_21, c_s405_22, c_s405_23, c_s405_24, c_s405_3, c_s405_30, c_s405_31, c_s405_32, c_s405_33, c_s405_34, c_s405_35, c_s405_36, c_s405_37, c_s405_38, c_s405_39, c_s405_4, c_s405_5, c_s405_50, c_s405_6, c_s405_60, c_s405_61, c_s405_7, c_s405_8, c_s41, c_s410_10, c_s410_30, c_s410_40, c_s410_42, c_s410_50, c_s410_60, c_s410_70, c_s411_10, c_s411_20, c_s411_20_5, c_s411_21, c_s411_35, c_s412_10, c_s412_20, c_s412_30, c_s413_10, c_s413_20, c_s413_30, c_s413_40, c_s414_10, c_s415_10, c_s415_20, c_s415_21, c_s415_30, c_s415_40, c_s415_45, c_s415_46, c_s415_47, c_s415_50, c_s415_95, c_s416_10, c_s416_20, c_s416_30, c_s416_40, c_s416_50, c_s416_60, c_s416_70, c_s416_80, c_s416_90, c_s417_10, c_s417_20, c_s417_30, c_s417_40, c_s418_10, c_s418_11, c_s42, c_s420, c_s421, c_s422_10, c_s422_30, c_s422_40, c_s425_10, c_s425_11, c_s425_115, c_s425_12, c_s425_13, c_s425_14, c_s425_15, c_s425_16, c_s425_17, c_s425_18, c_s425_19, c_s425_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s425_50, c_s425_55, c_s426_10, c_s426_30, c_s426_40, c_s426_50, c_s426_60, c_s426_70, c_s427_10, c_s428_10, c_s428_20, c_s428_30, c_s428_40, c_s428_50, c_s428_60, c_s428_70, c_s428_80, c_s429_30, c_s43, c_s430_10, c_s430_20, c_s430_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N18

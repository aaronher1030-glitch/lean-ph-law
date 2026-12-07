import UsLaw.Kernel.Norm
import States.IA.Admin.T741.S0

namespace States.IA.Rules.Admin.T741.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T741.«s741-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T741.«s741-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T741.«s741-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T741.«s741-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T741.«s741-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T741.«s741-1.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T741.«s741-1.7»
noncomputable abbrev x7 : Sec := States.IA.Admin.T741.«s741-2.1»
noncomputable abbrev x8 : Sec := States.IA.Admin.T741.«s741-2.2»
noncomputable abbrev x9 : Sec := States.IA.Admin.T741.«s741-2.3»
noncomputable abbrev x10 : Sec := States.IA.Admin.T741.«s741-2.4»
noncomputable abbrev x11 : Sec := States.IA.Admin.T741.«s741-2.5»
noncomputable abbrev x12 : Sec := States.IA.Admin.T741.«s741-3.1»
noncomputable abbrev x13 : Sec := States.IA.Admin.T741.«s741-3.2»
noncomputable abbrev x14 : Sec := States.IA.Admin.T741.«s741-4.1»
noncomputable abbrev x15 : Sec := States.IA.Admin.T741.«s741-4.2»
noncomputable abbrev x16 : Sec := States.IA.Admin.T741.«s741-4.3»
noncomputable abbrev x17 : Sec := States.IA.Admin.T741.«s741-4.4»
noncomputable abbrev x18 : Sec := States.IA.Admin.T741.«s741-4.5»
noncomputable abbrev x19 : Sec := States.IA.Admin.T741.«s741-5.1»
noncomputable abbrev x20 : Sec := States.IA.Admin.T741.«s741-5.10»
noncomputable abbrev x21 : Sec := States.IA.Admin.T741.«s741-5.11»
noncomputable abbrev x22 : Sec := States.IA.Admin.T741.«s741-5.3»
noncomputable abbrev x23 : Sec := States.IA.Admin.T741.«s741-5.6»
noncomputable abbrev x24 : Sec := States.IA.Admin.T741.«s741-5.9»

noncomputable def c_s741_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Iowa sheep and wool promotion board", "consists of 11 members: 9 producers, 2 ex officio", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "Iowa sheep and wool promotion board", "engage in market development, research, and education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa sheep and wool promotion board", "administer assessment on sheep and wool under chapter 182", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "sheep and wool board", "officers are chairperson, vice-chairperson, secretary, treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "elect each office by vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers", "term commences July 1, ends June 30", [], [], "July 1 to June 30", "", "", [], ""⟩,
        ⟨.effect, "officer", "continues to serve until successor elected and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "chairperson", "set dates, preside at meetings, sign documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "vice-chairperson", "act in chairperson's place when unable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "secretary", "supervise minutes preparation; prepare annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "treasurer", "supervise receipts, disbursements, financial records, reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s741_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "executive committee", "composed of designated officers", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "chairperson", "serves as chairperson of executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "executive committee", "supervise general operation of board", [], [], "", "", "extent permitted by law", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "executive committee", "prepare agendas for board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "executive committee", "act as audit committee supervising funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s741_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "sheep and wool board", "employ assistants to aid duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "sheep and wool board", "meet at times designated by chairperson", [], [], "", "at least every 3 months", "", [], ""⟩,
        ⟨.duty, "sheep and wool board", "hold meetings at locations determined by chair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "two-thirds of voting members", "constitutes a quorum", [], [], "", "six members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "majority vote of voting members", "required to take agency action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_2_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "words defined in 182.1", "given statutory definitions in these rules", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implements Iowa Code section 182.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_2_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "public", "address information and informal requests to board", [], [], "", "", "Wallace State Office Building", [], ""⟩,
        ⟨.purpose, "rule", "implements Iowa Code section 17A.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_2_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board", "handle complaints and controversies informally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "chairperson or assistants", "attempt to settle routine matters", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assistants or chairperson", "defer action for consultation or discussion", ["policy or legal interpretation needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "board", "act to resolve non-routine or unresolved matters", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "defer action until consulting legal counsel", ["legal advice needed"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implements Iowa Code section 17A.10", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s741_2_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "rule 741-2.4", "rescinded effective July 1, 2026", [], [], "effective July 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_2_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "rule 741-2.5", "rescinded effective July 1, 2026", [], [], "effective July 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_3_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "board", "publish election notice, nominations, and petition info", [], [], "not later than 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "25 resident producers", "nominate additional candidates by written petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "nomination petition", "contain nominee full name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.duty, "nomination petition", "contain crop reporting district designation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.duty, "nomination petition", "contain nominee producer resident status statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 6⟩, [⟨.duty, "nomination petition", "contain signatures of 25 resident producers", [], [], "", "25 producers", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 7⟩, [⟨.duty, "nomination petition", "contain address of each signing producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/f", some 8⟩, [⟨.duty, "nomination petition", "contain statement signatories are resident producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.effect, "nomination by petition period", "commences 60 days, ends 30 days prior", [], [], "60 to 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 10⟩, [⟨.duty, "petitioner", "mail petition postmarked on or before deadline", [], [], "by 30th day preceding election", "", "Wallace State Office Building", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 11⟩, [⟨.right, "eligible nominees nominated by petition", "be included on ballot, eligible for election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 12⟩, [⟨.duty, "board", "review all nomination petitions for propriety", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implements Iowa Code section 182.9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s741_3_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "board", "publish one notice in district newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give second notice reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give notices at least 5 days prior", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "board", "determine eligibility of persons voting in election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.right, "resident producer", "vote only for one nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "board", "list all nominees alphabetically on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "election committee", "count ballots and certify to board", [], [], "within seven days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.establishment, "election committee", "consists of board members not up reelection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.effect, "nominee receiving largest vote", "is winner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election committee", "break tie by drawing lots", ["in case of a tie"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implements Iowa Code sections 182.7, 182.9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s741_4_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "assessment rate", "two cents per pound wool; ten cents slaughter", [], [], "", "2c/lb; 10c/head", "", [], ""⟩,
        ⟨.purpose, "rule", "implements Iowa Code section 182.14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_4_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "assessment on sheep", "imposed on all sheep sold for slaughter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales of sheep", "exempt for feeding, breeding, nonslaughter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "animal sales 100+ lbs", "deemed sold for slaughter and assessed", [], [], "", "100 pounds or more", "", [], ""⟩,
        ⟨.effect, "group animal sales", "deemed slaughter if average weight 100+ lbs", [], [], "", "group average 100+ lbs", "", [], ""⟩,
        ⟨.purpose, "rule", "implements Iowa Code chapter 182", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_4_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "person required to pay", "remit assessments and transmittal form to board", [], [], "within 30 days post-quarter", "", "Firstar Bank PO Box 906", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "remitter", "obtain transmittal forms without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remitter", "accompany remitted assessments with transmittal form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.purpose, "rule", "implements Iowa Code section 182.16", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s741_4_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board", "pay refunds upon timely written application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "applicant", "obtain refund application forms without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany refund request with application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.purpose, "rule", "implements Iowa Code section 182.17", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s741_4_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "document, assessment, refund", "deemed filed, remitted, or made when postmarked", ["mailed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "document, assessment, refund", "deemed filed, remitted, or made when received", ["not mailed"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implements Iowa Code sections 182.16, 182.17", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s741_5_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "agency", "Iowa sheep and wool promotion board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_5_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "agency records", "include remittances, refund requests, confidential personnel records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PII in records", "confidential except for refund requests", [], ["refund requests"], "", "", "", [], ""⟩,
        ⟨.effect, "aggregated analyses without PII", "public information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_5_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "data processing system", "collate or compare PII between systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_5_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.other, "rule 741-5.3", "rescinded effective July 1, 2026", [], [], "effective July 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_5_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "rule 741-5.6", "rescinded effective July 1, 2026", [], [], "effective July 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_5_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "rule 741-5.9", "rescinded effective July 1, 2026", [], [], "effective July 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s741_1_1, c_s741_1_2, c_s741_1_3, c_s741_1_4, c_s741_1_5, c_s741_1_6, c_s741_1_7, c_s741_2_1, c_s741_2_2, c_s741_2_3, c_s741_2_4, c_s741_2_5, c_s741_3_1, c_s741_3_2, c_s741_4_1, c_s741_4_2, c_s741_4_3, c_s741_4_4, c_s741_4_5, c_s741_5_1, c_s741_5_10, c_s741_5_11, c_s741_5_3, c_s741_5_6, c_s741_5_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s741_1_1, c_s741_1_2, c_s741_1_3, c_s741_1_4, c_s741_1_5, c_s741_1_6, c_s741_1_7, c_s741_2_1, c_s741_2_2, c_s741_2_3, c_s741_2_4, c_s741_2_5, c_s741_3_1, c_s741_3_2, c_s741_4_1, c_s741_4_2, c_s741_4_3, c_s741_4_4, c_s741_4_5, c_s741_5_1, c_s741_5_10, c_s741_5_11, c_s741_5_3, c_s741_5_6, c_s741_5_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T741.N0

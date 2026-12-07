import UsLaw.Kernel.Norm
import States.IA.Admin.T101.S0

namespace States.IA.Rules.Admin.T101.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T101.«s101-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T101.«s101-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T101.«s101-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T101.«s101-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T101.«s101-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T101.«s101-1.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T101.«s101-1.7»
noncomputable abbrev x7 : Sec := States.IA.Admin.T101.«s101-2.1»
noncomputable abbrev x8 : Sec := States.IA.Admin.T101.«s101-2.2»
noncomputable abbrev x9 : Sec := States.IA.Admin.T101.«s101-2.3»
noncomputable abbrev x10 : Sec := States.IA.Admin.T101.«s101-2.4»
noncomputable abbrev x11 : Sec := States.IA.Admin.T101.«s101-3.1»
noncomputable abbrev x12 : Sec := States.IA.Admin.T101.«s101-3.2»
noncomputable abbrev x13 : Sec := States.IA.Admin.T101.«s101-3.3»
noncomputable abbrev x14 : Sec := States.IA.Admin.T101.«s101-3.4»
noncomputable abbrev x15 : Sec := States.IA.Admin.T101.«s101-4.1»
noncomputable abbrev x16 : Sec := States.IA.Admin.T101.«s101-4.2»
noncomputable abbrev x17 : Sec := States.IA.Admin.T101.«s101-4.3»
noncomputable abbrev x18 : Sec := States.IA.Admin.T101.«s101-4.4»
noncomputable abbrev x19 : Sec := States.IA.Admin.T101.«s101-5.1»
noncomputable abbrev x20 : Sec := States.IA.Admin.T101.«s101-5.10»
noncomputable abbrev x21 : Sec := States.IA.Admin.T101.«s101-5.11»
noncomputable abbrev x22 : Sec := States.IA.Admin.T101.«s101-5.3»
noncomputable abbrev x23 : Sec := States.IA.Admin.T101.«s101-5.6»
noncomputable abbrev x24 : Sec := States.IA.Admin.T101.«s101-5.9»

noncomputable def c_s101_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Iowa beef industry council", "d/b/a for cattle producers association", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "executive committee", "ten-member committee overseen by council", [], [], "", "10 members", "", [], ""⟩,
        ⟨.duty, "Iowa beef industry council", "market development, public relations, assessment administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "officers", "chair, vice chair, secretary, treasurer, at large", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "elect officers annually", [], [], "one year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "chair", "set meetings, preside, sign vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "vice chair", "act when chair unable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "secretary", "supervise preparation of meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "treasurer", "supervise fund financial records and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Iowa beef industry council", "employ executive director and necessary personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Iowa beef industry council", "meet at times and locations designated", [], [], "", "", "determined by chair", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "quorum", "majority of members eligible to vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "agency action", "requires majority vote of all eligible members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "public", "obtain forms at council office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.other, "monthly remittance form", "used to accompany checkoff moneys receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "remitter", "accompany refund request with refund form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s101_2_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "public", "request information orally or in writing", [], [], "", "", "IBIC Ames offices", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_2_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "council and public", "attempt informal settlement of controversies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "executive director or chair", "attempt to settle routine matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "council", "resolve nonroutine or unresolved matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s101_2_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s101_2_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s101_3_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "person paying state assessment", "remit assessments collected during calendar month", [], [], "by fifteenth of following month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_3_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "council", "pay refunds upon timely application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_3_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "refund application", "filed if made within 90 days", [], [], "within 90 days after collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "refund application", "filed on date postmarked", ["mailed to council office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "refund application", "filed on date received", ["not mailed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s101_3_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "state assessment", "reinstated effective March 1, 2017", [], [], "effective March 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "person paying state assessment", "pay remittances by 15th of following month", [], [], "by fifteenth of following month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_4_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "fifty producers", "nominate additional council candidates by petition", [], [], "", "50 producers", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_4_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "nomination petition", "contain nominee full name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "nomination petition", "contain statement of nominee's producer status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "nomination petition", "contain signatures of 50 producers", [], [], "", "50 producers", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.procedure, "nomination petition", "contain address of all signing producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.procedure, "nomination petition", "contain statement all signatories are producers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101_4_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "nominators", "file nomination petitions with council", [], [], "", "", "IBIC Ames office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_4_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "producers", "request absentee ballots by phone, in person, writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "producers", "return absentee ballots to executive director", [], [], "", "", "IBIC Ames office", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s101_5_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "agency", "Iowa beef industry council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1", some 0⟩, [⟨.definition, "cattle", "live domesticated bovine animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2", some 1⟩, [⟨.definition, "producer", "person owning or acquiring cattle in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/1", some 2⟩, [⟨.exemption, "service fee recipient", "excluded from producer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/2", some 3⟩, [⟨.exemption, "temporary transfer intermediary", "excluded from producer definition", [], [], "resold within 10 days", "", "", [], ""⟩,
        ⟨.definition, "purchase", "agreement with producer accepting cattle delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3", some 4⟩, [⟨.definition, "purchaser", "person purchasing cattle from producer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101_5_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "remittance, treaty, refund information", "confidential under Iowa Code 22.7", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonidentifiable aggregated information", "public information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_5_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "data processing system", "does not collate or compare personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_5_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s101_5_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s101_5_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s101_1_1, c_s101_1_2, c_s101_1_3, c_s101_1_4, c_s101_1_5, c_s101_1_6, c_s101_1_7, c_s101_2_1, c_s101_2_2, c_s101_2_3, c_s101_2_4, c_s101_3_1, c_s101_3_2, c_s101_3_3, c_s101_3_4, c_s101_4_1, c_s101_4_2, c_s101_4_3, c_s101_4_4, c_s101_5_1, c_s101_5_10, c_s101_5_11, c_s101_5_3, c_s101_5_6, c_s101_5_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101_1_1, c_s101_1_2, c_s101_1_3, c_s101_1_4, c_s101_1_5, c_s101_1_6, c_s101_1_7, c_s101_2_1, c_s101_2_2, c_s101_2_3, c_s101_2_4, c_s101_3_1, c_s101_3_2, c_s101_3_3, c_s101_3_4, c_s101_4_1, c_s101_4_2, c_s101_4_3, c_s101_4_4, c_s101_5_1, c_s101_5_10, c_s101_5_11, c_s101_5_3, c_s101_5_6, c_s101_5_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T101.N0

import UsLaw.Kernel.Norm
import States.TX.Code.Tfa.S7

namespace States.TX.Rules.Code.Tfa.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tfa.«s8.001»
noncomputable abbrev x1 : Sec := States.TX.Code.Tfa.«s8.051»
noncomputable abbrev x2 : Sec := States.TX.Code.Tfa.«s8.052»
noncomputable abbrev x3 : Sec := States.TX.Code.Tfa.«s8.053»
noncomputable abbrev x4 : Sec := States.TX.Code.Tfa.«s8.054»
noncomputable abbrev x5 : Sec := States.TX.Code.Tfa.«s8.055»
noncomputable abbrev x6 : Sec := States.TX.Code.Tfa.«s8.056»
noncomputable abbrev x7 : Sec := States.TX.Code.Tfa.«s8.057»
noncomputable abbrev x8 : Sec := States.TX.Code.Tfa.«s8.058»
noncomputable abbrev x9 : Sec := States.TX.Code.Tfa.«s8.059»
noncomputable abbrev x10 : Sec := States.TX.Code.Tfa.«s8.0591»
noncomputable abbrev x11 : Sec := States.TX.Code.Tfa.«s8.060»
noncomputable abbrev x12 : Sec := States.TX.Code.Tfa.«s8.061»
noncomputable abbrev x13 : Sec := States.TX.Code.Tfa.«s8.062»
noncomputable abbrev x14 : Sec := States.TX.Code.Tfa.«s8.063»
noncomputable abbrev x15 : Sec := States.TX.Code.Tfa.«s8.101»
noncomputable abbrev x16 : Sec := States.TX.Code.Tfa.«s8.102»
noncomputable abbrev x17 : Sec := States.TX.Code.Tfa.«s8.103»
noncomputable abbrev x18 : Sec := States.TX.Code.Tfa.«s8.104»
noncomputable abbrev x19 : Sec := States.TX.Code.Tfa.«s8.105»
noncomputable abbrev x20 : Sec := States.TX.Code.Tfa.«s8.106»
noncomputable abbrev x21 : Sec := States.TX.Code.Tfa.«s8.107»
noncomputable abbrev x22 : Sec := States.TX.Code.Tfa.«s8.108»
noncomputable abbrev x23 : Sec := States.TX.Code.Tfa.«s8.151»
noncomputable abbrev x24 : Sec := States.TX.Code.Tfa.«s8.152»
noncomputable abbrev x25 : Sec := States.TX.Code.Tfa.«s8.153»
noncomputable abbrev x26 : Sec := States.TX.Code.Tfa.«s8.154»
noncomputable abbrev x27 : Sec := States.TX.Code.Tfa.«s8.201»
noncomputable abbrev x28 : Sec := States.TX.Code.Tfa.«s8.202»
noncomputable abbrev x29 : Sec := States.TX.Code.Tfa.«s8.203»
noncomputable abbrev x30 : Sec := States.TX.Code.Tfa.«s8.204»
noncomputable abbrev x31 : Sec := States.TX.Code.Tfa.«s8.205»
noncomputable abbrev x32 : Sec := States.TX.Code.Tfa.«s8.206»
noncomputable abbrev x33 : Sec := States.TX.Code.Tfa.«s8.207»
noncomputable abbrev x34 : Sec := States.TX.Code.Tfa.«s8.208»
noncomputable abbrev x35 : Sec := States.TX.Code.Tfa.«s8.209»
noncomputable abbrev x36 : Sec := States.TX.Code.Tfa.«s8.210»
noncomputable abbrev x37 : Sec := States.TX.Code.Tfa.«s8.251»
noncomputable abbrev x38 : Sec := States.TX.Code.Tfa.«s8.252»
noncomputable abbrev x39 : Sec := States.TX.Code.Tfa.«s8.253»
noncomputable abbrev x40 : Sec := States.TX.Code.Tfa.«s8.254»
noncomputable abbrev x41 : Sec := States.TX.Code.Tfa.«s8.255»
noncomputable abbrev x42 : Sec := States.TX.Code.Tfa.«s8.256»
noncomputable abbrev x43 : Sec := States.TX.Code.Tfa.«s8.257»
noncomputable abbrev x44 : Sec := States.TX.Code.Tfa.«s8.258»
noncomputable abbrev x45 : Sec := States.TX.Code.Tfa.«s8.259»
noncomputable abbrev x46 : Sec := States.TX.Code.Tfa.«s8.260»
noncomputable abbrev x47 : Sec := States.TX.Code.Tfa.«s8.261»
noncomputable abbrev x48 : Sec := States.TX.Code.Tfa.«s8.262»
noncomputable abbrev x49 : Sec := States.TX.Code.Tfa.«s8.263»
noncomputable abbrev x50 : Sec := States.TX.Code.Tfa.«s8.264»
noncomputable abbrev x51 : Sec := States.TX.Code.Tfa.«s8.265»
noncomputable abbrev x52 : Sec := States.TX.Code.Tfa.«s8.266»
noncomputable abbrev x53 : Sec := States.TX.Code.Tfa.«s8.267»
noncomputable abbrev x54 : Sec := States.TX.Code.Tfa.«s8.301»
noncomputable abbrev x55 : Sec := States.TX.Code.Tfa.«s8.302»
noncomputable abbrev x56 : Sec := States.TX.Code.Tfa.«s8.303»
noncomputable abbrev x57 : Sec := States.TX.Code.Tfa.«s8.304»
noncomputable abbrev x58 : Sec := States.TX.Code.Tfa.«s8.305»
noncomputable abbrev x59 : Sec := States.TX.Code.Tfa.«s8.351»
noncomputable abbrev x60 : Sec := States.TX.Code.Tfa.«s8.352»
noncomputable abbrev x61 : Sec := States.TX.Code.Tfa.«s8.353»
noncomputable abbrev x62 : Sec := States.TX.Code.Tfa.«s8.354»
noncomputable abbrev x63 : Sec := States.TX.Code.Tfa.«s8.355»
noncomputable abbrev x64 : Sec := States.TX.Code.Tfa.«s8.356»
noncomputable abbrev x65 : Sec := States.TX.Code.Tfa.«s8.357»
noncomputable abbrev x66 : Sec := States.TX.Code.Tfa.«s8.358»
noncomputable abbrev x67 : Sec := States.TX.Code.Tfa.«s8.359»
noncomputable abbrev x68 : Sec := States.TX.Code.Tfa.«s81.001»
noncomputable abbrev x69 : Sec := States.TX.Code.Tfa.«s81.0015»
noncomputable abbrev x70 : Sec := States.TX.Code.Tfa.«s81.002»
noncomputable abbrev x71 : Sec := States.TX.Code.Tfa.«s81.003»
noncomputable abbrev x72 : Sec := States.TX.Code.Tfa.«s81.004»
noncomputable abbrev x73 : Sec := States.TX.Code.Tfa.«s81.005»
noncomputable abbrev x74 : Sec := States.TX.Code.Tfa.«s81.006»
noncomputable abbrev x75 : Sec := States.TX.Code.Tfa.«s81.007»
noncomputable abbrev x76 : Sec := States.TX.Code.Tfa.«s81.0075»
noncomputable abbrev x77 : Sec := States.TX.Code.Tfa.«s81.008»
noncomputable abbrev x78 : Sec := States.TX.Code.Tfa.«s81.009»
noncomputable abbrev x79 : Sec := States.TX.Code.Tfa.«s81.010»
noncomputable abbrev x80 : Sec := States.TX.Code.Tfa.«s81.011»
noncomputable abbrev x81 : Sec := States.TX.Code.Tfa.«s81.012»
noncomputable abbrev x82 : Sec := States.TX.Code.Tfa.«s82.001»
noncomputable abbrev x83 : Sec := States.TX.Code.Tfa.«s82.002»
noncomputable abbrev x84 : Sec := States.TX.Code.Tfa.«s82.003»
noncomputable abbrev x85 : Sec := States.TX.Code.Tfa.«s82.004»
noncomputable abbrev x86 : Sec := States.TX.Code.Tfa.«s82.005»
noncomputable abbrev x87 : Sec := States.TX.Code.Tfa.«s82.006»
noncomputable abbrev x88 : Sec := States.TX.Code.Tfa.«s82.007»
noncomputable abbrev x89 : Sec := States.TX.Code.Tfa.«s82.008»
noncomputable abbrev x90 : Sec := States.TX.Code.Tfa.«s82.0085»
noncomputable abbrev x91 : Sec := States.TX.Code.Tfa.«s82.009»
noncomputable abbrev x92 : Sec := States.TX.Code.Tfa.«s82.010»
noncomputable abbrev x93 : Sec := States.TX.Code.Tfa.«s82.011»
noncomputable abbrev x94 : Sec := States.TX.Code.Tfa.«s82.021»
noncomputable abbrev x95 : Sec := States.TX.Code.Tfa.«s82.022»
noncomputable abbrev x96 : Sec := States.TX.Code.Tfa.«s82.041»
noncomputable abbrev x97 : Sec := States.TX.Code.Tfa.«s82.042»
noncomputable abbrev x98 : Sec := States.TX.Code.Tfa.«s82.043»
noncomputable abbrev x99 : Sec := States.TX.Code.Tfa.«s83.001»
noncomputable abbrev x100 : Sec := States.TX.Code.Tfa.«s83.002»
noncomputable abbrev x101 : Sec := States.TX.Code.Tfa.«s83.0025»
noncomputable abbrev x102 : Sec := States.TX.Code.Tfa.«s83.003»
noncomputable abbrev x103 : Sec := States.TX.Code.Tfa.«s83.004»
noncomputable abbrev x104 : Sec := States.TX.Code.Tfa.«s83.006»
noncomputable abbrev x105 : Sec := States.TX.Code.Tfa.«s83.007»
noncomputable abbrev x106 : Sec := States.TX.Code.Tfa.«s84.001»
noncomputable abbrev x107 : Sec := States.TX.Code.Tfa.«s84.002»
noncomputable abbrev x108 : Sec := States.TX.Code.Tfa.«s84.003»
noncomputable abbrev x109 : Sec := States.TX.Code.Tfa.«s84.004»
noncomputable abbrev x110 : Sec := States.TX.Code.Tfa.«s84.005»
noncomputable abbrev x111 : Sec := States.TX.Code.Tfa.«s84.006»
noncomputable abbrev x112 : Sec := States.TX.Code.Tfa.«s85.001»
noncomputable abbrev x113 : Sec := States.TX.Code.Tfa.«s85.002»
noncomputable abbrev x114 : Sec := States.TX.Code.Tfa.«s85.003»
noncomputable abbrev x115 : Sec := States.TX.Code.Tfa.«s85.004»
noncomputable abbrev x116 : Sec := States.TX.Code.Tfa.«s85.005»
noncomputable abbrev x117 : Sec := States.TX.Code.Tfa.«s85.006»
noncomputable abbrev x118 : Sec := States.TX.Code.Tfa.«s85.007»
noncomputable abbrev x119 : Sec := States.TX.Code.Tfa.«s85.009»

noncomputable def c_s8_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Maintenance", "award of periodic payments for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Notice of application for withholding", "document delivered to obligor initiating withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Obligee", "person entitled to receive maintenance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Obligor", "person required to make maintenance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Writ of withholding", "document directing employer to withhold earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_051 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.power, "court", "order maintenance for eligible spouse", ["minimum needs unmet", "conviction within two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.power, "court", "order maintenance for eligible spouse", ["minimum needs unmet", "conviction while suit pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/A", some 4⟩, [⟨.power, "court", "order maintenance for eligible spouse", ["minimum needs unmet", "incapacitating disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 5⟩, [⟨.power, "court", "order maintenance for eligible spouse", ["minimum needs unmet", "married 10+ years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C", some 6⟩, [⟨.power, "court", "order maintenance for eligible spouse", ["minimum needs unmet", "custodian of disabled child"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_052 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court", "determine maintenance nature amount duration manner", ["spouse eligible under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "6", some 5⟩, [], true⟩,
    ⟨⟨x2, "7", some 6⟩, [], true⟩,
    ⟨⟨x2, "8", some 7⟩, [], true⟩,
    ⟨⟨x2, "9", some 8⟩, [], true⟩,
    ⟨⟨x2, "10", some 9⟩, [], true⟩,
    ⟨⟨x2, "11", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_053 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "maintenance under Section 8.051(2)(B)", "rebuttably presumed not warranted", [], ["spouse exercised diligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_054 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/1/A/i", some 3⟩, [⟨.prohibition, "court", "order maintenance exceeding five years", ["married under 10 years", "8.051(1)"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/A/ii", some 4⟩, [⟨.prohibition, "court", "order maintenance exceeding five years", ["married 10 to 20 years"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/B", some 5⟩, [⟨.prohibition, "court", "order maintenance exceeding seven years", ["married 20 to 30 years"], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/C", some 6⟩, [⟨.prohibition, "court", "order maintenance exceeding 10 years", ["married 30 years or more"], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 7⟩, [⟨.duty, "court", "limit maintenance duration to shortest period", [], ["disability, infant care, compelling impediment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2/A", some 8⟩, [], true⟩,
    ⟨⟨x4, "a/2/B", some 9⟩, [], true⟩,
    ⟨⟨x4, "a/2/C", some 10⟩, [], true⟩,
    ⟨⟨x4, "b", some 11⟩, [⟨.power, "court", "order maintenance duration for eligible spouse", ["disability or disabled child custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 12⟩, [⟨.power, "court", "order periodic review of maintenance order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 13⟩, [⟨.procedure, "continuation of maintenance", "subject to requirements under Section 8.057", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "court", "order monthly maintenance exceeding limit", [], [], "", "lesser of $5000 or 20%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a-1", some 3⟩, [], true⟩,
    ⟨⟨x5, "a-1/1", some 4⟩, [⟨.effect, "gross income", "includes earned, investment, and other income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-1/1/A", some 5⟩, [], true⟩,
    ⟨⟨x5, "a-1/1/B", some 6⟩, [], true⟩,
    ⟨⟨x5, "a-1/1/C", some 7⟩, [], true⟩,
    ⟨⟨x5, "a-1/1/D", some 8⟩, [], true⟩,
    ⟨⟨x5, "a-1/1/E", some 9⟩, [], true⟩,
    ⟨⟨x5, "a-1/2", some 10⟩, [⟨.effect, "gross income", "excludes principal, assistance, SSI, veterans, comp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-1/2/A", some 11⟩, [], true⟩,
    ⟨⟨x5, "a-1/2/B", some 12⟩, [], true⟩,
    ⟨⟨x5, "a-1/2/C", some 13⟩, [], true⟩,
    ⟨⟨x5, "a-1/2/D", some 14⟩, [], true⟩,
    ⟨⟨x5, "a-1/2/E", some 15⟩, [], true⟩,
    ⟨⟨x5, "a-1/2/F", some 16⟩, [], true⟩,
    ⟨⟨x5, "a-1/2/G", some 17⟩, [], true⟩,
    ⟨⟨x5, "a-1/2/H", some 18⟩, [], true⟩,
    ⟨⟨x5, "b", some 19⟩, [], true⟩,
    ⟨⟨x5, "c", some 20⟩, [], true⟩,
    ⟨⟨x5, "d", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8_056 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "future maintenance obligation", "terminates on death or obligee remarriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "court", "order maintenance terminated upon cohabitation", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "termination of maintenance", "does not terminate accrued maintenance obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_057 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "court", "modify maintenance amount or decree portion", [], [], "", "", "court originally rendering order", [], ""⟩,
        ⟨.right, "affected party", "file motion to modify maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "notice and response", "governed by Texas Rules of Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party giving notice", "give notice by service of citation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "file answer by 10 a.m. Monday", [], [], "first Monday after 20 days", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing under TRCP Rule 245", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "court", "modify maintenance or Subchapter H QDRO", ["proper showing of material changed circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.duty, "court", "apply modification only to post-filing payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.prohibition, "court", "increase maintenance exceeding original amount or duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c-1", some 5⟩, [⟨.effect, "filing modification motion", "not admission of change regarding other matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 6⟩, [⟨.effect, "post-divorce disability or job loss", "not grounds for spousal maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_058 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "untimely spousal maintenance payment", "constitutes an arrearage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_059 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.power, "court", "enforce maintenance order by contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.power, "court", "enforce approved maintenance agreement by contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a-1", some 3⟩, [⟨.prohibition, "court", "enforce agreed maintenance by contempt beyond statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.power, "court", "render judgment against defaulting party for arrearages", ["notice, answer, and hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "arrearages judgment", "enforceable by debt enforcement means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 6⟩, [⟨.definition, "affirmative defense to contempt", "obligor lacked ability to pay ordered maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 7⟩, [⟨.definition, "affirmative defense to contempt", "obligor lacked property to raise funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 8⟩, [⟨.definition, "affirmative defense to contempt", "obligor attempted unsuccessfully to borrow funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 9⟩, [⟨.definition, "affirmative defense to contempt", "obligor knew no source to borrow funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 10⟩, [⟨.procedure, "affirmative defense", "does not arise until pleaded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligor", "prove affirmative defense by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_0591 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "obligee", "return overpaid maintenance to obligor", ["obligor not in arrears", "obligation terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.right, "obligor", "file suit to recover overpaid maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order obligee to pay fees and costs", ["obligee failed to return overpayment"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive fees and costs for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court", "award maintenance to unknowing putative spouse", [], [], "", "", "suit to declare marriage void", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_061 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "court", "order maintenance between unmarried cohabitants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_062 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court", "order maintenance paid to state disbursement unit", ["obligor ordered to pay child support"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_063 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "award reasonable attorney's fees and costs", [], [], "", "", "proceedings under 8.056, 8.057, 8.059", [], ""⟩,
        ⟨.power, "court", "order direct payment of fees to attorney", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "enforce fee award in own name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_101 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "court", "order income withholding from disposable earnings", [], [], "", "", "proceeding ordering, modifying, or enforcing maintenance", [], ""⟩], true⟩,
    ⟨⟨x15, "a-1", some 1⟩, [⟨.power, "court", "order income withholding under approved agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a-2", some 2⟩, [⟨.prohibition, "court", "order income withholding exceeding statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.exemption, "Subchapter", "does not apply to contractual alimony", [], ["contract permits withholding", "payments untimely"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x15, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x15, "c", some 6⟩, [⟨.power, "court", "combine maintenance and child support withholding", ["obligee is primary managing conservator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 7⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 8⟩, [⟨.duty, "combined order or writ", "require payment under Section 154.004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 9⟩, [⟨.duty, "combined order or writ", "be in Title IV-D agency form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 10⟩, [⟨.duty, "combined order or writ", "indicate amounts for maintenance and arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4", some 11⟩, [], true⟩,
    ⟨⟨x15, "d/4/A", some 12⟩, [⟨.duty, "combined order or writ", "apply withholding first to current child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4/B", some 13⟩, [⟨.duty, "combined order or writ", "apply withholding second to current maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4/C", some 14⟩, [⟨.duty, "combined order or writ", "apply withholding third to child support arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4/D", some 15⟩, [⟨.duty, "combined order or writ", "apply withholding fourth to maintenance arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 16⟩, [⟨.exemption, "unemployment insurance benefits", "not subject to maintenance garnishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8_102 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "court", "order additional withholding for arrearage liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "additional arrearage withholding", "discharge arrearages in least time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "additional arrearage withholding", "amount discharging arrearages within two years", [], [], "not more than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.effect, "additional arrearage withholding", "20 percent of current maintenance withholding", [], [], "", "20% of current withholding", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_103 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court", "order arrearage withholding discharging within two years", ["current maintenance no longer owed"], [], "not more than two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_104 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "order reasonable withholding to satisfy arrearage judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_105 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "maintenance withholding order or writ", "has priority over other garnishments", [], ["child support withholding under Chapter 158"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_106 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "withheld amount", "amount specified in order or writ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "withheld amount", "amount reaching 50% disposable earnings limit", [], [], "", "50% disposable earnings", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_107 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "withholding order or writ", "binding on employer doing business in-state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_108 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "obligor", "file request for writ of withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "clerk of court", "issue and deliver writ of withholding", ["on receipt of request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.right, "employer", "request hearing under Section 8.205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.right, "obligor", "request hearing under Section 8.258", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.right, "obligee", "contest writ by requesting hearing", [], [], "within 180 days after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.prohibition, "voluntary writ of withholding", "reduce total spousal maintenance or arrearages owed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_151 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "court", "issue withholding order or writ", [], [], "before maintenance and arrearages paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_152 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "order of withholding", "state style, cause, and court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "order of withholding", "state obligor name, address, and SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "order of withholding", "state amount and duration of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.duty, "order of withholding", "state obligee name, address, and SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [⟨.duty, "order of withholding", "require obligor notify court of material changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 6⟩, [⟨.power, "court", "exclude obligee address and SSN", ["obligee is family violence victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 7⟩, [⟨.duty, "clerk of court", "strike obligee address and SSN", ["court grants exclusion request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 8⟩, [⟨.duty, "clerk of court", "maintain confidential record of obligee information", ["court grants exclusion request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_153 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "obligor or obligee", "file request for withholding order or writ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_154 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "clerk of court", "deliver certified copy and Subchapter E", [], [], "", "", "to obligor employer", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.procedure, "clerk of court", "deliver certified copy by mail", [], [], "within four working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/2/A", some 4⟩, [⟨.procedure, "clerk of court", "deliver certified copy by service of citation", [], [], "within four working days", "", "to employer's registered agent", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2/B", some 5⟩, [⟨.procedure, "clerk of court", "deliver certified copy by service of citation", [], [], "within four working days", "", "to employer's designated person", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_201 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.exemption, "employer", "not entitled to pre-issuance notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "order or writ of withholding", "binding on employer not specifically named", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_202 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "employer", "begin withholding not later than first pay period", [], [], "first pay period after delivery", "", "", [], ""⟩,
        ⟨.duty, "employer", "continue withholding while obligor employed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_203 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "employer", "remit withheld amount with withholding date", [], [], "on each pay date", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "employer", "include cause number with remittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "employer", "include payor's name with remittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.duty, "employer", "include payee's name with remittance", [], ["remittance by electronic funds transfer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_204 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "employer", "deduct administrative fee from disposable earnings", [], [], "", "not more than $5 monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_205 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "employer", "file motion for applicability hearing", [], [], "within 20 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "hearing on employer motion", "held on or before 15th day", [], [], "within 15 days after motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "employer", "continue withholding and remitting pending court order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_206 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.exemption, "complying employer", "not liable to obligor for withheld amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.penalty, "noncomplying employer", "liable to obligee for unpaid maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.penalty, "noncomplying employer", "liable to obligor for unremitted withholdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.penalty, "noncomplying employer", "liable for reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.duty, "employer", "comply with out-of-state withholding order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "contest out-of-state withholding order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 6⟩, [⟨.power, "court", "order fees and costs paid directly to attorney", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "enforce fee order in own name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_207 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "employer", "withhold combined amounts from multiple orders", [], ["combined amounts exceed Section 8.106 maximum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.duty, "employer", "pay current child support obligations equally first", ["combined amounts exceed maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.duty, "employer", "pay current maintenance obligations equally second", ["combined amounts exceed maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.duty, "employer", "pay child support arrearages equally third", ["combined amounts exceed maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.duty, "employer", "pay maintenance arrearages equally fourth", ["combined amounts exceed maximum"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_208 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "employer", "discipline employee due to withholding order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "employer", "refuse to hire employee due to withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.penalty, "employer intentionally discharging employee", "liable for wages, benefits, fees, and costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order fees paid directly to attorney", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "enforce fee order in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [], true⟩,
    ⟨⟨x34, "d/1", some 4⟩, [⟨.duty, "court", "order reinstatement of employee's position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 5⟩, [⟨.duty, "court", "order reinstatement of lost benefits or seniority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 6⟩, [⟨.right, "employee", "bring action to enforce rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_209 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.penalty, "employer knowingly failing to withhold or remit", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.penalty, "employer knowingly failing to withhold or remit", "fine not to exceed $200 per violation", [], [], "", "fine up to $200", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_210 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "obligor and employer", "notify court and obligee of employment termination", [], [], "within seven days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "obligor and employer", "notify court and obligee of obligor address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "obligor and employer", "notify court and obligee of new employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.duty, "obligor", "inform subsequent employer of withholding order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_251 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.right, "obligor or obligee", "file notice of withholding application", ["withholding not originally ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.procedure, "obligor or obligee", "file notice in court ordering maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_252 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "notice of application", "state monthly maintenance, arrearages, and withholding amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "notice of application", "state withholding applies to current and subsequent employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "notice of application", "state employer notified if uncontested within 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "notice of application", "describe procedures for contesting withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "notice of application", "state hearing provided within 30 days of contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.duty, "notice of application", "state sole grounds for contesting withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.duty, "notice of application", "describe actions and stay procedures upon contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.duty, "notice of application", "include suggested motion to stay form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_253 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "foreign order registration under Chapter 159", "sufficient for notice of withholding application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.procedure, "notice of application", "filed with court having Chapter 159 venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.permission, "party", "deliver notice to obligor with registration filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_254 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "court", "include accrued arrearages in writ of withholding", ["obligor failed multiple maintenance payments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_255 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "filing party", "deliver notice to obligor by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "filing party", "deliver notice to obligor by citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.duty, "filing party", "file certificate of mailing with court", ["notice delivered by mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 5⟩, [⟨.effect, "notice mailed by certified mail", "considered received on date of receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 6⟩, [⟨.effect, "notice mailed by first-class mail", "considered received on 10th day after mailing", [], [], "10th day after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 7⟩, [⟨.effect, "notice delivered by service of citation", "considered received on date of service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_256 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.procedure, "obligor", "stay issuance of withholding writ", [], [], "within 10 days of notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.definition, "grounds to stay issuance", "dispute over obligor identity or arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "obligor", "verify facts in stay motion are correct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_257 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "clerk of the court", "deliver withholding writ to employer", ["obligor files motion to stay", "before hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_258 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "court", "set hearing on stay motion", ["obligor files stay motion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the court", "notify parties of hearing date and place", ["obligor files stay motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "court", "hold hearing on stay motion", [], ["parties agree to waive right"], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.power, "court", "render income withholding order determining arrearages", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [⟨.power, "court", "grant motion to stay", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_259 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "defect in notice of application", "waived unless specially excepted in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "court", "hear special exception before stay motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "court", "provide opportunity to refile; continue hearing", ["court sustains exception"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_260 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "court", "refuse withholding solely because arrearages paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "court", "order reasonable income withholding for arrearages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_261 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "party who filed notice", "file request for withholding writ issuance", ["no timely stay motion filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "party who filed notice", "file request before 11th day", [], [], "before 11th day after notice received", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_262 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "clerk of the court", "issue and deliver withholding writ", [], [], "within 2 working days of request", "", "", [], ""⟩,
        ⟨.duty, "clerk of the court", "charge $15 fee for issuing writ", [], [], "", "$15", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_263 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "writ of withholding", "direct employer to withhold maintenance and arrearages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_264 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "party filing notice", "extend payment period in writ", ["repaying schedule causes unreasonable hardship"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_265 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "obligor's employer", "remit withheld amount with withholding date", [], [], "on each pay date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_266 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.procedure, "obligor", "file affidavit on missing stay motion", [], [], "within 30 days of pay period", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x52, "b", some 3⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 4⟩, [⟨.procedure, "obligor", "file motion to withdraw withholding writ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 5⟩, [⟨.procedure, "obligor", "request hearing on applicability of writ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 6⟩, [⟨.prohibition, "court", "interrupt withholding before order after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_267 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.procedure, "party authorized to file notice", "deliver copy of writ by certified mail", [], [], "", "", "to subsequent employer", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "party authorized to file notice", "include name, address, signature and indication", [], ["order under Section 8.152"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [⟨.duty, "party authorized to file notice", "file copy of writ with clerk", [], [], "within 3 working days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [⟨.duty, "party authorized to file notice", "file return receipt with clerk", [], [], "within 3 working days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 5⟩, [⟨.duty, "party authorized to file notice", "pay clerk $15 fee for filing", [], [], "", "$15", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_301 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "obligor and obligee", "agree to reduce or terminate withholding", ["contingency stated in order occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.procedure, "obligor and obligee", "file request for revised writ or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "clerk", "issue and deliver revised writ or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.effect, "agreement by parties", "does not modify maintenance order terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_302 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.procedure, "obligee", "file notarized request for modification or termination", ["obligor initiated voluntary withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.duty, "clerk", "issue and deliver modified writ or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.power, "clerk", "charge $15 fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.procedure, "obligee", "contest modified writ or notice", [], [], "within 180 days of discovery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_303 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.procedure, "obligor", "file motion to terminate withholding", ["withholding mandatory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render order for termination notice issuance", ["obligor complied fully with order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "clerk", "issue and deliver termination notice to obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "clerk", "charge $15 fee", [], [], "", "$15", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_304 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "any person", "deliver certified copy of order to employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_305 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "employer withholding liability provisions", "apply to reduction or termination order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_351 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "court", "render QDRO or similar order", [], [], "", "", "continuing jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "suit for QDRO", "applies to benefit unless federally prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x59, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x59, "c", some 7⟩, [⟨.power, "court", "retains jurisdiction until maintenance paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_352 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.procedure, "party to maintenance order", "petition for QDRO in suit or enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.right, "party whose rights may be affected", "receive notice of petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_353 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "court", "render appropriate temporary order", [], [], "while suit or appeal pending", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "party", "take interlocutory appeal of order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_354 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "court", "retains jurisdiction to render QDRO", ["administrator determines order defective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_355 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.power, "court rendering QDRO", "amend order to correct, clarify, or collect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.power, "court rendering QDRO", "convert payments to formula compliant with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.power, "court rendering QDRO", "vacate or terminate order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.procedure, "party", "submit amended order to plan administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 8.354", "applies to amended order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_356 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "court", "liberally construe subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_357 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "court", "order obligor to pay fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.procedure, "party", "enforce ordered fees and costs as debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_358 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "obligor or payor", "make payments directly or as ordered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_359 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "Chapter 804 Government Code", "prevails over subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "federal law", "prevails over subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_001 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "court", "render protective order under Section 85.001(b)", ["court finds family violence occurred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_0015 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "family violence", "presumed to have occurred", ["qualifying conviction and parental rights terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x69, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x69, "2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_002 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "clerk, sheriff, constable, public official", "assess fee against applicant or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "3", some 2⟩, [], true⟩,
    ⟨⟨x70, "4", some 3⟩, [], true⟩,
    ⟨⟨x70, "5", some 4⟩, [], true⟩,
    ⟨⟨x70, "6", some 5⟩, [], true⟩,
    ⟨⟨x70, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s81_003 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "court", "require party pay fees and costs", [], ["good cause or indigence shown"], "", "$16 fee", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "court", "order agreed protective order party pay fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_004 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.penalty, "court", "punish nonpaying party for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "nonpaying party", "pay costs before 60th day", ["court specified no date"], [], "before 60th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_005 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "court", "assess attorney's fees, costs, and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "enforce fee order in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "court", "consider income and ability to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_006 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.procedure, "collected fees", "paid to private attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.procedure, "collected fees", "paid to county fund for prosecutors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.procedure, "collected fees", "deposited in general revenue for DFPS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81_007 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "prosecuting attorney", "county attorney or criminal district attorney", [], ["district attorney assumes responsibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "prosecuting attorney", "provide notice of responsibility to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "prosecuting attorney", "comply with Article 5.06, CCP", [], [], "", "", "filing application", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "comply with Articles 5A.011, 5A.012, 5A.013, CCP", [], [], "", "", "filing application", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_0075 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "prosecuting attorney", "represent party and DFPS in actions", [], [], "", "", "subject to Disciplinary Rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_008 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "relief and remedies under subtitle", "cumulative of other relief and remedies", [], ["as provided by subtitle"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_009 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "party", "appeal protective order under subtitle", [], ["Subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.prohibition, "party", "appeal order in dissolution suit", [], [], "until final decree appealable", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.prohibition, "party", "appeal order in SAPCR", [], [], "until child support/access order appealable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_010 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "court with jurisdiction", "enforce protective order of another court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "court with jurisdiction", "enforce protective order through contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.procedure, "movant", "file enforcement motion in rendering county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.procedure, "movant", "file enforcement motion in residence county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 5⟩, [⟨.procedure, "movant", "file motion where violation occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81_011 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "digitized signature on pleading/order", "satisfies Rule 13 TRCP requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "person whose signature represented", "apply signature and retain sole control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_012 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "protective order subject to transfer", "prevails over conflicting Chapter 6/Title 5 order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_001 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "applicant", "begin proceeding by filing application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_002 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "adult family/household member", "file protective order application", ["Section 71.004(1) or (2) family violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "member of dating relationship", "file protective order application", ["Section 71.004(3) family violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.power, "adult member of dating relationship", "file protective order application", ["Section 71.004(3) family violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.power, "adult member of marriage", "file protective order application", ["victim married under 71.0021(a)(1)(B)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 5⟩, [⟨.power, "any adult", "apply for protective order for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 6⟩, [], true⟩,
    ⟨⟨x83, "d/1", some 7⟩, [⟨.power, "prosecuting attorney", "file application for family violence victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 8⟩, [⟨.power, "DFPS", "file application for family violence victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 9⟩, [⟨.effect, "alleged victim under (c) or (d)", "considered applicant under subtitle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s82_003 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.procedure, "applicant", "file application in applicant's residence county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.procedure, "applicant", "file application in respondent's residence county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.procedure, "applicant", "file application where violence occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s82_004 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "person filing application", "use OCA standardized application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "person filing application", "include name of each applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "person filing application", "include county of residence of applicant", [], ["applicant requests confidentiality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "person filing application", "include name and county of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.duty, "person filing application", "include relationships between applicants and respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.duty, "person filing application", "include request for protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.duty, "person filing application", "include IV-D case information if receiving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 7⟩, [⟨.duty, "person filing application", "include additional info for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 8⟩, [⟨.permission, "applicant", "submit affidavit of confidentiality to court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "transmit affidavit of confidentiality to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 9⟩, [⟨.effect, "failure to use standardized form", "does not affect validity/enforceability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s82_005 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "spouse party to pending suit", "file application under Subchapter D Chapter 85", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_006 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "applicant former spouse", "include copy of marriage dissolution decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "applicant former spouse", "state decree unavailable and file before hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s82_007 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "applicant", "include court orders affecting child", ["child subject to Title 5 jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "applicant", "state orders unavailable and file before hearing", ["child subject to Title 5 jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s82_008 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "applicant", "include expired order or statement of unavailability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x89, "a/2/A", some 3⟩, [⟨.duty, "applicant", "describe violation of expired order", ["alleging violation before order expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2/B", some 4⟩, [⟨.duty, "applicant", "describe threatened harm placing applicant in fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 5⟩, [⟨.duty, "applicant", "state violation not grounds for other order", ["violation of expired order alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 6⟩, [⟨.effect, "original application procedural requirements", "apply to protective order under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s82_0085 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "applicant", "include unexpired order or statement of unavailability", ["unexpired order expires within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "applicant", "describe threatened harm placing applicant in fear", ["unexpired order expires within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.effect, "original application procedural requirements", "apply to protective order under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_009 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "applicant", "describe facts and need for immediate order", [], [], "", "", "temporary ex parte order application", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "applicant", "sign application under oath", [], [], "", "", "temporary ex parte order application", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.effect, "sworn statement signed by child", "valid if complying with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_010 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "section", "applies in county with 3.4M+ population", [], [], "", "population 3.4 million+", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "application for protective order", "confidential and excepted from public disclosure", [], ["except as otherwise provided by law"], "until service or hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.definition, "temporary ex parte order application", "confidential and excepted from public disclosure", [], ["except as otherwise provided by law"], "until respondent informed of order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_011 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/A", some 1⟩, [⟨.duty, "applicant", "disclose mailing address and county to court", ["court orders confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/B", some 2⟩, [⟨.duty, "applicant", "designate person to receive court documents", ["court orders confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/C", some 3⟩, [⟨.duty, "applicant", "disclose designated person's mailing address", ["court orders confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 4⟩, [], true⟩,
    ⟨⟨x93, "2/A", some 5⟩, [⟨.duty, "court clerk", "strike applicant's address from public records", ["court orders confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/B", some 6⟩, [⟨.duty, "court clerk", "maintain confidential record for court only", ["court orders confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 7⟩, [⟨.prohibition, "court clerk", "release confidential information to respondent", ["court orders confidentiality"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s82_021 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "respondent served with notice", "file answer at any time before hearing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "respondent served with notice", "not required to file answer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_022 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "respondent", "file separate application to seek protective order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_041 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "clerk of court", "style notice \"The State of Texas\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "clerk of court", "sign notice under court's seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.duty, "clerk of court", "state name and location of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.duty, "clerk of court", "state date application was filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.duty, "clerk of court", "state date notice was issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [⟨.duty, "clerk of court", "state date, time, and place of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/7", some 7⟩, [⟨.duty, "clerk of court", "state file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/8", some 8⟩, [⟨.duty, "clerk of court", "state names of applicants and respondents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/9", some 9⟩, [⟨.duty, "clerk of court", "direct notice to each alleged perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x96, "a/10/A", some 11⟩, [⟨.duty, "clerk of court", "state name and address of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/10/B", some 12⟩, [], true⟩,
    ⟨⟨x96, "a/10/B/i", some 13⟩, [⟨.duty, "clerk of court", "state applicant mailing address", ["applicant unrepresented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/10/B/ii", some 14⟩, [⟨.duty, "clerk of court", "state designated person's name and address", ["unrepresented and Section 82.011 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/11", some 15⟩, [⟨.duty, "clerk of court", "state address of clerk of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 16⟩, [⟨.duty, "clerk of court", "include statutory notice text in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s82_042 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "clerk of court", "issue and deliver notice of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "clerk of court", "issue separate or additional notice", ["applicant requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_043 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.right, "each respondent", "service of notice of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "applicant", "furnish clerk sufficient copies of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.procedure, "process server", "serve notice in manner of citation", [], ["service by publication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.exemption, "court", "service not required before ex parte order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.exemption, "applicant", "service requirements inapplicable to dissolution motions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s83_001 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "court", "enter temporary ex parte order", ["clear and present danger found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "court", "direct respondent to do or refrain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s83_002 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "temporary ex parte order", "valid for specified period up to 20 days", [], [], "", "up to 20 days", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "court", "extend temporary ex parte order", [], [], "", "20-day periods", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s83_0025 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "temporary ex parte order", "enforceable same as final protective order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_003 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "court", "dispense with necessity of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_004 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "individual affected by order", "file motion to vacate at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing date as soon as possible", ["motion to vacate filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_006 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "applicant", "file sworn detailed affidavit", [], [], "", "", "seeking exclusion from residence", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "applicant", "appear and testify in person", [], [], "", "", "seeking exclusion from residence", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 4⟩, [⟨.duty, "court", "find applicant resides or resided within 30 days", [], [], "before rendering exclusion order", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 5⟩, [⟨.duty, "court", "find respondent committed family violence within 30 days", [], [], "before rendering exclusion order", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 6⟩, [⟨.duty, "court", "find clear and present danger of violence", [], [], "before rendering exclusion order", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 7⟩, [⟨.permission, "court", "recess hearing to contact respondent by phone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "resume hearing before end of working day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s83_007 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "court", "use OCA standardized temporary ex parte form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "failure to use form", "does not affect order validity/enforceability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_001 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "court", "set hearing within 14 days of filing", [], ["applicant requests later date", "Section 84.002"], "not later than 14th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.prohibition, "court", "delay hearing to consolidate with subsequent application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_002 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "district court", "set hearing within 20 days", ["prosecuting attorney requests", "qualifying county"], [], "not later than 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "district court", "grant prosecuting attorney's request for extended time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_003 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "applicant", "request court to reschedule hearing", ["respondent failed to receive service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "court", "set rescheduled hearing within 14 days", [], ["Section 84.002"], "not later than 14 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_004 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "court", "reschedule hearing within 14 days", ["notice served within 48 hours", "respondent requests"], [], "not later than 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.exemption, "respondent", "not entitled to additional service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_005 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "court", "grant or deny legislative continuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84_006 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "statement of child 12 or younger", "admissible in same manner as under 104.006", [], [], "", "12 years or younger", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_001 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "court", "find whether family violence occurred", [], [], "close of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "court", "render Section 85.022 order against perpetrator", ["family violence occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.permission, "court", "render Section 85.021 order applying to both", ["family violence occurred", "best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.duty, "court", "include finding first applicant committed family violence", ["order restricts first applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [⟨.duty, "court", "include Section 85.025(a-1) finding in order", ["order exceeds two years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_002 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "court", "render Section 85.022 protective order against respondent", ["expired order violated when in effect"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "render Section 85.021 protective order", ["expired order violated when in effect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_003 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "court", "render two separate protective orders in separate documents", ["orders apply to both parties under 85.022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "court", "provide one document to applicant and other to respondent", ["orders apply to both parties under 85.022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.prohibition, "court", "render one order applying to both parties", [], [], "", "", "under Section 85.022", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_004 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "court", "render marriage dissolution order in separate document entitled \"PROTECTIVE ORDER\"", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_005 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "parties to proceeding", "agree in writing to protective order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement under subsection", "subject to court approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "approve agreement restricting applicant under 85.022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "agreed protective order", "enforceable civilly or criminally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "court", "render agreed order in best interest", ["court approves agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.effect, "agreed protective order", "not enforceable as contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.effect, "agreed protective order", "expires when court order expires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_006 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "court", "render protective order binding absent respondent", ["respondent served", "proof filed before hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.power, "court", "render protective order if respondent misses rescheduled hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_007 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "court", "exclude confidential information from protective order", ["protected person or adult household member requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x118, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x118, "a-1", some 5⟩, [⟨.duty, "court", "inform person of right to exclude information", [], [], "", "", "hearing on application", [], ""⟩,
        ⟨.duty, "court", "ask if person wishes information excluded", [], [], "", "", "hearing on application", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 6⟩, [⟨.duty, "court", "order clerk to strike excluded information", ["confidentiality request granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order clerk to maintain confidential record", ["confidentiality request granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x118, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x118, "b/2/A", some 9⟩, [], true⟩,
    ⟨⟨x118, "b/2/B", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s85_009 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "protective order under chapter", "valid until superseded by another court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_001, c_s8_051, c_s8_052, c_s8_053, c_s8_054, c_s8_055, c_s8_056, c_s8_057, c_s8_058, c_s8_059, c_s8_0591, c_s8_060, c_s8_061, c_s8_062, c_s8_063, c_s8_101, c_s8_102, c_s8_103, c_s8_104, c_s8_105, c_s8_106, c_s8_107, c_s8_108, c_s8_151, c_s8_152, c_s8_153, c_s8_154, c_s8_201, c_s8_202, c_s8_203, c_s8_204, c_s8_205, c_s8_206, c_s8_207, c_s8_208, c_s8_209, c_s8_210, c_s8_251, c_s8_252, c_s8_253, c_s8_254, c_s8_255, c_s8_256, c_s8_257, c_s8_258, c_s8_259, c_s8_260, c_s8_261, c_s8_262, c_s8_263, c_s8_264, c_s8_265, c_s8_266, c_s8_267, c_s8_301, c_s8_302, c_s8_303, c_s8_304, c_s8_305, c_s8_351, c_s8_352, c_s8_353, c_s8_354, c_s8_355, c_s8_356, c_s8_357, c_s8_358, c_s8_359, c_s81_001, c_s81_0015, c_s81_002, c_s81_003, c_s81_004, c_s81_005, c_s81_006, c_s81_007, c_s81_0075, c_s81_008, c_s81_009, c_s81_010, c_s81_011, c_s81_012, c_s82_001, c_s82_002, c_s82_003, c_s82_004, c_s82_005, c_s82_006, c_s82_007, c_s82_008, c_s82_0085, c_s82_009, c_s82_010, c_s82_011, c_s82_021, c_s82_022, c_s82_041, c_s82_042, c_s82_043, c_s83_001, c_s83_002, c_s83_0025, c_s83_003, c_s83_004, c_s83_006, c_s83_007, c_s84_001, c_s84_002, c_s84_003, c_s84_004, c_s84_005, c_s84_006, c_s85_001, c_s85_002, c_s85_003, c_s85_004, c_s85_005, c_s85_006, c_s85_007, c_s85_009]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_001, c_s8_051, c_s8_052, c_s8_053, c_s8_054, c_s8_055, c_s8_056, c_s8_057, c_s8_058, c_s8_059, c_s8_0591, c_s8_060, c_s8_061, c_s8_062, c_s8_063, c_s8_101, c_s8_102, c_s8_103, c_s8_104, c_s8_105, c_s8_106, c_s8_107, c_s8_108, c_s8_151, c_s8_152, c_s8_153, c_s8_154, c_s8_201, c_s8_202, c_s8_203, c_s8_204, c_s8_205, c_s8_206, c_s8_207, c_s8_208, c_s8_209, c_s8_210, c_s8_251, c_s8_252, c_s8_253, c_s8_254, c_s8_255, c_s8_256, c_s8_257, c_s8_258, c_s8_259, c_s8_260, c_s8_261, c_s8_262, c_s8_263, c_s8_264, c_s8_265, c_s8_266, c_s8_267, c_s8_301, c_s8_302, c_s8_303, c_s8_304, c_s8_305, c_s8_351, c_s8_352, c_s8_353, c_s8_354, c_s8_355, c_s8_356, c_s8_357, c_s8_358, c_s8_359, c_s81_001, c_s81_0015, c_s81_002, c_s81_003, c_s81_004, c_s81_005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s81_006, c_s81_007, c_s81_0075, c_s81_008, c_s81_009, c_s81_010, c_s81_011, c_s81_012, c_s82_001, c_s82_002, c_s82_003, c_s82_004, c_s82_005, c_s82_006, c_s82_007, c_s82_008, c_s82_0085, c_s82_009, c_s82_010, c_s82_011, c_s82_021, c_s82_022, c_s82_041, c_s82_042, c_s82_043, c_s83_001, c_s83_002, c_s83_0025, c_s83_003, c_s83_004, c_s83_006, c_s83_007, c_s84_001, c_s84_002, c_s84_003, c_s84_004, c_s84_005, c_s84_006, c_s85_001, c_s85_002, c_s85_003, c_s85_004, c_s85_005, c_s85_006, c_s85_007, c_s85_009].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tfa.N18

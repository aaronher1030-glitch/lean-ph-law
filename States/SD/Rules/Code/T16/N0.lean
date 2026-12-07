import UsLaw.Kernel.Norm
import States.SD.Code.T16.S0

namespace States.SD.Rules.Code.T16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T16.«s16-1-1»
noncomputable abbrev x1 : Sec := States.SD.Code.T16.«s16-1-14»
noncomputable abbrev x2 : Sec := States.SD.Code.T16.«s16-1-2»
noncomputable abbrev x3 : Sec := States.SD.Code.T16.«s16-1-2.1»
noncomputable abbrev x4 : Sec := States.SD.Code.T16.«s16-1-2.2»
noncomputable abbrev x5 : Sec := States.SD.Code.T16.«s16-1-3.1»
noncomputable abbrev x6 : Sec := States.SD.Code.T16.«s16-1-4.1»
noncomputable abbrev x7 : Sec := States.SD.Code.T16.«s16-1-5»
noncomputable abbrev x8 : Sec := States.SD.Code.T16.«s16-1-9»
noncomputable abbrev x9 : Sec := States.SD.Code.T16.«s16-12A-1.1»
noncomputable abbrev x10 : Sec := States.SD.Code.T16.«s16-12A-10.2»
noncomputable abbrev x11 : Sec := States.SD.Code.T16.«s16-12A-2.2»
noncomputable abbrev x12 : Sec := States.SD.Code.T16.«s16-12A-2.3»
noncomputable abbrev x13 : Sec := States.SD.Code.T16.«s16-12A-27.1»
noncomputable abbrev x14 : Sec := States.SD.Code.T16.«s16-12A-29.1»
noncomputable abbrev x15 : Sec := States.SD.Code.T16.«s16-12A-3.3»
noncomputable abbrev x16 : Sec := States.SD.Code.T16.«s16-12A-30.1»
noncomputable abbrev x17 : Sec := States.SD.Code.T16.«s16-12A-31»
noncomputable abbrev x18 : Sec := States.SD.Code.T16.«s16-12A-4.2»
noncomputable abbrev x19 : Sec := States.SD.Code.T16.«s16-12B-1»
noncomputable abbrev x20 : Sec := States.SD.Code.T16.«s16-12B-1.1»
noncomputable abbrev x21 : Sec := States.SD.Code.T16.«s16-12B-1.2»
noncomputable abbrev x22 : Sec := States.SD.Code.T16.«s16-12B-1.3»
noncomputable abbrev x23 : Sec := States.SD.Code.T16.«s16-12B-10»
noncomputable abbrev x24 : Sec := States.SD.Code.T16.«s16-12B-11»
noncomputable abbrev x25 : Sec := States.SD.Code.T16.«s16-12B-12»
noncomputable abbrev x26 : Sec := States.SD.Code.T16.«s16-12B-13»
noncomputable abbrev x27 : Sec := States.SD.Code.T16.«s16-12B-14»
noncomputable abbrev x28 : Sec := States.SD.Code.T16.«s16-12B-14.1»
noncomputable abbrev x29 : Sec := States.SD.Code.T16.«s16-12B-15»
noncomputable abbrev x30 : Sec := States.SD.Code.T16.«s16-12B-16»
noncomputable abbrev x31 : Sec := States.SD.Code.T16.«s16-12B-17»
noncomputable abbrev x32 : Sec := States.SD.Code.T16.«s16-12B-18»
noncomputable abbrev x33 : Sec := States.SD.Code.T16.«s16-12B-2»
noncomputable abbrev x34 : Sec := States.SD.Code.T16.«s16-12B-3»
noncomputable abbrev x35 : Sec := States.SD.Code.T16.«s16-12B-4»
noncomputable abbrev x36 : Sec := States.SD.Code.T16.«s16-12B-5»
noncomputable abbrev x37 : Sec := States.SD.Code.T16.«s16-12B-6»
noncomputable abbrev x38 : Sec := States.SD.Code.T16.«s16-12B-7»
noncomputable abbrev x39 : Sec := States.SD.Code.T16.«s16-12B-8»
noncomputable abbrev x40 : Sec := States.SD.Code.T16.«s16-12B-9»
noncomputable abbrev x41 : Sec := States.SD.Code.T16.«s16-12C-1»
noncomputable abbrev x42 : Sec := States.SD.Code.T16.«s16-12C-10»
noncomputable abbrev x43 : Sec := States.SD.Code.T16.«s16-12C-11»
noncomputable abbrev x44 : Sec := States.SD.Code.T16.«s16-12C-12»
noncomputable abbrev x45 : Sec := States.SD.Code.T16.«s16-12C-13»
noncomputable abbrev x46 : Sec := States.SD.Code.T16.«s16-12C-14»
noncomputable abbrev x47 : Sec := States.SD.Code.T16.«s16-12C-15»
noncomputable abbrev x48 : Sec := States.SD.Code.T16.«s16-12C-2»
noncomputable abbrev x49 : Sec := States.SD.Code.T16.«s16-12C-2.1»
noncomputable abbrev x50 : Sec := States.SD.Code.T16.«s16-12C-3»
noncomputable abbrev x51 : Sec := States.SD.Code.T16.«s16-12C-4»
noncomputable abbrev x52 : Sec := States.SD.Code.T16.«s16-12C-5»
noncomputable abbrev x53 : Sec := States.SD.Code.T16.«s16-12C-6»
noncomputable abbrev x54 : Sec := States.SD.Code.T16.«s16-12C-7»
noncomputable abbrev x55 : Sec := States.SD.Code.T16.«s16-12C-8»
noncomputable abbrev x56 : Sec := States.SD.Code.T16.«s16-12C-9»
noncomputable abbrev x57 : Sec := States.SD.Code.T16.«s16-13-1»
noncomputable abbrev x58 : Sec := States.SD.Code.T16.«s16-13-10»
noncomputable abbrev x59 : Sec := States.SD.Code.T16.«s16-13-10.1»
noncomputable abbrev x60 : Sec := States.SD.Code.T16.«s16-13-10.2»
noncomputable abbrev x61 : Sec := States.SD.Code.T16.«s16-13-10.3»
noncomputable abbrev x62 : Sec := States.SD.Code.T16.«s16-13-10.4»
noncomputable abbrev x63 : Sec := States.SD.Code.T16.«s16-13-13»
noncomputable abbrev x64 : Sec := States.SD.Code.T16.«s16-13-15»
noncomputable abbrev x65 : Sec := States.SD.Code.T16.«s16-13-18.1»
noncomputable abbrev x66 : Sec := States.SD.Code.T16.«s16-13-18.2»
noncomputable abbrev x67 : Sec := States.SD.Code.T16.«s16-13-18.3»
noncomputable abbrev x68 : Sec := States.SD.Code.T16.«s16-13-18.4»
noncomputable abbrev x69 : Sec := States.SD.Code.T16.«s16-13-19»
noncomputable abbrev x70 : Sec := States.SD.Code.T16.«s16-13-2»
noncomputable abbrev x71 : Sec := States.SD.Code.T16.«s16-13-20»
noncomputable abbrev x72 : Sec := States.SD.Code.T16.«s16-13-21»
noncomputable abbrev x73 : Sec := States.SD.Code.T16.«s16-13-22»
noncomputable abbrev x74 : Sec := States.SD.Code.T16.«s16-13-23»
noncomputable abbrev x75 : Sec := States.SD.Code.T16.«s16-13-27»
noncomputable abbrev x76 : Sec := States.SD.Code.T16.«s16-13-28»
noncomputable abbrev x77 : Sec := States.SD.Code.T16.«s16-13-29»
noncomputable abbrev x78 : Sec := States.SD.Code.T16.«s16-13-31»
noncomputable abbrev x79 : Sec := States.SD.Code.T16.«s16-13-31.1»
noncomputable abbrev x80 : Sec := States.SD.Code.T16.«s16-13-32»
noncomputable abbrev x81 : Sec := States.SD.Code.T16.«s16-13-33»
noncomputable abbrev x82 : Sec := States.SD.Code.T16.«s16-13-34»
noncomputable abbrev x83 : Sec := States.SD.Code.T16.«s16-13-35»
noncomputable abbrev x84 : Sec := States.SD.Code.T16.«s16-13-37»
noncomputable abbrev x85 : Sec := States.SD.Code.T16.«s16-13-37.1»
noncomputable abbrev x86 : Sec := States.SD.Code.T16.«s16-13-39»
noncomputable abbrev x87 : Sec := States.SD.Code.T16.«s16-13-4.1»
noncomputable abbrev x88 : Sec := States.SD.Code.T16.«s16-13-41»
noncomputable abbrev x89 : Sec := States.SD.Code.T16.«s16-13-41.1»
noncomputable abbrev x90 : Sec := States.SD.Code.T16.«s16-13-41.2»
noncomputable abbrev x91 : Sec := States.SD.Code.T16.«s16-13-42»
noncomputable abbrev x92 : Sec := States.SD.Code.T16.«s16-13-43»
noncomputable abbrev x93 : Sec := States.SD.Code.T16.«s16-13-44»
noncomputable abbrev x94 : Sec := States.SD.Code.T16.«s16-13-45»
noncomputable abbrev x95 : Sec := States.SD.Code.T16.«s16-13-46»
noncomputable abbrev x96 : Sec := States.SD.Code.T16.«s16-13-47»
noncomputable abbrev x97 : Sec := States.SD.Code.T16.«s16-13-47.1»
noncomputable abbrev x98 : Sec := States.SD.Code.T16.«s16-13-49»
noncomputable abbrev x99 : Sec := States.SD.Code.T16.«s16-13-9.1»
noncomputable abbrev x100 : Sec := States.SD.Code.T16.«s16-13-9.2»
noncomputable abbrev x101 : Sec := States.SD.Code.T16.«s16-14-1»
noncomputable abbrev x102 : Sec := States.SD.Code.T16.«s16-14-2»
noncomputable abbrev x103 : Sec := States.SD.Code.T16.«s16-14-3»
noncomputable abbrev x104 : Sec := States.SD.Code.T16.«s16-14-4»
noncomputable abbrev x105 : Sec := States.SD.Code.T16.«s16-14-5»
noncomputable abbrev x106 : Sec := States.SD.Code.T16.«s16-14-7»
noncomputable abbrev x107 : Sec := States.SD.Code.T16.«s16-15-1»
noncomputable abbrev x108 : Sec := States.SD.Code.T16.«s16-15-15»
noncomputable abbrev x109 : Sec := States.SD.Code.T16.«s16-15-2»
noncomputable abbrev x110 : Sec := States.SD.Code.T16.«s16-15-3»
noncomputable abbrev x111 : Sec := States.SD.Code.T16.«s16-15-4»
noncomputable abbrev x112 : Sec := States.SD.Code.T16.«s16-15-5»
noncomputable abbrev x113 : Sec := States.SD.Code.T16.«s16-15-6»
noncomputable abbrev x114 : Sec := States.SD.Code.T16.«s16-15-7»
noncomputable abbrev x115 : Sec := States.SD.Code.T16.«s16-15-8»
noncomputable abbrev x116 : Sec := States.SD.Code.T16.«s16-16-1»
noncomputable abbrev x117 : Sec := States.SD.Code.T16.«s16-16-1.1»
noncomputable abbrev x118 : Sec := States.SD.Code.T16.«s16-16-10»
noncomputable abbrev x119 : Sec := States.SD.Code.T16.«s16-16-11»

noncomputable def c_s16_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "state", "divided into five Supreme Court districts", [], [], "", "5 districts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_14 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Supreme Court library", "consists of state legal publications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "justices of Supreme Court", "exclusive control and rulemaking over library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Supreme Court", "consists of five justices", [], [], "", "5 justices", "", [], ""⟩,
        ⟨.effect, "term of office of justices", "eight years", [], [], "", "8 years", "", [], ""⟩,
        ⟨.duty, "each Supreme Court justice", "subject to statewide retention election", [], [], "third year then every eighth year", "", "", [], ""⟩,
        ⟨.effect, "justices in office November 1980", "subject to retention election in 1984 or 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_2_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "justices", "elect Chief Justice by majority vote", [], [], "term of four years", "", "", [], ""⟩,
        ⟨.power, "justices", "remove Chief Justice by four-fifths vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal as Chief Justice", "does not constitute removal as justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_2_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "State Board of Elections", "promulgate rules for retention ballot deadlines and format", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_3_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.appropriation, "Chief Justice", "receive additional compensation of two thousand dollars", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.exemption, "additional compensation", "excluded from retirement calculations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_4_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Supreme Court justice", "retire after attaining age seventy", [], [], "January after general election", "", "", [], ""⟩,
        ⟨.duty, "retired justice", "conclude pending matters", [], ["Supreme Court makes other provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Chief Justice", "authorize retired or active judges to act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide reimbursement of judges' expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Supreme Court", "one term coincident with calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "session at capitol or designated municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12A_1_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "magistrate", "clerk magistrate or magistrate judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed magistrate judge", "be licensed to practice law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12A_10_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Legislature", "fix magistrate compensation by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "recommend magistrate compensation in annual budget", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "provide salaries and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12A_2_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "Unified Judicial System", "establishes magistrate court in each circuit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12A_2_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "magistrate court with magistrate judge", "court of record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "magistrate court with clerk magistrate", "not court of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12A_27_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "party", "appeal magistrate final order to circuit", [], ["appeal denied by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12A_29_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "each county", "provide suitable facilities for magistrate court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12A_3_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "presiding circuit judge", "appoint sufficient magistrates for circuit", [], [], "", "", "subject to Supreme Court rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12A_30_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "municipality", "provide quarters for municipal magistrate court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12A_31 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "filing fees in magistrate court", "same as circuit court clerk fees", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12A_4_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "presiding circuit judge", "appoint magistrates serving at judge's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "provide by rule definite magistrate terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Chief Justice", "temporarily transfer magistrate judge between circuits", ["court congested or judge unable"], [], "", "", "", [], ""⟩,
        ⟨.power, "transferred magistrate judge", "exercise all regular magistrate judge powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_1_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "First Circuit", "two full-time magistrate judges", [], [], "", "2 judges", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "Second Circuit", "five full-time magistrate judges", [], [], "", "5 judges", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "Third Circuit", "two full-time magistrate judges", [], [], "", "2 judges", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "Fourth Circuit", "two full-time magistrate judges", [], [], "", "2 judges", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.effect, "Fifth Circuit", "one full-time magistrate judge", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.effect, "Sixth Circuit", "one full-time magistrate judge", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.effect, "Seventh Circuit", "four full-time magistrate judges", [], [], "", "4 judges", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_12B_1_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "presiding judge", "certify law-trained appointee to court administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "present resume, salary, area, and workload", [], [], "prior to appointment", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "distribute appointee information to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "approve or disapprove appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_1_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "full-time magistrate judge", "appointed for four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "full-time magistrate judge", "subject to removal upon commission recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "refer magistrate conduct to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "appoint part-time magistrate judge at pleasure", ["Supreme Court approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "notify state court administrator of termination", [], [], "promptly upon termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "magistrate court with magistrate judge", "act as committing magistrate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "magistrate court with magistrate judge", "concurrent jurisdiction over misdemeanors and ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_12 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "magistrate court with magistrate judge", "concurrent jurisdiction over small claim proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_13 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "magistrate court with magistrate judge", "concurrent jurisdiction in civil actions", [], [], "", "up to $12000", "", [], ""⟩,
        ⟨.power, "magistrate court with magistrate judge", "concurrent jurisdiction over injunctions and protection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "magistrate judge", "issue ex parte protection or child-custody", [], [], "", "", "domestic abuse protection actions", [], ""⟩,
        ⟨.power, "magistrate court with magistrate judge", "jurisdiction over small claims proceedings", [], [], "", "up to $12000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_14 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "magistrate court with magistrate judge", "act in mental illness proceedings", ["presiding judge assigns"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_14_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "magistrate court with magistrate judge", "preside over probationary drug court program", ["presiding judge assigns"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "magistrate court with magistrate judge", "maintain verbatim record of trial proceedings", [], ["small claims proceeding"], "", "", "", [], ""⟩,
        ⟨.effect, "appeal to circuit court", "de novo review", ["no verbatim record kept"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_16 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "party", "appeal magistrate final order to circuit", [], ["appeal denied by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_17 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "part-time magistrate judge", "practice law under circuit conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_18 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "full-time magistrate judge", "act as counsel in state court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate judge", "comply with Code of Judicial Conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Chief Justice", "authorize retired justice or judge preside", ["retired judge consents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "orders of authorized retired judge", "effectual as if by regular magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "provide reimbursement of expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "magistrate judge", "solemnize marriages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "collect marriage performance fee", [], [], "", "$20", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "remit collected marriage fees to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "magistrate judge", "administer oaths, take acknowledgments and depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "magistrate court with magistrate judge", "concurrent jurisdiction over summonses and warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "party", "retain attorney in magistrate court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "magistrate court with magistrate judge", "concurrent jurisdiction over bonds and recognizance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12B_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "magistrate court with magistrate judge", "accept defaults for petty offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "magistrate court with magistrate judge", "try contested petty offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "magistrate court with magistrate judge", "take pleas for criminal offenses", ["fine <= $2000 or term <= 1 yr"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "magistrate court with magistrate judge", "take pleas and sentence ordinance violations", ["fine <= $2000 or term <= 1 yr"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_12B_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "magistrate court with magistrate judge", "take appearance bond forfeitures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12C_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "presiding circuit judge", "appoint qualified clerk as clerk magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk magistrate", "act in any circuit on assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12C_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "magistrate court with clerk magistrate", "fix bond or recognizance per schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12C_11 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "magistrate court with clerk magistrate", "accept defaults for petty offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "magistrate court with clerk magistrate", "try contested petty offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "magistrate court with clerk magistrate", "take pleas for criminal offenses", ["fine <= $500 or term <= 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.power, "magistrate court with clerk magistrate", "take pleas and sentence ordinance violations", ["fine <= $500 or term <= 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_12C_12 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "magistrate court with clerk magistrate", "take bond forfeitures according to schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12C_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "magistrate court with clerk magistrate", "enter judgment in noncontested actions", [], [], "", "up to $12000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12C_14 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "clerk magistrate", "maintain verbatim record of trial proceedings", [], ["small claims proceeding"], "", "", "", [], ""⟩,
        ⟨.effect, "appeal to circuit court", "de novo review", ["no record kept"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12C_15 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "party", "appeal clerk magistrate final order", [], ["appeal denied by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12C_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "clerk magistrate appointee", "possess high school education or equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12C_2_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "presiding judge", "certify clerk magistrate appointment to administrator", [], [], "immediately following appointment", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "promptly notify administrator of clerk termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12C_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "first-time clerk magistrate", "attend clerk institute before taking office", [], ["Supreme Court waives attendance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12C_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Supreme Court", "establish clerk magistrate institute biennially", [], [], "at least once every 2 years", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "require attendance of clerk magistrate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12C_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "clerk magistrate", "solemnize marriages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "collect marriage performance fee", [], [], "", "$20", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "remit marriage fees to state treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12C_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "clerk magistrate", "administer oaths, take acknowledgments and depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12C_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "magistrate court with clerk magistrate", "concurrent jurisdiction over summonses and warrants", [], ["warrants or summonses on indictment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12C_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "party", "retain attorney in magistrate court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12C_9 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "magistrate court with clerk magistrate", "act as committing magistrate", ["voluntary waiver of preliminary hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate court with clerk magistrate", "conduct preliminary hearings", [], ["defendant demands circuit or magistrate judge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "county", "master jury list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "summon talesmen to supply juror deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "compile master jury list each year", [], [], "annual compilation for following year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "qualified citizen", "serve as a juror", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member of clergy", "jury duty", ["service conflicts with religious belief"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member of religious organization", "jury duty", ["service conflicts with organization's religious belief"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person convicted of felony", "serve as a juror", [], ["restored to civil rights"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or officer", "exclude potential juror for visual or hearing impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_10_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "State of South Dakota", "randomly selected juries from fair cross-section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified citizen", "serve as juror when summoned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_10_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "any person", "exclude citizen as juror based on protected characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_10_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "person eighty or older", "request to be excused from jury duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "give substantial weight to excusal request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_10_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "new parent or breastfeeding mother", "submit written exemption request to clerk", [], [], "within ten days of receiving summons", "", "", [], ""⟩,
        ⟨.exemption, "parent giving written notice", "jury duty", ["baby is less than six weeks old"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "breastfeeding mother", "jury duty", ["breastfeeding baby younger than one year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_13 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "clerk of courts", "sign and file master juror list", [], [], "promptly, before October first annually", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "keep master juror list on file", [], [], "four years", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "prepare separate tickets for each person named", [], ["name stricken pursuant to § 16-13-15"], "", "", "", [], ""⟩,
        ⟨.permission, "clerk of courts", "perform ticket preparation electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "clerk of courts", "ascertain whether listed persons possess juror qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "served as a juror", "summoned and appeared for a trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "strike unqualified or recent jurors and replace", ["unqualified or served within two years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "adjust number drawn to allow for eliminations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "record reasons for disqualification of stricken persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_18_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "random selection process", "jury selection process determined by § 16-13-9.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_18_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Supreme Court", "make rules to enforce chapter properly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_18_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "presiding judge of each circuit", "administer and enforce jury selection provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge of each circuit", "vary random selection process for local conditions", ["changes consistent with chapter"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding judge of each circuit", "reduce variations to writing, approve, and file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_18_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "presiding circuit court judge", "create jury district by joining counties", ["county population less than five thousand"], [], "", "", "", [], ""⟩,
        ⟨.right, "county in jury district", "pro rata representation on master jury list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_19 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "court", "order additional names placed on master list", ["master list proves inadequate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conform additional selections to apportionment and manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "presiding judge", "designate minimum master jury list size", [], [], "annually before September 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_20 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "court or officer", "summon grand jury as petit juries summoned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_21 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "court or officer", "draw, summon, or require grand jury", [], ["judge directs by written order filed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_22 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "presiding judge of circuit", "issue order to clerk for petit jury", [], [], "prior to October first annually", "", "", [], ""⟩,
        ⟨.procedure, "presiding judge of circuit", "specify juror numbers, panels, and service periods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding judge of circuit", "select names for panel or section by lot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_23 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "clerk of courts", "select jury panels", [], [], "within 15 days of order; by November 1", "", "", [], ""⟩,
        ⟨.permission, "clerk of courts", "act by deputy", ["officer is not disqualified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_27 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "clerk of courts", "use electronic selection system for jury panels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "sign list indicating fair performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_28 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "court or clerk", "disregard name and draw another in place", ["person served in county state court"], [], "", "", "", [], ""⟩,
        ⟨.definition, "served as a juror", "summoned and appeared for a trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_29 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "first names drawn to required number", "constitute grand jury", ["calling of grand jury directed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_31 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "irregularity or omission by officer", "does not invalidate juror panel", [], ["misfeasance or malfeasance deprives substantial right"], "", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss panel members and order additional names", ["misfeasance or malfeasance shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_31_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "clerk of courts", "preserve jury selection materials in custody", [], [], "four years or longer if ordered", "", "", [], ""⟩,
        ⟨.right, "public or litigant", "inspect preserved jury materials", ["upon court order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_32 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "officer", "contempt of court for neglect or malfeasance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_33 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "authorized person assisting jury drawing", "Class 2 misdemeanor for improper listing conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_34 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "clerk of courts", "mail notice with acceptance to juror", [], ["processed electronically"], "at least sixty days prior to service", "", "", [], ""⟩,
        ⟨.duty, "juror", "sign acceptance, answer questionnaires, and return", [], [], "within ten days after receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_35 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "sheriff", "serve notice on juror failing to return", ["juror failed to return within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "deduct sheriff's fees from juror's compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_37 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "presiding judge of circuit", "prescribe utilization and summoning of jury panels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_37_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "magistrate court", "utilize petit jury panels as presiding judge prescribes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_39 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "magistrate court", "compel attendance of jurors and witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "magistrate court", "follow circuit court rules in impaneling jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_4_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "state court administrator's office", "prepare jury selection list using electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state court administrator's office", "annually merge lists and purge duplicate listings", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "state court administrator's office", "specify two-year compilation rule for supplemental lists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "distribute, sell, or duplicate jury selection list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_41 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "summoned grand and petit juror", "appear before court on specified day and hour", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "summoned grand and petit juror", "depart without leave of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_41_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "person", "discharge or suspend employee for jury service", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_41_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "employee serving as juror", "retain job status, pay, and seniority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "grant temporary leave with or without pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_42 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "court", "order clerk to summon qualified master list persons", ["juror absent, panel incomplete, or none drawn"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "request additional names if jury list exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "designate persons to assist clerk of courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk and authorized assistants", "make and file memorandum of contact attempts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person summoned", "appear forthwith and serve unless excused or challenged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_43 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "judge of court", "order officer to summon additional persons", ["petit jury panel exhausted by challenges"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_44 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "person", "apply to sheriff to summon designated juror", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or deputy sheriff", "report application and designated person to judge", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_45 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "person failing to appear or complete questionnaire", "contempt: fine of $50 to $500", [], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.penalty, "person failing to appear or complete questionnaire", "fine and county jail up to ten days", ["neglects or refuses second attachment order"], [], "up to 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_46 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.appropriation, "county", "pay juror fifty dollars per day plus mileage", [], [], "", "$50 daily", "", [], ""⟩,
        ⟨.appropriation, "county", "pay non-impaneled juror ten dollars appearance fee", [], [], "", "$10 appearance fee", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay juror fees upon presentation of warrants", [], ["except as provided in § 16-13-47"], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "issue warrants forthwith upon certificate filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "endorse or certify juror attendance certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_47 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.appropriation, "city treasurer", "pay jurors' expenses and fees at trial close", [], [], "", "", "municipal law violation cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_47_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "juror with compensation or mileage due", "receive payment at end of every week", [], [], "end of every week", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_49 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "3", some 2⟩, [], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.penalty, "officer in charge of jury", "Class 2 misdemeanor for improper jury communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_13_9_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "master juror list", "randomly selected names from jury selection list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13_9_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "state court administrator's office", "choose random number from one to juror total", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state court administrator's office", "select names from jury selection list sequentially", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state court administrator's office", "perform specified selection processes electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_14_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.establishment, "State of South Dakota", "Judicial Conference of the State of South Dakota", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_14_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Judicial Conference", "study organization, rules, methods, and practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_14_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Judicial Conference", "study general rules of practice and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Conference", "recommend rule changes to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_14_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Chief Justice", "annually summon members of Judicial Conference", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "call special sessions of Judicial Conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "summoned member", "attend annual and special conference meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate and circuit judge", "complete training on evidence-based practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "determine form and length of training requirement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "behavioral health assessment", "evaluation of substance abuse or mental health needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_14_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Chief Justice", "prepare agenda for Judicial Conference meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of court of record", "prepare written report on court business condition", ["requested by Chief Justice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_14_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "judge or appointed retired judge", "complete sexual harassment prevention training", [], [], "within two years, then every three years", "", "", [], ""⟩,
        ⟨.effect, "training approved by State Bar", "meets requirements of rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to complete required training", "may be grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_15_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "person acting maliciously", "Class 2 misdemeanor for action in unauthorized name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_15_15 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "judicial officer, juror, referee, or arbitrator", "Class 2 misdemeanor for accepting gift from party", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gift", "excludes property by inheritance, will, or mortis causa", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_15_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "person guilty of contemptuous behavior", "Class 2 misdemeanor for disorderly behavior before court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_15_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "person guilty of contemptuous behavior", "Class 2 misdemeanor for disorderly behavior before referee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_15_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "person guilty of contempt", "Class 2 misdemeanor for disturbance of court proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_15_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "person refusing to testify", "Class 2 misdemeanor for refusal to be sworn", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_15_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "person disobeying process", "Class 2 misdemeanor for intentional disobedience of process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_15_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "person resisting process", "Class 2 misdemeanor for intentional resistance to court process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_15_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "person publishing false report", "Class 2 misdemeanor for false report of court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person publishing fair report", "exempt from contempt punishment for true report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "person", "practice law without license and bar membership", [], ["except as provided in § 16-18-2"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_1_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "applicant for admission", "demonstrate honesty and candor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "applicant for admission", "demonstrate ability to reason and recall", [], [], "", "", "complex legal theories", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "applicant for admission", "demonstrate organized and clear communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "applicant for admission", "demonstrate good professional judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.duty, "applicant for admission", "demonstrate respect for law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.duty, "applicant for admission", "avoid acts disregarding others' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [⟨.duty, "applicant for admission", "comply with rules, laws, and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 7⟩, [⟨.duty, "applicant for admission", "act diligently and reliably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 8⟩, [⟨.duty, "applicant for admission", "demonstrate financial honesty and judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10", some 9⟩, [⟨.duty, "applicant for admission", "comply with deadlines and time constraints", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_16_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Board of Bar Examiners", "determine examination subjects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Bar Examiners", "give public notice and dean notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_11 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "three-time failing applicant", "take examination in South Dakota", [], ["permission granted by Supreme Court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "four-time failing applicant", "take examination in South Dakota", [], ["exceptional circumstances and 125 MBE score"], "", "scaled score of at least 125", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s16_1_1, c_s16_1_14, c_s16_1_2, c_s16_1_2_1, c_s16_1_2_2, c_s16_1_3_1, c_s16_1_4_1, c_s16_1_5, c_s16_1_9, c_s16_12A_1_1, c_s16_12A_10_2, c_s16_12A_2_2, c_s16_12A_2_3, c_s16_12A_27_1, c_s16_12A_29_1, c_s16_12A_3_3, c_s16_12A_30_1, c_s16_12A_31, c_s16_12A_4_2, c_s16_12B_1, c_s16_12B_1_1, c_s16_12B_1_2, c_s16_12B_1_3, c_s16_12B_10, c_s16_12B_11, c_s16_12B_12, c_s16_12B_13, c_s16_12B_14, c_s16_12B_14_1, c_s16_12B_15, c_s16_12B_16, c_s16_12B_17, c_s16_12B_18, c_s16_12B_2, c_s16_12B_3, c_s16_12B_4, c_s16_12B_5, c_s16_12B_6, c_s16_12B_7, c_s16_12B_8, c_s16_12B_9, c_s16_12C_1, c_s16_12C_10, c_s16_12C_11, c_s16_12C_12, c_s16_12C_13, c_s16_12C_14, c_s16_12C_15, c_s16_12C_2, c_s16_12C_2_1, c_s16_12C_3, c_s16_12C_4, c_s16_12C_5, c_s16_12C_6, c_s16_12C_7, c_s16_12C_8, c_s16_12C_9, c_s16_13_1, c_s16_13_10, c_s16_13_10_1, c_s16_13_10_2, c_s16_13_10_3, c_s16_13_10_4, c_s16_13_13, c_s16_13_15, c_s16_13_18_1, c_s16_13_18_2, c_s16_13_18_3, c_s16_13_18_4, c_s16_13_19, c_s16_13_2, c_s16_13_20, c_s16_13_21, c_s16_13_22, c_s16_13_23, c_s16_13_27, c_s16_13_28, c_s16_13_29, c_s16_13_31, c_s16_13_31_1, c_s16_13_32, c_s16_13_33, c_s16_13_34, c_s16_13_35, c_s16_13_37, c_s16_13_37_1, c_s16_13_39, c_s16_13_4_1, c_s16_13_41, c_s16_13_41_1, c_s16_13_41_2, c_s16_13_42, c_s16_13_43, c_s16_13_44, c_s16_13_45, c_s16_13_46, c_s16_13_47, c_s16_13_47_1, c_s16_13_49, c_s16_13_9_1, c_s16_13_9_2, c_s16_14_1, c_s16_14_2, c_s16_14_3, c_s16_14_4, c_s16_14_5, c_s16_14_7, c_s16_15_1, c_s16_15_15, c_s16_15_2, c_s16_15_3, c_s16_15_4, c_s16_15_5, c_s16_15_6, c_s16_15_7, c_s16_15_8, c_s16_16_1, c_s16_16_1_1, c_s16_16_10, c_s16_16_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_1_1, c_s16_1_14, c_s16_1_2, c_s16_1_2_1, c_s16_1_2_2, c_s16_1_3_1, c_s16_1_4_1, c_s16_1_5, c_s16_1_9, c_s16_12A_1_1, c_s16_12A_10_2, c_s16_12A_2_2, c_s16_12A_2_3, c_s16_12A_27_1, c_s16_12A_29_1, c_s16_12A_3_3, c_s16_12A_30_1, c_s16_12A_31, c_s16_12A_4_2, c_s16_12B_1, c_s16_12B_1_1, c_s16_12B_1_2, c_s16_12B_1_3, c_s16_12B_10, c_s16_12B_11, c_s16_12B_12, c_s16_12B_13, c_s16_12B_14, c_s16_12B_14_1, c_s16_12B_15, c_s16_12B_16, c_s16_12B_17, c_s16_12B_18, c_s16_12B_2, c_s16_12B_3, c_s16_12B_4, c_s16_12B_5, c_s16_12B_6, c_s16_12B_7, c_s16_12B_8, c_s16_12B_9, c_s16_12C_1, c_s16_12C_10, c_s16_12C_11, c_s16_12C_12, c_s16_12C_13, c_s16_12C_14, c_s16_12C_15, c_s16_12C_2, c_s16_12C_2_1, c_s16_12C_3, c_s16_12C_4, c_s16_12C_5, c_s16_12C_6, c_s16_12C_7, c_s16_12C_8, c_s16_12C_9, c_s16_13_1, c_s16_13_10, c_s16_13_10_1, c_s16_13_10_2, c_s16_13_10_3, c_s16_13_10_4, c_s16_13_13, c_s16_13_15, c_s16_13_18_1, c_s16_13_18_2, c_s16_13_18_3, c_s16_13_18_4, c_s16_13_19, c_s16_13_2, c_s16_13_20, c_s16_13_21, c_s16_13_22, c_s16_13_23, c_s16_13_27, c_s16_13_28, c_s16_13_29, c_s16_13_31, c_s16_13_31_1, c_s16_13_32, c_s16_13_33, c_s16_13_34, c_s16_13_35, c_s16_13_37, c_s16_13_37_1, c_s16_13_39, c_s16_13_4_1, c_s16_13_41, c_s16_13_41_1, c_s16_13_41_2, c_s16_13_42, c_s16_13_43, c_s16_13_44, c_s16_13_45, c_s16_13_46, c_s16_13_47, c_s16_13_47_1, c_s16_13_49, c_s16_13_9_1, c_s16_13_9_2, c_s16_14_1, c_s16_14_2, c_s16_14_3, c_s16_14_4, c_s16_14_5, c_s16_14_7, c_s16_15_1, c_s16_15_15, c_s16_15_2, c_s16_15_3, c_s16_15_4, c_s16_15_5, c_s16_15_6, c_s16_15_7, c_s16_15_8, c_s16_16_1, c_s16_16_1_1, c_s16_16_10, c_s16_16_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T16.N0

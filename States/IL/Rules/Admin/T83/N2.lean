import UsLaw.Kernel.Norm
import States.IL.Admin.T83.S0
import States.IL.Admin.T83.S1

namespace States.IL.Rules.Admin.T83.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T83.«s202.520»
noncomputable abbrev x1 : Sec := States.IL.Admin.T83.«s202.530»
noncomputable abbrev x2 : Sec := States.IL.Admin.T83.«s202.540»
noncomputable abbrev x3 : Sec := States.IL.Admin.T83.«s202.550»
noncomputable abbrev x4 : Sec := States.IL.Admin.T83.«s202.560»
noncomputable abbrev x5 : Sec := States.IL.Admin.T83.«s202.565»
noncomputable abbrev x6 : Sec := States.IL.Admin.T83.«s202.570»
noncomputable abbrev x7 : Sec := States.IL.Admin.T83.«s202.60»
noncomputable abbrev x8 : Sec := States.IL.Admin.T83.«s202.70»
noncomputable abbrev x9 : Sec := States.IL.Admin.T83.«s202.80»
noncomputable abbrev x10 : Sec := States.IL.Admin.T83.«s210.10»
noncomputable abbrev x11 : Sec := States.IL.Admin.T83.«s210.20»
noncomputable abbrev x12 : Sec := States.IL.Admin.T83.«s210.30»
noncomputable abbrev x13 : Sec := States.IL.Admin.T83.«s215.10»
noncomputable abbrev x14 : Sec := States.IL.Admin.T83.«s215.20»
noncomputable abbrev x15 : Sec := States.IL.Admin.T83.«s215.30»
noncomputable abbrev x16 : Sec := States.IL.Admin.T83.«s215.40»
noncomputable abbrev x17 : Sec := States.IL.Admin.T83.«s215.50»
noncomputable abbrev x18 : Sec := States.IL.Admin.T83.«s220.10»
noncomputable abbrev x19 : Sec := States.IL.Admin.T83.«s220.20»
noncomputable abbrev x20 : Sec := States.IL.Admin.T83.«s220.30»
noncomputable abbrev x21 : Sec := States.IL.Admin.T83.«s220.40»
noncomputable abbrev x22 : Sec := States.IL.Admin.T83.«s220.5»
noncomputable abbrev x23 : Sec := States.IL.Admin.T83.«s220.50»
noncomputable abbrev x24 : Sec := States.IL.Admin.T83.«s220.60»
noncomputable abbrev x25 : Sec := States.IL.Admin.T83.«s240.10»
noncomputable abbrev x26 : Sec := States.IL.Admin.T83.«s240.20»
noncomputable abbrev x27 : Sec := States.IL.Admin.T83.«s240.30»
noncomputable abbrev x28 : Sec := States.IL.Admin.T83.«s250.10»
noncomputable abbrev x29 : Sec := States.IL.Admin.T83.«s250.20»
noncomputable abbrev x30 : Sec := States.IL.Admin.T83.«s250.30»
noncomputable abbrev x31 : Sec := States.IL.Admin.T83.«s250.40»
noncomputable abbrev x32 : Sec := States.IL.Admin.T83.«s250.50»
noncomputable abbrev x33 : Sec := States.IL.Admin.T83.«s255.10»
noncomputable abbrev x34 : Sec := States.IL.Admin.T83.«s255.20»
noncomputable abbrev x35 : Sec := States.IL.Admin.T83.«s255.30»
noncomputable abbrev x36 : Sec := States.IL.Admin.T83.«s255.EXHIBIT_A»
noncomputable abbrev x37 : Sec := States.IL.Admin.T83.«s255.EXHIBIT_B»
noncomputable abbrev x38 : Sec := States.IL.Admin.T83.«s255.EXHIBIT_C»
noncomputable abbrev x39 : Sec := States.IL.Admin.T83.«s265.10»
noncomputable abbrev x40 : Sec := States.IL.Admin.T83.«s265.100»
noncomputable abbrev x41 : Sec := States.IL.Admin.T83.«s265.20»
noncomputable abbrev x42 : Sec := States.IL.Admin.T83.«s265.200»
noncomputable abbrev x43 : Sec := States.IL.Admin.T83.«s265.210»
noncomputable abbrev x44 : Sec := States.IL.Admin.T83.«s265.220»
noncomputable abbrev x45 : Sec := States.IL.Admin.T83.«s265.230»
noncomputable abbrev x46 : Sec := States.IL.Admin.T83.«s265.30»
noncomputable abbrev x47 : Sec := States.IL.Admin.T83.«s265.300»
noncomputable abbrev x48 : Sec := States.IL.Admin.T83.«s265.310»
noncomputable abbrev x49 : Sec := States.IL.Admin.T83.«s265.40»
noncomputable abbrev x50 : Sec := States.IL.Admin.T83.«s265.400»
noncomputable abbrev x51 : Sec := States.IL.Admin.T83.«s265.410»
noncomputable abbrev x52 : Sec := States.IL.Admin.T83.«s265.50»
noncomputable abbrev x53 : Sec := States.IL.Admin.T83.«s265.60»
noncomputable abbrev x54 : Sec := States.IL.Admin.T83.«s270.30»
noncomputable abbrev x55 : Sec := States.IL.Admin.T83.«s270.5»
noncomputable abbrev x56 : Sec := States.IL.Admin.T83.«s275.10»
noncomputable abbrev x57 : Sec := States.IL.Admin.T83.«s275.100»
noncomputable abbrev x58 : Sec := States.IL.Admin.T83.«s275.20»
noncomputable abbrev x59 : Sec := States.IL.Admin.T83.«s275.30»
noncomputable abbrev x60 : Sec := States.IL.Admin.T83.«s275.40»
noncomputable abbrev x61 : Sec := States.IL.Admin.T83.«s275.50»
noncomputable abbrev x62 : Sec := States.IL.Admin.T83.«s275.60»
noncomputable abbrev x63 : Sec := States.IL.Admin.T83.«s275.70»
noncomputable abbrev x64 : Sec := States.IL.Admin.T83.«s275.80»
noncomputable abbrev x65 : Sec := States.IL.Admin.T83.«s275.90»
noncomputable abbrev x66 : Sec := States.IL.Admin.T83.«s280.10»
noncomputable abbrev x67 : Sec := States.IL.Admin.T83.«s280.100»
noncomputable abbrev x68 : Sec := States.IL.Admin.T83.«s280.110»
noncomputable abbrev x69 : Sec := States.IL.Admin.T83.«s280.120»
noncomputable abbrev x70 : Sec := States.IL.Admin.T83.«s280.125»
noncomputable abbrev x71 : Sec := States.IL.Admin.T83.«s280.130»
noncomputable abbrev x72 : Sec := States.IL.Admin.T83.«s280.135»
noncomputable abbrev x73 : Sec := States.IL.Admin.T83.«s280.140»
noncomputable abbrev x74 : Sec := States.IL.Admin.T83.«s280.15»
noncomputable abbrev x75 : Sec := States.IL.Admin.T83.«s280.150»
noncomputable abbrev x76 : Sec := States.IL.Admin.T83.«s280.160»
noncomputable abbrev x77 : Sec := States.IL.Admin.T83.«s280.170»
noncomputable abbrev x78 : Sec := States.IL.Admin.T83.«s280.180»
noncomputable abbrev x79 : Sec := States.IL.Admin.T83.«s280.190»
noncomputable abbrev x80 : Sec := States.IL.Admin.T83.«s280.20»
noncomputable abbrev x81 : Sec := States.IL.Admin.T83.«s280.200»
noncomputable abbrev x82 : Sec := States.IL.Admin.T83.«s280.205»
noncomputable abbrev x83 : Sec := States.IL.Admin.T83.«s280.210»
noncomputable abbrev x84 : Sec := States.IL.Admin.T83.«s280.220»
noncomputable abbrev x85 : Sec := States.IL.Admin.T83.«s280.230»
noncomputable abbrev x86 : Sec := States.IL.Admin.T83.«s280.240»
noncomputable abbrev x87 : Sec := States.IL.Admin.T83.«s280.250»
noncomputable abbrev x88 : Sec := States.IL.Admin.T83.«s280.260»
noncomputable abbrev x89 : Sec := States.IL.Admin.T83.«s280.30»
noncomputable abbrev x90 : Sec := States.IL.Admin.T83.«s280.35»
noncomputable abbrev x91 : Sec := States.IL.Admin.T83.«s280.40»
noncomputable abbrev x92 : Sec := States.IL.Admin.T83.«s280.45»
noncomputable abbrev x93 : Sec := States.IL.Admin.T83.«s280.5»
noncomputable abbrev x94 : Sec := States.IL.Admin.T83.«s280.50»
noncomputable abbrev x95 : Sec := States.IL.Admin.T83.«s280.60»
noncomputable abbrev x96 : Sec := States.IL.Admin.T83.«s280.65»
noncomputable abbrev x97 : Sec := States.IL.Admin.T83.«s280.70»
noncomputable abbrev x98 : Sec := States.IL.Admin.T83.«s280.80»
noncomputable abbrev x99 : Sec := States.IL.Admin.T83.«s280.90»
noncomputable abbrev x100 : Sec := States.IL.Admin.T83.«s280.APPENDIX_A»
noncomputable abbrev x101 : Sec := States.IL.Admin.T83.«s280.APPENDIX_B»
noncomputable abbrev x102 : Sec := States.IL.Admin.T83.«s280.APPENDIX_C»
noncomputable abbrev x103 : Sec := States.IL.Admin.T83.«s280.APPENDIX_D»
noncomputable abbrev x104 : Sec := States.IL.Admin.T83.«s281.10»
noncomputable abbrev x105 : Sec := States.IL.Admin.T83.«s281.20»
noncomputable abbrev x106 : Sec := States.IL.Admin.T83.«s281.30»
noncomputable abbrev x107 : Sec := States.IL.Admin.T83.«s281.40»
noncomputable abbrev x108 : Sec := States.IL.Admin.T83.«s281.50»
noncomputable abbrev x109 : Sec := States.IL.Admin.T83.«s281.60»
noncomputable abbrev x110 : Sec := States.IL.Admin.T83.«s281.70»
noncomputable abbrev x111 : Sec := States.IL.Admin.T83.«s281.80»
noncomputable abbrev x112 : Sec := States.IL.Admin.T83.«s285.1000»
noncomputable abbrev x113 : Sec := States.IL.Admin.T83.«s285.1005»
noncomputable abbrev x114 : Sec := States.IL.Admin.T83.«s285.1010»
noncomputable abbrev x115 : Sec := States.IL.Admin.T83.«s285.1015»
noncomputable abbrev x116 : Sec := States.IL.Admin.T83.«s285.1020»
noncomputable abbrev x117 : Sec := States.IL.Admin.T83.«s285.1025»
noncomputable abbrev x118 : Sec := States.IL.Admin.T83.«s285.110»
noncomputable abbrev x119 : Sec := States.IL.Admin.T83.«s285.111»

noncomputable def c_s202_520 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "arbitrator", "prepare proposed arbitration decision with findings", [], [], "after close of arbitration", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "identify award and assign costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "include schedule specifying when award is made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Clerk of Commission", "serve written arbitration decision on parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202_530 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "parties and Staff", "file Brief on Exceptions", [], [], "at time fixed by arbitrator", "", "", [], ""⟩,
        ⟨.power, "arbitrator", "allow parties to file Brief in Reply", ["agreement of parties and Staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "filing person", "state and number exceptions and replies separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing person", "incorporate suggested replacement statement or finding", ["exception or reply to finding of fact"], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing person", "include supporting written arguments in exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s202_540 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "arbitrator", "hold additional hearings to clarify issues", [], [], "before final decision issuance", "", "", [], ""⟩,
        ⟨.power, "arbitrator", "ask parties to provide additional evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202_550 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "arbitrator", "prepare written arbitration decision per Section 202.520", [], [], "following receipt of exception briefs", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202_560 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Commission", "enter arbitrator decision as order without change", [], ["subject to Sections 202.565 and 202.570"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202_565 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "Commission", "vacate order", ["decision procured by corruption or fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "Commission", "vacate order", ["evident partiality, corruption, or misconduct by arbitrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "Commission", "vacate order", ["arbitrator exceeded powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "Commission", "vacate order", ["arbitrator refused material evidence or prejudiced hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [⟨.procedure, "applicant", "make application within 30 days of delivery", [], ["corruption, fraud, or undue means"], "within 30 days", "30 days", "", [], ""⟩,
        ⟨.procedure, "applicant", "make application within 90 days after known", ["predicated on corruption, fraud, undue means"], [], "within 90 days", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.power, "Commission", "permit parties to select another arbitrator", ["order vacated", "parties wish to arbitrate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "reassess site inspection costs pursuant to 202.80", ["subsequent arbitration proceeding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "site inspection costs", "split evenly between parties", ["parties no longer wish to arbitrate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s202_570 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "Commission", "modify or correct order", ["application within 30 days", "evident miscalculation"], [], "within 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "Commission", "modify or correct order", ["application within 30 days", "unsubmitted issue decided"], [], "within 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "Commission", "modify or correct order", ["application within 30 days", "stylistic or typographical errors"], [], "within 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.duty, "Commission", "modify and correct order and enter", [], [], "within 60 days after granting application", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.right, "applicant", "join application to modify with vacatur application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s202_60 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "State Officials Ethics Act and IAPA", "apply in full to arbitration proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "communications by investigatory or advocacy employees", "exempt from IAPA ex parte rules", [], ["communicating with decisionmakers"], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigatory or advocacy employees", "communicate ex parte with decisionmakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.duty, "recipient or sender decisionmaker", "place written ex parte communications on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.duty, "recipient or sender decisionmaker", "place oral communication substance memoranda on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.duty, "recipient or sender decisionmaker", "place responses and response memoranda on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 6⟩, [], true⟩,
    ⟨⟨x7, "d/1", some 7⟩, [⟨.procedure, "decisionmaker", "disclose material at arbitration hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 8⟩, [⟨.procedure, "decisionmaker", "disclose material by delivery, mail, fax, email", [], ["hearing scheduled within seven days"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s202_70 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "parties and Staff", "complete arbitration process", [], ["otherwise agreed"], "no later than 150 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "time period", "automatically tolls pending Section 202.50 motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s202_80 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "arbitrator", "give notice of site inspection", ["arbitrator, parties, Staff deem helpful"], [], "", "", "", [], ""⟩,
        ⟨.right, "each party and Staff", "have representative present during site inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arbitrator", "conduct site inspection", [], ["arbitrator, parties, Staff all agree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "parties requesting arbitration", "reimburse necessary and reasonable travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "pay equal portion of travel expenses", [], ["allocated differently under subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "arbitrator", "allocate travel expenses differently", ["based on ultimate resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "Administrative Services Division", "issue assessment of site inspection costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "pay assessments into Public Utility Fund", [], [], "within 60 days after receiving notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s210_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "public utilities and telecommunications carriers", "report on calendar year basis", [], [], "ending December 31 each year", "", "", [], ""⟩,
        ⟨.exemption, "electing provider services and competitive rates", "calendar year annual reports", [], ["Commission requires annual reports"], "", "", "", [], ""⟩,
        ⟨.permission, "telecommunications provider", "use GAAP or financial reporting accounting systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Commission", "notify utilities by mail in December", [], [], "in December each year", "", "", [], ""⟩,
        ⟨.permission, "Commission", "provide annual report form electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "utility or carrier", "request printed copy from Chief Clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s210_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "reporting entity", "file completed annual report at Springfield office", [], [], "within three months after year end", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.procedure, "reporting entity", "file annual report per form instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "utility, carrier, ARES, and MSP", "annually designate agent in Illinois in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "file designation with Chief Clerk at Springfield", [], [], "after January 1 and before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/_1", some 2⟩, [⟨.definition, "Alternative retail electric supplier", "meaning in Section 16-102 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/_2", some 3⟩, [⟨.definition, "Meter service provider", "meaning in 83 Ill. Adm. Code 460.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/_3", some 4⟩, [⟨.definition, "Public utility", "meaning in Section 3-105 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/_4", some 5⟩, [⟨.definition, "Telecommunications carrier", "meaning in Section 13-202 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 6⟩, [⟨.duty, "designating entity", "include agent contact information in designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s215_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "foreign corporation", "designate one out-of-state agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to send copy to agent", "no effect on Commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "serving party", "serve process by mail or electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "utility, carrier, ARES, and MSP", "file contact info of chief executive officer", [], [], "at time of filing agent info", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_50 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "utility, carrier, ARES, and MSP", "file report of CEO or agent change", [], [], "within 15 days after change", "15 days", "Springfield office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "public utility", "report every accident occurring on its property", [], ["as otherwise specified in this Part"], "", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "Class A public utilities", "report accidents monthly", [], ["months with no accidents"], "within 30 days after month end", "gross revenue exceeding $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "Class B public utilities", "report accidents quarterly", [], ["quarters with no accidents"], "within 30 days after quarter end", "revenue $50,001 to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "Class C and D utilities", "report accidents yearly", [], [], "within 30 days after year end", "revenue $50,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.duty, "Commission", "determine utility class and give notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.procedure, "all classes", "date reports from beginning of calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.duty, "all utility classes", "file Form U-3 summary statement", ["periods with no accidents"], [], "within 30 days after year end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s220_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "public utility", "immediately give accident notice to Commission", ["accident occasions death or lost limb"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "public utility", "show date, time, place, nature, casualties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "confirm initial reports with Form U-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s220_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "public utility", "submit periodical accident reports per class instruction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public utility", "use Form U-3 for annual report", ["no accidents to report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "this Part", "governs accident reporting by fixed public utilities", [], ["liquid pipelines and telecommunications carriers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "fixed public utilities", "excludes telecommunications carriers under Section 13-101", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s220_50 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.procedure, "reporting person", "use Form U-1 for reporting each accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.procedure, "reporting officer", "use Form U-2 for monthly, quarterly, yearly reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.procedure, "reporting officer", "use Form U-3 for yearly no-accident statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s220_60 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.exemption, "utility", "do not report minor property accidents", ["no injury", "property damage under $20,000"], [], "", "at most $20,000", "", [], ""⟩,
        ⟨.exemption, "utility", "do not report non-fatal traffic accidents", ["on public thoroughfare", "utility motor vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "utility", "state property damages in nearest even dollars", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "include personal injury damages in property damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.procedure, "utility", "report deaths within 24 hours as killed", [], [], "", "24 hours", "", [], ""⟩,
        ⟨.procedure, "utility", "report injuries and later deaths as injured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.exemption, "utility", "do not report slight employee injuries", ["employee incapacitated 3 days or less"], [], "", "at most 3 days", "", [], ""⟩,
        ⟨.exemption, "utility", "do not report slight other person injuries", ["person incapacitated 1 day or less"], [], "", "at most 1 day", "", [], ""⟩,
        ⟨.definition, "Incapacitated", "injury preventing accustomed vocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "utility", "give names and status of non-employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.duty, "utility", "explain off-duty employee's presence at accident", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s240_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "authorized public utility", "file reports on securities issuance and proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "public utility", "file first report in duplicate under oath", [], [], "within 60 days after calendar quarter", "", "", [], ""⟩,
        ⟨.duty, "public utility", "file reports for each successive three-month period", [], [], "within 60 days after period", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/1/A", some 2⟩, [⟨.duty, "public utility", "show capital stock shares and par amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1/B", some 3⟩, [⟨.duty, "public utility", "show price per share of capital stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x26, "a/2/A", some 5⟩, [⟨.duty, "public utility", "show principal amount of debt securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/B", some 6⟩, [⟨.duty, "public utility", "show price per $100 face amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x26, "a/3/A", some 8⟩, [], true⟩,
    ⟨⟨x26, "a/3/A/i", some 9⟩, [⟨.duty, "public utility", "report acquirers becoming affiliated interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3/A/ii", some 10⟩, [⟨.duty, "public utility", "report acquirers purchasing for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3/B", some 11⟩, [⟨.duty, "public utility", "show proceeds or nature and value received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3/C", some 12⟩, [⟨.duty, "public utility", "show detailed statement of issuance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 13⟩, [⟨.duty, "public utility", "show purposes to which proceeds applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 14⟩, [⟨.duty, "public utility", "show amount of proceeds remaining unapplied", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s240_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "public utility", "file required reports in duplicate regularly", [], ["authorizing order provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "file report certifying no status change", ["no change has occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "file final report", ["transactions completed or time expired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "public utilities", "maintain office in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utilities", "keep records in in-state office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "public utilities with Commission authority", "keeping records in in-state office", ["proof filed within reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "all public utilities", "file address of records offices", [], [], "", "", "with Commission Chief Clerk", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Commission", "authorize keeping records outside State", ["special circumstances warrant", "upon application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_50 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "Commission", "mail this Part to public utilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part", "effective 30 days from passage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public utility", "have hearing set on reasonableness", [], [], "prior to effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Act", "The Public Utilities Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Change", "change in schedule", [], ["future contingent event with no change"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1", some 0⟩, [⟨.definition, "General rate increase", "change increasing 10% customers or revenues", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2", some 1⟩, [⟨.definition, "Office of the public utility", "offices maintained for public transacting business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public utility", "public utility under Act; certain telecommunications", [], ["oil conveyance by pipeline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3", some 2⟩, [⟨.definition, "Schedule", "filed sheets setting rates, charges, rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s255_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "public utility", "keep open schedule in each office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "keep open folder of proposed changes", [], [], "while proposed change is pending", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "public utility", "post public notice in two places", [], [], "", "", "in each office", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 4⟩, [⟨.duty, "public utility", "publish proposed change in newspaper", [], ["general rate increase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 5⟩, [⟨.duty, "public utility", "post notice in affected territory offices", [], ["general rate increase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.duty, "public utility", "use minimum 48pt titles, 24pt bodies", [], [], "", "48 point; 24 point", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [⟨.duty, "public utility", "keep permanent and temporary notices posted", [], [], "when offices open to public", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 8⟩, [⟨.duty, "public utility", "maintain employee in regular attendance", [], [], "", "", "in each office", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 9⟩, [], true⟩,
    ⟨⟨x34, "f/1", some 10⟩, [⟨.duty, "public utility", "publish notice in newspaper weekly twice", [], [], "starting within 10 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/2", some 11⟩, [⟨.duty, "public utility", "post notice under subsection (b)(2)", ["general rate increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 12⟩, [⟨.permission, "fixed utility", "request staff review prior to tariff", [], [], "", "revenues of $300,000 or less", "", [], ""⟩,
        ⟨.duty, "Commission staff", "direct utility to mail customer notice", ["compliance and adequate info established"], [], "", "", "", [], ""⟩,
        ⟨.effect, "staff review notice", "replaces notices under subsections (f)(1) and (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 13⟩, [⟨.power, "Commission", "direct newspaper publication or other notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "publish notice as in subsection (f)(1)", ["Commission directs newspaper publication"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s255_30 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "public utility", "clearly print, mimeograph or typewrite schedules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utility", "make alterations in writing or erasures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "public utility", "format schedules in book, sheet, pamphlet", [], [], "", "8.5 x 11 inches", "", [], ""⟩,
        ⟨.permission, "public utility", "use loose-leaf plan or single page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "public utility", "number schedules consecutively with Ill. C.C. prefix", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "number pages consecutively or using decimal notations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [], true⟩,
    ⟨⟨x35, "d/1", some 4⟩, [⟨.duty, "public utility", "show name of issuing company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 5⟩, [⟨.duty, "public utility", "show Ill. C.C. number and cancelled numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/3", some 6⟩, [⟨.duty, "public utility", "show class of service on title sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 7⟩, [], true⟩,
    ⟨⟨x35, "e/1", some 8⟩, [⟨.duty, "public utility", "show name of issuing company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/2", some 9⟩, [⟨.duty, "public utility", "show Ill. C.C. number and sheet numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/3", some 10⟩, [⟨.duty, "public utility", "show class of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/4", some 11⟩, [⟨.duty, "public utility", "show city or territory applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/5", some 12⟩, [⟨.duty, "public utility", "state rates and charges explicitly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/6", some 13⟩, [⟨.duty, "public utility", "show filing date and proposed effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/7", some 14⟩, [⟨.duty, "public utility", "show name, title, address of issuing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 15⟩, [⟨.duty, "public utility", "include rules governing schedule with bold titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 16⟩, [⟨.duty, "public utility", "file separate schedules for each service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 17⟩, [⟨.permission, "public utility", "change schedules by new or revised sheets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "indicate proposed changes with symbols and explanations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 18⟩, [⟨.prohibition, "Commission", "accept schedule for filing without notice", [], ["delivered at least 45 days prior"], "", "45 days", "", [], ""⟩,
        ⟨.effect, "Sunday or holiday receipt", "considered received on following business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 19⟩, [⟨.duty, "public utility", "include notation of Commission authorization", ["effective on less than 45 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public utility", "petition in triplicate for special permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k", some 20⟩, [], true⟩,
    ⟨⟨x35, "_1", some 21⟩, [], false⟩,
    ⟨⟨x35, "l", some 22⟩, [], true⟩,
    ⟨⟨x35, "l/1", some 23⟩, [⟨.duty, "public utility", "accompany filings with transmittal letter", [], [], "", "8.5 x 11 inches", "", [], ""⟩], true⟩,
    ⟨⟨x35, "l/2", some 24⟩, [⟨.duty, "public utility", "include statement explaining changes and impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "l/3", some 25⟩, [⟨.permission, "public utility", "use separate or combined transmittal letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "l/4", some 26⟩, [⟨.procedure, "public utility", "include additional copy to obtain receipted copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s255_EXHIBIT_A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "public utility", "form notice of proposed schedule change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_EXHIBIT_B : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "public utility", "petition Commission for effective date under 45 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_EXHIBIT_C : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "company", "transmit schedule or sheet for filing to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "_1", some 0⟩, [⟨.definition, "Act", "Illinois Underground Utility Facilities Damage Prevention Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_2", some 1⟩, [⟨.definition, "Approximate location", "same as in Section 2.8 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_3", some 2⟩, [⟨.definition, "Clear evidence", "visual evidence, knowledge, or faded markings of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_4", some 3⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5", some 4⟩, [⟨.definition, "Damage", "same as in Section 2.5 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_6", some 5⟩, [⟨.definition, "Demolition", "same as in Section 2.4 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_7", some 6⟩, [⟨.definition, "Emergency", "imminent danger condition or utility outage needing repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_8", some 7⟩, [⟨.definition, "Excavation", "same as in Section 2.3 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_9", some 8⟩, [⟨.definition, "Excavator", "any person who performs excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_10", some 9⟩, [⟨.definition, "Hand digging", "use of hand-operated tools or powered hand devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_11", some 10⟩, [⟨.definition, "Immediate safety hazard", "imminent danger to life or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_12", some 11⟩, [⟨.definition, "Interfere", "excavation or demolition possibly damaging underground facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_13", some 12⟩, [⟨.definition, "Notice area", "locations where excavation or demolition is to occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_14", some 13⟩, [⟨.definition, "Operator", "person owning, furnishing, or transporting utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_15", some 14⟩, [⟨.definition, "Person", "same as in Section 2.1 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_16", some 15⟩, [⟨.definition, "Support", "installing shoring, braces, or props preventing displacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_17", some 16⟩, [⟨.definition, "Tolerance zone", "strip at least 3 feet wide along facility", [], [], "", "width plus 3 feet", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_18", some 17⟩, [⟨.definition, "Underground utility facilities", "same as in Section 2.2 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_19", some 18⟩, [⟨.definition, "Vacuum excavation", "excavation using high pressure air, water, and vacuum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s265_100 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "any person", "report suspected Act violation to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "gas utility operator", "report violation when damaged main leaks gas", [], ["large municipality notice system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "telecom utility operator", "report violation when damage causes 9-1-1 outage", [], ["large municipality notice system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.duty, "utility operator", "report violation resulting in fatality or hospitalization", [], ["large municipality notice system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 5⟩, [⟨.prohibition, "Commission and Staff", "investigate or proceed on municipal Section 11 violation", [], ["allegations of Section 11(h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 6⟩, [⟨.procedure, "reporting person", "submit report within 45 days after discovery", [], [], "within 45 days after discovery", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make available necessary reporting forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving party", "record oral report information on form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s265_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Part", "applies to persons and underground utility operators", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person or operator", "Part does not apply", [], ["Section 265.100", "large municipality notice system"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_200 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Staff", "consider report and determine whether violation occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x42, "b", some 6⟩, [⟨.duty, "Staff", "consider appropriate penalty amount based on factors", ["violation determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x42, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x42, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x42, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x42, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x42, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x42, "b/7", some 13⟩, [], true⟩,
    ⟨⟨x42, "c", some 14⟩, [⟨.effect, "assessed penalties", "shall not exceed statutory maximum penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s265_210 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Staff", "issue notice of violation or warning letter", ["violation determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Staff", "provide copies to reporting party and facility owner", ["violation determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Staff", "inform alleged violator, reporter, and owner in writing", ["no violation determined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_220 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "notice of violation", "specify violation details, statutory citations, and penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice of violation", "advise alleged violator of options", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_230 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "alleged violator", "pay penalty or request Advisory Committee review", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "timely penalty payment", "constitutes final nonreviewable resolution terminating penalty activity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "matter", "referred to Advisory Committee", ["violator fails to pay or requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_30 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "operator", "maintain location records for post-1962 underground facilities", [], ["minor connecting facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "operator", "be able to locate post-1962 facilities by records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "operator", "be able to locate post-1962 facilities by equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.exemption, "utility", "not required to record or indicate facility depth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s265_300 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Commission", "appoint Advisory Committee pursuant to Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Advisory Committee", "is a public body subject to Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Committee", "meet as necessary to consider matters and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Committee", "consider report, Staff findings, correspondence, and information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Committee", "allow alleged violator to speak at meeting", ["timely five-day notice provided"], [], "at least 5 business days", "", "", [], ""⟩,
        ⟨.permission, "alleged violator", "ask Advisory Committee for permission to speak", ["timely notice not provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "Advisory Committee", "adopt bylaws regarding procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "Advisory Committee", "render decision within 90 days", [], [], "within 90 days after request/referral", "", "", [], ""⟩,
        ⟨.effect, "notice of violation", "considered Committee findings", ["Advisory Committee fails to act timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "Staff", "inform violator, reporting party, and owner", ["Committee finds no violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.power, "Advisory Committee", "determine appropriate penalty amount based on factors", ["Committee finds violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Staff", "issue letter informing alleged violator of penalty", ["Committee assesses penalty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Staff", "issue warning letter to alleged violator", ["Committee assesses no penalty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s265_310 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "alleged violator", "pay assessed penalty within 30 days", [], [], "within 30 days of notice mailing", "", "", [], ""⟩,
        ⟨.effect, "penalty payment", "constitutes final nonreviewable resolution terminating violation activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Staff", "submit order initiating formal Commission proceeding", ["offender fails or refuses to pay"], [], "after 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_40 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "person", "give notice to State-Wide One-Call Notice System", [], [], "48 hours to 14 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "person", "take reasonable action to identify facility locations", [], [], "before excavation or demolition", "", "", [], ""⟩,
        ⟨.duty, "person", "comply with Section 11(i) of Act", ["clear evidence of unmarked facilities exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "person", "identify underground facilities on construction plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "person", "plan excavation or demolition avoiding tolerance zone damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "person", "provide reasonable support for existing underground facilities", [], ["otherwise agreed by facility operator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.duty, "person", "backfill excavations providing reliable support for facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s265_400 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "matter", "assigned to ALJ for de novo consideration", ["Commission initiates proceeding"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "formal proceeding", "conducted under Article X and Part 200", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265_410 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "respondent", "file answer to initiating order with Commission", [], [], "within 7 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.right, "parties", "commence reasonable discovery upon case initiation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "discovery requests", "must be served in hand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding party", "provide discovery responses within 14 days", [], ["ALJ specifies otherwise"], "within 14 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "ALJ", "hold pre-hearing conference within 14 days", [], [], "within 14 days after initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "ALJ", "commence hearings within 60 days after initiation", [], [], "within 60 days after initiation", "", "", [], ""⟩,
        ⟨.right, "Staff and parties", "present oral or written evidence and argument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue written decision resolving case within 180 days", [], [], "within 180 days after initiation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s265_50 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "person", "notify operators promptly through One-Call System", [], [], "", "", "emergency excavation or demolition", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "person", "wait two hours after notice before beginning", [], ["immediate safety hazard exists"], "two hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.duty, "person", "assume responsibility to demonstrate warranted early start", ["immediate safety hazard exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.duty, "person", "conduct thorough site assessment locating underground facilities", ["immediate safety hazard exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [⟨.duty, "person", "locate underground utility facilities with acceptable equipment", ["immediate safety hazard exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/4", some 6⟩, [⟨.duty, "person", "use hand or vacuum excavation around facilities", ["immediate safety hazard exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/5", some 7⟩, [⟨.duty, "person", "immediately and directly notify utility line operators", ["immediate safety hazard exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 8⟩, [⟨.duty, "person", "take reasonable precautions avoiding interference with facilities", [], [], "", "", "emergency excavation or demolition", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s265_60 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "utilities", "jointly continue operation and maintenance of System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "facility owners and jurisdictional persons", "design, finance, operate, and maintain System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "System", "provide notice period not exceeding 48 hours", [], [], "", "at most 48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "System", "provide free, accessible notice system for excavators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "System", "provide procedures verifying notice receipt and owner acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.duty, "System", "provide publicity of One-Call System to excavators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.duty, "System", "provide for participation by non-jurisdictional utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.duty, "System", "provide participation by small utilities at feasible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 7⟩, [⟨.duty, "System", "provide notice areas no larger than one section", [], [], "", "at most 1 section", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 8⟩, [], true⟩,
    ⟨⟨x53, "i/1", some 9⟩, [], true⟩,
    ⟨⟨x53, "i/1/A", some 10⟩, [⟨.duty, "System", "gather excavation location and description from excavators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/1/B", some 11⟩, [⟨.duty, "System", "gather excavation date and time from excavators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/1/C", some 12⟩, [⟨.duty, "System", "gather excavator name or company from excavators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/1/D", some 13⟩, [⟨.duty, "System", "gather contact name and phone from excavators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/2", some 14⟩, [⟨.duty, "System", "distribute gathered information to area utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j", some 15⟩, [⟨.duty, "System", "indicate when no underground facilities exist in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "k", some 16⟩, [⟨.duty, "System", "require utilities provide necessary operational information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "l", some 17⟩, [⟨.duty, "System", "provide financing and cost-sharing for System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "m", some 18⟩, [⟨.duty, "System", "provide for resolution of System liability problems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s270_30 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "utility or carrier", "notify Commission within 15 days of transfer", [], [], "within 15 days after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.procedure, "notification", "include original utility name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.procedure, "notification", "include transferee utility name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.procedure, "notification", "include transfer date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.procedure, "notification", "include amount of credit transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 6⟩, [⟨.procedure, "notification", "include signature of appropriate officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 7⟩, [⟨.duty, "utility or carrier", "apply transferred credits to returns within 2 years", [], [], "within 2 years from issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s270_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "annual gross revenue tax rate", ".09% from 1988-01-01 to 1988-06-30", [], [], "1988-01-01 through 1988-06-30", ".09% of gross revenue", "", [], ""⟩,
        ⟨.effect, "annual gross revenue tax rate", "0.1% of gross revenue", [], [], "from 1988-07-01 and subsequent years", "0.1% of gross revenue", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "utility or carrier", "file updated return for 1988-07 to 1988-12", [], [], "on or before 1988-07-10", "", "", [], ""⟩,
        ⟨.duty, "utility or carrier", "pay half of estimated tax", [], [], "on or before July 10, 1988", "", "", [], ""⟩,
        ⟨.duty, "utility or carrier", "pay remaining half of estimated tax", [], [], "on or before October 10, 1988", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s275_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Part", "applies to jurisdictional electric and gas utilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public utility", "electric and gas public utilities under Commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_100 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "schedules of promotional practices", "subject to Commission suspension and rate powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_20 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "Affiliate of a Public Utility", "entity directly or indirectly controlling utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "Electric and Gas Public Utility", "meaning in 220 ILCS 5/3-105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x58, "c/1/A", some 4⟩, [⟨.definition, "Promotional Practices or Allowances", "consideration inducing recipient to use utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/B", some 5⟩, [⟨.definition, "Promotional Practices or Allowances", "consideration inducing purchase of utility equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/C", some 6⟩, [⟨.definition, "Promotional Practices or Allowances", "consideration specifying equipment using utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x58, "c/2/A", some 8⟩, [⟨.definition, "Promotional Practices or Allowances", "free or discounted equipment installation or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/B", some 9⟩, [⟨.definition, "Promotional Practices or Allowances", "free or discounted public utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/C", some 10⟩, [⟨.definition, "Promotional Practices or Allowances", "free or discounted non-utility professional service", [], ["payments for utility feasibility studies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/D", some 11⟩, [⟨.definition, "Promotional Practices or Allowances", "consideration for work on non-utility property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/E", some 12⟩, [⟨.definition, "Promotional Practices or Allowances", "less than cost equipment financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/F", some 13⟩, [⟨.definition, "Promotional Practices or Allowances", "guarantees of maximum utility bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/G", some 14⟩, [⟨.definition, "Promotional Practices or Allowances", "financing assistance or credit extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/H", some 15⟩, [⟨.definition, "Promotional Practices or Allowances", "discounts or allowances for appliance purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/I", some 16⟩, [⟨.definition, "Promotional Practices or Allowances", "free or discounted customer-side wiring or piping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/J", some 17⟩, [⟨.definition, "Promotional Practices or Allowances", "advertising on account of customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 18⟩, [], true⟩,
    ⟨⟨x58, "c/3/A", some 19⟩, [⟨.exemption, "emergency repairs", "not promotional practice or allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3/B", some 20⟩, [⟨.exemption, "allowances or financing to employees", "not promotional practice or allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3/C", some 21⟩, [⟨.exemption, "ownership incidental to demonstrations", "not promotional practice or allowance", [], [], "duration sixty days or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3/D", some 22⟩, [⟨.exemption, "lighting service or service equipment", "not promotional practice or allowance", ["approved rate schedules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3/E", some 23⟩, [⟨.exemption, "appliances to educational institutions", "not promotional practice or allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3/F", some 24⟩, [⟨.exemption, "retail appliance sales and warranties", "not promotional practice or allowance", ["standard terms", "above cost", "market trade-in"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3/G", some 25⟩, [⟨.exemption, "action consistent with Commission rules", "not promotional practice or allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3/H", some 26⟩, [⟨.exemption, "approved least-cost conservation practices", "not promotional practice or allowance", [], [], "as of January 1 1994", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s275_30 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "electric or gas utility", "make loans or grants for building construction", [], ["specific Commission authorization"], "", "", "", [], ""⟩,
        ⟨.prohibition, "electric or gas utility", "invest in or finance non-utility property", [], ["specific Commission authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "electric or gas utility", "pay for promotional or advertising purposes", [], ["joint appliance advertising under half cost", "specific Commission authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.prohibition, "electric or gas utility", "pay architects or builders for non-utility property", [], ["feasibility studies", "specific Commission authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.prohibition, "electric or gas utility", "lease equipment or loan over $2500 per location", [], ["specific Commission authorization"], "", "exceeds $2500 per location", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.prohibition, "electric or gas utility", "guarantee maximum dollar amount of bills", [], ["specific Commission authorization"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s275_40 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "public electric or gas utility", "apply promotional practices uniformly without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "public electric or gas utility", "maintain reasonable, feasible and compensatory promotional practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "public electric or gas utility", "maintain promotional practices benefiting utility and customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.duty, "public electric or gas utility", "maintain just and reasonable promotional practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s275_50 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "public electric or gas utility", "file schedule of promotional practices", [], [], "on or before May 1 1969", "", "", [], ""⟩,
        ⟨.effect, "filed promotional practices", "approved and effective immediately upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public electric or gas utility", "set forth description, classes and conditions in schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public electric or gas utility", "send copy of schedule to competing utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "public electric or gas utility", "continue promotional practice after May 1 1969", [], ["schedule filed with Commission"], "after May 1 1969", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s275_60 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.exemption, "public electric or gas utility", "filing variation schedule of promotional practices", [], ["variation exceeds threshold amounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "public electric or gas utility", "file variation schedule", ["unit allowance exceeds 15 cents per foot"], [], "", "exceeds 15 cents per foot", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "public electric or gas utility", "file variation schedule", ["range allowance exceeds $35 or other $20"], [], "", "exceeds $35 or $20", "", [], ""⟩,
        ⟨.effect, "promotional practice variation", "not qualified unless cost recovered within 50% life", [], [], "", "recovery within 50% life", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.duty, "utility", "notify Commission by letter of variation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.prohibition, "public electric or gas utility", "grant promotional practice other than authorized", [], ["variation scheduled, served and approved"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s275_70 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "public electric or gas utility", "file annual report of promotional practices", [], [], "concurrently with annual reports", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_80 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "public electric or gas utility", "perform pre-1969 commitments", ["written list filed", "construction commenced within two years"], ["Interim Orders violation", "Commission extension"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_90 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Commission", "alter or amend Part or require rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "any entity", "file petition for modification or exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant modification or exemption", ["economically and technically sound showing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity", "file petition pursuant to 83 Ill. Adm. Code 200", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_100 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.purpose, "utility and customer", "billing and payment for previously unbilled service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.duty, "utility", "issue bills to residential customer", [], [], "within 12 months after service provision", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.duty, "utility", "issue bills to non-residential customer", [], [], "within 24 months after service provision", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.exemption, "previously unbilled service", "time limits of b/1 and b/2", ["tampering, theft, fraud, or prevented access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 5⟩, [⟨.prohibition, "utility", "intentionally delay billing beyond bill cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.duty, "utility", "label unbilled service and include accrual dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 7⟩, [⟨.duty, "utility", "issue prorated makeup bill for varying rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 8⟩, [], true⟩,
    ⟨⟨x67, "e/1", some 9⟩, [⟨.duty, "utility", "offer interest-free special payment arrangement", ["makeup bill issued for unbilled service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/2", some 10⟩, [⟨.effect, "special payment arrangement", "does not exhaust right to DPA/MPA", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility and customer", "use special arrangement and DPA/MPA simultaneously", [], ["agreed by both utility and customer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/3", some 11⟩, [⟨.power, "utility", "assess late fees on unpaid installments", [], [], "two days after bill due date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s280_110 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.purpose, "customer and utility", "credit and refund procedures for overcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.duty, "utility", "issue refund or credit for overcharge period", ["billing records retained by utility/customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.duty, "utility", "retain billing records and ledgers", [], [], "minimum of two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.exemption, "utility", "issuing refund for period customer not recorded", [], ["Commission order requires refund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 6⟩, [⟨.duty, "utility", "note overpayment credit balance on next statement", ["customer overpaid bill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 7⟩, [⟨.duty, "utility", "refund overpayment to customer", ["customer requests", "overpayment exceeds 25% average bill"], [], "within 10 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 8⟩, [⟨.exemption, "overpayment from State or federal agency", "subsection (c) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "handle assistance overpayment as specified by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 9⟩, [⟨.duty, "utility", "pay interest on overcharge refunds and credits", [], [], "", "", "Section 280.40(g) rates", [], ""⟩,
        ⟨.procedure, "utility", "interest accumulates from 30 days after payment", [], [], "until refund or credit is issued", "", "", [], ""⟩,
        ⟨.exemption, "active budget payment plan credit balances", "interest under subsection (d) does not apply", [], ["plan cancelled with credit balance"], "", "", "", [], ""⟩,
        ⟨.procedure, "active budget payment plan credit balances", "interest accumulates from budget cancellation date", [], [], "until credit refunded or consumed", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 10⟩, [⟨.duty, "utility", "itemize description on credits and refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 11⟩, [], true⟩,
    ⟨⟨x68, "f/1", some 12⟩, [⟨.duty, "utility", "issue credit or refund exceeding 25% average", ["active/transfer account", "customer requests refund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/2", some 13⟩, [⟨.duty, "utility", "issue direct refund", ["credit exceeds final bill total"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/3", some 14⟩, [⟨.exemption, "utility", "issuing refund for credit balance", ["Commission approved program/rates or past due amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 15⟩, [], true⟩,
    ⟨⟨x68, "g/1", some 16⟩, [⟨.duty, "complainant", "file damages complaint with Commission", [], [], "within 2 years from service furnished", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/2", some 17⟩, [⟨.duty, "utility", "refund overcharge with interest for incorrect billing", [], [], "", "", "from date of overpayment", [], ""⟩,
        ⟨.permission, "utility", "pay refunds and interest without Commission hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "file incorrect billing complaint with Commission", [], [], "no more than 2 years from knowledge", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s280_120 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.purpose, "utility and customer", "structure and administer deferred payment arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.right, "residential customer with past due balance", "eligible for deferred payment arrangement", ["no failed DPA in past 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/A", some 3⟩, [⟨.duty, "utility", "consider previous DPAs completed", ["account balance brought to current status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/B", some 4⟩, [⟨.right, "eligible customer", "remain eligible for DPA until disconnected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x69, "b/2/A", some 6⟩, [⟨.power, "utility", "allow applicant owing past due to enter DPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/B", some 7⟩, [⟨.power, "utility", "allow non-residential customer to enter DPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/C", some 8⟩, [⟨.power, "utility", "allow otherwise ineligible residential customer to enter DPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 9⟩, [⟨.effect, "DPA", "includes only service amounts allowing disconnection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "declare DPA default for non-utility charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 10⟩, [⟨.effect, "existing DPA", "transfers with customer to new premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility", "start identical new DPA at new premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 11⟩, [], true⟩,
    ⟨⟨x69, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x69, "e/1/A", some 13⟩, [⟨.duty, "utility", "include total balance remaining on DPA bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1/B", some 14⟩, [⟨.duty, "utility", "include installment amount on DPA bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1/C", some 15⟩, [⟨.duty, "utility", "include number of remaining DPA installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1/D", some 16⟩, [], true⟩,
    ⟨⟨x69, "e/1/D/i", some 17⟩, [⟨.duty, "utility", "explain cancellation risk on late or partial payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1/D/ii", some 18⟩, [⟨.duty, "utility", "explain disconnection risk for non-payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/2", some 19⟩, [], true⟩,
    ⟨⟨x69, "e/2/A", some 20⟩, [⟨.power, "utility", "notify default via next bill statement message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/2/B", some 21⟩, [⟨.power, "utility", "notify default via separate written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/2/C", some 22⟩, [⟨.power, "utility", "notify default via live phone call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "record phone call details and retain for 2 years", ["phone call notification used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "provide bill message or written notice", ["unable to speak directly with customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 23⟩, [], true⟩,
    ⟨⟨x69, "f/1", some 24⟩, [⟨.duty, "customer", "pay at least 25% past due amount", [], [], "", "", "to initiate a DPA", [], ""⟩], true⟩,
    ⟨⟨x69, "f/2", some 25⟩, [⟨.power, "utility and customer", "include current billing amounts in 25% calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/3", some 26⟩, [⟨.power, "utility", "decrease down payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 27⟩, [], true⟩,
    ⟨⟨x69, "g/1", some 28⟩, [⟨.procedure, "utility and customer", "negotiate DPA completion between 4-12 billing cycles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility", "agree to more than 12 billing cycles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/2", some 29⟩, [⟨.duty, "utility", "consider customer ability in determining DPA length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3", some 30⟩, [⟨.duty, "utility", "advise residential customer of local assisting agencies", ["income prevents completing DPA of any length"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 31⟩, [], true⟩,
    ⟨⟨x69, "h/1", some 32⟩, [⟨.duty, "utility", "set equal installments", [], ["unequal amounts agreed with customer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/2", some 33⟩, [⟨.duty, "utility", "make installments due with regular bill due dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 34⟩, [], true⟩,
    ⟨⟨x69, "i/1", some 35⟩, [⟨.power, "utility", "consider DPA in default", ["unpaid installment or bill 2 days past due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/2", some 36⟩, [⟨.power, "utility", "resume collection activity and disconnection after default", [], ["full past due or reinstatement amount paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 37⟩, [], true⟩,
    ⟨⟨x69, "j/1", some 38⟩, [⟨.exemption, "utility", "not obliged to reinstate defaulted DPA", ["service disconnected for nonpayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/2", some 39⟩, [⟨.right, "customer", "reinstate defaulted DPA by paying required amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "state reinstatement terms and dates in default notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/3", some 40⟩, [⟨.prohibition, "utility", "assess reinstatement fee for first default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j/4", some 41⟩, [⟨.duty, "customer", "pay reinstatement fee for subsequent default", ["utility has filed tariff establishing fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k", some 42⟩, [], true⟩,
    ⟨⟨x69, "k/1", some 43⟩, [⟨.right, "customer with changed financial conditions", "renegotiate length of DPA with utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k/2", some 44⟩, [⟨.right, "customer", "one renegotiation during course of DPA", ["conditions in k/2/A, k/2/B, and k/2/C met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k/2/A", some 45⟩, [], true⟩,
    ⟨⟨x69, "k/2/B", some 46⟩, [], true⟩,
    ⟨⟨x69, "k/2/C", some 47⟩, [], true⟩,
    ⟨⟨x69, "k/3", some 48⟩, [⟨.exemption, "utility", "not obliged to extend beyond 4-12 cycles", [], ["utility and customer agree to longer term"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k/4", some 49⟩, [⟨.effect, "renegotiation", "does not preclude reinstatement prior to disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l", some 50⟩, [⟨.prohibition, "utility and customer", "employ multiple payment arrangements simultaneously", [], ["consent of both utility and customer"], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "maintain defaulted arrangement to block another arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m", some 51⟩, [⟨.effect, "winter DPA eligibility under Section 280.135", "unaffected by default under this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s280_125 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.right, "low income customer", "eligible for Section 280.120 provisions", [], [], "April 1 through November 30", "", "", [], ""⟩,
        ⟨.right, "low income customer", "entitled to altered provisions of Section", [], [], "April 1 through November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.power, "utility", "require maximum 20% down payment", [], [], "", "up to 20%", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.permission, "utility", "include current billing in DPA calculation", ["by agreement with customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 5⟩, [⟨.duty, "utility", "set DPA term at 6-12 cycles", [], [], "", "6 to 12 billing cycles", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 6⟩, [⟨.permission, "utility", "set DPA term longer than 12 months", [], [], "", "> 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 7⟩, [⟨.prohibition, "utility", "assess DPA reinstatement fee to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 8⟩, [], true⟩,
    ⟨⟨x70, "e/1", some 9⟩, [⟨.duty, "utility", "offer amended DPA on defaulted first DPA", ["two full payments", "default <= 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/2", some 10⟩, [⟨.duty, "utility", "set amended DPA term same or longer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/3", some 11⟩, [⟨.power, "utility", "require participation in Section 280.80 option", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s280_130 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.purpose, "Section 280.130", "provide disconnection rules and customer protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.effect, "non-payment of past due bill", "valid reason for disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.effect, "non-payment of valid utility deposit", "valid reason for disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.effect, "non-payment of Section 280.210 deposit", "valid reason for disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [⟨.effect, "failure to provide multi-meter access", "valid reason for disconnection", ["after attempts under Section 280.140"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 6⟩, [⟨.effect, "failure to provide single-premises access", "valid reason for disconnection", ["after 4 attempts", "or 2 regulatory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/6", some 7⟩, [⟨.effect, "occupant usage without customer of record", "valid reason for disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/7", some 8⟩, [⟨.effect, "theft of service or tampering", "valid reason for disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/8", some 9⟩, [⟨.effect, "non-compliance with authorized utility rules", "valid reason for disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/9", some 10⟩, [⟨.effect, "non-compliance with Commission order", "valid reason for disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/10", some 11⟩, [⟨.effect, "unsafe conditions", "valid reason for disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/11", some 12⟩, [⟨.effect, "cooperation with civil authorities", "valid reason for disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 13⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 14⟩, [⟨.prohibition, "utility", "disconnect for non-utility service charges", [], ["otherwise authorized by Illinois statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 15⟩, [⟨.prohibition, "utility", "disconnect for another class service charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 16⟩, [⟨.prohibition, "utility", "disconnect for another type service charges", [], ["same utility provides water and sewer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/4", some 17⟩, [⟨.prohibition, "utility", "disconnect for equipment or merchandise charges", [], ["otherwise authorized by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/5", some 18⟩, [⟨.prohibition, "utility", "disconnect for charges currently in dispute", [], [], "", "", "Section 280.220 or 280.230", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 19⟩, [⟨.duty, "utility", "conform disconnection notices with Appendices A, B, D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1", some 20⟩, [⟨.duty, "utility", "include date issued in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 21⟩, [⟨.duty, "utility", "include effective date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 22⟩, [⟨.duty, "utility", "include reason for disconnection in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4", some 23⟩, [⟨.duty, "utility", "include options to prevent disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/5", some 24⟩, [⟨.duty, "utility", "include contact information for utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/6", some 25⟩, [⟨.duty, "utility", "include contact information for Consumer Services Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/7", some 26⟩, [⟨.duty, "utility", "include medical certification process and bill of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 27⟩, [], true⟩,
    ⟨⟨x71, "e/1", some 28⟩, [⟨.duty, "utility", "send disconnection notice separately from other mailings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2", some 29⟩, [⟨.procedure, "utility", "send notice by US Mail or deliver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/3", some 30⟩, [⟨.duty, "utility", "record send date and retain two years", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/4", some 31⟩, [⟨.duty, "utility", "submit duplicate notice electronically", ["electronic agreed", "paper also provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 32⟩, [⟨.right, "customer", "designate third party for duplicate notice", [], [], "", "", "by written request", [], ""⟩,
        ⟨.duty, "utility", "send third party duplicate notice concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 33⟩, [], true⟩,
    ⟨⟨x71, "g/1", some 34⟩, [⟨.prohibition, "utility", "send notice before subsection (b) reason occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/2", some 35⟩, [⟨.prohibition, "utility", "disconnect service within 10 days of notice", [], [], "at least 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/3", some 36⟩, [⟨.effect, "disconnection notice", "remains effective for 45 days", [], [], "45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/4", some 37⟩, [⟨.permission, "utility", "send new notice prior to expiration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "remedies offered until new notice effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/5", some 38⟩, [⟨.effect, "regular monthly bill", "not new notice and does not extend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 39⟩, [⟨.duty, "utility", "provide notice prior to disconnection", [], ["cases in h/1 through h/6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/1", some 40⟩, [⟨.exemption, "utility", "notice for occupant usage without customer", [], [], "", "", "see subsection (i)", [], ""⟩], true⟩,
    ⟨⟨x71, "h/2", some 41⟩, [⟨.exemption, "utility", "notice for theft of service or tampering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/3", some 42⟩, [⟨.exemption, "utility", "notice for unsafe conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/4", some 43⟩, [⟨.exemption, "utility", "notice for cooperation with civil authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/5", some 44⟩, [⟨.exemption, "utility", "notice for outages and maintenance work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/6", some 45⟩, [⟨.exemption, "utility", "notice when current customer requested disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 46⟩, [], true⟩,
    ⟨⟨x71, "i/1", some 47⟩, [⟨.duty, "utility", "send warning letter to premises address", ["left service on and usage without customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i/2", some 48⟩, [⟨.duty, "utility", "send duplicate warning letter to landlord", ["utility has landlord contact information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i/3", some 49⟩, [⟨.right, "utility", "disconnect service", ["no response within 10 days"], [], "10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i/4", some 50⟩, [⟨.exemption, "utility", "send warning letter to premises", ["disconnects <= 10 days of shutoff request"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 51⟩, [], true⟩,
    ⟨⟨x71, "j/1", some 52⟩, [⟨.duty, "utility", "provide warning call to customer", [], ["no phone number on record"], ">= 48 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j/2", some 53⟩, [⟨.procedure, "utility", "make live or automated warning call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "make second call 24 hours prior", ["first call fails to reach person/machine"], [], "24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j/3", some 54⟩, [⟨.duty, "utility", "provide toll free or local numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j/4", some 55⟩, [⟨.duty, "utility", "record warning call details and retain record", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "k", some 56⟩, [], true⟩,
    ⟨⟨x71, "k/1", some 57⟩, [⟨.prohibition, "utility", "send fifth notice for same unremedied reason", [], ["effort to disconnect has failed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "k/2", some 58⟩, [⟨.duty, "utility", "record failure details and retain two years", ["effort to disconnect service fails"], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "l", some 59⟩, [], true⟩,
    ⟨⟨x71, "l/1", some 60⟩, [⟨.prohibition, "utility", "disconnect customer within one hour of non-business", [], ["matters of safety", "emergency", "civil authorities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "l/2", some 61⟩, [⟨.prohibition, "utility", "disconnect customer after 4:00 PM Monday-Thursday", [], ["prepared to take payment and reconnect", "safety/emerg/civil"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "l/3", some 62⟩, [⟨.prohibition, "utility", "disconnect customer after Friday limits", [], ["prepared to take payment and reconnect", "safety/emerg/civil"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "l/4", some 63⟩, [⟨.prohibition, "utility", "disconnect customer on Saturday or Sunday", [], ["prepared to take payment and reconnect", "safety/emerg/civil"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "l/5", some 64⟩, [⟨.prohibition, "utility", "disconnect customer on or before holiday", [], ["prepared to take payment and reconnect", "safety/emerg/civil"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "m", some 65⟩, [⟨.prohibition, "utility", "disconnect service to residence for 60 days", ["valid medical certificate", "account eligible"], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "n", some 66⟩, [], true⟩,
    ⟨⟨x71, "n/1", some 67⟩, [], true⟩,
    ⟨⟨x71, "n/1/A", some 68⟩, [⟨.prohibition, "gas and electric utility", "terminate residential space heating service", ["24-hour forecast 32 degrees or below"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "n/1/B", some 69⟩, [⟨.prohibition, "gas and electric utility", "terminate residential space heating service", ["forecast 32 or below during holiday/weekend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "n/2", some 70⟩, [], true⟩,
    ⟨⟨x71, "n/2/A", some 71⟩, [⟨.prohibition, "utility over 100,000 customers", "terminate residential space cooling service", ["24-hour forecast 95 degrees or above"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "n/2/B", some 72⟩, [⟨.prohibition, "utility over 100,000 customers", "terminate residential space cooling service", ["forecast 95 or above during holiday/weekend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "o", some 73⟩, [⟨.prohibition, "electric or gas utility", "disconnect low income space heating customer", ["Section 6 Energy Assistance Act participant"], [], "December 1 through March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p", some 74⟩, [⟨.prohibition, "electric utility over 100,000 customers", "terminate electric residential space heating service", [], [], "December 1 through March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "q", some 75⟩, [⟨.prohibition, "utility", "stop gas or electricity to service member residence", ["nonpayment", "primary residence before active duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "r", some 76⟩, [⟨.prohibition, "electric or gas utility", "disconnect service member or veteran space heating", ["notified utility", "nonpayment of bill/deposit"], [], "December 1 through March 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s280_135 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "electric or gas utility", "disconnect residential space heating service", [], ["conditions in a/1 through a/3 met"], "December 1 through March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/1/A", some 2⟩, [⟨.duty, "electric or gas utility", "offer winter DPA and budget payment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/B", some 3⟩, [⟨.duty, "electric or gas utility", "provide list of assistance agencies", ["utility obtained agency approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 4⟩, [⟨.effect, "customer", "refused or failed to enter winter DPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 5⟩, [⟨.effect, "disconnection notice requirements", "met by utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 6⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x72, "b/1/A", some 8⟩, [⟨.duty, "electric and gas utility", "inform customer of arrears and disconnection risk", [], [], "prior to termination Dec 1 - Mar 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1/B", some 9⟩, [⟨.duty, "electric and gas utility", "inform customer of winter DPA and budget plan", [], [], "prior to termination Dec 1 - Mar 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1/C", some 10⟩, [⟨.duty, "electric and gas utility", "inform customer of assistance agencies from list", [], [], "prior to termination Dec 1 - Mar 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 11⟩, [⟨.procedure, "public utility", "make only one contact under subsection (b)(1)", [], [], "December 1 through March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 12⟩, [⟨.duty, "public utility", "maintain records of contact efforts and DPAs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public utility", "retain unsuccessful contact or rejected DPA records", ["customer entered into DPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 13⟩, [⟨.prohibition, "public utility", "disconnect service for nonpayment", [], [], "until 6 business days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 14⟩, [⟨.purpose, "public utility", "allow customer opportunity to enter DPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 15⟩, [⟨.purpose, "public utility", "allow customer opportunity to contact assistance agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 16⟩, [⟨.duty, "utility", "give required notice prior to disconnection", ["customer defaults on Section DPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 17⟩, [⟨.prohibition, "utility", "require deposit down payment exceeding 20%", [], ["master-metered apartments", "non-residential"], "December 1 through March 31", "max 20%", "", [], ""⟩,
        ⟨.right, "residential customer", "four additional months to pay remainder", [], ["master-metered apartments", "non-residential"], "December 1 through March 31", "4 months", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 18⟩, [⟨.effect, "Section 280.120 refusal provision", "suspended for residential customer", [], [], "December 1 through March 31", "", "", [], ""⟩,
        ⟨.exemption, "utility", "enter more than one DPA per customer", [], [], "December 1 through March 31", "max 1 DPA", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 19⟩, [⟨.right, "customer", "request deduction of approved energy assistance payment", ["demonstrates approved energy assistance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "credit payment when voucher or check received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 20⟩, [⟨.prohibition, "utility", "send disconnection notice to non-defaulted DPA customer", [], ["notice pertains to deposit request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 21⟩, [⟨.duty, "utility", "include explanatory insert with disconnection notice", [], [], "December 1 through March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j", some 22⟩, [], true⟩,
    ⟨⟨x72, "j/1", some 23⟩, [⟨.duty, "utility", "file implementation plan with Commission annually", [], [], "prior to December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j/1/A", some 24⟩, [⟨.duty, "utility", "include customer notification methods in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j/1/B", some 25⟩, [⟨.duty, "utility", "include assistance agency list in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j/1/C", some 26⟩, [⟨.duty, "utility", "include employee education program in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j/1/D", some 27⟩, [⟨.duty, "utility", "include agency information and cooperation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j/2", some 28⟩, [⟨.exemption, "utility", "resubmit plan each year if on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "submit plan alteration prior to December 1", [], [], "prior to December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j/3", some 29⟩, [⟨.power, "Commission", "review, approve, and direct alterations to plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s280_140 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.purpose, "utility", "notice and limits for multi-meter premises disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.permission, "utility", "disconnect entire multi-meter premises", ["two failures to provide access for safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.permission, "utility", "disconnect entire multi-meter premises", ["three failures for non-payment disconnection access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.permission, "utility", "disconnect entire multi-meter premises", ["four failures for meter reading access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 5⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 6⟩, [⟨.duty, "utility", "attempt to obtain owner/manager contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 7⟩, [⟨.duty, "utility", "seek access by physical visit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "record failure details; retain records two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 8⟩, [⟨.duty, "utility", "send or deliver advance warning letters", [], [], "at least 10 days advance notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4", some 9⟩, [⟨.duty, "utility", "send or deliver disconnection notice under 280.130", [], [], "after final consecutive failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/5", some 10⟩, [⟨.duty, "utility", "post written disconnection notice on building", [], [], "concurrent with subsection (c)(3) notices", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/6", some 11⟩, [⟨.duty, "utility", "send or deliver non-payment disconnection notice", ["access sought for non-paying customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 12⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 13⟩, [⟨.duty, "utility", "issue inconvenience compensation credit to eligible customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 14⟩, [⟨.effect, "inconvenience compensation credit", "four times customer charge or $60", [], [], "", "4x charge or $60", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 15⟩, [⟨.effect, "Sections 280.130 and 280.135", "apply to lack of access disconnections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 16⟩, [⟨.prohibition, "utility", "disconnect building without reconnection resources ready", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 17⟩, [⟨.duty, "utility", "collect monthly data and maintain two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "utility", "make data available to Staff within 30 days", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/1", some 18⟩, [⟨.duty, "utility", "record total number of at-risk buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2", some 19⟩, [], true⟩,
    ⟨⟨x73, "g/2/A", some 20⟩, [⟨.duty, "utility", "record address of disconnected building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2/B", some 21⟩, [⟨.duty, "utility", "record number of affected units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2/C", some 22⟩, [⟨.duty, "utility", "record duration of disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2/D", some 23⟩, [⟨.duty, "utility", "record cause for disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2/E", some 24⟩, [⟨.duty, "utility", "record compensation credit issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2/F", some 25⟩, [⟨.duty, "utility", "record customer contacts and reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s280_15 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Commission", "require implementation no later than May 1 2016", [], ["extension of time for cause"], "by May 1 2016", "", "", [], ""⟩,
        ⟨.duty, "utility", "submit Implementation Plan for Commission approval", [], [], "by January 1 2015", "", "", [], ""⟩,
        ⟨.effect, "Implementation Plan", "deemed approved unless deficiencies notified within 30 days", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.effect, "deficiencies in Implementation Plan", "do not extend May 1 2016 deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "submit Plan updates to Division for approval", [], [], "every 120 days until compliance", "", "", [], ""⟩,
        ⟨.duty, "utility", "post and update website implementation checklist", [], [], "updated every 30 days until compliance", "", "", [], ""⟩,
        ⟨.duty, "utility", "schedule implementation in balanced manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_150 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "Rental Property Utility Service Act", "governs master-metered apartment building disconnection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "utility", "inform tenants of pending disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "utility", "set out tenant remedies including receiver petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s280_160 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.purpose, "this Section", "prohibit disconnection for medical necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "licensed physician or board of health", "make medical certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.permission, "certifying party", "provide initial certification by phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [⟨.duty, "certifying party", "provide written certification within 7 days", [], [], "within 7 days after phone call", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 5⟩, [], true⟩,
    ⟨⟨x76, "d/1", some 6⟩, [⟨.duty, "certifying party", "include name and contact info on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 7⟩, [⟨.duty, "certifying party", "include service address and patient name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 8⟩, [⟨.duty, "certifying party", "include statement patient resides at premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4", some 9⟩, [⟨.duty, "certifying party", "include statement disconnection aggravates medical emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 10⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 11⟩, [⟨.right, "customer", "receive medical payment arrangement under (i)(1)", ["certificate presented prior to disconnection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 12⟩, [⟨.permission, "customer", "present certificate up to 14 days post-disconnection", [], [], "up to 14 days after disconnection", "", "", [], ""⟩,
        ⟨.power, "utility", "accept certificate over 14 days post-disconnection", [], [], "more than 14 days post-disconnection", "", "", [], ""⟩,
        ⟨.right, "customer", "receive medical payment arrangement under (i)(2)", ["certificate presented after disconnection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 13⟩, [], true⟩,
    ⟨⟨x76, "f/1", some 14⟩, [⟨.duty, "utility", "restore service within one day of certification", [], [], "within 1 day; certificate within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2", some 15⟩, [⟨.prohibition, "utility", "treat disconnected customer as applicant for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 16⟩, [⟨.effect, "medical certificate", "protects account from disconnection for 60 days", [], [], "", "60 days", "", [], ""⟩,
        ⟨.effect, "60 day period", "begins upon service restoration", ["disconnected prior to certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 17⟩, [⟨.duty, "utility", "collect monthly data and maintain two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "utility", "make data available to Staff within 30 days", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/1", some 18⟩, [⟨.duty, "utility", "record medical certificates requested and denial reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/2", some 19⟩, [⟨.duty, "utility", "record total medical certificates issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/3", some 20⟩, [⟨.duty, "utility", "record duration, start and end dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 21⟩, [], true⟩,
    ⟨⟨x76, "i/1", some 22⟩, [], false⟩,
    ⟨⟨x76, "i/1/A", some 23⟩, [⟨.duty, "utility", "bill 1/12th of total owing on first bill", ["certification prior to disconnection", "t:first bill due after 30 days", "a:1/12th total owing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/1/B", some 24⟩, [⟨.duty, "utility", "indicate remaining balance owing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/1/C", some 25⟩, [⟨.duty, "utility", "indicate customer is on medical payment arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/1/D", some 26⟩, [⟨.duty, "utility", "indicate 11 remaining installments on future bills", [], [], "", "11 installments", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/2", some 27⟩, [], false⟩,
    ⟨⟨x76, "i/2/A", some 28⟩, [⟨.duty, "utility", "bill 1/4th of total owing on first bill", ["certification after disconnection", "t:first bill due after 30 days", "a:1/4th total owing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/2/B", some 29⟩, [⟨.duty, "utility", "indicate remaining balance owing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/2/C", some 30⟩, [⟨.duty, "utility", "indicate customer is on medical payment arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/2/D", some 31⟩, [⟨.duty, "utility", "indicate nine remaining installments on future bills", [], [], "", "9 installments", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/3", some 32⟩, [⟨.right, "customer", "entitled to medical payment arrangement", ["valid medical certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j", some 33⟩, [⟨.right, "account", "eligible for new medical certification", ["balance current or 12 months passed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j/1", some 34⟩, [], true⟩,
    ⟨⟨x76, "j/2", some 35⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s280_170 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.purpose, "this Section", "provide timely reconnection of disconnected customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "utility", "prioritize reconnection under subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "bill customer reconnection charge", ["utility fails subsection (b) time limits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "issue credit of two monthly customer charges", ["utility delays reconnection two calendar days", "a:2 monthly customer charges"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "utility", "credit of three monthly customer charges", ["disconnection made in error", "a:3 monthly customer charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "utility", "reconnect medical certificate customer first priority", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "utility", "reconnect customer disconnected in error", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.duty, "utility", "reconnect remedied electric, water, sewer customer", [], [], "within 4 calendar days; u:new applicant information required", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 5⟩, [⟨.duty, "utility", "reconnect remedied natural gas customer", [], [], "within 7 calendar days; u:new applicant information required", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 6⟩, [⟨.exemption, "utility", "time limits in subsection (b) do not apply", ["utility not allowed access"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "record failure details; retain record two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 7⟩, [⟨.exemption, "utility", "time limits in subsection (b) do not apply", ["disconnection forced at non-normal location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 8⟩, [⟨.exemption, "utility", "time limits in subsection (b) do not apply", ["repair, construction, or safety correction required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 9⟩, [⟨.permission, "utility", "temporarily forego reconnection requirements", ["unforeseen overload", "notice to Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 10⟩, [⟨.prohibition, "utility", "bill customer reconnection charge", ["service shut off in error"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s280_180 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "former residential customer", "eligible for reconnection and payment arrangement", [], [], "", "", "space heating disconnected Dec 1 to Apr 1", [], ""⟩,
        ⟨.duty, "former customer", "notify utility of need for service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utility", "search for moved former customers not required", [], [], "", "", "for subsection (g)", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.exemption, "utility", "reconnect or enter DPA not required", [], ["Nov 1-Apr 1", "Oct 1-Apr 1 if LIHEAP pending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.exemption, "utility", "reconnect or enter DPA not required", ["reconnected in two consecutive years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.exemption, "utility", "reconnect or enter DPA not required", [], ["customer paid 33 1/3 percent amount billed", "a:33 1/3 percent"], "", "", "", [], ""⟩,
        ⟨.permission, "former customer", "establish eligibility by paying required amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "calculate amount and inform customer total needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "accept multiple sources of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [⟨.exemption, "utility", "reconnect or enter DPA not required", [], ["customer pays charges associated with tampering"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [⟨.duty, "utility", "consider listed factors in establishing DPA terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 7⟩, [⟨.duty, "utility", "consider amount past due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 8⟩, [⟨.duty, "utility", "consider former customer's ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 9⟩, [⟨.duty, "utility", "consider former customer's payment history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 10⟩, [⟨.duty, "utility", "consider reasons for past due accumulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5", some 11⟩, [⟨.duty, "utility", "consider other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 12⟩, [⟨.duty, "former customer", "pay 1/3 past due and 1/3 deposit", [], [], "", "1/3 past due, 1/3 deposit", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 13⟩, [], false⟩,
    ⟨⟨x78, "e/1", some 14⟩, [⟨.duty, "utility", "reconnect service as soon as possible", ["former customer pays 1/3 past due and deposit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility and former customer", "agree to reasonable remaining balance payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2", some 15⟩, [⟨.duty, "utility", "reconnect upon reasonable amount payment and DPA", ["former customer demonstrates financial inability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2/A", some 16⟩, [], true⟩,
    ⟨⟨x78, "e/2/A/i", some 17⟩, [⟨.duty, "utility", "consider household income and financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2/A/ii", some 18⟩, [⟨.duty, "utility", "consider household living expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2/A/iii", some 19⟩, [⟨.duty, "utility", "consider payment history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2/A/iv", some 20⟩, [⟨.duty, "utility", "consider reasons for past due amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2/B", some 21⟩, [⟨.effect, "low income customer", "automatically qualifies for financial inability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2/C", some 22⟩, [⟨.effect, "reasonable amount", "20 percent past due and 20 percent deposit", [], [], "", "20% past due, 20% deposit", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/3", some 23⟩, [⟨.exemption, "utility", "payment arrangements extending past November not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "allow minimum four months for past due", [], [], "", "at least 4 months", "", [], ""⟩,
        ⟨.duty, "utility", "allow minimum three months for deposit", [], [], "", "at least 3 months", "", [], ""⟩,
        ⟨.duty, "utility", "inform former customer of payment deadlines and disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 24⟩, [⟨.duty, "utility and former customer", "make payment agreement in writing with copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 280.120, 280.125, 280.80", "apply to payment agreements under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 25⟩, [], false⟩,
    ⟨⟨x78, "g/1", some 26⟩, [⟨.duty, "gas and electric utility", "conduct survey of terminated former heating customers", [], [], "not later than September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2", some 27⟩, [⟨.duty, "gas and electric utility", "notify surveyed former customers of restoration conditions", [], [], "not later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/3", some 28⟩, [⟨.procedure, "gas and electric utility", "notify by visit, phone, or first class mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "gas and electric utility", "keep records of contact date, form, results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/4", some 29⟩, [⟨.right, "eligible former customer", "eligible for reconnection regardless of survey notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 32⟩, [⟨.duty, "gas and electric utility", "file statistical report with Commission", [], [], "by Nov 20 and May 20", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify utilities of report requirements", [], [], "prior to August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i", some 33⟩, [⟨.effect, "compliance with Section", "does not abrogate utility collection rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33]⟩

noncomputable def c_s280_190 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "utility", "investigate customer high bill allegation", [], [], "", "", "readily visible or accessible facilities", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "public utility", "investigate unreasonable high consumption allegation", ["alleged within 30 days of bill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "utility", "attempt to notify owner to remove tap", ["tap constructed on customer lines"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "provide customer notice of investigation results", ["tap constructed on customer lines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.permission, "utility", "disconnect service", ["unsafe condition exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.duty, "utility", "attempt to identify party benefitting from tap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1", some 5⟩, [⟨.duty, "utility", "bill tapped customer by new pattern", [], [], "once tap removed", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/2", some 6⟩, [⟨.power, "utility", "bill customer third party for excess usage", ["identified third party is customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/3", some 7⟩, [⟨.power, "utility", "bill non-customer third party for excess usage", ["identified third party not customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/4", some 8⟩, [⟨.power, "utility", "assign excess usage to bad debt account", ["benefitting party not determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 9⟩, [⟨.power, "public utility", "adjust customer accounts by new usage pattern", ["diversion caused by construction error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 10⟩, [⟨.power, "utility", "collect related expenses from customer of record", ["customer of record benefitted or acquiesced"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s280_20 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "Actual Reading", "direct meter reading taken by authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1", some 0⟩, [⟨.definition, "Applicant", "person seeking to establish utility service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicants", "agree to provide payment for services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successful applicants", "immediately become customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2", some 1⟩, [⟨.definition, "Budget Payment Plan", "plan reducing billing cycle payment fluctuations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3", some 2⟩, [⟨.definition, "Class of Service", "residential service or non-residential service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4", some 3⟩, [⟨.definition, "Credit Scoring System", "meaning set forth in 12 CFR 202.2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility using credit scoring system", "file tariff describing credit scoring practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_5", some 4⟩, [⟨.definition, "Current", "account status with no past due amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_6", some 5⟩, [⟨.definition, "Customer", "person receiving service or transferring service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_7", some 6⟩, [⟨.definition, "Customer Provided Reading", "meter reading submitted by customer for billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_8", some 7⟩, [⟨.definition, "Deferred Payment Arrangement", "plan to retire past due utility arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_9", some 8⟩, [⟨.definition, "Deposit", "money held by utility as payment guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_10", some 9⟩, [⟨.definition, "Illegal Tap", "unauthorized diversion of customer's metered service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_11", some 10⟩, [⟨.definition, "Implementation Checklist", "list of Part requirements imposed November 2014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_12", some 11⟩, [⟨.definition, "Implementation Plan", "utility plan detailing compliance with checklist requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_13", some 12⟩, [⟨.definition, "Low Income Customer", "residential customer qualifying under 305 ILCS 20/6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "low income qualification", "effective when LIHEAP notifies utility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual customer", "notify and prove low income status", [], ["utilities participate with LIHEAP"], "", "", "water or sewer utility", [], ""⟩,
        ⟨.effect, "qualification on or after September 1", "effective until December 31 following year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualification before September 1", "effective until December 31 same year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "notify customer prior to qualification expiration", [], [], "30 through 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_14", some 13⟩, [⟨.definition, "Medical Certificate", "written certification of medical necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_15", some 14⟩, [⟨.definition, "Master-Metered Customer", "non-residential customer single-metering three-plus units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_16", some 15⟩, [⟨.definition, "Medical Payment Arrangement", "plan retiring arrearages after medical certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_17", some 16⟩, [⟨.definition, "Meter Service Provider", "provider certified under 83 Ill. Adm. Code 460", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_18", some 17⟩, [⟨.definition, "Non-residential Customer", "customer not on residential rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_19", some 18⟩, [⟨.definition, "Occupant", "non-customer receiving benefit of utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_20", some 19⟩, [⟨.definition, "Past Due", "amount unpaid over two days past due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_21", some 20⟩, [⟨.definition, "Payment Avoidance by Location", "pattern to avoid paying for service used", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof for PAL", "borne by utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_22", some 21⟩, [⟨.definition, "Person", "legal entity able to become customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_23", some 22⟩, [⟨.definition, "Residential Customer", "customer receiving service for household purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_24", some 23⟩, [⟨.definition, "Returned Payment", "submitted payment where utility cannot receive funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_25", some 24⟩, [⟨.definition, "Small Business", "Illinois business with 50 or fewer employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_26", some 25⟩, [⟨.definition, "Staff", "Staff of Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_27", some 26⟩, [⟨.definition, "Tampering", "unauthorized alteration of utility equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof for tampering", "borne by utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_28", some 27⟩, [⟨.definition, "Transfer of Service", "relocating service within 14 calendar days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of service", "not deemed an application for service", [], ["reason to believe requester not customer"], "", "", "", [], ""⟩,
        ⟨.power, "utility", "deny transfer of service", ["undisputed past due utility debt", "outside disconnect restriction period"], ["customer pays or enters agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "advise customer of outstanding amounts", [], [], "at time transfer sought", "", "", [], ""⟩,
        ⟨.effect, "transfer of service definition", "confers no additional DPA rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_29", some 28⟩, [⟨.definition, "Type of Service", "gas, electric, water or sewer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_30", some 29⟩, [⟨.definition, "Written or Writing", "hard copy or electronic copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic record", "satisfies written requirement", ["both agreed to electronic communications"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s280_200 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "any person", "tamper with utility wires, pipes, meters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "utility", "burden of proving tampering, benefit, reasonable billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "utility", "investigate suspected tampering without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "utility", "report investigation details to customer", [], [], "once full proof of tampering obtained", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.duty, "utility", "correct condition and issue corrected bill", [], [], "without delay", "", "", [], ""⟩,
        ⟨.duty, "utility", "review situation before assessing tampering charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.exemption, "current customer", "paying unauthorized usage attributable to previous customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 6⟩, [⟨.duty, "utility", "document, record, and save tampering evidence", [], [], "minimum of three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s280_205 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "Section 280.200", "applies to non-residential tampering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "utility", "disconnect non-residential tampering customer", ["evidence proves unauthorized use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "customer", "pay costs if utility removes facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.duty, "customer", "pay for unauthorized usage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "determine unauthorized usage and bill customer", [], [], "without delay", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s280_210 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.purpose, "this Section", "protect utility and ratepayers from payment avoidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "payment avoidance by location", "applies only when all conditions occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x83, "c", some 5⟩, [⟨.exemption, "new owners and new tenants", "payment avoidance by location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 6⟩, [], true⟩,
    ⟨⟨x83, "d/1", some 7⟩, [⟨.duty, "utility", "notify person of PAL allegation", [], [], "", "", "same method person used", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 8⟩, [⟨.duty, "utility", "notify person of PAL allegation in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/3", some 9⟩, [⟨.duty, "utility", "send PAL notice within two business days", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/4", some 10⟩, [⟨.duty, "utility", "include problem description and evidence in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/5", some 11⟩, [⟨.duty, "utility", "include dispute and remedy steps in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/6", some 12⟩, [⟨.duty, "utility", "include utility and Commission toll-free contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/7", some 13⟩, [⟨.duty, "utility", "send duplicate notice to Commission Consumer Division", [], [], "at same time sent to person", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 14⟩, [⟨.power, "utility", "require applicant deposit for PAL", ["proof of PAL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/1", some 15⟩, [⟨.effect, "PAL deposit", "equals one-third estimated annual charges", [], [], "", "1/3 estimated annual charges", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/2", some 16⟩, [⟨.power, "utility", "require payment of deposit before service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/3", some 17⟩, [⟨.effect, "PAL deposit", "earns interest under Section 280.40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/4", some 18⟩, [⟨.procedure, "utility", "refund deposit plus interest under Section 280.40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 19⟩, [⟨.duty, "utility", "prove with evidence that PAL occurred", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person accused of PAL", "full evidence and opportunity to refute allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 20⟩, [⟨.duty, "utility using Section", "collect monthly data and maintain two years", [], [], "maintain two years", "", "", [], ""⟩,
        ⟨.duty, "utility using Section", "provide data within 30 days of request", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/1", some 21⟩, [], true⟩,
    ⟨⟨x83, "g/2", some 22⟩, [], true⟩,
    ⟨⟨x83, "g/3", some 23⟩, [], true⟩,
    ⟨⟨x83, "g/4", some 24⟩, [], true⟩,
    ⟨⟨x83, "g/5", some 25⟩, [], true⟩,
    ⟨⟨x83, "g/6", some 26⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s280_220 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.purpose, "this Section", "provide dispute resolution and appeal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "customer", "contact utility before Commission informal complaint process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer and utility", "cooperate to resolve complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "utility", "maintain phone numbers, mailing address, electronic intake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "utility", "maintain business hours and staffing for inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.duty, "utility", "respond to complaints within 14 days", [], ["agreed extension", "circumstances beyond control"], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [], true⟩,
    ⟨⟨x84, "f/1", some 6⟩, [⟨.duty, "customer", "pay undisputed bill portion or normalized amount", ["dispute over amount billed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/2", some 7⟩, [⟨.duty, "utility", "confirm disputed portion and amount to pay", ["dispute over amount billed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/3", some 8⟩, [⟨.duty, "utility", "note and set aside disputed amount", ["dispute over amount billed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 9⟩, [], true⟩,
    ⟨⟨x84, "g/1", some 10⟩, [⟨.prohibition, "utility", "assess late fees on disputed amount", ["complaint remains unresolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/2", some 11⟩, [⟨.prohibition, "utility", "assess late fees on previously disputed amount", ["paid within 14 days", "complaint timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 12⟩, [⟨.duty, "utility", "record third-party complaint and advise customer", ["complaint involves third party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "refrain from applying payment to disputed charges", ["complaint involves third party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 13⟩, [], false⟩,
    ⟨⟨x84, "i/1", some 14⟩, [⟨.duty, "utility personnel", "note account and refer to supervisor", [], [], "same day", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i/2", some 15⟩, [⟨.duty, "supervisory personnel", "respond to customer without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i/2/A", some 16⟩, [⟨.duty, "supervisory personnel", "give first priority to disconnected or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i/2/B", some 17⟩, [⟨.duty, "supervisory personnel", "give second priority to jeopardy of disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i/2/C", some 18⟩, [⟨.duty, "supervisory personnel", "give third priority to all other referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "j", some 19⟩, [⟨.duty, "utility", "assign complaint number and retain two years", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k", some 20⟩, [⟨.prohibition, "utility", "disconnect service during pendency of complaint", [], ["reasons of safety", "civil authorities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "l", some 21⟩, [], true⟩,
    ⟨⟨x84, "l/1", some 22⟩, [⟨.duty, "utility", "advise customer of informal complaint appeal right", ["customer rejects final answer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "l/2", some 23⟩, [⟨.duty, "utility", "provide Consumer Services Division contact info", ["customer rejects final answer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "l/3", some 24⟩, [⟨.duty, "utility", "refrain from disconnection for three business days", ["pending disconnection", "customer rejects final answer"], [], "at least 3 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s280_230 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.purpose, "this Section", "provide dispute resolution and formal appeal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.duty, "Consumer Services Division", "interview customer and draft informal complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.permission, "customer or representative", "submit informal complaint in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 5⟩, [⟨.duty, "Consumer Services Division", "submit written complaint to utility", [], ["parties agree under subsection (c)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 6⟩, [⟨.power, "Consumer Services Division", "waive written process and work by contact", ["all parties agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 7⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 8⟩, [⟨.duty, "utility", "answer informal complaint within 14 days", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 9⟩, [⟨.duty, "Consumer Services Division", "mark urgent informal complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 10⟩, [⟨.permission, "utility", "seek extension before 14-day lapse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Consumer Services Division Staff", "decide whether to grant extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 11⟩, [], false⟩,
    ⟨⟨x85, "f/1", some 12⟩, [⟨.duty, "utility", "submit written answer to Consumer Services Division", [], ["parties agree to non-written response"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/1/A", some 13⟩, [], true⟩,
    ⟨⟨x85, "f/1/B", some 14⟩, [], true⟩,
    ⟨⟨x85, "f/1/C", some 15⟩, [], true⟩,
    ⟨⟨x85, "f/1/D", some 16⟩, [], true⟩,
    ⟨⟨x85, "f/1/E", some 17⟩, [], true⟩,
    ⟨⟨x85, "f/1/F", some 18⟩, [], true⟩,
    ⟨⟨x85, "f/2", some 19⟩, [⟨.duty, "Consumer Services Division", "contact customer within 14 days", [], [], "within 14 days of utility response", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/3", some 20⟩, [⟨.permission, "customer and utility", "engage in further discussion after response", ["parties agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 21⟩, [⟨.duty, "utility", "refrain from disconnecting during complaint", [], ["reasons of safety", "civil authorities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 22⟩, [], true⟩,
    ⟨⟨x85, "h/1", some 23⟩, [⟨.duty, "customer", "use informal complaint process before formal complaint", [], ["statute of limitations would expire"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h/2", some 24⟩, [⟨.duty, "Consumer Services Division", "advise complainant of formal complaint appeal right", ["non-acceptance", "further dialogue fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h/3", some 25⟩, [⟨.right, "customer", "file formal complaint under Part 200", ["utility fails to respond within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h/4", some 26⟩, [⟨.duty, "Consumer Services Division", "notify utility of customer intent to escalate", ["customer requests escalation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h/5", some 27⟩, [⟨.duty, "utility", "provide 10 business days without disconnection", [], ["safety", "compliance with civil authorities"], "minimum of 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 28⟩, [], true⟩,
    ⟨⟨x85, "i/1", some 29⟩, [⟨.duty, "complainant", "file damages complaint within 2 years", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i/2", some 30⟩, [⟨.duty, "utility", "refund overcharge with interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility", "refund overcharge without Commission hearing or order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "file incorrect billing complaint within 2 years", [], [], "within 2 years of knowledge", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s280_240 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "utility", "post Appendix C notice on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "provide written notice to customers annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "utility", "provide annual notice by bill message", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_250 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "utility", "include second language warning on specified notices", ["demonstrated need in service area"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_260 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "utility", "develop and provide customer information material", [], [], "", "without charge", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.duty, "utility", "include service descriptions in material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.duty, "utility", "include customer rights and responsibilities in material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x88, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x88, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x88, "b/2/D", some 7⟩, [], true⟩,
    ⟨⟨x88, "b/2/E", some 8⟩, [], true⟩,
    ⟨⟨x88, "b/2/F", some 9⟩, [], true⟩,
    ⟨⟨x88, "b/2/G", some 10⟩, [], true⟩,
    ⟨⟨x88, "b/2/H", some 11⟩, [], true⟩,
    ⟨⟨x88, "b/2/I", some 12⟩, [], true⟩,
    ⟨⟨x88, "b/2/J", some 13⟩, [], true⟩,
    ⟨⟨x88, "b/2/K", some 14⟩, [], true⟩,
    ⟨⟨x88, "b/2/L", some 15⟩, [], true⟩,
    ⟨⟨x88, "b/2/M", some 16⟩, [], true⟩,
    ⟨⟨x88, "b/2/N", some 17⟩, [], true⟩,
    ⟨⟨x88, "c", some 18⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 19⟩, [⟨.duty, "utility", "send written copy to new customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 20⟩, [⟨.duty, "utility", "send written copy to customers upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 21⟩, [⟨.duty, "utility", "make material available on utility website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4", some 22⟩, [⟨.duty, "utility", "send annual notice of material availability", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 23⟩, [⟨.duty, "utility", "keep material current and file copy", [], [], "", "", "Consumer Services Division", [], ""⟩,
        ⟨.duty, "utility", "present changes at least 45 days prior", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s280_30 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "utility", "verify identity of customers by reasonable means", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Applicants", "reasonable application process without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "utility", "publish application process in tariff on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "mail printed application process version on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [], false⟩,
    ⟨⟨x89, "c/1", some 3⟩, [⟨.right, "applicant", "choose from available application methods offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [⟨.duty, "third party", "be authorized to apply for applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "verify third party applicant authorization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "collect for service", ["failed to verify", "customer disclaims responsibility"], ["rebuttable presumption six months contested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [], false⟩,
    ⟨⟨x89, "d/1", some 6⟩, [⟨.permission, "utility", "require positive identification by two ID forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "require one form government photo ID", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "ask for second identification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1/A", some 7⟩, [], true⟩,
    ⟨⟨x89, "d/1/B", some 8⟩, [], true⟩,
    ⟨⟨x89, "d/1/C", some 9⟩, [], true⟩,
    ⟨⟨x89, "d/1/D", some 10⟩, [], true⟩,
    ⟨⟨x89, "d/1/E", some 11⟩, [], true⟩,
    ⟨⟨x89, "d/1/F", some 12⟩, [], true⟩,
    ⟨⟨x89, "d/1/G", some 13⟩, [], true⟩,
    ⟨⟨x89, "d/1/H", some 14⟩, [], true⟩,
    ⟨⟨x89, "d/1/I", some 15⟩, [], true⟩,
    ⟨⟨x89, "d/1/J", some 16⟩, [], true⟩,
    ⟨⟨x89, "d/1/K", some 17⟩, [], true⟩,
    ⟨⟨x89, "d/1/L", some 18⟩, [], true⟩,
    ⟨⟨x89, "d/2", some 19⟩, [⟨.right, "applicant", "choose second form of identification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "require one second ID form over another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3", some 20⟩, [⟨.duty, "utility", "request information regarding small business status", ["applicant is non-residential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/4", some 21⟩, [], true⟩,
    ⟨⟨x89, "d/4/A", some 22⟩, [], true⟩,
    ⟨⟨x89, "d/4/B", some 23⟩, [], true⟩,
    ⟨⟨x89, "d/4/C", some 24⟩, [], true⟩,
    ⟨⟨x89, "d/4/D", some 25⟩, [], true⟩,
    ⟨⟨x89, "d/4/E", some 26⟩, [], true⟩,
    ⟨⟨x89, "d/4/F", some 27⟩, [], true⟩,
    ⟨⟨x89, "e", some 28⟩, [], true⟩,
    ⟨⟨x89, "e/1", some 29⟩, [⟨.duty, "applicant", "submit accurate and verifiable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2", some 30⟩, [], true⟩,
    ⟨⟨x89, "e/2/A", some 31⟩, [⟨.duty, "applicant", "pay past due debt in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2/B", some 32⟩, [⟨.permission, "utility", "permit applicant payment agreement for debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2/C", some 33⟩, [⟨.duty, "applicant", "make down payment under Section 280.180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 34⟩, [], false⟩,
    ⟨⟨x89, "f/1", some 35⟩, [⟨.effect, "past due debts", "only include debts supported by retained data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "make summary debt records available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "provide detailed description and source upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/1/A", some 36⟩, [], true⟩,
    ⟨⟨x89, "f/1/B", some 37⟩, [], true⟩,
    ⟨⟨x89, "f/1/C", some 38⟩, [], true⟩,
    ⟨⟨x89, "f/1/D", some 39⟩, [], true⟩,
    ⟨⟨x89, "f/2", some 40⟩, [⟨.exemption, "applicant", "past due debts exclude non-utility charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/3", some 41⟩, [⟨.exemption, "applicant", "past due debts exclude different class/type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/4", some 42⟩, [⟨.exemption, "applicant", "past due debts exclude debts of others", [], ["family expenses of married persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/5", some 43⟩, [⟨.power, "utility", "consider past due debts before November 2014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/6", some 44⟩, [⟨.duty, "utility", "provide written rationale for refusing payment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 45⟩, [⟨.duty, "utility", "provide Consumer Services Division contact info", ["applicant disputes debt and utility sustains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 46⟩, [⟨.power, "utility", "require deposit from applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility", "require deposit down payment in 12 days", [], [], "", "minimum of 12 days", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 47⟩, [], false⟩,
    ⟨⟨x89, "i/1", some 48⟩, [⟨.duty, "utility", "approve or reject application within two days", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i/2", some 49⟩, [⟨.duty, "utility", "provide specific reasons for application rejection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "mail written rejection notification to applicant", ["unable to contact other than mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i/3", some 50⟩, [⟨.duty, "utility", "approve application", ["application meets requirements or remedies deficiencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j", some 51⟩, [], false⟩,
    ⟨⟨x89, "j/1", some 52⟩, [⟨.duty, "electric, water or sewer utility", "activate service within four calendar days", [], ["construction delays", "applicant requests later date"], "within four calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j/2", some 53⟩, [⟨.duty, "gas utility", "activate service within seven calendar days", [], ["construction delays", "applicant requests later date"], "within seven calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j/3", some 54⟩, [⟨.duty, "utility", "activate service on or near requested date", [], [], "within two business days after requested", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j/4", some 55⟩, [⟨.duty, "utility", "issue credit for delayed service activation", ["utility delays activation two-plus days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j/5", some 56⟩, [⟨.exemption, "utility", "activate service within timelines", ["not allowed access"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "record and retain access attempt details", [], [], "retain for two years", "", "", [], ""⟩,
        ⟨.duty, "field representative", "leave rescheduling door tag at premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j/6", some 57⟩, [⟨.exemption, "utility", "activate service within timelines", ["repair or unsafe condition correction required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j/7", some 58⟩, [⟨.power, "utility", "temporarily forego activation timelines", ["unforeseen overload", "notice given to Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j/8", some 59⟩, [⟨.duty, "utility", "report timeline failures to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "report quarterly on temporary exceptions exercised", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k", some 60⟩, [⟨.duty, "utility", "collect monthly application data and retain", [], [], "retain for two years", "", "", [], ""⟩,
        ⟨.duty, "utility", "provide collected data to Commission Staff", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/1", some 61⟩, [], true⟩,
    ⟨⟨x89, "k/2", some 62⟩, [], true⟩,
    ⟨⟨x89, "k/3", some 63⟩, [], true⟩,
    ⟨⟨x89, "k/4", some 64⟩, [], true⟩,
    ⟨⟨x89, "k/5", some 65⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s280_35 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.purpose, "Section 280.35", "govern revert to landlord service agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "utility and landlord/property manager", "agree in writing to prearranged procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "provide example prearrangement form in tariff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "maintain copy of prearrangement form on website", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "place service in landlord's name", [], ["written prearrangement", "landlord applies for service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "utility", "notify landlord of service responsibility placement", [], [], "within two business days; prior to bill", "", "", [], ""⟩,
        ⟨.duty, "utility", "provide notification separately from bill statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "disregard notification provisions by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.prohibition, "utility", "hold landlord responsible for tenant debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.duty, "utility", "obtain actual meter reading within 60 days", ["prior to landlord billing", "access provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "allow landlord customer reading", ["unable to obtain actual meter reading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.prohibition, "utility", "transfer balances across premises accounts", [], ["unpaid final bill", "landlord requests transfer"], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "indicate on bill originating balance location", ["transferring final balances between accounts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s280_40 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.purpose, "utility", "secure deposits against potential unpaid debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.duty, "utility", "give initial deposit notice to applicant", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "assess deposit until initial notice given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x91, "b/2/A", some 4⟩, [⟨.duty, "utility", "disclose reason for deposit in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/B", some 5⟩, [⟨.duty, "utility", "disclose deposit amount and calculation in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/C", some 6⟩, [⟨.duty, "utility", "disclose payment requirements and schedule in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/D", some 7⟩, [⟨.duty, "utility", "disclose date entire deposit must be paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/E", some 8⟩, [⟨.duty, "utility", "disclose deposit amount may be adjusted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/F", some 9⟩, [⟨.duty, "utility", "disclose refund policy in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/G", some 10⟩, [⟨.duty, "utility", "disclose interest policy in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/H", some 11⟩, [⟨.duty, "utility", "disclose qualified low income deposit policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/I", some 12⟩, [⟨.duty, "utility", "disclose Consumer Services Division contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 13⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 14⟩, [⟨.effect, "residential and small business deposit", "capped at ⅙ estimated annual charges", [], [], "", "<= 1/6 annual charges", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 15⟩, [⟨.effect, "other non-residential customer deposit", "capped at ⅓ estimated annual charges", [], [], "", "<= 1/3 annual charges", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 16⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 17⟩, [⟨.right, "utility", "require deposit from applicant", ["applicant previously disconnected for non-payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 18⟩, [⟨.right, "utility", "require deposit from applicant", ["applicant failed to pay final bill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3", some 19⟩, [⟨.right, "utility", "require deposit from residential applicant", ["credit score fails minimum standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/4", some 20⟩, [⟨.right, "utility", "require deposit from non-residential applicant", ["applicant fails satisfactory credit references"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "file tariff describing credit criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/5", some 21⟩, [⟨.right, "utility", "require deposit from applicant", ["applicant previously benefitted from tampering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/6", some 22⟩, [⟨.right, "utility", "require deposit from applicant", ["conditions in Section 280.210 exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 23⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 24⟩, [], true⟩,
    ⟨⟨x91, "e/1/A", some 25⟩, [⟨.permission, "utility", "require present customer deposit", ["customer paid late four times", "unpaid past due over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/1/B", some 26⟩, [⟨.permission, "utility", "require present customer deposit", ["customer paid late four times", "unpaid past due over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 27⟩, [⟨.right, "present residential customer", "avoid subsection (e)(1) deposit", ["keeps current with DPA entered timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/3", some 28⟩, [⟨.permission, "utility", "require present customer deposit", ["proof customer benefitted from tampering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/4", some 29⟩, [⟨.permission, "utility", "require deposit from large customer", ["indications of financial insecurity per tariffs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 30⟩, [⟨.power, "utility", "require ⅓ deposit payment on bill", [], [], "", "1/3 on first bill", "", [], ""⟩,
        ⟨.procedure, "customer", "pay remaining ⅔ deposit in installments", [], [], "", "2/3 in next two bills", "", [], ""⟩,
        ⟨.permission, "utility", "collect Section 280.210 deposit upfront", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 31⟩, [], true⟩,
    ⟨⟨x91, "g/1", some 32⟩, [⟨.duty, "utility", "pay interest on customer deposits held", [], [], "", "", "rounded to nearest 0.5%", [], ""⟩,
        ⟨.power, "Commission", "announce annual deposit interest rate", [], [], "in December each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/2", some 33⟩, [⟨.duty, "utility", "credit customer account with interest only", ["after 12 months", "not entitled refund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 34⟩, [], true⟩,
    ⟨⟨x91, "h/1", some 35⟩, [⟨.duty, "utility", "refund deposit plus interest automatically", ["12 months service", "no past due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/2", some 36⟩, [⟨.duty, "utility", "refund deposit plus interest less unpaid", ["customer voluntarily ends service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/3", some 37⟩, [⟨.duty, "utility", "refund deposit plus interest automatically", ["30 days after non-payment disconnection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/4", some 38⟩, [⟨.permission, "utility", "refund deposit earlier than required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "i", some 39⟩, [], true⟩,
    ⟨⟨x91, "i/1", some 40⟩, [⟨.procedure, "utility", "issue small business refund separately", [], [], "within 30 days of triggering event", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "i/2", some 41⟩, [⟨.procedure, "utility", "issue refund by separate payment", [], ["credit requested", "amount <= 125% average bill"], "within 30 days of triggering event", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "i/3", some 42⟩, [⟨.procedure, "utility", "issue former customer refund separately", [], [], "within 30 days of triggering event", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j", some 43⟩, [], false⟩,
    ⟨⟨x91, "j/1", some 44⟩, [⟨.duty, "utility", "maintain records of deposits and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j/2", some 45⟩, [⟨.duty, "utility", "indicate deposit amount held on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j/3", some 46⟩, [⟨.duty, "utility", "maintain records of efforts locating customer", ["refunds are not deliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "k", some 47⟩, [⟨.duty, "utility using applicant credit scoring", "maintain data for five years", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "k/1", some 48⟩, [⟨.duty, "utility using applicant credit scoring", "collect number of credit scores requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "k/2", some 49⟩, [⟨.duty, "utility using applicant credit scoring", "collect number of passing credit scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "k/3", some 50⟩, [⟨.duty, "utility using applicant credit scoring", "collect number of failing credit scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "k/4", some 51⟩, [⟨.duty, "utility using applicant credit scoring", "collect number and amount of deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "k/5", some 52⟩, [⟨.duty, "utility using applicant credit scoring", "collect deposit waivers and stated reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "k/6", some 53⟩, [⟨.duty, "utility using applicant credit scoring", "collect disconnection counts for unpaid deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "k/7", some 54⟩, [⟨.duty, "utility using applicant credit scoring", "collect formal and informal complaint counts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s280_45 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.permission, "utility", "require deposit from low income customer", ["proof of benefitting from tampering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.permission, "utility", "require deposit from low income applicant", ["previously disconnected for non-payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.effect, "provisions of Section 280.40", "apply equally to low income customers", [], ["exceptions in subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 4⟩, [⟨.prohibition, "utility", "assess low income deposit on credit scoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "return credit scoring deposits upon certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 5⟩, [⟨.prohibition, "utility", "assess low income deposit under 280.40(e)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 6⟩, [⟨.permission, "utility", "assess deposit for low income applicant", ["unpaid final bill > 20% average"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 7⟩, [⟨.power, "utility", "require ⅕ deposit within 12 days", [], [], "", "1/5 deposit; remaining 4/5", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 8⟩, [⟨.effect, "deposits not based on credit scoring", "remain validly held until refund conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s280_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "this Part", "ensure essential utility services under reasonable terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policies and procedures of Part", "take precedence over inconsistent utility tariffs", [], ["specifically approved Commission waiver"], "", "", "", [], ""⟩,
        ⟨.power, "utilities", "expand or supplement customer rights", ["applied in nondiscriminatory manner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nondiscriminatory manner requirement", "does not require identical hardship accommodations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_50 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.purpose, "Section 280.50", "establishes billing content and disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.prohibition, "utility", "bill utility usage in advance", [], ["prior authorization from customer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.duty, "utility", "bill customer monthly", [], ["customer and utility agreed otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.permission, "utility", "bill large non-residential customer more frequently", ["agreed by utility and customer"], [], "up to six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x94, "c/1/A", some 7⟩, [⟨.duty, "utility", "disclose customer name on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/B", some 8⟩, [⟨.duty, "utility", "disclose service address on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/C", some 9⟩, [⟨.duty, "utility", "disclose mailing address if different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/D", some 10⟩, [⟨.duty, "utility", "disclose account number on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/E", some 11⟩, [⟨.duty, "utility", "disclose date bill generated and sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/F", some 12⟩, [⟨.duty, "utility", "disclose accrued balance on budget plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/G", some 13⟩, [⟨.duty, "utility", "disclose payment arrangement status and warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/H", some 14⟩, [⟨.duty, "utility", "disclose deposit held or owing and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/I", some 15⟩, [⟨.duty, "electric and gas utility", "provide graphic comparison of usage history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 16⟩, [], true⟩,
    ⟨⟨x94, "c/2/A", some 17⟩, [⟨.duty, "utility", "disclose toll free and local numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2/B", some 18⟩, [⟨.duty, "utility", "disclose Commission Consumer Services Division info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2/C", some 19⟩, [⟨.duty, "utility", "disclose name and contact for authorized suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 20⟩, [], true⟩,
    ⟨⟨x94, "c/3/A", some 21⟩, [⟨.duty, "utility", "disclose meter identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/B", some 22⟩, [⟨.duty, "utility", "disclose previous and current meter readings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/C", some 23⟩, [⟨.duty, "utility", "disclose number of billing period days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/D", some 24⟩, [⟨.duty, "utility", "disclose energy, gas, or water used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/E", some 25⟩, [⟨.duty, "utility", "disclose meter constant if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/F", some 26⟩, [⟨.duty, "utility", "disclose type of services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/G", some 27⟩, [⟨.duty, "utility", "disclose service or rate classification description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/H", some 28⟩, [⟨.duty, "utility", "disclose type of meter reading used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/I", some 29⟩, [⟨.duty, "utility", "disclose beginning and ending meter readings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/4", some 30⟩, [⟨.duty, "utility", "disclose period, service type, and classification", ["bill not based on metered usage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5", some 31⟩, [], true⟩,
    ⟨⟨x94, "c/5/A", some 32⟩, [⟨.duty, "utility", "itemize monthly customer charge vertically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5/B", some 33⟩, [⟨.duty, "utility", "itemize applicable demand charges vertically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5/C", some 34⟩, [], true⟩,
    ⟨⟨x94, "c/5/C/i", some 35⟩, [⟨.duty, "electric utility", "itemize cost of electricity used vertically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5/C/ii", some 36⟩, [⟨.duty, "gas utility", "itemize cost of gas used vertically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5/C/iii", some 37⟩, [⟨.duty, "water utility", "itemize volume and price of water vertically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5/D", some 38⟩, [], true⟩,
    ⟨⟨x94, "c/5/D/i", some 39⟩, [⟨.duty, "electric utility", "itemize fuel adjustment vertically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5/D/ii", some 40⟩, [⟨.duty, "gas utility", "itemize gas adjustment vertically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5/D/iii", some 41⟩, [⟨.duty, "water utility", "itemize purchased water cost vertically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5/E", some 42⟩, [⟨.duty, "utility", "itemize other applicable adjustments vertically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5/F", some 43⟩, [⟨.duty, "utility", "itemize State tax vertically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5/G", some 44⟩, [⟨.duty, "utility", "itemize Municipal tax vertically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5/H", some 45⟩, [⟨.duty, "utility", "itemize infrastructure maintenance fee vertically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5/I", some 46⟩, [⟨.duty, "utility", "itemize optional services listed separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/6", some 47⟩, [⟨.duty, "utility", "disclose bill due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/7", some 48⟩, [⟨.duty, "utility", "disclose definitions of abbreviations and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/8", some 49⟩, [⟨.duty, "electric and gas utility", "disclose average daily use and temperature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 50⟩, [], true⟩,
    ⟨⟨x94, "d/1", some 51⟩, [⟨.duty, "utility", "send mailed bills in envelopes", [], [], "", "", "boxes permitted if too large", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 52⟩, [⟨.duty, "utility", "maintain third party verification of mailing", ["mailed bill envelopes not postmarked"], [], "retained for two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/3", some 53⟩, [⟨.right, "customer", "choose electronic bill delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "obtain written confirmation of electronic billing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customer choosing electronic billing", "receive notices by U.S. Mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/4", some 54⟩, [⟨.duty, "utility", "maintain record of non-mail bill delivery", [], [], "retained for two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 55⟩, [], true⟩,
    ⟨⟨x94, "e/1", some 56⟩, [⟨.effect, "residential customer bill", "due minimum 21 days after sending", [], [], "at least 21 days", "", "", [], ""⟩,
        ⟨.effect, "non-residential customer bill", "due minimum 14 days after sending", [], [], "at least 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 57⟩, [], true⟩,
    ⟨⟨x94, "e/2/A", some 58⟩, [⟨.effect, "residential customer bill", "due minimum 23 days after sending", ["mailed or paid outside border state"], [], "at least 23 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2/B", some 59⟩, [⟨.effect, "non-residential customer bill", "due minimum 16 days after sending", ["mailed or paid outside border state"], [], "at least 16 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/3", some 60⟩, [], true⟩,
    ⟨⟨x94, "e/3/A", some 61⟩, [⟨.effect, "residential customer bill", "due minimum 25 days after sending", ["mailed and paid outside border state"], [], "at least 25 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/3/B", some 62⟩, [⟨.effect, "non-residential customer bill", "due minimum 18 days after sending", ["mailed and paid outside border state"], [], "at least 18 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 63⟩, [⟨.prohibition, "utility", "transfer balance across customer premises accounts", [], ["final bill unpaid or transfer requested"], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "indicate originating location on transferred bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 64⟩, [⟨.duty, "utility", "file bill form in tariffs and online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s280_60 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.purpose, "Section 280.60", "describes payment methods, timing, and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.duty, "utility", "provide payment method information online and packets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.duty, "utility", "advise customer how to get payment info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility customer service personnel", "advise customer of available payment methods", [], [], "when contacted by customer", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.duty, "utility", "provide advance notice of discontinued payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 5⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 6⟩, [⟨.effect, "payment", "is late when not received timely", [], [], "within two days after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 7⟩, [⟨.effect, "date of payment receipt", "date presented or arriving at utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3", some 8⟩, [⟨.prohibition, "utility", "wait for bank posting to determine receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 9⟩, [], true⟩,
    ⟨⟨x95, "d/1", some 10⟩, [⟨.duty, "utility", "file tariff describing late fees", ["utility elects to assess late fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2", some 11⟩, [⟨.effect, "late fees", "capped at 1.5% per month", [], [], "", "<= 1.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/3", some 12⟩, [⟨.permission, "utility", "assess late fees on overdue budget installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4", some 13⟩, [⟨.prohibition, "utility", "assess late fees after six months", ["final bill outstanding over six months"], [], "over six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/5", some 14⟩, [⟨.prohibition, "utility", "assess late fee for non-utility charges", [], ["otherwise authorized by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/6", some 15⟩, [⟨.effect, "State government late fees", "assessed per State Prompt Payment Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "assess local government late fees within 45-days", [], [], "until 45 days after bill issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 16⟩, [], true⟩,
    ⟨⟨x95, "e/1", some 17⟩, [⟨.prohibition, "utility", "limit customer payment methods", [], ["returned payments in past 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/2", some 18⟩, [⟨.duty, "utility", "notify customer of rejected payment form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s280_65 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "utility", "assess late fees to qualified low income", ["qualified as low income customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.exemption, "utility", "waive pre-qualification late fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.permission, "utility", "assess late fees on past due amounts", ["customer not re-qualified as low income"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "assess late fees retroactively for qualified period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s280_70 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.right, "eligible residential customer", "preferred payment date", ["primary income received within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "utility", "notify customer of preferred payment date", ["paid late twice in 12 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "record preferred payment date notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.procedure, "utility", "notify via message in customer bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.procedure, "utility", "notify via separate written communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.procedure, "utility", "notify via verbal communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 5⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 6⟩, [⟨.effect, "TANF or AABD recipient", "eligible for preferred payment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 7⟩, [⟨.effect, "General Assistance or SSI recipient", "eligible for preferred payment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 8⟩, [⟨.effect, "Social Security or Veterans benefit recipient", "eligible for preferred payment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/4", some 9⟩, [⟨.effect, "unemployment compensation recipient", "eligible for preferred payment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 10⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 11⟩, [⟨.procedure, "eligible customer", "choose budget plan with preferred date", [], [], "within 10 days of billing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 12⟩, [⟨.procedure, "eligible customer", "choose preferred payment date", [], [], "within 10 days of billing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 13⟩, [⟨.power, "utility", "remove preferred payment date from customer", ["fails timely payment over four times"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utility", "offer preferred payment date for 12 months", [], [], "for 12 months after removal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s280_80 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.purpose, "utility and customer", "process to equalize payments for utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "Section 280.80", "applies to residential and small business customers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "offer budget payment plan to other customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [⟨.right, "customer with current balance", "enroll in budget payment plan anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 4⟩, [⟨.duty, "customer owing past due amount", "pay past due or enter DPA", [], [], "", "", "eligibility for budget payment plan", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 5⟩, [⟨.duty, "utility", "inform customers of budget plan; encourage use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 6⟩, [⟨.duty, "utility", "calculate and advise projected budget payment amount", ["customer inquires"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "begin budget plan for customer account", ["customer accepts offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 7⟩, [], true⟩,
    ⟨⟨x98, "f/1", some 8⟩, [⟨.duty, "utility", "itemize budget payment amount on bill statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2", some 9⟩, [⟨.duty, "utility", "itemize accrued credit or shortfall on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 10⟩, [], true⟩,
    ⟨⟨x98, "g/1", some 11⟩, [⟨.duty, "utility", "review and adjust budget payment plan amount", ["usage change prevents plan success"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/2", some 12⟩, [⟨.duty, "utility", "notify customer in writing of plan change", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "include notice with bill or separate delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 13⟩, [⟨.duty, "utility", "review budget plan at least once", [], ["customer requests other timeframe"], "between 4th and 7th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h/1", some 14⟩, [⟨.duty, "utility", "offer shortfall payoff or adjusted budget amount", ["reconciliation necessitated by large shortfall"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h/2", some 15⟩, [⟨.duty, "utility", "offer refund or adjusted budget amount", ["reconciliation necessitated by large credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 16⟩, [⟨.prohibition, "utility", "assess late charges on budget payment plan", [], ["overall budget deficit balance exists"], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "compute late charge on late installment only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 17⟩, [⟨.duty, "utility", "advise projected budget amount and transfer options", ["customer transfers service to new location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k", some 18⟩, [], true⟩,
    ⟨⟨x98, "k/1", some 19⟩, [⟨.right, "customer", "cancel budget payment plan at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k/2", some 20⟩, [⟨.power, "utility", "cancel customer budget payment plan", ["underpayment or 21 days in arrears"], [], "", "", "", [], ""⟩,
        ⟨.power, "utility", "assess late fees on undisputed installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k/3", some 21⟩, [⟨.effect, "shortfall owing at cancellation", "payable as current charges on next bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k/4", some 22⟩, [⟨.effect, "credit owing at cancellation", "appears as credit on next bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 280.110", "applies to credit balance after statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s280_90 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.purpose, "utility and customer", "meter reading responsibilities and estimated bill processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "utility", "perform actual meter reading", [], ["attempt is prevented"], "at least every second billing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "utility", "perform actual meter reading", ["meter has remote reading device", "u:prevented"], [], "every billing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.duty, "utility", "record details of failed meter read attempt", [], [], "retain record for two years", "", "", [], ""⟩,
        ⟨.duty, "utility field representative", "leave door tag at premises", ["meter read attempt fails"], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "deliver written notification of failed reading", ["remote reading device equipped"], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "contact customer by telephone on failed reading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "send written notice of failed reading", ["telephone contact fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [⟨.effect, "remote reading system or device reading", "considered an actual reading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 6⟩, [⟨.effect, "certified meter service provider reading", "considered an actual reading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/6", some 7⟩, [⟨.duty, "utility", "contact customer to resolve consecutive estimates", ["two consecutive estimated bills issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "send letter advising need for contact", ["unable to contact customer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "make record of each contact effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 8⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 9⟩, [⟨.effect, "customer meter reading", "satisfies actual reading requirement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "require customer readings", ["customer can provide meter access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 10⟩, [⟨.duty, "utility", "take actual reading of meter", [], [], "after six consecutive customer reading months", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 11⟩, [⟨.duty, "utility", "take actual meter reading", [], ["actual reading taken within past 60 days"], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "read meter day before or after", ["service date is non-business day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1", some 12⟩, [⟨.duty, "utility", "read meter on service beginning date", ["5 days notice and meter access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 13⟩, [⟨.duty, "utility", "read meter on service ending date", ["5 days notice and meter access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 14⟩, [⟨.duty, "utility", "file estimated meter reading formula in tariff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 15⟩, [], true⟩,
    ⟨⟨x99, "f/1", some 16⟩, [⟨.duty, "utility", "label bill as estimated reading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2", some 17⟩, [⟨.duty, "utility", "label bill as actual reading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/3", some 18⟩, [⟨.duty, "utility", "label bill as customer reading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 19⟩, [⟨.prohibition, "utility", "disconnect customer for consecutive estimated bills", [], ["attempt to access meter prevented", "actual reading taken"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s280_APPENDIX_A : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "utility", "send disconnection notice in red, required form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_APPENDIX_B : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "utility", "print customer rights on disconnection notice reverse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.procedure, "doctor or board of health", "include name and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.procedure, "doctor or board of health", "include customer address and patient name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.procedure, "doctor or board of health", "certify patient lives at address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.procedure, "doctor or board of health", "certify disconnection aggravates or creates medical emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s280_APPENDIX_C : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "Commission", "make Part 280 public inspection copy available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_APPENDIX_D : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "gas and electric utilities", "include required insert with disconnection notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.procedure, "utility", "consider amount owed in installment calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.procedure, "utility", "consider ability to pay in installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.procedure, "utility", "consider payment history in installment calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.procedure, "utility", "consider reasons amount became past due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.procedure, "utility", "consider LIHEAP status in installment calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.procedure, "utility", "consider other related factors in installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1", some 6⟩, [], true⟩,
    ⟨⟨x103, "_1/1", some 7⟩, [⟨.procedure, "residential customer", "not be in default on DPA", [], [], "", "", "renegotiation", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/2", some 8⟩, [⟨.procedure, "residential customer", "have made down payment on DPA", [], [], "", "", "renegotiation", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/3", some 9⟩, [⟨.procedure, "residential customer", "discuss economic change with utility", [], [], "", "", "renegotiation", [], ""⟩], true⟩,
    ⟨⟨x103, "_2", some 10⟩, [], true⟩,
    ⟨⟨x103, "_2/1", some 11⟩, [⟨.right, "residential customer", "qualify for DPA after completing previous", ["service still on"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2/2", some 12⟩, [⟨.right, "residential customer", "qualify for DPA 12 months post-default", ["service still on"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s281_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "Part 281", "protect households of military service members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "Act", "Public Utilities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_1", some 0⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2", some 1⟩, [⟨.definition, "Hardship to the consumer", "unpayable installment amount due to lacking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_3", some 2⟩, [⟨.definition, "Military service", "full-time training or duty ordered by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_4", some 3⟩, [⟨.definition, "Service member", "Illinois resident member of armed forces or guard", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s281_30 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "gas or electric utility", "stop service for nonpayment at member's residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_40 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "service member", "provide utility copy of qualifying military orders", ["seeking Part benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_50 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "utility", "require up to two proofs of address", ["member not customer", "orders lack residence"], [], "", "max 2 proofs", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.effect, "leases", "qualify as proof of primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.effect, "government issued identification", "qualifies as proof of primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.effect, "student identification", "qualifies as proof of primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.effect, "bank statements", "qualify as proof of primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 6⟩, [⟨.effect, "mortgage statements", "qualify as proof of primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6", some 7⟩, [⟨.effect, "credit card statements", "qualify as proof of primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/7", some 8⟩, [⟨.effect, "student loan statements", "qualify as proof of primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/8", some 9⟩, [⟨.effect, "credit reports", "qualify as proof of primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/9", some 10⟩, [⟨.effect, "pay stub or electronic deposit receipt", "qualifies as proof of primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/10", some 11⟩, [⟨.effect, "affidavit certifying residency", "qualifies as proof of primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/11", some 12⟩, [⟨.effect, "vehicle registration", "qualifies as proof of primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/12", some 13⟩, [⟨.effect, "phone book listing", "qualifies as proof of primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/13", some 14⟩, [⟨.effect, "other utility bill statements", "qualify as proof of primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/14", some 15⟩, [⟨.effect, "voter registration", "qualifies as proof of primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/15", some 16⟩, [⟨.effect, "report cards", "qualify as proof of primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/16", some 17⟩, [⟨.effect, "official school or government mail", "qualifies as proof of primary residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s281_60 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "gas or electric utility", "offer arrearage repayment period matching military service", [], [], "upon return from service", "", "", [], ""⟩,
        ⟨.duty, "gas or electric utility", "inform consumer of right to request longer", [], [], "upon return from service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_70 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "utility", "charge late fees or interest to consumer", [], [], "during service or repayment period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_80 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.permission, "gas or electric utility", "file tariff recovering uncollectible costs", ["no automatic adjustment clause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.permission, "gas or electric utility", "defer uncollectible costs to next rate case", ["no automatic adjustment clause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.power, "gas or electric utility", "change cost recovery election only by petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.duty, "gas or electric utility", "include annual reconciliation provision in tariff", ["tariff filed under subsection (a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.duty, "gas or electric utility", "include annual internal audit report provision", ["tariff filed under subsection (a)(1)"], [], "annually on or before August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1", some 6⟩, [⟨.procedure, "gas or electric utility", "test uncollectible costs not recovered elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 7⟩, [⟨.procedure, "gas or electric utility", "test customer bills for correct adjustment factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3", some 8⟩, [⟨.procedure, "gas or electric utility", "test rider uncollectibles revenues properly stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/4", some 9⟩, [⟨.procedure, "gas or electric utility", "test uncollectible expenses properly identified and recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s285_1000 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "utility", "provide utility name on Schedule A-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "utility", "provide segment of operations and functional service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "utility", "provide tariff filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "utility", "provide test year type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.duty, "utility", "provide test year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.duty, "utility", "provide representative contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 6⟩, [⟨.duty, "utility", "provide alternate representative contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 7⟩, [⟨.duty, "utility", "provide attorney contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 8⟩, [], true⟩,
    ⟨⟨x112, "i/1", some 9⟩, [⟨.duty, "utility", "provide requested service change in dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/2", some 10⟩, [⟨.duty, "utility", "provide requested service change in percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j", some 11⟩, [⟨.duty, "utility", "list schedules, workpapers, and information not provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s285_1005 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "utility", "provide original cost rate base on Schedule A-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "utility", "provide operating income at present rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "utility", "provide rate of return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.duty, "utility", "provide cost of capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [⟨.duty, "utility", "provide operating income at proposed rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/6", some 6⟩, [⟨.duty, "utility", "provide income deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7", some 7⟩, [⟨.duty, "utility", "provide gross revenue conversion factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/8", some 8⟩, [⟨.duty, "utility", "provide revenue increase requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/9", some 9⟩, [⟨.duty, "utility", "provide revenue increase including add-on revenue taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 10⟩, [⟨.duty, "utility", "provide separate Schedule A-2 per service or area", ["multiple services or service areas"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s285_1010 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "utility", "provide detailed gross revenue conversion factor calculation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "utility", "base calculation on test year tax rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s285_1015 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "utility excluding telecommunications carriers", "provide average number of customers on Schedule A-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "utility excluding telecommunications carriers", "provide number of units sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.duty, "utility excluding telecommunications carriers", "provide revenue at present rates excluding add-on taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.duty, "utility excluding telecommunications carriers", "provide revenue at proposed rates excluding add-on taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.duty, "utility excluding telecommunications carriers", "provide difference in revenue in dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.duty, "utility excluding telecommunications carriers", "provide percentage change in revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 7⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 8⟩, [⟨.duty, "telecommunications carrier", "provide historical revenues by accounting classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 9⟩, [⟨.duty, "telecommunications carrier", "provide revenue at present rates excluding add-on taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 10⟩, [⟨.duty, "telecommunications carrier", "provide revenue at proposed rates excluding add-on taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 11⟩, [⟨.duty, "telecommunications carrier", "provide difference in revenue in dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/5", some 12⟩, [⟨.duty, "telecommunications carrier", "provide percentage change in revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 13⟩, [⟨.duty, "utility", "provide separate Schedule A-3 per service or area", ["multiple services or service areas"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s285_1020 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "utility", "compare Schedule A-2 with prior rate order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "explain changes in conditions necessitating rate change filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "utility", "provide separate Schedule A-4 per service or area", ["multiple services or service areas"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s285_1025 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "utility", "provide test year jurisdictional allocation cost summary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "utility", "allocate total company test year costs to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "utility", "functionalize costs by account or account group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "utility", "align allocated costs with Schedule C-1 balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "utility", "list all allocation factors used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 5⟩, [⟨.duty, "utility", "include work papers supporting all cost allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x117, "b/2/A", some 7⟩, [⟨.duty, "utility", "include derivation of all allocation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2/B", some 8⟩, [⟨.duty, "utility", "include basis for direct assignments of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 9⟩, [⟨.permission, "telecommunications carrier", "satisfy Schedule A-5 via separations study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "include separations study in supporting work papers", ["providing separations study"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s285_110 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.purpose, "standard information requirements", "assist Commission Staff reviewing rate filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "standard information requirements", "do not bind Commission to data alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "required information", "becomes record only if admitted into evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s285_111 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "utility", "provide one copy of information to Clerk", [], ["information under subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.permission, "utility", "designate information for protective order and separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.prohibition, "Chief Clerk", "provide designated information without utility permission", ["utility requests protective order timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1", some 3⟩, [⟨.procedure, "party", "respond to protective order request", [], [], "within 21 days", "", "", [], ""⟩,
        ⟨.procedure, "utility", "reply to responses", [], [], "within 10 days of response deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 4⟩, [⟨.prohibition, "Chief Clerk", "release designated information without permission", ["utility tariffs not suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 5⟩, [⟨.right, "Staff of the Commission", "review designated information at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/4", some 6⟩, [⟨.right, "Illinois Attorney General", "review designated information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 7⟩, [⟨.duty, "Chief Clerk", "treat designated information as directed in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 8⟩, [⟨.exemption, "utility", "need not provide privileged information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "describe withheld information and basis for privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 9⟩, [⟨.duty, "Chief Clerk", "release information if no protective order requested", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "non-party", "petition Commission naming utility respondent for access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 10⟩, [⟨.permission, "utilities and parties", "enter into non-disclosure agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s202_520, c_s202_530, c_s202_540, c_s202_550, c_s202_560, c_s202_565, c_s202_570, c_s202_60, c_s202_70, c_s202_80, c_s210_10, c_s210_20, c_s210_30, c_s215_10, c_s215_20, c_s215_30, c_s215_40, c_s215_50, c_s220_10, c_s220_20, c_s220_30, c_s220_40, c_s220_5, c_s220_50, c_s220_60, c_s240_10, c_s240_20, c_s240_30, c_s250_10, c_s250_20, c_s250_30, c_s250_40, c_s250_50, c_s255_10, c_s255_20, c_s255_30, c_s255_EXHIBIT_A, c_s255_EXHIBIT_B, c_s255_EXHIBIT_C, c_s265_10, c_s265_100, c_s265_20, c_s265_200, c_s265_210, c_s265_220, c_s265_230, c_s265_30, c_s265_300, c_s265_310, c_s265_40, c_s265_400, c_s265_410, c_s265_50, c_s265_60, c_s270_30, c_s270_5, c_s275_10, c_s275_100, c_s275_20, c_s275_30, c_s275_40, c_s275_50, c_s275_60, c_s275_70, c_s275_80, c_s275_90, c_s280_10, c_s280_100, c_s280_110, c_s280_120, c_s280_125, c_s280_130, c_s280_135, c_s280_140, c_s280_15, c_s280_150, c_s280_160, c_s280_170, c_s280_180, c_s280_190, c_s280_20, c_s280_200, c_s280_205, c_s280_210, c_s280_220, c_s280_230, c_s280_240, c_s280_250, c_s280_260, c_s280_30, c_s280_35, c_s280_40, c_s280_45, c_s280_5, c_s280_50, c_s280_60, c_s280_65, c_s280_70, c_s280_80, c_s280_90, c_s280_APPENDIX_A, c_s280_APPENDIX_B, c_s280_APPENDIX_C, c_s280_APPENDIX_D, c_s281_10, c_s281_20, c_s281_30, c_s281_40, c_s281_50, c_s281_60, c_s281_70, c_s281_80, c_s285_1000, c_s285_1005, c_s285_1010, c_s285_1015, c_s285_1020, c_s285_1025, c_s285_110, c_s285_111]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s202_520, c_s202_530, c_s202_540, c_s202_550, c_s202_560, c_s202_565, c_s202_570, c_s202_60, c_s202_70, c_s202_80, c_s210_10, c_s210_20, c_s210_30, c_s215_10, c_s215_20, c_s215_30, c_s215_40, c_s215_50, c_s220_10, c_s220_20, c_s220_30, c_s220_40, c_s220_5, c_s220_50, c_s220_60, c_s240_10, c_s240_20, c_s240_30, c_s250_10, c_s250_20, c_s250_30, c_s250_40, c_s250_50, c_s255_10, c_s255_20, c_s255_30, c_s255_EXHIBIT_A, c_s255_EXHIBIT_B, c_s255_EXHIBIT_C, c_s265_10, c_s265_100, c_s265_20, c_s265_200, c_s265_210, c_s265_220, c_s265_230, c_s265_30, c_s265_300, c_s265_310, c_s265_40, c_s265_400, c_s265_410, c_s265_50, c_s265_60, c_s270_30, c_s270_5, c_s275_10, c_s275_100, c_s275_20, c_s275_30, c_s275_40, c_s275_50, c_s275_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s275_70, c_s275_80, c_s275_90, c_s280_10, c_s280_100, c_s280_110, c_s280_120, c_s280_125, c_s280_130, c_s280_135, c_s280_140, c_s280_15, c_s280_150, c_s280_160, c_s280_170, c_s280_180].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s280_190, c_s280_20, c_s280_200, c_s280_205, c_s280_210, c_s280_220, c_s280_230, c_s280_240, c_s280_250, c_s280_260, c_s280_30, c_s280_35, c_s280_40, c_s280_45, c_s280_5, c_s280_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s280_60, c_s280_65, c_s280_70, c_s280_80, c_s280_90, c_s280_APPENDIX_A, c_s280_APPENDIX_B, c_s280_APPENDIX_C, c_s280_APPENDIX_D, c_s281_10, c_s281_20, c_s281_30, c_s281_40, c_s281_50, c_s281_60, c_s281_70, c_s281_80, c_s285_1000, c_s285_1005, c_s285_1010, c_s285_1015, c_s285_1020, c_s285_1025, c_s285_110, c_s285_111].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T83.N2

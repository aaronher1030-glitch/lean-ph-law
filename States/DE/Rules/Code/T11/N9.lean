import UsLaw.Kernel.Norm
import States.DE.Code.T11.S4

namespace States.DE.Rules.Code.T11.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T11.«s8844»
noncomputable abbrev x1 : Sec := States.DE.Code.T11.«s8845»
noncomputable abbrev x2 : Sec := States.DE.Code.T11.«s8846»
noncomputable abbrev x3 : Sec := States.DE.Code.T11.«s8901»
noncomputable abbrev x4 : Sec := States.DE.Code.T11.«s8901A»
noncomputable abbrev x5 : Sec := States.DE.Code.T11.«s8901B»
noncomputable abbrev x6 : Sec := States.DE.Code.T11.«s8902»
noncomputable abbrev x7 : Sec := States.DE.Code.T11.«s8902A»
noncomputable abbrev x8 : Sec := States.DE.Code.T11.«s8902B»
noncomputable abbrev x9 : Sec := States.DE.Code.T11.«s8903»
noncomputable abbrev x10 : Sec := States.DE.Code.T11.«s8903A»
noncomputable abbrev x11 : Sec := States.DE.Code.T11.«s8904»
noncomputable abbrev x12 : Sec := States.DE.Code.T11.«s8904A»
noncomputable abbrev x13 : Sec := States.DE.Code.T11.«s8905»
noncomputable abbrev x14 : Sec := States.DE.Code.T11.«s8905A»
noncomputable abbrev x15 : Sec := States.DE.Code.T11.«s8906A»
noncomputable abbrev x16 : Sec := States.DE.Code.T11.«s891»
noncomputable abbrev x17 : Sec := States.DE.Code.T11.«s892»
noncomputable abbrev x18 : Sec := States.DE.Code.T11.«s893»
noncomputable abbrev x19 : Sec := States.DE.Code.T11.«s900»
noncomputable abbrev x20 : Sec := States.DE.Code.T11.«s9001»
noncomputable abbrev x21 : Sec := States.DE.Code.T11.«s9002»
noncomputable abbrev x22 : Sec := States.DE.Code.T11.«s9003»
noncomputable abbrev x23 : Sec := States.DE.Code.T11.«s9004»
noncomputable abbrev x24 : Sec := States.DE.Code.T11.«s9005»
noncomputable abbrev x25 : Sec := States.DE.Code.T11.«s9006»
noncomputable abbrev x26 : Sec := States.DE.Code.T11.«s9007»
noncomputable abbrev x27 : Sec := States.DE.Code.T11.«s9008»
noncomputable abbrev x28 : Sec := States.DE.Code.T11.«s9009»
noncomputable abbrev x29 : Sec := States.DE.Code.T11.«s900A»
noncomputable abbrev x30 : Sec := States.DE.Code.T11.«s901»
noncomputable abbrev x31 : Sec := States.DE.Code.T11.«s9010»
noncomputable abbrev x32 : Sec := States.DE.Code.T11.«s9011»
noncomputable abbrev x33 : Sec := States.DE.Code.T11.«s9012»
noncomputable abbrev x34 : Sec := States.DE.Code.T11.«s9013»
noncomputable abbrev x35 : Sec := States.DE.Code.T11.«s9014»
noncomputable abbrev x36 : Sec := States.DE.Code.T11.«s9015»
noncomputable abbrev x37 : Sec := States.DE.Code.T11.«s9016»
noncomputable abbrev x38 : Sec := States.DE.Code.T11.«s9017»
noncomputable abbrev x39 : Sec := States.DE.Code.T11.«s9018»
noncomputable abbrev x40 : Sec := States.DE.Code.T11.«s9019»
noncomputable abbrev x41 : Sec := States.DE.Code.T11.«s902»
noncomputable abbrev x42 : Sec := States.DE.Code.T11.«s9020»
noncomputable abbrev x43 : Sec := States.DE.Code.T11.«s9021»
noncomputable abbrev x44 : Sec := States.DE.Code.T11.«s9022»
noncomputable abbrev x45 : Sec := States.DE.Code.T11.«s9023»
noncomputable abbrev x46 : Sec := States.DE.Code.T11.«s9024»
noncomputable abbrev x47 : Sec := States.DE.Code.T11.«s9025»
noncomputable abbrev x48 : Sec := States.DE.Code.T11.«s903»
noncomputable abbrev x49 : Sec := States.DE.Code.T11.«s903A»
noncomputable abbrev x50 : Sec := States.DE.Code.T11.«s904»
noncomputable abbrev x51 : Sec := States.DE.Code.T11.«s905»
noncomputable abbrev x52 : Sec := States.DE.Code.T11.«s906»
noncomputable abbrev x53 : Sec := States.DE.Code.T11.«s907»
noncomputable abbrev x54 : Sec := States.DE.Code.T11.«s907A»
noncomputable abbrev x55 : Sec := States.DE.Code.T11.«s907B»
noncomputable abbrev x56 : Sec := States.DE.Code.T11.«s907C»
noncomputable abbrev x57 : Sec := States.DE.Code.T11.«s908»
noncomputable abbrev x58 : Sec := States.DE.Code.T11.«s909»
noncomputable abbrev x59 : Sec := States.DE.Code.T11.«s910»
noncomputable abbrev x60 : Sec := States.DE.Code.T11.«s9101»
noncomputable abbrev x61 : Sec := States.DE.Code.T11.«s9102»
noncomputable abbrev x62 : Sec := States.DE.Code.T11.«s9103»
noncomputable abbrev x63 : Sec := States.DE.Code.T11.«s9104»
noncomputable abbrev x64 : Sec := States.DE.Code.T11.«s9105»
noncomputable abbrev x65 : Sec := States.DE.Code.T11.«s9106»
noncomputable abbrev x66 : Sec := States.DE.Code.T11.«s911»
noncomputable abbrev x67 : Sec := States.DE.Code.T11.«s912»
noncomputable abbrev x68 : Sec := States.DE.Code.T11.«s913»
noncomputable abbrev x69 : Sec := States.DE.Code.T11.«s913A»
noncomputable abbrev x70 : Sec := States.DE.Code.T11.«s913B»
noncomputable abbrev x71 : Sec := States.DE.Code.T11.«s914»
noncomputable abbrev x72 : Sec := States.DE.Code.T11.«s915»
noncomputable abbrev x73 : Sec := States.DE.Code.T11.«s915A»
noncomputable abbrev x74 : Sec := States.DE.Code.T11.«s916»
noncomputable abbrev x75 : Sec := States.DE.Code.T11.«s917»
noncomputable abbrev x76 : Sec := States.DE.Code.T11.«s918»
noncomputable abbrev x77 : Sec := States.DE.Code.T11.«s920»
noncomputable abbrev x78 : Sec := States.DE.Code.T11.«s9200»
noncomputable abbrev x79 : Sec := States.DE.Code.T11.«s9201»
noncomputable abbrev x80 : Sec := States.DE.Code.T11.«s9202»
noncomputable abbrev x81 : Sec := States.DE.Code.T11.«s9203»
noncomputable abbrev x82 : Sec := States.DE.Code.T11.«s9204»
noncomputable abbrev x83 : Sec := States.DE.Code.T11.«s9205»
noncomputable abbrev x84 : Sec := States.DE.Code.T11.«s9206»
noncomputable abbrev x85 : Sec := States.DE.Code.T11.«s9207»
noncomputable abbrev x86 : Sec := States.DE.Code.T11.«s9208»
noncomputable abbrev x87 : Sec := States.DE.Code.T11.«s9209»
noncomputable abbrev x88 : Sec := States.DE.Code.T11.«s921»
noncomputable abbrev x89 : Sec := States.DE.Code.T11.«s9210»
noncomputable abbrev x90 : Sec := States.DE.Code.T11.«s9211»
noncomputable abbrev x91 : Sec := States.DE.Code.T11.«s922»
noncomputable abbrev x92 : Sec := States.DE.Code.T11.«s923»
noncomputable abbrev x93 : Sec := States.DE.Code.T11.«s924»
noncomputable abbrev x94 : Sec := States.DE.Code.T11.«s924A»
noncomputable abbrev x95 : Sec := States.DE.Code.T11.«s925»
noncomputable abbrev x96 : Sec := States.DE.Code.T11.«s926»
noncomputable abbrev x97 : Sec := States.DE.Code.T11.«s9301»
noncomputable abbrev x98 : Sec := States.DE.Code.T11.«s931»
noncomputable abbrev x99 : Sec := States.DE.Code.T11.«s932»
noncomputable abbrev x100 : Sec := States.DE.Code.T11.«s933»
noncomputable abbrev x101 : Sec := States.DE.Code.T11.«s934»
noncomputable abbrev x102 : Sec := States.DE.Code.T11.«s935»
noncomputable abbrev x103 : Sec := States.DE.Code.T11.«s936»
noncomputable abbrev x104 : Sec := States.DE.Code.T11.«s937»
noncomputable abbrev x105 : Sec := States.DE.Code.T11.«s938»
noncomputable abbrev x106 : Sec := States.DE.Code.T11.«s939»
noncomputable abbrev x107 : Sec := States.DE.Code.T11.«s940»
noncomputable abbrev x108 : Sec := States.DE.Code.T11.«s9401»
noncomputable abbrev x109 : Sec := States.DE.Code.T11.«s9402»
noncomputable abbrev x110 : Sec := States.DE.Code.T11.«s9403»
noncomputable abbrev x111 : Sec := States.DE.Code.T11.«s9404»
noncomputable abbrev x112 : Sec := States.DE.Code.T11.«s9405»
noncomputable abbrev x113 : Sec := States.DE.Code.T11.«s9409»
noncomputable abbrev x114 : Sec := States.DE.Code.T11.«s941»
noncomputable abbrev x115 : Sec := States.DE.Code.T11.«s9410»
noncomputable abbrev x116 : Sec := States.DE.Code.T11.«s9411»
noncomputable abbrev x117 : Sec := States.DE.Code.T11.«s9413»
noncomputable abbrev x118 : Sec := States.DE.Code.T11.«s9414»
noncomputable abbrev x119 : Sec := States.DE.Code.T11.«s9415»

noncomputable def c_s8844 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "participating employer", "pick up and pay member contributions under IRC § 414(h)(2)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "picked up contributions", "treated as employer contributions for federal withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "participating employer", "pay picked up contributions from compensation source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating employer", "deduct picked up contributions from member compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deduction", "does not reduce compensation for computing benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "Board", "credit member contributions to separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "picked up contributions", "paid by employer in lieu of employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "receive contributed amounts directly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8845 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter benefits", "payable only to extent provided in chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State and Fund", "not liable for amounts in excess of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8846 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "member's beneficiary", "burial benefits paid pursuant to 29 Del. C. § 5546", [], [], "after July 1 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "burial benefit", "not contractual obligation; revisable by General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8901 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "General Assembly", "Statistical Analysis Center within Criminal Justice Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Statistical Analysis Center", "report to Director of Criminal Justice Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Director of Statistical Analysis Center", "employ necessary personnel", [], [], "", "", "with approval and within appropriation", [], ""⟩,
        ⟨.effect, "staff of Center", "subject to oversight of Criminal Justice Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8901A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Sentencing Guidelines Commission", "study evidence-based practices and update guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "Sentencing Guidelines Commission", "hold convicted individuals accountable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "Sentencing Guidelines Commission", "minimize repeat offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8901B : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "911 dispatcher", "as defined in 16 Del. C. § 10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Law-enforcement agency", "agency performing criminal justice administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "Delaware State Police", "included as law-enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "political subdivision law-enforcement agencies", "included as law-enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.effect, "Department of Correction", "included as law-enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.effect, "Department of Justice", "included as law-enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.definition, "Provider", "as defined in 16 Del. C. § 10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.definition, "Public safety answering point", "as defined in 16 Del. C. § 10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.definition, "Wireless provider", "as defined in 16 Del. C. § 10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 9⟩, [⟨.definition, "Wireless service", "as defined in 16 Del. C. § 10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 10⟩, [⟨.definition, "Wireless service customer", "as defined in 16 Del. C. § 10002", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8902 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Statistical Analysis Center", "provide objective interpretive analysis of data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8902A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.establishment, "Commission", "Delaware Sentencing Guidelines Commission established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "Commission", "placed within Criminal Justice Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8902B : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "wireless provider", "provide call location information upon request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law-enforcement agency or PSAP", "request information except for specified emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "wireless provider", "establish voluntary call location disclosure protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.exemption, "wireless provider", "immune from cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "State Police Headquarters Communications", "obtain contact information from wireless providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police Headquarters Communications", "disseminate contact information to each PSAP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8903 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Statistical Analysis Center", "generate statistical and analytical products concerning crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "Statistical Analysis Center", "provide statistical and analytical services upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "Statistical Analysis Center", "provide technical assistance in statistics to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "Statistical Analysis Center", "collect, analyze, and disseminate criminal justice statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "Statistical Analysis Center", "promote orderly development of statistical systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "Statistical Analysis Center", "maintain capability for access to federal resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "Statistical Analysis Center", "serve as clearinghouse and point of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.power, "Statistical Analysis Center", "direct or participate in research design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.power, "Statistical Analysis Center", "conduct research and provide policy impact analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.duty, "Statistical Analysis Center", "submit annual re-arrest and recommitment report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8903A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "Chief Justice", "appoint 3 judiciary members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "Attorney General", "appoint 3 Department of Justice members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.effect, "Chief Defender", "appoint 2 Office of Defense members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.effect, "Chief Defender", "appoint 1 private criminal defense attorney", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 5⟩, [⟨.duty, "Chief Justice", "designate chair from judicial members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "designate vice chair from judicial members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [⟨.effect, "members of Commission", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 7⟩, [⟨.effect, "majority of members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "quorum", "include designated member distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 8⟩, [⟨.exemption, "members of Commission", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of Commission", "be reimbursed for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 9⟩, [⟨.power, "Commission", "convene advisory committees as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committees", "may include non-members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8904 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "Statistical Analysis Center", "access information and data in any form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Statistical Analysis Center", "share or portray data identifying any individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and local officials", "furnish requested information and compile reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8904A : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Commission", "select executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "executive director", "act as secretary and ensure tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "executive director", "supervise activities of Commission employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "executive director", "maintain contacts with criminal justice agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "executive director", "assist Commission with budget recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.duty, "executive director", "perform other responsibilities as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [⟨.duty, "executive director", "be qualified by education or experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "report to Criminal Justice Council director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.power, "executive director", "employ necessary personnel", ["approved by Commission", "within appropriations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8905 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "criminal justice agencies and courts", "provide reasonable assistance requested by Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8905A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Commission", "review guidelines and recommend updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "sentencing guidelines", "be presumption in sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "sentencing guidelines", "address selection and severity of sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.duty, "each state agency", "make services and information available", ["upon reasonable request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 4⟩, [⟨.power, "Commission", "enter partnerships or agreements for research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 5⟩, [⟨.duty, "all officials of State", "furnish information and compile reports requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 6⟩, [⟨.duty, "Commission", "preserve confidentiality of information received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 7⟩, [⟨.duty, "Commission", "allow public comment at meetings", [], [], "", "", "29 Del. C. § 10004", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8906A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Commission", "annually compile report describing guideline changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Commission", "submit report to specified officials", [], [], "not later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x15, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x15, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x15, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x15, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x15, "c", some 10⟩, [⟨.power, "Commission", "collaborate on sentencing-related data collection", ["funding is available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s891 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person dealing with secured property to defeat enforcement", "class A misdemeanor", ["intending to defeat enforcement of interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s892 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s893 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person hiding or removing levied-upon property", "class A misdemeanor", ["knowing property was levied upon"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.penalty, "person issuing bad check knowing nonpayment", "class A misdemeanor", [], ["amount is $1,500 or more"], "", "", "", [], ""⟩,
        ⟨.penalty, "person issuing bad check knowing nonpayment", "class G felony", ["amount is $1,500 or more"], [], "", "$1,500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "no account with drawee", "prima facie evidence of issuer knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "insufficient funds and failure to make good", "prima facie evidence of issuer knowledge", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.power, "law-enforcement agency", "refuse to investigate bad check violations", ["commercial entity failed identification duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9001 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "General Assembly", "promote public welfare by indemnifying victims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9002 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Agency", "Victims’ Compensation Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Appeals Board", "Victims’ Compensation Assistance Program Appeals Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Child", "unmarried person under 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Claimant", "victim secondary victim dependent or claim filer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "Council", "Victims’ Compensation Assistance Program Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [], true⟩,
    ⟨⟨x21, "6/a", some 6⟩, [⟨.definition, "Crime", "specified Chapter 5 offense after July 1973", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 7⟩, [⟨.definition, "Crime", "specified former Chapter 3 offense before July 1973", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 8⟩, [⟨.definition, "Crime", "specified extraterritorial offense against Delaware domiciliary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/d", some 9⟩, [⟨.definition, "Crime", "specified delinquent act by child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/e", some 10⟩, [⟨.definition, "Crime", "act of terrorism under 18 USC § 2331", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/f", some 11⟩, [⟨.definition, "Crime", "specified driving offense or vehicular assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/g", some 12⟩, [⟨.definition, "Crime", "act with domestic violence characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/h", some 13⟩, [⟨.definition, "Crime", "human trafficking under § 787", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/i", some 14⟩, [⟨.definition, "Crime", "hate crime under § 1304", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 15⟩, [⟨.definition, "Dependent", "person substantially dependent on victim's income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 16⟩, [⟨.definition, "Executive Director", "executive director of Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 17⟩, [⟨.definition, "Guardian", "person or entity entitled to care for person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 18⟩, [⟨.definition, "Pecuniary loss", "expenses from personal injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/a", some 19⟩, [⟨.effect, "crime scene cleanup", "included in pecuniary loss", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/b", some 20⟩, [⟨.effect, "temporary housing", "included in pecuniary loss", [], [], "", "max $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/c", some 21⟩, [⟨.effect, "moving expenses", "included in pecuniary loss", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/d", some 22⟩, [⟨.effect, "essential personal safety property", "included in pecuniary loss", [], [], "", "max $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/e", some 23⟩, [⟨.effect, "lost wages of caregiver", "included in pecuniary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/f", some 24⟩, [⟨.effect, "reasonable expenses other than counseling", "included in pecuniary loss", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/g", some 25⟩, [⟨.effect, "automobile insurance deductible", "included in pecuniary loss", [], [], "", "max deductible", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/h", some 26⟩, [⟨.effect, "housing-related expenses", "included in pecuniary loss", [], [], "", "max 3x monthly cost", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/i", some 27⟩, [⟨.effect, "loss of support for violence victims", "included in pecuniary loss", ["all conditions established", "a:max $3,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/i/1", some 28⟩, [], true⟩,
    ⟨⟨x21, "10/i/2", some 29⟩, [], true⟩,
    ⟨⟨x21, "10/i/3", some 30⟩, [], true⟩,
    ⟨⟨x21, "10/j", some 31⟩, [⟨.effect, "towing and impoundment expenses", "included in pecuniary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/k", some 32⟩, [⟨.effect, "changing locks and replacing evidence items", "included in pecuniary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/l", some 33⟩, [⟨.effect, "child care", "included in pecuniary loss", [], [], "", "deposit plus 2 months", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/m", some 34⟩, [⟨.effect, "prosecution witness attendance expenses", "included in pecuniary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/n", some 35⟩, [⟨.effect, "medical expenses", "included in pecuniary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/o", some 36⟩, [⟨.effect, "psychiatric care and mental counseling", "included in pecuniary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/p", some 37⟩, [⟨.effect, "religious nonmedical remedial care", "included in pecuniary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/q", some 38⟩, [⟨.effect, "hospital expenses", "included in pecuniary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/r", some 39⟩, [⟨.effect, "loss of earnings from disability", "included in pecuniary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/s", some 40⟩, [⟨.effect, "funeral and burial expenses", "included in pecuniary loss", [], [], "", "max $7,500", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/t", some 41⟩, [], true⟩,
    ⟨⟨x21, "10/u", some 42⟩, [⟨.effect, "loss of support to homicide dependents", "included in pecuniary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 43⟩, [⟨.definition, "Person who is incapacitated", "person incapable of managing own affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 44⟩, [⟨.definition, "Personal injury", "bodily mental emotional psychological harm or pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 45⟩, [⟨.definition, "Secondary victim", "specified relatives or household members of victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 46⟩, [⟨.definition, "Victim", "person injured or killed during crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s9003 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.establishment, "Council", "Victims' Compensation Assistance Program Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.effect, "Governor", "appoint eight at-large members", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5/a", some 6⟩, [], true⟩,
    ⟨⟨x22, "a/5/b", some 7⟩, [], true⟩,
    ⟨⟨x22, "a/5/c", some 8⟩, [], true⟩,
    ⟨⟨x22, "a/5/d", some 9⟩, [], true⟩,
    ⟨⟨x22, "a/5/d/1", some 10⟩, [], true⟩,
    ⟨⟨x22, "a/5/d/2", some 11⟩, [], true⟩,
    ⟨⟨x22, "a/5/d/3", some 12⟩, [], true⟩,
    ⟨⟨x22, "a/5/d/4", some 13⟩, [], true⟩,
    ⟨⟨x22, "a/6", some 14⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 16⟩, [⟨.effect, "at-large Council members", "term is 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 17⟩, [⟨.effect, "appointed Council member", "term continues until successor appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 18⟩, [⟨.duty, "Governor", "appoint vacancy successor within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "successor member", "serve for remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 19⟩, [⟨.effect, "Attorney General or designee", "serves as chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/1", some 21⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 22⟩, [⟨.procedure, "Council", "official action requires quorum approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/3", some 23⟩, [⟨.power, "Council", "adopt rules for operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/4", some 24⟩, [⟨.power, "chair", "invite individuals with expertise to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/5", some 25⟩, [⟨.duty, "designating member", "provide designation in writing to chair", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designee", "has same duties and rights as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/6", some 26⟩, [⟨.duty, "Council", "meet at call of chair", [], [], "", "at least 4 times yearly", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 27⟩, [⟨.duty, "Department of Justice", "provide support staff and materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s9004 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Council", "review and comment on proposed Agency rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Council", "serve in advisory capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "Council", "recommend rules regulations and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "Council", "prepare independent annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9005 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.establishment, "Agency", "Victims' Compensation Assistance Program established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agency", "has sole jurisdiction over compensation awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "Attorney General", "appoint Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "manage staff supervise claims and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "Executive Director and staff", "support Council and Appeals Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.power, "Executive Director", "employ staff and contract for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9006 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Agency", "meet and function anywhere within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Agency", "obtain and utilize other governmental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "Agency", "receive investigate determine and process claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "Agency", "publish reports information and collected data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "Agency", "annually render written report", [], [], "", "", "Governor and General Assembly", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "Agency", "provide applications and specify required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.power, "Agency", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.duty, "Agency", "reimburse other agencies for awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.power, "Agency", "recover compensation amount from criminal defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.power, "Agency", "recover funds received from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.duty, "Agency", "administer Victims' Compensation Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9007 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.establishment, "Appeals Board", "Victims' Compensation Assistance Program Appeals Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor and Senate", "appoint and confirm 5 members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.prohibition, "Appeals Board", "more than 3 of 1 party", [], [], "", "max 3", "", [], ""⟩,
        ⟨.duty, "Appeals Board", "reflect representation from all counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "Violent Crimes Compensation Board members", "become Appeals Board members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Appeals Board members", "compensation is $100 per meeting", [], [], "", "$100 per meeting", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "Appeals Board members", "term of members is 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "Appeals Board members", "continue serving until successor appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9008 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "Appeals Board", "meet and function anywhere within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "Appeals Board", "affirm reverse or modify claims decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9009 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "claimant", "file claim with Agency for indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "approved claim award", "pecuniary loss minus other indemnification received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.right, "person assuming death-related expenses", "file claim with Agency", ["death caused by crime"], ["insurer or public entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "Agency", "not compelled to provide compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "condition compensation award as deemed desirable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 3⟩, [⟨.permission, "Agency", "make payment regardless of prosecution conviction", [], [], "", "", "in Agency discretion", [], ""⟩,
        ⟨.permission, "Agency", "make payment despite perpetrator lacking intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 4⟩, [⟨.duty, "Agency", "request Delaware State Treasurer issue payment", [], [], "", "", "upon determining compensation amount", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 5⟩, [], true⟩,
    ⟨⟨x28, "9/a", some 6⟩, [⟨.right, "Delaware domiciled victim", "apply for compensation for out-of-state crime", ["compensable had it occurred in Delaware", "program benefits not equal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b", some 7⟩, [⟨.right, "Delaware domiciled victim", "apply for compensation for out-of-state crime", ["compensable had it occurred in Delaware", "program benefits not equal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 8⟩, [⟨.prohibition, "Agency", "reopen case after statutory time limits", [], ["circumstances render requirement unreasonable"], "", "", "", [], ""⟩,
        ⟨.effect, "Agency", "limit reopening denied claim to Rule 60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 9⟩, [⟨.power, "Agency", "award mental health counseling payment", ["crime occurred before 18", "filed before 20", "documented"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "reopen claim for mental health counseling", ["victim under 18 at original decision", "filed before 20"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "victim of sexual assault or abuse", "twentieth birthday limitation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 10⟩, [⟨.prohibition, "Agency", "limit applications from child sexual abuse", [], [], "", "", "statute of limitations", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 11⟩, [], true⟩,
    ⟨⟨x28, "13/1", some 12⟩, [⟨.right, "victim or secondary victim", "apply for paragraph (13)b reimbursement", ["further crime investigation initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13/2", some 13⟩, [⟨.right, "victim or secondary victim", "apply for paragraph (13)b reimbursement", ["offender appears in criminal proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13/3", some 14⟩, [⟨.right, "victim or secondary victim", "apply for paragraph (13)b reimbursement", ["offender released from incarceration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13/4", some 15⟩, [], true⟩,
    ⟨⟨x28, "13/b", some 16⟩, [], true⟩,
    ⟨⟨x28, "13/b/1", some 17⟩, [⟨.effect, "reimbursable cost", "mental health counseling services", [], [], "", "not to exceed 50 sessions", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13/b/2", some 18⟩, [⟨.effect, "reimbursable cost", "reasonable expenses attending criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13/b/3", some 19⟩, [⟨.effect, "reimbursable cost", "essential personal safety property expenses", [], [], "", "not to exceed $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13/c", some 20⟩, [⟨.effect, "paragraph (13) payments", "subject to § 9010 and § 9011", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s900A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "court", "defer proceedings and place accused on probation", ["first offense", "pleaded guilty", "under $1,500", "accused consents"], [], "at arraignment", "", "", [], ""⟩,
        ⟨.duty, "court", "include full restitution and court costs in probation terms", ["court defers proceedings"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter adjudication of guilt and proceed", ["violation of term or condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "court", "discharge person and dismiss proceedings", ["fulfillment of terms and conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "submit disposition to State Bureau of Identification", [], [], "simultaneously with discharge", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Identification", "retain dispositional information per standard operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "discharge and dismissal", "is without adjudication of guilt and not a conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible person", "at most 1 discharge and dismissal", [], [], "", "at most 1", "", [], ""⟩,
        ⟨.prohibition, "person charged with multiple violations", "treatment as first offender under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "issues", "delivers check creating right against drawer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drawer intending check delivery", "deemed to have issued it if delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "passes", "delivers check to third party for non-collection purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9010 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "Agency", "deny payment of claim", ["claimant was perpetrator of crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "Agency", "deny payment of claim", ["injury incurred through collusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "Agency", "deny payment of claim", ["refused reasonable cooperation to law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.duty, "Agency", "deny payment of claim", ["claim not filed within 1 year"], ["extension granted or requirement unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.duty, "Agency", "deny payment of claim", ["failed to report within 72 hours"], ["circumstances in a/5/a through a/5/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5/a", some 6⟩, [⟨.exemption, "victim", "72-hour reporting requirement waived", ["reported to appropriate government agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5/b", some 7⟩, [⟨.exemption, "victim", "72-hour reporting requirement waived", ["victim provides protection from abuse order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5/c", some 8⟩, [⟨.exemption, "victim", "72-hour reporting requirement waived", ["cooperated in domestic violence sexual abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5/d", some 9⟩, [⟨.exemption, "victim", "72-hour reporting requirement waived", ["Agency determines requirement unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 10⟩, [⟨.duty, "Agency", "deny payment of claim", ["injury from own suicide or attempt"], ["directly related to prior compensable crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 11⟩, [⟨.power, "Agency", "consider relevant circumstances including victim behavior", [], ["preventing crime or apprehending offender"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 12⟩, [⟨.duty, "Agency", "reduce compensation based on victim responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "deny or reduce claim", ["victim substantially provoked or aggravated incident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 13⟩, [⟨.prohibition, "Agency", "deny claim solely for delayed reporting", [], [], "", "", "child victim of sexual assault", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9011 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "any person", "make application for compensation under chapter", ["person is a claimant"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "incapacitated person", "appear in person or by representative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every claimant making application", "appear and be heard by Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.prohibition, "Agency", "pay compensation for claims under $25", [], ["dire hardship"], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "pay awards lump sum or periodically", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "all payment", "exempt from creditor collection remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "Agency", "require injured person submit to examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.effect, "compensation award limit", "maximum $25,000 total", [], [], "", "not in excess of $25,000", "", [], ""⟩,
        ⟨.power, "Agency", "award disabled victims up to $50,000", [], [], "", "not to exceed $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.prohibition, "Agency", "pay compensation directly to incapacitated person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "pay to third person for benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payee", "file accounting with Agency annually", [], [], "no later than January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.duty, "Agency", "deduct third-party compensation payments from award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/1", some 6⟩, [⟨.effect, "deductible payment source", "the offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 7⟩, [⟨.effect, "deductible payment source", "person on behalf of offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/3", some 8⟩, [⟨.effect, "deductible payment source", "any insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/4", some 9⟩, [⟨.effect, "deductible payment source", "United States or any state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/5", some 10⟩, [⟨.effect, "deductible payment source", "State of Delaware or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 11⟩, [⟨.duty, "claimant", "reimburse Agency for funds received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 12⟩, [⟨.power, "Executive Director", "accept less than full reimbursement", ["claimant subjected to extreme hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 13⟩, [⟨.exemption, "life insurance proceeds", "subsections (f), (g), (h) reimbursement inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9012 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "claimant", "file claim in writing and signed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "initiate claim investigation", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "Agency", "render award decision after investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "immediately mail decision and notice to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.right, "claimant", "file request for reconsideration", [], [], "within 30 days after mailing", "", "", [], ""⟩,
        ⟨.duty, "claimant", "include supporting additional information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agency decision", "final and not appealable", ["request not timely made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "Executive Director", "review information and render final decision", ["reconsideration timely requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "immediately mail decision and appeal notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.right, "claimant", "request hearing before Appeals Board", [], [], "within 30 days after mailing", "", "", [], ""⟩,
        ⟨.duty, "Appeals Board", "fix time and place for hearing", ["appeal timely requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "mail notices of hearing", [], [], "at least 20 days before", "", "", [], ""⟩,
        ⟨.right, "claimant", "present evidence to Appeals Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Appeals Board", "mail statement of final decision", [], [], "within 90 days of hearings", "", "", [], ""⟩,
        ⟨.power, "Appeals Board", "affirm, reverse, or modify Agency decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.right, "claimant or Agency", "appeal to Superior Court", [], [], "within 30 days after mailing", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court appeal", "must be based on board record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9013 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "claimant", "need not be represented by attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Appeals Board", "award attorney fees for services rendered", [], [], "", "max $1,000 or 15% of award", "", [], ""⟩,
        ⟨.prohibition, "attorney", "charge or receive unauthorized fees for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9014 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "State", "institute action against convicted person for recovery", [], [], "", "", "Superior Court or other court", [], ""⟩,
        ⟨.appropriation, "State", "deposit recovered amounts to administrative fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "payment of compensation", "does not affect civil damage rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "Agency", "assert restitution claim against criminal defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "submit affidavit with supporting documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "award restitution to Agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "hearing on restitution on timely request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "reserve jurisdiction over future reimbursement claim", ["claimant compensation continuing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "bring supplemental reimbursement claim", [], [], "within 2 years or probation", "", "", [], ""⟩,
        ⟨.power, "courts", "establish procedures for determining reimbursement due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9015 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "any person", "transfer or assign awards and recoveries", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "money paid or payable", "exempt from execution or bankruptcy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "any person", "substitute or subrogate indebtedness or action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9016 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "courts", "levy penalty assessment on fines", [], [], "", "18% or $10 per offense", "", [], ""⟩,
        ⟨.duty, "courts", "base assessment on total fine for offenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "not suspend penalty assessment when fine suspended", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts", "expunge uncollected assessment record", [], [], "after 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "defendant", "pay penalty assessment to prothonotary or clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prothonotary or clerk", "transmit assessment to State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9017 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Department of Justice", "transmit annual report of Agency activity", [], [], "", "", "to Governor, Auditor, General Assembly", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9018 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "court", "order defendant pay compensating fine", ["conviction or delinquency causing injury death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set fine commensurate with malice and injury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court", "deposit compensating fines in Victims' Compensation Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9019 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Executive Director and members", "administer oaths, subpoena witnesses, compel production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "compel appearance, answer, or document production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "accused employee", "affirmative defense executing employer orders without personal benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9020 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "false claim under chapter", "constitutes violation of § 1233", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.penalty, "person filing false claim", "forfeit and repay compensation received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9021 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "this chapter", "applies to Delaware crime victims", [], [], "January 1, 1975, or thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "this chapter", "applies to Delaware victims of terrorism", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9022 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "member of Agency, Council, Board", "disqualify self from matter with interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9023 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.appropriation, "Agency", "pay forensic medical examination costs", [], [], "", "", "from Victims' Compensation Fund", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.definition, "forensic medical examination", "medical diagnostic procedures examining physical trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.effect, "forensic medical examination costs", "include specified physician fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.effect, "forensic medical examination costs", "include specified emergency department expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.effect, "forensic medical examination costs", "include specified laboratory expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.duty, "hospitals and health-care professionals", "provide forensic medical examinations free of charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospitals and health-care professionals", "seek reimbursement from patient insurance carrier", [], [], "", "", "", [], ""⟩,
        ⟨.right, "service provider", "seek reimbursement from Fund", ["insurance unavailable or insufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "authorize repayment for reasonable examination expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agency reimbursement", "limited to Agency maximum amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide only compensation up to maximum amount", ["provider recovered from insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 6⟩, [⟨.exemption, "victim of sexual offense", "shall not pay out-of-pocket costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "victim of sexual offense", "not required to file application with Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "pay uninsured forensic medical examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 7⟩, [⟨.duty, "courts", "assess additional fine on convicted defendants", [], [], "", "$50 misdemeanor, $100 felony", "", [], ""⟩,
        ⟨.appropriation, "court", "deposit fines into Victims' Compensation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 8⟩, [⟨.right, "victims", "apply to Agency for other costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9024 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.appropriation, "Victims’ Compensation Fund", "pay child psychological assessment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.appropriation, "Victims’ Compensation Fund", "pay child short-term counseling costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "mental health practitioner", "be qualified as determined by Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "authorize repayment of reasonable assessment/counseling expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement amount", "shall not exceed Agency maximum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mental health practitioner", "seek reimbursement from patient's insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "compensate only up to Board maximum", ["practitioner recovered from insurance"], [], "", "", "", [], ""⟩,
        ⟨.right, "victim", "access assessment and counseling funding", [], ["other health insurance exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.prohibition, "parent or guardian", "pay out-of-pocket costs for child", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent or guardian", "file application with the Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Victims’ Compensation Fund", "pay child assessment and counseling expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund payment", "considered full compensation to practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.right, "victim", "apply to Agency for other costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.definition, "child victim or child", "victim under eighteen at crime date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9025 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Administrative Office of Courts", "transfer Board Director and staff to DOJ", [], [], "as of July 1, 2009", "", "", [], ""⟩,
        ⟨.effect, "transferred employees", "deemed DOJ employees with accrued benefits", [], [], "as of July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.establishment, "Advisory Council", "established July 1 2009", [], [], "July 1, 2009", "7 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint 7 Advisory Council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "new process and procedures", "effective August 30 2009", [], [], "August 30, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.effect, "claims processing through Program", "effective August 30 2009", [], [], "August 30, 2009", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.prohibition, "person", "use payment card knowing stolen, forged or fictitious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.prohibition, "person", "use payment card knowing unauthorized by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.prohibition, "person", "use payment card knowing revoked or canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.prohibition, "person", "use payment card knowing unauthorized by issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 5⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 6⟩, [⟨.prohibition, "person", "knowingly transfer or advertise payment card for unauthorized use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 7⟩, [⟨.prohibition, "person", "knowingly publish payment card or code for unauthorized use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "publishes", "communication of information to 1 or more persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 9⟩, [⟨.penalty, "violator", "class A misdemeanor", [], ["victim 62 or older", "value $1,500 or more"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class G felony", ["value $1,500 or more"], ["victim 62 or older"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 10⟩, [⟨.penalty, "violator", "class G felony", ["victim 62 or older"], ["value $1,500 or more"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class F felony", ["victim 62 or older", "value $1,500 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 11⟩, [⟨.power, "court", "aggregate amounts from 1 scheme to determine felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 12⟩, [⟨.procedure, "prosecutor", "prosecute in county where value solicited, received or billable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s903A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.penalty, "possessor or user of scanning device", "class D felony", ["knowingly, wilfully, intent to defraud, unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.penalty, "possessor or user of reencoder", "class D felony", ["knowingly, wilfully, intent to defraud, unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "law enforcement and court", "seize and forfeit scanning device or reencoder", ["upon conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 5⟩, [⟨.effect, "computer, network, software or data of defendant", "subject to forfeiture", ["used in offense or stores illegal data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 6⟩, [], true⟩,
    ⟨⟨x49, "e/1", some 7⟩, [⟨.definition, "reencoder", "device encoding information onto another payment card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/2", some 8⟩, [⟨.definition, "scanning device", "device accessing or storing payment card encoded info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 9⟩, [⟨.effect, "this section", "does not preclude prosecution under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "payment card", "instrument, device or number used to obtain value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "accused", "affirmative defense having intent and ability to meet obligations", [], [], "", "", "prosecution under § 903(a)(4)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.prohibition, "person in business", "knowingly or recklessly use false weight or measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.prohibition, "person in business", "knowingly or recklessly sell less than represented quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.prohibition, "person in business", "knowingly or recklessly take more than represented quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.prohibition, "person in business", "knowingly or recklessly sell adulterated or mislabeled commodities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adulterated", "varying from composition standard by statute or usage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mislabeled", "varying from disclosure standard by statute or usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.prohibition, "person in business", "knowingly or recklessly make false advertising statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.prohibition, "person in business", "knowingly or recklessly make false statement or omission regarding securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.prohibition, "person in business", "knowingly or recklessly notify of prize requiring 900 service call", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "person", "impersonate another to obtain benefit, injure, or defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.prohibition, "person", "pretend to represent entity to obtain benefit, injure, or defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.prohibition, "person", "pretend to be public servant or wear unauthorized insignia", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s907A : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "driver in serious accident", "knowingly pretend to have been someone other than driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.prohibition, "person", "knowingly pretend to have been driver in serious accident", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s907B : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.prohibition, "person", "intentionally impersonate law-enforcement official to facilitate crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.prohibition, "person", "falsely portray law-enforcement official to facilitate crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.penalty, "violator", "class D felony", [], ["causes physical injury", "commits class A or B felony or sex offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 4⟩, [⟨.penalty, "violator", "class C felony", ["causes physical injury to non-participant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 5⟩, [⟨.penalty, "violator", "class C felony", ["commits class A, B felony or sex offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 6⟩, [⟨.effect, "this section", "does not preclude separate charge, conviction, or sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 7⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 8⟩, [⟨.definition, "federal officer", "officer with arrest power under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 9⟩, [⟨.definition, "law-enforcement official", "police, firefighter, EMT, paramedic, fire police, federal officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s907C : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "person", "falsely impersonate armed forces member or rank for benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.penalty, "violator", "class A misdemeanor; minimum $1000 fine not suspendable", [], [], "", "at least $1000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "person", "conceal or destroy testamentary instrument with intent to defraud", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class G felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "person", "deceptively cause execution of instrument affecting pecuniary interest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person", "enter contract to engage in debt adjusting business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "attorneys and licensed providers", "section does not apply", ["incidental practice of law", "licensed under Chapter 24A Title 6"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9101 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "General Assembly", "compensate victims from crime proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9102 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Board", "Violent Crimes Compensation Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Person convicted of a crime", "person convicted or found not guilty insanity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "Victim", "person suffering injury or pecuniary loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9103 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "contracting entity", "submit contract and pay moneys to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "deposit moneys into escrow for victims", [], [], "", "", "", [], ""⟩,
        ⟨.right, "victim or legal representative", "receive escrow moneys via civil judgment", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "Board", "publish legal notice of escrow accounts", [], [], "every 6 months for 5 years", "", "", [], ""⟩,
        ⟨.power, "Board", "provide additional notice as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "Board", "pay escrow moneys to convicted person", ["5 years elapsed", "no actions pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "Board", "pay convicted person for legal representation", ["court order", "criminal proceeding defense"], [], "", "maximum one fifth of escrow", "", [], ""⟩,
        ⟨.power, "Board", "pay representative fees for escrow generation", ["after notice", "in victims' best interest", "public policy"], [], "", "maximum one fifth of escrow", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.effect, "action defeating chapter's purpose", "null and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [], true⟩,
    ⟨⟨x62, "f/1", some 6⟩, [⟨.effect, "payments under subsection (d)", "first priority claim on escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/2", some 7⟩, [⟨.effect, "Division of Revenue judgments", "second priority claim on escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/3", some 8⟩, [⟨.effect, "State subrogation claims", "third priority claim on escrow", [], [], "", "not to exceed one third", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/4", some 9⟩, [⟨.effect, "crime victim civil judgments", "fourth priority claim on escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/5", some 10⟩, [⟨.effect, "other judgment creditors", "fifth priority claim on escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/6", some 11⟩, [⟨.effect, "person convicted of crime", "sixth priority claim on escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 12⟩, [⟨.power, "Board", "bring action for declaratory judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 13⟩, [⟨.prohibition, "creditors", "execute, levy, attach or lien escrow", [], ["chapter priority of claims"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9104 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Board", "exclusive jurisdiction as escrow agent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "distribute escrow moneys without Board order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9105 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "aggrieved party", "appeal Board determination to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9106 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "violator of chapter", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "person", "execute deed conveying public lands knowing lack of interest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class G felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s912 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "person", "record deed conveying public lands knowing transferor lacked interest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class G felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s913 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.penalty, "violator", "class G felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.prohibition, "person", "present false claim to insurer with intent to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.prohibition, "person", "assist in preparing false statement to insurer to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.duty, "insurers", "include fraud warning statement on all claims forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of warning statement", "not a defense against prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.definition, "statement", "documents, records, or evidence of loss or expense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insurer", "includes health service corporation or HMO", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insurance policy", "includes health service corporation or HMO subscriber contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s913A : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.prohibition, "person", "knowingly present fraudulent health-care claim to benefit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.prohibition, "person", "knowingly engage in pattern of fraudulent health-care claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 4⟩, [⟨.definition, "fraudulent health-care claim", "statement knowingly containing material false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 5⟩, [⟨.definition, "health-care benefit program", "plan, contract, individual or entity providing medical benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 6⟩, [⟨.definition, "health-care professional", "person or entity practicing medicine or related health field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 7⟩, [⟨.definition, "health-care provider", "health-care professional, owner, operator, or agent thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/5", some 8⟩, [⟨.definition, "pattern of presenting or causing to be presented", "3 or more instances of fraudulent health-care claims", [], [], "", "3 or more", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/1", some 10⟩, [⟨.penalty, "violator", "class G felony", [], ["c/2", "c/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x69, "c/2/a", some 12⟩, [⟨.penalty, "violator", "class D felony", ["intended loss $50,001 to $99,999"], [], "", "$50,001 to $99,999", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2/b", some 13⟩, [⟨.penalty, "violator", "class D felony", ["offender is health-care provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2/c", some 14⟩, [⟨.penalty, "violator", "class D felony", ["conduct constitutes pattern of fraudulent claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 15⟩, [], true⟩,
    ⟨⟨x69, "c/3/a", some 16⟩, [⟨.penalty, "violator", "class B felony", ["intended loss $100,000 or more"], [], "", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3/b", some 17⟩, [⟨.penalty, "violator", "class B felony", ["health-care provider and pattern of fraudulent claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 18⟩, [⟨.power, "court", "fine convicted person up to 5 times pecuniary benefit", [], [], "", "up to 5x benefit", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 19⟩, [⟨.effect, "prior conviction", "not required to prosecute or prove pattern", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not preclude prosecution under other Code section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s913B : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.penalty, "person", "guilty of application insurance fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.penalty, "person", "guilty of application insurance fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.penalty, "person", "guilty of application insurance fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 4⟩, [⟨.penalty, "offender", "class G felony", ["aggregate value obtained is $1500 or more"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "class A misdemeanor", [], ["aggregate value obtained is $1500 or more"], "", "", "", [], ""⟩,
        ⟨.effect, "each act", "constitutes additional separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or prosecutor", "aggregate 5 or more separate acts", [], [], "", "5 or more acts", "", [], ""⟩,
        ⟨.effect, "multiple acts in single document", "each constitutes additional separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 5⟩, [⟨.effect, "signed or initialed application", "permits inference person read and reviewed document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 6⟩, [⟨.definition, "insurer", "includes health service, HMO, or MCO corporation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insurance", "includes health service, HMO, or MCO benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s914 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "person", "record payment card holder's address or telephone", [], ["subsection (b)", "s:on payment card transaction form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "person", "record cardholder address or phone number", ["information necessary for listed purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.penalty, "violator", "unclassified misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s915 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.definition, "draft", "does not include credit or debit draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.definition, "drawer", "individual making or signing check or draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.prohibition, "person", "request or record drawer's payment card number", [], ["provisions of subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 5⟩, [⟨.permission, "person", "request drawer display card for identification only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 6⟩, [⟨.permission, "person", "request or record card type or issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 7⟩, [⟨.permission, "person", "record payment card number and expiration date", ["card issuer check cashing guarantee agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 8⟩, [⟨.penalty, "violator", "unclassified misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s915A : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "person accepting cards", "print at most 5 card digits", [], ["subsection (b)", "a:at most 5 digits", "s:on cardholder receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.exemption, "transaction", "section applies only to electronically printed receipts", [], ["sole recording by handwriting imprint copy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.penalty, "violator", "unclassified misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s916 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.definition, "contract price", "total price agreed under home improvement contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.definition, "home improvement", "alteration, repair, addition, or improvement to dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.definition, "home improvement contract", "agreement to provide home improvements for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.definition, "material fact", "fact reasonable person considers important to purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 5⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 6⟩, [⟨.penalty, "provider", "guilty of home improvement fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 7⟩, [⟨.penalty, "provider", "guilty of home improvement fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 8⟩, [⟨.penalty, "provider", "guilty of home improvement fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x74, "b/4/a", some 10⟩, [⟨.penalty, "provider", "guilty of home improvement fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4/b", some 11⟩, [⟨.penalty, "provider", "guilty of home improvement fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4/c", some 12⟩, [⟨.penalty, "provider", "guilty of home improvement fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 13⟩, [⟨.penalty, "provider", "guilty of home improvement fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 14⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 15⟩, [⟨.effect, "prior conviction within 10 years", "prima facie evidence of required intent", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 16⟩, [⟨.effect, "current Title 6 Chapter 25 order", "prima facie evidence of required intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 17⟩, [⟨.effect, "failure to comply with Title 6 Chapter 44", "prima facie evidence of required intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/4", some 18⟩, [⟨.effect, "force or threat against person 62 or older", "prima facie evidence of required intent", ["victim is 62 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1", some 20⟩, [⟨.penalty, "offender", "class A misdemeanor", [], ["victim impaired or disabled", "loss $1500+"], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "class G felony", ["loss is $1500 or more", "u:victim impaired or disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 21⟩, [⟨.penalty, "offender", "class G felony", ["victim 62+, impaired, or disabled", "u:loss is $1500 or more"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "class F felony", ["victim 62+, impaired, or disabled", "loss $1500+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 22⟩, [], true⟩,
    ⟨⟨x74, "d/3/a", some 23⟩, [⟨.penalty, "offender", "class D felony", ["loss at least $50,000 under $100,000"], [], "", "$50,000 to $99,999", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3/b", some 24⟩, [⟨.penalty, "offender", "class B felony", ["loss is at least $100,000"], [], "", "$100,000 or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s917 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.definition, "dwelling", "building usually occupied at night excluding manufactured homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.definition, "home buyer", "person intending to enter construction contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.definition, "new home contractor", "person offering or providing new home construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.definition, "new home construction", "construction of dwelling on buyer's land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.definition, "new home construction contract", "agreement to provide construction for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [⟨.definition, "payment of money", "tender of money or valuable consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/7", some 7⟩, [⟨.definition, "purchased", "acquired by transaction creating property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 8⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 9⟩, [⟨.penalty, "person", "guilty of new home construction fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 10⟩, [⟨.penalty, "person", "guilty of new home construction fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 11⟩, [⟨.penalty, "person", "guilty of new home construction fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 12⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 13⟩, [⟨.effect, "conviction within 10 years", "prima facie evidence of required intent", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 14⟩, [⟨.effect, "administrative order under Title 6 Chapter 25", "prima facie evidence of required intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 15⟩, [⟨.penalty, "offender", "class A misdemeanor", [], ["loss is $1500 or more"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1", some 16⟩, [⟨.penalty, "offender", "class G felony", ["loss $1500 or more under $50,000"], [], "", "$1500 to $49,999", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 17⟩, [⟨.penalty, "offender", "class D felony", ["loss $50,000 or more under $100,000"], [], "", "$50,000 to $99,999", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/3", some 18⟩, [⟨.penalty, "offender", "class B felony", ["loss is $100,000 or more"], [], "", "$100,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 19⟩, [⟨.effect, "loss to home buyer", "deemed lesser of payments or completion cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s918 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "person", "scalp tickets at higher price", [], [], "day of or preceding event; s:designated venues or highways", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.penalty, "violator", "ticket scalping", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "first offender", "class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat offender", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "jurisdiction over ticket scalping offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.definition, "ticket", "any admittance, receipt, or right to admission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s920 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "person", "knowingly transfer recorded sounds without owner's consent", ["sound owner in signatory country"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "owner", "person owning original fixation of sounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.penalty, "violator", "class G felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9200 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "law-enforcement officer", "engage in political activity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law-enforcement officer", "political activity while on duty or uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.definition, "Detailed narrative", "complete description of investigation and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.definition, "Formal investigation", "investigation initiated after preliminary determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.definition, "Informal inquiry", "questioning by supervisory personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [⟨.definition, "Law-enforcement officer or officer", "sworn police or enforcement officer enumerated", [], ["superintendents and chiefs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/5", some 6⟩, [⟨.definition, "Sustained finding", "officer violation established by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 7⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 8⟩, [⟨.procedure, "investigator", "conduct questioning at reasonable hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 9⟩, [⟨.procedure, "investigator", "question at headquarters or troop office", [], ["waived in writing by officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 10⟩, [⟨.duty, "investigator", "inform officer of investigator's credentials", [], [], "prior to formal questioning", "", "", [], ""⟩,
        ⟨.procedure, "investigator", "limit questioning to at most 2 investigators", [], [], "", "at most 2 investigators", "", [], ""⟩,
        ⟨.procedure, "department", "prosecute formal complaint with substantial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 11⟩, [⟨.duty, "investigator", "inform officer in writing of investigation", [], [], "prior to questioning", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5", some 12⟩, [⟨.duty, "investigator", "conduct interview for reasonable periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/6", some 13⟩, [⟨.prohibition, "investigator", "threaten officer with disciplinary action", [], ["refusal to answer questions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/7", some 14⟩, [⟨.duty, "investigator", "keep complete record of interviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "provide interview record upon officer's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/8", some 15⟩, [⟨.duty, "investigator", "inform officer of arrest rights", ["under arrest or reasonably possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/9", some 16⟩, [⟨.right, "officer under questioning", "be represented by counsel or representative", [], ["waived in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "suspend questioning for reasonable period", ["officer requests representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/10", some 17⟩, [⟨.duty, "department", "provide officer access to pertinent materials", [], [], "within 48 hours of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/11", some 18⟩, [⟨.duty, "investigator", "inform officer in writing of findings", [], [], "conclusion of formal investigation", "", "", [], ""⟩,
        ⟨.right, "officer", "access investigatory files", [], [], "completion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/12", some 19⟩, [⟨.effect, "investigation records", "confidential and protected from public release", [], ["subsection (d) and s 9210"], "", "", "", [], ""⟩,
        ⟨.effect, "contract extending record confidentiality", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/13", some 20⟩, [⟨.duty, "employing department", "complete initiated investigation regardless of status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing department", "maintain file relating to investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing department", "report sustained finding to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 21⟩, [⟨.exemption, "law-enforcement agency", "disclose files in civil proceeding", [], ["citizen damage action against officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 22⟩, [], true⟩,
    ⟨⟨x78, "d/2", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s9201 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "law-enforcement agency", "insert adverse material into officer's file", [], ["internal investigation file", "opportunity to review"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9202 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "law-enforcement agency", "require or request officer asset disclosure", [], ["necessary to investigate violation", "required by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9203 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "law-enforcement officer", "hearing conducted under chapter", ["suspended or charged under 1, 2, or 3"], ["contractual disciplinary grievance procedure governs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9204 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "department", "schedule hearing within 45 days", [], ["waived in writing"], "within 45 days of conclusion", "", "", [], ""⟩,
        ⟨.duty, "department", "give officer detailed written hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise officer of facts, basis, penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9205 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "department", "keep official record of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "department", "conduct hearing by impartial officer board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "convene 3-officer Criminal Justice Council board", ["impartial board cannot be convened"], [], "", "3 officers or more", "", [], ""⟩,
        ⟨.right, "parties", "present evidence and argument", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "be represented by legal counsel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board member", "civil liability for official acts", ["acted in good faith without malice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board member", "presumed to have acted in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "probative evidence", "admissible and given probative effect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tribunal", "exclude incompetent or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribunal", "give effect to privilege rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "offer desired records into record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tribunal", "receive documentary evidence as copies or reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.right, "every party", "cross-examine witnesses and submit rebuttal evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.power, "tribunal", "take notice of cognizable facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribunal", "notify parties beforehand of noticed materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tribunal", "adjudge officer guilty", [], ["guilt established by substantial evidence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9206 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "tribunal", "admit evidence obtained violating officer's rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tribunal", "enter judgment based on tainted evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9207 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "disciplinary body", "written decision with findings of fact following hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disciplinary body", "deliver or mail decision and rights promptly", [], [], "", "", "to officer or representative", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9208 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "any person", "compel officer to work unpaid extra duty", [], [], "", "", "as disciplinary penalty", [], ""⟩,
        ⟨.effect, "suspension", "does not affect eligibility for protected benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension", "may affect time of pension eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law-enforcement agency", "require suspended officer to reimburse employee contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9209 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "chapter", "applies to law-enforcement disciplinary proceedings statewide", [], [], "", "", "agencies in § 9200(b)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s921 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "person", "knowingly advertise, sell, distribute, possess unlawful recordings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9210 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "investigating agency", "prepare detailed narrative and forward to CJC", ["applies to specified incidents"], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x89, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x89, "a/1/c", some 4⟩, [⟨.definition, "sexual assault", "commission or attempted sexual act under color", [], [], "", "", "for purposes of this paragraph", [], ""⟩,
        ⟨.effect, "propositioning sex or on-duty sexual act", "deemed a sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1/d", some 5⟩, [], true⟩,
    ⟨⟨x89, "a/1/e", some 6⟩, [], true⟩,
    ⟨⟨x89, "a/2", some 7⟩, [⟨.prohibition, "investigating agency", "reveal personal identifying information of victim/witness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "investigating agency", "redact officer's name in domestic violence case", ["would identify victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 8⟩, [⟨.duty, "Criminal Justice Council", "post received narratives on website", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 9⟩, [⟨.duty, "departments", "provide complaint resolution information to complainant/victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 11⟩, [⟨.duty, "Department of Justice", "disclose sustained misconduct records to defendant", [], [], "", "", "criminal or delinquency matter", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 12⟩, [⟨.duty, "Department of Justice", "gather records responsive to defense request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "facilitate record transfer under confidentiality order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 13⟩, [⟨.duty, "Department of Justice", "advise agencies of continuing disclosure duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4", some 14⟩, [], true⟩,
    ⟨⟨x89, "c/4/a", some 15⟩, [⟨.duty, "Department of Justice", "redact personal contact and identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4/b", some 16⟩, [⟨.duty, "Department of Justice", "redact medical history and detailed medical information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Justice", "redact injury descriptions forming subject of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 17⟩, [⟨.duty, "law-enforcement agency", "disclose qualifying unsubstantiated misconduct allegations to DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1", some 18⟩, [], true⟩,
    ⟨⟨x89, "d/2", some 19⟩, [], true⟩,
    ⟨⟨x89, "d/3", some 20⟩, [], true⟩,
    ⟨⟨x89, "e", some 21⟩, [], true⟩,
    ⟨⟨x89, "e/1", some 22⟩, [⟨.duty, "Department of Justice", "immediately disclose unsubstantiated allegations if exculpatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2", some 23⟩, [⟨.duty, "Department of Justice", "disclose unsubstantiated allegations admissible for impeachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/3", some 24⟩, [⟨.duty, "Department of Justice", "submit non-disclosed unsubstantiated allegations for review", [], [], "", "", "to Court in camera", [], ""⟩,
        ⟨.power, "Court", "order disclosure under protective order", ["exculpatory or admissible for impeachment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 25⟩, [⟨.prohibition, "any person", "use allegation determined unsubstantiated in proceeding", [], [], "", "", "criminal or delinquency proceeding", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 26⟩, [⟨.duty, "law-enforcement agency", "require new hire to sign record-sharing agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sharing records with hiring agency", "not a violation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s9211 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "law-enforcement agency", "annually report specified misconduct information to CJC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Criminal Justice Council", "post reported information on its website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.duty, "any person", "preserve posted narrative records at least 25 years", [], [], "", "at least 25 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s922 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "person", "sell or possess unlabelled sound recordings", [], ["cover clearly discloses manufacturer and performer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "violator", "class G felony", ["involving 100 or more recordings"], [], "", "100 or more recordings", "", [], ""⟩,
        ⟨.penalty, "violator", "unclassified misdemeanor", [], ["involving 100 or more recordings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.penalty, "repeat violator", "class F felony", ["current or cumulative total is 100+"], [], "", "100 or more recordings", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s923 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.exemption, "broadcaster", "subpart does not apply", [], [], "", "", "broadcast or archival preservation transfers", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.exemption, "person transferring sounds", "subpart does not apply", [], [], "", "", "in home for personal use", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.exemption, "sound recording article", "subpart does not apply", [], [], "50 years after original fixation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s924 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "subpart", "does not alter civil litigation rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s924A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "sentencing court", "order forfeiture and disposition of articles", ["conviction under § 922"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "sentencing court", "order forfeiture and disposition of implements", ["conviction under § 922"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s925 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "videotape distributor", "wrongfully disclose customer videotape listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x95, "b/1/a", some 3⟩, [⟨.definition, "protected individual", "individual described by protected information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1/b", some 4⟩, [⟨.definition, "protected individual", "agent of described individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 5⟩, [⟨.definition, "publication", "distribution to other than protected individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 6⟩, [⟨.definition, "videotape distributor", "person who sells or rents videotapes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 7⟩, [⟨.definition, "wrongful disclosure", "publication where protected individual has privacy expectation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4/b", some 8⟩, [], true⟩,
    ⟨⟨x95, "b/4/b/1", some 9⟩, [⟨.exemption, "authorized recipient disclosure", "wrongful disclosure excludes authorized business disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4/b/2", some 10⟩, [⟨.exemption, "law enforcement disclosure", "wrongful disclosure excludes summoned law enforcement disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4/b/3", some 11⟩, [⟨.exemption, "collection disclosure", "wrongful disclosure excludes unreturned tape collection disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4/b/4", some 12⟩, [⟨.exemption, "commercial mailing disclosure", "wrongful disclosure excludes name and address disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 13⟩, [⟨.penalty, "violator", "fine up to $500 or 6 months imprisonment", [], [], "", "max $500; max 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s926 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.penalty, "person", "guilty of trademark counterfeiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x96, "b/1/a", some 3⟩, [⟨.definition, "counterfeit mark", "unauthorized reproduction or copy of intellectual property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1/b", some 4⟩, [⟨.definition, "counterfeit mark", "unauthorized affixed intellectual property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 5⟩, [⟨.definition, "intellectual property", "trademark, trade name, label, or design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 6⟩, [⟨.definition, "retail value", "counterfeiter's regular selling price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 7⟩, [⟨.effect, "possession of over 25 items", "presumption of intent to sell", [], [], "", "more than 25 items", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 8⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 9⟩, [⟨.penalty, "violator", "class A misdemeanor", [], ["paragraphs (d)(2) and (3) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x96, "d/2/a", some 11⟩, [⟨.penalty, "violator", "class G felony", ["defendant has prior conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2/b", some 12⟩, [⟨.penalty, "violator", "class G felony", ["101-999 items or $2001-$9999 value"], [], "", "101-999 items; $2001-$9999", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/3", some 13⟩, [], true⟩,
    ⟨⟨x96, "d/3/a", some 14⟩, [⟨.penalty, "violator", "class E felony", ["2 or more prior convictions"], [], "", "2 or more priors", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/3/b", some 15⟩, [⟨.penalty, "violator", "class E felony", ["violation involved manufacture or production"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/3/c", some 16⟩, [⟨.penalty, "violator", "class E felony", ["1,000+ items or $10,000+ retail value"], [], "", "1000+ items; $10,000+ value", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 17⟩, [⟨.effect, "quantity or retail value", "aggregates all items across counterfeit marks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 18⟩, [⟨.penalty, "convicted person", "fine of $5,000 or triple retail value", [], ["extenuating circumstances shown", "a:min $5,000 or 3x value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 19⟩, [], true⟩,
    ⟨⟨x96, "g/1", some 20⟩, [⟨.power, "law enforcement officer", "seize items and property used in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g/2", some 21⟩, [⟨.duty, "state", "forfeit seized property under applicable law", [], ["prosecutor and property owner consent otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 22⟩, [⟨.effect, "intellectual property registration certificate", "prima facie evidence of stated facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s9301 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "appointing authority", "dismiss, demote, or remove police chief", [], ["just cause, notice, and hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "hearing panel", "hold hearing and issue written decision", [], [], "within 20 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "hearing panel", "award reasonable attorneys' fees", ["charges determined unsubstantiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.right, "party", "appeal hearing panel decision on record", [], [], "within 90 days of receipt", "", "Superior Court", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "CJC, Police Chiefs' Council, and League", "appoint representatives to Rules Committee", [], [], "by September 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "Rules Committee", "adopt rules and procedures for proceedings", [], [], "by March 30, 2014", "", "", [], ""⟩,
        ⟨.power, "Rules Committee", "meet at call of Chair to amend rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s931 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "Access", "instruct, communicate, store or retrieve data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.definition, "Commercial electronic mail", "e-mail sent to solicit good, service, enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.definition, "Computer", "programmable electronic device accepting and processing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [], true⟩,
    ⟨⟨x98, "4/a", some 4⟩, [⟨.definition, "Computer network", "related devices connected to computer by communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/b", some 5⟩, [⟨.definition, "Computer network", "complex of computers connected by communications facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/c", some 6⟩, [⟨.definition, "Computer network", "transmission facilities and devices interconnecting computational equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 7⟩, [⟨.definition, "Computer program", "instructions causing computer to perform specified functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 8⟩, [⟨.definition, "Computer services", "includes computer access, data processing and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 9⟩, [⟨.definition, "Computer software", "programs, operational procedures, manuals or other documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 10⟩, [⟨.definition, "Computer system", "computer, software, related equipment and communications facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 11⟩, [⟨.definition, "Data", "information of any kind in any form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 12⟩, [⟨.definition, "Electronic mail", "message automatically passed between originating and receiving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 13⟩, [], true⟩,
    ⟨⟨x98, "11/a", some 14⟩, [⟨.definition, "Electronic mail service provider", "intermediary sending and receiving electronic mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11/b", some 15⟩, [⟨.definition, "Electronic mail service provider", "provides ability to send or receive e-mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12", some 16⟩, [⟨.definition, "Internet", "hierarchy of computer networks and systems worldwide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13", some 17⟩, [⟨.definition, "Person", "natural person, corporation, trust, partnership, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "14", some 18⟩, [⟨.definition, "Private personal data", "data reasonable person keeps private and protectable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "15", some 19⟩, [⟨.definition, "Property", "anything of value, including data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "16", some 20⟩, [⟨.definition, "Originating address", "string specifying source of electronic mail message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "17", some 21⟩, [⟨.definition, "Receiving address", "string specifying destination of electronic mail message", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s932 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "person", "unauthorized access to computer system", ["accesses without authorization knowing lack of authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s933 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "person", "theft of computer services", ["uses computer system to obtain unauthorized services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s934 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "person", "interruption of computer services", ["intentionally or recklessly disrupts computer services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.penalty, "person", "misuse of computer system information", ["intentionally makes unauthorized display, use, data disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.penalty, "person", "misuse of computer system information", ["intentionally or recklessly alters or damages data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 3⟩, [⟨.penalty, "person", "misuse of computer system information", ["intentionally or recklessly interrupts or adds data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 4⟩, [⟨.penalty, "person", "misuse of computer system information", ["knowingly receives data obtained in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 7⟩, [⟨.penalty, "person", "misuse of computer system information", ["uses or discloses data obtained in violation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s936 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "person", "destruction of computer equipment", ["tampering or damaging equipment without authorization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s937 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.penalty, "person", "unrequested or unauthorized electronic mail", ["distributes unsolicited bulk commercial electronic mail"], ["human-to-human, requested, organizational, or preexisting relationship"], "", "", "", [], ""⟩,
        ⟨.exemption, "Internet/interactive service provider", "liability for merely transmitting unsolicited bulk e-mail", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Internet/interactive service provider", "liability for good faith blocking actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.penalty, "person", "unrequested or unauthorized electronic mail", ["uses computer to forge mail transmission information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [], true⟩,
    ⟨⟨x104, "3/a", some 3⟩, [⟨.penalty, "person", "unrequested or unauthorized electronic mail", ["distributes software facilitating mail information falsification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b", some 4⟩, [⟨.penalty, "person", "unrequested or unauthorized electronic mail", ["distributes software with limited purpose besides falsification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/c", some 5⟩, [⟨.penalty, "person", "unrequested or unauthorized electronic mail", ["distributes software marketed for mail information falsification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 6⟩, [⟨.effect, "conduct outside State", "constitutes offense", ["within § 204 or recipient in DE"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s938 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.penalty, "person", "failure to cease electronic communication", ["fails to stop sending commercial e-mail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sender", "include unsubscribe information in commercial e-mail", [], [], "", "", "within the State", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "conduct outside State", "constitutes offense", ["within § 204 or recipient in DE"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s939 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.penalty, "person", "computer crime in first degree", ["damage or value exceeds $10,000"], [], "", "class D felony", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.penalty, "person", "computer crime in second degree", ["damage or value exceeds $5,000"], [], "", "class E felony", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.penalty, "person", "computer crime in third degree", [], [], "", "class G felony", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1", some 3⟩, [⟨.effect, "computer crime in third degree", "damage or value is $1,500+", [], [], "", "$1,500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 4⟩, [⟨.effect, "computer crime in third degree", "conduct creates risk of serious physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.penalty, "person", "computer crime in fourth degree", ["damage or value under $1,500"], [], "", "class A misdemeanor", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 6⟩, [⟨.penalty, "court", "sentence defendant to double gain amount", ["defendant gained consideration from offense"], ["in lieu of fine"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make finding of defendant's gain amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct hearing on defendant's gain", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gain", "money, property, computer services or consideration derived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 7⟩, [⟨.power, "prosecutor", "aggregate amounts from 1 scheme or course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 8⟩, [⟨.effect, "value of property or services", "deemed $250", ["value cannot be satisfactorily ascertained"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g/1", some 9⟩, [⟨.effect, "value of property or services", "market value at time of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g/2", some 10⟩, [⟨.effect, "value of property or services", "cost of reproducing or replacing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 11⟩, [⟨.effect, "value of private personal data", "deemed to be $500", [], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s940 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "offense", "deemed committed where act occurred or computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "offense", "deemed committed in any place acts occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "offense", "deemed to have occurred in State", ["act occurs or computer located in State"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9401 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.definition, "crime", "offense against person under subchapter II Chapter 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x108, "1/b/1", some 3⟩, [⟨.definition, "crime", "property felony under Subparts A through E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b/2", some 4⟩, [⟨.definition, "crime", "specified property offense under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/c", some 5⟩, [⟨.definition, "crime", "offense relating to children or vulnerable adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/d", some 6⟩, [⟨.definition, "crime", "offense relating to judicial proceedings under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/e", some 7⟩, [⟨.definition, "crime", "public health, order, or decency offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/f", some 8⟩, [⟨.definition, "crime", "noncompliance with release bond under § 2113", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/g", some 9⟩, [⟨.definition, "crime", "intimidation of victim or witness under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/h", some 10⟩, [⟨.definition, "crime", "operation of vehicle causing death under § 4176A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/i", some 11⟩, [], true⟩,
    ⟨⟨x108, "1/i/1", some 12⟩, [⟨.definition, "crime", "offense committed against protected class individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/i/2", some 13⟩, [⟨.definition, "crime", "conduct constituting abuse under § 1041(1) Title 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/i/3", some 14⟩, [⟨.definition, "crime", "conduct grounds for sexual violence protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 15⟩, [⟨.definition, "individual with a cognitive disability", "individual defined in § 761 of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 16⟩, [⟨.definition, "individual with a cognitive disability", "excludes individual accused of committing felony", [], ["felony participation coerced or witness agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b/1", some 17⟩, [], true⟩,
    ⟨⟨x108, "2/b/2", some 18⟩, [], true⟩,
    ⟨⟨x108, "3", some 19⟩, [⟨.definition, "law-enforcement agency", "police department, DOJ, or DOC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/a", some 20⟩, [], true⟩,
    ⟨⟨x108, "3/b", some 21⟩, [], true⟩,
    ⟨⟨x108, "3/c", some 22⟩, [], true⟩,
    ⟨⟨x108, "4", some 23⟩, [⟨.definition, "member of the victim’s family", "spouse, child, stepchild, parent, stepparent, sibling", [], ["individual accountable for the crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 24⟩, [⟨.definition, "person", "individual, estate, business, entity, government, or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 25⟩, [], false⟩,
    ⟨⟨x108, "6/1", some 26⟩, [⟨.definition, "representative of a victim", "individual designated by victim or court", [], ["individual accountable for crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/2", some 27⟩, [⟨.definition, "representative of a victim", "member of deceased victim's family", [], ["individual accountable for crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/2/B", some 28⟩, [⟨.definition, "representative of a victim", "DSCYF or sibling's appointed attorney", ["deceased victim child", "sibling in DSCYF custody"], ["individual accountable for crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/3", some 29⟩, [⟨.definition, "representative of a victim", "parent, guardian, or custodian of impaired victim", [], ["individual accountable for crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/4", some 30⟩, [⟨.definition, "representative of a victim", "DSCYF or child's attorney", ["victim child in custody of DSCYF"], ["individual accountable for crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/b", some 31⟩, [], true⟩,
    ⟨⟨x108, "7", some 32⟩, [⟨.definition, "sex offense", "all offenses under Chapter 5 subchapter II Subpart D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 33⟩, [⟨.definition, "supervisor", "employee or official authorized to direct subordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 34⟩, [], true⟩,
    ⟨⟨x108, "9/a", some 35⟩, [⟨.definition, "victim", "person identified as victim in charging instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9/b", some 36⟩, [⟨.definition, "victim", "representative of a victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 37⟩, [⟨.definition, "victim advocate", "employee or formal volunteer providing victim services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "11", some 38⟩, [⟨.definition, "victim services", "specified crisis, legal, emergency, or support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "11/a", some 39⟩, [], true⟩,
    ⟨⟨x108, "11/b", some 40⟩, [], true⟩,
    ⟨⟨x108, "11/c", some 41⟩, [], true⟩,
    ⟨⟨x108, "11/d", some 42⟩, [], true⟩,
    ⟨⟨x108, "11/e", some 43⟩, [], true⟩,
    ⟨⟨x108, "11/f", some 44⟩, [], true⟩,
    ⟨⟨x108, "11/g", some 45⟩, [], true⟩,
    ⟨⟨x108, "11/h", some 46⟩, [], true⟩,
    ⟨⟨x108, "11/i", some 47⟩, [], true⟩,
    ⟨⟨x108, "11/j", some 48⟩, [], true⟩,
    ⟨⟨x108, "12", some 49⟩, [⟨.definition, "victim services agency", "public or private organization providing victim services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "13", some 50⟩, [⟨.definition, "victim services professional", "individual employed by law-enforcement agency providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "14", some 51⟩, [], false⟩,
    ⟨⟨x108, "14/1", some 52⟩, [], true⟩,
    ⟨⟨x108, "14/2", some 53⟩, [], true⟩,
    ⟨⟨x108, "14/3", some 54⟩, [], true⟩,
    ⟨⟨x108, "14/4", some 55⟩, [], true⟩,
    ⟨⟨x108, "14/b", some 56⟩, [⟨.definition, "witness", "excludes law-enforcement or probation officer in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "15", some 57⟩, [], true⟩,
    ⟨⟨x108, "15/a", some 58⟩, [⟨.definition, "biological sample", "biological sample as defined in § 4701A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "15/b", some 59⟩, [⟨.definition, "deoxyribonucleic acid or DNA", "DNA as defined in § 4701A of Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "15/c", some 60⟩, [⟨.definition, "DNA profile", "DNA profile as defined in § 4701A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "15/d", some 61⟩, [⟨.definition, "sexual assault kit or SAK", "sexual assault kit as defined in § 4701A", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s9402 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "Department of Justice", "enforce compliance on behalf of victims and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "law-enforcement agency", "designate supervisor to handle noncompliance complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.right, "victim, witness, or representative", "file noncompliance complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x109, "a/3/b", some 4⟩, [⟨.duty, "law-enforcement agency", "include DOJ complaint instructions in written summary", ["agency finds it complied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 6⟩, [⟨.effect, "failure to comply", "does not create damages claim against government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 7⟩, [⟨.right, "victim or witness", "standing to file writ of mandamus", [], [], "", "", "sole civil or criminal remedy", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1", some 9⟩, [⟨.effect, "failure to provide right", "does not affect validity of case disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 10⟩, [⟨.prohibition, "defendant or accused", "standing to object to noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s9403 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.prohibition, "law-enforcement agency", "disclose victim or family personal info", [], ["paragraph (1)d."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.prohibition, "court", "compel disclosure of personal info on record", [], ["paragraph (1)d."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.exemption, "victim or family personal information", "not a public record under FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/d", some 4⟩, [⟨.power, "law-enforcement agency or court", "disclose or compel personal info testimony", ["any condition under (1)d applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/d/1", some 5⟩, [⟨.effect, "written waiver of confidentiality", "authorizes disclosure under paragraph (1)d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/d/2", some 6⟩, [⟨.effect, "crime site is personal address", "authorizes disclosure under paragraph (1)d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x110, "1/d/3/B", some 8⟩, [⟨.effect, "alerting school about student trauma scene", "authorizes disclosure under paragraph (1)d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 9⟩, [], true⟩,
    ⟨⟨x110, "2/a", some 10⟩, [⟨.duty, "court", "consider victim's interest in speedy prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 11⟩, [⟨.procedure, "court", "expedite trial", ["victim is a child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/c", some 12⟩, [⟨.duty, "court and prosecution", "take action for prompt trial", ["victim has cognitive disability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "weigh adverse impact on disabled victim", [], [], "", "", "ruling on delay or continuance", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 13⟩, [], true⟩,
    ⟨⟨x110, "3/a", some 14⟩, [⟨.duty, "law-enforcement agency", "provide procedures regarding threats or harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 15⟩, [⟨.duty, "court", "provide separate secure waiting area", ["available and practicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide safeguards minimizing defendant contact", ["separate waiting area not practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/c", some 16⟩, [⟨.right, "victim", "express safety concerns and request measures", [], [], "", "", "when attending court proceedings", [], ""⟩], true⟩,
    ⟨⟨x110, "3/d", some 17⟩, [⟨.duty, "law-enforcement agency", "provide notice of pretrial release info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/e", some 18⟩, [⟨.right, "victim", "notice of defendant's release dates", [], [], "postconviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 19⟩, [], true⟩,
    ⟨⟨x110, "4/b", some 20⟩, [⟨.right, "victim with cognitive disability", "explanation of proceedings in understandable language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 21⟩, [⟨.right, "victim", "review body-worn camera recordings of self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 22⟩, [⟨.right, "victim", "be present at criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/a", some 23⟩, [⟨.procedure, "law-enforcement or court", "promptly inform victim of proceedings", [], ["victim requests no notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/b", some 24⟩, [⟨.right, "victim's family member", "attend proceedings with victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/c", some 25⟩, [⟨.right, "victim", "designate individual to attend proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/d", some 26⟩, [⟨.duty, "court", "permit support individual at proceeding", [], ["necessary to protect fair trial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/e", some 27⟩, [⟨.power, "support individual", "advise judge as friend of court", ["victim has cognitive disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 28⟩, [], true⟩,
    ⟨⟨x110, "7/a", some 29⟩, [⟨.procedure, "Department of Justice", "notify victim of declination to prosecute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7/b", some 30⟩, [⟨.procedure, "Department of Justice", "notify victim of postconviction proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7/c", some 31⟩, [⟨.procedure, "Department of Justice", "notify victim of custody status change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 32⟩, [], true⟩,
    ⟨⟨x110, "8/a", some 33⟩, [⟨.right, "victim", "confer with Investigative Services Officer", [], [], "", "", "presentence investigation", [], ""⟩], true⟩,
    ⟨⟨x110, "8/b", some 34⟩, [⟨.right, "victim", "present at sentencing and make statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8/c", some 35⟩, [⟨.right, "victim", "address Board of Parole or Pardons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 36⟩, [], true⟩,
    ⟨⟨x110, "9/1", some 37⟩, [⟨.effect, "medical exam", "qualifies for victim advocate presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/2", some 38⟩, [⟨.effect, "meetings with law enforcement", "qualifies for victim advocate presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/3", some 39⟩, [⟨.effect, "trial preparation", "qualifies for victim advocate presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/4", some 40⟩, [⟨.effect, "court appearances", "qualifies for victim advocate presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/5", some 41⟩, [⟨.effect, "Parole or Pardons hearing", "qualifies for victim advocate presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/b", some 42⟩, [⟨.prohibition, "any person", "prohibit requested victim advocate attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9/c", some 43⟩, [⟨.exemption, "agencies", "not required to supply victim advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 44⟩, [⟨.right, "victim", "prompt return of property", [], ["property is illegal or forfeitable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "11", some 45⟩, [], true⟩,
    ⟨⟨x110, "11/b", some 46⟩, [⟨.right, "victim's family", "victim services info and coping guidance", ["victim has cognitive disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12", some 47⟩, [], true⟩,
    ⟨⟨x110, "12/b", some 48⟩, [⟨.right, "victim", "file complaint against agency for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s9404 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.purpose, "State of Delaware", "encourage crime victims to cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "law-enforcement officer", "detain victim exclusively for immigration violation", [], ["judicial warrant or court order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law-enforcement officer", "turn victim over to federal immigration", [], ["judicial warrant or court order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9405 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "law-enforcement agency", "submit sexual assault kits to lab", [], ["§ 4713(g)(1)b. of Title 29"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/2/a", some 3⟩, [⟨.duty, "investigating law-enforcement agency", "schedule appointment with Division of Forensic Science", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2/b", some 4⟩, [⟨.duty, "investigating law-enforcement agency", "submit SAK and evidence to Division", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 5⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 6⟩, [⟨.duty, "investigating law-enforcement agency", "inform victim of biological samples location", ["upon request of victim or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 7⟩, [⟨.duty, "investigating law-enforcement agency", "inform victim of DNA testing status", ["upon request of victim or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 8⟩, [⟨.duty, "law-enforcement agency", "respond to victim sample inquiry", [], [], "within 7 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 9⟩, [], true⟩,
    ⟨⟨x112, "d/1", some 10⟩, [⟨.right, "victim", "informed if DNA profile obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2", some 11⟩, [⟨.right, "victim", "informed if DNA profile entered SDIS/NDIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/3", some 12⟩, [⟨.right, "victim", "informed of DNA profile match", [], ["disclosure compromises ongoing investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1", some 14⟩, [⟨.duty, "law-enforcement agency", "give written notice of intent to destroy", [], [], "at least 20 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 15⟩, [⟨.duty, "law-enforcement agency", "explain victim right to request preservation", [], [], "", "", "written notice under (e)(1)", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3", some 16⟩, [⟨.prohibition, "law-enforcement agency", "destroy or dispose of biological evidence", ["victim requests preservation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/4", some 17⟩, [⟨.exemption, "expunged information", "paragraphs (e)(1) through (e)(3) inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 18⟩, [⟨.power, "sexual assault victim", "designate person to receive agency information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9409 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.prohibition, "employer", "discharge or discipline victim for prep participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.prohibition, "employer", "discharge or discipline victim for proceeding attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.prohibition, "employer", "discharge or discipline victim for subpoena attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 5⟩, [⟨.duty, "employer", "comply with Title 14 § 1318(f)(2)a.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 6⟩, [⟨.duty, "employer", "comply with Title 19 § 711(i)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s941 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "aggrieved person", "bring action and apply for Chancery relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "sue for and possess violator's property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "sell property and dispose proceeds under Court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "damaged person", "participate with general creditors for out-of-pocket losses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "exercise jurisdiction and make orders or judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.right, "aggrieved person", "apply for restraining order and injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.right, "aggrieved person", "apply for order directing restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.right, "aggrieved person", "apply for appointment of receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [⟨.power, "Court", "award applied relief or appropriate equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.right, "injured person", "bring action for damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "award actual, unjust enrichment, and treble damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 6⟩, [⟨.effect, "proof of pecuniary loss", "not required to establish actual damages", [], [], "", "", "§ 935 private personal data misuse", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 7⟩, [⟨.duty, "Court", "award reasonable costs and attorneys' fees", ["aggrieved person prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 8⟩, [⟨.effect, "criminal action filing", "not prerequisite to civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 9⟩, [⟨.prohibition, "person", "bring civil action after 3 years", [], [], "after 3 years from discovery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9410 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "law-enforcement agency", "provide copy of initial report promptly", [], [], "at initial contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "law-enforcement agency", "provide notice of victim service unit", [], [], "at initial contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.duty, "law-enforcement agency", "provide info about Victims' Compensation Assistance", [], [], "at initial contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.duty, "law-enforcement agency", "provide info on arrest or pretrial status", [], [], "at initial contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.duty, "law-enforcement agency", "provide procedures if threatened or bail violated", [], [], "at initial contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.duty, "law-enforcement agency", "provide instructions on filing § 9402(a) complaint", [], [], "at initial contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 7⟩, [⟨.duty, "victim services professional", "inform victim of mandatory disclosure requirements", [], [], "before speaking with victim", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9411 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "Department of Justice", "reasonably attempt notifying victim of rights", ["applicable to victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "Department of Justice", "reasonably attempt notifying of procedural steps", ["applicable to victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "Department of Justice", "reasonably attempt notifying of threat procedures", ["applicable to victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "Department of Justice", "reasonably attempt notifying of compensation info", ["applicable to victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "Department of Justice", "reasonably attempt notifying of declination decision", ["applicable to victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.duty, "Department of Justice", "reasonably attempt notifying of presence right", ["applicable to victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.duty, "Department of Justice", "reasonably attempt notifying of advocate right", ["applicable to victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/a", some 7⟩, [⟨.duty, "Department of Justice", "prioritize advocate attendance for child victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/b", some 8⟩, [⟨.duty, "Department of Justice", "prioritize advocate attendance for cognitively-disabled victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 9⟩, [⟨.duty, "Department of Justice", "reasonably attempt notifying of consultation right", ["applicable to victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8/a", some 10⟩, [⟨.duty, "Department of Justice", "reasonably attempt notifying plea terms beforehand", [], [], "", "", "in felony cases", [], ""⟩], true⟩,
    ⟨⟨x116, "8/b", some 11⟩, [⟨.duty, "Department of Justice", "provide notice pleas negotiated at review", [], [], "", "", "in misdemeanor cases", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 12⟩, [⟨.duty, "Department of Justice", "reasonably attempt notifying of proceeding schedules", ["applicable to victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 13⟩, [⟨.duty, "Department of Justice", "reasonably attempt notifying of conviction offenses", ["applicable to victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 14⟩, [⟨.duty, "Department of Justice", "reasonably attempt notifying of sentencing specifics", ["applicable to victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12", some 15⟩, [⟨.duty, "Department of Justice", "reasonably attempt notifying of sentence reduction", ["applicable to victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13", some 16⟩, [⟨.duty, "Department of Justice", "reasonably attempt notifying of appeal proceedings", ["applicable to victim"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9413 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "department", "Department of Correction or DSCYF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.duty, "department", "notify victim of projected release date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.duty, "department", "notify victim of release to community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.duty, "department", "notify victim of parole/pardons hearing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.duty, "department", "notify all victims immediately by phone/in-person", ["defendant escapes from custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 6⟩, [⟨.duty, "department", "provide release conditions and compliance status", ["upon request of victim"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9414 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a/1", some 1⟩, [⟨.permission, "law-enforcement agency", "provide required info verbally, electronically, or printed", [], ["form of notice specifically required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "victim", "provide agency changes in contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.duty, "law-enforcement agency", "use victim's preferred contact method", ["when possible"], [], "", "", "", [], ""⟩,
        ⟨.right, "victim", "indicate and change preferred contact method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.duty, "DELJIS", "create mechanism for e-mail notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 5⟩, [⟨.duty, "responsible person", "make reasonable efforts providing required information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible person", "rely upon most recent victim information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 7⟩, [⟨.duty, "Department of Justice", "create summary of victims' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/a", some 8⟩, [⟨.duty, "Department of Justice", "include website address in rights summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/b", some 9⟩, [⟨.duty, "Department of Justice", "include applicability notice in rights summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/c", some 10⟩, [⟨.duty, "Department of Justice", "include contact-change notice in rights summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 11⟩, [⟨.duty, "DELJIS", "print rights summary on incident reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 12⟩, [⟨.duty, "Department of Justice", "maintain victims' rights website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x118, "d/1/a", some 14⟩, [⟨.duty, "Department of Justice", "provide website info in English and Spanish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1/b", some 15⟩, [⟨.duty, "Department of Justice", "provide website info in accessible format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x118, "d/2/b", some 17⟩, [⟨.duty, "Department of Justice", "provide cognitive-disability victim coping info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 18⟩, [⟨.duty, "Department of Justice", "provide Victims' Compensation info on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/4", some 19⟩, [⟨.duty, "Department of Justice", "provide Address Confidentiality Act info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/5", some 20⟩, [⟨.duty, "Department of Justice", "provide parole and pardon rights info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/6", some 21⟩, [], true⟩,
    ⟨⟨x118, "d/6/a", some 22⟩, [⟨.duty, "Department of Justice", "provide subchapter II witness rights info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/6/b", some 23⟩, [⟨.duty, "Department of Justice", "provide Chapter 35 witness rights info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/6/c", some 24⟩, [⟨.duty, "Department of Justice", "provide Title 14 school employee rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/6/d", some 25⟩, [⟨.duty, "Department of Justice", "provide Title 11 Board of Pardons rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/7", some 26⟩, [], true⟩,
    ⟨⟨x118, "d/7/a", some 27⟩, [⟨.duty, "Department of Justice", "provide state Chapter 35 victim rights info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/7/b", some 28⟩, [⟨.duty, "Department of Justice", "provide Title 19 employee victim rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/7/c", some 29⟩, [⟨.duty, "Department of Justice", "provide Title 25 tenant victim rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s9415 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Investigative Services Officer", "make reasonable effort conferring with victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "Investigative Services Officer", "record victim absence or declination in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s8844, c_s8845, c_s8846, c_s8901, c_s8901A, c_s8901B, c_s8902, c_s8902A, c_s8902B, c_s8903, c_s8903A, c_s8904, c_s8904A, c_s8905, c_s8905A, c_s8906A, c_s891, c_s892, c_s893, c_s900, c_s9001, c_s9002, c_s9003, c_s9004, c_s9005, c_s9006, c_s9007, c_s9008, c_s9009, c_s900A, c_s901, c_s9010, c_s9011, c_s9012, c_s9013, c_s9014, c_s9015, c_s9016, c_s9017, c_s9018, c_s9019, c_s902, c_s9020, c_s9021, c_s9022, c_s9023, c_s9024, c_s9025, c_s903, c_s903A, c_s904, c_s905, c_s906, c_s907, c_s907A, c_s907B, c_s907C, c_s908, c_s909, c_s910, c_s9101, c_s9102, c_s9103, c_s9104, c_s9105, c_s9106, c_s911, c_s912, c_s913, c_s913A, c_s913B, c_s914, c_s915, c_s915A, c_s916, c_s917, c_s918, c_s920, c_s9200, c_s9201, c_s9202, c_s9203, c_s9204, c_s9205, c_s9206, c_s9207, c_s9208, c_s9209, c_s921, c_s9210, c_s9211, c_s922, c_s923, c_s924, c_s924A, c_s925, c_s926, c_s9301, c_s931, c_s932, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9409, c_s941, c_s9410, c_s9411, c_s9413, c_s9414, c_s9415]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8844, c_s8845, c_s8846, c_s8901, c_s8901A, c_s8901B, c_s8902, c_s8902A, c_s8902B, c_s8903, c_s8903A, c_s8904, c_s8904A, c_s8905, c_s8905A, c_s8906A, c_s891, c_s892, c_s893, c_s900, c_s9001, c_s9002, c_s9003, c_s9004, c_s9005, c_s9006, c_s9007, c_s9008, c_s9009, c_s900A, c_s901, c_s9010, c_s9011, c_s9012, c_s9013, c_s9014, c_s9015, c_s9016, c_s9017, c_s9018, c_s9019, c_s902, c_s9020, c_s9021, c_s9022, c_s9023, c_s9024, c_s9025, c_s903].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s903A, c_s904, c_s905, c_s906, c_s907, c_s907A, c_s907B, c_s907C, c_s908, c_s909, c_s910, c_s9101, c_s9102, c_s9103, c_s9104, c_s9105, c_s9106, c_s911, c_s912, c_s913, c_s913A, c_s913B, c_s914, c_s915, c_s915A, c_s916, c_s917, c_s918, c_s920, c_s9200, c_s9201, c_s9202, c_s9203, c_s9204, c_s9205, c_s9206, c_s9207, c_s9208, c_s9209, c_s921, c_s9210, c_s9211, c_s922, c_s923, c_s924, c_s924A, c_s925, c_s926, c_s9301, c_s931].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s932, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9409, c_s941, c_s9410, c_s9411, c_s9413, c_s9414, c_s9415].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T11.N9

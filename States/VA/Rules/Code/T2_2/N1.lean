import UsLaw.Kernel.Norm
import States.VA.Code.T1.S0
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T10_1.S2
import States.VA.Code.T13_1.S2
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S4
import States.VA.Code.T22_1.S1
import States.VA.Code.T23_1.S0
import States.VA.Code.T23_1.S1
import States.VA.Code.T24_2.S0
import States.VA.Code.T27.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T2_2.S5
import States.VA.Code.T30.S0
import States.VA.Code.T33_2.S0
import States.VA.Code.T38_2.S2
import States.VA.Code.T46_2.S0
import States.VA.Code.T51_1.S0
import States.VA.Code.T51_1.S1
import States.VA.Code.T51_5.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T54_1.S3
import States.VA.Code.T55_1.S1
import States.VA.Code.T56.S1
import States.VA.Code.T58_1.S5
import States.VA.Code.T59_1.S1
import States.VA.Code.T65_2.S0
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_01.S3

namespace States.VA.Rules.Code.T2_2.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T2_2.«s2.2-1205»
noncomputable abbrev x1 : Sec := States.VA.Code.T2_2.«s2.2-1206»
noncomputable abbrev x2 : Sec := States.VA.Code.T2_2.«s2.2-1207»
noncomputable abbrev x3 : Sec := States.VA.Code.T2_2.«s2.2-1208»
noncomputable abbrev x4 : Sec := States.VA.Code.T2_2.«s2.2-1209»
noncomputable abbrev x5 : Sec := States.VA.Code.T2_2.«s2.2-121»
noncomputable abbrev x6 : Sec := States.VA.Code.T2_2.«s2.2-1210»
noncomputable abbrev x7 : Sec := States.VA.Code.T2_2.«s2.2-1211»
noncomputable abbrev x8 : Sec := States.VA.Code.T2_2.«s2.2-1212»
noncomputable abbrev x9 : Sec := States.VA.Code.T2_2.«s2.2-1213»
noncomputable abbrev x10 : Sec := States.VA.Code.T2_2.«s2.2-1214»
noncomputable abbrev x11 : Sec := States.VA.Code.T2_2.«s2.2-122»
noncomputable abbrev x12 : Sec := States.VA.Code.T2_2.«s2.2-123»
noncomputable abbrev x13 : Sec := States.VA.Code.T2_2.«s2.2-124»
noncomputable abbrev x14 : Sec := States.VA.Code.T2_2.«s2.2-125»
noncomputable abbrev x15 : Sec := States.VA.Code.T2_2.«s2.2-126»
noncomputable abbrev x16 : Sec := States.VA.Code.T2_2.«s2.2-127»
noncomputable abbrev x17 : Sec := States.VA.Code.T2_2.«s2.2-128»
noncomputable abbrev x18 : Sec := States.VA.Code.T2_2.«s2.2-129»
noncomputable abbrev x19 : Sec := States.VA.Code.T2_2.«s2.2-130»
noncomputable abbrev x20 : Sec := States.VA.Code.T2_2.«s2.2-131»
noncomputable abbrev x21 : Sec := States.VA.Code.T2_2.«s2.2-132»
noncomputable abbrev x22 : Sec := States.VA.Code.T2_2.«s2.2-133»
noncomputable abbrev x23 : Sec := States.VA.Code.T2_2.«s2.2-134»
noncomputable abbrev x24 : Sec := States.VA.Code.T2_2.«s2.2-135»
noncomputable abbrev x25 : Sec := States.VA.Code.T2_2.«s2.2-1500»
noncomputable abbrev x26 : Sec := States.VA.Code.T2_2.«s2.2-1501»
noncomputable abbrev x27 : Sec := States.VA.Code.T2_2.«s2.2-1501.1»
noncomputable abbrev x28 : Sec := States.VA.Code.T2_2.«s2.2-1502»
noncomputable abbrev x29 : Sec := States.VA.Code.T2_2.«s2.2-1502.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T2_2.«s2.2-1503»
noncomputable abbrev x31 : Sec := States.VA.Code.T2_2.«s2.2-1503.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T2_2.«s2.2-1503.3»
noncomputable abbrev x33 : Sec := States.VA.Code.T2_2.«s2.2-1504»
noncomputable abbrev x34 : Sec := States.VA.Code.T2_2.«s2.2-1505»
noncomputable abbrev x35 : Sec := States.VA.Code.T2_2.«s2.2-1506»
noncomputable abbrev x36 : Sec := States.VA.Code.T2_2.«s2.2-1507»
noncomputable abbrev x37 : Sec := States.VA.Code.T2_2.«s2.2-1508»
noncomputable abbrev x38 : Sec := States.VA.Code.T2_2.«s2.2-1509»
noncomputable abbrev x39 : Sec := States.VA.Code.T2_2.«s2.2-1509.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T2_2.«s2.2-1509.2»
noncomputable abbrev x41 : Sec := States.VA.Code.T2_2.«s2.2-1509.3»
noncomputable abbrev x42 : Sec := States.VA.Code.T2_2.«s2.2-1509.4»
noncomputable abbrev x43 : Sec := States.VA.Code.T2_2.«s2.2-1510»
noncomputable abbrev x44 : Sec := States.VA.Code.T2_2.«s2.2-1511»
noncomputable abbrev x45 : Sec := States.VA.Code.T2_2.«s2.2-1512»
noncomputable abbrev x46 : Sec := States.VA.Code.T2_2.«s2.2-1513»
noncomputable abbrev x47 : Sec := States.VA.Code.T2_2.«s2.2-1514»
noncomputable abbrev x48 : Sec := States.VA.Code.T2_2.«s2.2-1514~v2»
noncomputable abbrev x49 : Sec := States.VA.Code.T2_2.«s2.2-1515»
noncomputable abbrev x50 : Sec := States.VA.Code.T2_2.«s2.2-1516»
noncomputable abbrev x51 : Sec := States.VA.Code.T2_2.«s2.2-1517»
noncomputable abbrev x52 : Sec := States.VA.Code.T2_2.«s2.2-1518»
noncomputable abbrev x53 : Sec := States.VA.Code.T2_2.«s2.2-1519»
noncomputable abbrev x54 : Sec := States.VA.Code.T2_2.«s2.2-1520»
noncomputable abbrev x55 : Sec := States.VA.Code.T2_2.«s2.2-1603»
noncomputable abbrev x56 : Sec := States.VA.Code.T2_2.«s2.2-1604»
noncomputable abbrev x57 : Sec := States.VA.Code.T2_2.«s2.2-1605»
noncomputable abbrev x58 : Sec := States.VA.Code.T2_2.«s2.2-1605.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T2_2.«s2.2-1606»
noncomputable abbrev x60 : Sec := States.VA.Code.T2_2.«s2.2-1607»
noncomputable abbrev x61 : Sec := States.VA.Code.T2_2.«s2.2-1608»
noncomputable abbrev x62 : Sec := States.VA.Code.T2_2.«s2.2-1609»
noncomputable abbrev x63 : Sec := States.VA.Code.T2_2.«s2.2-1610»
noncomputable abbrev x64 : Sec := States.VA.Code.T2_2.«s2.2-1616»
noncomputable abbrev x65 : Sec := States.VA.Code.T2_2.«s2.2-1617»
noncomputable abbrev x66 : Sec := States.VA.Code.T2_2.«s2.2-1800»
noncomputable abbrev x67 : Sec := States.VA.Code.T2_2.«s2.2-1801»
noncomputable abbrev x68 : Sec := States.VA.Code.T2_2.«s2.2-1802»
noncomputable abbrev x69 : Sec := States.VA.Code.T2_2.«s2.2-1803»
noncomputable abbrev x70 : Sec := States.VA.Code.T2_2.«s2.2-1804»
noncomputable abbrev x71 : Sec := States.VA.Code.T2_2.«s2.2-1805»
noncomputable abbrev x72 : Sec := States.VA.Code.T2_2.«s2.2-1806»
noncomputable abbrev x73 : Sec := States.VA.Code.T2_2.«s2.2-1807»
noncomputable abbrev x74 : Sec := States.VA.Code.T2_2.«s2.2-1808»
noncomputable abbrev x75 : Sec := States.VA.Code.T2_2.«s2.2-1809»
noncomputable abbrev x76 : Sec := States.VA.Code.T2_2.«s2.2-1810»
noncomputable abbrev x77 : Sec := States.VA.Code.T2_2.«s2.2-1811»
noncomputable abbrev x78 : Sec := States.VA.Code.T2_2.«s2.2-1812»
noncomputable abbrev x79 : Sec := States.VA.Code.T2_2.«s2.2-1813»
noncomputable abbrev x80 : Sec := States.VA.Code.T2_2.«s2.2-1814»
noncomputable abbrev x81 : Sec := States.VA.Code.T2_2.«s2.2-1815»
noncomputable abbrev x82 : Sec := States.VA.Code.T2_2.«s2.2-1816»
noncomputable abbrev x83 : Sec := States.VA.Code.T2_2.«s2.2-1817»
noncomputable abbrev x84 : Sec := States.VA.Code.T2_2.«s2.2-1818»
noncomputable abbrev x85 : Sec := States.VA.Code.T2_2.«s2.2-1819»
noncomputable abbrev x86 : Sec := States.VA.Code.T2_2.«s2.2-1821»
noncomputable abbrev x87 : Sec := States.VA.Code.T2_2.«s2.2-1822»
noncomputable abbrev x88 : Sec := States.VA.Code.T2_2.«s2.2-1822.1»
noncomputable abbrev x89 : Sec := States.VA.Code.T2_2.«s2.2-1823»
noncomputable abbrev x90 : Sec := States.VA.Code.T2_2.«s2.2-1824»
noncomputable abbrev x91 : Sec := States.VA.Code.T2_2.«s2.2-1825»
noncomputable abbrev x92 : Sec := States.VA.Code.T2_2.«s2.2-1826»
noncomputable abbrev x93 : Sec := States.VA.Code.T2_2.«s2.2-1827»
noncomputable abbrev x94 : Sec := States.VA.Code.T2_2.«s2.2-1828»
noncomputable abbrev x95 : Sec := States.VA.Code.T2_2.«s2.2-1829»
noncomputable abbrev x96 : Sec := States.VA.Code.T2_2.«s2.2-1830»
noncomputable abbrev x97 : Sec := States.VA.Code.T2_2.«s2.2-1831»
noncomputable abbrev x98 : Sec := States.VA.Code.T2_2.«s2.2-1831.1»
noncomputable abbrev x99 : Sec := States.VA.Code.T2_2.«s2.2-1831.2»
noncomputable abbrev x100 : Sec := States.VA.Code.T2_2.«s2.2-1831.3»
noncomputable abbrev x101 : Sec := States.VA.Code.T2_2.«s2.2-1831.4»
noncomputable abbrev x102 : Sec := States.VA.Code.T2_2.«s2.2-1831.5»
noncomputable abbrev x103 : Sec := States.VA.Code.T2_2.«s2.2-1832»
noncomputable abbrev x104 : Sec := States.VA.Code.T2_2.«s2.2-1833»
noncomputable abbrev x105 : Sec := States.VA.Code.T2_2.«s2.2-1834»
noncomputable abbrev x106 : Sec := States.VA.Code.T2_2.«s2.2-1835»
noncomputable abbrev x107 : Sec := States.VA.Code.T2_2.«s2.2-1836»
noncomputable abbrev x108 : Sec := States.VA.Code.T2_2.«s2.2-1837»
noncomputable abbrev x109 : Sec := States.VA.Code.T2_2.«s2.2-1838»
noncomputable abbrev x110 : Sec := States.VA.Code.T2_2.«s2.2-1839»
noncomputable abbrev x111 : Sec := States.VA.Code.T2_2.«s2.2-1839.1»
noncomputable abbrev x112 : Sec := States.VA.Code.T2_2.«s2.2-1840»
noncomputable abbrev x113 : Sec := States.VA.Code.T2_2.«s2.2-1841»
noncomputable abbrev x114 : Sec := States.VA.Code.T2_2.«s2.2-1842»
noncomputable abbrev x115 : Sec := States.VA.Code.T2_2.«s2.2-1843»
noncomputable abbrev x116 : Sec := States.VA.Code.T2_2.«s2.2-200»
noncomputable abbrev x117 : Sec := States.VA.Code.T2_2.«s2.2-2000»
noncomputable abbrev x118 : Sec := States.VA.Code.T2_2.«s2.2-2000.1»
noncomputable abbrev x119 : Sec := States.VA.Code.T2_2.«s2.2-2001»

noncomputable def c_s2_2_1205 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.right, "surviving spouse and any dependents", "purchase continued health insurance coverage", ["death from performance of duty", "deceased participated under s2.2-1204", "applicants were included under s2.2-1204"], [], "", "", "", [⟨States.VA.Code.T27.«s27-40.1», "", none⟩, ⟨States.VA.Code.T27.«s27-40.2», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-813», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-402», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1204», "", none⟩], "shall be entitled, upon proper application"⟩,
        ⟨.duty, "Department", "provide means to purchase coverage for spouse and dependents", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1204», "", none⟩], "shall provide means whereby coverage"⟩,
        ⟨.duty, "spouse and dependents purchasing coverage", "pay same portion of premium as active employees pay", [], [], "", "", "", [], "shall pay the same portion"⟩,
        ⟨.duty, "local government employer", "pay remaining portion of premium", [], [], "", "", "", [], "local government employer that employed the deceased"⟩], true⟩,
    ⟨⟨x0, "B", some 3⟩, [⟨.procedure, "applicant", "submit written application to Department within 60 days of death", [], [], "", "", "", [], "shall be made in writing to the Department"⟩,
        ⟨.power, "Department", "extend time for making application for good cause shown", [], [], "", "", "", [], "may be extended by the Department"⟩], true⟩,
    ⟨⟨x0, "C", some 4⟩, [⟨.procedure, "applicant", "state whether conditions in clauses (i) and (ii) are met", [], [], "", "", "", [⟨x0, "A", some 0⟩], "the application shall state whether conditions"⟩,
        ⟨.duty, "Department", "conduct informal fact-finding conference pursuant to Administrative Process Act", ["Department states conditions have not been met"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Department shall conduct an informal fact-finding"⟩], true⟩,
    ⟨⟨x0, "D", some 7⟩, [⟨.effect, "coverage", "automatically extend during application period and apply retroactively to death", ["payment of required premiums"], [], "", "", "", [], "coverage shall automatically be extended during"⟩], true⟩,
    ⟨⟨x0, "E", some 8⟩, [⟨.power, "Department", "administer terms, conditions, and costs of continued coverage", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1204», "", none⟩], "shall be subject to administration by"⟩,
        ⟨.power, "Department", "increase cost of coverage consistent with administration of plans", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1204», "", none⟩], "Department may increase the cost"⟩,
        ⟨.prohibition, "Department", "charge surviving spouse or dependents more than active employees pay", [], [], "", "", "", [], "at no time shall a surviving spouse"⟩], true⟩,
    ⟨⟨x0, "F", some 9⟩, [⟨.effect, "continued health insurance coverage", "automatically terminate for surviving spouse upon specified occurrences", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1204», "", none⟩], "shall automatically terminate upon occurrence of"⟩], true⟩,
    ⟨⟨x0, "G", some 14⟩, [⟨.effect, "continued health insurance coverage", "automatically terminate for surviving dependents upon specified occurrences", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1204», "", none⟩], "shall automatically terminate upon occurrence of any"⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 8, some 9, some 14]⟩

noncomputable def c_s2_2_1206 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.definition, "\"plan sponsor\"", "local government employer establishing health plan described in subsection B", [], [], "", "", "", [⟨x1, "B", some 1⟩], "\"plan sponsor\" means a local government employer"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.right, "surviving spouse and dependents", "purchase continued health insurance coverage", ["death is direct or proximate duty result", "deceased participated in plan at death", "applicants included in plan at death"], [], "", "", "", [], "shall be entitled, upon proper application"⟩,
        ⟨.duty, "health insurance plan", "provide means to purchase coverage for spouse and dependents", [], [], "", "", "", [], "shall provide means whereby coverage for the spouse"⟩], true⟩,
    ⟨⟨x1, "C", some 4⟩, [⟨.procedure, "applicant", "apply in writing to plan sponsor within 60 days of death", [], [], "", "", "", [], "shall be made in writing to the plan"⟩,
        ⟨.power, "plan sponsor", "extend time for making application for good cause shown", [], [], "", "", "", [], "may be extended by the plan sponsor"⟩], true⟩,
    ⟨⟨x1, "D", some 5⟩, [⟨.procedure, "applicant", "state whether conditions (i) and (ii) of B are met", [], [], "", "", "", [⟨x1, "B", some 1⟩], "application shall state whether conditions set forth"⟩,
        ⟨.duty, "plan sponsor", "conduct informal fact-finding conference pursuant to § 2.2-4019", ["plan sponsor states conditions not met"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4002», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4011», "", none⟩], "shall conduct an informal fact-finding conference"⟩,
        ⟨.effect, "local government's grievance procedure", "apply to applicant upon scheduling conference or consultation", [], [], "upon scheduling conference or consultation", "", "", [], "provisions of the local government's grievance procedure"⟩], true⟩,
    ⟨⟨x1, "E", some 8⟩, [⟨.effect, "coverage", "automatically extend during application period and retroactively apply", [], [], "upon payment of required premiums; date of deceased's death", "", "", [], "coverage shall automatically be extended during"⟩], true⟩,
    ⟨⟨x1, "F", some 9⟩, [⟨.effect, "terms, conditions, and costs of coverage", "be subject to administration by plan sponsor", [], [], "", "", "", [], "shall be subject to administration by the"⟩,
        ⟨.power, "plan sponsor", "increase cost of coverage consistent with § 2.2-1204", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1204», "", none⟩], "may increase the cost of coverage consistent"⟩,
        ⟨.prohibition, "surviving spouse or dependents", "pay more than active employee rate for same plan and class", [], [], "", "", "", [], "at no time shall the surviving spouse"⟩], true⟩,
    ⟨⟨x1, "G", some 10⟩, [⟨.effect, "continued health insurance coverage", "automatically terminate for surviving spouse upon specified events", [], [], "", "", "", [], "coverage purchased hereunder shall automatically terminate upon"⟩], true⟩,
    ⟨⟨x1, "H", some 15⟩, [⟨.effect, "continued health insurance coverage", "automatically terminate for surviving dependent upon specified events", [], [], "", "", "", [], "coverage purchased hereunder shall automatically terminate upon occurrence"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 8, some 9, some 10, some 15]⟩

noncomputable def c_s2_2_1207 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "Department", "establish plans for long-term care insurance coverage", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-513.1», "", none⟩], "Department shall establish a plan or plans"⟩,
        ⟨.duty, "Department", "rate plan separately from state employee plan", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-513.1», "", none⟩], "plan or plans shall be rated separately"⟩,
        ⟨.effect, "participation", "be voluntary, approved by governing body, and subject to regulations", [], [], "", "", "", [], "Participation in such insurance plan or plans"⟩], true⟩,
    ⟨⟨x2, "B", some 4⟩, [⟨.duty, "Department", "adopt regulations regarding establishment and administration of plans", [], [], "", "", "", [], "Department shall adopt regulations regarding the establishment"⟩], true⟩,
    ⟨⟨x2, "C", some 5⟩, [], true⟩,
    ⟨⟨x2, "C/_1", some 6⟩, [⟨.definition, "Employees of local governments", "officers and employees of specified local government bodies", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1300», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1303», "", none⟩], "\"Employees of local governments\" shall include"⟩], true⟩,
    ⟨⟨x2, "C/_2", some 7⟩, [⟨.definition, "Local officer", "treasurer, registrar, commissioner, attorney, clerk, sheriff, constable, or deputies", [], [], "", "", "", [], "\"Local officer\" means the treasurer, registrar"⟩], true⟩,
    ⟨⟨x2, "C/_3", some 8⟩, [⟨.definition, "Teacher", "any employee of a local public school board", [], [], "", "", "", [], "\"Teacher\" means any employee of a county"⟩], true⟩,
    ⟨⟨x2, "D", some 9⟩, [⟨.prohibition, "Department", "not carry out provisions of section", ["VRS assumes responsibility for plan or plans"], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-513.3», "", none⟩], "Department shall not carry out the provisions"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_2_1208 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "Department of Human Resource Management", "develop, implement, and administer long-term care insurance program", [], [], "", "", "", [], "Department of Human Resource Management shall develop"⟩,
        ⟨.power, "Department of Human Resource Management", "contract for and purchase coverage or use sound funding", [], [], "", "", "", [], "authorized to contract for and purchase such"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.effect, "person eligible under § 2.2-1207", "not be eligible for this plan", [], [], "", "", "", [⟨x2, "", none⟩], "not be eligible for this plan"⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.duty, "Department", "adopt regulations regarding establishment and administration of plans", [], [], "", "", "", [], "Department shall adopt regulations regarding the establishment"⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.prohibition, "Department", "not carry out provisions of section", ["VRS assumes responsibility for coverage program"], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-513.2», "", none⟩], "Department shall not carry out the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_1209 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "Department", "develop and administer HR training programs for agency directors", [], [], "", "", "", [], "Department shall develop and administer training programs"⟩,
        ⟨.duty, "Department", "offer training programs at least twice per year", [], [], "", "", "", [], "Department shall offer such training programs at"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "agency director and chief HR officer", "attend training program", [], [], "within six months after appointment", "", "", [], "shall attend a training program offered pursuant"⟩,
        ⟨.duty, "agency chief HR officer", "provide subsequent training to director on agency policies", [], [], "", "", "", [], "chief human resource officer shall provide subsequent"⟩,
        ⟨.duty, "agency director", "attend training program", [], [], "at least once every four years", "", "", [], "director shall attend a training program offered"⟩,
        ⟨.permission, "president of public institution of higher education", "send a designee", [], [], "", "", "", [], "president of a public institution of higher"⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.duty, "agency director, other than higher education", "include key workforce planning issues in annual strategic plan", [], [], "", "", "", [], "shall include in the agency's annual"⟩,
        ⟨.duty, "agency director, other than higher education", "submit succession plan to Cabinet Secretary and Department", [], [], "", "", "", [], "director shall submit a succession plan"⟩,
        ⟨.duty, "Department", "establish guidelines for workforce and succession plans", [], [], "", "", "", [], "Department shall establish guidelines for the content"⟩,
        ⟨.duty, "public institution of higher education", "prepare succession plan for board of visitors and Department", [], [], "", "", "", [], "Each public institution of higher education shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_121 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "Commonwealth or officer or employee", "purchase passenger-type automobile without prior written approval of Governor", [], [], "", "", "", [], "No passenger-type automobile shall be purchased"⟩,
        ⟨.power, "Governor", "transfer surplus motor vehicles among departments, institutions, and agencies", [], [], "", "", "", [], "Governor may transfer surplus motor vehicles"⟩,
        ⟨.duty, "Director of the Department of Accounts", "determine value of surplus equipment for financial accounting", [], [], "", "", "", [], "Director of the Department of Accounts"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1210 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], true⟩,
    ⟨⟨x6, "A/_1", some 1⟩, [⟨.definition, "eligible employee", "classified or at-will state employee employed for 12 consecutive months", [], [], "", "", "", [], "classified or at-will state employee"⟩], true⟩,
    ⟨⟨x6, "A/_2", some 2⟩, [⟨.definition, "parental leave", "paid leave provided at 100 percent of regular salary", [], [], "", "100% regular salary", "", [], "paid leave provided at 100 percent"⟩], true⟩,
    ⟨⟨x6, "B", some 3⟩, [⟨.duty, "Department", "implement and administer parental leave for eligible employees", [], [], "", "", "", [], "implement and administer parental leave"⟩,
        ⟨.right, "eligible employee", "receive eight weeks of parental leave", ["birth, adoption, or foster placement of child under 18"], [], "", "8 weeks (320 hours)", "", [], "receive eight weeks (320 hours)"⟩,
        ⟨.right, "each eligible parent", "receive parental leave", ["both parents are eligible employees"], [], "", "", "", [], "each shall receive parental leave"⟩], true⟩,
    ⟨⟨x6, "C", some 4⟩, [⟨.duty, "eligible employee", "take parental leave within six months following qualifying event", [], [], "within six months", "", "", [], "taken within six months following"⟩,
        ⟨.prohibition, "eligible employee", "take parental leave more than once in 12-month period or per child", [], [], "", "", "", [], "taken only once in a 12-month"⟩], true⟩,
    ⟨⟨x6, "D", some 5⟩, [⟨.effect, "parental leave", "be in addition to other leave and not counted against them", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-1100», "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-1104», "", none⟩], "in addition to other leave benefits"⟩,
        ⟨.effect, "parental leave", "run concurrently with Family and Medical Leave Act leave", [], [], "", "", "", [], "run concurrently with any leave provided"⟩,
        ⟨.permission, "eligible employee", "run parental leave concurrently or sequentially with VSDP leave", ["eligible for VSDP leave"], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-1100», "", none⟩], "run concurrently or sequentially with leave"⟩,
        ⟨.effect, "legal holidays designated pursuant to § 2.2-3300", "not be counted against parental leave", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3300», "", none⟩], "not be counted against parental leave"⟩], true⟩,
    ⟨⟨x6, "E", some 6⟩, [⟨.duty, "state agency's human resource manager", "submit annual report on parental leave use to Department", [], [], "July 1 annually", "", "", [], "submit to the Department, in a"⟩], true⟩,
    ⟨⟨x6, "F", some 7⟩, [⟨.duty, "Department", "develop and publish guidelines on parental leave", [], [], "", "", "", [], "develop and publish guidelines on parental"⟩,
        ⟨.exemption, "Department guidelines on parental leave", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "exempt from the provisions of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_1211 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "state employees commencing or recommencing employment", "complete online diversity and cultural competency training module", [], [], "within 90 days of employment", "", "", [⟨States.VA.Code.T2_2.«s2.2-1201», "A/9", some 9⟩], "complete an online diversity and cultural"⟩,
        ⟨.duty, "state agency", "maintain records of employee completion of diversity training", [], [], "", "", "", [], "maintain records showing that each employee"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1212 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "state employees", "annually complete online safety and disaster awareness training module", [], [], "annually", "", "", [⟨States.VA.Code.T2_2.«s2.2-1201», "A/19", some 37⟩], "annually complete an online safety and"⟩,
        ⟨.duty, "state agency", "maintain records of employee completion of safety training", [], [], "", "", "", [], "maintain records showing that each employee"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1213 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "Department", "develop noncompetitive alternative application process for disabled persons", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-40.1», "", none⟩], "develop an alternative application process"⟩,
        ⟨.duty, "Department", "include option to convert noncompetitive position to competitive position", [], [], "", "", "", [], "include an option for state agencies"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "Department", "include alternative application process information in annual report", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-203.2:3», "H", some 16⟩, ⟨x9, "A", some 0⟩], "include in the annual report required"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_1214 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.prohibition, "state agency", "require a baccalaureate degree for state employment hire", [], ["B"], "", "", "", [], "require as a condition of eligibility"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.exemption, "state agency", "require baccalaureate degree if required KSAs reasonably obtainable only thereby", [], [], "", "", "", [⟨x10, "A", some 0⟩], "Subsection A shall not apply if"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_122 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.power, "Governor", "authorize commercial use of seals of Commonwealth", ["promotes appropriate image", "complies with laws"], [], "", "", "", [⟨States.VA.Code.T1.«s1-505», "", none⟩], "Governor may authorize the use of"⟩,
        ⟨.duty, "Governor", "give preference to specified traditional, aesthetic, and quality products", [], [], "", "", "", [], "preference shall be given to products"⟩,
        ⟨.effect, "prospective licensee", "deemed qualified if licensed for major historical sites in Commonwealth", [], [], "", "", "", [], "deemed qualified to protect and promote"⟩], true⟩,
    ⟨⟨x11, "B", some 4⟩, [⟨.power, "Governor", "direct State Treasurer to mint commemorative gold, platinum, and silver coins", [], [], "", "", "", [], "direct the State Treasurer to cause"⟩,
        ⟨.procedure, "State Treasurer", "deposit coin proceeds into Cooperative Marketing Fund", [], ["royalties under subsection C"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2319», "", none⟩, ⟨x11, "C", some 5⟩], "proceeds from the sale of such"⟩], true⟩,
    ⟨⟨x11, "C", some 5⟩, [⟨.duty, "Secretary of the Commonwealth and Director of the Division of Purchases and Supply", "assist Governor in determining appropriateness of seal contracts, products, marketing, and pricing", [], [], "", "", "", [], "shall assist the Governor in determining"⟩,
        ⟨.procedure, "Commonwealth", "deposit royalties paid for commercial seal use into general fund", [], [], "", "", "", [], "shall be deposited in the general"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s2_2_123 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Governor", "vacate, assign, and reassign rooms and space in public buildings", [], [], "", "", "seat of government, other than Capitol", [], "vacated, assigned, and reassigned by"⟩,
        ⟨.prohibition, "Governor", "vacate, assign, or reassign space occupied by designated entities without consent", ["occupied by Supreme Court, General Assembly, SCC, independent agencies", "without consent and approval"], [], "", "", "", [], "Governor shall not vacate, assign or"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_124 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.power, "Governor", "establish rules regulating athletic leaves of absence for state employees", [], [], "", "", "", [], "The Governor shall establish rules"⟩], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [⟨.permission, "appropriate cabinet secretary", "grant leave without loss of pay, time, leave, or rating", ["employee qualifies for US Pan American or Olympic team"], [], "", "max official training and competition combined or 90 days/yr", "", [], "may be granted leave of absence"⟩,
        ⟨.permission, "appropriate cabinet secretary", "grant leave of absence without pay", ["employee qualifies for US team in other international competition"], [], "", "", "", [], "may be granted a leave of absence"⟩], true⟩,
    ⟨⟨x13, "A/2", some 2⟩, [⟨.duty, "public employee", "notify employer of desire for athletic leave", [], [], "at least 30 days before leave", "", "", [], "shall notify his employer of his"⟩,
        ⟨.duty, "public employee", "notify employer of desire for athletic leave immediately upon selection", [], [], "if camp commences under 30 days after selection", "", "", [], "shall notify his employer of his"⟩], true⟩,
    ⟨⟨x13, "A/3", some 3⟩, [⟨.permission, "employer", "cancel approved athletic leave retroactively", ["employee does not participate for unapproved reasons"], [], "", "", "", [], "may be canceled retroactively by the"⟩], true⟩,
    ⟨⟨x13, "A/4", some 4⟩, [⟨.duty, "Commonwealth", "reimburse governmental entity for actual costs of hiring substitute", ["employee absence necessitates hiring a substitute"], [], "", "", "", [], "Commonwealth shall reimburse the governmental branch"⟩], true⟩,
    ⟨⟨x13, "B", some 5⟩, [], true⟩,
    ⟨⟨x13, "B/_1", some 6⟩, [⟨.definition, "\"Public employee\"", "full-time employee of Commonwealth, excluding elected officials", [], [], "", "", "", [], "\"Public employee\" means any full-time employee"⟩], true⟩,
    ⟨⟨x13, "B/_2", some 7⟩, [⟨.definition, "\"Athlete\"", "individual dedicated to improving sport skill without financial remuneration", [], [], "", "", "", [], "\"Athlete\" means an individual who is"⟩], true⟩,
    ⟨⟨x13, "B/_3", some 8⟩, [⟨.definition, "\"International or Olympic competition\"", "any athletic competition involving athletes from two or more nation-states", [], [], "", "", "", [], "\"International or Olympic competition\" means any athletic competition"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_125 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "Governor", "accept specified property from Confederate Memorial Literary Society", [], [], "", "", "", [], "The Governor may accept, in the"⟩,
        ⟨.duty, "Commonwealth", "preserve and maintain buildings and contents for historic purposes", [], [], "after acceptance of property", "", "", [], "shall thereafter be preserved and maintained"⟩,
        ⟨.duty, "Governor", "appoint 13-member board of trustees from Commonwealth at large", [], [], "upon transfer of title to Commonwealth", "", "", [], "Governor shall appoint a board of"⟩,
        ⟨.effect, "members of the board first appointed", "four serve 4-year, four 3-year, four 2-year, one 1-year terms", [], [], "", "", "", [], "members of the board first appointed"⟩,
        ⟨.effect, "subsequent appointments to the board", "serve four-year terms, or unexpired terms for vacancies", [], [], "", "", "", [], "Subsequent appointments shall be for terms"⟩,
        ⟨.duty, "board of trustees", "appoint a treasurer with custody of funds and bonded", [], [], "", "", "", [], "board shall appoint a treasurer, who"⟩,
        ⟨.duty, "treasurer", "make expenditures from funds as board directs", [], [], "", "", "", [], "Expenditures from such funds shall be"⟩,
        ⟨.permission, "board of trustees", "fix, charge, and collect admission fees and expend them", [], [], "", "", "", [], "board may fix, charge and collect"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_126 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "Governor", "deliver correspondence and office records to The Library of Virginia", [], [], "before end of term of office", "", "", [], "Governor shall have delivered to The"⟩,
        ⟨.exemption, "personal correspondence or active files", "delivery to The Library of Virginia requirement", [], [], "", "", "", [], "This section shall not apply to"⟩,
        ⟨.duty, "The Library of Virginia", "make delivered records accessible to the public", [], [], "once cataloging has been completed", "", "", [], "Records delivered to The Library of"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.permission, "subsequent Governor", "review and copy records at The Library of Virginia", ["needed for transaction of office business"], [], "", "", "", [], "records may be reviewed at the"⟩,
        ⟨.duty, "Governor and staff", "ensure original records are preserved intact and remain in Library", [], [], "", "", "", [], "Governor and his staff shall ensure"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_127 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Governor", "examine executive agencies and determine changes promoting better execution of laws", [], [], "", "", "", [], "Governor shall from time to time examine"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Governor", "examine executive agencies and determine changes to reduce expenditures and promote economy", [], [], "", "", "", [], "Reduce expenditures and promote economy to"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Governor", "examine executive agencies and determine changes to increase efficiency of operations", [], [], "", "", "", [], "Increase the efficiency of the operations"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Governor", "examine executive agencies and determine changes to group, coordinate, consolidate agencies", [], [], "", "", "", [], "Group, coordinate, and consolidate agencies and"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "Governor", "examine executive agencies and determine changes to reduce and abolish unnecessary agencies", [], [], "", "", "", [], "Reduce the number of agencies by"⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "Governor", "examine executive agencies and determine changes to eliminate overlapping and duplication", [], [], "", "", "", [], "Eliminate overlapping and duplication of effort"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_128 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "_1", some 0⟩, [⟨.definition, "Agency", "administrative unit of state government, including department, commission, board, or authority", [], [], "", "", "", [], "\"Agency\" means an administrative unit of"⟩], true⟩,
    ⟨⟨x17, "_2", some 1⟩, [⟨.definition, "Board", "any collegial body in executive branch created by General Assembly", [], [], "", "", "", [], "\"Board\" means any collegial body in"⟩], true⟩,
    ⟨⟨x17, "_3", some 2⟩, [⟨.definition, "Function", "activity, assignment or set of operations", [], [], "", "", "", [], "\"Function\" means an activity, assignment or"⟩], true⟩,
    ⟨⟨x17, "_4", some 3⟩, [⟨.definition, "Reorganization", "transfer, consolidation, coordination, abolition of function, or assignment of responsibility", [], [], "", "", "", [], "\"Reorganization\" means a transfer, consolidation, coordination"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_129 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "5", some 4⟩, [], true⟩,
    ⟨⟨x18, "6", some 5⟩, [], true⟩,
    ⟨⟨x18, "7", some 6⟩, [], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.duty, "Governor", "prepare and transmit reorganization plan to General Assembly", ["reorganization action is necessary to accomplish § 2.2-127 purposes"], [], "at least 45 days before regular/special session", "", "", [⟨x16, "", none⟩, ⟨x18, "1", some 0⟩, ⟨x18, "2", some 1⟩, ⟨x18, "3", some 2⟩, ⟨x18, "4", some 3⟩, ⟨x18, "5", some 4⟩, ⟨x18, "6", some 5⟩, ⟨x18, "7", some 6⟩], "he shall prepare a plan for"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_130 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Governor", "change or designate name of affected or resulting agency, head, board", [], [], "", "", "", [⟨x18, "", none⟩], "May change the name or title"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Governor", "provide for appointment of head of affected or resulting agency", [], [], "", "", "", [⟨x18, "", none⟩], "May provide for the appointment of"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "Governor", "provide for compensation of head of an agency", [], [], "", "", "", [⟨x18, "", none⟩], "May provide for the compensation of"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "Governor", "provide for transfer or disposition of records, property, personnel", [], [], "", "", "", [⟨x18, "", none⟩], "Shall provide for the transfer or"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "Governor", "provide for transfer of unexpended balances of appropriations and funds", [], [], "", "", "", [⟨x18, "", none⟩], "Shall provide for the transfer of"⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "Governor", "provide for terminating affairs of an abolished agency", [], [], "", "", "", [⟨x18, "", none⟩], "Shall provide for terminating the affairs"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_131 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "reorganization plan", "authorize agency to exercise function not authorized by law at transmittal", [], [], "", "", "", [], "A reorganization plan may not provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_132 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.effect, "reorganization plan", "become effective only upon approval by resolution of both legislative houses", [], [], "", "", "", [], "shall become effective only if the"⟩,
        ⟨.power, "Senate or House of Delegates", "delete any portion of reorganization plan in approving resolution", [], [], "", "", "", [], "Any portion of the reorganization plan"⟩,
        ⟨.power, "Governor", "withdraw transmitted reorganization plan before its effective date", [], [], "before its effective date", "", "", [], "Governor may withdraw a reorganization plan"⟩,
        ⟨.effect, "reorganization plan", "become effective first day of fourth month following adjournment", [], ["different date is specified in plan"], "", "", "", [], "shall become effective on the first"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "state", "print adopted reorganization plan in Acts of Assembly and Code", [], [], "", "", "", [], "shall be printed in the Acts"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_133 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.effect, "prior statute, regulation, or action", "retain effect as if reorganization had not been made", [], ["rescinded, modified, superseded, or inapplicable"], "", "", "", [], "has, except to the extent rescinded"⟩,
        ⟨.effect, "transferred function", "be deemed vested in the agency receiving it", [], [], "after the plan becomes effective", "", "", [], "shall be deemed as vested in"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.definition, "regulation or other action", "regulation, rule, order, policy, determination, directive, authorization, permit, privilege, requirement, designation, or other action", [], [], "", "", "", [⟨x22, "A", some 0⟩], "\"regulation or other action\" means"⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.effect, "suit, action, or other proceeding", "not abate due to reorganization plan taking effect", [], [], "", "", "", [], "shall not abate by reason of"⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.prohibition, "any person", "not use unexpended appropriations from reorganization", [], [], "", "", "", [], "shall not be used for any purpose"⟩,
        ⟨.effect, "unexpended appropriations", "revert to the state treasury", [], [], "", "", "", [], "shall revert to the state treasury"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_134 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.power, "Governor", "create gubernatorial commissions related to authority and responsibility", [], [], "", "", "", [], "Governor may create gubernatorial commissions"⟩,
        ⟨.effect, "gubernatorial commission", "be referred to as \"Commissions\"", [], [], "", "", "", [], "shall be referred to as \"Commissions.\""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.definition, "gubernatorial commission", "temporary study group, task force, blue ribbon panel or similar collegial body", [], [], "", "", "", [], "\"gubernatorial commission\" includes any temporary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_135 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.procedure, "Governor", "create each gubernatorial commission by executive order specifying required elements", [], [], "", "", "", [], "Each gubernatorial commission shall be created"⟩], true⟩,
    ⟨⟨x24, "B", some 7⟩, [⟨.prohibition, "any person", "not fund gubernatorial commission except from designated fund sources", [], [], "", "", "", [], "Funding for gubernatorial commissions shall be"⟩,
        ⟨.permission, "agencies or institutions with related purposes", "provide staff support for gubernatorial commissions", [], [], "", "", "", [], "Staff support for gubernatorial commissions may"⟩], true⟩,
    ⟨⟨x24, "C", some 11⟩, [⟨.duty, "Governor", "create gubernatorial commissions for period not exceeding one year", [], [], "", "", "", [], "shall be created for a period"⟩,
        ⟨.permission, "Governor", "extend a commission once by new executive order up to one year", [], [], "", "", "", [], "commission may be extended one time"⟩,
        ⟨.prohibition, "gubernatorial commission", "not extend beyond term of creating Governor", [], [], "", "", "", [], "commission shall not extend beyond the term"⟩], true⟩,
    ⟨⟨x24, "D", some 12⟩, [⟨.duty, "Governor", "report semiannually on commission staff support to legislative committees", [], [], "", "", "", [], "Governor shall make a report every six months"⟩], true⟩],
    [some 0, some 7, some 11, some 12]⟩

noncomputable def c_s2_2_1500 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.establishment, "Department of Planning and Budget", "create Department of Planning and Budget headed by Governor-appointed Director", [], [], "", "", "", [], "There is created a Department of"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "Director of the Department", "exercise statutory powers and perform duties under Governor's control", [], [], "", "", "", [], "exercise the powers and perform the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_1501 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Department", "develop and direct integrated policy analysis, planning, and budgeting process", [], [], "", "", "within state government", [], "Development and direction of an integrated"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Department", "review and approve sub-state district systems boundaries", [], [], "", "", "", [], "Review and approval of all sub-state"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "Department", "formulate executive budget", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-603», "E", some 6⟩], "Formulation of an executive budget as required"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "Department", "conduct policy analysis and program evaluation for Governor", [], [], "", "", "", [], "Conduct of policy analysis and program"⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "Department", "continuously review state government activities and monitor agency progress", [], [], "", "", "", [], "Continuous review of the activities of"⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "Department", "operate budgetary execution system and reduce appropriations for reported separations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3200», "", none⟩], "Operation of a system of budgetary"⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.duty, "Department", "develop and operate system of standardized management reports", [], [], "", "", "", [], "Development and operation of a system"⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.duty, "Department", "coordinate statistical data developed, used, or received by agencies", [], [], "", "", "", [], "Coordination of statistical data by reviewing"⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.duty, "Department", "assess impact of federal funds on state government", [], [], "", "", "", [], "Assessment of the impact of federal"⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [⟨.duty, "Department", "review and verify accuracy of agency nongeneral fund revenue estimates", [], [], "", "", "", [], "Review and verify the accuracy of"⟩], true⟩,
    ⟨⟨x26, "11", some 10⟩, [⟨.duty, "Department", "develop and implement performance management system and submit annual report", [], [], "annually on or before second Tuesday in January", "", "", [], "Development, coordination and implementation of a"⟩], true⟩,
    ⟨⟨x26, "12", some 11⟩, [⟨.duty, "Department", "develop, implement and manage Internet-based system for performance information", [], [], "", "", "", [], "Development, implementation and management of an"⟩], true⟩,
    ⟨⟨x26, "13", some 12⟩, [⟨.duty, "Department", "develop, implement and manage Internet-based system for regulatory policies access", [], [], "", "", "", [], "Development, implementation and management of an"⟩], true⟩,
    ⟨⟨x26, "14", some 13⟩, [⟨.duty, "Department", "develop, coordinate and manage school efficiency review program", [], [], "", "", "", [], "Development, coordination and management of a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2_2_1501_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [], true⟩,
    ⟨⟨x27, "A/_1", some 1⟩, [⟨.definition, "\"Commercial activity\"", "performing services or providing goods normally obtained from private enterprise", [], [], "", "", "", [], "performing services or providing goods"⟩], true⟩,
    ⟨⟨x27, "A/_2", some 2⟩, [⟨.definition, "\"Commercial activities list\"", "list of commercial activities performed by employees of Commonwealth", [], [], "", "", "", [], "list of all commercial activities"⟩], true⟩,
    ⟨⟨x27, "A/_3", some 3⟩, [⟨.definition, "\"Privatization\"", "techniques promoting private sector involvement in government-provided services", [], [], "", "", "", [], "techniques and activities that promote"⟩], true⟩,
    ⟨⟨x27, "B", some 4⟩, [], true⟩,
    ⟨⟨x27, "B/1", some 5⟩, [⟨.duty, "Department", "examine and promote methods of privatization and advise officials", [], [], "", "", "", [], "Examine and promote methods of providing"⟩], true⟩,
    ⟨⟨x27, "B/2", some 6⟩, [⟨.duty, "Department", "determine privatization potential, perform cost/benefit analyses, conduct performance analyses", [], [], "", "", "", [], "Determine the privatization potential of"⟩,
        ⟨.duty, "Secretary of Finance", "independently certify the results of the comparison", [], [], "", "", "", [], "shall independently certify the results"⟩], true⟩,
    ⟨⟨x27, "B/3", some 7⟩, [⟨.duty, "Department", "devise evaluation criteria for performance reviews with Secretary of Finance", [], [], "", "", "", [], "Devise, in consultation with the"⟩], true⟩,
    ⟨⟨x27, "C", some 8⟩, [⟨.duty, "Department", "update commercial activities list every two years and post online", [], [], "every two years", "", "", [], "updated every two years and posted"⟩,
        ⟨.duty, "Department", "solicit annual public comments on commercial activities list in Virginia Register", [], [], "at least annually", "", "", [], "solicit at least annually in the"⟩,
        ⟨.duty, "Department", "consider comments and accommodate meetings with private entities upon request", [], [], "", "", "", [], "All comments received shall be considered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_1502 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "Director of the Department or his designee", "adopt regulations requiring preplanning justification or study for capital outlay projects", [], [], "", "", "", [], "shall adopt regulations requiring a preplanning"⟩,
        ⟨.duty, "department, agency or institution of the Commonwealth", "conduct preplanning study for projects 20,000+ sq ft or $1M+", ["20,000 or more square feet", "estimated to cost $1M or more"], [], "", "", "", [], "preplanning study shall be required for"⟩,
        ⟨.power, "Director of the Department or his designee", "require only preplanning justification for projects of lesser size or cost", ["projects of lesser size or cost"], [], "", "", "", [], "regulations may require only a preplanning"⟩,
        ⟨.power, "Director or his designee", "waive preplanning justification or study requirement for lesser size/cost projects", ["study not needed or not warranted"], [], "", "", "", [], "may waive the requirement for a"⟩,
        ⟨.duty, "department, agency or institution of the Commonwealth", "perform preplanning study at cost not exceeding $25,000", ["estimated cost less than $2 million"], [], "", "$25,000", "", [], "done at a cost not exceeding $25,000"⟩,
        ⟨.duty, "department, agency or institution of the Commonwealth", "perform preplanning study at cost not exceeding $50,000", ["estimated cost $2 million or more"], [], "", "$50,000", "", [], "done at a cost not exceeding $50,000"⟩,
        ⟨.power, "House Committee on Appropriations and Senate Committee on Finance and Appropriations", "authorize exceptions to preplanning study cost limitations", [], [], "", "", "", [], "Exceptions to these limitations upon the"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "Director of the Department or his designee", "include content/scope provisions and fuel consideration in regulations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "The regulations shall (i) provide for"⟩,
        ⟨.exemption, "regulations", "exempt from provisions of Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall be exempt from the provisions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_1502_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "Director", "initiate review of school division's central operations", ["upon written request by board or superintendent"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-253.13:3», "", none⟩], "Director shall initiate a review of"⟩,
        ⟨.prohibition, "Director", "address educational service effectiveness or conduct academic review", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-253.13:3», "", none⟩], "review shall not address the effectiveness"⟩], true⟩,
    ⟨⟨x29, "B", some 9⟩, [⟨.duty, "agencies, authorities, and institutions of the Commonwealth", "cooperate and provide assistance requested by Director", [], [], "", "", "", [], "shall cooperate and provide assistance as"⟩], true⟩],
    [some 0, some 9]⟩

noncomputable def c_s2_2_1503 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "Governor", "submit six-year revenue estimates to General Assembly members", [], [], "by December 15 annually", "", "", [], "prepare and submit to the members"⟩], true⟩,
    ⟨⟨x30, "_1", some 1⟩, [], true⟩,
    ⟨⟨x30, "_1/1", some 2⟩, [⟨.duty, "Governor", "base revenue estimates on economic activity forecasts", [], [], "", "", "", [⟨x30, "_1", some 1⟩], "Forecasts of economic activity in"⟩], true⟩,
    ⟨⟨x30, "_1/2", some 3⟩, [⟨.establishment, "Joint Advisory Board of Economists", "established as advisory board in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "Joint Advisory Board of Economists (the"⟩,
        ⟨.duty, "Governor", "appoint 12 citizen members to Board", [], [], "", "", "", [], "12 to be appointed by the"⟩,
        ⟨.duty, "Joint Rules Committee", "appoint three citizen members to Board", [], [], "", "", "", [], "three by the Joint Rules Committee"⟩,
        ⟨.duty, "Department of Taxation", "provide funding for member expenses and staff support", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "Funding for the costs of expenses"⟩,
        ⟨.procedure, "Joint Advisory Board of Economists", "meet on call of chairman or majority request", [], [], "", "", "", [], "held upon the call of the"⟩], true⟩,
    ⟨⟨x30, "_1/3", some 9⟩, [⟨.establishment, "Advisory Council on Revenue Estimates", "established as advisory council in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "Advisory Council on Revenue Estimates (the"⟩,
        ⟨.duty, "Speaker of the House", "appoint two House members to Council", [], [], "", "", "", [], "appointed by the Speaker of the"⟩,
        ⟨.duty, "Senate Committee on Finance and Appropriations Chairman", "appoint two Senate members to Council", [], [], "", "", "", [], "appointed by the Chairman of the"⟩,
        ⟨.duty, "Governor", "appoint 15 to 20 citizen members", [], [], "", "", "", [], "15 to 20 nonlegislative citizen"⟩,
        ⟨.duty, "Department of Taxation", "provide funding for member expenses and staff support", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "Funding for the costs of expenses"⟩,
        ⟨.procedure, "Advisory Council on Revenue Estimates", "meet on call of chairman or majority request", [], [], "", "", "", [], "held upon the call of the"⟩], true⟩,
    ⟨⟨x30, "_1/4", some 10⟩, [⟨.permission, "Governor", "base revenue estimates on other advisory bodies", [], [], "", "", "", [⟨x30, "_1", some 1⟩], "other advisory bodies as the Governor"⟩], true⟩,
    ⟨⟨x30, "B", some 11⟩, [⟨.duty, "Governor", "submit alternative general fund revenue forecasts considered by Council", [], [], "when submitting estimate under subsection A", "", "", [⟨x30, "A", some 0⟩, ⟨x30, "_1/3", some 9⟩], "submit any alternative general fund revenue"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 9, some 10, some 11]⟩

noncomputable def c_s2_2_1503_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "Governor", "prepare and submit six-year financial plan", [], [], "on or before first day session", "", "", [⟨x30, "", none⟩, ⟨x37, "A", some 0⟩], "prepare and submit to the members"⟩,
        ⟨.permission, "Governor", "utilize agency estimates or other necessary information", [], [], "", "", "", [⟨x33, "", none⟩], "utilize the estimate prepared by each"⟩], true⟩,
    ⟨⟨x31, "B", some 4⟩, [⟨.duty, "Governor", "ensure financial plan maintains structural balance", [], [], "", "", "", [⟨x31, "A", some 0⟩], "ensure a structural balance between the"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s2_2_1503_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "State Comptroller", "submit tax collections comparison to Governor", [], [], "within five business days after preliminary close", "", "", [], "State Comptroller shall submit to the Governor"⟩,
        ⟨.duty, "Governor", "prepare reestimate of general fund revenues", ["collections are 1.0 percent or more below estimate"], [], "", "", "", [⟨x30, "", none⟩], "Governor shall prepare a reestimate of general"⟩,
        ⟨.duty, "Governor", "report reestimate to specified legislative committee chairs", [], [], "not later than September 1 following close", "", "", [], "Governor's reestimate shall be reported to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1504 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "state agencies and undertakings", "report biennial needs estimate to Governor", [], [], "biennially in odd-numbered years", "", "", [], "shall report to the Governor, through the"⟩,
        ⟨.power, "Governor", "prescribe targets not to be exceeded in estimates", [], [], "", "", "", [], "Governor may prescribe targets that shall not"⟩,
        ⟨.permission, "agency", "request amount exceeding target as an addendum", [], [], "", "", "", [], "agency may submit to the Governor a"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.duty, "agency or undertaking", "submit estimate for two succeeding biennial periods", [], [], "simultaneously with subsection A submission", "", "", [⟨x33, "A", some 0⟩], "simultaneously submit an estimate of the amount"⟩,
        ⟨.duty, "Department", "provide copies of agency estimates to committee chairmen", [], [], "within thirty days following receipt", "", "", [], "Department shall provide, within thirty days"⟩], true⟩,
    ⟨⟨x33, "C", some 2⟩, [⟨.duty, "Governor", "prescribe uniform format for estimates", [], [], "", "", "", [], "format used in making these estimates shall"⟩,
        ⟨.power, "Governor", "prescribe different uniform format for higher education", [], [], "", "", "", [], "Governor may prescribe a different format for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_1505 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.prohibition, "Commonwealth", "appropriate or expend state funds for nonstate agencies", [], ["conditions 1 through 3 are met"], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2211», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2211.1», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2211.2», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2212», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2213», "", none⟩, ⟨x34, "A/1", some 1⟩, ⟨x34, "A/2", some 2⟩, ⟨x34, "A/3", some 3⟩], "no state funds shall be appropriated or"⟩], true⟩,
    ⟨⟨x34, "A/1", some 1⟩, [⟨.duty, "organization", "file state aid request with Department", [], [], "", "", "", [⟨x33, "", none⟩], "request for state aid is filed by"⟩], true⟩,
    ⟨⟨x34, "A/2", some 2⟩, [⟨.duty, "nonstate agency", "certify matching funds available in cash", [], [], "", "at least equal to request", "", [], "nonstate agency certifies to the satisfaction of"⟩,
        ⟨.effect, "prior contributions", "do not satisfy matching funds requirements", [], [], "", "", "", [], "Contributions received and spent prior to the"⟩], true⟩,
    ⟨⟨x34, "A/3", some 3⟩, [⟨.duty, "nonstate agency", "provide documentation of 501(c)(3) tax exempt status", [], [], "", "", "", [], "nonstate agency provides documentation of its tax"⟩], true⟩,
    ⟨⟨x34, "B", some 4⟩, [⟨.prohibition, "Commonwealth", "appropriate or expend funds for private/religious institutions", [], ["provided in §§ 23.1-628 through 23.1-635"], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-628», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-635», "", none⟩], "no state funds shall be appropriated to,"⟩], true⟩,
    ⟨⟨x34, "C", some 5⟩, [⟨.definition, "nonstate agency", "entity not a unit of state government or locality", [], [], "", "", "", [], "\"nonstate agency\" means any public or private"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_1506 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Committees on Rules", "furnish Governor financial needs estimate for General Assembly", [], [], "on or before September 1 biennially odd years", "", "", [], "Committees on Rules of the House of"⟩,
        ⟨.duty, "Supreme Court of Virginia", "furnish Governor financial needs estimate for judiciary", [], [], "on or before September 1 biennially odd years", "", "", [], "Supreme Court of Virginia shall furnish to"⟩,
        ⟨.duty, "Committees on Rules and Supreme Court", "transmit estimates of all increases or decreases", [], [], "", "", "", [], "shall transmit to the Governor the estimates"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1507 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "agencies with designated responsibilities", "participate in budget development of relevant agencies", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2007.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2696», "", none⟩, ⟨States.VA.Code.T51_5.«s51.5-135», "", none⟩], "Agencies having responsibilities granted under §§ 2.2-2007.1,"⟩,
        ⟨.right, "agencies with designated responsibilities", "receive proposed programs and budgets prior to submission", [], [], "", "", "", [], "receive from these agencies, prior to submission"⟩,
        ⟨.duty, "agencies with designated responsibilities", "submit recommendations to agencies and secretaries", [], [], "prior to budget submissions", "", "", [], "Recommendations to the appropriate agencies and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1508 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.duty, "Governor", "submit agency appropriations, positions, and personnel costs in Executive Budget", [], [], "on or before December 20", "", "", [], "Governor shall submit to the presiding"⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.duty, "Governor", "submit economic trends and revenue projection assumptions in Executive Budget", [], [], "on or before December 20", "", "", [], "Governor shall submit to the presiding"⟩], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x37, "A/3/a", some 4⟩, [⟨.duty, "Governor", "submit proposed goals in administration of justice", [], [], "on or before December 20", "", "", [], "Governor shall submit to the presiding"⟩], true⟩,
    ⟨⟨x37, "A/3/b", some 5⟩, [⟨.duty, "Governor", "submit proposed goals in education", [], [], "on or before December 20", "", "", [], "Governor shall submit to the presiding"⟩], true⟩,
    ⟨⟨x37, "A/3/c", some 6⟩, [⟨.duty, "Governor", "submit proposed goals in individual and family services", [], [], "on or before December 20", "", "", [], "Governor shall submit to the presiding"⟩], true⟩,
    ⟨⟨x37, "A/3/d", some 7⟩, [⟨.duty, "Governor", "submit proposed goals in resources and economic development", [], [], "on or before December 20", "", "", [], "Governor shall submit to the presiding"⟩], true⟩,
    ⟨⟨x37, "A/3/e", some 8⟩, [⟨.duty, "Governor", "submit proposed goals in transportation", [], [], "on or before December 20", "", "", [], "Governor shall submit to the presiding"⟩], true⟩,
    ⟨⟨x37, "A/3/f", some 9⟩, [⟨.duty, "Governor", "submit proposed goals in general government", [], [], "on or before December 20", "", "", [], "Governor shall submit to the presiding"⟩], true⟩,
    ⟨⟨x37, "A/4", some 10⟩, [], true⟩,
    ⟨⟨x37, "A/4/a", some 11⟩, [⟨.duty, "Governor", "submit identification of common programs and services", [], [], "on or before December 20", "", "", [], "Governor shall submit to the presiding"⟩], true⟩,
    ⟨⟨x37, "A/4/b", some 12⟩, [⟨.duty, "Governor", "submit service attainments, lack thereof, terminations, or reductions", [], [], "on or before December 20", "", "", [], "Governor shall submit to the presiding"⟩], true⟩,
    ⟨⟨x37, "A/4/c", some 13⟩, [⟨.duty, "Governor", "submit program goals, objectives, and specific outcomes related to expenditures", [], [], "on or before December 20", "", "", [], "Governor shall submit to the presiding"⟩], true⟩,
    ⟨⟨x37, "A/4/d", some 14⟩, [⟨.duty, "Governor", "submit program measures, performance standards, and evaluation cycles", [], [], "on or before December 20", "", "", [], "Governor shall submit to the presiding"⟩], true⟩,
    ⟨⟨x37, "A/4/e", some 15⟩, [⟨.duty, "Governor", "submit amount of each primary agency budget that is direct aid", [], [], "on or before December 20", "", "", [], "Governor shall submit to the presiding"⟩], true⟩,
    ⟨⟨x37, "A/5", some 16⟩, [⟨.duty, "Governor", "submit statement of proposed capital appropriations with need and funding", [], [], "on or before December 20", "", "", [], "Governor shall submit to the presiding"⟩], true⟩,
    ⟨⟨x37, "A/6", some 17⟩, [⟨.duty, "Governor", "submit listing of recent evaluations with public access guidance", [], [], "on or before December 20", "", "", [], "Governor shall submit to the presiding"⟩], true⟩,
    ⟨⟨x37, "A/7", some 18⟩, [⟨.duty, "Governor", "submit schedule and description of specified data processing or other projects", [], [], "on or before December 20", "", "", [], "Governor shall submit to the presiding"⟩], true⟩,
    ⟨⟨x37, "B", some 22⟩, [⟨.duty, "Governor", "submit printed copies of Executive Amendments to the Appropriation Act", [], [], "on or before December 20", "", "", [], "Governor shall submit to the presiding"⟩], true⟩,
    ⟨⟨x37, "C", some 23⟩, [⟨.duty, "Department of Planning and Budget", "prepare budget documents understandably, with cross-references and on the Internet", [], [], "", "", "", [], "Department of Planning and Budget shall prepare"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23]⟩

noncomputable def c_s2_2_1509 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "Governor", "submit copies of tentative Budget Bill to presiding officers", [], [], "on or before December 20 before even-numbered year session", "", "", [], "Governor also shall submit to the"⟩,
        ⟨.effect, "amounts on separate lines for single item", "serve for information purposes only and are not limiting", [], ["expressly provided in an appropriation act"], "", "", "", [], "are for information purposes only and"⟩,
        ⟨.prohibition, "Budget Bill", "contain appropriation contingent upon receipt of revenues exceeding unconditionally appropriated funds", [], [], "", "", "", [], "No such bill shall contain any appropriation"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.duty, "Governor", "specify proposed salary ranges and levels for cabinet secretaries and heads", [], [], "", "", "", [], "shall be specified in \"The Budget Bill,\""⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.duty, "Governor", "include all proposed capital appropriations and debt issuance details", [], [], "", "", "", [], "\"The Budget Bill\" shall include all proposed"⟩], true⟩,
    ⟨⟨x38, "D", some 3⟩, [⟨.duty, "Governor", "ensure prefiled bill for additional bonded indebtedness is submitted", [], [], "deadlines for prefiling under § 30-19.3(A)(3)", "", "", [⟨States.VA.Code.T30.«s30-19.3», "A/3", some 3⟩], "Governor shall also ensure a prefiled bill"⟩], true⟩,
    ⟨⟨x38, "E", some 4⟩, [⟨.duty, "Governor", "submit printed copies of proposed amendments to general appropriation act", [], [], "on or before December 20 before odd-numbered year session", "", "", [], "Governor shall submit to the presiding officer"⟩,
        ⟨.permission, "Governor", "obtain estimates in manner prescribed in referenced sections", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩], "Governor may obtain estimates in the manner"⟩,
        ⟨.duty, "Governor", "ensure prefiled bill for additional bonded indebtedness is submitted", [], [], "deadlines for prefiling under § 30-19.3(A)(3)", "", "", [⟨States.VA.Code.T30.«s30-19.3», "A/3", some 3⟩], "Governor shall also ensure a prefiled bill"⟩], true⟩,
    ⟨⟨x38, "F", some 5⟩, [⟨.duty, "Governor", "include required capital outlay projects and propose required minimum appropriations", [], [], "", "", "", [⟨x39, "", none⟩], "Governor shall propose appropriations for such capital"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_1509_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.definition, "\"Projected general fund revenues\"", "estimated general fund revenues from prior year six-year revenue plan", [], [], "", "", "", [⟨x30, "", none⟩], ""⟩], true⟩,
    ⟨⟨x39, "A/_1", some 1⟩, [⟨.definition, "\"Capital outlay project\"", "same meaning as defined in § 2.2-1515", [], [], "", "", "", [⟨x49, "", none⟩], "defined in § 2.2-1515"⟩], true⟩,
    ⟨⟨x39, "B", some 2⟩, [⟨.duty, "Governor", "provide funding for capital outlay projects in Budget Bill", [], [], "", "", "", [⟨x38, "", none⟩], "the Governor shall provide for the funding"⟩], true⟩,
    ⟨⟨x39, "B/1", some 3⟩, [⟨.duty, "Governor", "include biennial capital outlay appropriation of at least two percent", [], [], "", ">= 2% of projected general fund revenues", "", [⟨x38, "", none⟩, ⟨x52, "", none⟩], "The Governor shall include in \"The Budget"⟩], true⟩,
    ⟨⟨x39, "B/1/a", some 4⟩, [⟨.duty, "Governor", "provide general fund capital outlay appropriation of at least two percent", ["projected revenues >= 8% over preceding year"], [], "", ">= 2% of projected revenues each year", "", [], "shall not be less than two percent"⟩], true⟩,
    ⟨⟨x39, "B/1/b", some 5⟩, [⟨.permission, "Governor", "recommend alternative financing for up to half required biennial appropriation", ["projected revenues >= 5% and < 8% over preceding"], [], "", "<= 50% of required biennial appropriation", "", [], "the Governor may recommend funding of up"⟩,
        ⟨.duty, "Governor", "submit alternative financing bills and propose general fund appropriation remainder", ["projected revenues >= 5% and < 8% over preceding"], [], "", "50% of required biennial appropriation", "", [⟨x38, "", none⟩], "The Governor shall submit such bill"⟩], true⟩,
    ⟨⟨x39, "B/1/c", some 6⟩, [⟨.permission, "Governor", "recommend alternative financing up to entire required biennial appropriation", ["projected revenues < 5% over preceding year"], [], "", "<= 100% of required biennial appropriation", "", [], "the Governor may recommend funding of up"⟩,
        ⟨.duty, "Governor", "submit necessary bills to implement alternative financings", ["projected revenues < 5% over preceding year"], [], "", "", "", [], "The Governor shall submit such bill or"⟩], true⟩,
    ⟨⟨x39, "B/2", some 7⟩, [⟨.procedure, "Governor", "calculate general funds annually, apportion biennially, totaling at least two percent", [], [], "", ">= 2% of projected general fund revenues", "", [⟨x38, "", none⟩], "shall be calculated on a year-to-year"⟩], true⟩,
    ⟨⟨x39, "C", some 8⟩, [⟨.duty, "Governor", "propose capital outlay projects consistent with current six-year plan", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x52, "", none⟩], "shall be consistent, as far as practicable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_1509_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Governor", "include three-year repayment plan in Budget Bill", ["Governor proposes diversion from Commonwealth Transportation Fund"], [], "", "", "", [⟨x38, "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩], "the Governor, if such diversion is proposed"⟩,
        ⟨.duty, "General Assembly", "include language setting out three-year repayment plan in amendment", ["General Assembly proposes diversion from Commonwealth Transportation Fund"], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩], "such amendment shall include language setting out"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1509_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [], true⟩,
    ⟨⟨x41, "A/_1", some 1⟩, [⟨.definition, "Commonwealth Project Management Standard", "same meaning as in § 2.2-2006", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2006», "", none⟩], "means the same as that term"⟩], true⟩,
    ⟨⟨x41, "A/_2", some 2⟩, [⟨.definition, "Major information technology project", "same meaning as in § 2.2-2006", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2006», "", none⟩], "means the same as that term"⟩], true⟩,
    ⟨⟨x41, "A/_3", some 3⟩, [⟨.definition, "Major information technology project funding", "estimate of each funding source for the project's duration", [], [], "", "", "", [], "means an estimate of each funding"⟩], true⟩,
    ⟨⟨x41, "B", some 4⟩, [⟨.duty, "Governor", "provide funding for major information technology projects with project initiation approval", [], [], "", "", "", [⟨x38, "", none⟩], "shall provide for the funding"⟩], true⟩,
    ⟨⟨x41, "_1", some 5⟩, [], true⟩,
    ⟨⟨x41, "_1/1", some 6⟩, [⟨.duty, "Governor", "include business case statement, priority report, and emergency explanation in budget bill", [], [], "", "", "", [⟨x38, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2007», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2016.1», "A/5", some 11⟩], "a brief statement explaining the business case"⟩], true⟩,
    ⟨⟨x41, "_1/2", some 7⟩, [⟨.duty, "Governor", "include total estimated project costs including operating appropriations supporting the project", [], [], "", "", "", [⟨x38, "", none⟩], "Total estimated project costs, as defined"⟩], true⟩,
    ⟨⟨x41, "_1/3", some 8⟩, [⟨.duty, "Governor", "include all project costs incurred to date in the budget bill", [], [], "", "", "", [⟨x38, "", none⟩], "All project costs incurred to date"⟩], true⟩,
    ⟨⟨x41, "_1/4", some 9⟩, [⟨.duty, "Governor", "include recommendations or comments of Public-Private Partnership Advisory Commission", ["project is proposal under Public-Private Education Facilities Act"], [], "", "", "", [⟨x38, "", none⟩, ⟨States.VA.Code.T56.«s56-575.1», "", none⟩], "Recommendations or comments of the Public-Private"⟩], true⟩,
    ⟨⟨x41, "_1/5", some 10⟩, [⟨.duty, "Governor", "include CIO's assessment of project and status as of submission date", [], [], "", "", "", [⟨x38, "", none⟩], "The CIO's assessment of the project"⟩], true⟩,
    ⟨⟨x41, "_1/6", some 11⟩, [⟨.duty, "Governor", "include planned project start and end dates in the budget bill", [], [], "", "", "", [⟨x38, "", none⟩], "planned project start and end dates"⟩], true⟩,
    ⟨⟨x41, "_1/7", some 12⟩, [⟨.duty, "Governor", "include projected annual operations and maintenance expenditures for first post-completion biennium", [], [], "", "", "", [⟨x38, "", none⟩], "Projected annual operations and maintenance expenditures"⟩], true⟩,
    ⟨⟨x41, "C", some 13⟩, [⟨.duty, "CIO", "immediately notify legislative appropriations committees of decision to terminate project", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2016.1», "B", some 13⟩], "shall immediately notify each member"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2_2_1509_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Governor", "include recommended appropriation allocated 80% conservation, 10% battlefield, 10% farmland", [], [], "each year", "", "", [⟨x38, "A", some 0⟩, ⟨x38, "E", some 4⟩, ⟨States.VA.Code.T58_1.«s58.1-512», "D/4/c", some 39⟩, ⟨States.VA.Code.T10_1.«s10.1-1020», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2202.4», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1119.3», "", none⟩], "Each year the Governor shall include"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1510 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.duty, "Governor", "ensure summary of budget highlights is sent to regional newspapers", [], [], "prior to convening of each session", "", "", [⟨x37, "", none⟩, ⟨x38, "E", some 4⟩], "Governor shall ensure that a summary"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "House and Senate appropriations committees", "hold at least four regional public hearings on the budget bill", [], [], "prior to convening of session", "", "", [], "shall hold at least four regional"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_1511 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "standing committees in charge of appropriation measures", "begin considering budget within five calendar days after regular session convenes", [], [], "", "", "", [⟨x37, "", none⟩], "shall begin consideration of the budget"⟩,
        ⟨.permission, "committees or subcommittees", "meet jointly on matters concerning the budget", [], [], "", "", "", [], "may meet jointly on matters concerning"⟩,
        ⟨.power, "committees or subcommittees", "cause attendance of agency heads or representatives to answer questions", [], [], "", "", "", [], "may cause the attendance of heads"⟩,
        ⟨.right, "all persons interested in matters under consideration", "be admitted to meetings and be heard", [], [], "", "", "", [], "shall have the right to be heard"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1512 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "Comptroller", "furnish statement of appropriation balances to Department", [], [], "on or before August 15 annually", "", "", [⟨x45, "", none⟩], "furnish to the Department the following statements"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "Comptroller", "furnish statement of monthly expenditures to Department", [], [], "on or before August 15 annually", "", "", [⟨x45, "", none⟩], "statement showing the monthly expenditures"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "Comptroller", "furnish statement of annual revenues and expenditures", [], [], "on or before August 15 annually", "", "", [⟨x45, "", none⟩], "statement showing the annual revenues"⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "Comptroller", "furnish balance sheet for Commonwealth to Department", [], [], "on or before August 15 annually", "", "", [⟨x45, "", none⟩], "itemized and complete financial balance sheet"⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.duty, "Comptroller", "furnish other statements requested by Governor", [], [], "on or before August 15 annually", "", "", [⟨x45, "", none⟩], "other statements as requested by the Governor"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_1513 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [], true⟩,
    ⟨⟨x46, "A/1", some 1⟩, [⟨.duty, "Governor", "provide written monthly revenue collection reports", [], [], "", "", "", [⟨x46, "A", some 0⟩], "Written monthly reports on the status"⟩], true⟩,
    ⟨⟨x46, "A/2", some 2⟩, [⟨.duty, "Governor", "provide written quarterly economic outlook assessments", [], [], "", "", "", [⟨x46, "A", some 0⟩], "Written quarterly assessments of the current"⟩], true⟩,
    ⟨⟨x46, "B", some 3⟩, [⟨.duty, "departments, agencies, and institutions", "provide additional information and observation opportunity to committees", ["requested"], [], "", "", "", [], "provide such committees with any additional information"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_1514 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [], true⟩,
    ⟨⟨x47, "A/_1", some 1⟩, [⟨.definition, "\"The Budget Bill\"", "budget bill submitted pursuant to section 2.2-1509", [], [], "", "", "", [⟨x38, "", none⟩], "\"The Budget Bill\" means \"The Budget Bill\""⟩], true⟩,
    ⟨⟨x47, "A/_2", some 2⟩, [⟨.definition, "\"Nonrecurring expenditures\"", "capital outlay, capital improvements, land, equipment, or one-time expenditures", [], [], "", "", "", [⟨x52, "", none⟩], "\"Nonrecurring expenditures\" means the acquisition"⟩], true⟩,
    ⟨⟨x47, "B", some 3⟩, [⟨.duty, "Comptroller", "commit unrestricted general fund balance per formula", [], ["required restrictions and commitments not set aside"], "at end of each fiscal year", "67 percent", "", [⟨States.VA.Code.T2_2.«s2.2-813», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩, ⟨x95, "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2128», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2128.1», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-1002», "", none⟩, ⟨x99, "", none⟩], "the Comptroller shall commit within his annual report"⟩], true⟩,
    ⟨⟨x47, "C", some 12⟩, [⟨.duty, "Governor", "include recommended appropriations equal to committed amounts", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x47, "B", some 3⟩], "The Governor shall include in \"The Budget Bill\""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 12]⟩

noncomputable def c_s2_2_1514_v2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [], true⟩,
    ⟨⟨x48, "A/_1", some 1⟩, [⟨.definition, "The Budget Bill", "The Budget Bill submitted pursuant to § 2.2-1509", [], [], "", "", "", [⟨x38, "", none⟩], "\"The Budget Bill\" means \"The Budget Bill\""⟩], true⟩,
    ⟨⟨x48, "A/_2", some 2⟩, [⟨.definition, "Nonrecurring expenditures", "specified capital outlays, improvements, land, equipment, or one-time expenditures", [], [], "", "", "", [⟨x52, "", none⟩], "\"Nonrecurring expenditures\" means the acquisition or construction"⟩], true⟩,
    ⟨⟨x48, "B", some 3⟩, [⟨.duty, "Comptroller", "commit specified general fund balance portions to transportation and nonrecurring expenditures", [], ["full amounts for other restrictions are not set aside"], "at the end of each fiscal year", "", "", [⟨States.VA.Code.T2_2.«s2.2-813», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩, ⟨x95, "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2128», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2128.1», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-1002», "", none⟩, ⟨x99, "", none⟩], "the Comptroller shall commit within his annual report"⟩], true⟩,
    ⟨⟨x48, "C", some 12⟩, [⟨.duty, "Governor", "include recommended general fund appropriations equal to Comptroller commitments", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x48, "B", some 3⟩], "The Governor shall include in \"The Budget Bill\""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 12]⟩

noncomputable def c_s2_2_1515 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "\"Advisory Committee\"", "Six-Year Capital Outlay Plan Advisory Committee", [], [], "", "", "", [⟨x50, "", none⟩], "\"Advisory Committee\" means the Six-Year Capital"⟩], true⟩,
    ⟨⟨x49, "_2", some 1⟩, [⟨.definition, "\"Capital outlay project\"", "acquisition, construction, or improvements to state real property or leased property", [], ["included in Commonwealth Transportation Board's program"], "", "", "", [], "\"Capital outlay project\" means acquisition"⟩], true⟩,
    ⟨⟨x49, "_3", some 2⟩, [⟨.definition, "\"Construction phase\"", "specified manual steps including final drawings, bidding, contracting, and construction", [], [], "", "", "", [], "\"Construction phase\" means the following steps"⟩], true⟩,
    ⟨⟨x49, "_4", some 3⟩, [⟨.definition, "\"Detailed planning\"", "preparation of architectural and engineering documents up to preliminary design", [], [], "", "", "", [], "\"Detailed planning\" means the preparation"⟩], true⟩,
    ⟨⟨x49, "_5", some 4⟩, [⟨.definition, "\"Pre-planning\"", "process to obtain detailed definition and cost estimate of project", [], [], "", "", "", [], "\"Pre-planning\" means a process meant"⟩], true⟩,
    ⟨⟨x49, "_5/1", some 5⟩, [⟨.effect, "pre-planning element", "statement of program definition and space requirements", [], [], "", "", "", [], "Statement of program definition including functional"⟩], true⟩,
    ⟨⟨x49, "_5/2", some 6⟩, [⟨.effect, "pre-planning element", "analysis of program execution options", [], [], "", "", "", [], "Analysis of program execution options, including"⟩], true⟩,
    ⟨⟨x49, "_5/3", some 7⟩, [⟨.effect, "pre-planning element", "site analysis including options and topography, utilities, or environment", [], [], "", "", "", [], "Site analysis, including options considered and"⟩], true⟩,
    ⟨⟨x49, "_5/4", some 8⟩, [⟨.effect, "pre-planning element", "presentation including site and conceptual plans", [], [], "", "", "", [], "Presentation, including site plan, conceptual"⟩], true⟩,
    ⟨⟨x49, "_5/5", some 9⟩, [⟨.effect, "pre-planning element", "identification of Uniform Statewide Building Code compliance or permit requirements", [], [], "", "", "", [], "Identification of any Uniform Statewide Building"⟩], true⟩,
    ⟨⟨x49, "_5/6", some 10⟩, [⟨.effect, "pre-planning element", "cost estimate including total, construction, and per square foot costs", [], [], "", "", "", [], "Cost estimate for the project to"⟩], true⟩,
    ⟨⟨x49, "_6", some 11⟩, [⟨.definition, "\"Project\"", "capital outlay project included in six-year capital outlay plan", [], [], "", "", "", [⟨x52, "", none⟩], "\"Project\" means a capital outlay project"⟩], true⟩,
    ⟨⟨x49, "_7", some 12⟩, [⟨.definition, "\"Value engineering\"", "systematic process of project review and analysis by licensed professionals", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩], "\"Value engineering\" means a systematic process"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2_2_1516 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.establishment, "Six-Year Capital Outlay Plan Advisory Committee", "established, consisting of specified officials or designees", [], [], "", "", "", [], "There is hereby established the Six-Year"⟩], true⟩,
    ⟨⟨x50, "B/1", some 2⟩, [⟨.duty, "Advisory Committee", "submit proposed list of capital outlay projects", [], [], "on or before November 1, 2008", "", "", [], "the Advisory Committee shall submit to"⟩], true⟩,
    ⟨⟨x50, "B/2", some 3⟩, [⟨.duty, "Advisory Committee", "list projects by agency in priority order, considering specified criteria", [], [], "", "", "", [], "The list shall include projects by"⟩], true⟩,
    ⟨⟨x50, "B/2/a", some 4⟩, [⟨.effect, "priority consideration", "projects addressing safety, health, regulatory, security, environmental, or accreditation", [], [], "", "", "", [], "Projects that address safety, health, regulatory"⟩], true⟩,
    ⟨⟨x50, "B/2/b", some 5⟩, [⟨.effect, "priority consideration", "projects upgrading or replacing mechanical systems and utility infrastructure", [], [], "", "", "", [], "Projects to upgrade or replace major"⟩], true⟩,
    ⟨⟨x50, "B/2/c", some 6⟩, [⟨.effect, "priority consideration", "projects renovating or maintaining existing facilities", [], [], "", "", "", [], "Projects to renovate or maintain existing"⟩], true⟩,
    ⟨⟨x50, "B/2/d", some 7⟩, [⟨.effect, "priority consideration", "projects constructing, expanding, or acquiring facilities for programmatic needs", [], [], "", "", "", [], "Projects to construct, expand, or acquire"⟩], true⟩,
    ⟨⟨x50, "B/2/e", some 8⟩, [⟨.effect, "priority consideration", "higher education projects meeting State Council recommendations or guidelines", [], [], "", "", "public institutions of higher education", [], "projects that meet State Council of"⟩], true⟩,
    ⟨⟨x50, "B/2/f", some 9⟩, [⟨.effect, "priority consideration", "projects improving energy efficiency", [], [], "", "", "", [], "Projects that improve energy efficiency"⟩], true⟩,
    ⟨⟨x50, "B/2/g", some 10⟩, [⟨.effect, "priority consideration", "projects listed or eligible on Virginia Landmarks Register", [], [], "", "", "", [], "Projects that are listed on, or"⟩], true⟩,
    ⟨⟨x50, "B/2/h", some 11⟩, [⟨.effect, "priority consideration", "renovation projects with completed facility condition assessments", [], [], "", "", "", [], "Renovation projects for which a facility"⟩], true⟩,
    ⟨⟨x50, "B/2/i", some 12⟩, [⟨.effect, "priority consideration", "projects previously planned", [], [], "", "", "", [], "Projects previously planned."⟩], true⟩,
    ⟨⟨x50, "B/3", some 13⟩, [], true⟩,
    ⟨⟨x50, "B/3/a", some 14⟩, [⟨.duty, "Advisory Committee", "identify each capital outlay project in the list", [], [], "", "", "", [], "Identify each capital outlay project"⟩], true⟩,
    ⟨⟨x50, "B/3/b", some 15⟩, [⟨.duty, "Advisory Committee", "describe the scope and nature of the project", [], [], "", "", "", [], "Describe the scope and nature of"⟩], true⟩,
    ⟨⟨x50, "B/3/c", some 16⟩, [⟨.permission, "Advisory Committee", "include any other useful information in the list", [], [], "", "", "", [], "Include any other information that the"⟩], true⟩,
    ⟨⟨x50, "C", some 17⟩, [⟨.duty, "Advisory Committee", "recommend changes to six-year capital outlay plan and funding", [], [], "on or before November 1 each year; beginning in 2011", "", "", [⟨x52, "", none⟩], "the Advisory Committee shall make recommendations"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2_2_1517 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "state agencies and public educational institutions", "submit information determined by Advisory Committee for capital outlay plan", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x52, "", none⟩], "state agencies and public educational institutions shall submit"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.duty, "Director of the Department of General Services", "advise agencies and institutions of content format and method", [], [], "on or before January 30 each year", "", "", [⟨x51, "A", some 0⟩], "shall advise state agencies and public educational institutions"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.duty, "state agencies and public educational institutions", "submit information to DGS and DPB", [], [], "on or before March 30 each year", "", "", [⟨x51, "B", some 1⟩], "shall submit the information, in the manner"⟩,
        ⟨.duty, "public educational institutions", "submit the information to State Council of Higher Education", [], [], "on or before March 30 each year", "", "", [⟨x51, "B", some 1⟩], "public educational institutions shall submit the information"⟩], true⟩,
    ⟨⟨x51, "D", some 3⟩, [⟨.duty, "DPB, DGS, and staff of SCHEV", "review information and submit results to Advisory Committee", [], [], "on or before June 30 each year", "", "", [], "shall review the information submitted and shall submit"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_1518 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A/1", some 1⟩, [⟨.duty, "Governor", "submit tentative bill establishing six-year capital outlay plan", [], [], "no later than January 13, 2009", "", "", [], "Governor shall submit to the General Assembly"⟩], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [⟨.duty, "Governor", "list capital outlay projects in mutually exclusive tiers and provide details", [], [], "", "", "", [⟨x52, "A/1", some 1⟩], "plan submitted by the Governor shall list"⟩], true⟩,
    ⟨⟨x52, "B", some 6⟩, [⟨.duty, "Governor", "submit prefiled bill for proposed capital outlay plan amendments", [], [], "in accordance with deadlines under § 30-19.3", "", "", [⟨States.VA.Code.T30.«s30-19.3», "A/3", some 3⟩, ⟨x52, "A", some 0⟩], "Governor shall ensure that a prefiled bill"⟩,
        ⟨.duty, "Governor", "consider project list and plan amendments recommended by Advisory Committee", [], [], "", "", "", [⟨x50, "", none⟩], ""⟩], true⟩],
    [some 1, some 2, some 6]⟩

noncomputable def c_s2_2_1519 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A/1", some 1⟩, [⟨.duty, "state entities", "use specified funds to fund capital outlay projects in six-year plan", [], [], "", "", "", [⟨x54, "", none⟩], "shall be used to fund capital"⟩], true⟩,
    ⟨⟨x53, "A/2", some 2⟩, [⟨.permission, "public educational institutions and state agencies", "request authority and appropriation to pre-plan using nongeneral fund sources", [], [], "", "", "", [], "may request authority and appropriation to"⟩,
        ⟨.effect, "pre-planning costs", "may be reimbursed up to the lesser limit", [], [], "", "<= min($250000, 1% construction costs)", "", [], "may be reimbursed up to the"⟩], true⟩,
    ⟨⟨x53, "B", some 3⟩, [⟨.prohibition, "procuring entity", "penalize contractor for less experience in CM or design-build", ["contractor has significant design-bid-build experience"], [], "", "", "", [], "shall not be penalized for having"⟩,
        ⟨.duty, "procuring entity", "consider contractor's experience and quality of work on comparable projects", [], [], "", "", "", [], "The procuring entity shall consider the"⟩,
        ⟨.duty, "procuring entity", "consider comparable project factors in pre-qualification or selection decisions", [], [], "", "", "", [], "These factors shall be considered by"⟩], true⟩,
    ⟨⟨x53, "C", some 4⟩, [⟨.duty, "agency or institution", "utilize value engineering for capital outlay project", ["estimated cost exceeds appropriation act threshold"], [], "", "", "", [], "value engineering shall be utilized for"⟩,
        ⟨.duty, "each agency and public educational institution", "retain documentation of value engineering process conducted for any project", [], [], "", "", "", [], "shall retain documentation of the value"⟩], true⟩,
    ⟨⟨x53, "D", some 8⟩, [⟨.duty, "Director of the Department of Planning and Budget", "transfer sufficient appropriation from the appropriate capital account", [], [], "after authorized to move to construction", "", "", [], "shall transfer sufficient appropriation from the"⟩], true⟩,
    ⟨⟨x53, "E/1", some 10⟩, [⟨.duty, "Director of the Department of General Services", "review lowest bid or best proposal before construction contract award", [], [], "", "", "", [], "shall review the lowest bid or"⟩,
        ⟨.permission, "Director of General Services and Director of Planning and Budget", "approve the construction contract", ["total cost does not exceed 105%"], [], "", "", "", [], "may approve the contract"⟩,
        ⟨.prohibition, "Director of General Services and Director of Planning and Budget", "approve contract if exceeding 105% of general fund-supported resources", [], ["excess funding is from nongeneral fund sources"], "", "", "", [], "the Directors shall not approve the"⟩], true⟩,
    ⟨⟨x53, "E/2", some 11⟩, [⟨.permission, "agency or public educational institution", "reduce size or scope of project to remain within 105%", ["requirements (i), (ii), and (iii) met"], ["able to procure nongeneral fund excess"], "", "", "", [⟨x53, "E/1", some 10⟩], "may reduce the size or scope"⟩], true⟩,
    ⟨⟨x53, "E/3", some 15⟩, [⟨.permission, "agency or public educational institution", "request supplemental allocation of general fund-supported resources", ["submits required written certification"], [], "", "", "", [⟨x53, "E/1", some 10⟩, ⟨x53, "E/2", some 11⟩], "may request a supplemental allocation of"⟩], true⟩,
    ⟨⟨x53, "E/4", some 18⟩, [⟨.permission, "agency or public educational institution", "provide for re-design, additional value engineering, re-bidding, or re-submitting", [], [], "", "", "", [], "Nothing in this section shall preclude"⟩], true⟩,
    ⟨⟨x53, "E/5", some 19⟩, [⟨.prohibition, "agency or public educational institution", "award construction contract for six-year capital outlay plan project", [], ["approved by Directors of DGS and DPB"], "", "", "", [], "No construction contract for a capital"⟩], true⟩,
    ⟨⟨x53, "F", some 20⟩, [⟨.duty, "Director of the Department of Planning and Budget", "transfer remaining construction funds to the project", [], [], "after project approval", "", "", [], "Director of the Department of Planning"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 8, some 10, some 11, some 15, some 18, some 19, some 20]⟩

noncomputable def c_s2_2_1520 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.establishment, "Central Capital Planning Fund", "established as a special nonreverting fund in state treasury", [], [], "", "", "", [], "special, nonreverting fund in the state"⟩,
        ⟨.procedure, "Comptroller and Director of Department of Planning and Budget", "establish Fund on books and administer Fund", [], [], "", "", "", [], "established on the books of the"⟩,
        ⟨.purpose, "Central Capital Planning Fund", "pay pre-planning or detailed planning costs of approved projects", [], [], "", "", "", [], "used solely to pay the pre-planning"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.establishment, "State Agency Capital Account", "established in general appropriation act as separate item", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2260», "", none⟩], "established in the general appropriation act"⟩,
        ⟨.duty, "Director of the Department of Planning and Budget", "administer the State Agency Capital Account", [], [], "", "", "", [], "administered by the Director of the"⟩,
        ⟨.purpose, "State Agency Capital Account", "finance construction of approved projects defined in § 2.2-2260", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2260», "", none⟩], "finance the construction of projects"⟩,
        ⟨.duty, "State Agency Capital Account", "reimburse Central Capital Planning Fund for planning payments", [], [], "", "", "", [], "reimburse the Central Capital Planning Fund"⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [⟨.establishment, "Public Educational Institution Capital Account", "established in general appropriation act as separate item", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1100», "", none⟩], "Public Educational Institution Capital Account shall"⟩,
        ⟨.duty, "Director of the Department of Planning and Budget", "administer Public Educational Institution Capital Account", [], [], "", "", "", [], "Account shall be administered by the"⟩,
        ⟨.purpose, "Public Educational Institution Capital Account", "finance construction of approved projects defined in § 23.1-1100", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1100», "", none⟩], "finance the construction of projects, as"⟩,
        ⟨.duty, "Public Educational Institution Capital Account", "reimburse Central Capital Planning Fund for planning payments", [], [], "", "", "", [], "Account reimburse the Central Capital Planning"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_1603 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.establishment, "Department of Small Business and Supplier Diversity", "created under a Director appointed by Governor", [], [], "", "", "", [], "Department of Small Business and Supplier"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.duty, "Director of the Department", "exercise powers and perform duties conferred by law", [], [], "", "", "", [], "exercise the powers and perform the"⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [⟨.duty, "Department of Small Business and Supplier Diversity", "maintain main office in Richmond", [], [], "", "", "Richmond", [], "main office in Richmond and may"⟩,
        ⟨.power, "Director", "establish branch offices subject to Secretary approval", [], [], "", "", "", [], "may have branch offices as may"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_1604 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "_1", some 0⟩, [⟨.definition, "\"Certification\"", "process determining qualifying business or employment services organization status", [], [], "", "", "", [⟨x61, "", none⟩, ⟨x63, "", none⟩], "process by which (i) a business"⟩], true⟩,
    ⟨⟨x56, "_2", some 3⟩, [⟨.definition, "\"Department\"", "Department of Small Business and Supplier Diversity or delegated division", [], [], "", "", "", [], "Department of Small Business and Supplier"⟩], true⟩,
    ⟨⟨x56, "_3", some 4⟩, [⟨.definition, "\"Employment services organization\"", "CARF-accredited vendor providing community-based employment services to disabled individuals", [], [], "", "", "", [], "organization that provides community-based employment"⟩], true⟩,
    ⟨⟨x56, "_4", some 5⟩, [⟨.definition, "\"Historically black colleges and university\"", "college or university established pre-1964 with specified mission and accreditation", [], [], "", "", "", [], "any college or university that was"⟩], true⟩,
    ⟨⟨x56, "_5", some 6⟩, [⟨.definition, "\"Minority individual\"", "US citizen or legal resident alien satisfying specified minority definitions", [], [], "", "", "", [], "individual who is a citizen"⟩], true⟩,
    ⟨⟨x56, "_5/1", some 7⟩, [⟨.definition, "\"African American\"", "person having origins in original peoples of Africa", [], [], "", "", "", [], "having origins in any of the"⟩], true⟩,
    ⟨⟨x56, "_5/2", some 8⟩, [⟨.definition, "\"Asian American\"", "person having origins in original peoples of Far East or Pacific", [], [], "", "", "", [], "having origins in any of the original"⟩], true⟩,
    ⟨⟨x56, "_5/3", some 9⟩, [⟨.definition, "\"Hispanic American\"", "person having origins in Spanish-speaking or Spanish/Portuguese cultures", [], [], "", "", "", [], "origins in any of the Spanish-speaking"⟩], true⟩,
    ⟨⟨x56, "_5/4", some 10⟩, [⟨.definition, "\"Native American\"", "person having origins in original peoples of North America", [], [], "", "", "", [], "origins in any of the original peoples"⟩], true⟩,
    ⟨⟨x56, "_6", some 11⟩, [⟨.definition, "\"Minority-owned business\"", "business at least 51 percent owned and controlled by minority individuals", [], [], "", "", "", [], "at least 51 percent owned by"⟩], true⟩,
    ⟨⟨x56, "_7", some 12⟩, [⟨.definition, "\"Small business\"", "business at least 51 percent owned/controlled by individuals meeting size caps", [], [], "", "250 employees, $10,000,000", "", [], "at least 51 percent independently owned"⟩], true⟩,
    ⟨⟨x56, "_8", some 13⟩, [⟨.definition, "\"State agency\"", "unit of state government, excluding counties, cities, or towns", [], [], "", "", "", [], "any authority, board, department, instrumentality"⟩], true⟩,
    ⟨⟨x56, "_9", some 14⟩, [⟨.definition, "\"SWaM\"", "small, women-owned, or minority-owned or related to such business", [], [], "", "", "", [], "small, women-owned, or minority-owned"⟩], true⟩,
    ⟨⟨x56, "_10", some 15⟩, [⟨.definition, "\"SWaM plan\"", "written program, plan, or progress report submitted under § 2.2-4310", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4310», "", none⟩], "written program, plan, or progress"⟩], true⟩,
    ⟨⟨x56, "_11", some 16⟩, [⟨.definition, "\"Women-owned business\"", "business at least 51 percent owned and controlled by women", [], [], "", "", "", [], "at least 51 percent owned by"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2_2_1605 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [], true⟩,
    ⟨⟨x57, "A/1", some 1⟩, [⟨.duty, "Department", "coordinate state plans and operations affecting small, women-owned, and minority-owned businesses", [], [], "", "", "", [], "Coordinate as consistent with prevailing law"⟩], true⟩,
    ⟨⟨x57, "A/2", some 2⟩, [⟨.duty, "Department", "promote mobilization of activities and resources and facilitate group coordination", [], [], "", "", "", [], "Promote the mobilization of activities"⟩], true⟩,
    ⟨⟨x57, "A/3", some 3⟩, [⟨.duty, "Department", "establish a center for information on small, women-owned, and minority-owned procurement", [], [], "", "", "", [], "Establish a center for the development"⟩], true⟩,
    ⟨⟨x57, "A/4", some 4⟩, [⟨.power, "Department", "provide technical assistance and defray costs of pilot or demonstration projects", [], [], "", "", "", [], "provide technical and management assistance to"⟩], true⟩,
    ⟨⟨x57, "A/5", some 5⟩, [⟨.duty, "Department", "advise Small Business Financing Authority on loan fund management", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2311.1», "", none⟩], "Advise the Small Business Financing Authority"⟩], true⟩,
    ⟨⟨x57, "A/6", some 6⟩, [⟨.duty, "Department", "implement authorized remediation or enhancement measures and develop implementation regulations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4310», "", none⟩], "Implement any remediation or enhancement measure"⟩], true⟩,
    ⟨⟨x57, "A/7", some 7⟩, [⟨.duty, "Department", "receive and coordinate investigation of subcontracting plan compliance complaints", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4310», "", none⟩], "Receive and coordinate, with the appropriate"⟩,
        ⟨.duty, "certified business", "provide a written explanation", ["Department determines business failed to comply with plan"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4310», "", none⟩], "the business shall provide a written"⟩], true⟩,
    ⟨⟨x57, "A/8", some 8⟩, [⟨.duty, "Department", "create and administer a mentorship program under § 2.2-1605.1", [], [], "", "", "", [⟨x58, "", none⟩], "Facilitate relationships between established businesses"⟩], true⟩,
    ⟨⟨x57, "B", some 9⟩, [⟨.duty, "Department", "serve as liaison between existing businesses and state government", [], [], "", "", "", [], "serve as the liaison between the"⟩], true⟩,
    ⟨⟨x57, "B/1", some 10⟩, [⟨.duty, "Department", "encourage training or retraining of individuals for specific employment opportunities", [], [], "", "", "", [], "Encourage the training or retraining of"⟩], true⟩,
    ⟨⟨x57, "B/2", some 11⟩, [⟨.duty, "Department", "develop and implement programs to assist small businesses", [], [], "", "", "", [], "Develop and implement programs to assist"⟩], true⟩,
    ⟨⟨x57, "B/3", some 12⟩, [⟨.duty, "Department", "establish an industry communication program with basic employers", [], [], "", "", "", [], "Establish an industry program that is"⟩], true⟩,
    ⟨⟨x57, "B/4", some 13⟩, [⟨.duty, "Department", "make available basic information and pertinent factors to existing businesses", [], [], "", "", "", [], "Make available to existing businesses"⟩], true⟩,
    ⟨⟨x57, "B/5", some 14⟩, [⟨.duty, "Department", "develop statistical reports on job creation and general economic conditions", [], [], "", "", "", [], "Develop statistical reports on job creation"⟩], true⟩,
    ⟨⟨x57, "B/6", some 15⟩, [⟨.duty, "Department", "annually review and provide feedback on SWaM plans and publish guidance", [], [], "", "", "", [], "Annually review and provide feedback on"⟩,
        ⟨.duty, "Department", "meet one-on-one with state agency to discuss SWaM goals", ["requested by state agency"], [], "", "", "", [], "Department shall meet with the state"⟩], true⟩,
    ⟨⟨x57, "C", some 16⟩, [⟨.duty, "all agencies of the Commonwealth", "assist the Department upon request and furnish required information", [], [], "", "", "", [], "assist the Department upon request and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2_2_1605_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.duty, "Department", "establish and administer mentorship pilot program for start-up businesses", [], [], "", "", "", [], "establish and administer a pilot program"⟩,
        ⟨.power, "Department", "include certain mentorship, grant, or other elements in pilot program", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2484», "", none⟩], "may include any of the following"⟩,
        ⟨.duty, "Department", "evaluate feasibility of awarding mentorship procurement preferences", [], [], "", "", "", [], "evaluate the feasibility of awarding procurement"⟩], true⟩,
    ⟨⟨x58, "B", some 4⟩, [⟨.duty, "Department", "select initial group of mentors and start-ups", [], [], "by July 1, 2023", "", "", [⟨x58, "A", some 0⟩], "shall by July 1, 2023, select"⟩,
        ⟨.duty, "Department", "report progress of initial group", [], [], "by July 1, 2024", "", "", [⟨x63, "", none⟩], "shall by July 1, 2024, report"⟩,
        ⟨.prohibition, "Department", "select second group", [], ["directed in legislation enacted by General Assembly"], "", "", "", [], "shall not select a second group"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s2_2_1606 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "Director", "develop plans, goals, and monitoring systems for business programs", [], [], "", "", "", [], "develop comprehensive plans and specific program"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "Director", "employ personnel or subcontract with localities", [], [], "", "", "", [], "Employ the necessary personnel or subcontract"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "Director", "assure coordinated review of state training and technical assistance", [], [], "", "", "", [], "Assure the coordinated review of all"⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.power, "Director", "convene meetings of heads of departments and agencies", [], [], "", "", "", [], "Convene, for purposes of coordination, meetings"⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.power, "Director", "convene private sector representatives assisting business program development", [], [], "", "", "", [], "Convene business leaders, educators, and other"⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.power, "Director", "provide managerial framework for joint undertakings", [], [], "", "", "", [], "Provide the managerial and organizational framework"⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.power, "Director", "recommend appropriate legislative or executive actions", [], [], "", "", "", [], "Recommend appropriate legislative or executive actions"⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.power, "Director", "adopt regulations implementing certification programs", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4002», "", none⟩], "Adopt regulations to implement certification programs"⟩,
        ⟨.duty, "certification programs", "allow applications and signatures to be submitted electronically", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-496», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-480», "", none⟩], "allow applications for certification to be"⟩,
        ⟨.duty, "certification programs", "deny certification to vendors from discriminating states", [], [], "", "", "", [], "deny certification to vendors from states"⟩,
        ⟨.duty, "regulations", "establish minimum certification requirements and evaluation processes", [], [], "", "", "", [], "establish minimum requirements for certification"⟩,
        ⟨.duty, "regulations", "mandate certification without additional paperwork for qualified certified businesses", [], [], "", "", "", [], "mandate certification without any additional paperwork"⟩,
        ⟨.effect, "employment services organization certifications", "remain in effect until notice of disapproval is given", [], [], "", "", "", [], "certifications shall remain in effect until"⟩,
        ⟨.duty, "regulations", "require equivalent out-of-state certification as prerequisite for approval", [], [], "", "", "", [], "require as a prerequisite for approval"⟩,
        ⟨.exemption, "out-of-state business", "exempt from prerequisite if state lacks certification program", [], [], "", "", "", [], "located in a state that does"⟩,
        ⟨.duty, "regulations", "establish appeal process for businesses denied initial certification", [], [], "", "", "", [], "establish a process for businesses that"⟩], true⟩,
    ⟨⟨x59, "9", some 11⟩, [⟨.power, "Director", "establish interdepartmental board", [], [], "", "", "", [⟨x61, "", none⟩], "Establish an interdepartmental board in accordance"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s2_2_1607 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Department", "establish nonstock corporation to assist small business support", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-801», "", none⟩], "Department may establish a nonstock corporation"⟩,
        ⟨.power, "Department", "qualify corporation as certified development company", [], [], "", "", "", [], "do all things necessary to qualify"⟩,
        ⟨.effect, "prior action by Department", "is ratified and approved", [], [], "prior to July 1, 1986", "", "", [], "prior to July 1, 1986, is ratified"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1608 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "Interdepartmental Board", "meet at call of Director and supply useful information", [], [], "", "", "", [], "Interdepartmental Board shall meet at the"⟩,
        ⟨.power, "Director of the Department", "determine participating departments and agencies", [], [], "", "", "", [], "participating departments and agencies shall be"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.duty, "head of each participating state department and agency or designee", "furnish information, assistance, reports, and cooperate with Director", [], [], "", "", "", [], "shall furnish information, assistance, and reports"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.duty, "head of each participating state department or agency", "designate official with primary responsibility for participation", [], [], "requested by the Director", "", "", [], "designate an assistant or such other"⟩], true⟩,
    ⟨⟨x61, "D", some 3⟩, [⟨.duty, "participating state department or agency", "continue efforts to promote small businesses and cooperate with Director", [], [], "", "", "", [], "continue all current efforts to foster"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_1609 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "qualifying public institution of higher education", "procure from vendors it certified as small, women-owned, or minority-owned", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4310», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-1002», "A", some 0⟩], "may procure goods, services, and construction"⟩,
        ⟨.duty, "institution exercising authority", "establish and follow verification procedures under Department-approved criteria", [], [], "", "", "", [], "establish and follow internal procedures and"⟩,
        ⟨.duty, "institution", "promptly notify Department of certification and provide materials", [], [], "", "", "", [], "notify the Department promptly of the"⟩,
        ⟨.effect, "certification", "remains in effect", [], ["Department notifies institution vendor fails requirements"], "", "", "", [], "certification shall remain in effect unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1610 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Director", "submit recommendations for legislation or action to Governor", [], [], "", "", "", [], "Director shall, from time to time"⟩,
        ⟨.duty, "Director", "report noncompliant departments and agencies to Governor and General Assembly", [], [], "on or before November 1 annually", "", "", [⟨States.VA.Code.T2_2.«s2.2-4310», "", none⟩], "report, on or before November 1"⟩,
        ⟨.duty, "Director", "include compliance improvement recommendations in annual report", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4310», "", none⟩], "annual report shall include recommendations on"⟩,
        ⟨.duty, "Department", "include mentorship program progress information in annual report", [], [], "", "", "", [⟨x58, "", none⟩], "Department shall include in its annual"⟩,
        ⟨.duty, "Director", "develop and implement data collection process with Comptroller", [], [], "", "", "", [], "develop and implement a systematic data"⟩,
        ⟨.duty, "institution exercising authority", "promptly make procurement records available to Department upon request", [], [], "", "", "", [], "promptly make available to the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1616 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [], true⟩,
    ⟨⟨x64, "A/_1", some 1⟩, [⟨.definition, "Authority", "Virginia Small Business Financing Authority", [], [], "", "", "", [], "\"Authority\" means the Virginia Small Business"⟩], true⟩,
    ⟨⟨x64, "A/_2", some 2⟩, [⟨.definition, "Eligible investor", "individual or entity making investments for individual; exclusions apply", [], [], "", "", "", [], "\"Eligible investor\" means an individual subject"⟩], true⟩,
    ⟨⟨x64, "A/_3", some 3⟩, [⟨.definition, "Fund", "Small Business Investment Grant Fund", [], [], "", "", "", [], "\"Fund\" means the Small Business Investment"⟩], true⟩,
    ⟨⟨x64, "A/_4", some 4⟩, [⟨.definition, "Pass-through entity", "defined in § 58.1-390.1", [], [], "", "", "", [], "\"Pass-through entity\" means the same as"⟩], true⟩,
    ⟨⟨x64, "A/_5", some 5⟩, [⟨.definition, "Qualified investment", "cash investment in qualified business as equity or subordinated debt", [], [], "", "", "", [], "\"Qualified investment\" means a cash investment"⟩], true⟩,
    ⟨⟨x64, "A/_6", some 6⟩, [⟨.definition, "Small business", "entity meeting revenue, location, employment, proceeds, and designation requirements", [], [], "", "$5 million, 50 employees", "", [], "\"Small business\" means a corporation, pass-through"⟩], true⟩,
    ⟨⟨x64, "A/_7", some 13⟩, [⟨.definition, "Subordinated debt", "specified corporate or partnership indebtedness satisfying three statutory criteria", [], [], "", "", "", [], "\"Subordinated debt\" means indebtedness of a"⟩], true⟩,
    ⟨⟨x64, "B", some 17⟩, [⟨.establishment, "Department", "creates Small Business Investment Grant Fund administered by Department", [], [], "", "", "", [], "there is hereby created in the state"⟩,
        ⟨.effect, "Fund", "nonreverting special fund retaining interest on books of Comptroller", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.procedure, "State Treasurer", "makes expenditures by warrants issued by Comptroller upon Director's request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩,
    ⟨⟨x64, "C", some 18⟩, [⟨.right, "eligible investor", "eligible for grant of min(25% of investment, $50,000)", ["certified under subsection D"], [], "on/after July 1, 2019, before January 1, 2022", "min(25%, $50,000), max $250,000 total", "", [⟨x64, "D", some 19⟩], "shall be eligible for a grant"⟩,
        ⟨.permission, "eligible investor", "may apply for grant for each qualified investment up to $250,000", [], [], "", "$250,000", "", [], "may apply for a grant for each"⟩], true⟩,
    ⟨⟨x64, "D", some 19⟩, [⟨.procedure, "small business", "must apply with Authority and provide required qualification information", [], [], "", "", "", [⟨x64, "A", some 0⟩], "small business shall apply with the Authority"⟩], true⟩,
    ⟨⟨x64, "E", some 20⟩, [⟨.procedure, "eligible investor", "must submit application to Authority", [], [], "", "", "", [], "shall submit an application to the Authority"⟩,
        ⟨.power, "Authority", "determines amount of grant allowable for the year", [], [], "", "", "", [], "Authority shall determine the amount of the"⟩], true⟩,
    ⟨⟨x64, "F", some 21⟩, [⟨.duty, "eligible investor", "must forfeit grant and refund moneys to Authority", ["business relocates outside Commonwealth or closes from conviction within 2 years"], [], "within two years of grant award", "", "", [], "such investor shall forfeit the grant"⟩,
        ⟨.duty, "eligible investor", "must forfeit grant and pay one percent monthly compounded interest", ["fails to hold equity for at least two years"], ["liquidation, merger, or death of investor"], "", "1% per month", "", [], ""⟩,
        ⟨.duty, "Authority", "must deposit amounts received under subsection F into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "G", some 24⟩, [⟨.procedure, "Authority", "issues grants in order completed eligible applications are received", [], [], "", "", "", [], "Grants shall be issued in the order"⟩,
        ⟨.procedure, "Authority", "pays excess grant requests in next fiscal year with funds available", ["requested grants exceed available funds"], [], "", "", "", [], "grants shall be paid in the next"⟩], true⟩,
    ⟨⟨x64, "H", some 25⟩, [⟨.prohibition, "Authority", "must not award grant for investment allowed credit under § 58.1-339.4", [], [], "", "", "", [], "eligible investor shall not be awarded a"⟩], true⟩,
    ⟨⟨x64, "I", some 26⟩, [⟨.duty, "Authority", "establish small business grant policies and procedures", [], [], "", "", "", [⟨x64, "F", some 21⟩], "The Authority shall establish policies"⟩,
        ⟨.exemption, "policies and procedures", "exempt from the Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Such policies and procedures shall be exempt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 13, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26]⟩

noncomputable def c_s2_2_1617 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [], true⟩,
    ⟨⟨x65, "A/_1", some 1⟩, [⟨.definition, "Business Permitting Center", "business registration and permitting center established by section", [], [], "", "", "", [], "\"Business Permitting Center\" or \"Center\" means"⟩], true⟩,
    ⟨⟨x65, "A/_2", some 2⟩, [⟨.definition, "Comprehensive application", "document incorporating pertinent data from existing permit applications", [], [], "", "", "", [], "\"Comprehensive application\" means a document"⟩], true⟩,
    ⟨⟨x65, "A/_3", some 3⟩, [⟨.definition, "Comprehensive permit", "single document certifying state agency permit approval", [], [], "", "", "", [], "\"Comprehensive permit\" means the single document"⟩], true⟩,
    ⟨⟨x65, "A/_4", some 4⟩, [⟨.definition, "Comprehensive permitting program", "mechanism by which comprehensive permits are issued and renewed", [], [], "", "", "", [], "\"Comprehensive permitting program\" or \"Program\" means"⟩], true⟩,
    ⟨⟨x65, "A/_5", some 5⟩, [⟨.definition, "Permit", "state agency permit, license, certificate, approval, or registration", [], [], "", "", "", [], "\"Permit\" means the whole or part"⟩], true⟩,
    ⟨⟨x65, "A/_6", some 6⟩, [⟨.definition, "Permit information packet", "collection of custom assembled permitting requirements and procedures", [], [], "", "", "", [], "\"Permit information packet\" means a collection"⟩], true⟩,
    ⟨⟨x65, "A/_7", some 7⟩, [⟨.definition, "Regulatory", "permitting and other governmental or statutory requirements", [], [], "", "", "", [], "\"Regulatory\" means all permitting and other"⟩], true⟩,
    ⟨⟨x65, "A/_8", some 8⟩, [⟨.definition, "Regulatory agency", "state entity regulating professions, occupations, industries, or businesses", [], [], "", "", "", [], "\"Regulatory agency\" means any state agency"⟩], true⟩,
    ⟨⟨x65, "A/_9", some 9⟩, [⟨.definition, "Renewal application", "document used to collect pertinent data for renewal", [], [], "", "", "", [], "\"Renewal application\" means a document used"⟩], true⟩,
    ⟨⟨x65, "A/_10", some 10⟩, [⟨.definition, "Small business", "independently owned business with <=250 employees or <=$10M receipts", [], [], "", "250 employees, $10 million", "", [], "\"Small business\" means an independently owned"⟩], true⟩,
    ⟨⟨x65, "A/_11", some 11⟩, [⟨.definition, "Veteran", "individual who served in active military and discharged nondishonorably", [], [], "", "", "", [], "\"Veteran\" means an individual who has"⟩], true⟩,
    ⟨⟨x65, "B", some 12⟩, [⟨.establishment, "Department", "comprehensive permitting program", [], [], "", "", "", [], "There is created within the Department"⟩,
        ⟨.purpose, "comprehensive permitting program", "serve as single access point for permit applications", [], [], "", "", "", [], "The Program is established to serve"⟩,
        ⟨.effect, "regulatory authority", "not superseded or supplanted by Program", [], [], "", "", "", [], "The Program in no way supersedes"⟩,
        ⟨.duty, "Department", "coordinate with regulatory agency regarding permits", [], [], "", "", "", [], "the Department shall coordinate with"⟩,
        ⟨.power, "regulatory agency", "determine appropriate permits and rules for inclusion", [], [], "", "", "", [], "regulatory agency shall determine, consistent with"⟩,
        ⟨.duty, "Department", "provide website access to Program information", [], [], "", "", "", [], "website of the Department shall provide"⟩], true⟩,
    ⟨⟨x65, "B/1", some 13⟩, [], true⟩,
    ⟨⟨x65, "B/1/a", some 14⟩, [⟨.duty, "comprehensive application", "allow choosing business type and providing common front-page info", [], [], "", "", "", [], "Allow the business owner to choose"⟩], true⟩,
    ⟨⟨x65, "B/1/b", some 15⟩, [⟨.duty, "comprehensive application", "allow previewing and answering business operation questions", [], [], "", "", "", [], "Allow the business owner to preview"⟩], true⟩,
    ⟨⟨x65, "B/1/c", some 16⟩, [⟨.duty, "comprehensive application", "provide customized to-do agency checklist and applicable laws", [], [], "", "", "", [], "Provide business owners with a customized"⟩], true⟩,
    ⟨⟨x65, "B/1/d", some 17⟩, [⟨.duty, "comprehensive application", "allow electronic submission of permit applications and electronic signature", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-496», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-480», "", none⟩], "Allow the business owner to submit"⟩], true⟩,
    ⟨⟨x65, "B/1/e", some 18⟩, [⟨.duty, "comprehensive application", "allow checking application status and receiving electronic agency information", [], [], "", "", "", [], "Allow the business owner to check"⟩], true⟩,
    ⟨⟨x65, "B/1/f", some 19⟩, [⟨.duty, "comprehensive application", "allow electronic payment of accepted application or permitting fees", [], [], "", "", "", [], "Allow a business owner to submit"⟩], true⟩,
    ⟨⟨x65, "B/2", some 20⟩, [⟨.duty, "Department", "develop and administer computerized permit information system program", [], [], "", "", "", [], "Develop and administer a computerized system"⟩,
        ⟨.effect, "submitted information", "subject to Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Information submitted to the Department shall"⟩], true⟩,
    ⟨⟨x65, "B/3", some 21⟩, [⟨.duty, "Department", "issue and renew comprehensive permits efficiently", [], [], "", "", "", [], "Issue and renew comprehensive permits in"⟩], true⟩,
    ⟨⟨x65, "B/4", some 22⟩, [⟨.duty, "Department", "coordinate with regulatory agency to identify appropriate permits", [], [], "", "", "", [], "Department shall coordinate with the regulatory"⟩,
        ⟨.power, "regulatory agency", "determine appropriate permits for Program inclusion", [], [], "", "", "", [], "regulatory agency shall determine, consistent with"⟩], true⟩,
    ⟨⟨x65, "B/5", some 23⟩, [⟨.duty, "Department", "incorporate permits into the Program", [], [], "", "", "", [], "Incorporate permits into the Program."⟩], true⟩,
    ⟨⟨x65, "B/6", some 24⟩, [⟨.power, "Department", "do all acts necessary or convenient", [], [], "", "", "", [], "Do all acts necessary or convenient"⟩], true⟩,
    ⟨⟨x65, "C", some 25⟩, [⟨.duty, "Regulatory agencies", "provide Department information outlining changes to policies and regulations", [], [], "by November 30 of each year", "", "", [], "Regulatory agencies shall, by November 30"⟩,
        ⟨.duty, "Business Permitting Center", "compile information regarding regulatory programs for obtainable permits", [], [], "", "", "", [], "Business Permitting Center shall compile information"⟩,
        ⟨.duty, "Center", "provide information governed by this section to requesting person", [], [], "", "", "", [], "Center shall provide information governed by"⟩,
        ⟨.duty, "Center", "indicate in descriptive materials that information is available", [], [], "", "", "", [], "Materials used by the Center to"⟩], true⟩,
    ⟨⟨x65, "D", some 26⟩, [⟨.duty, "Each state agency", "cooperate and provide reasonable assistance to the Department", [], [], "", "", "", [], "Each state agency shall cooperate and"⟩], true⟩,
    ⟨⟨x65, "E", some 27⟩, [⟨.duty, "State Corporation Commission and Department", "establish electronic processes to collect and exchange data", [], [], "by January 1, 2020", "", "", [⟨x65, "", none⟩], "shall by January 1, 2020, establish"⟩], true⟩,
    ⟨⟨x65, "F", some 28⟩, [⟨.permission, "Any person requiring permits incorporated into Program", "submit comprehensive application requesting issuance of permits", [], [], "", "", "", [], "may submit a comprehensive application"⟩,
        ⟨.effect, "comprehensive application form", "contain in consolidated form information necessary for issuance", [], [], "", "", "", [], "comprehensive application form shall contain"⟩], true⟩,
    ⟨⟨x65, "G", some 29⟩, [⟨.duty, "applicant", "include with application handling fee established by Department", [], ["applicant is a veteran"], "", "", "", [⟨x65, "G", some 29⟩], "The applicant, if not a veteran,"⟩,
        ⟨.exemption, "applicant who is a veteran", "payment of the handling fee", [], [], "", "", "", [⟨x65, "G", some 29⟩], "veteran shall be exempt from payment"⟩,
        ⟨.power, "Department", "set handling fee to cover comprehensive permitting program costs", [], [], "", "", "", [], "handling fee assessed against the applicant"⟩], true⟩,
    ⟨⟨x65, "H", some 30⟩, [⟨.effect, "regulatory agency", "retain authority for approving issuance and renewal of permits", ["permit requires investigation, inspection, testing, judgmental review"], [], "", "", "", [], "authority for approving the issuance and"⟩,
        ⟨.power, "Center", "issue permits not requiring regulatory agency approval action", ["proper fee payment and completed application received"], [], "", "", "", [], "Center may issue those permits for"⟩], true⟩,
    ⟨⟨x65, "I", some 31⟩, [⟨.duty, "Department", "immediately notify State Corporation Commission or regulatory agency", ["permit issuance subject to subsection H action"], [], "", "", "", [⟨x65, "H", some 30⟩], "Department shall immediately notify the State"⟩], true⟩,
    ⟨⟨x65, "I/1", some 32⟩, [⟨.duty, "State Corporation Commission or regulatory agency", "advise Department of approval and advise applicant of conditions", [], [], "within a reasonable time after notice", "", "", [⟨x65, "I", some 31⟩], "approves the issuance of the requested"⟩], true⟩,
    ⟨⟨x65, "I/2", some 33⟩, [⟨.duty, "State Corporation Commission or regulatory agency", "advise Department of denial and give applicant denial reasons", [], [], "within a reasonable time after notice", "", "", [⟨x65, "I", some 31⟩], "denies the issuance of the permit"⟩], true⟩,
    ⟨⟨x65, "I/3", some 34⟩, [⟨.duty, "State Corporation Commission or regulatory agency", "advise the Department that application is pending", [], [], "within a reasonable time after notice", "", "", [⟨x65, "I", some 31⟩], "That the application is pending"⟩], true⟩,
    ⟨⟨x65, "I/4", some 35⟩, [⟨.duty, "State Corporation Commission or regulatory agency", "advise Department that application is incomplete and action necessary", [], [], "within a reasonable time after notice", "", "", [⟨x65, "I", some 31⟩], "That the application is incomplete"⟩], true⟩,
    ⟨⟨x65, "J", some 36⟩, [⟨.duty, "Department", "issue comprehensive permit for approved permits and advise status", [], [], "", "", "", [], "Department shall issue a comprehensive permit"⟩,
        ⟨.duty, "applicant", "contest permit decisions through established normal process", [], [], "", "", "", [], "applicant shall be responsible for contesting"⟩], true⟩,
    ⟨⟨x65, "K", some 37⟩, [⟨.duty, "Department", "provide regulatory agencies information from comprehensive application", [], [], "", "", "", [], "Regulatory agencies shall be provided information"⟩], true⟩,
    ⟨⟨x65, "L", some 38⟩, [⟨.duty, "Department", "direct applicant to pay regulatory agency fees directly", [], [], "", "", "", [], "Department shall be responsible for directing"⟩], true⟩,
    ⟨⟨x65, "M", some 39⟩, [⟨.establishment, "General Assembly", "Comprehensive Permitting Fund in state treasury", [], [], "", "", "", [⟨x65, "G", some 29⟩], "created in the state treasury a"⟩,
        ⟨.duty, "State Treasurer and Comptroller", "make Fund expenditures on warrants upon request of Director", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩,
    ⟨⟨x65, "N", some 40⟩, [], true⟩,
    ⟨⟨x65, "N/1", some 41⟩, [⟨.prohibition, "Department", "issue or renew comprehensive permit", ["person lacks valid required tax registration"], ["otherwise directed by regulatory agency"], "", "", "", [⟨x65, "N", some 40⟩], "Department shall not issue or renew"⟩], true⟩,
    ⟨⟨x65, "N/2", some 42⟩, [⟨.prohibition, "Department", "issue or renew comprehensive permit", ["entity delinquent in fees, nonexistent, or unauthorized"], ["otherwise directed by regulatory agency"], "", "", "", [⟨x65, "N", some 40⟩], "corporation, limited liability company, business trust"⟩], true⟩,
    ⟨⟨x65, "N/3", some 46⟩, [⟨.prohibition, "Department", "issue or renew comprehensive permit", ["person has not submitted all required fees"], ["otherwise directed by regulatory agency"], "", "", "", [⟨x65, "N", some 40⟩], "person has not submitted the sum"⟩], true⟩,
    ⟨⟨x65, "O", some 47⟩, [⟨.duty, "Department", "develop and provide guidance to businesses with newly approved permits", [], [], "", "", "", [], "Department shall develop and provide guidance"⟩,
        ⟨.permission, "Department", "provide guidance electronically", [], [], "", "", "", [], "may be provided electronically"⟩], true⟩,
    ⟨⟨x65, "P", some 48⟩, [⟨.power, "Department", "adopt regulations necessary to carry out this section", [], [], "", "", "", [⟨x59, "", none⟩], "may adopt regulations in accordance with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 46, some 47, some 48]⟩

noncomputable def c_s2_2_1800 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.establishment, "Department of the Treasury", "created under control of State Treasurer", [], [], "", "", "", [], "created a Department of the Treasury"⟩,
        ⟨.duty, "Governor", "appoint State Treasurer serving at pleasure or until successor qualifies", [], [], "", "", "", [], "State Treasurer shall be appointed by"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.duty, "State Treasurer", "exercise powers and perform duties under direction of Governor", [], [], "", "", "", [], "State Treasurer shall, under the direction"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_1801 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.duty, "State Treasurer", "appoint administrative assistants, deputies, and clerks allowed by law", [], [], "", "", "", [], "State Treasurer shall appoint the administrative"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.power, "administrative assistants", "act for and perform duties of State Treasurer", [], [], "", "", "", [], "shall have authority to act for"⟩,
        ⟨.duty, "State Treasurer", "give notice to Governor", [], [], "absence exceeds five days", "", "", [], "notice thereof shall be given to"⟩], true⟩,
    ⟨⟨x67, "C", some 2⟩, [⟨.duty, "Governor", "designate another administrative assistant to act during absence", ["assistant incapacitated during Treasurer absence"], [], "", "", "", [], "Governor shall designate some other administrative"⟩,
        ⟨.duty, "administrative assistant", "perform all duties of office until vacancy filled", ["Treasurer removed, resigned, or died"], [], "", "", "", [], "administrative assistant shall perform all the"⟩], true⟩,
    ⟨⟨x67, "D", some 3⟩, [⟨.effect, "officers and sureties", "liable for default or breach of duty of administrative assistants", [], [], "", "", "", [], "Such officers and their sureties shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_1802 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "state agencies and officers", "pay public funds promptly into the state treasury", [], [], "", "", "", [], "shall hereafter pay the same promptly"⟩,
        ⟨.duty, "State Treasurer", "pay all fees of office and commissions into state treasury", [], [], "", "", "", [], "All fees of office and commissions"⟩,
        ⟨.duty, "seat of government agencies", "deposit moneys to credit of State Treasurer per instructions", [], [], "", "", "", [], "shall deposit such moneys to the"⟩,
        ⟨.duty, "depositor at seat of government", "retain deposit receipt and send copy to Comptroller", [], [], "", "", "", [], "depositor shall retain a deposit receipt"⟩,
        ⟨.duty, "agencies not at seat of government", "deposit moneys to State Treasurer credit in designated depository", [], ["county or city treasurers or court clerks"], "", "", "", [], "shall deposit such moneys to the credit"⟩,
        ⟨.duty, "depositor not at seat of government", "retain deposit receipt and send copy to Comptroller", [], [], "", "", "", [], "retain a deposit receipt or a"⟩,
        ⟨.duty, "state depositories", "transfer deposited moneys to concentration bank as prescribed", [], [], "", "", "", [], "shall be transferred to a concentration"⟩,
        ⟨.effect, "nongeneral fund moneys", "placed to credit of respective accounts on Comptroller's books", [], [], "", "", "", [], "shall be placed to the credit"⟩,
        ⟨.exemption, "endowment funds, gifts, and student or inmate private funds", "exempt from this chapter", [], [], "", "", "", [], "This chapter shall not apply to"⟩,
        ⟨.duty, "respective institutions", "hold cash and notes of student loan funds", [], [], "", "", "", [], "notes of student loan funds shall"⟩,
        ⟨.duty, "state institution or agency", "pay federal appropriations into state treasury for designated purposes", [], [], "", "", "", [], "however, shall be paid into the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1803 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "State Treasurer", "adopt regulations establishing procedures for depositing moneys and reporting", [], [], "", "", "", [], "may adopt regulations or other directives"⟩,
        ⟨.duty, "agencies and entities", "comply with the State Treasurer's regulations or other directives", [], [], "", "", "", [], "shall comply with the State Treasurer's"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1804 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "person paying into treasury", "make payment by lawful money, check, draft, or electronic transfer", [], [], "", "", "", [], "may make payment by delivering"⟩,
        ⟨.effect, "person receiving credit", "bear liability and costs if check or draft unpaid", ["check or draft not paid"], [], "", "", "", [], "shall be charged to the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1805 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.duty, "State Treasurer", "record receipts and credit moneys to Commonwealth at depository", [], [], "", "", "", [], "shall keep a record of every"⟩,
        ⟨.duty, "State Treasurer", "notify Comptroller if check or draft is unpaid", ["check or draft is not paid"], [], "", "", "", [], "shall immediately notify the Comptroller"⟩,
        ⟨.duty, "Comptroller", "collect amount of unpaid check or draft", ["check or draft is not paid"], [], "", "", "", [], "shall proceed to collect the amount"⟩,
        ⟨.duty, "State Treasurer", "daily transmit detailed record of receipts to Comptroller", [], [], "daily", "", "", [], "shall daily transmit to the Comptroller"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.prohibition, "State Treasurer", "collect money directly on check or draft", [], [], "", "", "", [], "shall not collect any money on"⟩,
        ⟨.duty, "State Treasurer", "endorse and deposit check or draft with state depository", [], [], "", "", "", [], "shall, in every case, be properly"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_1806 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Governor and State Treasurer", "invest excess treasury funds in legal securities", ["funds exceed current needs and demands"], [], "", "", "", [], "invest the excess funds in securities"⟩,
        ⟨.duty, "Governor and State Treasurer", "invest excess funds in securities readily convertible into money", [], [], "", "", "", [], "shall be invested in such of"⟩,
        ⟨.permission, "state depositories", "withdraw and transfer state moneys pursuant to oral or electronic instructions", [], [], "", "", "", [⟨x86, "", none⟩], "withdrawals and transfers of state moneys"⟩,
        ⟨.duty, "state depository", "provide written confirmation of withdrawals and transfers", [], [], "by close of business next day", "", "", [], "Written confirmations of the withdrawals and"⟩,
        ⟨.effect, "Commonwealth", "be bound by payment of state moneys under this procedure", [], [], "", "", "", [], "shall be valid against the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1807 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "State Treasurer", "keep custody and accounts of all Commonwealth investments", [], [], "", "", "", [], "charged with the custody of all"⟩,
        ⟨.duty, "State Treasurer", "manage custody, receipt, and delivery of state debt instruments", [], [], "", "", "", [], "charged with the custody of all bonds"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1808 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "State Treasurer", "sell, transfer, and convey general fund securities", [], [], "", "", "", [], "may sell, transfer, and convey any"⟩,
        ⟨.duty, "State Treasurer", "pay proceeds from sale immediately into general fund", [], [], "immediately", "", "", [], "shall immediately be paid into the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1809 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "State Treasurer", "keep consecutively numbered list of warrants drawn upon treasury", [], [], "", "", "", [], "shall keep a list of all"⟩,
        ⟨.prohibition, "State Treasurer", "release information contained in list of warrants", [], ["establishing status of unpaid claim"], "", "", "", [], "No information contained in the list"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1810 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "State Treasurer", "keep monthly balanced accounts with depositories", [], [], "monthly", "", "", [], "shall keep accounts on the books"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1811 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "State Treasurer", "report and remit unpresented checks older than one year", [], [], "after one year from issuance", "", "", [⟨States.VA.Code.T55_1.«s55.1-2517», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2524», "", none⟩], "shall report and remit, pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1812 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.effect, "court or agency", "admit identified check reproduction or enlargement as the original itself", [], [], "", "", "", [], "shall be admissible in evidence as"⟩,
        ⟨.effect, "original check or draft", "remain admissible despite introduction of reproduction or enlargement", [], [], "", "", "", [], "shall not preclude admission of the"⟩,
        ⟨.power, "court or agency", "deem check or reproduction satisfactorily identified without seal or signature proof", [], [], "", "", "", [], "may be considered satisfactorily identified and"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.permission, "State Treasurer or designee", "comply with subpoena by certifying and mailing reproduction to court clerk", [], [], "", "", "", [⟨x78, "A", some 0⟩], "may comply by certifying a reproduction"⟩,
        ⟨.power, "court", "direct State Treasurer or designee to appear personally", ["good cause shown"], [], "", "", "", [], "may direct the Treasurer or his"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_1813 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "payer", "deposit moneys for state treasury into designated depositories", [], [], "", "", "", [], "Moneys to be paid into the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1814 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "State Treasurer", "arrange and make state deposits in amounts and time permitted", [], [], "", "", "", [], "may arrange for and make state"⟩,
        ⟨.prohibition, "State Treasurer", "make state deposit for period exceeding five years", [], [], "", "", "", [], "no state deposit shall be made"⟩,
        ⟨.duty, "depository", "fully collateralize state deposits exceeding federal insurance with eligible collateral", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4401», "", none⟩], "shall be fully collateralized by eligible"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1815 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "state", "deposit state funds in non-qualified public depository", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4401», "", none⟩], "No state funds shall be deposited"⟩,
        ⟨.definition, "state funds", "public funds or moneys belonging to or for Commonwealth's use", [], [], "", "", "", [], "\"state funds\" means public funds or"⟩,
        ⟨.duty, "depository", "secure all state funds under Virginia Security for Public Deposits Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4400», "", none⟩], "All state funds shall be secured"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1816 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "State Treasurer or deputies", "make all inter-depository public fund transfers by electronic funds transfer", [], [], "", "", "", [], "All transfers of public moneys from"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1817 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "Commonwealth", "not liable for depository collection failures or transmission losses", [], [], "", "", "", [⟨x70, "", none⟩], "The Commonwealth shall not be liable"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1818 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Commonwealth", "safekeep bonds or securities deposited as surety for division engineers", [], [], "", "", "", [], "Commonwealth shall be responsible for the"⟩,
        ⟨.duty, "Commonwealth", "make good to bank lost, destroyed, or misappropriated surety securities", ["bonds or securities are lost, destroyed"], [], "", "", "", [], "Commonwealth shall make good such loss"⟩,
        ⟨.duty, "Commonwealth", "return deposited securities to bank upon closing of district engineer accounts", [], [], "closing of accounts of district engineers", "", "", [], "securities then on deposit shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1819 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "state", "pay money out of state treasury except under legal appropriations", [], [], "", "", "", [], "No money shall be paid out"⟩,
        ⟨.duty, "state agency", "submit annual estimate for Governor's approval before appropriation becomes available", [], ["General Assembly or judiciary"], "", "", "", [], "No appropriation to any department, institution"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1821 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "state moneys", "stand on books of state depository to credit of State Treasurer", [], [], "", "", "", [], "All state moneys in a state"⟩,
        ⟨.power, "State Treasurer", "draw money by check, EFT, or approved means on Comptroller warrant", [], [], "", "", "", [], "shall have authority to draw any"⟩,
        ⟨.effect, "unauthorized payment", "not valid against the Commonwealth", ["knowingly paid otherwise than upon authorized means"], [], "", "", "", [], "payment shall not be valid against"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1822 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "Comptroller", "issue disbursement warrant without auditing evidence and satisfying legality and non-payment", [], [], "", "", "", [], "Comptroller shall not issue a disbursement"⟩,
        ⟨.duty, "Comptroller", "approve disbursement if satisfied, or withhold approval if not satisfied", [], [], "", "", "", [], "shall approve the same; otherwise, he"⟩,
        ⟨.power, "Comptroller", "require certification or other evidence by general rule or special order", [], [], "", "", "", [], "may, by general rule or special"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1822_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Department of Accounts", "procure private contractors to conduct systematic recovery audits", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "shall procure the services of one or more"⟩,
        ⟨.duty, "Department of Accounts", "require performance-based recovery audit contracts with contingency fee provision", [], [], "", "", "", [], "Such recovery audit contracts shall be performance-based"⟩,
        ⟨.definition, "recovery audits", "review of contracts to identify specified payment errors", [], [], "", "", "", [], "Individual recovery audits shall consist of the"⟩,
        ⟨.duty, "Department of Accounts", "report status and effectiveness of recovery audits", [], [], "by January 1 of each year", "", "", [], "shall report on the status and effectiveness"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1823 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "state agencies", "make lump-sum transfers of appropriations", [], ["payment or distribution to political subdivisions"], "", "", "", [], "Lump-sum transfers of appropriations to state"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1824 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "state agencies", "be allowed a reasonable petty cash or imprest fund", [], [], "", "", "", [], "A reasonable petty cash, payroll or other"⟩,
        ⟨.power, "Comptroller", "fix amount of petty cash, payroll or imprest fund", [], [], "", "", "", [], "amount of such fund shall be fixed"⟩,
        ⟨.duty, "Comptroller", "reimburse imprest funds only upon audited vouchers", [], [], "", "", "", [], "funds shall be reimbursed only upon vouchers"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1825 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Commonwealth", "issue warrant for allowed claim payable out of treasury", [], [], "", "", "", [], "a warrant shall be issued for the sum"⟩,
        ⟨.duty, "Comptroller", "keep register of warrants issued and sign register and duplicate", [], [], "", "", "", [], "register of all warrants so issued shall"⟩,
        ⟨.exemption, "Comptroller", "sign warrants", [], [], "", "", "", [], "Comptroller shall not be required to sign"⟩,
        ⟨.duty, "State Treasurer", "sign checks drawn upon warrants shown by signed register", [], [], "", "", "", [], "All checks drawn upon warrants shown by"⟩,
        ⟨.permission, "State Treasurer", "sign checks by mechanical or electrical device", [], [], "", "", "", [], "signature may be made by means of"⟩,
        ⟨.duty, "State Treasurer", "safely keep signing device restricting access to authorized persons", [], [], "", "", "", [], "device shall be safely kept so that"⟩,
        ⟨.permission, "State Treasurer", "utilize electronic payment systems in lieu of issuing checks", ["deemed appropriate"], [], "", "", "", [], "State Treasurer may utilize various electronic payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1826 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Comptroller or State Treasurer", "issue replacement of original warrant", ["satisfactory proof presented of loss or destruction"], [], "", "", "", [], "shall issue a replacement of the original"⟩,
        ⟨.power, "Comptroller or State Treasurer", "require bond conditioned to save Commonwealth harmless", [], [], "", "amount of the warrant", "", [], "may require a bond to be executed"⟩,
        ⟨.duty, "Comptroller or State Treasurer", "show on face of replacement warrant that it is replacement", [], [], "", "", "", [], "Every replacement warrant shall show upon its"⟩,
        ⟨.permission, "State Treasurer", "issue replacement warrants directly to entitled person", [], [], "", "", "", [], "state warrants in payment and redemption of"⟩,
        ⟨.prohibition, "State Treasurer", "issue replacement warrant to attorney-in-fact, agent, or assignee", ["issued directly to entitled owner, heir, or fiduciary"], [], "", "", "", [], "shall not be issued to a named"⟩,
        ⟨.power, "State Treasurer", "refuse to recognize terms of power of attorney or assignment", [], [], "", "", "", [], "State Treasurer may refuse to recognize and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1827 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "specified warrant recipients", "executing bond for replacement of lost or destroyed warrant", ["warrant issued to specified entities or purposes"], [], "", "", "", [], "No bond shall be required where an"⟩,
        ⟨.duty, "Comptroller or State Treasurer", "issue replacement warrant upon proof of loss or destruction", [], [], "within thirty days from issuing original warrant", "", "", [], "shall issue a replacement warrant"⟩,
        ⟨.duty, "Comptroller or State Treasurer", "show on face of replacement warrant that it is replacement", [], [], "", "", "", [], "replacement warrant shall show on its face"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1828 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.establishment, "Commonwealth", "Revenue Stabilization Fund", [], [], "", "", "", [], "There is established a fund to be known"⟩,
        ⟨.purpose, "Revenue Stabilization Fund", "offset anticipated shortfalls when appropriations exceed subsequent forecasts", [], [], "", "", "", [], "Fund shall be available to offset, in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1829 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.duty, "Auditor of Public Accounts", "report certified tax revenues to General Assembly", [], [], "on or before December 1 each year", "", "", [], "Auditor of Public Accounts shall report"⟩,
        ⟨.duty, "Auditor of Public Accounts", "report on Fund limitation, capacity, and deposit", [], [], "at the same time", "", "", [], "Auditor shall, at the same time"⟩,
        ⟨.duty, "Governor", "include deposit amount in budget bill", [], [], "", "", "", [⟨x38, "", none⟩], "Governor shall include any such amount"⟩,
        ⟨.power, "General Assembly", "provide schedule of deposits in appropriation act", [], [], "", "", "", [], "schedule of deposits may be provided"⟩], true⟩,
    ⟨⟨x95, "B", some 4⟩, [⟨.duty, "State Comptroller", "draw warrants as appropriated", [], [], "", "", "", [], "State Comptroller shall draw such warrants"⟩,
        ⟨.duty, "State Treasurer", "deposit warrants into the Fund", [], [], "", "", "", [], "State Treasurer shall deposit such warrants"⟩,
        ⟨.prohibition, "state", "withdraw amounts from Fund", [], ["pursuant to appropriations under § 2.2-1830"], "", "", "", [⟨x96, "", none⟩], "No amounts shall be withdrawn"⟩,
        ⟨.duty, "state", "pay excess over limitation into general fund", ["amounts accrue in excess of limitation"], [], "", "", "", [⟨x95, "D", some 6⟩, ⟨x99, "", none⟩], "any excess shall be paid into"⟩], true⟩,
    ⟨⟨x95, "C", some 5⟩, [⟨.effect, "balances remaining in Fund", "deemed portion of general fund balance", [], [], "on June 30 of each fiscal year", "", "", [⟨States.VA.Code.T2_2.«s2.2-813», "", none⟩], "shall be considered to be a"⟩], true⟩,
    ⟨⟨x95, "D", some 6⟩, [⟨.effect, "combined amount in Fund and Revenue Reserve Fund", "capped at 20 percent average tax revenues", [], [], "", "20 percent of average revenues", "", [], "shall not exceed 20 percent of"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_1830 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "General Assembly", "appropriate transfer from Fund to general fund", ["decline exceeds 2 percent certified revenues"], [], "", "at most half of shortfall", "", [], "General Assembly may appropriate an amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1831 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "preparer of revised forecast", "use same revenue sources as appropriated revenues", [], [], "", "", "this article", [], "shall consist of the same revenue"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1831_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "_1", some 0⟩, [⟨.definition, "Budget Bill", "budget bill submitted pursuant to § 2.2-1509", [], [], "", "", "this article", [⟨x38, "", none⟩], "\"Budget Bill\" means the Budget Bill"⟩], true⟩,
    ⟨⟨x98, "_2", some 1⟩, [⟨.definition, "Fund", "Revenue Reserve Fund", [], [], "", "", "this article", [], "\"Fund\" means the Revenue Reserve Fund"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_2_1831_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "General Assembly", "Revenue Reserve Fund in state treasury", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.duty, "Comptroller", "establish Fund on books of Comptroller", [], [], "", "", "", [], "Fund shall be established on the"⟩,
        ⟨.duty, "state treasury", "deposit appropriated and received funds into Fund", [], [], "", "", "", [], "shall be paid into the state"⟩,
        ⟨.effect, "interest earned on Fund", "remains in Fund and credited to it", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.effect, "moneys remaining at end of fiscal year", "do not revert to general fund", [], [], "", "", "", [], "shall not revert to the general"⟩,
        ⟨.purpose, "moneys in the Fund", "offset anticipated shortfalls in revenues", [], [], "", "", "", [⟨x101, "", none⟩], "Moneys in the Fund shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1831_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "Auditor of Public Accounts", "report total general fund revenues collected in previous fiscal year", [], [], "on or before November 1", "", "", [], "Auditor of Public Accounts shall report"⟩,
        ⟨.duty, "Auditor of Public Accounts", "report payable Fund amount and shortfall below maximum permitted", [], [], "on or before November 1", "", "", [], "provide his report on the amount"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.duty, "Comptroller", "commit revenue excess over forecast less Water Quality deposit", ["no mandatory deposit to Revenue Stabilization Fund"], [], "end of the fiscal year", "<= 1% total general fund revenues", "", [⟨States.VA.Code.T2_2.«s2.2-813», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2128», "A", some 0⟩], "Comptroller shall, at the end"⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.duty, "Governor", "recommend appropriation for deposit into Fund matching committed amount", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x100, "B", some 1⟩], "Governor shall include in \"The Budget"⟩,
        ⟨.permission, "General Assembly", "provide a schedule of deposits in appropriation act", [], [], "", "", "", [], "schedule of deposits may be provided"⟩], true⟩,
    ⟨⟨x100, "D", some 3⟩, [⟨.duty, "State Comptroller", "draw warrants as appropriated", [], [], "", "", "", [], "State Comptroller shall draw such warrants"⟩,
        ⟨.duty, "State Treasurer", "deposit warrants into the Fund", [], [], "", "", "", [], "State Treasurer shall deposit such warrants"⟩,
        ⟨.prohibition, "anyone", "withdraw from the Fund", [], ["in accordance with § 2.2-1831.4"], "", "", "", [⟨x101, "", none⟩], "No withdrawal shall be made from"⟩], true⟩,
    ⟨⟨x100, "E", some 4⟩, [⟨.effect, "Fund balances on June 30", "deemed portion of general fund balance", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-813», "", none⟩], "considered to be a portion of"⟩,
        ⟨.duty, "State", "pay accruals exceeding F limitation into general fund", ["amounts accrue in excess of limitation"], [], "", "", "", [⟨x100, "F", some 5⟩, ⟨x94, "", none⟩], "excess shall be paid into the"⟩], true⟩,
    ⟨⟨x100, "F", some 5⟩, [⟨.effect, "combined Fund and Revenue Stabilization Fund balance", "limited to 15 percent of average annual tax revenues", [], ["Fund balance <= 10 percent of revenues"], "", "<= 15% average annual tax revenues", "", [⟨x94, "", none⟩], "shall not exceed 15 percent of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_1831_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "General Assembly", "appropriate transfer from Fund up to 50 percent to general fund", ["revised forecast declines <= 2% of collected resources"], [], "", "<= 50% amount in Fund", "", [], "General Assembly may appropriate an amount"⟩,
        ⟨.power, "Governor", "withdraw amounts appropriated to the Fund to avoid cash deficit", ["General Assembly not in session", "spending curtailment certified insufficient"], [], "", "", "", [], "Governor may withdraw amounts appropriated"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1831_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "preparer of revised forecast", "use same revenue sources as total general fund revenues appropriated", [], [], "", "", "", [], "shall consist of the same revenue"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1832 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.establishment, "Division of Risk Management", "transferred to Department of the Treasury", [], [], "", "", "", [], "Division of Risk Management (the \"Division\")"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1833 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Division", "maintain file of state-owned properties, values, and insurance coverage", [], [], "", "", "", [], "Division shall establish and maintain a"⟩,
        ⟨.duty, "all agencies of the Commonwealth", "keep Division informed of status of properties under their control", [], [], "", "", "", [], "All agencies of the Commonwealth shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1834 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.permission, "Division", "inspect or administer a self-inspection program for state-owned properties", [], [], "", "", "", [], "Division may inspect or administer"⟩,
        ⟨.permission, "Division", "seek assistance of insurance companies and State Fire Marshal", [], [], "", "", "", [], "may seek the assistance of insurance"⟩,
        ⟨.power, "Division", "have final responsibility for coverages, policy provisions, and peril types", [], [], "", "", "", [], "Division shall have final responsibility with"⟩,
        ⟨.power, "Governor", "exempt any agency or higher education institution from risk management program", [], [], "", "", "", [], "Governor may exempt any agency"⟩], true⟩,
    ⟨⟨x105, "B", some 3⟩, [⟨.power, "Division", "change or discontinue insurance carried pursuant to bond indentures", ["written approval of bond trustee and contract signatories"], [], "", "", "", [], "Division may change or discontinue fire"⟩], true⟩,
    ⟨⟨x105, "C", some 4⟩, [⟨.duty, "Division", "assume sole responsibility for purchasing insurance or self-insuring state properties", ["approved by Governor"], [], "", "", "", [], "Division shall assume the sole responsibility"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s2_2_1835 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.establishment, "State Insurance Reserve Trust Fund", "trust fund under management and control of Division", [], [], "", "", "", [⟨x72, "", none⟩, ⟨x106, "B", some 1⟩], "State Insurance Reserve Trust Fund (the"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "agency, department, division, or institution", "pay amounts necessary to maintain trusts at adequate funding levels", [], [], "", "", "", [], "shall pay each year into the"⟩,
        ⟨.power, "Division", "set premium and administrative costs for providing insurance plan", [], [], "", "", "", [], "Division shall set the premium and"⟩,
        ⟨.procedure, "agency, department, division, or institution", "prorate payment based on percentage of area controlled", ["building is controlled by two or more entities"], [], "", "", "", [], "payment required shall be prorated upon"⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.duty, "Division", "determine amount payable out of Fund for loss or damage", ["loss exceeds $1000 and limited or no recovery from Division action"], [], "", "> $1000", "", [], "Division shall determine the amount"⟩,
        ⟨.procedure, "Division", "use payable amount to restore or rebuild damaged structure", [], [], "", "", "", [], "amount payable shall be used for"⟩], true⟩,
    ⟨⟨x106, "D", some 3⟩, [⟨.appropriation, "Division", "pay operational, administrative, and contractual costs out of Fund", [], [], "", "", "", [⟨x106, "C", some 2⟩], "for which purposes such funds are"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_1836 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.duty, "Division", "establish risk management plan for state-owned buildings and contents", ["approved by Governor"], [], "", "", "", [], "Division shall establish a risk management"⟩], true⟩,
    ⟨⟨x107, "B", some 3⟩, [⟨.permission, "Division", "provide physical damage coverage against specified perils", [], [], "", "", "", [], "Any insurance plan established pursuant to"⟩], true⟩,
    ⟨⟨x107, "C", some 9⟩, [⟨.duty, "Division", "provide for establishment of trust fund or contribution to Fund", [], [], "", "", "", [⟨x72, "", none⟩, ⟨x106, "", none⟩], "plan established pursuant to this section"⟩], true⟩,
    ⟨⟨x107, "D", some 10⟩, [⟨.procedure, "Division", "submit insurance plan to Governor for approval prior to implementation", [], [], "", "", "", [], "shall be submitted to the Governor"⟩], true⟩],
    [some 0, some 3, some 9, some 10]⟩

noncomputable def c_s2_2_1837 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [], true⟩,
    ⟨⟨x108, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x108, "A/1/a", some 2⟩, [⟨.duty, "Division", "provide protection against liability for claims against state entities or employees", ["approved by Governor"], [], "", "", "", [], "Division shall establish a risk management"⟩], true⟩,
    ⟨⟨x108, "A/1/b", some 3⟩, [⟨.duty, "Division", "provide protection against liability for student disciplinary proceedings participants", ["approved by Governor"], [], "", "", "", [], "Made against participants, other than professional"⟩], true⟩,
    ⟨⟨x108, "A/1/c", some 4⟩, [⟨.duty, "Division", "provide protection against liability from authorized indemnification agreements", ["approved by Governor"], [], "", "", "", [], "Resulting from an authorized indemnification agreement"⟩], true⟩,
    ⟨⟨x108, "A/2", some 7⟩, [⟨.duty, "Division", "provide protection against property tort liability and incidental medical payments", ["approved by Governor"], [], "", "", "", [], "Protection against tort liability and incidental"⟩], true⟩,
    ⟨⟨x108, "A/3", some 8⟩, [⟨.duty, "Division", "provide for payment of defense attorney fees and expenses", ["approved by Governor", "AG will not provide defense"], [], "", "", "", [], "payment of attorney fees and expenses"⟩], true⟩,
    ⟨⟨x108, "A/4", some 12⟩, [⟨.duty, "Division", "provide for payment of awarded attorney fees and expenses", ["approved by Governor"], [], "", "", "", [], "payment of attorney fees and expenses awarded"⟩], true⟩,
    ⟨⟨x108, "A/4/a", some 13⟩, [⟨.duty, "department, agency, institution, board, commission, officer, agent, or employee", "notify Division, provide information, and permit investigation participation", [], [], "", "", "", [], "As a condition of coverage for the payment"⟩,
        ⟨.power, "Division", "deny or reduce payment", ["failure to promptly notify or reasonably cooperate"], [], "", "", "", [], "result in no payment or a reduced"⟩], true⟩,
    ⟨⟨x108, "A/4/b", some 17⟩, [⟨.power, "Division", "set premium and administrative costs for awarded attorney fees coverage", [], [], "", "", "", [], "Division shall set the premium and administrative"⟩], true⟩,
    ⟨⟨x108, "B", some 18⟩, [⟨.duty, "Division", "provide for trust fund establishment or contribution to State Reserve Fund", [], [], "", "", "", [⟨x72, "", none⟩], "shall provide for the establishment of a"⟩,
        ⟨.procedure, "State Treasurer", "invest funds pursuant to § 2.2-1806 and add interest as earned", [], [], "", "", "", [⟨x72, "", none⟩], "funds shall be invested as provided in"⟩,
        ⟨.duty, "trust fund", "provide for payment of administrative and contractual costs", [], [], "", "", "", [], "trust fund shall also provide for payment"⟩], true⟩,
    ⟨⟨x108, "C", some 19⟩, [⟨.duty, "Division", "submit risk management plan to Governor for approval prior to implementation", [], [], "", "", "", [], "shall be submitted to the Governor for approval"⟩], true⟩,
    ⟨⟨x108, "D", some 20⟩, [⟨.duty, "risk management plan", "provide professional liability protection for local electoral boards, registrars, and employees", ["acts or omissions in authorized capacity"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-121», "", none⟩], "shall provide protection against professional liability"⟩], true⟩,
    ⟨⟨x108, "E", some 21⟩, [⟨.duty, "risk management plan", "provide protection for soil and water conservation districts, directors, officers, employees", [], [], "", "", "", [], "shall provide protection against any claim made"⟩], true⟩,
    ⟨⟨x108, "F", some 24⟩, [⟨.duty, "risk management plan", "provide professional liability protection for school board selection commissions and members", ["acts or omissions in authorized capacity"], [], "", "", "", [], "shall provide protection against professional liability"⟩], true⟩,
    ⟨⟨x108, "G", some 25⟩, [⟨.duty, "risk management plan", "provide coverage for disciplinary or fitness actions against judges", [], ["Supreme Court censures or removes judge"], "", "", "", [], "shall provide coverage for any matter"⟩], true⟩,
    ⟨⟨x108, "H", some 26⟩, [⟨.duty, "risk management plan", "provide protection against inmate claims for chaplains", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-261», "", none⟩], "shall provide protection against claims made"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26]⟩

noncomputable def c_s2_2_1838 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.duty, "Division", "establish motor vehicle risk management plan", ["approved by Governor"], [], "", "", "", [], "Division shall establish a risk management plan"⟩], true⟩,
    ⟨⟨x109, "B", some 3⟩, [⟨.duty, "risk management plan", "provide for trust fund, claim payments, administrative expenses, and Governor approval", [], [], "", "", "", [⟨x72, "", none⟩], "shall provide for the establishment of a"⟩], true⟩,
    ⟨⟨x109, "C", some 4⟩, [⟨.duty, "risk management plan", "provide uninsured motorist protection, medical payments, and loss of use recovery", [], [], "", "medical payments min $5,000 per person", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-66», "", none⟩], "shall provide (i) protection against the uninsured"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s2_2_1839 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [], false⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.prohibition, "court", "enter verdict or civil judgment exceeding approved maximum coverage amount", ["risk management plan coverage applies"], [], "", ">= $1,500,000", "", [], "no sheriff or deputy shall be liable"⟩,
        ⟨.duty, "judge", "reduce excess jury award and enter judgment at $1.5 million", ["jury award exceeds $1.5 million"], ["court orders remittitur"], "", "$1,500,000", "", [], "judge shall reduce the award and enter"⟩,
        ⟨.right, "plaintiff", "pursue full judgment against sheriff or deputy from available insurance", [], [], "", "", "", [], "Nothing in this subsection shall be construed"⟩,
        ⟨.effect, "sheriff and deputy", "deemed immune defendants under § 38.2-2206 F", ["award exceeds available risk management coverage"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2206», "F", some 25⟩], "considered immune defendants under subsection F"⟩,
        ⟨.exemption, "personal automobile insurance of sheriff or deputy", "not available to satisfy verdict or civil judgment", ["risk management plan coverage applies"], [], "", "", "", [], "personal capacity shall not be available"⟩], true⟩,
    ⟨⟨x110, "C", some 2⟩, [⟨.duty, "Division", "assume sole responsibility for plan management, compliance, or removal", [], [], "upon required approvals", "", "", [], "the Division shall assume sole responsibility"⟩,
        ⟨.duty, "Virginia Supreme Court", "pay cost for coverage of eligible persons in approved programs", [], [], "", "", "", [], "Virginia Supreme Court shall pay the cost"⟩,
        ⟨.duty, "Virginia State Bar", "pay cost for coverage of eligible attorneys in approved programs", [], [], "", "", "", [], "Virginia State Bar shall pay the cost"⟩,
        ⟨.duty, "Department of Behavioral Health and Developmental Services", "pay cost of coverage for eligible guardians of facility individuals", [], [], "", "", "", [], "Department of Behavioral Health and Developmental Services shall"⟩,
        ⟨.duty, "community services board or behavioral health authority", "pay cost of coverage for eligible guardians of board individuals", [], [], "", "", "", [], "applicable community services board or behavioral health authority"⟩], true⟩,
    ⟨⟨x110, "D", some 3⟩, [⟨.duty, "Division", "provide legal defense and reserve right to settle or defend", [], [], "", "", "", [], "Division shall provide for the legal defense"⟩,
        ⟨.duty, "participant", "obtain advance Division approval for prejudgment settlements", [], [], "", "", "", [], "prejudgment settlements shall be approved in advance"⟩], true⟩,
    ⟨⟨x110, "E", some 4⟩, [⟨.duty, "risk management plan", "provide for establishment of trust fund for claims", [], [], "", "", "", [⟨x72, "", none⟩], "shall provide for the establishment of a"⟩,
        ⟨.duty, "trust fund", "provide for payment of defense, actuarial, administrative, and other costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "F", some 5⟩, [⟨.duty, "Division", "set premium and administrative cost for risk management plan", [], [], "", "", "", [], "Division shall, in its sole discretion, set"⟩,
        ⟨.duty, "participant", "pay premiums and administrative costs required by Division", [], [], "", "", "", [], "premiums and administrative costs set by the"⟩], true⟩,
    ⟨⟨x110, "G", some 6⟩, [⟨.permission, "sheriff's department or regional jail", "secure excess liability insurance coverage beyond Division coverage", [], [], "", "", "", [], "shall not be precluded from securing excess"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_1839_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2_2_1840 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.duty, "Division", "establish program of blanket surety bonding for state employees", ["approved by Governor"], [], "", "", "", [], "Division shall establish a program of blanket"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.duty, "local employees, constitutional officers, and certain Supreme Court employees", "participate in blanket surety bond program", [], [], "", "", "", [⟨x113, "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-110», "", none⟩], "shall be required to participate in the"⟩,
        ⟨.duty, "Division", "exclude circuit court clerks for moneys held under § 8.01-582", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-582», "", none⟩, ⟨x113, "", none⟩], "Division shall exclude clerks of the circuit"⟩,
        ⟨.duty, "Division", "determine program costs less than aggregate individual bond costs", [], [], "before implementing program", "", "", [], "Division shall determine that the program will"⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [⟨.duty, "Division", "submit blanket surety bonding plan to Governor for approval", [], [], "prior to implementation", "", "", [], "blanket surety bonding plan for state employees"⟩], true⟩,
    ⟨⟨x112, "D", some 3⟩, [⟨.permission, "public service authority employees or officers", "participate in blanket surety bond program", ["funds loaned/guaranteed and bonding required", "authority creator and Division approve"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5100», "", none⟩], "may participate in the blanket surety bond"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_1841 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Division", "establish blanket surety bonding program for court-held moneys", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-582», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-600», "", none⟩], "The Division shall establish a program"⟩,
        ⟨.duty, "general receivers and clerks", "participate in blanket surety bonding program", [], [], "", "", "", [], "General receivers and clerks shall participate"⟩,
        ⟨.effect, "Division's cost of blanket surety bond", "paid from moneys covered by the bond", [], [], "", "", "", [], "Division's cost of obtaining and administering"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1842 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "provisions of this article", "not deemed additional waiver of sovereign immunity", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-195.1», "", none⟩], "nothing in this article shall be deemed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1843 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Division", "develop and implement risk management and loss prevention programs", [], [], "", "", "", [], "Division may develop and implement risk"⟩,
        ⟨.power, "Division", "confer with officials and determine risk programs and enforcement", [], [], "", "", "", [⟨x110, "", none⟩], "Division may confer with the proper"⟩,
        ⟨.power, "Division", "seek assistance in devising means to reduce loss", [], [], "", "", "", [], "Division may seek the assistance of"⟩,
        ⟨.power, "Division", "have final responsibility regarding plan implementation", [], [], "", "", "", [⟨x110, "", none⟩], "Division shall have the final responsibility"⟩,
        ⟨.right, "Division", "obtain relevant investigative report information upon request", [], [], "", "", "", [], "Information contained in investigative reports of"⟩,
        ⟨.duty, "custodian of requested information", "furnish requested information within thirty days", [], [], "within a reasonable time, not to exceed thirty days", "", "", [], "relevant information requested shall be furnished"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_200 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.procedure, "Governor", "appoint Governor's Secretaries subject to General Assembly confirmation", [], [], "", "", "", [], "appointed by the Governor, subject to confirmation"⟩,
        ⟨.effect, "Secretary", "hold office at pleasure of Governor for coincident term", [], [], "", "", "", [], "hold office at the pleasure"⟩,
        ⟨.duty, "Secretary", "take oath before entering upon discharge of duties", [], [], "before entering upon discharge of duties", "", "", [], "shall take an oath to faithfully execute"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.effect, "Secretary", "be subject to direction and supervision by the Governor", [], [], "", "", "", [], "subject to direction and supervision"⟩], true⟩,
    ⟨⟨x116, "B/1", some 2⟩, [⟨.duty, "assigned agencies", "exercise powers and duties in accordance with established policy", [], ["provided in Article 4"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-208», "", none⟩], "Exercise their respective powers and duties"⟩], true⟩,
    ⟨⟨x116, "B/2", some 3⟩, [⟨.duty, "assigned agencies", "provide required assistance to Governor or Secretary", [], ["provided in Article 4"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-208», "", none⟩], "Provide such assistance to the Governor"⟩], true⟩,
    ⟨⟨x116, "B/3", some 4⟩, [⟨.duty, "assigned agencies", "forward all reports to Governor through the Secretary", [], ["provided in Article 4"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-208», "", none⟩], "Forward all reports to the Governor"⟩], true⟩,
    ⟨⟨x116, "C", some 5⟩, [], true⟩,
    ⟨⟨x116, "C/1", some 6⟩, [⟨.power, "Secretary", "resolve conflicts between assigned agencies or officials", [], ["Governor expressly reserves power", "provided in Article 4"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-208», "", none⟩], "Resolve administrative, jurisdictional, operational, program"⟩], true⟩,
    ⟨⟨x116, "C/2", some 7⟩, [⟨.power, "Secretary", "direct formulation of comprehensive program budget for functional area", [], ["Governor expressly reserves power", "provided in Article 4"], "", "", "", [⟨x37, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-208», "", none⟩], "Direct the formulation of a comprehensive"⟩], true⟩,
    ⟨⟨x116, "C/3", some 8⟩, [⟨.power, "Secretary", "hold agency heads accountable for actions in conducting powers", [], ["Governor expressly reserves power", "provided in Article 4"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-208», "", none⟩], "Hold agency heads accountable for their"⟩], true⟩,
    ⟨⟨x116, "C/4", some 9⟩, [⟨.power, "Secretary", "direct development of necessary goals, objectives, policies, and plans", [], ["Governor expressly reserves power", "provided in Article 4"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-208», "", none⟩], "Direct the development of goals"⟩], true⟩,
    ⟨⟨x116, "C/5", some 10⟩, [⟨.power, "Secretary", "sign documents originating with assigned agencies on Governor's behalf", [], ["Governor expressly reserves power", "provided in Article 4"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-208», "", none⟩], "Sign documents on behalf of the"⟩], true⟩,
    ⟨⟨x116, "C/6", some 11⟩, [⟨.power, "Secretary", "employ personnel and contract for consulting services", [], ["Governor expressly reserves power", "provided in Article 4"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-208», "", none⟩], "Employ such personnel and to contract"⟩], true⟩,
    ⟨⟨x116, "D", some 12⟩, [⟨.duty, "Governor", "publicly announce severance benefits provided to departing Secretary", [], [], "prior to such departure", "", "", [], "shall be publicly announced by the Governor"⟩], true⟩,
    ⟨⟨x116, "E", some 13⟩, [⟨.definition, "Governor's Secretaries", "specified cabinet secretaries of the executive branch", [], [], "", "", "this chapter", [], "\"Governor's Secretaries\" means the Secretary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2_2_2000 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.establishment, "Commonwealth", "Department of Veterans Services", [], [], "", "", "", [], "There shall be a Department of"⟩,
        ⟨.duty, "Governor", "appoint Commissioner of Veterans Services", [], [], "", "", "", [], "headed by a Commissioner appointed by"⟩,
        ⟨.duty, "Commissioner", "be an honorably discharged veteran of US Armed Forces", [], [], "", "", "", [], "Commissioner shall be a veteran who"⟩,
        ⟨.duty, "Commissioner", "report to Secretary of Veterans and Defense Affairs", [], [], "", "", "", [], "He shall report to the Secretary"⟩,
        ⟨.effect, "Commissioner", "hold office at Governor's pleasure for five years", [], [], "", "", "", [], "hold his office at the pleasure"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.duty, "Commissioner", "exercise powers and perform duties under Governor's direction", [], [], "", "", "", [], "Commissioner shall, under the direction and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_2000_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "_1", some 0⟩, [⟨.definition, "Active military, naval, or air service members", "military service members performing full-time duty in US Armed Forces", [], [], "", "", "", [], "\"Active military, naval, or air service members\""⟩], true⟩,
    ⟨⟨x118, "_2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of the Department of Veterans Services", [], [], "", "", "", [⟨x117, "", none⟩], "\"Commissioner\" means the Commissioner"⟩], true⟩,
    ⟨⟨x118, "_3", some 2⟩, [⟨.definition, "Department", "Department of Veterans Services", [], [], "", "", "", [⟨x117, "", none⟩], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x118, "_4", some 3⟩, [⟨.definition, "Service-connected", "disability incurred or aggravated in line of duty", [], [], "", "", "", [], "\"Service-connected\" means, with respect to"⟩], true⟩,
    ⟨⟨x118, "_5", some 4⟩, [⟨.definition, "Service disabled veteran", "veteran with service-connected disability rating fixed by USDVA", [], [], "", "", "", [], "\"Service disabled veteran\" means a veteran"⟩], true⟩,
    ⟨⟨x118, "_6", some 8⟩, [⟨.definition, "Service disabled veteran-owned business", "business at least 51 percent owned and controlled by service disabled veterans", [], [], "", "", "", [], "\"Service disabled veteran-owned business\" means"⟩], true⟩,
    ⟨⟨x118, "_7", some 9⟩, [⟨.definition, "Veteran", "individual discharged or released under conditions other than dishonorable", [], [], "", "", "", [], "\"Veteran\" means an individual who"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s2_2_2001 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "Department", "establish, operate, administer, and maintain offices and programs for veterans", [], [], "", "", "", [], "The Department shall be responsible"⟩,
        ⟨.duty, "Department", "develop and deploy an automated electronic claims system", ["sufficient nongeneral fund revenues available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "ensure system is efficient and statutorily compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/1", some 2⟩, [⟨.duty, "Department", "provide burial vaults at cost to eligible veterans and family", ["funds appropriated or otherwise received"], [], "", "", "", [], "Department shall provide burial vaults at cost"⟩], true⟩,
    ⟨⟨x119, "B/2", some 3⟩, [⟨.duty, "Commonwealth", "pay burial fee for eligible National Guard, Reserve, or deceased spouse", ["funds appropriated or otherwise received"], [], "", "", "", [], "Commonwealth shall pay any burial fee charged"⟩,
        ⟨.duty, "Department", "develop guidelines concerning administration of subsection", [], [], "", "", "", [], "Department shall develop guidelines concerning the administration"⟩], true⟩,
    ⟨⟨x119, "C", some 6⟩, [⟨.duty, "Department", "establish eligibility determination guidelines matching federal intent", [], [], "", "", "", [], "Department shall establish guidelines for the determination"⟩], true⟩,
    ⟨⟨x119, "D", some 7⟩, [⟨.power, "Department", "adopt regulations to certify service disabled veteran status upon request", [], [], "", "", "", [], "Department shall adopt reasonable regulations to implement"⟩], true⟩,
    ⟨⟨x119, "E", some 8⟩, [⟨.duty, "Department", "submit annual report on or before December 1 and other reports", [], [], "on or before December 1 annually", "", "", [], "Department shall submit an annual report through"⟩,
        ⟨.procedure, "Department", "submit annual report as report document and post on website", [], [], "", "", "", [], "annual report to the Governor and the General"⟩], true⟩],
    [some 0, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s2_2_1205, c_s2_2_1206, c_s2_2_1207, c_s2_2_1208, c_s2_2_1209, c_s2_2_121, c_s2_2_1210, c_s2_2_1211, c_s2_2_1212, c_s2_2_1213, c_s2_2_1214, c_s2_2_122, c_s2_2_123, c_s2_2_124, c_s2_2_125, c_s2_2_126, c_s2_2_127, c_s2_2_128, c_s2_2_129, c_s2_2_130, c_s2_2_131, c_s2_2_132, c_s2_2_133, c_s2_2_134, c_s2_2_135, c_s2_2_1500, c_s2_2_1501, c_s2_2_1501_1, c_s2_2_1502, c_s2_2_1502_1, c_s2_2_1503, c_s2_2_1503_1, c_s2_2_1503_3, c_s2_2_1504, c_s2_2_1505, c_s2_2_1506, c_s2_2_1507, c_s2_2_1508, c_s2_2_1509, c_s2_2_1509_1, c_s2_2_1509_2, c_s2_2_1509_3, c_s2_2_1509_4, c_s2_2_1510, c_s2_2_1511, c_s2_2_1512, c_s2_2_1513, c_s2_2_1514, c_s2_2_1514_v2, c_s2_2_1515, c_s2_2_1516, c_s2_2_1517, c_s2_2_1518, c_s2_2_1519, c_s2_2_1520, c_s2_2_1603, c_s2_2_1604, c_s2_2_1605, c_s2_2_1605_1, c_s2_2_1606, c_s2_2_1607, c_s2_2_1608, c_s2_2_1609, c_s2_2_1610, c_s2_2_1616, c_s2_2_1617, c_s2_2_1800, c_s2_2_1801, c_s2_2_1802, c_s2_2_1803, c_s2_2_1804, c_s2_2_1805, c_s2_2_1806, c_s2_2_1807, c_s2_2_1808, c_s2_2_1809, c_s2_2_1810, c_s2_2_1811, c_s2_2_1812, c_s2_2_1813, c_s2_2_1814, c_s2_2_1815, c_s2_2_1816, c_s2_2_1817, c_s2_2_1818, c_s2_2_1819, c_s2_2_1821, c_s2_2_1822, c_s2_2_1822_1, c_s2_2_1823, c_s2_2_1824, c_s2_2_1825, c_s2_2_1826, c_s2_2_1827, c_s2_2_1828, c_s2_2_1829, c_s2_2_1830, c_s2_2_1831, c_s2_2_1831_1, c_s2_2_1831_2, c_s2_2_1831_3, c_s2_2_1831_4, c_s2_2_1831_5, c_s2_2_1832, c_s2_2_1833, c_s2_2_1834, c_s2_2_1835, c_s2_2_1836, c_s2_2_1837, c_s2_2_1838, c_s2_2_1839, c_s2_2_1839_1, c_s2_2_1840, c_s2_2_1841, c_s2_2_1842, c_s2_2_1843, c_s2_2_200, c_s2_2_2000, c_s2_2_2000_1, c_s2_2_2001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_2_1205, c_s2_2_1206, c_s2_2_1207, c_s2_2_1208, c_s2_2_1209, c_s2_2_121, c_s2_2_1210, c_s2_2_1211, c_s2_2_1212, c_s2_2_1213, c_s2_2_1214, c_s2_2_122, c_s2_2_123, c_s2_2_124, c_s2_2_125, c_s2_2_126, c_s2_2_127, c_s2_2_128, c_s2_2_129, c_s2_2_130, c_s2_2_131, c_s2_2_132, c_s2_2_133, c_s2_2_134, c_s2_2_135, c_s2_2_1500, c_s2_2_1501, c_s2_2_1501_1, c_s2_2_1502, c_s2_2_1502_1, c_s2_2_1503, c_s2_2_1503_1, c_s2_2_1503_3, c_s2_2_1504, c_s2_2_1505, c_s2_2_1506, c_s2_2_1507, c_s2_2_1508, c_s2_2_1509, c_s2_2_1509_1, c_s2_2_1509_2, c_s2_2_1509_3, c_s2_2_1509_4, c_s2_2_1510, c_s2_2_1511, c_s2_2_1512, c_s2_2_1513, c_s2_2_1514, c_s2_2_1514_v2, c_s2_2_1515, c_s2_2_1516, c_s2_2_1517, c_s2_2_1518, c_s2_2_1519, c_s2_2_1520, c_s2_2_1603, c_s2_2_1604, c_s2_2_1605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_2_1605_1, c_s2_2_1606, c_s2_2_1607, c_s2_2_1608, c_s2_2_1609, c_s2_2_1610, c_s2_2_1616, c_s2_2_1617, c_s2_2_1800, c_s2_2_1801, c_s2_2_1802, c_s2_2_1803, c_s2_2_1804, c_s2_2_1805, c_s2_2_1806, c_s2_2_1807, c_s2_2_1808, c_s2_2_1809, c_s2_2_1810, c_s2_2_1811, c_s2_2_1812, c_s2_2_1813, c_s2_2_1814, c_s2_2_1815, c_s2_2_1816, c_s2_2_1817, c_s2_2_1818, c_s2_2_1819, c_s2_2_1821, c_s2_2_1822, c_s2_2_1822_1, c_s2_2_1823, c_s2_2_1824, c_s2_2_1825, c_s2_2_1826, c_s2_2_1827, c_s2_2_1828, c_s2_2_1829, c_s2_2_1830, c_s2_2_1831, c_s2_2_1831_1, c_s2_2_1831_2, c_s2_2_1831_3, c_s2_2_1831_4, c_s2_2_1831_5, c_s2_2_1832, c_s2_2_1833, c_s2_2_1834, c_s2_2_1835, c_s2_2_1836, c_s2_2_1837, c_s2_2_1838, c_s2_2_1839, c_s2_2_1839_1, c_s2_2_1840, c_s2_2_1841, c_s2_2_1842, c_s2_2_1843, c_s2_2_200, c_s2_2_2000, c_s2_2_2000_1, c_s2_2_2001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T2_2.N1

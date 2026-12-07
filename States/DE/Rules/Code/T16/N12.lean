import UsLaw.Kernel.Norm
import States.DE.Code.T16.S5

namespace States.DE.Rules.Code.T16.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T16.«s9005»
noncomputable abbrev x1 : Sec := States.DE.Code.T16.«s9006»
noncomputable abbrev x2 : Sec := States.DE.Code.T16.«s9007»
noncomputable abbrev x3 : Sec := States.DE.Code.T16.«s9008»
noncomputable abbrev x4 : Sec := States.DE.Code.T16.«s9009»
noncomputable abbrev x5 : Sec := States.DE.Code.T16.«s901»
noncomputable abbrev x6 : Sec := States.DE.Code.T16.«s901B»
noncomputable abbrev x7 : Sec := States.DE.Code.T16.«s902»
noncomputable abbrev x8 : Sec := States.DE.Code.T16.«s902A»
noncomputable abbrev x9 : Sec := States.DE.Code.T16.«s902B»
noncomputable abbrev x10 : Sec := States.DE.Code.T16.«s903»
noncomputable abbrev x11 : Sec := States.DE.Code.T16.«s903B»
noncomputable abbrev x12 : Sec := States.DE.Code.T16.«s904»
noncomputable abbrev x13 : Sec := States.DE.Code.T16.«s904B»
noncomputable abbrev x14 : Sec := States.DE.Code.T16.«s905»
noncomputable abbrev x15 : Sec := States.DE.Code.T16.«s905B»
noncomputable abbrev x16 : Sec := States.DE.Code.T16.«s906»
noncomputable abbrev x17 : Sec := States.DE.Code.T16.«s906B»
noncomputable abbrev x18 : Sec := States.DE.Code.T16.«s907»
noncomputable abbrev x19 : Sec := States.DE.Code.T16.«s907A»
noncomputable abbrev x20 : Sec := States.DE.Code.T16.«s908»
noncomputable abbrev x21 : Sec := States.DE.Code.T16.«s909»
noncomputable abbrev x22 : Sec := States.DE.Code.T16.«s910»
noncomputable abbrev x23 : Sec := States.DE.Code.T16.«s911»
noncomputable abbrev x24 : Sec := States.DE.Code.T16.«s912»
noncomputable abbrev x25 : Sec := States.DE.Code.T16.«s913»
noncomputable abbrev x26 : Sec := States.DE.Code.T16.«s914»
noncomputable abbrev x27 : Sec := States.DE.Code.T16.«s9201»
noncomputable abbrev x28 : Sec := States.DE.Code.T16.«s9202»
noncomputable abbrev x29 : Sec := States.DE.Code.T16.«s9203»
noncomputable abbrev x30 : Sec := States.DE.Code.T16.«s9204»
noncomputable abbrev x31 : Sec := States.DE.Code.T16.«s9205»
noncomputable abbrev x32 : Sec := States.DE.Code.T16.«s9206»
noncomputable abbrev x33 : Sec := States.DE.Code.T16.«s9207»
noncomputable abbrev x34 : Sec := States.DE.Code.T16.«s9208»
noncomputable abbrev x35 : Sec := States.DE.Code.T16.«s9209»
noncomputable abbrev x36 : Sec := States.DE.Code.T16.«s921»
noncomputable abbrev x37 : Sec := States.DE.Code.T16.«s9210»
noncomputable abbrev x38 : Sec := States.DE.Code.T16.«s9211»
noncomputable abbrev x39 : Sec := States.DE.Code.T16.«s9212»
noncomputable abbrev x40 : Sec := States.DE.Code.T16.«s9213»
noncomputable abbrev x41 : Sec := States.DE.Code.T16.«s9214»
noncomputable abbrev x42 : Sec := States.DE.Code.T16.«s9215»
noncomputable abbrev x43 : Sec := States.DE.Code.T16.«s9216»
noncomputable abbrev x44 : Sec := States.DE.Code.T16.«s9217»
noncomputable abbrev x45 : Sec := States.DE.Code.T16.«s9218»
noncomputable abbrev x46 : Sec := States.DE.Code.T16.«s9219»
noncomputable abbrev x47 : Sec := States.DE.Code.T16.«s922»
noncomputable abbrev x48 : Sec := States.DE.Code.T16.«s9220»
noncomputable abbrev x49 : Sec := States.DE.Code.T16.«s9221»
noncomputable abbrev x50 : Sec := States.DE.Code.T16.«s9222»
noncomputable abbrev x51 : Sec := States.DE.Code.T16.«s923»
noncomputable abbrev x52 : Sec := States.DE.Code.T16.«s924»
noncomputable abbrev x53 : Sec := States.DE.Code.T16.«s925»
noncomputable abbrev x54 : Sec := States.DE.Code.T16.«s925A»
noncomputable abbrev x55 : Sec := States.DE.Code.T16.«s926»
noncomputable abbrev x56 : Sec := States.DE.Code.T16.«s927»
noncomputable abbrev x57 : Sec := States.DE.Code.T16.«s928»
noncomputable abbrev x58 : Sec := States.DE.Code.T16.«s929»
noncomputable abbrev x59 : Sec := States.DE.Code.T16.«s9301»
noncomputable abbrev x60 : Sec := States.DE.Code.T16.«s9301A»
noncomputable abbrev x61 : Sec := States.DE.Code.T16.«s9301B»
noncomputable abbrev x62 : Sec := States.DE.Code.T16.«s9302»
noncomputable abbrev x63 : Sec := States.DE.Code.T16.«s9302A»
noncomputable abbrev x64 : Sec := States.DE.Code.T16.«s9302B»
noncomputable abbrev x65 : Sec := States.DE.Code.T16.«s9303»
noncomputable abbrev x66 : Sec := States.DE.Code.T16.«s9304»
noncomputable abbrev x67 : Sec := States.DE.Code.T16.«s9305»
noncomputable abbrev x68 : Sec := States.DE.Code.T16.«s9306»
noncomputable abbrev x69 : Sec := States.DE.Code.T16.«s9307»
noncomputable abbrev x70 : Sec := States.DE.Code.T16.«s9308»
noncomputable abbrev x71 : Sec := States.DE.Code.T16.«s9309»
noncomputable abbrev x72 : Sec := States.DE.Code.T16.«s931»
noncomputable abbrev x73 : Sec := States.DE.Code.T16.«s9310»
noncomputable abbrev x74 : Sec := States.DE.Code.T16.«s9311»
noncomputable abbrev x75 : Sec := States.DE.Code.T16.«s932»
noncomputable abbrev x76 : Sec := States.DE.Code.T16.«s932A»
noncomputable abbrev x77 : Sec := States.DE.Code.T16.«s933»
noncomputable abbrev x78 : Sec := States.DE.Code.T16.«s934»
noncomputable abbrev x79 : Sec := States.DE.Code.T16.«s935»
noncomputable abbrev x80 : Sec := States.DE.Code.T16.«s9401»
noncomputable abbrev x81 : Sec := States.DE.Code.T16.«s9401A»
noncomputable abbrev x82 : Sec := States.DE.Code.T16.«s9402»
noncomputable abbrev x83 : Sec := States.DE.Code.T16.«s9402A»
noncomputable abbrev x84 : Sec := States.DE.Code.T16.«s9403»
noncomputable abbrev x85 : Sec := States.DE.Code.T16.«s9403A»
noncomputable abbrev x86 : Sec := States.DE.Code.T16.«s9404»
noncomputable abbrev x87 : Sec := States.DE.Code.T16.«s9404A»
noncomputable abbrev x88 : Sec := States.DE.Code.T16.«s9405»
noncomputable abbrev x89 : Sec := States.DE.Code.T16.«s9405A»
noncomputable abbrev x90 : Sec := States.DE.Code.T16.«s9406»
noncomputable abbrev x91 : Sec := States.DE.Code.T16.«s9406A»
noncomputable abbrev x92 : Sec := States.DE.Code.T16.«s9407»
noncomputable abbrev x93 : Sec := States.DE.Code.T16.«s9407A»
noncomputable abbrev x94 : Sec := States.DE.Code.T16.«s9408A»
noncomputable abbrev x95 : Sec := States.DE.Code.T16.«s9409A»
noncomputable abbrev x96 : Sec := States.DE.Code.T16.«s9410A»
noncomputable abbrev x97 : Sec := States.DE.Code.T16.«s9501»
noncomputable abbrev x98 : Sec := States.DE.Code.T16.«s9502»
noncomputable abbrev x99 : Sec := States.DE.Code.T16.«s9503»
noncomputable abbrev x100 : Sec := States.DE.Code.T16.«s9504»
noncomputable abbrev x101 : Sec := States.DE.Code.T16.«s9505»
noncomputable abbrev x102 : Sec := States.DE.Code.T16.«s9506»
noncomputable abbrev x103 : Sec := States.DE.Code.T16.«s9601»
noncomputable abbrev x104 : Sec := States.DE.Code.T16.«s9601A»
noncomputable abbrev x105 : Sec := States.DE.Code.T16.«s9602»
noncomputable abbrev x106 : Sec := States.DE.Code.T16.«s9602A»
noncomputable abbrev x107 : Sec := States.DE.Code.T16.«s9603»
noncomputable abbrev x108 : Sec := States.DE.Code.T16.«s9603A»
noncomputable abbrev x109 : Sec := States.DE.Code.T16.«s9604»
noncomputable abbrev x110 : Sec := States.DE.Code.T16.«s9605»
noncomputable abbrev x111 : Sec := States.DE.Code.T16.«s9605A»
noncomputable abbrev x112 : Sec := States.DE.Code.T16.«s9606»
noncomputable abbrev x113 : Sec := States.DE.Code.T16.«s9606A»
noncomputable abbrev x114 : Sec := States.DE.Code.T16.«s9607A»
noncomputable abbrev x115 : Sec := States.DE.Code.T16.«s9701»
noncomputable abbrev x116 : Sec := States.DE.Code.T16.«s9702»
noncomputable abbrev x117 : Sec := States.DE.Code.T16.«s9703»
noncomputable abbrev x118 : Sec := States.DE.Code.T16.«s9704»
noncomputable abbrev x119 : Sec := States.DE.Code.T16.«s9705»

noncomputable def c_s9005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "issuing officers", "determine subsidy contract amount and terms", ["upon favorable recommendation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing officers", "approve contract if cost exceeds $5,000,000", [], ["approve for first $5,000,000"], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "subsidy contract", "provide annual payments capped by yield formula", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing officers", "consider avoided loan closing costs in yield", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuing officers' yield determinations", "conclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9006 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "issuing officers", "enter into subsidy contract for State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsidy contract", "contain pledge to pay from Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing officers", "contract without reasonably determining funds available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing officers", "maintain records of payments and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing officers", "grant mortgage releases executed by Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9007 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "debtor", "continue loan repayments to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "inform issuing officers of payments received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "transfer interest repayments to General Fund", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit principal payments into Subsidy Fund", [], ["Fund principal reaches $4,000,000"], "", "$4,000,000", "", [], ""⟩,
        ⟨.duty, "State", "deposit future principal into Bond Reversion", [], [], "upon State Treasurer certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9008 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "State Treasurer", "manage Fund conforming with Board policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "retain investment earnings in Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9009 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "State", "accept early repayment satisfaction amount", ["facility accelerates repayments through debt"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health facility", "receive subsidy contract for prepayment borrowing", ["facility prepays outstanding state loans"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "credit repayments pursuant to cited sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "State child welfare policy", "advance best interests, safety, and family preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "chapter", "provide multidisciplinary investigative and protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.purpose, "chapter", "mandate reports of abuse, neglect, trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.purpose, "chapter", "require interagency cooperation for child safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.purpose, "chapter", "provide child protection in licensed facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s901B : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "State of Delaware", "advance best interests of substance-exposed infants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "State of Delaware", "requires health-care provider notification to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.purpose, "State of Delaware", "requires coordinated response and Safe Care Plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Abuse or abused child", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Animal cruelty", "cruelty to animals under 11 Del. C. § 1325", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Baby", "child not more than 14 days old", [], [], "", "14 days old", "", [], ""⟩,
        ⟨.definition, "Baby", "reasonably believed under 14 days old", [], [], "", "", "safe haven employees and volunteers", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Child", "person under 18 years of age", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Child Protection Registry or Registry", "collection of substantiated abuse or neglect information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "Children's advocacy center", "child forensic interviewing center adhering to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "Child welfare proceeding", "Family Court proceeding involving dependent or abused child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.definition, "Conviction or convicted", "entry of plea, guilty finding, or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.definition, "Death", "loss of life of a child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.definition, "Department", "Department of Services for Children, Youth, Families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 10⟩, [⟨.definition, "Director", "Director of Family Services or Management Support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 11⟩, [⟨.definition, "Division", "Division of Family Services of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 12⟩, [⟨.definition, "Extrafamilial child abuse or neglect", "abuse or neglect by non-family member", [], ["institutional abuse or neglect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 13⟩, [⟨.definition, "Family assessment and services", "case management assessment of child and family", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Family Services", "use family assessment with investigation approach", [], ["cannot supplant required investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15", some 14⟩, [⟨.effect, "good faith", "presumed absent evidence of malice or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "16", some 15⟩, [⟨.definition, "Human trafficking", "as defined in 11 Del. C. § 787", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "17", some 16⟩, [⟨.definition, "Institutional Abuse Investigation Unit", "Department unit investigating institutional abuse and neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "18", some 17⟩, [⟨.definition, "Institutional child abuse or neglect", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19", some 18⟩, [⟨.definition, "Internal information system", "Department system maintaining reports, investigations, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "20", some 19⟩, [⟨.definition, "Intrafamilial child abuse or neglect", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21", some 20⟩, [⟨.definition, "Investigation", "collection of evidence responding to child report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop investigation protocols ensuring child safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct investigation in response to report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct investigation under § 906(e)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "22", some 21⟩, [⟨.definition, "Investigation Coordinator", "licensed attorney in Office of Child Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "23", some 22⟩, [⟨.definition, "Multidisciplinary case", "comprehensive multidisciplinary team investigation of qualifying harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "24", some 23⟩, [⟨.definition, "Multidisciplinary team", "combination of designated investigating entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "25", some 24⟩, [⟨.definition, "Multidisciplinary tracking system", "electronic system utilized to track qualifying cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "26", some 25⟩, [⟨.definition, "Near death", "serious or critical condition certified by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "27", some 26⟩, [⟨.definition, "Neglect", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "28", some 27⟩, [⟨.definition, "Physical injury", "as defined in 11 Del. C. § 1100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "29", some 28⟩, [⟨.definition, "Report", "communication of abuse, neglect, trafficking allegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "30", some 29⟩, [⟨.definition, "Serious physical injury", "as defined in 11 Del. C. § 1100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "31", some 30⟩, [⟨.definition, "Sexual abuse", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "32", some 31⟩, [⟨.definition, "Special Investigator", "Secretary-appointed employee performing abuse and neglect investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "33", some 32⟩, [⟨.definition, "Substantiation", "finding by preponderance that abuse or neglect occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "34", some 33⟩, [⟨.definition, "Those responsible for care, custody, control", "as defined in 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s902A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s902B : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Division", "Division as defined in § 902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Family assessment and services", "family assessment and services in § 902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Health-care provider", "health-care provider defined in § 714", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Infant with prenatal substance exposure", "child under 1 affected by substance abuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health-care provider", "determine whether infant affected by exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "Internal information system", "internal information system in § 902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Investigation Coordinator", "Investigation Coordinator defined in § 902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.definition, "Plan of Safe Care", "written or electronic infant safety plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.definition, "Substance abuse", "chronic, regular, or recurrent substance use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.definition, "Withdrawal symptoms", "behavioral and physiological features following abrupt discontinuation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prescription withdrawal symptoms verified compliant", "excluded from definition and notification requirement", ["no other risk factors present"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "any person or entity", "report known or suspected abuse to Department", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "person notifying law enforcement", "still report abuse to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Department", "make general disposition information available to reporter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s903B : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "health-care provider", "notify Division via Division report line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "selected person with joint knowledge", "make notification for all knowledgeable persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making notification", "include all persons with joint knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with joint knowledge", "notify Division immediately", ["designated notifier failed to report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "notification under section", "not construed as abuse or neglect report", [], ["safety risk factors present"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "immunity provisions of § 908", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "reporter", "report orally by contacting Department report line", ["sexual abuse or trafficking with perpetrator access"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "reporter", "report orally by contacting Department report line", ["child death"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "reporter", "report orally by contacting Department report line", ["child with current physical injury"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "reporter", "report orally by contacting Department report line", ["child requiring immediate medical or mental attention"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.duty, "reporter", "report orally by contacting Department report line", ["no caregiver, unsupervised, or hazardous conditions"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [⟨.permission, "reporter", "report orally or through online reporting portal", [], ["criteria in subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.prohibition, "individual with direct knowledge", "rely on person with less knowledge to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 8⟩, [⟨.permission, "jointly knowledgeable persons", "report through one mutually selected person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated reporter", "include all persons with joint knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with joint knowledge", "make required report", ["designated reporter fails to report"], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s904B : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Division", "enter notification into internal information system", [], [], "upon receipt of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Division", "notify office of Investigation Coordinator", [], [], "upon receipt of notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Department", "maintain 24-hour statewide toll-free report line", [], [], "operating at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Department", "maintain Child Protection Registry and internal system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep unsubstantiated reports in internal information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "Department", "enter every report into internal information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "Department", "notify law enforcement and provide detailed description", [], [], "", "", "multidisciplinary case", [], ""⟩,
        ⟨.power, "primary law-enforcement agency", "request another law-enforcement agency exercise jurisdiction", ["primary agency unable to assist"], [], "", "", "", [], ""⟩,
        ⟨.power, "requested law-enforcement agency", "exercise jurisdiction upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "licensed DPR or DOE reporters", "provide name and address upon reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "request name and address of reporter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other reporters", "remain anonymous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.procedure, "Department", "check internal information system for prior reports", [], [], "upon receipt of report", "", "", [], ""⟩,
        ⟨.duty, "Department", "communicate report and prior history to staff", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.duty, "Department", "notify Investigation Coordinator of qualifying report", [], [], "", "", "death, serious injury, sex abuse, trafficking", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s905B : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "Division", "determine if investigation or assessment needed", ["upon receipt of notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "Division", "develop a Plan of Safe Care", ["upon receipt of notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "Division", "provide copies of Plan to providers", ["upon receipt of notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.duty, "Division", "implement and monitor Plan of Safe Care", ["upon receipt of notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.permission, "Division", "contract for services", ["case accepted for investigation or assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 6⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 7⟩, [⟨.duty, "Division", "contract for services to protect infant", ["case meeting substance exposure definition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 8⟩, [⟨.duty, "Division", "contract to develop Plan of Safe Care", ["case meeting substance exposure definition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 9⟩, [⟨.duty, "Division", "contract to provide Plan copies", ["case meeting substance exposure definition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/4", some 10⟩, [⟨.duty, "Division", "contract to implement and monitor Plan", ["case meeting substance exposure definition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/5", some 11⟩, [⟨.duty, "Division", "contract to provide final report", ["case meeting substance exposure definition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 12⟩, [⟨.duty, "contractor", "immediately notify Division of needed investigation", [], [], "immediately", "", "", [], ""⟩,
        ⟨.permission, "contracted staff", "remain involved in services provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 13⟩, [⟨.power, "Investigation Coordinator or staff", "access and track notifications electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.purpose, "State child protection system", "promote child safety and family integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.purpose, "State of Delaware", "provide civil and criminal protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.purpose, "State of Delaware", "encourage collaborative decision-making and minimize trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.purpose, "State of Delaware", "provide safety and therapeutic treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.duty, "multidisciplinary team", "respond to all multidisciplinary cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Delaware", "implement interagency memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x16, "c/1/a", some 8⟩, [⟨.power, "Investigation Coordinator or staff", "track reported cases electronically in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1/b", some 9⟩, [⟨.duty, "Investigation Coordinator or staff", "monitor specified serious cases to disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Investigation Coordinator or staff", "provide case status info upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1/c", some 10⟩, [⟨.duty, "Investigation Coordinator or staff", "forward report to licensing agency", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1/d", some 11⟩, [⟨.duty, "Investigation Coordinator or staff", "report death or near-death cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1/e", some 12⟩, [⟨.duty, "Investigation Coordinator or staff", "provide case status and trends info", ["requested by CPAC"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Investigation Coordinator or staff", "disclose identities of child or participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1/f", some 13⟩, [⟨.duty, "Investigation Coordinator or staff", "participate as multidisciplinary team member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1/g", some 14⟩, [⟨.duty, "Investigation Coordinator or staff", "collaborate with Office of Investigative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 15⟩, [⟨.effect, "Investigation Coordinator records", "confidential and exempt from FOIA", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/a", some 16⟩, [⟨.power, "Investigation Coordinator", "disclose case-specific data to team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/b", some 17⟩, [⟨.power, "Investigation Coordinator", "disclose case data to Investigative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 18⟩, [⟨.right, "Investigation Coordinator and staff", "immunity in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 19⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 20⟩, [⟨.duty, "law-enforcement agency", "report child abuse to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 21⟩, [⟨.duty, "law-enforcement agency", "provide necessary information to Investigation Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3", some 22⟩, [⟨.duty, "law-enforcement agency", "notify Department of Justice of cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/4", some 23⟩, [⟨.duty, "law-enforcement agency", "notify team regarding exercise of jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "requested law-enforcement agency", "exercise jurisdiction upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/5", some 24⟩, [⟨.duty, "law-enforcement agency", "promptly conduct multidisciplinary criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/6", some 25⟩, [⟨.duty, "law-enforcement agency", "coordinate forensic interviews and medical examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement agency", "interview children ages 3-12 at CAC", [], ["good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/7", some 26⟩, [⟨.duty, "law-enforcement agency", "participate as multidisciplinary team member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/8", some 27⟩, [⟨.duty, "law-enforcement agency", "comply with medical board reporting mandates", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/9", some 28⟩, [⟨.power, "law-enforcement agency", "enter private property for child custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/10", some 29⟩, [⟨.duty, "law-enforcement agency", "report suspected animal cruelty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 30⟩, [], true⟩,
    ⟨⟨x16, "e/1", some 31⟩, [⟨.duty, "Department", "receive and maintain reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 32⟩, [⟨.duty, "Department", "forward reports to determine response approach", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "develop response determination protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/3", some 33⟩, [⟨.duty, "Department", "conduct investigation on specified multidisciplinary cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "investigate any other report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/4", some 34⟩, [⟨.duty, "Department", "report suspected animal cruelty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/5", some 35⟩, [⟨.duty, "Department", "report death or near-death cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/6", some 36⟩, [⟨.duty, "Department", "ensure reported to regulatory organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/7", some 37⟩, [⟨.power, "Department", "secure medical examination of child", ["investigation classified", "prior Director authorization"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "transport child to authorized medical examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical examinations", "covered under § 3557 of Title 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/8", some 38⟩, [⟨.duty, "medical examinations", "investigate abuse, assess home, background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/9", some 39⟩, [⟨.duty, "medical examinations", "assess family service needs and document", [], [], "", "", "", [], ""⟩,
        ⟨.power, "medical examinations", "refer for investigation or terminate services", ["family refuses or avoids services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/10", some 40⟩, [⟨.duty, "medical examinations", "commence immediate investigation", ["investigation required or appropriate"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department staff", "remain involved in providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/11", some 41⟩, [⟨.duty, "Department", "conduct family assessment approach", ["complete investigation not required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "document termination of investigative process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/12", some 42⟩, [⟨.duty, "Department", "assist child and family in services", ["needs determined during investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/13", some 43⟩, [⟨.duty, "Department", "identify local services and ongoing needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/14", some 44⟩, [⟨.duty, "Department", "update internal information system regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/15", some 45⟩, [], true⟩,
    ⟨⟨x16, "e/16", some 46⟩, [⟨.duty, "Department", "refer suspected malicious reports to police", ["report suspected malicious or harassing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/21", some 47⟩, [⟨.duty, "Department", "forward reports to Professional Regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "forward reports to other regulatory organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/22", some 48⟩, [⟨.duty, "Department", "coordinate forensic interviews and medical examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "interview children ages 3-12 at CAC", [], ["good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/23", some 49⟩, [⟨.duty, "Department", "participate as multidisciplinary team member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 50⟩, [], true⟩,
    ⟨⟨x16, "f/1", some 51⟩, [⟨.duty, "Department of Justice", "report abuse cases to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2", some 52⟩, [⟨.duty, "Department of Justice", "ensure death or near-death reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/3", some 53⟩, [⟨.duty, "Department of Justice", "provide necessary info to Investigation Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/4", some 54⟩, [⟨.duty, "Department of Justice", "ensure reports made to regulatory organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/5", some 55⟩, [⟨.duty, "Department of Justice", "participate as multidisciplinary team member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/6", some 56⟩, [⟨.duty, "Department of Justice", "report suspected animal cruelty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/1", some 58⟩, [⟨.duty, "Department of Justice", "notify employer within 48 hours", ["prosecution initiated against child facility personnel"], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/2", some 59⟩, [⟨.power, "Attorney General", "deal with violations administratively", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsection violations", "exempt from § 914 penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 60⟩, [⟨.duty, "Department of Justice", "inform Department and Coordinator of releases", ["prosecution initiated and subject incarcerated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60]⟩

noncomputable def c_s906B : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "Division", "document count of substance-affected infants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "Division", "document count of Plans developed and monitored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "Division", "document count of infants referred for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.duty, "Division", "document Plan implementation and local entity services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [⟨.duty, "DHSS, Investigation Coordinator, providers", "assist Division in complying with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.duty, "Division", "provide annual report on aggregate data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 7⟩, [⟨.effect, "chapter", "subject to statutory privacy and confidentiality provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "police, nurse practitioner, or physician", "take temporary emergency protective custody", ["reasonable suspicion of imminent harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "person taking custody", "immediately notify Department and advise parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking custody", "set forth child identity and circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "immediately respond to secure child safety", [], [], "upon notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "temporary emergency protective custody", "may not exceed 4 hours", [], [], "", "4 hours", "", [], ""⟩,
        ⟨.effect, "temporary emergency protective custody", "must cease upon Department response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.definition, "temporary emergency protective custody", "temporary placement within hospital or suitable placement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custody bearer", "detain abused child in secure detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.power, "Department investigator", "take temporary emergency protective custody", ["investigating", "child at school or daycare"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department employee", "exercise custody under this section", [], ["child at school or daycare facility"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s907A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "abandonment of baby is irresponsible act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "delivering live baby preferable to abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "prevent risk of harm to baby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "critical to obtain baby's medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "repeal section if abused or ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 7⟩, [⟨.permission, "individual", "surrender unharmed live baby to emergency department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 8⟩, [⟨.permission, "individual", "surrender unharmed live baby to police station", [], ["Delaware State Police station"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 10⟩, [⟨.power, "safe haven", "take temporary emergency custody of surrendered baby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 11⟩, [⟨.prohibition, "safe haven", "ask or require surrendering individual's identity", [], ["paragraph (c)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 12⟩, [⟨.duty, "safe haven", "keep identity of surrendering individual confidential", ["identity is known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 13⟩, [], true⟩,
    ⟨⟨x19, "c/4/a", some 14⟩, [⟨.duty, "safe haven", "attempt to obtain pertinent medical history", [], ["paragraph (c)(4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4/b", some 15⟩, [⟨.duty, "safe haven", "attempt to provide postage paid medical questionnaire", [], ["paragraph (c)(4)(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 16⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 17⟩, [⟨.duty, "safe haven", "attempt to provide Safe Arms Program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 18⟩, [⟨.duty, "safe haven", "attempt to provide adoption and counseling information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 19⟩, [⟨.duty, "safe haven", "attempt to provide counseling and adoption brochures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 20⟩, [⟨.duty, "safe haven", "attempt to provide baby's identification number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identification number", "identification aid only; no demand custody rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 21⟩, [⟨.effect, "possession of identification number", "creates presumption of standing in action", [], ["parental rights already terminated"], "", "", "", [], ""⟩,
        ⟨.effect, "possession of identification number", "no presumption of maternity paternity or custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/1", some 23⟩, [⟨.duty, "safe haven", "immediately notify Department and State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/2", some 24⟩, [⟨.duty, "Department", "obtain ex parte custody and appear within 4 hours", [], ["exigent circumstances"], "within 4 hours of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/3", some 25⟩, [⟨.duty, "State Police", "submit inquiry to Clearinghouse immediately", [], [], "immediately after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 26⟩, [⟨.duty, "Department", "publish abandonment notice on website and newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/1", some 27⟩, [⟨.procedure, "Department", "publish notice at least 3 times", [], ["Department relinquished custody"], "over 3-week period", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/2", some 28⟩, [⟨.procedure, "notice", "contain surrender details and identifying marks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/3", some 29⟩, [], true⟩,
    ⟨⟨x19, "h/3/a", some 30⟩, [⟨.effect, "abandonment of baby", "irrevocable consent to parental rights termination", [], ["parental rights intent manifested within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/3/b", some 31⟩, [⟨.effect, "abandonment of baby", "irrevocable waiver of right to notice", [], ["parental rights intent manifested within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 32⟩, [⟨.prohibition, "Department", "investigate identity of anonymous surrendering individual", [], ["good cause to suspect abuse or neglect"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order investigation into identity of anonymous individual", [], ["good cause to suspect abuse or neglect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j", some 33⟩, [], true⟩,
    ⟨⟨x19, "j/1", some 34⟩, [⟨.duty, "Department of Health and Social Services", "establish public information program and hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/2", some 35⟩, [⟨.duty, "Department of Health and Social Services", "adopt and distribute safe haven handout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/3", some 36⟩, [⟨.duty, "Department of Health and Social Services", "provide safe haven with social services information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.exemption, "person participating in good faith", "immune from civil and criminal liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immunity", "does not limit healthcare provider medical negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.exemption, "safe haven employee or volunteer", "absolutely immune from civil and administrative liability", [], ["negligence or intentional acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.duty, "State", "reimburse safe haven under Medicaid Fee for Service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "privileged communication", "inapplicable to child abuse neglect exploitation abandonment", [], ["attorney-client or priest-penitent privilege"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s910 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.power, "Department", "petition Family Court for access to child", ["investigation opened under § 906"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.power, "Department", "petition Family Court to compel appearance", ["investigation opened under § 906"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.power, "Department", "petition Family Court to compel plan compliance", ["investigation opened under § 906"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.power, "Department", "petition Family Court to compel evaluation", ["investigation opened under § 906"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 5⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x22, "b/1/a", some 7⟩, [⟨.duty, "Family Court", "issue order upon written notice and attempts", ["good faith attempts failed on 2 occasions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/b", some 8⟩, [⟨.duty, "Family Court", "issue order upon actual or imminent danger", ["child in actual or imminent danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 9⟩, [⟨.duty, "Family Court", "issue order upon evaluation factor showing", ["substance abuse mental health delays revealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 10⟩, [⟨.duty, "Family Court", "enforce noncompliance pursuant to § 925(3) Title 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 11⟩, [⟨.power, "Family Court", "grant petition on ex parte basis", ["child at risk of imminent physical danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Court", "consider requests within 2 business days", [], [], "within 2 business days", "", "paragraphs (a)(1), (a)(2), (a)(3)", [], ""⟩,
        ⟨.duty, "Family Court", "consider petitions within 10 business days", [], [], "within 10 business days", "", "paragraph (a)(4)", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 12⟩, [⟨.right, "indigent parent or guardian", "request Court-appointed attorney at no cost", [], [], "", "", "petitions under paragraph (a)(4)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Department and CPAC", "undertake programs informing mandatory reporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "Department and CPAC", "conduct ongoing training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "Department and CPAC", "continuously publicize reporting duty and hotline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s912 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Department", "establish information disclosure guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require written request for record access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "release information only for legitimate safety need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of information", "use information only for released purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "multidisciplinary team member", "share records to carry out team responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multidisciplinary team record", "confidential; disclosable only as authorized by law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "multidisciplinary team member", "assert privilege related to record disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.permission, "party in civil proceeding", "access children's advocacy center record", ["Family Court makes required findings"], ["juvenile delinquency proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1/a", some 4⟩, [⟨.effect, "Family Court finding", "record is relevant under discovery rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1/b", some 5⟩, [⟨.effect, "Family Court finding", "access will minimize trauma to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1/c", some 6⟩, [⟨.effect, "Family Court finding", "access is in child's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x24, "c/2/b", some 8⟩, [⟨.right, "Department of Justice", "standing to respond to motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2/c", some 9⟩, [⟨.duty, "Family Court", "dismiss motion for lack of prima facie showing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2/d", some 10⟩, [⟨.power, "Family Court", "order center to produce record for review", ["prima facie showing made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2/e", some 11⟩, [⟨.power, "Family Court", "permit record access under protective order", ["preponderance of evidence satisfies c/1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 12⟩, [⟨.right, "multidisciplinary team member", "obtain and use record under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 13⟩, [], true⟩,
    ⟨⟨x24, "c/4/a", some 14⟩, [⟨.duty, "Family Court", "protect identity of child in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4/b", some 15⟩, [⟨.duty, "Family Court", "protect confidentiality of record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4/c", some 16⟩, [⟨.duty, "Family Court", "limit dissemination of record to authorized person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s913 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "child under spiritual treatment", "not considered neglected child for this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s914 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.penalty, "violator of § 903", "civil penalty up to $10,000", [], [], "", "up to $10,000; first violation", "", [], ""⟩,
        ⟨.penalty, "violator of § 903", "civil penalty up to $50,000", [], [], "", "up to $50,000; subsequent violation", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "court", "award costs and attorneys' fees", ["violation found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9201 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Health Facilities Act", "assist health care facilities in expanding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9202 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Health Facilities Act", "short title for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9203 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Authority", "Health Facilities Authority created by § 9204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Bonds or revenue bonds", "revenue bonds of Authority under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Cost", "all or part of project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Facility", "health-care facility within Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "Participating facility", "facility undertaking financing, construction, or refinancing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "Project", "activity or structures for health-care facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9204 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.establishment, "Delaware Health Facilities Authority", "created as public instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint seven Authority members meeting criteria", [], [], "", "7 members", "", [], ""⟩,
        ⟨.effect, "initial members' terms", "staggered terms expiring 1977 to 1981", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor terms", "five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancies and remove members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each Authority member", "take oath filed with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member qualifications", "determined as of initial appointment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "Authority", "annually elect chairperson and vice chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "appoint officers and fix their compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "designated person", "keep proceedings records and custody of seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated person", "certify copies of records and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.effect, "three members of Authority", "constitute quorum", [], [], "", "3 members", "", [], ""⟩,
        ⟨.procedure, "Authority", "act by majority vote of quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "does not impair quorum rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "designated officials", "execute or obtain $100,000 bond", [], [], "before issuing bonds or notes", "$100,000", "", [], ""⟩,
        ⟨.procedure, "Authority", "pay cost of surety bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.prohibition, "Authority members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Authority members", "receive reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.exemption, "specified members", "service not a conflict of interest", ["member abstains from interested matters"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9205 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.power, "Authority", "adopt bylaws for affairs and business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.power, "Authority", "adopt official seal and alter at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.power, "Authority", "maintain offices at designated places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.power, "Authority", "sue, be sued, plead and be impleaded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.power, "Authority", "determine location, character, construct, manage projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "designate participating facility as agent for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.power, "Authority", "issue and refund bonds, notes, obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7", some 7⟩, [⟨.power, "Authority", "fix, revise, charge, collect rates and rents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "designate participating facility as agent for rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/8", some 8⟩, [⟨.power, "Authority", "establish rules and regulations for project use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "designate participating facility as agent for rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/9", some 9⟩, [⟨.power, "Authority", "employ experts, agents, employees and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/10", some 10⟩, [⟨.power, "Authority", "receive loans, grants, contributions for project purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/11", some 11⟩, [⟨.power, "Authority", "mortgage project and site for bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/12", some 12⟩, [⟨.power, "Authority", "make project loans to participating facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "exceed total project cost in loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/13", some 13⟩, [⟨.power, "Authority", "make refunding loans to participating facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/14", some 14⟩, [⟨.power, "Authority", "charge and apportion administrative costs among facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/15", some 15⟩, [⟨.power, "Authority", "do things necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 16⟩, [⟨.power, "Authority", "undertake joint project for participating facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply to joint projects and participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9206 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "chapter expenses", "payable solely from chapter funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "incur liability beyond provided funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9207 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Authority or facility agent", "acquire property by purchase, gift, devise", [], [], "", "", "within the State", [], ""⟩,
        ⟨.procedure, "Authority or facility agent", "take property title in name of Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9208 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Authority", "promptly convey title to participating facilities", ["bonds paid, retired, or provided for"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9209 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Authority", "promptly release collateral securities to participating facility", ["bonds paid, retired, or provided for"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s921 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Department", "maintain Child Protection Registry", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Child Protection Registry", "protect and ensure safety of children", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subchapter", "liberally construed to realize purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9210 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Authority", "issue negotiable notes for corporate purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "renew notes by issuing new notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue notes to renew or discharge obligations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "authorize, sell, execute, deliver notes like bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "include bond terms and covenants in notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "delegate note details determination to 3 officials", [], [], "", "3 officials", "", [], ""⟩,
        ⟨.effect, "notes", "payable solely from Authority revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9211 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "Authority", "issue bonds for corporate purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority obligations", "negotiable for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue negotiable bond anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "issue bond anticipation note exceeding 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "anticipation notes", "payable from revenues or bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "anticipation notes", "issue anticipation notes like bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "anticipation notes", "include bond provisions in anticipation notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "bonds and notes", "payable solely from Authority revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and notes", "deemed negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.power, "Authority", "issue serial or term bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "authorize bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "mature bonds exceeding 50 years", [], [], "", "50 years", "", [], ""⟩,
        ⟨.power, "Authority", "delegate bond matters determination to 3 officials", [], [], "", "3 officials", "", [], ""⟩,
        ⟨.power, "Authority", "sell bonds or notes at public sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue interim receipts pending definitive bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 4⟩, [⟨.permission, "Authority", "pledge credit, revenues, or contracts in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 5⟩, [⟨.permission, "Authority", "provide for rentals, fees, revenues in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 6⟩, [⟨.permission, "Authority", "provide for reserves or sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/4", some 7⟩, [⟨.permission, "Authority", "provide project use restriction limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/5", some 8⟩, [⟨.permission, "Authority", "limit use of bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/6", some 9⟩, [⟨.permission, "Authority", "limit issuance of additional and refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/7", some 10⟩, [⟨.permission, "Authority", "provide procedure to amend bondholder contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/8", some 11⟩, [⟨.permission, "Authority", "limit project moneys for administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/9", some 12⟩, [⟨.permission, "Authority", "define default events, bondholder remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/10", some 13⟩, [⟨.permission, "Authority", "define duties and liabilities of trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/11", some 14⟩, [⟨.permission, "Authority", "mortgage project and site in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 15⟩, [⟨.exemption, "Authority members and signers", "no personal liability on bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 16⟩, [⟨.power, "Authority", "purchase its bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "hold, pledge, cancel, resell purchased bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9212 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Authority", "secure bonds with trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "pledge revenues, mortgage project in trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "protect bondholder rights in trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "in-state bank or trust company", "furnish indemnifying bonds or pledge securities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "set bondholder rights, restrict individual action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "include other security provisions in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust agreement expenses", "may be treated as project operation cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9213 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "bonds and notes", "not state or political subdivision debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include non-liability statement on face of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State and subdivisions", "levy taxes or appropriate for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "pledge its credit or facility credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9214 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Authority", "fix and collect rates, rents, fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "fix rates sufficient for debt service, reserves", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority rates and charges", "exempt from state agency supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "set aside revenues in sinking fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue pledge", "valid and binding from time made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues", "immediately subject to lien without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority pledge resolution", "no filing or recording needed outside Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sinking fund moneys", "subject to authorizing resolution or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sinking fund", "serves all project bonds without priority", [], ["otherwise provided in resolution or agreement"], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "create separate funds for subordinate lien bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9215 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "money received under chapter", "trust funds applied solely under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository officer, bank, trust company", "act as trustee of deposited funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9216 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "bondholders, noteholders, and trustees", "enforce rights and compel duties by suit", [], ["restricted by resolution or trust agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9217 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "General Assembly", "powers exercised for public benefit and health", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority, agent, and lessee", "exempt from taxes on project property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds, notes, and transfers", "free from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9218 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Authority", "issue refunding bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "pay redemption premiums, interest, or construction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "Authority", "apply refunding proceeds to purchase or retirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "place refunding proceeds in escrow pending application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.permission, "Authority", "invest escrowed proceeds in federal or authorized obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "apply investment earnings to refunding bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "return remaining escrow balance for lawful use", [], [], "after escrow satisfied", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.permission, "Authority", "invest construction proceeds in federal or authorized obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "apply investment earnings to costs or lawful use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.effect, "refunding bonds or notes", "subject to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9219 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "Authority bonds or notes", "legal investments for public bodies and fiduciaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority bonds or notes", "eligible securities for deposit with government officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s922 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "Department", "enter person on Registry as substantiated", ["convicted of specified criminal offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "Department", "enter person on Registry as substantiated", ["found by Family Court of abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "Department", "enter person on Registry as substantiated", ["failed to request timely hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "Department", "enter person on Registry as substantiated", ["entered by Family Court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.duty, "Department", "enter person on Registry as substantiated", ["substantiated between Aug 1994 and Feb 2003"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9220 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Authority", "report activities to Governor", [], [], "within first 90 days of year", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include complete operating and financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "cause annual audit by certified public accountants", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.appropriation, "Authority", "pay audit costs from available funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9221 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.establishment, "Authority", "continues until terminated by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "terminate Authority with obligations outstanding", [], ["adequate payment provision made"], "", "", "", [], ""⟩,
        ⟨.effect, "Authority rights and properties", "vest in State upon Authority termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9222 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "chapter sections", "provide supplemental and alternative method", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority bonds or notes", "compliance with other bond issuance laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority powers", "supervision, regulation, or consent of other entities", [], ["expressly provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Department", "enter substantiated person on Child Protection Registry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "develop risk regulations and designate Child Protection Levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "Department", "designate substantiated person to Level I", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "report Level I person in registry check", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Level I person", "eligible for employment in specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/a", some 3⟩, [⟨.effect, "incident with low risk", "qualifies for Child Protection Level I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/b", some 4⟩, [⟨.effect, "compulsory school attendance conviction", "qualifies for Child Protection Level I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 5⟩, [⟨.duty, "Department", "designate substantiated person to Level II", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report Level II person for 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Level II person", "remain on Registry for 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.right, "Level II person", "eligible for employment in specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform prospective employer of employment eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "automatically remove Level II person after 3 years", [], ["substantiated while on Registry"], "after 3 years", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "report removed person for that incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/a", some 6⟩, [⟨.effect, "incident with moderate risk", "qualifies for Child Protection Level II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/b", some 7⟩, [⟨.effect, "interference with custody conviction", "qualifies for Child Protection Level II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 8⟩, [⟨.duty, "Department", "designate substantiated person to Level III", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report Level III person for 7 years", [], [], "", "7 years", "", [], ""⟩,
        ⟨.prohibition, "Level III person", "employment in specified entities while on Registry", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "automatically remove person after 7 years", [], ["substantiated while on Registry"], "after 7 years", "", "", [], ""⟩,
        ⟨.right, "removed person", "eligible for employment in specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "report removed person for that incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3/a", some 9⟩, [⟨.effect, "incident with high risk", "qualifies for Child Protection Level III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3/b", some 10⟩, [⟨.effect, "conviction of enumerated crime", "qualifies for Child Protection Level III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 11⟩, [⟨.duty, "Department", "designate substantiated person to Level IV", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report Level IV person in registry check", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Level IV person", "employment in specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "remove Level IV person from Registry", [], ["except as provided in § 929(c)"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report Level IV person in Registry check", [], ["except as provided in § 929(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4/a", some 12⟩, [⟨.effect, "incident with highest risk", "qualifies for Child Protection Level IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4/b", some 13⟩, [⟨.effect, "conviction of enumerated crime", "qualifies for Child Protection Level IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 14⟩, [⟨.prohibition, "substantiated person on Registry", "automatic removal from Registry", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Family Court", "order removal from Registry under § 929", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "substantiated person on Registry", "complete imposed conditions consecutively", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "substantiated person on Registry", "complete more restrictive conditions first", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial completion", "credited after completing more restrictive levels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s924 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Division of Family Services", "conduct investigation into child abuse allegations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Institutional Abuse Investigation Unit", "investigate allegations of institutional abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.prohibition, "Department", "enter unsubstantiated person on Registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "indicate incident is unsubstantiated in system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify unsubstantiated person in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "develop regulations for classifying unsubstantiated cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "Department", "give written notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/a", some 3⟩, [⟨.duty, "Department", "describe alleged incident in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/b", some 4⟩, [⟨.duty, "Department", "advise of intent to substantiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/c", some 5⟩, [⟨.duty, "Department", "state consequences of Registry entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/d", some 6⟩, [⟨.duty, "Department", "inform person of right to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/e", some 7⟩, [⟨.duty, "Department", "advise of 30-day deadline to respond", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/f", some 8⟩, [⟨.duty, "Department", "include written hearing request form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 9⟩, [⟨.duty, "Department", "give written notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3/a", some 10⟩, [⟨.duty, "Department", "describe alleged incident in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3/b", some 11⟩, [⟨.duty, "Department", "advise child of intent to substantiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3/c", some 12⟩, [⟨.duty, "Department", "state consequences of Registry entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3/d", some 13⟩, [⟨.duty, "Department", "inform child that hearing will occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3/e", some 14⟩, [⟨.duty, "Department", "provide notice to child's attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 15⟩, [⟨.duty, "Department", "send Notice of Substantiation for conviction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "file Petition for Limited Purpose Hearing", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "person", "include copy of Notice and allegations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Limited Purpose Hearing", "limited to § 922(1) compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unfiled petition", "person remains placed on registry", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 16⟩, [⟨.procedure, "adult failing to request hearing", "entered on Registry at designated level", [], [], "at expiration of 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 17⟩, [⟨.duty, "Department", "file Petition for Substantiation before child entered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s925 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Department", "file petition for substantiation", [], ["§ 927 automatic stay applies"], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.procedure, "Department", "file petition in county where incident occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "Family Court", "place person on Registry pending final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "Family Court", "appoint counsel for unrepresented child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s925A : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "Family Court", "place person on registry", [], ["preponderance finding or party agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.effect, "finding of abuse or neglect", "element for placement on registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.effect, "finding act matched notice", "element for placement on registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.power, "Family Court", "determine future risk and designate level", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "convicted person", "automatically entered on Registry at designated level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.prohibition, "court", "stay order of substantiation pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 5⟩, [⟨.prohibition, "Department", "enter person on Registry if unproved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "indicate incident is unsubstantiated in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 6⟩, [⟨.duty, "Family Court", "decide substantiation in child welfare proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 7⟩, [⟨.prohibition, "Department", "enter person on Registry after missed deadline", ["child welfare proceeding not pending"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s926 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Family Court", "make findings pursuant to § 925A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Family Court findings", "final, binding, and preclusive in substantiation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s927 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "proceedings under §§ 925 and 925A", "automatically stayed pending criminal proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "time to file petition", "begins upon conclusion of criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "crime conviction", "final and determinative of abuse and level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "acquittal or dismissal", "does not preclude civil abuse finding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s928 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Department", "review 1994-2003 cases and designate levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.procedure, "Department", "automatically remove qualified person from Registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify person of removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "Department", "notify non-qualifying person of level and consequences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s929 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.procedure, "Level II or III person", "automatically removed under § 923", [], ["substantiated while on Registry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.right, "Level II or III person", "file Petition for Removal in Family Court", [], [], "prior to level expiration", "", "", [], ""⟩,
        ⟨.power, "Family Court", "remove person from registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.duty, "Family Court", "consider nature and circumstances of original incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.duty, "Family Court", "consider substantiated incidents while on Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.duty, "Family Court", "consider person's criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 5⟩, [⟨.duty, "Family Court", "consider compliance with probation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 6⟩, [⟨.duty, "Family Court", "consider risk posed to victim and community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6", some 7⟩, [⟨.duty, "Family Court", "consider impact of registration and notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/7", some 8⟩, [⟨.duty, "Family Court", "consider rehabilitation and treatment completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/8", some 9⟩, [⟨.duty, "Family Court", "consider adverse impact of registration on person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 10⟩, [⟨.right, "person registered as child", "file Petition for Removal", [], [], "after eighteenth birthday", "", "", [], ""⟩,
        ⟨.power, "Family Court", "remove person from registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 11⟩, [⟨.procedure, "petitioner", "file Petition for Removal in Family Court", [], [], "", "", "county where substantiation occurred", [], ""⟩,
        ⟨.procedure, "petitioner", "serve copy of petition on Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "file objection or answer", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform Court of subsequent substantiations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Family Court", "dispose of Petition for Removal without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 12⟩, [⟨.definition, "removal from Child Protection Registry", "name removed and not reported to employers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal from Registry", "case information remains in internal information system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9301 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "chapter", "assure public scrutiny of health-care developments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9301A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.definition, "Community benefit program", "activities of hospital addressing community needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/a", some 2⟩, [⟨.definition, "Community benefit program", "health-care services rendered to vulnerable populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/b", some 3⟩, [⟨.definition, "Community benefit program", "financial or in-kind support of public health programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/c", some 4⟩, [⟨.definition, "Community benefit program", "donations contributing to community priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/d", some 5⟩, [⟨.definition, "Community benefit program", "services enhancing health-care access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/e", some 6⟩, [⟨.definition, "Community benefit program", "services meeting service area community needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/f", some 7⟩, [⟨.definition, "Community benefit program", "provision of food, shelter, clothing, and necessities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 8⟩, [⟨.definition, "Community health needs assessment", "process identifying unmet community health care needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 9⟩, [⟨.definition, "Hospital", "nonprofit entity licensed as hospital filing Form 990", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9301B : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Health-care employer", "hospital under § 1001 or freestanding surgical center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Smoke evacuation system", "equipment capturing and filtering surgical smoke at origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "Surgical smoke", "gaseous by-product produced by energy-generating devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9302 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "Board", "Delaware Health Resources Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "Bureau", "Bureau of Health Planning and Resources Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.definition, "Certificate of Public Review", "written approval under § 9304", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.definition, "Health-care facility", "certain hospitals, nursing homes, and centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a", some 4⟩, [⟨.definition, "Freestanding acute inpatient rehabilitation hospital", "facility satisfying 42 C.F.R. § 412.23(b)", [], ["not PPS paid within 24 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b", some 5⟩, [⟨.definition, "Freestanding birthing center", "facility licensed as such under Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/c", some 6⟩, [⟨.definition, "Freestanding emergency center", "facility licensed as such under 16 DE Admin. Code 3340", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/d", some 7⟩, [⟨.definition, "Freestanding surgical center", "facility licensed as such under Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/e", some 8⟩, [⟨.definition, "Hospital", "nonfederal facility licensed under 16 DE Admin. Code 3370", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/f", some 9⟩, [⟨.definition, "Nursing home", "nonfederal facility licensed under 16 DE Admin. Code 3201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 10⟩, [⟨.definition, "Health services", "clinically related services in health-care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 11⟩, [⟨.definition, "Person", "individual, entity, trust, estate, or government body", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9302A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "hospitals", "develop annual community benefits activity report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "hospitals", "include website link to needs assessment in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "hospitals", "include list of addressed community health needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.duty, "hospitals", "include cost of each community benefit activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.duty, "hospitals", "include description of provider availability gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 5⟩, [⟨.duty, "hospitals", "include description of health disparity reduction efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/6", some 6⟩, [⟨.duty, "hospitals", "include list of unmet community health needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/7", some 7⟩, [⟨.permission, "hospitals", "include additional relevant information including shortfalls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/8", some 8⟩, [⟨.duty, "hospitals", "include funding amount to community-based organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/9", some 9⟩, [⟨.duty, "hospitals", "include total amount of community benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 10⟩, [⟨.permission, "hospitals under common control", "file consolidated community benefits report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 11⟩, [⟨.duty, "hospitals", "make report easily accessible to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 12⟩, [⟨.duty, "hospitals", "submit report to enumerated entities and officials", [], [], "within 30 calendar days of Form 990", "", "", [], ""⟩,
        ⟨.procedure, "hospitals", "submit report by email with website link", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9302B : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "health-care employer", "adopt policies requiring smoke evacuation system use", [], [], "on or before April 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "Division of Health Care Quality", "enforce surgical smoke section under existing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9303 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.establishment, "Delaware Health Resources Board", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.establishment, "Board", "consists of Chair, Vice Chair, 13 members", [], [], "", "15 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Board members for 3-year staggered terms", [], [], "", "up to 5 expiring annually", "", [], ""⟩,
        ⟨.procedure, "Board", "membership composition, qualifications, and vacancy procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "quorum is at least 50% of membership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board members", "compensation for Board service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.establishment, "Board", "independent public instrumentality within DHSS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHCC and DHSS", "provide staff support for Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 4⟩, [⟨.duty, "Board", "develop and revise Health Resources Management Plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "APA compliance, public hearing, DHCC and DHSS approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 5⟩, [⟨.duty, "Board", "review applications and make decisions on certificates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "impose project-related conditions on certificate decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3", some 6⟩, [⟨.duty, "Board", "gather and analyze data and identify data needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/4", some 7⟩, [⟨.duty, "Board", "address health-care issues requested by Governor or Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/5", some 8⟩, [⟨.power, "Board", "adopt bylaws for conducting affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "comply with State Ethics Code and FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/6", some 9⟩, [⟨.duty, "Board", "coordinate activities with DHCC, DHSS, and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 10⟩, [⟨.power, "Governor", "remove board member for gross inefficiency, neglect, misconduct", [], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.effect, "board member", "deemed in neglect of duty", ["absent 3 meetings or attends <50%"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9304 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "person", "obtain Certificate of Public Review", [], [], "", "", "facility establishment or nonprofit acquisition", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "person", "obtain Certificate of Public Review", ["capital expenditure exceeds $5.8 million"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "review for medical office building capital expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease or donation", "deemed capital expenditure subject to review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "exempt physical structure maintenance capital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "person", "obtain Certificate of Public Review", ["bed capacity changes >10 beds or >10%"], [], "over 2-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x66, "b", some 6⟩, [⟨.prohibition, "non-charity or for-profit entity", "submit application for acute care hospital review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "accept, process, review, act upon prohibited application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited application", "void and of no legal effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9305 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "applicants", "submit notice of intent to Bureau", [], [], "30 to 180 days before application", "", "", [], ""⟩,
        ⟨.permission, "applicants", "submit application earlier", ["with written approval of Board"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of intent", "expires and invalid", ["no application submitted within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "Board", "develop application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "Bureau", "notify applicant whether application is complete", [], [], "within 15 business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Bureau", "provide written notification under paragraph 4", ["application complete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau", "notify applicant in writing of incomplete determination", ["application incomplete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau", "determine whether additional information completes application", [], [], "within 15 business days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "Bureau", "take same steps for subsequent additional information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application review", "shall take no longer than 90 days", [], [], "from date of paragraph 4 notification", "", "", [], ""⟩,
        ⟨.effect, "application review", "extended to 120 days from notification", ["public hearing requested under paragraph 6"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "extend review period up to 180 days", [], [], "within 30 days (60 if hearing)", "", "", [], ""⟩,
        ⟨.procedure, "Board", "invoke extensions only for criteria or simultaneous review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review period", "extended as mutually agreed in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit abbreviated application for safety emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "render emergency and approval decision", [], [], "within 72 hours after receipt", "", "", [], ""⟩,
        ⟨.power, "Chair or Vice Chair", "render emergency decision with procedural discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "Bureau", "provide written notification of beginning of review", [], [], "within 5 working days of complete", "", "", [], ""⟩,
        ⟨.procedure, "Bureau", "send direct notification to health facilities; publish newspaper notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of notification", "date notice appears in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau", "identify applicant, period for hearing, and notice details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.duty, "Bureau", "notify applicant and requesters of Board's decision", [], [], "upon completion within paragraph 3 timeframes", "", "", [], ""⟩,
        ⟨.effect, "Board decisions", "may be conditional related to specific project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.right, "any person", "request in writing public hearing in review", [], [], "within 10 days after notification date", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide public hearing and newspaper notification", ["hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "hold public hearing not less than 14 days after notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "impose fees for review public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "present testimony at review hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.right, "any person", "request public hearing for administrative reconsideration", ["for good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "impose fees for reconsideration hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for hearing", "deemed good cause shown", ["satisfies paragraph 7/a, 7/b, or 7/c"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting reconsideration", "submit request within 10 days of decision", [], [], "within 10 days of decision", "", "", [], ""⟩,
        ⟨.procedure, "Board", "commence reconsideration hearing within 45 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "send hearing notice at least 15 days prior", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue written decision with findings within 45 days", [], [], "within 45 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a", some 7⟩, [⟨.definition, "good cause", "presents newly discovered significant relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/b", some 8⟩, [⟨.definition, "good cause", "demonstrates significant changes in factors or circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/c", some 9⟩, [⟨.definition, "good cause", "demonstrates Board materially failed to follow procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 10⟩, [⟨.right, "applicant", "appeal Board decision to Superior Court", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 11⟩, [⟨.right, "general public", "access all reviewed applications and written materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 12⟩, [⟨.duty, "Bureau", "notify applicant of filing fee due", [], [], "within 5 working days of complete", "", "", [], ""⟩,
        ⟨.effect, "filing fees", "determined from statutory capital expenditures table", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay filing fees", [], [], "due 30 days after notification date", "", "", [], ""⟩,
        ⟨.power, "Bureau", "extend filing fee due date up to 10 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "considered withdrawn if fee unpaid within time frame", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau", "deposit all filing fees in General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9306 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "Board", "consider relationship to Health Resources Management Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "Board", "consider need of population for proposed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "Board", "consider less costly or more effective alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "Board", "consider relationship to existing health-care delivery system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.duty, "Board", "consider immediate and long-term viability of proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.duty, "Board", "consider effect on costs and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.duty, "Board", "consider effect on quality of health care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9307 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "Certificate of Public Review", "valid for 1 year from approval date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "applicant", "inform Board in writing of project's status", [], [], "at least 30 days prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine if sufficient progress has been made", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request in writing a 6-month extension", ["insufficient progress made"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "allow certificate to expire or grant extension", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal extension denial pursuant to § 9305(8)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9308 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "operating authority", "denied, revoked or restricted by licensing agency", ["unauthorized reviewable activity undertaken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.right, "Board or affected facility", "maintain civil action in Court of Chancery", [], [], "", "", "to restrain unauthorized activity", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.penalty, "wilful violator", "fine of $500 to $2,500 per day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "exercise jurisdiction over criminal violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9309 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.right, "holder", "surrender Certificate of Public Review upon written notification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrender", "effective immediately upon receipt by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "Board", "revoke Certificate of Public Review for enumerated grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide written notice and 30 days to respond", [], [], "prior to revocation", "", "", [], ""⟩,
        ⟨.right, "holder", "opportunity for hearing before revocation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holder", "appeal revocation decision pursuant to § 9305(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.prohibition, "holder", "transfer or assign Certificate of Public Review", [], ["specifically approved by Board order"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve transfer based on public interest finding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s931 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.establishment, "State of Delaware", "establishes Child Protection Accountability Commission", [], [], "", "24 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint at-large members and Commission Chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "position-based Commission members", "appoint designee to serve in stead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.establishment, "Secretary of DSCYF", "serves as Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.establishment, "Director of Family Services", "serves as Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.establishment, "Attorney General", "appoint two Commission members", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.establishment, "Chief Judge Family Court", "appoint two Commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.establishment, "Speaker of House", "appoint House member to Commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/6", some 6⟩, [⟨.establishment, "Senate President Pro Tempore", "appoint Senate member to Commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/7", some 7⟩, [⟨.establishment, "Secretary of Education", "serves as Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/8", some 8⟩, [⟨.establishment, "Director Prevention and Behavioral Health", "serves as Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/9", some 9⟩, [⟨.establishment, "Chair DVCC", "serves as Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/10", some 10⟩, [⟨.establishment, "Superintendent State Police", "serves as Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/11", some 11⟩, [⟨.establishment, "Chair MCDRC", "serves as Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/12", some 12⟩, [⟨.establishment, "Investigation Coordinator", "serves as Commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/13", some 13⟩, [⟨.establishment, "Secretary of DSCYF", "appoint youth foster care alumnus", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/14", some 14⟩, [⟨.establishment, "Chief Defender", "appoint Office Defense Services representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/15", some 15⟩, [⟨.establishment, "Governor", "appoint eight specified at-large members", [], [], "", "8 members", "", [], ""⟩,
        ⟨.power, "law-enforcement representative", "designate proxy as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 16⟩, [⟨.effect, "Commission", "designated federal citizen review panel and taskforce", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "delegate tasks to committees, workgroups, panels", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Commission", "monitor child protection system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 17⟩, [⟨.duty, "Commission", "examine child protection system and recommend changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 18⟩, [⟨.duty, "Commission", "recommend investigation and welfare policy changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 19⟩, [⟨.duty, "Commission", "advocate and make legislative recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 20⟩, [⟨.duty, "Commission", "access, develop, and provide quality training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5", some 21⟩, [⟨.duty, "Commission", "review and recommend regarding child well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/6", some 22⟩, [], true⟩,
    ⟨⟨x72, "b/6/a", some 23⟩, [⟨.duty, "Commission", "provide annual summary report to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/6/b", some 24⟩, [⟨.duty, "Commission", "provide quarterly report to Governor and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/7", some 25⟩, [⟨.duty, "Commission", "investigate and review child deaths or trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/8", some 26⟩, [⟨.duty, "Commission", "coordinate and provide statistics to MCDRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/9", some 27⟩, [⟨.duty, "Commission", "meet biennially with MCDRC publicly", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/10", some 28⟩, [⟨.duty, "Commission", "administer Ivyane D.F. Davis Scholarship Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/11", some 29⟩, [⟨.duty, "Commission", "provide updates and reports to Anti-Trafficking Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 30⟩, [⟨.establishment, "Child Advocate", "serves as Commission Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Child Advocate", "provide staff support to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Child Advocate", "assist Commission in reviews and administering scholarships", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Child Advocate", "hire employees or contract for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s9310 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "Board member, officer, employee", "immune from civil or criminal recourse", ["acted in good faith without malice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9311 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "person subject to CPR", "perform and accept required charity care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health and Social Services", "enforce charity care requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s932 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "state or local agencies", "report abused/neglected child death to Commission", [], [], "within 14 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "Commission Chair", "appoint review committee and investigation panel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee and panel members", "considered agents of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "Commission", "conclude investigation and review of death", [], [], "within 6 months of report", "", "", [], ""⟩,
        ⟨.power, "Commission", "extend investigation and review completion to 9 months", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "conduct initial review; defer final review", ["extension due to criminal prosecution"], [], "up to 6 months post-prosecution", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue initial findings or recommendations", ["investigation time extended", "deemed necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 5⟩, [⟨.prohibition, "Commission", "question, depose, or interview potential prosecution witness", [], [], "until completion of prosecution", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 6⟩, [⟨.duty, "Commission", "make system-wide findings or recommendations", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/1", some 7⟩, [⟨.duty, "Commission", "provide findings to Governor, General Assembly, public", [], [], "within 20 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/2", some 8⟩, [⟨.duty, "Commission", "comply with state and federal confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/3", some 9⟩, [⟨.prohibition, "Commission", "specifically identify individual or nongovernmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/4", some 10⟩, [⟨.permission, "Commission", "release summary information and findings to public", [], ["prosecution not completed", "noncompliant with e/2"], "", "", "", [], ""⟩,
        ⟨.effect, "release of summary information", "does not supplant federal public disclosure obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 11⟩, [⟨.power, "MCDR Commission", "review abused or neglected child deaths", ["good cause", "both commissions agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 12⟩, [⟨.definition, "completion of the prosecution", "no information, conviction, acquittal, dismissal, or nolle prosequi", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s932A : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "state or local agencies", "report suspected child trafficking victim to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "Commission Chair", "appoint review committee and investigation panel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee and panel members", "considered agents of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "panel", "commence review of suspected trafficking", [], [], "within 3 months of report", "", "", [], ""⟩,
        ⟨.duty, "panel", "conclude review within 12 months", [], ["good cause"], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 5⟩, [⟨.duty, "Commission", "make system-wide findings or recommendations", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 6⟩, [⟨.duty, "Commission", "provide findings to Governor, Legislature, and public", [], [], "within 20 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 7⟩, [⟨.duty, "Commission", "comply with state and federal confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 8⟩, [⟨.prohibition, "Commission", "specifically identify individual or nongovernmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4", some 9⟩, [⟨.permission, "Commission", "release summary information and findings to public", [], ["prosecution not completed", "noncompliant with d/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 10⟩, [⟨.definition, "completion of the prosecution", "no information, conviction, acquittal, dismissal, or nolle prosequi", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s933 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.power, "Commission", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.power, "Commission", "issue subpoenas compelling witness attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.power, "Commission", "issue subpoenas compelling production of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.power, "Commission", "identify strengths, provide best practices and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 5⟩, [⟨.power, "Commission", "delegate subsection (a) authority to Child Advocate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Child Advocate", "further delegate authority to OCA attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 6⟩, [⟨.effect, "subpoena", "enforceable or challengeable only in Family Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1", some 7⟩, [⟨.effect, "Family Court proceedings and records", "are private", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 8⟩, [⟨.power, "Family Court", "impose reasonable restrictions to preserve confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s934 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "investigation and review records", "confidential, not public, inadmissible, not discoverable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission and agents", "release investigation and review records", [], ["expressly provided by subchapter"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission and agents", "use records only in exercising proper functions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission and agents", "release aggregate statistical data at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.exemption, "meeting attendee", "not required to testify regarding meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s935 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.exemption, "Commission members, agents, employees", "immune from civil or criminal liability", ["acted in good faith and without malice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainants", "prove malice or lack of good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.exemption, "person or institution furnishing records", "immune from civil or criminal damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9401 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.other, "General Assembly", "cite act as Community-Based Attendant Services Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9401A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.other, "Supported Decision-Making Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9402 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.purpose, "General Assembly", "minimize institutionalization and maximize independent living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.purpose, "General Assembly", "establish statewide consumer-directed attendant support program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.purpose, "General Assembly", "enhance continuum of community-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.purpose, "General Assembly", "reduce barriers to community participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9402A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.purpose, "chapter", "provide decision-making assistance to certain adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.purpose, "chapter", "give supporters legal status to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.purpose, "chapter", "enable supporters to assist without substituting decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 4⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 5⟩, [⟨.purpose, "chapter", "support adult autonomy and decision-making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 6⟩, [⟨.purpose, "chapter", "ensure adult participation in managing affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 7⟩, [⟨.purpose, "chapter", "provide least restrictive support when needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 8⟩, [⟨.purpose, "chapter", "respect adult values and traditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9403 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Attendant services", "services compensating for daily living limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "Eligible participant", "resident with severe chronic disability impairing living activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "Program", "Community-Based Attendant Services Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [], true⟩,
    ⟨⟨x84, "5/a", some 5⟩, [⟨.definition, "Services", "homemaker-type services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/b", some 6⟩, [⟨.definition, "Services", "companion-type services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/c", some 7⟩, [⟨.definition, "Services", "assistance with cognitive tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/d", some 8⟩, [⟨.definition, "Services", "assistance with transferring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/e", some 9⟩, [⟨.definition, "Services", "help with medical and nonmedical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/f", some 10⟩, [], true⟩,
    ⟨⟨x84, "5/f/1", some 11⟩, [⟨.definition, "Services", "health maintenance activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/f/2", some 12⟩, [⟨.definition, "Services", "bathing and personal hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/f/3", some 13⟩, [⟨.definition, "Services", "bowel or urinary evacuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/f/4", some 14⟩, [⟨.definition, "Services", "dressing and grooming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/f/5", some 15⟩, [⟨.definition, "Services", "food consumption, preparation, and cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/g", some 16⟩, [⟨.definition, "Services", "other support services adopted by Department regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9403A : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Adult", "individual 18 years of age or older", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [⟨.definition, "Affairs", "health-care and personal affairs where adult decides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 3⟩, [⟨.definition, "Affairs", "financial affairs in which adult manages assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 4⟩, [⟨.definition, "Good faith", "honesty in fact and fair dealing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 5⟩, [⟨.definition, "Health-care institution", "health-care institution defined in 16 Del. C. 2502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 6⟩, [⟨.definition, "Health-care provider", "health-care professional defined in 16 Del. C. 2502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 7⟩, [⟨.definition, "Immediate family member", "spouse, child, sibling, parent, grandparent, grandchild, steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 8⟩, [⟨.definition, "Person", "adult, health-care institution, provider, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 9⟩, [⟨.definition, "Principal", "adult seeking or entering supported decision-making agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 10⟩, [⟨.definition, "Supported decision-making agreement", "agreement between principal and supporter under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 11⟩, [⟨.definition, "Supporter", "person named in agreement not legally prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 12⟩, [], true⟩,
    ⟨⟨x85, "11/a", some 13⟩, [⟨.definition, "Support services", "homemaker-type services maintaining adult independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11/b", some 14⟩, [⟨.definition, "Support services", "companion-type services maintaining adult independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11/c", some 15⟩, [⟨.definition, "Support services", "visiting nurse and attendant care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11/d", some 16⟩, [⟨.definition, "Support services", "health-care provider services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11/e", some 17⟩, [⟨.definition, "Support services", "physical and psychosocial assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11/f", some 18⟩, [⟨.definition, "Support services", "financial assessments and advisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11/g", some 19⟩, [⟨.definition, "Support services", "legal assessments and advisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11/h", some 20⟩, [⟨.definition, "Support services", "education, educational assessment and advisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11/i", some 21⟩, [⟨.definition, "Support services", "hands-on treatment or care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11/j", some 22⟩, [⟨.definition, "Support services", "care planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11/k", some 23⟩, [⟨.definition, "Support services", "other services maintaining adult independence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s9404 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "Department", "develop and implement statewide attendant services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "Department", "establish and revise income-based sliding fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "Department", "clarify program eligibility and scope of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "Department", "establish program operation standards ensuring enumerated requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.duty, "Department", "ensure service delivery model is participant-directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/a", some 5⟩, [⟨.right, "eligible participant", "hire, supervise, pay, and dismiss attendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/b", some 6⟩, [⟨.duty, "Department", "provide training facilitating participant employer role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/c", some 7⟩, [⟨.power, "eligible participant", "act through guardian or appointed representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 8⟩, [⟨.duty, "Department", "ensure services conform to written individualized service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/a", some 9⟩, [⟨.procedure, "Department and participant", "jointly prepare individualized service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/b", some 10⟩, [⟨.procedure, "Department", "base service plan on individualized needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/c", some 11⟩, [⟨.procedure, "Department", "explain plan and implement upon written endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/d", some 12⟩, [⟨.procedure, "Department", "partially implement plan where consensus achieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/e", some 13⟩, [⟨.procedure, "Department", "describe nature, frequency and financial aspects in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/f", some 14⟩, [⟨.procedure, "Department", "include services onset, review, and ending dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 15⟩, [⟨.duty, "Department", "prepare annual report on program participants and finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 16⟩, [⟨.duty, "Department", "investigate and assess federal and other funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9404A : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "adults", "presumed capable of managing affairs and capacity", [], ["determined otherwise by Court of Chancery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "manner of communication", "not grounds for deciding adult incapable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.prohibition, "any person", "use agreement execution as evidence of incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adult in agreement", "act independently of agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9405 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "Department", "include standardized background application in screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "Department", "include criminal background check at state expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "Department", "include sex offender and abuse registry checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 5⟩, [⟨.duty, "Department", "require prospective attendant to share background info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Identification", "be intermediary for federal criminal record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 6⟩, [⟨.duty, "State Bureau of Identification", "furnish criminal history record to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 7⟩, [⟨.power, "Department", "obtain child abuse and neglect registry information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 8⟩, [⟨.power, "Department", "obtain adult abuse registry information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 9⟩, [⟨.power, "Department", "obtain nurse aide registry information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 10⟩, [⟨.power, "Department", "obtain sex offender registry information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/7", some 11⟩, [⟨.duty, "Department", "adopt sole criteria disqualifying prospective attendants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide participant summary of attendant's screening", [], [], "prior to employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/8", some 12⟩, [⟨.power, "Department", "adopt criteria exempting attendants screened within 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 13⟩, [⟨.penalty, "undisclosing person", "civil penalty of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9405A : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "adult", "enter into supported decision-making agreement", ["voluntary and understands nature and effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x89, "b", some 3⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 4⟩, [⟨.duty, "agreement", "designate at least 1 supporter", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 5⟩, [⟨.duty, "agreement", "specify types of decisions supporter assists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 6⟩, [⟨.duty, "agreement", "specify types of decisions supporter cannot assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 7⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 8⟩, [⟨.permission, "agreement", "designate more than 1 supporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 9⟩, [⟨.permission, "agreement", "provide for alternate supporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 10⟩, [⟨.permission, "agreement", "authorize supporter to share information with others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 11⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 12⟩, [⟨.effect, "agreement", "valid only if written with required elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 13⟩, [⟨.effect, "agreement", "valid only if dated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3", some 14⟩, [⟨.effect, "agreement", "valid only if signed before 2 witnesses", [], [], "", "2 witnesses", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 15⟩, [], true⟩,
    ⟨⟨x89, "e/1", some 16⟩, [⟨.prohibition, "supporter for principal", "witness supported decision-making agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2", some 17⟩, [⟨.prohibition, "employee or agent of supporter", "witness supported decision-making agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/3", some 18⟩, [⟨.prohibition, "person not understanding communication", "witness supported decision-making agreement", [], ["understanding assistant present"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 19⟩, [⟨.duty, "supporter", "sign declaration of relationship, willingness, and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/1", some 20⟩, [], false⟩,
    ⟨⟨x89, "f/2", some 21⟩, [], false⟩,
    ⟨⟨x89, "f/3", some 22⟩, [], false⟩,
    ⟨⟨x89, "g", some 23⟩, [⟨.power, "agreement", "authorize supporter to assist on Chapter 25 consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 24⟩, [⟨.power, "principal or supporter", "revoke agreement in writing with notice", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 25⟩, [⟨.effect, "agreement authorization", "prospectively limited or abrogated by judicial determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s9406 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "State Council for Persons with Disabilities", "serve as Advisory Council to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "State Council for Persons with Disabilities", "review and comment on regulations and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "State Council for Persons with Disabilities", "review and comment on Department's annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "State Council for Persons with Disabilities", "obtain and review program operation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.duty, "State Council for Persons with Disabilities", "study, research and advise Department on attendant care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.duty, "State Council for Persons with Disabilities", "otherwise assess and assist Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9406A : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.permission, "supporter", "assist principal in understanding decisions and consequences", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.permission, "supporter", "help principal access and understand relevant information", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.permission, "supporter", "assist principal with support services and appointments", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.permission, "supporter", "help principal monitor affairs and services", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.permission, "supporter", "ascertain, communicate, and advocate for principal's decisions", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 6⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 7⟩, [⟨.prohibition, "employer or employee of principal", "act as supporter", [], ["immediate family member", "regulation permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 8⟩, [⟨.prohibition, "provider of paid support services", "act as supporter", [], ["immediate family", "supported decision services", "regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 9⟩, [⟨.prohibition, "person under protective or no-contact order", "act as supporter", [], ["permitted by regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 10⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 11⟩, [⟨.prohibition, "supporter", "exert undue influence or make decisions for principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 12⟩, [⟨.prohibition, "supporter", "obtain unauthorized information without principal's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 13⟩, [⟨.prohibition, "supporter", "use acquired information for unauthorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 14⟩, [⟨.duty, "supporter", "act with ordinary care, competence, and diligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9407 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "Department", "prescribe regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "Department", "submit regulations to Advisory Council review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "Department", "incorporate features and components of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9407A : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "assisted decision or request", "recognized as decision or request of principal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "principal or supporter", "enforce assisted decision or request in law/equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9408A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.exemption, "person acting in good faith", "liability for complying with apparent valid agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.exemption, "person acting in good faith", "liability for declining compliance upon actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.exemption, "person acting in good faith", "liability for declining compliance on conscience/medical judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9409A : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "supporter", "assist principal in obtaining entitled information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "supporter", "keep collected information confidential and dispose properly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9410A : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Department of Health and Social Services", "develop forms necessary to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "Secretary of Health and Social Services", "promulgate regulations necessary to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9501 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.purpose, "State", "encourage full participation of persons with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.purpose, "State", "employ persons with disabilities on equal terms", [], ["disability prevents performance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.permission, "Governor or General Assembly", "proclaim October 15 White Cane Safety Day", [], [], "annually on October 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9502 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.right, "persons with disabilities", "equal rights to use streets and public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.right, "persons with disabilities", "full and equal accommodations in conveyances and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.right, "blind person", "accompanied by guide dog without extra charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blind person", "liable for damages done by guide dog", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public facility", "exclude guide dog creating clear danger", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9503 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "driver of vehicle", "take precautions to avoid injury to blind pedestrian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "driver failing precautions", "liable in damages for pedestrian injury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "blind pedestrian without dog or cane", "same rights and privileges conferred by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to use dog or cane", "not conclusive evidence of contributory negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9504 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "interfering person or entity", "misdemeanor for denying public facility access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9505 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "persons with disabilities", "equal access to housing accommodations for rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "Housing accommodations", "real property used or intended as human residence", [], ["single-family home renting single room"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.exemption, "landlord", "modifying property or providing higher care degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.right, "blind person with guide dog", "equal access to housing without extra charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blind person with guide dog", "liable for damage done by guide dog", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9506 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "violator of chapter", "fine of $100 in Justice of Peace Court", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9601 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "chapter", "expand market for products of disabled individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9601A : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "State of Delaware", "encourage saving for individuals with disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9602 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "Ability Network of Delaware", "state association of community rehabilitation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.definition, "Agency of this State", "counties, municipalities, districts, or state-funded entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [], true⟩,
    ⟨⟨x105, "3/a", some 3⟩, [⟨.definition, "Central nonprofit agency", "entity selected to facilitate set-aside services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b", some 4⟩, [⟨.definition, "Central nonprofit agency", "entity selected to provide required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 5⟩, [⟨.definition, "Commission", "Commission for Statewide Contracts for Individuals with Disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 6⟩, [⟨.definition, "Community rehabilitation program", "entity providing rehabilitation services for individuals with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 7⟩, [⟨.definition, "Disability", "definition under 42 U.S.C. § 12102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 8⟩, [⟨.definition, "Family member", "individual's parent, grandparent, stepparent, sibling, spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 9⟩, [⟨.definition, "Food service", "restaurant, cafeteria, snack bar, vending, related goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9", some 10⟩, [⟨.definition, "Public building", "state-owned or leased building for governmental purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10", some 11⟩, [⟨.definition, "Set-aside", "service or product exempted from procurement and awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "11", some 12⟩, [], true⟩,
    ⟨⟨x105, "11/a", some 13⟩, [⟨.definition, "Visual impairment", "central visual acuity not exceeding 20/70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "11/b", some 14⟩, [⟨.definition, "Visual impairment", "visual field subtending angle no greater than 20", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9602A : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Account", "individual, trust, or savings account under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Account owner", "designated beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with signature authority", "administer account for designated beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with signature authority", "acquire beneficial interest in the account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "Board", "Plans Management Board pursuant to § 2722", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "Designated beneficiary", "individual for whom account was established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [], true⟩,
    ⟨⟨x106, "5/a", some 5⟩, [⟨.definition, "Eligible individual", "resident entitled to disability benefits under specified age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/b", some 6⟩, [⟨.definition, "Eligible individual", "resident with filed qualifying disability certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 7⟩, [⟨.definition, "Federal ABLE Act", "Stephen J. Beck, Jr., ABLE Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 8⟩, [⟨.definition, "Program", "Delaware Achieving a Better Life Experience Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 9⟩, [⟨.definition, "Qualified disability expenses", "expenses incurred for benefit of eligible individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9603 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.establishment, "State of Delaware", "Commission for Statewide Contracts to Support Employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.procedure, "Commission", "consists of 7 voting and 3 nonvoting", [], [], "", "10 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x107, "b/1/a", some 3⟩, [⟨.establishment, "Director of Government Support Services", "voting member of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1/b", some 4⟩, [⟨.establishment, "Director of Vocational Rehabilitation", "voting member of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1/c", some 5⟩, [⟨.establishment, "Secretary of Finance", "voting member of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1/d", some 6⟩, [⟨.power, "Governor", "appoint four public voting members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1/d/1", some 7⟩, [⟨.duty, "Governor", "appoint disabled individual or family member under 15", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1/d/2", some 8⟩, [⟨.prohibition, "public member", "affiliated with entity seeking set-aside contract", [], ["member appointed under paragraph (b)(1)d.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x107, "b/2/a", some 10⟩, [⟨.establishment, "representative of CRP", "nonvoting member of Commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/b", some 11⟩, [⟨.establishment, "Director of Ability Network of Delaware", "nonvoting member of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/c", some 12⟩, [⟨.establishment, "Director of Division for Visually Impaired", "nonvoting member of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 13⟩, [⟨.power, "ex officio member", "appoint designee to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 14⟩, [⟨.duty, "appointed members and designees", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 15⟩, [⟨.duty, "Governor", "appoint one public member as Commission Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 16⟩, [⟨.procedure, "majority of voting members", "constitutes quorum to conduct official business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 17⟩, [⟨.duty, "Commission members", "serve without compensation except actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 18⟩, [⟨.power, "Commission", "secure information directly from any state agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency head or administrator", "furnish requested information to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 19⟩, [⟨.duty, "Commission", "transmit annual report to Governor and Assembly", [], [], "within 90 days of fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 20⟩, [⟨.permission, "Commission members", "participate in meeting by telecommunications equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "meeting participation by telecommunications", "constitutes presence in person at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9603A : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Plans Management Board", "administer chapter pursuant to § 2722", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "Board", "establish and maintain Delaware ABLE Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain Program status as qualified ABLE program", ["Delaware ABLE program established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.power, "Board", "enter consortium, contract, or assist accessing other programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9604 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "Commission", "promote expanded market for CRP products and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "designated directors or representative", "propose set-aside contracts and product prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.effect, "contracted set-aside price", "recovers cost of materials, labor, overhead, delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/a", some 3⟩, [⟨.power, "Commission", "revise set-aside prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcommittee", "review price revision proposal and advise Commission", [], [], "prior to Commission vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/b", some 4⟩, [⟨.power, "Commission", "make operational rules concerning specifications and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 5⟩, [⟨.duty, "Commission", "create subcommittees to facilitate work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcommittees", "advise and provide technical assistance to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 6⟩, [], true⟩,
    ⟨⟨x109, "d", some 7⟩, [⟨.duty, "Commission", "notify Government Support Services in writing of set-aside", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Government Support Services", "publish list of suitable CRP/CNA products and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 8⟩, [⟨.power, "Commission", "promulgate regulations governing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x109, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x109, "e/3", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9605 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "state agency", "procure listed product or service from CNA/CRP", ["intends to procure listed product", "product available within required period"], ["procurement from state agency required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.purpose, "General Assembly", "intent for close cooperation between Commission and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission and state agencies", "enter contractual agreements or cooperative working relationships", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9605A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.permission, "eligible individual", "open account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.permission, "person selected by eligible individual", "open account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.permission, "agent, conservator, guardian, family, or payee", "open account in specified priority order", ["eligible individual unable to establish account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [⟨.permission, "any person", "make contribution to opened account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 5⟩, [⟨.duty, "any person", "make contributions only in cash", [], ["otherwise permitted by federal ABLE Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 6⟩, [⟨.duty, "Program", "maintain separate records and accounting for accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program", "report to owner and beneficiary at least annually", [], [], "no less frequently than annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9606 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "state agency", "procure public building food service from Division", ["intends to operate food service"], ["Division certifies inability to provide service"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "charge rent for food service operations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agency", "seek food service from another provider", ["Division certifies inability to provide service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "pre-July 11, 1988 contracts", "not impaired until contract expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.exemption, "county, municipal, or higher education buildings", "exempt from food service procurement requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [], true⟩,
    ⟨⟨x112, "d/1", some 4⟩, [⟨.effect, "federal vending machine income limits", "not incorporated into state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2", some 5⟩, [⟨.effect, "federal vending machine income use rules", "not incorporated into state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 6⟩, [⟨.power, "Secretary of Health and Social Services", "promulgate rules and regulations for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9606A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "designated beneficiary", "have no more than 1 account", [], [], "", "1 account", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "any person", "use account or interest as loan security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.prohibition, "any person", "exceed contribution limit under Title 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.prohibition, "any person", "direct investment of contributions or earnings", [], ["permitted by federal ABLE Act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9607A : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "state or local assistance programs", "include accounts in determining asset eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.permission, "estate or designated beneficiary", "transfer account proceeds upon beneficiary death", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.prohibition, "agency or instrumentality of State", "seek payment under 26 U.S.C. § 529A(f)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9701 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "General Assembly", "establish emergency medical services roles and coordination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9702 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Acute health-care facility", "facility providing immediate care for life-threatening condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "Advanced emergency medical technician", "person completing approved course meeting national scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "Advanced life support", "advanced prehospital and interhospital emergency care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "Ambulance", "certified vehicle designed and operated for transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.definition, "Ambulance attendant", "person trained and certified in BLS procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.definition, "Basic life support", "capability providing prehospital noninvasive emergency care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.definition, "Consumer", "recipient receiving no direct benefit from association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 7⟩, [⟨.definition, "Controlled substance", "as defined in § 4701 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 8⟩, [⟨.definition, "Director", "program chief of Office of EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 9⟩, [⟨.definition, "Disaster", "sudden event disrupting functions and exhausting facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 10⟩, [⟨.definition, "Early defibrillation provider", "certified member or employee operating SAED equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12", some 11⟩, [⟨.definition, "Early defibrillation service", "certified entity employing semi-automatic defibrillation providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13", some 12⟩, [⟨.definition, "Emergency medical services systems", "statewide system utilizing resources for medical emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "14", some 13⟩, [⟨.definition, "Emergency medical technician", "person trained and certified meeting national scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "15", some 14⟩, [⟨.definition, "Health planning agencies", "federally designated HSA or state planning agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "16", some 15⟩, [⟨.definition, "Hospital", "as defined in § 1001 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "17", some 16⟩, [⟨.definition, "Inclusive statewide stroke care system", "stroke system in which providers may participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "18", some 17⟩, [⟨.definition, "Inclusive statewide trauma care system", "trauma system in which providers may participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "19", some 18⟩, [⟨.definition, "Law-enforcement officer", "sworn member responsible for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "20", some 19⟩, [⟨.definition, "Medical control", "directions and advice from central medical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "21", some 20⟩, [⟨.definition, "Mutual aid agreements", "reciprocal EMS arrangements with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "22", some 21⟩, [⟨.definition, "Opioid use disorder", "substance use disorder involving opioids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "23", some 22⟩, [⟨.definition, "Overdose", "acute condition from substance use including illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "24", some 23⟩, [⟨.definition, "Overdose System of Care Committee", "Committee established under § 9711 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "25", some 24⟩, [⟨.definition, "Paramedic", "person completing approved course acting under control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "26", some 25⟩, [⟨.definition, "Provider", "person regularly giving or selling EMS supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "27", some 26⟩, [⟨.definition, "Public safety personnel", "officers, firefighters, rescue personnel, dispatchers, and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "28", some 27⟩, [⟨.definition, "Secretary", "Secretary of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "29", some 28⟩, [⟨.definition, "Semi-automatic external defibrillator", "device analyzing rhythm and advising shock delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "30", some 29⟩, [⟨.definition, "Specialty care unit", "facilities providing advanced care for critical problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "31", some 30⟩, [⟨.definition, "Stabilization center", "designated facility receiving nonlife threatening overdose patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "32", some 31⟩, [⟨.definition, "Stroke facility", "designated stroke center or participating stroke facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "33", some 32⟩, [⟨.definition, "Stroke patient", "person with neurological dysfunction from infarction/hemorrhage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "34", some 33⟩, [⟨.definition, "Substance use disorder", "dependence causing clinical impairment or distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "35", some 34⟩, [], true⟩,
    ⟨⟨x116, "35/a", some 35⟩, [⟨.definition, "Regional Level 1 Trauma Center", "regional resource center providing comprehensive care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "35/b", some 36⟩, [⟨.definition, "Regional Level 2 Trauma Center", "regional center providing initial trauma care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "35/c", some 37⟩, [⟨.definition, "Community Trauma Center", "acute care hospital assessing and stabilizing patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "35/d", some 38⟩, [⟨.definition, "Participating hospital", "acute care facility transferring moderate/severe patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "36", some 39⟩, [⟨.definition, "Trauma patient", "person with bodily damage from external force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "37", some 40⟩, [⟨.definition, "Treatment protocols", "written uniform plans for emergency care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate physicians or medical groups", "approve and sign ALS treatment plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s9703 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.establishment, "State of Delaware", "established Delaware Emergency Medical Services Oversight Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.establishment, "Council", "consists of Governor's representative appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.establishment, "Council", "consists of Safety and Homeland Security Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.establishment, "Council", "consists of Emergency Management Agency Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.establishment, "Council", "consists of Health and Social Services Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.establishment, "Council", "consists of Fire Prevention Commission Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 6⟩, [⟨.establishment, "Council", "consists of Firefighter’s Association President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/7", some 7⟩, [⟨.establishment, "Council", "consists of New Castle County EMS Chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/8", some 8⟩, [⟨.establishment, "Council", "consists of Kent County Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/9", some 9⟩, [⟨.establishment, "Council", "consists of Sussex County Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/10", some 10⟩, [⟨.establishment, "Council", "consists of College of Emergency Physicians President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/11", some 11⟩, [⟨.establishment, "Council", "consists of State EMS Medical Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/12", some 12⟩, [⟨.establishment, "Council", "consists of Trauma Systems Committee Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/13", some 13⟩, [⟨.establishment, "Council", "consists of certified practicing paramedic appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/14", some 14⟩, [⟨.establishment, "Council", "consists of Ambulance Advisory Committee Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/15", some 15⟩, [⟨.establishment, "Council", "consists of three at-large members appointed by Governor", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/16", some 16⟩, [⟨.establishment, "Council", "consists of Delaware Healthcare Association President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/17", some 17⟩, [⟨.establishment, "Council", "consists of Medical Society Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/18", some 18⟩, [⟨.establishment, "Council", "consists of Police Chiefs’ Council Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/19", some 19⟩, [⟨.establishment, "Council", "consists of Police Aviation Unit Paramedic Commander", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/20", some 20⟩, [⟨.establishment, "Council", "consists of EMSC Advisory Committee Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/21", some 21⟩, [⟨.establishment, "Council", "consists of Stroke System Committee Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 22⟩, [⟨.power, "ex officio members", "appoint designees to serve in their stead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 23⟩, [⟨.duty, "Council", "meet at least once per year", [], [], "at least once per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 24⟩, [⟨.effect, "appointed member", "serves term up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.right, "appointed member", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members for staggered terms", [], [], "", "max 3 expiring per year", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 25⟩, [⟨.effect, "majority of membership", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacant position", "not counted for quorum purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 26⟩, [⟨.effect, "appointed member position", "may be deemed vacant", ["fails to attend 3 successive meetings"], [], "", "3 meetings", "", [], ""⟩,
        ⟨.power, "Governor", "appoint replacement member", ["position deemed vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 27⟩, [⟨.power, "Governor", "designate Chairperson from among members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairperson", "select Vice Chairperson from Council membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 28⟩, [⟨.power, "Council", "adopt bylaws for operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 29⟩, [⟨.duty, "Council", "monitor emergency medical services system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j", some 30⟩, [], true⟩,
    ⟨⟨x117, "j/1", some 31⟩, [⟨.duty, "Council", "examine policies and evaluate EMS system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j/2", some 32⟩, [⟨.duty, "Council", "study, plan, assist, and guide agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j/3", some 33⟩, [⟨.duty, "Council", "formulate goals and recommendations for evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j/4", some 34⟩, [⟨.duty, "Council", "review and make recommendations on quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j/5", some 35⟩, [⟨.duty, "Council", "make recommendations for improving EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j/6", some 36⟩, [⟨.duty, "Council", "make legislative recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j/7", some 37⟩, [⟨.duty, "Council", "provide annual report on EMS performance", [], [], "annually on or before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j/8", some 38⟩, [⟨.duty, "Council", "make EMS recommendations to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Prevention Commission", "consider and act upon Council recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j/9", some 39⟩, [⟨.duty, "Council", "conduct full review of EMS", [], [], "at minimum every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "k", some 40⟩, [⟨.power, "Council", "request assistance and data from State agencies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council", "receive reasonable assistance and data from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l", some 41⟩, [⟨.duty, "OEMS", "staff the Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s9704 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.establishment, "Office of Emergency Medical Services", "created within Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Emergency Medical Services", "coordinate and evaluate state EMS system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.establishment, "Office of Emergency Medical Services", "state agency in Division of Public Health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Emergency Medical Services", "report to Director of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.definition, "Office", "State Office of Emergency Medical Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "coordinate with Bureau for technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Health Planning", "primary responsibility for EMS data analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.power, "Office of Emergency Medical Services", "jurisdiction over Statewide Trauma System", [], ["basic life support activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.duty, "Office and Fire Commission", "establish memorandum of agreement for BLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.duty, "Director of Public Health", "establish standing and ad hoc trauma committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standing Trauma System Committee", "convene at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x118, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x118, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x118, "f/4", some 9⟩, [], true⟩,
    ⟨⟨x118, "f/5", some 10⟩, [], true⟩,
    ⟨⟨x118, "f/6", some 11⟩, [], true⟩,
    ⟨⟨x118, "f/7", some 12⟩, [], true⟩,
    ⟨⟨x118, "f/8", some 13⟩, [], true⟩,
    ⟨⟨x118, "f/9", some 14⟩, [], true⟩,
    ⟨⟨x118, "f/10", some 15⟩, [], true⟩,
    ⟨⟨x118, "f/11", some 16⟩, [], true⟩,
    ⟨⟨x118, "f/12", some 17⟩, [], true⟩,
    ⟨⟨x118, "f/13", some 18⟩, [], true⟩,
    ⟨⟨x118, "f/14", some 19⟩, [], true⟩,
    ⟨⟨x118, "g", some 20⟩, [⟨.duty, "Trauma System Committee", "advise Director of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/1", some 21⟩, [], true⟩,
    ⟨⟨x118, "g/2", some 22⟩, [⟨.duty, "Trauma System Committee", "review trauma operations and care delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/2/a", some 23⟩, [], true⟩,
    ⟨⟨x118, "g/2/b", some 24⟩, [], true⟩,
    ⟨⟨x118, "g/3", some 25⟩, [⟨.power, "Trauma System Committee", "recommend modifications of trauma care policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 26⟩, [⟨.power, "Office of Emergency Medical Services", "jurisdiction over statewide stroke system", [], ["basic life support activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 27⟩, [⟨.duty, "Office and Fire Commission", "establish memorandum of agreement for BLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j", some 28⟩, [⟨.duty, "Director of Public Health", "establish and appoint stroke system committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standing Stroke System Committee", "convene at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j/1", some 29⟩, [], true⟩,
    ⟨⟨x118, "j/2", some 30⟩, [], true⟩,
    ⟨⟨x118, "j/3", some 31⟩, [], true⟩,
    ⟨⟨x118, "j/4", some 32⟩, [], true⟩,
    ⟨⟨x118, "j/5", some 33⟩, [], true⟩,
    ⟨⟨x118, "j/6", some 34⟩, [], true⟩,
    ⟨⟨x118, "j/7", some 35⟩, [], true⟩,
    ⟨⟨x118, "j/8", some 36⟩, [], true⟩,
    ⟨⟨x118, "j/9", some 37⟩, [], true⟩,
    ⟨⟨x118, "j/10", some 38⟩, [], true⟩,
    ⟨⟨x118, "j/11", some 39⟩, [], true⟩,
    ⟨⟨x118, "j/12", some 40⟩, [], true⟩,
    ⟨⟨x118, "j/13", some 41⟩, [], true⟩,
    ⟨⟨x118, "j/14", some 42⟩, [], true⟩,
    ⟨⟨x118, "k", some 43⟩, [], true⟩,
    ⟨⟨x118, "k/1", some 44⟩, [⟨.duty, "Stroke System Committee", "recommend whether stroke outcomes improve", [], [], "no later than December 30, 2016", "", "", [], ""⟩,
        ⟨.duty, "Director of Public Health", "report decision basis to legislative chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "k/2", some 45⟩, [⟨.duty, "Stroke System Committee", "advise Director on stroke rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "k/3", some 46⟩, [⟨.duty, "Stroke System Committee", "recommend corrective action based on reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "k/3/a", some 47⟩, [], true⟩,
    ⟨⟨x118, "k/3/b", some 48⟩, [], true⟩,
    ⟨⟨x118, "k/4", some 49⟩, [⟨.power, "Stroke System Committee", "recommend modifications of stroke care policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l", some 50⟩, [⟨.power, "Office of Emergency Medical Services", "jurisdiction over overdose system of care", [], ["basic life support activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m", some 51⟩, [⟨.duty, "Office and Fire Commission", "establish memorandum of agreement for BLS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s9705 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Office", "annually collect and analyze EMS personnel data", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Office", "notify affected agencies of personnel shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "Fire Prevention Commission", "provide listing of EMS personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "Wilmington Medical Center School", "provide listing of EMS personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.duty, "Delaware Committee on Trauma", "provide listing of EMS personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.duty, "American Heart Association", "provide listing of EMS personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 5⟩, [⟨.duty, "American Red Cross", "provide listing of EMS personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/6", some 6⟩, [⟨.duty, "Delaware Chapter ACEP", "provide listing of EMS personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/7", some 7⟩, [⟨.duty, "Delaware Chapter EDNA", "provide listing of EMS personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/8", some 8⟩, [⟨.duty, "other certified training organizations", "provide listing of EMS personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 9⟩, [⟨.duty, "emergency medical training organizations", "provide course curricula and schedules to Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "monitor EMS training levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "keep abreast of federal training standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Prevention Commission", "adopt ambulance attendant qualification regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALS ambulance personnel", "be trained in approved programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 10⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 11⟩, [⟨.duty, "Office", "monitor and evaluate EMS communications system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 12⟩, [⟨.duty, "Office", "identify resources for communications and dispatchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 13⟩, [⟨.duty, "Office", "monitor emergency access numbers effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 14⟩, [⟨.duty, "Office", "monitor and evaluate emergency transportation services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fire Prevention Commission", "inspect and certify all Delaware ambulances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fire Prevention Commission", "annually provide certified ambulance listing", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 15⟩, [⟨.duty, "Office", "monitor availability of EMS facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "categorize emergency receiving and specialty facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "periodically reevaluate facility and service categorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 16⟩, [⟨.duty, "Office", "identify categorization of 7 specialty areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "coordinate EMS access to specialty care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "designate or categorize specialty care units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 17⟩, [⟨.duty, "Office", "monitor and promote first responder participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 18⟩, [⟨.purpose, "EMS agencies and organizations", "seek reasonable consumer participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i", some 19⟩, [⟨.duty, "Office", "ensure no person denied emergency treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "j", some 20⟩, [⟨.duty, "EMS system", "provide for patient transfer and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "k", some 21⟩, [⟨.duty, "Office", "collect and analyze EMS provider data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "EMS agency certification", "contingent on participation in data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "l", some 22⟩, [⟨.duty, "Office", "provide public information and prevention programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "serve as statewide illness/injury prevention clearinghouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "monitor provider public information programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS provider agencies", "provide annual prevention activity report", [], [], "by January 15 annually", "", "", [], ""⟩,
        ⟨.duty, "Office", "publish annual prevention status report", [], [], "by May 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "m", some 23⟩, [⟨.duty, "Office", "conduct comprehensive evaluation of EMS system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "n", some 24⟩, [⟨.duty, "Office", "participate in disaster planning upon request", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "review EMS disaster plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organizations planning disaster exercises", "advise Office of scheduled exercises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "coordinate disaster planning with DEMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "o", some 27⟩, [⟨.power, "Director of the Office", "develop and implement mutual aid agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "p", some 28⟩, [], true⟩,
    ⟨⟨x119, "p/1", some 29⟩, [⟨.power, "Department of Health", "promulgate regulations for SAED use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "p/2", some 30⟩, [⟨.duty, "Office", "coordinate statewide SAED and CPR effort", [], [], "by Jan 1 2002 and 2004", "", "", [], ""⟩,
        ⟨.duty, "Office", "coordinate training 5 individuals per SAED", [], [], "", "minimum of 5", "", [], ""⟩], true⟩,
    ⟨⟨x119, "p/3", some 31⟩, [⟨.duty, "patrol law-enforcement vehicles", "be equipped with SAED", ["subject to appropriations"], [], "by January 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "q", some 32⟩, [⟨.duty, "Office", "provide EMS for Children program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "q/1", some 33⟩, [], true⟩,
    ⟨⟨x119, "q/1/a", some 34⟩, [⟨.power, "EMSC program", "advise on statewide pediatric emergency protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "q/1/b", some 35⟩, [⟨.power, "EMSC program", "support pediatric EMT and paramedic education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "q/1/c", some 36⟩, [⟨.power, "EMSC program", "develop pediatric emergency care recognition standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "q/1/d", some 37⟩, [⟨.power, "EMSC program", "develop pediatric emergency care barrier programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "q/1/e", some 38⟩, [⟨.power, "EMSC program", "provide child health promotion information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "q/1/f", some 39⟩, [⟨.power, "EMSC program", "focus on recognition of emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "q/1/g", some 40⟩, [⟨.power, "EMSC program", "assist improving local EMS access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "q/1/h", some 41⟩, [⟨.power, "EMSC program", "develop and maintain Special Needs Alert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "q/1/i", some 42⟩, [⟨.power, "EMSC program", "analyze pediatric injury and illness data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quality management proceedings", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "q/2", some 43⟩, [⟨.establishment, "EMSC Advisory Committee", "established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMSC Advisory Committee", "advise Office on pediatric EMS care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "q/2/a", some 44⟩, [], true⟩,
    ⟨⟨x119, "q/2/b", some 45⟩, [], true⟩,
    ⟨⟨x119, "q/2/c", some 46⟩, [], true⟩,
    ⟨⟨x119, "q/2/d", some 47⟩, [], true⟩,
    ⟨⟨x119, "q/2/e", some 48⟩, [], true⟩,
    ⟨⟨x119, "q/2/f", some 49⟩, [], true⟩,
    ⟨⟨x119, "q/2/g", some 50⟩, [], true⟩,
    ⟨⟨x119, "q/2/h", some 51⟩, [], true⟩,
    ⟨⟨x119, "q/2/i", some 52⟩, [], true⟩,
    ⟨⟨x119, "q/2/j", some 53⟩, [], true⟩,
    ⟨⟨x119, "q/2/k", some 54⟩, [], true⟩,
    ⟨⟨x119, "q/2/l", some 55⟩, [], true⟩,
    ⟨⟨x119, "q/2/m", some 56⟩, [], true⟩,
    ⟨⟨x119, "q/2/n", some 57⟩, [], true⟩,
    ⟨⟨x119, "q/2/o", some 58⟩, [], true⟩,
    ⟨⟨x119, "q/2/p", some 59⟩, [], true⟩,
    ⟨⟨x119, "q/2/q", some 60⟩, [], true⟩,
    ⟨⟨x119, "q/2/r", some 61⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def all : List Coverage := [c_s9005, c_s9006, c_s9007, c_s9008, c_s9009, c_s901, c_s901B, c_s902, c_s902A, c_s902B, c_s903, c_s903B, c_s904, c_s904B, c_s905, c_s905B, c_s906, c_s906B, c_s907, c_s907A, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914, c_s9201, c_s9202, c_s9203, c_s9204, c_s9205, c_s9206, c_s9207, c_s9208, c_s9209, c_s921, c_s9210, c_s9211, c_s9212, c_s9213, c_s9214, c_s9215, c_s9216, c_s9217, c_s9218, c_s9219, c_s922, c_s9220, c_s9221, c_s9222, c_s923, c_s924, c_s925, c_s925A, c_s926, c_s927, c_s928, c_s929, c_s9301, c_s9301A, c_s9301B, c_s9302, c_s9302A, c_s9302B, c_s9303, c_s9304, c_s9305, c_s9306, c_s9307, c_s9308, c_s9309, c_s931, c_s9310, c_s9311, c_s932, c_s932A, c_s933, c_s934, c_s935, c_s9401, c_s9401A, c_s9402, c_s9402A, c_s9403, c_s9403A, c_s9404, c_s9404A, c_s9405, c_s9405A, c_s9406, c_s9406A, c_s9407, c_s9407A, c_s9408A, c_s9409A, c_s9410A, c_s9501, c_s9502, c_s9503, c_s9504, c_s9505, c_s9506, c_s9601, c_s9601A, c_s9602, c_s9602A, c_s9603, c_s9603A, c_s9604, c_s9605, c_s9605A, c_s9606, c_s9606A, c_s9607A, c_s9701, c_s9702, c_s9703, c_s9704, c_s9705]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9005, c_s9006, c_s9007, c_s9008, c_s9009, c_s901, c_s901B, c_s902, c_s902A, c_s902B, c_s903, c_s903B, c_s904, c_s904B, c_s905, c_s905B, c_s906, c_s906B, c_s907, c_s907A, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914, c_s9201, c_s9202, c_s9203, c_s9204, c_s9205, c_s9206, c_s9207, c_s9208, c_s9209, c_s921, c_s9210, c_s9211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9212, c_s9213, c_s9214, c_s9215, c_s9216, c_s9217, c_s9218, c_s9219, c_s922, c_s9220, c_s9221, c_s9222, c_s923, c_s924, c_s925, c_s925A, c_s926, c_s927, c_s928, c_s929, c_s9301, c_s9301A, c_s9301B, c_s9302, c_s9302A, c_s9302B, c_s9303, c_s9304, c_s9305, c_s9306, c_s9307, c_s9308, c_s9309, c_s931, c_s9310, c_s9311, c_s932, c_s932A, c_s933, c_s934, c_s935, c_s9401, c_s9401A, c_s9402, c_s9402A, c_s9403, c_s9403A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9404, c_s9404A, c_s9405, c_s9405A, c_s9406, c_s9406A, c_s9407, c_s9407A, c_s9408A, c_s9409A, c_s9410A, c_s9501, c_s9502, c_s9503, c_s9504, c_s9505, c_s9506, c_s9601, c_s9601A, c_s9602, c_s9602A, c_s9603, c_s9603A, c_s9604, c_s9605, c_s9605A, c_s9606, c_s9606A, c_s9607A, c_s9701, c_s9702, c_s9703, c_s9704].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9705].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T16.N12

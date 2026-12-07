import UsLaw.Kernel.Norm
import States.AL.Code.T45_2.S3
import States.AL.Code.T45_2.S4

namespace States.AL.Rules.Code.T45_2.N33
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_2.«s45-39-200.11»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_2.«s45-39-200.12»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_2.«s45-39-200.13»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_2.«s45-39-200.14»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_2.«s45-39-200.15»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_2.«s45-39-200.16»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_2.«s45-39-200.17»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_2.«s45-39-200.18»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_2.«s45-39-200.19»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_2.«s45-39-200.20»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_2.«s45-39-200.21»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_2.«s45-39-201»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_2.«s45-39-201.01»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_2.«s45-39-201.02»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_2.«s45-39-210»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_2.«s45-39-220»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_2.«s45-39-221»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_2.«s45-39-221.01»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_2.«s45-39-221.02»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_2.«s45-39-221.03»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_2.«s45-39-221.04»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_2.«s45-39-221.05»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_2.«s45-39-221.06»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_2.«s45-39-221.07»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_2.«s45-39-221.08»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_2.«s45-39-221.09»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_2.«s45-39-221.10»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_2.«s45-39-221.11»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_2.«s45-39-221.12»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_2.«s45-39-230»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_2.«s45-39-230.01»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_2.«s45-39-230.02»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_2.«s45-39-230.03»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_2.«s45-39-230.04»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_2.«s45-39-230.05»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_2.«s45-39-230.06»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_2.«s45-39-230.07»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_2.«s45-39-230.08»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_2.«s45-39-231»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_2.«s45-39-231.01»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_2.«s45-39-232»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_2.«s45-39-233»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_2.«s45-39-233.01»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_2.«s45-39-233.02»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_2.«s45-39-233.03»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_2.«s45-39-233.04»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_2.«s45-39-233.05»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_2.«s45-39-234»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_2.«s45-39-240»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_2.«s45-39-241»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_2.«s45-39-241.01»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_2.«s45-39-241.20»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_2.«s45-39-241.40»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_2.«s45-39-241.41»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_2.«s45-39-241.60»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_2.«s45-39-241.61»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_2.«s45-39-241.62»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_2.«s45-39-242»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_2.«s45-39-243»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_2.«s45-39-243.01»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_2.«s45-39-243.02»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_2.«s45-39-243.03»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_2.«s45-39-243.04»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_2.«s45-39-243.05»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_2.«s45-39-243.06»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_2.«s45-39-243.07»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_2.«s45-39-243.08»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_2.«s45-39-243.09»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_2.«s45-39-243.10»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_2.«s45-39-244»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_2.«s45-39-244.01»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_2.«s45-39-244.02»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_2.«s45-39-244.03»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_2.«s45-39-244.04»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_2.«s45-39-244.05»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_2.«s45-39-244.06»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_2.«s45-39-244.46»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_2.«s45-39-245»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_2.«s45-39-245.01»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_2.«s45-39-245.02»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_2.«s45-39-245.03»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_2.«s45-39-245.04»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_2.«s45-39-245.05»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_2.«s45-39-245.06»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_2.«s45-39-245.07»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_2.«s45-39-245.08»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_2.«s45-39-245.09»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_2.«s45-39-245.10»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_2.«s45-39-245.11»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_2.«s45-39-245.12»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_2.«s45-39-245.40»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_2.«s45-39-245.41»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_2.«s45-39-245.42»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_2.«s45-39-245.43»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_2.«s45-39-245.44»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_2.«s45-39-245.45»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_2.«s45-39-245.47»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_2.«s45-39-245.48»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_2.«s45-39-245.49»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_2.«s45-39-246»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_2.«s45-39-250»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_2.«s45-39-250.01»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_2.«s45-39-250.02»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_2.«s45-39-250.03»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_2.«s45-39-250.04»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_2.«s45-39-250.05»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_2.«s45-39-251»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_2.«s45-39-30»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_2.«s45-39-30.01»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_2.«s45-39-30.02»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_2.«s45-39-30.03»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_2.«s45-39-30.04»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_2.«s45-39-30.05»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_2.«s45-39-40»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_2.«s45-39-40.01»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_2.«s45-39-40.02»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_2.«s45-39-40.03»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_2.«s45-39-40.04»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_2.«s45-39-40.05»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_2.«s45-39-40.06»

noncomputable def c_s45_39_200_11 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "any person", "include motor vehicle in general property assessment", [], [], "after September 30, 1980", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicle", "not considered escape property for unreturned assessment", [], [], "as of October 1, 1980", "", "", [], ""⟩,
        ⟨.duty, "taxing authorities", "assess and collect vehicle taxes under part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_200_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Comptroller, Revenue, and Finance", "furnish books, records, blanks to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_200_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county license commissioner", "take driver's license applications; give receipts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county license commissioner", "collect and remit statutory fees and charges", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "receive driver license issuance fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_200_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county license commissioner", "take replacement tag applications and forward", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "charge and collect statutory fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "receive replacement tag fees net of Department amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_200_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county license commissioner", "mail information form to motor vehicle owners", [], [], "August 1 to September 30", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "provide form with specified spaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "fill in form with owner, vehicle, tax, fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "mail filled application form to vehicle owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "sign form, state address changes, return remittance", ["desiring mail tag", "still owner"], [], "by October 15", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "make checks and money orders payable to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "mail receipt and license tag to owner", ["properly signed application and remittance received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "return incomplete or unsigned form to owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return of application or remittance", "not construed as time extension for payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county license commissioner", "establish rules for tag sales by organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county license commissioner", "promulgate rules on bonding and additional cost", [], [], "", "at most $0.75 per tag", "", [], ""⟩,
        ⟨.power, "county license commissioner", "charge postage fee for mailing forms", [], [], "", "up to $0.50 per tag", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_200_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner", "charge and collect fee for mail tag issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle owner", "pay additional fee with mailed request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay collected fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county governing body", "pay mailing expenses from county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mail procedure", "optional alternative to standard procedure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "motor vehicle owner", "pay taxes and receive tag in person without extra fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_200_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "purchaser of motor vehicle", "file transfer with county license commissioner", [], [], "within 10 days after transfer", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant purchaser", "fine of one dollar", [], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "collecting authority", "remit penalty to county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_200_18 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county license commissioner", "perform specified motor vehicle duties of probate judges", [], [], "after May 17, 1979", "", "", [], ""⟩,
        ⟨.right, "county license commissioner", "collect fees, penalties, and allowances for duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "distribute collected fees, penalties, and allowances by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deliver related records to license commissioner", [], [], "upon May 17, 1979", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_200_19 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Lauderdale County Commission", "appoint Lauderdale County License Inspector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lauderdale County Commission", "fix inspector salary and expense allowance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 40-12-10", "applies to inspector and county commission", [], [], "", "", "Lauderdale County", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "office of license commissioner", "not abolished by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_39_200_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "county license commissioner", "charge copying fee for on-record documents", [], [], "", "$1 per page or fraction", "", [], ""⟩,
        ⟨.power, "county license commissioner", "charge additional fee for certified copy", [], [], "", "$0.50", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "pay copying fees into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_200_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county license commissioner", "keep pay book or ledger open to county inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "furnish full monthly report to county governing body", [], [], "on or before 10th day each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_201 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "section", "applies to Lauderdale County", [], [], "", "", "Lauderdale County", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "county license commissioner", "make reasonable attempt to retrieve license", ["personal check noncollectible"], [], "", "", "", [], ""⟩,
        ⟨.power, "county license commissioner", "void license by statement if unretrievable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county license commissioner", "receive credit for license cost plus issuance fee", ["license voided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate state office", "mark void license records; notify inquiring law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "prosecute all violations under current law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "provisions of section", "supplemental; repeal directly conflicting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_39_201_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "License Commissioner of Lauderdale County", "issue boat licenses by mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "License Commissioner of Lauderdale County", "collect additional issuance fee for mailing expenses", [], [], "", "not to exceed $2", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_201_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "section", "applies only in Lauderdale County", [], [], "", "", "Lauderdale County", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "applicant", "pay special transaction fee to license commissioner", [], ["hunting, fishing, driver's licenses"], "", "not exceeding $1.25", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "applicant", "pay special transfer fee on tag transfer", [], [], "", "not exceeding $4", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "applicant", "pay special delinquency fee for late license or tax", [], [], "", "not exceeding $4", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.duty, "Lauderdale County License Commissioner", "collect and deposit fees into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_39_210 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Lauderdale County Commission", "provide adequate courthouse parking for specified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Sheriff of Lauderdale County", "deputize engineer or sheriff employee upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deputy", "place parking ticket on violating motor vehicles", [], [], "", "", "around courthouse during courthouse hours", [], ""⟩,
        ⟨.power, "deputy", "ticket vehicles blocking others or improperly parked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.penalty, "violator of section", "misdemeanor; fine of $3 plus court costs", [], [], "", "$3 fine", "", [], ""⟩,
        ⟨.exemption, "violator paying within 10 days", "exempt from court costs and other fees", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "violator", "pay fines and court costs to circuit clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "pay fines monthly to Lauderdale County General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy", "handle unpaid cases as sheriff traffic cases", ["fine unpaid after 10 days"], [], "after 10 days", "", "", [], ""⟩,
        ⟨.procedure, "district court", "try cases prosecuted by district attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_39_220 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "person", "hunt, capture, or kill raccoons and opossums", ["sunset to daylight", "light, dog", "specified weapons"], [], "", "", "Lauderdale County", [], ""⟩,
        ⟨.duty, "person", "obtain written permission of landowner", ["hunting on lands of another"], [], "", "", "Lauderdale County", [], ""⟩,
        ⟨.prohibition, "hunter", "possess unpermitted ammunition", [], [], "", "", "Lauderdale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_221 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.definition, "AUTHORIZING RESOLUTION", "resolution authorizing organization of tourism board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.definition, "BOARD", "board of directors of tourism board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.definition, "CODE", "this code, amendments, and preceding or replacing acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.definition, "COUNTY", "Lauderdale County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.definition, "COUNTY LODGING TAX", "tax levied pursuant to Part 5 Article 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.definition, "DIRECTOR", "member of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/7", some 7⟩, [⟨.definition, "FLORENCE", "City of Florence, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8", some 8⟩, [⟨.definition, "GOVERNING BODY", "county commission or municipal council or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/9", some 9⟩, [⟨.definition, "LEGISLATURE", "Legislature of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/10", some 10⟩, [⟨.definition, "MUNICIPALITY", "incorporated municipality located wholly within county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/11", some 11⟩, [⟨.definition, "PLANNING JURISDICTION", "municipality planning jurisdiction excluding area outside county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/12", some 12⟩, [⟨.definition, "STATE", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/13", some 13⟩, [⟨.definition, "TOURISM BOARD", "public corporation organized pursuant to this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 14⟩, [⟨.effect, "reference terms and pronouns", "refer to part entirely; cover all numbers and genders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_39_221_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/1/a", some 2⟩, [⟨.procedure, "governing bodies of Florence and county", "recite proposal to form tourism board in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/b", some 3⟩, [⟨.procedure, "governing bodies of Florence and county", "state board name including authority, bureau, or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 4⟩, [⟨.duty, "governing bodies of Florence and county", "spread resolution upon minutes of final action meeting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing bodies of Florence and county", "no newspaper publication or posting required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [⟨.effect, "tourism board", "comes into existence upon both resolutions' adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing bodies of Florence and county", "file authorizing resolutions with probate judge", [], [], "within 15 days of latter adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.power, "governing bodies of Florence and county", "terminate or dissolve preexisting tourism public body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing bodies of Florence and county", "establish tourism board as successor to dissolved body", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_39_221_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "tourism board", "board of directors of five directors", [], [], "", "5 directors", "", [], ""⟩,
        ⟨.duty, "director", "be at least 21, resident, qualified elector", [], [], "", "age 21 or older; 4-year term", "", [], ""⟩,
        ⟨.procedure, "governing body of Florence", "elect two initial directors for 6-month terms", [], [], "", "2 directors; 6-month term", "", [], ""⟩,
        ⟨.procedure, "governing body of county", "elect two initial directors for 18-month terms", [], [], "", "2 directors; 18-month term", "", [], ""⟩,
        ⟨.procedure, "governing bodies jointly", "elect one initial director for 42-month term", [], [], "", "1 director; 42-month term", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "director whose term expired", "hold office until successor elected or appointed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing governing body", "elect or appoint successor for unexpired vacancy term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "eligible for reelection or reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.prohibition, "director", "receive compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "reimbursement for actual expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.effect, "majority of directors", "constitutes quorum for transacting business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written waiver of meeting notice", "equivalent to giving notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tourism board", "reduce proceedings to writing in well-bound book", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of proceedings", "prima facie evidence in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_39_221_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "tourism board", "conduct programs and events attracting county tourists", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tourism board", "expend funds for programs and events", [], [], "", "", "state and elsewhere", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "tourism board", "enter into contracts to carry out purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tourism board", "bind state, county, or any municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.power, "tourism board", "sue and defend civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tourism board", "subject to Section 11-93-2 damages limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.power, "tourism board", "acquire, manage, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 5⟩, [⟨.power, "tourism board", "adopt and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 6⟩, [⟨.power, "tourism board", "employ staff and consultants and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tourism board", "appoint additional officers", [], ["subject to Section 45-39-221.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/5", some 7⟩, [⟨.power, "tourism board", "make bylaws and appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6", some 8⟩, [⟨.power, "tourism board", "contract and execute instruments regarding property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/7", some 9⟩, [⟨.power, "tourism board", "receive and expend public and private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/8", some 10⟩, [⟨.power, "tourism board", "provide funds to third parties for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/9", some 11⟩, [⟨.power, "tourism board", "borrow money, execute debt, and pledge revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/10", some 12⟩, [⟨.power, "tourism board", "mortgage or convey property and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/11", some 13⟩, [⟨.power, "tourism board", "mortgage or pledge assets as debt security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 14⟩, [⟨.power, "tourism board", "operate on calendar or county fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tourism board", "adopt annual budget for next succeeding year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide proposed budget copy to entities", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 15⟩, [⟨.duty, "board", "provide proposed budget to municipal governing bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 16⟩, [⟨.duty, "board", "provide proposed budget to county governing body", ["lodging tax collected outside municipalities"], [], "", "", "", [], ""⟩,
        ⟨.right, "governing body or mayor", "submit comments and request information regarding budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "alter proposed budget based on submitted comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 17⟩, [⟨.prohibition, "tourism board", "levy tax or exercise eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_39_221_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "board", "exercise all powers and govern tourism board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "board", "delegate duties to directors, employees, or officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.establishment, "tourism board", "chair, vice chair, secretary, treasurer, officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chair, vice chair, secretary, treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vice chair", "serve as chair during chair's absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair and vice chair", "be directors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer and secretary", "be directors; be same person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officers of tourism board", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers of tourism board", "reimbursement for actual expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.power, "board", "set officer election dates and terms by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "treasurer", "act as custodian of all received funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.duty, "treasurer", "execute fidelity bond with authorized surety", [], [], "", "amount approved by board", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.procedure, "chair and secretary", "execute and attest tourism board contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe different contract execution form by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tourism board contract", "binding only if authorized or ratified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_39_221_05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "tourism board agreements", "solely tourism board obligations, not government debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_221_06 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.power, "county, municipality, public agency", "transfer properties, funds, and assets to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.power, "county, municipality, public agency", "transfer funds allocated for board purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.procedure, "governing body", "authorize transfer by adopted ordinance or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfer or conveyance", "no permit required under any contrary law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_39_221_07 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "State Department of Revenue", "distribute lodging tax to municipalities and county", [], [], "prior to board organization; from 2014-06-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1", some 1⟩, [], true⟩,
    ⟨⟨x23, "_1/1", some 2⟩, [⟨.duty, "State Department of Revenue", "distribute 75 percent net proceeds to board", [], [], "", "75 percent", "municipal corporate limits or planning", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/2", some 3⟩, [⟨.duty, "State Department of Revenue", "distribute 75 percent net proceeds to board", [], [], "", "75 percent", "county outside municipal limits", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/2/b", some 4⟩, [⟨.power, "tourism board", "use distributed lodging tax proceeds for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.duty, "State Department of Revenue", "distribute 25 percent lodging tax to municipalities", [], [], "", "25 percent net proceeds", "", [], ""⟩,
        ⟨.duty, "each municipality", "use proceeds for tourism promotion or pay board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.duty, "State Department of Revenue", "distribute 25 percent lodging tax to county", [], [], "", "25 percent net proceeds", "", [], ""⟩,
        ⟨.duty, "county", "use proceeds for tourism promotion or pay board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 7⟩, [⟨.effect, "subdivisions (2), (3), and (4)", "operative first day of month after existence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_39_221_08 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.establishment, "tourism board", "public corporation without private net earnings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "pay accrued net earnings to Florence", ["sufficient provision for expenses and obligations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_221_09 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "tourism board", "laws governing usury and interest rate limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_221_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "tourism board property and obligations", "state, county, and municipal taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tourism board", "probate judge recording fees, taxes, or costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gross proceeds of board construction", "state, county, and municipal sales taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property used for board construction", "state, county, and municipal use taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_221_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board", "adopt dissolution resolution by four affirmative votes", ["no debt or obligations outstanding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tourism board", "dissolved upon filing recorded approved resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tourism board assets and property", "vest in City of Florence upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tourism board", "dissolved without resolutions of board, county, Florence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_221_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "any person or entity", "organize or form more than one board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_230 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "CIVIL SERVICE BOARD OF APPEALS", "board created by this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "COUNTY", "county with population between 61,000 and 65,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "COURT OF COUNTY COMMISSIONERS", "existing or succeeding county governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "DEPUTY", "person deputized and regularly employed by sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of county commissioners", "determine whether employment is regular employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_39_230_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "this part", "applies to regularly employed deputies", [], ["chief deputy"], "", "", "", [], ""⟩,
        ⟨.right, "deputy promoted to chief deputy", "reemployment as deputy upon term completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_230_02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.establishment, "Lauderdale County Commission", "civil service board of appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lauderdale County Commission", "appoint five members to board", [], [], "", "5 individuals", "", [], ""⟩,
        ⟨.procedure, "Lauderdale County Commission", "appoint members for staggered initial terms", [], [], "then three-year terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "civil office holder or candidate", "eligible for appointment to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed board members", "be bona fide residents and qualified electors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Lauderdale County Commission", "fill vacancies in same manner as appointments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed board members", "ten dollars per day served", [], [], "", "max $250 per year", "county general fund", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_39_230_03 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "civil service board of appeals", "meet in organizational session; elect chair", [], [], "within 30 days after 1965-08-26", "", "", [], ""⟩,
        ⟨.procedure, "civil service board of appeals", "meet at chair's designation or on call", ["called by four members"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_230_04 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "deputy sheriff", "engage in partisan politics or political contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "deputy sheriff", "use political favor or influence votes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "deputy sheriff", "express opinions privately and cast vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff's department", "demote, dismiss, favor, discriminate based on beliefs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_230_05 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "sheriff", "discipline permanent deputy by suspension, demotion, dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "give written notice at least five days", [], [], "prior to suspension or demotion", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "suspend deputy exceeding 30 days in year", [], [], "", "max 30 days per 12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_230_06 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "sheriff", "dismiss deputy for good cause with written notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "deputy", "opportunity to answer charges and request hearing", [], [], "between 7 and 30 days", "", "", [], ""⟩,
        ⟨.duty, "civil service board of appeals", "order written charges filed and hold hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "remove or demote deputy without cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal, dismissal, or demotion", "final only after hearing and defense opportunity", ["appealed to board"], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff", "suspend affected deputy pending appeal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "civil service board of appeals", "reinstate, demote, remove, suspend, or discipline deputy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_230_07 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "any county resident", "file written sworn charges", [], [], "", "", "Lauderdale County", [], ""⟩,
        ⟨.duty, "board", "determine whether trial serves service good", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "dismiss charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "refer minor charges to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "investigate and file disciplinary recommendations", [], [], "within specified time", "", "", [], ""⟩,
        ⟨.power, "board", "adopt recommended action or part thereof", [], ["complainant or deputy objects"], "", "", "", [], ""⟩,
        ⟨.duty, "civil service board of appeals", "hold public hearing de novo", ["complainant or deputy objects"], [], "", "", "", [], ""⟩,
        ⟨.power, "civil service board of appeals", "take disciplinary action warranted by evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "civil service board of appeals", "hold hearings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "civil service board of appeals", "exclude public upon written waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil service board of appeals", "record all testimony verbatim", ["complainant or deputy requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil service board of appeals", "reduce decision to writing for record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "civil service board of appeals", "administer oaths, take depositions, issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_39_230_08 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "aggrieved deputy", "appeal decision to circuit court", [], [], "within 30 days of rendition", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "review without jury confined to record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeals board findings of fact", "final and conclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_231 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "Sheriff of Lauderdale County", "receive annual county supplement", [], [], "", "$10,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "county supplement", "diminished by state compensation increase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_39_231_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "Sheriff of Lauderdale County", "receive additional county salary supplement", [], [], "", "$18,000 per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_232 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/1/a", some 2⟩, [⟨.duty, "Sheriff of Lauderdale County", "appoint chief deputy and 8-13 deputies", [], [], "", "8 to 13 deputies", "", [], ""⟩,
        ⟨.effect, "chief deputy compensation", "between $550 and $750 monthly", [], [], "", "$550 to $750 monthly", "", [], ""⟩,
        ⟨.effect, "other deputy compensation", "between $500 and $650 monthly", [], [], "", "$500 to $650 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/b", some 3⟩, [⟨.power, "county governing body", "authorize one or more secretaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary compensation", "between $400 and $500 monthly", [], [], "", "$400 to $500 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/c", some 4⟩, [⟨.power, "county governing body", "authorize two or more jailers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jailer compensation", "between $500 and $600 monthly", [], [], "", "$500 to $600 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 5⟩, [⟨.power, "county governing body", "fix exact compensation of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general fund of county", "pay salaries of authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 6⟩, [⟨.duty, "county commission", "furnish uniforms to designated employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "pay annual uniform allowance instead", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [⟨.right, "sheriff's office employee", "two weeks vacation and sick leave", [], [], "", "2 weeks each", "", [], ""⟩,
        ⟨.effect, "vacation leave accumulation", "maximum of 60 working days", [], [], "", "60 working days", "", [], ""⟩,
        ⟨.effect, "sick leave accumulation", "maximum of 30 working days", [], [], "", "30 working days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 8⟩, [⟨.definition, "sick leave", "absence from duty due to illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 9⟩, [⟨.definition, "sick leave", "absence due to non-line-of-duty bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 10⟩, [⟨.definition, "sick leave", "absence to attend ill immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 11⟩, [⟨.definition, "sick leave", "absence due to immediate family death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_39_233 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "section", "applies to Lauderdale County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "Sheriff of Lauderdale County", "sole jurisdiction and accounting of funds", [], [], "", "", "Alternative Sentencing Program", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "other previously enacted programs", "remain in full force and effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_39_233_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "Sheriff of Lauderdale County", "contract for service of process", [], ["warrants for arrest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.duty, "appropriate court official", "increase fees per personally served document", [], [], "", "$12.50 per document", "", [], ""⟩,
        ⟨.definition, "document", "multiple papers served at one time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "tax court costs to any party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.duty, "designated court official", "collect and remit fees to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county treasury", "Sheriff's Civil Process Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.power, "sheriff", "use monies for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s45_39_233_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "Sheriff of Lauderdale County", "charge reasonable administrative services fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.prohibition, "Sheriff of Lauderdale County", "charge fee to law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.prohibition, "Sheriff of Lauderdale County", "charge fee to pistol applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.prohibition, "Sheriff of Lauderdale County", "increase established fee without commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.duty, "Sheriff of Lauderdale County", "deposit fees into law enforcement fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_39_233_03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "annual pistol permit fee", "ten dollars", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.effect, "five-year pistol permit fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.effect, "lifetime pistol permit fee", "three hundred dollars", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.effect, "lifetime pistol permit fee", "one hundred fifty dollars", ["applicant 60 or older", "a:$150"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.exemption, "service members, veterans, law officers", "exempt from pistol permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 7⟩, [⟨.duty, "Sheriff of Lauderdale County", "deposit collections in selected county bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "audit Sheriff's Law Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 8⟩, [⟨.duty, "sheriff", "distribute required lifetime permit fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 9⟩, [⟨.power, "sheriff", "draw on fund for enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 10⟩, [⟨.effect, "fund establishment", "does not diminish other office income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 11⟩, [⟨.effect, "conforming actions of sheriff", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_39_233_04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Sheriff of Lauderdale County", "conduct fundraising events", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Sheriff of Lauderdale County", "use fundraising proceeds for office operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "conforming actions of sheriff", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_39_233_05 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.definition, "CREDIT CARD", "line of credit by domestic lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.definition, "DEBIT CARD", "card issued for authorized discretionary account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.power, "Sheriff of Lauderdale County", "establish credit or debit card procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 5⟩, [⟨.duty, "sheriff", "set monetary limit on individual purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 6⟩, [⟨.duty, "sheriff", "set monetary limit on total purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 7⟩, [⟨.duty, "sheriff", "establish sole access procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/4", some 8⟩, [⟨.duty, "sheriff", "establish recordkeeping procedures for required audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/5", some 9⟩, [⟨.duty, "sheriff", "establish monthly bill review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/6", some 10⟩, [⟨.duty, "sheriff", "establish procedures for full timely payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 11⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 12⟩, [⟨.duty, "sheriff", "consider annual card fee in selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 13⟩, [⟨.duty, "sheriff", "consider rewards or rebates in selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/3", some 14⟩, [⟨.duty, "sheriff", "consider interest, charges, and late fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/4", some 15⟩, [⟨.duty, "sheriff", "consider cancellation penalties and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/5", some 16⟩, [⟨.duty, "sheriff", "consider any other relevant factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 17⟩, [⟨.duty, "sheriff", "deposit rewards or rebates in discretionary account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 18⟩, [⟨.purpose, "section", "provide efficient purchasing method", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "expend excess funds or create debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_39_234 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "county commission", "authorize sheriff to employ jail cook", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cook", "serves at pleasure of sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "county commission", "fix salary of jail cook", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general fund of county", "pay cook salary in installments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_39_240 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "Board of Equalization member", "per diem of thirty-five dollars", [], [], "", "$35 per day", "", [], ""⟩,
        ⟨.effect, "excess per diem costs", "borne equally by county and municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_241 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "section", "applies to Lauderdale County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "Title 40 land sale procedure", "applies in county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probate judge tax duties", "transferred to county revenue commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_39_241_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Lauderdale County Revenue Commissioner", "establish electronic filing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic filing return", "contain same information as paper return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "revenue commissioner", "prescribe return format, timing, electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "revenue commissioner", "mandate electronic filing for certain businesses", [], [], "on or after October 1, 2025; a:assets of $10,000+", "", "", [], ""⟩,
        ⟨.power, "revenue commissioner", "grant temporary exemption for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "revenue commissioner", "conduct training and assist taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.other, "section", "supplemental to office operation laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_39_241_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "delinquent taxpayer", "pay special delinquency fee", [], [], "", "up to $20 monthly", "", [], ""⟩,
        ⟨.power, "Lauderdale County Commission", "determine amount of delinquency fee", [], [], "", "up to $20 monthly", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "deposit delinquency fee for general purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_241_40 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.right, "qualifying tax assessor and collector", "purchase up to five years service credit", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "employer cost for service credit", "continuing liability of employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_39_241_41 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "supernumerary tax collectors and assessors", "minimum annual salary of $15,500", [], [], "as of September 25, 1986; a:$15,500", "", "", [], ""⟩,
        ⟨.procedure, "county", "deduct additional sum on millage basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_241_60 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Lauderdale County Commission", "combine offices of assessor and collector", [], [], "by April 1, 1984", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_241_61 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.establishment, "Lauderdale County", "office of revenue commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "revenue commissioner", "receive annual salary from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "Governor", "appoint revenue commissioner", [], [], "September 30 to November 14, 1984", "", "", [], ""⟩,
        ⟨.procedure, "county", "hold elections for revenue commissioner", [], [], "1984 and 1990", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_39_241_62 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "Revenue Commissioner of Lauderdale County", "cost-of-living salary increase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_242 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "qualifying senior and community centers", "exempt from county and municipal taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_243 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "COUNTY", "Lauderdale County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "DISTRIBUTOR", "person selling wholesale motor fuel domestically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "GASOLINE", "gasoline, naphtha, and liquid motor fuels", [], ["kerosene, fuel, crude oil"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "MOTOR FUEL", "diesel, tractor fuel, gas oil, distillate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.definition, "PERSON", "persons, corporations, copartnerships, companies, agencies, associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.definition, "REFINER", "person manufacturing or blending gasoline or fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.definition, "RETAIL DEALER", "distributor selling motor fuel in broken quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.definition, "STORER", "person shipping or receiving and storing fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 8⟩, [⟨.definition, "USER", "person using or consuming motor fuel", [], ["refiner", "federal blending permit holder"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_39_243_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Lauderdale County Commission", "levy excise tax on motor fuels", [], [], "", "", "Lauderdale County", [], ""⟩,
        ⟨.duty, "distributor, dealer, or storer", "pay excise tax on motor fuel", [], [], "", "", "Lauderdale County", [], ""⟩,
        ⟨.exemption, "sale of motor fuel", "exempt from county excise tax", [], [], "", "", "interstate commerce", [], ""⟩,
        ⟨.effect, "payment by distributor or dealer", "satisfies excise tax once", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sellers of motor fuel", "compute and pay tax on sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "storers and distributors", "compute and pay on withdrawals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental fuel use", "exempt from county commission tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_243_02 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "person liable for tax", "render monthly statement of sales, withdrawals", [], [], "by 20th of each month; after August 1, 1989", "", "", [], ""⟩,
        ⟨.duty, "person liable for tax", "furnish required additional information on blanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person liable for tax", "pay excise tax amount", [], [], "at time of making reports", "", "", [], ""⟩,
        ⟨.duty, "distributor, storer, or dealer", "swear statement before authorized officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_243_03 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "distributors, storers, and dealers", "keep sales and withdrawal records", [], [], "for not less than two years", "", "State of Alabama", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_243_04 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "distributor, storer, or dealer", "report business location and address", [], [], "within 30 days after effective date", "", "", [], ""⟩,
        ⟨.duty, "Lauderdale County Commission", "enter business location information in book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor, storer, or dealer", "notify commission of business relocation", [], [], "within 30 days of move", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate as distributor, storer, or seller", [], ["after making required reports"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_243_05 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Lauderdale County Commission", "enforce part upon imposing tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lauderdale County Commission", "examine taxpayer books, reports, accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lauderdale County Commission", "make rules and regulations for tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect county taxes under part", ["upon resolution of county commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subject persons and businesses", "pay taxes to department", ["upon resolution of county commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to department", "discharges tax liability to county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "promulgate rules to facilitate collection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Department of Revenue", "recover collection costs up to five percent", [], [], "", "up to 5 percent of proceeds", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "pay net proceeds to county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_243_06 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "unpaid tax or missing report", "deemed delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent taxpayer", "penalty of 25 percent of tax", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.power, "Lauderdale County Commission", "remit penalty for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lauderdale County Commission", "make returns for delinquent taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lauderdale County Commission", "issue execution directed to sheriff", ["person delinquent in payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lauderdale County Sheriff", "collect delinquent taxes and make return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes and penalties", "debt payable to Lauderdale County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes and penalties", "lien upon property of delinquent person", [], [], "", "", "Lauderdale County and elsewhere in state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_243_07 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "acceptance of paid amount", "does not preclude collecting amount due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount actually paid", "credit against amount actually due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_243_08 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Attorney General or counsel", "restrain violator from fuel operations", ["violating part or rule", "until compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_243_09 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "agent of transportation company", "report quarterly motor fuel shipments", [], [], "first day of Jan, Apr, Jul, Oct", "", "Lauderdale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_243_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "county", "pay proceeds to county general fund", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.procedure, "county", "distribute 75 percent to Florence", [], [], "", "75 percent", "City of Florence proceeds", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.procedure, "county", "distribute 25 percent to general fund", [], [], "", "25 percent", "City of Florence proceeds", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_39_244 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "county", "levies privilege tax on transient accommodations", [], [], "", "six percent of charges", "Lauderdale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_244_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "sales tax act items", "exempt from transient lodging tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rentals 30 days or more", "exempt from transient lodging tax", [], [], "", "30 continuous days or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_244_02 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "taxpayer", "pay lodging tax to Department", [], [], "by 20th of succeeding month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "render monthly statement of gross proceeds", [], [], "by 20th day of each month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "compute and pay taxes due", [], [], "at time of monthly report", "", "", [], ""⟩,
        ⟨.permission, "credit-basis taxpayer", "defer reporting and paying until paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit-basis taxpayer", "include credit collections in monthly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "business subject to tax", "keep suitable records of gross proceeds", [], [], "for period of two years", "", "", [], ""⟩,
        ⟨.right, "Department of Revenue", "examine records at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.penalty, "delinquent taxpayer", "10 percent penalty plus interest", [], [], "", "10 percent plus interest", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "waive or remit penalty for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_39_244_03 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "state lodging tax statutes", "apply to county lodging tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue and Commissioner", "exercise state lodgings tax powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lodging tax statutes", "incorporated by reference into part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_244_04 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "court or officer", "violate Alabama Constitution Commerce Clause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provision", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_244_05 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "State Department of Revenue", "charge collection fee up to 10 percent", [], [], "", "up to 10 percent", "", [], ""⟩,
        ⟨.permission, "State Department of Revenue", "deduct collection charge monthly from proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_244_06 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.procedure, "Alabama Department of Revenue", "distribute 75 percent to Tourism Board", [], [], "", "75 percent of net proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.procedure, "Alabama Department of Revenue", "distribute 25 percent to municipality", [], [], "", "25 percent of net proceeds", "", [], ""⟩,
        ⟨.duty, "municipality", "use proceeds for tourism promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.establishment, "Lauderdale County", "tourism board established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 4⟩, [⟨.procedure, "Lauderdale County Commission", "appoint two members for four-year terms", [], [], "", "2 members; 4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 5⟩, [⟨.procedure, "City of Florence governing body", "appoint two members for three-year terms", [], [], "", "2 members; 3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 6⟩, [⟨.procedure, "Commission and City jointly", "appoint one member for two-year term", [], [], "", "1 member; 2-year term", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [⟨.procedure, "appointing authorities", "appoint subsequent appointees for four years", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 8⟩, [⟨.power, "tourism board", "employ staff personnel and determine compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_39_244_46 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "state sales tax statutes", "apply to Section 45-39-245.41 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state use tax statutes", "apply to Section 45-39-245.42 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and use statutes", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_245 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "retailer of tangible personal property", "pay 1% tax on gross sales", [], ["bonds, stocks, certain vessel repairs"], "", "1%", "Lauderdale County outside Florence", [], ""⟩,
        ⟨.duty, "retailer and wholesaler or jobber", "pay tax on gross retail sales", ["books separate retail from wholesale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler or jobber", "pay tax as retailer on all sales", ["books not kept separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "amusement or entertainment business operator", "pay 1% tax on gross receipts", [], [], "", "1%", "Lauderdale County outside Florence", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "retailer of manufacturing machines", "pay 1/4% tax on gross proceeds", [], [], "", "1/4%", "Lauderdale County outside Florence", [], ""⟩,
        ⟨.definition, "machines", "manufacturing machinery and necessary parts and attachments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer of automotive vehicles", "pay 1/4% tax on gross proceeds", [], [], "", "1/4%", "Lauderdale County outside Florence", [], ""⟩,
        ⟨.duty, "retailer of automotive vehicles", "pay $5 fee per year", ["vehicle withdrawn from stock for business"], [], "", "$5 per year", "", [], ""⟩,
        ⟨.procedure, "retailer of automotive vehicles", "fee year runs 12 months from withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b", some 3⟩, [⟨.duty, "vehicle seller", "pay tax on net difference", ["used vehicle taken in trade"], [], "", "", "", [], ""⟩,
        ⟨.duty, "farm machinery retailer", "pay 1/4% tax on gross proceeds", [], [], "", "1/4%", "Lauderdale County outside Florence", [], ""⟩,
        ⟨.exemption, "highway vehicles and trailers", "parts tax rate does not apply", [], ["primary farm trailers"], "", "", "", [], ""⟩,
        ⟨.duty, "farm machinery seller", "pay tax on net difference", ["used machinery taken in trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.duty, "vending machine food retailer", "pay 1% tax on gross proceeds", [], [], "", "1%", "Lauderdale County outside Florence", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.effect, "Act 100 of 1959 provisions", "apply to taxes levied in section", [], ["inapplicable or otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s45_39_245_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "purchaser of tangible personal property", "pay 1% excise tax on sales price", [], ["materials for >50 ton vessels", "b,c,d"], "purchased after September 26, 1975", "1%", "Lauderdale County outside Florence", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "purchaser of manufacturing machines", "pay 1/4% excise tax on price", [], [], "on or after September 26, 1975", "1/4%", "Lauderdale County outside Florence", [], ""⟩,
        ⟨.definition, "machine", "manufacturing machinery and necessary parts and attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "purchaser of automotive vehicles", "pay 1/4% excise tax on price", [], [], "on or after September 26, 1975", "1/4%", "Lauderdale County outside Florence", [], ""⟩,
        ⟨.duty, "purchaser of vehicle", "pay tax on net difference", ["used vehicle taken in trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.duty, "purchaser of farm machinery", "pay 1/4% excise tax on price", [], [], "after September 26, 1975", "1/4%", "Lauderdale County outside Florence", [], ""⟩,
        ⟨.exemption, "highway vehicles and trailers", "parts tax rate does not apply", [], ["primary farm trailers"], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser of farm machinery", "pay tax on net difference", ["used farm machinery taken in trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.duty, "consumer of tangible personal property", "liable for excise tax until paid", [], [], "", "", "Lauderdale County outside Florence", [], ""⟩,
        ⟨.exemption, "taxpayer with retailer receipt", "relieved from further liability for tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.duty, "contractor using tangible personal property", "pay excise tax on lesser price/value", [], ["taxes under (a), (b), (c), (d) apply"], "", "", "Lauderdale County outside Florence", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 6⟩, [⟨.effect, "Title 51 Chapter 20 Article 11", "applies to taxes levied in section", [], ["inapplicable or otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_39_245_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "retailer of tangible personal property", "pay 1/2% tax on gross sales", [], ["bonds, stocks, certain vessel repairs"], "", "1/2%", "City of Florence", [], ""⟩,
        ⟨.duty, "retailer and wholesaler or jobber", "pay tax on gross retail sales", ["books separate retail from wholesale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler or jobber", "pay tax as retailer on all sales", ["books not kept separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "amusement or entertainment business operator", "pay 1/2% tax on gross receipts", [], [], "", "1/2%", "City of Florence", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "retailer of manufacturing machines", "pay 1/8% tax on gross proceeds", [], [], "", "1/8%", "City of Florence", [], ""⟩,
        ⟨.definition, "machines", "manufacturing machinery and necessary parts and attachments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer of automotive vehicles", "pay 1/8% tax on gross proceeds", [], [], "", "1/8%", "City of Florence", [], ""⟩,
        ⟨.duty, "retailer of automotive vehicles", "pay $5 fee per year", ["vehicle withdrawn from stock for business"], [], "", "$5 per year", "", [], ""⟩,
        ⟨.procedure, "retailer of automotive vehicles", "fee year runs 12 months from withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 3⟩, [⟨.duty, "vehicle seller", "pay tax on net difference", ["used vehicle taken in trade"], [], "", "", "", [], ""⟩,
        ⟨.duty, "farm machinery retailer", "pay 1/8% tax on gross proceeds", [], [], "", "1/8%", "City of Florence", [], ""⟩,
        ⟨.exemption, "highway vehicles and trailers", "parts tax rate does not apply", [], ["primary farm trailers"], "", "", "", [], ""⟩,
        ⟨.duty, "farm machinery seller", "pay tax on net difference", ["used machinery taken in trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.duty, "vending machine food retailer", "pay 1/2% tax on gross proceeds", [], [], "", "1/2%", "City of Florence", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.effect, "Act 100 of 1959 provisions", "apply to taxes levied in section", [], ["inapplicable or otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s45_39_245_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "City of Florence", "excise tax 0.5% on storage, use", [], ["subsections (b), (c), (d)", "large vessel repairs"], "after September 26, 1975", "0.5%", "City of Florence", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "City of Florence", "excise tax 0.125% on mining, manufacturing machines", [], [], "on or after September 26, 1975", "0.125%", "City of Florence", [], ""⟩,
        ⟨.definition, "machine", "machinery used for mining, manufacturing and necessary parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "City of Florence", "excise tax 0.125% on automotive vehicles, trailers", [], [], "on or after September 26, 1975", "0.125%", "City of Florence", [], ""⟩,
        ⟨.effect, "tax on traded vehicle", "paid on net difference of vehicle price", ["used vehicle taken in trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.effect, "City of Florence", "excise tax 0.125% on farm machinery, equipment", [], ["highway automotive vehicles and trailers"], "after September 26, 1975", "0.125%", "City of Florence", [], ""⟩,
        ⟨.effect, "tax on traded farm equipment", "paid on net difference of equipment price", ["used machine taken in trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.duty, "consumer in Florence", "liable for tax until paid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser", "further tax liability", ["receipt from Florence retailer produced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.effect, "contract performance", "excise tax on tangible property used", [], ["taxes under subsections (a)-(d) apply"], "", "", "City of Florence", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 6⟩, [⟨.effect, "each tax in section", "subject to Title 51 Chapter 20 Article 11", [], ["inapplicable or otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_39_245_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "taxes, interest, penalties", "constitute lien on property of liable person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue laws of Alabama", "apply to enforcement of tax liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_245_05 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "taxes levied", "constitute debt to county and city", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lauderdale County and Florence", "collect taxes by civil suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_245_06 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Probate Judge of Lauderdale County", "collect and receive levied taxes", [], ["otherwise authorized under subsection (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers", "file sales and use reports with judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judge of Probate", "exercise powers of State Revenue Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "tax monies", "reimburse clerk hire and expenses to judge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Judge of Probate", "compensation up to one percent of collections", [], [], "", "<= 1%", "", [], ""⟩,
        ⟨.right, "person paying tax", "deduct three percent for collecting and reporting", [], [], "", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "Department of Revenue", "collect and enforce taxes if directed by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner, Department, Comptroller", "assume duties after filing of certified resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "prepare and distribute tax reports and forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file quarterly report with Department of Revenue", [], [], "on or prior to due dates", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Lauderdale County governing body", "inspect filed reports and returns", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "employ special counsel paid from tax proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Revenue", "charge collection fee agreed with county", [], [], "", "<= 5%", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collected taxes into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Revenue", "certify collections to Comptroller less charges", [], [], "monthly, by fifth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.power, "Lauderdale County governing body", "invoke subsection (b) by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duties of state officials", "terminate after filing resolution restoring subsection (a)", [], [], "30 days plus next 1st of month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_39_245_07 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Judge of Probate", "pay net taxes monthly to school boards", ["subsection 45-39-245.06(a) utilized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "Comptroller", "issue monthly warrant to Custodian of Funds", ["subsection 45-39-245.06(b) utilized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Custodian of Public School Funds", "pay funds to county and city boards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_39_245_08 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "taxes outside Florence", "in addition to other licenses and taxes", [], [], "", "", "Lauderdale County outside Florence", [], ""⟩,
        ⟨.effect, "taxes in Florence", "in addition to other licenses and taxes", [], [], "", "", "City of Florence", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_245_09 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "taxpayer", "pay taxes at state statutory times and manner", ["taxes collected by judge of probate"], [], "", "", "", [], ""⟩,
        ⟨.power, "Lauderdale County and Florence", "exercise state collection methods and provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_245_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.appropriation, "revenues outside Florence", "exclusively for capital outlay and maintenance", [], ["Governor restricts educational appropriations", "pledged obligations"], "", "", "Lauderdale County outside Florence", [], ""⟩,
        ⟨.power, "County Board of Education", "use revenues for general educational purposes", ["Governor restricts educational appropriations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_245_11 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.appropriation, "revenues in Florence", "exclusively for Florence public school purposes", [], ["pledged obligations"], "", "", "City of Florence", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_245_12 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "taxpayer", "comply by filing state report copy and paying", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_245_40 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.definition, "AUTHORITY", "Shoals Economic Development Authority and successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.definition, "CODE", "Code of Alabama 1975 as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.definition, "COLBERT COUNTY", "Colbert County in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.definition, "COMMITTEE", "Shoals Industrial Development Committee and successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.definition, "COUNTY", "Lauderdale County in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/6", some 6⟩, [⟨.definition, "SHOALS ECONOMIC DEVELOPMENT FUND", "special or trust fund under Section 45-17-91.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/7", some 7⟩, [⟨.definition, "STATE", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/8", some 8⟩, [⟨.definition, "STATE DEPARTMENT OF REVENUE", "Department of Revenue of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/9", some 9⟩, [⟨.definition, "STATE SALES TAX", "taxes imposed by state sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/10", some 10⟩, [⟨.definition, "STATE SALES TAX STATUTES", "Title 40 Chapter 23 Article 1 Division 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/11", some 11⟩, [⟨.definition, "STATE USE TAX", "taxes imposed by state use tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/12", some 12⟩, [⟨.definition, "STATE USE TAX STATUTES", "Title 40 Chapter 23 Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 13⟩, [⟨.effect, "state sales and use definitions", "apply as definitions in subpart", [], ["context clearly indicates another meaning"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_39_245_41 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.power, "county governing body", "levy and impose sales tax", [], [], "", "", "Lauderdale County", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.effect, "county sales tax", "one-half percent or determined lesser rate", [], [], "", "0.5%", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler/jobber", "pay tax on gross retail sales", ["books kept separately"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler/jobber", "pay tax as retailer on gross sales", ["books not kept separately"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax on trade-in sale", "paid on net difference", [], ["batteries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.exemption, "qualifying business gross receipts", "exempt from county sales tax", ["exempt from state sales tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.effect, "county sales tax", "inapplicable to specified non-retail transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_39_245_42 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "county governing body", "levy excise use tax", [], [], "", "0.5%", "Lauderdale County", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.effect, "county use tax", "applies to retail property stored or used", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.effect, "county use tax", "applies if subject to Section 40-23-61(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.exemption, "qualifying property use", "exempt from county use tax", ["exempt under state use tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person storing or using property", "pay authorized county use tax", [], [], "until paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.effect, "county use tax", "inapplicable to specified other transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_39_245_43 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "person subject to sales tax", "add tax to price and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to sales tax", "fail or refuse to add and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to sales tax", "refund, offer refund, absorb, or advertise absorption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_245_44 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "county governing body", "administer and collect authorized taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "exercise same collection powers as Revenue Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county governing body", "retain collection fee up to three percent", [], [], "", "up to 3%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "county", "deemed self-administered county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_39_245_45 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "authorized taxes", "constitute debt due county; collectible by suit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes, interest, and penalties", "secured by lien on taxpayer property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lien enforcement laws", "apply to collection of authorized taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "employ special counsel to enforce taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_245_47 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "county", "deposit all tax proceeds into separate fund", [], [], "promptly upon receipt", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "transfer net proceeds to Economic Development Fund", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "committee and authority", "apply proceeds only for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_245_48 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "county governing body", "set effective date first day second month", ["elects to levy taxes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county governing body", "levy taxes unless effective date matches Colbert", [], [], "", "", "Lauderdale County", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.power, "county governing body", "reduce county tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.power, "county governing body", "terminate, re-levy, or increase tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.prohibition, "county governing body", "reduce rate or terminate tax", [], [], "prior to tenth anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 5⟩, [⟨.prohibition, "county governing body", "terminate tax", ["qualifying debt obligations outstanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 6⟩, [⟨.prohibition, "county governing body", "reduce tax rate", ["issuer cannot pay debt service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 7⟩, [⟨.prohibition, "county governing body", "reduce rate or terminate tax", [], ["simultaneous Colbert County action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 8⟩, [⟨.duty, "committee and authority", "expend terminated tax proceeds for lawful purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_39_245_49 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "governmental or public body", "abate authorized taxes under Chapter 9B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_246 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "county commission", "distribute ten percent to road fund", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "county commission", "disburse 30 percent to school systems", [], [], "", "30%", "", [], ""⟩,
        ⟨.duty, "county commission", "distribute 60 percent to county and cities", [], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "county commission", "annually distribute 1.2 million to agriculture authority", ["after establishment of agriculture authority"], [], "", "$1,200,000", "", [], ""⟩,
        ⟨.effect, "balance of payments", "distributed by subsection (a) percentages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_39_250 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "alarm monitoring service", "device-based premises threat receiving and transmission service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x100, "2", some 3⟩, [⟨.definition, "cable service", "transmission of video/other programming with interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x100, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x100, "3", some 6⟩, [⟨.definition, "cable system", "transmission facility for community cable service", [], ["retransmission, common carrier, OVS, electric"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x100, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x100, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x100, "3/d", some 10⟩, [], true⟩,
    ⟨⟨x100, "4", some 11⟩, [⟨.definition, "customer premises equipment", "equipment on user premises for telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 12⟩, [⟨.definition, "interactive computer service", "service enabling computer access by multiple users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 13⟩, [⟨.definition, "Internet", "international computer network of packet switched networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 14⟩, [⟨.definition, "municipal instrumentality", "public corporation incorporated under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7/a", some 15⟩, [], true⟩,
    ⟨⟨x100, "7/b", some 16⟩, [], true⟩,
    ⟨⟨x100, "7/c", some 17⟩, [], true⟩,
    ⟨⟨x100, "7/d", some 18⟩, [], true⟩,
    ⟨⟨x100, "7/e", some 19⟩, [], true⟩,
    ⟨⟨x100, "8", some 20⟩, [⟨.definition, "municipality", "any incorporated city or town in county", [], [], "", "", "Lauderdale County", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 21⟩, [⟨.definition, "telecommunications", "unaltered user-specified transmission of chosen information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "10", some 22⟩, [⟨.definition, "telecommunications carrier", "provider of telecommunications services", [], ["telecommunications aggregators"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "11", some 23⟩, [⟨.definition, "telecommunications equipment", "non-CPE equipment and software for telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "12", some 24⟩, [⟨.definition, "telecommunications service", "offering of telecommunications to public for fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s45_39_250_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "municipalities and instrumentalities", "operate cable, Internet, and telecommunications systems", [], [], "", "", "Lauderdale County", [], ""⟩,
        ⟨.power, "municipalities and instrumentalities", "furnish Internet, monitoring, and billing services", [], [], "", "", "Lauderdale County", [], ""⟩,
        ⟨.power, "municipalities and instrumentalities", "lease unused cable and telecommunications equipment", [], [], "term not exceeding 25 years", "", "", [], ""⟩,
        ⟨.duty, "municipalities and instrumentalities", "provide nondiscriminatory access to unneeded equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities and instrumentalities", "make unneeded equipment available on uniform terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state or local agencies", "authority to manage rights-of-way unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_250_02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "municipalities and instrumentalities", "become indebted and issue indebtedness", [], ["constitutional debt limits"], "", "", "Lauderdale County", [], ""⟩,
        ⟨.effect, "warrants, bonds, or indebtedness", "payable solely from system revenues; maturity under 31 years", [], [], "", "max 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "municipality or municipal instrumentality", "execute mortgage or deed of trust on system", [], [], "", "", "Lauderdale County", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "municipality or municipal instrumentality", "include terms, covenants, warranties in mortgage", [], [], "", "", "Lauderdale County", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.effect, "mortgage or deed of trust", "may grant foreclosure purchaser franchise operating right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.effect, "mortgage or deed of trust", "may require sufficient rates and pledge revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_39_250_03 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "municipalities and instrumentalities", "exercise municipal eminent domain powers", [], [], "", "", "Lauderdale County", [], ""⟩,
        ⟨.prohibition, "municipalities and instrumentalities", "acquire cable or telecommunications system by eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_250_04 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "action taken under part", "does not create municipal constitutional or statutory debt", [], [], "", "", "Lauderdale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_250_05 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "this part", "supplementary to other powers; not in derogation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_251 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "this section", "applies only in Lauderdale County", [], [], "", "", "Lauderdale County", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.purpose, "Legislature", "finds protection of Tennessee River watershed vital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.purpose, "Legislature", "finds Tennessee River unique multi-state resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.purpose, "Legislature", "finds interbasin preservation needed until statewide legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.effect, "this part", "short title Lauderdale County Tennessee River Preservation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 6⟩, [⟨.definition, "Tennessee River Basin", "entire topographic extent of Tennessee River watershed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/1", some 8⟩, [⟨.prohibition, "any person", "withdraw water exceeding June 6 2007 level", [], [], "", "", "Lauderdale County", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2", some 9⟩, [⟨.effect, "existing transfer of water", "150 percent average daily amount highest 90-day period", [], [], "", "150%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_39_30 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "article", "applies only in Lauderdale County", [], [], "", "", "Lauderdale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_30_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "short title", "Lauderdale County Elder Abuse Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_30_02 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "COORDINATED SYSTEM OF CARE", "total county effort directed at elder abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "COUNCIL", "Lauderdale County Council for Elder Abuse Prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.definition, "ELDER ABUSE", "maltreatment of person age 60 or above", [], [], "", "age 60 or above", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/a", some 3⟩, [⟨.definition, "Emotional/Psychological Abuse", "intentional infliction of mental or emotional anguish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 4⟩, [⟨.definition, "Material Exploitation", "unauthorized use of elderly person's resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/c", some 5⟩, [⟨.definition, "Neglect", "caregiver failure to obtain adequate goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/d", some 6⟩, [⟨.definition, "Physical Abuse", "intentional use of force causing injury or pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/e", some 7⟩, [⟨.definition, "Self-neglect", "elderly person behavior threatening own health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/f", some 8⟩, [⟨.definition, "Sexual Abuse", "nonconsensual sexual contact with elderly individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 9⟩, [⟨.definition, "LEAD AGENCY", "participating entity designated by council as lead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 10⟩, [⟨.definition, "PARTICIPATING DEPARTMENT", "entity providing services to individuals at risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 11⟩, [⟨.definition, "POLICIES", "directives or documents representing council position", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_39_30_03 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.establishment, "legislature", "creates Lauderdale County Council for Elder Abuse Prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.establishment, "legislature", "local legislative delegation members or designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.establishment, "legislature", "Silver Haired Legislature members in Lauderdale County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.establishment, "legislature", "members chosen from four designated communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3/a", some 4⟩, [], true⟩,
    ⟨⟨x110, "a/3/b", some 5⟩, [], true⟩,
    ⟨⟨x110, "a/3/c", some 6⟩, [], true⟩,
    ⟨⟨x110, "a/3/d", some 7⟩, [], true⟩,
    ⟨⟨x110, "a/4", some 8⟩, [⟨.establishment, "legislature", "Sheriff of Lauderdale County or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 9⟩, [⟨.establishment, "legislature", "Judge of Probate or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 10⟩, [⟨.establishment, "legislature", "District Attorney of 11th District or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7", some 11⟩, [⟨.establishment, "legislature", "Mayor of Florence or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/8", some 12⟩, [⟨.establishment, "legislature", "President of Bar Association or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/9", some 13⟩, [⟨.establishment, "legislature", "Director of Human Resources or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/10", some 14⟩, [⟨.establishment, "legislature", "designated department and organization chief executives or designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/10/a", some 15⟩, [], true⟩,
    ⟨⟨x110, "a/10/b", some 16⟩, [], true⟩,
    ⟨⟨x110, "a/10/c", some 17⟩, [], true⟩,
    ⟨⟨x110, "a/10/d", some 18⟩, [], true⟩,
    ⟨⟨x110, "a/11", some 19⟩, [⟨.establishment, "legislature", "Director of Safeplace, Inc., or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/12", some 20⟩, [⟨.establishment, "legislature", "Lauderdale County Coroner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/13", some 21⟩, [⟨.establishment, "legislature", "Lauderdale County Circuit Court Clerk or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 22⟩, [⟨.duty, "council", "ensure membership reflects county diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 23⟩, [⟨.duty, "council", "meet at least bimonthly in public meetings", [], [], "at least bimonthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 24⟩, [⟨.prohibition, "council member", "vote where direct financial benefit or conflict exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 25⟩, [⟨.duty, "council", "appoint chair at first meeting", [], [], "at first called meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s45_39_30_04 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "council", "define roles and responsibilities of participating departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.power, "council", "adopt rules for internal operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.power, "council", "recommend appointment of additional members to lead agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.duty, "council", "develop long-range plan reviewed semiannually", [], [], "reviewed semiannually", "", "", [], ""⟩,
        ⟨.duty, "council", "provide plan and summary to lead agency annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x111, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x111, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x111, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x111, "5", some 8⟩, [⟨.duty, "council", "ensure collaboration, public participation, and information sharing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_39_30_05 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "lead agency", "administer, supervise, and monitor all council activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_40 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "short title", "Lauderdale County Barber Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_40_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "article", "applies only in Lauderdale County", [], [], "", "", "Lauderdale County", [], ""⟩,
        ⟨.purpose, "article", "safeguard public health, safety, and welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_40_02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "BARBER", "person who practices barbering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "BARBER APPRENTICE", "person practicing barbering under licensed barber supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "BARBERING", "occupation of hair, scalp, and facial treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "BARBERSHOP", "immediate premises where barbering is carried on", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.definition, "BOARD", "Lauderdale County Board of Barbering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.definition, "COUNTY", "Lauderdale County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.definition, "INSTRUCTOR", "barber teaching in registered school of barbering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [⟨.definition, "MANAGING BARBER", "barber managing barbershop or barber school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 8⟩, [⟨.definition, "MASTER BARBER", "managing barber completing approved continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 9⟩, [⟨.definition, "SCHOOL OF BARBERING", "place used for barbering instruction or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11", some 10⟩, [⟨.definition, "STUDENT", "person enrolled in registered school of barbering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "12", some 11⟩, [⟨.definition, "STUDENT INSTRUCTOR", "barber receiving teacher training in barber school", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_39_40_03 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "any person", "practice or teach barbering without license or registration", [], [], "", "", "Lauderdale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_40_04 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "any person or entity", "operate barbershop or barber school without certificate", [], [], "", "", "Lauderdale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_39_40_05 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.right, "applicant", "receive barber license", ["pays fee", "10th grade", "required hours", "exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1/a", some 2⟩, [⟨.procedure, "applicant", "complete 1,200-1,700 hours in barber or trade school", [], [], "", "1,200 to 1,700 hours", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1/b", some 3⟩, [⟨.procedure, "applicant", "complete apprentice training at least 3,000 hours", [], [], "minimum one year", "at least 3,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1/c", some 4⟩, [⟨.procedure, "applicant", "pass board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 5⟩, [⟨.right, "licensed barber", "receive managing barber license", ["pays fee", "one year as barber in registered shop"], [], "at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 6⟩, [⟨.duty, "board", "register apprentice", ["fee paid", "at least age 16", "10th grade"], [], "", "at least 16 years old", "", [], ""⟩,
        ⟨.duty, "barbershop", "immediately file apprentice name and age with board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "apprentice", "enroll concurrently in barber school", [], ["six hours theory training per week"], "", "6 hours theory per week", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 7⟩, [⟨.duty, "board", "register student upon enrollment certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school of barbering", "immediately file student name and age with board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "student", "work in barbershop when school not in session", ["completes 70 percent of required hours"], [], "", "70 percent of required hours", "", [], ""⟩,
        ⟨.procedure, "barbershop", "employ permitted student trainee based on barber staff", [], [], "", "1 per manager; +1 per 3 barbers", "", [], ""⟩,
        ⟨.duty, "student", "enroll with board and obtain permit before working", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 8⟩, [⟨.right, "licensed barber", "receive instructor license", ["pays fee", "12th grade", "meets hours or experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5/a", some 9⟩, [⟨.procedure, "instructor applicant", "complete 1,250-1,700 hours teacher training", [], [], "", "1,250 to 1,700 hours", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5/b", some 10⟩, [⟨.procedure, "instructor applicant", "one year barber experience plus 650 hours training", [], [], "at least one year experience", "650 hours training", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5/c", some 11⟩, [⟨.procedure, "instructor applicant", "complete 12th grade equivalent to enroll", [], [], "", "12 grades", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/6", some 12⟩, [⟨.duty, "board", "register licensed barber as student instructor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student instructor", "take examination upon course completion and fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue instructor certificate upon passing examination and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school of barbering", "immediately file student instructor name, age, qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 13⟩, [⟨.prohibition, "instructor or student instructor", "practice barbering on public", [], ["practical work teaching students"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_39_40_06 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "person or entity", "apply for registration certificate and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "barbershop", "accept apprentice unless managed by licensed managing barber", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "barbershop", "register additional apprentice per additional managing barber", [], [], "", "1 apprentice per managing barber", "", [], ""⟩,
        ⟨.duty, "barbershop", "maintain apparatus, daily attendance, and certify apprentice credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barbershop", "provide complete course instruction including sanitation and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "teaching person or entity", "comply with provisions applicable to schools or shops", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school of barbering or barbershop", "operate without certificate of registration", [], [], "", "", "Lauderdale County", [], ""⟩,
        ⟨.prohibition, "any person", "practice barbering outside registered shop or school", [], ["for educational purposes"], "", "", "Lauderdale County", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s45_39_200_11, c_s45_39_200_12, c_s45_39_200_13, c_s45_39_200_14, c_s45_39_200_15, c_s45_39_200_16, c_s45_39_200_17, c_s45_39_200_18, c_s45_39_200_19, c_s45_39_200_20, c_s45_39_200_21, c_s45_39_201, c_s45_39_201_01, c_s45_39_201_02, c_s45_39_210, c_s45_39_220, c_s45_39_221, c_s45_39_221_01, c_s45_39_221_02, c_s45_39_221_03, c_s45_39_221_04, c_s45_39_221_05, c_s45_39_221_06, c_s45_39_221_07, c_s45_39_221_08, c_s45_39_221_09, c_s45_39_221_10, c_s45_39_221_11, c_s45_39_221_12, c_s45_39_230, c_s45_39_230_01, c_s45_39_230_02, c_s45_39_230_03, c_s45_39_230_04, c_s45_39_230_05, c_s45_39_230_06, c_s45_39_230_07, c_s45_39_230_08, c_s45_39_231, c_s45_39_231_01, c_s45_39_232, c_s45_39_233, c_s45_39_233_01, c_s45_39_233_02, c_s45_39_233_03, c_s45_39_233_04, c_s45_39_233_05, c_s45_39_234, c_s45_39_240, c_s45_39_241, c_s45_39_241_01, c_s45_39_241_20, c_s45_39_241_40, c_s45_39_241_41, c_s45_39_241_60, c_s45_39_241_61, c_s45_39_241_62, c_s45_39_242, c_s45_39_243, c_s45_39_243_01, c_s45_39_243_02, c_s45_39_243_03, c_s45_39_243_04, c_s45_39_243_05, c_s45_39_243_06, c_s45_39_243_07, c_s45_39_243_08, c_s45_39_243_09, c_s45_39_243_10, c_s45_39_244, c_s45_39_244_01, c_s45_39_244_02, c_s45_39_244_03, c_s45_39_244_04, c_s45_39_244_05, c_s45_39_244_06, c_s45_39_244_46, c_s45_39_245, c_s45_39_245_01, c_s45_39_245_02, c_s45_39_245_03, c_s45_39_245_04, c_s45_39_245_05, c_s45_39_245_06, c_s45_39_245_07, c_s45_39_245_08, c_s45_39_245_09, c_s45_39_245_10, c_s45_39_245_11, c_s45_39_245_12, c_s45_39_245_40, c_s45_39_245_41, c_s45_39_245_42, c_s45_39_245_43, c_s45_39_245_44, c_s45_39_245_45, c_s45_39_245_47, c_s45_39_245_48, c_s45_39_245_49, c_s45_39_246, c_s45_39_250, c_s45_39_250_01, c_s45_39_250_02, c_s45_39_250_03, c_s45_39_250_04, c_s45_39_250_05, c_s45_39_251, c_s45_39_30, c_s45_39_30_01, c_s45_39_30_02, c_s45_39_30_03, c_s45_39_30_04, c_s45_39_30_05, c_s45_39_40, c_s45_39_40_01, c_s45_39_40_02, c_s45_39_40_03, c_s45_39_40_04, c_s45_39_40_05, c_s45_39_40_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_39_200_11, c_s45_39_200_12, c_s45_39_200_13, c_s45_39_200_14, c_s45_39_200_15, c_s45_39_200_16, c_s45_39_200_17, c_s45_39_200_18, c_s45_39_200_19, c_s45_39_200_20, c_s45_39_200_21, c_s45_39_201, c_s45_39_201_01, c_s45_39_201_02, c_s45_39_210, c_s45_39_220, c_s45_39_221, c_s45_39_221_01, c_s45_39_221_02, c_s45_39_221_03, c_s45_39_221_04, c_s45_39_221_05, c_s45_39_221_06, c_s45_39_221_07, c_s45_39_221_08, c_s45_39_221_09, c_s45_39_221_10, c_s45_39_221_11, c_s45_39_221_12, c_s45_39_230, c_s45_39_230_01, c_s45_39_230_02, c_s45_39_230_03, c_s45_39_230_04, c_s45_39_230_05, c_s45_39_230_06, c_s45_39_230_07, c_s45_39_230_08, c_s45_39_231, c_s45_39_231_01, c_s45_39_232, c_s45_39_233, c_s45_39_233_01, c_s45_39_233_02, c_s45_39_233_03, c_s45_39_233_04, c_s45_39_233_05, c_s45_39_234, c_s45_39_240, c_s45_39_241, c_s45_39_241_01, c_s45_39_241_20, c_s45_39_241_40, c_s45_39_241_41, c_s45_39_241_60, c_s45_39_241_61, c_s45_39_241_62, c_s45_39_242, c_s45_39_243, c_s45_39_243_01, c_s45_39_243_02, c_s45_39_243_03, c_s45_39_243_04, c_s45_39_243_05, c_s45_39_243_06, c_s45_39_243_07, c_s45_39_243_08, c_s45_39_243_09, c_s45_39_243_10, c_s45_39_244, c_s45_39_244_01, c_s45_39_244_02, c_s45_39_244_03, c_s45_39_244_04, c_s45_39_244_05, c_s45_39_244_06, c_s45_39_244_46, c_s45_39_245, c_s45_39_245_01, c_s45_39_245_02, c_s45_39_245_03, c_s45_39_245_04, c_s45_39_245_05, c_s45_39_245_06, c_s45_39_245_07, c_s45_39_245_08, c_s45_39_245_09, c_s45_39_245_10, c_s45_39_245_11, c_s45_39_245_12, c_s45_39_245_40, c_s45_39_245_41, c_s45_39_245_42, c_s45_39_245_43, c_s45_39_245_44, c_s45_39_245_45, c_s45_39_245_47, c_s45_39_245_48].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_39_245_49, c_s45_39_246, c_s45_39_250, c_s45_39_250_01, c_s45_39_250_02, c_s45_39_250_03, c_s45_39_250_04, c_s45_39_250_05, c_s45_39_251, c_s45_39_30, c_s45_39_30_01, c_s45_39_30_02, c_s45_39_30_03, c_s45_39_30_04, c_s45_39_30_05, c_s45_39_40, c_s45_39_40_01, c_s45_39_40_02, c_s45_39_40_03, c_s45_39_40_04, c_s45_39_40_05, c_s45_39_40_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_2.N33

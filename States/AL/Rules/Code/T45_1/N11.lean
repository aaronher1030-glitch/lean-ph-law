import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S12
import States.AL.Code.T45_1.S13

namespace States.AL.Rules.Code.T45_1.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-3A-30.04»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-3A-30.05»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-3A-30.06»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-3A-31»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-3A-40»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-3A-50»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-3A-50.01»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-3A-51»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-3A-51.01»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-3A-51.02»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-3A-51.03»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-3A-51.04»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-3A-51.05»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-3A-51.06»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-3A-51.07»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-3A-51.08»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-3A-51.09»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-3A-51.10»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-3A-51.11»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-3A-51.12»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-3A-70»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-30A-50»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-30A-50.01»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-30A-50.02»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-30A-50.03»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-30A-50.04»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-30A-50.05»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-30A-50.06»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-30A-50.07»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-30A-50.08»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-30A-50.09»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-30A-50.10»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-30A-50.11»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-30A-50.12»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-30A-50.13»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-30A-50.14»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-30A-50.15»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-30A-50.16»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-30A-50.17»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-30A-50.18»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-30A-50.19»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-30A-50.20»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-30A-50.21»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-30A-50.22»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-30A-50.23»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-30A-51»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-31-10»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-31-100»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-31-100.20»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-31-110»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-31-110.01»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-31-110.02»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-31-110.03»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-31-110.04»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-31-110.05»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-31-110.06»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-31-120»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-31-120.01»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-31-120.02»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-31-120.03»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-31-120.04»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-31-120.05»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-31-120.06»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-31-120.07»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-31-120.08»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-31-120.09»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-31-120.10»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-31-120.11»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-31-120.12»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-31-120.13»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-31-120.14»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-31-120.15»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-31-120.16»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-31-120.17»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-31-120.18»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-31-120.19»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-31-120.20»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-31-120.21»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-31-120.22»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-31-121»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-31-122»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-31-130»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-31-130.01»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-31-130.02»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-31-130.03»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-31-130.04»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-31-130.05»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-31-130.06»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-31-130.07»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-31-130.08»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-31-130.09»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-31-130.10»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-31-130.11»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-31-130.12»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-31-140»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-31-141»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-31-141.01»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-31-141.02»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-31-141.03»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-31-141.04»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-31-141.05»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-31-141.06»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-31-141.07»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-31-141.08»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-31-141.09»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-31-141.10»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-31-141.11»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-31-141.12»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-31-141.13»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-31-170»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-31-170.20»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-31-180»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-31-230»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-31-230.01»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-31-231»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-31-231.20»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-31-231.21»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-31-231.22»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-31-231.23»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-31-231.24»

noncomputable def c_s45_3A_30_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s45_3A_30_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "apply provisions to violate Commerce Clause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provision", "does not affect remaining provisions of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_30_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "designated collection agent", "deduct collection cost up to five percent of tax", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.duty, "designated collection agent", "pay remainder of tax proceeds to city general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_31 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "city council", "authorize Sunday alcoholic beverage sales after 1:00 p.m.", [], [], "after 1:00 p.m. on Sundays", "", "City of Clayton", [], ""⟩,
        ⟨.power, "city council", "regulate Sunday sales, licensees, and off-premises consumption", [], [], "", "", "City of Clayton", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_40 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "town council", "authorize Sunday alcoholic beverage sales after 1:00 p.m.", [], [], "after 1:00 p.m. on Sundays", "", "Town of Clio", [], ""⟩,
        ⟨.power, "town council", "regulate Sunday sales, licensees, and off-premises consumption", [], [], "", "", "Town of Clio", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_50 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "governing body of City of Eufaula", "fix reasonable rules for state park alcohol sales", [], [], "", "", "state park in Eufaula", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_50_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "governing body of City of Eufaula", "regulate and permit Sunday alcohol sales after 12:00 p.m.", [], [], "after 12:00 p.m. on Sunday", "", "City of Eufaula", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_51 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "person furnishing accommodations to transients", "pay two percent license tax on charges", [], [], "", "2 percent", "City of Eufaula", [], ""⟩,
        ⟨.exemption, "rentals taxed under Sales Tax Act", "exempt from lodging tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accommodations supplied for 30 continuous days", "exempt from lodging tax", [], [], "", "30 continuous days or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_51_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Eufaula City Clerk/Treasurer", "collect tax at same time as state lodging tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_51_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "taxpayer", "pay monthly installments of tax", [], [], "on or before 20th day of month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "render monthly statement of gross proceeds to city", [], [], "on or before 20th day of month", "", "", [], ""⟩,
        ⟨.power, "city", "extend return filing time up to 30 days", [], [], "", "up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_51_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "cash and credit business taxpayer", "report cash business and defer credit until collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_51_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "taxpayer", "make verified annual return and transmit tax residue", [], [], "on or before 30 days after tax year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_51_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "business taxpayer", "keep and preserve suitable records for two years", [], [], "two years", "", "City of Eufaula", [], ""⟩,
        ⟨.right, "city or authorized agent", "examine records at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_51_06 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "taxpayer", "swearing monthly reports on oath", [], ["part requires report sworn"], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer or agent", "swear report before authorized officer", ["report required to be sworn"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person making false statement", "guilty of perjury punishable by law", ["material fact", "intent to defraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_51_07 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "Barbour County governing body", "inspect reports and returns", [], [], "reasonable times during business hours", "", "City of Eufaula", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_51_08 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "person firm or corporation", "fail to add tax to price", [], [], "", "", "City of Eufaula", [], ""⟩,
        ⟨.prohibition, "any person", "refund, absorb, or advertise tax absorption", [], [], "", "", "City of Eufaula", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_51_09 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "tax interest and penalties", "debt due City of Eufaula", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City of Eufaula", "collect tax by civil suit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes interest and penalties", "secured by lien on taxpayer property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lien enforcement laws", "apply to collection of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Eufaula", "collect taxes and enforce part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City of Eufaula", "exercise rights and remedies of state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City of Eufaula", "employ special counsel for tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Eufaula", "pay special counsel from collected taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_51_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "state lodging tax statutes", "apply to city tax levied", [], ["inconsistent with this part"], "", "", "", [], ""⟩,
        ⟨.effect, "state lodging tax statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_51_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "City of Eufaula", "charge 10 percent of collected taxes", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.permission, "City of Eufaula", "deduct collection charge monthly before certifying", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_51_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "City of Eufaula", "distribute 60 percent to chamber", [], [], "", "60 percent", "", [], ""⟩,
        ⟨.duty, "City of Eufaula", "distribute 40 percent to general fund", [], [], "", "40 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_70 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "town council", "authorize Sunday alcohol sales after 1pm", [], [], "", "", "Town of Louisville", [], ""⟩,
        ⟨.power, "town council", "regulate Sunday sales and off-premises consumption", [], [], "", "", "Town of Louisville", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_50 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "ALLOCATION", "assignment of positions to a class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "APPOINTING AUTHORITY", "designated official board or governing body itself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "BOARD", "Personnel Board of City of Russellville", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "CERTIFY or CERTIFICATION", "supplying appointing authority with eligible applicant names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "CITY", "City of Russellville", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "CLASS", "position or group with similar duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.definition, "COURT", "Circuit Court of Franklin County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.definition, "DEMOTION", "removal of employee to lower-paying class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.definition, "ELIGIBLE LIST", "list of applicants ranked by examination ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.definition, "EMPLOYEE", "regular occupant of classified position or leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.definition, "GOVERNING BODY", "mayor and city council or successor authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 11⟩, [⟨.definition, "LAID OFF", "separated from classified service without employee fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 12⟩, [⟨.definition, "MERIT SYSTEM", "civil service system within this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 13⟩, [⟨.definition, "ORIGINAL APPOINTMENT", "appointment to classified service of non-current employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 14⟩, [⟨.definition, "ORIGINAL APPOINTMENT ELIGIBLE LIST", "eligible list qualified for original appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "16", some 15⟩, [⟨.definition, "POSITION", "duties and responsibilities requiring services of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "17", some 16⟩, [⟨.definition, "PROMOTION", "change of employment to higher-paying class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "18", some 17⟩, [⟨.definition, "PROMOTIONAL ELIGIBLE LIST", "eligible list qualified for promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "19", some 18⟩, [], true⟩,
    ⟨⟨x21, "19/a", some 19⟩, [⟨.definition, "REEMPLOYMENT LIST", "list of laid-off permanent employees within two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "19/b", some 20⟩, [⟨.definition, "REEMPLOYMENT LIST", "list of former employees leaving in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "20", some 21⟩, [⟨.definition, "VACANCY", "unoccupied funded position or temporary appointment position", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s45_30A_50_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "city offices and positions", "divided into exempt and classified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x22, "b/1/a", some 3⟩, [⟨.definition, "exempt service", "positions of elected city officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/b", some 4⟩, [⟨.definition, "exempt service", "positions of voluntary or unpaid personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/c", some 5⟩, [⟨.definition, "exempt service", "positions of temporary professional consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/d", some 6⟩, [⟨.definition, "exempt service", "seasonal or part-time employment positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/e", some 7⟩, [⟨.definition, "exempt service", "positions of attorneys rendering legal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 8⟩, [⟨.power, "governing body", "transfer board exempt positions to classified service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "prescribe conditions for acquiring permanent status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 9⟩, [⟨.definition, "classified service", "funded city positions not specifically exempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this part", "applies only to classified service", [], ["otherwise specifically provided or clearly implied"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_30A_50_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "permanent status employees", "permanent status in present positions", [], [], "", "", "classified service positions", [], ""⟩,
        ⟨.right, "other employees", "eligible to acquire permanent status", [], [], "after six months service; computed from beginning of service", "", "classified service positions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_50_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board", "administer personnel program", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board", "consist of five resident members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "governing body", "appoint board members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "be city employee, official, or elective officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board members", "designated Place No. 1 through 5", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Place No. 1 member", "two-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "Place No. 2 and 4 members", "four-year initial terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "Place No. 3 and 5 members", "six-year initial terms", [], [], "", "6 years", "", [], ""⟩,
        ⟨.effect, "subsequent board terms", "term of six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "governing bodies", "fill term vacancies for balance of term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "monthly compensation set by city council", [], [], "each month", "", "", [], ""⟩,
        ⟨.right, "board members", "reasonable and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "city general fund", "pay board compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chair, vice chair, and secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at least quarterly", [], [], "at least once each quarter", "", "", [], ""⟩,
        ⟨.power, "governing body", "control appropriations and regulate board expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "take action without quorum majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "engage full- or part-time personnel", ["approved by governing body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_50_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "board", "advise governing body on personnel administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "board", "represent public interest in personnel administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "board", "make inquiry concerning personnel administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "board", "make recommendations on foregoing duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_30A_50_05 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "board", "recommend civil service rules and plans", ["not inconsistent with this part"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "act upon board recommendation", [], [], "within 60 days after presentation", "", "", [], ""⟩,
        ⟨.effect, "adopted board recommendation", "operative with force of law", ["adopted by resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-existing rules and plans", "remain in force and effect", [], ["in conflict", "altered, amended, or repealed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_50_06 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "rules, determinations, regulations, or plans", "amended or repealed in same manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_50_07 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board", "allocate classified service positions", ["job classification plan adopted", "approved by governing body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_50_08 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board", "assign positions to pay ranges", ["pay plan adopted", "approved by governing body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_50_09 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "personnel board", "determine original appointment or promotion eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel board", "conduct examinations testing abilities and aptitudes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel board", "place qualifying passing applicants on eligible list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel board", "refuse to examine or certify applicant", ["lacks qualifications, unfit, convicted, misconduct, or fraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_50_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "appointing authority", "fill positions by temporary appointment", [], [], "pending certified list of names", "", "", [], ""⟩,
        ⟨.power, "governing body", "grant permanent status to temporary employee", ["served 12 months", "passed exam", "no certified list", "board recommendation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_50_11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "appointing authority", "select certified names in list priority order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "probationary former employee", "name placed on promotional eligible list", ["approved by appointing authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel rules", "provide policies for eligible lists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_50_12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "appointing authority", "fill vacancy by appointing certified person", [], ["as hereinafter provided"], "within 30 days after certification", "", "", [], ""⟩,
        ⟨.procedure, "board", "certify names upon appointing authority request", ["vacancy exists", "determination to fill", "name eligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "laid off person on reemployment list", "only top name eligible for certification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "certify next ranking names until appointed", ["top person not available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible certified names", "top three on promotional eligible list", ["no reemployment list", "names total 3 or more"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "supplement promotional names with original list names", ["promotional list has fewer than 3 names"], [], "", "up to 3 names", "", [], ""⟩,
        ⟨.permission, "appointing authority", "request additional names until authorized number available", ["certified persons unlocatable or unwilling"], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "choose, make temporary appointment, or none", ["certified list has fewer than authorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prepare appropriate employment list", ["appropriate list does not exist"], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "withdraw certification request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "remove person from eligible list", ["person certified and rejected three times"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "deemed rejected when vacancy filled by another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_50_13 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "employees", "subject to probationary period", [], ["provided in 45-30A-50.01 and 50.02"], "", "", "", [], ""⟩,
        ⟨.effect, "regular period of probation", "six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.power, "board", "specify longer probation or individual extension", [], ["probationary period beyond 12 months"], "", "max 12 months", "", [], ""⟩,
        ⟨.duty, "board and appointing authority", "scrutinize and evaluate probationary employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retained employee", "permanent status in classified position", ["statement of satisfactory service filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_50_14 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "governing body and board", "adopt rules on hours and leaves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules", "cover vacations, holidays, sick, military, political leaves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_50_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "appointing authority", "separate employee by lay off", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "designate classes for employee reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.procedure, "appointing authority", "lay off non-permanent temporary employees first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.procedure, "appointing authority", "lay off non-permanent probationary employees second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.procedure, "appointing authority", "lay off other temporary employees third", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.procedure, "appointing authority", "lay off other probationary employees fourth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.procedure, "appointing authority", "lay off permanent status employees fifth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_30A_50_16 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "appointing authority", "dismiss, suspend without pay, or demote employee", [], ["for political considerations except 45-30A-50.20"], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "suspend without pay over 15 working days", [], [], "", "max 15 days at one time", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "suspend without pay over 30 working days", [], [], "", "max 30 days per year", "", [], ""⟩,
        ⟨.duty, "appointing authority", "remove person securing certification through fraud", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person removed for fraud", "eligible for examination or appointment", [], ["unanimous permission of board"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "promptly report disciplinary action to board", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_50_17 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "employee", "protest disciplinary action taken by authority", [], ["temporary or probationary without prior permanent status"], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "file written protest and request hearing", [], [], "within seven days of action", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "file and mail statement of charges", [], [], "within seven days after protest receipt", "", "", [], ""⟩,
        ⟨.duty, "chair", "call meeting to hear protest", [], [], "held within 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "chair", "give certified mail notice of hearing", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.power, "board", "continue hearing as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair and secretary-treasurer", "administer oaths, subpoena witnesses, require documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.procedure, "officers", "serve subpoenas with Franklin Circuit Court fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "pay subpoena service fees as board expenses", ["issued at authority or board request"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "deposit security guaranteeing subpoena service fees", [], [], "before service", "", "", [], ""⟩,
        ⟨.power, "board", "invoke aid of circuit court", ["summoned person refuses to attend or testify"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "issue order or subpoena to appear", ["proper showing by board"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to obey summons", "punished for contempt of court", [], ["good cause determined by court"], "", "", "", [], ""⟩,
        ⟨.penalty, "city employee disobeying order or subpoena", "disciplined under Section 45-30A-50.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.right, "employee and appointing authority", "represented by counsel at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board hearing", "governed by board rules; not evidentiary rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informality of procedure", "does not invalidate board decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "render decision affirming, reversing, or modifying action", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate employee with or without pay", ["decision reduces disciplinary severity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement pay", "limited to earnings in preceding 30 days", [], [], "", "max 30 days earnings", "", [], ""⟩,
        ⟨.procedure, "board", "file decision copy with city clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decision", "effective immediately; final 10 days after filing", [], ["reversed or modified"], "final 10 days after filing", "", "", [], ""⟩,
        ⟨.duty, "city attorney", "represent personnel board and perform directed duties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "city", "pay attorney compensation under Section 45-30A-50.21", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_30A_50_18 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "board decisions", "enforceable in court by appropriate proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee, appointing authority, or city", "appeal dismissal or demotion decision to court", [], [], "within 10 days after decision rendered", "", "", [], ""⟩,
        ⟨.duty, "board", "file certified transcript and decision with court", [], [], "upon filing of appeal notice", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear appeal de novo without jury", [], [], "at earliest possible date", "", "", [], ""⟩,
        ⟨.exemption, "appellant", "no appeal bond required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal cost", "taxed against unsuccessful party or by judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "affirm, reverse, modify, or remand decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court reinstatement pay order", "limited to earnings in preceding 30 days", [], [], "", "max 30 days earnings", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal court judgment to appellate court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_50_19 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "board", "maintain adequate records of proceedings, examinations, employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_50_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "person in classified service", "seek political endorsement for classified position", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in classified service", "use official authority to secure classified appointment", [], [], "", "", "for political influence or consideration", [], ""⟩,
        ⟨.prohibition, "employee in classified service", "pay or solicit political contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "solicit political contribution from classified employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee in classified service", "be candidate for public office", [], ["authorized leave of absence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee in classified service", "take part in party affairs or campaigns", [], ["private citizen expression", "authorized leave"], "", "", "", [], ""⟩,
        ⟨.penalty, "person in classified service", "dismissal, suspension without pay, or demotion", ["violates this section"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person in classified service", "misdemeanor punished under Title 15 Section 327", ["wilfully violates this section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_50_21 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "governing body", "appropriate general fund money for board expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_50_22 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.right, "governing body", "refuse employment to anti-local-government members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.right, "governing body", "proportionately adjust compensation of all employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.right, "governing body", "use independent contractors for city work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_30A_50_23 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "specified utility and janitorial employees", "exempt from this part", [], ["electric department supervisor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30A_51 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "Mayor of City of Russellville", "monthly expense allowance of $400", [], [], "", "$400 monthly", "", [], ""⟩,
        ⟨.right, "each city governing body member", "monthly expense allowance of $100", [], [], "", "$100 monthly", "", [], ""⟩,
        ⟨.procedure, "city", "pay allowances from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense allowances", "in addition to other salary and allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.purpose, "chapter", "add post-1978 Geneva County local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior benefits and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.effect, "law conditions and requirements", "not superseded by inclusion in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate superseded or repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.effect, "excluded laws", "unaffected by non-inclusion in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 6⟩, [⟨.effect, "existing rights, remedies, defenses", "continue in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 8⟩, [⟨.effect, "chapter classification and headings", "for reference only; no legislative construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 9⟩, [⟨.effect, "headings and historical citations", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_31_100 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Geneva County Board of Education", "increase monthly expense allowance by resolution", [], [], "", "up to $400 monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_100_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.establishment, "Geneva County Board of Education", "five members elected from single-member districts", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "board members", "take office as provided by general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "members", "serve staggered initial terms from 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "members", "serve six-year terms", [], [], "", "6-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.duty, "each board member", "reside in single-member district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board member", "establish residency one year before election", [], [], "1 year before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 5⟩, [⟨.duty, "Geneva County", "divided into five equal-population districts", [], [], "", "5 districts", "excluding City of Geneva", [], ""⟩,
        ⟨.effect, "initial district boundaries", "based on map filed with probate judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 6⟩, [⟨.power, "board", "change boundaries of five districts", [], [], "following federal decennial census", "", "", [], ""⟩,
        ⟨.duty, "board", "approve revised district arrangement 180 days prior", [], [], "not later than 180 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 7⟩, [⟨.prohibition, "board", "adopt district boundary change without advertising", [], [], "at least two consecutive weeks", "", "", [], ""⟩,
        ⟨.duty, "board", "display proposed district map for two weeks", [], [], "at least two consecutive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 8⟩, [⟨.duty, "board", "describe revised district boundaries in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 9⟩, [⟨.duty, "board", "file certified copy of resolution and map", [], [], "", "", "Geneva County Judge of Probate", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 10⟩, [⟨.effect, "section", "does not restrict student school choice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_31_110 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "article", "applies in Geneva County", [], [], "", "", "Geneva County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_110_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "county governing body", "court of county commissioners or like body", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "election", "general, special, or primary county election", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "voting center", "place designated to operate voting machines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_110_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "county governing body", "designate voting centers in county", ["voting machines authorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "state voting center location and boundaries in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "post copy of order at courthouse door", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "designated territory", "statutory voting district population limits do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "locate territory in same precinct; center in territory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "abolish, extend, restrict, or subdivide territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "county governing body", "subject to precinct establishment laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_31_110_03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "election officers", "voting list on single roll with all electors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officers", "divide roll into alphabetical sections", ["roll contains over 2,400 names"], [], "", "max 2,400 per section", "", [], ""⟩,
        ⟨.effect, "qualified list laws", "apply to voting center poll lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "elector", "vote at non-designated voting center", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible elector", "vote on any voting machine at center", ["upon presenting identification card"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_31_110_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "county governing body", "determine necessary number of voting machines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "maintain one machine per 600 voting electors", [], [], "", "at least 1 per 600 electors", "", [], ""⟩,
        ⟨.duty, "county governing body", "inform appointing officers in writing of machine count", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.duty, "appointing officers", "appoint required election officers for voting machines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_110_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.establishment, "election officials", "inspector, chief clerk, two assistant clerks", ["only one voting machine"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "election officials", "chief inspector, inspector, chief clerk, assistant clerks", ["more than one voting machine"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing officers", "appoint two additional clerks per four machines", ["more than four voting machines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.procedure, "appointing officers", "appoint election officers under Section 17-13-48", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officers", "issue voter identification card to elector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "surrender identification card to assistant clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter identification card", "printed name, signature space, no voter name/number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election supply officer", "procure and fund identification cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "assistant clerk", "require voter sign poll list before voting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "keep separate poll list of challenged votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "inspector", "certify votes and electors on canvass statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election officers", "compensated at rates provided by general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.duty, "election officials", "maintain order in polling place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "fill out and enclose returns and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_31_110_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "article", "supplemental to other voting precinct laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article", "construed in pari materia with voting laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting provisions of other laws", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_120 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "ALLOCATION", "assignment of positions to a class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "APPOINTING AUTHORITY", "official or board authorized to fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "BOARD", "Personnel Board of Geneva County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "CERTIFY or CERTIFICATION", "supplying names of eligible applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.definition, "CLASS", "positions involving similar duties requiring similar qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.definition, "COUNTY", "Geneva County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.definition, "COUNTY COMMISSION", "Geneva County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.definition, "COURT", "Circuit Court of Geneva County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 8⟩, [⟨.definition, "DEMOTION", "removal of employee to lower-paying class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 9⟩, [⟨.definition, "ELIGIBLE LIST", "list of persons successfully examined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 10⟩, [⟨.definition, "EMPLOYEE", "person regularly occupying classified position or leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "12", some 11⟩, [⟨.definition, "LAID-OFF", "separated from classified service without fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "13", some 12⟩, [⟨.definition, "MERIT SYSTEM", "civil service system under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "14", some 13⟩, [⟨.definition, "ORIGINAL APPOINTMENT", "appointment of non-employee to classified position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "15", some 14⟩, [⟨.definition, "ORIGINAL APPOINTMENT ELIGIBLE LIST", "eligible list of persons for original appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "16", some 15⟩, [⟨.definition, "POSITION", "duties assigned requiring service of one employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "17", some 16⟩, [⟨.definition, "PROMOTION", "change of employment to higher-paying class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "18", some 17⟩, [⟨.definition, "PROMOTIONAL ELIGIBLE LIST", "eligible list of persons qualified for promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "19", some 18⟩, [], true⟩,
    ⟨⟨x56, "19/a", some 19⟩, [⟨.definition, "REEMPLOYMENT LIST", "list of laid-off permanent status former employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "19/b", some 20⟩, [⟨.definition, "REEMPLOYMENT LIST", "list of former employees leaving in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "20", some 21⟩, [⟨.definition, "VACANCY", "funded position unoccupied or occupied temporarily", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s45_31_120_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "offices and positions of Geneva County", "divided into exempt and classified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "exempt service", "positions of elected officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "exempt service", "positions of unpaid voluntary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "exempt service", "positions of consultants rendering temporary service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.definition, "exempt service", "positions involving seasonal or part-time employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.definition, "exempt service", "positions of attorneys rendering legal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.definition, "exempt service", "employees not paid exclusively by Geneva County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/b", some 6⟩, [⟨.power, "personnel board", "place board or commission positions into classified", ["favorable recommendation by board or commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel board", "prescribe conditions for acquiring permanent status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/b/2", some 7⟩, [⟨.definition, "classified service", "county positions paid from funds not exempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel board", "remove position to exempt service by resolution", ["recommendation by the boards"], [], "", "", "", [], ""⟩,
        ⟨.effect, "part", "applies only to classified service", [], ["otherwise specifically provided or clearly implied"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_31_120_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "permanent status employees", "permanent status in present positions", [], [], "", "", "classified service", [], ""⟩,
        ⟨.right, "other employees", "eligible for permanent status after six months", [], [], "", "", "classified service", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_120_03 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "board", "administer personnel program established by part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "composed of five members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.power, "judge of probate", "appoint one board member", [], [], "initial term two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.power, "sheriff", "appoint one board member", [], [], "initial term three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.power, "revenue commissioner", "appoint one board member", [], [], "initial term five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.procedure, "employee representative selection committee", "select successor member", [], [], "effective January 1, 1997", "", "", [], ""⟩,
        ⟨.establishment, "employee representative selection committee", "five county employees from specified offices", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employees of appropriate office", "select committee employees by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee representative on board", "be registered voter in county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee representative on board", "be county employee or relative of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.power, "county commission", "appoint one board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 6⟩, [⟨.duty, "original appointing authority", "appoint successor for five-year term", [], [], "expiration of initial term", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 7⟩, [⟨.prohibition, "appointing authority", "appoint person lacking character or county residence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of elective office or candidate", "be appointed or continue on board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill board vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chair from members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three board members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board appointee", "qualify by oath within 15 days", [], [], "within 15 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt reasonable rules regulating procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of board", "give notice of meetings to members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_31_120_04 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "personnel board", "meet at least once monthly", [], [], "", "", "county courthouse", [], ""⟩,
        ⟨.power, "chair or three members", "call personnel board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide meeting office in county courthouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "designate clerk of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "authorize personnel director and assistant clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.appropriation, "board member", "paid $50 per meeting from General Fund", [], [], "", "$50", "", [], ""⟩,
        ⟨.appropriation, "board member", "paid $50 per day for hearing attendance", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_31_120_05 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "board", "adopt rules, classification plans, and pay plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board rules and plans", "have force and effect of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior rules, regulations, and plans", "remain in force until altered or repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_120_06 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "board", "amend or repeal rule or plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_120_07 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "board", "allocate classified positions to class", [], [], "after adopting job classification plan", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_120_08 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "board", "assign each position to pay range", [], [], "after adopting pay plan", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_120_09 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "personnel board", "determine eligibility for appointment or promotion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel board", "conduct examinations testing abilities and aptitudes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel board", "place passing applicants on appropriate eligible list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel board", "refuse to examine or certify disqualified applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_120_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "appointing authority", "fill positions by temporary appointment", [], [], "pending certified list availability", "", "", [], ""⟩,
        ⟨.power, "personnel board", "grant permanent status to temporary employee", ["served 12 months", "passed examination", "no list"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_120_11 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "personnel board", "certify names in statutory priority order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "former probationary employee", "placed on promotional list with authority approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide eligible list administration in rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_120_12 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "appointing authority", "fill classified vacancy within 30 days", [], ["hereinafter provided"], "within 30 days of certification", "", "", [], ""⟩,
        ⟨.duty, "personnel board", "certify eligible names upon authority request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "fill vacancies by promotion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel board", "fill non-promotional vacancies from original eligibility list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel board", "certify five highest ranked names upon request", [], [], "", "5 names", "", [], ""⟩,
        ⟨.duty, "appointing authority", "make final selection from certified names", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "request additional names if candidates unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "choose, appoint temporarily, or make no appointment", ["certified list has fewer than authorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prepare list within reasonable time", ["no appropriate list exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "withdraw certification request in discretion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "remove name rejected three times from list", [], [], "", "3 times", "", [], ""⟩,
        ⟨.effect, "person", "deemed rejected when vacancy filled without them", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45_31_120_13 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "classified employees", "serve probation to acquire permanent status", [], ["Sections 45-31-120.01 and 45-31-120.02"], "", "", "", [], ""⟩,
        ⟨.effect, "regular period of probation", "six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.power, "board", "specify longer period or extend probation", [], [], "up to 12 months", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "closely scrutinize and evaluate probationary employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee retained beyond probation", "acquire permanent status", ["written satisfactory statement filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_120_14 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "board", "adopt rules prescribing hours and leaves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_120_15 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "appointing authority", "separate employee by layoff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "reduce employees in designated order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_31_120_16 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "appointing authority", "dismiss, suspend, or demote employee for cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "suspend employee for over 10 working days", [], [], "", "10 working days", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "dismiss, suspend, or demote for political considerations", [], ["Section 45-31-120.20"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "remove person who secured certification through fraud", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fraudulent appointee", "examination or appointment", [], ["unanimous permission of board"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "promptly report disciplinary action in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_120_17 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.right, "employee", "protest disciplinary action", [], ["temporary appointment", "probationary status"], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "file written protest with board and authority", [], [], "7 to 30 days of action", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "file and mail statement specifying charges", [], [], "within 14 days after protest", "", "", [], ""⟩,
        ⟨.duty, "board chair", "call meeting to hear protest; give notice", [], [], "within 30 days after charges", "", "", [], ""⟩,
        ⟨.power, "board", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board chair and secretary", "administer oaths, subpoena witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.procedure, "subpoena", "served as Circuit Court subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "fees for authority or board subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "deposit security guaranteeing service fees", ["subpoena requested by employee"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "invoke aid of circuit court", ["summoned person refuses to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue order or subpoena requiring appearance", ["proper showing by board"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to obey summons", "punished for contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee of Geneva County", "disciplined under Section 45-31-120.16", ["fails to obey order or subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.right, "employee and appointing authority", "represented by counsel at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "adopt rules; not bound by evidence rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informality of procedure", "shall not invalidate board decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "affirm, reverse, or modify disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate employee with or without pay", ["decision reduces severity of action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decision", "effective upon filing; final seven days thereafter", [], ["reversed or modified by board"], "", "", "", [], ""⟩,
        ⟨.permission, "personnel board", "be represented by attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_31_120_18 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "board decisions", "enforced by mandamus, injunction, or other proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee, authority, or commission", "appeal to court from dismissal or demotion", [], [], "within 21 days after decision", "", "", [], ""⟩,
        ⟨.duty, "board", "file certified record of proceeding with court", ["notice of appeal filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear appeal de novo without jury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appellant", "no bond required for appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "tax costs against unsuccessful party or direct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "affirm, reverse, modify, or remand board decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement pay", "amount earned during period next preceding action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal from judgment to appellate court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_120_19 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "board", "maintain records of proceedings, acts, candidates, employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_120_20 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "classified service employee", "seek or use political endorsement for appointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "classified service employee", "use authority to secure appointment or advantage", [], [], "", "", "for political influence or consideration", [], ""⟩,
        ⟨.prohibition, "classified service employee", "be candidate for public office", [], ["authorized leave of absence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "classified service employee", "campaign regarding candidate for county office", [], ["private citizen acts", "authorized leave"], "", "", "", [], ""⟩,
        ⟨.right, "county employee", "participate in city and state political activities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county employee", "join political clubs, organizations, and parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county employee", "support welfare issues, circulate petitions, contribute", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "classified service employee", "dismissal, suspension without pay, or demotion", ["violates this section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_120_21 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.appropriation, "governing body", "appropriate general funds for board expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_120_22 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "governing body", "refuse employment to anti-local-government members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "proportionately alter compensation of all employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "use independent contractors for county work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_121 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Geneva County Commission", "employ appraisers, mappers, clerical personnel", [], [], "", "", "with civil service personnel board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_122 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "county employees", "transferred to new county personnel system", [], [], "effective date of new system", "", "", [], ""⟩,
        ⟨.effect, "Parts 1 and 2 of article", "repealed", [], [], "effective date of new system", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_130 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Geneva County Commission", "set policies for roads, bridges, public facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "associate member of commission", "inspect district roads, hear complaints, report recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "associate member of commission", "advise county engineer; assist securing rights-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "provide equipment and personnel for emergency requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_130_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "county commission", "appoint and employ county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "possess statutory qualifications; devote full time; reside", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county engineer", "serve at pleasure of county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_130_02 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "county engineer", "employ, supervise, direct assistants; discharge for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "county engineer", "perform required engineering service and surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "county engineer", "maintain cost accounting records for highway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "county engineer", "build or change roads under commission policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.duty, "county engineer", "locate routine road maintenance equipment across districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.duty, "county engineer", "construct and maintain county roads as unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_31_130_03 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "commission", "fix scales of wages or salaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "engineer", "exceed wage or salary scale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_130_04 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "commission", "fix monthly salary of county engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_130_05 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "county engineer", "enter into $5,000 surety bond", [], [], "before entering upon duties", "$5,000", "", [], ""⟩,
        ⟨.procedure, "surety bond", "executed by qualified surety and approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay premiums on engineer surety bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_130_06 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "commission", "furnish engineer office, supplies, equipment, utilities, transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_130_07 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "county engineer", "serve as custodian of road machinery, supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish accountability regulations; furnish storage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "keep up-to-date equipment inventory on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_130_08 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "county engineer", "authority limited to commission-appropriated road funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "fix funds for roads, bridges, ferries", [], [], "September meeting or by October meeting", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed appropriated amounts for road projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "increase road fund expenditure amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_130_09 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "county engineer", "make written requisition to purchasing agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "present requisitions to commission for approval", [], [], "at next meeting", "", "", [], ""⟩,
        ⟨.power, "county purchasing agent", "make purchases without prior commission approval", ["delay would harm road system"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county purchasing agent", "purchase under requisitions; report monthly to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_130_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "county engineer", "inspect delivered materials, machinery, equipment, supplies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "accept or pay for materials without engineer approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "report deviations to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_130_11 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "commission", "employ road supervisor during emergency", ["impossible to employ engineer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "road supervisor", "has duties and authority of county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency", "shall not exceed time needed to employ engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_130_12 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Geneva County Commission", "fully implement article", [], [], "within 30 days of approving election", "", "", [], ""⟩,
        ⟨.penalty, "commissioner failing to implement article", "salary suspended until compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "roads, highways, bridges, ferries", "maintained by pre-Act 85-585 authorities", ["electorate fails to pass ballot"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_31_140 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "property resident or owner in unincorporated area", "fine of $25", ["fails to identify property"], [], "", "$25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_141 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "this article", "applies only to Geneva County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_141_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "BOARD", "board of directors of established district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "COUNTY", "Geneva County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "DISTRICT", "district created for fire fighting and emergency services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_31_141_02 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "unincorporated or municipal area", "established as fire protection district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "include land within municipality", [], ["municipality adopts resolution to be included"], "", "", "", [], ""⟩,
        ⟨.right, "municipality", "provide fire protection within limits or jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_141_03 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "judge of probate", "order election on petition questions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "signed by at least 100 qualified electors", [], [], "", "at least 100", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.procedure, "petition", "contain map, description, and prescribed ballot question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "petition", "state name of proposed district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of district", "change name by filing certified resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.permission, "petitioners", "accompany petition with service charge petition", [], [], "", "at least 100 electors", "", [], ""⟩,
        ⟨.effect, "combined petition", "deemed district, service charge, and composition petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_31_141_04 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "judge of probate", "order election held same day as other", [], [], "petition filed 30 to 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "judge of probate", "order election held 30 to 60 days from order", ["petition not filed for concurrent election"], [], "30 to 60 days", "", "", [], ""⟩,
        ⟨.appropriation, "district requesting special election", "assume costs of special election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "this section", "applies to all elections under this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_31_141_05 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "election for fire district", "general election laws apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_141_06 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "judge of probate", "publish notice of election for three weeks", [], [], "at least once a week", "", "newspaper in election territory", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_141_07 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "governing body of county", "pay necessary election expenses from general funds", [], [], "", "", "establishment of district election", [], ""⟩,
        ⟨.duty, "district", "pay expense of special election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_141_08 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "district", "be created without majority voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed district", "created and constitutes public corporation", ["officers certify majority voter approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_141_09 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "board of directors", "manages affairs of district; seven members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.effect, "initial members", "consist of seven members from existing VFD", [], [], "", "7 members", "", [], ""⟩,
        ⟨.prohibition, "person", "serve on board", [], ["qualified elector, resident, over age 21"], "", "", "", [], ""⟩,
        ⟨.effect, "members of board", "serve term of four years", [], ["initial terms"], "", "4 years", "", [], ""⟩,
        ⟨.effect, "initial terms", "two 1-year, two 2-year, three 4-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "elect successors from floor nominations at annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "elect board members by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified elector resident", "vote on election of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 1⟩, [⟨.duty, "board", "elect president, secretary, treasurer annually from own number", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "members of board", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of board", "receive reimbursement for incurred expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_31_141_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "district", "perform acts necessary for carrying out purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.power, "district", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.power, "district", "have seal and alter at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.power, "district", "acquire, hold, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.power, "district", "acquire, own, operate, maintain, improve systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.power, "district", "pledge revenues or encumber property for obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6", some 6⟩, [⟨.power, "district", "sell, lease, mortgage, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/7", some 7⟩, [⟨.power, "district", "contract debts, borrow money, and issue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/8", some 8⟩, [⟨.power, "district", "levy and collect service charges or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/9", some 9⟩, [⟨.power, "district", "refund overpaid fees and correct assessment errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/10", some 10⟩, [⟨.power, "district", "terminate fees upon withdrawal of property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/11", some 11⟩, [⟨.power, "district", "employ agents, servants, and attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/12", some 12⟩, [⟨.power, "district", "enter mutual assistance and coverage agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/13", some 13⟩, [⟨.power, "district", "perform acts through agents, employees, or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 14⟩, [⟨.effect, "article", "constitutes articles of incorporation of public corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt bylaws for governance of district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_31_141_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "district", "fund establishment and maintenance via fire protection fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fee proceeds", "appropriate one percent to Geneva County Forestry Commission", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.appropriation, "fee proceeds", "appropriate one percent to Geneva County Firefighters Association", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.effect, "fee", "levied at uniform rate on served buildings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commercial building", "excludes utility poles, towers, and substations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fee collector", "collect fee under ad valorem tax laws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "provided same rights as ad valorem tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "board", "impose reasonable late fee and attorney's fees", ["fee in default over 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1", some 3⟩, [⟨.definition, "dwelling", "building used or expected as human residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1/a", some 4⟩, [⟨.definition, "dwelling", "includes Class III residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1/b", some 5⟩, [⟨.definition, "dwelling", "includes duplex or apartment building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1/c", some 6⟩, [⟨.definition, "dwelling", "includes residential rental property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1/d", some 7⟩, [⟨.definition, "dwelling", "includes manufactured home or house trailer for residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x106, "c/2/a", some 9⟩, [⟨.effect, "building", "classified as dwelling though partially or wholly vacant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2/b", some 10⟩, [⟨.effect, "building", "classified as dwelling though used simultaneously otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 11⟩, [⟨.definition, "commercial building", "building used for commercial purposes including rentals", [], ["schools, churches, agricultural buildings, and certain utilities"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_31_141_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "district", "levy service charge without majority voter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.permission, "board", "hold fee election concurrently with district creation", ["fee petition accompanies creation petition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "file petition with judge of probate calling election", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board president", "refund overpayments or terminate fees without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "petition", "state specifically proposed charge or fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petition", "request election on multiple charges or fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "order election upon petition filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_31_141_13 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "district", "be abolished pursuant to section", [], ["district has indebtedness"], "", "", "", [], ""⟩,
        ⟨.effect, "district assets and equipment", "transfer to Geneva County Volunteer Firefighters Association", ["district abolished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "judge of probate", "order abolition election upon conforming petition filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition", "be signed by at least 100 electors; recite non-indebtedness", [], [], "", "at least 100 electors", "", [], ""⟩,
        ⟨.effect, "district", "abolished upon certification of majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_31_170 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "Geneva County Board of Health", "designate health services and set fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county health department", "charge and collect designated fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees collected", "are in addition to other appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health department", "process fees per Examiners of Public Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.prohibition, "health department", "deny service due to inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of health", "establish sliding fee scale based on ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.exemption, "fees authorized by other law", "unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.appropriation, "collected fees", "appropriated to collecting health department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_31_170_20 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.definition, "DESIGNATED LAW ENFORCEMENT AGENCY", "Geneva County agency authorized by sheriff under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.definition, "LAW ENFORCEMENT OFFICER", "state, county, or municipal officer certified by POSTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 4⟩, [⟨.permission, "officer from designated agency", "take individual into protective custody", ["reasonable cause individual mentally ill and immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer from designated agency", "transport individual to hospital or treatment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1/b", some 5⟩, [⟨.permission, "officer", "use reasonable force necessary for transport", ["individual does not consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1/c", some 6⟩, [⟨.duty, "hospital or facility", "release individual within 72 hours", [], ["probate judge orders treatment", "legal holidays"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1/d", some 7⟩, [⟨.duty, "hospital or facility", "promptly communicate determination that individual is safe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "coordinate immediate release from protective custody", [], ["other legal cause for detention exists"], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "transport released individual to residence on request", [], [], "", "", "within the county", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 8⟩, [⟨.effect, "protective custody", "not considered arrest; criminal record prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/1", some 10⟩, [⟨.purpose, "State of Alabama", "encourage protective custody for mentally ill individuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating entities and individuals", "act as state agents and have Section 36-1-12 immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 11⟩, [⟨.effect, "section", "does not modify specified Medical Liability Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s45_31_180 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "house owner or mover", "post $1,000 damage bond before moving building", [], [], "", "$1,000", "Geneva County public roads", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.penalty, "violator", "fine of $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_31_230 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "Sheriff of Geneva County", "receive annual salary of $45,000", [], [], "beginning January 1999", "$45,000 annual", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_31_230_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "sheriff compensation prior to date", "ratified and continues with Section 11-2A-4(a) increases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense allowance on May 24, 2013", "converts to salary at next term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "section", "null, void, and repealed when serving sheriff vacates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_31_231 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "Sheriff of Geneva County", "operate jail store for prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "sheriff", "maintain separate bank account in Geneva County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit jail store proceeds into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.duty, "sheriff", "keep accounting of jail store transactions for audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit jail store bank account concurrently with sheriff accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "submit copy of audit to sheriff within 30 days", [], [], "within 30 days of completion", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit realized profits in county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 4⟩, [⟨.effect, "prior jail store actions", "ratified and confirmed", [], [], "prior to May 11, 2000", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit existing proceeds into jail store bank account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s45_31_231_20 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "BOARD", "Geneva County Rehabilitation Board composed of five members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "INMATE", "person convicted and sentenced to county jail", [], ["state inmate held in county jail"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_31_231_21 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "board", "adopt written operating procedures and elect chair annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct meetings generally under Robert's Rules of Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.procedure, "board", "write adopted rules on minutes and sign", [], [], "minimum 30 days before implementation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_31_231_22 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.permission, "inmates", "participate in paid employment", ["board discretion and prior written court approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "board", "adopt regulations permitting sheriff to extend confinement limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_31_231_23 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "employer of inmate", "pay inmate wages to board or designated agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board and employer", "renew designation annually; may terminate by agreement", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.appropriation, "inmate net wages", "withhold 30 percent monthly for confinement costs", [], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.appropriation, "inmate net wages", "pay court-ordered monthly child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.appropriation, "inmate net wages", "pay court costs up to 25 percent net wages", [], [], "", "up to 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.appropriation, "inmate net wages", "pay monthly family support agreed in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.appropriation, "inmate net wages", "deposit remaining monthly amount in Inmate Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 6⟩, [⟨.effect, "legal encumbrances on wages", "may preclude inmate participation in program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_31_231_24 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "inmate", "punishable as escaped prisoner for failure to return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_3A_30_04, c_s45_3A_30_05, c_s45_3A_30_06, c_s45_3A_31, c_s45_3A_40, c_s45_3A_50, c_s45_3A_50_01, c_s45_3A_51, c_s45_3A_51_01, c_s45_3A_51_02, c_s45_3A_51_03, c_s45_3A_51_04, c_s45_3A_51_05, c_s45_3A_51_06, c_s45_3A_51_07, c_s45_3A_51_08, c_s45_3A_51_09, c_s45_3A_51_10, c_s45_3A_51_11, c_s45_3A_51_12, c_s45_3A_70, c_s45_30A_50, c_s45_30A_50_01, c_s45_30A_50_02, c_s45_30A_50_03, c_s45_30A_50_04, c_s45_30A_50_05, c_s45_30A_50_06, c_s45_30A_50_07, c_s45_30A_50_08, c_s45_30A_50_09, c_s45_30A_50_10, c_s45_30A_50_11, c_s45_30A_50_12, c_s45_30A_50_13, c_s45_30A_50_14, c_s45_30A_50_15, c_s45_30A_50_16, c_s45_30A_50_17, c_s45_30A_50_18, c_s45_30A_50_19, c_s45_30A_50_20, c_s45_30A_50_21, c_s45_30A_50_22, c_s45_30A_50_23, c_s45_30A_51, c_s45_31_10, c_s45_31_100, c_s45_31_100_20, c_s45_31_110, c_s45_31_110_01, c_s45_31_110_02, c_s45_31_110_03, c_s45_31_110_04, c_s45_31_110_05, c_s45_31_110_06, c_s45_31_120, c_s45_31_120_01, c_s45_31_120_02, c_s45_31_120_03, c_s45_31_120_04, c_s45_31_120_05, c_s45_31_120_06, c_s45_31_120_07, c_s45_31_120_08, c_s45_31_120_09, c_s45_31_120_10, c_s45_31_120_11, c_s45_31_120_12, c_s45_31_120_13, c_s45_31_120_14, c_s45_31_120_15, c_s45_31_120_16, c_s45_31_120_17, c_s45_31_120_18, c_s45_31_120_19, c_s45_31_120_20, c_s45_31_120_21, c_s45_31_120_22, c_s45_31_121, c_s45_31_122, c_s45_31_130, c_s45_31_130_01, c_s45_31_130_02, c_s45_31_130_03, c_s45_31_130_04, c_s45_31_130_05, c_s45_31_130_06, c_s45_31_130_07, c_s45_31_130_08, c_s45_31_130_09, c_s45_31_130_10, c_s45_31_130_11, c_s45_31_130_12, c_s45_31_140, c_s45_31_141, c_s45_31_141_01, c_s45_31_141_02, c_s45_31_141_03, c_s45_31_141_04, c_s45_31_141_05, c_s45_31_141_06, c_s45_31_141_07, c_s45_31_141_08, c_s45_31_141_09, c_s45_31_141_10, c_s45_31_141_11, c_s45_31_141_12, c_s45_31_141_13, c_s45_31_170, c_s45_31_170_20, c_s45_31_180, c_s45_31_230, c_s45_31_230_01, c_s45_31_231, c_s45_31_231_20, c_s45_31_231_21, c_s45_31_231_22, c_s45_31_231_23, c_s45_31_231_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_3A_30_04, c_s45_3A_30_05, c_s45_3A_30_06, c_s45_3A_31, c_s45_3A_40, c_s45_3A_50, c_s45_3A_50_01, c_s45_3A_51, c_s45_3A_51_01, c_s45_3A_51_02, c_s45_3A_51_03, c_s45_3A_51_04, c_s45_3A_51_05, c_s45_3A_51_06, c_s45_3A_51_07, c_s45_3A_51_08, c_s45_3A_51_09, c_s45_3A_51_10, c_s45_3A_51_11, c_s45_3A_51_12, c_s45_3A_70, c_s45_30A_50, c_s45_30A_50_01, c_s45_30A_50_02, c_s45_30A_50_03, c_s45_30A_50_04, c_s45_30A_50_05, c_s45_30A_50_06, c_s45_30A_50_07, c_s45_30A_50_08, c_s45_30A_50_09, c_s45_30A_50_10, c_s45_30A_50_11, c_s45_30A_50_12, c_s45_30A_50_13, c_s45_30A_50_14, c_s45_30A_50_15, c_s45_30A_50_16, c_s45_30A_50_17, c_s45_30A_50_18, c_s45_30A_50_19, c_s45_30A_50_20, c_s45_30A_50_21, c_s45_30A_50_22, c_s45_30A_50_23, c_s45_30A_51, c_s45_31_10, c_s45_31_100, c_s45_31_100_20, c_s45_31_110, c_s45_31_110_01, c_s45_31_110_02, c_s45_31_110_03, c_s45_31_110_04, c_s45_31_110_05, c_s45_31_110_06, c_s45_31_120, c_s45_31_120_01, c_s45_31_120_02, c_s45_31_120_03, c_s45_31_120_04, c_s45_31_120_05, c_s45_31_120_06, c_s45_31_120_07, c_s45_31_120_08, c_s45_31_120_09, c_s45_31_120_10, c_s45_31_120_11, c_s45_31_120_12, c_s45_31_120_13, c_s45_31_120_14, c_s45_31_120_15, c_s45_31_120_16, c_s45_31_120_17, c_s45_31_120_18, c_s45_31_120_19, c_s45_31_120_20, c_s45_31_120_21, c_s45_31_120_22, c_s45_31_121, c_s45_31_122, c_s45_31_130, c_s45_31_130_01, c_s45_31_130_02, c_s45_31_130_03, c_s45_31_130_04, c_s45_31_130_05, c_s45_31_130_06, c_s45_31_130_07, c_s45_31_130_08, c_s45_31_130_09, c_s45_31_130_10, c_s45_31_130_11, c_s45_31_130_12, c_s45_31_140, c_s45_31_141, c_s45_31_141_01, c_s45_31_141_02, c_s45_31_141_03, c_s45_31_141_04, c_s45_31_141_05, c_s45_31_141_06, c_s45_31_141_07, c_s45_31_141_08, c_s45_31_141_09, c_s45_31_141_10, c_s45_31_141_11, c_s45_31_141_12, c_s45_31_141_13, c_s45_31_170, c_s45_31_170_20, c_s45_31_180, c_s45_31_230, c_s45_31_230_01, c_s45_31_231, c_s45_31_231_20, c_s45_31_231_21, c_s45_31_231_22, c_s45_31_231_23, c_s45_31_231_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N11

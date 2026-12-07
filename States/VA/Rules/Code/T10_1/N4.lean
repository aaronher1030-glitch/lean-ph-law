import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T10_1.S2
import States.VA.Code.T23_1.S0
import States.VA.Code.T28_2.S0
import States.VA.Code.T29_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T46_2.S0
import States.VA.Code.T56.S1
import States.VA.Code.T57.S0
import States.VA.Code.T58_1.S2
import States.VA.Code.T60_2.S0
import States.VA.Code.T62_1.S0
import States.VA.Code.T62_1.S1

namespace States.VA.Rules.Code.T10_1.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T10_1.«s10.1-1704»
noncomputable abbrev x1 : Sec := States.VA.Code.T10_1.«s10.1-1705»
noncomputable abbrev x2 : Sec := States.VA.Code.T10_1.«s10.1-1705.1»
noncomputable abbrev x3 : Sec := States.VA.Code.T10_1.«s10.1-1800»
noncomputable abbrev x4 : Sec := States.VA.Code.T10_1.«s10.1-1801»
noncomputable abbrev x5 : Sec := States.VA.Code.T10_1.«s10.1-1801.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T10_1.«s10.1-1802»
noncomputable abbrev x7 : Sec := States.VA.Code.T10_1.«s10.1-1803»
noncomputable abbrev x8 : Sec := States.VA.Code.T10_1.«s10.1-1804»
noncomputable abbrev x9 : Sec := States.VA.Code.T10_1.«s10.1-200»
noncomputable abbrev x10 : Sec := States.VA.Code.T10_1.«s10.1-200.01»
noncomputable abbrev x11 : Sec := States.VA.Code.T10_1.«s10.1-200.1»
noncomputable abbrev x12 : Sec := States.VA.Code.T10_1.«s10.1-200.2»
noncomputable abbrev x13 : Sec := States.VA.Code.T10_1.«s10.1-200.3»
noncomputable abbrev x14 : Sec := States.VA.Code.T10_1.«s10.1-2000»
noncomputable abbrev x15 : Sec := States.VA.Code.T10_1.«s10.1-2001»
noncomputable abbrev x16 : Sec := States.VA.Code.T10_1.«s10.1-2002»
noncomputable abbrev x17 : Sec := States.VA.Code.T10_1.«s10.1-2003»
noncomputable abbrev x18 : Sec := States.VA.Code.T10_1.«s10.1-2004»
noncomputable abbrev x19 : Sec := States.VA.Code.T10_1.«s10.1-2005»
noncomputable abbrev x20 : Sec := States.VA.Code.T10_1.«s10.1-2006»
noncomputable abbrev x21 : Sec := States.VA.Code.T10_1.«s10.1-2007»
noncomputable abbrev x22 : Sec := States.VA.Code.T10_1.«s10.1-2008»
noncomputable abbrev x23 : Sec := States.VA.Code.T10_1.«s10.1-2009»
noncomputable abbrev x24 : Sec := States.VA.Code.T10_1.«s10.1-201»
noncomputable abbrev x25 : Sec := States.VA.Code.T10_1.«s10.1-2010»
noncomputable abbrev x26 : Sec := States.VA.Code.T10_1.«s10.1-2011»
noncomputable abbrev x27 : Sec := States.VA.Code.T10_1.«s10.1-2012»
noncomputable abbrev x28 : Sec := States.VA.Code.T10_1.«s10.1-202»
noncomputable abbrev x29 : Sec := States.VA.Code.T10_1.«s10.1-202.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T10_1.«s10.1-202.2»
noncomputable abbrev x31 : Sec := States.VA.Code.T10_1.«s10.1-202.3»
noncomputable abbrev x32 : Sec := States.VA.Code.T10_1.«s10.1-203»
noncomputable abbrev x33 : Sec := States.VA.Code.T10_1.«s10.1-204»
noncomputable abbrev x34 : Sec := States.VA.Code.T10_1.«s10.1-204.1»
noncomputable abbrev x35 : Sec := States.VA.Code.T10_1.«s10.1-205»
noncomputable abbrev x36 : Sec := States.VA.Code.T10_1.«s10.1-205.1»
noncomputable abbrev x37 : Sec := States.VA.Code.T10_1.«s10.1-207»
noncomputable abbrev x38 : Sec := States.VA.Code.T10_1.«s10.1-208»
noncomputable abbrev x39 : Sec := States.VA.Code.T10_1.«s10.1-209»
noncomputable abbrev x40 : Sec := States.VA.Code.T10_1.«s10.1-210»
noncomputable abbrev x41 : Sec := States.VA.Code.T10_1.«s10.1-211»
noncomputable abbrev x42 : Sec := States.VA.Code.T10_1.«s10.1-2117»
noncomputable abbrev x43 : Sec := States.VA.Code.T10_1.«s10.1-2118»
noncomputable abbrev x44 : Sec := States.VA.Code.T10_1.«s10.1-2119»
noncomputable abbrev x45 : Sec := States.VA.Code.T10_1.«s10.1-212»
noncomputable abbrev x46 : Sec := States.VA.Code.T10_1.«s10.1-2120»
noncomputable abbrev x47 : Sec := States.VA.Code.T10_1.«s10.1-2121»
noncomputable abbrev x48 : Sec := States.VA.Code.T10_1.«s10.1-2122»
noncomputable abbrev x49 : Sec := States.VA.Code.T10_1.«s10.1-2123»
noncomputable abbrev x50 : Sec := States.VA.Code.T10_1.«s10.1-2124»
noncomputable abbrev x51 : Sec := States.VA.Code.T10_1.«s10.1-2125»
noncomputable abbrev x52 : Sec := States.VA.Code.T10_1.«s10.1-2126»
noncomputable abbrev x53 : Sec := States.VA.Code.T10_1.«s10.1-2127»
noncomputable abbrev x54 : Sec := States.VA.Code.T10_1.«s10.1-2127.1»
noncomputable abbrev x55 : Sec := States.VA.Code.T10_1.«s10.1-2128»
noncomputable abbrev x56 : Sec := States.VA.Code.T10_1.«s10.1-2128.1»
noncomputable abbrev x57 : Sec := States.VA.Code.T10_1.«s10.1-2128.2»
noncomputable abbrev x58 : Sec := States.VA.Code.T10_1.«s10.1-2129»
noncomputable abbrev x59 : Sec := States.VA.Code.T10_1.«s10.1-213»
noncomputable abbrev x60 : Sec := States.VA.Code.T10_1.«s10.1-2130»
noncomputable abbrev x61 : Sec := States.VA.Code.T10_1.«s10.1-2131»
noncomputable abbrev x62 : Sec := States.VA.Code.T10_1.«s10.1-2132»
noncomputable abbrev x63 : Sec := States.VA.Code.T10_1.«s10.1-2133»
noncomputable abbrev x64 : Sec := States.VA.Code.T10_1.«s10.1-2134»
noncomputable abbrev x65 : Sec := States.VA.Code.T10_1.«s10.1-2134.1»
noncomputable abbrev x66 : Sec := States.VA.Code.T10_1.«s10.1-214»
noncomputable abbrev x67 : Sec := States.VA.Code.T10_1.«s10.1-215»
noncomputable abbrev x68 : Sec := States.VA.Code.T10_1.«s10.1-216»
noncomputable abbrev x69 : Sec := States.VA.Code.T10_1.«s10.1-217»
noncomputable abbrev x70 : Sec := States.VA.Code.T10_1.«s10.1-2200»
noncomputable abbrev x71 : Sec := States.VA.Code.T10_1.«s10.1-2201»
noncomputable abbrev x72 : Sec := States.VA.Code.T10_1.«s10.1-2202»
noncomputable abbrev x73 : Sec := States.VA.Code.T10_1.«s10.1-2202.1»
noncomputable abbrev x74 : Sec := States.VA.Code.T10_1.«s10.1-2202.2»
noncomputable abbrev x75 : Sec := States.VA.Code.T10_1.«s10.1-2202.3»
noncomputable abbrev x76 : Sec := States.VA.Code.T10_1.«s10.1-2202.4»
noncomputable abbrev x77 : Sec := States.VA.Code.T10_1.«s10.1-2202.5»
noncomputable abbrev x78 : Sec := States.VA.Code.T10_1.«s10.1-2203»
noncomputable abbrev x79 : Sec := States.VA.Code.T10_1.«s10.1-2204»
noncomputable abbrev x80 : Sec := States.VA.Code.T10_1.«s10.1-2205»
noncomputable abbrev x81 : Sec := States.VA.Code.T10_1.«s10.1-2205.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T10_1.«s10.1-2206.1»
noncomputable abbrev x83 : Sec := States.VA.Code.T10_1.«s10.1-2206.2»
noncomputable abbrev x84 : Sec := States.VA.Code.T10_1.«s10.1-2207»
noncomputable abbrev x85 : Sec := States.VA.Code.T10_1.«s10.1-2208»
noncomputable abbrev x86 : Sec := States.VA.Code.T10_1.«s10.1-2209»
noncomputable abbrev x87 : Sec := States.VA.Code.T10_1.«s10.1-2210»
noncomputable abbrev x88 : Sec := States.VA.Code.T10_1.«s10.1-2210.1»
noncomputable abbrev x89 : Sec := States.VA.Code.T10_1.«s10.1-2211»
noncomputable abbrev x90 : Sec := States.VA.Code.T10_1.«s10.1-2211.1»
noncomputable abbrev x91 : Sec := States.VA.Code.T10_1.«s10.1-2211.1:1»
noncomputable abbrev x92 : Sec := States.VA.Code.T10_1.«s10.1-2211.2»
noncomputable abbrev x93 : Sec := States.VA.Code.T10_1.«s10.1-2211.3»
noncomputable abbrev x94 : Sec := States.VA.Code.T10_1.«s10.1-2212»
noncomputable abbrev x95 : Sec := States.VA.Code.T10_1.«s10.1-2213»
noncomputable abbrev x96 : Sec := States.VA.Code.T10_1.«s10.1-2213.1»
noncomputable abbrev x97 : Sec := States.VA.Code.T10_1.«s10.1-2214»
noncomputable abbrev x98 : Sec := States.VA.Code.T10_1.«s10.1-2300»
noncomputable abbrev x99 : Sec := States.VA.Code.T10_1.«s10.1-2301»
noncomputable abbrev x100 : Sec := States.VA.Code.T10_1.«s10.1-2302»
noncomputable abbrev x101 : Sec := States.VA.Code.T10_1.«s10.1-2303»
noncomputable abbrev x102 : Sec := States.VA.Code.T10_1.«s10.1-2304»
noncomputable abbrev x103 : Sec := States.VA.Code.T10_1.«s10.1-2305»
noncomputable abbrev x104 : Sec := States.VA.Code.T10_1.«s10.1-2306»
noncomputable abbrev x105 : Sec := States.VA.Code.T10_1.«s10.1-2404.1»
noncomputable abbrev x106 : Sec := States.VA.Code.T10_1.«s10.1-2404.2»
noncomputable abbrev x107 : Sec := States.VA.Code.T10_1.«s10.1-2500»
noncomputable abbrev x108 : Sec := States.VA.Code.T10_1.«s10.1-2501»
noncomputable abbrev x109 : Sec := States.VA.Code.T10_1.«s10.1-2502»
noncomputable abbrev x110 : Sec := States.VA.Code.T10_1.«s10.1-2503»
noncomputable abbrev x111 : Sec := States.VA.Code.T10_1.«s10.1-300»
noncomputable abbrev x112 : Sec := States.VA.Code.T10_1.«s10.1-301»
noncomputable abbrev x113 : Sec := States.VA.Code.T10_1.«s10.1-302»
noncomputable abbrev x114 : Sec := States.VA.Code.T10_1.«s10.1-303»
noncomputable abbrev x115 : Sec := States.VA.Code.T10_1.«s10.1-304»
noncomputable abbrev x116 : Sec := States.VA.Code.T10_1.«s10.1-305»
noncomputable abbrev x117 : Sec := States.VA.Code.T10_1.«s10.1-306»
noncomputable abbrev x118 : Sec := States.VA.Code.T10_1.«s10.1-307»
noncomputable abbrev x119 : Sec := States.VA.Code.T10_1.«s10.1-308»

noncomputable def c_s10_1_1704 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.prohibition, "anyone", "convert or divert designated open-space land from open-space use", [], ["essential to growth, conforms to plan, and substituted", "substitute property is equal value and equivalent usefulness"], "", "", "", [⟨x0, "A", some 0⟩], "No open-space land, the title to"⟩,
        ⟨.duty, "public body", "assure that substituted property is subject to this chapter", [], [], "", "", "", [], "public body shall assure that the"⟩], true⟩,
    ⟨⟨x0, "B", some 3⟩, [⟨.permission, "public body", "convey or lease acquired and designated real property", [], [], "", "", "", [], "public body may convey or lease any"⟩,
        ⟨.duty, "public body", "subject conveyance or lease to arrangements preserving open-space land", [], ["converted or diverted under subsection A"], "", "", "", [⟨x0, "A", some 0⟩], "conveyance or lease shall be subject"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s10_1_1705 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "provisions of this chapter", "control over inconsistent provisions of any other law", [], [], "", "", "", [], "provisions of this chapter shall be"⟩,
        ⟨.effect, "powers conferred by this chapter", "are additional and supplemental to powers conferred by law", [], [], "", "", "", [], "powers conferred by this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1705_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "easement held pursuant to this chapter", "be construed to achieve its conservation purposes", [], [], "", "", "", [], "an easement held pursuant to this"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1800 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Virginia Outdoors Foundation", "be established as a body politic", [], [], "", "", "", [], "Virginia Outdoors Foundation is established"⟩,
        ⟨.power, "Governor", "appoint seven trustees from Commonwealth at large", [], [], "", "", "", [], "appointed by the Governor for four-year"⟩,
        ⟨.duty, "Governor", "appoint members to achieve broad geographical representation", [], [], "", "", "", [], "achieve a broad geographical representation of"⟩,
        ⟨.procedure, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], "Vacancies shall be filled for the"⟩,
        ⟨.prohibition, "trustee-at-large", "serve more than two consecutive four-year terms", [], [], "", "", "", [], "No trustee-at-large shall be eligible to"⟩,
        ⟨.duty, "trustees-at-large", "post bond with State Comptroller", [], [], "prior to entering upon office functions", "$5,000", "", [], "post bond in the penalty of"⟩,
        ⟨.power, "Governor", "appoint board chairman from trustees-at-large", [], [], "", "", "", [], "Governor shall appoint a chairman of"⟩,
        ⟨.prohibition, "board chairman", "serve more than two consecutive terms as chairman", [], [], "", "", "", [], "No member shall be eligible to"⟩,
        ⟨.effect, "board of trustees", "majority of serving members constitutes a quorum", [], [], "", "", "", [], "majority of the members of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1801 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "Virginia Outdoors Foundation", "have succession until dissolved by General Assembly", [], [], "", "", "", [], "have succession until dissolved by the"⟩,
        ⟨.effect, "Commonwealth", "title to Foundation properties vests in Commonwealth", [], [], "dissolved by General Assembly", "", "", [], "pass to and become vested in"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Virginia Outdoors Foundation", "sue and be sued in contractual matters", [], [], "", "", "", [], "sue and be sued in contractual"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Virginia Outdoors Foundation", "promulgate regulations for administration of its functions", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "promulgate regulations as it deems necessary"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "Virginia Outdoors Foundation", "accept hold and administer gifts and bequests", [], [], "", "", "", [], "accept, hold, and administer gifts and"⟩,
        ⟨.power, "Virginia Outdoors Foundation", "sell exchange dispose of or invest given property", [], ["restricted by terms of gift"], "", "", "", [], "authorized to sell, exchange, or otherwise"⟩,
        ⟨.effect, "funds of Foundation", "constitute special fund expendable without further appropriation", [], [], "", "", "", [], "constitute a special fund and be"⟩,
        ⟨.prohibition, "Virginia Outdoors Foundation", "engage in business", [], ["in furtherance of its objectives"], "", "", "", [], "shall not engage in any business"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "Virginia Outdoors Foundation", "acquire hold encumber convey or dispose of real property", [], ["restricted by terms of gift"], "", "", "", [], "acquire by gift, devise, purchase, or"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "Virginia Outdoors Foundation", "enter into contracts and execute necessary instruments", [], [], "", "", "", [], "enter into contracts generally and to"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "Virginia Outdoors Foundation", "appoint prescribe duties fix and pay compensation of employees", [], [], "", "", "", [], "appoint and prescribe the duties of"⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.power, "Virginia Outdoors Foundation", "perform lawful acts necessary to carry out purposes", [], [], "", "", "", [], "perform any lawful acts necessary or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_1_1801_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "Foundation", "establish, administer, manage, and expend from Open-Space Lands Preservation Trust Fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1700», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1009», "", none⟩], "Foundation shall establish, administer, manage"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.establishment, "Fund", "consist of general fund moneys, gifts, endowments, grants, and other funds", [], [], "", "", "", [], "Fund shall consist of general fund"⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.effect, "Fund moneys", "remain in Fund without reverting, and retain earned interest", [], [], "", "", "", [], "shall not revert to the general fund"⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.purpose, "grants", "aid localities or persons conveying qualifying property interests", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1700», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1009», "", none⟩], "purpose of grants made from the Fund"⟩,
        ⟨.permission, "grantees", "use grants for property conveyance costs or property interest value", [], [], "", "", "", [], "grants may be used for the costs"⟩,
        ⟨.permission, "Foundation", "use Fund moneys to pay for one appraisal per property interest", ["grant purchases value of property interest"], [], "", "", "", [], "moneys from the Fund may also be"⟩,
        ⟨.duty, "Foundation", "evaluate holder on case-by-case basis under established guidelines", ["Land Trust Accreditation Commission accreditation not available"], [], "", "", "", [], "Foundation shall evaluate such holder on a"⟩,
        ⟨.definition, "local coholder", "locality governing body, public recreational authority, or authorized local open-space entity", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1700», "", none⟩], "\"local coholder\" means the governing body"⟩], true⟩,
    ⟨⟨x5, "E", some 7⟩, [⟨.duty, "Foundation", "establish guidelines for submittal and evaluation of grant applications", [], [], "", "", "", [], "Foundation shall establish guidelines for submittal"⟩], true⟩,
    ⟨⟨x5, "E/1", some 8⟩, [⟨.power, "Foundation", "give priority to applications requesting grant for donated property fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E/2", some 9⟩, [⟨.power, "Foundation", "give priority to applications for family-owned or family-operated farm conveyance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E/3", some 10⟩, [⟨.power, "Foundation", "give priority to applications demonstrating applicant's financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "F", some 11⟩, [⟨.prohibition, "open-space land awarded grant", "not be converted or diverted from open-space land use", [], ["compliance with § 10.1-1704 A", "substitute easement meets eligibility requirements"], "", "", "", [⟨x0, "A", some 0⟩], "No open-space land for which a"⟩], true⟩,
    ⟨⟨x5, "F/1", some 12⟩, [], true⟩,
    ⟨⟨x5, "F/2", some 13⟩, [], true⟩,
    ⟨⟨x5, "G", some 14⟩, [⟨.permission, "Foundation", "use interest generated by Fund for administrative expenses", [], [], "", "up to $100,000 per year", "", [], "may be used for the Foundation's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_1_1802 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Foundation", "submit annual report containing financial statements to Governor and General Assembly", [], [], "on or before November 1 annually", "", "", [], "Foundation shall submit an annual report"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1803 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "accepted gifts, devises, bequests, and income", "deemed gifts to Commonwealth, exempt from state and local taxes", [], [], "", "", "", [], "shall be deemed to be gifts"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1804 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "state officers, agencies, commissions, departments, and institutions", "cooperate with and assist Virginia Outdoors Foundation", [], [], "", "", "", [], "directed to cooperate with and assist"⟩,
        ⟨.permission, "state officers, agencies, commissions, departments, and institutions", "accept gift or conveyance of property from Foundation for Commonwealth", [], [], "", "", "", [], "may accept any gift or conveyance"⟩,
        ⟨.duty, "state recipient", "hold or use property as provided in conveying instrument", [], [], "", "", "", [], "property shall be held in possession"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Department", "establish and implement long-range outdoor recreational facilities plan", [], [], "", "", "", [], "Department shall establish and implement a"⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Department", "administer funds and disburse funds to public bodies", [], [], "", "", "", [], "Administer all funds available to the"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Department", "study outdoor recreational needs, disseminate information, and keep comprehensive plan", [], [], "", "", "", [], "Study and appraise on a continuing"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "Department", "establish standards, assist coordination, advise institutions, and develop multi-use areas", [], [], "", "", "", [], "Establish and promote standards for outdoor"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "Department", "study and develop plans and assist recreational programs upon request", [], [], "", "", "", [], "Study and develop plans and, upon"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "Department", "assist public bodies in planning outdoor recreational facilities upon request", [], [], "", "", "", [], "Assist upon request any department, commission,"⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.power, "Department", "apply for federal aid, contract with US, keep records, and furnish reports", [], [], "", "", "", [], "Apply to any appropriate agency or"⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.power, "Department", "act independently or jointly with public bodies and coordinate activities", [], [], "", "", "", [], "Act either independently or jointly with"⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.duty, "Department", "develop park and recreation standard and report in comprehensive plan", [], [], "", "", "", [⟨x9, "2", some 1⟩], "Develop a standard against which the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_1_200_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "Department", "develop and post Lyme disease signage in state and interstate parks", [], [], "", "", "each state park and interstate park", [], "Department shall develop and post"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "Department", "install signage first in most susceptible areas", [], [], "", "", "", [], "install such signage first in those areas"⟩,
        ⟨.duty, "Department", "complete signage installation in all state and interstate parks", [], [], "by January 1, 2028", "", "all state parks and interstate parks", [], "complete the installation of such signage"⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.duty, "Department", "report signage installation progress annually to specified legislative committees", [], ["it completes the installation of all such signage"], "", "", "", [], "report its progress annually to the House"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_200_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], true⟩,
    ⟨⟨x11, "A/_1", some 1⟩, [⟨.definition, "Development of a park", "substantial physical alterations other than repair, maintenance, or master plan development", [], [], "", "", "", [], "\"Development of a park\" means any substantial"⟩], true⟩,
    ⟨⟨x11, "A/_2", some 2⟩, [⟨.definition, "Substantial improvement", "physical improvements and structures valued at $2 million or more not documented", [], [], "", "$2000000", "", [], "\"Substantial improvement\" means physical improvements"⟩], true⟩,
    ⟨⟨x11, "B", some 3⟩, [⟨.duty, "Department", "undertake master planning process for existing parks, new land, or substantial improvements", [], [], "", "", "", [], "Department shall undertake a master planning process"⟩,
        ⟨.effect, "master plan", "considered guide for development, utilization, management, and adhered to closely", [], [], "", "", "", [], "master plan shall be considered a guide"⟩,
        ⟨.duty, "Department", "develop each master plan in stages allowing for public input", [], [], "", "", "", [], "plan shall be developed in stages"⟩,
        ⟨.duty, "Department", "include characterization map, potential uses, narrative description, purposes, goals, and objectives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop stage two plan including facilities, infrastructure, phased development, and cost projections", [], [], "upon completion of stage one plan", "", "", [], ""⟩,
        ⟨.duty, "Department", "combine stage one and stage two plans to form master plan", [], [], "upon completion of stage two plan", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "begin development of park until master plan reviewed and adopted", [], [], "", "", "", [⟨x11, "A/_1", some 1⟩], ""⟩], true⟩,
    ⟨⟨x11, "C", some 7⟩, [⟨.duty, "Department", "give members of General Assembly notice of public meetings and plan availability", [], [], "", "", "", [], "members of the General Assembly shall be"⟩], true⟩,
    ⟨⟨x11, "D", some 8⟩, [⟨.effect, "master planning process", "not considered an impediment to acquisition of inholdings or new properties", [], [], "", "", "", [], "master planning process shall not be considered"⟩,
        ⟨.duty, "Department", "incorporate acquired properties into 10-year review or initiate plan within five years", [], [], "when acquired", "", "", [], "Such properties, when acquired, shall be"⟩], true⟩,
    ⟨⟨x11, "E", some 9⟩, [⟨.effect, "Stage one and stage two plans", "considered complete following review and adoption by Director", [], [], "", "", "", [], "considered complete following review and adoption"⟩,
        ⟨.power, "Director", "adopt stage one and stage two plans following public notice and meeting", [], [], "", "", "", [], "may only be adopted by the Director"⟩,
        ⟨.power, "Director", "make nonsubstantial amendments to master plans following public notice", [], [], "", "", "", [], "Director may make nonsubstantial amendments"⟩,
        ⟨.power, "Director", "adopt master plan or substantial amendment after Board recommendations and public meeting", [], [], "", "", "", [⟨x11, "A/_2", some 2⟩], "substantial amendment to a master plan may"⟩], true⟩,
    ⟨⟨x11, "F", some 10⟩, [⟨.duty, "Department", "solicit and consider public comment, including notice to nearby trade associations", [], [], "", "", "within 10-mile radius of park", [], "Department shall solicit and consider public comment"⟩], true⟩,
    ⟨⟨x11, "G", some 11⟩, [⟨.duty, "Department and Board of Conservation and Recreation", "review and update master plans and reference in Virginia Outdoors Plan", [], [], "at least once every 10 years", "", "", [], "Master plans shall be reviewed and updated"⟩], true⟩,
    ⟨⟨x11, "H", some 12⟩, [⟨.permission, "Department", "utilize pre-1999 materials and testimony in lieu of process if conforming", [], [], "prior to January 1, 1999", "", "", [⟨x11, "E", some 9⟩], "public testimony and input produced or taken"⟩], true⟩,
    ⟨⟨x11, "I", some 13⟩, [⟨.effect, "planning process", "satisfies Department of General Services master planning requirements for lands", [], [], "", "", "", [], "planning process contained in this section satisfies"⟩,
        ⟨.duty, "Department of Conservation and Recreation", "continue to meet Department of General Services requirements for Facility Development Plans", [], [], "", "", "", [], "Facility Development Plans shall continue to meet"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_1_200_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "person", "improperly dispose of litter within a Virginia state park", [], [], "", "", "within a Virginia state park", [⟨States.VA.Code.T10_1.«s10.1-1414», "", none⟩], "No person shall improperly dispose of litter"⟩,
        ⟨.penalty, "person in violation", "civil penalty not to exceed $250", [], [], "", "$250", "", [⟨States.VA.Code.T10_1.«s10.1-104», "", none⟩], "assessed a civil penalty not to exceed"⟩,
        ⟨.effect, "civil penalties", "deposited in the Conservation Resources Fund", [], [], "", "", "", [], "penalties imposed under this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_200_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.prohibition, "person", "use or gain admittance to state park facilities", [], ["person pays the charge established"], "", "", "", [], "No person shall make use of"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [], true⟩,
    ⟨⟨x13, "B/1", some 2⟩, [⟨.prohibition, "owner or driver", "cause or permit vehicle to stand outside designated spaces", [], ["for reasonable time receiving discharging passengers"], "", "", "in a state park", [], "outside of designated parking spaces"⟩], true⟩,
    ⟨⟨x13, "B/2", some 3⟩, [⟨.prohibition, "owner or driver", "cause vehicle to stand in disabled-designated space", [], ["vehicle displays authorized disability plate or decal"], "", "", "in a state park", [], "designated for use by individuals"⟩], true⟩,
    ⟨⟨x13, "C", some 4⟩, [⟨.penalty, "Department", "assess a civil penalty of $25", ["person violates any provision of section"], [], "", "$25", "", [], "assessed a civil penalty of $25"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_2000 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "Commonwealth of Virginia", "create The Virginia Museum of Natural History", [], [], "", "", "", [], "created an institution of the Commonwealth"⟩,
        ⟨.effect, "Museum exercise of powers", "deemed an essential governmental function", [], [], "", "", "", [], "deemed an essential governmental function"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2001 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "Virginia Museum of Natural History", "investigate, preserve and exhibit natural history", [], [], "", "", "", [], "To investigate, preserve and exhibit"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.purpose, "Virginia Museum of Natural History", "foster understanding of evolution of man and earth", [], [], "", "", "", [], "To foster an understanding and appreciation"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.purpose, "Virginia Museum of Natural History", "encourage and promote natural heritage research", [], [], "", "", "", [], "To encourage and promote research"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.purpose, "Virginia Museum of Natural History", "encourage study of natural history", [], [], "", "", "", [], "To encourage individuals and scholars"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.purpose, "Virginia Museum of Natural History", "establish a state museum of natural history", [], [], "", "", "", [], "To establish a state museum"⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.purpose, "Virginia Museum of Natural History", "coordinate an efficient research and public network", [], [], "", "", "", [], "To coordinate an efficient network"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_2002 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "Board", "governs Museum, consisting of 15 members appointed by Governor", [], [], "", "", "", [], "The Museum shall be governed by"⟩,
        ⟨.duty, "Governor", "appoint two members from Virginia Academy of Science", [], [], "", "", "", [], "Two of the members appointed"⟩,
        ⟨.procedure, "General Assembly", "confirm Board appointments", [], [], "", "", "", [], "subject to confirmation by the General Assembly"⟩,
        ⟨.definition, "Board", "Board of Trustees of Virginia Museum of Natural History", [], [], "", "", "", [], "referred to as the \"Board.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2003 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "member of the Board", "serves term of five years", [], ["initial staggered appointment"], "", "", "", [], "appointed for terms of five years"⟩,
        ⟨.power, "Governor", "suspend or remove Board members at pleasure", [], [], "", "", "", [], "suspended or removed by the Governor"⟩,
        ⟨.effect, "member of the Board", "unexpired term lapses upon failure to attend four consecutive meetings", [], [], "", "", "", [], "unexpired term of any member shall lapse"⟩,
        ⟨.effect, "initial appointments", "deemed appointments to fill vacancies", ["terms of less than five years"], [], "", "", "", [], "deemed appointments to fill vacancies."⟩,
        ⟨.prohibition, "person", "serve for or during more than two successive terms", [], ["appointed to fill vacancy, up to two additional terms"], "", "", "", [], "No person shall be eligible to serve"⟩,
        ⟨.prohibition, "member of the Board", "receive salary", [], [], "", "", "", [], "members of the Board shall receive no salaries."⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2004 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Board", "designate one regular meeting held annually each fiscal year", [], [], "", "", "", [], "designate one regular meeting to be held"⟩,
        ⟨.duty, "Board", "select chairman and vice-chairman from membership at annual meeting", [], [], "", "", "", [], "select a chairman and a vice-chairman"⟩,
        ⟨.duty, "Board", "appoint executive committee of three to five members including officers", [], [], "at each regular annual meeting", "", "", [], "appoint an executive committee to consist"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2005 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "member of the Board", "take usual oath of office", [], [], "before entering upon discharge of duties", "", "", [], "take the usual oath of office."⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2006 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "member of the Board", "be bonded in accordance with § 2.2-1840", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1840», "", none⟩], "bonded in accordance with § 2.2-1840"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2007 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Board", "establish regular meeting schedule", [], [], "", "", "", [], "establish a regular meeting schedule"⟩,
        ⟨.permission, "Board", "meet at other times as deemed appropriate or upon chairman's call", [], [], "", "", "", [], "meet at such other times as it deems"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2008 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "quorum of the Board", "simple majority of members then serving constitutes quorum", [], [], "", "", "", [], "simple majority of the members of the Board"⟩,
        ⟨.permission, "Board", "receive information on advance agenda items without taking action", ["no quorum", "chairman or vice-chairman and two members present"], [], "", "", "", [], "proceed to receive information, but not take"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2009 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], true⟩,
    ⟨⟨x23, "A/1", some 1⟩, [⟨.power, "Board", "manage, control, maintain, operate Museum and preserve property", [], [], "", "", "", [], "manage, control, maintain and operate"⟩], true⟩,
    ⟨⟨x23, "A/2", some 2⟩, [⟨.power, "Board", "appoint Director, prescribe duties and salary, and employ assistants", [], [], "", "", "", [], "appoint the Director of the Museum"⟩], true⟩,
    ⟨⟨x23, "A/3", some 3⟩, [⟨.power, "Board", "prescribe rules and regulations for operation of Museum", [], [], "", "", "", [], "prescribe rules and regulations for the operation"⟩], true⟩,
    ⟨⟨x23, "A/4", some 4⟩, [⟨.power, "Board", "employ planning consultants and architects for Museum expansion", [], [], "", "", "", [], "employ planning consultants and architects"⟩], true⟩,
    ⟨⟨x23, "A/5", some 5⟩, [⟨.power, "Board", "acquire land, exhibits, and displays", [], [], "", "", "", [], "acquire by purchase, gift, loan"⟩], true⟩,
    ⟨⟨x23, "A/6", some 6⟩, [⟨.power, "Board", "enter into cooperative research agreements with higher education institutions", [], [], "", "", "", [], "enter into agreements with institutions"⟩], true⟩,
    ⟨⟨x23, "A/7", some 7⟩, [⟨.power, "Board", "establish foundation to assist in fundraising", [], [], "", "", "", [], "establish a foundation to assist"⟩], true⟩,
    ⟨⟨x23, "A/8", some 8⟩, [⟨.power, "Board", "enter into contracts for construction of physical facilities", [], [], "", "", "", [], "enter into contracts for construction"⟩], true⟩,
    ⟨⟨x23, "A/9", some 9⟩, [⟨.power, "Board", "enter into contracts approved by Attorney General", [], [], "", "", "", [], "enter into contracts approved by the Attorney General"⟩], true⟩,
    ⟨⟨x23, "A/10", some 10⟩, [⟨.power, "Board", "adopt seal, flag, or other emblems", [], [], "", "", "", [], "adopt a seal, flag or other emblems"⟩], true⟩,
    ⟨⟨x23, "A/11", some 11⟩, [⟨.power, "Board", "charge for admission to Museum", ["deemed appropriate"], [], "", "", "", [], "charge for admission to the Museum"⟩], true⟩,
    ⟨⟨x23, "B", some 12⟩, [⟨.power, "Board", "supplement Director salary from nonstate funds", ["prior annual written approval of Governor"], [], "", "", "", [], "supplement the salary of the Director"⟩,
        ⟨.power, "Governor", "be guided by criteria limiting additional income of Director", [], [], "", "", "", [], "guided by criteria that provide a reasonable"⟩,
        ⟨.duty, "Board", "report approved supplements to Department of Human Resource Management", [], [], "", "", "", [], "report approved supplements to the Department"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_1_201 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "Director", "acquire lands by gift, purchase, or eminent domain", ["within limits of appropriations or gifts"], [], "", "", "", [], "authorized to acquire by gift or purchase"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.power, "Director", "institute eminent domain proceedings for public use acquisitions", [], [], "", "", "", [], "authorized to institute and prosecute any"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.permission, "Director", "request Attorney General to examine property title", [], [], "before property is purchased or condemned", "", "", [], "may request the Attorney General"⟩,
        ⟨.duty, "Attorney General", "examine and report upon the property title", [], [], "requested by the Director", "", "", [], "shall be the duty of the"⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.power, "Director", "custody or lease property to donor up to 99 years", ["acquired exclusively with gifts", "approved by Governor"], [], "", "", "", [], "place the property in the custody"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_2010 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Director of the Museum", "engage or authorize engagement of necessary agents and employees", ["approved by Board"], [], "", "", "", [], "engage or authorize the engagement of agents"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2011 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.power, "the Board", "receive and administer grants, gifts, bequests, and devises, and expend funds", [], [], "", "", "", [], "Board is authorized to receive"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.effect, "the Museum", "deemed an institution of higher education within §§ 23.1-101 and 23.1-103", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-101», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-103», "", none⟩], "Museum shall be deemed to be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_2012 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "the Board of Trustees", "submit an annual report to the Governor and General Assembly", [], [], "on or before November 1 of each year", "", "", [], "Board of Trustees shall submit an"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_202 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.establishment, "State Park Conservation Resources Fund", "special noninterest-bearing fund consisting of park revenues and penalties", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-113», "", none⟩], "State Park Conservation Resources Fund shall"⟩,
        ⟨.power, "Director", "expend fund for state parks", [], [], "", "", "", [], "expended for the conservation, development, maintenance"⟩,
        ⟨.effect, "unexpended portions of fund", "do not revert to state treasury", [], ["specified by General Assembly act"], "close of fiscal year", "", "", [], "shall not revert to the state"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.establishment, "State Park Acquisition and Development Fund", "special noninterest-bearing fund consisting of surplus property proceeds", [], [], "", "", "", [], "State Park Acquisition and Development Fund"⟩,
        ⟨.duty, "Director", "use fund exclusively for acquiring and developing state parks", [], [], "", "", "", [], "used exclusively for the acquisition and"⟩,
        ⟨.effect, "unexpended portions of fund", "do not revert to state treasury", [], ["specified by General Assembly act"], "close of fiscal year", "", "", [], "shall not revert to the state"⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.establishment, "State Park Projects Fund", "special interest-bearing fund consisting of income, grants, gifts", [], [], "", "", "", [], "State Park Projects Fund shall consist"⟩,
        ⟨.power, "Director", "expend fund with Board advice for state parks", [], [], "", "", "", [], "expended with advice from the Board"⟩,
        ⟨.effect, "unexpended portions of fund", "do not revert to state treasury", [], ["specified by General Assembly act"], "close of fiscal year", "", "", [], "shall not revert to the state"⟩], true⟩,
    ⟨⟨x28, "D", some 3⟩, [⟨.power, "Director", "dispose of, invest, contract, or act for funds", [], ["restricted by terms of gift"], "", "", "", [], "authorized to receive and to sell"⟩], true⟩,
    ⟨⟨x28, "E", some 4⟩, [⟨.effect, "funds established under this section", "exclude Virginia Land Conservation Foundation gifts or funds", [], [], "", "", "", [], "These funds shall not include any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_202_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department of Conservation and Recreation", "establish a Golden Passport card", [], [], "", "", "", [], "Department of Conservation and Recreation shall establish"⟩,
        ⟨.right, "persons receiving social security disability payments", "enter state parks without admittance or parking fee", [], [], "", "", "", [], "enter Virginia's state parks without having"⟩,
        ⟨.duty, "Division of State Parks", "issue Golden Passport card", ["presentation of proof of disability payments"], [], "", "", "", [], "be issued a card by the Division"⟩,
        ⟨.effect, "Golden Passport card", "valid while person receives disability payments", [], [], "", "", "", [], "card shall remain valid during the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_202_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Department", "establish a Disabled Veteran's Passport", [], [], "", "", "", [], "Department shall establish a Disabled Veteran's"⟩,
        ⟨.right, "bearer", "enter state parks without parking or admission fee", [], [], "", "", "", [], "enter state parks in the Commonwealth without"⟩,
        ⟨.right, "bearer", "receive 50 percent discount on specified fees", [], [], "", "50%", "", [], "receive a 50 percent discount on"⟩,
        ⟨.duty, "Department", "issue passport upon request", ["qualifying 100 percent service-connected disability certification"], [], "", "", "", [], "passport shall be issued upon request"⟩,
        ⟨.effect, "passport", "valid while 100 percent disability determination remains effective", [], [], "", "", "", [], "passport shall be valid for as long"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_202_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Department", "establish a Virginia National Guard Passport", [], [], "", "", "", [], "Department shall establish a Virginia National Guard"⟩,
        ⟨.right, "bearer", "enter state parks without parking or admission fee", [], [], "", "", "", [], "enter state parks in the Commonwealth without"⟩,
        ⟨.duty, "Department", "issue Passport upon request", ["letter or documentation from Department of Military Affairs"], [], "", "", "", [], "Passport shall be issued upon request"⟩,
        ⟨.effect, "Passport", "valid while bearer is Virginia National Guard member", [], [], "", "", "", [], "Passport shall be valid for as long"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_203 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "Department", "develop and administer Appalachian Trail primarily as footpath", [], [], "", "", "", [], "Appalachian Trail shall be developed and administered"⟩,
        ⟨.duty, "Department", "preserve natural scenic beauty of trail insofar as practicable", [], [], "", "", "", [], "natural scenic beauty shall be preserved insofar"⟩,
        ⟨.prohibition, "general public", "use motorized vehicles along the trail", [], [], "", "", "", [], "use of motorized vehicles by the general"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", ["violating motorized vehicle prohibition"], [], "", "", "", [], "violation of this prohibition shall constitute"⟩,
        ⟨.permission, "private landowner", "use or authorize motorized vehicles on or across trail", [], [], "", "", "", [], "owner of private land over which"⟩,
        ⟨.power, "Department", "authorize use of trail by motorized emergency vehicles", [], [], "", "", "", [], "Department may authorize use of the trail"⟩,
        ⟨.power, "Department", "permit other noninterfering uses of trail and acquired land", [], [], "", "", "", [], "Department may permit other uses of the"⟩,
        ⟨.power, "Department", "grant temporary or permanent rights-of-way across acquired lands", [], [], "", "", "", [], "Department may grant temporary or permanent"⟩,
        ⟨.right, "public", "pass over existing public roads part of trail", [], [], "", "", "", [], "right of the public to pass over"⟩,
        ⟨.permission, "Department", "perform forest fire, pest, and disaster damage work", [], [], "", "", "", [], "performing work necessary for forest fire"⟩,
        ⟨.power, "Department", "enter cooperative agreements for trail maintenance", [], [], "", "", "", [], "Department may enter into cooperative agreements with"⟩,
        ⟨.exemption, "grantor of trail right-of-way or successor", "immunity from liability to trail users for injuries", [], ["caused by willful or wanton misconduct"], "", "", "", [], "shall not be liable to any user"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.power, "Department", "enter written cooperative agreements with landowners and others", [], [], "", "", "", [], "enter into written cooperative agreements with"⟩,
        ⟨.power, "Department", "acquire land, rights-of-way, and easements for trail", [], [], "", "", "", [], "acquire by agreement, gift or purchase land"⟩,
        ⟨.power, "public entities of Commonwealth", "transfer trail land or enter agreements with Department", [], [], "", "", "", [], "Any department or agency of the Commonwealth"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_204 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [], true⟩,
    ⟨⟨x33, "A/_1", some 1⟩, [⟨.definition, "Other power-driven mobility device", "non-wheelchair mobility device powered by batteries, fuel, or engines for mobility-disabled locomotion", [], [], "", "", "", [], "\"Other power-driven mobility device\" means any mobility"⟩], true⟩,
    ⟨⟨x33, "A/_2", some 2⟩, [⟨.definition, "Wheelchair", "manually-operated or power-driven device designed primarily for mobility-disabled locomotion", [], [], "", "", "", [], "\"Wheelchair\" means a manually-operated or power-driven"⟩], true⟩,
    ⟨⟨x33, "B", some 3⟩, [⟨.power, "Department", "enter agreements and acquire interests to establish and regulate statewide trails", [], [], "", "", "", [], "The Department is authorized to enter into"⟩,
        ⟨.prohibition, "Department", "develop or extend trail system in county manager government county", [], ["plan of development submitted where required by ordinance"], "", "", "county with county manager form", [], "Department shall not develop, establish, or"⟩], true⟩,
    ⟨⟨x33, "C", some 4⟩, [], true⟩,
    ⟨⟨x33, "C/1", some 5⟩, [⟨.effect, "statewide system of trails", "includes scenic trails providing appreciation of natural, scenic, or cultural qualities", [], [], "", "", "", [⟨x33, "C", some 4⟩], "Scenic trails so located as to provide"⟩], true⟩,
    ⟨⟨x33, "C/2", some 6⟩, [⟨.effect, "statewide system of trails", "includes recreation trails providing outdoor recreation in or accessible to urban areas", [], [], "", "", "", [⟨x33, "C", some 4⟩], "Recreation trails to provide a variety"⟩], true⟩,
    ⟨⟨x33, "C/3", some 7⟩, [⟨.effect, "statewide system of trails", "includes connecting or side trails providing access or connections", [], [], "", "", "", [⟨x33, "C", some 4⟩], "Connecting trails or side trails to provide"⟩], true⟩,
    ⟨⟨x33, "D", some 8⟩, [⟨.effect, "each trail", "limited to foot, horse, or nonmotorized bicycle use as deemed appropriate", [], [], "", "", "", [], "Each trail shall be limited to foot,"⟩,
        ⟨.prohibition, "public", "use motorized vehicles along scenic, recreation, connecting, or side trails", [], [], "", "", "", [], "The use of motorized vehicles by the"⟩,
        ⟨.permission, "Department", "include camping sites, shelters, and related facilities on trail system", ["facilities will not substantially interfere with trail purposes"], [], "", "", "", [], "system of trails may contain, at the"⟩], true⟩,
    ⟨⟨x33, "E", some 9⟩, [⟨.permission, "Department", "allow use of wheelchairs or other power-driven mobility devices by disabled individuals", [], [], "", "", "", [⟨x33, "A/_1", some 1⟩, ⟨x33, "A/_2", some 2⟩], "allowing the use of wheelchairs or other"⟩,
        ⟨.power, "Department", "require credible assurance that other power-driven mobility device is required for disability", [], [], "", "", "", [⟨x33, "A/_1", some 1⟩], "requiring a user of an other power-driven"⟩,
        ⟨.power, "Department", "permit operation of electric power-assisted bicycles and EPAMDs on designated trails", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_1_204_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.establishment, "State Trails Advisory Committee", "established as an advisory committee", [], [], "", "", "", [], "State Trails Advisory Committee (the Committee)"⟩,
        ⟨.power, "Director of the Department of Conservation and Recreation", "appoint members of the Committee", [], [], "", "", "", [], "appointed by the Director of the Department"⟩,
        ⟨.duty, "Committee", "meet at least twice each calendar year", [], [], "", "", "", [], "meet at least twice each calendar year"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.duty, "Advisory Committee", "examine and provide recommendations regarding trail system", [], [], "", "", "", [⟨x33, "", none⟩], "examine and provide recommendations regarding"⟩], true⟩,
    ⟨⟨x34, "C", some 11⟩, [⟨.duty, "Director", "provide status report on Committee's work", [], [], "no later than October 1 of each year", "", "", [], "provide a status report on the work"⟩], true⟩,
    ⟨⟨x34, "D", some 14⟩, [⟨.prohibition, "Members of the Committee", "receive compensation or reimbursement for expenses", [], [], "", "", "", [], "receive no compensation for their service"⟩], true⟩,
    ⟨⟨x34, "E", some 15⟩, [⟨.definition, "old-growth forest", "forest ecosystem distinguished by trees older than 150 years", [], [], "", "", "", [], "\"old-growth forest\" means a forest ecosystem"⟩], true⟩,
    ⟨⟨x34, "F", some 16⟩, [⟨.effect, "this section", "expire on January 1, 2027", [], [], "January 1, 2027", "", "", [], "expire on January 1, 2027"⟩], true⟩],
    [some 0, some 1, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s10_1_205 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "Director", "adopt measures to safeguard False Cape State Park environment", [], [], "", "", "", [], "adopt measures to safeguard the environment"⟩], true⟩,
    ⟨⟨x35, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x35, "B", some 4⟩, [⟨.duty, "Director", "ensure law-enforcement, fire and rescue services are available", [], [], "", "", "", [], "responsible for providing that law-enforcement, fire"⟩], true⟩,
    ⟨⟨x35, "C", some 5⟩, [⟨.duty, "Director", "consider limiting visitors to less than 2,000 daily", ["necessary to preserve the Park environment"], [], "", "2,000 persons per day", "", [], "consider limiting visitors into the Park"⟩], true⟩,
    ⟨⟨x35, "D", some 6⟩, [⟨.duty, "Director", "consider limiting visitors during certain portions of year", ["necessary to preserve environment of Park and Refuge"], [], "", "", "", [], "consider further limiting visitors into the Park"⟩], true⟩,
    ⟨⟨x35, "E", some 7⟩, [⟨.prohibition, "any person", "operate motor powered vehicle upon Park land", [], ["permitted under subdivisions E 1 through E 5"], "", "", "", [], "No motor powered vehicle of any kind"⟩], true⟩,
    ⟨⟨x35, "E/1", some 8⟩, [⟨.exemption, "public transportation system", "transport up to 2,000 persons per day", [], [], "", "2,000 persons per day", "", [], "public transportation system operated by the Department"⟩], true⟩,
    ⟨⟨x35, "E/2", some 9⟩, [⟨.exemption, "official vehicles", "operate official vehicles of Commonwealth or Virginia Beach", [], [], "", "", "", [], "Official vehicles of the Commonwealth and"⟩], true⟩,
    ⟨⟨x35, "E/3", some 10⟩, [⟨.exemption, "authorized construction vehicles", "operate vehicles for Park improvements construction and maintenance", [], [], "", "", "", [], "Vehicles engaged in the construction and maintenance"⟩], true⟩,
    ⟨⟨x35, "E/4", some 11⟩, [⟨.exemption, "police and emergency vehicles", "operate police and emergency vehicles", [], [], "", "", "", [], "Police and emergency vehicles"⟩], true⟩,
    ⟨⟨x35, "E/5", some 12⟩, [⟨.exemption, "permitted vehicle operators", "operate vehicle with Interior and Department permits", ["issued permits pursuant to Public Law 96-315"], [], "", "", "", [], "operators thereof have been issued permits"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_1_205_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.establishment, "Breaks Interstate Park Commission", "joint corporate instrumentality created to create, develop, and operate Breaks Interstate Park", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "execute compact with the Commonwealth of Kentucky", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Breaks Interstate Park Commission", "sue and be sued, contract, acquire, and dispose of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Breaks Interstate Park Commission", "issue revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Breaks Interstate Park Commission", "exercise eminent domain to acquire property in Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Breaks Interstate Park Commission", "pledge the credit of either Commonwealth", [], ["authorized by the General Assembly thereof"], "", "", "", [], ""⟩,
        ⟨.duty, "Breaks Interstate Park Commission", "keep accurate financial records open to reasonable inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Breaks Interstate Park Commission", "submit annual and other required reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Conservation and Recreation", "transfer available funds to Breaks Interstate Park Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "effective upon Kentucky ratification and congressional approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_207 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "departments, commissions, boards, agencies, officers, institutions, political subdivisions, and park authorities", "cooperate with Department in preparing, revising, and implementing outdoor recreational facilities plan", [], [], "", "", "", [], "shall cooperate with the Department in"⟩,
        ⟨.duty, "Department", "consider and incorporate wildlife corridors and recommendations from Wildlife Corridor Action Plan", ["applicable"], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-579», "", none⟩], "comprehensive plan shall consider and incorporate"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_208 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.power, "Director", "acquire fee simple or open-space easements by gift or purchase", [], [], "", "", "", [], "Director is authorized to acquire by"⟩,
        ⟨.duty, "Director", "make acquired real property available for compatible agricultural and timbering uses", ["practicable in judgment of Director"], [], "", "", "", [], "shall be made available for agricultural"⟩], true⟩,
    ⟨⟨x38, "B", some 4⟩, [⟨.power, "Director", "acquire real property for outdoor recreational facilities and transfer under § 2.2-1150", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1150», "", none⟩], "Director is authorized to acquire, in"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s10_1_209 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "_1", some 0⟩, [⟨.definition, "Fund", "Natural Area Preservation Fund", [], [], "", "", "", [], "\"Fund\" means the Natural Area Preservation"⟩], true⟩,
    ⟨⟨x39, "_2", some 1⟩, [⟨.definition, "Dedication", "transfer to Commonwealth of interest in natural area authorized in § 10.1-213", [], [], "", "", "", [⟨x59, "", none⟩], "\"Dedication\" means the transfer to the"⟩], true⟩,
    ⟨⟨x39, "_3", some 2⟩, [⟨.definition, "Instrument of dedication", "written document conveying formal dedication of natural area preserve", [], [], "", "", "", [⟨x59, "", none⟩], "\"Instrument of dedication\" means any written"⟩], true⟩,
    ⟨⟨x39, "_4", some 3⟩, [⟨.definition, "Natural area", "area retaining natural character or important for preserving flora, fauna, or features", [], [], "", "", "", [], "\"Natural area\" means any area of"⟩], true⟩,
    ⟨⟨x39, "_5", some 4⟩, [⟨.definition, "Natural area preserve", "natural area dedicated pursuant to § 10.1-213", [], [], "", "", "", [⟨x59, "", none⟩], "\"Natural area preserve\" means a natural"⟩], true⟩,
    ⟨⟨x39, "_6", some 5⟩, [⟨.definition, "Natural heritage resources", "habitat of rare, threatened, or endangered species, communities, or geologic sites", [], [], "", "", "", [], "\"Natural heritage resources\" means the habitat"⟩], true⟩,
    ⟨⟨x39, "_7", some 6⟩, [⟨.definition, "Program", "Virginia Natural Heritage Program", [], [], "", "", "", [], "\"Program\" means the Virginia Natural Heritage"⟩], true⟩,
    ⟨⟨x39, "_8", some 7⟩, [⟨.definition, "Owner", "individual, corporation, partnership, trust, association, or non-state governmental unit", [], [], "", "", "", [], "\"Owner\" means any individual, corporation,"⟩], true⟩,
    ⟨⟨x39, "_9", some 8⟩, [⟨.definition, "Registry", "agreement between Director and owner protecting natural area for resource values", [], [], "", "", "", [], "\"Registry\" means an agreement between the"⟩], true⟩,
    ⟨⟨x39, "_10", some 9⟩, [⟨.definition, "System", "state system of natural area preserves established under § 10.1-214", [], [], "", "", "", [⟨x66, "", none⟩], "\"System\" means the state system of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_1_210 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "Department", "establish criteria for selection, registration, and dedication of natural areas", [], [], "", "", "", [], "establish criteria for the selection, registration"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "Department", "acquire lands for natural area preserves using Natural Area Preservation Fund", [], [], "", "", "", [], "purchase, lease or otherwise acquire in"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "Department", "acquire, hold, encumber, convey, or dispose of real property interests", [], ["restricted by terms of gift or devise"], "", "", "", [], "acquire by gift, devise, purchase, or"⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.power, "Department", "accept, hold, administer, sell, exchange, or dispose of gifts and bequests", [], ["restricted by terms of gift or bequest"], "", "", "", [], "accept, hold and administer gifts and"⟩,
        ⟨.duty, "Department", "place principal, income, and revenues of gifts and bequests into Fund", [], [], "", "", "", [], "shall be placed in the Natural"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_211 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Department", "preserve natural diversity of biological resources of Commonwealth", [], [], "", "", "", [], "Preserve the natural diversity of biological"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Department", "maintain Natural Heritage Program", [], [], "", "", "", [], "Maintain a Natural Heritage Program"⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "Department", "develop and implement Natural Heritage Plan", [], [], "", "", "", [], "Develop and implement a Natural Heritage"⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "Department", "publish and disseminate information on natural areas and preserves", [], [], "", "", "", [], "Publish and disseminate information pertaining"⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "Department", "grant permits to qualified persons for scientific research", [], [], "", "", "", [], "Grant permits to qualified persons"⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.duty, "Department", "provide species listing recommendations under Endangered Plant and Insect Act", [], [], "prior to adoption of regulations", "", "", [], "Provide recommendations to the Commissioner"⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.duty, "Department", "provide species listing recommendations under Virginia Endangered Species Act", [], [], "prior to adoption of regulations", "", "", [], "Provide recommendations to the Executive Director"⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.duty, "Department", "cooperate with agencies developing real property management plans", [], [], "", "", "", [], "Cooperate with other local, state"⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.duty, "Department", "manage acquired lands and enforce natural area preserve provisions", [], [], "", "", "", [], "Provide for management, development and utilization"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_1_2117 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "_1", some 0⟩, [⟨.definition, "Biological nutrient removal technology", "technology typically achieving at least 8 mg/L nitrogen or 1 mg/L phosphorus", [], [], "", "", "", [], "\"Biological nutrient removal technology\" means technology"⟩], true⟩,
    ⟨⟨x42, "_2", some 1⟩, [⟨.definition, "Chesapeake Bay Agreement", "the Chesapeake Bay Agreement of 2000 and any amendments thereto", [], [], "", "", "", [], "\"Chesapeake Bay Agreement\" means the"⟩], true⟩,
    ⟨⟨x42, "_3", some 2⟩, [⟨.definition, "Eligible nonsignificant discharger", "publicly owned treatment works subject to technology-based standards under specified sections", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.19:15», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.19:16», "", none⟩], "\"Eligible nonsignificant discharger\" means any"⟩], true⟩,
    ⟨⟨x42, "_4", some 3⟩, [⟨.definition, "Fund", "the Virginia Water Quality Improvement Fund established by Article 4", [], [], "", "", "", [⟨x55, "", none⟩], "\"Fund\" means the Virginia Water"⟩], true⟩,
    ⟨⟨x42, "_5", some 4⟩, [⟨.definition, "Individual", "any corporation, foundation, association, partnership, or one or more natural persons", [], [], "", "", "", [], "\"Individual\" means any corporation, foundation"⟩], true⟩,
    ⟨⟨x42, "_6", some 5⟩, [⟨.definition, "Institutions of higher education", "any educational institution meeting the requirements of § 60.2-220", [], [], "", "", "", [⟨States.VA.Code.T60_2.«s60.2-220», "", none⟩], "\"Institutions of higher education\" means any"⟩], true⟩,
    ⟨⟨x42, "_7", some 6⟩, [⟨.definition, "Local government", "any county, city, town, municipal corporation, authority, district, commission, or political subdivision", [], [], "", "", "", [], "\"Local government\" means any county"⟩], true⟩,
    ⟨⟨x42, "_8", some 7⟩, [⟨.definition, "Nonpoint source pollution", "diffuse state waters pollution not resulting from a discernible conveyance", [], [], "", "", "", [], "\"Nonpoint source pollution\" means pollution"⟩], true⟩,
    ⟨⟨x42, "_9", some 8⟩, [⟨.definition, "Nutrient removal technology", "state-of-the-art, biological, or other nutrient removal technology", [], [], "", "", "", [], "\"Nutrient removal technology\" means state-of-the-art"⟩], true⟩,
    ⟨⟨x42, "_10", some 9⟩, [⟨.definition, "Point source pollution", "pollution of state waters resulting from any discernible, defined, or discrete conveyances", [], [], "", "", "", [], "\"Point source pollution\" means pollution of state"⟩], true⟩,
    ⟨⟨x42, "_11", some 10⟩, [⟨.definition, "Publicly owned treatment works", "publicly owned sewage collection or wastewater treatment and disposal facilities", [], [], "", "", "", [], "\"Publicly owned treatment works\" means a"⟩], true⟩,
    ⟨⟨x42, "_12", some 11⟩, [⟨.definition, "Reasonable sewer costs", "amount expended per household for sewer relative to median household income", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-224», "", none⟩], "\"Reasonable sewer costs\" means the amount"⟩], true⟩,
    ⟨⟨x42, "_13", some 12⟩, [⟨.definition, "Significant discharger", "publicly owned treatment works meeting specified design capacities in Chesapeake Bay watershed", [], [], "", "", "", [], "\"Significant discharger\" means (i) a"⟩], true⟩,
    ⟨⟨x42, "_14", some 17⟩, [⟨.definition, "State-of-the-art nutrient removal technology", "technology achieving at least 3 mg/L nitrogen or 0.3 mg/L phosphorus", [], [], "", "", "", [], "\"State-of-the-art nutrient removal technology\" means"⟩], true⟩,
    ⟨⟨x42, "_15", some 18⟩, [⟨.definition, "State waters", "all waters on surface or underground within or bordering the Commonwealth", [], [], "", "", "", [], "\"State waters\" means all waters on"⟩], true⟩,
    ⟨⟨x42, "_16", some 19⟩, [⟨.definition, "Water Quality Improvement Grants", "grants from the Fund for specified water quality projects", [], [], "", "", "", [], "\"Water Quality Improvement Grants\" means grants"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 18, some 19]⟩

noncomputable def c_s10_1_2118 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "General Assembly", "restore and improve quality of state waters", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩], "policy of the Commonwealth, and it is"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2119 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "authorities and powers granted", "supplement other governmental authority without limiting other water quality authority", [], [], "", "", "", [], "supplemental to other state and local"⟩,
        ⟨.power, "counties, cities and towns", "exercise police and zoning powers to protect state waters from nonpoint pollution", [], [], "", "", "", [], "authorized to exercise their police and"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_212 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.establishment, "Virginia Natural Heritage Program", "established and administered by Department", [], [], "", "", "", [], "Virginia Natural Heritage Program is hereby"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [], true⟩,
    ⟨⟨x45, "B/1", some 2⟩, [⟨.duty, "Department", "inventory Commonwealth natural heritage resources", [], [], "", "", "", [], "Produce an inventory of the Commonwealth's"⟩], true⟩,
    ⟨⟨x45, "B/2", some 3⟩, [⟨.duty, "Department", "maintain natural heritage data bank and share information", [], [], "", "", "", [], "Maintain a natural heritage data bank"⟩], true⟩,
    ⟨⟨x45, "B/3", some 4⟩, [⟨.duty, "Department", "develop Natural Heritage Plan establishing protection priorities", [], [], "", "", "", [], "Develop a Natural Heritage Plan which"⟩], true⟩,
    ⟨⟨x45, "C", some 5⟩, [⟨.power, "Director", "assign other functions to Program for natural areas", [], [], "", "", "", [], "Program shall include other functions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_2120 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "Department", "Department of Environmental Quality", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x46, "_2", some 1⟩, [⟨.definition, "Director", "Director of the Department of Environmental Quality", [], [], "", "", "", [], "\"Director\" means the Director of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_1_2121 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Department", "assist local governments and individuals in controlling point source pollution", [], [], "", "", "", [⟨x61, "", none⟩], "Department shall assist local governments and"⟩,
        ⟨.procedure, "Department", "prioritize local government capital construction projects for nutrient reduction", [], [], "", "", "", [⟨x61, "", none⟩], "Department shall give initial priority to"⟩,
        ⟨.purpose, "Commonwealth", "annually seek and provide funding for executed grant agreements", [], [], "", "", "", [⟨x60, "", none⟩, ⟨x61, "", none⟩], "intent of the Commonwealth to annually"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2122 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Director", "utilize Fund to provide Water Quality Improvement Grants", [], [], "", "", "", [⟨x55, "", none⟩], "Director is authorized to utilize the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2123 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "Board", "State Water Control Board", [], [], "", "", "", [], "\"Board\" means the State Water Control"⟩], true⟩,
    ⟨⟨x49, "_2", some 1⟩, [⟨.definition, "Department", "Department of Environmental Quality", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x49, "_3", some 2⟩, [⟨.definition, "Director", "Director of the Department of Environmental Quality", [], [], "", "", "", [], "\"Director\" means the Director of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_1_2124 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "the state", "assist local governments, districts and individuals through Fund grants", [], [], "", "", "", [], "the state shall assist local governments"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.duty, "the Department", "assist entities in controlling nonpoint source pollution through grants", [], [], "", "", "", [⟨x62, "", none⟩], "the Department shall assist local governments"⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.power, "the Department", "establish the Watershed Coordination Program", [], [], "", "", "", [], "Department may establish the Watershed Coordination"⟩,
        ⟨.duty, "the Watershed Coordination Program", "continue roundtables work, support stewardship, coordinate with named agencies", [], [], "", "", "", [], "Program shall continue the work"⟩,
        ⟨.other, "the Watershed Coordination Program", "be funded with private funds", [], [], "", "", "", [], "Program shall be funded with private"⟩,
        ⟨.permission, "the Department", "assist with initial costs using available funding", [], [], "", "", "", [], "Department may assist with the initial"⟩,
        ⟨.permission, "the Department", "assist in fund-raising efforts for Fund and roundtables", [], [], "", "", "", [], "Department may assist in fund-raising efforts"⟩,
        ⟨.duty, "the Watershed Coordination Program", "strive to provide appropriate incentives for achievements", [], [], "", "", "", [], "Program shall strive to provide appropriate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_2125 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "the Board", "encourage and promote nonpoint source pollution control and prevention", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15», "", none⟩], "Encourage and promote nonpoint source pollution"⟩], true⟩,
    ⟨⟨x51, "2", some 9⟩, [⟨.duty, "the Board", "provide technical assistance and advice regarding nonpoint source pollution", [], [], "", "", "", [], "Provide technical assistance and advice"⟩], true⟩,
    ⟨⟨x51, "3", some 10⟩, [⟨.power, "the Board", "apply for, accept, and transmit funds to the Fund", [], [], "", "", "", [⟨x55, "", none⟩], "Apply for, and accept, federal funds"⟩], true⟩,
    ⟨⟨x51, "4", some 11⟩, [⟨.power, "the Board", "enter into contracts to carry out this article", [], [], "", "", "", [], "Enter into contracts necessary and convenient"⟩], true⟩,
    ⟨⟨x51, "5", some 12⟩, [⟨.power, "the Board", "seek assistance of other state agencies and entities", [], [], "", "", "", [], "Seek the assistance of other state"⟩], true⟩],
    [none, some 0, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_1_2126 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.power, "the Director", "utilize the Fund to provide Water Quality Improvement Grants", [], [], "", "", "", [⟨x55, "", none⟩], "Director is authorized to utilize the"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.effect, "the Director", "vested with authority of Board when Board not in session", [], ["prescribed limitations by Board"], "", "", "", [], "Director shall be vested with the"⟩,
        ⟨.prohibition, "the Director", "promulgate any final regulation pursuant to this chapter", [], [], "", "", "", [], "In no event shall the Director"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_2127 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "Department", "evaluate and report nonpoint source pollution impacts on water quality", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.19:5», "", none⟩], "The Department, in conjunction with other state"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.permission, "Department and local governments", "develop cooperative program addressing identified nonpoint source pollution impairment", [], [], "", "", "", [⟨x53, "A", some 0⟩], "may develop a cooperative program to address"⟩,
        ⟨.duty, "all state agencies", "cooperate and provide assistance in developing and implementing cooperative programs", [], [], "", "", "", [], "All state agencies shall cooperate and provide"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.permission, "Department and local governments", "develop cooperative program to prevent nonpoint source pollution impairment", [], [], "", "", "", [⟨x53, "A", some 0⟩], "may develop a cooperative program to prevent"⟩,
        ⟨.duty, "all state agencies", "cooperate and provide assistance in developing and implementing cooperative programs", [], [], "", "", "", [], "All state agencies shall cooperate and provide assistance"⟩], true⟩,
    ⟨⟨x53, "D", some 3⟩, [⟨.duty, "Department", "report annually to Governor and General Assembly on cooperative programs", [], [], "on or before January 1 each year", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.118», "", none⟩], "The Department shall, on or before January"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_2127_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "_1", some 0⟩, [⟨.definition, "Fund", "Virginia Water Quality Improvement Fund established by § 10.1-2128", [], [], "", "", "", [⟨x55, "", none⟩], "\"Fund\" means the Virginia Water Quality"⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s10_1_2128 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.establishment, "Virginia Water Quality Improvement Fund", "be established in the state treasury as a special nonreverting fund", [], [], "", "", "", [], "There is hereby established in the state treasury"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "established on the books of the Comptroller"⟩,
        ⟨.effect, "Virginia Water Quality Improvement Fund", "consist of legislative appropriations, excess revenues, uncommitted balances, and other sums", [], ["otherwise provided in general appropriation act"], "", "", "", [], "The Fund shall consist of sums appropriated"⟩,
        ⟨.effect, "Virginia Water Quality Improvement Fund", "retain any sums remaining at the end of each fiscal year", [], [], "at the end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "payors", "pay all moneys designated for the Fund into the state treasury", [], [], "", "", "", [], "paid into the state treasury and credited"⟩,
        ⟨.duty, "Fund administrators", "use moneys in the Fund solely for Water Quality Improvement Grants", [], [], "", "", "", [], "used solely for Water Quality Improvement Grants"⟩,
        ⟨.duty, "State Treasurer", "make expenditures and disbursements from the Fund on warrants issued by Comptroller", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.purpose, "General Assembly", "state purpose of Fund to provide Water Quality Improvement Grants", [], ["otherwise provided under this article"], "", "", "", [], "purpose of the Fund is to provide"⟩,
        ⟨.prohibition, "Fund administrators", "use Fund for agency operating expenses or replacing state agency funds", [], [], "", "", "", [], "shall not be used for agency operating"⟩,
        ⟨.permission, "grant administrators", "award Water Quality Improvement Grant to local government on certain leased Commonwealth land", [], [], "", "", "", [], "nothing in this section shall be construed"⟩,
        ⟨.purpose, "General Assembly", "maintain policy to provide annually financial support to qualifying grant applicants", [], [], "", "", "", [], "policy of the General Assembly to provide"⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [⟨.appropriation, "General Assembly", "appropriate $50 million from general fund to Fund", [], [], "fiscal year beginning July 1, 2005", "$50,000,000", "", [], "$50 million shall be appropriated from"⟩,
        ⟨.duty, "Fund administrators", "use specified appropriations solely for nutrient removal technology design and installation costs", [], ["otherwise provided under this article"], "", "", "", [⟨x55, "A", some 0⟩], "used solely to finance the costs of"⟩,
        ⟨.permission, "Governor and General Assembly", "provide additional funding for nonpoint source pollution reduction activities through Fund", [], [], "", "", "", [⟨x55, "A", some 0⟩], "may, at any time, provide additional"⟩,
        ⟨.duty, "designated legislative committees", "review financial assistance and determine future deposits, size, and program funding", ["grant agreements are signed and funds sufficient"], [], "", "", "", [⟨x60, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_2128_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.establishment, "General Assembly", "establish Virginia Natural Resources Commitment Fund", [], [], "", "", "", [], "created in the state treasury a special nonreverting fund"⟩,
        ⟨.duty, "Department of Conservation and Recreation", "administer the Subfund", [], [], "", "", "", [⟨x55, "", none⟩], "administered by the Department of Conservation and Recreation"⟩,
        ⟨.duty, "Comptroller", "establish the Subfund on the books", [], [], "", "", "", [], "established on the books of the Comptroller"⟩,
        ⟨.duty, "state treasury", "deposit and credit all appropriations and other funds to Subfund", [], [], "", "", "", [], "paid into the state treasury and credited"⟩,
        ⟨.effect, "moneys in Subfund", "interest and fiscal year-end balances remain in Subfund", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "Department of Conservation and Recreation", "use Subfund moneys solely for Agricultural Best Management Practices Cost-Share Program", [], [], "", "", "", [⟨x56, "B", some 1⟩], "used as provided in subsection B solely"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [], true⟩,
    ⟨⟨x56, "B/1", some 2⟩, [⟨.duty, "Department of Conservation and Recreation", "distribute 8 percent to soil and water conservation districts", [], [], "July 1, 2008 to July 1, 2018", "8 percent", "", [], "Eight percent of the total amount distributed"⟩,
        ⟨.power, "Director of the Department of Conservation and Recreation", "determine distribution method in consultation with Board", [], [], "", "", "", [], "method employed by the Director"⟩], true⟩,
    ⟨⟨x56, "B/2", some 3⟩, [⟨.duty, "Department of Conservation and Recreation", "use 55 percent for matching grants within Chesapeake Bay watershed", [], [], "July 1, 2008 to July 1, 2018", "55 percent", "", [], "Fifty-five percent of the total amount distributed"⟩], true⟩,
    ⟨⟨x56, "B/3", some 4⟩, [⟨.duty, "Department of Conservation and Recreation", "use 37 percent for matching grants outside Chesapeake Bay watershed", [], [], "July 1, 2008 to July 1, 2018", "37 percent", "", [], "Thirty-seven percent of the total amount distributed"⟩], true⟩,
    ⟨⟨x56, "C", some 5⟩, [⟨.duty, "Department of Conservation and Recreation", "determine annual funding amount for technical assistance and practices", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-546.1», "", none⟩], "shall determine an annual funding amount"⟩,
        ⟨.duty, "Department of Conservation and Recreation", "provide annual funding amount needed to Governor", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1504», "", none⟩], "provide to the Governor the annual funding"⟩,
        ⟨.duty, "Department of Conservation and Recreation", "include annual funding amount in reporting requirements", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.118», "", none⟩], "include the annual funding amount as part"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_2128_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.establishment, "state treasury", "create Nutrient Offset Fund as subfund of Water Quality Improvement Fund", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.duty, "Comptroller", "establish the Subfund on the books of the Comptroller", [], [], "", "", "", [], "established on the books of the"⟩,
        ⟨.duty, "state treasury", "credit appropriations and other moneys to the Subfund", [], [], "", "", "", [], "credited to the Subfund"⟩,
        ⟨.effect, "Subfund", "retain interest earned on moneys in the Subfund", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.prohibition, "Subfund", "do not revert moneys to general fund at fiscal year end", [], [], "at the end of each fiscal year", "", "", [], "shall not revert to the general"⟩,
        ⟨.duty, "Director of the Department of Environmental Quality", "use Subfund moneys solely for purposes stated in subsection B", [], [], "", "", "", [⟨x57, "B", some 1⟩], "used solely for the purposes stated"⟩,
        ⟨.procedure, "State Treasurer", "make disbursements on warrants issued by Comptroller upon Director's written request", [], [], "", "", "", [], "Expenditures and disbursements from the Subfund"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.duty, "Director of the Department of Environmental Quality", "use Subfund moneys only to acquire qualifying nutrient credits or allocations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-218», "", none⟩], "use moneys in the Subfund only"⟩,
        ⟨.power, "Director of the Department of Environmental Quality", "enter into long-term contracts to purchase nutrient credits", [], [], "", "", "", [], "may enter into long-term contracts"⟩,
        ⟨.duty, "Department of Environmental Quality", "list credits in the Subfund in an agency registry", [], [], "", "", "", [], "Credits in the Subfund shall be"⟩], true⟩,
    ⟨⟨x57, "C", some 2⟩, [⟨.duty, "Department of Environmental Quality", "establish procedure and criteria governing distribution of moneys from Subfund", [], [], "", "", "", [], "establish a procedure to govern the"⟩], true⟩,
    ⟨⟨x57, "D", some 7⟩, [⟨.duty, "Director of the Department of Environmental Quality", "make acquired credits available for sale to facility owners or operators", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.19:15», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.19:18», "", none⟩, ⟨x57, "B", some 1⟩], "make nutrient credits acquired pursuant to"⟩,
        ⟨.duty, "Director of the Department of Environmental Quality", "consider recommendations of Secretary of Commerce and Trade in sales", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩], "consider recommendations of the Secretary of"⟩], true⟩,
    ⟨⟨x57, "E", some 8⟩, [⟨.definition, "nutrient credit", "nutrient reduction certified by DEQ under Chesapeake Bay Nutrient Credit Program", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.19:12», "", none⟩], "nutrient credit\" means a nutrient reduction"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8]⟩

noncomputable def c_s10_1_2129 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [], true⟩,
    ⟨⟨x58, "A/1", some 1⟩, [⟨.duty, "Secretary of Natural and Historic Resources", "distribute 70 percent of moneys to Department of Conservation and Recreation", ["qualifying additional appropriations made to Fund"], [], "fiscal year on or after July 1, 2005", "", "", [⟨x58, "A", some 0⟩, ⟨x55, "A", some 0⟩], "Seventy percent of the moneys shall be distributed"⟩,
        ⟨.duty, "Department of Conservation and Recreation", "administer moneys solely for reducing nitrogen and phosphorus nonpoint source pollution", [], [], "", "", "", [], "shall be administered by it for the sole purpose"⟩,
        ⟨.prohibition, "Department of Conservation and Recreation", "use over 60 percent of moneys exclusively within Chesapeake Bay watershed", [], [], "in any single year", "", "", [], "In no single year shall more than 60 percent"⟩], true⟩,
    ⟨⟨x58, "A/2", some 2⟩, [⟨.duty, "Secretary of Natural and Historic Resources", "distribute 30 percent of moneys to Department of Environmental Quality", ["qualifying additional appropriations made to Fund"], [], "fiscal year on or after July 1, 2005", "", "", [⟨x58, "A", some 0⟩, ⟨x55, "A", some 0⟩], "Thirty percent of the moneys shall be distributed"⟩,
        ⟨.duty, "Department of Environmental Quality", "use moneys solely for nutrient removal technology grants for designated treatment works", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-575.1», "", none⟩], "shall use such moneys for making grants"⟩,
        ⟨.permission, "Department of Environmental Quality", "make grants when design and installation utilizes Public-Private Education Facilities Act", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-575.1», "", none⟩], "moneys shall also be available for grants when"⟩], true⟩,
    ⟨⟨x58, "A/3", some 3⟩, [⟨.duty, "Secretary of Natural and Historic Resources", "allocate Fund moneys between point and nonpoint sources after notice and hearing", [], ["otherwise provided in the Appropriation Act"], "", "", "", [⟨x55, "A", some 0⟩, ⟨x56, "", none⟩], "shall allocate those moneys deposited in the Fund"⟩], true⟩,
    ⟨⟨x58, "B/1", some 5⟩, [⟨.duty, "Secretary of Natural and Historic Resources", "develop written guidelines governing Water Quality Improvement Grants and water reuse", [], ["otherwise specified in general appropriation act"], "", "", "", [], "shall develop written guidelines that"⟩], true⟩,
    ⟨⟨x58, "B/2", some 10⟩, [⟨.duty, "Secretary of Natural and Historic Resources", "evaluate listed factors and follow specified minimum process in developing guidelines", [], [], "", "", "", [], "In developing the guidelines, the Secretary shall evaluate"⟩], true⟩,
    ⟨⟨x58, "B/3", some 14⟩, [⟨.duty, "Secretary of Natural and Historic Resources", "include specified criteria for prioritizing funding requests in guidelines", [], [], "", "", "", [], "criteria for prioritizing funding requests shall include"⟩,
        ⟨.power, "Director of the Department of Environmental Quality", "approve local government point source grant exceeding authorized amount", [], [], "", "", "", [⟨x61, "E", some 7⟩], "may approve a local government point source grant"⟩,
        ⟨.duty, "Directors and Secretary", "consider comparative revenue capacity, revenue efforts, and fiscal stress", ["grant exceeds authorized amount or lacks stated limit"], [], "", "", "", [], "Directors and the Secretary shall consider"⟩,
        ⟨.duty, "Secretary of Natural and Historic Resources", "give high priority to cooperative programs under § 10.1-2127 B", [], [], "", "", "", [⟨x53, "B", some 1⟩], "shall be given a high priority in the distribution"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 10, some 14]⟩

noncomputable def c_s10_1_213 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.power, "Director", "accept dedication of natural areas qualifying as preserves", [], [], "", "", "", [], "Director may, in the name of"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.effect, "instrument of dedication", "dedication effective only upon acceptance by Director", [], [], "", "", "", [], "become effective only upon acceptance"⟩], true⟩,
    ⟨⟨x59, "C", some 2⟩, [], true⟩,
    ⟨⟨x59, "C/1", some 3⟩, [⟨.permission, "instrument of dedication", "contain restrictions on management, use, development, transfer, access", [], [], "", "", "", [], "Contain restrictions and other provisions"⟩], true⟩,
    ⟨⟨x59, "C/2", some 4⟩, [⟨.permission, "instrument of dedication", "define rights and duties and violation procedures", [], [], "", "", "", [], "Define, consistently with the purposes"⟩], true⟩,
    ⟨⟨x59, "C/3", some 5⟩, [⟨.permission, "instrument of dedication", "recognize and create reversionary rights, transfers, gifts over", [], [], "", "", "", [], "Recognize and create reversionary rights"⟩], true⟩,
    ⟨⟨x59, "C/4", some 6⟩, [⟨.permission, "instrument of dedication", "vary in provisions among natural area preserves", [], [], "", "", "", [], "Vary in provisions from one natural"⟩], true⟩,
    ⟨⟨x59, "D", some 7⟩, [⟨.power, "Commonwealth entities and political subdivisions", "dedicate suitable areas as natural area preserves", [], [], "", "", "", [], "empowered to dedicate suitable areas"⟩], true⟩,
    ⟨⟨x59, "E", some 8⟩, [⟨.power, "Commonwealth", "amend instrument of dedication", ["Governor approves", "finding of no inconsistent impairment"], ["fee simple not held and owner lacks written consent"], "", "", "", [], "enter into amendments to the instrument"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_1_2130 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Water Quality Improvement Grants", "be governed by enforceable grant agreement", [], [], "", "", "", [], "shall be governed by a legally binding"⟩,
        ⟨.effect, "grant agreement", "include payment, design, operation, monitoring, maintenance, and penalty provisions", [], [], "", "", "", [], "agreement shall, at a minimum, also contain"⟩,
        ⟨.procedure, "granting agency", "make grant agreements available for public review and comment", [], [], "30 to 60 days before execution", "", "", [], "shall be made available for public review"⟩,
        ⟨.duty, "granting agency", "give notice of proposed grant agreement to pending applicants and requesters", [], [], "", "", "", [], "granting agency shall cause notice of a proposed"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2131 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "Department of Environmental Quality", "determine appropriateness of point source pollution grants from Fund", [], [], "", "", "", [], "shall be the lead state agency"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.duty, "Director of the Department", "direct State Treasurer to make Water Quality Improvement Grants", ["funds are available"], [], "", "", "", [⟨x58, "", none⟩], "direct the State Treasurer to make"⟩,
        ⟨.duty, "Director of the Department", "enter into grant agreements with applying designated facilities", [], [], "", "", "", [], "enter into grant agreements with all"⟩,
        ⟨.duty, "Director of the Department", "include in grant agreements that payments are subject to funds", [], [], "", "", "", [], "all such grant agreements shall contain"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [], false⟩,
    ⟨⟨x61, "D", some 6⟩, [⟨.effect, "grant percentage", "based upon financial need comparing sewer charges to reasonable cost", [], [], "", "", "", [], "shall be based upon the financial"⟩], true⟩,
    ⟨⟨x61, "E", some 7⟩, [], true⟩,
    ⟨⟨x61, "E/1", some 8⟩, [⟨.duty, "Director of the Department", "authorize grants for 35 percent of design and installation costs", ["ratio of charges to cost is < 0.30"], [], "", "35%", "", [], "shall authorize grants in the amount"⟩], true⟩,
    ⟨⟨x61, "E/2", some 9⟩, [⟨.duty, "Director of the Department", "authorize grants for 45 percent of design and installation costs", ["ratio is >= 0.30 and < 0.50"], [], "", "45%", "", [], "shall authorize grants in the amount"⟩], true⟩,
    ⟨⟨x61, "E/3", some 10⟩, [⟨.duty, "Director of the Department", "authorize grants for 60 percent of design and installation costs", ["ratio is >= 0.50 and < 0.80"], [], "", "60%", "", [], "shall authorize grants in the amount"⟩], true⟩,
    ⟨⟨x61, "E/4", some 11⟩, [⟨.duty, "Director of the Department", "authorize grants for 75 percent of design and installation costs", ["ratio is >= 0.80"], [], "", "75%", "", [], "shall authorize grants in the amount"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_1_2132 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.power, "Department of Conservation and Recreation", "determine appropriateness of nonpoint source pollution grants from the Fund", [], [], "", "", "", [], "shall be the lead state agency"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.duty, "Director of the Department of Conservation and Recreation", "direct State Treasurer to make Water Quality Improvement Grants", [], [], "", "", "", [⟨x58, "", none⟩], "direct the State Treasurer to make"⟩,
        ⟨.duty, "Director of the Department of Conservation and Recreation", "manage grant allocation to ensure full funding of executed agreements", [], [], "", "", "", [], "manage the allocation of grants"⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [⟨.permission, "Director of the Department of Conservation and Recreation", "make grant funding available for qualified nonpoint source reduction initiatives", [], [], "", "", "", [], "Grant funding may be made available"⟩,
        ⟨.duty, "Director of the Department of Conservation and Recreation", "prioritize grants for applicable regulations, permits, or Chesapeake Bay TMDL WIP", [], [], "", "", "", [], "give priority consideration to the distribution"⟩,
        ⟨.prohibition, "Director of the Department of Conservation and Recreation", "allocate more than 60 percent of moneys exclusively within Chesapeake Bay", [], [], "", "<= 60%", "Chesapeake Bay watershed", [], "In no single year shall more"⟩], true⟩,
    ⟨⟨x62, "D", some 3⟩, [⟨.duty, "Director of the Department of Conservation and Recreation", "manage allocation of grants from Natural Resources Commitment Fund", [], [], "", "", "", [⟨x56, "", none⟩], "manage the allocation of Water Quality"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_2133 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "State Comptroller", "certify excess revenues, uncommitted balances, and Fund allocations", [], ["otherwise provided in general appropriation act"], "by January 1 of each year", "", "", [], "shall, by January 1 of each"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2134 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Directors of DEQ and DCR", "report grant details, achievements, continued funding, and agricultural BMP progress", [], [], "by January 1 of each year", "", "", [], "shall, by January 1 of each"⟩,
        ⟨.permission, "Directors of DEQ and DCR", "incorporate report into report required by § 62.1-44.118", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.118», "", none⟩], "may be incorporated as part of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2134_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Department of Environmental Quality", "estimate annually point source grant funding expected from local governments", [], [], "annually", "", "", [], "shall annually determine an estimate of"⟩,
        ⟨.duty, "Department of Environmental Quality", "include estimate in reports under § 2.2-1504 and § 62.1-44.118", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1504», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.118», "", none⟩], "shall include such estimate in"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_214 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.establishment, "Virginia Natural Area Preserves System", "established consisting of dedicated natural area preserves", [], [], "", "", "", [⟨x59, "", none⟩], "state system of natural area preserves"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_215 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.establishment, "Department", "establish Natural Area Preservation Fund", [], [], "", "", "", [], "Natural Area Preservation Fund is hereby"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.effect, "Natural Area Preservation Fund", "unexpended funds and interest shall not revert to general fund", [], [], "at the end of the biennium", "", "", [], "shall not revert to the general"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_216 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "Department", "maintain Virginia Registry of Natural Areas", [], [], "", "", "", [], "Department shall maintain a state registry"⟩,
        ⟨.procedure, "owner of natural area and Director", "register natural areas through voluntary agreement", [], [], "", "", "", [], "Registration of natural areas shall be"⟩,
        ⟨.permission, "agency to which land is allocated and Director", "register state-owned lands by agreement", [], [], "", "", "", [], "State-owned lands may be registered"⟩,
        ⟨.right, "either party", "terminate registry agreements at any time", [], [], "", "", "", [], "Registry agreements may be terminated by"⟩,
        ⟨.duty, "Department", "remove area from registry upon termination", [], [], "upon such termination", "", "", [], "area shall be removed from the"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.effect, "natural area", "registered upon signing agreement protecting specified natural heritage resource", [], [], "when an agreement to protect and", "", "", [], "A natural area shall be registered"⟩,
        ⟨.duty, "Department", "give owner certificate of inclusion in registry", [], [], "", "", "", [], "shall be given a certificate signifying"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_217 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "gifts, devises, bequests, and income accepted by Director", "deemed gifts to Commonwealth exempt from state and local taxes", [], [], "", "", "", [], "deemed as gifts to the Commonwealth"⟩,
        ⟨.effect, "gifts, devises, bequests, and income accepted by Director", "regarded as property of Commonwealth for tax laws", [], [], "", "", "", [], "regarded as the property of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2200 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "_1", some 0⟩, [⟨.definition, "Battlefield property", "real property listed in specified battlefield reports", [], [], "", "", "", [], "\"Battlefield property\" means any real property"⟩], true⟩,
    ⟨⟨x70, "_2", some 1⟩, [⟨.definition, "Board", "Board of Historic Resources", [], [], "", "", "", [], "\"Board\" means the Board of"⟩], true⟩,
    ⟨⟨x70, "_3", some 2⟩, [⟨.definition, "Department", "Department of Historic Resources", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x70, "_4", some 3⟩, [⟨.definition, "Director", "Director of the Department of Historic Resources", [], [], "", "", "", [], "\"Director\" means the Director of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_2201 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.establishment, "Department of Historic Resources", "be created", [], [], "", "", "", [], "created a Department of Historic Resources"⟩,
        ⟨.establishment, "Director", "head the Department of Historic Resources", [], [], "", "", "", [], "Department shall be headed by a Director"⟩,
        ⟨.procedure, "Governor", "appoint Director at pleasure for term coincident with Governor's own", [], [], "", "", "", [], "appointed by the Governor to serve"⟩,
        ⟨.procedure, "General Assembly", "confirm appointment of Director", [], [], "session when made, or next session", "", "", [], "subject to confirmation by the General"⟩,
        ⟨.duty, "Director", "serve as State Historic Preservation Officer", [], [], "", "", "", [], "serve as the State Historic Preservation"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2202 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "Director", "employ personnel required to carry out legal duties", [], [], "", "", "", [], "employ such personnel as may be"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "Director", "make and enter contracts and agreements", [], [], "", "", "", [], "make and enter into all contracts"⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.power, "Director", "apply for and accept bequests, grants, gifts, and funds", [], [], "", "", "", [], "apply for and accept bequests, grants"⟩,
        ⟨.power, "Director", "comply with conditions and execute necessary agreements", [], [], "", "", "", [], "authority to comply with such conditions"⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.power, "Director", "perform acts necessary or convenient to carry out duties", [], [], "", "", "", [], "perform acts necessary or convenient"⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.power, "Director", "promulgate regulations carrying out State Historic Preservation Officer responsibilities", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "promulgate regulations, in accordance with"⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.power, "Director", "conduct survey and maintain inventory of historic and cultural sites", [], [], "", "", "", [], "conduct a broad survey and to"⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.power, "Director", "publish landmark lists, inspect designated properties, and publish complete register", [], [], "", "", "", [], "publish lists of properties, including buildings"⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.power, "Director", "provide markers for designated landmarks with landowner consent", ["with consent of landowners"], [], "", "", "", [], "With the consent of the landowners"⟩], true⟩,
    ⟨⟨x72, "9", some 8⟩, [⟨.power, "Director", "acquire and administer historic battlefield properties, landmarks, and easements", [], [], "", "", "", [⟨x79, "A/4", some 4⟩], "acquire battlefield properties, designated landmarks"⟩], true⟩,
    ⟨⟨x72, "10", some 9⟩, [⟨.power, "Director", "aid and encourage localities to establish historic zoning districts", [], [], "", "", "", [], "aid and to encourage counties, cities"⟩], true⟩,
    ⟨⟨x72, "11", some 10⟩, [⟨.power, "Director", "provide technical advice and assistance and seek advice on programs", [], [], "", "", "", [], "provide technical advice and assistance"⟩], true⟩,
    ⟨⟨x72, "12", some 11⟩, [⟨.power, "Director", "prepare and place highway historical markers with Department of Transportation", [], [], "", "", "", [], "prepare and place, in cooperation with"⟩], true⟩,
    ⟨⟨x72, "13", some 12⟩, [⟨.power, "Director", "develop procedure for certification of historic districts and structures", [], [], "", "", "", [], "develop a procedure for the certification"⟩], true⟩,
    ⟨⟨x72, "14", some 13⟩, [⟨.power, "Director", "aid and encourage localities in establishing educational programs and materials", [], [], "", "", "", [], "aid and to encourage counties, cities,"⟩], true⟩,
    ⟨⟨x72, "15", some 14⟩, [⟨.power, "Director", "conduct archaeological research program with State Archaeologist assistance", [], [], "", "", "", [], "conduct a program of archaeological research"⟩], true⟩,
    ⟨⟨x72, "16", some 15⟩, [⟨.power, "Director", "manage and administer the Historic Resources Fund", [], [], "", "", "", [⟨x73, "", none⟩], "manage and administer the Historic Resources"⟩], true⟩,
    ⟨⟨x72, "17", some 16⟩, [⟨.power, "Director", "manage and administer Historical African American Cemeteries and Graves Fund", [], [], "", "", "", [⟨x93, "", none⟩], "manage and administer the Historical African"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10_1_2202_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.establishment, "Historic Resources Fund", "established as a special, nonreverting fund in the state treasury", [], [], "", "", "", [], "There is hereby established a special, nonreverting fund"⟩,
        ⟨.duty, "Director", "administer, manage, and use the Fund for specified purposes", [], [], "", "", "", [], "The Fund shall be administered and managed by the Director"⟩,
        ⟨.effect, "Historic Resources Fund", "consists of designated appropriations, gifts, bequests, sales proceeds, income, and grants", [], [], "", "", "", [], "The Fund shall consist of appropriations from the General Assembly"⟩,
        ⟨.procedure, "State Treasurer", "make initial funding by transferring existing donations and special funds", [], [], "", "", "", [], "Initial funding shall be made by a transfer"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.duty, "State Comptroller", "establish the Fund on the books of the State Comptroller", [], [], "", "", "", [], "The Fund shall be established on the books"⟩,
        ⟨.effect, "moneys in the Fund", "not revert to the general fund", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.effect, "interest and income", "remain in, be credited to, or be deposited into the Fund", [], [], "", "", "", [], "Interest earned on such moneys shall remain in the Fund"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_2202_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.establishment, "Preservation Easement Fund", "created in the state treasury as a special nonreverting fund", [], [], "", "", "", [], "There is hereby created in the state treasury"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "The Fund shall be established on the books"⟩,
        ⟨.effect, "Preservation Easement Fund", "consists of appropriated funds, federal grants, gifts, endowments, and other sources", [], [], "", "", "", [], "The Fund shall consist of general funds appropriated"⟩,
        ⟨.duty, "state treasury", "receive all such funds and credit them to the Fund", [], [], "", "", "", [], "All such funds shall be paid into the state treasury"⟩,
        ⟨.effect, "moneys in the Fund", "retain interest and not revert to the general fund", [], [], "at the end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.purpose, "Preservation Easement Fund", "used solely for supporting easement programs and providing conveyance grants", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1700», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1009», "", none⟩], ""⟩,
        ⟨.procedure, "State Treasurer", "expend and disburse moneys on Comptroller warrants upon written request of Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "B", some 3⟩, [⟨.duty, "Director", "establish, administer, manage, and make expenditures and allocations from the Fund", [], [], "", "", "", [], "The Director shall establish, administer, manage, and make"⟩], true⟩,
    ⟨⟨x74, "C", some 4⟩, [⟨.permission, "Director", "make grants to persons conveying perpetual easements to pay conveyance costs", [], [], "", "", "", [], "Grants from the Fund may be made"⟩], true⟩,
    ⟨⟨x74, "D", some 5⟩, [⟨.duty, "Director", "establish guidelines for grant applications and awards authorizing priority for financial need", [], [], "", "", "", [], "The Director shall establish guidelines for the submittal"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_2202_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.duty, "Department", "develop biennial stewardship report on state-owned properties", [], [], "", "", "", [⟨x82, "", none⟩], "Department shall develop, on a biennial basis"⟩,
        ⟨.duty, "Department", "forward stewardship report to designated officials and agencies", [], [], "", "", "", [], "report shall be forwarded to all affected"⟩,
        ⟨.duty, "all agencies of the Commonwealth", "assist and support development of the report upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall assist"⟩], true⟩,
    ⟨⟨x75, "B", some 5⟩, [⟨.duty, "each agency owning reported property", "initiate consultation with Department and seek consensus decisions", [], [], "within 60 days of receipt", "", "", [⟨x75, "A", some 0⟩], "initiate consultation with the Department within 60"⟩], true⟩,
    ⟨⟨x75, "C", some 6⟩, [⟨.duty, "Department", "prepare biennial status report summarizing actions and condition of properties", [], [], "", "", "", [⟨x75, "A", some 0⟩], "Department shall prepare a biennial status report"⟩,
        ⟨.permission, "Department", "combine status report with subsection A report", [], [], "", "", "", [⟨x75, "A", some 0⟩], "which may be combined with the report"⟩,
        ⟨.duty, "Department", "forward status report to designated officials and agencies", [], [], "", "", "", [⟨x75, "A", some 0⟩], "shall be forwarded to all affected state"⟩], true⟩,
    ⟨⟨x75, "D", some 7⟩, [⟨.procedure, "Department", "complete and distribute reports", [], [], "no later than May 1 of odd-numbered years", "", "", [⟨x75, "A", some 0⟩, ⟨x75, "C", some 6⟩], "completed and distributed as required no later"⟩], true⟩],
    [some 0, some 5, some 6, some 7]⟩

noncomputable def c_s10_1_2202_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.establishment, "General Assembly", "create Virginia Battlefield Preservation Fund in the state treasury", [], [], "", "", "", [], "created in the state treasury a special"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "Fund shall be established on the books"⟩,
        ⟨.purpose, "Department", "use Fund solely to grant to private nonprofit organizations matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "pay expenditures and disbursements from Fund on warrants from Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.power, "Director", "establish, administer, manage, and make expenditures and allocations from Fund", [], [], "", "", "", [], "Director shall establish, administer, manage, and"⟩], true⟩,
    ⟨⟨x76, "C", some 2⟩, [⟨.duty, "organizations", "provide at least $1 matching funds per $1 grant received", [], [], "", "$1 matching per $1 received", "", [], "provide at least $1 in matching funds"⟩,
        ⟨.definition, "matching funds", "cash and value of bargain sale or landowner land donation", [], [], "", "", "", [], "term \"matching funds\" shall include both cash"⟩,
        ⟨.prohibition, "organizations", "not include state funds in determining amount of match", [], [], "", "", "", [], "No state funds may be included in determining"⟩], true⟩,
    ⟨⟨x76, "D", some 3⟩, [⟨.effect, "Fund moneys", "eligible costs include land acquisition, protective interests, and associated costs", [], [], "", "", "", [], "Eligible costs for which moneys from the"⟩], true⟩,
    ⟨⟨x76, "E", some 4⟩, [⟨.prohibition, "Department", "not award grants exceeding 50 percent of appraised value", [], [], "", "<= 50% appraised value", "", [], "Grants from the Fund shall not exceed"⟩], true⟩,
    ⟨⟨x76, "F", some 5⟩, [⟨.permission, "Department", "award grants for prospective purchases or closed acquisitions", [], [], "", "", "", [], "Grants from the Fund may be awarded"⟩], true⟩,
    ⟨⟨x76, "F/1", some 6⟩, [⟨.duty, "applicant", "demonstrate closing occurred no more than 12 months before application", ["acquisition has closed"], [], "", "<= 12 months", "", [], "closing occurred no more than 12 months"⟩], true⟩,
    ⟨⟨x76, "F/2", some 7⟩, [⟨.duty, "applicant", "demonstrate identifiable threat or compelling preservation need existed at purchase", ["acquisition has closed"], [], "", "", "", [], "identifiable threat to the resource or compelling"⟩], true⟩,
    ⟨⟨x76, "G", some 8⟩, [⟨.duty, "eligible organization", "grant perpetual protective easement to Board or other holder", [], [], "", "", "", [], "shall grant to the Board or other"⟩,
        ⟨.duty, "Department", "review and approve easement terms when granted to other holder", ["easement granted to holder other than Board"], [], "", "", "", [], "terms and conditions of the easement shall"⟩,
        ⟨.duty, "other holder", "demonstrate capacity and expertise to manage and enforce easement terms", ["easement granted to holder other than Board"], [], "", "", "", [], "other holder shall demonstrate to the Department"⟩], true⟩,
    ⟨⟨x76, "H", some 9⟩, [⟨.exemption, "state agency or other holder", "transfer property interest to United States of America", [], [], "", "", "", [], "Nothing in this section shall preclude the"⟩,
        ⟨.duty, "Department", "facilitate transfers and assignments of Board-held interests to United States", [], [], "", "", "", [], "Department, acting on behalf of the Board,"⟩,
        ⟨.effect, "United States of America", "deemed a public body under Virginia Open-Space Land Act", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1700», "", none⟩], "United States of America shall be considered"⟩], true⟩,
    ⟨⟨x76, "I", some 10⟩, [⟨.duty, "Director", "establish guidelines for grant applications, evaluation, and award", [], [], "", "", "", [], "Director shall establish, administer, manage, and"⟩,
        ⟨.duty, "Department", "give primary consideration to battlefield significance and specified evaluation criteria", [], [], "", "", "", [], "Department shall give primary consideration to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_1_2202_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [], true⟩,
    ⟨⟨x77, "A/_1", some 1⟩, [⟨.definition, "Eligible costs", "specified property acquisition, registration, and rehabilitation costs", [], [], "", "", "", [], "\"Eligible costs\" means acquisition of real"⟩], true⟩,
    ⟨⟨x77, "A/_2", some 2⟩, [⟨.definition, "Fund", "Virginia Black, Indigenous, and People of Color Historic Preservation Fund", [], [], "", "", "", [], "\"Fund\" means the Virginia Black, Indigenous"⟩], true⟩,
    ⟨⟨x77, "A/_3", some 3⟩, [⟨.definition, "Organization", "private nonprofit organization", [], [], "", "", "", [], "\"Organization\" means a private nonprofit organization."⟩], true⟩,
    ⟨⟨x77, "B", some 4⟩, [⟨.establishment, "state treasury", "create Virginia Black, Indigenous, and People of Color Historic Preservation Fund", [], [], "", "", "", [], "created in the state treasury a special nonreverting fund"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "Fund shall be established on the books"⟩,
        ⟨.duty, "State Treasurer", "deposit appropriated funds, federal funds, gifts, donations, and grants into Fund", [], [], "", "", "", [], "credited to the Fund"⟩,
        ⟨.duty, "State Treasurer", "retain interest earned on moneys in the Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.duty, "State Treasurer", "retain unexpended year-end moneys in Fund without reversion", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "State Treasurer", "disburse Fund moneys on Comptroller warrants upon Director written request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩,
    ⟨⟨x77, "C", some 5⟩, [⟨.duty, "Department", "use Fund moneys solely for grants for specified eligible costs", [], [], "", "", "", [⟨x77, "A/_1", some 1⟩], "Moneys in the Fund shall be used solely"⟩,
        ⟨.permission, "Board", "require matching funds for grants from the Fund", [], [], "", "", "", [], "Matching funds may be required for grants"⟩], true⟩,
    ⟨⟨x77, "D", some 6⟩, [⟨.prohibition, "Board", "award acquisition grants exceeding 50 percent of appraised value", [], [], "", "<= 50%", "", [], "shall not exceed 50 percent of the appraised"⟩], true⟩,
    ⟨⟨x77, "E", some 7⟩, [⟨.permission, "Board", "award grants for prospective purchase or completed acquisitions", [], [], "", "", "", [], "may be awarded for a prospective purchase"⟩,
        ⟨.duty, "applicant", "demonstrate transaction completion within 12 months and preservation need", ["transaction completed before application"], [], "", "", "", [], "applicant shall demonstrate that (i) the transaction"⟩], true⟩,
    ⟨⟨x77, "F", some 10⟩, [⟨.duty, "grant recipient", "grant perpetual easement pursuant to Open-Space Land Act", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1700», "", none⟩], "shall grant the Board or other holder"⟩,
        ⟨.duty, "Department", "review terms and conditions of easement granted to other holder", ["easement granted to holder other than Board"], [], "", "", "", [], "shall be reviewed by the Department"⟩,
        ⟨.duty, "other holder", "demonstrate capacity and expertise to manage and enforce easement terms", ["easement granted to holder other than Board"], [], "", "", "", [], "Such other holder shall demonstrate to the Department"⟩], true⟩,
    ⟨⟨x77, "G", some 11⟩, [⟨.duty, "Director", "administer and manage Fund and establish application and evaluation guidelines", [], [], "", "", "", [], "Director shall administer and manage the Fund"⟩,
        ⟨.duty, "Board", "give primary consideration to property significance, threat, and integrity", [], [], "awarding grants", "", "", [], "Board shall give primary consideration to the significance"⟩,
        ⟨.duty, "Board", "consider applicant financial need, matching funds, and capacity", [], [], "awarding grants", "", "", [], "Board shall also consider the applicant's"⟩,
        ⟨.duty, "Director", "make grant award recommendations to Board for approval", [], [], "", "", "", [], "Director shall make grant award recommendations"⟩,
        ⟨.duty, "Director", "incorporate ConserveVirginia program into grant award recommendations", ["appropriate"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-104.6:1», "", none⟩], "Director shall incorporate the ConserveVirginia program"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s10_1_2203 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.establishment, "Board of Historic Resources", "continued within executive branch and consist of seven members", [], [], "", "", "", [], "continued as the Board of Historic Resources"⟩,
        ⟨.procedure, "Governor", "appoint Board members for four-year terms", [], ["vacancies filled for unexpired term"], "", "", "", [], "Appointments thereafter shall be made for"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.duty, "Governor", "consult history and preservation agencies and organizations in Virginia", [], [], "", "", "", [], "Governor shall consult with agencies and"⟩,
        ⟨.duty, "Governor", "consult business and property interest organizations affected by Board", [], [], "", "", "", [], "Governor shall also consult appropriate agencies"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_2204 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [], true⟩,
    ⟨⟨x79, "A/1", some 1⟩, [⟨.duty, "Board of Historic Resources", "designate significant historic landmarks and withdraw designations when warranted", [], [], "", "", "", [], "Designate historic landmarks, including buildings"⟩], true⟩,
    ⟨⟨x79, "A/2", some 2⟩, [⟨.duty, "Board of Historic Resources", "establish and endorse preservation practices for designated landmarks", [], [], "", "", "", [], "Establish and endorse appropriate historic preservation"⟩], true⟩,
    ⟨⟨x79, "A/3", some 3⟩, [⟨.duty, "Board of Historic Resources", "approve text and authorize manufacture of highway historical markers", [], [], "", "", "", [], "Approve the proposed text and authorize"⟩], true⟩,
    ⟨⟨x79, "A/4", some 4⟩, [⟨.duty, "Board of Historic Resources", "acquire battlefield properties, designated landmarks, and related historic interests", [], [], "", "", "", [], "Acquire battlefield properties, designated landmarks"⟩], true⟩,
    ⟨⟨x79, "A/5", some 5⟩, [⟨.duty, "Board of Historic Resources", "review Department programs and services and make recommendations", [], [], "", "", "", [⟨x79, "", none⟩], "Review the programs and services of"⟩], true⟩,
    ⟨⟨x79, "A/6", some 6⟩, [⟨.duty, "Board of Historic Resources", "promote awareness of historic resources in cooperation with Department", [], [], "", "", "", [], "promote awareness of the importance of"⟩], true⟩,
    ⟨⟨x79, "A/7", some 7⟩, [⟨.duty, "Board of Historic Resources", "approve awards from BIPOC Historic Preservation Fund", [], [], "", "", "", [⟨x77, "", none⟩], "Approve awards from the Virginia Black"⟩], true⟩,
    ⟨⟨x79, "A/8", some 8⟩, [⟨.duty, "Board of Historic Resources", "apply for gifts, grants, and bequests for Historic Resources Fund", [], [], "", "", "", [], "Apply for gifts, grants and bequests"⟩], true⟩,
    ⟨⟨x79, "B", some 9⟩, [⟨.definition, "designation by the Board of Historic Resources", "act of official recognition to educate and encourage consideration", [], [], "", "", "/us/va/code/t10.1/c22", [], "designation by the Board of Historic Resources"⟩,
        ⟨.effect, "designation by the Board", "does not regulate action of local governments or property owners", [], [], "", "", "", [], "designation, itself, shall not regulate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_1_2205 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Board", "promulgate regulations for powers, duties, and historic landmark designations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Board shall promulgate regulations necessary"⟩,
        ⟨.penalty, "violator", "civil penalty", [], [], "", "<= $500", "", [], "subject to a civil penalty not"⟩,
        ⟨.duty, "Commonwealth", "deposit collected civil penalty into state treasury", [], [], "", "", "", [], "penalty collected pursuant to this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2205_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.duty, "Department", "develop policies and procedures for consultation with federally recognized Tribal Nations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-401.01», "", none⟩], "Department, with assistance from the Ombudsman"⟩,
        ⟨.duty, "Department", "designate agency official to evaluate consultation adequacy and consistency", [], [], "", "", "", [], "Department shall designate an agency official"⟩,
        ⟨.effect, "consultation provisions", "deemed fulfilled", ["tribal feedback not received by deadline"], [], "", "", "", [], "consultation provisions of this section shall"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.effect, "designated actions and projects", "subject to Tribal consultation requirements", [], [], "", "", "", [⟨x82, "", none⟩, ⟨x100, "", none⟩, ⟨x103, "", none⟩], "actions and projects are subject to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_2206_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "Department", "give written notice of proposal to governing body and specified property owners", ["landmark designation or National Register nomination proposed"], [], "", "", "", [], "Department shall give written notice"⟩,
        ⟨.duty, "Department", "consult with federally recognized Tribal Nations", ["designation or nomination in identified locality"], [], "", "", "", [⟨x81, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-401.01», "B/2", some 6⟩], "shall also consult with any federally"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "Department", "hold public hearing prior to designation or nomination of historic district", [], [], "", "", "", [], "Department shall hold a public hearing"⟩,
        ⟨.duty, "Department", "publish notice of public hearing once a week for two successive weeks", [], [], "", "", "", [], "publish notice of the public hearing"⟩,
        ⟨.duty, "Department", "give written notice of public hearing to specified owners at least 5 days prior", [], [], "at least 5 days before hearing", "", "", [⟨x82, "A", some 0⟩], "give written notice of the public"⟩,
        ⟨.duty, "Department", "make and maintain appropriate record of all public hearings", [], [], "", "", "", [], "Department shall make and maintain an"⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.effect, "written notice", "deemed compliant if sent by first class mail with affidavit", ["sent to address on current tax books", "representative makes affidavit"], [], "", "", "", [], "deemed to comply with the requirements"⟩], true⟩,
    ⟨⟨x82, "D", some 3⟩, [⟨.right, "local governing body and property owners", "submit comments and recommendations within 30 days", [], [], "within 30 days of notice or hearing", "", "", [⟨x82, "A", some 0⟩, ⟨x82, "B", some 1⟩], "shall have 30 days from the"⟩], true⟩,
    ⟨⟨x82, "E", some 4⟩, [⟨.definition, "historic district", "geographically definable area containing significant concentration of historic properties", [], [], "", "", "this chapter", [], "historic district means a geographically definable"⟩,
        ⟨.effect, "contributing properties", "deemed historic landmarks by definition", ["within a registered district"], [], "", "", "", [], "Contributing properties within a registered district"⟩], true⟩,
    ⟨⟨x82, "F", some 5⟩, [⟨.duty, "Director and Board", "promulgate regulations consistent with this section", [], [], "", "", "", [⟨x72, "", none⟩, ⟨x80, "", none⟩], "All regulations promulgated by the Director"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_2206_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.right, "property owners", "concur in or object to landmark designation before Board designation", [], [], "", "", "", [⟨x79, "", none⟩], "owners of such property proposed for"⟩,
        ⟨.prohibition, "Board", "take formal action to designate property as historic", ["majority of owners object"], ["objection is withdrawn"], "", "", "", [], "Board shall take no formal action"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.definition, "majority of owners of the property", "majority of number of property owners of or within proposed property", [], [], "", "", "this section", [], "majority of owners of the property"⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.exemption, "local government charters or ordinances", "unaffected by this section regarding historic districts or preservation", [], [], "", "", "", [], "Nothing contained herein shall be deemed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_2207 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Commonwealth", "record easement or partial interest in proper clerk's office", ["easement places restrictions preserving historic features"], [], "", "", "", [], "easement or other partial interest shall"⟩,
        ⟨.duty, "local taxing officials", "reflect resulting change in market value in property tax assessments", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3205», "", none⟩], "Assessments for local taxation of the"⟩,
        ⟨.duty, "Director", "notify local assessing official of restrictions placed on property", [], [], "", "", "", [], "Director shall notify the official having"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2208 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Director", "oversee expenditure of state appropriations to localities or private entities", [], [], "", "", "", [], "Director shall oversee the expenditure of"⟩,
        ⟨.duty, "Director", "establish and require adherence to sound professional standards", [], [], "", "", "", [], "establish and require adherence to sound"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2209 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "anyone", "post, erect, or maintain historical marker on public property", [], ["written certificate issued by Board or predecessor"], "posted or erected after June 17, 1930", "", "Commonwealth", [], "unlawful to post or erect any"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2210 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.permission, "governing body of county, city, or town", "erect historical marker on public street, road, or highway", ["at own expense", "commemorates local aspect of history"], [], "", "", "within its boundaries", [], "may, at its own expense, have"⟩,
        ⟨.duty, "governing body or authorized agent", "determine on documented research that marker text is true", [], [], "", "", "", [], "shall first determine, on the basis"⟩,
        ⟨.duty, "governing body of county, city, or town", "make markers differ in style and display approval notice", [], [], "", "", "", [], "local markers shall differ in style"⟩,
        ⟨.duty, "Board", "review and approve design, appearance, size, height specifications", [], [], "", "", "", [], "shall be reviewed and approved by"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.duty, "governing body of county, city, or town", "obtain marker text approval under § 10.1-2209", ["commemorates major aspect of state or national history"], [], "", "", "", [⟨x86, "", none⟩], "text of the marker shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_2210_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.definition, "Green Book", "The Negro Motorist Green Book published by Victor Hugo Green", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.duty, "Department", "designate or approve historic site signs for Green Book locations", [], [], "", "", "", [], "Department, in partnership with the Virginia"⟩,
        ⟨.duty, "Department", "permanently affix signs to existing markers approved under § 10.1-2209", [], [], "", "", "", [⟨x86, "", none⟩], "signs shall be permanently affixed to"⟩,
        ⟨.duty, "Department", "establish registry of verified locations and businesses in Commonwealth", [], [], "", "", "", [], "Department shall establish a registry of"⟩,
        ⟨.duty, "Department of Transportation", "print, place, and maintain Green Book historic site signs", [], [], "", "", "", [], "Department of Transportation shall print, place"⟩,
        ⟨.duty, "localities maintaining highways", "place and maintain Green Book signs within boundaries", [], [], "", "", "within their boundaries", [], "Localities that maintain their own highways"⟩,
        ⟨.duty, "Virginia Tourism Corporation", "design signs and maintain informational website", [], [], "", "", "", [], "Virginia Tourism Corporation shall design the"⟩,
        ⟨.effect, "Green Book historic site signs", "must include depiction of Green Book and designated text", [], [], "", "", "", [], "signs shall include an image, outline"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_2211 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.power, "Comptroller of the Commonwealth", "draw annual warrants upon State Treasurer for listed associations", [], [], "", "", "", [⟨x89, "B", some 1⟩], "instructed and empowered to draw annual warrants"⟩,
        ⟨.duty, "associations and organizations", "expend funds for routine maintenance and memorials", [], [], "", "", "", [], "Such sums shall be expended by"⟩,
        ⟨.duty, "associations and organizations", "submit certified statement of expenditures after July 1", [], [], "after July 1 of each year", "", "", [], "are required after July 1 of each"⟩,
        ⟨.prohibition, "noncompliant association or organization", "receive allocated moneys until fully compliant", [], [], "", "", "", [], "shall be prohibited from receiving moneys"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.effect, "allocation of appropriations", "graves count times greater of $5 or average actual cost", [], [], "", "$5", "", [], "multiplied by the rate of $5"⟩,
        ⟨.duty, "Department", "determine average actual cost of care by biennial survey", [], [], "", "", "", [], "shall be determined by the Department in"⟩], true⟩,
    ⟨⟨x89, "_1", some 2⟩, [], true⟩,
    ⟨⟨x89, "C", some 3⟩, [⟨.permission, "Confederate memorial associations and UDC chapters", "apply to Director for extraordinary maintenance grants", [], [], "", "", "", [], "may apply to the Director for"⟩,
        ⟨.duty, "Director", "make grants from appropriations available for such purpose", [], [], "", "", "", [], "grants shall be made from any"⟩,
        ⟨.duty, "Director", "consider assistance available from US Department of Veterans Affairs", [], ["assistance deemed detrimental to significance of site"], "", "", "", [], "shall give full consideration to the"⟩], true⟩,
    ⟨⟨x89, "D", some 4⟩, [⟨.prohibition, "Director", "require local matching funds for grants made under section", [], [], "", "", "", [], "Local matching funds shall not be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_2211_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.power, "Comptroller", "draw annual warrants upon the State Treasurer", [], [], "", "", "", [⟨x90, "B", some 1⟩], "instructed and empowered to draw annual warrants"⟩,
        ⟨.duty, "associations", "expend disbursed sums for routine maintenance and memorials", [], [], "", "", "", [], "Such sums shall be expended by the associations"⟩,
        ⟨.duty, "associations", "submit certified statement regarding expenditure of disbursed funds", [], [], "after July 1 of each year", "", "", [], "submit to the Director a certified statement"⟩,
        ⟨.prohibition, "cemetery association", "receiving moneys allocated under this section | until: association fully complies with the requirements", ["association fails to comply with section requirements"], [], "", "", "", [], "prohibited from receiving moneys allocated under this"⟩,
        ⟨.prohibition, "Comptroller", "making retroactive disbursement of funds for preceding year", [], [], "", "", "", [], "No retroactive disbursement of funds for any"⟩,
        ⟨.duty, "Director", "deposit undisbursed appropriated funds into designated Fund", [], [], "", "", "", [⟨x91, "", none⟩], "deposit any appropriated funds that are not"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.effect, "allocation of appropriations", "calculated as documented number multiplied by greater of $5 or maintenance cost", [], [], "", "$5", "", [], "multiplied by the rate of $5 or"⟩,
        ⟨.duty, "Department", "determine average actual cost of care by biennial survey", [], [], "", "", "", [], "determined by the Department in a biennial survey"⟩], true⟩,
    ⟨⟨x90, "_1", some 2⟩, [], true⟩,
    ⟨⟨x90, "C", some 3⟩, [⟨.duty, "Director", "disburse maintenance funds to VASSAR for documented additional graves", [], [], "", "max 6,000 graves", "", [⟨x90, "B", some 1⟩], "disburse funds at the same rate to"⟩], true⟩,
    ⟨⟨x90, "D", some 4⟩, [⟨.permission, "associations and societies set forth in B or C", "apply to the Director for grants", [], [], "", "", "", [⟨x91, "", none⟩], "may apply to the Director for grants"⟩,
        ⟨.duty, "Director", "make grants from appropriation or the Fund", [], [], "", "", "", [⟨x91, "", none⟩], "These grants shall be made from any"⟩,
        ⟨.duty, "Director", "give full consideration to assistance available from certain agencies", [], ["assistance deemed detrimental to significance of site"], "", "", "", [], "the Director shall give full consideration to"⟩], true⟩,
    ⟨⟨x90, "E", some 5⟩, [⟨.prohibition, "Director", "require local matching funds for grants", [], [], "", "", "", [], "Local matching funds shall not be required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_2211_1_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "Revolutionary War Cemeteries and Graves Fund", "created in state treasury as special nonreverting fund", [], [], "", "", "", [], "There is hereby created in the state"⟩,
        ⟨.definition, "the Fund", "the Revolutionary War Cemeteries and Graves Fund", [], [], "", "", "", [], "referred to in this section as \"the Fund.\""⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "The Fund shall be established on the"⟩,
        ⟨.duty, "State Treasurer", "credit appropriations, deposits, gifts, and grants to the Fund", [], [], "", "", "", [⟨x90, "", none⟩], "shall be paid into the state treasury"⟩,
        ⟨.effect, "moneys in the Fund", "retain interest earned and not revert to general fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.duty, "State Treasurer", "use moneys solely for purposes of § 10.1-2211.1 D", [], [], "", "", "", [⟨x90, "", none⟩], "Moneys in the Fund shall be used"⟩,
        ⟨.procedure, "State Treasurer", "disburse funds on Comptroller warrants upon written request by Director", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2211_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [], true⟩,
    ⟨⟨x92, "A/_1", some 1⟩, [⟨.definition, "Fund", "Historical African American Cemeteries and Graves Fund", [], [], "", "", "", [⟨x93, "", none⟩], "\"Fund\" means the Historical African American"⟩], true⟩,
    ⟨⟨x92, "A/_2", some 2⟩, [⟨.definition, "Historical African American cemetery", "cemetery established prior to January 1, 1948 for African Americans", [], [], "", "", "", [], "\"Historical African American cemetery\" means a"⟩], true⟩,
    ⟨⟨x92, "A/_3", some 3⟩, [⟨.definition, "Qualified organization", "eligible 501(c)(3) entity, owner, or locality maintaining neglected historical cemetery", [], [], "", "", "", [], "\"Qualified organization\" means a charitable corporation"⟩], true⟩,
    ⟨⟨x92, "B", some 4⟩, [⟨.duty, "Comptroller of the Commonwealth", "draw annual warrant upon State Treasurer to maintain qualifying cemeteries", [], [], "", "", "", [], "Comptroller of the Commonwealth shall draw"⟩,
        ⟨.procedure, "representative of a qualified organization", "submit application to Department", [], [], "on or before May 30 each year", "", "", [], "shall submit an application to the Department"⟩,
        ⟨.effect, "Department", "allocate appropriations based on qualifying graves, monuments, and markers", [], [], "", "$5 or average actual routine maintenance cost", "", [], "Such appropriations shall be allocated on"⟩,
        ⟨.duty, "Department", "determine average actual cost of routine maintenance through biennial survey", [], [], "", "", "", [], "Department shall determine the average actual"⟩,
        ⟨.duty, "Director", "deposit undisbursed appropriated funds into the Fund", [], [], "during the same fiscal year", "", "", [⟨x92, "A/_1", some 1⟩], "Director shall deposit any appropriated funds"⟩], true⟩,
    ⟨⟨x92, "_1", some 7⟩, [⟨.effect, "Department", "allocate funding based on specified grave counts in listed counties", [], [], "", "", "counties listed in table", [], "IN THE COUNTY OF:"⟩], true⟩,
    ⟨⟨x92, "_2", some 8⟩, [⟨.effect, "Department", "allocate funding based on specified grave counts in listed cities", [], [], "", "", "cities listed in table", [], "IN THE CITY OF:"⟩], true⟩,
    ⟨⟨x92, "C", some 9⟩, [⟨.permission, "Director", "disburse funds to qualified organization for additional certified historical graves", [], [], "", "rate set forth in subsection B", "", [⟨x92, "B", some 4⟩], "Director may disburse funds to any"⟩], true⟩,
    ⟨⟨x92, "D", some 10⟩, [⟨.duty, "qualified organization", "expend received funds for routine maintenance and care of graves", [], [], "", "", "", [⟨x92, "B", some 4⟩, ⟨x92, "C", some 9⟩], "qualified organization receiving funds shall expend"⟩], true⟩,
    ⟨⟨x92, "E", some 11⟩, [⟨.duty, "qualified organization", "submit certified statement of expenditure to the Director", [], [], "after July 1 of each year", "", "", [⟨x92, "D", some 10⟩], "submit to the Director a certified"⟩,
        ⟨.prohibition, "qualified organization", "receive moneys allocated under this section", ["fails to comply with requirements"], ["fully complies with the requirements"], "", "", "", [], "No organization that fails to comply"⟩], true⟩,
    ⟨⟨x92, "F", some 12⟩, [⟨.permission, "organization receiving funds", "apply to Director for grant for extraordinary maintenance", ["receives funds pursuant to B or C"], [], "", "", "", [⟨x92, "B", some 4⟩, ⟨x92, "C", some 9⟩], "may apply to the Director for a grant"⟩,
        ⟨.permission, "locality", "apply for extraordinary maintenance grant without receiving B or C funding", ["eligible for funding under B or C"], [], "", "", "", [⟨x92, "B", some 4⟩, ⟨x92, "C", some 9⟩], "may apply to the Director for such a"⟩,
        ⟨.effect, "locality application", "does not preclude qualified organization from applying under B or C", [], [], "", "", "", [⟨x92, "B", some 4⟩, ⟨x92, "C", some 9⟩], "shall not preclude another qualified organization from"⟩,
        ⟨.procedure, "grant", "be made from General Assembly appropriation or from Fund", [], [], "", "", "", [⟨x93, "", none⟩], "shall be made from any appropriation made"⟩], true⟩,
    ⟨⟨x92, "G", some 13⟩, [⟨.permission, "locality", "receive and hold funds drawn under B or C on behalf of organization", [], [], "", "", "", [⟨x92, "B", some 4⟩, ⟨x92, "C", some 9⟩], "may receive and hold funds drawn"⟩,
        ⟨.prohibition, "any person", "require local matching funds for grants under this section", [], [], "", "", "", [], "No local matching funds shall be required"⟩], true⟩,
    ⟨⟨x92, "H", some 14⟩, [⟨.duty, "cemetery owner", "reasonably cooperate with qualified organization receiving funds under B or C", [], [], "", "", "", [⟨x92, "B", some 4⟩, ⟨x92, "C", some 9⟩], "shall reasonably cooperate with a qualified organization"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_1_2211_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "Historical African American Cemeteries and Graves Fund", "special nonreverting fund created in state treasury", [], [], "", "", "", [], "There is hereby created in the state treasury"⟩,
        ⟨.definition, "the Fund", "Historical African American Cemeteries and Graves Fund", [], [], "", "", "", [], "referred to in this section as \"the Fund.\""⟩,
        ⟨.procedure, "Comptroller", "establish Fund on books of the Comptroller", [], [], "", "", "", [], "shall be established on the books of"⟩,
        ⟨.procedure, "state treasury", "credit appropriations, deposits, gifts, grants, and other funds to Fund", [], [], "", "", "", [⟨x92, "B", some 4⟩, ⟨x92, "C", some 9⟩], "shall be paid into the state treasury"⟩,
        ⟨.effect, "interest earned", "remain in Fund and be credited to it", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.effect, "remaining moneys", "not revert to general fund at end of fiscal year", [], [], "at end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.purpose, "moneys in Fund", "be used solely for purposes of § 10.1-2211.2 subsections B and C", [], [], "", "", "", [⟨x92, "B", some 4⟩, ⟨x92, "C", some 9⟩], "used solely for the purposes set out"⟩,
        ⟨.procedure, "State Treasurer", "make expenditures on Comptroller warrants upon written request of Director", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2212 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [], true⟩,
    ⟨⟨x94, "A/1", some 1⟩, [⟨.power, "Comptroller", "draw annual warrants for Virginia Historical Society", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/2", some 2⟩, [⟨.power, "Comptroller", "draw annual warrants for Confederate Museum at Richmond", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/3", some 3⟩, [⟨.power, "Comptroller", "draw annual warrants for Valentine Museum at Richmond", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/4", some 4⟩, [⟨.power, "Comptroller", "draw annual warrants for Woodrow Wilson Birthplace Foundation, Incorporated", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/5", some 5⟩, [⟨.power, "Comptroller", "draw annual warrants for Robert E. Lee Memorial Association, Incorporated", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/6", some 6⟩, [⟨.power, "Comptroller", "draw annual warrants for Poe Foundation, Incorporated", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/7", some 7⟩, [⟨.power, "Comptroller", "draw annual warrants for Patrick Henry Memorial Foundation at Brookneal", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/8", some 8⟩, [⟨.power, "Comptroller", "draw annual warrants for Hanover County Branch, APVA", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/9", some 9⟩, [⟨.power, "Comptroller", "draw annual warrants for Historic Lexington Foundation", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/10", some 10⟩, [⟨.power, "Comptroller", "draw annual warrants for \"Oatlands,\" Incorporated", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/11", some 11⟩, [⟨.power, "Comptroller", "draw annual warrants for Montgomery County Branch, APVA", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/12", some 12⟩, [⟨.power, "Comptroller", "draw annual warrants for The Last Capitol of the Confederacy", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/13", some 13⟩, [⟨.power, "Comptroller", "draw annual warrants for Association for the Preservation of Virginia Antiquities", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/14", some 14⟩, [⟨.power, "Comptroller", "draw annual warrants for Corporation for Jefferson's \"Poplar Forest\"", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/15", some 15⟩, [⟨.power, "Comptroller", "draw annual warrants for Belle Grove, Incorporated", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/16", some 16⟩, [⟨.power, "Comptroller", "draw annual warrants for George Washington's Fredericksburg Foundation", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/17", some 17⟩, [⟨.power, "Comptroller", "draw annual warrants for Montpelier National Trust for Historic Preservation", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/18", some 18⟩, [⟨.power, "Comptroller", "draw annual warrants for Eastern Shore of Virginia Historical Society", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/19", some 19⟩, [⟨.power, "Comptroller", "draw annual warrants for New Town Improvement and Civic Club, Inc.", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/20", some 20⟩, [⟨.power, "Comptroller", "draw annual warrants for Woodlawn Plantation", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/21", some 21⟩, [⟨.power, "Comptroller", "draw annual warrants for Friends of Historic Huntley", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/22", some 22⟩, [⟨.power, "Comptroller", "draw annual warrants for Menokin Foundation, Incorporated", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "A/23", some 23⟩, [⟨.power, "Comptroller", "draw annual warrants for Historic Gordonsville, Inc.", ["directed by the Director"], [], "", "", "", [], "draw annual warrants upon the State"⟩], true⟩,
    ⟨⟨x94, "B", some 24⟩, [⟨.duty, "organizations receiving state funds under section", "certify acceptable matching funds at least equal request", [], [], "", "", "", [], "shall certify to the satisfaction of"⟩], true⟩,
    ⟨⟨x94, "C", some 25⟩, [⟨.duty, "Governor and the General Assembly", "consider funding requests under subsection A only in even-numbered years", [], [], "even-numbered years", "", "", [⟨x94, "A", some 0⟩], "considered by the Governor and the General Assembly only"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10_1_2213 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.prohibition, "Commonwealth", "not appropriate or expend state funds for specified purposes", [], ["A/1", "A/2", "A/3", "A/4", "A/5", "A/6", "A/7", "A/8", "A/9", "A/10"], "", "", "", [⟨x89, "", none⟩, ⟨x94, "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1017», "", none⟩], "No state funds, other than for the maintenance"⟩], true⟩,
    ⟨⟨x95, "A/1", some 4⟩, [⟨.procedure, "organization", "file request and completed application with Department", [], [], "on or before October 1 prior to even-year session", "", "", [], "A request and completed application for state aid"⟩,
        ⟨.procedure, "Governor and General Assembly", "consider state aid requests only in even-numbered years", [], [], "", "", "", [], "Requests shall be considered by the Governor"⟩,
        ⟨.duty, "Department", "review each application for state aid prior to consideration", [], [], "", "", "", [], "Department shall review each application made by an"⟩,
        ⟨.duty, "Department", "provide timely review of proposed amendments to committee chairmen", [], [], "", "", "", [], "Department shall provide a timely review of any"⟩,
        ⟨.duty, "Department", "forward certain applications to Department of Planning and Budget", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1505», "", none⟩], "Department shall forward to the Department of Planning"⟩], true⟩,
    ⟨⟨x95, "A/2", some 5⟩, [⟨.duty, "private organization", "certify matching funds available concurrent with project", [], [], "", "at least equal to request", "", [], "certify to the satisfaction of the Department"⟩], true⟩,
    ⟨⟨x95, "A/3", some 6⟩, [⟨.duty, "private organization", "provide documentation of tax exempt status", [], [], "", "", "", [], "provide documentation of its tax exempt status"⟩], true⟩,
    ⟨⟨x95, "A/4", some 7⟩, [⟨.duty, "organization", "certify applicant has read and acknowledged all grant requirements", [], [], "", "", "", [], "certify that the applicant has read and acknowledged"⟩], true⟩,
    ⟨⟨x95, "A/5", some 8⟩, [⟨.duty, "organization", "state purpose of grant in application", [], [], "", "", "", [], "state in its application the purpose of the"⟩,
        ⟨.duty, "grant recipient", "justify and request written approval for project scope changes", [], [], "", "", "", [], "grant recipient must justify and request in writing"⟩,
        ⟨.duty, "grant recipient", "return all state funds", ["funds used for unauthorized purpose without prior approval"], [], "", "", "", [], "all state funds must be returned"⟩], true⟩,
    ⟨⟨x95, "A/6", some 9⟩, [⟨.duty, "organization", "submit match funding documentation and approved expenditures with requests", [], [], "", "", "", [], "submit documentation on match funding and approved expenditures"⟩], true⟩,
    ⟨⟨x95, "A/7", some 10⟩, [⟨.duty, "organization", "provide progress reports as prescribed by Department", [], [], "", "", "", [], "provide progress reports as prescribed by the Department"⟩], true⟩,
    ⟨⟨x95, "A/8", some 11⟩, [⟨.duty, "organization", "comply with Virginia Public Procurement Act requirements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "comply with applicable state procurement requirements pursuant"⟩], true⟩,
    ⟨⟨x95, "A/9", some 12⟩, [⟨.duty, "organization", "afford Department opportunity to review potential historic resource impact", [], [], "new construction or ground disturbing activities funded", "", "", [], "afford the Department an opportunity to review"⟩,
        ⟨.duty, "Department", "provide impact review within 15 days of completed information", [], [], "", "", "", [], "Such review shall be provided by the Department"⟩], true⟩,
    ⟨⟨x95, "A/10", some 13⟩, [⟨.effect, "grant funds", "disburse only as reimbursement for approved activities", [], [], "", "", "capital projects", [], "funds shall be disbursed only as reimbursement"⟩,
        ⟨.prohibition, "Department", "not approve grant for private higher education or religious organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 14⟩, [⟨.prohibition, "Commonwealth", "not appropriate or expend funds for historic site rehabilitation", [], ["B/1", "B/2", "B/3", "B/4"], "", "", "", [⟨x89, "", none⟩, ⟨x94, "", none⟩], "no state funds other than for those facilities"⟩], true⟩,
    ⟨⟨x95, "B/1", some 15⟩, [⟨.effect, "property", "be designated or declared eligible as historic landmark", [], [], "", "", "", [⟨x72, "", none⟩], "property is designated as a historic landmark"⟩], true⟩,
    ⟨⟨x95, "B/2", some 16⟩, [⟨.duty, "owning and managing organization", "agree property will be open to public", [], [], "at least 100 days yearly for 5 years", "", "", [], "enter into an agreement with the Department"⟩], true⟩,
    ⟨⟨x95, "B/3", some 17⟩, [⟨.duty, "owning and managing organization", "submit project plans and specifications for Department review", [], [], "", "", "", [], "submit the plans and specifications of the project"⟩], true⟩,
    ⟨⟨x95, "B/4", some 18⟩, [⟨.duty, "owning organization", "grant perpetual easement restricting alterations or development to Commonwealth", ["organization received $50,000 or more within four years"], [], "", "$50,000", "", [], "grants to the Commonwealth a perpetual easement"⟩], true⟩,
    ⟨⟨x95, "C", some 19⟩, [⟨.duty, "Department", "administer sections and disburse appropriated funds", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x94, "", none⟩], "Department shall be responsible for"⟩,
        ⟨.duty, "recipient organization", "expend state funds for specified operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "distribute appropriated funds annually to organization treasurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "clearly designate funds in appropriations act for operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "", none⟩, [⟨.permission, "any organization", "charge a reasonable admission fee during five-year period", ["fee comparable to similar local facilities"], [], "", "", "", [⟨x95, "B/2", some 16⟩], "charging a reasonable admission fee"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10_1_2213_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], true⟩,
    ⟨⟨x96, "A/_1", some 1⟩, [⟨.definition, "Charitable contribution", "cash contribution allowable or would be allowable as federal tax deduction", [], [], "", "", "", [], "\"Charitable contribution\" means a cash contribution"⟩], true⟩,
    ⟨⟨x96, "A/_2", some 4⟩, [⟨.definition, "Eligible restoration expenses", "expenses incurred in material restoration added to capital account", [], ["demolition necessary to restoration plan"], "", "", "", [], "\"Eligible restoration expenses\" means expenses"⟩], true⟩,
    ⟨⟨x96, "A/_3", some 5⟩, [⟨.definition, "Foundation", "501(c)(3) entity primarily responsible for material restoration", [], [], "", "", "", [], "\"Foundation\" means an entity that is"⟩], true⟩,
    ⟨⟨x96, "A/_4", some 6⟩, [⟨.definition, "Historic presidential home", "home of US President in Orange County designated National Historic Landmark", [], [], "", "", "Orange County, Virginia", [], "\"Historic presidential home\" means any home"⟩], true⟩,
    ⟨⟨x96, "A/_5", some 7⟩, [⟨.definition, "Material restoration", "restoration meeting Landmark period, federal standards, and assessed value threshold", [], [], "", "50 percent; 25 percent", "", [], "\"Material restoration\" means restoration work"⟩], true⟩,
    ⟨⟨x96, "B", some 11⟩, [⟨.duty, "Commonwealth", "provide matching grants for qualifying charitable contributions", [], [], "received on or after July 1, 2003", "$0.20 per $1 spent", "", [], "Commonwealth shall provide matching grants"⟩], true⟩,
    ⟨⟨x96, "C", some 12⟩, [⟨.duty, "Foundation", "submit annually total qualifying contributions spent and requested verification info", [], [], "January of each calendar year", "", "", [], "Foundation shall submit to the Director"⟩,
        ⟨.duty, "Director", "verify contributions and certify grant amount to Comptroller", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth", "pay grant to Foundation in six equal annual installments", [], [], "March 15 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "D", some 13⟩, [⟨.prohibition, "Commonwealth", "pay total grants exceeding 20 percent of estimated eligible restoration expenses", [], [], "", "20 percent", "", [], "In no case shall the total"⟩,
        ⟨.power, "Director", "suspend processing submissions", ["maximum may be exceeded or restoration suspended"], [], "", "", "", [], "Director is authorized to suspend the processing"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 11, some 12, some 13]⟩

noncomputable def c_s10_1_2214 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.definition, "underwater historic property", "specified submerged property unclaimed on state bottoms having historic value", [], [], "", "", "", [], "\"underwater historic property\" means any submerged"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.effect, "underwater historic property", "is exclusive property of Commonwealth and preserved by state agencies", [], [], "", "", "", [], "exclusive property of the Commonwealth"⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.prohibition, "person, firm, or corporation", "conduct recovery operations disturbing underwater historic property without permit", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-1203», "", none⟩], "unlawful for any person, firm, or"⟩,
        ⟨.duty, "Virginia Marine Resources Commission", "grant permit if in best interest of Commonwealth after consultations", ["best interest of Commonwealth", "concurrence of the Department"], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-104.01», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-1203», "", none⟩], "it shall grant the applicant a"⟩,
        ⟨.duty, "Virginia Marine Resources Commission", "include required ownership, fair share, or cash value permit provisions", [], [], "", "", "", [], "permit shall provide that all objects"⟩,
        ⟨.effect, "objects recovered", "title retained by Commonwealth unless released to applicant by Department", [], [], "", "", "", [], "Title to all objects recovered shall"⟩,
        ⟨.duty, "permit holder", "conduct operations under Department supervision maximizing information recovered", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-1203», "", none⟩], "All recovery operations undertaken pursuant to"⟩,
        ⟨.prohibition, "Virginia Marine Resources Commission", "grant overlapping permit while operations actively pursued", [], ["previous permit holder concurs"], "", "", "", [], "shall not grant a permit to"⟩], true⟩,
    ⟨⟨x97, "D", some 3⟩, [⟨.permission, "Department", "seek permit to preserve, protect, or recover underwater historic property", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-1203», "", none⟩], "Department may seek a permit pursuant"⟩], true⟩,
    ⟨⟨x97, "E", some 4⟩, [⟨.penalty, "person violating section", "Class 1 misdemeanor and forfeiture of any objects recovered", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_2300 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "_1", some 0⟩, [⟨.definition, "battlefield preservation organization", "private nonprofit organization whose primary purpose is preserving historical battlefields", [], [], "", "", "", [⟨x70, "", none⟩], "\"Battlefield preservation organization\" means a private"⟩], true⟩,
    ⟨⟨x98, "_2", some 1⟩, [⟨.definition, "field investigation", "study of traces of human culture at site by specified means", [], [], "", "", "", [], "\"Field investigation\" means the study of"⟩], true⟩,
    ⟨⟨x98, "_3", some 2⟩, [⟨.definition, "field supervisor", "person physically present at least 70 percent of time overseeing operation", [], [], "", "", "", [], "\"Field supervisor\" means a person who"⟩], true⟩,
    ⟨⟨x98, "_4", some 3⟩, [⟨.definition, "object of antiquity", "relic, artifact, remain, or archaeological article having specified value", [], [], "", "", "", [], "\"Object of antiquity\" means any relic"⟩], true⟩,
    ⟨⟨x98, "_5", some 4⟩, [⟨.definition, "person", "natural individual, partnership, association, corporation, or other legal entity", [], [], "", "", "", [], "\"Person\" means any natural individual"⟩], true⟩,
    ⟨⟨x98, "_6", some 5⟩, [⟨.definition, "site", "geographical area on dry land containing evidence of human activity", [], [], "", "", "", [], "\"Site\" means a geographical area"⟩], true⟩,
    ⟨⟨x98, "_7", some 6⟩, [⟨.definition, "state archaeological site", "area designated by Department reasonably expected to contain objects of antiquity", [], [], "", "", "", [], "\"State archaeological site\" means an area"⟩], true⟩,
    ⟨⟨x98, "_8", some 7⟩, [⟨.definition, "state archaeological zone", "interrelated grouping of state archaeological sites", [], [], "", "", "", [], "\"State archaeological zone\" means an interrelated"⟩], true⟩,
    ⟨⟨x98, "_9", some 8⟩, [⟨.definition, "state archaeologist", "individual designated pursuant to § 10.1-2301", [], [], "", "", "", [⟨x99, "", none⟩], "\"State archaeologist\" means the individual designated"⟩], true⟩,
    ⟨⟨x98, "_10", some 9⟩, [⟨.definition, "state-controlled land", "land owned by Commonwealth or under primary administrative jurisdiction of state agency", [], [], "", "", "", [], "\"State-controlled land\" means any land owned"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_1_2301 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "Director", "coordinate all archaeological research on state-controlled land, sites, and zones", [], [], "", "", "", [], "Coordinate all archaeological research on"⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "Director", "coordinate survey on state land and privately owned property upon request", [], [], "", "", "", [], "Coordinate a survey of significant"⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "Director", "identify, evaluate, preserve and protect sites and objects of antiquity", [], [], "", "", "", [], "Identify, evaluate, preserve and protect"⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "Director", "protect archaeological sites and objects from neglect, damage and destruction", [], [], "", "", "", [], "Protect archaeological sites and objects"⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "Director", "ensure archaeological sites and objects are identified, evaluated and explored", [], [], "", "", "", [], "Ensure that archaeological sites and"⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.duty, "Director", "encourage private owners of designated sites to preserve the site", [], [], "", "", "", [], "Encourage private owners of designated"⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.duty, "Director", "encourage statewide archaeological education program to inform general public", [], [], "", "", "", [], "Encourage a statewide archaeological education"⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [⟨.duty, "Director", "designate State Archaeologist to assist Director and perform other duties", [], [], "", "", "", [], "Designate the State Archaeologist to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_1_2302 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.prohibition, "any person", "conduct field investigation removing or disturbing objects of antiquity", [], ["receiving a permit from Director"], "", "", "state-controlled land, site, or zone", [], "unlawful for any person to conduct"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.power, "Director", "issue permit to conduct field investigations", ["best interest of Commonwealth", "field supervisor meets standards"], [], "", "", "", [], "Director may issue a permit"⟩], true⟩,
    ⟨⟨x100, "B/1", some 4⟩, [], true⟩,
    ⟨⟨x100, "B/2", some 5⟩, [], true⟩,
    ⟨⟨x100, "B/3", some 6⟩, [], true⟩,
    ⟨⟨x100, "B/4", some 7⟩, [], true⟩,
    ⟨⟨x100, "B/5", some 8⟩, [], true⟩,
    ⟨⟨x100, "B/6", some 9⟩, [], true⟩,
    ⟨⟨x100, "B/7", some 10⟩, [], true⟩,
    ⟨⟨x100, "C", some 11⟩, [⟨.duty, "Director", "require recovered objects from state land be exclusive Commonwealth property", [], [], "", "", "", [⟨x100, "A", some 0⟩], "permit shall require that all objects"⟩], true⟩,
    ⟨⟨x100, "D", some 12⟩, [⟨.duty, "permittee", "conduct operations under general supervision of Director to maximize information", [], [], "", "", "", [], "carried out under the general supervision"⟩], true⟩,
    ⟨⟨x100, "E", some 13⟩, [⟨.prohibition, "Director", "issue permit interfering with state agency activity", [], ["applicant secured written agency approval"], "", "", "", [], "no permit shall be issued unless"⟩], true⟩,
    ⟨⟨x100, "F", some 14⟩, [⟨.penalty, "any person", "Class 1 misdemeanor", ["conducting operations without obtaining permit"], [], "", "", "", [⟨x100, "A", some 0⟩], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_1_2303 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.right, "Commonwealth of Virginia", "exclusive right and privilege of field investigation on state-controlled land", [], [], "", "", "", [], "exclusive right and privilege of field"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.effect, "Commonwealth of Virginia", "ownership of all objects of antiquity found on state-controlled land", [], [], "", "", "", [], "remain the property of the Commonwealth"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_2304 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Director", "designate state archaeological sites and zones", ["express prior written consent secured", "local governing body consents"], [], "", "", "", [], "Director may designate state archaeological sites"⟩,
        ⟨.prohibition, "any person", "conduct field investigations on a designated site", [], ["permit issued by Director"], "", "", "", [⟨x100, "", none⟩], "Field investigations may not be conducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2305 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.prohibition, "any person", "conduct archaeological investigation removing remains or artifacts", [], ["first receiving permit from Director"], "", "", "", [], "unlawful for any person to conduct"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.exemption, "archaeological excavation of unmarked burials", "exempt from §§ 57-38.1 and 57-39", ["not part of chartered cemetery", "pursuant to permit from Director"], ["human burials within abandoned chartered cemeteries"], "", "", "", [⟨States.VA.Code.T57.«s57-38.1», "", none⟩, ⟨States.VA.Code.T57.«s57-39», "", none⟩], "shall be exempt from the requirements"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.effect, "Department", "deemed an interested party in cemetery abandonment proceedings", [], [], "", "", "legally constituted cemeteries or family graveyards", [], "Department shall be considered an interested party"⟩,
        ⟨.duty, "any person", "obtain permit from Director for archaeological investigations", ["part of court-approved cemetery removal"], [], "", "", "", [], "permit from the Director is required"⟩], true⟩,
    ⟨⟨x103, "D", some 3⟩, [⟨.duty, "Board", "promulgate regulations implementing this section", [], [], "", "", "", [⟨x81, "", none⟩], "Board shall promulgate regulations implementing this"⟩,
        ⟨.duty, "Department", "consult and seek consensus with Tribal Nation", ["permit would disturb culturally affiliated burial"], [], "", "", "", [], "Department shall consult and seek consensus"⟩,
        ⟨.permission, "Department", "carry out excavations and research without permit", ["complied with substantive regulatory requirements"], [], "", "", "", [], "Department may carry out such excavations"⟩], true⟩,
    ⟨⟨x103, "E", some 4⟩, [⟨.right, "interested party", "appeal Director's decision to local circuit court", [], [], "within 14 days of decision", "", "", [], "interested party may appeal the Director's"⟩], true⟩,
    ⟨⟨x103, "F", some 5⟩, [⟨.definition, "cultural affiliation", "definition provided in 25 U.S.C. § 3001(2)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "federally recognized Tribal Nations", "determine cultural affiliation", ["doubt exists as to cultural affiliation"], [], "", "", "", [], "Nations in the Commonwealth with potential"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_2306 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.prohibition, "any person", "intentionally deface, damage, destroy, displace, disturb, remove object", [], [], "", "", "designated site, state-controlled land, battlefield organization land", [], "unlawful to intentionally deface, damage, destroy"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.penalty, "violator of this section", "Class 1 misdemeanor", [], [], "", "", "", [], "violation of this section is a Class"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_2404_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Board of Trustees and Director", "enter into trust agreement with Association for the Preservation of Virginia Antiquities", [], [], "", "", "", [], "are authorized on behalf of the Commonwealth"⟩,
        ⟨.establishment, "Board of Trustees", "create Historic Preservation Trust Fund by transferring revolving fund assets", [], [], "", "", "", [], "authorized to create a trust fund"⟩,
        ⟨.procedure, "Governor and Attorney General", "review and approve terms, conditions, and form of trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "Trustee", "serve without compensation", [], [], "", "", "", [], "Trustee shall serve without compensation"⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "Property Committee", "administer and manage the Trust Fund", [], [], "", "", "", [], "Trust Fund shall be administered and managed"⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "Director of the Department of Historic Resources", "serve as voting member of Property Committee on acquisition/sale questions", [], [], "", "", "", [], "shall serve as a voting member"⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.purpose, "Trust Fund", "be used solely for preserving historic properties as specified", [], [], "", "", "", [], "shall be used for the sole purpose"⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.duty, "Trustee", "operate Trust Fund as revolving fund and redeposit proceeds/income", [], [], "", "", "", [], "shall be operated as a revolving fund"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_2404_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.establishment, "Trust Fund", "consist of transferred property, gifts, grants, and appropriations", [], [], "", "", "", [⟨x105, "", none⟩], "Trust Fund shall consist of the property"⟩,
        ⟨.exemption, "gifts and bequests to Trust Fund", "exempt from all state and local taxes", [], [], "", "", "", [], "exempt from all state and local taxes"⟩,
        ⟨.effect, "Trust Fund", "own income earned from gifts, bequests, rent, securities, and property", [], [], "", "", "", [], "shall be the property of the Trust"⟩,
        ⟨.duty, "Virginia Historic Preservation Foundation", "deposit gifts and accrued income into Trust Fund within 90 days", [], [], "within ninety days of receipt", "", "", [], "shall be deposited in the Trust Fund"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "Association for the Preservation of Virginia Antiquities", "submit copy of audited financial statement annually", [], [], "by November 1 of each year", "", "", [], "shall submit a copy of its audited"⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.power, "Board of Trustees", "review Trust Fund and recommend termination to Governor", [], [], "prior to January 1, 2003", "", "", [], "authorized to review the operation of the"⟩,
        ⟨.power, "Governor", "direct reconveyance of Trust Fund assets to Foundation", ["Governor finds termination in best interest"], [], "prior to January 1, 2003", "", "", [], "he may direct the Association for the"⟩], true⟩,
    ⟨⟨x106, "D", some 3⟩, [⟨.effect, "Virginia Historic Preservation Foundation", "cease to exist and transfer minutes and assets to Department", ["Fund has not been reconveyed"], [], "on and after January 1, 2003", "", "", [], "Foundation shall cease to exist and its"⟩,
        ⟨.power, "Attorney General", "take legal action to enforce terms of trust agreement", ["Fund has not been reconveyed"], [], "on and after January 1, 2003", "", "", [⟨x105, "", none⟩], "shall have the authority to take legal"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_2500 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.establishment, "Virginia Environmental Emergency Response Fund", "established for emergency response, toxic assessments, and small business assistance", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.34:11», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.19:10», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1197.3», "", none⟩], "established the Virginia Environmental Emergency Response"⟩], true⟩,
    ⟨⟨x107, "B", some 4⟩, [⟨.establishment, "Virginia Environmental Emergency Response Fund", "nonlapsing revolving fund consisting of grants, appropriations, and designated receipts", [], [], "", "", "", [], "nonlapsing revolving fund consisting of grants"⟩], true⟩,
    ⟨⟨x107, "B/1", some 5⟩, [⟨.effect, "moneys received", "credited to Fund from designated penalties and charges", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1311», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1316», "B", some 1⟩, ⟨States.VA.Code.T10_1.«s10.1-1316», "C", some 2⟩], "Noncompliance penalties assessed pursuant to § 10.1-1311"⟩], true⟩,
    ⟨⟨x107, "B/2", some 6⟩, [⟨.effect, "moneys received", "credited to Fund from designated waste management penalties and charges", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1418.1», "C", some 2⟩, ⟨States.VA.Code.T10_1.«s10.1-1455», "A", some 0⟩, ⟨States.VA.Code.T10_1.«s10.1-1455», "E", some 4⟩, ⟨States.VA.Code.T10_1.«s10.1-1455», "F", some 5⟩], "Civil penalties assessed pursuant to subsection C"⟩], true⟩,
    ⟨⟨x107, "B/3", some 7⟩, [⟨.effect, "moneys received", "credited to Fund from water control penalties and charges", [], ["assessments for violations of specified articles"], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.32», "a", some 0⟩], "Civil charges assessed pursuant to subdivision (8d)"⟩], true⟩,
    ⟨⟨x107, "B/4", some 8⟩, [⟨.effect, "moneys received", "credited to Fund from penalties and charges under Title 62.1", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-196.1», "D", some 5⟩, ⟨States.VA.Code.T62_1.«s62.1-270», "", none⟩], "Civil penalties assessed pursuant to subsection D"⟩], true⟩,
    ⟨⟨x107, "B/5", some 9⟩, [⟨.effect, "moneys received", "credited to Fund from groundwater penalties and charges", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-252», "A", some 0⟩, ⟨States.VA.Code.T62_1.«s62.1-252», "B", some 1⟩], "Civil penalties assessed pursuant to subsection A"⟩], true⟩,
    ⟨⟨x107, "B/6", some 10⟩, [⟨.effect, "moneys received", "credited to Fund from penalties with special orders", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1186», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1455», "G", some 6⟩], "Civil penalties assessed in conjunction with special"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_1_2501 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "State Treasurer", "credit specified penalties, charges, reimbursements, and interest to the Fund", [], [], "", "", "", [⟨x107, "", none⟩, ⟨x109, "", none⟩], "credited to the Fund. Interest earned"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2502 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "State Comptroller", "disburse moneys from Fund at written request of Director", [], [], "", "", "", [⟨x107, "", none⟩], "disbursement of moneys from the Fund shall"⟩,
        ⟨.power, "Director of the Department of Environmental Quality", "access Fund up to $100,000 per occurrence", [], [], "", "<= $100000", "", [], "access the Fund for up to $100,000"⟩,
        ⟨.duty, "Director of the Department of Environmental Quality", "obtain written approval of Governor for disbursements over $100,000 or balance", ["disbursement > $100,000 or exceeds balance"], [], "", "> $100000", "", [], "require the written approval of the Governor"⟩,
        ⟨.duty, "Department of Environmental Quality", "develop guidelines for Fund use subject to Governor approval", [], [], "", "", "", [], "develop guidelines which, after approval by"⟩,
        ⟨.permission, "Department of Environmental Quality", "disburse Fund moneys for environmental incident costs and expenses", [], [], "", "", "", [⟨x107, "", none⟩], "Disbursements from the Fund may be made"⟩,
        ⟨.duty, "Department of Environmental Quality", "promptly seek reimbursement from person causing or contributing to pollution incident", [], [], "", "", "", [], "promptly seek reimbursement from any person"⟩,
        ⟨.duty, "Department of Environmental Quality", "refer reimbursement claim to Attorney General for collection", ["written demand not paid within 60 days"], [], "within 60 days of demand", "", "", [], "referred to the Attorney General for collection"⟩,
        ⟨.right, "Department of Environmental Quality", "recover legal, court costs, and collection expenses", [], [], "", "", "", [], "recover all legal and court costs"⟩,
        ⟨.permission, "Director of the Department of Environmental Quality", "transfer excess balance over $2,000,000 to compliance assistance fund", ["Fund balance exceeds $2,000,000"], [], "", "> $2000000", "", [⟨States.VA.Code.T10_1.«s10.1-1197.2», "", none⟩], "transfer such excess amount to the Small"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_2503 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.establishment, "Virginia Offshore Energy Emergency Response Fund", "created in state treasury as special nonreverting fund", [], [], "", "", "", [], "There is hereby created in the state treasury"⟩,
        ⟨.power, "Director of the Department of Environmental Quality", "administer the Fund", [], [], "", "", "", [], "which shall be administered by the Director"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on books", [], [], "", "", "", [], "established on the books of the Comptroller"⟩,
        ⟨.duty, "Commonwealth", "deposit designated offshore drilling revenues and royalties into Fund", [], [], "", "", "", [], "shall be paid into the state treasury"⟩,
        ⟨.effect, "interest earned on moneys in Fund", "remain in Fund and be credited to it", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.effect, "remaining moneys at fiscal year end", "not revert to general fund", [], [], "at the end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.procedure, "State Treasurer", "make expenditures on Comptroller warrants upon Director written request", [], [], "", "", "", [⟨x110, "B", some 1⟩], "Expenditures and disbursements from the Fund"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.duty, "Director of the Department of Environmental Quality", "use Fund moneys solely for specified emergency purposes", [], [], "", "", "", [⟨x110, "B", some 1⟩], "shall use moneys in the Fund solely"⟩], true⟩,
    ⟨⟨x110, "C", some 2⟩, [⟨.power, "Director of the Department of Environmental Quality", "access Fund for up to $500,000 per occurrence", [], ["disbursement exceeds agency account balance"], "", "$500,000", "", [], "have the authority to access the Fund"⟩,
        ⟨.duty, "Director of the Department of Environmental Quality", "obtain Governor written approval for disbursement", ["disbursement exceeds $500,000 or remaining balance"], [], "", "$500,000", "", [], "require the written approval of the Governor"⟩,
        ⟨.power, "Department of Environmental Quality", "develop guidelines determining use of Fund after Governor approval", [], [], "", "", "", [], "develop guidelines that, after approval by"⟩], true⟩,
    ⟨⟨x110, "D", some 3⟩, [⟨.permission, "State Treasurer", "disburse from Fund for emergency purposes including costs and expenses", [], [], "", "", "", [⟨x110, "B", some 1⟩], "Disbursements from the Fund may be made"⟩], true⟩,
    ⟨⟨x110, "E", some 4⟩, [⟨.duty, "Department of Environmental Quality", "promptly seek reimbursement from person causing release", [], [], "", "", "", [], "shall promptly seek reimbursement from any person"⟩,
        ⟨.duty, "Department of Environmental Quality", "refer reimbursement claim to Attorney General", ["request not paid within 60 days of written demand"], [], "within 60 days of receipt", "", "", [], "referred to the Attorney General for collection"⟩,
        ⟨.right, "Department of Environmental Quality", "recover legal, court costs, and expenses for collection", [], [], "", "", "", [], "allowed to recover all legal and court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_300 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "_1", some 0⟩, [⟨.definition, "Camping and recreational facilities", "facilities, lands, structures, and equipment useful in state parks", [], [], "", "", "", [], "\"Camping and recreational facilities\" means"⟩], true⟩,
    ⟨⟨x111, "_2", some 1⟩, [⟨.definition, "Cost of camping and recreational facilities", "purchase, construction, financing, planning, and administrative expenses of authorized project", [], [], "", "", "", [], "\"Cost of camping and recreational facilities\""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_1_301 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "Director", "acquire, construct, improve, operate, and maintain camping and recreational facilities", [], [], "", "", "in state parks under Department control", [⟨x111, "_1", some 0⟩], "Acquire, construct, enlarge, improve, operate"⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "Director", "issue revenue bonds and pledge revenues to pay facility costs", ["obtaining the consent of the Governor"], [], "", "", "", [⟨x111, "_2", some 1⟩], "Issue revenue bonds of the Commonwealth"⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.power, "Director", "establish and collect fees and charges for facility use", [], [], "", "", "", [⟨x111, "_1", some 0⟩], "Establish and collect fees and charges"⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.power, "Director", "receive and accept contributions of money, property, or value", [], [], "", "", "", [], "Receive and accept from any agency"⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.power, "Director", "make and enter into contracts necessary to execute powers", [], [], "", "", "", [], "Make and enter into all contracts"⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.power, "Director", "enter into insurance, letters of credit, or security agreements", [], [], "", "", "", [], "Enter into or obtain contracts or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_302 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Commonwealth", "pay facility costs solely from revenue bond proceeds, grants, or contributions", [], [], "", "", "", [⟨x111, "_2", some 1⟩, ⟨x112, "2", some 1⟩, ⟨x112, "4", some 3⟩], "shall be paid solely from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_303 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.power, "Director", "provide for issuance of Commonwealth revenue bonds", [], [], "", "", "", [], "provide for the issuance of revenue bonds"⟩,
        ⟨.effect, "principal and interest", "payable solely from the special fund provided in this chapter", [], [], "", "", "", [], "payable solely from the special fund provided"⟩,
        ⟨.duty, "Treasury Board", "issue and sell all bonds", [], [], "", "", "", [], "All bonds shall be issued and sold"⟩,
        ⟨.duty, "Treasury Board", "approve each determination and designation specified in subsection B", [], [], "", "", "", [⟨x114, "B", some 1⟩], "whose approval of each of the determinations"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "Director", "determine date, interest rates, and payment times of bonds", [], [], "", "", "", [], "be payable at times determined by"⟩,
        ⟨.duty, "bonds", "mature no longer than thirty years from date", [], [], "", "<= 30 years", "", [], "mature no longer than thirty years"⟩,
        ⟨.permission, "Director", "make bonds redeemable before maturity", [], [], "prior to issuance", "", "", [], "may be made redeemable before maturity"⟩,
        ⟨.permission, "Director", "make principal and interest payable in any lawful medium", [], [], "", "", "", [], "may be made payable in any lawful"⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.duty, "Director", "determine form, fix denominations, and fix places of payment", [], [], "", "", "", [], "Director shall determine the form of the"⟩,
        ⟨.duty, "Director and State Treasurer", "sign bonds and affix lesser seal or facsimile", [], ["executed with facsimile signatures under C"], "", "", "", [], "bonds shall be signed by the Director"⟩,
        ⟨.duty, "coupons", "bear facsimile signature of Director", [], [], "", "", "", [], "attached coupons shall bear the facsimile signature"⟩,
        ⟨.permission, "Director and State Treasurer", "execute bonds with facsimile signatures", [], [], "", "", "", [], "may be executed with the facsimile signature"⟩,
        ⟨.duty, "corporate trustee or authenticating agent", "authenticate bonds", ["executed with facsimile signatures"], [], "", "", "", [], "bonds shall be authenticated by a corporate"⟩,
        ⟨.effect, "officer signature", "remains valid and sufficient if officer ceases before delivery", [], [], "", "", "", [], "signature shall nevertheless be valid and sufficient"⟩], true⟩,
    ⟨⟨x114, "D", some 3⟩, [⟨.effect, "revenue bonds", "have all qualities and incidents of negotiable instruments", [], [], "", "", "", [], "have all the qualities and incidents of"⟩,
        ⟨.exemption, "bonds and income", "exempt from all taxation within the Commonwealth", [], [], "", "", "Commonwealth", [], "shall be exempt from all taxation within"⟩], true⟩,
    ⟨⟨x114, "E", some 4⟩, [⟨.power, "Director", "issue bonds in coupon or registered form or both", [], [], "", "", "", [], "may be issued in coupon or in"⟩,
        ⟨.permission, "Director", "provide for registration and reconversion of bonds", [], [], "", "", "", [], "provision may be made for the registration"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_304 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.power, "Treasury Board", "sell revenue bonds at private or public sale", [], [], "", "", "", [], "may sell revenue bonds at private or"⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.duty, "proceeds of bonds", "be used solely to pay facility costs", [], [], "", "", "", [], "used solely for the payment of the"⟩,
        ⟨.duty, "Director", "disburse proceeds of bonds", [], [], "", "", "", [], "shall be disbursed by the Director"⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [⟨.permission, "Director", "issue additional bonds to cover deficit", ["proceeds are less than facility cost"], [], "", "", "", [], "additional bonds may be issued to provide"⟩,
        ⟨.effect, "additional bonds", "deemed same issue and paid without priority", ["proceeds less than cost"], ["resolution or trust indenture provides otherwise"], "", "", "", [], "deemed to be of the same issue"⟩], true⟩,
    ⟨⟨x115, "D", some 3⟩, [⟨.duty, "surplus proceeds", "be paid into bond principal and interest fund", ["proceeds exceed facilities cost"], [], "", "", "", [], "surplus shall be paid into the fund"⟩], true⟩,
    ⟨⟨x115, "E", some 4⟩, [⟨.permission, "Director", "issue temporary exchangeable bonds prior to definitive bonds", [], [], "prior to definitive bonds", "", "", [], "temporary bonds may be issued, under similar"⟩], true⟩,
    ⟨⟨x115, "F", some 5⟩, [⟨.power, "Director", "replace mutilated, destroyed or lost bond", [], [], "", "", "", [], "Director may replace any bond which is"⟩], true⟩,
    ⟨⟨x115, "G", some 6⟩, [⟨.permission, "Director", "issue revenue bonds under specific proceedings of chapter", [], [], "", "", "", [], "revenue bonds may be issued in accordance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_1_305 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "revenue bonds", "not constitute debt or pledge of Commonwealth credit", [], [], "", "", "", [], "shall not constitute a debt of the"⟩,
        ⟨.effect, "revenue bonds", "payable solely from fees and charges", [], [], "", "", "", [], "payable solely from the funds provided from"⟩,
        ⟨.duty, "bonds", "state on face non-obligation and credit non-pledge", [], [], "", "", "", [], "bonds shall state on their face that"⟩,
        ⟨.effect, "bond issuance", "does not obligate Commonwealth to tax or appropriate", [], ["to appropriate available fee revenue"], "", "", "", [], "shall not obligate the Commonwealth to levy"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_306 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Director", "secure revenue bonds by trust indenture", [], [], "", "", "", [], "may be secured by a trust indenture"⟩,
        ⟨.power, "Director", "pledge fees and charges from facilities", [], [], "", "", "", [], "may pledge fees and charges to be"⟩,
        ⟨.prohibition, "Director", "convey or mortgage camping or recreational facilities", [], [], "", "", "", [], "no trust indenture shall convey or mortgage"⟩,
        ⟨.permission, "Director", "include provisions protecting bondholders' rights", [], [], "", "", "", [], "may contain provisions for protecting and enforcing"⟩,
        ⟨.permission, "Director", "require engineering supervision and approval for facilities", [], [], "", "", "", [], "may also provide that camping and recreational"⟩,
        ⟨.permission, "Director", "require satisfactory contractor and depository security", [], [], "", "", "", [], "may further require that the security given"⟩,
        ⟨.permission, "bank or trust company", "act as depository and furnish security", [], [], "", "", "", [], "lawful for any bank or trust company"⟩,
        ⟨.permission, "Director", "restrict individual rights of action of bondholders", [], [], "", "", "", [], "may restrict the individual right of action"⟩,
        ⟨.permission, "Director", "include other provisions deemed reasonable and proper", [], [], "", "", "", [], "may contain other provisions that the Director"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_307 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Director", "establish and collect camping and recreational fees", [], [], "", "", "", [], "Director shall establish and collect fees and"⟩,
        ⟨.effect, "revenues", "pledged to pay revenue bond principal and interest", [], [], "", "", "", [], "revenues shall be pledged to pay the"⟩,
        ⟨.duty, "Director", "adjust fees sufficient for costs, debt, reserves", [], [], "", "", "", [], "fees and charges shall be established and"⟩,
        ⟨.exemption, "fees and charges", "not subject to other state agency regulation", [], [], "", "", "", [], "shall not be subject to supervision or"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_308 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Director", "set aside net revenues into sinking fund", [], [], "", "", "", [], "shall be set aside in a sinking"⟩,
        ⟨.effect, "sinking fund", "pledged to pay interest, principal, charges, premiums", [], [], "", "", "", [], "sinking fund is pledged to and charged"⟩,
        ⟨.effect, "sinking fund", "subject to resolution or trust indenture regulations", [], [], "", "", "", [], "use and disposition of the sinking fund"⟩,
        ⟨.effect, "sinking fund", "fund for all bonds without priority", [], ["otherwise provided in resolution or trust indenture"], "", "", "", [], "sinking fund shall be a fund for"⟩,
        ⟨.permission, "Director", "apply excess sinking fund moneys to bonds", ["moneys exceed one year's interest on bonds"], [], "", "", "", [], "may be applied to the purchase or"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_1_1704, c_s10_1_1705, c_s10_1_1705_1, c_s10_1_1800, c_s10_1_1801, c_s10_1_1801_1, c_s10_1_1802, c_s10_1_1803, c_s10_1_1804, c_s10_1_200, c_s10_1_200_01, c_s10_1_200_1, c_s10_1_200_2, c_s10_1_200_3, c_s10_1_2000, c_s10_1_2001, c_s10_1_2002, c_s10_1_2003, c_s10_1_2004, c_s10_1_2005, c_s10_1_2006, c_s10_1_2007, c_s10_1_2008, c_s10_1_2009, c_s10_1_201, c_s10_1_2010, c_s10_1_2011, c_s10_1_2012, c_s10_1_202, c_s10_1_202_1, c_s10_1_202_2, c_s10_1_202_3, c_s10_1_203, c_s10_1_204, c_s10_1_204_1, c_s10_1_205, c_s10_1_205_1, c_s10_1_207, c_s10_1_208, c_s10_1_209, c_s10_1_210, c_s10_1_211, c_s10_1_2117, c_s10_1_2118, c_s10_1_2119, c_s10_1_212, c_s10_1_2120, c_s10_1_2121, c_s10_1_2122, c_s10_1_2123, c_s10_1_2124, c_s10_1_2125, c_s10_1_2126, c_s10_1_2127, c_s10_1_2127_1, c_s10_1_2128, c_s10_1_2128_1, c_s10_1_2128_2, c_s10_1_2129, c_s10_1_213, c_s10_1_2130, c_s10_1_2131, c_s10_1_2132, c_s10_1_2133, c_s10_1_2134, c_s10_1_2134_1, c_s10_1_214, c_s10_1_215, c_s10_1_216, c_s10_1_217, c_s10_1_2200, c_s10_1_2201, c_s10_1_2202, c_s10_1_2202_1, c_s10_1_2202_2, c_s10_1_2202_3, c_s10_1_2202_4, c_s10_1_2202_5, c_s10_1_2203, c_s10_1_2204, c_s10_1_2205, c_s10_1_2205_1, c_s10_1_2206_1, c_s10_1_2206_2, c_s10_1_2207, c_s10_1_2208, c_s10_1_2209, c_s10_1_2210, c_s10_1_2210_1, c_s10_1_2211, c_s10_1_2211_1, c_s10_1_2211_1_1, c_s10_1_2211_2, c_s10_1_2211_3, c_s10_1_2212, c_s10_1_2213, c_s10_1_2213_1, c_s10_1_2214, c_s10_1_2300, c_s10_1_2301, c_s10_1_2302, c_s10_1_2303, c_s10_1_2304, c_s10_1_2305, c_s10_1_2306, c_s10_1_2404_1, c_s10_1_2404_2, c_s10_1_2500, c_s10_1_2501, c_s10_1_2502, c_s10_1_2503, c_s10_1_300, c_s10_1_301, c_s10_1_302, c_s10_1_303, c_s10_1_304, c_s10_1_305, c_s10_1_306, c_s10_1_307, c_s10_1_308]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_1_1704, c_s10_1_1705, c_s10_1_1705_1, c_s10_1_1800, c_s10_1_1801, c_s10_1_1801_1, c_s10_1_1802, c_s10_1_1803, c_s10_1_1804, c_s10_1_200, c_s10_1_200_01, c_s10_1_200_1, c_s10_1_200_2, c_s10_1_200_3, c_s10_1_2000, c_s10_1_2001, c_s10_1_2002, c_s10_1_2003, c_s10_1_2004, c_s10_1_2005, c_s10_1_2006, c_s10_1_2007, c_s10_1_2008, c_s10_1_2009, c_s10_1_201, c_s10_1_2010, c_s10_1_2011, c_s10_1_2012, c_s10_1_202, c_s10_1_202_1, c_s10_1_202_2, c_s10_1_202_3, c_s10_1_203, c_s10_1_204, c_s10_1_204_1, c_s10_1_205, c_s10_1_205_1, c_s10_1_207, c_s10_1_208, c_s10_1_209, c_s10_1_210, c_s10_1_211, c_s10_1_2117, c_s10_1_2118, c_s10_1_2119, c_s10_1_212, c_s10_1_2120, c_s10_1_2121, c_s10_1_2122, c_s10_1_2123, c_s10_1_2124, c_s10_1_2125, c_s10_1_2126, c_s10_1_2127, c_s10_1_2127_1, c_s10_1_2128, c_s10_1_2128_1, c_s10_1_2128_2, c_s10_1_2129, c_s10_1_213, c_s10_1_2130, c_s10_1_2131, c_s10_1_2132, c_s10_1_2133, c_s10_1_2134, c_s10_1_2134_1, c_s10_1_214, c_s10_1_215, c_s10_1_216, c_s10_1_217, c_s10_1_2200, c_s10_1_2201, c_s10_1_2202, c_s10_1_2202_1, c_s10_1_2202_2, c_s10_1_2202_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_1_2202_4, c_s10_1_2202_5, c_s10_1_2203, c_s10_1_2204, c_s10_1_2205, c_s10_1_2205_1, c_s10_1_2206_1, c_s10_1_2206_2, c_s10_1_2207, c_s10_1_2208, c_s10_1_2209, c_s10_1_2210, c_s10_1_2210_1, c_s10_1_2211, c_s10_1_2211_1, c_s10_1_2211_1_1, c_s10_1_2211_2, c_s10_1_2211_3, c_s10_1_2212, c_s10_1_2213, c_s10_1_2213_1, c_s10_1_2214, c_s10_1_2300, c_s10_1_2301, c_s10_1_2302, c_s10_1_2303, c_s10_1_2304, c_s10_1_2305, c_s10_1_2306, c_s10_1_2404_1, c_s10_1_2404_2, c_s10_1_2500, c_s10_1_2501, c_s10_1_2502, c_s10_1_2503, c_s10_1_300, c_s10_1_301, c_s10_1_302, c_s10_1_303, c_s10_1_304, c_s10_1_305, c_s10_1_306, c_s10_1_307, c_s10_1_308].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T10_1.N4

import UsLaw.Kernel.Norm
import States.AL.Code.T40.S4
import States.AL.Code.T40.S5

namespace States.AL.Rules.Code.T40.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T40.«s40-23-261»
noncomputable abbrev x1 : Sec := States.AL.Code.T40.«s40-23-262»
noncomputable abbrev x2 : Sec := States.AL.Code.T40.«s40-23-263»
noncomputable abbrev x3 : Sec := States.AL.Code.T40.«s40-23-27»
noncomputable abbrev x4 : Sec := States.AL.Code.T40.«s40-23-28»
noncomputable abbrev x5 : Sec := States.AL.Code.T40.«s40-23-3»
noncomputable abbrev x6 : Sec := States.AL.Code.T40.«s40-23-30»
noncomputable abbrev x7 : Sec := States.AL.Code.T40.«s40-23-31»
noncomputable abbrev x8 : Sec := States.AL.Code.T40.«s40-23-34»
noncomputable abbrev x9 : Sec := States.AL.Code.T40.«s40-23-35»
noncomputable abbrev x10 : Sec := States.AL.Code.T40.«s40-23-36»
noncomputable abbrev x11 : Sec := States.AL.Code.T40.«s40-23-37»
noncomputable abbrev x12 : Sec := States.AL.Code.T40.«s40-23-38»
noncomputable abbrev x13 : Sec := States.AL.Code.T40.«s40-23-39»
noncomputable abbrev x14 : Sec := States.AL.Code.T40.«s40-23-4»
noncomputable abbrev x15 : Sec := States.AL.Code.T40.«s40-23-4.01»
noncomputable abbrev x16 : Sec := States.AL.Code.T40.«s40-23-4.1»
noncomputable abbrev x17 : Sec := States.AL.Code.T40.«s40-23-4.10»
noncomputable abbrev x18 : Sec := States.AL.Code.T40.«s40-23-4.2»
noncomputable abbrev x19 : Sec := States.AL.Code.T40.«s40-23-4.3»
noncomputable abbrev x20 : Sec := States.AL.Code.T40.«s40-23-4.4»
noncomputable abbrev x21 : Sec := States.AL.Code.T40.«s40-23-4.5»
noncomputable abbrev x22 : Sec := States.AL.Code.T40.«s40-23-4.6»
noncomputable abbrev x23 : Sec := States.AL.Code.T40.«s40-23-4.7»
noncomputable abbrev x24 : Sec := States.AL.Code.T40.«s40-23-4.8»
noncomputable abbrev x25 : Sec := States.AL.Code.T40.«s40-23-4.9»
noncomputable abbrev x26 : Sec := States.AL.Code.T40.«s40-23-40»
noncomputable abbrev x27 : Sec := States.AL.Code.T40.«s40-23-5»
noncomputable abbrev x28 : Sec := States.AL.Code.T40.«s40-23-50»
noncomputable abbrev x29 : Sec := States.AL.Code.T40.«s40-23-6»
noncomputable abbrev x30 : Sec := States.AL.Code.T40.«s40-23-6.1»
noncomputable abbrev x31 : Sec := States.AL.Code.T40.«s40-23-60»
noncomputable abbrev x32 : Sec := States.AL.Code.T40.«s40-23-61»
noncomputable abbrev x33 : Sec := States.AL.Code.T40.«s40-23-62»
noncomputable abbrev x34 : Sec := States.AL.Code.T40.«s40-23-63»
noncomputable abbrev x35 : Sec := States.AL.Code.T40.«s40-23-64»
noncomputable abbrev x36 : Sec := States.AL.Code.T40.«s40-23-65»
noncomputable abbrev x37 : Sec := States.AL.Code.T40.«s40-23-66»
noncomputable abbrev x38 : Sec := States.AL.Code.T40.«s40-23-67»
noncomputable abbrev x39 : Sec := States.AL.Code.T40.«s40-23-68»
noncomputable abbrev x40 : Sec := States.AL.Code.T40.«s40-23-7»
noncomputable abbrev x41 : Sec := States.AL.Code.T40.«s40-23-74»
noncomputable abbrev x42 : Sec := States.AL.Code.T40.«s40-23-75»
noncomputable abbrev x43 : Sec := States.AL.Code.T40.«s40-23-77»
noncomputable abbrev x44 : Sec := States.AL.Code.T40.«s40-23-8»
noncomputable abbrev x45 : Sec := States.AL.Code.T40.«s40-23-82»
noncomputable abbrev x46 : Sec := States.AL.Code.T40.«s40-23-83»
noncomputable abbrev x47 : Sec := States.AL.Code.T40.«s40-23-85»
noncomputable abbrev x48 : Sec := States.AL.Code.T40.«s40-23-88»
noncomputable abbrev x49 : Sec := States.AL.Code.T40.«s40-23-9»
noncomputable abbrev x50 : Sec := States.AL.Code.T40.«s40-25-1»
noncomputable abbrev x51 : Sec := States.AL.Code.T40.«s40-25-10»
noncomputable abbrev x52 : Sec := States.AL.Code.T40.«s40-25-11»
noncomputable abbrev x53 : Sec := States.AL.Code.T40.«s40-2A-1»
noncomputable abbrev x54 : Sec := States.AL.Code.T40.«s40-2A-10»
noncomputable abbrev x55 : Sec := States.AL.Code.T40.«s40-2A-11»
noncomputable abbrev x56 : Sec := States.AL.Code.T40.«s40-2A-11.1»
noncomputable abbrev x57 : Sec := States.AL.Code.T40.«s40-2A-12»
noncomputable abbrev x58 : Sec := States.AL.Code.T40.«s40-2A-13»
noncomputable abbrev x59 : Sec := States.AL.Code.T40.«s40-2A-14»
noncomputable abbrev x60 : Sec := States.AL.Code.T40.«s40-2A-15»
noncomputable abbrev x61 : Sec := States.AL.Code.T40.«s40-2A-17»
noncomputable abbrev x62 : Sec := States.AL.Code.T40.«s40-2A-18»
noncomputable abbrev x63 : Sec := States.AL.Code.T40.«s40-2A-2»
noncomputable abbrev x64 : Sec := States.AL.Code.T40.«s40-2A-3»
noncomputable abbrev x65 : Sec := States.AL.Code.T40.«s40-2A-4»
noncomputable abbrev x66 : Sec := States.AL.Code.T40.«s40-2A-5»
noncomputable abbrev x67 : Sec := States.AL.Code.T40.«s40-2A-6»
noncomputable abbrev x68 : Sec := States.AL.Code.T40.«s40-2A-7»
noncomputable abbrev x69 : Sec := States.AL.Code.T40.«s40-2A-8»
noncomputable abbrev x70 : Sec := States.AL.Code.T40.«s40-2A-8.1»
noncomputable abbrev x71 : Sec := States.AL.Code.T40.«s40-2B-1»
noncomputable abbrev x72 : Sec := States.AL.Code.T40.«s40-2B-1.1»
noncomputable abbrev x73 : Sec := States.AL.Code.T40.«s40-2B-2»
noncomputable abbrev x74 : Sec := States.AL.Code.T40.«s40-2B-3»
noncomputable abbrev x75 : Sec := States.AL.Code.T40.«s40-25-12»
noncomputable abbrev x76 : Sec := States.AL.Code.T40.«s40-25-13»
noncomputable abbrev x77 : Sec := States.AL.Code.T40.«s40-25-14»
noncomputable abbrev x78 : Sec := States.AL.Code.T40.«s40-25-15»
noncomputable abbrev x79 : Sec := States.AL.Code.T40.«s40-25-15.1»
noncomputable abbrev x80 : Sec := States.AL.Code.T40.«s40-25-16»
noncomputable abbrev x81 : Sec := States.AL.Code.T40.«s40-25-16.1»
noncomputable abbrev x82 : Sec := States.AL.Code.T40.«s40-25-17»
noncomputable abbrev x83 : Sec := States.AL.Code.T40.«s40-25-18»
noncomputable abbrev x84 : Sec := States.AL.Code.T40.«s40-25-19»
noncomputable abbrev x85 : Sec := States.AL.Code.T40.«s40-25-2»
noncomputable abbrev x86 : Sec := States.AL.Code.T40.«s40-25-2.1»
noncomputable abbrev x87 : Sec := States.AL.Code.T40.«s40-25-2.2»
noncomputable abbrev x88 : Sec := States.AL.Code.T40.«s40-25-20»
noncomputable abbrev x89 : Sec := States.AL.Code.T40.«s40-25-22»
noncomputable abbrev x90 : Sec := States.AL.Code.T40.«s40-25-23»
noncomputable abbrev x91 : Sec := States.AL.Code.T40.«s40-25-24»
noncomputable abbrev x92 : Sec := States.AL.Code.T40.«s40-25-25»
noncomputable abbrev x93 : Sec := States.AL.Code.T40.«s40-25-26»
noncomputable abbrev x94 : Sec := States.AL.Code.T40.«s40-25-26.1»
noncomputable abbrev x95 : Sec := States.AL.Code.T40.«s40-25-27»
noncomputable abbrev x96 : Sec := States.AL.Code.T40.«s40-25-28»
noncomputable abbrev x97 : Sec := States.AL.Code.T40.«s40-25-29»
noncomputable abbrev x98 : Sec := States.AL.Code.T40.«s40-25-3»
noncomputable abbrev x99 : Sec := States.AL.Code.T40.«s40-25-4»
noncomputable abbrev x100 : Sec := States.AL.Code.T40.«s40-25-4.1»
noncomputable abbrev x101 : Sec := States.AL.Code.T40.«s40-25-40»
noncomputable abbrev x102 : Sec := States.AL.Code.T40.«s40-25-41»
noncomputable abbrev x103 : Sec := States.AL.Code.T40.«s40-25-42»
noncomputable abbrev x104 : Sec := States.AL.Code.T40.«s40-25-45»
noncomputable abbrev x105 : Sec := States.AL.Code.T40.«s40-25-46»
noncomputable abbrev x106 : Sec := States.AL.Code.T40.«s40-25-47»
noncomputable abbrev x107 : Sec := States.AL.Code.T40.«s40-25-5»
noncomputable abbrev x108 : Sec := States.AL.Code.T40.«s40-25-6»
noncomputable abbrev x109 : Sec := States.AL.Code.T40.«s40-25-7»
noncomputable abbrev x110 : Sec := States.AL.Code.T40.«s40-25-70»
noncomputable abbrev x111 : Sec := States.AL.Code.T40.«s40-25-8»
noncomputable abbrev x112 : Sec := States.AL.Code.T40.«s40-25-8.1»
noncomputable abbrev x113 : Sec := States.AL.Code.T40.«s40-25-8.2»
noncomputable abbrev x114 : Sec := States.AL.Code.T40.«s40-25-80»
noncomputable abbrev x115 : Sec := States.AL.Code.T40.«s40-25-81»
noncomputable abbrev x116 : Sec := States.AL.Code.T40.«s40-25-82»
noncomputable abbrev x117 : Sec := States.AL.Code.T40.«s40-25-83»
noncomputable abbrev x118 : Sec := States.AL.Code.T40.«s40-25-84»
noncomputable abbrev x119 : Sec := States.AL.Code.T40.«s40-25-85»

noncomputable def c_s40_23_261 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "department", "require reporting entity file duplicate information returns", [], [], "within 30 days of due date", "", "", [], ""⟩,
        ⟨.power, "department", "require duplicate information returns filed electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "duplicate information return information", "used only for department-administered taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.procedure, "department", "issue written notice for first non-filing violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.penalty, "reporting entity", "penalty up to $1,000 per month", [], [], "", "up to $1,000 monthly", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_23_262 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "licensing official or agent", "transmit municipal privilege license applications electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "department", "adopt rules to administer this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_23_263 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Section 40-23-260", "does not alter existing record keeping requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_27 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "State of Alabama", "restrain violating taxpayer from continuing business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or counsel", "institute prosecution against violator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_28 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "division sales tax", "in addition to all other taxes", [], ["as otherwise specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "qualifying municipal privilege license taxes", "excluded from state sales tax gross sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department of Revenue", "administer and supervise enforcement of division", [], ["otherwise herein provided"], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Revenue", "require assistance of prosecutors and counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "appoint necessary agents, clerks, and stenographers", [], [], "", "", "under merit system", [], ""⟩,
        ⟨.power, "appointed agents", "act for department as directed and authorized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sales tax agents", "execute $5000 bond to Alabama", [], [], "before entering duties", "$5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_31 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Department of Revenue", "promulgate rules for returns, ascertainment, assessment, collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "furnish rules and regulations upon request", [], [], "", "", "to any taxpayer", [], ""⟩,
        ⟨.power, "Department of Revenue", "issue permits to purchase without sales tax", [], [], "", "", "manufacturers, miners, processors, railroads, others", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_34 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Department of Revenue", "deposit received taxes into Treasury without delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_35 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.appropriation, "Legislature", "deduct Department appropriation as first charge", [], [], "", "", "from collected taxes", [], ""⟩,
        ⟨.appropriation, "Comptroller", "replace school, soldiers' relief, general levies", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.appropriation, "State Treasury", "credit $378,000 to 67 counties", [], [], "", "$378,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.appropriation, "State Treasury", "credit $1,322,000 to Human Resources", [], [], "", "$1,322,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.appropriation, "State Treasury", "credit discount cap increase to Conservation", [], [], "beginning June 1, 2000", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "pay debt service to General Fund first", ["improvement corporation bonds outstanding"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "credit $1,000,000 annually to Human Resources", [], [], "October 1, 1996 to September 30, 2002", "$1,000,000", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "credit minimum $5,000,000 to Conservation", [], [], "on October 1, 2002", "$5,000,000", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "credit calculated sum to Conservation", [], [], "October 1, 2003 through September 30, 2021", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "transfer $5,000,000 to State General Fund", [], [], "fiscal years ending 2012 and 2013", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/b", some 5⟩, [⟨.appropriation, "State Treasury", "credit $7,000,000 annually to Conservation", [], [], "beginning October 1, 2021", "$7,000,000", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "annually adjust dollar amount for inflation", [], [], "beginning fiscal year October 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/c", some 6⟩, [⟨.appropriation, "State Treasury", "credit balance of discount cap increase", [], [], "beginning October 1, 2002", "", "to State General Fund", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 7⟩, [⟨.procedure, "state", "distribute county share half by population", [], [], "", "", "last federal census", [], ""⟩,
        ⟨.procedure, "state", "distribute county share half equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "use distributed funds for health and extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 8⟩, [⟨.duty, "Department of Human Resources", "use subsection (b) funds for general welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 9⟩, [⟨.definition, "general welfare purposes", "administration of public assistance under referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 10⟩, [⟨.definition, "general welfare purposes", "services to public assistance recipients under SSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 11⟩, [⟨.definition, "general welfare purposes", "services to dependent, neglected, delinquent children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4", some 12⟩, [⟨.definition, "general welfare purposes", "investigative and referral services to needy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 13⟩, [⟨.appropriation, "state", "pay quarterly food stamp funds to DHR", [], [], "commencing January 1, 1978", "7.5 percent", "", [], ""⟩,
        ⟨.prohibition, "Department of Human Resources", "exceed 1976-77 staff-to-recipient ratio", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Human Resources", "account for unexpended balance for Education Fund", [], [], "at end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 14⟩, [⟨.appropriation, "state", "pay remaining proceeds to Education Trust Fund", [], ["referenced exceptions"], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "distribute specified infrastructure taxes to General Fund", [], [], "beginning January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40_23_36 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Governor", "authorize sales tax discount by executive order", [], [], "", "up to 5% first $100, 2% over $100", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "allow discount on delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "Governor", "authorize maximum discount amount or rate", [], [], "taxes collected on or after June 1, 1996", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_23_37 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "retail seller of agricultural machinery", "pay 1.5% privilege tax on gross", [], [], "", "1.5 percent", "", [], ""⟩,
        ⟨.exemption, "highway vehicle or trailer parts", "exempt from 1.5% agricultural rate", [], ["farm trailers"], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay tax on net trade-in difference", ["used equipment taken in trade"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_38 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Department of Revenue", "enforce Section 40-23-37 like state sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_39 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "purchaser of exported tangible property", "sales tax refund from Department of Revenue", ["temporary retention solely for foreign export"], [], "purchased and stockpiled after July 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.exemption, "purchase of qualifying new vehicle", "exempt from state and local sales taxes", ["Alabama-made, nonresident, foreign export within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 7⟩, [⟨.procedure, "state", "read section in pari materia with 32-6-210", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7]⟩

noncomputable def c_s40_23_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.exemption, "sales proceeds", "lubricating oil and gasoline", ["otherwise taxed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.exemption, "sales proceeds", "fertilizer used for agricultural purposes", [], ["cottonseed meal alone"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.exemption, "sales proceeds", "planting seeds, baby chicks, and poults", [], ["plants, seedlings, nursery, floral products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.exemption, "sales proceeds", "agricultural or permitted structural pesticides, animal feed", [], ["prepared food for dogs, cats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.exemption, "sales proceeds", "livestock, and farm products sold by producer", [], ["poultry products not of farm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.exemption, "cottonseed meal", "exchanged for cottonseed at cotton gins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.exemption, "gross receipts", "business taxed under specified sections", [], ["retail sales of tangible property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/8", some 8⟩, [⟨.exemption, "gross proceeds or receipts", "transportation, gas, water, or regulated electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/9", some 9⟩, [⟨.exemption, "sales proceeds", "wood residue, coal, or coke for manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/10", some 10⟩, [⟨.exemption, "sales proceeds", "fuel and supplies for commercial vessels", [], ["supplies for vessel repair contracts"], "", "", "", [], ""⟩,
        ⟨.effect, "cargo vessels", "presumed engaged in interstate or foreign commerce", [], [], "", "", "between Alabama and other ports", [], ""⟩,
        ⟨.effect, "passenger vessels", "engaged in commerce if 100+ tons inspected", [], [], "", "at least 100 gross tons", "", [], ""⟩,
        ⟨.effect, "vessels awaiting repair", "deemed in commerce if returning to commerce", [], [], "", "", "port of Alabama", [], ""⟩,
        ⟨.effect, "seismic or geophysical vessels", "deemed engaged in international or foreign commerce", [], [], "", "", "offshore federal waters", [], ""⟩,
        ⟨.procedure, "merchant or seller", "prove vessel commerce via signed certificate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person filing false certificate", "misdemeanor and fine per offense", [], [], "", "$25 to $500", "", [], ""⟩,
        ⟨.duty, "person filing false certificate", "liable to department for taxes, interest, penalties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "merchant or seller", "not liable for taxes without knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11", some 13⟩, [⟨.exemption, "sales proceeds", "tangible personal property to state, counties, municipalities", [], [], "", "", "Alabama", [], ""⟩], true⟩,
    ⟨⟨x14, "a/12", some 14⟩, [⟨.exemption, "sales proceeds", "railroad cars, vessels, and commercial fishing vessels", ["sold by manufacturers or builders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/13", some 15⟩, [⟨.exemption, "sales proceeds", "materials, equipment, machinery becoming vessel components", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales proceeds", "specified marine safety and navigational equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/14", some 16⟩, [⟨.exemption, "sales proceeds", "fuel oil for kiln use in manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/15", some 17⟩, [⟨.exemption, "sales proceeds", "property sold to school boards, agencies, institutions", [], ["nurseries, daycare centers, home schools"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/16", some 18⟩, [⟨.exemption, "sales proceeds", "devices, components, materials for pollution control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/17", some 19⟩, [⟨.exemption, "gross proceeds or receipts", "sales or business state prohibited from taxing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/18", some 20⟩, [⟨.exemption, "dealers or distributors", "warranty parts use not taxable sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/19", some 21⟩, [⟨.exemption, "gross proceeds", "specified food, drink, and goods by canteens", [], [], "", "", "Bryce, Partlow, Searcy hospitals", [], ""⟩], true⟩,
    ⟨⟨x14, "a/20", some 22⟩, [⟨.exemption, "sales proceeds", "wrapping materials and pallets for poultry products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/21", some 23⟩, [⟨.exemption, "sales proceeds", "antibiotics, nutrients, ingredients for commercial feed", [], ["prepared foods for dogs, cats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/22", some 24⟩, [⟨.exemption, "sales proceeds", "seedlings, plants, shoots, slips for agriculture", [], ["other plants, nursery, floral products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/23", some 25⟩, [⟨.exemption, "sales proceeds", "fabricated steel tube sections and components for tunnels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/24", some 26⟩, [⟨.exemption, "gross proceeds", "admissions to specified nonprofit cultural productions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/25", some 27⟩, [⟨.exemption, "sales proceeds", "herbicides for agricultural uses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "herbicides", "substances preventing or retarding weed growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/26", some 28⟩, [⟨.exemption, "specified foundations and sanatorium", "computation of tax on all sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/27", some 29⟩, [⟨.exemption, "sales proceeds", "fuel for commercial fishing vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/28", some 30⟩, [⟨.exemption, "sales proceeds", "rope, nets, tools for commercial fishing", ["licensed under Chapter 12 Title 9"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/29", some 31⟩, [⟨.exemption, "sales proceeds", "chicken litter materials to poultry producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/30", some 32⟩, [⟨.exemption, "sales proceeds", "medications and nutrients for fish, livestock, poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/31", some 33⟩, [⟨.exemption, "sales proceeds", "physician-prescribed medicines for persons 65 or older", ["filled by licensed pharmacists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1", some 34⟩, [], true⟩,
    ⟨⟨x14, "a/_1/a", some 35⟩, [⟨.procedure, "purchaser", "prove age by Medicare card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1/b", some 36⟩, [⟨.procedure, "purchaser", "prove age by adult certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1/c", some 37⟩, [⟨.procedure, "purchaser", "prove age by adult affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person filing false proof", "misdemeanor and fine", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/32", some 38⟩, [⟨.exemption, "gross receipts", "sales of grass sod by producer", [], ["sales by nursery businesses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/33", some 39⟩, [⟨.exemption, "gross receipts", "production materials for farm-to-market tomatoes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/34", some 40⟩, [⟨.exemption, "sales proceeds", "LP gas or natural gas for agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/35", some 41⟩, [⟨.exemption, "gross receipts", "sales from state nurseries of tree seedlings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/36", some 42⟩, [⟨.exemption, "gross receipts", "sales of forest tree seed by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/37", some 43⟩, [⟨.exemption, "gross receipts", "sales of wildlife seed, seedlings by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/38", some 44⟩, [⟨.exemption, "gross receipts", "aircraft manufactured in state and removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/39", some 45⟩, [⟨.exemption, "sales proceeds", "diesel fuel for off-highway agricultural purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/40", some 46⟩, [], true⟩,
    ⟨⟨x14, "a/40/a", some 47⟩, [⟨.exemption, "gross proceeds", "admissions to qualifying national championship sporting events", [], [], "on or after January 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/40/b", some 48⟩, [], true⟩,
    ⟨⟨x14, "a/40/c", some 49⟩, [], true⟩,
    ⟨⟨x14, "a/40/d", some 50⟩, [], true⟩,
    ⟨⟨x14, "a/41", some 51⟩, [⟨.exemption, "gross receipts", "aircraft, parts, support equipment to hub carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/41/a", some 52⟩, [⟨.definition, "hub operation within this state", "15+ departures, 5+ destinations 5 days weekly", [], [], "", "15+ departures, 5+ destinations", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/41/b", some 53⟩, [⟨.definition, "hub operation within this state", "passengers or property regularly exchanged between flights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/42", some 54⟩, [⟨.exemption, "gross receipts", "food and beverage sold to hub carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/42/a", some 55⟩, [], true⟩,
    ⟨⟨x14, "a/42/b", some 56⟩, [], true⟩,
    ⟨⟨x14, "a/43", some 57⟩, [⟨.exemption, "gross receipts", "aviation jet fuel for international cargo operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/43/a", some 58⟩, [⟨.definition, "Air Carrier", "entity undertaking to provide air transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/43/b", some 59⟩, [⟨.definition, "All-Cargo Operations", "non-passenger flight conducted for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/43/c", some 60⟩, [⟨.definition, "International Commerce", "carrier transporting cargo on international flights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/43/d", some 61⟩, [⟨.definition, "International Flights", "scheduled cargo flights between US and outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/44", some 62⟩, [], true⟩,
    ⟨⟨x14, "a/44/a", some 63⟩, [⟨.exemption, "sales proceeds", "pipe for offshore mineral exploration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/44/b", some 64⟩, [⟨.exemption, "sales proceeds", "personal property exclusively for offshore mineral exploration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/44/c", some 65⟩, [⟨.exemption, "sales proceeds", "fuel, supplies for vessels serving offshore sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/44/d", some 66⟩, [⟨.exemption, "sales proceeds", "drilling equipment built for exclusive out-of-state use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/45", some 67⟩, [⟨.exemption, "gross receipts", "qualifying nonprofit bingo games and operations", [], ["sales of food, concessions, novelties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/46", some 68⟩, [⟨.exemption, "gross receipts", "fruit or agricultural products sold by harvester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/47", some 69⟩, [⟨.exemption, "gross receipts", "domestic coal, coke for cogeneration plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/48", some 70⟩, [⟨.exemption, "gross receipts", "non-precious metals transferred to investment trust", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gross receipts", "qualifying aircraft parts, components, systems", [], ["local sales tax"], "October 1, 2012 to May 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/48/b", some 71⟩, [⟨.effect, "exemption", "unavailable for new contracts after May 30, 2027", [], [], "after May 30, 2027", "", "", [], ""⟩,
        ⟨.effect, "exemption", "available until May 30, 2030 for existing contracts", [], [], "until May 30, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/50", some 72⟩, [⟨.exemption, "sales proceeds", "nonprofit school lunches sold to pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/51", some 73⟩, [⟨.exemption, "gross proceeds", "separately stated photographer services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department or tax officials", "seek uncollected sales tax on photography services", [], [], "transactions before October 1, 2017", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer or remitter", "seek refund of remitted photography tax", [], [], "transactions before October 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/52/a", some 75⟩, [⟨.exemption, "sales proceeds", "bullion or money", [], [], "June 1, 2018 to June 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/52/b", some 76⟩, [], true⟩,
    ⟨⟨x14, "a/52/b/1", some 77⟩, [⟨.definition, "Bullion", "refined precious metal valued by mass and purity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/52/b/2", some 78⟩, [⟨.definition, "Mass", "item's weight in precious metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/52/b/3", some 79⟩, [⟨.definition, "Numismatic Value", "external value above base precious metal value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/52/b/4", some 80⟩, [⟨.definition, "Purity", "proportion of precious metal contained within", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/52/c", some 81⟩, [⟨.procedure, "bullion", "qualifies if refined, 80%+ metal, market-priced", [], [], "", "at least 80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/52/c/1", some 82⟩, [], true⟩,
    ⟨⟨x14, "a/52/c/2", some 83⟩, [], true⟩,
    ⟨⟨x14, "a/52/c/3", some 84⟩, [], true⟩,
    ⟨⟨x14, "a/53/a", some 86⟩, [⟨.exemption, "gross proceeds", "initial retail sales of vehicle adaptive equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/53/b", some 87⟩, [], true⟩,
    ⟨⟨x14, "a/53/b/1", some 88⟩, [⟨.definition, "Adaptive Equipment", "equipment for motor vehicle mobility assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/53/b/2", some 89⟩, [⟨.definition, "Motor Vehicle", "vehicle as defined in Section 40-12-240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/53/b/3", some 90⟩, [⟨.definition, "Motor Vehicle Manufacturer", "person constructing or assembling vehicles or homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/53/c", some 91⟩, [⟨.procedure, "adaptive equipment", "must be separately stated on bill or invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/54", some 92⟩, [⟨.exemption, "gross receipts", "sales of producer value added agricultural products", [], [], "October 1, 2022 to September 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/55", some 93⟩, [⟨.exemption, "sales proceeds", "hearing instruments including hearing aids", [], ["county or municipal sales taxes"], "October 1, 2024 to September 30, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 94⟩, [⟨.penalty, "violator of section", "fine $500-$2000 and imprisonment 6m-1y", [], [], "", "$500 to $2,000, 6m to 1y", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94]⟩

noncomputable def c_s40_23_4_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "sales and use tax exemption", "applies only to state taxes", [], ["subdivisions a/1 through a/3 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "sales and use tax exemption", "law provides local tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "sales and use tax exemption", "approved by county or municipal resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/a", some 3⟩, [⟨.effect, "sales and use tax exemption", "effective date is September 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/b", some 4⟩, [⟨.effect, "sales and use tax exemption", "duration in fiscal year increments or perpetuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 5⟩, [⟨.duty, "county commission or municipality", "give notice to Department of Revenue", [], [], "by July 1 prior to effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 6⟩, [⟨.power, "county or municipality", "rescind sales and use tax exemption", ["conditions b/1 and b/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 7⟩, [⟨.effect, "rescission", "effective beginning September 1 of fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 8⟩, [⟨.duty, "county commission or municipality", "give notice to Department of Revenue", [], [], "by July 1 prior to effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/1", some 10⟩, [⟨.effect, "section", "does not amend pre-May 6, 2025 laws", ["law requires no local resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 11⟩, [⟨.prohibition, "county or municipality", "adopt pre-May 6, 2025 exemption resolution", [], ["complies with (a)(2) and (a)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 12⟩, [⟨.effect, "pre-May 6, 2025 local exemption", "ceases to be effective September 1, 2025", [], ["complies with (a)(2) and (a)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 13⟩, [⟨.duty, "Alabama Department of Revenue", "publish and maintain listing of exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 14⟩, [⟨.power, "Alabama Department of Revenue", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 15⟩, [⟨.effect, "section", "does not modify certificate issuance process", [], [], "", "", "Section 40-9-14.1", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40_23_4_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "drugs", "medicine prescribed by physician, pharmacist-filled or sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "certain drugs", "state gross sales taxes under 40-23-2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_23_4_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a/1", some 1⟩, [⟨.exemption, "specified baby and maternity products", "state sales and use taxes", [], [], "September 1, 2025 to August 31, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.exemption, "specified baby and maternity products", "county or municipal taxes", ["approved by local governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 4⟩, [⟨.definition, "BABY BOTTLE", "bottle fitted with nipple for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 5⟩, [⟨.definition, "BABY FORMULA", "food representing simulation/substitute for human milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 6⟩, [⟨.definition, "BABY WIPE", "moistened disposable tissue/towel for child cleansing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 7⟩, [⟨.definition, "BREAST MILK PUMPING PRODUCT", "property sold for pumping/storing breast milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 8⟩, [⟨.definition, "BREAST PUMP", "device to express milk from breast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 9⟩, [⟨.definition, "DIAPER", "absorbent garment for bladder/bowel incontinence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/7", some 10⟩, [⟨.definition, "MATERNITY CLOTHING", "clothing accommodating changes during pregnancy/postpartum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/8", some 11⟩, [⟨.definition, "MENSTRUAL HYGIENE PRODUCT", "tampons, pads, napkins, liners, sponges, cups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 12⟩, [⟨.power, "Alabama Department of Revenue", "adopt rules and develop necessary forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_23_4_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.definition, "FOOD STAMPS", "stamps under federal Food Stamp Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.definition, "FOOD STAMP SALES TAX AMENDMENT", "Section 1505 of Public Law 99-198", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.purpose, "Legislature", "declare rationale and duration of exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.exemption, "purchases with food stamps", "state, county, and municipal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.effect, "section", "inoperative and repealed", ["amendment ruled unconstitutional, unenforceable, or repealed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_23_4_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "seller", "obligation to collect tax on agricultural sales", ["purchaser files required certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "furnish certificate copy with receipt to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "retain original certificate for inspection", [], [], "at least one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_4_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "seller", "obligation to collect commercial fishing tax", ["purchaser files required certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "furnish copy with receipt to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "retain original certificate for inspection", [], [], "at least one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_4_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "producer value added exemption", "apply to Chapter 2A Title 20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_4_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.exemption, "agricultural fencing materials", "state sales and use tax", [], [], "October 1, 2024 to September 30, 2029", "up to $25,000", "", [], ""⟩,
        ⟨.exemption, "agricultural fencing materials", "county or municipal taxes", ["approved by local governing body"], [], "October 1, 2024 to September 30, 2029", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "retail purchaser", "provide affidavit confirming agriculture livestock application", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller", "obligation to collect tax under Chapter 23", ["affidavit provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "make affidavit available to sellers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_23_4_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.exemption, "honeybees, inputs, and byproducts", "state sales and use tax", [], ["extended by Legislature"], "October 1, 2024 to September 30, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "honeybee byproducts", "substances produced by honeybees excluding honey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.exemption, "honeybees, inputs, and byproducts", "county or municipal taxes", ["approved by local governing body"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_23_4_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.exemption, "aircraft replacement parts", "state sales and use taxes", ["aircraft brought into state for conversion/maintenance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/1/a", some 2⟩, [⟨.effect, "aircraft", "considered not permanently domiciled in Alabama", ["primary housing unit outside Alabama"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/b", some 3⟩, [⟨.effect, "aircraft", "considered not permanently domiciled in Alabama", ["purchaser headquarters outside Alabama and operated qualifyingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 6⟩, [⟨.exemption, "aircraft replacement parts", "county or municipal taxes", ["approved by local governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 7⟩, [⟨.effect, "exemption", "available from September 1, 2025", [], [], "September 1, 2025 to August 31, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s40_23_4_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.exemption, "aircraft delivered in state", "state sales and use taxes", ["not hubbed in Alabama"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/1/a", some 2⟩, [⟨.effect, "aircraft", "considered not permanently domiciled in Alabama", ["primary housing unit outside Alabama"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/b", some 3⟩, [⟨.effect, "aircraft", "considered not permanently domiciled in Alabama", ["purchaser headquarters outside Alabama and operated qualifyingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 6⟩, [⟨.exemption, "aircraft delivered in state", "county or municipal taxes", ["approved by local governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 7⟩, [⟨.effect, "exemption", "available from September 1, 2025", [], [], "September 1, 2025 to August 31, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s40_23_40 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "statutory food definition", "applies to local sales and use taxes", [], [], "on June 15, 2023", "", "", [], ""⟩,
        ⟨.effect, "local food sales tax rate", "established as rate on June 15, 2023", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "levy additional sales and use taxes on food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "county or municipal governing body", "reduce local sales tax rate on food", [], [], "ordinance adopted at least 60 days prior", "", "", [], ""⟩,
        ⟨.effect, "tax rate reduction", "takes effect October 1 following adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "county or municipal governing body", "subsequently increase food tax rate up to cap", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_23_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.exemption, "Diabetes Trust Fund, Inc.", "state, county, municipal taxes", ["nonprofit purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.exemption, "Chilton County Rescue Squad", "sales or use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.exemption, "state headquarters of veteran/charity groups", "state, county, municipal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.exemption, "Eastern Star and named fair/expositions", "state, county, municipal taxes", ["nonprofit purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.exemption, "Alabama Goodwill Industries Birmingham", "state, municipal, county taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.exemption, "Alabama Federation of Women's Clubs", "state, county, municipal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 6⟩, [⟨.exemption, "NCSL and Council State Governments", "state, county, municipal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 7⟩, [⟨.exemption, "blind vendors under Business Program", "state, county, municipal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 8⟩, [⟨.exemption, "certified blind vendors", "state, county, municipal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j", some 9⟩, [⟨.exemption, "Elks Club, B.P.O.E., No. 1887", "state, county, municipal taxes", [], ["bar or dining room operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k", some 10⟩, [⟨.exemption, "King's Ranch, Inc.", "state, county, municipal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "l", some 11⟩, [⟨.exemption, "Eye Foundation, Inc.", "state, county, municipal taxes", ["nonprofit purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "m", some 12⟩, [⟨.exemption, "county public hospital associations", "state, county, municipal taxes", ["nonprofit hospital operations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing authorities", "remit taxes assessed post-12/31/1993 to paying entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing authorities", "institute action against hospital entity", [], [], "after December 31, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "n", some 13⟩, [⟨.exemption, "Christian Service Mission food program", "state, county, and municipal sales taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "o", some 14⟩, [⟨.exemption, "ARSA member 501(c)(3) rescue organizations", "state, county, municipal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "p", some 15⟩, [⟨.exemption, "Goodwill Industries entities", "state, county, municipal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "q", some 16⟩, [⟨.exemption, "Senior Professional Golfers Association admissions", "state, county, and municipal sales taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "r", some 17⟩, [⟨.exemption, "licensed volunteer non-profit rescue units", "state, county, municipal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "s/1", some 19⟩, [⟨.exemption, "Birmingham Zoo, Inc.", "state, county, municipal taxes", [], [], "", "", "capital expenditures only", [], ""⟩,
        ⟨.duty, "Birmingham Zoo, Inc.", "collect and remit other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "s/2", some 20⟩, [⟨.effect, "exemption", "available until September 30, 2027", [], [], "until September 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "s/3", some 21⟩, [⟨.duty, "Birmingham Zoo, Inc.", "report annually to Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "prescribe annual report format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "t/1", some 23⟩, [⟨.exemption, "Alabama Gulf Coast Zoo", "state, county, municipal taxes", ["county authorized by resolution", "capital expenditures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Gulf Coast Zoo", "collect and remit other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "t/2", some 24⟩, [⟨.effect, "exemption", "available until September 30, 2022", [], [], "until September 30, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "t/3", some 25⟩, [⟨.duty, "Zoo Foundation, Inc.", "report annually to Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "prescribe format of annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "u", some 26⟩, [⟨.exemption, "Josh Willingham Foundation", "state, county, municipal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "v", some 27⟩, [⟨.exemption, "Alabama Wildlife Center", "state, county, municipal taxes", [], [], "until September 30, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s40_23_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "public highway and bridge contractor", "pay 5 percent tax on gross receipts", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.definition, "gross receipts", "amounts derived from performing contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.appropriation, "State Treasury", "credit 15% residue to Pensions and Security", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.appropriation, "State Treasury", "credit 85% residue to Special Mental Health", [], [], "", "85 percent", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.effect, "unpaid taxes, interest, penalties", "constitute debt and lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "enforce tax with sales tax remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales tax provisions", "apply to highway contractor tax", [], ["inconsistent provisions or gross receipts definition"], "", "", "", [], ""⟩,
        ⟨.exemption, "highway contractor", "sales tax collection provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.exemption, "county and municipal contracts", "exempt from tax", [], ["State of Alabama is joint party"], "", "", "", [], ""⟩,
        ⟨.exemption, "fuel, material, labor escalation receipts", "exempt from gross receipts tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_23_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "taxable business person", "obtain Department of Revenue license", [], [], "current tax year", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "issue license to noncompliant person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division", "does not relieve other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "applicant selling products at retail", "maintain two-year $25,000 surety bond", ["initial, expired, or cancelled license"], [], "on or after January 1, 2020", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.permission, "surety bond obligor", "deposit certified funds equivalent to bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.duty, "department", "waive bond requirement for compliant affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1", some 6⟩, [⟨.duty, "noncompliant sales tax licensee", "maintain two-year surety bond", ["noncompliant on or after 1/1/2020"], [], "", "at least $25,000", "", [], ""⟩,
        ⟨.definition, "noncompliant", "unappealed final assessment unpaid after 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 7⟩, [⟨.permission, "licensee required to bond", "deposit certified funds equivalent to bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 8⟩, [⟨.duty, "department", "notify licensee of bond requirement", [], [], "", "", "by mail", [], ""⟩,
        ⟨.duty, "notified licensee", "file bond, deposit funds, or appeal", [], [], "within 30 days of notice mailing", "", "", [], ""⟩,
        ⟨.power, "department", "cancel license for noncompliance after 30 days", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "department", "renew cancelled license without bond or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 9⟩, [⟨.exemption, "continuously compliant licensee", "surety bond requirement", [], [], "after two years compliance", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_23_6_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "commissioner", "suspend, revoke, or deny license", [], ["subject to Chapter 2A appeals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.definition, "reasonable cause", "fraud or material misstatement in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.definition, "reasonable cause", "changed ownership or non-operation of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.definition, "reasonable cause", "failure to comply with applicable chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.definition, "reasonable cause", "failure to provide or maintain bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [⟨.power, "Department of Revenue", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_23_60 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "PERSON or COMPANY", "individual, firm, partnership, association, corporation, or unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "DEPARTMENT", "Department of Revenue of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "COMMISSIONER", "Commissioner of Revenue of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 4⟩, [⟨.definition, "WHOLESALE SALE or SALE AT WHOLESALE", "sale by wholesaler for resale", [], ["sale to users or consumers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 5⟩, [⟨.definition, "WHOLESALE SALE or SALE AT WHOLESALE", "sale of property becoming ingredient of product", [], ["capital equipment, machinery, tools, or product"], "", "", "", [], ""⟩,
        ⟨.definition, "capital equipment, machinery, tools, or product", "property subject to Alabama depreciation allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 6⟩, [⟨.definition, "capital equipment, machinery, tools, or product", "sale of one-time containers and labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d", some 7⟩, [⟨.definition, "capital equipment, machinery, tools, or product", "sale of one-time pallets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/e", some 8⟩, [⟨.definition, "capital equipment, machinery, tools, or product", "sale of crowns, caps, tops for containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/f", some 9⟩, [⟨.definition, "capital equipment, machinery, tools, or product", "sale of containers for baby chicks or eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/g", some 10⟩, [⟨.definition, "capital equipment, machinery, tools, or product", "sale of bagging and ties for cotton", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/h", some 11⟩, [⟨.definition, "capital equipment, machinery, tools, or product", "sale of commercial fish feed and ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/i", some 12⟩, [⟨.definition, "capital equipment, machinery, tools, or product", "sale of bait to licensed commercial fisherman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/j", some 13⟩, [⟨.definition, "capital equipment, machinery, tools, or product", "sale for leasing subject to lease tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/k", some 14⟩, [⟨.definition, "capital equipment, machinery, tools, or product", "purchase of stock parts to repair stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/l", some 15⟩, [⟨.definition, "capital equipment, machinery, tools, or product", "sale of casings for wieners and sausages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 16⟩, [⟨.definition, "SALE AT RETAIL or RETAIL SALE", "all sales except wholesale sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale at retail", "quantity and price immaterial to retail classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale at retail", "sales of building materials are retail sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale at retail", "sales to modular building manufacturer are retail", [], ["building use, sale, resale not taxable"], "", "", "", [], ""⟩,
        ⟨.effect, "sale at retail", "sales to morticians are retail; resale untaxed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale at retail", "sales to manufacturers consumed without becoming ingredient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale at retail", "withdrawal, use, or consumption of wholesale purchase", [], ["tax paid", "ingredient", "petroleum refining gas"], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale purchaser", "report and pay taxes on retail withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wholesale purchaser", "sale of property previously purchased for leasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 17⟩, [⟨.definition, "BUSINESS", "all activities engaged in for gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 18⟩, [⟨.definition, "STORAGE", "keeping in state except for resale or export", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 19⟩, [⟨.definition, "USE", "exercise of ownership right over property", [], ["sale in regular course of business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 20⟩, [⟨.definition, "PURCHASE", "acquired for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 21⟩, [⟨.definition, "SALES PRICE", "total amount for which property is sold", [], ["cash discounts", "fully refunded returned property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 22⟩, [⟨.definition, "IN THIS STATE or IN THE STATE", "within exterior limits of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 23⟩, [⟨.definition, "AUTOMOTIVE VEHICLE", "power shovel, dragline, crawler, or similar machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 24⟩, [⟨.effect, "prepaid telephone calling card", "sale deemed sale of tangible personal property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prepaid telephone calling card", "sale of card-evidenced prepaid wireless service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prepaid authorization number", "sale of cardless prepaid wireless service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 25⟩, [⟨.definition, "PREPAID WIRELESS SERVICE", "right to mobile service paid in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15", some 26⟩, [⟨.definition, "REMOTE USE TAX", "amounts collected from remote sellers or returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16", some 27⟩, [⟨.definition, "FOOD", "food defined in 7 U.S.C. 2012", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide new definition of food by law", ["SNAP definition no longer exists"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s40_23_61 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "excise tax", "imposed on storage, use, or consumption", [], ["watercraft painting materials"], "", "4 percent or collected tax", "", [], ""⟩,
        ⟨.permission, "seller", "report less of tax due or collected", ["used brackets", "proves net undercollection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "excise tax", "imposed on manufacturing and mining machines", [], [], "", "1.5 percent or collected tax", "", [], ""⟩,
        ⟨.permission, "seller", "report less of tax due or collected", ["used brackets", "proves net undercollection"], [], "", "", "", [], ""⟩,
        ⟨.definition, "machine", "machinery used in manufacturing, parts, and attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.effect, "excise tax", "imposed on automotive vehicles and trailers", [], [], "", "2 percent or collected tax", "", [], ""⟩,
        ⟨.permission, "seller", "report less of tax due or collected", ["used brackets", "proves net undercollection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excise tax", "levied on net difference after trade-in", ["used vehicle taken in trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.appropriation, "Education Trust Fund", "receives 58 percent of tax generated", [], [], "", "58 percent", "", [], ""⟩,
        ⟨.appropriation, "State General Fund", "receives 42 percent of tax generated", [], [], "", "42 percent", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.effect, "excise tax", "imposed on storage, use, consumption of food", [], [], "", "3 percent", "", [], ""⟩,
        ⟨.effect, "excise tax", "reduced to two percent", [], [], "on September 1, 2025", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 6⟩, [⟨.duty, "consumer", "liable for use tax until paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt from authorized retailer", "relieves purchaser from further tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 7⟩, [⟨.effect, "excise tax", "imposed on contract performance use", [], ["subsections (a), (b), (c), (d) apply"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_23_62 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.exemption, "tangible personal property", "exempt from use tax", ["sales tax paid under Article 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.exemption, "tangible personal property", "exempt from use tax", ["nonresident temporary use", "not in contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.exemption, "tangible personal property", "Division 1 exemptions incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.exemption, "religious magazines and publications", "exempt from use tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "religious magazines and publications", "printed educational materials distributed free by churches", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_23_63 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "excise tax", "imposed on agricultural and fishing machinery", [], [], "", "1.5 percent or collected tax", "", [], ""⟩,
        ⟨.permission, "seller", "report less of tax due or collected", ["used brackets", "proves net undercollection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excise tax", "in lieu of Section 40-23-61 tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "highway vehicles and trailers", "exempt from 1.5 percent parts rate", [], ["primarily farm trailers"], "", "", "", [], ""⟩,
        ⟨.duty, "consumer", "liable for tax until paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized retailer receipt", "relieves purchaser from tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_64 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Commissioner and Department of Revenue", "enforce Section 40-23-63 as state use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative and enforcement provisions", "applicable to Section 40-23-63 enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_65 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "imported property", "exempt from Alabama use tax", ["equal or greater tax paid elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer", "pay difference between out-of-state and Alabama tax", ["out-of-state tax is less"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Revenue", "allow credit for taxes in non-reciprocal state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Revenue", "require proof of out-of-state payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Revenue", "adopt rules for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_66 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "qualifying retail seller", "register with department and give information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed retail seller", "exempt from registration and reporting", ["licensed under Division 1, Article 1"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_67 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "seller", "collect tax from purchaser; give receipt", [], ["Section 40-23-62 exemption"], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "display tax separately on sales check", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "state tax will be assumed or absorbed", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax required to be collected", "constitutes debt owed to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_68 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "taxpayer", "pay tax monthly to department", [], ["subsection (f)"], "on or before 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x39, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x39, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x39, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x39, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x39, "b/10", some 11⟩, [⟨.duty, "seller meeting criteria", "file monthly tax return with department", [], ["subsection (f)"], "by 20th day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 12⟩, [⟨.duty, "seller", "remit tax required with return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "seller", "sign return; need not verify by oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 13⟩, [⟨.duty, "purchaser not paying seller tax", "file monthly return with department", [], ["subsection (f)"], "by 20th day of month", "", "", [], ""⟩,
        ⟨.duty, "purchaser not paying seller tax", "remit unpaid tax with return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser not paying seller tax", "sign return; need not verify by oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 14⟩, [⟨.effect, "property delivered in state", "presumed sold for use in state", [], ["signed resale certificate taken"], "", "", "", [], ""⟩,
        ⟨.effect, "property shipped to state", "presumed purchased from retailer for use", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller making cash and credit", "report cash and preceding month credit collections", [], ["subsection (f)"], "", "", "", [], ""⟩,
        ⟨.duty, "seller making cash and credit", "pay taxes due with report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "include uncollected credit sales in tax measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 15⟩, [⟨.permission, "qualifying taxpayer", "elect quarterly, semi-annual, or annual filing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying taxpayer", "make election in writing to department", [], [], "no later than February 20", "", "", [], ""⟩,
        ⟨.power, "department", "extend return filing time up to 30 days", ["good cause"], [], "not over 30 days", "", "", [], ""⟩,
        ⟨.duty, "qualifying electing taxpayer", "report true and correct statement on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying electing taxpayer", "pay tax due on or before deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/1", some 16⟩, [⟨.permission, "person liable under $2,400", "elect to file quarterly returns", [], [], "", "under $2,400", "", [], ""⟩,
        ⟨.procedure, "person liable under $2,400", "file quarterly returns and pay tax", [], [], "by 20th day following quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2", some 17⟩, [⟨.permission, "person liable under $1,200", "elect to file semi-annual returns", ["under $1,200 or <= 2 transactions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person liable under $1,200", "file semi-annual returns and pay tax", [], [], "by July 20 and January 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/3", some 18⟩, [⟨.permission, "person liable under $600", "elect to file annual return", ["under $600 or <= 1 transaction"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person liable under $600", "file annual return and pay tax", [], [], "by January 20 following year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s40_23_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "taxpayer", "pay division taxes monthly", [], ["subsection (d)"], "by 20th day next succeeding month", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "taxpayer", "report true statement and pay tax", [], ["subsection (d)"], "by 20th day of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "high liability taxpayer", "make estimated monthly payments", ["average monthly liability at least $20,000"], [], "by 20th day of month", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.procedure, "high liability taxpayer", "calculate amount of estimated payments", [], [], "", "66 2/3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [⟨.procedure, "taxpayer", "apply overpayment credit or deficit adjustment", [], [], "by 20th day next succeeding month", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 5⟩, [⟨.exemption, "specified local and special taxes", "provisions of subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 6⟩, [⟨.permission, "qualifying taxpayers", "elect quarterly, semi-annual, or annual filing", [], [], "no later than February 20", "", "", [], ""⟩,
        ⟨.duty, "electing taxpayer", "report true statement and pay tax", [], [], "applicable deadlines", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1", some 7⟩, [⟨.permission, "low liability taxpayer", "elect quarterly returns", ["prior year liability under $2,400"], [], "", "$2,400", "", [], ""⟩,
        ⟨.procedure, "quarterly filer", "file return and pay tax", [], [], "by 20th day after quarter end", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 8⟩, [⟨.permission, "qualifying low-volume taxpayer", "file semi-annual returns", ["liability under $1,200 or 60 days"], [], "", "$1,200", "", [], ""⟩,
        ⟨.procedure, "semi-annual filer", "file return and pay tax", [], [], "by July 20 and January 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/3", some 9⟩, [⟨.permission, "minimal volume taxpayer", "elect annual return", ["liability under $600 or 30 days"], [], "", "$600", "", [], ""⟩,
        ⟨.procedure, "annual filer", "file return and pay tax", [], [], "by January 20 following annual period", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 10⟩, [⟨.power, "department", "extend return deadline up to 30 days", ["good cause"], [], "", "up to 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_23_74 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "department", "extend return filing time up to 30 days", ["good cause"], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_75 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "department", "require deposit of security for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "sell security at public auction", ["necessary to recover tax, interest, penalty"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "serve notice of sale personally or mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return surplus from sale to depositor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_77 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "seller or vendor", "discount of three percent of taxes", ["paid before delinquency"], [], "", "3%", "", [], ""⟩,
        ⟨.power, "Governor", "authorize discount not exceeding three percent", ["paid before delinquency"], [], "", "up to 3%", "", [], ""⟩,
        ⟨.power, "Governor", "authorize maximum discount amount or rate", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "credit receipts increase up to $500,000", [], [], "October 1, 2002 and after", "lesser of $500,000 or sum", "Department of Human Resources foster program", [], ""⟩,
        ⟨.appropriation, "state", "allocate balance to funds and programs", [], [], "", "", "Game and Fish, Seafood, Coastal Programs", [], ""⟩,
        ⟨.appropriation, "state", "credit remaining balance to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "taxpayer with credit sales", "report cash sales and defer credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer with credit sales", "report and pay on credit collections", [], [], "in monthly report", "", "", [], ""⟩,
        ⟨.prohibition, "department", "measure tax on uncollected credit sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_82 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "retailer selling or quitting", "make final return and payment", [], [], "within 15 days of selling", "", "", [], ""⟩,
        ⟨.duty, "successor or assign", "withhold sufficient purchase money for taxes", [], [], "until receipt or certificate produced", "", "", [], ""⟩,
        ⟨.effect, "purchaser failing to withhold", "personally liable for unpaid taxes, interest, penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_83 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "seller and consumer", "keep records, receipts, invoices, papers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "examine books, records, and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "investigate character of business to verify returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enforce provisions of this article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe, adopt, and enforce rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ necessary personnel under merit system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_85 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "payor", "pay taxes, fees, interest, penalties to department", [], [], "", "", "Montgomery, Alabama", [], ""⟩,
        ⟨.appropriation, "Legislature", "deduct Department of Revenue operating appropriation", [], [], "", "", "from Section 40-23-61 collections", [], ""⟩,
        ⟨.appropriation, "state", "distribute remote use tax: 75% General, 25% Education", [], [], "", "75% General, 25% Education", "", [], ""⟩,
        ⟨.appropriation, "state", "distribute remaining tax: 47% Education, 53% General", [], [], "", "47% Education, 53% General", "", [], ""⟩,
        ⟨.purpose, "Legislature", "out-of-state shipped transactions considered use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_88 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "person failing to furnish return", "misdemeanor, fine not exceeding $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.penalty, "person making fraudulent return", "misdemeanor, fine $300-$5,000 or up to 1-yr jail", [], [], "", "$300 to $5,000; up to 1 year", "", [], ""⟩,
        ⟨.penalty, "violator of article", "misdemeanor", [], ["otherwise herein provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23_9 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "taxable business person", "keep records of gross sales and receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxable business person", "keep purchase invoices for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale and retail seller", "keep separate books for each class", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unseparated sales", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "CIGARETTE", "definition in Section 6-12-2, including heated cigarette", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "CIGARETTE INTENDED TO BE HEATED", "cigarette producing inhalable aerosol by heating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 4⟩, [⟨.definition, "CIGARS, CHEROOTS, or STOGIES", "roll for smoking made with tobacco wrapper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 5⟩, [⟨.definition, "DEPARTMENT", "Alabama Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 6⟩, [⟨.definition, "HEATED TOBACCO PRODUCT", "non-cigarette tobacco product producing inhalable aerosol by heating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 7⟩, [⟨.definition, "INTERSTATE WAREHOUSER", "person purchasing from manufacturer and selling to wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 8⟩, [⟨.definition, "RETAIL DEALER", "person selling taxed articles other than wholesale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 9⟩, [⟨.definition, "SEMIJOBBER", "person selling tobacco at wholesale to retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 10⟩, [⟨.definition, "STAMPS", "Alabama Revenue Stamps paying tax under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 11⟩, [⟨.definition, "WHOLESALE DEALER AND JOBBER", "person purchasing from manufacturer selling wholesale for resale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_25_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Department of Revenue", "return confiscated goods if no intent to violate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "return confiscated goods upon payment of tax due", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "promulgate rules governing stamping on interstate carriers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules of Department of Revenue", "full force and effect of law", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of promulgated rule", "misdemeanor; fine of $50 to $100", [], [], "", "$50 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_11 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "department", "require periodic statement of consignments or deliveries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate warehousers and commercial carriers", "permit department examination of records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "inspectors and agents of department", "conduct examinations upon proper identification and authorization", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "carrier or warehouser refusing statement or examination", "misdemeanor; fine of $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2A_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "chapter", "Alabama Taxpayers' Bill of Rights and Procedures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2A_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "any person", "divulge tax return or information", [], ["otherwise provided", "proper administration", "court order"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or delegate", "disclose statistical information to legislative or executive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or delegate", "disclose compliance status of subject entities", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue compliance certificate to requesting person", ["all returns filed and taxes paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge ten dollar compliance certificate fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated compliance certificate fees collected", [], [], "fiscal year beginning October 1, 2015", "", "", [], ""⟩,
        ⟨.duty, "department", "use compliance fee for administrative purposes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class A misdemeanor for each disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state employee", "willfully inspect unauthorized federal tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.exemption, "designated vehicle, fuel, tobacco records", "exempt from confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 7⟩, [⟨.exemption, "local privilege license fees amount", "exempt from confidentiality requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other local privilege license records", "remain confidential under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 8⟩, [⟨.exemption, "Tax Tribunal orders and records", "exempt from confidentiality requirements", [], ["Section 40-2B-2(k)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 9⟩, [⟨.duty, "commissioner", "adopt rules governing exchange of tax records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exchanged tax records", "remain confidential under subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge fee to self-administered localities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "self-administered localities", "charge fee to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/a", some 14⟩, [⟨.purpose, "tax agencies", "exchange records for collecting taxes due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/b", some 15⟩, [⟨.purpose, "tax agencies", "exchange records for ascertaining taxes due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/c", some 16⟩, [⟨.purpose, "tax agencies", "exchange records for determining tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/1", some 18⟩, [⟨.permission, "department or county officials", "use tax returns for proper administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or local official", "divulge outstanding tax liability to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "federal or foreign agents", "inspect returns pursuant to Section 40-18-53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2", some 19⟩, [⟨.power, "commissioner", "provide unclaimed property names to Treasurer", ["upon request by State Treasurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "use information solely for unclaimed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/3", some 20⟩, [⟨.power, "commissioner", "provide annual security report to Secretary", ["upon request by Secretary"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department IT systems", "not subject to other agency oversight", [], ["as provided in subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 21⟩, [⟨.permission, "county or municipal governments", "exchange information among themselves", [], [], "", "", "subject to restrictions and penalties", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 22⟩, [⟨.exemption, "state, county, municipality, or personnel", "no damages, attorney fees, or costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s40_2A_11 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.penalty, "taxpayer", "greater of 10 percent or $50", ["failure to timely file return"], ["individual income with zero due"], "", "greater of 10% or $50", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.penalty, "taxpayer", "one percent per month up to 25%", ["failure to timely pay tax"], [], "", "1% per month; max 25%", "", [], ""⟩,
        ⟨.penalty, "department", "10 percent of unpaid amount", ["monthly, quarterly, or no return tax"], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.penalty, "taxpayer", "one percent per month up to 25%", ["failure to pay within 30 days"], [], "", "1% per month; max 25%", "", [], ""⟩,
        ⟨.penalty, "department", "10 percent of unpaid amount", ["monthly, quarterly, or no return tax", "unpaid after 30 days"], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.penalty, "taxpayer", "five percent of negligent underpayment", ["underpayment due to negligence"], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.penalty, "taxpayer", "50 percent of fraudulent underpayment", ["underpayment due to fraud"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [⟨.penalty, "taxpayer", "up to two hundred fifty dollars", ["files frivolous return"], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 7⟩, [⟨.penalty, "appellant", "greater of $250 or 25 percent", ["appeal frivolous or for delay"], [], "", "greater of $250 or 25%", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 8⟩, [⟨.effect, "penalties other than fraud", "may be asserted together", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fraud penalty", "bars assertion of other penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 9⟩, [⟨.duty, "department", "waive penalty upon reasonable cause showing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "bear burden of proving reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i", some 10⟩, [⟨.power, "Commissioner", "authorize continuance of statute-allowable discount", ["timely payment, delayed filing for cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "j", some 11⟩, [⟨.procedure, "department", "assess and collect penalty as taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k", some 12⟩, [⟨.exemption, "motor vehicle registration or titling", "exempt from penalties provided herein", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_2A_11_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "department", "impose civil penalty on tax return preparer", [], [], "", "", "individual income tax Chapter 18", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.effect, "specified federal statutes", "substitute subject to this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.effect, "specified federal statutes", "substitute Commissioner for Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.effect, "Alabama circuit courts", "apply for appeals as federal district courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.effect, "specified federal statutes", "substitute tax return preparer and revenue laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 7⟩, [⟨.power, "commissioner", "request civil action to enjoin preparer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "bring action in circuit court of residence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "exercise jurisdiction separate from other actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x56, "c/2/a", some 9⟩, [⟨.power, "court", "enjoin preparer for civil penalty or violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/b", some 10⟩, [⟨.power, "court", "enjoin preparer for misrepresenting eligibility or qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/c", some 11⟩, [⟨.power, "court", "enjoin preparer for guaranteeing refund or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/d", some 12⟩, [], true⟩,
    ⟨⟨x56, "c/2/d/1", some 13⟩, [⟨.power, "court", "enjoin preparer for advising omissions of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/d/2", some 14⟩, [⟨.power, "court", "enjoin preparer for advising excessive nonexistent deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/d/3", some 15⟩, [⟨.power, "court", "enjoin preparer for advising nonexistent dependent claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/d/4", some 16⟩, [⟨.power, "court", "enjoin preparer for advising fictitious business schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/d/5", some 17⟩, [⟨.power, "court", "enjoin preparer for advising excessive losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/d/6", some 18⟩, [⟨.power, "court", "enjoin preparer for advising fraudulent false documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 19⟩, [⟨.definition, "understatement of liability", "understatement of payable or overstatement of creditable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine understatement without regard to other action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "underpayment of estimated income tax", "not considered an understatement of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 20⟩, [⟨.definition, "tax return preparer", "individual preparing return or refund for compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preparer of substantial part", "treated as preparer of entire return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/1", some 21⟩, [⟨.exemption, "individual", "furnishing typing reproducing or mechanical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2", some 22⟩, [⟨.exemption, "individual", "preparing return or claim for regular employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/3", some 23⟩, [⟨.exemption, "individual", "preparing return or claim as fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/4", some 24⟩, [⟨.exemption, "individual", "preparing claim in response to assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/1", some 26⟩, [⟨.power, "commissioner", "request civil action to enjoin shelter violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "bring action in defendant's circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "exercise jurisdiction separate from other actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/2", some 27⟩, [], true⟩,
    ⟨⟨x56, "f/2/a", some 28⟩, [⟨.power, "court", "enjoin conduct violating IRC 6700 or 6701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/2/b", some 29⟩, [⟨.power, "court", "enjoin conduct if injunctive relief is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/3", some 30⟩, [⟨.effect, "nonresident citizen or resident", "treated as residing in Montgomery County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 31⟩, [⟨.effect, "this section", "applies solely to Chapter 18 tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s40_2A_12 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "municipality or county and firm", "contract exceeding term of three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "firm contract", "terminates automatically upon loss of license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "negotiate new contract following expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts executed October 1 2016 or later", "subject to termination on 90 days notice", [], [], "90 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2A_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "department county or municipality", "examine records except per statute and act", [], [], "", "", "sales use rental or lodgings", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "department county or municipality", "assess additional tax within applicable period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department county or municipality", "conduct more than one examination every three years", [], ["taxpayer requests", "written notice after investigation"], "every three taxable years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "department county or municipality", "promulgate regulations consistent with IRS procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department county or municipality", "examination meeting specified criteria not unnecessary examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 11⟩, [⟨.duty, "examining person", "disclose represented entities and provide authorizations", [], [], "upon first contact with taxpayer", "", "", [], ""⟩,
        ⟨.duty, "examining person", "provide contract copy and tax tribunal statement", [], [], "upon first contact with taxpayer", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 12⟩, [⟨.duty, "private auditing or collecting firm", "disclose represented municipalities and counties in writing", [], [], "annually on or before January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 13⟩, [⟨.duty, "private auditing or collecting firm", "examine books for multiple clients simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "firm or examiners", "disclose ongoing examination to non-client entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 14⟩, [⟨.permission, "newly-retained firm", "examine taxpayer books for new client", [], ["three years elapsed", "subsection c grounds", "limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 15⟩, [⟨.duty, "firm", "notify taxpayer and client of refund or tax", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "firm", "advise taxpayer of claim or payment procedure", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "firm", "forfeits license for six months", ["willful noncompliance and amount exceeds $100"], [], "6 months", "exceeds $100", "", [], ""⟩,
        ⟨.penalty, "participating examiner", "forfeits license for six months", ["willful noncompliance and amount exceeds $100"], [], "6 months", "exceeds $100", "", [], ""⟩,
        ⟨.procedure, "examiner or firm", "reapply under Section 40-12-43.1 after suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 16⟩, [⟨.prohibition, "county or municipality", "issue final assessment before signed by designee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assessment or forced collection action", "not subject to Section 36-12-40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "j", some 17⟩, [⟨.duty, "opted-out county or municipality", "retain independent unaffiliated hearing officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s40_2A_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "examiner", "be certified by Local Tax Institute", [], ["subsection c"], "", "", "", [], ""⟩,
        ⟨.procedure, "examiner employed as of July 1 1998", "two years from program rules to certify", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "private auditing or collecting firm", "maintain fidelity bonds for each examiner", [], ["subsection c"], "", "", "", [], ""⟩,
        ⟨.prohibition, "private auditing or collecting firm", "employ unbonded or uncertified examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.effect, "contract with firm", "automatically terminates upon known violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.effect, "assessment by uncertified or unbonded examiner", "void", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or municipality", "send qualified examiner to reexamine records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.penalty, "private auditing or collecting firm", "forfeits license for six months", [], [], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 6⟩, [⟨.exemption, "licensed CPAs and public accountants", "exempt from Local Tax Institute certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 7⟩, [⟨.exemption, "licensed CPAs and public accountants", "exempt from fidelity bond requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 8⟩, [⟨.procedure, "examiner or firm", "reapply under Section 40-12-43.1 after suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory requirements and penalties", "apply to employees and independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 9⟩, [⟨.effect, "private auditing or collecting firm", "subject to Section 40-2A-10 confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_2A_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.establishment, "state of Alabama", "create Alabama Local Tax Institute", [], [], "", "", "Alabama", [], ""⟩,
        ⟨.appropriation, "institute", "pay operating costs from designated public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "board of directors", "organize, oversee, and advise the institute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "promulgate reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.establishment, "Alabama League of Municipalities", "appoint three board representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.establishment, "Assn of County Commissions", "appoint three board representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 5⟩, [⟨.power, "board of directors", "accept appropriations, grants, gifts, or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 6⟩, [⟨.duty, "board of directors", "develop examiner certification program for private examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "include customer relations and professional courtesy course", [], [], "beginning October 1, 2016", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "distribute proposed program for comment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "sell proposed program copies at cost", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested parties", "submit written comments within 45 days", [], [], "within 45 days of distribution", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "adopt final examiner certification program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed CPA or PA", "exempt from certification or separate CPE requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPA or PA firm", "notify board in writing upon first employment", ["first employment by self-administered local government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 7⟩, [], true⟩,
    ⟨⟨x60, "f/1", some 8⟩, [⟨.permission, "institute", "contract out program to League or ACCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/2", some 9⟩, [⟨.permission, "institute", "contract out program to college or university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/3", some 10⟩, [⟨.permission, "institute", "contract out program to qualified organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted organization", "conduct program pursuant to board rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institute or contractor", "charge registration fee to program participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 11⟩, [⟨.duty, "board of directors", "develop minimum standard examination program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "distribute proposed standard program for comment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "sell copies at cost to interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested parties", "submit written comments within 45 days", [], [], "within 45 days of distribution", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "adopt minimum standard examination program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 12⟩, [⟨.duty, "institute", "establish toll-free taxpayer complaint hotline", [], [], "no later than January 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "self-administered local government", "post conspicuous notice of hotline", ["utilizing private auditing firm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "post hotline notice on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institute", "transcribe complaints and prepare quarterly reports", [], [], "quarterly beginning April 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "institute", "maintain reports for three years", [], [], "three years", "", "", [], ""⟩,
        ⟨.duty, "institute", "make reports available to affected local government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint reports", "confidential and exempt from Section 36-12-40", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_2A_17 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "Revenue Commissioner", "allocate gross income, deductions, or allowances", ["entities controlled by same interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "improper contingent fee", "evidence of evasion of income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.penalty, "tax preparer or planner", "penalty as under 26 U.S.C. 6701", ["consideration for improper contingent fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.definition, "improper contingent fee", "AICPA-prohibited compensation rendered after December 31, 2001", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "prescribe improper contingent fee regulations for non-CPAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.exemption, "contingent fee contract", "subsections b, c, d inapplicable", ["executed prior to January 1, 2002"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.duty, "Revenue Commissioner", "exercise authority consistent with Act 2001-1088", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Revenue Commissioner", "promulgate regulations enforcing Act 2001-1088", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_2A_18 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "final assessment interest", "accrues from entry on lump sum total", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies to open and subsequent tax years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2A_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.purpose, "chapter", "provide equitable and uniform procedures for department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant or adopt additional consistent procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.effect, "provisions of chapter", "prevail over inconsistent statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 3⟩, [⟨.effect, "provisions of chapter", "govern all matters administered by department", [], ["otherwise provided", "local ad valorem"], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter", "govern valuation of utilities and corporate shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 4⟩, [⟨.exemption, "department", "APA declaratory and contested case provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_2A_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "Associate Alabama Tax Tribunal Judge", "associate judge defined in Section 40-2B-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "authorized representative", "individual with written authority representing taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlicensed individual", "not entitled to practice law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "Chief Alabama Tax Tribunal Judge", "chief judge defined in Section 40-2B-2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Chief Judge", "chief judge defined in Section 40-2B-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "commissioner", "commissioner of department or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.definition, "comptroller", "Comptroller of State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.definition, "delegate", "officer or employee authorized by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.definition, "department", "Alabama Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department of Revenue", "Alabama Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.definition, "gross receipts tax in nature of sales tax", "local privilege or license tax meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 11⟩, [⟨.definition, "final assessment", "final notice of value underpayment or nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 12⟩, [⟨.definition, "interest", "amount computed under 40-1-44 or 40-2A-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 13⟩, [⟨.definition, "Internal Revenue Service", "United States tax agency under Title 26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "12", some 14⟩, [⟨.definition, "notice of appeal", "written notice identifying appellant matter basis relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "13", some 15⟩, [⟨.definition, "person", "individual association estate trust partnership corporation entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "14", some 16⟩, [⟨.definition, "petition for refund", "written request for tax refund previously paid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition for refund", "include identifying info period reasons", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "15", some 17⟩, [⟨.definition, "petition for review", "written objections filed responding to preliminary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "16", some 18⟩, [⟨.definition, "preliminary assessment", "preliminary notice of value or underpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "17", some 19⟩, [⟨.definition, "private auditing or collecting firm", "person collecting or auditing for local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "17/a", some 20⟩, [⟨.exemption, "Department of Revenue", "not private auditing or collecting firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "17/b", some 21⟩, [⟨.exemption, "county or municipality", "not private auditing or collecting firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "17/c", some 22⟩, [⟨.exemption, "delinquent insurance fee collector", "not private auditing or collecting firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "18", some 23⟩, [⟨.definition, "Publication 1A", "pamphlet explaining taxpayer rights during examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly revise Publication 1A for legal changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "19", some 24⟩, [⟨.definition, "return", "report or statement filed regarding tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "20", some 25⟩, [⟨.definition, "secretary", "secretary of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "21", some 26⟩, [⟨.definition, "self-administered county or municipality", "county or municipality administering own local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "21/a", some 27⟩, [⟨.exemption, "county or municipality", "not self-administered as to department-administered taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "21/b", some 28⟩, [⟨.exemption, "municipality or county", "not self-administered as to gross receipts tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "self-administered county or municipality", "only as to locally administered taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "22", some 29⟩, [⟨.definition, "tax", "amount levied administered under Alabama law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "23", some 30⟩, [⟨.definition, "Alabama Tax Tribunal", "Alabama Tax Tribunal described in Chapter 2B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "24", some 31⟩, [⟨.definition, "taxpayer", "person subject to liable or reporting tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "25", some 32⟩, [⟨.definition, "taxpayer advocate", "person designated to assist taxpayers with issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "26", some 33⟩, [⟨.definition, "taxpayer assistance order", "written order stating facts and granting relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s40_2A_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.definition, "department", "includes Department, self-administered locality, or examining firm", [], [], "", "", "subsections (a), (c), (d)", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "department", "provide taxpayer current version of Publication 1A", [], [], "at or before examination commencement", "", "", [], ""⟩,
        ⟨.procedure, "Publication 1A", "state taxpayer rights in non-technical terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x65, "a/3/a", some 4⟩, [⟨.duty, "department", "provide written description of assessment basis penalties", [], [], "at or before preliminary assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3/b", some 5⟩, [⟨.duty, "department", "provide written description of review method", [], [], "at or before preliminary assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 6⟩, [⟨.duty, "department", "inform taxpayer in writing of appeal rights", [], [], "at or before final assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 7⟩, [⟨.duty, "department", "conduct examination during regular business hours", [], ["suspected criminal violations or activity"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "offer reasonable alternative times and dates", ["taxpayer refuses proposed examination time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 8⟩, [⟨.right, "taxpayer", "be assisted or represented by authorized representative", [], [], "", "", "examination, review, or tribunal appeal", [], ""⟩,
        ⟨.duty, "department", "prescribe representation designation form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or Tax Tribunal", "accept other evidence of authorized representation", ["designation form absent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision (a)(6)", "does not authorize practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/7", some 9⟩, [⟨.right, "taxpayer", "make audio recording of in-person interview", ["reasonable advance notice given"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "record interview", ["taxpayer recording or advance notice given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide taxpayer copy of recording", ["taxpayer reimburses transcript and reproduction cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/8", some 10⟩, [⟨.exemption, "section 40-2A-4", "inapplicable to criminal or integrity investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 11⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 12⟩, [⟨.duty, "commissioner", "appoint one or more taxpayer advocates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer advocate", "receive and review pending inquiries or complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "taxpayer advocate", "waive penalty for reasonable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer advocate", "promptly review levy lien and other inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer advocate", "act or rule regarding self-administered taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/a", some 13⟩, [⟨.duty, "taxpayer advocate", "issue taxpayer assistance orders", ["approved by commissioner or assistant commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/b", some 14⟩, [⟨.power, "taxpayer assistance order", "declare tax not due or refund misdenied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/c", some 15⟩, [⟨.duty, "taxpayer assistance order", "grant appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/d", some 16⟩, [⟨.duty, "taxpayer advocate", "review unappealed Tax Tribunal final order", ["requested by tribunal", "newly discovered evidence"], [], "", "", "", [], ""⟩,
        ⟨.power, "taxpayer advocate", "propose relief approved by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/e", some 17⟩, [⟨.procedure, "taxpayer assistance order", "dated signed and approved stating facts relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "taxpayer advocate and commissioner", "modify or rescind taxpayer assistance order", ["good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/f", some 18⟩, [⟨.right, "taxpayer advocate", "full access to personnel books records", [], ["confidentiality restrictions of chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/g", some 19⟩, [⟨.exemption, "taxpayer assistance orders", "not subject to title confidentiality provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of department", "maintain orders open for written review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer advocate", "act or rule regarding self-administered taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/h", some 20⟩, [⟨.duty, "commissioner", "make annual report to Legislature", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 21⟩, [⟨.duty, "department", "maintain continuing education training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 22⟩, [⟨.duty, "commissioner", "include audit and assessment counts in report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 23⟩, [], true⟩,
    ⟨⟨x65, "b/4/a", some 24⟩, [⟨.prohibition, "department", "use assessed taxes as production quota basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4/b", some 25⟩, [⟨.prohibition, "department", "use assessed taxes as employee evaluation basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/5", some 26⟩, [⟨.duty, "department", "establish employee performance monitoring procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6", some 27⟩, [], true⟩,
    ⟨⟨x65, "b/6/a", some 28⟩, [⟨.power, "commissioner", "enter installment payment agreement with taxpayer", ["facilitates collection", "tax finally assessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6/b", some 29⟩, [], true⟩,
    ⟨⟨x65, "b/6/b/1", some 30⟩, [⟨.power, "commissioner", "terminate alter or modify installment agreement", ["prior taxpayer information inaccurate or incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6/b/2", some 31⟩, [⟨.power, "commissioner", "terminate alter or modify installment agreement", ["taxpayer fails to pay installment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6/b/3", some 32⟩, [⟨.power, "commissioner", "terminate alter or modify installment agreement", ["taxpayer fails to pay other taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6/b/4", some 33⟩, [⟨.power, "commissioner", "terminate alter or modify installment agreement", ["taxpayer financial condition significantly changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6/b/5", some 34⟩, [⟨.power, "commissioner", "terminate alter or modify installment agreement", ["taxpayer fails to provide financial update"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6/b/6", some 35⟩, [⟨.power, "commissioner", "terminate alter or modify installment agreement", ["commissioner believes collection in jeopardy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6/c", some 36⟩, [⟨.power, "commissioner", "enter amend modify or terminate installment agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules for installment payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6/d", some 37⟩, [⟨.power, "self-administered county or municipality", "exercise installment payment authority for local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 38⟩, [⟨.effect, "department failure to comply", "does not prohibit assessment or excuse deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "abate penalties", ["department failed to substantially comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 39⟩, [⟨.duty, "department", "abate penalty attributable to erroneous written advice", ["good faith", "reliance", "written request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s40_2A_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "commissioner", "issue revenue rulings describing law application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue revenue procedures governing department procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue rulings", "binding on department and state authorities", [], [], "", "", "requesting taxpayer and facts only", [], ""⟩,
        ⟨.duty, "department attorney", "consult with taxpayer or representative", ["requested by taxpayer", "before ruling"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue ruling", "constitutes department's interpretation of law", [], [], "", "", "requesting taxpayer and facts only", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "commissioner", "issue revenue rulings", [], ["taxes accrued at ruling issuance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "commissioner", "revoke or modify revenue rulings at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [⟨.effect, "revocation or modification", "effective retroactively", ["taxpayer misstated or omitted material facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [⟨.effect, "revocation or modification", "effective retroactively", ["tax due and payable at request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 5⟩, [⟨.effect, "revocation or modification", "effective retroactively", ["governing law changed retroactively"], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "petition Alabama Tax Tribunal for hearing", [], [], "", "", "propriety of retroactive revocation", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.duty, "department", "publish and maintain rulings for inspection", [], [], "reasonable time following issuance", "", "", [], ""⟩,
        ⟨.duty, "department", "delete identifying taxpayer information prior to publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "delete trade secrets upon written request", [], [], "prior to publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 7⟩, [⟨.procedure, "taxpayer", "submit ruling request to secretary", [], [], "", "$200 fee", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue or refuse ruling", [], ["taxpayer consents to extension"], "within 120 days of request", "", "", [], ""⟩,
        ⟨.duty, "department", "refund $200 fee to taxpayer", ["commissioner refuses ruling within time"], [], "", "$200", "", [], ""⟩,
        ⟨.right, "taxpayer", "withdraw request prior to ruling issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawn request", "no refund of $200 fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 8⟩, [⟨.duty, "department", "issue revenue rulings in commissioner's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 9⟩, [⟨.power, "commissioner", "issue ruling on local taxes", [], ["gross receipts taxes", "nexus rules"], "", "", "", [], ""⟩,
        ⟨.effect, "revenue rulings", "binding on self-administered county or municipality", [], [], "", "", "requesting taxpayer and facts only", [], ""⟩,
        ⟨.duty, "commissioner", "issue ruling on local taxes", [], [], "within 45 days of request", "", "", [], ""⟩,
        ⟨.exemption, "municipal or county governing body", "fee for issuance of ruling waived", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "forward copy to local governing body", ["taxpayer requests local tax ruling"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult and accept written comments", [], [], "prior to issuance of ruling", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_2A_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "state or local governing authority", "contract with private firm on contingent compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contingent private auditing contract", "void and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment recommended under contingent contract", "void and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state or local governing authority", "contract for tax collection", ["firm cannot determine amount owed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "private or government employee", "receive compensation contingent on tax assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract based on contingent compensation", "void and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment recommended under contingent arrangement", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.penalty, "violator of section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "= | forfeit certification under Section 40-2A-14", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "private auditing or collecting firm", "forfeit Section 40-12-43.1 license", ["firm violates subsections (a) or (b)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "firm employees", "participate in general profit-sharing arrangement", ["formula based primarily on profitability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 5⟩, [⟨.prohibition, "state or local governing authority", "assess taxpayer for examination costs", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.effect, "assessment of examination costs", "void and unenforceable", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.power, "self-administered county or municipality", "assess and collect reasonable examination costs", ["taxpayer fails to accommodate examination"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer records examinations", "exempt from cost assessment ban", [], [], "", "", "insurance premium, gasoline, motor fuel", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s40_2A_7 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "taxpayers", "keep accurate records to determine tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers", "make books and records open for inspection", [], [], "", "", "upon request at reasonable time", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.power, "department", "examine and audit records and books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.penalty, "noncompliant taxpayer or entity officer", "subject to contempt proceedings in circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.power, "department", "summon witnesses and issue subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena", "issued by secretary, judge, or magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena", "served like circuit subpoenas, employee, or mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay witness fees equal to 26 USC 7610", [], ["taxpayer"], "", "", "", [], ""⟩,
        ⟨.penalty, "unresponsive witness", "subject to contempt proceedings in circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [⟨.power, "department", "issue forms and make reasonable regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 6⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x68, "b/1/a", some 8⟩, [⟨.power, "department", "calculate correct tax or value reasonably obtainable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter preliminary assessment for tax or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1/b", some 9⟩, [⟨.power, "department", "enter final assessment immediately", ["undisputed or consented in writing"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter final jeopardy assessment at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1/c", some 10⟩, [⟨.procedure, "preliminary and final assessments", "executed pursuant to department regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 11⟩, [⟨.procedure, "preliminary assessment", "entered within three years", [], ["exceptions in b/2/a through b/2/k"], "three years from return or due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/a", some 12⟩, [⟨.power, "department", "enter preliminary assessment at any time", ["no return filed or false return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/b", some 13⟩, [⟨.power, "department", "enter preliminary assessment within six years", ["omits over 25 percent taxable base"], [], "six years from return or due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/_1", some 14⟩, [], true⟩,
    ⟨⟨x68, "b/2/_1/1", some 15⟩, [⟨.definition, "taxable base", "base amounts on which tax is computed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/_1/2", some 16⟩, [⟨.effect, "disclosed omitted amount", "not taken into account as omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/c", some 17⟩, [⟨.power, "department", "enter preliminary assessment within five years", ["pursuant to 40-29-72 or 40-29-73"], [], "five years from return or due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/c/2", some 18⟩, [⟨.duty, "department", "enter preliminary assessment within 18 months", ["request by dissolving corporation"], ["dissolution not completed within 18 months"], "within 18 months of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/e", some 19⟩, [⟨.power, "department", "enter preliminary assessment within three years", ["election under 40-18-8(d) or (e)"], [], "three years from notification date", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/f", some 20⟩, [⟨.power, "department", "assess liability within five years", ["stock acquisition election before 1985"], [], "five years from amended return", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/f/2", some 21⟩, [⟨.right, "taxpayer", "file petition for refund of overpayment", ["federal return changed reducing tax"], [], "later of one year or chapter period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/f/3", some 22⟩, [⟨.definition, "date that federal change becomes final", "date of formal agreement or final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/h", some 23⟩, [], true⟩,
    ⟨⟨x68, "b/2/h/1", some 24⟩, [⟨.effect, "preliminary assessment limitation period", "suspended during Title 11 bankruptcy plus six months", [], [], "", "six months", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/h/2", some 25⟩, [⟨.effect, "preliminary assessment limitation period", "suspended during court custody of assets plus six months", [], [], "", "six months", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/i", some 26⟩, [⟨.power, "department and taxpayer", "agree in writing to extend time limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/j", some 27⟩, [⟨.power, "department", "assess additional tax within applicable period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "conduct more than one inspection per year", [], ["taxpayer requests or commissioner notifies writing"], "", "one inspection per year", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt regulations for second inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/k", some 28⟩, [⟨.effect, "statute of limitations", "extended for self-administered county or municipality", ["department entered final assessment for sales/use/rental/lodgings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Tax Tribunal", "publish list of pending appeals semiannually", [], [], "during January and July", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 32⟩, [⟨.procedure, "department", "promptly mail or personally serve preliminary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 33⟩, [], true⟩,
    ⟨⟨x68, "b/4/a", some 34⟩, [⟨.right, "taxpayer", "file written petition for review", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.duty, "department", "schedule conference with taxpayer", ["petition timely filed or deemed necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4/b", some 35⟩, [⟨.power, "department", "make preliminary assessment final with interest", ["petition not timely or assessment upheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4/c", some 38⟩, [⟨.right, "taxpayer", "appeal preliminary assessment to tribunal or court", ["not withdrawn or finalized within five years"], [], "five years from entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4/d", some 39⟩, [⟨.procedure, "department", "mail or personally serve final assessment", [], [], "", "$500 threshold for certified mail", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 42⟩, [], true⟩,
    ⟨⟨x68, "b/5/a", some 43⟩, [⟨.right, "taxpayer", "appeal final assessment to Alabama Tax Tribunal", [], [], "within 60 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5/a/2", some 44⟩, [⟨.duty, "circuit court", "order taxpayer to satisfy jurisdictional requirements", ["taxpayer has not satisfied requirements"], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "satisfy jurisdictional requirements within 30 days", [], [], "within 30 days after court order", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "enter order of dismissal within 30 days", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "immediately refund overpayment if assessment reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5/a/2/i", some 45⟩, [⟨.procedure, "taxpayer", "pay tax, interest, and penalty", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5/a/2/ii", some 46⟩, [⟨.procedure, "taxpayer", "file supersedeas bond for 125 percent", [], [], "within 60 days", "125 percent", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5/a/2/iii", some 47⟩, [⟨.procedure, "taxpayer", "file irrevocable letter of credit for 125 percent", [], [], "within 60 days", "125 percent", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5/a/2/iv", some 48⟩, [⟨.procedure, "taxpayer", "file collateral assignment of securities for 200 percent", [], [], "within 60 days", "200 percent", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5/a/2/v", some 49⟩, [⟨.procedure, "taxpayer", "show net worth of $250,000 or less", [], [], "within 60 days", "$250,000 net worth", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5/a/3", some 50⟩, [⟨.right, "taxpayer", "appeal final assessment even if tax paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final assessment", "prima facie correct on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "bear burden of proof on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enjoin collection or suspend payment of appealed assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 55⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 56⟩, [⟨.permission, "taxpayer", "file petition for refund with department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay final assessment and interest fully", ["final assessment entered", "filing refund petition"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "issue automatic refunds", [], [], "", "", "pursuant to Section 40-29-71", [], ""⟩,
        ⟨.permission, "consumer or purchaser", "file petition for refund directly", [], [], "", "", "Chapter 21, 23, or 26 taxes", [], ""⟩,
        ⟨.permission, "taxpayer", "file refund petition without collecting tax", [], [], "", "", "Chapter 21, 23, or 26 taxes", [], ""⟩,
        ⟨.permission, "taxpayer", "file refund petition after consumer paid", [], [], "", "", "Chapter 21, 23, or 26 taxes", [], ""⟩,
        ⟨.prohibition, "department", "pay refund to taxpayer before reimbursement", [], [], "", "", "Chapter 21, 23, or 26 taxes", [], ""⟩,
        ⟨.power, "department", "adopt rules regarding petitions for refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 57⟩, [], true⟩,
    ⟨⟨x68, "c/2/a", some 58⟩, [⟨.procedure, "taxpayer or department", "file petition or issue refund", [], [], "later of 3y return, 2y pay", "", "", [], ""⟩,
        ⟨.effect, "taxes paid withholding or estimated", "deemed paid on original due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/b", some 61⟩, [⟨.effect, "net operating loss carryback period", "governed by 26 U.S.C. § 6511(d)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 62⟩, [⟨.duty, "department", "grant or deny petition for refund", [], [], "within six months", "", "", [], ""⟩,
        ⟨.duty, "department", "notify taxpayer of refund decision", [], [], "", "", "by mail to last known address", [], ""⟩,
        ⟨.effect, "petition for refund", "deemed denied if not timely granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/4", some 63⟩, [⟨.duty, "distributing entity", "refund overpayment to taxpayer", ["refund granted or determined due"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "credit overpayment against final tax liabilities", ["refund determined due"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refund balance of overpayment to taxpayer", [], [], "", "", "subject to Article 3 Chapter 18", [], ""⟩,
        ⟨.duty, "department", "provide written detailed statement to taxpayer", ["refund credited to other tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/5", some 64⟩, [], true⟩,
    ⟨⟨x68, "c/5/a", some 65⟩, [⟨.right, "taxpayer", "appeal denial to Tax Tribunal", [], [], "within two years of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/5/b", some 66⟩, [⟨.right, "taxpayer", "appeal denial to Circuit Court", [], [], "within two years of denial", "", "", [], ""⟩,
        ⟨.power, "circuit court", "hear appeal and determine refund amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/5/c", some 67⟩, [⟨.effect, "appeal not filed within two years", "dismissed for lack of jurisdiction", [], [], "two years of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 68⟩, [⟨.duty, "Department of Revenue", "revise or issue rules and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 69⟩, [⟨.effect, "section", "applies to appeals after June 15, 2007", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "reduce supersedeas bond to 125 percent", ["appeal pending on June 15, 2007"], [], "", "125 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 35, some 38, some 39, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 55, some 56, some 57, some 58, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s40_2A_8 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "department", "notify taxpayer in writing of action", [], [], "", "", "denial or revocation of license", [], ""⟩,
        ⟨.procedure, "department", "mail notice to last known address", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved taxpayer", "appeal denial or revocation to Tribunal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved taxpayer", "file notice of appeal with Tribunal", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "taxpayer", "appeal proposed adjustment affecting loss deductions", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "Alabama Tax Tribunal", "determine net operating loss deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.power, "department", "proceed with intended action", ["no appeal filed within time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated agent status revocation", "effective immediately upon notice", ["agent failed to provide bond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated agent status revocation", "effective after appeal time expired", [], ["agent failed to provide bond"], "", "", "", [], ""⟩,
        ⟨.effect, "regulatory license revocation", "effective immediately upon notice", ["licensee failed bond or insurance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulatory license revocation", "effective after appeal time expired", [], ["licensee failed bond or insurance"], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of title or license", "not final until consent or deadline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "obtain circuit court injunction against operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend designated agent title access", ["outstanding applications not properly filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.exemption, "section", "does not apply to assessments, refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.right, "taxpayer", "appeal matter pursuant to Section 40-2B-2(m)", ["exhausted appeal rights under section"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "appeal from final Tax Tribunal order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_2A_8_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "appealing party", "file title or vehicle appeal in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appealing party", "prepay court costs incurred by appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested party", "bring damages claim as separate action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2B_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "state of Alabama", "provide independent Alabama Tax Tribunal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Tribunal judge", "have requisite knowledge and experience", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer and department", "hearing held only after settlement opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "no requirement to pay or post bond", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Alabama Tax Tribunal", "exists within executive branch", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2B_1_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "Alabama Tax Tribunal", "not subject to AAPA declaratory or contested provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2B_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.purpose, "State of Alabama", "provide independent tax dispute resolution agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "Alabama Tax Tribunal", "hear tax matters and render decisions", [], ["specified by statute"], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "commence hearing by filing notice of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tribunal final decision", "same effect and appeal as circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.purpose, "Legislature", "foster tax dispute settlement and fair forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 5⟩, [⟨.establishment, "Alabama Tax Tribunal", "tax tribunal in executive branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 6⟩, [⟨.effect, "Alabama Tax Tribunal", "independent of Commissioner and Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department of Revenue", "Alabama Department of Revenue", [], ["self-administered county or municipality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 7⟩, [⟨.establishment, "Alabama Tax Tribunal", "created as of October 1, 2014", [], [], "as of October 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint chief judge by July 1, 2014", [], [], "by July 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 8⟩, [⟨.duty, "Alabama Tax Tribunal", "maintain official docket and necessary records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Alabama Tax Tribunal", "maintain records in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 9⟩, [⟨.power, "judge or designated employee", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 10⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 11⟩, [⟨.establishment, "Alabama Tax Tribunal", "consists of one to three judges", [], [], "", "1 to 3 judges", "", [], ""⟩,
        ⟨.power, "each judge", "exercise tribunal powers", ["more than one judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 12⟩, [⟨.power, "Governor", "appoint judges for six-year term", [], [], "", "6-year term", "", [], ""⟩,
        ⟨.procedure, "Governor", "stagger initial terms up to six years", ["more than one judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 13⟩, [⟨.appropriation, "Chief Judge", "salary equal to top chief ALJ pay", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "associate judges", "salary up to top ALJ pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judges", "receive no other monetary compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4", some 14⟩, [⟨.effect, "judge", "continue in office until successor appointed", [], ["removed as provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/5", some 15⟩, [⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/6", some 16⟩, [⟨.power, "Governor", "designate member as chief judge", ["more than one judge"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge", "administer tribunal and apportion all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief judge", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/7", some 17⟩, [⟨.power, "Governor", "remove judge after notice and hearing", [], [], "", "", "Section 36-26-10", [], ""⟩], true⟩,
    ⟨⟨x73, "c/8", some 18⟩, [⟨.power, "Governor", "appoint judges pro tempore", ["congested docket or judge unable"], [], "no longer than six months", "", "", [], ""⟩,
        ⟨.duty, "judge pro tempore", "meet qualifications of (d)(1) and (d)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/9", some 19⟩, [⟨.power, "judge", "disqualify self on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge", "disqualified for causes specified in Title 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 20⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 21⟩, [⟨.duty, "each judge", "be US citizen and Alabama resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each judge", "have substantial tax law knowledge and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 22⟩, [⟨.procedure, "each judge", "take oath and file with Secretary State", [], [], "before entering duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/3", some 23⟩, [⟨.duty, "each judge", "devote full business hours to duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "engage in other gainful employment or office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge", "own passive interests; earn incidental academic income", [], ["conflicts with duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/4", some 24⟩, [⟨.effect, "judges", "subject to Judicial Inquiry Commission discipline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Inquiry Commission", "remove judge after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/5", some 25⟩, [⟨.effect, "judges", "classified state employees under Section 36-26-10", [], ["appointment, confirmation, removal, dismissal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/6", some 26⟩, [⟨.power, "chief judge", "employ one unclassified Executive Assistant III", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge", "appoint necessary tribunal personnel under Merit System", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer ALD Executive Assistant III and personnel", [], [], "as of September 30, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 27⟩, [], true⟩,
    ⟨⟨x73, "e/1", some 28⟩, [⟨.establishment, "principal office", "located in Montgomery, Alabama", [], [], "", "", "Montgomery, Alabama", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 29⟩, [⟨.duty, "Alabama Tax Tribunal", "conduct hearings at principal office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Tax Tribunal", "hold hearings anywhere within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/3", some 30⟩, [⟨.duty, "Alabama Tax Tribunal", "hold hearing locally upon request", ["single self-administered county or municipality tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/4", some 31⟩, [⟨.duty, "Alabama Tax Tribunal", "locate principal office separate from Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 32⟩, [], true⟩,
    ⟨⟨x73, "f/1", some 33⟩, [⟨.duty, "Alabama Tax Tribunal", "appoint employees and make necessary expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Tax Tribunal", "employ temporary court reporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/2", some 34⟩, [⟨.prohibition, "tribunal employee", "act as representative in Alabama tax matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/3", some 35⟩, [⟨.power, "chief judge", "remove nonmerit employee after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/4", some 36⟩, [⟨.power, "Alabama Tax Tribunal", "contract reporting of proceedings and transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 37⟩, [], true⟩,
    ⟨⟨x73, "g/1", some 38⟩, [⟨.effect, "Alabama Tax Tribunal", "exclusive authority over state tax questions", [], ["subsection (m)", "Constitution of 2022"], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Tax Tribunal", "hear pending ALD and statutory appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/1/a", some 39⟩, [⟨.effect, "Alabama Tax Tribunal", "jurisdiction limited to participating self-administered localities", [], ["county business licenses", "Section 11-51-90"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/1/b", some 40⟩, [⟨.exemption, "Alabama Tax Tribunal", "no jurisdiction over direct circuit court appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/1/c", some 41⟩, [⟨.exemption, "Alabama Tax Tribunal", "no jurisdiction over ad valorem assessments", [], ["public utility property assessments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2/a", some 43⟩, [⟨.right, "taxpayer", "appeal local tax assessment to tribunal", [], ["self-administered locality elects out"], "", "", "", [], ""⟩,
        ⟨.definition, "department", "governing body of self-administered locality", [], [], "", "", "Section 40-2A-7 local appeals", [], ""⟩,
        ⟨.definition, "secretary", "clerk of self-administered locality", [], [], "", "", "Section 40-2A-7 local appeals", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2/b", some 44⟩, [⟨.procedure, "self-administered locality", "serve election-out ordinance on tribunal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Tax Tribunal", "promptly publish notice of election-out", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election-out", "effective on date notice is published", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending local appeals", "remain with tribunal despite election-out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2/c", some 45⟩, [⟨.power, "self-administered locality", "prospectively revoke election-out by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "self-administered locality", "serve certified revocation on tribunal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation", "vests tribunal jurisdiction over future local appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2/d", some 46⟩, [⟨.duty, "Alabama Tax Tribunal", "provide monthly list of elections-out to Department", [], [], "at least once monthly", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "publish election-out list on website", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Alabama Tax Tribunal", "publish election-out list on its website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2/e", some 47⟩, [⟨.prohibition, "self-administered locality", "more than one election or revocation yearly", [], [], "", "1 per calendar year", "", [], ""⟩,
        ⟨.effect, "timely appeal after election-out", "transferred to self-administered locality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timely appeal after revocation", "transferred to Alabama Tax Tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2/f", some 48⟩, [⟨.effect, "local appeals process", "function similarly to tribunal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local hearing officer", "be impartial and knowledgeable in local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/3", some 49⟩, [⟨.prohibition, "any person", "contest tribunal matter in other state court", [], ["subsection (m)", "nonparticipating localities"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss improper action without prejudice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "improper action", "does not extend tribunal deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/4", some 50⟩, [⟨.right, "taxpayer", "hearing before payment or posting bond", [], ["refund denials", "jeopardy assessments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/5", some 51⟩, [⟨.effect, "Alabama Tax Tribunal", "treat payment as refund denial protest", ["taxpayer pays before decision rendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/6", some 52⟩, [⟨.power, "Alabama Tax Tribunal", "decide as-applied statutory and rule constitutionality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Alabama Tax Tribunal", "declare statute facially unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/6/a", some 53⟩, [⟨.procedure, "taxpayer", "file court declaratory action and stay tribunal", ["taxpayer elects method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Tax Tribunal", "stay proceeding pending constitutional challenge", ["taxpayer files declaratory action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/6/b", some 54⟩, [⟨.procedure, "taxpayer", "preserve facial challenge in tribunal appeal", ["taxpayer elects method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/6/c", some 55⟩, [⟨.procedure, "taxpayer", "simultaneously prosecute court and tribunal proceedings", ["taxpayer elects method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 56⟩, [], true⟩,
    ⟨⟨x73, "h/1", some 57⟩, [⟨.right, "taxpayer", "commence proceeding by filing notice of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file notice of appeal within statutory periods", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "taxpayer", "person challenging jurisdiction or having tax standing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "identify contested action position basis and relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of appeal", "sufficient to invoke jurisdiction without all information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "require taxpayer to file amended notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/2", some 60⟩, [⟨.duty, "Alabama Tax Tribunal", "mail notice copy to affected municipality", ["tax levied for self-administered municipality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected municipality", "file written answer within 45 days", [], [], "within 45 days of mailing", "", "", [], ""⟩,
        ⟨.power, "judge", "allow municipality up to 45 additional days", [], [], "", "up to 45 days", "", [], ""⟩,
        ⟨.procedure, "affected municipality", "state facts issues and position in answer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "require municipality to file amended answer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "consult with Department Legal Division on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/3", some 61⟩, [⟨.duty, "Alabama Tax Tribunal", "notify Department Legal Division of appeal in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "file answer within 45 days of notification", [], [], "within 45 days of notification", "", "", [], ""⟩,
        ⟨.power, "Alabama Tax Tribunal", "grant up to 45 additional days", [], [], "", "up to 45 days", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "serve copy on taxpayer and file proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/4", some 62⟩, [⟨.permission, "taxpayer", "file reply within 30 days after answer", [], [], "within 30 days after answer", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "serve copy on Department and file proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "controversy", "deemed at issue and scheduled for hearing", [], [], "after reply or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/5", some 63⟩, [⟨.permission, "party", "amend pleading once without leave before response", [], [], "before response period expires", "", "", [], ""⟩,
        ⟨.procedure, "party", "amend pleading with adverse consent or permission", [], [], "after response period expires", "", "", [], ""⟩,
        ⟨.duty, "Alabama Tax Tribunal", "freely grant consent to amend upon terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "responding party", "answer or reply to amended pleading", [], ["otherwise ordered by Alabama Tax Tribunal"], "", "", "", [], ""⟩,
        ⟨.procedure, "responding party", "file answer within 75 days of amendment", [], [], "no later than 75 days", "", "", [], ""⟩,
        ⟨.procedure, "responding party", "file reply within 30 days of answer", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "amend notice to confer jurisdiction after deadline", [], [], "after appeal deadline", "", "", [], ""⟩,
        ⟨.effect, "amended pleading", "relates back to original filing date", [], ["Alabama Tax Tribunal orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 64⟩, [⟨.prohibition, "Alabama Tax Tribunal", "impose filing fee for any appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j", some 65⟩, [], true⟩,
    ⟨⟨x73, "j/1", some 66⟩, [⟨.duty, "parties", "attempt informal discovery before formal mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/2", some 67⟩, [⟨.duty, "parties", "stipulate relevant non-privileged matters to fullest extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/3", some 68⟩, [⟨.right, "party", "obtain discovery through prescribed methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Tax Tribunal", "prescribe limitations and other forms of discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/4", some 69⟩, [⟨.power, "judge", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/5", some 70⟩, [⟨.power, "designated tribunal employee", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/6", some 71⟩, [⟨.right, "subpoenaed or deposed witness", "receive same fees as circuit court witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/7", some 72⟩, [⟨.power, "Alabama Tax Tribunal", "enforce orders by deciding issues against offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k", some 73⟩, [], true⟩,
    ⟨⟨x73, "k/1", some 74⟩, [⟨.procedure, "Alabama Tax Tribunal", "try proceedings de novo without jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/2", some 75⟩, [⟨.duty, "Alabama Tax Tribunal", "take evidence conduct hearings and issue orders", [], ["precluded by law"], "", "", "", [], ""⟩,
        ⟨.power, "judge", "hold appeal in abeyance or decide stipulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "dismiss appeal or grant relief for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/3", some 76⟩, [⟨.procedure, "hearings", "open to public under tribunal rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Tax Tribunal", "close hearing or issue protective order", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/4", some 77⟩, [⟨.exemption, "Alabama Tax Tribunal", "not bound by circuit court evidence rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama Tax Tribunal", "admit relevant probative evidence including hearsay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Tax Tribunal", "exclude irrelevant and unduly repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal privileges", "apply to proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/5", some 78⟩, [⟨.procedure, "witness testimony", "given only on oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/6", some 79⟩, [⟨.effect, "pleadings", "deemed to conform to proof at hearing", [], ["unfair prejudice or confers jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/7", some 80⟩, [⟨.duty, "taxpayer", "bear burden of persuasion on factual issues", [], ["fraud assertion or as provided"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "bear burden of persuasion on fraud assertion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/8", some 81⟩, [⟨.duty, "Alabama Tax Tribunal", "officially report proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Alabama", "pay reporting expenses from tribunal appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l", some 82⟩, [], true⟩,
    ⟨⟨x73, "l/1", some 83⟩, [⟨.duty, "Alabama Tax Tribunal", "render written decision with facts and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Tax Tribunal", "grant relief invoke remedies and issue orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "issue preliminary orders or refer to advocate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "issue preliminary order directing recomputation or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l/2", some 84⟩, [⟨.duty, "Alabama Tax Tribunal", "render order within six months", [], [], "within 6 months of brief/hearing", "", "", [], ""⟩,
        ⟨.power, "Alabama Tax Tribunal", "extend six-month period up to three months", ["good cause"], [], "", "up to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l/3", some 85⟩, [⟨.right, "party", "file circuit court proceeding to compel decision", ["tribunal fails to timely decide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l/4", some 86⟩, [⟨.effect, "tribunal decision", "finally decides matters in controversy", [], ["timely appealed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l/5", some 87⟩, [⟨.right, "party", "apply for rehearing within 15 days", [], [], "within 15 days of order", "", "", [], ""⟩,
        ⟨.procedure, "party", "specify reasons order is incorrect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timely rehearing application", "suspends time for filing circuit court appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "issue order on timely rehearing application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal filing time", "begins anew upon final rehearing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l/6", some 88⟩, [⟨.effect, "tribunal final order", "has effect of circuit court judgment", [], ["altered on appeal or rehearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l/7", some 89⟩, [⟨.duty, "Alabama Tax Tribunal", "follow prior statutory interpretations and factual applications", [], ["conflicts appellate ruling or reversed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m", some 90⟩, [], true⟩,
    ⟨⟨x73, "m/1", some 91⟩, [⟨.effect, "circuit court appeal", "exclusive remedy for reviewing tribunal appealable order", [], ["application for rehearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m/2", some 92⟩, [⟨.right, "party", "appeal tribunal order within 30 days", [], [], "within 30 days of entry", "", "", [], ""⟩,
        ⟨.duty, "party", "submit appeal notice copy within 30 days", [], [], "within 30 days of entry", "", "", [], ""⟩,
        ⟨.duty, "Alabama Tax Tribunal", "prepare record on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m/2/a", some 93⟩, [⟨.procedure, "Department or municipality", "file appeal in taxpayer's resident county court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m/2/b", some 94⟩, [⟨.procedure, "taxpayer", "file appeal in Montgomery or resident county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m/2/c", some 95⟩, [⟨.procedure, "appealing party", "file appeal in Montgomery County Circuit Court", ["taxpayer is nonresident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m/3", some 96⟩, [⟨.duty, "taxpayer", "satisfy assessment appeal security requirements", ["appealing final assessment"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m/4", some 97⟩, [⟨.procedure, "circuit court", "conduct trial de novo presuming order correct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "hear case by own rules and decide", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "admit administrative record into evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "review on record with all parties' consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "affirm modify reverse or remand tribunal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n", some 98⟩, [], true⟩,
    ⟨⟨x73, "n/1", some 99⟩, [⟨.right, "taxpayer", "appear pro se, by counsel, or accountant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Tax Tribunal", "allow out-of-state attorney or accountant representation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Tax Tribunal", "adopt rules permitting organizational representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/2", some 100⟩, [⟨.duty, "Department of Revenue", "be represented by authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "o", some 101⟩, [⟨.duty, "Alabama Tax Tribunal", "index and permanently publish final decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "published tribunal decisions", "constitute official reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "p", some 102⟩, [], true⟩,
    ⟨⟨x73, "p/1", some 103⟩, [⟨.procedure, "party", "serve notice by first class or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Tax Tribunal", "prescribe additional service methods by rule or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "p/2", some 104⟩, [⟨.effect, "date of mailing", "deemed service date for certified mail delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "p/3", some 105⟩, [⟨.effect, "timely mailed document", "considered timely filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "q", some 106⟩, [⟨.power, "Alabama Tax Tribunal", "adopt rules under AAPA and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "r", some 107⟩, [⟨.power, "Chief Judge", "contract for space equipment and operating services", ["approved by Director of Finance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Tax Tribunal", "administer operating funds through chief judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Judge", "prepare annual budget", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Alabama Legislature", "appropriate annual funds from Administrative Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107]⟩

noncomputable def c_s40_2B_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Act 2014-146", "applies to tribunal proceedings commenced October 2014", [], [], "on or after October 1, 2014", "", "", [], ""⟩,
        ⟨.effect, "Act 2014-146", "applies to pending non-final administrative proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative body", "transfer pending hearing proceeding to tribunal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Tax Tribunal", "render decision in transferred proceedings", [], ["prior settlement"], "", "", "", [], ""⟩,
        ⟨.exemption, "judicial branch proceedings", "exempt from Act 2014-146", ["commenced before effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_12 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Department of Revenue", "provide regulations on packaging, containers, stamping methods", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person hindering, delaying, or refusing inspection", "misdemeanor; fine $100-$200 or jail up to 90 days", [], [], "", "$100 to $200", "", [], ""⟩,
        ⟨.power, "agent of Department of Revenue", "confiscate tobaccos deemed contraband", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_13 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "person handling tobacco products", "keep and preserve purchase and sale records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "handling records", "subject to audit and inspection by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail outlet operator", "retain purchase invoices for 90 days at location", [], [], "90 days", "", "", [], ""⟩,
        ⟨.duty, "retail outlet operator", "maintain purchase records with books for three years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.duty, "retail outlet operator", "receive computer or machine generated invoices showing supplier", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail outlet operator", "use handwritten invoices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to acquire or retain invoices", "products subject to confiscation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to keep or permit audit", "department penalty $500 to $1,000 per violation", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_14 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "wholesaler or jobber", "file monthly purchase/receipt report with department", [], [], "between 1st and 20th of month", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "furnish distributor identification information to plaintiff", ["action brought under Section 8-19-10"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person licensed to stamp cigarettes/heated products", "file customs certificates with department monthly", [], [], "between 1st and 20th of month", "", "", [], ""⟩,
        ⟨.penalty, "wholesaler or jobber failing to file report", "fine of $100 to $500 per offense", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_15 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "qualified wholesaler or jobber", "sell unstamped tobacco products in interstate commerce", [], [], "retain records 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.permission, "qualified wholesaler or jobber", "sell unstamped tobacco products to out-of-state dealer", [], [], "retain records 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [⟨.permission, "qualified wholesaler or jobber", "sell unstamped tobacco products to US military", [], [], "retain records 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 5⟩, [⟨.permission, "qualified wholesaler or jobber", "sell unstamped tobacco products to ships in commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 6⟩, [⟨.power, "department", "adopt rules to prevent tax evasion under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 7⟩, [⟨.effect, "wholesaler or jobber noncompliance", "tax liability imposed on unstamped products", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor; fine $100-$500 or imprisonment to 6 months", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_25_15_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "interstate warehouser", "possess current interstate warehouser permit", [], [], "before shipping into state", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x79, "b/1/a", some 3⟩, [⟨.duty, "applicant", "include wholesale licenses from four other states", [], [], "", "4 other states", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1/b", some 4⟩, [⟨.duty, "applicant", "include current Certificate of Authority", ["not registered domestic entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1/c", some 5⟩, [⟨.duty, "applicant", "include name and address of delivery wholesalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1/d", some 6⟩, [⟨.duty, "applicant", "include copy of contracts with permitted wholesalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1/e", some 7⟩, [⟨.duty, "applicant", "include audited financial statements from CPA firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1/f", some 8⟩, [⟨.duty, "applicant", "pay permit fee of $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 9⟩, [⟨.duty, "interstate warehouser", "pay annual permit renewal fee of $500", [], [], "by October 1 annually", "$500", "", [], ""⟩,
        ⟨.effect, "unsubmitted renewal application and fee", "voluntary dismissal of permit", [], [], "by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 10⟩, [⟨.power, "department", "retain and use permit fees for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 11⟩, [⟨.effect, "interstate warehouser permit", "non-transferable and fees non-refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 12⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 13⟩, [⟨.power, "department", "refuse permit", ["application incomplete or inaccurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 14⟩, [⟨.power, "department", "refuse permit", ["conviction involving fraud or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/3", some 15⟩, [⟨.power, "department", "refuse permit", ["wholesale license revoked by other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/4", some 16⟩, [⟨.power, "department", "refuse permit", ["permit revoked and not pending reinstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/5", some 17⟩, [⟨.power, "department", "refuse permit", ["failure to file or pay department taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/6", some 18⟩, [⟨.power, "department", "refuse permit for other good cause", [], [], "", "", "written response detailing cause", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 19⟩, [⟨.power, "department", "revoke interstate warehouser permit", ["violated chapter or department rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 20⟩, [⟨.exemption, "permitted interstate warehouser", "sell tobacco products without tax or stamps", ["sold to licensed wholesale dealer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted interstate warehouser", "keep sale records, orders, invoices, delivery receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 21⟩, [⟨.penalty, "violator of section", "civil penalty of $1,000 per violation", [], [], "", "$1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 22⟩, [⟨.effect, "unauthorized unstamped tobacco product", "contraband subject to confiscation and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 23⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s40_25_16 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "wholesaler or jobber", "excludes multi-store operators and joint wholesale-retail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying wholesaler or jobber", "apply to department on prescribed blanks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require business nature information on blanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue permit qualifying applicant as wholesaler", ["believes applicant qualified"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified wholesaler or jobber", "discount on purchases of stamps", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "sell stamps or allow discount to non-complying", [], ["complied with section"], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke permit and refuse stamp sales", ["violated chapter or rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_16_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "tobacco resale distributor", "file monthly activity report with department", [], [], "between 1st and 20th monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.purpose, "subsection", "aid enforcement of Section 40-23-260", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.effect, "sale using sales tax number", "purchase for resale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of resale products", "obtain tobacco account and report monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x81, "a/4/a", some 5⟩, [⟨.penalty, "noncompliant seller or warehouser", "written warning notice on first violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4/b", some 6⟩, [⟨.penalty, "noncompliant seller or warehouser", "civil penalty of $100 on second violation", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4/c", some 7⟩, [⟨.penalty, "noncompliant seller or warehouser", "civil penalty of $100 per violation", ["third or subsequent violation"], [], "", "$100 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 8⟩, [⟨.duty, "commissioner of department", "establish website listing qualified tobacco entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchases from unlisted entities", "contraband subject to confiscation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_25_17 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "wholesale dealer", "affix requisite stamps and cancel with number", [], [], "before shipping or delivering", "", "", [], ""⟩,
        ⟨.duty, "department", "supply wholesaler number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other wholesale dealer", "make and retain duplicate invoice for audit", [], [], "retained three years", "3 years", "", [], ""⟩,
        ⟨.duty, "wholesale dealer", "comply with article for federal military sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_18 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.penalty, "violator failing to affix stamps", "penalty per article based on violation count", [], [], "", "$25 to $500 per article", "", [], ""⟩,
        ⟨.effect, "unstamped commodity", "separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unstamped products at business", "prima facie evidence intended for sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive or reduce penalty for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "revoke license upon second subsequent violation", [], [], "for one year", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant license or permit to revoked person", [], [], "for one year", "", "", [], ""⟩,
        ⟨.duty, "department", "mail revocation notice to probate judge and inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "county taxing official", "assess penalty of $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.power, "department and local official", "assess tax pursuant to Chapter 2A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_25_19 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "transporter and distributor lacking license", "secure permit from department", [], [], "before transporting or distributing", "", "", [], ""⟩,
        ⟨.duty, "department", "charge and collect annual fee of $50", [], [], "", "$50", "", [], ""⟩,
        ⟨.right, "permit holder", "operate one vehicle per permit", [], [], "", "1 vehicle per permit", "", [], ""⟩,
        ⟨.effect, "transport permit", "transferable under department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "conspicuously display permit on vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to display permit", "violation of section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke permit for tax obstruction; withhold permit", [], [], "withheld for six months", "", "", [], ""⟩,
        ⟨.duty, "department", "issue duplicate permit cards upon fee payment", [], [], "", "$1", "", [], ""⟩,
        ⟨.penalty, "violator transporting without permit", "fine of not more than $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "tobacco seller or distributor", "pay license or privilege tax to Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.effect, "little cigars tax", "rate is $.04 per 10 cigars", [], [], "", "$.04 per 10", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.effect, "filtered cigars tax", "rate is $0.015 per filtered cigar", [], [], "", "$0.015 each", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.effect, "cheroots stogies cigars tax", "rate is $40.50 per thousand cigars", [], [], "", "$0.0405 each", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.effect, "cigarettes tax", "rate is 33.75 mills per cigarette", [], [], "", "33.75 mills each", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.effect, "smoking tobacco tax", "rate is graduated by package weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.effect, "chewing tobacco tax", "rate is $.015 per ounce", [], [], "", "$.015 per ounce", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 7⟩, [⟨.effect, "snuff tax", "rate is graduated by package weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8", some 8⟩, [⟨.effect, "heated tobacco products tax", "rate is $0.017 per single-use unit", [], [], "", "$0.017 per unit", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/9", some 9⟩, [⟨.effect, "cigarettes to be heated tax", "rate is $0.017 on each cigarette", [], [], "", "$0.017 each", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 10⟩, [⟨.effect, "tobacco product weight", "manufacturer or federal tax stamp applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 11⟩, [⟨.effect, "tobacco prizes", "taxed at subsection (a) rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 12⟩, [⟨.procedure, "taxpayer", "pay tax through revenue stamps", [], ["subsections (i) and (j)"], "", "", "", [], ""⟩,
        ⟨.duty, "seller or dealer", "add tax to price and collect", [], [], "", "", "State of Alabama", [], ""⟩,
        ⟨.prohibition, "seller or dealer", "fail to add and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller or dealer", "affix stamps to container or package", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unstamped taxable tobaccos", "confiscation as contraband goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 13⟩, [⟨.duty, "Commissioner of Revenue", "prepare and issue stamps in tax denominations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Revenue", "prescribe alternative stamp or monthly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 14⟩, [⟨.effect, "tax increases levied", "in lieu of additional local taxes", [], ["taxes enacted before May 19 2004"], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing authority", "levy additional local tobacco taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 15⟩, [⟨.procedure, "local tobacco taxpayer", "pay local cigarette taxes using affixed stamps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governments", "contract with entity to collect taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 16⟩, [⟨.appropriation, "additional tax revenue", "deposit into State General Fund for Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 17⟩, [⟨.effect, "county tax", "additional county tax levied on heated products", [], [], "", "", "counties with local tobacco tax", [], ""⟩,
        ⟨.duty, "seller or dealer", "collect county tax at purchase time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "j", some 18⟩, [⟨.effect, "municipal tax", "additional municipal tax on heated products", [], [], "", "", "municipalities with tobacco tax", [], ""⟩,
        ⟨.duty, "seller or dealer", "collect municipal tax at purchase time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s40_25_2_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "CIGAR WRAP", "individual tobacco wrapper offered to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "COMMISSIONER", "Commissioner of Revenue of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.definition, "DEPARTMENT", "Department of Revenue of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.definition, "NET TAX PROCEEDS", "entire proceeds less collection costs and credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.definition, "PERSON", "individuals firms corporations partnerships companies agencies associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.definition, "STATE", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.definition, "WHOLESALE SALE", "wholesale sale for resale excluding consumer sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 8⟩, [⟨.duty, "cigar wrapper distributor", "pay tax graduated by package weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 9⟩, [⟨.exemption, "cigar manufacturer", "tax on wrappers applied to finished cigars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 10⟩, [⟨.duty, "unpaid tax seller", "apply to department for license", [], [], "before engaging in business", "", "", [], ""⟩,
        ⟨.effect, "license", "condition precedent to selling taxed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 11⟩, [⟨.duty, "taxpayer", "render monthly statement and pay tax due", [], [], "on or before 20th monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 12⟩, [⟨.penalty, "violator", "Class B misdemeanor per monthly failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 13⟩, [⟨.effect, "cigar wrap tax", "additional to all other licenses and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 14⟩, [⟨.power, "Attorney General or counsel", "restrain business and prosecute violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 15⟩, [⟨.power, "department", "enforce section and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "j", some 16⟩, [⟨.power, "department", "grant extension up to 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "k", some 17⟩, [⟨.appropriation, "revenue collected", "distributed under Section 40-25-23(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "l", some 18⟩, [⟨.appropriation, "legislative appropriation", "deducted as first charge from taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s40_25_2_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "permitted wholesaler", "pay floor-stock tax on owned tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "permitted wholesaler", "take physical inventory of stock", [], [], "day before rate increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "permitted wholesaler", "file report on department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.duty, "permitted wholesaler", "pay additional tax to Department", [], [], "within 30 days of increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.appropriation, "additional tax revenue", "deposit into State General Fund for Medicaid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_25_20 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "person refilling containers or violating", "penalty of $500 to $1,000 per violation", [], [], "", "$500 to $1,000 per violation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_22 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "provisions of article", "apply to interstate commerce if federal authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_23 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "tax collector", "pay revenues to department by check to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.appropriation, "cigarette tax revenue", "38.82 percent divided pursuant to subdivision 1", [], [], "", "38.82 percent", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.appropriation, "cigarette tax revenue", "6.06 percent to Public Welfare Trust Fund", [], [], "", "6.06 percent", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a/1", some 2⟩, [⟨.definition, "general welfare purposes", "administration of public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a/2", some 3⟩, [⟨.definition, "general welfare purposes", "services under federal Social Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a/3", some 4⟩, [⟨.definition, "general welfare purposes", "services to dependent, neglected, delinquent children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a/4", some 5⟩, [⟨.definition, "general welfare purposes", "investigative and referral services to needy persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x90, "1/b/1", some 7⟩, [⟨.appropriation, "cigarette tax revenue", "appropriated to Treasurer for Authority bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b/1/i", some 8⟩, [], true⟩,
    ⟨⟨x90, "1/b/1/ii", some 9⟩, [], true⟩,
    ⟨⟨x90, "1/b/1/iii", some 10⟩, [], true⟩,
    ⟨⟨x90, "1/b/1/iv", some 11⟩, [], true⟩,
    ⟨⟨x90, "1/b/1/v", some 12⟩, [], true⟩,
    ⟨⟨x90, "1/b/1/vi", some 13⟩, [], true⟩,
    ⟨⟨x90, "1/b/1/vii", some 14⟩, [], true⟩,
    ⟨⟨x90, "1/b/1/viii", some 15⟩, [], true⟩,
    ⟨⟨x90, "1/b/2", some 16⟩, [], true⟩,
    ⟨⟨x90, "1/b/2/i", some 17⟩, [⟨.appropriation, "balance of fund", "36 percent expended by Health Officer", [], [], "", "36 percent", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b/2/ii", some 18⟩, [⟨.appropriation, "balance of fund", "58 percent paid to Mental Health Department", [], [], "", "58 percent", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b/2/iii", some 19⟩, [⟨.appropriation, "balance of fund", "6 percent paid to Mental Health Board", [], [], "", "6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 20⟩, [], true⟩,
    ⟨⟨x90, "1/c/1", some 21⟩, [⟨.appropriation, "cigarette tax revenue", "appropriated to Treasurer for mental health bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c/1/i", some 22⟩, [], true⟩,
    ⟨⟨x90, "1/c/1/ii", some 23⟩, [], true⟩,
    ⟨⟨x90, "1/c/2", some 24⟩, [], true⟩,
    ⟨⟨x90, "1/c/2/i", some 25⟩, [⟨.appropriation, "balance of fund", "30 percent expended by Health Officer", [], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c/2/ii", some 26⟩, [⟨.appropriation, "balance of fund", "70 percent paid to Mental Health Department", [], [], "", "70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 27⟩, [], true⟩,
    ⟨⟨x90, "1/d/1", some 28⟩, [⟨.appropriation, "cigarette tax revenue", "appropriated to Treasurer for Parks Authority bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d/2", some 29⟩, [⟨.appropriation, "balance of fund", "deposited in State Parks Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/e", some 30⟩, [⟨.appropriation, "cigarette tax revenue", "66.67 percent credited to General Fund", [], [], "", "66.67 percent", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 31⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 32⟩, [⟨.appropriation, "remaining cigarette revenue", "up to $2 million annually to counties", [], [], "", "up to $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 33⟩, [⟨.appropriation, "remaining cigarette revenue", "remaining revenues to General Fund for Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 34⟩, [⟨.appropriation, "non-cigarette tobacco tax revenue", "deposited to credit of State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s40_25_24 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "any person", "sell, purchase, transport, receive, or possess unstamped", ["for purpose of evading taxes"], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor fine of $25+ and optional jail", [], [], "", "$25+ fine; 30 to 60 days jail", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_25 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "unlicensed possession of unstamped goods", "presumed for evading payment of taxes", ["more than 30 packages or 1 box"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_26 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "department", "administer and enforce article taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter premises and examine records to enforce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_26_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "department", "adopt rules to implement and administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_27 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "State", "provide revenue stamps and supplies to Department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "deduct appropriated expenses from collected taxes", [], [], "", "first charge", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_28 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "article", "does not affect Sections 40-12-72 and 40-12-73", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_29 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "county or municipal government", "levy cigarette tax on millage rate basis", [], ["per package tax without quantity distinction"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit local tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "section", "specifies manner of exercising local taxing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Department of Revenue", "design and adopt Alabama Revenue Stamp", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alabama Revenue Stamps", "sufficient description in information or indictment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "tobacco taxpayer", "pay taxes by affixing stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale or retail dealer", "affix stamps immediately upon receipt", [], ["wholesalers issued permit by Department"], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale or retail dealer", "begin stamping unstamped products within one hour", [], ["wholesalers issued permit by Department"], "within one hour of receipt", "", "", [], ""⟩,
        ⟨.duty, "permitted wholesaler", "affix required stamps prior to sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale dealer", "make duplicate invoices stating tax separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale dealer", "retain duplicate invoices for three years", [], [], "three years", "", "", [], ""⟩,
        ⟨.duty, "wholesale dealer", "issue computer or machine generated invoices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale and retail dealers", "keep purchase records open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale dealer", "furnish monthly drop shipment report", [], [], "between 1st and 20th monthly", "", "", [], ""⟩,
        ⟨.effect, "unsupported unstamped tobaccos", "prima facie presumption of unstamped sale", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "fine of $500 to $1,000 or imprisonment", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_4_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.right, "qualified wholesalers or distributors", "licensed to buy and affix tax stamps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "allow manufacturer to affix stamps", [], [], "", "", "registration promotions test-marketing", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 3⟩, [], true⟩,
    ⟨⟨x100, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x100, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x100, "b", some 6⟩, [⟨.duty, "manufacturer", "give four weeks prior written notice", [], [], "at least four weeks prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x100, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x100, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x100, "c", some 10⟩, [⟨.duty, "department", "notify self-administered localities within seven days", [], [], "within seven days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 11⟩, [⟨.penalty, "violator of section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_25_40 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "PERSON", "individual, entity, or group acting as unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "DEPARTMENT", "Department of Revenue of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "COMMISSIONER", "Commissioner of Revenue of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.definition, "STORAGE", "keeping tobacco products except for resale or export", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.definition, "USE", "exercise of ownership right over tobacco products", [], ["sale in regular course of business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.definition, "IN THIS STATE", "within Alabama limits including federally ceded lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.definition, "TOBACCO PRODUCT", "cigars, cigarettes, smoking or chewing tobacco, snuff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 7⟩, [⟨.definition, "RETAIL SALE or SALE AT RETAIL", "all sales except wholesale sales for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 8⟩, [⟨.definition, "REGISTERED TAXPAYER", "purchaser of taxable tobacco registered with department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_25_41 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "excise tax", "imposed on storage, use, or consumption", [], [], "", "", "tobacco products purchased at retail", [], ""⟩,
        ⟨.duty, "person storing, using, or consuming", "liable for tobacco excise tax", [], ["stamps attached or tax paid by seller"], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser of taxable tobacco", "register with Department as responsible taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser of taxable tobacco", "furnish required address and information to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or peace officer", "seize and confiscate unstamped contraband tobacco", [], ["held by registered taxpayer before report due"], "", "", "", [], ""⟩,
        ⟨.penalty, "unregistered person or contraband possessor", "penalty of $25 to $500", [], [], "", "$25 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_42 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "person owning or possessing taxable tobacco", "file monthly return for preceding month", [], [], "on or before tenth day monthly", "", "", [], ""⟩,
        ⟨.duty, "person owning or possessing taxable tobacco", "remit amount of tax due with return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_45 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "tax levied", "constitutes debt due to Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "collect tax by civil suit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax levied", "secured by superior lien on personal property", [], ["ad valorem tax liens"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_46 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "person storing, using, or consuming", "keep and preserve all tobacco purchase records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department representative", "audit and inspect records at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to keep records", "misdemeanor punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_47 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Department of Revenue", "receive and distribute collections under Section 40-25-23", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Department of Revenue", "prepare and distribute stamps", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized stamp seller", "guilty of felony under Section 40-25-6", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "allow 4.75 percent discount on stamps", [], [], "", "4.75 percent discount", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "consign stamps upon sufficient surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler or jobber on consignment", "make accounting and remittance monthly", [], [], "on or before 20th monthly", "", "", [], ""⟩,
        ⟨.penalty, "delinquent consignee", "forfeit discount and pay 8 percent interest", [], [], "", "8 percent per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "person reusing or selling reused stamps", "felony; imprisonment 1-5 years; fine $1,000-$5,000", [], [], "", "$1,000 to $5,000; 1 to 5 years", "", [], ""⟩,
        ⟨.penalty, "person counterfeiting or possessing counterfeit stamps", "felony; imprisonment 1-10 years; fine $2,000-$10,000", [], [], "", "$2,000 to $10,000; 1 to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "retail dealer or semijobber", "electronically provide true duplicate invoice to department", [], [], "within 12 hours of receipt", "", "", [], ""⟩,
        ⟨.penalty, "dealer or semijobber failing duplicate invoice", "department penalty $1,000 to $5,000 per violation", [], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.effect, "tobacco imported without duplicate invoice", "considered contraband subject to confiscation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_70 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.definition, "DEPARTMENT", "Alabama Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.definition, "FEDERALLY RECOGNIZED INDIAN TRIBE", "tribe acknowledged by Bureau of Indian Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.definition, "OTHER TOBACCO PRODUCTS", "tobacco products taxable under chapter excluding cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.definition, "RESERVATION", "reservation land, dependent communities, and allotments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.definition, "RESERVATION TOBACCO VENDOR", "tribal entity selling tobacco on qualified reservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [⟨.definition, "TRIBAL MEMBER", "enrolled person of Alabama federally recognized tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 7⟩, [⟨.duty, "permitted wholesaler", "stamp packages and pay tax on sales", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reservation tobacco vendor", "refund of tobacco taxes paid", ["sold to tribal members of legal age"], [], "", "", "", [], ""⟩,
        ⟨.permission, "reservation tobacco vendor", "submit monthly refund petition with supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 8⟩, [⟨.effect, "refunds", "allowed for purchases on or after October 1, 2015", [], [], "apply within two years of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 9⟩, [⟨.effect, "refundable cigarettes", "maximum 14,600 cigarettes annually per tribal member", [], [], "", "14,600 cigarettes annually", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 10⟩, [⟨.prohibition, "tribal members", "refund for tobacco purchased off-reservation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_25_8 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "unstamped or unitemized taxable tobacco products", "declared contraband goods", ["in possession for 2 hours or longer"], [], "", "", "", [], ""⟩,
        ⟨.power, "department or peace officer", "seize contraband goods without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "destroy confiscated goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "goods offered for sale unstamped or unitemized", "subject to confiscation under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "untaxed tobacco products outside primary location", "declared contraband goods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or peace officer", "seize untaxed tobacco goods without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "destroy confiscated goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.effect, "non-common-carrier vehicle transporting unstamped tobacco", "subject to confiscation and public auction sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit net vehicle sales proceeds into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of confiscation and sale", "paid out of vehicle sales proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unstamped tobacco found in delivery vehicle", "prima facie evidence products were for sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_25_8_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "transporter of unstamped taxable tobacco", "have active permit under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "transporter failing to obtain permit", "violation; goods declared contraband subject to seizure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "dispose or destroy contraband goods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle used to transport confiscated products", "subject to confiscation and auction sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.penalty, "vehicle owner or driver", "Class A misdemeanor; Class C felony if exceeding quantities", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat offender", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 9⟩, [⟨.exemption, "individual transporting tobacco for personal consumption", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 9]⟩

noncomputable def c_s40_25_8_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "person transporting tobacco products", "provide verifiable destination proof to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.exemption, "tobacco transported in interstate commerce", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 3⟩, [⟨.penalty, "owner or driver", "civil penalty of $100 for first violation", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 4⟩, [⟨.penalty, "owner or driver", "penalty of $100 multiplied by total violations", [], [], "", "$100 times violations; 3-year period", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 5⟩, [⟨.penalty, "person transporting without proper documentation", "Class A misdemeanor; Class C felony for repeat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 6⟩, [⟨.exemption, "individual transporting tobacco for personal consumption", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_25_80 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "CONSUMABLE VAPOR PRODUCT", "same meaning as Section 40-23-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.definition, "DEPARTMENT", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.definition, "PERSON", "individual or organization engaging in activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_25_81 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "excise tax", "levied on consumable vapor products wholesale or import", [], [], "beginning October 1, 2026", "$0.10 per milliliter", "", [], ""⟩,
        ⟨.exemption, "sales between licensed wholesalers", "excise tax does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.effect, "tax", "in addition to all other taxes", [], ["subdivision (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.effect, "tax", "in lieu of volume-measured business license fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior county volume business license fee", "void", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "issue business license not volume-measured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.effect, "local taxes enacted by October 1, 2025", "remain operative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local taxing authority", "levy additional local vapor tax after October 1, 2025", [], [], "after October 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 5⟩, [⟨.exemption, "exported consumable vapor product", "tax does not apply", ["proof of export available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_25_82 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "tax collector", "remit tax proceeds and penalties to department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "retain amount necessary for administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.appropriation, "department", "distribute 50 percent to State General Fund", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.appropriation, "department", "distribute 25 percent to counties by population", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.appropriation, "department", "distribute 25 percent to municipalities by population", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [⟨.exemption, "county or municipality levying local vapor tax", "disqualified from distribution of tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_25_83 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "person selling untaxed consumable vapor products", "apply for license before engaging in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "department", "assess penalties under Section 40-25-16.1 for unlicensed business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.duty, "person subject to tax", "submit monthly statement and payment to department", [], [], "on or before 20th day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.right, "timely filing licensee", "deduct discount of 4.75 percent from tax", [], [], "", "4.75 percent", "", [], ""⟩,
        ⟨.effect, "partial remittance", "disallows discount claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [⟨.duty, "person handling taxable vapor products", "keep and preserve all product documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department representative", "audit and inspect records during normal business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "retain purchase invoices at location for 90 days", [], [], "90 days", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "maintain purchase records with books for three years", [], [], "three years from purchase", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_25_84 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.penalty, "person failing to report or keep records", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to article", "include vapor products in informational tobacco report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "State", "restrain continuing business and prosecute violator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_25_85 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "Alcoholic Beverage Control Board or officer", "confiscate products from unpermitted seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "confiscated product", "is contraband and destroyed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s40_23_261, c_s40_23_262, c_s40_23_263, c_s40_23_27, c_s40_23_28, c_s40_23_3, c_s40_23_30, c_s40_23_31, c_s40_23_34, c_s40_23_35, c_s40_23_36, c_s40_23_37, c_s40_23_38, c_s40_23_39, c_s40_23_4, c_s40_23_4_01, c_s40_23_4_1, c_s40_23_4_10, c_s40_23_4_2, c_s40_23_4_3, c_s40_23_4_4, c_s40_23_4_5, c_s40_23_4_6, c_s40_23_4_7, c_s40_23_4_8, c_s40_23_4_9, c_s40_23_40, c_s40_23_5, c_s40_23_50, c_s40_23_6, c_s40_23_6_1, c_s40_23_60, c_s40_23_61, c_s40_23_62, c_s40_23_63, c_s40_23_64, c_s40_23_65, c_s40_23_66, c_s40_23_67, c_s40_23_68, c_s40_23_7, c_s40_23_74, c_s40_23_75, c_s40_23_77, c_s40_23_8, c_s40_23_82, c_s40_23_83, c_s40_23_85, c_s40_23_88, c_s40_23_9, c_s40_25_1, c_s40_25_10, c_s40_25_11, c_s40_2A_1, c_s40_2A_10, c_s40_2A_11, c_s40_2A_11_1, c_s40_2A_12, c_s40_2A_13, c_s40_2A_14, c_s40_2A_15, c_s40_2A_17, c_s40_2A_18, c_s40_2A_2, c_s40_2A_3, c_s40_2A_4, c_s40_2A_5, c_s40_2A_6, c_s40_2A_7, c_s40_2A_8, c_s40_2A_8_1, c_s40_2B_1, c_s40_2B_1_1, c_s40_2B_2, c_s40_2B_3, c_s40_25_12, c_s40_25_13, c_s40_25_14, c_s40_25_15, c_s40_25_15_1, c_s40_25_16, c_s40_25_16_1, c_s40_25_17, c_s40_25_18, c_s40_25_19, c_s40_25_2, c_s40_25_2_1, c_s40_25_2_2, c_s40_25_20, c_s40_25_22, c_s40_25_23, c_s40_25_24, c_s40_25_25, c_s40_25_26, c_s40_25_26_1, c_s40_25_27, c_s40_25_28, c_s40_25_29, c_s40_25_3, c_s40_25_4, c_s40_25_4_1, c_s40_25_40, c_s40_25_41, c_s40_25_42, c_s40_25_45, c_s40_25_46, c_s40_25_47, c_s40_25_5, c_s40_25_6, c_s40_25_7, c_s40_25_70, c_s40_25_8, c_s40_25_8_1, c_s40_25_8_2, c_s40_25_80, c_s40_25_81, c_s40_25_82, c_s40_25_83, c_s40_25_84, c_s40_25_85]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_23_261, c_s40_23_262, c_s40_23_263, c_s40_23_27, c_s40_23_28, c_s40_23_3, c_s40_23_30, c_s40_23_31, c_s40_23_34, c_s40_23_35, c_s40_23_36, c_s40_23_37, c_s40_23_38, c_s40_23_39, c_s40_23_4, c_s40_23_4_01, c_s40_23_4_1, c_s40_23_4_10, c_s40_23_4_2, c_s40_23_4_3, c_s40_23_4_4, c_s40_23_4_5, c_s40_23_4_6, c_s40_23_4_7, c_s40_23_4_8, c_s40_23_4_9, c_s40_23_40, c_s40_23_5, c_s40_23_50, c_s40_23_6, c_s40_23_6_1, c_s40_23_60, c_s40_23_61, c_s40_23_62, c_s40_23_63, c_s40_23_64, c_s40_23_65, c_s40_23_66, c_s40_23_67, c_s40_23_68, c_s40_23_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40_23_74, c_s40_23_75, c_s40_23_77, c_s40_23_8, c_s40_23_82, c_s40_23_83, c_s40_23_85, c_s40_23_88, c_s40_23_9, c_s40_25_1, c_s40_25_10, c_s40_25_11, c_s40_2A_1, c_s40_2A_10, c_s40_2A_11, c_s40_2A_11_1, c_s40_2A_12, c_s40_2A_13, c_s40_2A_14, c_s40_2A_15, c_s40_2A_17, c_s40_2A_18, c_s40_2A_2, c_s40_2A_3, c_s40_2A_4, c_s40_2A_5, c_s40_2A_6, c_s40_2A_7, c_s40_2A_8, c_s40_2A_8_1, c_s40_2B_1, c_s40_2B_1_1, c_s40_2B_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s40_2B_3, c_s40_25_12, c_s40_25_13, c_s40_25_14, c_s40_25_15, c_s40_25_15_1, c_s40_25_16, c_s40_25_16_1, c_s40_25_17, c_s40_25_18, c_s40_25_19, c_s40_25_2, c_s40_25_2_1, c_s40_25_2_2, c_s40_25_20, c_s40_25_22, c_s40_25_23, c_s40_25_24, c_s40_25_25, c_s40_25_26, c_s40_25_26_1, c_s40_25_27, c_s40_25_28, c_s40_25_29, c_s40_25_3, c_s40_25_4, c_s40_25_4_1, c_s40_25_40, c_s40_25_41, c_s40_25_42, c_s40_25_45, c_s40_25_46, c_s40_25_47, c_s40_25_5, c_s40_25_6, c_s40_25_7, c_s40_25_70, c_s40_25_8, c_s40_25_8_1, c_s40_25_8_2, c_s40_25_80, c_s40_25_81, c_s40_25_82, c_s40_25_83, c_s40_25_84, c_s40_25_85].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T40.N10

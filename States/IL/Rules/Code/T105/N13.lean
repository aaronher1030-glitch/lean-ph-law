import UsLaw.Kernel.Norm
import States.IL.Code.T105.S6
import States.IL.Code.T105.S7

namespace States.IL.Rules.Code.T105.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T105.«s5_29-3»
noncomputable abbrev x1 : Sec := States.IL.Code.T105.«s5_29-3.1»
noncomputable abbrev x2 : Sec := States.IL.Code.T105.«s5_29-3.2»
noncomputable abbrev x3 : Sec := States.IL.Code.T105.«s5_29-3.2a»
noncomputable abbrev x4 : Sec := States.IL.Code.T105.«s5_29-3.3»
noncomputable abbrev x5 : Sec := States.IL.Code.T105.«s5_29-3.4»
noncomputable abbrev x6 : Sec := States.IL.Code.T105.«s5_29-3.5»
noncomputable abbrev x7 : Sec := States.IL.Code.T105.«s5_29-4»
noncomputable abbrev x8 : Sec := States.IL.Code.T105.«s5_29-5»
noncomputable abbrev x9 : Sec := States.IL.Code.T105.«s5_29-5.2»
noncomputable abbrev x10 : Sec := States.IL.Code.T105.«s5_29-5.3»
noncomputable abbrev x11 : Sec := States.IL.Code.T105.«s5_29-6»
noncomputable abbrev x12 : Sec := States.IL.Code.T105.«s5_29-6.1»
noncomputable abbrev x13 : Sec := States.IL.Code.T105.«s5_29-6.3»
noncomputable abbrev x14 : Sec := States.IL.Code.T105.«s5_29-6.4»
noncomputable abbrev x15 : Sec := States.IL.Code.T105.«s5_29-9»
noncomputable abbrev x16 : Sec := States.IL.Code.T105.«s5_3-0.01»
noncomputable abbrev x17 : Sec := States.IL.Code.T105.«s5_3-1»
noncomputable abbrev x18 : Sec := States.IL.Code.T105.«s5_3-1.1»
noncomputable abbrev x19 : Sec := States.IL.Code.T105.«s5_3-10»
noncomputable abbrev x20 : Sec := States.IL.Code.T105.«s5_3-11»
noncomputable abbrev x21 : Sec := States.IL.Code.T105.«s5_3-12»
noncomputable abbrev x22 : Sec := States.IL.Code.T105.«s5_3-13»
noncomputable abbrev x23 : Sec := States.IL.Code.T105.«s5_3-14»
noncomputable abbrev x24 : Sec := States.IL.Code.T105.«s5_3-14.1»
noncomputable abbrev x25 : Sec := States.IL.Code.T105.«s5_3-14.12»
noncomputable abbrev x26 : Sec := States.IL.Code.T105.«s5_3-14.15»
noncomputable abbrev x27 : Sec := States.IL.Code.T105.«s5_3-14.16»
noncomputable abbrev x28 : Sec := States.IL.Code.T105.«s5_3-14.17»
noncomputable abbrev x29 : Sec := States.IL.Code.T105.«s5_3-14.18»
noncomputable abbrev x30 : Sec := States.IL.Code.T105.«s5_3-14.2»
noncomputable abbrev x31 : Sec := States.IL.Code.T105.«s5_3-14.20»
noncomputable abbrev x32 : Sec := States.IL.Code.T105.«s5_3-14.21»
noncomputable abbrev x33 : Sec := States.IL.Code.T105.«s5_3-14.22»
noncomputable abbrev x34 : Sec := States.IL.Code.T105.«s5_3-14.23»
noncomputable abbrev x35 : Sec := States.IL.Code.T105.«s5_3-14.25»
noncomputable abbrev x36 : Sec := States.IL.Code.T105.«s5_3-14.26»
noncomputable abbrev x37 : Sec := States.IL.Code.T105.«s5_3-14.29»
noncomputable abbrev x38 : Sec := States.IL.Code.T105.«s5_3-14.3»
noncomputable abbrev x39 : Sec := States.IL.Code.T105.«s5_3-14.30»
noncomputable abbrev x40 : Sec := States.IL.Code.T105.«s5_3-14.31»
noncomputable abbrev x41 : Sec := States.IL.Code.T105.«s5_3-14.6»
noncomputable abbrev x42 : Sec := States.IL.Code.T105.«s5_3-14.7»
noncomputable abbrev x43 : Sec := States.IL.Code.T105.«s5_3-14.8»
noncomputable abbrev x44 : Sec := States.IL.Code.T105.«s5_3-14.9»
noncomputable abbrev x45 : Sec := States.IL.Code.T105.«s5_3-15»
noncomputable abbrev x46 : Sec := States.IL.Code.T105.«s5_3-15.1»
noncomputable abbrev x47 : Sec := States.IL.Code.T105.«s5_3-15.10»
noncomputable abbrev x48 : Sec := States.IL.Code.T105.«s5_3-15.12»
noncomputable abbrev x49 : Sec := States.IL.Code.T105.«s5_3-15.12a»
noncomputable abbrev x50 : Sec := States.IL.Code.T105.«s5_3-15.12~dup2»
noncomputable abbrev x51 : Sec := States.IL.Code.T105.«s5_3-15.14»
noncomputable abbrev x52 : Sec := States.IL.Code.T105.«s5_3-15.14a»
noncomputable abbrev x53 : Sec := States.IL.Code.T105.«s5_3-15.15»
noncomputable abbrev x54 : Sec := States.IL.Code.T105.«s5_3-15.2»
noncomputable abbrev x55 : Sec := States.IL.Code.T105.«s5_3-15.3»
noncomputable abbrev x56 : Sec := States.IL.Code.T105.«s5_3-15.4»
noncomputable abbrev x57 : Sec := States.IL.Code.T105.«s5_3-15.5»
noncomputable abbrev x58 : Sec := States.IL.Code.T105.«s5_3-15.6»
noncomputable abbrev x59 : Sec := States.IL.Code.T105.«s5_3-15.7»
noncomputable abbrev x60 : Sec := States.IL.Code.T105.«s5_3-15.8»
noncomputable abbrev x61 : Sec := States.IL.Code.T105.«s5_3-15.9»
noncomputable abbrev x62 : Sec := States.IL.Code.T105.«s5_3-16»
noncomputable abbrev x63 : Sec := States.IL.Code.T105.«s5_3-2»
noncomputable abbrev x64 : Sec := States.IL.Code.T105.«s5_3-2.5»
noncomputable abbrev x65 : Sec := States.IL.Code.T105.«s5_3-5»
noncomputable abbrev x66 : Sec := States.IL.Code.T105.«s5_3-6»
noncomputable abbrev x67 : Sec := States.IL.Code.T105.«s5_3-6.1»
noncomputable abbrev x68 : Sec := States.IL.Code.T105.«s5_3-7»
noncomputable abbrev x69 : Sec := States.IL.Code.T105.«s5_3-8»
noncomputable abbrev x70 : Sec := States.IL.Code.T105.«s5_3-9»
noncomputable abbrev x71 : Sec := States.IL.Code.T105.«s5_3-9.1»
noncomputable abbrev x72 : Sec := States.IL.Code.T105.«s5_3-9.5»
noncomputable abbrev x73 : Sec := States.IL.Code.T105.«s5_30-10»
noncomputable abbrev x74 : Sec := States.IL.Code.T105.«s5_30-11»
noncomputable abbrev x75 : Sec := States.IL.Code.T105.«s5_30-12»
noncomputable abbrev x76 : Sec := States.IL.Code.T105.«s5_30-12.5»
noncomputable abbrev x77 : Sec := States.IL.Code.T105.«s5_30-13»
noncomputable abbrev x78 : Sec := States.IL.Code.T105.«s5_30-13.5»
noncomputable abbrev x79 : Sec := States.IL.Code.T105.«s5_30-14»
noncomputable abbrev x80 : Sec := States.IL.Code.T105.«s5_30-14.2»
noncomputable abbrev x81 : Sec := States.IL.Code.T105.«s5_30-14.8»
noncomputable abbrev x82 : Sec := States.IL.Code.T105.«s5_30-15.25»
noncomputable abbrev x83 : Sec := States.IL.Code.T105.«s5_30-16.1»
noncomputable abbrev x84 : Sec := States.IL.Code.T105.«s5_30-16.2»
noncomputable abbrev x85 : Sec := States.IL.Code.T105.«s5_30-16.3»
noncomputable abbrev x86 : Sec := States.IL.Code.T105.«s5_30-16.4»
noncomputable abbrev x87 : Sec := States.IL.Code.T105.«s5_30-16.5»
noncomputable abbrev x88 : Sec := States.IL.Code.T105.«s5_30-16.6»
noncomputable abbrev x89 : Sec := States.IL.Code.T105.«s5_30-17»
noncomputable abbrev x90 : Sec := States.IL.Code.T105.«s5_30-17.1»
noncomputable abbrev x91 : Sec := States.IL.Code.T105.«s5_30-9»
noncomputable abbrev x92 : Sec := States.IL.Code.T105.«s5_31-1»
noncomputable abbrev x93 : Sec := States.IL.Code.T105.«s5_31-2»
noncomputable abbrev x94 : Sec := States.IL.Code.T105.«s5_31-3»
noncomputable abbrev x95 : Sec := States.IL.Code.T105.«s5_31-4»
noncomputable abbrev x96 : Sec := States.IL.Code.T105.«s5_31-5»
noncomputable abbrev x97 : Sec := States.IL.Code.T105.«s5_32-1»
noncomputable abbrev x98 : Sec := States.IL.Code.T105.«s5_32-1.1»
noncomputable abbrev x99 : Sec := States.IL.Code.T105.«s5_32-1.2»
noncomputable abbrev x100 : Sec := States.IL.Code.T105.«s5_32-1.3»
noncomputable abbrev x101 : Sec := States.IL.Code.T105.«s5_32-1.4»
noncomputable abbrev x102 : Sec := States.IL.Code.T105.«s5_32-1.5»
noncomputable abbrev x103 : Sec := States.IL.Code.T105.«s5_32-1.6»
noncomputable abbrev x104 : Sec := States.IL.Code.T105.«s5_32-2.1»
noncomputable abbrev x105 : Sec := States.IL.Code.T105.«s5_32-2.10»
noncomputable abbrev x106 : Sec := States.IL.Code.T105.«s5_32-2.11»
noncomputable abbrev x107 : Sec := States.IL.Code.T105.«s5_32-2.12»
noncomputable abbrev x108 : Sec := States.IL.Code.T105.«s5_32-2.13»
noncomputable abbrev x109 : Sec := States.IL.Code.T105.«s5_32-2.5»
noncomputable abbrev x110 : Sec := States.IL.Code.T105.«s5_32-2.6»
noncomputable abbrev x111 : Sec := States.IL.Code.T105.«s5_32-3»
noncomputable abbrev x112 : Sec := States.IL.Code.T105.«s5_32-3.1»
noncomputable abbrev x113 : Sec := States.IL.Code.T105.«s5_32-3.2»
noncomputable abbrev x114 : Sec := States.IL.Code.T105.«s5_32-3.3»
noncomputable abbrev x115 : Sec := States.IL.Code.T105.«s5_32-3.5»
noncomputable abbrev x116 : Sec := States.IL.Code.T105.«s5_32-4»
noncomputable abbrev x117 : Sec := States.IL.Code.T105.«s5_32-4.1»
noncomputable abbrev x118 : Sec := States.IL.Code.T105.«s5_32-4.10»
noncomputable abbrev x119 : Sec := States.IL.Code.T105.«s5_32-4.11»

noncomputable def c_s5_29_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "specified school boards", "provide free transportation for pupils 1.5+ miles", [], ["adequate public transportation certified"], "", "1.5 miles or more", "", [], ""⟩,
        ⟨.definition, "1 1/2 miles distance", "exit of property to normal unloading point", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "comply by transporting from pick-up point", [], [], "", "within 1.5 miles", "", [], ""⟩,
        ⟨.effect, "adequate transportation for the public", "assumed if walking distance under 1.5 miles", [], [], "", "under 1.5 miles", "", [], ""⟩,
        ⟨.permission, "school board", "provide free transportation for serious hazard walking", [], ["adequate public transportation available"], "", "within 1.5 miles", "", [], ""⟩,
        ⟨.duty, "school board", "conduct study and make hazard findings", ["written petition by parent or guardian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "review and approve/disapprove traffic hazard findings", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "review and approve/disapprove criminal hazard findings", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.duty, "school board", "annually review hazardous conditions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Superintendent of Education", "request hazard verification from DOT or police", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school board and agencies", "no action lies for hazard decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Review Law", "governs judicial review of final administrative decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local enforcement agency", "determine course or pattern of criminal activity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Article 34 school districts", "exempt from changes by 100th General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_3_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "school board", "provide transportation for school sponsored activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "charge fee not exceeding transportation cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "provide transportation for pupils on field trips", [], [], "", "", "Illinois or adjacent states", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_3_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "school board", "agree to provide transportation for private school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "charge not less than transportation cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_3_2a : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "school board", "provide transportation for summer school courses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "charge fee not exceeding transportation cost", [], ["Sections 14-1.02 through 14-1.07 children"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "charge for transport of specified disabled children", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school board", "reimbursement pursuant to Section 14-13.01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_3_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "school board", "agree to transport other district's pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "charge not less than transportation cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_3_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "school board", "provide transportation for recreational or educational programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "charge cost of transportation including insurance depreciation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "Section inapplicable if funded mass transit serves", ["mass transit offers services", "transit received specified funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_3_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "school board", "provide transportation to non-profit organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "provide non-profit transportation when vehicles not needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "charge cost including vehicle depreciation allowance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "contract, lease, or agree for non-profit transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "add insurance premium increases to charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicles used by organization", "retain school bus status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "provide transportation in competition with mass transit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "school board", "afford free transportation to eligible nonpublic pupils", ["district transports public pupils", "child resides 1.5+ miles away"], [], "", "", "", [], ""⟩,
        ⟨.permission, "high school district", "transport elementary pupils on regular route", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elementary district", "contract with high school district, pay, claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge", "certify transported pupils and attendance dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "transport nonpublic pupils within 1.5 miles", ["district transports own pupils within distance"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "operate separate regular bus routes for nonpublic", ["safer, more economical, and more efficient"], [], "", "", "", [], ""⟩,
        ⟨.right, "school district", "reimbursement from resident district for non-resident", ["required to transport non-resident child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident school district", "reimburse providing district for transportation costs", [], [], "by 10th of each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "district or charter school", "reimbursement by State for transporting eligible pupils", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "pays allowable cost minus EAV times rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State-authorized charter school", "reimbursement formula uses proportional EAV calculation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "calculate charter school pupil enrollment proportions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter school in Article 34", "EAV equals resident district EAV", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter school", "qualifying rate equals resident district rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or unit district", "have .12% Transportation Fund tax rate", ["reimbursement exceeds 4/5 of cost"], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial elementary unit district", "tax rate is combined elementary high rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district without .12% rate", "reimbursement above 4/5 reduced by difference", [], ["reduction cannot drop below 4/5"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "apply tax rate adjustment to charter school", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State-authorized charter school", "claim reimbursement calculated as school district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district reimbursement", "minimum $16 times eligible pupils transported", [], [], "", "minimum $16 per pupil", "", [], ""⟩,
        ⟨.prohibition, "State Board of Education", "deduct concurrent early education pupils from reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district", "reimbursement of 4/5 cost for vocational", ["transporting pupils over 1.5 miles"], [], "", "", "", [], ""⟩,
        ⟨.definition, "school day", "period pupil required in instructional attendance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "consider child care location for 1.5-mile rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "show number of nonpublic children transported", ["claim includes nonpublic children"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "claim reimbursement paid under other Sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowable direct cost", "limited to specified operating, labor, equipment costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditures to public transit", "included in allowable direct cost", ["certain transit agreement and 2000-2001 conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "claim transportation supervisory salaries and building costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special education allowable costs", "include attendant salaries, approved parent/carrier costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district owning buses", "include indirect costs in reimbursement claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district owning buses", "claim indirect costs exceeding 5% direct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "prescribe uniform regulations, cost accounting, depreciation standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursed safety equipment cost", "deducted from allowable cost per depreciation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief school administrator", "certify claim to State Superintendent", [], [], "on or before August 15 annually", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent", "check, approve claims, and prepare vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Superintendent", "transmit first 3 vouchers and final voucher", [], [], "Sept 30, Dec 30, Mar 30, June 20", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "reduce allowable costs proportionately if appropriation insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "equalized assessed valuation", "determined under Section 18-8.15(d)(3)", [], [], "school years beginning July 1, 2016", "", "", [], ""⟩,
        ⟨.duty, "district", "deposit state reimbursements into transportation fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "classify received funds to any funding program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "classify more funds than entitled in year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "make fund classification by board resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "identify amount and funding program in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board resolution", "is controlling as to fund classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "send certified copy of resolution to Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board resolution", "takes effect even if not sent timely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund classification", "does not alter total money or timing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund classification", "does not relieve program requirements or reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district under 500,000 population", "deposit Article funds into transportation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_5_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "custodian of qualifying pupil", "reimbursement for qualified transportation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.definition, "Qualifying pupil", "individual under subsection (c) or undesignated paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/_1/A", some 4⟩, [⟨.definition, "Qualifying pupil", "resident of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/_1/B", some 5⟩, [⟨.definition, "Qualifying pupil", "under age 21 at school year close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/_1/C", some 6⟩, [⟨.definition, "Qualifying pupil", "full-time K-12 pupil residing 1.5+ miles away", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/_1/D", some 7⟩, [⟨.definition, "Qualifying pupil", "lacking 1.5-mile residence or public transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 8⟩, [⟨.definition, "Qualified transportation expenses", "costs incurred to transport qualifying pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 9⟩, [⟨.definition, "School", "public or nonpublic K-12 school in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 10⟩, [⟨.procedure, "State", "measure 1.5 miles distance consistent with Section 29-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 11⟩, [⟨.definition, "Custodian", "Illinois resident parent or legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 12⟩, [⟨.definition, "qualifying pupil", "resident under 21 with safety hazard", [], [], "", "", "within 1.5 miles of school", [], ""⟩,
        ⟨.power, "Department of Transportation", "determine what constitutes serious safety hazard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "file serious safety hazard determination request", [], [], "by February 1", "", "", [], ""⟩,
        ⟨.procedure, "regional superintendent", "transmit safety hazard requests to Department", [], [], "by February 15", "", "", [], ""⟩,
        ⟨.exemption, "custodian", "resubmitting request for 4 years", ["prior serious safety hazard determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "make determination and forward notice", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "safety hazard determination", "administrative decision under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 15⟩, [⟨.right, "custodian", "reimbursement under dollar limits in Section", ["applies under State Board procedures"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "require application by June 30 with evidence", [], [], "by June 30", "", "", [], ""⟩,
        ⟨.permission, "State Board of Education", "accept custodian affidavit in absence of records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Education", "apportion reimbursement if appropriated amount insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Regional Superintendents", "reimbursement for reasonable and necessary administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 16⟩, [⟨.effect, "custodian reimbursement", "limited to prior year's per-pupil reimbursement", [], [], "1987-1988 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 19⟩, [⟨.power, "State Board of Education", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 20⟩, [⟨.effect, "amendatory Act of 1986", "applies to 1985-1986 and subsequent years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 21⟩, [⟨.duty, "chief administrative officer of school", "notify custodians of qualifying pupils", [], [], "by first Monday in November", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 19, some 20, some 21]⟩

noncomputable def c_s5_29_5_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "State Board of Education", "conduct study on transportation funding best practices", [], [], "from FY 2027 appropriations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "school district", "contract at actual cost for pupil transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_6_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "school boards", "contract for pupil transportation up to 10 years", [], [], "", "up to 10 years", "", [], ""⟩,
        ⟨.duty, "school boards", "include 5-year termination option without electric vehicles", ["contract exceeds 5 years"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school boards", "include contract opener clauses for any purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school boards", "contract up to 15 years with electric vehicles", [], [], "", "up to 15 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_6_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "school district", "transport students only in authorized vehicle types", [], [], "", "", "specified interscholastic noncurriculum activities", [], ""⟩], true⟩,
    ⟨⟨x13, "a-5", some 3⟩, [⟨.permission, "school district", "transport grades 9-12 students in MFSAB", [], ["regular bus routes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-5/i", some 4⟩, [⟨.duty, "driver", "hold valid school bus driver permit", ["MFSAB used to transport students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-5/ii", some 5⟩, [⟨.effect, "MFSAB use", "subject to specified Vehicle Code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 6⟩, [⟨.duty, "school district", "insure against loss or liability from vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 7⟩, [⟨.right, "school district", "claim 20% depreciation allowance over 5 years", [], [], "", "20% over 5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_29_6_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "school board", "solicit sealed bids upon timely contractor request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district or cooperative", "responding more than once every 2 years", [], [], "", "once every 2 years", "", [], ""⟩,
        ⟨.procedure, "private school bus contractor", "make timely request by certified mail", [], [], "3 to 24 months before expiration", "", "", [], ""⟩,
        ⟨.duty, "school board", "publicly announce fully allocated costs after bidding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "elect to contract or continue present system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "publicly announce costs and bids at meeting", [], [], "within 30 days of election; i:elects to continue present system", "", "", [], ""⟩,
        ⟨.definition, "fully allocated costs", "fixed and variable direct costs plus shared costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Direct costs", "costs of resources used exclusively for pupil transportation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Shared costs", "aggregate cost of resources used in common", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "promulgate rules computing fully allocated costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "school district providing pupil transportation", "insure against loss or liability with licensed companies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_0_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "regional superintendent of schools", "chief administrative officer of service region", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.definition, "regional office of education", "office held by chief administrative officer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county superintendent of schools", "means regional superintendent of schools", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "regional superintendent office", "abolished in regions with 2,000,000+ inhabitants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all rights, powers, duties", "vested in service center administrative officer", [], [], "", "", "regions with 2,000,000+ inhabitants", [], ""⟩,
        ⟨.duty, "former regional superintendent", "transfer records and moneys to State Board", [], [], "", "", "regions with 2,000,000+ inhabitants", [], ""⟩,
        ⟨.duty, "former regional superintendent", "transfer property to State Board", [], [], "", "", "regions with 2,000,000+ inhabitants", [], ""⟩,
        ⟨.definition, "regional superintendent of schools", "service center administrative officer", [], [], "", "", "regions with 2,000,000+ inhabitants", [], ""⟩,
        ⟨.definition, "regions of 2,000,000+ inhabitants", "educational service region containing 500,000+ city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-1", some 5⟩, [⟨.definition, "regional superintendent", "includes suburban Class II center officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [⟨.effect, "Article 3", "applies to regional superintendents", [], ["conflict with Article 3A"], "", "", "", [], ""⟩,
        ⟨.definition, "county or educational service region", "means a regional office of education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6]⟩

noncomputable def c_s5_3_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county voters", "elect regional superintendent quadrennially", [], ["Article 3A regions", "2,000,000+ inhabitants"], "", "", "", [], ""⟩,
        ⟨.right, "elected regional superintendent", "assume office July 1 next after election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate or appointee", "meet specified character, degree, experience qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nomination candidate", "file State Board qualifications certificate", [], ["incumbent seeking succeeding term"], "", "", "", [], ""⟩,
        ⟨.duty, "nomination candidate", "file statement of economic interests receipt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "incumbent", "qualifications changes do not affect reelection right", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regions of 2,000,000+ inhabitants", "Section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "qualified unit district elector", "vote in supervising region superintendent election", ["district in multiple service regions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified unit district elector", "vote in home region superintendent election", ["district in multiple service regions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional superintendent", "certify unit district list to Elections Board", [], [], "at least 100 days before primary", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "certify districts and counties to election authorities", [], [], "within 20 days after list received", "", "", [], ""⟩,
        ⟨.procedure, "single county election authority", "certify candidates to other regional authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "parties in school law controversies", "first seek opinion of regional superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal to State Board of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "regional superintendent", "arrange or conduct institutes or equivalent experiences", [], [], "", "not more than 4 days annually", "counties under 2,000,000", [], ""⟩,
        ⟨.permission, "school district", "use institute days for specified purposes", [], [], "", "", "counties under 2,000,000", [], ""⟩,
        ⟨.exemption, "school support personnel", "institute workshop not relevant to work", [], [], "", "", "counties under 2,000,000", [], ""⟩,
        ⟨.permission, "school district", "use one institute day on last day", [], [], "", "", "counties under 2,000,000", [], ""⟩,
        ⟨.definition, "Institute", "educational gathering, demonstration, training, or conferences", [], [], "", "", "counties under 2,000,000", [], ""⟩,
        ⟨.power, "regional superintendent", "employ necessary assistance to conduct institute", ["concurrence of State Superintendent"], [], "", "", "counties under 2,000,000", [], ""⟩,
        ⟨.permission, "adjoining counties", "jointly hold an institute", [], [], "", "", "counties under 2,000,000", [], ""⟩,
        ⟨.right, "license holders and applicants", "receive free institute instruction", [], [], "", "", "counties under 2,000,000", [], ""⟩,
        ⟨.power, "regional superintendent", "arrange or conduct inservice training workshops", [], [], "", "not more than 4 days annually", "counties of 2,000,000 or more", [], ""⟩,
        ⟨.permission, "school district", "use inservice days for specified purposes", [], [], "", "", "counties of 2,000,000 or more", [], ""⟩,
        ⟨.exemption, "school support personnel", "inservice workshop not relevant to work", [], [], "", "", "counties of 2,000,000 or more", [], ""⟩,
        ⟨.permission, "school district", "use one inservice day on last day", [], [], "", "", "counties of 2,000,000 or more", [], ""⟩,
        ⟨.definition, "Inservice training workshops", "educational gathering, demonstration, training, or conferences", [], [], "", "", "counties of 2,000,000 or more", [], ""⟩,
        ⟨.power, "regional superintendent", "employ necessary assistance for inservice workshop", ["concurrence of State Superintendent"], [], "", "", "counties of 2,000,000 or more", [], ""⟩,
        ⟨.permission, "adjoining districts", "jointly hold inservice training workshop", ["approved by regional superintendent"], [], "", "", "counties of 2,000,000 or more", [], ""⟩,
        ⟨.permission, "school district", "conduct own workshop with requested consultants", ["approved by regional superintendent"], [], "", "", "counties of 2,000,000 or more", [], ""⟩,
        ⟨.power, "regional superintendent", "hold institutes on consecutive or separate days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory reference to institute", "includes inservice training workshops or experiences", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institute advisory committee", "dissolved and duties assumed by board", [], [], "April 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "districts providing inservice programs", "constitute inservice committees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified institute programs", "credited toward professional development license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/_1", some 2⟩, [⟨.definition, "Trauma", "harmful event, experience, and adverse lasting effects", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Trauma-informed practices", "awareness of populations experiencing ongoing developmental trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/_2", some 3⟩, [], true⟩,
    ⟨⟨x20, "b/_2/1", some 4⟩, [⟨.definition, "trauma aware", "demonstrating foundational understanding and recognizing impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/_2/1/A", some 5⟩, [], true⟩,
    ⟨⟨x20, "b/_2/1/B", some 6⟩, [], true⟩,
    ⟨⟨x20, "b/_2/2", some 7⟩, [], true⟩,
    ⟨⟨x20, "b/_2/_1", some 8⟩, [⟨.definition, "trauma responsive", "progressing from awareness to action across systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/_2/_1/A", some 9⟩, [], true⟩,
    ⟨⟨x20, "b/_2/_1/B", some 10⟩, [], true⟩,
    ⟨⟨x20, "b/_2/_1/C", some 11⟩, [], true⟩,
    ⟨⟨x20, "b/_2/3", some 12⟩, [], true⟩,
    ⟨⟨x20, "b/_2/_2", some 13⟩, [⟨.definition, "healing centered", "fully responding to trauma and promoting resilience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/_2/_2/A", some 14⟩, [], true⟩,
    ⟨⟨x20, "b/_2/_2/B", some 15⟩, [], true⟩,
    ⟨⟨x20, "b/_3", some 16⟩, [⟨.definition, "Whole child", "child-centered lens prioritizing physical, mental, social-emotional health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutes", "provide instruction on trauma-informed practices", [], [], "before first student attendance day; starting 2024-2025 school year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_3_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "regional superintendent", "keep specified fees and record of payors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "deposit fees into Institute Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional superintendent", "use Institute Fund for specified educational expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "State Superintendent", "use Institute Fund for license administration costs", [], [], "", "", "city over 500,000 population", [], ""⟩,
        ⟨.power, "State Superintendent", "use Institute Fund for recruitment and development", [], [], "", "", "city over 500,000 population", [], ""⟩,
        ⟨.duty, "ISBE Teacher Certificate Institute Fund", "dedicate majority to application and renewal processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "regional superintendent", "post annual fund report on website", [], [], "on or before January 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_3_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county superintendent of schools", "appoint county truant officer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county truant officer", "receive compensation and traveling expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county truant officer", "file acceptance and take oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county truant officer", "perform duties in county school districts", [], ["districts that appoint truant officers"], "", "", "", [], ""⟩,
        ⟨.power, "school board", "appoint and compensate district truant officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent of schools", "furnish truant officer list of teachers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "regional superintendent of schools", "perform duties enumerated in following Sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "regional superintendent of schools", "execute new bond upon county board notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_12 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "county superintendent", "examine township indebtedness evidences; state insufficient findings", [], [], "", "", "Class II unliquidated township funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "county superintendent", "file and keep election returns, reports, statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_16 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "regional superintendent", "take special census of school district", ["petitioned by 10% or 1,500 voters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "census expense", "shall be a school district expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "notify district and certify new board election", ["census shows improper type of board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "new board members", "term length determined per Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_17 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "county superintendent", "notify school officials of money distributed", [], [], "annually on or before September 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_18 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "county superintendent", "keep county map showing district boundaries, numbers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school districts", "shall be numbered consecutively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendents", "agree on non-duplicate number for multicounty district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "county superintendent", "exercise supervision over county school districts", [], ["Class II region outside 500,000+ city"], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent where majority attend", "exercise supervision over divided school district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent establishing district", "retain supervision until July 1 following election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "change in supervision", "effective July 1 following determination date", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county superintendent of schools", "county superintendent having supervision and control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "county superintendent", "inspect building plans; approve compliant plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "register wish to be notified of plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "notify registered entity of plans received", [], [], "within 10 days; before bidding", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "notify registered county of unincorporated area plans", [], [], "within 10 days; before bidding", "", "", [], ""⟩,
        ⟨.duty, "school board", "submit copy of plans upon review request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered entity", "comment in writing on plans", [], [], "within 15 days or agreed time", "", "", [], ""⟩,
        ⟨.procedure, "plan review", "must be at no cost to district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "submit plans to State Superintendent", ["superintendent fails to act within 3 months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_21 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "regional superintendent", "inspect public schools; notify board in writing", [], [], "before July 30", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "report findings to State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "regional superintendent", "order school board to adopt correction plan", ["failure to correct urgent items"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "adopt plan following public hearing; publish notice", [], [], "notice at least 7 days prior", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "submit report recommending State Board withhold funds", ["plan not completed at next inspection"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "order withholding of funds to correct violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "contract on board's behalf for corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "State Fire Marshal", "conduct annual fire safety inspection of schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "coordinate inspections with regional superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "report violations in writing to regional superintendent", [], [], "within 15 days after inspection", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "address uncorrected violations pursuant to subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fire safety inspection", "must be at no cost to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "entity", "register wish to inspect new construction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "new construction inspections", "based on building code; at no cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_3_14_22 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "regional superintendent", "request officials to inspect unsafe school buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requested officials", "inspect buildings; report unsafe particulars in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "condemn building; notify board and trustees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized officials", "inspect premises pursuant to Fire Investigation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_23 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "regional superintendent", "conduct school bus driver instruction courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional superintendent", "charge authorized fees for instruction courses", [], [], "", "up to $10 per person", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "regional superintendent", "conduct investigations into school bus driver permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "submit evidence and recommendations to school board", ["evidence of noncompliance found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "schedule hearing after notifying district", ["direct employee noncompliance", "t:within 5 to 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "submit findings to State Superintendent of Education", ["direct employee noncompliance found"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent", "reduce district transportation claim by 1.136% daily", [], [], "", "1.136% per day", "", [], ""⟩,
        ⟨.duty, "school board", "request hearing before regional superintendent", ["contractor noncompliance evidence found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "schedule hearing after receiving request", [], [], "within 5 to 10 days", "", "", [], ""⟩,
        ⟨.effect, "school board contract obligations", "reduced by 1.136% per day of noncompliance", ["contractor noncompliance found", "a:1.136% per day"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor transportation obligations", "shall not be impaired by findings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative decisions", "governed by Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_3_14_25 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "regional superintendent", "maintain and make available unfilled positions list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "post or link list on Internet site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "make list available to State Board", ["office lacks Internet web site"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "post list on website; provide links", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "regional superintendent", "certify compliance to Teachers' Retirement System", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_3_14_26 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "regional superintendent", "coordinate, aid, and encourage trustee indemnification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_29 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "regional superintendent", "agree to share free lunch applicant information", ["requested by Healthcare and Family Services"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "information sharing", "identify and enroll children in assistance programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "county superintendent", "sell township fund lands; issue purchase certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "report to county board and Secretary; perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_30 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "regional superintendent", "assist school districts with grant applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_31 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "regional superintendent", "disburse occupation tax proceeds to districts", [], [], "within 30 days after receiving proceeds", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.procedure, "regional superintendent", "disburse proceeds based on resident pupil enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_3_14_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "county superintendent", "give directions in teaching methods and courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "county superintendent", "act as official adviser and assistant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "carry out State Board advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_8 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "county superintendent", "conduct teachers' institute with suicide warning instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "aid, encourage, and assist teachers' meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_14_9 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "county superintendent", "labor to elevate teaching and improve schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent", "designate regional office as learning partner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent", "revoke learning partner status at sole discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_15 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "county superintendent", "has powers enumerated in subsequent sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_15_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "county superintendent", "require school treasurer to forward annual statement", [], [], "annually on or before October 15", "", "", [], ""⟩,
        ⟨.duty, "school treasurer", "include assets, liabilities, operations on accrual basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school treasurer", "include receipts, disbursements, balances on cash basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering school district", "submit Annual Financial Statement for joint agreement", [], [], "fiscal year ending June 30", "", "", [], ""⟩,
        ⟨.duty, "school treasurer", "show bonded debt, warrants, taxes, required info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school treasurer", "forward statement to controlling regional superintendent", ["district divided by county line"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_15_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "regional superintendent of schools", "employ assistant regional superintendent of schools", [], [], "", "", "counties 2,000,000 inhabitants or less", [], ""⟩,
        ⟨.procedure, "regional superintendent of schools", "fix term, direct work, define duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistant superintendent positions", "terminated and abolished", [], [], "", "", "specified Class II county school units", [], ""⟩,
        ⟨.duty, "assistant regional superintendent", "be of good attainment, versed, qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent and assistant", "devote full time of one individual", [], [], "", "", "supervision of schools and teaching", [], ""⟩,
        ⟨.prohibition, "regional superintendent of schools", "employ spouse, child, stepchild, or relative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent of schools", "certify compliance to State Board", [], [], "by September 1 each year", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "report prohibited employment to Governor, Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Education", "request Comptroller warrants for assistant's salary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "relative", "grandparent, parent, aunt, uncle, sibling, others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nepotism restriction", "applies to contracts on or after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_15_12 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "regional superintendent and ICCB", "make testing and alternative credentialing available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional superintendent", "establish and supervise testing centers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "testing centers", "under regional superintendent, subject to ICCB approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Community College Board", "establish criteria and make alternative methods available", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "apply to regional superintendent for region", ["meeting eligibility criteria (a), (b), or (c)"], [], "", "", "", [], ""⟩,
        ⟨.definition, "residence", "abode which applicant considers home", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "provide specified proof of residence and identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "determine if applicant meets state standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified applicant", "pay fee established by ICCB", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "regional superintendent", "use fee moneys for testing and programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "regional superintendent", "pay excess moneys into ISBE fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "notify passing applicant and issue diploma", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "certify applicant score and information to ICCB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Community College Board", "establish alternative methods for diploma issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "A", some 3⟩, [⟨.right, "qualified candidate", "petition for evaluation of high school transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 4⟩, [⟨.right, "qualified candidate", "petition for evaluation of post-secondary transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C", some 5⟩, [⟨.right, "qualified candidate", "petition for evaluation of foreign transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "D", some 6⟩, [⟨.duty, "Illinois Community College Board", "establish competency-based program guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible applicant", "apply for diploma upon showing testing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "issue diploma and certify score to ICCB", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-school applicant", "request administration of restricted testing", [], [], "out of school at least one year", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "administer testing and notify applicant in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_1", some 7⟩, [⟨.permission, "administering agency", "administer test in printed language", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional superintendent of schools", "waive required fees in case of hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_1/1", some 8⟩, [⟨.duty, "regional superintendent and ICCB", "waive fees for homeless youth", ["meets criteria _1/1 through _1/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_1/2", some 9⟩, [⟨.duty, "regional superintendent and ICCB", "=", ["meets criteria _1/1 through _1/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_1/3", some 10⟩, [⟨.duty, "regional superintendent and ICCB", "=", ["meets criteria _1/1 through _1/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_1/4", some 11⟩, [⟨.duty, "regional superintendent and ICCB", "=", ["meets criteria _1/1 through _1/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_1/5", some 12⟩, [⟨.duty, "regional superintendent and ICCB", "=", ["meets criteria _1/1 through _1/5"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Illinois diploma", "contain specified signatures", [], [], "", "", "counties over 3,000,000 population", [], ""⟩,
        ⟨.duty, "regional superintendent of schools", "furnish requested information to ICCB", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Illinois diploma", "recognized equivalency certificate for reciprocity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state equivalency certificate", "equivalent to Illinois diploma", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_3_15_12a : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.purpose, "Public Act 100-514", "process for adult learner diploma authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a-5", some 1⟩, [], true⟩,
    ⟨⟨x49, "a-5/_1", some 2⟩, [⟨.definition, "Adult learner", "person ineligible for reenrollment under specified provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a-5/_2", some 3⟩, [⟨.definition, "Board", "Illinois Community College Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a-5/_3", some 4⟩, [⟨.definition, "Eligible applicant", "community college, partnering nonprofit, center chief, district", [], [], "", "", "Article 34", [], ""⟩,
        ⟨.duty, "entity under definition", "provide evidence of inability to establish agreement", [], ["school district organized under Article 34"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a-5/_4", some 5⟩, [⟨.definition, "Executive Director", "Executive Director of Community College Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a-5/_5", some 6⟩, [⟨.definition, "High school diploma program for adult learners", "program approved providing alternative study leading diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 7⟩, [⟨.power, "eligible applicant", "design high school diploma program for adults", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-profit eligible applicant", "operate program only within partner's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 8⟩, [⟨.duty, "approved program", "include administrative structure, activities, staff, curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 9⟩, [⟨.duty, "approved program", "issue diploma only if requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 10⟩, [⟨.duty, "approved program", "offer academic, behavioral, emotional support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 11⟩, [⟨.duty, "approved program", "include CTE courses or dual credit courses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "approved program", "partner with community college district for CTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 12⟩, [⟨.duty, "approved program", "include specific outcomes, goals, and metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/6", some 13⟩, [⟨.duty, "approved program", "require instructional staff hold Article 21B license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7", some 14⟩, [⟨.duty, "approved program", "include other requirements adopted by Board rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 15⟩, [⟨.duty, "eligible applicants", "apply for approval to Board on forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1", some 16⟩, [⟨.effect, "initial approval", "period not to exceed 2 school years", [], [], "", "max 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 17⟩, [⟨.effect, "renewal of approval", "period not to exceed 4 school years", [], [], "", "max 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 18⟩, [⟨.power, "Executive Director", "grant program approval based on assurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make public evaluation criteria used for approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/4", some 19⟩, [], true⟩,
    ⟨⟨x49, "c/_1", some 20⟩, [], true⟩,
    ⟨⟨x49, "c/_1/A", some 21⟩, [⟨.duty, "non-profit eligible applicant", "provide documentation non-profit fulfills subsection (b) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/_1/B", some 22⟩, [⟨.duty, "non-profit eligible applicant", "provide evidence non-profit has capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/_1/C", some 23⟩, [⟨.duty, "non-profit eligible applicant", "provide description of eligible entity's oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/_1/D", some 24⟩, [⟨.duty, "non-profit eligible applicant", "provide evidence of history serving disadvantaged adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/5", some 25⟩, [⟨.duty, "Executive Director", "initiate revocation process upon program noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 26⟩, [⟨.power, "Board", "adopt rules necessary to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5_3_15_12_dup2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "regional superintendent and ICCB", "make testing and alternative credentialing available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional superintendent", "establish and supervise testing centers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "testing centers", "under regional superintendent, subject to ICCB approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Community College Board", "establish criteria and make alternative methods available", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "apply to regional superintendent for region", ["meeting eligibility criteria (a), (b), or (c)"], [], "", "", "", [], ""⟩,
        ⟨.definition, "residence", "abode which applicant considers home", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "provide specified proof of residence and identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "determine if applicant meets state standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified applicant", "pay fee established by ICCB", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "regional superintendent", "use fee moneys for testing and programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "regional superintendent", "pay excess moneys into institute fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "notify passing applicant and issue diploma", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "certify applicant score and information to ICCB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Community College Board", "establish alternative methods for diploma issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "A", some 3⟩, [⟨.right, "qualified candidate", "petition for evaluation of high school transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 4⟩, [⟨.right, "qualified candidate", "petition for evaluation of post-secondary transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C", some 5⟩, [⟨.right, "qualified candidate", "petition for evaluation of foreign transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D", some 6⟩, [⟨.duty, "Illinois Community College Board", "establish competency-based program guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible applicant", "apply for diploma upon showing testing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "issue diploma and certify score to ICCB", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-school applicant", "request administration of restricted testing", [], [], "out of school at least one year", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "administer testing and notify applicant in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1", some 7⟩, [⟨.permission, "administering agency", "administer test in printed language", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional superintendent of schools", "waive required fees in case of hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/1", some 8⟩, [⟨.duty, "regional superintendent and ICCB", "waive fees for homeless youth", ["meets criteria _1/1 through _1/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/2", some 9⟩, [⟨.duty, "regional superintendent and ICCB", "=", ["meets criteria _1/1 through _1/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/3", some 10⟩, [⟨.duty, "regional superintendent and ICCB", "=", ["meets criteria _1/1 through _1/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/4", some 11⟩, [⟨.duty, "regional superintendent and ICCB", "=", ["meets criteria _1/1 through _1/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/5", some 12⟩, [⟨.duty, "regional superintendent and ICCB", "=", ["meets criteria _1/1 through _1/5"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Illinois diploma", "contain specified signatures", [], [], "", "", "counties over 3,000,000 population", [], ""⟩,
        ⟨.duty, "regional superintendent of schools", "furnish requested information to ICCB", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Illinois diploma", "recognized equivalency certificate for reciprocity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state equivalency certificate", "equivalent to Illinois diploma", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_3_15_14 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "regional superintendent of schools", "administer cooperative educational or operational program", ["requested by 2 or more districts"], [], "", "", "", [], ""⟩,
        ⟨.power, "regional superintendent of schools", "provide and contract for staff, space, materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school boards", "pay pro rata share of expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent of schools", "use paid funds for operational expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent of schools", "collect and remit required pension contributions", ["board participates in Article 7"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board of control", "composed of member per district and superintendent", [], [], "", "", "sets cooperative policy", [], ""⟩,
        ⟨.effect, "agreement", "may provide cooperative acts as administrative district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "submit annual financial statement to State Board", [], [], "fiscal year ending June 30", "", "", [], ""⟩,
        ⟨.power, "regional superintendent", "administer educational programs sponsored by State/federal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional superintendent", "borrow funds if program funding delayed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "repay borrowed funds and interest from grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_15_14a : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "regional superintendent of schools", "present shareable or consolidable services to district", ["requested by school district"], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional superintendent of schools", "share best financial practices with school districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_15_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "regional superintendent of schools", "apply as local education agency for assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_15_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "county superintendent", "recommend imposition or remission of penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_15_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "county superintendent", "direct manner treasurers keep books and accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_15_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "county superintendent", "bring suit against county collector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_15_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "county superintendent", "remove school board member for wilful failure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_15_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "county superintendent", "employ additional employees needed with board approval", [], [], "", "", "regions under 2,000,000 inhabitants", [], ""⟩,
        ⟨.duty, "non-clerical employees", "be versed, familiar, competent, and licensed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county superintendent", "employment provisions inapplicable", [], [], "on and after July 1, 1994; s:region of 2,000,000+ inhabitants", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_15_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "county superintendent", "demand certified copies of maps and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county superintendent", "define boundaries in conformity with original intention", ["discrepancies or defects in defining boundaries"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_15_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "county superintendent", "present required information to State Board", [], [], "annually on or before November 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_15_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "county superintendent or representatives", "deliver moneys, books, property to successor", [], [], "upon removal, resignation, expiration, death; s:regions under 2,000,000 inhabitants", "", "", [], ""⟩,
        ⟨.exemption, "county superintendent", "delivery requirement inapplicable", [], [], "on and after July 1, 1994; s:region of 2,000,000+ inhabitants", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_16 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.appropriation, "State Board of Education", "award grants to regional ROE programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant amount calculation", "best 3 months ADA times $6,119", [], [], "", "$6,119 per ADA", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "pay grant equal to Recognition minus Base", ["Recognition exceeds Base Funding Minimum"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments or calculations", "Section 18-8.15 calculations not altered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "regional superintendent of schools", "take oath and execute approved bond", [], [], "before entering duties", "not less than $100,000", "", [], ""⟩,
        ⟨.procedure, "county clerk", "file bond in office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporate body interested", "maintain action upon bond for injured fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county or board", "fill vacancy pursuant to Section 3A-6", [], [], "", "", "", [], ""⟩,
        ⟨.right, "regional superintendent of schools", "receive salary under Section 3-2.5", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regions of 2,000,000+ inhabitants", "Section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "regional superintendents of schools", "receive salary under population schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regional superintendents of schools", "all receive middle tier salary", [], [], "beginning July 1, 2023", "", "", [], ""⟩,
        ⟨.procedure, "regional superintendents of schools", "salary adjusted annually based on CPI increase", [], [], "beginning July 1, 2000", "maximum 2.9% increment", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1", some 1⟩, [⟨.right, "assistant regional superintendent", "receive salary percentage based on qualifications", [], [], "", "75% or 90% of superintendent salary", "", [], ""⟩,
        ⟨.effect, "assistant regional superintendent compensation", "at most one assistant at 90% rate", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Board of Education", "pay salaries and benefits monthly from Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "deduct warrant amounts from county Fund payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county boards", "provide additional compensation paid quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 2⟩, [], true⟩,
    ⟨⟨x64, "c", some 3⟩, [⟨.duty, "State", "pay required employee pension contributions", ["State pays for Board employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 4⟩, [⟨.definition, "regional superintendent", "includes Class II service center officer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assistant regional superintendent", "includes one Class II center assistant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "center population calculation", "subtract 500,000+ city; divide by centers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "county superintendent", "present sworn report of acts to board", [], [], "September and nearly quarterly thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "regional superintendent", "report financial status in writing to county board", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "present books and vouchers for inspection", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "submit written statement of fund conditions", [], [], "on or before January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_6_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "regional superintendent", "make records available to Auditor General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_7 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "regional superintendent", "furnish required reports or employ persons", ["trustees or school districts fail"], [], "", "", "", [], ""⟩,
        ⟨.right, "employed person", "access district books, records, and papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "permit examination of books, records, and papers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional superintendent", "bill district cost of preparing reports", ["superintendent employs person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "cause annual audit of accounts by CPA", [], [], "as of June 30 each year", "", "", [], ""⟩,
        ⟨.duty, "auditing firm", "file Annual Financial Report and audit", [], [], "no later than October 15", "", "", [], ""⟩,
        ⟨.power, "auditing firm", "request extension up to 60 days", [], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.duty, "school district", "submit audit copy to regional superintendent", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.power, "regional superintendent", "determine and communicate preferred submission format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative district", "cause annual audit of joint agreement", [], [], "as of June 30 each year", "", "", [], ""⟩,
        ⟨.duty, "joint agreement auditing firm", "file Annual Financial Report and audit", [], [], "no later than October 15", "", "", [], ""⟩,
        ⟨.power, "joint agreement auditing firm", "request extension up to 60 days", [], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.duty, "joint agreement", "submit audit copy to regional superintendent", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.power, "regional superintendent", "determine and communicate format for joint agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "determine adequacy of audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "keep all audits on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_8 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "regional superintendent", "examine, approve, and file treasurer bond", ["bond filed with superintendent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "return defective or insufficient bond for correction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "deliver written certificate of approval to treasurer", [], [], "on demand", "", "", [], ""⟩,
        ⟨.right, "school treasurer", "care and custody of moneys, securities, records", [], [], "on demand", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "file bonded treasurers affidavit with ISBE", [], [], "before September 1 each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_9 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "regional superintendent", "apportion and distribute moneys to local districts", ["receives amounts due local districts"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional superintendent", "pay funds to unbonded school treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_9_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "educational service region funds", "are public funds under Investment Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "educational service region", "invest funds pursuant to Investment Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "educational service region", "enter into agreements regarding region funds", ["approved by regional superintendent"], [], "", "", "", [], ""⟩,
        ⟨.power, "educational service region", "combine region moneys for investing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "educational service region", "join with other entities in investing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational service region", "make joint investments only in authorized investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational service region", "account for combined moneys separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational service region", "separately compute, record, credit investment earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_9_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "regional office of education", "make interfund loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional office of education", "repay interfund loan", ["makes interfund loan"], [], "by end of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s5_30_11 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s5_30_12 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s5_30_12_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s5_30_13 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s5_30_13_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "person nominated before September 1, 2012", "entitled to General Assembly scholarship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_14 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "university president or designee", "grant scholarship leave of absence up to 6 years", [], [], "", "up to 6 years", "", [], ""⟩,
        ⟨.duty, "university", "notify county superintendent of granted leave", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "armed forces time counted toward 6 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_14_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.right, "eligible dependent", "awarded MIA/POW Scholarship", [], [], "", "4 calendar years", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_1", some 1⟩, [⟨.definition, "Eligible veteran or serviceperson", "veteran or serviceperson meeting service residency criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_2", some 5⟩, [⟨.definition, "Full-time enrollment", "12 or more hours per term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "less than full-time scholarship", "computed proportionately to full-time enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "spouse or child", "use scholarship without regard to age", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scholarship holder", "subject to academic standards and examinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarship benefits", "terminated at end of enrolled term", ["surviving spouse remarries or divorce occurs"], [], "", "", "", [], ""⟩,
        ⟨.right, "dependents", "enroll in extension course without tuition", [], [], "", "", "State supported Illinois higher learning", [], ""⟩,
        ⟨.exemption, "MIA/POW Scholarship holder", "exempt from tuition and mandatory fees", [], [], "", "equivalent to 4 years enrollment", "", [], ""⟩,
        ⟨.duty, "institution of higher learning", "reimburse exempt fees paid by dependent", [], [], "within 2 months after term", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 6⟩, [⟨.right, "eligible dependent with disability", "receive benefit for attendance or treatment", [], [], "", "not exceeding 4 calendar years", "", [], ""⟩,
        ⟨.permission, "parent or legal guardian", "make application and proof on behalf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans Affairs", "pay benefits directly to facility", ["practicable as costs accrue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 7⟩, [⟨.duty, "Department of Veterans Affairs", "administer and pay benefits from funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "pay amounts due institution on approved vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "pay subsection (b) amounts by warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Veterans Affairs", "determine applicant eligibility by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s5_30_14_8 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds fellowship program should be Board-administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "State Board of Education", "transferred fellowship administration authority and responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "administer Christa McAuliffe fellowship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "Illinois Student Assistance Commission", "transfer program records and property to Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending applications and scholarships", "unaffected by transfer to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Student Assistance Commission", "furnish requested information to State Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_30_15_25 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "public institution of higher education", "specified universities community colleges and public institutions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonpublic institution of higher education", "nonprofit nonpublic higher educational organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "public institution of higher education", "disclose foreign gift terms exceeding $100,000", [], [], "", "exceeding $100,000", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "report all foreign gifts if total exceeds", [], [], "", "exceeding $100,000", "", [], ""⟩,
        ⟨.exemption, "public institution of higher education", "reporting federal or State grants and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "qualifying nonpublic higher education institution", "disclose foreign gift terms exceeding $250,000", [], [], "", "exceeding $250,000", "", [], ""⟩,
        ⟨.duty, "qualifying nonpublic higher education institution", "report all foreign gifts if total exceeds", [], [], "", "exceeding $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 6⟩, [⟨.duty, "reporting institution", "forward gift information to Attorney General", [], [], "within 30 days after year", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 7⟩, [⟨.duty, "reporting institution", "report foreign government name or donor country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 8⟩, [⟨.duty, "reporting institution", "report amount and date of contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 9⟩, [⟨.duty, "reporting institution", "report details of conditions matching or designations", ["gift conditional matching or designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/4", some 10⟩, [⟨.duty, "reporting institution", "report purpose for contribution use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosed information", "public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_30_16_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "General Assembly", "declare necessity of ROTC scholarships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_16_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "eligible recipients", "Illinois residents qualified for university ROTC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_16_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.right, "eligible recipient", "one scholarship per qualifying small college", [], [], "", "1 scholarship; enrollment under 500", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.right, "eligible recipient", "two scholarships per medium college", [], [], "", "2 scholarships; enrollment 500 to 999", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.right, "eligible recipient", "three scholarships per large college", [], [], "", "3 scholarships; enrollment 1000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.right, "eligible recipient", "ten scholarships per class per branch", [], [], "", "10 per class per branch yearly", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_30_16_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "eligible recipient", "use scholarship at university with ROTC", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "scholarship holder", "exempt from tuition and specified fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "university", "not exempt other specified fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university", "reimburse student for paid exempt fees", [], [], "within 2 months after term", "", "", [], ""⟩,
        ⟨.duty, "scholarship holder", "subject to university examinations and rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing boards of universities", "grant other scholarships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_16_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "President of the University", "grant leave of absence up to six years", [], [], "", "up to 6 years", "", [], ""⟩,
        ⟨.effect, "armed services time", "not part of 6 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_16_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "college or university official", "receive and register eligible recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "take yearly examination under prescribed rules", [], [], "each year", "", "", [], ""⟩,
        ⟨.power, "presidents of specified universities", "jointly prescribe examination rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "awarding authority", "award scholarships on merit basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_17 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "scholarship", "revoked upon student participating in disorderly conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer of institution", "make initial determination of unprotected conduct", [], [], "", "", "", [], ""⟩,
        ⟨.right, "scholarship recipient", "present evidence against revocation before revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_17_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "applicant for student financial aid", "submit Selective Service compliance documentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending application and aid", "denied and revoked for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "institution", "follow federal Part 668 review procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_9 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s5_31_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "public school fraternity sorority or secret society", "organization selecting members from pupils by membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_31_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "General Assembly", "declares public school secret society inimical", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_31_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "governing body of public school", "suspend or expel secret society members/solicitors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_31_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "non-enrolled person", "solicit public school pupil for secret society", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense and fine", [], [], "", "$25 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_31_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "fraternities sororities or secret societies", "Article does not apply to State Universities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "special charter district", "organize under general school law", [], [], "", "", "vote of electors", [], ""⟩,
        ⟨.duty, "board managing schools", "submit reorganization question to voters", ["petition of 50 voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "certify proposition to election authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "resubmit reorganization question for 22 months", ["majority voted against", "district under 32-3 to 32-4.11"], [], "for 22 months", "", "", [], ""⟩,
        ⟨.procedure, "board managing schools", "give notice of referendum in prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board managing schools", "declare proposition carried", ["majority votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "exercise powers under general school law", ["proposition carried"], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter board member", "continue in office until term expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "give notice of election to fill vacancy", [], [], "before term expires", "", "", [], ""⟩,
        ⟨.effect, "nomination papers", "invalid without economic interests receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.permission, "corporate authorities", "reorganize district under general school law", [], [], "", "", "appointed board; by resolution", [], ""⟩,
        ⟨.duty, "board of education", "exercise powers under general school law", ["resolution adopted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter board member", "continue in office until term expires", ["resolution adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "give notice of election to fill vacancy", [], [], "before term expires", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_32_1_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "special charter district", "elect 7-member board of education", [], ["charter provides for board election"], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying district", "increase board to 11 members by referendum", [], [], "", "", "population 100,001 to 1,999,999", [], ""⟩,
        ⟨.procedure, "board of education", "submit board expansion question upon resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "elect members biennially for 4-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "elect board president in odd-numbered years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "first elected members", "determine initial staggered terms by lot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "elect 4 additional members when expanded", [], [], "", "", "11-member board", [], ""⟩,
        ⟨.power, "board of education", "powers and duties of trustees and boards", [], [], "", "", "population 1,000 to 500,000", [], ""⟩,
        ⟨.procedure, "election authority", "hold election under general election law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_1_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "school board", "powers and duties of school trustees", [], [], "", "", "elected by voters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_1_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "special charter district", "elect board of education instead of directors", ["population 1,000 to 20,000", "vote of electors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_1_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "board managing schools", "submit board election proposition to voters", ["petition of 50 voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board managing schools", "publish notice of referendum in prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electors", "elect board of education at next election", ["majority votes in favor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_1_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "special charter district", "determine to elect board of education", [], [], "", "", "vote of electors", [], ""⟩,
        ⟨.duty, "managing board", "submit board size proposition to voters", ["petition of 10% or 200 voters"], [], "", "", "", [], ""⟩,
        ⟨.power, "managing board", "order board size proposition on own initiative", ["no petition presented"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "managing board", "submit first presented proposition if multiple", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change in membership", "effectuated at next regular school election", ["majority votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "new board", "organize under Article 10 with staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "predecessor board members", "terms terminate when new board organizes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "change member count following same procedure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "managing board", "resubmit proposition within 22 months", [], [], "at least 22 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_1_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "Section 9-22", "applies to all special charter districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_2_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "Section 32-2", "applies to Peoria inspectors and charter boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_2_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "special charter district", "elect directors or board under election law", [], [], "", "", "population not over 50,000", [], ""⟩,
        ⟨.duty, "special charter district", "submit propositions under general election law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_2_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "qualifying city schools", "continue electing 7-member school inspector board", [], [], "", "6 district, 1 at large", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_2_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "special charter district", "hold regular board election in odd-numbered years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_2_13 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "annexation under Section 7-2.1", "does not affect board selection method", [], ["solely municipal appointive board"], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent of schools", "appoint one additional member to board", [], [], "", "", "voters living outside municipality", [], ""⟩,
        ⟨.duty, "county superintendent of schools", "appoint additional member each time quotient equaled", [], [], "", "", "outside voters exceed quotient", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_2_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "special charter district", "elect 7-member board of education", [], [], "", "", "population over 35,000; appointed board", [], ""⟩,
        ⟨.procedure, "candidate for board", "file nomination petitions and candidacy statement", [], [], "", "at least 200 voters", "", [], ""⟩,
        ⟨.effect, "nomination papers", "invalid without economic interests receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk or election commissioners", "certify candidates to election authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_2_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "election authority", "conduct elections under general election law", [], [], "", "", "districts under Section 32-2.5", [], ""⟩,
        ⟨.power, "board of education", "declare vacancy and appoint temporary member", ["member disqualified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "nominate and elect candidate to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "print candidate names alphabetically on ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "city council", "appoint school board under Section 32-3.1", ["council members made ex-officio board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_3_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "mayor", "nominate board members and president for confirmation", [], [], "first regular council meeting after installation", "", "", [], ""⟩,
        ⟨.effect, "confirmed nominees", "constitute district board of education", [], [], "", "", "", [], ""⟩,
        ⟨.right, "president from city at large", "vote only in case of tie", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_3_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "mayor", "nominate 11 members from city at large", [], [], "", "", "population 45,000 or more", [], ""⟩,
        ⟨.right, "president", "vote only in case of tie", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mayor", "nominate president and 5 members upon installation", [], [], "", "6 nominees", "", [], ""⟩,
        ⟨.procedure, "mayor", "nominate remaining 5 members after 1 year", [], [], "", "5 nominees; t:after 1 year", "", [], ""⟩,
        ⟨.duty, "mayor", "nominate person to fill board vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_3_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "appointed board members", "organize by electing secretary for 1 year", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_3_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "governing board", "appoint student member in advisory capacity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "grant student member voting privileges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student member", "participate in or attend executive session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "board of inspectors", "employ staff, manage property, and lease property", [], [], "", "", "term up to 99 years", [], ""⟩,
        ⟨.duty, "board and lessee", "provide for revaluation at least every 20 years", [], [], "", "", "leases under section", [], ""⟩,
        ⟨.procedure, "board and lessee", "determine revaluation and rent by 3 arbitrators", ["cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "give published notice before selling property", [], ["sale to 10-year non-profit tenant"], "", "", "", [], ""⟩,
        ⟨.duty, "school board or trustees", "convey property according to board terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay sale proceeds to school treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "obtain appraisal prior to sale", [], [], "", "", "sale to 10-year non-profit tenant", [], ""⟩,
        ⟨.effect, "non-profit agency", "retain proportional profit share upon resale", ["purchased below appraised value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining resale profits", "revert to school district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_4_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "board of school inspectors", "levy tax annually on taxable property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school treasurer", "hold tax and school moneys as fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of school inspectors", "disburse fund upon signed warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_4_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "school boards", "certify required tax amount to city council", [], [], "annually, before August 1", "", "", [], ""⟩,
        ⟨.duty, "city council", "cause tax to be levied and collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "pay out taxes only on signed board order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_4_11 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "school board", "issue tax anticipation warrants up to 85%", ["no money in treasury", "taxes levied"], [], "", "up to 85%", "", [], ""⟩,
        ⟨.duty, "collector of taxes", "receive warrants in payment of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrants", "bear interest until paid or notice given", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "clarify Omnibus Bond Acts as supplementary authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_29_3, c_s5_29_3_1, c_s5_29_3_2, c_s5_29_3_2a, c_s5_29_3_3, c_s5_29_3_4, c_s5_29_3_5, c_s5_29_4, c_s5_29_5, c_s5_29_5_2, c_s5_29_5_3, c_s5_29_6, c_s5_29_6_1, c_s5_29_6_3, c_s5_29_6_4, c_s5_29_9, c_s5_3_0_01, c_s5_3_1, c_s5_3_1_1, c_s5_3_10, c_s5_3_11, c_s5_3_12, c_s5_3_13, c_s5_3_14, c_s5_3_14_1, c_s5_3_14_12, c_s5_3_14_15, c_s5_3_14_16, c_s5_3_14_17, c_s5_3_14_18, c_s5_3_14_2, c_s5_3_14_20, c_s5_3_14_21, c_s5_3_14_22, c_s5_3_14_23, c_s5_3_14_25, c_s5_3_14_26, c_s5_3_14_29, c_s5_3_14_3, c_s5_3_14_30, c_s5_3_14_31, c_s5_3_14_6, c_s5_3_14_7, c_s5_3_14_8, c_s5_3_14_9, c_s5_3_15, c_s5_3_15_1, c_s5_3_15_10, c_s5_3_15_12, c_s5_3_15_12a, c_s5_3_15_12_dup2, c_s5_3_15_14, c_s5_3_15_14a, c_s5_3_15_15, c_s5_3_15_2, c_s5_3_15_3, c_s5_3_15_4, c_s5_3_15_5, c_s5_3_15_6, c_s5_3_15_7, c_s5_3_15_8, c_s5_3_15_9, c_s5_3_16, c_s5_3_2, c_s5_3_2_5, c_s5_3_5, c_s5_3_6, c_s5_3_6_1, c_s5_3_7, c_s5_3_8, c_s5_3_9, c_s5_3_9_1, c_s5_3_9_5, c_s5_30_10, c_s5_30_11, c_s5_30_12, c_s5_30_12_5, c_s5_30_13, c_s5_30_13_5, c_s5_30_14, c_s5_30_14_2, c_s5_30_14_8, c_s5_30_15_25, c_s5_30_16_1, c_s5_30_16_2, c_s5_30_16_3, c_s5_30_16_4, c_s5_30_16_5, c_s5_30_16_6, c_s5_30_17, c_s5_30_17_1, c_s5_30_9, c_s5_31_1, c_s5_31_2, c_s5_31_3, c_s5_31_4, c_s5_31_5, c_s5_32_1, c_s5_32_1_1, c_s5_32_1_2, c_s5_32_1_3, c_s5_32_1_4, c_s5_32_1_5, c_s5_32_1_6, c_s5_32_2_1, c_s5_32_2_10, c_s5_32_2_11, c_s5_32_2_12, c_s5_32_2_13, c_s5_32_2_5, c_s5_32_2_6, c_s5_32_3, c_s5_32_3_1, c_s5_32_3_2, c_s5_32_3_3, c_s5_32_3_5, c_s5_32_4, c_s5_32_4_1, c_s5_32_4_10, c_s5_32_4_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_29_3, c_s5_29_3_1, c_s5_29_3_2, c_s5_29_3_2a, c_s5_29_3_3, c_s5_29_3_4, c_s5_29_3_5, c_s5_29_4, c_s5_29_5, c_s5_29_5_2, c_s5_29_5_3, c_s5_29_6, c_s5_29_6_1, c_s5_29_6_3, c_s5_29_6_4, c_s5_29_9, c_s5_3_0_01, c_s5_3_1, c_s5_3_1_1, c_s5_3_10, c_s5_3_11, c_s5_3_12, c_s5_3_13, c_s5_3_14, c_s5_3_14_1, c_s5_3_14_12, c_s5_3_14_15, c_s5_3_14_16, c_s5_3_14_17, c_s5_3_14_18, c_s5_3_14_2, c_s5_3_14_20, c_s5_3_14_21, c_s5_3_14_22, c_s5_3_14_23, c_s5_3_14_25, c_s5_3_14_26, c_s5_3_14_29, c_s5_3_14_3, c_s5_3_14_30, c_s5_3_14_31, c_s5_3_14_6, c_s5_3_14_7, c_s5_3_14_8, c_s5_3_14_9, c_s5_3_15, c_s5_3_15_1, c_s5_3_15_10, c_s5_3_15_12, c_s5_3_15_12a, c_s5_3_15_12_dup2, c_s5_3_15_14, c_s5_3_15_14a, c_s5_3_15_15, c_s5_3_15_2, c_s5_3_15_3, c_s5_3_15_4, c_s5_3_15_5, c_s5_3_15_6, c_s5_3_15_7, c_s5_3_15_8, c_s5_3_15_9, c_s5_3_16, c_s5_3_2, c_s5_3_2_5, c_s5_3_5, c_s5_3_6, c_s5_3_6_1, c_s5_3_7, c_s5_3_8, c_s5_3_9, c_s5_3_9_1, c_s5_3_9_5, c_s5_30_10, c_s5_30_11, c_s5_30_12, c_s5_30_12_5, c_s5_30_13, c_s5_30_13_5, c_s5_30_14, c_s5_30_14_2, c_s5_30_14_8, c_s5_30_15_25, c_s5_30_16_1, c_s5_30_16_2, c_s5_30_16_3, c_s5_30_16_4, c_s5_30_16_5, c_s5_30_16_6, c_s5_30_17, c_s5_30_17_1, c_s5_30_9, c_s5_31_1, c_s5_31_2, c_s5_31_3, c_s5_31_4, c_s5_31_5, c_s5_32_1, c_s5_32_1_1, c_s5_32_1_2, c_s5_32_1_3, c_s5_32_1_4, c_s5_32_1_5, c_s5_32_1_6, c_s5_32_2_1, c_s5_32_2_10, c_s5_32_2_11, c_s5_32_2_12, c_s5_32_2_13, c_s5_32_2_5, c_s5_32_2_6, c_s5_32_3, c_s5_32_3_1, c_s5_32_3_2, c_s5_32_3_3, c_s5_32_3_5, c_s5_32_4, c_s5_32_4_1, c_s5_32_4_10, c_s5_32_4_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T105.N13

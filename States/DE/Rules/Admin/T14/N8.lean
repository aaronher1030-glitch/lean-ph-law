import UsLaw.Kernel.Norm
import States.DE.Admin.T14.S3

namespace States.DE.Rules.Admin.T14.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T14.«s235-5.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T14.«s235-6.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T14.«s235-7.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T14.«s237-1.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T14.«s237-2.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T14.«s237-3.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T14.«s239-1.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T14.«s239-2.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T14.«s239-3.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T14.«s247»
noncomputable abbrev x10 : Sec := States.DE.Admin.T14.«s251-1.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T14.«s251-2.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T14.«s251-3.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T14.«s252-1.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T14.«s252-2.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T14.«s252-3.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T14.«s252-4.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T14.«s252-5.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T14.«s252-6.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T14.«s255-1.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T14.«s255-2.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T14.«s258-1.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T14.«s258-2.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T14.«s258-3.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T14.«s258-4.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T14.«s258-5.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T14.«s260»
noncomputable abbrev x27 : Sec := States.DE.Admin.T14.«s262»
noncomputable abbrev x28 : Sec := States.DE.Admin.T14.«s264»
noncomputable abbrev x29 : Sec := States.DE.Admin.T14.«s275-1.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T14.«s275-10.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T14.«s275-11.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T14.«s275-12.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T14.«s275-13.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T14.«s275-14.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T14.«s275-2.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T14.«s275-3.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T14.«s275-4.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T14.«s275-5.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T14.«s275-6.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T14.«s275-7.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T14.«s275-8.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T14.«s275-9.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T14.«s278-1.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T14.«s278-2.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T14.«s278-3.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T14.«s278-4.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T14.«s282-1.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T14.«s282-2.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T14.«s282-3.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T14.«s282-4.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T14.«s282-5.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T14.«s282-6.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T14.«s282-7.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T14.«s284-1.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T14.«s284-10.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T14.«s284-11.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T14.«s284-12.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T14.«s284-13.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T14.«s284-14.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T14.«s284-15.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T14.«s284-16.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T14.«s284-2.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T14.«s284-3.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T14.«s284-4.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T14.«s284-5.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T14.«s284-6.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T14.«s284-7.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T14.«s284-8.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T14.«s284-9.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T14.«s286-1.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T14.«s286-2.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T14.«s286-3.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T14.«s286-4.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T14.«s286-5.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T14.«s286-6.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T14.«s288-1.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T14.«s288-2.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T14.«s288-3.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T14.«s288-4.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T14.«s288-5.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T14.«s288-6.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T14.«s288-7.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T14.«s290-1.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T14.«s290-2.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T14.«s290-3.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T14.«s290-4.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T14.«s290-5.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T14.«s290-6.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T14.«s290-7.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T14.«s290-8.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T14.«s290-9.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T14.«s291-1.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T14.«s291-10.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T14.«s291-2.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T14.«s291-3.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T14.«s291-4.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T14.«s291-5.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T14.«s291-6.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T14.«s291-7.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T14.«s291-8.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T14.«s291-9.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T14.«s292-1.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T14.«s292-10.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T14.«s292-11.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T14.«s292-12.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T14.«s292-2.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T14.«s292-3.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T14.«s292-4.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T14.«s292-5.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T14.«s292-6.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T14.«s292-7.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T14.«s292-8.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T14.«s292-9.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T14.«s294-1.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T14.«s294-2.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T14.«s294-3.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T14.«s294-4.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T14.«s401-1.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T14.«s401-10.0»

noncomputable def c_s235_5_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "nominees", "submit portfolio describing self and educational positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_6_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.procedure, "Department staff and former winners", "read portfolios and observe 2 nominees in classroom", [], [], "", "2 nominees", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.procedure, "Department staff and former winners", "rate portfolios and identify 3 finalists", [], [], "", "3 finalists", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.establishment, "panel of judges", "panel evaluating finalists for State Teacher of Year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.duty, "panel of judges", "recommend 1 person for State Teacher of Year", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [⟨.power, "Secretary of Education", "select state Teacher of the Year Award recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s235_7_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.appropriation, "Department", "set aside $5,000 Teacher of Year Fund", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.prohibition, "award recipient", "use award funds for personal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "award recipient", "use funds solely for student educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended award funds", "remain set aside; do not revert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "award recipient", "present utilization plan before withdrawing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/3/1", some 4⟩, [⟨.permission, "award recipient", "purchase non-consumable materials and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/2", some 5⟩, [⟨.permission, "award recipient", "purchase consumable materials for student designed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/3", some 6⟩, [⟨.permission, "award recipient", "pay for student travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/4", some 7⟩, [⟨.permission, "award recipient", "employ performers or consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/5", some 8⟩, [⟨.permission, "award recipient", "receive reimbursement for personal expenses up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 9⟩, [⟨.effect, "purchased items", "property of public school district or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/5", some 10⟩, [⟨.duty, "local school district or charter", "retain expenditure records for public audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s237_1_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "Department", "establish policies for Educational Support Professional funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_2_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "Educational Support Professional Fund", "budget fund for award recipient withdrawals", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "Recipient", "school employee recognized for outstanding service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s237_3_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.appropriation, "Department", "set aside fund in budget", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "Recipient", "directly receive funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Recipient", "make withdrawals solely for educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Recipient", "use award for personal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Recipient", "may be indirect or incidental beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Recipient", "present utilization plan to superintendent", [], [], "in order to withdraw funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/1", some 4⟩, [⟨.permission, "Recipient", "purchase non-consumable materials and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/2", some 5⟩, [⟨.permission, "Recipient", "purchase student consumable materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/3", some 6⟩, [⟨.permission, "Recipient", "employ performers or consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/4", some 7⟩, [⟨.permission, "Recipient", "fund student-centered professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/5", some 8⟩, [⟨.permission, "Recipient", "receive personal expense reimbursements", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 9⟩, [⟨.effect, "materials purchased with funds", "property of employing local school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 10⟩, [⟨.duty, "local school district", "retain fund invoices and forms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public and State Auditor", "inspect and audit fund records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s239_1_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "regulation", "establish fund usage policies and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239_2_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "Award fund", "fund set aside for recipient withdrawals", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "recipient", "health care or social services provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 2⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s239_3_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.appropriation, "Department", "set aside fund in budget", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.prohibition, "recipient", "directly receive funds or personal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recipient", "may be indirect or incidental beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "recipient", "present utilization plan to administrator", [], [], "in order to withdraw funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/3/1", some 4⟩, [⟨.permission, "recipient", "purchase non-consumable materials and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3/2", some 5⟩, [⟨.permission, "recipient", "purchase student consumable materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3/3", some 6⟩, [⟨.permission, "recipient", "employ performers or consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3/4", some 7⟩, [⟨.permission, "recipient", "fund student-centered professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3/5", some 8⟩, [⟨.permission, "recipient", "receive personal expense reimbursements", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/4", some 9⟩, [⟨.effect, "materials purchased with funds", "property of local district or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/5", some 10⟩, [⟨.duty, "district or charter school", "retain fund invoices and forms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public and State Auditor", "inspect and audit fund records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/6", some 11⟩, [⟨.appropriation, "Department", "award balance remains set aside", [], ["totally expended", "deceased", "leaves employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/7", some 12⟩, [⟨.effect, "Award fund", "distinct from district or charter awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 13⟩, [⟨.duty, "school districts", "fund personal award to district winner", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.duty, "employing charter school", "fund personal award to charter winner", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.duty, "Department of Education", "set aside statewide winner personal award", [], [], "", "$3,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s247 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "regulation", "repealed effective November 11 2025", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_1_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Department of Education", "adopt rules on student educational records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_2_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "district charter or private school", "develop adopt and maintain records policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 2⟩, [⟨.duty, "records policy", "include FERPA point of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/2", some 3⟩, [⟨.duty, "records policy", "include who can access records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/3", some 4⟩, [⟨.duty, "records policy", "include what records may be reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/4", some 5⟩, [⟨.duty, "records policy", "include documentation required from requestor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.duty, "district charter or private school", "periodically review and revise records policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.permission, "district charter or private school", "adopt additional FERPA-consistent records policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulation", "does not alter IDEA duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s251_3_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Department of Education", "adopt 34 CFR part 99", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "Department of Education", "no annual FERPA notification required", [], ["except as noted in regulation"], "", "", "", [], ""⟩,
        ⟨.duty, "district charter and private schools", "responsible for annual FERPA notification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Education", "disclose directory information without prior notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Department of Education", "annually notify parents or eligible students", [], [], "", "", "Prison Education Program", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.exemption, "Department of Education", "not required to provide amendment hearing", [], ["except as noted in regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "Department of Education", "provide records amendment hearing", [], [], "", "", "Prison Education Program", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s252_1_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "regulation", "list required records and outline transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252_2_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "_1", some 0⟩, [⟨.definition, "Court Orders", "written court direction affecting student care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_2", some 1⟩, [⟨.definition, "Cumulative Record File", "file containing specified student records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_3", some 2⟩, [⟨.definition, "Delaware Emergency Treatment Card", "form containing contact and emergency procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_4", some 3⟩, [⟨.definition, "Delaware School Health Record", "form required by 14 DE Admin 811", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_5", some 4⟩, [⟨.definition, "Discipline Record", "information on student suspensions or expulsions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_6", some 5⟩, [⟨.definition, "Identifying Data", "specified identifying demographic and contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_7", some 6⟩, [⟨.definition, "Progress Report", "single kindergarten through grade 8 record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_8", some 7⟩, [⟨.definition, "Public School", "school or charter school grades K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_9", some 8⟩, [⟨.definition, "Student Transcript", "single record for grades 9 above", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s252_3_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Delaware school", "maintain Cumulative Record File per student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.duty, "student Cumulative Record File", "contain specified core records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.duty, "student Cumulative Record File", "contain court orders in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.duty, "file for disabled child", "contain special education and FAPE records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Delaware school", "collect and maintain disability records separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s252_4_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "receiving school", "immediately request Cumulative Record File", ["student transfers to Delaware school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Cumulative Record File", "follow transferred student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.duty, "public private and DSCYF schools", "promptly transfer Cumulative Record File", ["upon request of receiving school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1/1", some 3⟩, [⟨.duty, "public schools and districts", "maintain original and provide copy", ["transfer to private or DSCYF"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1/2", some 4⟩, [⟨.duty, "public schools and districts", "provide original Cumulative Record File", ["transfer to another public school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 5⟩, [⟨.prohibition, "public schools and districts", "deny or delay transfer for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3", some 6⟩, [⟨.prohibition, "public school", "deny enrollment for unreceived record file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.duty, "public district or private school", "confirm file contains Discipline Record", [], [], "before transferring student records", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 8⟩, [⟨.duty, "receiving school", "have foreign or external transcripts evaluated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 9⟩, [⟨.procedure, "closing charter school", "forward record file per closure protocol", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s252_5_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "public schools", "follow General Records Retention Schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "school district or charter school", "initiate storage contracts with Public Archives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Cumulative Record File", "store at last school or Archives", ["student graduated or left school"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252_6_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "public schools", "follow Retention Schedule for destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "educational records of disabled children", "comply with 14 DE Admin 927", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s255_1_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "regulation", "define school types operating in Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_2_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "_1", some 0⟩, [⟨.definition, "Charter School", "public school operated under statutory charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 1⟩, [⟨.definition, "Homeschool", "nonpublic school pursuant to 14 DelC 2703A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3", some 2⟩, [⟨.definition, "Local Education Agency", "district or charter school directing schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4", some 3⟩, [⟨.definition, "Magnet School", "designated public school plant grades K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5", some 4⟩, [⟨.definition, "Nonpublic School", "private school or home school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6", some 5⟩, [⟨.definition, "Private School", "nonpublic school supervised by trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7", some 6⟩, [⟨.definition, "Public School", "publicly funded school plant grades K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8", some 7⟩, [⟨.definition, "Reorganized School District", "geographic subdivision administering public education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9", some 8⟩, [⟨.definition, "School District", "reorganized or vocational-technical school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10", some 9⟩, [⟨.definition, "Vocational-Technical School District", "county-wide subdivision administering vocational education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s258_1_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "complaint process", "applies to listed federal education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_2_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "organization or individual", "file complaint regarding federal program violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "file written signed complaint with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "complaint", "specify violation facts and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "Delaware Department of Education", "investigate and issue written resolution", [], [], "within 60 working days", "", "", [], ""⟩,
        ⟨.power, "Delaware Department of Education", "extend investigation time limit", ["exceptional circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x22, "3/1/1", some 4⟩, [⟨.duty, "written resolution", "include applicable statutory and regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/1/2", some 5⟩, [⟨.duty, "written resolution", "include procedural history of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/1/3", some 6⟩, [⟨.duty, "written resolution", "include citation-supported findings of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/1/4", some 7⟩, [⟨.duty, "written resolution", "include analysis and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/1/5", some 8⟩, [⟨.duty, "written resolution", "include corrective actions if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/1/6", some 9⟩, [⟨.duty, "written resolution", "include statement of appeal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/1/7", some 10⟩, [⟨.duty, "written resolution", "include determination regarding provision of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/1/8", some 11⟩, [⟨.duty, "written resolution", "include all relied-upon paginated documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 12⟩, [⟨.permission, "Delaware Department of Education", "conduct independent onsite investigation", ["determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 13⟩, [⟨.duty, "complaint", "allege violation occurring within one year", [], [], "", "within 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s258_3_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "organization or individual", "file written signed complaint with LEA", [], [], "prior to submission to Department", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "complaint", "include statement specifying alleged violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statement", "include facts and documentation of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "superintendent or agency head", "investigate complaint and issue written report", [], [], "within 60 working days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.permission, "complainant", "appeal LEA decision to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeal", "be in writing and signed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "resolve appeal as a complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s258_4_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "party to complaint", "appeal Department resolution to US Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/1", some 2⟩, [⟨.duty, "appeal", "include statement of resolution parts appealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/2", some 3⟩, [⟨.duty, "appeal", "include legal and factual basis for appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/3", some 4⟩, [⟨.duty, "appeal", "include copy of complaint filed with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/4", some 5⟩, [⟨.duty, "appeal", "include copy of Department written resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/5", some 6⟩, [⟨.duty, "appeal", "include any omitted supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.duty, "appellant", "file appeal", [], [], "within 30 days of resolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s258_5_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "complainant or appellant", "mail complaints and appeals to Department address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "complainant or appellant", "mail complaints and appeals to USDOE address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s262 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s264 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s275_1_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.purpose, "regulation", "provide rules governing Charter School Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x29, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x29, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x29, "2", some 6⟩, [⟨.effect, "regulation", "establishes requirements for charter school lifecycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.effect, "regulation", "affects charter community and school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [⟨.effect, "regulation", "binds charter schools and incorporated into charters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s275_10_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "charter", "granted for 4 years; renewable every 5", [], [], "", "4 years initial; 5 years renewal", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.right, "current charter holder", "eligible for renewal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charter holder", "use renewal to transfer charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "Department", "renew charter only upon satisfactory review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct performance reviews using approved Performance Framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "Department", "conduct annual performance reviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide results of performance review to school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s275_11_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Department", "conduct public hearing jointly with State Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_12_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "charter school", "promptly provide new board member info", [], [], "", "", "to Department Charter School Office", [], ""⟩,
        ⟨.duty, "newly elected board member", "provide registry authorization and background check", [], [], "within 45 days of election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_13_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Department", "publish closure protocol on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_14_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "eligible applicants", "apply for Charter School Performance Fund grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 2⟩, [⟨.definition, "eligible applicant", "Delaware charter school meeting Performance Agreement expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2", some 3⟩, [⟨.definition, "eligible applicant", "Delaware corporation seeking charter school establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [], true⟩,
    ⟨⟨x34, "3/1", some 5⟩, [⟨.duty, "Department", "establish evaluation criteria and prioritize designated applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/1/1", some 6⟩, [], false⟩,
    ⟨⟨x34, "3/1/2", some 7⟩, [], false⟩,
    ⟨⟨x34, "3/2", some 8⟩, [⟨.duty, "Department", "consider availability of supplemental non-state funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 9⟩, [⟨.duty, "Department", "establish annual solicitation and review process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish application and evaluation rubric on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 10⟩, [], true⟩,
    ⟨⟨x34, "5/1", some 11⟩, [⟨.power, "Department", "determine grantees, award sizes, and approvals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department determinations", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/2", some 12⟩, [⟨.prohibition, "Department", "award funds to non-current charter holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 13⟩, [⟨.duty, "applicant", "submit application by published annual deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform applicants of decisions and post applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s275_2_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "_1", some 0⟩, [⟨.definition, "Accountability Committee", "Charter School Accountability Committee established by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2", some 1⟩, [⟨.definition, "Annual report", "report submitted by charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_3", some 2⟩, [⟨.definition, "Applicant", "entity applying for charter, renewal, or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_4", some 3⟩, [⟨.definition, "Audit", "informal financial, programmatic, or compliance audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_5", some 4⟩, [⟨.definition, "Charter contract", "agreement between authorizer and charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_6", some 5⟩, [⟨.definition, "Charter holder", "legal entity issued charter by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_7", some 6⟩, [⟨.definition, "Charter school", "public school operated under granted charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_8", some 7⟩, [⟨.definition, "Charter School Performance Fund", "fund established pursuant to 14 Del.C. §509(m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_9", some 8⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_10", some 9⟩, [⟨.definition, "Department's Annual Charter Report", "report prepared by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_11", some 10⟩, [⟨.definition, "Financial audit", "audit required under 14 Del.C. §513(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_12", some 11⟩, [⟨.definition, "First instructional day", "first day open with students in attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_13", some 12⟩, [⟨.definition, "Formal review", "lawful investigation of charter school for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_14", some 13⟩, [⟨.definition, "Founding Board of Directors", "Board of Directors of applicant at filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_15", some 14⟩, [⟨.definition, "High-need students", "students qualifying as low economic status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_16", some 15⟩, [⟨.definition, "Impact", "projected positive and negative effect of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_17", some 16⟩, [⟨.definition, "Parent", "natural or adoptive parent, guardian, or caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_18", some 17⟩, [⟨.definition, "Performance agreement", "document describing academic, economic, and organizational expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_19", some 18⟩, [⟨.definition, "Performance framework", "rubric-based tool assessing compliance with Performance Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_20", some 19⟩, [⟨.definition, "Performance review", "annual process evaluating Performance Agreement compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_21", some 20⟩, [⟨.definition, "Renewal", "approval of application to continue operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_22", some 21⟩, [⟨.definition, "Secretary", "Secretary of Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_23", some 22⟩, [⟨.definition, "State Assessment System", "statewide assessment measuring student achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_24", some 23⟩, [⟨.definition, "State Board", "Delaware State Board of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s275_3_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "applicant", "submit new charter school application", [], [], "between November 1st and December 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "applicant", "make applications on Department-approved forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "applicant", "submit original and 5 copies and electronic", [], [], "by application deadline", "1 original, 5 copies", "", [], ""⟩,
        ⟨.duty, "electronic copy", "be identical to original application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incomplete or late application", "will not be considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "Department or Accountability Committee", "send written communications to application contact person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "notify Department in writing of contact changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [], true⟩,
    ⟨⟨x36, "5/1", some 5⟩, [⟨.effect, "application", "not complete unless applicable sections appropriately completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/2", some 6⟩, [⟨.effect, "application", "not complete unless required documentation timely received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 7⟩, [⟨.effect, "applications", "will not remain pending from year to year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "resubmit in full in subsequent years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 8⟩, [⟨.power, "State Board of Education", "designate nonvoting members of Accountability Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 9⟩, [⟨.duty, "Secretary and State Board", "base decision solely on the record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public commenters", "submit comments during established public comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 10⟩, [⟨.duty, "applicants and charter holders", "make financial disclosures required by §511(q)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "has financial interest if receiving over $5,000", [], [], "", "over $5,000 per calendar year", "", [], ""⟩,
        ⟨.definition, "Compensation", "money, value, or economic benefit conferred", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Ownership", "meaning commonly ascribed to it in context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 11⟩, [], true⟩,
    ⟨⟨x36, "10/1", some 12⟩, [⟨.power, "Department and State Board", "use public comments to inform impact conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/1/1", some 13⟩, [⟨.effect, "Educational impact", "may include projected academic and programmatic effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/1/1/1", some 14⟩, [], true⟩,
    ⟨⟨x36, "10/1/1/2", some 15⟩, [], true⟩,
    ⟨⟨x36, "10/1/1/3", some 16⟩, [], true⟩,
    ⟨⟨x36, "10/1/2", some 17⟩, [⟨.effect, "Financial impact", "may include projected cost and revenue changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/1/3", some 18⟩, [⟨.effect, "Community impact", "may include projected social and demographic trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/2", some 19⟩, [⟨.duty, "Department", "publish proposed impact conditions on web page", [], [], "no later than first Thursday in March", "", "", [], ""⟩,
        ⟨.duty, "Department", "add proposed conditions to record and forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/3", some 20⟩, [⟨.power, "State Board", "propose additional impact conditions or modify proposed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "submit proposed conditions to Charter School Office", [], [], "at least 3 business days before meeting", "", "", [], ""⟩,
        ⟨.duty, "State Board", "add proposed conditions to record and forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/4", some 21⟩, [⟨.permission, "final decision of Secretary", "include previously proposed impact conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "final decision of Secretary", "include impact conditions not properly proposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/5", some 22⟩, [⟨.power, "State Board", "include previously proposed or modified impact conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "include impact conditions not previously properly proposed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s275_4_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.duty, "applicant", "demonstrate collective board experience or access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/1", some 2⟩, [⟨.definition, "experience area", "research based curriculum aligned to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/2", some 3⟩, [⟨.definition, "experience area", "business management including accounting and finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/3", some 4⟩, [⟨.definition, "experience area", "personnel management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/4", some 5⟩, [⟨.definition, "experience area", "diversity issues including outreach and recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/5", some 6⟩, [⟨.definition, "experience area", "at-risk populations and children with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/6", some 7⟩, [⟨.definition, "experience area", "school operations including facilities management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2", some 8⟩, [⟨.duty, "application", "identify involved teachers, parents, and community members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3", some 9⟩, [], true⟩,
    ⟨⟨x37, "1/3/1", some 10⟩, [⟨.duty, "applicant bylaws", "require certified teacher and parent on board", [], [], "from instructional program commencement", "", "", [], ""⟩,
        ⟨.prohibition, "single individual", "represent both teacher and parent board role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/2", some 11⟩, [⟨.duty, "applicant bylaws", "restrict business to charter schools and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/3", some 12⟩, [⟨.duty, "board of directors", "meet regularly and comply with FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 13⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 14⟩, [], true⟩,
    ⟨⟨x37, "2/1/1", some 15⟩, [⟨.duty, "applicant", "agree to comply with Assessment System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1/2", some 16⟩, [⟨.duty, "applicant", "demonstrate measurable student performance goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1/3", some 17⟩, [⟨.duty, "application and agreement", "specifically identify additional standards or assessments", ["applicant uses additional standards"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "additional standards", "replace or diminish state performance obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1/4", some 18⟩, [⟨.duty, "applicant", "enter into charter contract and agreement", [], [], "after approval; within Department deadline", "", "", [], ""⟩,
        ⟨.power, "Department", "establish and publish Performance Framework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct annual Performance Review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 19⟩, [], true⟩,
    ⟨⟨x37, "3/1", some 20⟩, [⟨.duty, "application", "demonstrate program alignment and driver education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational program", "include extra instructional time and services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "propose additional high school graduation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/2", some 21⟩, [⟨.duty, "application", "demonstrate program potential to improve performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/2/1", some 22⟩, [⟨.definition, "evidence of potential", "independent peer-reviewed studies of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/2/2", some 23⟩, [⟨.definition, "evidence of potential", "prior successful implementation of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/2/3", some 24⟩, [⟨.definition, "evidence of potential", "adherence to professionally accepted developmental models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/3", some 25⟩, [⟨.duty, "application", "demonstrate legal compliance for disabilities and at-risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/3/1", some 26⟩, [⟨.definition, "compliance showing", "plan for free appropriate public education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/3/2", some 27⟩, [⟨.definition, "compliance showing", "plan for Section 504 and ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/3/3", some 28⟩, [⟨.definition, "compliance showing", "plan for Titles VI and VII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/3/4", some 29⟩, [⟨.definition, "compliance showing", "plan for Title IX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 30⟩, [], true⟩,
    ⟨⟨x37, "4/1", some 31⟩, [⟨.duty, "application", "demonstrate economic viability and document finances", [], [], "", "first 3 years", "", [], ""⟩,
        ⟨.duty, "applicant", "maintain budgetary contingency reserve", [], [], "", "not less than 2.0%", "", [], ""⟩,
        ⟨.duty, "application", "document startup period revenues and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/2", some 32⟩, [⟨.power, "Department", "require enrollment demand data", ["another charter in geographic area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/3", some 33⟩, [⟨.duty, "application", "identify loan sources and commitment dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/4", some 34⟩, [⟨.duty, "application", "contain timetable for major contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "have bus and food contracts executed", [], [], "by August 1st annually", "", "", [], ""⟩,
        ⟨.duty, "charter school", "have real property contracts executed in advance", [], [], "for occupancy by June 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 35⟩, [], true⟩,
    ⟨⟨x37, "5/1", some 36⟩, [⟨.duty, "application", "include draft student rights manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/1/1", some 37⟩, [⟨.duty, "student rights manual", "comply with federal law and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/1/2", some 38⟩, [⟨.duty, "application", "include plan to distribute rights manual", [], [], "annually and at enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/2", some 39⟩, [], true⟩,
    ⟨⟨x37, "5/2/1", some 40⟩, [⟨.duty, "application", "include attendance compliance plan and distribution", [], [], "annually and at enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/2/2", some 41⟩, [⟨.definition, "applicable laws", "criminal background check statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/2/3", some 42⟩, [⟨.definition, "applicable laws", "school crime reporting statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/2/4", some 43⟩, [⟨.definition, "applicable laws", "FERPA and student record regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/2/5", some 44⟩, [⟨.definition, "applicable laws", "free and reduced meal provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/2/6", some 45⟩, [⟨.definition, "applicable laws", "Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/3", some 46⟩, [⟨.duty, "applicant", "provide registered nurse or adequate plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school health plan", "include screening, medication, and emergency procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide corresponding full-time registered nurses", ["funded for school nurses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s275_5_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "charter", "authorizes opening and operating charter school", ["when granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.duty, "charter holder", "notify Department in writing of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.duty, "charter holder", "produce compliance evidence in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.effect, "charter compliance", "condition precedent to operating authority", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliance with charter", "forfeiture of authority to open school", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations", "incorporated into each approved charter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulatory noncompliance", "treated as failure to comply charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s275_6_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "Department", "withhold funding from noncompliant charter holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "Department", "withhold funding during formal review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.appropriation, "probationary charter funding", "released under terms of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.appropriation, "federal funding", "disbursed under federal program requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s275_7_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "charter holder", "contract for audit of transactions and accounts", [], [], "after July 1st annually", "", "", [], ""⟩,
        ⟨.duty, "charter holder", "provide audit results to Department", [], [], "by October 1st", "", "", [], ""⟩,
        ⟨.duty, "charter school", "display audit on public website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_8_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "applicant", "indicate founder preference and standard in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter holder", "identify founders to Department", ["application approved"], [], "no later than March 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/1", some 2⟩, [⟨.duty, "solicitor", "notify solicited party enrollment not contingent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/2", some 3⟩, [⟨.duty, "charter school fundraiser", "include mandatory non-contingency disclosure in notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.duty, "charter school", "advise counterparties State not liable debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/1", some 5⟩, [⟨.effect, "State of Delaware", "may be liable under IDEA only", [], [], "", "", "defunct charter school", [], ""⟩], true⟩,
    ⟨⟨x41, "3/2", some 6⟩, [⟨.duty, "charter school", "disclose obligations in annual report", [], [], "", "in excess of $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s275_9_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "charter holder", "apply to Department for charter modification", [], [], "after grant of charter", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "applicant", "submit application on Department-approved website form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "specify exact modification requested; describe need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.procedure, "Department", "decide modification using Section 4.0 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [], true⟩,
    ⟨⟨x42, "4/1", some 4⟩, [⟨.effect, "mission, goals, and program application", "considered application for new charter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "process application as modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2", some 5⟩, [⟨.effect, "off-site services application before opening", "considered application for new charter", ["charter previously amended to change site"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "process application as modification", ["charter previously amended to change site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/3", some 6⟩, [⟨.effect, "application to alter EMO arrangement", "considered application for new charter", [], [], "before first instructional day", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "process application as modification", [], [], "before first instructional day", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 7⟩, [⟨.prohibition, "charter holder", "file modification application", ["charter is on formal review"], ["unrelated to review", "addresses review reason"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 8⟩, [⟨.prohibition, "Department", "modify charter to open past deadline", [], [], "after third September 15th", "", "", [], ""⟩,
        ⟨.effect, "charter", "deemed forfeited and operating authority expired", ["first instructional day missed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "modify charter for certificate of occupancy", [], [], "later than June 15th preceding opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 9⟩, [⟨.effect, "enrollment change up to 5 percent", "not considered charter modification", [], [], "", "up to 5.0%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 10⟩, [], true⟩,
    ⟨⟨x42, "8/1", some 11⟩, [⟨.definition, "major modification", "change EMO relationship", [], [], "on or after first instructional day", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/2", some 12⟩, [⟨.definition, "major modification", "alter enrollment preferences", [], ["alterations prompted by statutory amendment"], "", "", "", [], ""⟩,
        ⟨.effect, "statutory preference alterations", "regarded as minor modifications for 2 years", [], [], "2 years from act's effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/3", some 13⟩, [⟨.definition, "major modification", "change total authorized enrollment over 15 percent", [], [], "", "over 15%", "", [], ""⟩,
        ⟨.duty, "applicant", "file request between November 1 and December 31", [], [], "November 1st to December 31st", "", "", [], ""⟩,
        ⟨.effect, "approved major enrollment modification", "effective following school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/4", some 14⟩, [⟨.definition, "major modification", "alter grade configurations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/5", some 15⟩, [⟨.definition, "major modification", "offer off-site services after opening", [], ["unavoidable casualty loss"], "after first instructional day", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/6", some 16⟩, [⟨.definition, "major modification", "offer off-site services before opening", ["site not previously amended"], [], "before first instructional day", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/7", some 17⟩, [⟨.definition, "major modification", "alter mission, student performance goals, or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/8", some 18⟩, [⟨.definition, "major modification", "alter performance agreement with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/9", some 19⟩, [⟨.definition, "major modification", "alter charter to satisfy federal ESEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/10", some 20⟩, [⟨.procedure, "charter school or authorizer", "petition Department to transfer charter and oversight", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve charter transfer", ["school fully complies with charter, laws"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose conditions upon transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 21⟩, [], true⟩,
    ⟨⟨x42, "9/1", some 22⟩, [⟨.definition, "minor modification", "proposed change not a major modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/1/1", some 23⟩, [⟨.definition, "minor modification", "change name of school or holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/1/2", some 24⟩, [⟨.definition, "minor modification", "first deadline extension of specified duration", [], [], "", "up to 30 working or 15 days", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/1/3", some 25⟩, [⟨.definition, "minor modification", "temporary off-site services from casualty loss", ["school open with students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/1/4", some 26⟩, [⟨.definition, "minor modification", "enrollment change over 5 to 15 percent", [], [], "", "5.0% to 15%", "", [], ""⟩,
        ⟨.duty, "applicant", "file request between November 1 and December 31", [], [], "November 1st to December 31st", "", "", [], ""⟩,
        ⟨.effect, "approved minor enrollment modification", "effective following school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/1/5", some 27⟩, [⟨.definition, "minor modification", "alter, expand, or enhance facilities", ["health, safety, viability shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/1/6", some 28⟩, [⟨.definition, "minor modification", "change EMO agreement not under 9.4.3 or 9.8.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/1/7", some 29⟩, [⟨.definition, "minor modification", "change authorized daily or annual session hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "maintain minimum statutory instructional hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/1/8", some 30⟩, [⟨.definition, "minor modification", "change site facilities arrangement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/1/9", some 31⟩, [⟨.definition, "minor modification", "statutory enrollment preference alterations", [], [], "within 2 years of act's effective date", "", "", [], ""⟩,
        ⟨.effect, "statutory enrollment preference alterations", "regarded as major modifications after 2 years", [], [], "after 2 years from effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/2", some 32⟩, [⟨.power, "Secretary", "decide minor modification on supporting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/3", some 33⟩, [⟨.power, "Secretary", "refer minor modification to Accountability Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "decide application based on committee report, documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify applicant if request forwarded to committee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary", "request additional supporting documentation from applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/4", some 34⟩, [⟨.power, "Secretary", "deny minor modification request", ["documentation incomplete", "applicant advised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/5", some 35⟩, [⟨.duty, "Secretary", "notify State Board of minor modification application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/6", some 36⟩, [⟨.exemption, "minor modification application", "Charter School Law meeting and hearing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/7", some 37⟩, [⟨.power, "Secretary", "decide minor modification within 30 working days", [], ["waived", "referral to committee or Board"], "within 30 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s278_1_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "Department", "establish voluntary licensure and certification system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278_2_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "_1", some 0⟩, [⟨.definition, "Certification", "issuance of certificate regardless of employment status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2", some 1⟩, [⟨.definition, "Composite Score", "total of scores on Praxis I subtests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3", some 2⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_4", some 3⟩, [⟨.definition, "Dismissal", "specified dismissal, resignation, or criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5", some 7⟩, [⟨.definition, "Examination of General Knowledge", "standardized test measuring general knowledge and skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6", some 8⟩, [⟨.definition, "Exigent Circumstances", "unanticipated circumstances beyond educator's control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_7", some 9⟩, [⟨.definition, "Good Moral Character", "conduct consistent with educator morality rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8", some 10⟩, [⟨.definition, "Immorality", "conduct inconsistent with educator morality rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_9", some 11⟩, [⟨.definition, "Jurisdiction", "state, territory or country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_10", some 12⟩, [⟨.definition, "License", "credential authorizing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_11", some 13⟩, [⟨.definition, "Mentoring", "prescribed activities engaged in during initial license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_12", some 14⟩, [⟨.definition, "Nonpublic School", "defined private school or homeschool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_13", some 15⟩, [⟨.definition, "Nonpublic School Educator", "licensed nonpublic school employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_14", some 16⟩, [⟨.definition, "PRAXIS I or PPST", "Educational Testing Service general knowledge test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_15", some 17⟩, [⟨.definition, "PRAXIS I CBT", "discontinued computer-based Praxis I test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_16", some 18⟩, [⟨.definition, "PRAXIS I CPPST", "Praxis I computerized test beginning January 2002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_17", some 19⟩, [⟨.definition, "Secretary", "Secretary of Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_18", some 20⟩, [⟨.definition, "Standard Certificate", "credential certifying prescribed knowledge, skill, or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_19", some 21⟩, [⟨.definition, "Student Teaching Program", "traditional approved student teaching placement or alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_20", some 22⟩, [⟨.definition, "Suspension", "temporary removal of initial license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_21", some 23⟩, [⟨.definition, "Unfit", "lack of good moral character or misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s278_3_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "licensed and certified educator", "receive at least 1 annual appraisal evaluation", [], [], "", "at least 1 annually", "", [], ""⟩,
        ⟨.duty, "employing authority", "use Secretary-approved system equivalent to DPAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "employing authority", "develop performance appraisal evaluation for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing authority", "include overall rating and student improvement component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.permission, "employing authority", "include annual evaluation waiver for proficient performance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonpublic school educator", "receive 2 consecutive evaluation waivers", [], [], "", "2 consecutive waivers", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "employing authority", "include at most 5 components", [], [], "", "maximum 5 components", "", [], ""⟩,
        ⟨.duty, "employing authority", "dedicate 1 component exclusively to student improvement", [], [], "", "weighted at least as high", "", [], ""⟩,
        ⟨.duty, "employing authority", "obtain Secretary approval of student improvement measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.permission, "employing authority", "administer additional evaluations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s278_4_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "nonpublic school teacher, specialist, administrator", "receive annual performance appraisal evaluation", [], [], "", "", "section 3.0", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.effect, "initial license", "valid for three years", [], ["revoked"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "renew initial license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/1/1", some 2⟩, [⟨.duty, "initial license holder", "participate in mentoring and development", [], [], "during initial license term", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2", some 3⟩, [], true⟩,
    ⟨⟨x46, "1/2/1", some 4⟩, [⟨.duty, "initial license applicant", "demonstrate bachelor's degree from accredited college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2/2", some 5⟩, [⟨.duty, "initial license applicant", "complete student teaching or year's experience", [], [], "", "91 days", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2/3", some 6⟩, [⟨.duty, "initial license applicant", "achieve passing score on general examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2/4", some 7⟩, [⟨.duty, "Department", "issue initial license to out-of-state educator", ["less than 3 years experience", "meets 4.1.2.1 through 4.1.2.3"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue initial license to past certificate holder", ["out of profession over 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/3", some 8⟩, [⟨.duty, "initial license applicant", "submit application form, transcripts, test scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/3/1", some 9⟩, [⟨.procedure, "issuing institution or applicant", "forward transcripts directly or unopened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4", some 10⟩, [], true⟩,
    ⟨⟨x46, "1/4/1", some 11⟩, [⟨.duty, "nonpublic school educator", "provide official essential skills test scores", [], [], "", "", "reading, writing, mathematics", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/2", some 12⟩, [], true⟩,
    ⟨⟨x46, "1/4/2/1", some 13⟩, [], true⟩,
    ⟨⟨x46, "1/4/2/1/1", some 14⟩, [⟨.effect, "PPST taken 7/1/83-10/22/93", "passing scores: 175 reading, 175 math, 172 writing", [], [], "taken between 7/1/83 and 10/22/93", "175 reading, 175 math, 172 writing", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/2/1/2", some 15⟩, [⟨.effect, "PRAXIS I paper or CPPST", "passing scores: 175 reading, 174 math, 173 writing", [], [], "", "175 reading, 174 math, 173 writing", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/2/1/3", some 16⟩, [⟨.effect, "PRAXIS I CBT", "passing scores: 322 reading, 319 math, 319 writing", [], [], "taken between 10/23/93 and 12/31/01", "322 reading, 319 math, 319 writing", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/3", some 17⟩, [⟨.exemption, "pre-July 1 1983 Delaware certificate holder", "testing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/4", some 18⟩, [], true⟩,
    ⟨⟨x46, "1/4/4/1", some 19⟩, [⟨.effect, "CTBS scores", "accepted in lieu of PPST/PRAXIS I scores", ["condition of certification", "total 123", "37 each category"], [], "", "123 total, 37 each", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/4/2", some 20⟩, [], true⟩,
    ⟨⟨x46, "1/4/4/2/1", some 21⟩, [⟨.effect, "SAT Mathematics score", "accepted as fulfillment of PRAXIS I math", ["min 520 pre-4/1/95 or 540 thereafter"], [], "", "520 or 540", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/4/2/2", some 22⟩, [⟨.effect, "SAT Verbal score", "accepted as fulfillment of PRAXIS I reading", ["min 480 pre-4/1/95 or 560 thereafter"], [], "", "480 or 560", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/4/3", some 23⟩, [], true⟩,
    ⟨⟨x46, "1/4/4/3/1", some 24⟩, [⟨.effect, "GRE Verbal score", "accepted as fulfillment of PRAXIS I reading", ["minimum score 490"], [], "", "490", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/4/3/2", some 25⟩, [⟨.effect, "GRE Quantitative score", "accepted as fulfillment of PRAXIS I mathematics", ["minimum score 540"], [], "", "540", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/4/4", some 26⟩, [⟨.effect, "NTE Core Battery Communications Skills", "accepted as fulfillment of PRAXIS I writing", ["minimum score 670"], [], "", "670", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/5", some 27⟩, [⟨.procedure, "applicant using test exemption", "submit scores within PRAXIS timeline pre-dating employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/6", some 28⟩, [], true⟩,
    ⟨⟨x46, "1/4/6/1", some 29⟩, [⟨.duty, "nonpublic school educator", "pass PRAXIS I or approved alternative", [], [], "within two years of license issuance", "", "", [], ""⟩,
        ⟨.permission, "nonpublic school employer", "request one-year extension from Secretary", ["applicant attempted twice", "documented effectiveness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/6/2", some 30⟩, [⟨.effect, "initial license", "suspended for maximum two years", [], [], "proof not provided in 2 years; no extension granted", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/6/2/1", some 31⟩, [⟨.effect, "evidence of passage during suspension", "reinstatement of initial license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/6/2/2", some 32⟩, [⟨.permission, "nonpublic school educator", "reapply and receive three-year initial license", ["license expired", "meets initial requirements"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/7", some 33⟩, [⟨.permission, "initial license applicant", "use composite score for PRAXIS I", ["within 2 points of passing score"], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/7/1", some 34⟩, [⟨.effect, "PRAXIS I scores", "eligible for composite score provision", [], ["CBT combined with paper or CPPST"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/7/2", some 35⟩, [⟨.duty, "secondary mathematics or English applicant", "meet passing score in content area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/8", some 36⟩, [⟨.exemption, "applicant taking PPST/PRAXIS I", "no limit on number of attempts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant taking PPST/PRAXIS I", "need not retake passed section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/8/1", some 37⟩, [⟨.effect, "passing scores", "attainable in any testing format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/9", some 38⟩, [], true⟩,
    ⟨⟨x46, "1/4/9/1", some 39⟩, [⟨.procedure, "Educational Testing Service or vendor", "send official test scores directly to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/9/2", some 40⟩, [⟨.power, "Department", "accept unopened unaltered score envelope from individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/4/9/3", some 41⟩, [⟨.effect, "direct verification from state department", "considered official score verification", [], ["when ETS scores available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/5", some 42⟩, [], true⟩,
    ⟨⟨x46, "1/5/1", some 43⟩, [⟨.duty, "applicant with foreign degree", "provide analysis of degree equivalency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review foreign degree equivalency analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/6", some 44⟩, [⟨.effect, "regulation", "applies to initial license issuance requests", [], ["as specifically addressed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/6/1", some 45⟩, [⟨.effect, "limited standard or temporary certificate holder", "continue on certificate until requirements met or expired", [], [], "issued prior to August 31 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 46⟩, [], true⟩,
    ⟨⟨x46, "2/1", some 47⟩, [⟨.duty, "Department", "issue continuing license to eligible educator", ["completed initial licensure or 3+ years out-of-state experience"], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing license", "valid for 5 years", [], ["extended under 4.4", "revoked under 4.8"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/1/1", some 48⟩, [⟨.duty, "applicant for continuing license", "submit approved application and annual performance appraisals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant with multiple unsatisfactory appraisals", "ineligible for continuing license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "process incomplete applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2", some 49⟩, [⟨.power, "Department", "issue continuing license to expired certificate holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2/1", some 50⟩, [⟨.duty, "Department", "issue continuing license upon request", ["holds current standard or professional certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2/2", some 51⟩, [⟨.power, "Department", "issue 5-year continuing license upon request", ["out of profession under 3 years", "evidence Delaware certification"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2/3", some 52⟩, [⟨.power, "Department", "issue continuing license upon request", ["3+ years teaching", "out of profession over 3 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "relicensed educator out over 3 years", "complete employer mentoring program", [], [], "within first year of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2/4", some 53⟩, [⟨.duty, "Department", "issue continuing license on completing standard requirements", ["holds limited standard/temporary certificate", "completed before expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3", some 54⟩, [⟨.duty, "nonpublic school educator", "complete 90 clock hours professional development", [], [], "every five years", "90 clock hours", "", [], ""⟩,
        ⟨.duty, "nonpublic school educator", "complete 45 hours relating to students/staff", [], [], "every five years", "45 clock hours", "", [], ""⟩,
        ⟨.duty, "nonpublic school educator", "submit satisfactory evidence of completion with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3/1", some 55⟩, [⟨.effect, "relicensure activities", "qualify for clock hours per table limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3/2", some 56⟩, [], true⟩,
    ⟨⟨x46, "2/3/2/1", some 57⟩, [⟨.permission, "nonpublic school educator", "complete and document relicensure options", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "college or university courses", "1 semester=15 hours; 1 quarter/CEU=10 hours", [], [], "", "1 sem=15 hrs, 1 qtr/CEU=10 hrs", "", [], ""⟩,
        ⟨.duty, "organizer of professional development activity", "provide documentation of participation to all participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonpublic school educator", "obtain employer approvals prior to activity participation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "impose additional activity requirements on clock hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3/2/1/1", some 58⟩, [], true⟩,
    ⟨⟨x46, "2/3/2/1/1/1", some 59⟩, [⟨.effect, "qualifying activity", "enhances educator knowledge/skills or contributes to school/profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3/2/1/1/2", some 60⟩, [⟨.effect, "qualifying activity", "meets one relicensure option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3/2/1/1/3", some 61⟩, [⟨.effect, "qualifying activity", "addresses area standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3/2/1/1/4", some 62⟩, [⟨.effect, "qualifying activity", "completed during current continuing license term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3/2/1/1/5", some 63⟩, [⟨.effect, "qualifying activity", "addresses specific Professional Teaching or Administrator Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3/2/1/1/6", some 64⟩, [⟨.effect, "qualifying activity", "participation or completion can be documented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3/3", some 65⟩, [⟨.effect, "application, documentation form, and official documents", "used to verify relicensure activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant using college courses", "submit official transcripts or original grade slips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3/4", some 66⟩, [⟨.duty, "applicant changing positions", "document clock hours appropriate to contemporaneous position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/4", some 67⟩, [⟨.duty, "educator renewing license", "complete 90 clock hours during license term", [], [], "", "90 clock hours", "", [], ""⟩,
        ⟨.duty, "educator renewing license", "relate activities to 14 DE Admin 1593 or 1594", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/5", some 68⟩, [⟨.duty, "educator renewing license", "select activities beyond normal position requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "educator renewing license", "submit compensated professional development activities for 90 hours", [], [], "", "90 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/6", some 69⟩, [⟨.effect, "regulation", "applies to continuing license issuance and renewal", [], ["as specifically addressed"], "", "", "", [], ""⟩,
        ⟨.duty, "pre-July 1 2001 certificate holder", "satisfy renewal standards", [], [], "by June 30 2007", "", "", [], ""⟩,
        ⟨.duty, "instructional administrator issued license July 1 2001", "satisfy renewal standards", [], [], "by June 30 2007", "", "", [], ""⟩,
        ⟨.duty, "certificate holder expiring July 1 2001 or after", "satisfy new renewal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 70⟩, [], true⟩,
    ⟨⟨x46, "3/1", some 71⟩, [⟨.duty, "Department", "issue advanced license to qualified educator", [], [], "upon receiving list", "", "", [], ""⟩,
        ⟨.effect, "advanced license", "valid for 10 years", [], ["extended under 4.4", "revoked under 4.8"], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/1/1", some 72⟩, [⟨.duty, "Department", "issue advanced license to verified out-of-state educator", [], [], "upon application", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/2", some 73⟩, [⟨.duty, "Department", "renew advanced license for 10 years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/2/1", some 74⟩, [⟨.duty, "Department", "renew advanced license upon receipt of Delaware list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/2/2", some 75⟩, [⟨.duty, "Department", "issue continuing license", ["applicant elects not to renew or fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 76⟩, [], true⟩,
    ⟨⟨x46, "4/1", some 77⟩, [⟨.power, "Department", "extend initial license up to 1 year", ["exigent circumstances"], [], "not to exceed 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/2", some 78⟩, [⟨.right, "license holder", "have license extended through fiscal year end", ["expires during school year", "requested"], [], "not to exceed 1 year", "", "", [], ""⟩,
        ⟨.effect, "license extension under 4.2", "considered an exigent circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 79⟩, [], true⟩,
    ⟨⟨x46, "5/1", some 80⟩, [⟨.permission, "nonpublic school educator", "take leave of absence up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.effect, "leave of absence", "does not affect initial license validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 81⟩, [⟨.prohibition, "Department", "act on licensure application under investigation", [], ["evidence of investigation's resolution provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 82⟩, [], true⟩,
    ⟨⟨x46, "7/1", some 83⟩, [⟨.duty, "applicant", "disclose criminal conviction history", [], [], "upon initial license application", "", "", [], ""⟩,
        ⟨.effect, "failure to disclose conviction history", "grounds for denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 84⟩, [], true⟩,
    ⟨⟨x46, "8/1", some 85⟩, [⟨.power, "Department", "refuse license to unfit applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/1/1", some 86⟩, [⟨.duty, "Secretary", "give written denial notice with hearing rights", [], [], "", "", "by certified mail", [], ""⟩,
        ⟨.right, "applicant", "request full and fair hearing", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/2", some 87⟩, [], true⟩,
    ⟨⟨x46, "8/2/1", some 88⟩, [⟨.prohibition, "Department", "issue license to applicant lacking moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/2/2", some 89⟩, [⟨.prohibition, "Department", "issue license if out-of-state license revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 90⟩, [], true⟩,
    ⟨⟨x46, "9/1", some 91⟩, [⟨.power, "Department", "revoke license upon dismissal of holder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "revoke license for materially false application statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/1/1", some 92⟩, [], true⟩,
    ⟨⟨x46, "9/1/1/1", some 93⟩, [⟨.duty, "employing authority", "notify Secretary of revocation request", ["dismissal for immorality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/1/1/2", some 94⟩, [⟨.permission, "employing authority", "notify Secretary of revocation request", ["dismissal for misconduct, incompetence, neglect, disloyalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/1/1/3", some 95⟩, [⟨.duty, "employing authority", "notify Secretary of resignation under investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/1/1/4", some 96⟩, [⟨.duty, "Secretary", "send certified revocation notice with hearing rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "request formal hearing before Secretary", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/1/1/5", some 97⟩, [⟨.duty, "Secretary", "send certified notification revoking license", ["hearing not requested within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/1/2", some 98⟩, [], true⟩,
    ⟨⟨x46, "9/1/2/1", some 99⟩, [⟨.power, "Secretary", "initiate revocation proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/1/2/1/1", some 100⟩, [], true⟩,
    ⟨⟨x46, "9/1/2/1/2", some 101⟩, [], true⟩,
    ⟨⟨x46, "9/1/2/2", some 102⟩, [⟨.duty, "Secretary", "send certified revocation notice with hearing rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "request formal hearing before Secretary", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/1/2/3", some 103⟩, [⟨.duty, "Secretary", "send certified notification revoking license", ["hearing not requested within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/2", some 104⟩, [], true⟩,
    ⟨⟨x46, "9/2/1", some 105⟩, [⟨.duty, "license or certificate holder", "notify Secretary within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/2/1/1", some 106⟩, [], true⟩,
    ⟨⟨x46, "9/2/1/2", some 107⟩, [], true⟩,
    ⟨⟨x46, "9/2/1/3", some 108⟩, [], true⟩,
    ⟨⟨x46, "9/2/1/4", some 109⟩, [], true⟩,
    ⟨⟨x46, "9/2/2", some 110⟩, [⟨.effect, "failure to report required events", "grounds for revoking license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/2/3", some 111⟩, [⟨.duty, "Department", "revoke all standard and emergency certificates", ["license or certificate revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 112⟩, [], true⟩,
    ⟨⟨x46, "10/1", some 113⟩, [⟨.duty, "Department", "issue standard certificate to qualified educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/1/1", some 114⟩, [], true⟩,
    ⟨⟨x46, "10/1/1/1", some 115⟩, [], true⟩,
    ⟨⟨x46, "10/1/1/2", some 116⟩, [], true⟩,
    ⟨⟨x46, "10/1/1/3", some 117⟩, [], true⟩,
    ⟨⟨x46, "10/1/1/4", some 118⟩, [], true⟩,
    ⟨⟨x46, "10/1/1/5", some 119⟩, [], true⟩,
    ⟨⟨x46, "10/1/2", some 120⟩, [], true⟩,
    ⟨⟨x46, "10/1/3", some 121⟩, [], true⟩,
    ⟨⟨x46, "10/1/4", some 122⟩, [], true⟩,
    ⟨⟨x46, "10/1/4/1", some 123⟩, [⟨.definition, "valid and current certificate from another state", "current full or permanent out-of-state certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/1/4/2", some 124⟩, [⟨.prohibition, "Department", "act on certification application under investigation", [], ["evidence of investigation's resolution provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/2", some 125⟩, [⟨.right, "educators", "hold certificates in more than one area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/3", some 126⟩, [], true⟩,
    ⟨⟨x46, "10/3/1", some 127⟩, [⟨.procedure, "applicant for standard certificate", "submit official transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/3/2", some 128⟩, [⟨.procedure, "applicant for standard certificate", "submit official scores on Praxis II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/3/3", some 129⟩, [⟨.procedure, "applicant for standard certificate", "submit evidence of passing National Board Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/3/4", some 130⟩, [⟨.procedure, "applicant for standard certificate", "submit official copy of out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/3/5", some 131⟩, [⟨.duty, "applicant", "provide all required documentation for initial license", ["applied for simultaneously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/4", some 132⟩, [⟨.effect, "applicant holding Delaware credential", "requires only documentation for additional certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/5", some 133⟩, [⟨.effect, "standard certificate", "valid regardless of employment status; not renewable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "revoke standard certificate if license revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133]⟩

noncomputable def c_s282_1_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "_1", some 0⟩, [⟨.definition, "Agent", "person employed by school to solicit students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_2", some 1⟩, [⟨.definition, "Agent card", "pocket card showing agent is authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_3", some 2⟩, [⟨.definition, "Certificate of Approval", "document permitting private school business/trade courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_4", some 3⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5", some 4⟩, [⟨.definition, "Private business or trade school", "privately owned institution offering business/trade courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s282_2_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "distinguishing characteristic of private business school", "potential for wage earning by graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/1", some 2⟩, [⟨.effect, "private business or trade schools", "include trade/business correspondence school courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2", some 3⟩, [⟨.effect, "private business or trade schools", "include high school introductory trade/business courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.duty, "private business or trade school", "ensure each agent maintains agent permit", [], [], "", "", "enrollees sought from Delaware", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 5⟩, [⟨.effect, "agent", "includes individuals soliciting Delaware enrollees without classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 6⟩, [⟨.duty, "private business or trade school", "comply with Consumer Protection Division regulations", [], [], "", "", "advertising", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 7⟩, [⟨.effect, "14 DE Admin. Code 225", "applies to approved schools and agents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s282_3_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.procedure, "applicant", "apply for Certificate of Approval on forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "not complete until all information/fees received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "private business or trade school", "have each instruction program approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "Department", "conduct on-site evaluation of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Education", "waive on-site evaluation", ["applicant accredited or certified comparably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "private business or trade school", "notify Department of material change", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "private business or trade school", "identify material change in renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.effect, "filing and renewal fees", "not refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.definition, "first calendar quarter", "January 1 through March 31", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "second calendar quarter", "April 1 through June 30", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "third calendar quarter", "July 1 through September 30", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fourth calendar quarter", "October 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.permission, "schools with multiple campuses", "request single renewal date for all", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s282_4_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.procedure, "applicant", "apply for agent permit on forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit application", "not complete until all information/fees received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "agent representing multiple schools", "apply for separate permits for each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "agent", "apply annually to renew agent's permit", [], [], "concurrently with school renewal", "", "", [], ""⟩,
        ⟨.duty, "agent", "include notarized employment verification with application", ["school not conducting Delaware classes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue permit exceeding 12 calendar months", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.prohibition, "agent", "solicit Delaware enrollees without agent card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.effect, "agent permits", "terminated upon school certificate lapse or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.duty, "school", "report agent discharge or resignation", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.exemption, "owner or chief executive officer", "agent permit fee waived", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or chief executive officer", "apply for and obtain agent permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "additional agents", "obtain permits as otherwise described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.effect, "filing and renewal fees", "not refundable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s282_5_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "private business or trade school", "adopt student complaint policy and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private business or trade school", "include complaint policy in school catalogue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "Department", "investigate complaints alleging grounds for revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify complainant of conclusions and provide response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/1", some 2⟩, [⟨.procedure, "complainant", "submit written complaint verified by signature", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "investigate oral, anonymous, or unsigned complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/2", some 3⟩, [⟨.duty, "Department", "provide complaint to school or agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require written permission to forward complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/2/1", some 4⟩, [⟨.power, "Department", "close complaint without further investigation", ["insufficient evidence found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify parties of closure and provide response", ["insufficient evidence found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/2/2", some 5⟩, [⟨.power, "Department", "continue investigation or begin revocation action", ["sufficient evidence or failure to respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 6⟩, [⟨.power, "Department", "investigate grounds for revocation on own initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s282_6_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Department", "deny or revoke certificate or permit", [], [], "", "", "any cause under 14 Del.C. 8516", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_7_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "applicant", "include evidence of valid surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "surety bond amount", "determined under 14 Del.C. 8505(b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond amount", "not less than $25,000 per calendar year", [], [], "", "at least $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "fail to provide the services", "failure to substantially provide essential services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [], true⟩,
    ⟨⟨x53, "4/1", some 4⟩, [⟨.duty, "Department", "notify rostered students of reimbursement right", ["surety bond forfeited"], [], "", "", "", [], ""⟩,
        ⟨.right, "notified students", "submit reimbursement claim within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "consider claims received after 30 days", [], [], "after 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/2", some 5⟩, [⟨.right, "other students", "contact Department to submit reimbursement claim", [], [], "within 30 days of closing", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "consider unrostered claims received after 30 days", [], [], "after 30 days of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/3", some 6⟩, [⟨.procedure, "students", "submit and document claims as directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider only documented claims distributing proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s284_1_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "regulation", "applies to designated curriculum/instruction public employees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "instructors for apprenticeship, trade, special courses", "regulation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "specified regulations", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s284_10_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/1", some 2⟩, [⟨.duty, "Prison Education Program teachers", "hold Initial, Continuing, or Advanced License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/2", some 3⟩, [⟨.duty, "Prison Adult Education Program teachers", "be certified in appropriate content area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3", some 4⟩, [⟨.duty, "Prison Adult Education Teacher/Supervisor", "hold master's degree and 3-years experience", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Prison Adult Education Teacher/Supervisor", "complete eighteen semester credits in Adult Education", [], [], "", "18 semester credits", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 5⟩, [], true⟩,
    ⟨⟨x55, "3/1", some 6⟩, [⟨.duty, "James H. Groves teachers", "hold Continuing or Advanced License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/2", some 7⟩, [⟨.permission, "eligible individual", "apply for Level I Groves Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/3", some 8⟩, [⟨.duty, "Department", "issue Level I Groves Permit", [], [], "3 years", "", "", [], ""⟩,
        ⟨.duty, "Groves employee", "complete 25 clock hours professional development", [], [], "", "25 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/4", some 9⟩, [⟨.duty, "Department", "issue Level II Groves Permit", [], [], "5 years; a:45 clock hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/5", some 10⟩, [⟨.duty, "James H. Groves administrator", "hold active license or Level III Permit", [], [], "", "3 years; 18 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/6", some 13⟩, [⟨.duty, "Public Education Employee", "complete 45 clock hours professional development", [], [], "within 5 years; a:45 clock hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 14⟩, [], true⟩,
    ⟨⟨x55, "4/1", some 15⟩, [⟨.duty, "adult basic education employees", "hold Initial, Continuing, or Advanced License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/2", some 16⟩, [], true⟩,
    ⟨⟨x55, "4/2/1", some 17⟩, [⟨.duty, "Level I ABE applicant", "have bachelor's degree from accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/2/2", some 18⟩, [⟨.duty, "Level I ABE applicant", "achieve passing general knowledge exam score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/3", some 19⟩, [⟨.duty, "Department", "issue Level I ABE Permit", [], [], "3 years", "", "", [], ""⟩,
        ⟨.duty, "ABE employee", "complete 25 clock hours professional development", [], [], "", "25 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/4", some 20⟩, [⟨.duty, "Department", "issue Level II ABE Permit", [], [], "5 years; a:45 clock hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/5", some 21⟩, [⟨.duty, "Public Education Employee", "complete 45 clock hours professional development", [], [], "within 5 years; a:45 clock hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s284_11_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "applicant", "disclose criminal conviction history upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "undisclosed criminal conviction history", "grounds for permit denial or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s284_12_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "applicant", "disclose criminal conviction history", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undisclosed criminal conviction history", "grounds for denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.prohibition, "Department", "act on licensure application under investigation", [], [], "until resolution evidence provided", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/1", some 2⟩, [⟨.duty, "Department", "send notice of inability to process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/2", some 3⟩, [⟨.duty, "applicant", "maintain current contact information with Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s284_13_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "Secretary or designee", "suspend permit without written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "Secretary or designee", "send notice by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary or designee", "send notice electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.right, "permit holder", "request appeal hearing in writing", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.effect, "permit", "deemed suspended", ["no written request within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify permit holder of suspension", ["no written request within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.duty, "Secretary or designee", "give notice of suspension to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.duty, "permit holder and Department", "communicate by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permit holder and Department", "send additional notice electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s284_14_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "Department", "deny permit to unqualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "Department", "revoke permit upon dismissal for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "revoke permit for materially false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.right, "applicant", "request hearing with Secretary", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.effect, "Secretary's decision", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s284_15_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Department", "refuse to issue license or certificate", [], ["except as noted herein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s284_16_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "credential", "may be revoked under regulation 1514", [], ["otherwise noted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s284_2_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "DE Admin. Code regulations", "incorporated herein by reference", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "Advanced License", "license in three tiered licensure system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_2", some 1⟩, [⟨.definition, "Adult Education Programs", "programs for adult learners basic skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_3", some 2⟩, [⟨.definition, "Clock Hour", "actual time spent in professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_4", some 3⟩, [⟨.definition, "College Credit", "course work and CEUs at college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_5", some 4⟩, [⟨.definition, "Continuing License", "license in three tiered licensure system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_6", some 5⟩, [⟨.definition, "Core Content Area", "subject area tested by assessment system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_7", some 6⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_8", some 7⟩, [⟨.definition, "Emergency Certificate", "temporary credential issued to employed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_9", some 8⟩, [⟨.definition, "Examination of General Knowledge", "standardized test measuring general knowledge skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_10", some 9⟩, [⟨.definition, "Initial License", "license in three tiered licensure system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_11", some 10⟩, [⟨.definition, "Instructional Paraeducator (Paraeducator)", "employee providing instruction or classroom support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_12", some 11⟩, [⟨.definition, "James H. Groves High School", "adult high school established by Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_13", some 12⟩, [⟨.definition, "Level I Permit", "adult education teaching permit for three-years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_14", some 13⟩, [⟨.definition, "Level II Permit", "adult education teaching permit for five-years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_15", some 14⟩, [⟨.definition, "Level III Permit", "adult education program administrator permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_16", some 15⟩, [⟨.definition, "Level Five Institution", "24 hour per day correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_17", some 16⟩, [⟨.definition, "Part Time Adult Education Employees", "employees working part time under Pension Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_18", some 17⟩, [⟨.definition, "Prison Education Programs", "offender education program in correctional facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_19", some 18⟩, [⟨.definition, "Public Education Employee", "employee with curriculum and instruction responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_20", some 19⟩, [⟨.definition, "Service Paraeducator", "employee providing non-instructional support to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_21", some 20⟩, [⟨.definition, "Standard Certificate", "credential certifying prescribed knowledge or skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_22", some 21⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_23", some 22⟩, [⟨.definition, "Title I Paraeducator", "employee providing instruction in Title I", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s284_3_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "Department", "issue Initial License to applicant", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.effect, "Skilled and Technical Sciences bachelor's", "two years college and six trade", [], [], "", "2 years; 6 years", "", [], ""⟩,
        ⟨.duty, "Department", "issue Initial License to certain applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "apply for Standard Certificate and verify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 4⟩, [⟨.effect, "14 DE Admin. Code 1510", "incorporated herein by reference", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s284_4_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "Department", "issue Continuing License upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue Continuing License to out-of-state educator", [], [], "", "3 or more years", "", [], ""⟩,
        ⟨.effect, "Continuing License", "valid for five years", [], [], "5 years; u:extended or revoked", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "14 DE Admin. Code 1511", "incorporated herein by reference", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "Public Education Employee", "submit complete Continuing License application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Education Employee", "submit verification of satisfactory annual evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.prohibition, "Department", "issue Continuing License to applicant", ["more than one unsatisfactory evaluation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.prohibition, "Department", "process incomplete applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide evidence of meeting all requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.duty, "Department", "renew Continuing License for five years", [], [], "5 years", "", "", [], ""⟩,
        ⟨.duty, "Public Education Employee", "complete half hours working with students/staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Education Employee", "submit evidence of professional development completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Education Employee", "complete clock hours during license term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s284_5_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "Department", "issue Advanced License to NBPT-certified employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Advanced License", "valid up to ten years", [], [], "up to 10 years; u:extended or revoked", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "14 DE Admin. Code 1512", "incorporated herein by reference", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s284_6_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "Department", "issue Standard Certificate to qualified employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "14 DE Admin. Code 1505", "incorporated herein by reference", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s284_7_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "Department", "issue Emergency Certificate valid for school-year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "14 DE Admin. Code 1506", "incorporated herein by reference", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/1", some 2⟩, [⟨.definition, "employing district", "hiring authority", [], [], "", "", "14 DE Admin. Code 1506", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s284_8_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "14 DE Admin. Code 1517", "incorporated herein by reference", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "Paraeducator Permit", "valid for five years", [], [], "5 years; u:stated otherwise herein", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "Department", "renew Paraeducator Permit for five years", [], [], "", "15 clock hours; t:5 years", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "Paraeducator", "complete fifteen clock hours professional development", [], [], "", "15 clock hours; t:during term of validity", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s284_9_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Department of Education curriculum employees", "be licensed and certified by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s286_1_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "Department of Education", "establish rules for educator licensure fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "reimburse fee to public school educator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s286_2_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "_1", some 0⟩, [⟨.definition, "Advanced License", "license in 3-tiered licensure system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_2", some 1⟩, [⟨.definition, "Charter School", "public school operated under charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_3", some 2⟩, [⟨.definition, "Continuing License", "license in 3-tiered licensure system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_4", some 3⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_5", some 4⟩, [⟨.definition, "Educator Licensure Application Fee", "one-time non-refundable fee up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_6", some 5⟩, [⟨.definition, "Eligible Educator", "educator who paid fee and employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_7", some 6⟩, [⟨.definition, "Initial License", "license in 3-tiered licensure system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_8", some 7⟩, [⟨.definition, "Public School", "physical plant supported by public funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s286_3_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/1", some 1⟩, [⟨.duty, "applicant seeking Delaware educator licensure", "establish online account in electronic system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/2", some 2⟩, [⟨.duty, "applicant seeking Delaware educator licensure", "submit official documents to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/3", some 3⟩, [⟨.duty, "applicant seeking Delaware educator licensure", "pay non-refundable $100 fee via card", ["applying for initial, continuing, or advanced license"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/4", some 4⟩, [⟨.duty, "applicant seeking Delaware educator licensure", "meet statutory and regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 5⟩, [⟨.procedure, "Department", "process application", ["all subsection 3.1 conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 6⟩, [⟨.effect, "submission of fee and application", "does not entitle applicant to requested license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s286_4_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "applicant already licensed and certified", "application fee", [], [], "", "", "Delaware", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s286_5_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.prohibition, "Department", "accept installment or partial fee payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay full fee via online application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.prohibition, "Department", "grant appeals, exceptions, or waivers for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "Department", "deposit collected fees in General Fund", [], ["$90,000 retained annually in special fund"], "", "$90,000", "", [], ""⟩,
        ⟨.establishment, "Department", "special fund to reimburse eligible educators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s286_6_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.right, "eligible educator", "receive reimbursement of $100 licensure fee", [], [], "", "$100", "", [], ""⟩,
        ⟨.procedure, "Department", "process reimbursement with Division of Accounting", [], [], "identified November 1 and April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.right, "eligible educator", "receive reimbursement via direct deposit or check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s288_1_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "Department", "identify standards for professional learning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s288_2_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_2", some 1⟩, [⟨.definition, "Educator", "person licensed and certified or permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_3", some 2⟩, [⟨.definition, "Professional learning", "sustained, intensive, collaborative, classroom-focused activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s288_3_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.purpose, "Department", "prerequisites before engaging in Section 5.0 frames", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/1", some 2⟩, [⟨.purpose, "Department", "commitment to students is foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/2", some 3⟩, [⟨.purpose, "Department", "educator comes ready to learn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/3", some 4⟩, [⟨.purpose, "Department", "professional learning can foster collaborative inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/4", some 5⟩, [⟨.purpose, "Department", "educators learn differently and at different rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s288_4_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "framework of the standards", "rigorous content, transformational processes, conditions frames", [], [], "", "3 frames", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "2/1", some 2⟩, [⟨.definition, "rigorous content frame standards", "describe essential adult learning content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/2", some 3⟩, [⟨.definition, "transformational processes frame standards", "describe process elements of professional learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/3", some 4⟩, [⟨.definition, "conditions of success frame standards", "describe context, structures, and cultures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s288_5_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/1", some 1⟩, [⟨.duty, "educator", "understand contexts, embrace assets, foster relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/2", some 2⟩, [⟨.duty, "educator", "prioritize curriculum, assess learning, implement instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/3", some 3⟩, [⟨.duty, "educator", "apply standards and research, develop expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 4⟩, [], true⟩,
    ⟨⟨x80, "2/1", some 5⟩, [⟨.duty, "educator", "prioritize equity, address biases, collaborate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/2", some 6⟩, [⟨.duty, "educator", "build evidence capacity, leverage data, measure impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/3", some 7⟩, [⟨.duty, "educator", "set goals, ground in research, implement designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/4", some 8⟩, [⟨.duty, "educator", "apply change research, engage feedback, sustain learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 9⟩, [], true⟩,
    ⟨⟨x80, "3/1", some 10⟩, [⟨.duty, "educator", "establish equity expectations, structures, and support culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/2", some 11⟩, [⟨.duty, "educator", "engage in improvement, collaborate, share responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/3", some 12⟩, [⟨.duty, "educator", "establish vision, sustain support, advocate for learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/4", some 13⟩, [⟨.duty, "educator", "allocate resources, prioritize equity, monitor impact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s288_6_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "Department", "apply standards to guide and approve learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "school district and charter school", "apply standards to guide learning and evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s288_7_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "noncompliant entity", "disapproval or denial of funding opportunities", ["failure to apply regulation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s290_1_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "Department", "apply regulation to traditional educator preparation programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s290_2_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "_1", some 0⟩, [⟨.definition, "Administrator", "Department employee charged with program oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2", some 1⟩, [⟨.definition, "CAEP", "Council for the Accreditation of Educator Preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3", some 2⟩, [⟨.definition, "Candidate", "individual enrolled in traditional educator preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_4", some 3⟩, [⟨.definition, "Capstone clinical placement", "student teaching or residency placement", [], [], "at least 10 weeks", "at least 200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_5", some 4⟩, [⟨.definition, "Clinical experience", "guided hands-on practical application of knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_6", some 5⟩, [⟨.definition, "Cohort", "individuals matriculating or exiting in same year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_7", some 6⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_8", some 7⟩, [⟨.definition, "Educator", "person licensed and certified under 14 Del.C. Ch. 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_9", some 8⟩, [⟨.definition, "Exit", "completion of program by candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_10", some 9⟩, [⟨.definition, "High quality clinical supervisor", "qualified candidate supervisor employed by program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_11", some 10⟩, [⟨.definition, "High quality cooperating educator", "qualified educator overseeing capstone clinical placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_12", some 11⟩, [⟨.definition, "Provider", "entity seeking or approved to operate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_13", some 12⟩, [⟨.definition, "Specialized professional association", "national organization that developed educator preparation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s290_3_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.prohibition, "entity", "offer unapproved traditional educator preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.prohibition, "Department", "issue Standard Certificate to applicant", ["program failed to procure approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.penalty, "unapproved program", "action by Department or Department of Justice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s290_4_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "traditional educator preparation program", "complete Section 5.0 and meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x86, "1/1/1", some 2⟩, [⟨.duty, "provider", "establish rigorous entry requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1/1/1", some 3⟩, [], true⟩,
    ⟨⟨x86, "1/1/1/1/1", some 4⟩, [⟨.duty, "applicant", "have GPA of at least 3.0", [], [], "", "GPA 3.0 on 4.0 scale", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1/1/1/2", some 5⟩, [⟨.duty, "applicant", "have GPA in top 50th percentile", [], [], "", "top 50th percentile", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1/1/1/3", some 6⟩, [⟨.duty, "applicant", "demonstrate mastery by College Ready test score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1/1/2", some 7⟩, [], true⟩,
    ⟨⟨x86, "1/1/1/2/1", some 8⟩, [⟨.duty, "applicant", "hold bachelor's degree from accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1/1/2/2", some 9⟩, [⟨.duty, "applicant", "have 24 credits, approved PD, or passing score", [], [], "", "at least 24 credits", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1/3", some 10⟩, [⟨.duty, "program", "collaborate with articulated institutions on entry thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1/4", some 11⟩, [⟨.duty, "program", "apply entry requirements to entering applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1/5", some 12⟩, [⟨.power, "program", "waive requirements for up to 10% applicants", [], [], "", "up to 10%", "", [], ""⟩,
        ⟨.duty, "program", "implement strategies to assist waived applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/2", some 13⟩, [], false⟩,
    ⟨⟨x86, "1/2/1", some 14⟩, [⟨.duty, "program", "require aligned clinical experiences starting first year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/2/1/1", some 15⟩, [], true⟩,
    ⟨⟨x86, "1/2/1/1/1", some 16⟩, [⟨.duty, "program", "provide on-site supervision by designated educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/2/1/1/2", some 17⟩, [⟨.duty, "program", "provide ongoing support from clinical supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/2/1/1/3", some 18⟩, [⟨.duty, "program", "assign instruction and classroom management of students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/2/2", some 19⟩, [⟨.duty, "program for teachers", "include 10 weeks full-time student teaching", [], [], "minimum 10 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/2/3", some 20⟩, [⟨.duty, "program for administrators", "include equitably distributed clinical experiences", [], [], "", "minimum 240 hours", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/2/4", some 21⟩, [⟨.duty, "program for specialists", "include supervised practical experience in specialty area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/2/5", some 22⟩, [⟨.permission, "program", "adjust capstone schedule for vacations and closures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/3", some 23⟩, [], false⟩,
    ⟨⟨x86, "1/3/1", some 24⟩, [⟨.duty, "designated teacher program", "provide instruction on childhood literacy best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/3/2", some 25⟩, [⟨.duty, "elementary and early childhood program", "provide instruction on childhood numeracy best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/3/3", some 26⟩, [⟨.duty, "program", "include content instruction aligned to professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/3/4", some 27⟩, [⟨.duty, "program for all teachers", "include instruction in educational technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/3/5", some 28⟩, [⟨.duty, "program for all teachers", "include purposeful integration of technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/4", some 29⟩, [], false⟩,
    ⟨⟨x86, "1/4/1", some 30⟩, [⟨.duty, "program", "conduct evaluations with at least 3 documented observations", [], [], "", "minimum 3 observations", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/4/2", some 31⟩, [⟨.duty, "program", "align observations to State-approved evaluation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/4/3", some 32⟩, [⟨.duty, "program", "use evaluation results to inform interaction and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/5", some 33⟩, [], true⟩,
    ⟨⟨x86, "1/5/1", some 34⟩, [], true⟩,
    ⟨⟨x86, "1/5/1/1", some 35⟩, [⟨.duty, "candidate", "achieve minimum score on content readiness exam", ["applicable and available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/5/1/2", some 36⟩, [⟨.duty, "program", "assess ability to apply pedagogical skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/6", some 37⟩, [⟨.duty, "approved program", "provide data to Department and comply with reporting", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "program", "revocation of program approval", ["failure to comply with reporting requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/7", some 38⟩, [⟨.duty, "program", "maintain CAEP accreditation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s290_5_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "providers", "apply for new program approval to Administrator", [], [], "", "", "format and timeline by Department", [], ""⟩], true⟩,
    ⟨⟨x87, "1/1", some 1⟩, [⟨.duty, "program seeking SPA recognition", "submit application and documentation to Administrator", ["in content area or administrators/specialists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2", some 2⟩, [⟨.duty, "program seeking Department approval", "notify Department of intent to initiate review", ["in content area or administrators/specialists"], [], "at least 6 months before approval", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit application to Administrator", ["in content area or administrators/specialists"], [], "at least 90 days before approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2/1", some 3⟩, [⟨.duty, "provider", "include program description, components, and content alignment", [], [], "", "", "application under 5.1.2", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2/2", some 4⟩, [⟨.duty, "provider", "identify certifications the program will address", [], [], "", "", "application under 5.1.2", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2/3", some 5⟩, [⟨.duty, "provider", "provide justification for new program", [], [], "", "", "application under 5.1.2", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2/4", some 6⟩, [⟨.duty, "provider", "provide needs assessment demonstrating graduate demand", [], [], "", "", "application under 5.1.2", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2/5", some 7⟩, [⟨.duty, "provider", "provide curriculum including finalized syllabi", [], [], "", "", "application under 5.1.2", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2/6", some 8⟩, [⟨.duty, "provider", "describe expected outcomes and assessment methods", [], [], "", "", "application under 5.1.2", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2/7", some 9⟩, [⟨.duty, "provider", "provide vitae for all faculty", [], [], "", "", "application under 5.1.2", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2/8", some 10⟩, [⟨.duty, "provider", "describe resources and technology integration", [], [], "", "", "application under 5.1.2", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2/9", some 11⟩, [⟨.duty, "provider", "describe alignment to content and pedagogy standards", [], [], "", "", "application under 5.1.2", [], ""⟩], true⟩,
    ⟨⟨x87, "1/3", some 12⟩, [⟨.duty, "program seeking CAEP review", "submit application and CAEP documentation to Administrator", ["in content area or administrators/specialists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/4", some 13⟩, [⟨.duty, "program not in content area", "notify Department of intent to initiate review", [], [], "at least 6 months before approval", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit application to Administrator", ["not in content area"], [], "at least 90 days before approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/4/1", some 14⟩, [⟨.duty, "provider", "include program description, components, and content alignment", [], [], "", "", "application under 5.1.4", [], ""⟩], true⟩,
    ⟨⟨x87, "1/4/2", some 15⟩, [⟨.duty, "provider", "identify certifications the program will address", [], [], "", "", "application under 5.1.4", [], ""⟩], true⟩,
    ⟨⟨x87, "1/4/3", some 16⟩, [⟨.duty, "provider", "provide justification for new program", [], [], "", "", "application under 5.1.4", [], ""⟩], true⟩,
    ⟨⟨x87, "1/4/4", some 17⟩, [⟨.duty, "provider", "provide needs assessment demonstrating graduate demand", [], [], "", "", "application under 5.1.4", [], ""⟩], true⟩,
    ⟨⟨x87, "1/4/5", some 18⟩, [⟨.duty, "provider", "provide curriculum including finalized syllabi", [], [], "", "", "application under 5.1.4", [], ""⟩], true⟩,
    ⟨⟨x87, "1/4/6", some 19⟩, [⟨.duty, "provider", "describe expected outcomes and assessment methods", [], [], "", "", "application under 5.1.4", [], ""⟩], true⟩,
    ⟨⟨x87, "1/4/7", some 20⟩, [⟨.duty, "provider", "provide vitae for all faculty", [], [], "", "", "application under 5.1.4", [], ""⟩], true⟩,
    ⟨⟨x87, "1/4/8", some 21⟩, [⟨.duty, "provider", "describe resources and technology integration", [], [], "", "", "application under 5.1.4", [], ""⟩], true⟩,
    ⟨⟨x87, "1/4/9", some 22⟩, [⟨.duty, "provider", "describe alignment to content and pedagogy standards", [], [], "", "", "application under 5.1.4", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 23⟩, [], true⟩,
    ⟨⟨x87, "2/1", some 24⟩, [⟨.duty, "Department", "appoint review team upon application review completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review team", "complete report on proposed program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/1/1", some 25⟩, [⟨.duty, "Department review team", "review applications", [], [], "", "at least 2 members", "", [], ""⟩,
        ⟨.duty, "Department", "notify provider of chosen review members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/1/2", some 26⟩, [⟨.duty, "Department", "include content experts on review team", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "select review team members from outside Department", ["content expert not available within Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/1/3", some 27⟩, [⟨.power, "Department", "select substitute review members if unable to serve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify provider of substitute members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/1/4", some 28⟩, [⟨.duty, "review team members", "receive Department training prior to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/2", some 29⟩, [⟨.effect, "review team's report", "contains Department's determination of approval or disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/3", some 30⟩, [⟨.duty, "Administrator", "provide copy of report to provider", [], [], "", "", "", [], ""⟩,
        ⟨.right, "providers", "submit written response pointing out factual errors", [], [], "within 30 calendar days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/4", some 31⟩, [⟨.duty, "Administrator", "review provider's response", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "amend report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 32⟩, [⟨.duty, "Department", "review applications and documents and notify representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 33⟩, [⟨.effect, "approved programs", "given provisional approval for 1 year", ["application meets standards 5.4.1 through 5.4.9"], [], "", "1 year", "", [], ""⟩,
        ⟨.definition, "provisional approval", "authority to proceed and admit first cohort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/1", some 34⟩, [⟨.duty, "program", "have comprehensive aligned curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/2", some 35⟩, [⟨.duty, "program's instructors", "possess appropriate qualifications and demonstrate teaching proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/3", some 36⟩, [⟨.duty, "program", "include practical hands-on field experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/4", some 37⟩, [⟨.duty, "program", "provide comprehensive preparation for teaching responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/5", some 38⟩, [⟨.duty, "program", "demonstrate commitment to evaluation and improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/6", some 39⟩, [⟨.duty, "program", "maintain transparency in operations and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/7", some 40⟩, [⟨.duty, "program", "uphold ethical standards in all aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/8", some 41⟩, [⟨.duty, "program", "maintain financial stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/9", some 42⟩, [⟨.duty, "program", "comply with all applicable educator preparation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 43⟩, [⟨.power, "Department", "extend provisional approval up to 4 years", [], [], "after first annual report review", "up to 4 years", "", [], ""⟩,
        ⟨.duty, "programs on provisional approval", "comply with all data reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 44⟩, [⟨.power, "Department", "grant full program approval", [], [], "after first cohort data submission/approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s290_6_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "provider", "obtain Department's prior approval for modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/1", some 1⟩, [⟨.duty, "provider", "obtain prior approval to change program's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/2", some 2⟩, [⟨.duty, "provider", "obtain prior approval to change terminal degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/3", some 3⟩, [⟨.duty, "provider", "obtain prior approval to combine programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/4", some 4⟩, [⟨.duty, "provider", "obtain prior approval to change program portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/5", some 5⟩, [⟨.duty, "provider", "obtain prior approval to change curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/6", some 6⟩, [⟨.duty, "provider", "obtain prior approval to change overall credit hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 7⟩, [⟨.procedure, "provider", "submit application to Administrator for modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 8⟩, [⟨.prohibition, "provider", "modify program without Department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 9⟩, [⟨.penalty, "provider", "revocation of full approval", ["failure to obtain prior approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s290_7_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/1", some 1⟩, [⟨.duty, "Providers", "submit CAEP annual report and timely communications", ["content areas, administrators, and specialists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/2", some 2⟩, [⟨.duty, "Providers", "submit annual compliance data and reports", [], [], "", "", "format determined by Department", [], ""⟩], true⟩,
    ⟨⟨x89, "1/2/1", some 3⟩, [⟨.duty, "Providers", "document compliance with entrance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/2/2", some 4⟩, [⟨.duty, "Providers", "document compliance with clinical experience requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/2/3", some 5⟩, [⟨.duty, "Providers", "document instruction and content requirements compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/2/4", some 6⟩, [⟨.duty, "Providers", "document exit requirements compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/2/5", some 7⟩, [⟨.duty, "Providers", "document candidate evaluation requirements compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/3", some 8⟩, [⟨.duty, "Providers", "compile and report graduating cohort data", [], [], "", "most recent 5 years", "metrics selected by Department", [], ""⟩], true⟩,
    ⟨⟨x89, "1/3/1", some 9⟩, [⟨.other, "Department", "may include program completion metric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/3/2", some 10⟩, [⟨.other, "Department", "may include post-graduate employment metric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/3/3", some 11⟩, [⟨.other, "Department", "may include performance and evaluation metric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/3/4", some 12⟩, [⟨.other, "Department", "may include retention metric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/4", some 13⟩, [⟨.power, "Department", "conduct monitoring or interim program review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/5", some 14⟩, [⟨.effect, "programs", "subject to full CAEP review at request", ["content areas, administrators, specialists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 15⟩, [], true⟩,
    ⟨⟨x89, "2/1", some 16⟩, [⟨.duty, "Department", "review data and publish program reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/2", some 17⟩, [], true⟩,
    ⟨⟨x89, "2/2/1", some 18⟩, [⟨.duty, "Department", "include relevant metrics in program report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/2/2", some 19⟩, [⟨.duty, "Department", "include ratings based on data analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/2/3", some 20⟩, [⟨.power, "Department", "determine process, standards, and methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/3", some 21⟩, [⟨.duty, "Department", "compile program level reports annually", ["cohorts of 10 or more candidates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "compile reports using 5 years data", ["cohorts under 10", "cumulative 10 graduates"], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.permission, "programs with under 10 candidates", "report overall rating without violating privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/4", some 22⟩, [⟨.duty, "Department", "provide reports to program before public release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/4/1", some 23⟩, [⟨.right, "programs", "submit written response pointing out errors", [], [], "within 30 calendar days of provision", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/4/2", some 24⟩, [⟨.duty, "Administrator", "review program's response", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "amend report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s290_8_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/1", some 1⟩, [⟨.duty, "Department", "regularly review program outcomes every 2 years", [], [], "", "every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/2", some 2⟩, [⟨.effect, "programs meeting standards", "approved by Department as Tier 1 or 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/3", some 3⟩, [⟨.duty, "Department", "place programs failing standards on probation", [], [], "", "", "Tier 3 or Tier 4", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 4⟩, [], true⟩,
    ⟨⟨x90, "2/1", some 5⟩, [⟨.duty, "Department", "place noncompliant program on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2", some 6⟩, [⟨.penalty, "noncompliant programs", "probation or revocation of Department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/3", some 7⟩, [⟨.permission, "programs on first probation cycle", "continue to accept candidates for entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/4", some 8⟩, [⟨.effect, "probation", "lasts 2 years or next review cycle", [], ["evidence substantiates full approval"], "", "2 years", "", [], ""⟩,
        ⟨.permission, "Department", "remove program from probation after 1 year", ["program provides required evidence"], [], "", "after 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/5", some 9⟩, [⟨.duty, "provider", "notify candidates in writing and document notification", [], [], "within 30 days of probation renewal", "", "second 2-year cycle", [], ""⟩], true⟩,
    ⟨⟨x90, "2/6", some 10⟩, [⟨.duty, "program on probation", "continue to provide annual reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/7", some 11⟩, [⟨.duty, "Department", "monitor program progress throughout probationary period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/8", some 12⟩, [⟨.power, "Department", "revoke approval after first 2-year cycle", ["satisfactory progress not made"], [], "", "", "", [], ""⟩,
        ⟨.definition, "satisfactory progress", "candidate on track to satisfy requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/9", some 13⟩, [⟨.power, "Department", "renew probation after first 2-year cycle", ["making satisfactory progress"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program on renewed probation", "accept new candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program on renewed probation", "notify candidates in writing of probation", [], [], "within 30 days of renewal notification", "", "", [], ""⟩,
        ⟨.duty, "program on renewed probation", "provide documentation of notification to Department", [], [], "within 30 days of renewal notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/10", some 14⟩, [⟨.duty, "Department", "revoke approval after 4 years on probation", ["failure to meet standards"], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 15⟩, [], true⟩,
    ⟨⟨x90, "3/1", some 16⟩, [⟨.duty, "Department", "revoke approval if noncompliant and not on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/2", some 17⟩, [⟨.power, "Department", "make final determination regarding revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/3", some 18⟩, [⟨.duty, "Department", "notify program in writing of revocation move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/4", some 19⟩, [⟨.effect, "program approval", "revoked upon written notification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked program", "recruit or accept new candidates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enrolled candidates on track to graduate", "may be deemed program completers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/5", some 20⟩, [⟨.prohibition, "entity with revoked program", "apply for substantially same program approval", [], [], "wait 2 years after revocation", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 21⟩, [], true⟩,
    ⟨⟨x90, "4/1", some 22⟩, [⟨.right, "program subject to revocation", "file petition for review with Department", [], [], "not later than 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/2", some 23⟩, [⟨.procedure, "petitioner", "include explanation, statement of position, and evidence", [], [], "", "", "petition for review", [], ""⟩], true⟩,
    ⟨⟨x90, "4/3", some 24⟩, [⟨.duty, "Department", "review submitted materials and comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/4", some 25⟩, [⟨.duty, "Department", "decide and inform petitioner in writing", [], [], "within 60 working days of receipt", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s290_9_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "providers", "update contact information with Administrator in writing", ["contact information changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "provider", "provide new contact information to Department", [], [], "within 14 calendar days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s291_1_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "regulation", "applies to ARTC programs for teachers/leaders", [], ["traditional educator preparation programs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s291_10_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "all providers", "notify Administrator in writing of contact changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "provider", "provide Department new address or phone", [], [], "within 14 calendar days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s291_2_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "_1", some 0⟩, [⟨.definition, "Administrator", "Department employee charged with ARTC oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2", some 1⟩, [⟨.definition, "CAEP", "Council for Accreditation of Educator Preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_3", some 2⟩, [⟨.definition, "Cohort", "individuals matriculating or exiting in same year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4", some 3⟩, [⟨.definition, "Credentialed observer", "individual completing DTGSS credentialing under 106A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5", some 4⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6", some 5⟩, [⟨.definition, "Exit", "completion of program by participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7", some 6⟩, [⟨.definition, "Leader", "individual seeking or holding specified Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_8", some 7⟩, [⟨.definition, "Participant", "individual enrolled and participating in ARTC program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_9", some 8⟩, [⟨.definition, "Provider", "entity seeking approval or approved for ARTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_10", some 9⟩, [⟨.definition, "Specialized professional association", "national educator organization developing preparation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s291_3_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.prohibition, "entity", "offer ARTC program in State without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.prohibition, "Department", "issue educator license to unapproved ARTC graduate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.penalty, "unapproved ARTC operator", "action by Department or Department of Justice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s291_4_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "ARTC program", "complete Section 5.0 and meet requirements", [], [], "", "", "for Department approval", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "2/1", some 2⟩, [⟨.duty, "ARTC program for teachers", "provide period of intensive supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/1/1", some 3⟩, [⟨.duty, "credentialed observer", "observe teachers and provide progress report", ["hired prior to March 1"], [], "within 10-week period", "", "", [], ""⟩,
        ⟨.duty, "credentialed observer", "formally observe and evaluate teachers", ["hired prior to March 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/1/1/1", some 4⟩, [⟨.prohibition, "ARTC program for teachers", "allow over 2 months without formal observation", [], [], "", "2 months", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/1/1/2", some 5⟩, [⟨.duty, "ARTC program for teachers", "provide opportunities to observe experienced colleagues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/1/2", some 6⟩, [⟨.duty, "credentialed observer", "observe teachers hired after March 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/2", some 7⟩, [⟨.duty, "ARTC program for teachers", "provide professional development before classroom responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/2/1", some 8⟩, [⟨.duty, "ARTC program for teachers", "offer summer institute of at least 120 hours", [], [], "prior to teaching assignment", "120 hours", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/2/2", some 9⟩, [⟨.duty, "ARTC program for teachers", "include specified orientation and development topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/2/3", some 10⟩, [⟨.duty, "participants employed late", "complete practicum and seminars; take summer institute", [], [], "during and after first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/3", some 11⟩, [⟨.duty, "programs in content areas", "maintain CAEP accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 12⟩, [], true⟩,
    ⟨⟨x96, "3/1", some 13⟩, [⟨.duty, "program for special education", "deliver sustained high-quality professional development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant hired after July 1", "fulfill 120 hour requirement", [], [], "prior to next school year", "120 hours", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/2", some 14⟩, [⟨.duty, "program for special education", "work with LEAs to ensure intensive supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program for special education", "observe and provide feedback at least 3 times", [], [], "in first year", "3 times", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/3", some 15⟩, [⟨.duty, "program for special education", "require program completion within 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/4", some 16⟩, [⟨.duty, "program for special education", "require teachers demonstrate satisfactory progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 17⟩, [], true⟩,
    ⟨⟨x96, "4/1", some 18⟩, [⟨.duty, "ARTC program for leaders", "include at least 18 credit hours professional development", [], [], "", "18 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/2", some 19⟩, [⟨.duty, "ARTC program for leaders", "include at least 240 hours mentored experience", [], [], "", "240 hours", "", [], ""⟩,
        ⟨.duty, "leader mentor", "hold Standard Certificate and receive program training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/3", some 20⟩, [⟨.duty, "ARTC program for leaders", "include additional 20 hours coaching following employment", [], [], "", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/4", some 21⟩, [⟨.duty, "ARTC program for leaders", "include DTGSS and DPAS II training and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/4/1", some 22⟩, [⟨.duty, "administrator certification programs", "complete DTGSS and DPAS II training and certification", [], [], "during program or at certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/4/2", some 23⟩, [⟨.duty, "participants in specified leadership programs", "complete DPAS II training and certification", [], [], "during program or at certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/5", some 24⟩, [⟨.duty, "ARTC program for leaders", "include participant competency and program effectiveness evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s291_5_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "14 Del.C. §1263", "sets participant requirements for teacher ARTC programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "ARTC program for leaders", "recommend participants to Department for Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s291_6_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "providers", "apply for new program approval to Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/1", some 1⟩, [⟨.duty, "content area program seeking SPA", "submit application and SPA documentation to Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2", some 2⟩, [⟨.duty, "content area program seeking Department approval", "notify Department at least 6 months prior", [], [], "6 months before approval needed", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit application to Administrator at least 90 days prior", [], [], "90 days before approval needed", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2/1", some 3⟩, [⟨.duty, "provider", "include program description, content outline, and alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2/2", some 4⟩, [⟨.duty, "provider", "identify certifications addressed by program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2/3", some 5⟩, [⟨.duty, "provider", "include justification for new program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2/4", some 6⟩, [⟨.duty, "provider", "include needs assessment demonstrating demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2/5", some 7⟩, [⟨.duty, "provider", "include curriculum and finalized course syllabi", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2/6", some 8⟩, [⟨.duty, "provider", "describe expected outcomes and assessment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2/7", some 9⟩, [⟨.duty, "provider", "include vitae for faculty delivering or administering program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2/8", some 10⟩, [⟨.duty, "provider", "describe resources and technology integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2/9", some 11⟩, [⟨.duty, "provider", "describe alignment to content and pedagogy standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/3", some 12⟩, [⟨.duty, "content area program seeking CAEP review", "submit application and CAEP review documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/4", some 13⟩, [⟨.duty, "non-content, special education, or leader program", "notify Department at least 6 months prior", [], [], "6 months before approval needed", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit application to Administrator at least 90 days prior", [], [], "90 days before approval needed", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/4/1", some 14⟩, [⟨.duty, "provider", "include program description, content outline, and alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/4/2", some 15⟩, [⟨.duty, "provider", "identify certifications addressed by program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/4/3", some 16⟩, [⟨.duty, "provider", "include justification for new program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/4/4", some 17⟩, [⟨.duty, "provider", "include needs assessment demonstrating demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/4/5", some 18⟩, [⟨.duty, "provider", "include curriculum and finalized course syllabi", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/4/6", some 19⟩, [⟨.duty, "provider", "describe expected outcomes and assessment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/4/7", some 20⟩, [⟨.duty, "provider", "include vitae for faculty delivering or administering program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/4/8", some 21⟩, [⟨.duty, "provider", "describe resources and technology integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/4/9", some 22⟩, [⟨.duty, "provider", "describe alignment to content and pedagogy standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 23⟩, [], true⟩,
    ⟨⟨x98, "2/1", some 24⟩, [⟨.duty, "Department", "appoint review team upon completing review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review team", "complete report on proposed program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/1/1", some 25⟩, [⟨.duty, "Department review team", "consist of at least two members including Administrator", [], [], "", "at least 2 members", "", [], ""⟩,
        ⟨.duty, "Department", "notify provider of chosen review members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/1/2", some 26⟩, [⟨.duty, "Department", "include content experts on review team", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "select review team members from outside Department", ["content expert unavailable internally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/1/3", some 27⟩, [⟨.power, "Department", "select substitute review team members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify provider of substitute members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/1/4", some 28⟩, [⟨.duty, "review team members", "receive training prior to participating in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/2", some 29⟩, [⟨.effect, "review team report", "contains determination of approval or disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/3", some 30⟩, [⟨.duty, "Administrator", "provide copy of report to provider", [], [], "", "", "", [], ""⟩,
        ⟨.right, "providers", "submit written response pointing out factual errors", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/4", some 31⟩, [⟨.power, "Administrator", "review provider response and amend report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 32⟩, [⟨.power, "Department", "review applications and documents and decide approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify provider representatives of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 33⟩, [⟨.effect, "approved programs", "receive provisional approval for 1 year", ["application meets standards"], [], "", "1 year", "", [], ""⟩,
        ⟨.definition, "provisional approval", "authorization to proceed and admit first cohort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/1", some 34⟩, [⟨.duty, "program", "have comprehensive curriculum aligning with State standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/2", some 35⟩, [⟨.duty, "program instructors", "possess appropriate qualifications and instructional proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/3", some 36⟩, [⟨.duty, "program", "include practical hands-on field experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/4", some 37⟩, [⟨.duty, "program", "provide comprehensive preparation for teaching responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/5", some 38⟩, [⟨.duty, "program", "demonstrate commitment to data-driven ongoing evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/6", some 39⟩, [⟨.duty, "program", "maintain transparency regarding requirements, policies, and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/7", some 40⟩, [⟨.duty, "program", "uphold ethical standards in all operational aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/8", some 41⟩, [⟨.duty, "program", "maintain financial stability for long-term viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/9", some 42⟩, [⟨.duty, "program", "comply with applicable laws and educator statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 43⟩, [⟨.power, "Department", "extend provisional approval up to 4 years", ["after reviewing first annual report"], [], "", "up to 4 years", "", [], ""⟩,
        ⟨.duty, "programs on provisional approval", "comply with all data reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 44⟩, [⟨.power, "Department", "grant full approval after data submission", ["first cohort exits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s291_7_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "provider", "obtain Department prior approval for program modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/1", some 1⟩, [⟨.permission, "provider", "modify program name", ["prior approval obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2", some 2⟩, [⟨.permission, "provider", "modify program terminal degree", ["prior approval obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/3", some 3⟩, [⟨.permission, "provider", "combine 2 or more programs", ["prior approval obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/4", some 4⟩, [⟨.permission, "provider", "modify portions of program", ["prior approval obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/5", some 5⟩, [⟨.permission, "provider", "modify program curriculum", ["prior approval obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/6", some 6⟩, [⟨.permission, "provider", "modify program overall credit hours", ["prior approval obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 7⟩, [⟨.duty, "provider", "submit application to Administrator for modification approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "programs in content areas", "submit proof of maintaining CAEP accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 8⟩, [⟨.prohibition, "provider", "modify program without Department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 9⟩, [⟨.penalty, "provider", "revocation of full program approval", ["fails to obtain prior approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s291_8_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/1", some 1⟩, [⟨.duty, "content area providers", "submit CAEP annual report and communicate materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2", some 2⟩, [⟨.duty, "providers", "submit compliance data and reports annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1", some 3⟩, [⟨.duty, "providers", "include entrance requirements documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/2", some 4⟩, [⟨.duty, "providers", "include clinical experiences documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/3", some 5⟩, [⟨.duty, "providers", "include instruction and content requirements documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/4", some 6⟩, [⟨.duty, "providers", "include exit requirements and non-exit documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/5", some 7⟩, [⟨.duty, "providers", "include evaluation and remediation documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/6", some 8⟩, [⟨.duty, "programs for special education", "report participant progress by deadlines", [], [], "by January 15 and June 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/3", some 9⟩, [⟨.duty, "providers", "report data on graduating cohorts and metrics", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/3/1", some 10⟩, [], true⟩,
    ⟨⟨x100, "1/3/2", some 11⟩, [], true⟩,
    ⟨⟨x100, "1/3/3", some 12⟩, [], true⟩,
    ⟨⟨x100, "1/3/4", some 13⟩, [], true⟩,
    ⟨⟨x100, "1/4", some 14⟩, [⟨.power, "Department", "conduct monitoring or interim review of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/5", some 15⟩, [⟨.effect, "content area programs", "subject to full CAEP review upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 16⟩, [], true⟩,
    ⟨⟨x100, "2/1", some 17⟩, [⟨.duty, "Department", "review data and publish program reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/2", some 18⟩, [], true⟩,
    ⟨⟨x100, "2/2/1", some 19⟩, [⟨.duty, "Department", "include relevant metrics in program report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/2/2", some 20⟩, [⟨.duty, "Department", "include ratings based on required data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/2/3", some 21⟩, [⟨.power, "Department", "determine process, standards, and methodologies for ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/3", some 22⟩, [⟨.duty, "Department", "compile annual program reports", ["cohorts of 10 or more"], [], "", "10 or more participants", "", [], ""⟩,
        ⟨.power, "Department", "compile reports using up to 5 years", ["cohorts under 10", "cumulative 10+"], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.permission, "programs with cohorts under 10", "report overall rating without violating privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/4", some 23⟩, [⟨.duty, "Department", "provide reports to program before public release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/4/1", some 24⟩, [⟨.right, "programs", "submit written response to report", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/4/2", some 25⟩, [⟨.power, "Administrator", "review program response and amend report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s291_9_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/1", some 1⟩, [⟨.duty, "Department", "regularly review program outcomes every 2 years", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/2", some 2⟩, [⟨.effect, "compliant programs", "approved as Tier 1 or Tier 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/3", some 3⟩, [⟨.penalty, "non-compliant programs", "placed on probation as Tier 3 or 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 4⟩, [], true⟩,
    ⟨⟨x101, "2/1", some 5⟩, [⟨.penalty, "failing approved program", "placed on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/2", some 6⟩, [⟨.penalty, "non-compliant or non-accredited program", "placed on probation or approval revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/3", some 7⟩, [⟨.permission, "program on first probation", "continue accepting participants for entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/4", some 8⟩, [⟨.effect, "probation", "lasts 2 years or until review cycle", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "Department", "remove program from probation after 1 year", ["evidence substantiates meeting full approval"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/5", some 9⟩, [⟨.duty, "provider", "notify each participant of probation in writing", ["probation renewed for second cycle"], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide documentation of participant notification to Department", ["probation renewed for second cycle"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/6", some 10⟩, [⟨.duty, "program on probation", "continue to provide all annual reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/7", some 11⟩, [⟨.duty, "Department", "monitor program progress during probationary period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/8", some 12⟩, [⟨.power, "Department", "revoke approval of program on probation", ["lacks satisfactory progress after first cycle"], [], "", "", "", [], ""⟩,
        ⟨.definition, "satisfactory progress", "participant on track to satisfy program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/9", some 13⟩, [⟨.power, "Department", "renew probation after first 2-year cycle", ["making satisfactory progress"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program on renewed probation", "accept entry of new participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program on renewed probation", "notify participants and Department of probation renewal", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/10", some 14⟩, [⟨.penalty, "failing program after 4 years", "approval revoked", [], [], "", "4 years on probation", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 15⟩, [], true⟩,
    ⟨⟨x101, "3/1", some 16⟩, [⟨.penalty, "non-compliant program not on probation", "approval revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/2", some 17⟩, [⟨.power, "Department", "make final determination regarding revocation of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/3", some 18⟩, [⟨.duty, "Department", "notify program in writing of revocation decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/4", some 19⟩, [⟨.effect, "program approval", "revoked upon provision of notification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked program", "recruit or accept new participants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying enrolled participants", "deemed to have completed program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/5", some 20⟩, [⟨.prohibition, "individual, association, corporation, or institution", "apply for approval of revoked program", [], [], "within 2 years after revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 21⟩, [], true⟩,
    ⟨⟨x101, "4/1", some 22⟩, [⟨.right, "revoked program", "file petition for review of revocation", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/2", some 23⟩, [⟨.duty, "petitioner", "include explanation statement, position, and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/3", some 24⟩, [⟨.duty, "Department", "review materials submitted by program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/4", some 25⟩, [⟨.duty, "Department", "decide and inform petitioner in writing", [], [], "within 60 working days", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s292_1_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.purpose, "regulation", "sets Certificate of Approval and degree-conferral requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.exemption, "postsecondary institutions established by law", "regulation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.exemption, "private business and trade schools", "regulation does not apply", [], ["they offer Degrees", "not governed Ch. 85"], "", "", "", [], ""⟩,
        ⟨.exemption, "institutions under 14 Del.C. Parts II, III, VI", "regulation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.duty, "institutions offering educator preparation programs", "follow 14 DE Admin. Code 290", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s292_10_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Department", "publish list of approved postsecondary institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s292_11_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "all postsecondary institutions", "comply with 14 Del.C. §192", [], [], "prior to ceasing operation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s292_12_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "Department", "review written complaints alleging statutory violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide potential violation information to Justice Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.effect, "unwritten or incomplete complaint", "will not be processed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refuse anonymous complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "complainant", "submit complaint on approved form via email", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s292_2_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "_1", some 0⟩, [⟨.definition, "Accrediting Agency", "nationally recognized or specialized accrediting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_2", some 1⟩, [⟨.definition, "Application Form", "form created to request higher education approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_3", some 2⟩, [⟨.definition, "Certificate of Approval", "certificate authorizing postsecondary institution to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_4", some 3⟩, [⟨.definition, "Degree", "academic credential or designation beyond secondary level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_5", some 4⟩, [⟨.definition, "Degree Granting Authority", "approval from Department to confer Degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_6", some 5⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_7", some 6⟩, [⟨.definition, "Full Approval", "third level Degree Granting Authority status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_8", some 7⟩, [⟨.definition, "Postsecondary Institution", "person offering postsecondary courses or credential programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_9", some 8⟩, [⟨.definition, "Program or Program of Courses", "specific sequence of courses and experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_10", some 9⟩, [⟨.definition, "Provisional Approval", "second level Degree Granting Authority status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_11", some 10⟩, [⟨.definition, "Recognized Applicant", "initial level Degree Granting Authority status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_12", some 11⟩, [⟨.definition, "Secretary", "Secretary of Education or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_13", some 12⟩, [⟨.definition, "Surety Bond", "written agreement secured to protect student tuition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s292_3_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.prohibition, "person", "operate Postsecondary Institution without Certificate of Approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩,
    ⟨⟨x107, "2/1", some 2⟩, [⟨.duty, "applicant", "have conferral power or Department authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/2", some 3⟩, [⟨.duty, "applicant", "meet statutory requirements in 14 Del.C. §§185-194", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/3", some 4⟩, [⟨.duty, "applicant", "meet all requirements in this regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/4", some 5⟩, [⟨.duty, "applicant", "pay application fee specified in subsection 6.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 6⟩, [⟨.power, "Department", "issue certificate under reciprocity agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 7⟩, [⟨.effect, "Certificate of Approval", "issued for 5-year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 8⟩, [], true⟩,
    ⟨⟨x107, "5/1", some 9⟩, [⟨.duty, "Postsecondary Institution", "display certificate on website and make available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/2", some 10⟩, [⟨.duty, "Postsecondary Institution", "restrict to specified courses and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/3", some 11⟩, [⟨.duty, "Postsecondary Institution", "submit supplemental application for additional offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/4", some 12⟩, [⟨.duty, "Postsecondary Institution", "submit renewal application prior to expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Certificate of Approval", "issued for another 5-year period", ["application for renewal is approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 13⟩, [⟨.effect, "Certificate of Approval", "not transferrable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s292_4_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/1", some 1⟩, [⟨.duty, "Postsecondary Institution", "have clearly defined mission with consistent goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/2", some 2⟩, [⟨.duty, "Postsecondary Institution", "be financially sound with adequate resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/2/1", some 3⟩, [⟨.procedure, "Department", "judge financial resources relative to scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/2/2", some 4⟩, [⟨.permission, "Postsecondary Institution", "show liquid assets in cash or equivalents", ["applying for Recognized Applicant status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/3", some 5⟩, [⟨.duty, "Postsecondary Institution", "maintain adequate financial records and proper practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/3/1", some 6⟩, [⟨.duty, "Postsecondary Institution", "submit CPA-prepared financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/3/1/1", some 7⟩, [], true⟩,
    ⟨⟨x108, "1/3/1/2", some 8⟩, [], true⟩,
    ⟨⟨x108, "1/3/1/3", some 9⟩, [], true⟩,
    ⟨⟨x108, "1/3/1/4", some 10⟩, [], true⟩,
    ⟨⟨x108, "1/3/1/5", some 11⟩, [], true⟩,
    ⟨⟨x108, "1/3/1/6", some 12⟩, [], true⟩,
    ⟨⟨x108, "1/3/2", some 13⟩, [⟨.duty, "Postsecondary Institution", "provide copy of US Department audited statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/4", some 14⟩, [⟨.duty, "Postsecondary Institution", "present evidence demonstrating educational need in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/4/1", some 15⟩, [⟨.duty, "Postsecondary Institution", "demonstrate proposed offerings meet critical need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/4/2", some 16⟩, [⟨.duty, "Postsecondary Institution", "present data projecting market demand and openings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/5", some 17⟩, [⟨.duty, "Postsecondary Institution", "adopt NACUBO accounting and reporting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/6", some 18⟩, [⟨.duty, "Postsecondary Institution", "employ qualified, bonded business officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/7", some 19⟩, [⟨.duty, "Postsecondary Institution", "maintain sufficient insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/8", some 20⟩, [⟨.duty, "Postsecondary Institution", "maintain Surety Bond or proof of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Institution", "maintain Surety Bond for tuition coverage", ["seeking Degree Granting Authority", "recognized or provisional"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Institution", "maintain bond or designated funds", ["Full Approval status obtained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Institution", "secure transmission of student materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/9", some 21⟩, [⟨.duty, "Postsecondary Institution", "achieve candidacy status or accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/9/1", some 22⟩, [⟨.duty, "Postsecondary Institution", "gain applicant or candidate status and accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/9/2", some 23⟩, [⟨.duty, "Postsecondary Institution", "use Accrediting Agency appropriate to mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/9/3", some 24⟩, [⟨.duty, "Postsecondary Institution", "meet Accrediting Agency requirements reasonably timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/10", some 25⟩, [⟨.duty, "Postsecondary Institution", "maintain organizational pattern related to goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/11", some 26⟩, [⟨.duty, "Postsecondary Institution", "provide appropriate student services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/12", some 27⟩, [⟨.duty, "Postsecondary Institution", "admit, retain, graduate only qualified students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/13", some 28⟩, [⟨.duty, "Postsecondary Institution", "maintain credentialed faculty, instruction, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/14", some 29⟩, [⟨.duty, "Postsecondary Institution", "ensure student access to learning resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/15", some 30⟩, [⟨.duty, "Postsecondary Institution", "publish and provide catalog prior to enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/16", some 31⟩, [⟨.duty, "Postsecondary Institution", "comply with all applicable laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/17", some 32⟩, [⟨.duty, "Postsecondary Institution", "demonstrate compliance with licensing agency", ["offering programs leading to licensure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/18", some 33⟩, [⟨.duty, "Postsecondary Institution", "demonstrate compliance with distance education guidelines", ["providing online instruction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s292_5_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "Department", "grant approval of degree granting authority", [], [], "", "", "postsecondary institutions in Delaware", [], ""⟩,
        ⟨.power, "Department", "deny application for approval status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "institution outside US", "eligible for degree granting authority", ["accredited by Accrediting Agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "3/1", some 3⟩, [⟨.permission, "Recognized Applicant institution", "offer specified programs and degrees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Recognized Applicant institution", "incorporate in Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Recognized Applicant institution", "confer degrees under 8 Del.C. §125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x109, "3/2/1", some 5⟩, [⟨.duty, "postsecondary institutions", "submit application form and described contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutions of higher education", "submit recent published documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accredited institutions", "satisfy requirement via accreditation approval letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/2/2", some 6⟩, [⟨.power, "Department", "grant Recognized Applicant status", ["institution meets significant portion of criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue letter indicating Recognized Applicant status", ["Recognized Applicant status granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/3", some 7⟩, [], true⟩,
    ⟨⟨x109, "3/3/1", some 8⟩, [⟨.effect, "Recognized Applicant status", "valid for 1 year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/3/2", some 9⟩, [⟨.effect, "Recognized Applicant renewal", "dependent on meeting regulation and accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/3/3", some 10⟩, [⟨.power, "Department", "renew Recognized Applicant status", ["satisfactory progress towards next level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/4", some 11⟩, [⟨.duty, "Recognized Applicant institution", "keep Department informed of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/5", some 12⟩, [], true⟩,
    ⟨⟨x109, "3/5/1", some 13⟩, [⟨.duty, "Recognized Applicant institution", "notify students in writing lacks degree authority", [], [], "upon application and admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/5/2", some 14⟩, [⟨.duty, "Recognized Applicant institution", "notify students annually lacks degree authority", [], [], "near end of first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/5/3", some 15⟩, [⟨.duty, "Recognized Applicant institution", "notify students if Recognized Applicant terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 16⟩, [], true⟩,
    ⟨⟨x109, "4/1", some 17⟩, [], true⟩,
    ⟨⟨x109, "4/1/1", some 18⟩, [⟨.permission, "Provisional Approval institution", "offer specified programs and degrees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Provisional Approval institution", "confer degrees under 8 Del.C. §125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/1/2", some 19⟩, [], true⟩,
    ⟨⟨x109, "4/1/2/1", some 20⟩, [⟨.duty, "unincorporated institution", "file certificate of incorporation with endorsed approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/1/2/2", some 21⟩, [⟨.duty, "already incorporated institution", "file charter amendment with endorsed approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/2", some 22⟩, [], true⟩,
    ⟨⟨x109, "4/2/1", some 23⟩, [⟨.permission, "postsecondary institution", "request advancement to Provisional Approval", [], [], "end of first year; progress report", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/2/2", some 24⟩, [⟨.duty, "postsecondary institution", "include required updates in progress report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/2/3", some 25⟩, [⟨.power, "Department", "grant Provisional Approval status", ["meets criteria and addresses accreditation requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue letter granting Provisional Approval status", ["Provisional Approval status granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/2/4", some 26⟩, [⟨.duty, "Department", "inform institutions of required changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Recognized Applicant status", "no guarantee of advancement to approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/3", some 27⟩, [], true⟩,
    ⟨⟨x109, "4/3/1", some 28⟩, [⟨.effect, "initial Provisional Approval status", "valid for 1 year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/3/2", some 29⟩, [⟨.duty, "postsecondary institution", "apply for renewal", [], [], "after first year of Provisional Approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/3/3", some 30⟩, [⟨.duty, "postsecondary institution", "submit renewal form, proof, catalog, progress report", [], [], "6 months prior to expiration", "", "", [], ""⟩,
        ⟨.power, "Department", "renew Provisional Approval for 3-year period", ["satisfactory progress towards next level"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/3/3/1", some 31⟩, [⟨.permission, "Department or evaluation committee", "make on-site visits to verify report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/3/3/2", some 32⟩, [⟨.duty, "Department or evaluation committee", "make recommendations for changes for Full Approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/3/4", some 33⟩, [⟨.duty, "postsecondary institution", "meet Provisional Approval requirements until accredited", [], [], "maximum 6 years from first renewal", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/3/4/1", some 34⟩, [⟨.permission, "postsecondary institution", "apply to advance to Full Approval", [], [], "upon receipt of accreditation", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/3/4/2", some 35⟩, [⟨.effect, "Provisional Approval status", "terminated for failure to receive accreditation", [], [], "within 6 years of first renewal", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify Division of Corporations of termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "postsecondary institution", "notify students of termination of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/3/5", some 36⟩, [⟨.duty, "postsecondary institution", "keep Department informed of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 37⟩, [], true⟩,
    ⟨⟨x109, "5/1", some 38⟩, [], true⟩,
    ⟨⟨x109, "5/1/1", some 39⟩, [⟨.permission, "Provisional or Full Approval institution", "incorporate with degree conferring power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "previously incorporated institution", "file charter amendment with endorsed approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/1/2", some 40⟩, [⟨.effect, "Full Approval status", "valid for up to 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "Department", "extend Full Approval status every 5 years", [], [], "", "every 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/2", some 41⟩, [], true⟩,
    ⟨⟨x109, "5/2/1", some 42⟩, [⟨.permission, "postsecondary institution", "request advancement to Full Approval status", [], [], "once accreditation awarded", "", "", [], ""⟩,
        ⟨.duty, "postsecondary institution", "submit Application Form with required documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/2/2", some 43⟩, [⟨.power, "Department", "grant Full Approval status", ["meets standards and accreditation granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue memorandum indicating Full Approval granted", ["Full Approval granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/2/3", some 44⟩, [⟨.duty, "Department", "inform institutions of required changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Provisional Approval status", "no guarantee of Full Approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/3", some 45⟩, [], true⟩,
    ⟨⟨x109, "5/3/1", some 46⟩, [⟨.duty, "postsecondary institution", "submit renewal application form and documents", [], [], "no later than 6 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/3/2", some 47⟩, [⟨.permission, "Department or evaluation committee", "make onsite visit to verify report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/3/3", some 48⟩, [⟨.duty, "postsecondary institutions", "keep Department informed of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 49⟩, [⟨.duty, "Department", "give written notice and hearing opportunity", [], [], "before denying approval application", "", "", [], ""⟩,
        ⟨.right, "postsecondary institution", "at least 20 days to request hearing", [], [], "within 20 days of notice mailing", "20 days", "", [], ""⟩,
        ⟨.effect, "application for approval", "deemed denied", ["no written hearing request received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify institution that application is denied", ["no hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/1", some 50⟩, [⟨.procedure, "Secretary", "hold hearing within 90 calendar days", [], [], "within 90 days of request", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/2", some 51⟩, [⟨.duty, "Secretary", "give hearing notice at least 20 days", [], [], "at least 20 days before hearing", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/3", some 52⟩, [⟨.duty, "Secretary or designee", "conduct hearing and prepare proposed order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/4", some 53⟩, [⟨.duty, "applicant", "show entitlement to approval by preponderance", [], [], "", "", "hearing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s292_6_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "postsecondary institution", "submit verified complete application under oath", [], [], "", "", "Department", [], ""⟩], true⟩,
    ⟨⟨x110, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x110, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x110, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x110, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x110, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x110, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x110, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x110, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x110, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x110, "1/10", some 10⟩, [], true⟩,
    ⟨⟨x110, "1/11", some 11⟩, [], true⟩,
    ⟨⟨x110, "1/12", some 12⟩, [], true⟩,
    ⟨⟨x110, "1/13", some 13⟩, [], true⟩,
    ⟨⟨x110, "1/14", some 14⟩, [], true⟩,
    ⟨⟨x110, "1/15", some 15⟩, [], true⟩,
    ⟨⟨x110, "1/16", some 16⟩, [], true⟩,
    ⟨⟨x110, "1/17", some 17⟩, [], true⟩,
    ⟨⟨x110, "1/18", some 18⟩, [], true⟩,
    ⟨⟨x110, "2", some 19⟩, [⟨.duty, "postsecondary institution", "include statutory commitments in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 20⟩, [⟨.procedure, "postsecondary institution", "submit application, documentation, fee electronically or hardcopy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/1", some 21⟩, [⟨.effect, "application fee for issuance", "10,000 dollars by check", ["authority not obtained prior to regulation"], [], "", "$10,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/2", some 22⟩, [⟨.effect, "application fee for renewal", "5,000 dollars by check", ["authority not obtained prior to regulation"], [], "", "$5,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/3", some 23⟩, [⟨.exemption, "prior approved institutions", "no fee for issuance or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/4", some 24⟩, [⟨.exemption, "applicant under subsection 3.3", "no application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 25⟩, [⟨.duty, "Department or evaluation team", "review complete application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require meeting with trustees or staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s292_7_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Department", "deny application for Certificate of Approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s292_8_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Department", "revoke Certificate of Approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s292_9_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/1", some 1⟩, [⟨.effect, "failure to meet regulation or progress", "cause for termination of approval status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/2", some 2⟩, [⟨.effect, "failure to file progress report", "cause for termination of approval status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/3", some 3⟩, [⟨.effect, "failure to inform of changes", "cause for termination of approval status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/4", some 4⟩, [⟨.effect, "failure to request renewal or advancement", "cause for termination of approval status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/5", some 5⟩, [⟨.effect, "failure to maintain licensing requirements", "cause for termination of approval status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "modify authority to compliant programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 6⟩, [⟨.duty, "Department", "give written notice and hearing opportunity", [], [], "before terminating approval status", "", "", [], ""⟩,
        ⟨.right, "postsecondary institution", "at least 20 days to request hearing", [], [], "within 20 days of notice mailing", "20 days", "", [], ""⟩,
        ⟨.effect, "approval status", "deemed terminated", ["no hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify institution of termination", ["no hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/1", some 7⟩, [⟨.procedure, "Secretary", "hold hearing within 90 calendar days", [], [], "within 90 days of request", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/2", some 8⟩, [⟨.duty, "Secretary", "give hearing notice at least 20 days", [], [], "at least 20 days before hearing", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/3", some 9⟩, [⟨.duty, "Secretary or designee", "conduct hearing and prepare proposed order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/4", some 10⟩, [⟨.duty, "Department", "prove termination cause by preponderance", [], [], "", "", "hearing", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 11⟩, [⟨.effect, "approval status", "expires immediately upon initial Department notification", ["approval status terminated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "postsecondary institution", "begin application process for Recognized Applicant", ["approval status expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 12⟩, [⟨.duty, "postsecondary institution", "notify students individually of approval termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s294_1_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "regulation", "outline interagency data governance, evaluation, audits, studies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s294_2_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_2", some 1⟩, [⟨.definition, "Longitudinal data system", "structure and mechanism for data management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_3", some 2⟩, [⟨.definition, "Personally identifiable information", "information traceable to individual identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_4", some 3⟩, [⟨.definition, "P-20 Council", "council established by 14 Del.C. §107", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_5", some 4⟩, [⟨.definition, "Research agenda", "roster of research questions requiring shared data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s294_3_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "longitudinal data system", "governed by P-20 Council Data Governance Handbook", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s294_4_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "Department", "collect and maintain data complying with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "Department", "provide data to implement P-20 Council agendas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "Department", "enter written agreement for research agenda PII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/1", some 3⟩, [⟨.duty, "study conductor", "conduct study only for specified education purposes", ["study for or on behalf of schools"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/1/1", some 4⟩, [⟨.duty, "written agreement", "specify purpose, scope, duration, disclosed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/1/2", some 5⟩, [⟨.duty, "written agreement", "require organization to limit, use, destroy PII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2", some 6⟩, [], true⟩,
    ⟨⟨x117, "3/2/1", some 7⟩, [⟨.duty, "written agreement", "designate authorized representative", ["agenda is audit, evaluation or compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2/2", some 8⟩, [⟨.duty, "written agreement", "specify PII disclosed and allowable purpose", ["agenda is audit, evaluation or compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2/3", some 9⟩, [⟨.duty, "written agreement", "describe activity showing allowable purpose", ["agenda is audit, evaluation or compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2/4", some 10⟩, [⟨.duty, "written agreement", "require representative to destroy PII upon completion", ["agenda is audit, evaluation or compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2/5", some 11⟩, [⟨.duty, "written agreement", "include PII protection policies and procedures", ["agenda is audit, evaluation or compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 12⟩, [⟨.prohibition, "parties", "modify agreement except by executed written agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s401_1_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "Major Capital Improvement Program", "construction projects costing $1,000,000 or more", [], [], "", "$1,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/1", some 1⟩, [⟨.power, "Secretary of Education", "review cost per square foot annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/2", some 2⟩, [⟨.permission, "local school district", "combine multiple projects at one location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/3", some 3⟩, [⟨.duty, "local school district", "use standard bid and contract documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/3/1", some 4⟩, [⟨.power, "local school districts", "enhance standard documents without conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/3/2", some 5⟩, [⟨.power, "Department of Education", "approve modifications to standard documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 6⟩, [], true⟩,
    ⟨⟨x118, "2/_1", some 7⟩, [⟨.definition, "Certificate of Necessity", "document certifying project necessity and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/_2", some 8⟩, [⟨.definition, "Certificate of Occupancy", "document attesting facility meets codes and fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/_3", some 9⟩, [⟨.definition, "Change Orders", "documents changing construction contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/_4", some 10⟩, [⟨.definition, "Completion of Construction", "acceptance of facility as complete with concurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/_5", some 11⟩, [⟨.definition, "Design Development Plans", "documents showing functions, circulation, utilities, structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/_6", some 12⟩, [⟨.definition, "Educational Specifications", "documents explaining spaces relating to programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/_7", some 13⟩, [⟨.definition, "Facility", "long-lived capital asset of school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/_8", some 14⟩, [⟨.definition, "Final Construction Plans", "complete facility design documents and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/_9", some 15⟩, [⟨.definition, "Schematic Design Plans", "early stage drawings showing approximate size/relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/_10", some 16⟩, [⟨.definition, "Signed and Sealed Plans", "design documents bearing professional seal and signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s401_10_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "playgrounds", "comply with current ASTM F-1487 and CPSC 325", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s235_5_0, c_s235_6_0, c_s235_7_0, c_s237_1_0, c_s237_2_0, c_s237_3_0, c_s239_1_0, c_s239_2_0, c_s239_3_0, c_s247, c_s251_1_0, c_s251_2_0, c_s251_3_0, c_s252_1_0, c_s252_2_0, c_s252_3_0, c_s252_4_0, c_s252_5_0, c_s252_6_0, c_s255_1_0, c_s255_2_0, c_s258_1_0, c_s258_2_0, c_s258_3_0, c_s258_4_0, c_s258_5_0, c_s260, c_s262, c_s264, c_s275_1_0, c_s275_10_0, c_s275_11_0, c_s275_12_0, c_s275_13_0, c_s275_14_0, c_s275_2_0, c_s275_3_0, c_s275_4_0, c_s275_5_0, c_s275_6_0, c_s275_7_0, c_s275_8_0, c_s275_9_0, c_s278_1_0, c_s278_2_0, c_s278_3_0, c_s278_4_0, c_s282_1_0, c_s282_2_0, c_s282_3_0, c_s282_4_0, c_s282_5_0, c_s282_6_0, c_s282_7_0, c_s284_1_0, c_s284_10_0, c_s284_11_0, c_s284_12_0, c_s284_13_0, c_s284_14_0, c_s284_15_0, c_s284_16_0, c_s284_2_0, c_s284_3_0, c_s284_4_0, c_s284_5_0, c_s284_6_0, c_s284_7_0, c_s284_8_0, c_s284_9_0, c_s286_1_0, c_s286_2_0, c_s286_3_0, c_s286_4_0, c_s286_5_0, c_s286_6_0, c_s288_1_0, c_s288_2_0, c_s288_3_0, c_s288_4_0, c_s288_5_0, c_s288_6_0, c_s288_7_0, c_s290_1_0, c_s290_2_0, c_s290_3_0, c_s290_4_0, c_s290_5_0, c_s290_6_0, c_s290_7_0, c_s290_8_0, c_s290_9_0, c_s291_1_0, c_s291_10_0, c_s291_2_0, c_s291_3_0, c_s291_4_0, c_s291_5_0, c_s291_6_0, c_s291_7_0, c_s291_8_0, c_s291_9_0, c_s292_1_0, c_s292_10_0, c_s292_11_0, c_s292_12_0, c_s292_2_0, c_s292_3_0, c_s292_4_0, c_s292_5_0, c_s292_6_0, c_s292_7_0, c_s292_8_0, c_s292_9_0, c_s294_1_0, c_s294_2_0, c_s294_3_0, c_s294_4_0, c_s401_1_0, c_s401_10_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s235_5_0, c_s235_6_0, c_s235_7_0, c_s237_1_0, c_s237_2_0, c_s237_3_0, c_s239_1_0, c_s239_2_0, c_s239_3_0, c_s247, c_s251_1_0, c_s251_2_0, c_s251_3_0, c_s252_1_0, c_s252_2_0, c_s252_3_0, c_s252_4_0, c_s252_5_0, c_s252_6_0, c_s255_1_0, c_s255_2_0, c_s258_1_0, c_s258_2_0, c_s258_3_0, c_s258_4_0, c_s258_5_0, c_s260, c_s262, c_s264, c_s275_1_0, c_s275_10_0, c_s275_11_0, c_s275_12_0, c_s275_13_0, c_s275_14_0, c_s275_2_0, c_s275_3_0, c_s275_4_0, c_s275_5_0, c_s275_6_0, c_s275_7_0, c_s275_8_0, c_s275_9_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s278_1_0, c_s278_2_0, c_s278_3_0, c_s278_4_0, c_s282_1_0, c_s282_2_0, c_s282_3_0, c_s282_4_0, c_s282_5_0, c_s282_6_0, c_s282_7_0, c_s284_1_0, c_s284_10_0, c_s284_11_0, c_s284_12_0, c_s284_13_0, c_s284_14_0, c_s284_15_0, c_s284_16_0, c_s284_2_0, c_s284_3_0, c_s284_4_0, c_s284_5_0, c_s284_6_0, c_s284_7_0, c_s284_8_0, c_s284_9_0, c_s286_1_0, c_s286_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s286_3_0, c_s286_4_0, c_s286_5_0, c_s286_6_0, c_s288_1_0, c_s288_2_0, c_s288_3_0, c_s288_4_0, c_s288_5_0, c_s288_6_0, c_s288_7_0, c_s290_1_0, c_s290_2_0, c_s290_3_0, c_s290_4_0, c_s290_5_0, c_s290_6_0, c_s290_7_0, c_s290_8_0, c_s290_9_0, c_s291_1_0, c_s291_10_0, c_s291_2_0, c_s291_3_0, c_s291_4_0, c_s291_5_0, c_s291_6_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s291_7_0, c_s291_8_0, c_s291_9_0, c_s292_1_0, c_s292_10_0, c_s292_11_0, c_s292_12_0, c_s292_2_0, c_s292_3_0, c_s292_4_0, c_s292_5_0, c_s292_6_0, c_s292_7_0, c_s292_8_0, c_s292_9_0, c_s294_1_0, c_s294_2_0, c_s294_3_0, c_s294_4_0, c_s401_1_0, c_s401_10_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T14.N8

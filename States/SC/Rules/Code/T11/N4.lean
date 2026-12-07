import UsLaw.Kernel.Norm
import States.SC.Code.T11.S1
import States.SC.Code.T11.S2

namespace States.SC.Rules.Code.T11.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T11.«s11-44-70»
noncomputable abbrev x1 : Sec := States.SC.Code.T11.«s11-44-80»
noncomputable abbrev x2 : Sec := States.SC.Code.T11.«s11-45-10»
noncomputable abbrev x3 : Sec := States.SC.Code.T11.«s11-45-100»
noncomputable abbrev x4 : Sec := States.SC.Code.T11.«s11-45-105»
noncomputable abbrev x5 : Sec := States.SC.Code.T11.«s11-45-20»
noncomputable abbrev x6 : Sec := States.SC.Code.T11.«s11-45-30»
noncomputable abbrev x7 : Sec := States.SC.Code.T11.«s11-45-40»
noncomputable abbrev x8 : Sec := States.SC.Code.T11.«s11-45-50»
noncomputable abbrev x9 : Sec := States.SC.Code.T11.«s11-45-55»
noncomputable abbrev x10 : Sec := States.SC.Code.T11.«s11-45-60»
noncomputable abbrev x11 : Sec := States.SC.Code.T11.«s11-45-70»
noncomputable abbrev x12 : Sec := States.SC.Code.T11.«s11-45-80»
noncomputable abbrev x13 : Sec := States.SC.Code.T11.«s11-45-90»
noncomputable abbrev x14 : Sec := States.SC.Code.T11.«s11-45-95»
noncomputable abbrev x15 : Sec := States.SC.Code.T11.«s11-46-10»
noncomputable abbrev x16 : Sec := States.SC.Code.T11.«s11-46-20»
noncomputable abbrev x17 : Sec := States.SC.Code.T11.«s11-46-30»
noncomputable abbrev x18 : Sec := States.SC.Code.T11.«s11-46-40»
noncomputable abbrev x19 : Sec := States.SC.Code.T11.«s11-46-50»
noncomputable abbrev x20 : Sec := States.SC.Code.T11.«s11-46-60»
noncomputable abbrev x21 : Sec := States.SC.Code.T11.«s11-46-70»
noncomputable abbrev x22 : Sec := States.SC.Code.T11.«s11-47-10»
noncomputable abbrev x23 : Sec := States.SC.Code.T11.«s11-47-20»
noncomputable abbrev x24 : Sec := States.SC.Code.T11.«s11-47-30»
noncomputable abbrev x25 : Sec := States.SC.Code.T11.«s11-47-40»
noncomputable abbrev x26 : Sec := States.SC.Code.T11.«s11-48-10»
noncomputable abbrev x27 : Sec := States.SC.Code.T11.«s11-48-100»
noncomputable abbrev x28 : Sec := States.SC.Code.T11.«s11-48-110»
noncomputable abbrev x29 : Sec := States.SC.Code.T11.«s11-48-20»
noncomputable abbrev x30 : Sec := States.SC.Code.T11.«s11-48-30»
noncomputable abbrev x31 : Sec := States.SC.Code.T11.«s11-48-40»
noncomputable abbrev x32 : Sec := States.SC.Code.T11.«s11-48-50»
noncomputable abbrev x33 : Sec := States.SC.Code.T11.«s11-48-60»
noncomputable abbrev x34 : Sec := States.SC.Code.T11.«s11-48-70»
noncomputable abbrev x35 : Sec := States.SC.Code.T11.«s11-48-80»
noncomputable abbrev x36 : Sec := States.SC.Code.T11.«s11-48-90»
noncomputable abbrev x37 : Sec := States.SC.Code.T11.«s11-49-10»
noncomputable abbrev x38 : Sec := States.SC.Code.T11.«s11-49-100»
noncomputable abbrev x39 : Sec := States.SC.Code.T11.«s11-49-120»
noncomputable abbrev x40 : Sec := States.SC.Code.T11.«s11-49-130»
noncomputable abbrev x41 : Sec := States.SC.Code.T11.«s11-49-140»
noncomputable abbrev x42 : Sec := States.SC.Code.T11.«s11-49-150»
noncomputable abbrev x43 : Sec := States.SC.Code.T11.«s11-49-160»
noncomputable abbrev x44 : Sec := States.SC.Code.T11.«s11-49-170»
noncomputable abbrev x45 : Sec := States.SC.Code.T11.«s11-49-20»
noncomputable abbrev x46 : Sec := States.SC.Code.T11.«s11-49-30»
noncomputable abbrev x47 : Sec := States.SC.Code.T11.«s11-49-40»
noncomputable abbrev x48 : Sec := States.SC.Code.T11.«s11-49-50»
noncomputable abbrev x49 : Sec := States.SC.Code.T11.«s11-49-55»
noncomputable abbrev x50 : Sec := States.SC.Code.T11.«s11-49-60»
noncomputable abbrev x51 : Sec := States.SC.Code.T11.«s11-49-70»
noncomputable abbrev x52 : Sec := States.SC.Code.T11.«s11-49-80»
noncomputable abbrev x53 : Sec := States.SC.Code.T11.«s11-49-90»
noncomputable abbrev x54 : Sec := States.SC.Code.T11.«s11-5-10»
noncomputable abbrev x55 : Sec := States.SC.Code.T11.«s11-5-100»
noncomputable abbrev x56 : Sec := States.SC.Code.T11.«s11-5-120»
noncomputable abbrev x57 : Sec := States.SC.Code.T11.«s11-5-130»
noncomputable abbrev x58 : Sec := States.SC.Code.T11.«s11-5-140»
noncomputable abbrev x59 : Sec := States.SC.Code.T11.«s11-5-150»
noncomputable abbrev x60 : Sec := States.SC.Code.T11.«s11-5-160»
noncomputable abbrev x61 : Sec := States.SC.Code.T11.«s11-5-170»
noncomputable abbrev x62 : Sec := States.SC.Code.T11.«s11-5-175»
noncomputable abbrev x63 : Sec := States.SC.Code.T11.«s11-5-180»
noncomputable abbrev x64 : Sec := States.SC.Code.T11.«s11-5-185»
noncomputable abbrev x65 : Sec := States.SC.Code.T11.«s11-5-190»
noncomputable abbrev x66 : Sec := States.SC.Code.T11.«s11-5-20»
noncomputable abbrev x67 : Sec := States.SC.Code.T11.«s11-5-200»
noncomputable abbrev x68 : Sec := States.SC.Code.T11.«s11-5-210»
noncomputable abbrev x69 : Sec := States.SC.Code.T11.«s11-5-220»
noncomputable abbrev x70 : Sec := States.SC.Code.T11.«s11-5-230»
noncomputable abbrev x71 : Sec := States.SC.Code.T11.«s11-5-240»
noncomputable abbrev x72 : Sec := States.SC.Code.T11.«s11-5-245»
noncomputable abbrev x73 : Sec := States.SC.Code.T11.«s11-5-250»
noncomputable abbrev x74 : Sec := States.SC.Code.T11.«s11-5-260»
noncomputable abbrev x75 : Sec := States.SC.Code.T11.«s11-5-270»
noncomputable abbrev x76 : Sec := States.SC.Code.T11.«s11-5-280»
noncomputable abbrev x77 : Sec := States.SC.Code.T11.«s11-5-400»
noncomputable abbrev x78 : Sec := States.SC.Code.T11.«s11-5-410»
noncomputable abbrev x79 : Sec := States.SC.Code.T11.«s11-5-420»
noncomputable abbrev x80 : Sec := States.SC.Code.T11.«s11-5-430»
noncomputable abbrev x81 : Sec := States.SC.Code.T11.«s11-5-440»
noncomputable abbrev x82 : Sec := States.SC.Code.T11.«s11-5-450»
noncomputable abbrev x83 : Sec := States.SC.Code.T11.«s11-5-460»
noncomputable abbrev x84 : Sec := States.SC.Code.T11.«s11-5-50»
noncomputable abbrev x85 : Sec := States.SC.Code.T11.«s11-5-60»
noncomputable abbrev x86 : Sec := States.SC.Code.T11.«s11-5-70»
noncomputable abbrev x87 : Sec := States.SC.Code.T11.«s11-5-80»
noncomputable abbrev x88 : Sec := States.SC.Code.T11.«s11-5-90»
noncomputable abbrev x89 : Sec := States.SC.Code.T11.«s11-50-10»
noncomputable abbrev x90 : Sec := States.SC.Code.T11.«s11-50-100»
noncomputable abbrev x91 : Sec := States.SC.Code.T11.«s11-50-110»
noncomputable abbrev x92 : Sec := States.SC.Code.T11.«s11-50-120»
noncomputable abbrev x93 : Sec := States.SC.Code.T11.«s11-50-130»
noncomputable abbrev x94 : Sec := States.SC.Code.T11.«s11-50-140»
noncomputable abbrev x95 : Sec := States.SC.Code.T11.«s11-50-150»
noncomputable abbrev x96 : Sec := States.SC.Code.T11.«s11-50-160»
noncomputable abbrev x97 : Sec := States.SC.Code.T11.«s11-50-170»
noncomputable abbrev x98 : Sec := States.SC.Code.T11.«s11-50-180»
noncomputable abbrev x99 : Sec := States.SC.Code.T11.«s11-50-20»
noncomputable abbrev x100 : Sec := States.SC.Code.T11.«s11-50-30»
noncomputable abbrev x101 : Sec := States.SC.Code.T11.«s11-50-40»
noncomputable abbrev x102 : Sec := States.SC.Code.T11.«s11-50-50»
noncomputable abbrev x103 : Sec := States.SC.Code.T11.«s11-50-55»
noncomputable abbrev x104 : Sec := States.SC.Code.T11.«s11-50-60»
noncomputable abbrev x105 : Sec := States.SC.Code.T11.«s11-50-65»
noncomputable abbrev x106 : Sec := States.SC.Code.T11.«s11-50-70»
noncomputable abbrev x107 : Sec := States.SC.Code.T11.«s11-50-80»
noncomputable abbrev x108 : Sec := States.SC.Code.T11.«s11-50-90»
noncomputable abbrev x109 : Sec := States.SC.Code.T11.«s11-53-10»
noncomputable abbrev x110 : Sec := States.SC.Code.T11.«s11-53-20»
noncomputable abbrev x111 : Sec := States.SC.Code.T11.«s11-53-30»
noncomputable abbrev x112 : Sec := States.SC.Code.T11.«s11-55-10»
noncomputable abbrev x113 : Sec := States.SC.Code.T11.«s11-55-30»
noncomputable abbrev x114 : Sec := States.SC.Code.T11.«s11-55-40»
noncomputable abbrev x115 : Sec := States.SC.Code.T11.«s11-55-50»
noncomputable abbrev x116 : Sec := States.SC.Code.T11.«s11-56-10»
noncomputable abbrev x117 : Sec := States.SC.Code.T11.«s11-56-100»
noncomputable abbrev x118 : Sec := States.SC.Code.T11.«s11-56-20»
noncomputable abbrev x119 : Sec := States.SC.Code.T11.«s11-56-30»

noncomputable def c_s11_44_70 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "angel investor", "apply to Department of Revenue for tentative approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "prescribe application manner; tentatively approve applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "Department of Revenue", "provide tentative approval by subsection C date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.duty, "Department of Revenue", "notify qualified investor of approved credits", [], [], "by January 31 of following year", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "allocate credits pro rata among timely applicants", ["applications exceed aggregate limit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "angel investor", "apply approved credit to tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.duty, "Department of Revenue", "report applications to committees and Governor", [], [], "annually by March 31", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "publish report conspicuously on department website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_44_80 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "tax credits", "not considered securities under State law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_45_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Venture Capital Investment Act of South Carolina", "citation for this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_45_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.power, "authority", "establish guidelines and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "make contracts, execute documents, perform acts", [], [], "", "", "necessary to implement chapter", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [], true⟩,
    ⟨⟨x3, "B/1", some 2⟩, [⟨.permission, "authority or Department of Commerce", "employ persons for chapter implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/2", some 3⟩, [⟨.permission, "authority or Department of Commerce", "employ persons for asset management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/3", some 4⟩, [⟨.permission, "authority or Department of Commerce", "employ persons for authorized functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 5⟩, [⟨.exemption, "transaction necessary to implement chapter", "provisions of Title 11 Chapter 35", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_45_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "authority", "obtain approval from State Fiscal Accountability Authority", [], [], "", "", "guideline issued pursuant to chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_45_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "General Assembly", "increase capital availability and strengthen state economy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_45_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Authority", "South Carolina Venture Capital Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Certificate", "tax credit document executed by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Equity, near-equity, or seed capital", "capital invested in stock, debt, or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Investor", "entity selected by group for venture investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investor or team member", "be legal resident with five years experience", [], [], "", "5 years experience", "", [], ""⟩,
        ⟨.duty, "investor", "engage substantially all in venture capital investing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Innovation fund", "South Carolina Technology Innovation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "Person", "individual, corporation, partnership, or organized entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "Research and development", "laboratory scientific testing and development endeavors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "Tax credit", "credit against specified state tax liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "Venture capital", "equity near-equity and seed capital financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.definition, "Lender", "specified institution approved by Fiscal Accountability Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.definition, "Capital commitment", "amount committed to investor up to ten years", [], [], "", "up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.definition, "Community development corporation", "entity defined in Section 34-43-20(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [], true⟩,
    ⟨⟨x6, "13/a", some 13⟩, [⟨.definition, "Revolving fund", "account created with financial institution in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/b", some 14⟩, [⟨.duty, "designated investor group", "use revolving fund solely as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 15⟩, [⟨.definition, "Designated investor contract", "agreement between authority and designated investor group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 16⟩, [⟨.definition, "Designated investor group", "person entering contract with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 17⟩, [⟨.definition, "Interest", "interest owed to lender by investor group", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s11_45_40 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.establishment, "General Assembly", "creates South Carolina Venture Capital Authority", [], [], "", "", "Department of Commerce", [], ""⟩], true⟩,
    ⟨⟨x7, "B/1", some 2⟩, [⟨.establishment, "General Assembly", "governing board of seven directors", [], [], "", "7 directors", "", [], ""⟩,
        ⟨.prohibition, "appointing authorities", "appoint sitting member of General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "select directors knowledgeable in money and finance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "directors", "serve staggered four-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.effect, "prior appointments to Venture Capital Fund", "expire on creation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2", some 3⟩, [⟨.power, "directors", "govern authority under requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/3", some 4⟩, [⟨.definition, "conflict of interest", "director or firm engaging in beneficial business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "conflicted director, officer, agent, employee", "participate, discuss, negotiate, or vote on activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conflicted director, officer, agent, employee", "resolve conflict or resign from position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors, officers, agents, employees", "subject to Title 2 Chapter 17 provisions", [], [], "", "", "and Title 8 Chapter 13", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 5⟩, [⟨.duty, "authority", "hold fees in separate distinct fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce", "administer fund for state economic goals", ["approved by board of directors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_45_50 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A/1", some 1⟩, [⟨.duty, "authority", "solicit investment plans from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "A/2/a", some 3⟩, [⟨.procedure, "submitting person", "address level of experience in investment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2/b", some 4⟩, [⟨.procedure, "submitting person", "address quality of management in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2/c", some 5⟩, [⟨.procedure, "submitting person", "address investment philosophy and process in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2/d", some 6⟩, [⟨.procedure, "submitting person", "address probability of success in fund raising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2/e", some 7⟩, [⟨.procedure, "submitting person", "address plan for achieving chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/3", some 8⟩, [], true⟩,
    ⟨⟨x8, "A/3/a", some 9⟩, [⟨.duty, "authority", "select qualified groups to capitalize revolving funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/3/b", some 10⟩, [⟨.duty, "authority", "select qualified groups to invest capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/3/c", some 11⟩, [⟨.duty, "authority", "select qualified groups to build permanent resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/1", some 13⟩, [⟨.duty, "designated investor group", "enter into designated investor contract with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/2", some 14⟩, [⟨.power, "authority", "authorize direct or indirect capital investment", [], [], "", "", "in contract", [], ""⟩,
        ⟨.duty, "designated investor group", "meet investor requirements for direct investment", ["authorized to invest directly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/3", some 15⟩, [⟨.power, "authority", "charge fee under designated investor contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 16⟩, [⟨.duty, "designated investor group", "have manager with demonstrated venture capital experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 17⟩, [], true⟩,
    ⟨⟨x8, "D/1", some 18⟩, [⟨.right, "authority", "remove and replace designated investor group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D/2", some 19⟩, [⟨.right, "authority", "effect assignment of assets, liabilities, and credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s11_45_55 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.power, "designated investor group", "borrow from lenders and invest funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "authority", "issue tax credit certificates to lender contemporaneously", [], [], "contemporaneously with loan", "", "", [], ""⟩,
        ⟨.duty, "authority", "describe amounts, year, and conditions for redemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credit certificate issued to lender", "binding on authority and State; not rescindable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "obtain Fiscal Accountability Authority approval for form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.right, "person", "offset tax liabilities using tax credit certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credits issued to lender", "limited to principal loan amount plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credits", "may be carried forward without limitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credits", "not refundable", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "authorizes tax credits in required amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.effect, "insurance company use of credits", "does not affect retaliatory taxes or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "E", some 4⟩, [⟨.permission, "lender or transferee", "transfer tax credits to eligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "F", some 5⟩, [⟨.right, "individual", "claim pro rata share of entity credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "G", some 6⟩, [⟨.duty, "authority", "limit aggregate principal borrowed to $50,000,000", [], [], "", "up to $50,000,000", "", [], ""⟩,
        ⟨.duty, "authority", "limit redeemable tax credits to $20,000,000 annually", [], [], "", "up to $20,000,000", "", [], ""⟩,
        ⟨.exemption, "carried forward tax credit certificates", "excluded from subsequent year's annual limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "H", some 7⟩, [⟨.effect, "certificate or tax credit", "not considered security pursuant to Title 35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "I/1", some 9⟩, [⟨.duty, "authority and Department of Revenue", "develop system for tax credit registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "I/2", some 10⟩, [], true⟩,
    ⟨⟨x9, "I/2/a", some 11⟩, [⟨.duty, "registration system", "verify claimed tax credit is valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "I/2/b", some 12⟩, [⟨.duty, "registration system", "verify transfer complies with chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "I/3", some 13⟩, [⟨.power, "specified state departments", "exchange information for registering and verifying credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "J", some 14⟩, [⟨.prohibition, "authority employees, officers, directors", "receive benefit from fund or revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "pay reasonable compensation and out-of-pocket expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11_45_60 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "designated investor group", "solicit and select investment plans from investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "designated investor group", "select investors qualified to utilize investment effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "designated investor group", "select investors qualified to make venture investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11_45_70 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "investor", "invest over lesser of $5,000,000 or 15%", [], [], "", "lesser of $5,000,000 or 15%", "", [], ""⟩,
        ⟨.duty, "investor", "agree to invest committed amount in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "designated investor group", "give preference to investors with state presence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated investor group", "invest with out-of-state investors meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.definition, "South Carolina based companies", "specified entity with state presence or qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affiliated group member", "include all members' gross assets and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.duty, "designated investor group", "prefer investors with three times aggregate commitments", [], [], "", "at least 3 times commitment", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.duty, "investor", "develop repayment plan based on liquidity events", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investor", "repay all amounts within ten years", [], ["extension under Section 11-45-30(11)"], "within 10 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s11_45_80 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "General Assembly", "creates South Carolina Technology Innovation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "contract with 501(c)(3) organization for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "board of directors", "award small grants from innovation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "board of directors", "design major education marketing public relations program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11_45_90 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "designated investor group", "provide annual report to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "designated investor group", "include annual audit in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "designated investor group", "document and review progress in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "designated investor group", "list use, redemption, or transfer of credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.procedure, "designated investor group", "include schedule of rates of return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.procedure, "designated investor group", "include schedule of investment and administrative expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_45_95 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "authority", "provide annual report to specified recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.procedure, "authority", "report monies placed in venture capital investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.procedure, "authority", "report audit of activities during fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/3", some 3⟩, [⟨.procedure, "authority", "report progress of designated investor groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/4", some 4⟩, [⟨.procedure, "authority", "report tax credit certificates issued and used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/5", some 5⟩, [⟨.procedure, "authority", "report material interests held by personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/6", some 6⟩, [⟨.procedure, "authority", "report schedule of aggregate rates of return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/7", some 7⟩, [⟨.procedure, "authority", "report schedule of expenses relative to assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 8⟩, [⟨.effect, "disclosure requirements", "cumulative to other legal reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 9⟩, [⟨.exemption, "private investment and proprietary financial data", "not subject to public disclosure under Title 30", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11_46_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "chapter", "South Carolina Hydrogen Infrastructure Development Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_46_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.establishment, "State Treasury", "South Carolina Hydrogen Infrastructure Development Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "distribute fund revenues as grants", [], [], "", "", "growth of hydrogen/fuel cell technologies", [], ""⟩,
        ⟨.procedure, "fund revenues", "carry forward into succeeding fiscal years", [], [], "through June 30, 2012", "", "", [], ""⟩,
        ⟨.effect, "earnings in fund", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.prohibition, "General Assembly", "appropriate over fifteen million dollars in grants", [], [], "", "max $15,000,000", "", [], ""⟩,
        ⟨.prohibition, "authority", "make grants after June 30, 2012", [], [], "after June 30, 2012", "", "", [], ""⟩,
        ⟨.effect, "remaining fund revenues", "lapse to general fund of State", [], [], "after June 30, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.duty, "authority", "implement and manage grant applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "administer fund and provide grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "charge applicant maximum three percent fee", [], [], "", "up to 3% of grant", "", [], ""⟩,
        ⟨.duty, "authority", "establish guidelines for grant application and approval", [], [], "", "", "upon consultation with specified entities", [], ""⟩,
        ⟨.power, "executive committee of authority", "determine matters relating to fund and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D", some 3⟩, [⟨.effect, "grants from fund", "subject to authority procurement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E", some 4⟩, [⟨.duty, "authority", "require dollar-for-dollar non-State matching funds", [], [], "", "", "appropriations under Section 11-46-30(B)", [], ""⟩,
        ⟨.power, "executive committee of authority", "reduce or eliminate matching requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "F", some 5⟩, [⟨.power, "authority", "make and implement final decisions under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grant to authority", "made without approval by Secretary of Commerce", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_46_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.appropriation, "fund", "receive donations, grants, and other funding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer making contribution", "tax credit pursuant to Section 12-6-3630", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [], true⟩,
    ⟨⟨x17, "B/1", some 2⟩, [⟨.appropriation, "fund", "receive general fund appropriations up to $7,000,000", [], [], "fiscal year 2007-2008", "$7,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/2", some 3⟩, [⟨.appropriation, "fund", "receive general fund appropriations up to $5,000,000", [], [], "fiscal year 2008-2009", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/3", some 4⟩, [⟨.appropriation, "fund", "receive general fund appropriations up to $3,000,000", [], [], "fiscal year 2009-2010", "$3,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_46_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "South Carolina Research Authority", "report fund monies received and granted annually", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "South Carolina Research Authority", "report grant recipients and objectives annually", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "South Carolina Research Authority", "report audit of applicants' activities annually", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "South Carolina Research Authority", "report administration monies used annually", [], [], "annual", "max $200,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "South Carolina Research Authority", "report progress in creating hydrogen economy foundation", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "South Carolina Research Authority", "report certified gross profits from recipients", [], [], "annual", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_46_50 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "state agency head", "require consideration of hydrogen/fuel cell equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_46_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "for-profit grant recipient", "remit two percent of gross profits annually", [], [], "through June 30, 2012", "2% of gross profits", "", [], ""⟩,
        ⟨.duty, "for-profit grant recipient", "remit two percent of gross profits annually", [], [], "after June 30, 2012", "2% of gross profits", "to State Treasurer for general fund", [], ""⟩,
        ⟨.power, "Department of Revenue", "promulgate regulations to determine gross profits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_46_70 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "authority or designated nonprofit affiliate", "implement provisions of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated nonprofit affiliate", "establish separate and distinct fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affiliate fund monies", "subject to same statutory conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated nonprofit affiliate", "obtain consent of authority executive committee", [], [], "", "", "grants from affiliate fund", [], ""⟩,
        ⟨.effect, "chapter and Section 12-6-3630", "apply to affiliate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_47_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "chapter", "Tobacco Escrow Fund Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_47_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "Adjusted for inflation", "increased per Exhibit C formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "Affiliate", "person directly or indirectly controlling or controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.definition, "Allocable share", "allocable share as defined in MSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 4⟩, [⟨.definition, "Cigarette", "roll of tobacco wrapped in non-tobacco substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 5⟩, [⟨.definition, "Cigarette", "tobacco offered or purchased as cigarette", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 6⟩, [⟨.definition, "Cigarette", "roll wrapped in tobacco substance; includes roll-your-own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 7⟩, [⟨.definition, "Master Settlement Agreement", "settlement agreement entered into November 23, 1998", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 8⟩, [⟨.definition, "Qualified escrow fund", "escrow arrangement with qualifying financial institution", [], [], "", "assets at least $1,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 9⟩, [⟨.definition, "Released claims", "released claims as defined in MSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 10⟩, [⟨.definition, "Releasing parties", "releasing parties as defined in MSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 11⟩, [], true⟩,
    ⟨⟨x23, "i/1", some 12⟩, [⟨.definition, "Tobacco product manufacturer", "entity manufacturing cigarettes for US sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i/2", some 13⟩, [⟨.definition, "Tobacco product manufacturer", "first purchaser anywhere for resale in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i/3", some 14⟩, [⟨.definition, "Tobacco product manufacturer", "successor of specified entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 15⟩, [⟨.definition, "Units sold", "number of individual cigarettes sold in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "ascertain state excise tax paid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "promulgate regulations to determine excise tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s11_47_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "tobacco product manufacturer", "become participating manufacturer and perform obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "tobacco product manufacturer", "place required amounts into qualified escrow fund", [], [], "annually by April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.right, "tobacco product manufacturer placing funds", "receive interest or appreciation on escrowed funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/A", some 4⟩, [⟨.effect, "escrowed funds", "released to pay judgment or settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/B", some 7⟩, [⟨.right, "tobacco product manufacturer", "release of escrowed funds exceeding MSA payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/C", some 8⟩, [⟨.effect, "escrowed funds", "revert to manufacturer after twenty-five years", [], [], "25 years after placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 9⟩, [⟨.duty, "tobacco product manufacturer electing escrow", "annually certify compliance to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring civil action for failure to escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3/A", some 10⟩, [⟨.duty, "violating manufacturer", "place funds into escrow within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.penalty, "court", "impose civil penalty up to 100 percent", [], [], "", "up to 5% per day, 100% total", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3/B", some 11⟩, [⟨.duty, "knowing violator", "place funds into escrow within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.penalty, "court", "impose civil penalty up to 300 percent", [], [], "", "up to 15% per day, 300% total", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3/C", some 12⟩, [⟨.penalty, "court", "prohibit cigarette sales within State up to 2 years", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3/D", some 13⟩, [⟨.penalty, "violating manufacturer", "pay reasonable costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 14⟩, [⟨.effect, "failure to make annual deposit", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11_47_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.effect, "appeal of civil judgment involving MSA signatory", "automatically stays execution of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.procedure, "stay of execution", "effective upon filing notice through appellate review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_48_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds escrow violations threaten MSA and public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds procedural enhancements deter violations and safeguard interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11_48_100 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "any person", "knowingly violate chapter or regulations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing violator", "fine up to $1000 or up to 1 year imprisonment", [], ["specific criminal penalty provided"], "", "up to $1,000; up to 1 yr", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_48_110 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "General Assembly", "chapter aids enforcement without modifying Chapter 47", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_48_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Brand family", "styles of cigarettes sold under same trademark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Cigarette", "same meaning as in Section 11-47-20(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Nonparticipating manufacturer", "tobacco product manufacturer that is not participating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Participating manufacturer", "meaning given in Section II(jj) of MSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "Qualified escrow fund", "same meaning as in Section 11-47-20(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "Cigarette distributor", "person required to pay tax or affix stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.definition, "Tobacco product manufacturer", "same meaning as in Section 11-47-20(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.definition, "Units sold", "same meaning as in Section 11-47-20(j)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_48_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "tobacco product manufacturer", "certify status under penalty of perjury", [], [], "by April 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.duty, "participating manufacturer", "include brand family list in certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating manufacturer", "update list thirty days before modifying brand families", [], [], "30 days before modification", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "A/2/a", some 3⟩, [⟨.duty, "nonparticipating manufacturer", "separately list brand families and units sold", [], [], "", "", "preceding calendar year", [], ""⟩], true⟩,
    ⟨⟨x30, "A/2/b", some 4⟩, [⟨.duty, "nonparticipating manufacturer", "list brand families sold in State", [], [], "", "", "current calendar year", [], ""⟩], true⟩,
    ⟨⟨x30, "A/2/c", some 5⟩, [⟨.duty, "nonparticipating manufacturer", "indicate brand families no longer sold with asterisk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/2/d", some 6⟩, [⟨.duty, "nonparticipating manufacturer", "identify other manufacturers of brand families", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonparticipating manufacturer", "update list thirty days before modifying brand families", [], [], "30 days before modification", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/3", some 7⟩, [], true⟩,
    ⟨⟨x30, "A/3/a", some 8⟩, [⟨.duty, "nonparticipating manufacturer", "certify registration or appointed resident agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/3/b", some 9⟩, [⟨.duty, "nonparticipating manufacturer", "certify established approved qualified escrow fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/3/c", some 10⟩, [⟨.duty, "nonparticipating manufacturer", "certify full compliance with Section 11-47-30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/3/d", some 11⟩, [], true⟩,
    ⟨⟨x30, "A/3/d/i", some 12⟩, [⟨.duty, "nonparticipating manufacturer", "certify financial institution info for escrow fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/3/d/ii", some 13⟩, [⟨.duty, "nonparticipating manufacturer", "certify escrow account and subaccount numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/3/d/iii", some 14⟩, [⟨.duty, "nonparticipating manufacturer", "certify escrow deposits and verification info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/3/d/iv", some 15⟩, [⟨.duty, "nonparticipating manufacturer", "certify amounts and dates of escrow withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/4/a", some 17⟩, [], true⟩,
    ⟨⟨x30, "A/4/a/i", some 18⟩, [⟨.prohibition, "participating manufacturer", "include brand family without MSA affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/4/a/ii", some 19⟩, [⟨.prohibition, "nonparticipating manufacturer", "include brand family without Chapter 47 affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/4/b", some 20⟩, [⟨.effect, "state", "retains right to contest cigarette manufacturer attribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/5", some 21⟩, [⟨.duty, "tobacco product manufacturers", "maintain sales invoices and documentation", [], [], "for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 22⟩, [⟨.duty, "Attorney General", "publish directory of conforming manufacturers and brands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/1", some 23⟩, [⟨.prohibition, "Attorney General", "include noncompliant nonparticipating manufacturer in directory", [], ["violation cured to satisfaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/2", some 24⟩, [], true⟩,
    ⟨⟨x30, "B/2/a", some 25⟩, [⟨.prohibition, "Attorney General", "include manufacturer or brand without full escrow deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/2/b", some 26⟩, [⟨.prohibition, "Attorney General", "include manufacturer or brand without satisfied judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/3", some 27⟩, [⟨.power, "Attorney General", "update directory as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/4", some 28⟩, [⟨.duty, "cigarette distributor", "provide and update email address to AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/5", some 29⟩, [⟨.duty, "Attorney General", "give 14 days notice before directory removal", [], ["qualified escrow established"], "", "", "", [], ""⟩,
        ⟨.right, "notified nonparticipating manufacturer", "14 days from receipt to comply", [], [], "14 days from receipt", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "post removal notice directly when sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C/1", some 33⟩, [], true⟩,
    ⟨⟨x30, "C/1/a", some 34⟩, [⟨.prohibition, "any person", "affix stamp to unlisted brand or manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C/1/b", some 35⟩, [⟨.prohibition, "any person", "deal in unlisted cigarettes for sale or consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C/2", some 36⟩, [⟨.effect, "violator of item C 1", "engages in unfair deceptive trade practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C/3", some 37⟩, [⟨.penalty, "knowing violator of item C 1", "fine up to $1000 or up to 1 year imprisonment", [], [], "", "up to $1,000; up to 1 yr", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s11_48_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "nonresident nonparticipating manufacturer", "appoint and engage agent for service of process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on appointed agent", "valid legal service on nonparticipating manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident nonparticipating manufacturer", "provide agent details and proof to AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.duty, "nonresident nonparticipating manufacturer", "notify AG 30 days before agent termination", [], [], "30 calendar days before", "", "", [], ""⟩,
        ⟨.duty, "nonresident nonparticipating manufacturer", "provide proof of new agent 5 days before", [], [], "5 calendar days before", "", "", [], ""⟩,
        ⟨.duty, "nonresident nonparticipating manufacturer", "notify AG within 5 days of agent resignation", [], [], "within 5 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.effect, "unappointed nonparticipating manufacturer", "deemed to appoint Secretary of State as agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment of Secretary of State", "does not satisfy directory listing condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_48_50 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "cigarette distributor", "submit quarterly compliance information to AG", [], [], "within 20 days after quarter", "", "", [], ""⟩,
        ⟨.duty, "cigarette distributor", "maintain documentation and invoices", [], [], "for five years", "", "", [], ""⟩,
        ⟨.duty, "cigarette distributor", "provide information and documentation to Revenue Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "process information for agency and AG purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.power, "Attorney General", "share information with agencies for enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "disclose distributor purchase information to manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.power, "Attorney General", "require proof of escrow account details from manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "D", some 3⟩, [⟨.power, "Attorney General", "require distributor or manufacturer submit additional info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "E", some 4⟩, [⟨.power, "Attorney General", "promulgate regulations requiring quarterly escrow deposits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "require info to determine adequacy of installments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_48_60 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.power, "Attorney General", "cause distributor license revoked or suspended", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlawful stamp or offer to sell", "constitutes separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "impose civil penalty up to statutory maximum", [], [], "", "greater of 5x retail or $5000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.effect, "cigarettes sold or possessed in violation", "contraband subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "destroy forfeited contraband cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C", some 2⟩, [⟨.power, "Attorney General", "seek injunction to restrain violations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "recover costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_48_70 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "affected person", "administrative review of directory exclusion or removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_48_80 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "cigarette distributor applicant", "certify under penalty of perjury intent to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.procedure, "cigarette distributor", "file first report for year 2005", [], [], "expired 2005-04-01", "", "", [], ""⟩,
        ⟨.procedure, "tobacco product manufacturer", "file certifications for year 2005", [], [], "expired 2005-04-16", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "publish directory for year 2005", [], [], "expired 2005-05-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.power, "Attorney General", "promulgate regulations to effect chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [⟨.right, "Office of the Attorney General", "recover costs, expert fees, and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "E", some 4⟩, [⟨.effect, "remedies and penalties", "are cumulative to all other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F", some 5⟩, [⟨.effect, "Chapter 47 provisions", "control if conflicting with this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid portion of chapter", "severed without affecting remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_48_90 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [], true⟩,
    ⟨⟨x36, "A/1", some 1⟩, [⟨.penalty, "first offender under 2 cartons", "fine up to greater of $1000 or 5x retail or 5 years", [], [], "", "greater of $1000 or 5x; 5 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/2", some 2⟩, [⟨.penalty, "subsequent offender under 2 cartons", "fine up to greater of $5000 or 5x retail, 5 years, license revoked", [], [], "", "greater of $5000 or 5x; 5 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/3", some 3⟩, [⟨.penalty, "first offender 2 or more cartons", "fine up to greater of $2000 or 5x retail or 5 years", [], [], "", "greater of $2000 or 5x; 5 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/4", some 4⟩, [⟨.penalty, "subsequent offender 2+ cartons", "fine up to greater of $50000 or 5x retail, 5 years, license revoked", [], [], "", "greater of $50000 or 5x; 5 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/1", some 6⟩, [⟨.definition, "counterfeit cigarettes", "cigarettes with false labels or counterfeit stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/2", some 7⟩, [⟨.effect, "counterfeit cigarettes and machinery", "contraband subject to seizure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "seize and hold counterfeit cigarettes and machinery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "destroy forfeited cigarettes and machinery upon conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s11_49_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Tobacco Settlement Revenue Management Authority Act", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_49_100 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "authority", "maintain accounts separately from other state funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep accurate account of activities and finances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "report annually to State Budget and Control Board", [], [], "in January", "", "", [], ""⟩,
        ⟨.duty, "board", "submit audited financial statements to Comptroller General", [], [], "by October 15 following fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_49_120 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.exemption, "bonds and bond income", "exempt from state taxation", [], ["inheritance, estate, or transfer taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.exemption, "authority property, income, and operations", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.permission, "fiduciaries", "invest trust monies in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciaries", "exercise reasonable care in selecting investments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_49_130 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "authority", "transfer excess tobacco receipts to specified funds", [], [], "not less frequently than annually", "", "", [], ""⟩,
        ⟨.effect, "board transfer determination", "final and unreviewable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_49_140 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "board and authority actions", "exempt from Title 1, Chapter 23", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_49_150 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "General Assembly", "approves Master Settlement Agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agencies and political subdivisions", "sue participating manufacturers on settled claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "amend Master Settlement Agreement without authority approval", [], [], "while bonds outstanding plus year-and-a-day", "", "", [], ""⟩,
        ⟨.power, "authority", "approve amendments to Master Settlement Agreement", [], [], "while bonds outstanding plus year-and-a-day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_49_160 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "State", "not impair authority agreements or bondholder rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_49_170 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "all persons", "construe chapter liberally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "control over inconsistent acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalidity of part of chapter", "does not impair remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_49_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "Authority", "Tobacco Settlement Revenue Management Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "Board", "governing body of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "Bonds", "special source bonds payable from tobacco receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "Escrow", "escrow as defined in master settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.definition, "Escrow agent", "escrow agent as defined in MSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.definition, "Independent auditor", "independent auditor as defined in MSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.definition, "Master settlement agreement", "settlement agreement entered into November 23 1998", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [⟨.definition, "Participating manufacturers", "participating manufacturers as defined in MSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 8⟩, [⟨.definition, "State", "State of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 9⟩, [⟨.definition, "State's tobacco receipts", "payments allocated to State under MSA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11_49_30 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.establishment, "State", "Tobacco Settlement Revenue Management Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.purpose, "authority", "receive receipts, issue bonds, manage receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.effect, "authority property and net earnings", "vests in State upon authority termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_49_40 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.establishment, "authority board", "consist of State Fiscal Accountability Authority members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all board members", "serve ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.effect, "board members", "serve without pay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "mileage, per diem, and subsistence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.effect, "board members and employees", "subject to ethics and lobbying laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "D", some 3⟩, [⟨.permission, "board", "obtain administrative assistance", [], [], "", "", "Office of State Treasurer and SFAA", [], ""⟩,
        ⟨.duty, "treasurer and SFAA", "provide requested administrative assistance at no cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "retain ultimate responsibility and provide proper oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E", some 4⟩, [⟨.power, "board", "exercise powers of authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board members", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine personnel number, compensation, and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_49_50 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "State tobacco receipts post-June 30, 2001", "assigned to authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "no right, title, or interest in receipts", [], [], "on and after pledge date", "", "", [], ""⟩,
        ⟨.duty, "authority or bond trustee", "own, receive, hold, and disburse receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent auditor and escrow agent", "pay receipts to authority per instructions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment and direction", "irrevocable while bonds outstanding plus year-and-a-day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State through State Treasurer", "notify auditor and escrow agent of assignment", [], [], "on or before bond delivery", "", "", [], ""⟩,
        ⟨.duty, "State through State Treasurer", "instruct auditor and escrow agent to pay authority", [], [], "on or before bond delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_49_55 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "State Treasurer", "direct $1,000,000 annually for five fiscal years", [], [], "", "$1,000,000 annually for 5 years", "to Department of Agriculture", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_49_60 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "board", "have perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "board", "sue and be sued in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "board", "adopt, amend, and repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.power, "board", "have and alter seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to affix seal", "does not affect validity of instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.power, "board", "enter into contracts and financing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.power, "board", "enter into agreements with governmental entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.power, "board", "enter into agreements with tobacco trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.power, "board", "enter into interest rate and financial agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 8⟩, [⟨.power, "board", "procure credit support and pay related fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 9⟩, [⟨.power, "board", "borrow money through bonds and anticipation notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11", some 10⟩, [⟨.power, "board", "contract and expend funds for professional services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "designate and select bond counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12", some 11⟩, [⟨.power, "board", "expend funds for authority administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "13", some 12⟩, [⟨.power, "board", "direct escrow agent and receive tobacco receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "14", some 13⟩, [⟨.power, "board", "enter into necessary contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "15", some 14⟩, [⟨.power, "board", "invest authority funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "16", some 15⟩, [⟨.power, "board", "direct Attorney General to enforce settlement agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "enforce settlement agreement directly through own attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "17", some 16⟩, [⟨.power, "board", "do other things necessary or convenient", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "file voluntary Chapter 9 bankruptcy petition", [], [], "until year and day after no bonds outstanding", "", "", [], ""⟩,
        ⟨.prohibition, "any public officer or entity", "authorize authority to become Chapter 9 debtor", [], [], "until year and day after no bonds outstanding", "", "", [], ""⟩,
        ⟨.prohibition, "State", "modify or delete bankruptcy restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board and authority", "obtain services under board procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board and authority", "(unrestricted by Chapter 35 of Title 11)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s11_49_70 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.power, "board", "issue bonds in name of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.effect, "all bonds", "secured solely by pledged tobacco receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.exemption, "board members and note signers", "free from personal liability on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "D", some 3⟩, [⟨.prohibition, "board", "pledge faith, credit, or taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "recite special source bond terms on bond face", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to include recital", "does not make bond general obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "E", some 4⟩, [⟨.effect, "pledge of tobacco receipts", "valid and binding when made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged tobacco receipts", "immediately subject to lien of pledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien of pledge", "valid against all claimants without recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "F", some 5⟩, [⟨.prohibition, "authority", "issue bond maturing over thirty years", [], [], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "G", some 6⟩, [⟨.permission, "authority", "sell bonds through negotiated transaction or bidding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine method of bond sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "H", some 7⟩, [⟨.prohibition, "authority", "issue bonds without authorizing resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board resolution", "find compliance and set bond terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "I", some 8⟩, [⟨.prohibition, "board", "authorize covenant creating general obligation or pledge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "authorize covenant allowing recovery of general-fund deposits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covenant violating subsection", "void and of no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "J", some 9⟩, [], true⟩,
    ⟨⟨x51, "J/1", some 10⟩, [⟨.power, "board", "authorize bonds to refund outstanding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "J/2", some 11⟩, [⟨.power, "board", "authorize bonds to fund Section 11-11-170 funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deliver bond proceeds promptly to respective fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and issuance", "subject to Sections 11-15-20 and 11-15-30", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11_49_80 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "authority and board", "have no assets except tobacco receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_49_90 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "authority and board", "incur debt or encumber assets", [], ["as authorized in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "State Treasurer", "receive annual salary provided by General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "employ personnel authorized by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_100 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "State Treasurer", "raise Treasury book account for each appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_120 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "State Treasurer", "publish quarterly electronic statement of money on hand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_130 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "State Treasurer", "pay state institution appropriation to institution's treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution treasurer", "give approved bond filed with State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "institution treasurer", "draw countersigned receipt warrant with sworn statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution treasurer", "draw money before actually owing and due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller General", "issue warrant upon receipt of proper receipt warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay warrant and charge institution appropriation account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_140 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "State Treasurer", "pay ordinary state expenses from usual income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_150 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "State Treasurer", "retain state college building appropriations in Treasury", [], [], "until needed for actual erection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_160 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "State Treasurer", "pay unguided appropriations under Governor and AG direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_170 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "State Treasurer", "send daily payment report to Comptroller General", [], ["payments on Comptroller General warrants"], "daily at close of business", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_175 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "State Treasurer", "report fine collections and credits quarterly", [], [], "", "", "to receiving departments or agencies", [], ""⟩,
        ⟨.duty, "State Treasurer", "make fine report copy available upon request", [], [], "", "", "to county and municipality administrators", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_180 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "State Treasurer", "report monthly accurate cash transaction statements", [], [], "", "", "to Comptroller General", [], ""⟩,
        ⟨.duty, "State Treasurer", "produce cash statements and certified official information", ["required by Comptroller General"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_185 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "State Treasurer", "report prior fiscal year revenue collected annually", [], [], "in January", "", "to General Assembly", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "State Treasurer", "report revenue deposited in general fund annually", [], [], "in January", "", "to General Assembly", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "State Treasurer", "report location of general fund revenue annually", [], [], "in January", "", "to General Assembly", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "State Treasurer", "report accrued interest and its use annually", [], [], "in January", "", "to General Assembly", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.duty, "State Treasurer", "report debt service expenditures annually", [], [], "in January", "", "to General Assembly", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.duty, "State Treasurer", "report general fund reserve status annually", [], [], "in January", "", "to General Assembly", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.permission, "State Treasurer", "report other pertinent state revenue information annually", [], [], "in January", "", "to General Assembly", [], ""⟩,
        ⟨.appropriation, "General Assembly", "provide for report preparation costs in appropriations act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11_5_190 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "State Treasurer", "set up perpetual transit expense fund", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "reimburse transit fund payments from recipient banks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "State Treasurer", "give faithful discharge bond with approved sureties", [], [], "before entering duties", "$90,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_200 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "State Treasurer", "make periodic payroll payments via EFT", ["requested by payee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_210 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "listed boards and commissions", "remit revenues to State Treasurer weekly", [], ["Vacation Time Sharing Recovery Fund"], "at least once each week", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit remitted POLA revenues to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.power, "two-year cycle POLA agencies", "average income for appropriate fiscal years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C", some 2⟩, [⟨.duty, "POLA agencies", "levy fees sufficient to equal annual appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "D", some 3⟩, [⟨.definition, "Professional and Occupational Licensing Agencies", "boards and commissions listed in subsection (A)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_5_220 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "State Treasurer", "report bond or note sales immediately", [], [], "immediately after sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_230 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.establishment, "Office of State Treasurer", "continuing disaster assistance matching account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "maintain disaster matching account through appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold funds separately and retain accrued interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "authorize disbursement of continuing account funds", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "disaster recourse intended to Disaster Trust Fund", ["Presidentially declared disaster"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "request SFAA transfer funds to Disaster Trust", ["demand unreasonable", "Assembly not in session"], [], "", "up to $5,000,000 per fiscal year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_240 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "State Treasurer", "furnish reports and data to rating services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_245 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "State Treasurer", "report quarterly to higher learning trustees", [], [], "no less than quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_250 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "office of State Treasurer", "deemed limited trust company for Fed banking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_260 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Treasurer", "credit unpresented check back into State Treasury", [], [], "after two years from check date", "", "", [], ""⟩,
        ⟨.permission, "Treasurer", "reissue check upon proof of nonpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_270 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.duty, "State Treasurer", "invest higher learning endowment funds per plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.power, "State Treasurer", "invest in authorized equity funds per plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_5_280 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "State Treasurer", "contract for agency acceptance of credit cards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_400 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.establishment, "General Assembly", "Palmetto ABLE Savings Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "authorize disability savings accounts supplementing benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_410 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Palmetto ABLE account", "individual savings account under article and IRC 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Account owner", "person entering Palmetto ABLE account agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "Designated beneficiary", "eligible individual whose qualified expenses are paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [], true⟩,
    ⟨⟨x78, "4/a", some 4⟩, [⟨.definition, "Eligible individual", "individual entitled to blindness or disability benefits", ["disability occurred before age twenty-six"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/b", some 5⟩, [⟨.definition, "Eligible individual", "individual with certified disability filed with Secretary", ["disability occurred before age twenty-six"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 6⟩, [], true⟩,
    ⟨⟨x78, "5/a", some 7⟩, [⟨.definition, "Financial organization", "organization licensed or chartered by Director Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/b", some 8⟩, [⟨.definition, "Financial organization", "organization licensed by State Commissioner of Banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/c", some 9⟩, [⟨.definition, "Financial organization", "organization chartered by federal government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/d", some 10⟩, [⟨.definition, "Financial organization", "organization regulated by federal SEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 11⟩, [⟨.definition, "Management contract", "contract between Treasurer and program manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 12⟩, [⟨.definition, "Member of the family", "meaning defined in IRC Section 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 13⟩, [], true⟩,
    ⟨⟨x78, "8/a", some 14⟩, [⟨.definition, "Nonqualified withdrawal", "withdrawal from account not a qualified withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/b", some 15⟩, [⟨.definition, "Nonqualified withdrawal", "withdrawal from account not rollover distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 16⟩, [⟨.definition, "Program", "Palmetto ABLE Savings Program established under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 17⟩, [⟨.definition, "Program manager", "depository or manager selected by State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 18⟩, [⟨.definition, "Qualified disability expense", "qualified disability expense under IRC Section 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12", some 19⟩, [⟨.definition, "Qualified withdrawal", "withdrawal to pay qualified disability expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13", some 20⟩, [⟨.definition, "Rollover distribution", "rollover distribution under IRC Section 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14", some 21⟩, [⟨.definition, "Savings agreement", "agreement between manager or Treasurer and owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "15", some 22⟩, [⟨.definition, "Secretary", "Secretary of the United States Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s11_5_420 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.duty, "State Treasurer", "implement and administer program under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/1", some 1⟩, [⟨.duty, "State Treasurer", "develop and implement program consistent with article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/2", some 2⟩, [⟨.power, "State Treasurer", "engage consultants on contract basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/3", some 3⟩, [⟨.duty, "State Treasurer", "seek rulings from Secretary and IRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/4", some 4⟩, [⟨.power, "State Treasurer", "make changes required for federal tax benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/5", some 5⟩, [⟨.power, "State Treasurer", "charge and collect administrative fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/6", some 6⟩, [⟨.power, "State Treasurer", "develop marketing plans and promotional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/7", some 7⟩, [⟨.power, "State Treasurer", "establish methods to disperse account funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/8", some 8⟩, [⟨.power, "State Treasurer", "establish method to allocate administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/9", some 9⟩, [⟨.power, "State Treasurer", "do things necessary to carry out article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/10", some 10⟩, [⟨.power, "State Treasurer", "adopt rules and promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/11", some 11⟩, [⟨.duty, "State Treasurer", "prepare annual report of program", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/12", some 12⟩, [⟨.duty, "State Treasurer", "notify Secretary of opened accounts and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B", some 13⟩, [⟨.power, "State Treasurer", "contract with other states to develop program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s11_5_430 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.power, "State Treasurer", "implement program using program managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/1", some 1⟩, [⟨.procedure, "State Treasurer", "evaluate manager financial stability and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/2", some 2⟩, [⟨.procedure, "State Treasurer", "evaluate safety of investment instrument offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/3", some 3⟩, [⟨.procedure, "State Treasurer", "evaluate manager recordkeeping and reporting ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/4", some 4⟩, [⟨.procedure, "State Treasurer", "evaluate manager promotional plan and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/5", some 5⟩, [⟨.procedure, "State Treasurer", "evaluate proposed fees charged to account owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/6", some 6⟩, [⟨.procedure, "State Treasurer", "evaluate manager required minimum deposit and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/7", some 7⟩, [⟨.procedure, "State Treasurer", "evaluate ability to accept electronic withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/8", some 8⟩, [⟨.procedure, "State Treasurer", "evaluate other benefits and operating fees to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 9⟩, [⟨.power, "State Treasurer", "enter into management contracts with program managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/1", some 10⟩, [⟨.duty, "program manager", "maintain program compliance with article and 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/2", some 11⟩, [⟨.duty, "program manager", "keep records, segregate accounts, provide report information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/3", some 12⟩, [⟨.duty, "program manager", "compile statements and provide to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/4", some 13⟩, [⟨.duty, "program manager", "provide information to determine statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/5", some 14⟩, [⟨.duty, "program manager", "provide State Treasurer access to books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/6", some 15⟩, [⟨.duty, "program manager", "hold accounts for benefit of owner or beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/7", some 16⟩, [⟨.duty, "program manager", "be audited annually by CPA; submit results", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/8", some 17⟩, [⟨.duty, "program manager", "provide regulatory filings and examination results to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/9", some 18⟩, [⟨.duty, "program manager", "ensure descriptions match program marketing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C", some 19⟩, [], true⟩,
    ⟨⟨x80, "C/1", some 20⟩, [⟨.power, "State Treasurer", "enter into necessary implementation contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C/2", some 21⟩, [⟨.power, "State Treasurer", "require audit of depository and manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C/3", some 22⟩, [⟨.power, "State Treasurer", "terminate or not renew management agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "take custody and transfer accounts upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "D", some 23⟩, [⟨.power, "named state agencies", "exchange data regarding eligible individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s11_5_440 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.procedure, "designated beneficiary or representative", "open Palmetto ABLE account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated beneficiary", "have more than one account", [], [], "", "1 account", "", [], ""⟩,
        ⟨.power, "State Treasurer", "establish nonrefundable application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/1", some 1⟩, [⟨.procedure, "applicant", "provide account owner name, address, and SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/2", some 2⟩, [⟨.procedure, "applicant", "provide beneficiary details if owner is representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/3", some 3⟩, [⟨.procedure, "applicant", "certify no excess contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/4", some 4⟩, [⟨.procedure, "applicant", "provide additional information required by Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B", some 5⟩, [⟨.permission, "person", "contribute cash to opened account", [], [], "", "", "subject to IRC 529A limits", [], ""⟩], true⟩,
    ⟨⟨x81, "C", some 6⟩, [⟨.duty, "contributor", "make contributions only in cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/1", some 7⟩, [⟨.duty, "State Treasurer or manager", "reject or withdraw contributions exceeding limits", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/2", some 8⟩, [], true⟩,
    ⟨⟨x81, "C/2/a", some 9⟩, [⟨.duty, "State Treasurer or manager", "reject contributions if value reaches account maximum", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/2/b", some 10⟩, [⟨.duty, "State Treasurer or manager", "reject contributions if beneficiary not currently eligible", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "D/1", some 12⟩, [], true⟩,
    ⟨⟨x81, "D/1/a", some 13⟩, [⟨.power, "account owner", "change beneficiary to qualifying family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "D/1/b", some 14⟩, [⟨.power, "account owner", "transfer account to qualifying family member's ABLE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "D/2", some 15⟩, [⟨.prohibition, "account owner", "use interest in account as loan security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge of account interest", "void and of no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "E/1", some 17⟩, [⟨.duty, "program manager or Treasurer", "report distributions to IRS and distributee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "E/2", some 18⟩, [⟨.duty, "program manager or Treasurer", "provide periodic statements to each account owner", [], [], "annually and per guidelines", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "E/3", some 19⟩, [⟨.duty, "program manager or Treasurer", "prepare and file required statements and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "F/1", some 21⟩, [⟨.duty, "program", "provide separate accounting for each beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "impose annual account maintenance fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "F/2", some 22⟩, [], true⟩,
    ⟨⟨x81, "F/2/a", some 23⟩, [⟨.exemption, "funds in Palmetto ABLE account", "exempt from attachment, execution, or garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "F/2/b", some 24⟩, [⟨.exemption, "funds in Palmetto ABLE account", "disregarded when determining public assistance eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "F/2/c", some 25⟩, [⟨.effect, "Medicaid benefits", "subject to DHHS recovery upon beneficiary death", [], [], "", "", "to extent required by law", [], ""⟩], true⟩,
    ⟨⟨x81, "F/3", some 26⟩, [], true⟩,
    ⟨⟨x81, "F/3/a", some 27⟩, [⟨.exemption, "amounts distributed for qualified expenses", "exempt from attachment, execution, or garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "F/3/b", some 28⟩, [⟨.exemption, "amounts distributed for qualified expenses", "disregarded in public assistance eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "G", some 29⟩, [⟨.exemption, "earnings and distributions from ABLE account", "exempt from state income tax", ["not subject to federal income tax"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s11_5_450 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [], true⟩,
    ⟨⟨x82, "A/1", some 1⟩, [⟨.exemption, "State or State Treasurer", "not obligated to guarantee return of principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "A/2", some 2⟩, [⟨.exemption, "State or State Treasurer", "not obligated to guarantee rate of return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "A/3", some 3⟩, [⟨.exemption, "State or State Treasurer", "not obligated to guarantee payment of return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "B", some 4⟩, [⟨.power, "State Treasurer", "adopt disclosure regulations regarding lack of state guarantee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_5_460 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.establishment, "State Treasurer", "Palmetto ABLE Savings Program Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "utilize trust fund", ["elects to accept contributor deposits"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Palmetto ABLE Trust Fund", "consists of non-direct program contributions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Palmetto ABLE Trust Fund", "credited with derived interest", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Palmetto ABLE Trust Fund", "unexpended monies remain in fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/1", some 2⟩, [⟨.establishment, "State Treasurer", "Palmetto ABLE Savings Expense Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Palmetto ABLE Expense Fund", "consists of manager receipts, grants, appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/2", some 3⟩, [⟨.appropriation, "Palmetto ABLE Expense Fund", "pay State Treasurer ABLE program expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s11_5_50 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "defaulting county treasurer", "liable to jail commitment by Treasurer warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriffs", "strictly obey Treasurer's arrest warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defaulting county treasurer", "remain in custody until accounting and paying", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_60 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "State Treasurer", "charge defaulting county treasurer monthly interest", [], [], "", "5% per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_70 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "State Treasurer", "report defaulting county treasurers annually", [], [], "", "", "to General Assembly", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_80 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "State Treasurer", "instruct Attorney General and solicitors to proceed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "enforce all legal means against defaulting treasurers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Treasurer", "strictly liable for state loss and official violation", ["fails to enforce legal means"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5_90 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "State Treasurer", "remit Clarks Hill project property funds to counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "place remitted Clarks Hill funds in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_50_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "chapter short title", "South Carolina Rural Infrastructure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_50_100 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.power, "eligible entities", "obtain financing from authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualified borrowers", "perform acts and make contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.power, "eligible entities", "utilize other statutory borrowing authorizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "eligible entities", "issue ad valorem obligations without bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [⟨.power, "eligible entities", "pledge revenues or ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_50_110 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "authority", "exempt from taxes and assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_50_120 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.duty, "authority", "notify State Treasurer of entity default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "withhold state funds from defaulting entity", [], ["Section 14 Article X Constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.exemption, "State Treasurer", "withhold funds violating contracts or judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_50_130 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "authority, officers, employees, committees", "free from liability exercising lawful powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_50_140 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "authority acts", "exempt from extra notice or referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_50_150 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "State Treasurer", "deposit and invest authority money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "invest unneeded funds in legal obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_50_160 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "authority", "submit annual report to Governor, Assembly", [], [], "following state fiscal year close", "", "", [], ""⟩,
        ⟨.duty, "authority", "submit annual assistance report to JBRC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified public accountant", "audit authority books and accounts annually", [], [], "at least once fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_50_170 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.procedure, "court", "liberally construe chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not affect required debt proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.duty, "public entity", "approve loan or security obligation", ["entity lacks unlimited fiscal autonomy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_50_180 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "invalid provision", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_50_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds infrastructure promotes economic growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds traditional financing methods insufficient for rural needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds alternative rural infrastructure financing is feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds loans to local entities serve public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds chapter assists local entities with infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_50_30 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.establishment, "General Assembly", "creates South Carolina Rural Infrastructure Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.effect, "authority", "governed by board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.purpose, "authority", "assist in financing rural infrastructure facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority exercise of power", "deemed essential public function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "D", some 3⟩, [⟨.duty, "authority", "establish and maintain Rural Infrastructure Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_50_40 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "Authority", "South Carolina Rural Infrastructure Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "Board", "board of directors of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "Eligible cost", "permitted costs to establish, operate, assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.definition, "Eligible project", "rural infrastructure as defined in item 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.definition, "Eligible entity", "municipality, county, special district, public works; not-for-profit water company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.definition, "Financing agreement", "agreement between authority and eligible entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.definition, "Loan", "repayable obligation for qualified project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 7⟩, [⟨.definition, "Loan obligation", "bond, note, or debt evidence issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 8⟩, [⟨.definition, "Other financial assistance", "grants, contributions, credit enhancement, reserves, subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 9⟩, [⟨.definition, "Qualified borrower", "eligible entity authorized to construct/operate project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "11", some 10⟩, [⟨.definition, "Qualified project", "eligible project selected to receive assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "12", some 11⟩, [⟨.definition, "Revenues", "receipts, fees, income received by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "13", some 12⟩, [⟨.definition, "Rural infrastructure project", "land, facilities, fixtures for environmental/economic purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11_50_50 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [], true⟩,
    ⟨⟨x102, "A/1", some 1⟩, [⟨.duty, "appointing officials", "appoint six board members", [], [], "", "", "designated distressed or least developed counties", [], ""⟩,
        ⟨.permission, "designated appointing officials", "appoint General Assembly members ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/2", some 2⟩, [⟨.duty, "Secretary of Commerce", "serve as board chairman ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B", some 3⟩, [⟨.duty, "non-ex-officio members", "serve four-year staggered terms; until successors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "fill vacancies in original manner", [], [], "unexpired portion of term", "", "", [], ""⟩,
        ⟨.exemption, "members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "mileage, subsistence, and per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_50_55 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "authority", "hire director by majority vote", ["1 gubernatorial and 3 legislative agree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_50_60 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "authority", "have perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.power, "authority", "adopt, amend, repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.power, "authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.power, "authority", "have and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.power, "authority", "make loans and sell obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.power, "authority", "provide other financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [⟨.power, "authority", "enter into financing agreements and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 7⟩, [⟨.power, "authority", "agree with eligible entities for planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 8⟩, [⟨.power, "authority", "establish policies, procedures, and fiscal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 9⟩, [⟨.power, "authority", "acquire and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "11", some 10⟩, [⟨.power, "authority", "procure insurance, guarantees, credit support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "12", some 11⟩, [⟨.power, "authority", "collect amounts due or authorize trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "13", some 12⟩, [⟨.power, "authority", "consent to modification of loan obligations", [], ["restricted under bond agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "14", some 13⟩, [⟨.power, "authority", "borrow money through bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "15", some 14⟩, [⟨.power, "authority", "expend funds for professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "16", some 15⟩, [⟨.power, "authority", "expend funds for operations administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "17", some 16⟩, [⟨.power, "authority", "establish advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "18", some 17⟩, [⟨.power, "authority", "procure insurance or establish cash reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "19", some 18⟩, [⟨.power, "authority", "collect fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "20", some 19⟩, [⟨.power, "authority", "receive and accept aid and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "21", some 20⟩, [⟨.power, "authority", "contract for servicing financial agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "22", some 21⟩, [⟨.power, "authority", "exercise powers necessary or convenient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s11_50_65 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Department of Commerce", "provide requested administrative support to authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_50_70 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.appropriation, "authority", "capitalize fund with general appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.appropriation, "authority", "capitalize fund with federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.appropriation, "authority", "capitalize fund with authority federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.appropriation, "authority", "capitalize fund with contributions and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.appropriation, "authority", "capitalize fund with loan repayments/earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.appropriation, "authority", "capitalize fund with other lawful sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_50_80 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "authority", "credit earnings to Rural Infrastructure Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "establish accounts and subaccounts within fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold all accounts in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_50_90 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.power, "authority", "provide loans and assistance to entities", [], ["exceeds project useful life"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require eligible entity enter financing agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine content of agreements and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.power, "board", "determine eligible and qualified projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_53_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "state agency", "establish special account for implementation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency head", "transfer funds into special account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds transferred", "cannot exceed projected implementation costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special account", "exempt from mid-year budget reductions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "carry forward unexpended special account balance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller General", "monitor special accounts for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "agencies pursue nonstate funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_53_20 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "state agencies", "implement SCEIS", [], ["specified legislative and lump-sum agencies"], "", "", "", [], ""⟩,
        ⟨.duty, "SCEIS Oversight Committee", "provide implementation and operation oversight", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Administration", "use existing technology resources for funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "implement SCEIS under approved schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "complete full implementation", [], [], "within five years", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "request appropriation as specific line item", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEIS Oversight Committee", "resolve scope, schedule, and cost issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SCEIS Oversight Committee", "report status annually", [], [], "by January 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_53_30 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "State Office of Human Resources", "amend human resource policies and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Office of Human Resources", "publish changes in Register and website", [], [], "prior to taking effect", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_55_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [], true⟩,
    ⟨⟨x112, "A/1", some 1⟩, [⟨.duty, "Governor", "serve as chairman ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/2", some 2⟩, [⟨.duty, "State Treasurer", "serve as member ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/3", some 3⟩, [⟨.duty, "Comptroller General", "serve as member ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/4", some 4⟩, [⟨.duty, "House Ways and Means Chairman", "serve as member ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/5", some 5⟩, [⟨.duty, "Senate Finance Committee Chairman", "serve as member ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/1", some 7⟩, [⟨.power, "authority", "select executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "employ staff under authority direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/2", some 8⟩, [⟨.duty, "executive director", "serve four-year term; perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "remove executive director for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B/3", some 9⟩, [⟨.appropriation, "General Assembly", "appropriate funds in annual appropriations act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "C", some 10⟩, [⟨.power, "authority", "organize staff to carry out functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11_55_30 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "authority", "decide matters formerly referred to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_55_40 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.duty, "authority", "exercise former board bond powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "authority", "exercise former board assistance powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.duty, "JEDA", "obtain authority approval for bonded indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "JEDA bonded indebtedness", "not state debt or credit charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_55_50 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "former Budget and Control Board", "responsibility devolved upon authority without department approval", [], ["general law requires other review"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_56_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.other, "Microenterprise Development Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_56_100 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Department of Commerce", "promulgate regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_56_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "Department", "Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "Financial institution", "organization authorized under laws for financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "Microenterprise", "business with five or fewer employees", [], [], "", "<= 5 employees", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "Microloan", "business loan up to twenty-five thousand dollars", [], [], "", "<=$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.definition, "Microloan delivery organization", "program providing training, financing access, technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.definition, "Operating costs", "costs associated with administering loans or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.definition, "Program", "Microenterprise Partnership Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 7⟩, [⟨.definition, "Statewide microlending support organization", "organization administering grants or loans to delivery organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_56_30 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.purpose, "General Assembly", "ensure microenterprises realize full economic potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.purpose, "General Assembly", "facilitate statewide microlending support organization infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s11_44_70, c_s11_44_80, c_s11_45_10, c_s11_45_100, c_s11_45_105, c_s11_45_20, c_s11_45_30, c_s11_45_40, c_s11_45_50, c_s11_45_55, c_s11_45_60, c_s11_45_70, c_s11_45_80, c_s11_45_90, c_s11_45_95, c_s11_46_10, c_s11_46_20, c_s11_46_30, c_s11_46_40, c_s11_46_50, c_s11_46_60, c_s11_46_70, c_s11_47_10, c_s11_47_20, c_s11_47_30, c_s11_47_40, c_s11_48_10, c_s11_48_100, c_s11_48_110, c_s11_48_20, c_s11_48_30, c_s11_48_40, c_s11_48_50, c_s11_48_60, c_s11_48_70, c_s11_48_80, c_s11_48_90, c_s11_49_10, c_s11_49_100, c_s11_49_120, c_s11_49_130, c_s11_49_140, c_s11_49_150, c_s11_49_160, c_s11_49_170, c_s11_49_20, c_s11_49_30, c_s11_49_40, c_s11_49_50, c_s11_49_55, c_s11_49_60, c_s11_49_70, c_s11_49_80, c_s11_49_90, c_s11_5_10, c_s11_5_100, c_s11_5_120, c_s11_5_130, c_s11_5_140, c_s11_5_150, c_s11_5_160, c_s11_5_170, c_s11_5_175, c_s11_5_180, c_s11_5_185, c_s11_5_190, c_s11_5_20, c_s11_5_200, c_s11_5_210, c_s11_5_220, c_s11_5_230, c_s11_5_240, c_s11_5_245, c_s11_5_250, c_s11_5_260, c_s11_5_270, c_s11_5_280, c_s11_5_400, c_s11_5_410, c_s11_5_420, c_s11_5_430, c_s11_5_440, c_s11_5_450, c_s11_5_460, c_s11_5_50, c_s11_5_60, c_s11_5_70, c_s11_5_80, c_s11_5_90, c_s11_50_10, c_s11_50_100, c_s11_50_110, c_s11_50_120, c_s11_50_130, c_s11_50_140, c_s11_50_150, c_s11_50_160, c_s11_50_170, c_s11_50_180, c_s11_50_20, c_s11_50_30, c_s11_50_40, c_s11_50_50, c_s11_50_55, c_s11_50_60, c_s11_50_65, c_s11_50_70, c_s11_50_80, c_s11_50_90, c_s11_53_10, c_s11_53_20, c_s11_53_30, c_s11_55_10, c_s11_55_30, c_s11_55_40, c_s11_55_50, c_s11_56_10, c_s11_56_100, c_s11_56_20, c_s11_56_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11_44_70, c_s11_44_80, c_s11_45_10, c_s11_45_100, c_s11_45_105, c_s11_45_20, c_s11_45_30, c_s11_45_40, c_s11_45_50, c_s11_45_55, c_s11_45_60, c_s11_45_70, c_s11_45_80, c_s11_45_90, c_s11_45_95, c_s11_46_10, c_s11_46_20, c_s11_46_30, c_s11_46_40, c_s11_46_50, c_s11_46_60, c_s11_46_70, c_s11_47_10, c_s11_47_20, c_s11_47_30, c_s11_47_40, c_s11_48_10, c_s11_48_100, c_s11_48_110, c_s11_48_20, c_s11_48_30, c_s11_48_40, c_s11_48_50, c_s11_48_60, c_s11_48_70, c_s11_48_80, c_s11_48_90, c_s11_49_10, c_s11_49_100, c_s11_49_120, c_s11_49_130, c_s11_49_140, c_s11_49_150, c_s11_49_160, c_s11_49_170, c_s11_49_20, c_s11_49_30, c_s11_49_40, c_s11_49_50, c_s11_49_55, c_s11_49_60, c_s11_49_70, c_s11_49_80, c_s11_49_90, c_s11_5_10, c_s11_5_100, c_s11_5_120, c_s11_5_130, c_s11_5_140, c_s11_5_150, c_s11_5_160, c_s11_5_170, c_s11_5_175, c_s11_5_180, c_s11_5_185].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11_5_190, c_s11_5_20, c_s11_5_200, c_s11_5_210, c_s11_5_220, c_s11_5_230, c_s11_5_240, c_s11_5_245, c_s11_5_250, c_s11_5_260, c_s11_5_270, c_s11_5_280, c_s11_5_400, c_s11_5_410, c_s11_5_420, c_s11_5_430, c_s11_5_440, c_s11_5_450, c_s11_5_460, c_s11_5_50, c_s11_5_60, c_s11_5_70, c_s11_5_80, c_s11_5_90, c_s11_50_10, c_s11_50_100, c_s11_50_110, c_s11_50_120, c_s11_50_130, c_s11_50_140, c_s11_50_150, c_s11_50_160, c_s11_50_170, c_s11_50_180, c_s11_50_20, c_s11_50_30, c_s11_50_40, c_s11_50_50, c_s11_50_55, c_s11_50_60, c_s11_50_65, c_s11_50_70, c_s11_50_80, c_s11_50_90, c_s11_53_10, c_s11_53_20, c_s11_53_30, c_s11_55_10, c_s11_55_30, c_s11_55_40, c_s11_55_50, c_s11_56_10, c_s11_56_100, c_s11_56_20, c_s11_56_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T11.N4

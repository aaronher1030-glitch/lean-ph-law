import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S4
import States.VA.Code.T15_2.S7
import States.VA.Code.T24_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T32_1.S0
import States.VA.Code.T36.S0
import States.VA.Code.T36.S1
import States.VA.Code.T6_2.S2

namespace States.VA.Rules.Code.T36.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T36.«s36-28»
noncomputable abbrev x1 : Sec := States.VA.Code.T36.«s36-29»
noncomputable abbrev x2 : Sec := States.VA.Code.T36.«s36-3»
noncomputable abbrev x3 : Sec := States.VA.Code.T36.«s36-30»
noncomputable abbrev x4 : Sec := States.VA.Code.T36.«s36-31»
noncomputable abbrev x5 : Sec := States.VA.Code.T36.«s36-32»
noncomputable abbrev x6 : Sec := States.VA.Code.T36.«s36-33»
noncomputable abbrev x7 : Sec := States.VA.Code.T36.«s36-34»
noncomputable abbrev x8 : Sec := States.VA.Code.T36.«s36-35»
noncomputable abbrev x9 : Sec := States.VA.Code.T36.«s36-36»
noncomputable abbrev x10 : Sec := States.VA.Code.T36.«s36-37»
noncomputable abbrev x11 : Sec := States.VA.Code.T36.«s36-38»
noncomputable abbrev x12 : Sec := States.VA.Code.T36.«s36-4»
noncomputable abbrev x13 : Sec := States.VA.Code.T36.«s36-4.1»
noncomputable abbrev x14 : Sec := States.VA.Code.T36.«s36-40»
noncomputable abbrev x15 : Sec := States.VA.Code.T36.«s36-41»
noncomputable abbrev x16 : Sec := States.VA.Code.T36.«s36-42»
noncomputable abbrev x17 : Sec := States.VA.Code.T36.«s36-43»
noncomputable abbrev x18 : Sec := States.VA.Code.T36.«s36-44»
noncomputable abbrev x19 : Sec := States.VA.Code.T36.«s36-45»
noncomputable abbrev x20 : Sec := States.VA.Code.T36.«s36-46»
noncomputable abbrev x21 : Sec := States.VA.Code.T36.«s36-47»
noncomputable abbrev x22 : Sec := States.VA.Code.T36.«s36-47.1»
noncomputable abbrev x23 : Sec := States.VA.Code.T36.«s36-47.2»
noncomputable abbrev x24 : Sec := States.VA.Code.T36.«s36-48»
noncomputable abbrev x25 : Sec := States.VA.Code.T36.«s36-48.1»
noncomputable abbrev x26 : Sec := States.VA.Code.T36.«s36-49»
noncomputable abbrev x27 : Sec := States.VA.Code.T36.«s36-49.1»
noncomputable abbrev x28 : Sec := States.VA.Code.T36.«s36-49.1:1»
noncomputable abbrev x29 : Sec := States.VA.Code.T36.«s36-49.2»
noncomputable abbrev x30 : Sec := States.VA.Code.T36.«s36-5»
noncomputable abbrev x31 : Sec := States.VA.Code.T36.«s36-50»
noncomputable abbrev x32 : Sec := States.VA.Code.T36.«s36-50.1»
noncomputable abbrev x33 : Sec := States.VA.Code.T36.«s36-51»
noncomputable abbrev x34 : Sec := States.VA.Code.T36.«s36-51.1»
noncomputable abbrev x35 : Sec := States.VA.Code.T36.«s36-52»
noncomputable abbrev x36 : Sec := States.VA.Code.T36.«s36-52.1»
noncomputable abbrev x37 : Sec := States.VA.Code.T36.«s36-52.2»
noncomputable abbrev x38 : Sec := States.VA.Code.T36.«s36-52.3»
noncomputable abbrev x39 : Sec := States.VA.Code.T36.«s36-53»
noncomputable abbrev x40 : Sec := States.VA.Code.T36.«s36-54»
noncomputable abbrev x41 : Sec := States.VA.Code.T36.«s36-55»
noncomputable abbrev x42 : Sec := States.VA.Code.T36.«s36-55.1»
noncomputable abbrev x43 : Sec := States.VA.Code.T36.«s36-55.24»
noncomputable abbrev x44 : Sec := States.VA.Code.T36.«s36-55.25»
noncomputable abbrev x45 : Sec := States.VA.Code.T36.«s36-55.26»
noncomputable abbrev x46 : Sec := States.VA.Code.T36.«s36-55.27»
noncomputable abbrev x47 : Sec := States.VA.Code.T36.«s36-55.27:1»
noncomputable abbrev x48 : Sec := States.VA.Code.T36.«s36-55.28»
noncomputable abbrev x49 : Sec := States.VA.Code.T36.«s36-55.29»
noncomputable abbrev x50 : Sec := States.VA.Code.T36.«s36-55.30»
noncomputable abbrev x51 : Sec := States.VA.Code.T36.«s36-55.30:2»
noncomputable abbrev x52 : Sec := States.VA.Code.T36.«s36-55.30:3»
noncomputable abbrev x53 : Sec := States.VA.Code.T36.«s36-55.31»
noncomputable abbrev x54 : Sec := States.VA.Code.T36.«s36-55.31:1»
noncomputable abbrev x55 : Sec := States.VA.Code.T36.«s36-55.32»
noncomputable abbrev x56 : Sec := States.VA.Code.T36.«s36-55.33:1»
noncomputable abbrev x57 : Sec := States.VA.Code.T36.«s36-55.33:2»
noncomputable abbrev x58 : Sec := States.VA.Code.T36.«s36-55.34:1»
noncomputable abbrev x59 : Sec := States.VA.Code.T36.«s36-55.34:2»
noncomputable abbrev x60 : Sec := States.VA.Code.T36.«s36-55.35»
noncomputable abbrev x61 : Sec := States.VA.Code.T36.«s36-55.36»
noncomputable abbrev x62 : Sec := States.VA.Code.T36.«s36-55.36:1»
noncomputable abbrev x63 : Sec := States.VA.Code.T36.«s36-55.37»
noncomputable abbrev x64 : Sec := States.VA.Code.T36.«s36-55.38»
noncomputable abbrev x65 : Sec := States.VA.Code.T36.«s36-55.39»
noncomputable abbrev x66 : Sec := States.VA.Code.T36.«s36-55.40»
noncomputable abbrev x67 : Sec := States.VA.Code.T36.«s36-55.41»
noncomputable abbrev x68 : Sec := States.VA.Code.T36.«s36-55.42»
noncomputable abbrev x69 : Sec := States.VA.Code.T36.«s36-55.43»
noncomputable abbrev x70 : Sec := States.VA.Code.T36.«s36-55.44»
noncomputable abbrev x71 : Sec := States.VA.Code.T36.«s36-55.44:1»
noncomputable abbrev x72 : Sec := States.VA.Code.T36.«s36-55.45»
noncomputable abbrev x73 : Sec := States.VA.Code.T36.«s36-55.46»
noncomputable abbrev x74 : Sec := States.VA.Code.T36.«s36-55.47»
noncomputable abbrev x75 : Sec := States.VA.Code.T36.«s36-55.48»
noncomputable abbrev x76 : Sec := States.VA.Code.T36.«s36-55.49»
noncomputable abbrev x77 : Sec := States.VA.Code.T36.«s36-55.50»
noncomputable abbrev x78 : Sec := States.VA.Code.T36.«s36-55.51»
noncomputable abbrev x79 : Sec := States.VA.Code.T36.«s36-55.51:1»
noncomputable abbrev x80 : Sec := States.VA.Code.T36.«s36-55.52»
noncomputable abbrev x81 : Sec := States.VA.Code.T36.«s36-55.64»
noncomputable abbrev x82 : Sec := States.VA.Code.T36.«s36-6»
noncomputable abbrev x83 : Sec := States.VA.Code.T36.«s36-7»
noncomputable abbrev x84 : Sec := States.VA.Code.T36.«s36-7.1»
noncomputable abbrev x85 : Sec := States.VA.Code.T36.«s36-7.2»
noncomputable abbrev x86 : Sec := States.VA.Code.T36.«s36-70»
noncomputable abbrev x87 : Sec := States.VA.Code.T36.«s36-71.1»
noncomputable abbrev x88 : Sec := States.VA.Code.T36.«s36-72»
noncomputable abbrev x89 : Sec := States.VA.Code.T36.«s36-73»
noncomputable abbrev x90 : Sec := States.VA.Code.T36.«s36-74»
noncomputable abbrev x91 : Sec := States.VA.Code.T36.«s36-75»
noncomputable abbrev x92 : Sec := States.VA.Code.T36.«s36-76»
noncomputable abbrev x93 : Sec := States.VA.Code.T36.«s36-77»
noncomputable abbrev x94 : Sec := States.VA.Code.T36.«s36-78»
noncomputable abbrev x95 : Sec := States.VA.Code.T36.«s36-79»
noncomputable abbrev x96 : Sec := States.VA.Code.T36.«s36-8»
noncomputable abbrev x97 : Sec := States.VA.Code.T36.«s36-80»
noncomputable abbrev x98 : Sec := States.VA.Code.T36.«s36-81»
noncomputable abbrev x99 : Sec := States.VA.Code.T36.«s36-82»
noncomputable abbrev x100 : Sec := States.VA.Code.T36.«s36-82.1»
noncomputable abbrev x101 : Sec := States.VA.Code.T36.«s36-83»
noncomputable abbrev x102 : Sec := States.VA.Code.T36.«s36-84»
noncomputable abbrev x103 : Sec := States.VA.Code.T36.«s36-85»
noncomputable abbrev x104 : Sec := States.VA.Code.T36.«s36-85.1»
noncomputable abbrev x105 : Sec := States.VA.Code.T36.«s36-85.10»
noncomputable abbrev x106 : Sec := States.VA.Code.T36.«s36-85.11»
noncomputable abbrev x107 : Sec := States.VA.Code.T36.«s36-85.12»
noncomputable abbrev x108 : Sec := States.VA.Code.T36.«s36-85.13»
noncomputable abbrev x109 : Sec := States.VA.Code.T36.«s36-85.14»
noncomputable abbrev x110 : Sec := States.VA.Code.T36.«s36-85.16»
noncomputable abbrev x111 : Sec := States.VA.Code.T36.«s36-85.16:1»
noncomputable abbrev x112 : Sec := States.VA.Code.T36.«s36-85.17»
noncomputable abbrev x113 : Sec := States.VA.Code.T36.«s36-85.18»
noncomputable abbrev x114 : Sec := States.VA.Code.T36.«s36-85.19»
noncomputable abbrev x115 : Sec := States.VA.Code.T36.«s36-85.2»
noncomputable abbrev x116 : Sec := States.VA.Code.T36.«s36-85.20»
noncomputable abbrev x117 : Sec := States.VA.Code.T36.«s36-85.21»
noncomputable abbrev x118 : Sec := States.VA.Code.T36.«s36-85.22»
noncomputable abbrev x119 : Sec := States.VA.Code.T36.«s36-85.23»

noncomputable def c_s36_28 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "housing project of an authority", "subject to local planning, zoning, sanitary, and building laws", [], [], "", "", "", [], "shall be subject to the planning"⟩,
        ⟨.duty, "authority", "consider relationship to larger plan or long-range development program", [], [], "", "", "", [], "authority shall take into consideration the relationship"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_29 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "authority", "issue bonds for any corporate purpose", [], [], "", "", "", [], "power to issue bonds from time"⟩,
        ⟨.power, "authority", "issue refunding bonds for prior bonds or eligible entity loans", [], [], "", "", "", [], "power to issue refunding bonds"⟩,
        ⟨.permission, "authority", "additionally secure bonds with pledges or mortgages", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioners or persons executing bonds", "not personally liable on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds", "not debt of city, county, Commonwealth, or other subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "state non-liability of government on face of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority bonds", "not indebtedness under constitutional or statutory debt limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "conduct public hearing consistent with § 15.2-4906", ["federal law requires hearing and approval for tax exemption"], ["otherwise specified by federal law or regulation"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4906», "", none⟩], ""⟩,
        ⟨.power, "authority", "require financing application to include § 15.2-4907 statement", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4907», "", none⟩], ""⟩,
        ⟨.effect, "private activity bond", "absence of application form does not affect validity", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4907», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.permission, "authority", "issue bonds payable exclusively from project income and revenues", [], [], "", "", "", [], "Exclusively from the income and revenues"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.permission, "authority", "issue bonds payable exclusively from designated projects' income and revenues", [], [], "", "", "", [], "Exclusively from the income and revenues of certain"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.permission, "authority", "issue bonds payable from its revenues generally", [], [], "", "", "", [], "From its revenues generally"⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.permission, "authority", "issue bonds payable solely from federal or other grants", [], [], "", "", "", [], "payable solely from annual contributions"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "\"Area of operation\"", "specified geographic area based on type of authority", [], ["different meaning clearly appears from context"], "", "", "", [⟨x2, "_1", some 0⟩], "\"Area of operation\" means an area"⟩], true⟩,
    ⟨⟨x2, "_2", some 4⟩, [⟨.definition, "\"Authority\" or \"housing authority\"", "any political subdivision created by § 36-4", [], ["different meaning clearly appears from context"], "", "", "", [⟨x12, "", none⟩], "\"Authority\" or \"housing authority\" means any"⟩], true⟩,
    ⟨⟨x2, "_3", some 5⟩, [⟨.definition, "\"Blighted area\"", "area endangering or detrimental to public health, safety, or welfare", [], ["different meaning clearly appears from context"], "", "", "", [⟨x2, "_3", some 5⟩], "\"Blighted area\" means any area that"⟩], true⟩,
    ⟨⟨x2, "_4", some 6⟩, [⟨.definition, "\"Blighted property\"", "individual structure or improvement endangering public health, safety, welfare", [], ["different meaning clearly appears from context"], "", "", "", [⟨x28, "", none⟩], "\"Blighted property\" means any individual commercial,"⟩], true⟩,
    ⟨⟨x2, "_5", some 7⟩, [⟨.definition, "\"Bonds\"", "bonds, notes, interim certificates, debentures, or other obligations", [], ["different meaning clearly appears from context"], "", "", "", [⟨x2, "_5", some 7⟩], "\"Bonds\" means any bonds, notes, interim"⟩], true⟩,
    ⟨⟨x2, "_6", some 8⟩, [⟨.definition, "\"City\"", "same as defined in § 15.2-102", [], ["different meaning clearly appears from context"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-102», "", none⟩], "\"City\" means the same as that"⟩], true⟩,
    ⟨⟨x2, "_7", some 9⟩, [⟨.definition, "\"Clerk\"", "clerk or secretary of city, county clerk, or equivalent", [], ["different meaning clearly appears from context"], "", "", "", [⟨x2, "_7", some 9⟩], "\"Clerk\" means the clerk or secretary"⟩], true⟩,
    ⟨⟨x2, "_8", some 10⟩, [⟨.definition, "\"Conservation area\"", "deteriorating area in early stages of becoming blighted area", [], ["different meaning clearly appears from context"], "", "", "", [⟨x2, "_3", some 5⟩], "\"Conservation area\" means an area, designated"⟩], true⟩,
    ⟨⟨x2, "_9", some 11⟩, [⟨.definition, "\"County\"", "same as defined in § 15.2-102", [], ["different meaning clearly appears from context"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-102», "", none⟩], "\"County\" means the same as that"⟩], true⟩,
    ⟨⟨x2, "_10", some 12⟩, [⟨.definition, "\"Derelict building\"", "same as defined in § 15.2-907.1 or § 36-152", [], ["different meaning clearly appears from context"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-907.1», "", none⟩, ⟨States.VA.Code.T36.«s36-152», "", none⟩], "\"Derelict building\" means the same as"⟩], true⟩,
    ⟨⟨x2, "_11", some 13⟩, [⟨.definition, "\"Farm structure\"", "same as defined in § 36-97", [], ["different meaning clearly appears from context"], "", "", "", [⟨States.VA.Code.T36.«s36-97», "", none⟩], "\"Farm structure\" means the same as"⟩], true⟩,
    ⟨⟨x2, "_12", some 14⟩, [⟨.definition, "\"Farmers of low income\"", "low-income persons deriving principal income from farming", [], ["different meaning clearly appears from context"], "", "", "", [⟨x2, "_12", some 14⟩], "\"Farmers of low income\" means persons"⟩], true⟩,
    ⟨⟨x2, "_13", some 15⟩, [⟨.definition, "\"Federal government\"", "US, HUD, or any other federal agency or instrumentality", [], ["different meaning clearly appears from context"], "", "", "", [⟨x2, "_13", some 15⟩], "\"Federal government\" means the United States"⟩], true⟩,
    ⟨⟨x2, "_14", some 16⟩, [⟨.definition, "\"Governing body\"", "council of city or town, or board of supervisors", [], ["different meaning clearly appears from context"], "", "", "", [⟨x2, "_14", some 16⟩], "\"Governing body\" means, in the case"⟩], true⟩,
    ⟨⟨x2, "_15", some 17⟩, [⟨.definition, "\"Housing project\"", "undertaking to clear slums or provide low/moderate income accommodations", [], ["different meaning clearly appears from context"], "", "", "", [⟨x2, "_15", some 17⟩], "\"Housing project,\" means any work or"⟩], true⟩,
    ⟨⟨x2, "_16", some 21⟩, [⟨.definition, "\"Locality\"", "same as defined in § 15.2-102", [], ["different meaning clearly appears from context"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-102», "", none⟩], "\"Locality\" means the same as that"⟩], true⟩,
    ⟨⟨x2, "_17", some 22⟩, [⟨.definition, "\"Obligee of the authority\" or \"obligee\"", "bondholder, trustee, lessor, lessor's assignee, or federal contracting party", [], ["different meaning clearly appears from context"], "", "", "", [⟨x2, "_17", some 22⟩], "\"Obligee of the authority\" or \"obligee\""⟩], true⟩,
    ⟨⟨x2, "_18", some 23⟩, [⟨.definition, "\"Persons of low income\"", "persons or families lacking income for decent, safe housing", [], ["different meaning clearly appears from context"], "", "", "", [⟨x2, "_18", some 23⟩], "\"Persons of low income\" means persons"⟩], true⟩,
    ⟨⟨x2, "_19", some 24⟩, [⟨.definition, "\"Persons of moderate income\"", "persons or families lacking income to obtain affordable housing", [], ["different meaning clearly appears from context"], "", "", "", [⟨x2, "_19", some 24⟩], "\"Persons of moderate income\" means persons"⟩], true⟩,
    ⟨⟨x2, "_20", some 25⟩, [⟨.definition, "\"Real property\"", "lands, improvements, fixtures, appurtenances, estates, interests, rights, and liens", [], ["different meaning clearly appears from context"], "", "", "", [⟨x2, "_20", some 25⟩], "\"Real property\" means all lands, including"⟩], true⟩,
    ⟨⟨x2, "_21", some 26⟩, [⟨.definition, "\"Redevelopment area\"", "blighted area designated by authority, or previously designated redevelopment area", [], ["different meaning clearly appears from context"], "", "", "", [⟨x2, "_3", some 5⟩], "\"Redevelopment area\" means an area (including"⟩], true⟩,
    ⟨⟨x2, "_22", some 27⟩, [⟨.definition, "\"Slum\"", "area where deteriorating or substandard dwellings predominate, harming safety", [], ["different meaning clearly appears from context"], "", "", "", [⟨x2, "_22", some 27⟩], "\"Slum\" means any area where dwellings"⟩], true⟩,
    ⟨⟨x2, "_23", some 28⟩, [⟨.definition, "\"Spot blight\"", "structure or improvement that is blighted property", [], [], "", "", "", [⟨x2, "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "_24", some 29⟩, [⟨.definition, "\"Spot blight abatement plan\"", "written plan by property owner to address spot blight", [], [], "", "", "", [], ""⟩,
        ⟨.power, "locality or authority", "prepare spot blight abatement plan", ["owner fails to respond"], [], "", "", "", [⟨x28, "", none⟩], ""⟩,
        ⟨.prohibition, "locality or authority", "implement plan except in accordance with § 36-49.1:1", [], [], "", "", "", [⟨x28, "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "_25", some 30⟩, [⟨.definition, "\"Town\"", "same as defined in § 15.2-102", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-102», "", none⟩], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s36_30 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "authority", "authorize bonds by resolution specifying terms and conditions", [], [], "", "", "", [], "authorized by its resolution and may"⟩,
        ⟨.permission, "authority", "sell bonds at public or private sale at not less than par", [], [], "", ">= par", "", [], "sold at public or private sale"⟩,
        ⟨.effect, "signatory commissioner or officer signatures", "remain valid if signatory leaves office before bond delivery", [], [], "", "", "", [], "signatures shall, nevertheless, be valid"⟩,
        ⟨.effect, "bonds issued pursuant to chapter", "fully negotiable", [], [], "", "", "", [], "shall be fully negotiable"⟩,
        ⟨.effect, "bond reciting statutory low-income housing purpose", "conclusively deemed issued for such project properly planned and constructed", [], [], "", "", "", [], "conclusively deemed to have been issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_31 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "authority", "pledge gross or net rents, fees, or revenues", [], [], "", "", "", [], "To pledge all or any part"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "authority", "mortgage all or part of real or personal property", [], [], "", "", "", [], "To mortgage all or any part"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "authority", "covenant against pledges, mortgages, liens, or dispositions", [], [], "", "", "", [], "To covenant against pledging all or"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.power, "authority", "covenant regarding bonds, escrow, proceeds, replacement, and redemption", [], [], "", "", "", [], "To covenant as to the bonds"⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.power, "authority", "covenant regarding rents, fees, and special funds", [], [], "", "", "", [], "To covenant (subject to the limitations"⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.power, "authority", "prescribe procedure and required consent to amend bondholder contracts", [], [], "", "", "", [], "To prescribe the procedure, if any"⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.power, "authority", "covenant regarding use, maintenance, replacement, and insurance of property", [], [], "", "", "", [], "To covenant as to the use"⟩], true⟩,
    ⟨⟨x4, "h", some 7⟩, [⟨.power, "authority", "covenant regarding breach, defaults, acceleration, and waiver", [], [], "", "", "", [], "To covenant as to the rights"⟩], true⟩,
    ⟨⟨x4, "i", some 8⟩, [⟨.power, "authority", "vest enforcement, possession, and management rights in trustees", [], [], "", "", "", [], "To vest in a trust or"⟩], true⟩,
    ⟨⟨x4, "j", some 9⟩, [⟨.power, "authority", "exercise granted powers and make additional covenants", [], [], "", "", "", [], "To exercise all or any part"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s36_32 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "obligee of an authority", "compel performance of contracts and statutory duties by authority", [], ["contractual restrictions binding upon such obligee"], "", "", "", [], "By mandamus, suit, action or proceeding"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "obligee of an authority", "enjoin unlawful acts or violations of rights", [], ["contractual restrictions binding upon such obligee"], "", "", "", [], "By suit, action or proceeding in"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s36_33 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "authority", "confer right to cause surrender of housing project possession", ["event of default occurs", "by suit in court of competent jurisdiction"], [], "", "", "", [], "To cause possession of any housing"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "authority", "confer right to obtain appointment of a receiver", ["event of default occurs", "by suit in court of competent jurisdiction"], [], "", "", "", [], "To obtain the appointment of a"⟩,
        ⟨.power, "receiver", "enter, possess, operate, maintain project, and collect revenues", ["receiver be appointed"], [], "", "", "", [], "he may enter and take possession"⟩,
        ⟨.duty, "receiver", "keep moneys in separate accounts and apply as directed", ["receiver be appointed"], [], "", "", "", [], "shall keep such moneys in a"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "authority", "confer right to require authority and commissioners to account", ["event of default occurs", "by suit in court of competent jurisdiction"], [], "", "", "", [], "To require the authority and the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36_34 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "public bodies, financial entities, and insurance companies", "invest funds in qualifying housing authority bonds or obligations", ["secured by federal pledge of annual contributions"], ["domestic life insurance companies", "housing authorities"], "", "", "", [], "may legally invest any sinking funds"⟩,
        ⟨.effect, "qualifying housing authority bonds or obligations", "be authorized security for public deposits and fully negotiable", ["secured by federal pledge of annual contributions"], [], "", "", "Virginia", [], "authorized security for all public deposits"⟩,
        ⟨.purpose, "this act", "authorize public or private entities to purchase qualifying bonds", [], [], "", "", "", [], "it being the purpose of this"⟩,
        ⟨.effect, "this section", "not relieve any person from duty of reasonable care", [], [], "", "", "", [], "nothing contained in this section with"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_35 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "housing authority", "make covenants and confer rights and remedies on federal government", ["in contract for loan and annual contributions"], [], "", "", "", [], "authorized to make such covenants"⟩,
        ⟨.permission, "housing authority", "agree to sell and convey project to federal government", ["in contract for loan and annual contributions", "specified conditions or defaults occur"], [], "", "", "", [], "agree to sell and convey the"⟩,
        ⟨.power, "housing authority", "enter supplementary contracts and execute conveyances", [], [], "", "", "", [], "authorized to enter into such supplementary"⟩,
        ⟨.effect, "contracts, supplementary contracts, or conveyances", "not constitute a mortgage under laws of Virginia", [], [], "", "", "Virginia", [], "shall not be or constitute a"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_36 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "county and regional housing authorities", "borrow money, accept grants, and provide housing for farmers of low income", [], [], "", "", "", [], "specifically empowered and authorized to borrow money"⟩,
        ⟨.power, "county or regional housing authority", "enter into leases, agreements, conveyances, rent or sell dwellings for farmers", [], [], "", "", "", [], "may enter into such leases or purchase"⟩,
        ⟨.permission, "county or regional housing authority", "include covenants running with the land in instruments", ["authority deems necessary", "parties so stipulate"], [], "", "", "", [], "may include such covenants as such housing"⟩,
        ⟨.effect, "this section", "shall not limit other powers conferred by Housing Authorities Law", [], [], "", "", "", [], "Nothing contained in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_37 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "regional or county housing authority", "rent, sell, or make loans for dwellings outside cities", [], [], "", "", "", [], "shall have power to rent, sell"⟩,
        ⟨.exemption, "county and regional housing authorities", "exempt from tenant selection limitations under clause (c) of § 36-22", [], [], "", "", "rural housing under this section", [⟨States.VA.Code.T36.«s36-22», "", none⟩], "shall not be subject to the tenant"⟩,
        ⟨.right, "owner of farm living in dwelling", "receive homestead exemption as if having title to dwelling", [], [], "living under lease or purchase agreement", "", "", [], "entitled to receive the same homestead exemption"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_38 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "owner of qualifying farm", "file application with housing authority requesting safe and sanitary dwellings", [], [], "", "", "", [], "may file an application with a county"⟩,
        ⟨.duty, "county or regional housing authority", "receive and examine farm housing applications when formulating projects", [], [], "", "", "", [], "Such applications shall be received and examined"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "locality", "political subdivision redevelopment and housing authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unactivated authority", "transact business or exercise powers", [], ["qualified voters approve by referendum"], "", "", "", [⟨x13, "", none⟩], ""⟩,
        ⟨.permission, "governing body", "call referendum by resolution", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-2», "", none⟩], ""⟩,
        ⟨.duty, "governing body", "call referendum", ["petition filed by at least two percent voters"], [], "", "2% of registered qualified voters", "", [], ""⟩,
        ⟨.duty, "town council", "obtain concurrence of county governing body and authority", [], [], "prior to scheduling a referendum", "", "town located within county", [], ""⟩,
        ⟨.effect, "authority", "conclusively deemed established and authorized", ["voters indicated need in referendum"], [], "", "", "", [⟨x13, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.procedure, "locality", "hold referendum at next regularly scheduled election", ["called under § 36-4"], [], "", "", "", [⟨x12, "", none⟩], ""⟩,
        ⟨.procedure, "locality", "print ballots, canvass returns, certify results per § 24.2-684", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.effect, "authority", "empowered to transact business and exercise powers", ["majority of qualified voters indicate need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.prohibition, "county, city, or town", "hold another referendum on same question within five years", [], [], "within five years of prior referendum", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_40 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "regional housing authority", "exist and exercise powers for all contiguous counties", ["boards of supervisors adopt declaring resolutions"], [], "", "", "", [], "regional housing authority shall thereupon exist"⟩,
        ⟨.effect, "each county housing authority", "cease to exist except to wind up and deed property", [], [], "regional housing authority created", "", "", [], "shall cease to exist except for"⟩,
        ⟨.prohibition, "board of supervisors of a county", "adopt resolution creating regional housing authority", ["county authority has outstanding obligations"], ["obligees consent in writing", "commissioners consent to transfer"], "", "", "", [], "shall not adopt a resolution as aforesaid"⟩,
        ⟨.effect, "regional housing authority", "acquire all rights, contracts, obligations, and property", ["required conditions met and regional authority created"], [], "", "", "", [], "shall be in the name of and vest"⟩,
        ⟨.right, "any person", "assert remedies against regional authority as against county authority", ["regional housing authority created"], [], "", "", "", [], "may be asserted, enforced, and prosecuted"⟩,
        ⟨.duty, "county housing authority", "execute deed of vested real property to regional authority", [], [], "real property vests in regional authority", "", "", [], "shall execute a deed of such property"⟩,
        ⟨.duty, "regional housing authority", "file deed in office provided for filing deeds", [], [], "county authority executes deed", "", "", [], "thereupon shall file such deed"⟩,
        ⟨.duty, "board of supervisors of each contiguous county", "declare by resolution need for regional housing authority", ["board finds unsafe accommodations or shortage", "board finds regional authority more efficient"], [], "", "", "", [], "shall by resolution declare that there is"⟩,
        ⟨.effect, "regional housing authority", "conclusively deemed created, established, and authorized to transact business", ["proof of adoption of declaring resolutions"], [], "", "", "in suits involving validity of contracts", [], "conclusively deemed to have become created"⟩,
        ⟨.effect, "resolution", "deemed sufficient", ["declares need and substantially finds required conditions"], [], "", "", "", [], "Each such resolution shall be deemed sufficient"⟩,
        ⟨.effect, "certified copy of resolution", "admissible in evidence", [], [], "", "", "in any suit, action, or proceeding", [], "shall be admissible in evidence in any"⟩,
        ⟨.effect, "area of operation of regional authority", "include all counties for which regional authority created", [], ["otherwise provided elsewhere in this chapter"], "", "", "", [], "area of operation of a regional housing authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_41 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "regional housing authority", "area of operation increases to include additional contiguous counties", ["relevant boards and commissioners adopt resolutions"], [], "", "", "", [], "shall be increased from time to time"⟩,
        ⟨.effect, "county housing authority", "ceases to exist except to wind up and deed property", [], [], "upon adoption of resolutions", "", "", [], "shall cease to exist except for the purpose"⟩,
        ⟨.prohibition, "relevant boards and commissioners", "adopt resolutions expanding regional housing authority", ["county authority has outstanding obligations"], ["obligees consent in writing", "county commissioners adopt consent resolution"], "", "", "", [], "such resolutions shall not be adopted"⟩,
        ⟨.effect, "regional housing authority", "vests with all rights, property, and obligations of county authority", [], [], "conditions complied with and area increased", "", "", [], "shall be in the name of and vest"⟩,
        ⟨.duty, "county housing authority", "execute deed of vested real property to regional housing authority", [], [], "real property vests in regional housing authority", "", "", [], "shall execute a deed of such property"⟩,
        ⟨.duty, "regional housing authority", "file deed in office provided for filing of deeds", [], [], "deed executed", "", "", [], "thereupon shall file such deed"⟩,
        ⟨.duty, "relevant boards and commissioners", "declare need for inclusion of additional county by resolution", ["additional county lacks safe affordable housing", "expansion provides more efficient or economical administrative unit"], [], "", "", "", [], "shall by resolution declare that there is need"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_42 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "area of operation of a regional housing authority", "be decreased to exclude one or more counties", ["boards and commissioners adopt exclusion resolutions"], ["debt holders do not consent in writing"], "", "", "", [], "shall be decreased from time to time"⟩,
        ⟨.prohibition, "regional housing authority", "take action pursuant to this section", ["authority has outstanding indebtedness"], ["all holders of indebtedness consent in writing"], "", "", "", [], "no action may be taken pursuant to this"⟩,
        ⟨.effect, "regional housing authority", "become a county housing authority pursuant to § 36-4", ["action decreases area to only one county"], [], "", "", "", [⟨x12, "", none⟩], "shall thereupon constitute and become a housing"⟩,
        ⟨.procedure, "commissioners of such authority", "be appointed as provided for a county housing authority", ["action decreases area to only one county"], [], "", "", "", [], "commissioners of such authority shall be thereupon"⟩,
        ⟨.duty, "boards of supervisors and commissioners", "adopt resolution declaring need for exclusion", ["statutory findings under (a) and (b) made"], [], "", "", "", [], "shall adopt a resolution declaring that there"⟩,
        ⟨.duty, "regional housing authority", "dispose of property in excluded county in public interest", [], [], "as soon as practicable after exclusion", "", "", [], "shall (as soon as practicable after the exclusion"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_43 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board of supervisors of excluded county", "adopt resolution declaring need for housing authority", ["board finds need according to § 36-4"], [], "after county excluded from regional authority", "", "", [⟨x12, "", none⟩], "may adopt a resolution declaring that there"⟩,
        ⟨.establishment, "housing authority of the county", "exist as political subdivision of Commonwealth", [], [], "upon adoption of resolution declaring need", "", "", [⟨x12, "", none⟩], "Thereupon a political subdivision of the Commonwealth"⟩,
        ⟨.permission, "excluded county", "be included within area of regional housing authority", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x15, "", none⟩], "Nothing contained herein shall be construed as"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_44 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "board of supervisors of a county", "adopt resolution authorized by §§ 36-40, 36-41 or 36-42", [], ["public hearing has first been held"], "", "", "", [⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩], "shall not adopt any resolution authorized by"⟩,
        ⟨.duty, "clerk of county", "give notice of hearing at least seven days prior", [], [], "", "", "", [], "clerk of such county shall give notice"⟩,
        ⟨.duty, "board of supervisors of a county", "grant opportunity to be heard to residents and interested persons", [], [], "upon date fixed for hearing", "", "", [], "an opportunity to be heard shall be"⟩,
        ⟨.duty, "board of supervisors of a county", "consider enumerated safety, light, air, and overcrowding factors", [], [], "determining whether accommodations are unsafe or insanitary", "", "", [], "shall take into consideration the safety and"⟩,
        ⟨.permission, "regional housing authority", "covenant as to limitations on increasing or decreasing area", [], [], "in connection with bonds or obligations", "", "", [], "may covenant as to limitations on its"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_45 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "board of supervisors of each county", "appoint one person as commissioner of regional housing authority", [], [], "", "", "", [], "shall appoint one person as a commissioner"⟩,
        ⟨.procedure, "board of supervisors of each county", "appoint commissioner at or after adoption of resolution declaring need", [], [], "", "", "", [], "may be appointed at or after the time"⟩,
        ⟨.duty, "board of supervisors of each added county", "appoint one additional person as commissioner", [], [], "area increased to include county", "", "", [], "thereupon appoint one additional person as a"⟩,
        ⟨.duty, "board of supervisors of each county", "appoint successor of commissioner appointed by it", [], [], "", "", "", [], "shall appoint the successor of the commissioner"⟩,
        ⟨.procedure, "county clerk", "receive certificate of appointment of commissioner filed", [], [], "", "", "", [], "certificate of the appointment of any such"⟩,
        ⟨.effect, "appointment certificate", "be conclusive evidence of due and proper appointment", [], [], "", "", "", [], "conclusive evidence of the due and proper"⟩,
        ⟨.effect, "commissioner office", "be abolished", ["county excluded from area of operation"], [], "", "", "", [], "appointed by the board of supervisors of such county shall be thereupon abolished"⟩,
        ⟨.permission, "boards of supervisors", "agree to appoint two members each as commissioners", ["regional authority consists of only two counties"], [], "", "", "", [], "agree to appoint two members each as"⟩,
        ⟨.duty, "counties", "appoint one member each as commissioner", ["authority changed to three or more counties"], [], "", "", "", [], "thereafter appoint one member each as a"⟩,
        ⟨.duty, "appointed commissioners", "appoint one additional commissioner", ["authority consists of even number of counties"], [], "", "", "", [], "shall appoint one additional commissioner whose term"⟩,
        ⟨.duty, "appointed commissioners", "appoint successor to additional commissioner", ["term begins during appointing commissioners' terms"], [], "", "", "", [], "likewise appoint each person to succeed such"⟩,
        ⟨.procedure, "regional housing authority", "file certificate of appointment with other records", [], [], "", "", "", [], "filed with the other records of the"⟩,
        ⟨.duty, "commissioners of regional housing authority", "appoint one to two federal criteria commissioners", ["required by federal housing law"], [], "", "1 to 2 commissioners", "", [], "at least one but not more than"⟩,
        ⟨.duty, "executive director of regional housing authority", "prepare slate of eligible candidates for consideration", [], [], "", "", "", [], "prepare a slate of eligible candidates for"⟩,
        ⟨.exemption, "appointing commissioners", "need not make appointments from candidate slate", [], [], "", "", "", [], "not be required to make appointments from"⟩,
        ⟨.effect, "appointed commissioner term", "be as provided for commissioner of regional authority", [], [], "", "", "", [], "term of such appointed commissioner shall be"⟩,
        ⟨.procedure, "regional housing authority", "file certificate of federal criteria commissioner appointment", [], [], "", "", "", [], "certificate of the appointment of any such commissioner of a regional housing authority"⟩,
        ⟨.effect, "commissioners of regional housing authority", "serve terms of four years; vacancies filled for unexpired terms", [], [], "", "4 years", "", [], "appointed for terms of four years except"⟩,
        ⟨.effect, "commissioner", "hold office until successor appointed and qualified", [], ["otherwise provided herein"], "", "", "", [], "hold office until his successor has been"⟩,
        ⟨.establishment, "commissioners", "constitute regional housing authority with authority powers vested in them", [], [], "", "", "", [], "commissioners shall constitute the regional housing authority"⟩,
        ⟨.duty, "commissioners of regional housing authority", "elect chairman from among commissioners", [], [], "", "", "", [], "elect a chairman from among the commissioners"⟩,
        ⟨.power, "commissioners of regional housing authority", "select or employ other officers and employees required", [], [], "", "", "", [], "select or employ such other officers and"⟩,
        ⟨.effect, "majority of commissioners", "constitute quorum of authority for all purposes", [], [], "", "", "", [], "majority of the commissioners of a regional"⟩,
        ⟨.power, "appointing board of supervisors or commissioners", "remove commissioner for inefficiency, neglect, or misconduct", ["given 10 days notice and hearing"], [], "", "", "", [], "may be removed by the board of"⟩,
        ⟨.procedure, "appointing board of supervisors or commissioners", "file removal proceedings record with clerk or authority records", [], [], "upon removal of commissioner", "", "", [], "record of the proceedings, together with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_46 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "regional housing authority and commissioners", "have same powers, duties, and immunities as city or county authorities", [], [], "", "", "area of operation", [⟨States.VA.Code.T36.«s36-22», "", none⟩], "have the same functions, rights, powers, duties"⟩,
        ⟨.definition, "\"mayor\" or \"governing body\"", "means board of supervisors", [], ["different meaning clearly appears"], "", "", "", [], "shall be construed as meaning \"board of supervisors,\""⟩,
        ⟨.exemption, "regional housing authority", "exempt from § 36-22(c) limitations for low-income farmer projects", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-22», "", none⟩], "shall not be subject to the limitations"⟩,
        ⟨.power, "regional housing authority", "select any appropriate corporate name", [], [], "", "", "", [], "power to select any appropriate corporate name"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_47 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "consolidated housing authority", "created as political subdivision upon qualifying resolutions of two or more municipalities", ["governing body declares need by resolution"], [], "", "", "", [], "a political subdivision of the Commonwealth to be known"⟩,
        ⟨.effect, "municipal housing authority", "ceases to exist except to wind up affairs and deed real property", [], [], "consolidated housing authority created", "", "", [], "shall cease to exist except for the purpose"⟩,
        ⟨.effect, "creation and finding of need", "governed by provisions applicable to regional housing authorities", [], [], "", "", "", [], "subject to the same provisions and limitations"⟩,
        ⟨.effect, "consolidated housing authority and commissioners", "governed by provisions applicable to regional housing authorities", [], [], "", "", "", [], "applicable to regional housing authorities and the commissioners"⟩,
        ⟨.effect, "area of operation", "includes all territory of joining municipalities, subject to change", [], [], "", "", "", [], "shall include all of the territory within the boundaries"⟩,
        ⟨.effect, "statutory terms", "construed to adapt regional housing authority provisions to consolidated authorities", [], ["different meaning clearly appears"], "", "", "", [], "shall be construed as meaning \"governing body.\""⟩,
        ⟨.prohibition, "governing body of municipality", "adopt resolution creating authority without prior declaration of need", [], ["first declares need pursuant to § 36-4"], "", "", "", [⟨x12, "", none⟩], "shall not adopt the above resolution unless"⟩,
        ⟨.effect, "consolidated housing authority and commissioners", "have same powers, duties, and immunities as city, county, or regional authorities", [], [], "", "", "area of operation", [], "have the same functions, rights, powers, duties"⟩,
        ⟨.definition, "\"municipality\"", "any county, city or town in the Commonwealth", [], [], "", "", "this chapter", [], "shall mean any county, city or town"⟩,
        ⟨.definition, "\"residential buildings\"", "includes specified multi-family properties, nursing care facilities, and nursing homes", [], [], "", "", "this chapter", [⟨x45, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩], "shall include, but not be limited to"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_47_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "commissioner of housing authority in two or more cities", "receive salary up to $150 per month in addition to expenses", [], [], "", "$150 per month", "", [], "may, in addition to being reimbursed"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_47_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "governing body of any city", "consolidate authorities or abolish and create single authority", ["two or more housing authorities exist"], [], "", "", "", [], "shall, by resolution, declare it necessary"⟩,
        ⟨.effect, "new housing authority", "created with corporate name and chapter powers", ["governing body adopts consolidation resolution"], [], "", "", "", [], "then such new housing authority shall thereupon"⟩,
        ⟨.power, "governing body of any city", "terminate authority and continue another as consolidated authority", [], [], "", "", "", [], "authority to terminate any one or more"⟩,
        ⟨.effect, "terminated authority", "ceases to exist except to wind up affairs", ["terminated by governing body"], [], "", "", "", [], "terminated authority shall cease to exist except"⟩,
        ⟨.effect, "new or consolidated authority", "composed of seven specified commissioners", ["new or consolidated authority is created"], [], "", "", "", [], "membership shall be composed of seven commissioners"⟩,
        ⟨.effect, "commissioner", "serves for appointed term or until successor qualifies", [], [], "", "", "", [], "continue to serve for the term"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_48 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "authority", "create redevelopment area and adopt redevelopment plan", [], [], "", "", "", [⟨x2, "", none⟩], "redevelopment area as defined in § 36-3"⟩,
        ⟨.duty, "redevelopment plan", "outline boundaries and designate properties for acquisition", [], [], "", "", "", [], "outline specific boundaries for the redevelopment area"⟩,
        ⟨.duty, "redevelopment plan", "be adopted in accordance with § 36-49", [], [], "", "", "", [⟨x26, "", none⟩], "be adopted in accordance with § 36-49"⟩,
        ⟨.duty, "redevelopment plan", "satisfy requirements in § 36-51", [], [], "", "", "", [⟨x33, "", none⟩], "satisfy the requirements as set forth"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_48_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "authority", "create conservation area and adopt conservation plan", [], [], "", "", "", [⟨x2, "", none⟩], "conservation area as defined in § 36-3"⟩,
        ⟨.duty, "conservation plan", "outline specific boundaries for conservation area", [], [], "", "", "", [], "outline specific boundaries for the conservation"⟩,
        ⟨.duty, "conservation plan", "be adopted in accordance with § 36-49.1", [], [], "", "", "", [⟨x27, "", none⟩], "be adopted in accordance with § 36-49.1"⟩,
        ⟨.duty, "conservation plan", "satisfy requirements in § 36-51.1", [], [], "", "", "", [⟨x34, "", none⟩], "satisfy the requirements as set forth"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_49 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.power, "authority", "adopt redevelopment plan to address blighted areas", [], [], "", "", "", [], "adopt a redevelopment plan for a designated"⟩], true⟩,
    ⟨⟨x26, "A/1", some 1⟩, [⟨.power, "authority", "acquire blighted areas", [], [], "", "", "", [⟨x2, "", none⟩], "Acquire blighted areas, which are hereby"⟩], true⟩,
    ⟨⟨x26, "A/2", some 2⟩, [⟨.power, "authority", "acquire real property to remove, prevent, or reduce blight", [], [], "", "", "", [], "Acquire other real property for the purpose"⟩], true⟩,
    ⟨⟨x26, "A/3", some 3⟩, [⟨.power, "authority", "acquire real property where development conditions prevent proper development", [], [], "", "", "", [], "Acquire real property where the condition of"⟩], true⟩,
    ⟨⟨x26, "A/4", some 4⟩, [⟨.power, "authority", "permit preservation of historic buildings, clear areas, install improvements", [], [], "", "", "", [], "Permit the preservation, repair, or restoration"⟩], true⟩,
    ⟨⟨x26, "A/5", some 5⟩, [⟨.power, "authority", "provide for conservation and building rehabilitation to project standards", [], [], "", "", "", [], "Provide for the conservation of portions"⟩], true⟩,
    ⟨⟨x26, "A/6", some 6⟩, [⟨.power, "authority", "make acquired land available to persons, entities, or agencies", [], [], "", "", "", [], "Make land so acquired available to nongovernmental"⟩], true⟩,
    ⟨⟨x26, "A/7", some 7⟩, [⟨.power, "power", "authority | make loans or grants to assist project area reconstruction", [], [], "", "", "", [], "Assist the reconstruction of project areas by"⟩], true⟩,
    ⟨⟨x26, "A/8", some 8⟩, [⟨.power, "authority", "acquire, construct, or rehabilitate residential housing developments", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-19», "", none⟩], "Acquire, construct or rehabilitate residential housing"⟩,
        ⟨.power, "authority", "determine and revise income limits by resolution", [], [], "", "", "", [], "Income limits for such persons shall be"⟩], true⟩,
    ⟨⟨x26, "A/9", some 9⟩, [⟨.power, "authority", "accomplish any combination of the foregoing powers", [], [], "", "", "", [], "Accomplish any combination of the foregoing"⟩], true⟩,
    ⟨⟨x26, "A/10", some 10⟩, [⟨.power, "authority", "exercise other powers authorized by law", [], [], "", "", "", [], "Exercise such other powers as are authorized"⟩], true⟩,
    ⟨⟨x26, "B", some 11⟩, [⟨.effect, "redevelopment plan", "ineffective until notice sent and local governing body approves", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-27», "", none⟩], "No redevelopment plan shall be effective until"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s36_49_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.power, "an authority", "adopt a conservation plan for a designated conservation area", [], [], "", "", "", [], "authority may adopt a conservation plan"⟩], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [⟨.power, "an authority", "acquire certain property within conservation areas", [], [], "", "", "", [⟨x27, "A", some 0⟩], "Acquire property within such areas which"⟩], true⟩,
    ⟨⟨x27, "A/2", some 2⟩, [⟨.power, "an authority", "rehabilitate or clear property so acquired", [], [], "", "", "", [⟨x27, "A/1", some 1⟩], "Rehabilitate or clear property so acquired"⟩], true⟩,
    ⟨⟨x27, "A/3", some 3⟩, [⟨.power, "an authority", "provide installation, construction, or reconstruction of public improvements", [], [], "", "", "", [⟨x27, "A", some 0⟩], "Provide for the installation, construction or"⟩], true⟩,
    ⟨⟨x27, "A/4", some 4⟩, [⟨.power, "an authority", "make acquired land or improvements available to entities", [], [], "", "", "", [⟨x27, "A/1", some 1⟩], "Make land or improvements so acquired"⟩], true⟩,
    ⟨⟨x27, "A/5", some 5⟩, [⟨.power, "an authority", "assist reconstruction by making loans or grants", [], [], "", "", "", [⟨x27, "A", some 0⟩], "Assist the reconstruction of project areas"⟩], true⟩,
    ⟨⟨x27, "A/6", some 6⟩, [⟨.power, "an authority", "encourage and assist property owners or occupants", [], [], "", "", "", [⟨x27, "A", some 0⟩], "Encourage and assist property owners or"⟩], true⟩,
    ⟨⟨x27, "A/7", some 7⟩, [⟨.power, "an authority", "acquire, construct, or rehabilitate residential housing developments", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-19», "", none⟩], "Acquire, construct or rehabilitate residential housing"⟩], true⟩,
    ⟨⟨x27, "A/8", some 8⟩, [⟨.power, "an authority", "exercise other powers authorized by law", [], [], "", "", "", [], "Exercise such other powers as are"⟩], true⟩,
    ⟨⟨x27, "B", some 9⟩, [⟨.effect, "a conservation plan", "is not effective", [], ["notice sent", "local governing body approves"], "", "", "", [⟨States.VA.Code.T36.«s36-27», "", none⟩], "No conservation plan shall be effective"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s36_49_1_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.power, "an authority or locality", "acquire or repair blighted property and hold clear repair manage or dispose", [], [], "", "", "", [⟨x2, "", none⟩], "shall have the power to acquire"⟩,
        ⟨.power, "an authority or locality", "recover repair or disposal costs from owner of record", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-27», "B", some 1⟩], "recover the costs of any repair"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "chief executive or designee", "make preliminary determination that property is blighted and send notice to owner", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-27», "B", some 1⟩], "shall make a preliminary determination"⟩,
        ⟨.right, "owner of record", "respond in writing with spot blight abatement plan within 30 days", [], [], "within 30 days from date notice sent", "", "", [], "shall have 30 days from the date"⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.power, "agency authority or locality", "request locality declare property blighted by ordinance", ["owner fails to respond with acceptable plan"], [], "", "", "", [], "may request the locality to declare"⟩], true⟩,
    ⟨⟨x28, "D", some 3⟩, [⟨.prohibition, "local governing body", "make spot blight abatement plan effective without notice and ordinance", [], [], "", "", "", [], "No spot blight abatement plan shall be effective"⟩,
        ⟨.duty, "agency authority or locality", "send written notice and plan by regular mail to owner", [], [], "", "", "", [], "Written notice to the property owner shall"⟩,
        ⟨.power, "authority agency or locality", "carry out approved plan to repair acquire and dispose of property", ["repair or other disposition is approved"], [], "", "", "", [], "may carry out the approved plan"⟩], true⟩,
    ⟨⟨x28, "E", some 4⟩, [⟨.effect, "locality", "has a lien on repaired or acquired property for improvements and disposal", ["ordinance is adopted by governing body"], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-301», "", none⟩], "shall have a lien on all property"⟩,
        ⟨.power, "governing body", "recover costs of repair from owner upon sale or disposition", [], [], "", "", "", [], "may recover its costs of repair"⟩], true⟩,
    ⟨⟨x28, "F", some 7⟩, [⟨.prohibition, "governing body", "acquire occupied residential blighted property by eminent domain displacing occupants", [], ["condemned for human habitation for over one year"], "", "", "", [], "shall not acquire by eminent domain"⟩,
        ⟨.power, "locality", "provide temporary relocation for persons living in blighted property", ["relocation is within financial means of person"], [], "", "", "", [], "may provide for temporary relocation"⟩], true⟩,
    ⟨⟨x28, "G", some 8⟩, [⟨.power, "locality", "declare blighted property a nuisance by ordinance and abate it", [], [], "", "", "", [⟨x2, "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-900», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1115», "", none⟩], "may, by ordinance, declare any blighted"⟩,
        ⟨.effect, "locality", "has lien with interest on property for nuisance removal costs", ["owner does not abate and locality abates at expense"], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-301», "", none⟩], "shall be a lien on the property"⟩], true⟩,
    ⟨⟨x28, "H", some 9⟩, [⟨.effect, "provisions of section", "are cumulative and in addition to other authorized remedies", [], [], "", "", "", [], "shall be cumulative and shall be in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s36_49_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "an authority", "purchase or lease real property for specified improvement sites", [], [], "", "", "", [], "specifically empowered to purchase or lease real"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "authority", "file annual activity report and recommendations with clerk", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.right, "public", "inspect records during all business hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "prescribe reasonable regulations for inspection of records", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "\"records\"", "completed contracts and transactions of the authority", [], [], "", "", "§ 36-5", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_50 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "an authority", "exercise all rights, powers, privileges, and immunities in this chapter", [], [], "undertaking actions pursuant to redevelopment plan", "", "", [], ""⟩,
        ⟨.power, "an authority", "acquire and operate property unrestricted by cited sections upon default", ["default by purchaser or lessee in plan"], [], "", "", "", [⟨States.VA.Code.T36.«s36-21», "", none⟩, ⟨States.VA.Code.T36.«s36-22», "", none⟩], "to acquire property and operate it free"⟩,
        ⟨.effect, "property leased to nongovernmental entities for redevelopment", "have same tax status as if owned by lessee", [], [], "", "", "", [], "shall have the same tax status as"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_50_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "an authority", "exercise all rights, powers, privileges, and immunities in this chapter", [], [], "implementing a conservation plan", "", "", [], "shall have all the rights, powers, privileges"⟩,
        ⟨.prohibition, "an authority", "exercise eminent domain in connection with a conservation project", [], ["property is within specified statutory exceptions"], "", "", "", [], "eminent domain shall not be exercised in"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_51 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.prohibition, "an authority", "implement redevelopment plan", [], ["locality governing body approved redevelopment plan"], "", "", "", [], "shall not implement any redevelopment plan"⟩,
        ⟨.power, "locality", "approve redevelopment plans through governing body or agency", [], [], "", "", "", [], "authorized to approve redevelopment plans through"⟩], true⟩,
    ⟨⟨x33, "B", some 7⟩, [⟨.duty, "locality", "review and determine by resolution whether to reaffirm plan", [], [], "30 to 36 months after approval", "", "", [], "shall review and determine by resolution"⟩,
        ⟨.effect, "unacquired real property", "not eligible for authority acquisition", ["locality fails to reaffirm plan"], ["authority and property owner mutually agree"], "", "", "", [], "shall no longer be eligible for acquisition"⟩,
        ⟨.power, "authority", "acquire property upon mutual agreement", ["locality fails to reaffirm plan", "authority and property owner mutually agree"], [], "", "", "", [], "specifically empowered to acquire the property"⟩,
        ⟨.effect, "authority's right to file condemnation petition", "preserved for 6 months after termination date", ["mediation request submitted prior to termination date"], [], "", "", "", [⟨States.VA.Code.T36.«s36-27», "", none⟩], "shall preserve the authority's right"⟩], true⟩,
    ⟨⟨x33, "C", some 8⟩, [⟨.power, "authority", "acquire real property by purchase or eminent domain", ["locality reaffirms redevelopment plan"], [], "until fifth anniversary of approval date", "", "", [⟨States.VA.Code.T36.«s36-27», "", none⟩], "continue to be authorized to acquire"⟩,
        ⟨.effect, "unacquired real property", "not eligible for authority acquisition", ["not acquired before fifth anniversary of approval"], ["authority and property owner mutually agree"], "", "", "", [], "shall no longer be eligible for acquisition"⟩,
        ⟨.power, "authority", "acquire property upon mutual agreement", ["authority and property owner mutually agree"], [], "after fifth anniversary of approval date", "", "", [], "specifically empowered to acquire the property"⟩,
        ⟨.effect, "authority's right to file condemnation petition", "preserved for 6 months after fifth anniversary date", ["mediation request submitted prior to fifth anniversary"], [], "", "", "", [⟨States.VA.Code.T36.«s36-27», "", none⟩], "shall preserve the authority's right"⟩], true⟩,
    ⟨⟨x33, "D", some 9⟩, [⟨.permission, "locality", "adopt new plan designating property included under previous plan", [], [], "", "", "", [⟨x33, "", none⟩], "shall not be precluded from adopting"⟩], true⟩,
    ⟨⟨x33, "E", some 10⟩, [⟨.duty, "authority", "reimburse property owner's reasonable expenses", ["authority decides against acquiring after written purchase offer", "owner requests in writing within one year"], [], "", "", "", [], "reimburse the owner of the property"⟩,
        ⟨.definition, "reasonable expenses", "includes reasonable fees of attorneys, appraisers, or experts", [], [], "", "", "", [], "Reasonable expenses shall include, but are"⟩], true⟩],
    [some 0, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s36_51_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "authority", "implement any conservation plan under this law", [], ["locality governing body approved plan meeting requirements"], "", "", "", [⟨x32, "", none⟩], "An authority shall not implement any"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_52 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "local government", "cooperate with and assist authorities regarding plans", [], [], "", "", "", [⟨x82, "", none⟩, ⟨x83, "", none⟩], "Any local government shall have the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_52_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "locality", "create conservation or redevelopment areas", [], ["through redevelopment and housing authority per chapter"], "", "", "", [], "A locality has no authority to create"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_52_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "authority", "acquire designated property by deed or eminent domain", ["city over 300,000 approved survey area"], [], "", "300,000 population", "", [], "an authority may acquire such property"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_52_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.power, "governing body of locality", "create a rehabilitation area", ["adjacent area deteriorates without rehabilitation"], [], "", "", "", [⟨x27, "", none⟩], "such governing body may create a"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.effect, "rehabilitation area", "ineffective", [], ["notice sent and approving ordinance adopted"], "", "", "", [⟨States.VA.Code.T36.«s36-27», "", none⟩], "No rehabilitation area shall be effective"⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.power, "authority", "encourage and assist property owners or occupants", [], [], "", "", "", [], "An authority is specifically empowered to"⟩], true⟩,
    ⟨⟨x38, "D", some 3⟩, [⟨.right, "authority", "have rights, powers, and immunities for conservation plans", [], ["power to acquire property by eminent domain"], "", "", "", [⟨x38, "C", some 2⟩], "an authority shall have all of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_53 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "authority", "make land available for purchase or use", [], [], "", "", "", [], "An authority may make land in"⟩,
        ⟨.permission, "authority", "make land available at its fair value", [], [], "", "", "", [], "Such land may be made available"⟩,
        ⟨.duty, "authority", "obligate purchasers or lessees to designated conditions", [], [], "upon sale or lease of land", "", "", [], "an authority, upon the sale or lease"⟩,
        ⟨.effect, "obligations by purchaser", "covenants and conditions running with the land", ["authority so stipulates"], [], "", "", "", [], "Any such obligations by the purchaser"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_54 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "an authority", "borrow money or accept federal contributions for redevelopment projects", [], [], "", "", "", [], "borrow money or accept contributions"⟩,
        ⟨.power, "an authority", "do all things necessary or desirable to secure federal aid", [], [], "", "", "", [], "do any and all things"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "bonds or other obligations", "be security for public deposits and legal investments", [], [], "", "", "", [], "shall be security for public deposits"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "sections 36-55.1 through 36-55.6", "be incorporated in this Code by reference", [], [], "", "", "", [], "are incorporated in this Code"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_24 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "this chapter", "be cited as the Virginia Housing Development Authority Act", [], [], "", "", "", [], "cited as the \"Virginia Housing Development Authority Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_25 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "General Assembly", "declare necessity of state housing development authority and financing", [], [], "", "", "", [], "declared to be necessary and in"⟩,
        ⟨.power, "governing body of city or county", "determine necessity of maintaining economically mixed population to broaden tax bases", [], [], "", "", "", [], "governing body of a city or"⟩,
        ⟨.purpose, "General Assembly", "declare activities constitute public purposes for borrowing, expending, or loaning funds", [], [], "", "", "", [], "all of the foregoing are public"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_26 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Bonds, notes, bond anticipation notes, and other obligations", "bonds, notes, debentures, interim certificates, or other indebtedness issued by HDA", [], [], "", "", "this chapter", [], "\"Bonds,\" \"notes,\" \"bond anticipation notes,\""⟩], true⟩,
    ⟨⟨x45, "_1", some 0⟩, [⟨.definition, "City", "any city or town in the Commonwealth", [], [], "", "", "this chapter", [], "\"City\" means any city or town"⟩], true⟩,
    ⟨⟨x45, "_2", some 1⟩, [⟨.definition, "County", "any county in the Commonwealth", [], [], "", "", "this chapter", [], "\"County\" means any county in the Commonwealth."⟩,
        ⟨.definition, "Earned surplus", "meaning as in generally accepted accounting standards", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x45, "_3", some 2⟩, [⟨.definition, "Economically mixed project", "residential housing financed by HDA occupied by low/moderate income and other families", [], [], "", "", "this chapter", [], "\"Economically mixed project\" means residential housing"⟩], true⟩,
    ⟨⟨x45, "_4", some 3⟩, [⟨.definition, "Federal government", "the United States of America or any agency or instrumentality thereof", [], [], "", "", "this chapter", [], "\"Federal government\" means the United States"⟩], true⟩,
    ⟨⟨x45, "_5", some 4⟩, [⟨.definition, "Federal mortgage", "mortgage loan for residential housing or land development made or committed by US", [], [], "", "", "this chapter", [], "\"Federal mortgage\" means a mortgage loan"⟩], true⟩,
    ⟨⟨x45, "_6", some 5⟩, [⟨.definition, "Federally insured mortgage", "mortgage loan insured or guaranteed or committed to be insured by US", [], [], "", "", "this chapter", [], "\"Federally insured mortgage\" means a mortgage loan"⟩], true⟩,
    ⟨⟨x45, "_7", some 6⟩, [⟨.definition, "HDA", "Virginia Housing Development Authority created pursuant to § 36-55.27", [], [], "", "", "this chapter", [⟨x46, "", none⟩], "\"HDA\" means the Virginia Housing Development"⟩], true⟩,
    ⟨⟨x45, "_8", some 7⟩, [⟨.definition, "Housing development costs", "sum total of all costs approved by HDA as reasonable and necessary", [], [], "", "", "this chapter", [⟨x51, "", none⟩], "\"Housing development costs\" means the sum"⟩], true⟩,
    ⟨⟨x45, "_9", some 8⟩, [⟨.definition, "Housing development or housing project", "work or undertaking designed and financed for providing low/moderate income dwelling accommodations", [], [], "", "", "this chapter", [], "\"Housing development\" or \"housing project\" means"⟩,
        ⟨.effect, "medical and related facilities for aged", "deemed to be dwelling accommodations", [], [], "", "", "this chapter", [], "medical and related facilities for the residence"⟩], true⟩,
    ⟨⟨x45, "_10", some 9⟩, [⟨.definition, "Housing lender", "any specified bank, entity, agency, authority, or locality financing housing loans", [], [], "", "", "this chapter", [], "\"Housing lender\" means any bank or"⟩], true⟩,
    ⟨⟨x45, "_11", some 10⟩, [⟨.definition, "Housing sponsor", "entity approved by HDA to develop or maintain housing", [], [], "", "", "", [], "\"Housing sponsor\" means individuals, joint ventures"⟩], true⟩,
    ⟨⟨x45, "_12", some 11⟩, [⟨.definition, "Land development", "acquiring land and constructing nonresidential housing improvements", [], [], "", "", "Commonwealth", [], "\"Land development\" means the process of"⟩], true⟩,
    ⟨⟨x45, "_13", some 12⟩, [⟨.definition, "Loan servicer", "person collecting payments or modifying loans for a housing lender", [], [], "", "", "", [], "\"Loan servicer\" means any person who"⟩], true⟩,
    ⟨⟨x45, "_14", some 13⟩, [⟨.definition, "Mortgage", "security instrument constituting a lien on qualifying property or assets", [], [], "", "", "Commonwealth", [], "\"Mortgage\" means a mortgage deed"⟩], true⟩,
    ⟨⟨x45, "_15", some 14⟩, [⟨.definition, "Mortgage lender", "authorized entity customarily aiding in financing mortgages on residential housing", [], [], "", "", "Commonwealth", [], "\"Mortgage lender\" means any bank"⟩], true⟩,
    ⟨⟨x45, "_16", some 15⟩, [⟨.definition, "Mortgage loan", "interest-bearing obligation secured by a mortgage", [], [], "", "", "", [], "\"Mortgage loan\" means an interest-bearing obligation"⟩], true⟩,
    ⟨⟨x45, "_17", some 16⟩, [⟨.definition, "Multifamily residential housing", "residential housing other than single-family residential housing", [], [], "", "", "", [⟨x45, "_23", some 27⟩], "\"Multifamily residential housing\" means residential housing"⟩], true⟩,
    ⟨⟨x45, "_18", some 17⟩, [⟨.definition, "Municipality", "city, town, county, or other political subdivision", [], [], "", "", "Commonwealth", [], "\"Municipality\" means any city, town"⟩], true⟩,
    ⟨⟨x45, "_19", some 18⟩, [⟨.definition, "Nonhousing building", "building and improvements used for nonresidential enterprises or undertakings", [], [], "", "", "", [], "\"Nonhousing building\" means a building"⟩], true⟩,
    ⟨⟨x45, "_20", some 19⟩, [⟨.definition, "Persons and families of low and moderate income", "persons and families determined by HDA to require housing assistance", [], [], "", "", "", [], "\"Persons and families of low and moderate income\""⟩], true⟩,
    ⟨⟨x45, "_21", some 25⟩, [⟨.definition, "Real property", "lands, improvements, fixtures, appurtenances, and legal or equitable interests", [], [], "", "", "", [], "\"Real property\" means all lands"⟩], true⟩,
    ⟨⟨x45, "_22", some 26⟩, [⟨.definition, "Residential housing", "work or improvement undertaken primarily to provide dwelling accommodations", [], [], "", "", "Commonwealth", [], "\"Residential housing\" means a specific work"⟩], true⟩,
    ⟨⟨x45, "_23", some 27⟩, [⟨.definition, "Single-family residential housing", "residential housing of at most four dwelling units, owner-occupied", [], [], "", "", "", [], "\"Single-family residential housing\" means residential housing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 25, some 26, some 27]⟩

noncomputable def c_s36_55_27 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.establishment, "Commonwealth of Virginia", "continues Virginia Housing Development Authority as political subdivision", [], [], "", "", "", [⟨x78, "", none⟩], "There is hereby continued within the"⟩,
        ⟨.effect, "HDA", "exercise of powers is performance of essential governmental function", [], [], "", "", "", [], "deemed and held to be the performance"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_27_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "HDA", "implement programs, policies, and regulations to accomplish Consolidated Plan", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-131», "", none⟩, ⟨States.VA.Code.T36.«s36-139», "", none⟩], "The HDA shall be responsible for"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_28 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.establishment, "HDA commissioners", "vests HDA powers in specified commissioners", [], [], "", "", "", [], "The powers of HDA shall be"⟩,
        ⟨.duty, "Governor", "appoint additional commissioner satisfying Section 2 (b) criteria", [], [], "", "", "", [], "An additional commissioner satisfying the criteria"⟩,
        ⟨.power, "Governor", "remove additional commissioner who no longer satisfies criteria", ["additional commissioner no longer satisfies criteria"], [], "", "", "", [], "he may be removed by the Governor"⟩,
        ⟨.prohibition, "Governor", "appoint more than three persons from any one field", [], [], "", "", "", [], "Governor shall refrain from appointing more"⟩,
        ⟨.prohibition, "Governor-appointed commissioner", "serve more than two consecutive full terms", [], [], "", "", "", [], "shall serve more than two consecutive"⟩,
        ⟨.procedure, "Commonwealth", "fill vacancies in HDA membership for unexpired term", [], [], "", "", "", [], "Any vacancies in the membership of"⟩,
        ⟨.effect, "commissioner", "holds office until successor is appointed and qualified", [], ["otherwise provided in this section"], "", "", "", [], "each commissioner shall hold office for"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.duty, "commissioners", "elect chairman and vice-chairman annually and other officers", [], [], "", "", "", [], "commissioners shall elect from among their"⟩,
        ⟨.procedure, "commissioners", "hold meetings at call of chairman or two commissioners", [], [], "", "", "", [], "Meetings shall be held at the"⟩,
        ⟨.effect, "HDA", "five commissioners constitute a quorum", [], [], "", "", "", [], "Five commissioners of the HDA shall"⟩,
        ⟨.power, "commissioners", "authorize action by majority vote of commissioners present", [], [], "", "", "", [], "authorized by resolution approved by a"⟩,
        ⟨.effect, "quorum", "vacancy in membership does not impair right to act", [], [], "", "", "", [], "No vacancy in the membership of"⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [⟨.right, "commissioner", "receive compensation per day under § 2.2-2813", [], [], "", "§ 2.2-2813 rate", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "Each commissioner shall be compensated from"⟩,
        ⟨.right, "commissioner", "receive reimbursement for reasonable expenses", [], [], "", "", "", [], "shall be reimbursed for his reasonable"⟩], true⟩,
    ⟨⟨x48, "D", some 3⟩, [⟨.duty, "commissioners and employees of HDA", "comply with State and Local Government Conflict of Interests Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩], "Commissioners and employees of HDA shall"⟩], true⟩,
    ⟨⟨x48, "E", some 4⟩, [⟨.exemption, "officer or employee of Commonwealth", "acceptance of HDA membership does not forfeit office or employment", [], [], "", "", "", [], "no officer or employee of this"⟩], true⟩,
    ⟨⟨x48, "F", some 5⟩, [⟨.power, "HDA", "use funds, obtain insurance, or self-insure for liabilities", [], [], "", "", "", [], "HDA may use its funds, and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36_55_29 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "commissioners", "employ executive director who shall also be secretary", [], [], "", "", "", [], "commissioners shall employ an executive director"⟩,
        ⟨.power, "commissioners", "employ technical experts, officers, agents, and employees", [], [], "", "", "", [], "commissioners may employ technical experts and"⟩,
        ⟨.power, "commissioners", "delegate administrative duties to agents or employees", [], [], "", "", "", [], "commissioners may delegate to one or"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "secretary", "keep records, custody of books, documents, seal", [], [], "", "", "", [], "secretary shall keep a record of"⟩,
        ⟨.power, "secretary", "make copies of records and issue certified copies", [], [], "", "", "", [], "He shall have authority to cause"⟩,
        ⟨.right, "persons dealing with HDA", "rely upon certificates issued under seal", [], [], "", "", "", [], "all persons dealing with the HDA"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_55_30 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "HDA", "sue and be sued in its own name", [], [], "", "", "", [], "Sue and be sued in its"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "HDA", "have and alter an official seal at pleasure", [], [], "", "", "", [], "Have an official seal and to"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "HDA", "have perpetual succession", [], [], "", "", "", [], "Have perpetual succession"⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.power, "HDA", "maintain an office at designated places", [], [], "", "", "within the Commonwealth", [], "Maintain an office at such place"⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.power, "HDA", "adopt, amend, and repeal bylaws", [], ["inconsistent with this chapter"], "", "", "", [], "Adopt and from time to time"⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.power, "HDA", "make and execute contracts, instruments, and agreements", [], [], "", "", "", [], "Make and execute contracts and all"⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.power, "HDA", "acquire, hold, manage, improve, dispose of, or release property", [], [], "", "", "", [], "Acquire real or personal property"⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.power, "HDA", "lease or rent dwellings, lands, buildings, or facilities", [], [], "", "", "", [], "lease or rent any dwellings"⟩], true⟩,
    ⟨⟨x50, "9", some 8⟩, [⟨.power, "HDA", "enter into agreements, provide indemnification, and operate loan programs", ["executive director determines indemnification furthers purposes", "payable solely from HDA funds", "not debt of Commonwealth", "limits total liability to stated amount"], [], "", "", "", [], "To enter into agreements or other"⟩], true⟩,
    ⟨⟨x50, "10", some 12⟩, [⟨.power, "HDA", "receive and accept aid, grants, contributions, and cooperation", [], [], "", "", "", [], "receive and accept aid, grants"⟩], true⟩,
    ⟨⟨x50, "11", some 13⟩, [⟨.power, "HDA", "provide, contract, arrange, or delegate consolidated processing", [], [], "", "", "", [], "provide, contract or arrange for consolidated"⟩], true⟩,
    ⟨⟨x50, "12", some 14⟩, [⟨.power, "HDA", "provide advice, technical information, and assistance", [], [], "", "", "", [], "provide advice and technical information"⟩], true⟩,
    ⟨⟨x50, "13", some 15⟩, [⟨.power, "HDA", "employ professional advisors, consultants, and agents and fix compensation", [], [], "", "", "", [], "employ architects, engineers, attorneys, accountants"⟩], true⟩,
    ⟨⟨x50, "14", some 16⟩, [⟨.power, "HDA", "procure insurance against loss on property and assets", [], [], "", "", "", [], "procure insurance against any loss"⟩], true⟩,
    ⟨⟨x50, "15", some 17⟩, [⟨.power, "HDA", "insure mortgage payments and create insurance funds or form corporations", [], [], "", "", "", [], "insure mortgage payments of any mortgage loan"⟩], true⟩,
    ⟨⟨x50, "16", some 18⟩, [⟨.power, "HDA", "invest its funds", [], [], "", "", "", [], "To invest its funds as provided"⟩], true⟩,
    ⟨⟨x50, "17", some 19⟩, [⟨.power, "HDA", "borrow money and issue bonds and notes or indebtedness", [], [], "", "", "", [], "borrow money and issue bonds and notes"⟩], true⟩,
    ⟨⟨x50, "18", some 20⟩, [⟨.power, "HDA", "consent to modifications of contracts, mortgages, loans, or agreements", [], ["contrary to agreements with bondholders or noteholders"], "", "", "", [], "consent to any modification with respect to"⟩], true⟩,
    ⟨⟨x50, "19", some 21⟩, [⟨.power, "HDA", "enter into contracts with mortgagors to reduce rental charges", ["reductions do not jeopardize economic stability"], ["contrary to agreements with bondholders or noteholders"], "", "", "", [], "enter into contracts with any mortgagor containing"⟩], true⟩,
    ⟨⟨x50, "20", some 22⟩, [⟨.power, "HDA", "procure federal insurance or guarantees of bonds or notes", [], [], "", "", "", [], "procure or agree to the procurement"⟩], true⟩,
    ⟨⟨x50, "21", some 23⟩, [⟨.power, "HDA", "contract with mortgage lenders for servicing and processing loans", [], [], "", "", "", [], "enter into all contracts and agreements with"⟩], true⟩,
    ⟨⟨x50, "22", some 24⟩, [⟨.power, "HDA", "establish, revise, charge, and collect fees and charges", [], [], "", "", "", [], "establish, and revise from time to time"⟩], true⟩,
    ⟨⟨x50, "23", some 25⟩, [⟨.power, "HDA", "do acts necessary or convenient to exercise granted powers", [], [], "", "", "", [], "do any act necessary or convenient to"⟩], true⟩,
    ⟨⟨x50, "24", some 26⟩, [⟨.power, "HDA", "invest in or purchase securities secured by qualifying mortgage loans", [], [], "", "", "", [], "invest in, purchase or make commitments to"⟩], true⟩,
    ⟨⟨x50, "25", some 27⟩, [⟨.power, "HDA", "acquire, develop, and own multifamily residential housing", [], [], "", "", "", [], "acquire, develop and own multifamily residential housing"⟩], true⟩,
    ⟨⟨x50, "26", some 28⟩, [⟨.power, "HDA", "enter into agreements with owners of eligible housing developments", [], [], "", "", "", [], "enter into agreements with owners of housing"⟩], true⟩,
    ⟨⟨x50, "27", some 29⟩, [⟨.power, "HDA", "finance economically mixed projects and revitalization area nonhousing buildings", [], [], "", "", "", [⟨x51, "", none⟩], "financing an economically mixed project"⟩,
        ⟨.prohibition, "HDA", "create a capital reserve fund for such financing", [], [], "", "", "", [⟨x67, "", none⟩], "capital reserve fund shall not be created"⟩], true⟩,
    ⟨⟨x50, "28", some 30⟩, [⟨.power, "HDA", "contract to act as loan servicer for housing lenders", [], [], "", "", "", [], "act as the loan servicer for a"⟩], true⟩,
    ⟨⟨x50, "29", some 31⟩, [⟨.power, "HDA", "indemnify other parties", [], [], "", "", "", [], "indemnify other parties against liabilities, obligations, losses"⟩,
        ⟨.effect, "Commonwealth", "not liable for indemnification which is payable solely from HDA", [], [], "", "", "", [], "such indemnification shall be payable solely from"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s36_55_30_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.power, "governing body of city or county", "designate area as revitalization area by resolution", ["statutory determinations (i) and (ii) made"], [], "", "", "", [], "may by resolution designate an area"⟩,
        ⟨.effect, "specified area or census tract", "deemed designated as revitalization area without resolution", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-1», "", none⟩], "deemed to be designated as a revitalization area"⟩,
        ⟨.power, "HDA", "provide financing for economically mixed projects and nonhousing buildings", [], [], "", "", "in any revitalization area", [], "HDA may provide financing for one or more"⟩], true⟩,
    ⟨⟨x51, "B", some 3⟩, [⟨.power, "HDA", "finance economically mixed project outside revitalization area", ["local governing body determines (i) and (ii) by resolution"], [], "", "", "", [], "HDA may finance an economically mixed project"⟩], true⟩,
    ⟨⟨x51, "C", some 6⟩, [⟨.prohibition, "HDA and project owner", "permit non-low/moderate income occupied units to exceed 80 percent", [], [], "", "80 percent", "", [], "shall not exceed 80 percent"⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s36_55_30_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.power, "HDA", "adopt, amend and repeal regulations", [], ["inconsistent with this chapter or other applicable laws"], "", "", "", [], "power to adopt, amend and repeal regulations"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.procedure, "HDA", "publish proposed regulation text or summary with hearing details", [], [], "15 to 30 days before action", "", "", [⟨x52, "B", some 1⟩], "published not less than fifteen nor more than"⟩,
        ⟨.right, "any person wishing to comment", "be heard and have written comments considered", [], [], "at the public hearing", "", "", [⟨x52, "B", some 1⟩], "any person wishing to comment shall be heard"⟩,
        ⟨.procedure, "HDA", "publish notice in Richmond newspaper and other media as determined", [], [], "", "", "newspaper of general circulation published in Richmond", [], "publication shall be in a newspaper of general"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.power, "HDA", "adopt proposed regulation, amendment, or repeal", ["HDA satisfied adoption is advisable", "changes do not alter main purpose"], [], "", "", "", [⟨x52, "B", some 1⟩], "may be adopted and, if adopted, shall"⟩,
        ⟨.duty, "HDA", "publish adopted regulation or repeal and state effective date", ["adopted"], [], "", "", "", [⟨x52, "B", some 1⟩], "shall be published as prescribed in subsection B"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_55_31 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "4", some 1⟩, [⟨.power, "HDA", "enter into agreements and contracts with housing sponsors", [], [], "", "", "", [], "Enter into agreements and contracts with housing"⟩], true⟩,
    ⟨⟨x53, "5", some 2⟩, [], false⟩,
    ⟨⟨x53, "6", some 3⟩, [], false⟩,
    ⟨⟨x53, "7", some 4⟩, [], false⟩,
    ⟨⟨x53, "8", some 5⟩, [], false⟩,
    ⟨⟨x53, "9", some 6⟩, [⟨.power, "HDA", "foreclose under deeds of trust by powers of sale", [], [], "", "", "", [], "Foreclose under deeds of trust by powers"⟩], true⟩,
    ⟨⟨x53, "10", some 7⟩, [⟨.power, "HDA", "make, commit to make, or participate in mortgage loans", [], [], "", "", "", [⟨x56, "A", some 0⟩, ⟨x56, "B", some 4⟩], "Make, undertake commitments to make and participate"⟩], true⟩,
    ⟨⟨x53, "11", some 8⟩, [⟨.power, "Virginia Housing Development Authority", "make or participate in mortgage loans for single-family housing", [], [], "", "", "", [⟨x56, "", none⟩], "Make, undertake commitments to make and participate"⟩], true⟩,
    ⟨⟨x53, "12", some 9⟩, [⟨.power, "Virginia Housing Development Authority", "make or participate in mortgage loans for housing developments", [], [], "", "", "", [⟨x56, "", none⟩], "Make, undertake commitments to make and participate"⟩], true⟩,
    ⟨⟨x53, "13", some 10⟩, [⟨.power, "Virginia Housing Development Authority", "make or participate in mortgage loans for economically mixed projects", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x56, "", none⟩], "Make, undertake commitments to make and participate"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s36_55_31_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Virginia Housing Development Authority", "establish loan program for energy-saving devices", [], [], "", "", "Commonwealth", [], "The Virginia Housing Development Authority shall establish"⟩,
        ⟨.permission, "Virginia Housing Development Authority", "utilize state appropriations, federal grants, or other assistance", [], [], "", "", "", [], "Any and all funds available through specific"⟩,
        ⟨.effect, "loan made pursuant to this section", "may be secured or unsecured, repaid, bear interest", [], [], "", "", "", [], "Any loan made pursuant to this section"⟩,
        ⟨.duty, "Virginia Housing Development Authority", "limit dwelling loans to low and moderate income residents", [], [], "", "", "Commonwealth", [], "Any such loans made with respect"⟩,
        ⟨.power, "Commissioners of the Virginia Housing Development Authority", "promulgate rules and regulations for administration of section", [], [], "", "", "", [], "The Commissioners of the Virginia Housing Development"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_32 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "HDA", "purchase and take assignments of residential mortgage loans", [], [], "", "", "Commonwealth", [⟨x60, "", none⟩], "To invest in, purchase or to make"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "HDA", "make loans to mortgage lenders for new residential mortgages", [], [], "", "", "", [⟨x60, "", none⟩], "To make loans to mortgage lenders under"⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.power, "HDA", "purchase, service, sell federally insured mortgages and lend directly", ["underlying loans finance low-moderate income housing"], [], "", "", "Commonwealth", [], "To make commitments to purchase, and to"⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.power, "HDA", "sell any mortgage or other obligation held", [], [], "", "", "", [], "To sell, at public or private sale"⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.power, "HDA", "enter into mortgage insurance agreements with mortgage lenders", [], [], "", "", "", [], "To enter into mortgage insurance agreements with"⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.power, "HDA", "enforce collateral securing loans to mortgage lenders", [], ["agreement with bondholders or noteholders provides otherwise"], "", "", "", [], "Subject to any agreement with bondholders or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36_55_33_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [], true⟩,
    ⟨⟨x56, "A/1", some 1⟩, [⟨.duty, "HDA", "conform loan ratio and amortization to applicable federal program rules", ["loan is federally insured or assisted"], [], "", "", "", [⟨x53, "", none⟩], "shall be governed by the rules and regulations"⟩,
        ⟨.prohibition, "HDA", "allow amortization period exceeding 50 years", [], [], "", "", "", [⟨x53, "", none⟩], "in no event shall such amortization period exceed 50 years"⟩], true⟩,
    ⟨⟨x56, "A/2", some 2⟩, [⟨.permission, "borrower", "prepay mortgage loan to maturity pursuant to HDA rules or terms", [], [], "", "", "", [], "may be prepaid to maturity after a period"⟩], true⟩,
    ⟨⟨x56, "A/3", some 3⟩, [⟨.power, "HDA", "establish and modify mortgage loan interest rates in its discretion", [], [], "", "", "", [], "establish and modify from time to time the interest rates"⟩,
        ⟨.permission, "HDA", "make and collect reasonable fees, charges, and insurance premiums", [], [], "", "", "", [], "may make and collect such fees and charges"⟩,
        ⟨.prohibition, "person", "assert Title 6.2 Chapter 3 to defeat interest or fee payment", [], [], "", "", "", [], "No person shall, by way of defense"⟩], true⟩,
    ⟨⟨x56, "B", some 4⟩, [], true⟩,
    ⟨⟨x56, "B/1", some 5⟩, [⟨.prohibition, "HDA", "disburse over 95 percent of costs to limited profit sponsor", [], [], "", "95%", "", [⟨x53, "", none⟩], "shall not exceed 95 percent of the total"⟩,
        ⟨.prohibition, "HDA", "disburse over 100 percent of costs to nonprofit sponsor", [], [], "", "100%", "", [⟨x53, "", none⟩], "shall not exceed 100 percent of the total"⟩,
        ⟨.permission, "HDA", "disburse additional amounts within 95 percent of market value", [], [], "", "95%", "", [], "additional amounts may be from time to time disbursed"⟩,
        ⟨.prohibition, "HDA", "permit amortization period exceeding 50 years", [], [], "", "", "", [], "in no event shall such amortization period exceed 50 years"⟩], true⟩,
    ⟨⟨x56, "B/2", some 6⟩, [⟨.duty, "HDA", "prescribe or approve mortgage loan instruments and terms", [], [], "", "", "", [], "shall be in such form and contain such terms"⟩,
        ⟨.permission, "HDA", "include exculpatory provisions relieving sponsor from personal liability", [], [], "", "", "", [], "may contain exculpatory provisions relieving"⟩], true⟩,
    ⟨⟨x56, "B/3", some 7⟩, [⟨.power, "HDA", "limit annual distributions of limited profit housing sponsor", [], [], "", "", "", [], "HDA may require that such limited profit"⟩,
        ⟨.prohibition, "partners, principals, stockholders, or beneficial holders", "receive return exceeding proportion of authorized percentage of sponsor equity", [], [], "", "", "", [], "None of the partners, principals, stockholders"⟩,
        ⟨.definition, "distribution and return", "payments on account of housing development resulting from operation", [], [], "", "", "", [], "terms \"distribution\" and \"return\" are intended"⟩,
        ⟨.exemption, "payment to sponsor equity holder", "exemption from classification as distribution or return", ["paid from funds contributed by beneficial interest purchasers"], [], "", "", "", [], "shall not be deemed a \"distribution\" or \"return\""⟩,
        ⟨.power, "HDA", "determine sponsor equity by total costs or fair market value", [], [], "", "", "", [], "Such equity shall be determined by HDA"⟩,
        ⟨.power, "HDA", "adjust sponsor equity to current fair market value less balance", [], [], "", "", "", [], "HDA may thereafter from time to time adjust"⟩,
        ⟨.power, "HDA", "review and regulate retirement of capital or stock redemption", [], [], "", "", "", [], "HDA may review and regulate a proposed retirement"⟩], true⟩,
    ⟨⟨x56, "B/4", some 10⟩, [⟨.power, "HDA", "require housing sponsor and related parties to execute agreements", [], [], "", "", "", [], "HDA may require the housing sponsor and other parties"⟩], true⟩,
    ⟨⟨x56, "B/5", some 11⟩, [⟨.power, "HDA", "supervise housing sponsor pursuant to § 36-55.34:1", [], [], "", "", "", [⟨x58, "", none⟩], "power to supervise the housing sponsor"⟩], true⟩,
    ⟨⟨x56, "C", some 12⟩, [], true⟩,
    ⟨⟨x56, "C/1", some 13⟩, [⟨.prohibition, "HDA", "not disburse over 100 percent of sales price or market value", [], [], "", "", "", [⟨x53, "11", some 8⟩], "amount disbursed with respect to such"⟩,
        ⟨.permission, "HDA", "disburse additional amounts to finance closing costs and fees", [], [], "", "", "", [], "may also disburse additional amounts"⟩,
        ⟨.effect, "closing costs disbursements", "validated subsequent to enactment of this chapter", [], [], "", "", "", [], "all such disbursements and financings of"⟩,
        ⟨.duty, "HDA", "determine amortization period by rule, regulation, resolution, or commitment", [], [], "", "", "", [], "amortization period of such an HDA"⟩,
        ⟨.prohibition, "HDA", "allow amortization period exceeding 50 years", [], [], "", "", "", [], "in no event shall such amortization"⟩,
        ⟨.duty, "HDA", "notify applicants prior to execution of loan", ["principal balance expected to increase", "monthly payments will or may adjust"], [], "", "", "", [], "HDA shall so notify the applicants"⟩,
        ⟨.duty, "applicants", "sign notice describing balance increases or payment adjustments", [], [], "", "", "", [], "such notice shall be signed by"⟩], true⟩,
    ⟨⟨x56, "C/2", some 16⟩, [⟨.prohibition, "HDA", "make loan without determining private loans unavailable on equivalent terms", [], [], "", "", "", [], "made only after a determination that"⟩], true⟩,
    ⟨⟨x56, "C/3", some 17⟩, [⟨.duty, "HDA", "prescribe or approve form, terms, and conditions of loan instruments", [], [], "", "", "", [], "shall be in such form and"⟩,
        ⟨.permission, "HDA", "require borrower to execute necessary agreements, assurances, guarantees, certifications", [], [], "", "", "", [], "may require the person or family"⟩], true⟩,
    ⟨⟨x56, "D", some 18⟩, [], true⟩,
    ⟨⟨x56, "D/1", some 19⟩, [⟨.prohibition, "HDA", "disburse over 95 percent of development costs to limited profit sponsor", [], [], "", "", "", [⟨x53, "12", some 9⟩], "to a limited profit housing sponsor"⟩,
        ⟨.prohibition, "HDA", "disburse over 100 percent of development costs to nonprofit or person", [], [], "", "", "", [⟨x53, "12", some 9⟩], "to a nonprofit housing sponsor or"⟩,
        ⟨.permission, "HDA", "disburse additional amounts", ["new total disbursed does not exceed 95 percent market value"], [], "", "", "", [], "additional amounts may be from time"⟩,
        ⟨.duty, "HDA", "determine amortization period in rules, regulations, resolution, or commitment", [], [], "", "", "", [], "amortization period of such an HDA mortgage loan shall be"⟩], true⟩,
    ⟨⟨x56, "D/2", some 20⟩, [⟨.duty, "HDA", "give first priority to well-planned and well-designed housing developments", [], [], "", "", "", [], "HDA shall give first priority to"⟩], true⟩,
    ⟨⟨x56, "D/2/a", some 21⟩, [⟨.duty, "HDA", "consider comparative need for housing for low and moderate income", [], [], "", "", "", [], "The comparative need for housing for"⟩], true⟩,
    ⟨⟨x56, "D/2/b", some 22⟩, [⟨.duty, "HDA", "consider applicant ability to construct, rehabilitate, market, or maintain", [], [], "", "", "", [], "The ability of the applicant to"⟩], true⟩,
    ⟨⟨x56, "D/2/c", some 23⟩, [⟨.duty, "HDA", "consider zoning or regulations protecting against detrimental future uses", [], [], "", "", "", [], "The existence of zoning or other"⟩], true⟩,
    ⟨⟨x56, "D/2/d", some 24⟩, [⟨.duty, "HDA", "consider availability of parks, utilities, schools, transportation, and parking", [], [], "", "", "", [], "The availability of adequate parks, recreational"⟩], true⟩,
    ⟨⟨x56, "D/2/e", some 25⟩, [⟨.duty, "HDA", "consider existence of statewide housing plans", [], [], "", "", "", [], "The existence of statewide housing plans"⟩], true⟩,
    ⟨⟨x56, "D/3", some 26⟩, [⟨.permission, "HDA", "require sponsor, borrower, contractors, or agents to execute agreements and assurances", [], [], "", "", "", [], "may require the housing sponsor, person"⟩,
        ⟨.duty, "HDA", "require borrower or construction contractor to furnish completion assurances", [], [], "", "", "", [], "HDA shall require the housing sponsor"⟩], true⟩,
    ⟨⟨x56, "D/4", some 27⟩, [⟨.power, "HDA", "supervise housing sponsor in accordance with § 36-55.34:1", [], [], "", "", "", [⟨x58, "", none⟩], "HDA shall have the power"⟩], true⟩,
    ⟨⟨x56, "D/5", some 28⟩, [⟨.effect, "HDA mortgage loans", "subject to subdivisions 2 and 3 of subsection B", [], [], "", "", "", [⟨x56, "B/2", some 6⟩, ⟨x56, "B/3", some 7⟩], "subdivisions 2 and 3 of subsection"⟩], true⟩,
    ⟨⟨x56, "E", some 29⟩, [], true⟩,
    ⟨⟨x56, "E/1", some 30⟩, [⟨.duty, "HDA", "limit mortgage loan principal to 95 percent of housing development costs", [], [], "", "<= 95 percent of costs", "", [], "shall not exceed 95 percent of"⟩,
        ⟨.power, "HDA", "determine amortization period by rules, regulations, resolution, or commitment", [], [], "", "", "", [], "shall be as determined by HDA"⟩,
        ⟨.duty, "HDA", "limit mortgage loan amortization period to 50 years", [], [], "", "<= 50 years", "", [], "no event shall such amortization period"⟩], true⟩,
    ⟨⟨x56, "E/2", some 31⟩, [⟨.duty, "HDA", "make mortgage loan only if § 36-55.30:2 is satisfied", [], [], "", "", "", [⟨x51, "", none⟩], "shall be made only if the"⟩], true⟩,
    ⟨⟨x56, "E/3", some 32⟩, [⟨.power, "HDA", "prescribe or approve mortgage and loan instrument terms and conditions", [], [], "", "", "", [], "as shall be prescribed or approved"⟩,
        ⟨.permission, "HDA", "include exculpatory provisions relieving housing sponsor from personal liability", [], [], "", "", "", [], "may contain exculpatory provisions relieving"⟩], true⟩,
    ⟨⟨x56, "E/4", some 33⟩, [⟨.duty, "HDA", "finance nonhousing buildings only upon receiving sponsor non-availability certification", [], [], "", "", "", [], "only if the HDA shall receive"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s36_55_33_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.power, "HDA", "exercise all powers to acquire, construct, operate, and dispose of multi-family housing", [], [], "", "", "", [], "HDA shall have all the powers"⟩,
        ⟨.power, "HDA", "form legal entities to serve as multi-family housing sponsors", [], [], "", "", "", [], "HDA may form corporations, joint ventures"⟩,
        ⟨.power, "HDA", "acquire or dispose of interests in such housing sponsors", [], [], "", "", "", [], "may acquire, own, encumber, pledge"⟩,
        ⟨.power, "HDA", "provide financing and other funding to such housing sponsors", [], [], "", "", "", [], "may provide financing and other funding"⟩,
        ⟨.prohibition, "HDA", "exercise powers under this section for multi-family residential housing", [], ["HDA makes the required statutory findings"], "", "", "", [⟨x57, "A/1", some 1⟩, ⟨x57, "A/2", some 2⟩, ⟨x57, "A/3", some 3⟩, ⟨x57, "A/4", some 4⟩, ⟨x57, "A/5", some 5⟩, ⟨x57, "A/6", some 6⟩, ⟨x57, "A/7", some 7⟩], "HDA shall not exercise the powers"⟩], true⟩,
    ⟨⟨x57, "A/1", some 1⟩, [⟨.duty, "HDA", "find shortage of affordable decent, safe, sanitary housing exists", [], [], "", "", "", [], "That there exists a shortage of"⟩], true⟩,
    ⟨⟨x57, "A/2", some 2⟩, [⟨.duty, "HDA", "find private enterprise unable to provide needed housing without assistance", [], [], "", "", "", [], "That private enterprise and investment have"⟩], true⟩,
    ⟨⟨x57, "A/3", some 3⟩, [⟨.duty, "HDA", "find private sponsors unwilling to undertake development without assistance", [], [], "", "", "", [], "That private sponsors would not be"⟩], true⟩,
    ⟨⟨x57, "A/4", some 4⟩, [⟨.duty, "HDA", "find absence of joint preference notice from authority and sponsor", [], [], "", "", "", [], "That HDA has not received notification"⟩], true⟩,
    ⟨⟨x57, "A/5", some 5⟩, [⟨.duty, "HDA", "find proposed development will provide well-planned, well-designed affordable housing", [], [], "", "", "", [], "That the proposed housing development will"⟩], true⟩,
    ⟨⟨x57, "A/6", some 6⟩, [⟨.duty, "HDA", "find housing development will provide public use and benefit", [], [], "", "", "", [], "That the housing development will be"⟩], true⟩,
    ⟨⟨x57, "A/7", some 7⟩, [⟨.duty, "HDA", "find housing development undertaken within statutory authority", [], [], "", "", "", [], "That the housing development will be undertaken"⟩], true⟩,
    ⟨⟨x57, "B", some 8⟩, [⟨.duty, "HDA", "find locality governing body has not certified disapproval within 60 days", [], ["HDA received certified resolution approving development"], "new construction or substantial rehabilitation", "", "", [], "HDA shall also find, in connection"⟩], true⟩,
    ⟨⟨x57, "C", some 9⟩, [⟨.duty, "HDA", "publish notice in local newspaper of general circulation", [], [], "at least 60 days prior", "", "", [], "HDA shall publish a notice in"⟩], true⟩,
    ⟨⟨x57, "D", some 12⟩, [⟨.duty, "HDA or formed entity", "contract with private firm for construction and rehabilitation", [], ["no responsible private firm willing and able"], "", "", "", [], "shall contract with a private firm"⟩,
        ⟨.duty, "HDA or formed entity", "contract with private firm or public body for management services", [], ["no responsible firm or body willing and able"], "", "", "", [], "shall contract with a private firm or"⟩,
        ⟨.definition, "private firm", "individual, joint venture, partnership, corporation, trust, or authorized business entity", [], [], "", "", "D", [], "term \"private firm\" shall include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s36_55_34_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "HDA", "enter, inspect, and examine books and records of financed housing", [], [], "loan outstanding or to preserve tax exemption", "", "", [], "may enter upon and inspect the housing"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "HDA", "supervise operation and maintenance and order alterations, changes, or repairs", [], [], "loan outstanding or to preserve tax exemption", "", "", [], "may supervise the operation and maintenance"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "HDA", "order compliance actions and file complaints for violations", [], [], "loan outstanding or to preserve tax exemption", "", "", [], "may order such housing sponsor"⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "HDA", "prescribe uniform accounts and require reports, certifications, and answers", [], [], "loan outstanding or to preserve tax exemption", "", "", [], "may prescribe uniform systems of accounts"⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.power, "HDA", "establish rent schedules and regulate tenant or occupant selection", [], [], "loan outstanding or to preserve tax exemption", "", "", [], "may establish and alter from time to"⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.power, "HDA", "require housing sponsors to pay prescribed fees and charges", [], [], "loan outstanding or to preserve tax exemption", "", "", [], "may require such housing sponsor to pay"⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.duty, "HDA", "specify allowable cost categories and require certification or assurances", [], [], "loan outstanding or to preserve tax exemption", "", "", [], "HDA shall specify the categories of cost"⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.effect, "provisions of regulatory agreements", "run with land and bind successors until released by HDA", ["duly recorded among land records"], [], "", "", "", [], "run with the land and be binding"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s36_55_34_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "HDA", "enter into low-income housing credit agreements with development owners", [], [], "", "", "", [], "may enter into agreements with the owners"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_35 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [], true⟩,
    ⟨⟨x60, "A/1", some 1⟩, [⟨.prohibition, "HDA", "purchase obligation from mortgage lender", ["date precedes commitment by HDA-determined years"], ["loan is prudent investment", "when made, loan was to be purchased", "proceeds reinvested per A/2"], "", "", "", [⟨x60, "A/2", some 2⟩], "no obligation shall be eligible"⟩], true⟩,
    ⟨⟨x60, "A/2", some 2⟩, [⟨.duty, "mortgage lender", "reinvest sale proceeds pursuant to subsection F or in short-term obligations", [], ["loan held, insured, or assisted by federal government"], "", "", "", [⟨x60, "F", some 16⟩], "proceeds of sale or its equivalent"⟩], true⟩,
    ⟨⟨x60, "B", some 3⟩, [⟨.duty, "HDA", "purchase mortgage loans at outstanding principal balance plus accrued interest", [], ["loan held, insured, or assisted by federal government"], "", "", "", [], "HDA shall purchase mortgage loans"⟩,
        ⟨.permission, "HDA", "employ discount from principal balance or premium payment", [], [], "", "", "", [], "discount from the principal balance"⟩,
        ⟨.effect, "purchase price", "determined by agreement of HDA and mortgage lender", ["loan held, insured, or assisted by federal government"], [], "", "", "", [], "purchase price shall be determined"⟩], true⟩,
    ⟨⟨x60, "C", some 4⟩, [⟨.permission, "HDA", "purchase or sell loans insured, guaranteed, or assisted by federal government", [], [], "", "", "", [], "Loans purchased or sold hereunder may"⟩], true⟩,
    ⟨⟨x60, "D", some 5⟩, [⟨.power, "HDA", "adopt, modify, or repeal rules governing loans and purchases", [], [], "", "", "", [], "HDA shall from time to time"⟩], true⟩,
    ⟨⟨x60, "D/1", some 6⟩, [⟨.power, "HDA", "adopt rules on procedures for requests or proposals", [], [], "", "", "", [⟨x60, "D", some 5⟩], "Procedures for the submission of requests"⟩], true⟩,
    ⟨⟨x60, "D/2", some 7⟩, [⟨.power, "HDA", "adopt rules on qualifications, characteristics, and occupant income limits", [], [], "", "", "", [⟨x60, "D", some 5⟩], "Limitations or restrictions as to number"⟩], true⟩,
    ⟨⟨x60, "D/3", some 8⟩, [⟨.power, "HDA", "adopt rules restricting interest rates or mortgage lender return", [], [], "", "", "", [⟨x60, "D", some 5⟩], "Restrictions as to the interest rates"⟩], true⟩,
    ⟨⟨x60, "D/4", some 9⟩, [⟨.power, "HDA", "adopt rules on commitments by mortgage lenders", [], [], "", "", "", [⟨x60, "D", some 5⟩], "Requirements as to commitments by mortgage"⟩], true⟩,
    ⟨⟨x60, "D/5", some 10⟩, [⟨.power, "HDA", "adopt schedules of fees and charges", [], [], "", "", "", [⟨x60, "D", some 5⟩], "Schedules of any fees and charges"⟩], true⟩,
    ⟨⟨x60, "D/6", some 11⟩, [⟨.power, "HDA", "adopt rules on other related matters", [], [], "", "", "", [⟨x60, "D", some 5⟩], "Any other matters related to the"⟩], true⟩,
    ⟨⟨x60, "E", some 15⟩, [⟨.duty, "HDA", "set loan rates and terms sufficient to assure payment of bonds", [], [], "", "", "", [], "interest rate or rates and other"⟩], true⟩,
    ⟨⟨x60, "F", some 16⟩, [⟨.duty, "HDA", "require lenders commit to disburse proceeds for 20-year residential mortgage loans", [], [], "", "", "Commonwealth of Virginia", [], "HDA shall require as a condition"⟩,
        ⟨.prohibition, "HDA", "purchase loans or loan to previous lender", [], ["lender restored or committed to restore portfolio loans"], "", "", "Commonwealth of Virginia", [], "HDA shall not purchase nor make"⟩,
        ⟨.permission, "HDA", "require submission of evidence of making new residential mortgage loans", [], [], "", "", "", [], "HDA may require the submission to"⟩,
        ⟨.exemption, "purchase of federally assisted loans or loans intended for HDA purchase", "exempt from requirements of subsection F", [], [], "", "", "", [], "The provisions of this subsection shall"⟩], true⟩,
    ⟨⟨x60, "G", some 17⟩, [⟨.duty, "HDA", "require loans to lenders be secured by collateral pledge and lien", [], [], "", "", "", [], "HDA shall require that such loans"⟩,
        ⟨.effect, "collateral security", "consist of specified direct obligations, federal agency obligations, or insured mortgages", [], [], "", "", "", [⟨x60, "G", some 17⟩], "Such collateral security shall consist of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17]⟩

noncomputable def c_s36_55_36 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "underlying mortgage loan", "satisfy requirements for eligibility for insurance", [], [], "", "", "", [], "underlying mortgage loan shall: (a) be"⟩], true⟩,
    ⟨⟨x61, "2", some 3⟩, [⟨.procedure, "applicant", "forward application with fee to executive director of HDA", [], [], "", "", "", [], "All applications for mortgage insurance shall"⟩,
        ⟨.duty, "HDA", "investigate, review, and approve or deny the application", [], [], "", "", "", [], "HDA shall cause an investigation"⟩,
        ⟨.prohibition, "HDA", "approve application", [], ["consistent with chapter", "financing plan is sound"], "", "", "", [], "No application shall be approved unless"⟩,
        ⟨.duty, "HDA", "notify applicant and proposed lender of decision", [], [], "", "", "", [], "HDA shall notify the applicant"⟩,
        ⟨.effect, "approval", "conditioned upon payment of commitment fee specified by HDA", [], [], "", "", "", [], "Any such approval shall be conditioned"⟩], true⟩,
    ⟨⟨x61, "3", some 4⟩, [⟨.power, "HDA", "fix mortgage insurance premiums", [], [], "", "<= 0.5% per year", "", [], "HDA shall fix mortgage insurance premiums"⟩,
        ⟨.duty, "mortgagors or mortgagees", "pay insurance premiums in manner prescribed by HDA", [], [], "", "", "", [], "Such premiums shall be payable by"⟩], true⟩,
    ⟨⟨x61, "4", some 5⟩, [⟨.duty, "mortgagee", "notify HDA of default and proposed course", [], [], "upon mortgagor default", "", "", [], "the mortgagee shall notify HDA both"⟩,
        ⟨.power, "HDA", "make temporary mortgage payments to mortgagee on default", ["it appears feasible"], [], "", "", "", [], "HDA may for a temporary period"⟩,
        ⟨.power, "HDA", "agree to revised terms of financing", ["such appear prudent"], [], "", "", "", [], "HDA may also agree to revised"⟩,
        ⟨.right, "mortgagee", "receive benefits of insurance", ["condition (a), (b), or (c) met"], [], "", "", "", [⟨x61, "4", some 5⟩], "mortgagee shall be entitled to receive"⟩,
        ⟨.effect, "mortgagee", "obligation to pay premium charges shall cease", [], [], "upon occurrence of (a), (b), (c)", "", "", [⟨x61, "4", some 5⟩], "obligation of the mortgagee to pay"⟩,
        ⟨.duty, "HDA", "pay mortgagee 98% of specified mortgage claim sum", [], [], "within thirty days", "98%", "", [⟨x61, "4", some 5⟩], "HDA shall, within thirty days thereafter"⟩], true⟩,
    ⟨⟨x61, "5", some 10⟩, [⟨.power, "HDA", "consent to release of liability or lien or approve substitute", [], [], "upon request of mortgagee", "", "", [], "HDA may at any time"⟩], true⟩,
    ⟨⟨x61, "6", some 11⟩, [⟨.prohibition, "HDA", "accept claim for insurance benefit", [], ["within one year after sale or acquisition"], "", "", "", [⟨x61, "4", some 5⟩], "No claim for the benefit of"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 10, some 11]⟩

noncomputable def c_s36_55_36_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "HDA", "create insurance funds and form corporations to provide replacement mortgage guaranty insurance", ["coverage insurer experienced qualifying rating drop", "executive director executes diligent effort affidavit"], [], "", "", "", [], "HDA shall have the power to create"⟩,
        ⟨.definition, "diligent effort", "good faith search resulting in declinations by three unaffiliated admitted insurers", [], [], "", "", "", [], "\"diligent effort\" means a good faith search"⟩,
        ⟨.power, "HDA", "provide financing, exercise rights and powers, and perform duties", [], [], "", "", "", [], "HDA may provide financing and other funding"⟩,
        ⟨.effect, "insurance fund or corporation", "subject to direction of HDA commissioners with powers prescribed by them", [], [], "", "", "", [], "Any such fund or corporation shall be subject"⟩,
        ⟨.permission, "insurance fund or corporation", "charge premiums and establish reserves as HDA specifies", [], [], "", "", "", [], "Any such fund or corporation may charge"⟩,
        ⟨.power, "HDA", "specify reserves as fund or corporation assets exempt from HDA creditors", [], [], "", "", "", [], "HDA may specify that any such reserves"⟩,
        ⟨.exemption, "insurance fund or corporation", "exempt from Title 38.2 and rules issued pursuant thereto", [], [], "", "", "", [], "shall not be subject to the provisions of Title 38.2"⟩,
        ⟨.exemption, "insurance fund or corporation property, income, and operations", "exempt from taxation or assessments by Commonwealth and political subdivisions", [], [], "", "", "", [], "exempt from taxation or assessments of every kind"⟩,
        ⟨.exemption, "mortgage guaranty insurance under this section", "exempt from provisions of § 36-55.36", [], [], "", "", "", [⟨x61, "", none⟩], "The provisions of § 36-55.36 shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_37 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.exemption, "HDA notes, bonds, transfers, income, fees, and pledged moneys", "free from taxation and assessment by Commonwealth and political subdivisions", [], [], "", "", "", [], "shall at all times be free from taxation"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.exemption, "HDA property, income, and operations", "exempt from taxation or assessments on property acquired or used hereunder", [], [], "", "", "", [], "The property of HDA and its income"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.exemption, "housing development, residential housing, or nonhousing building owned by HDA", "exempt from all property taxation and special assessments", ["financed in whole or in part under this chapter"], [], "", "", "", [], "shall be exempt from all property taxation"⟩,
        ⟨.permission, "HDA", "agree to make payments in lieu of taxes to Commonwealth or subdivisions", [], [], "", "", "", [], "HDA may agree to make such payments"⟩,
        ⟨.power, "Commonwealth or political subdivision", "accept payments in lieu of taxes from HDA", [], [], "", "", "", [], "which payments such bodies are hereby authorized"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_55_38 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "housing developments financed under this chapter", "limit admission to low or moderate income persons and families", [], [], "", "", "", [⟨x51, "C", some 6⟩], "Admission to housing developments financed pursuant"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "HDA", "publish rules governing tenant selection plans and income limits", [], [], "", "", "", [], "HDA shall make and publish rules"⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "HDA", "provide by rule income standards for continued residence", [], [], "", "", "", [], "HDA shall by rules and regulations provide"⟩,
        ⟨.power, "HDA or housing sponsor with HDA approval", "terminate tenancy if gross aggregate income exceeds prescribed standards", ["income exceeds standards for six months"], ["notice and opportunity given", "permitted under HDA approval with surcharge"], "", "", "", [], "may terminate the tenancy or interest"⟩,
        ⟨.permission, "person or family with excessive income", "continue occupying unit with HDA approval subject to surcharges", ["HDA approves"], [], "", "", "", [], "shall be permitted to continue to occupy"⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.right, "person or family removed from cooperative for excessive income", "be discharged from indebtedness and reimbursed for stock or title payments", [], [], "", "", "", [], "shall be discharged from liability on any"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_55_39 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [], true⟩,
    ⟨⟨x65, "A/1", some 1⟩, [⟨.prohibition, "HDA", "finance housing development undertaken by a housing sponsor", [], ["findings under A/1 through A/5 are made"], "", "", "", [⟨x53, "", none⟩, ⟨x56, "", none⟩, ⟨x58, "", none⟩], "HDA is not empowered to finance"⟩], true⟩,
    ⟨⟨x65, "A/2", some 2⟩, [⟨.prohibition, "HDA", "finance housing development undertaken by a housing sponsor", [], ["findings under A/1 through A/5 are made"], "", "", "", [⟨x53, "", none⟩, ⟨x56, "", none⟩, ⟨x58, "", none⟩], "That private enterprise and investment have"⟩], true⟩,
    ⟨⟨x65, "A/3", some 3⟩, [⟨.prohibition, "HDA", "finance housing development undertaken by a housing sponsor", [], ["findings under A/1 through A/5 are made"], "", "", "", [⟨x53, "", none⟩, ⟨x56, "", none⟩, ⟨x58, "", none⟩], "That the housing sponsor or sponsors"⟩], true⟩,
    ⟨⟨x65, "A/4", some 4⟩, [⟨.prohibition, "HDA", "finance housing development undertaken by a housing sponsor", [], ["findings under A/1 through A/5 are made"], "", "", "", [⟨x53, "", none⟩, ⟨x56, "", none⟩, ⟨x58, "", none⟩], "That the housing development, to be"⟩], true⟩,
    ⟨⟨x65, "A/5", some 5⟩, [⟨.prohibition, "HDA", "finance housing development undertaken by a housing sponsor", [], ["findings under A/1 through A/5 are made"], "", "", "", [⟨x53, "", none⟩, ⟨x56, "", none⟩, ⟨x58, "", none⟩], "That the housing development will be"⟩], true⟩,
    ⟨⟨x65, "B", some 6⟩, [⟨.duty, "locality", "provide written staff determination on zoning upon written request", [], [], "within 30 days of receipt", "", "", [], "The locality, upon written request from"⟩,
        ⟨.effect, "proposed development", "deemed consistent with current zoning and land use regulations", ["locality fails to comply within 30 days"], [], "", "", "", [], "Failure of the locality to comply"⟩,
        ⟨.duty, "housing sponsor", "provide HDA determination, certification of non-response, or building permit", [], [], "prior to financing by HDA", "", "", [], "housing sponsor shall provide the HDA"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36_55_40 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A/1", some 1⟩, [⟨.power, "HDA", "issue negotiable notes and bonds for corporate purposes", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5002», "", none⟩], "power and is hereby authorized to issue"⟩], true⟩,
    ⟨⟨x66, "A/2", some 2⟩, [⟨.power, "HDA", "issue renewal notes and refunding bonds", [], [], "", "", "", [], "power, from time to time, to issue"⟩], true⟩,
    ⟨⟨x66, "A/3", some 5⟩, [⟨.effect, "issue of notes and bonds", "constitute general obligations of HDA", [], ["otherwise expressly provided by HDA"], "", "", "", [], "shall be general obligations of HDA"⟩], true⟩,
    ⟨⟨x66, "B", some 6⟩, [⟨.procedure, "HDA", "authorize notes and bonds by resolution", [], [], "", "", "", [], "authorized by resolution or resolutions"⟩,
        ⟨.prohibition, "HDA", "issue bond maturing more than fifty years from issue", [], [], "", "", "", [], "no bond shall mature more than"⟩,
        ⟨.permission, "HDA", "issue bonds as serial, term, or combination bonds", [], [], "", "", "", [], "bonds may be issued as serial bonds"⟩,
        ⟨.permission, "HDA", "sell notes and bonds at public or private sale", [], [], "", "", "", [], "may be sold by HDA, at public"⟩], true⟩,
    ⟨⟨x66, "C", some 7⟩, [], true⟩,
    ⟨⟨x66, "C/1", some 8⟩, [⟨.permission, "HDA", "include resolution provisions pledging revenues to secure notes or bonds", [], [], "", "", "", [], "Pledging all or any part of the revenues"⟩], true⟩,
    ⟨⟨x66, "C/2", some 9⟩, [⟨.permission, "HDA", "include resolution provisions pledging assets to secure notes or bonds", [], [], "", "", "", [], "Pledging all or any part of the assets"⟩], true⟩,
    ⟨⟨x66, "C/3", some 10⟩, [⟨.permission, "HDA", "include resolution provisions regarding gross income and principal of mortgages", [], [], "", "", "", [], "use and disposition of the gross income"⟩], true⟩,
    ⟨⟨x66, "C/4", some 11⟩, [⟨.permission, "HDA", "include resolution provisions on reserves or sinking funds", [], [], "", "", "", [], "setting aside of reserves or sinking funds"⟩], true⟩,
    ⟨⟨x66, "C/5", some 12⟩, [⟨.permission, "HDA", "include resolution provisions limiting or pledging proceeds of sale", [], [], "", "", "", [], "Limitations on the purpose to which the proceeds"⟩], true⟩,
    ⟨⟨x66, "C/6", some 13⟩, [⟨.permission, "HDA", "include resolution provisions limiting or governing issuance of additional notes/bonds", [], [], "", "", "", [], "Limitations on the issuance of additional notes"⟩], true⟩,
    ⟨⟨x66, "C/7", some 14⟩, [⟨.permission, "HDA", "include resolution provisions on procedures for amending contracts with holders", [], [], "", "", "", [], "procedure, if any, by which the terms"⟩], true⟩,
    ⟨⟨x66, "C/8", some 15⟩, [⟨.permission, "HDA", "include resolution provisions limiting operating expenses", [], [], "", "", "", [], "Limitations on the amount of moneys"⟩], true⟩,
    ⟨⟨x66, "C/9", some 16⟩, [⟨.permission, "HDA", "include resolution provisions vesting rights and powers in a trustee", [], [], "", "", "", [], "Vesting in a trustee or trustees such property"⟩], true⟩,
    ⟨⟨x66, "C/10", some 17⟩, [⟨.permission, "HDA", "include resolution provisions defining default and providing remedies", [], [], "", "", "", [], "Defining the acts or omissions to act"⟩], true⟩,
    ⟨⟨x66, "C/11", some 18⟩, [⟨.permission, "HDA", "include resolution provisions affecting security or protection of holders", [], [], "", "", "", [], "Any other matters, of like or different"⟩], true⟩,
    ⟨⟨x66, "D", some 19⟩, [⟨.effect, "pledge made by HDA", "valid and binding immediately with perfected lien without filing", [], [], "", "", "", [], "valid and binding from the time when"⟩], true⟩,
    ⟨⟨x66, "E", some 20⟩, [⟨.exemption, "commissioners of HDA and executing persons", "be subject to personal liability by reason of issuance", [], [], "", "", "", [], "Neither the commissioners of HDA"⟩], true⟩,
    ⟨⟨x66, "F", some 21⟩, [], true⟩,
    ⟨⟨x66, "F/1", some 22⟩, [⟨.power, "HDA", "purchase its notes or bonds at specified price", ["notes or bonds are then redeemable"], [], "", "<= redemption price plus accrued interest", "", [⟨x66, "J", some 27⟩], "purchase notes or bonds of HDA"⟩], true⟩,
    ⟨⟨x66, "F/2", some 23⟩, [⟨.power, "HDA", "purchase its notes or bonds at specified price", ["notes or bonds not then redeemable"], [], "", "<= future redemption price plus accrued interest", "", [⟨x66, "J", some 27⟩], "purchase notes or bonds of HDA"⟩], true⟩,
    ⟨⟨x66, "G", some 24⟩, [⟨.permission, "HDA", "secure bonds by trust indenture with corporate trustee", [], [], "", "", "", [], "bonds may be secured by a trust indenture"⟩,
        ⟨.permission, "trust indenture", "contain reasonable provisions protecting bondholder rights", [], [], "", "", "", [], "contain such provisions for protecting and enforcing"⟩,
        ⟨.permission, "HDA", "provide for payment of proceeds to trustee", [], [], "", "", "", [], "HDA may provide by such trust indenture"⟩,
        ⟨.permission, "HDA", "treat trust indenture expenses as operating expenses", [], [], "", "", "", [], "All expenses incurred in carrying out"⟩,
        ⟨.prohibition, "bondholders", "appoint a separate trustee to represent them", ["bonds are secured by trust indenture"], [], "", "", "", [], "bondholders shall have no authority"⟩], true⟩,
    ⟨⟨x66, "H", some 25⟩, [⟨.effect, "notes and bonds", "are negotiable instruments under the Uniform Commercial Code", [], [], "", "", "", [], "notes and bonds are hereby made negotiable"⟩], true⟩,
    ⟨⟨x66, "I", some 26⟩, [⟨.effect, "signatures on notes, bonds, or coupons", "remain valid despite signers ceasing to be officers", [], [], "signer ceases office before delivery", "", "", [], "signatures shall, nevertheless, be valid"⟩], true⟩,
    ⟨⟨x66, "J", some 27⟩, [⟨.effect, "purchase or ownership of notes or bonds by HDA", "does not cancel or extinguish indebtedness", ["intended to remain outstanding via written notice"], ["otherwise provided in resolution or trust indenture"], "", "", "", [], "shall not cause such notes or bonds"⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s36_55_41 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A/1", some 1⟩, [⟨.power, "HDA", "create and establish one or more capital reserve funds", [], [], "", "", "", [], "create and establish one or more"⟩,
        ⟨.duty, "HDA", "pay specified moneys and proceeds into each capital reserve fund", [], [], "", "", "", [], "shall pay into each such capital"⟩,
        ⟨.duty, "HDA", "use capital reserve fund moneys solely for specified bond payments", [], ["hereinafter provided"], "", "", "", [], "shall be used, as required, solely"⟩,
        ⟨.prohibition, "HDA", "use moneys for optional purchase or redemption of bonds", ["moneys are less than minimum requirement"], [], "", "", "", [], "shall not use such moneys for"⟩,
        ⟨.permission, "HDA", "transfer capital reserve investment income to other funds or accounts", [], ["reduces fund below minimum requirement"], "", "", "", [], "may be transferred by HDA to"⟩], true⟩,
    ⟨⟨x67, "A/2", some 5⟩, [⟨.prohibition, "HDA", "issue bonds secured by capital reserve fund", ["fund amount will be less than minimum"], ["deposits amount to meet minimum requirement"], "", "", "", [], "shall not at any time issue"⟩,
        ⟨.definition, "minimum capital reserve fund requirement", "maximum annual debt service on secured bonds for current or future year", [], [], "", "", "", [], "term \"minimum capital reserve fund requirement\""⟩], true⟩,
    ⟨⟨x67, "A/3", some 9⟩, [⟨.procedure, "HDA", "value invested securities at par or at cost if under par", [], [], "", "", "", [], "shall be valued at par or"⟩], true⟩,
    ⟨⟨x67, "A/4", some 10⟩, [⟨.purpose, "General Assembly", "state provision is made for accumulating minimum capital reserve requirement", [], [], "", "", "", [⟨x67, "A/1", some 1⟩], "provision is made in subdivision 1"⟩], true⟩,
    ⟨⟨x67, "B", some 11⟩, [⟨.duty, "chairman of HDA", "deliver certificate of sum required to restore capital reserve fund", [], [], "annually, on or before December 1", "", "", [], "make and deliver to the Governor"⟩,
        ⟨.duty, "Governor", "submit budget copies including sum required to restore capital reserve fund", [], [], "within five days after session begins", "", "", [], "submit to the presiding officer of"⟩,
        ⟨.duty, "HDA", "deposit appropriated sums for restoration in applicable capital reserve fund", [], [], "", "", "", [], "All sums appropriated by the legislature"⟩], true⟩,
    ⟨⟨x67, "C", some 12⟩, [⟨.duty, "HDA", "create and establish other funds necessary or desirable for corporate purposes", [], [], "", "", "", [], "HDA shall create and establish such"⟩], true⟩,
    ⟨⟨x67, "D", some 13⟩, [⟨.effect, "amounts paid by Commonwealth to HDA", "constitute advances repayable without interest from excess available operating revenues", [], [], "", "", "", [], "constitute and be accounted for as"⟩], true⟩,
    ⟨⟨x67, "E", some 14⟩, [⟨.prohibition, "HDA", "issue capital-reserve-secured obligations exceeding $1.5 billion", [], ["refunding obligations issued under § 36-55.42"], "", "$1.5 billion", "", [⟨x68, "", none⟩], "shall not exceed $1.5 billion"⟩,
        ⟨.effect, "notes or bonds issued below face amount", "deemed to be their issue price", [], [], "", "", "E", [], "deemed to be the issue price"⟩], true⟩],
    [some 1, some 5, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s36_55_42 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "HDA", "issue refunding obligations for outstanding obligations", [], [], "", "", "", [], "provide for the issuance of refunding obligations"⟩,
        ⟨.effect, "refunding obligations", "governed by chapter provisions relating to obligations", [], [], "", "", "", [], "governed by the provisions of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_43 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "HDA", "sell or exchange refunding obligations for outstanding obligations", [], [], "", "", "", [⟨x68, "", none⟩], "may be sold or exchanged"⟩,
        ⟨.permission, "HDA", "apply refunding proceeds to purchase, redemption, or payment", [], [], "", "", "", [], "proceeds thereof may be applied"⟩,
        ⟨.permission, "HDA", "invest refunding proceeds in direct or guaranteed federal obligations", [], [], "pending application to refunding purposes", "", "", [], "such proceeds may be invested"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_44 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.duty, "HDA", "deposit moneys in authorized financial institution accounts", [], ["otherwise authorized or provided in this chapter"], "as soon as practicable", "", "", [], "shall be deposited as soon as practicable"⟩,
        ⟨.procedure, "HDA", "pay out moneys on authorized payment instruments", [], [], "", "", "", [], "paid out on checks, drafts payable on"⟩,
        ⟨.duty, "executive director or authorized designees", "approve each payment from HDA accounts", [], [], "", "", "", [], "Each payment shall be approved by the"⟩,
        ⟨.power, "HDA", "prescribe security requirements for deposited moneys", [], [], "", "", "", [], "Deposits of such moneys shall, if required"⟩,
        ⟨.power, "banks and trust companies", "give security for HDA deposits", [], [], "", "", "", [], "authorized to give such security"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.permission, "HDA", "invest moneys in authorized obligations and securities", [], ["otherwise limited by contract with holders or lenders"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4519», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4500», "", none⟩], "may be invested in"⟩], true⟩,
    ⟨⟨x70, "C", some 5⟩, [⟨.power, "HDA", "contract regarding custody, collection, investment, and payment of moneys", [], [], "", "", "", [⟨x70, "B", some 1⟩], "shall have power to contract"⟩,
        ⟨.permission, "HDA", "secure trust moneys and deposits as provided in subsection A", [], ["otherwise specified in such contracts"], "", "", "", [⟨x70, "A", some 0⟩], "secured in the same manner as set forth"⟩], true⟩,
    ⟨⟨x70, "D", some 6⟩, [⟨.exemption, "commissioner or employee of HDA", "not liable for investment losses", ["investments made in accordance with this section"], ["negligence, malfeasance, misfeasance, or nonfeasance"], "", "", "", [], "shall be liable for any loss therefrom"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s36_55_44_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "HDA", "enter into swap agreements or related contracts or arrangements", [], [], "", "", "", [], "HDA may enter into swap agreements"⟩,
        ⟨.power, "HDA", "enter into credit enhancement or liquidity agreements", [], [], "", "", "", [], "HDA may enter into credit enhancement"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_45 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Commonwealth", "not limit HDA rights or impair noteholder remedies", [], ["notes and bonds fully met and discharged"], "", "", "", [], "Commonwealth will not limit or alter"⟩,
        ⟨.power, "HDA", "include Commonwealth pledge in agreements with noteholders or bondholders", [], [], "", "", "", [], "HDA is authorized to include this"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_46 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "notes, bonds, or obligations of HDA", "not debt, grant, or loan of credit of Commonwealth", [], [], "", "", "", [], "shall not be a debt or grant"⟩,
        ⟨.exemption, "Commonwealth", "not liable on HDA notes, bonds, or obligations", [], [], "", "", "", [], "Commonwealth shall not be liable thereon"⟩,
        ⟨.effect, "notes, bonds, or obligations of HDA", "payable only from funds of HDA", [], [], "", "", "", [], "nor shall they be payable out"⟩,
        ⟨.duty, "HDA", "state nonliability of Commonwealth on face of notes and bonds", [], [], "", "", "", [], "notes and bonds shall contain on"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_47 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "holders of twenty-five percent of notes or bonds", "appoint a trustee by instrument filed with circuit court clerk", ["HDA defaults in payment for thirty days", "or HDA fails to comply with chapter"], [], "", "25 percent", "", [], "may appoint a trustee to represent"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.power, "trustee", "enforce rights of noteholders or bondholders by legal proceeding", [], [], "", "", "", [], "enforce all rights of the noteholders"⟩,
        ⟨.duty, "trustee", "enforce noteholder or bondholder rights by legal proceeding", ["written request of 25 percent of holders"], [], "", "25 percent", "", [], "upon written request of the holders"⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.power, "trustee", "bring suit upon notes or bonds", [], [], "", "", "", [], "Bring suit upon such notes or"⟩,
        ⟨.duty, "trustee", "bring suit upon notes or bonds", ["written request of 25 percent of holders"], [], "", "25 percent", "", [], "upon written request of the holders"⟩], true⟩,
    ⟨⟨x74, "2/c", some 4⟩, [⟨.power, "trustee", "require HDA to account as express trustee", [], [], "", "", "", [], "require HDA to account as if"⟩,
        ⟨.duty, "trustee", "require HDA to account as express trustee", ["written request of 25 percent of holders"], [], "", "25 percent", "", [], "upon written request of the holders"⟩], true⟩,
    ⟨⟨x74, "2/d", some 5⟩, [⟨.power, "trustee", "enjoin unlawful acts or violations of holder rights", [], [], "", "", "", [], "enjoin any acts or things which"⟩,
        ⟨.duty, "trustee", "enjoin unlawful acts or violations of holder rights", ["written request of 25 percent of holders"], [], "", "25 percent", "", [], "upon written request of the holders"⟩], true⟩,
    ⟨⟨x74, "2/e", some 6⟩, [⟨.power, "trustee", "declare notes or bonds due and payable", [], [], "", "", "", [], "Declare all such notes or bonds"⟩,
        ⟨.duty, "trustee", "declare notes or bonds due and payable", ["written request of 25 percent of holders"], [], "", "25 percent", "", [], "upon written request of the holders"⟩,
        ⟨.power, "trustee", "annul acceleration declaration if defaults made good", ["consent of 25 percent of holders"], [], "", "25 percent", "", [], "annul such declaration and its consequences"⟩], true⟩,
    ⟨⟨x74, "3", some 7⟩, [⟨.power, "Circuit Court of the City of Richmond", "exercise jurisdiction over trustee suits, actions, or proceedings", [], [], "", "", "City of Richmond", [], "shall have jurisdiction of any suit"⟩,
        ⟨.procedure, "trustee", "lay venue of any proceeding in City of Richmond", [], [], "", "", "City of Richmond", [], "venue of any suit, action or"⟩], true⟩,
    ⟨⟨x74, "4", some 8⟩, [⟨.duty, "trustee", "give thirty days written notice to HDA before acceleration", [], [], "thirty days before declaring principal due", "", "", [], "trustee shall first give thirty days'"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36_55_48 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "Commonwealth", "make grants of money or property to HDA", [], [], "", "", "", [], "Commonwealth may make grants of money"⟩,
        ⟨.effect, "section", "not limit other Commonwealth grant powers", [], [], "", "", "", [], "section shall not be construed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_49 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "public officers, fiduciaries, and other authorized investors", "invest funds in control or belonging to them in HDA notes and bonds", [], [], "", "", "", [], "may properly and legally invest funds"⟩,
        ⟨.effect, "HDA notes and bonds", "are authorized securities for public deposit", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4400», "", none⟩], "hereby made securities which may properly"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_50 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "chapter", "is cumulative, supplemental, and an alternative method to other powers", [], [], "", "", "", [], "cumulative to any such powers"⟩,
        ⟨.exemption, "issuance of HDA obligations", "need not comply with other state laws on bond issuance", [], [], "", "", "", [], "need not comply with the requirements"⟩,
        ⟨.exemption, "contracts for housing developments", "need not comply with state laws for state-owned property contracts", [], [], "", "", "", [], "need not comply with the provisions"⟩,
        ⟨.exemption, "issuance of obligations or security instruments", "requires no proceedings, notice, or approval except as provided herein", [], [], "", "", "", [], "No proceedings, notice or approval shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_51 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [], true⟩,
    ⟨⟨x78, "A/1", some 1⟩, [⟨.duty, "HDA", "report operations and accomplishments to Governor", [], [], "within 90 days after fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "A/2", some 2⟩, [⟨.duty, "HDA", "report receipts and expenditures to Governor", [], [], "within 90 days after fiscal year end", "", "", [], "Its receipts and expenditures during"⟩], true⟩,
    ⟨⟨x78, "A/3", some 3⟩, [⟨.duty, "HDA", "report assets, liabilities, loan schedules, and fund statuses to Governor", [], [], "within 90 days after fiscal year end", "", "", [], "Its assets and liabilities at the end"⟩], true⟩,
    ⟨⟨x78, "A/4", some 4⟩, [⟨.duty, "HDA", "report schedule of outstanding, redeemed, and incurred obligations to Governor", [], [], "within 90 days after fiscal year end", "", "", [], "schedule of its notes and bonds outstanding"⟩], true⟩,
    ⟨⟨x78, "B", some 5⟩, [⟨.duty, "HDA", "provide reports on policies, objectives, priorities, and operations to DHCD Director", [], [], "", "", "", [], "duty of providing reports to the Director"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36_55_51_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "HDA", "have accounts audited annually by independent CPA", [], [], "", "", "", [], "An annual audit shall be conducted"⟩,
        ⟨.duty, "Auditor of Public Accounts", "review annual audit of HDA", [], [], "", "", "", [], "such audit shall be reviewed by"⟩,
        ⟨.duty, "HDA", "bear cost of audit and review", [], [], "", "", "", [], "cost of such audit and review shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_52 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "provisions of this chapter", "control over inconsistent provisions of other general, special, or local laws", [], [], "", "", "", [], "provisions of this chapter shall be controlling"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_55_64 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.power, "any city, county, or town", "establish one or more housing rehabilitation zones by ordinance", [], [], "", "", "", [], "Any city, county, or town may"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.permission, "any city, county, or town", "provide specified fee reductions and tax lien waivers", [], [], "", "", "", [], "The incentives provided in a housing"⟩], true⟩,
    ⟨⟨x81, "C", some 5⟩, [⟨.effect, "incentives", "extend up to 10 years from initial establishment date", [], [], "", "", "", [], "Incentives established pursuant to this section"⟩], true⟩,
    ⟨⟨x81, "D", some 6⟩, [⟨.permission, "any city, county, or town", "provide regulatory flexibility including special zoning or exemptions", [], [], "", "", "", [], "The regulatory flexibility provided in a"⟩], true⟩,
    ⟨⟨x81, "E", some 11⟩, [⟨.power, "the governing body", "establish a service district for additional public services", [], [], "", "", "", [], "The governing body may establish a"⟩], true⟩,
    ⟨⟨x81, "F", some 12⟩, [⟨.permission, "each locality establishing a housing rehabilitation zone", "apply for designation of a housing revitalization zone", [], [], "", "", "", [], "Each locality establishing a housing rehabilitation"⟩], true⟩,
    ⟨⟨x81, "G", some 13⟩, [⟨.effect, "any housing rehabilitation zone", "deemed eligible for designation under § 36-55.30:2", [], [], "", "", "", [⟨x51, "", none⟩], "Any housing rehabilitation zone established pursuant"⟩], true⟩,
    ⟨⟨x81, "H", some 14⟩, [⟨.prohibition, "any local government", "exercise powers not expressly granted herein", [], [], "", "", "", [], "This section shall not authorize any"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s36_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "county, city or town", "dedicate, sell, convey, lease property or grant rights", [], [], "", "", "", [], "Dedicate, sell, convey or lease"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "county, city or town", "cause specified facilities or works to be furnished", [], [], "", "", "", [], "Cause parks, playgrounds, recreational, community"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.permission, "county, city or town", "furnish, dedicate, close, pave, or replan streets", [], [], "", "", "", [], "Furnish, dedicate, close, pave, install"⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.permission, "county, city or town", "plan, zone, rezone, or make building exceptions", [], [], "", "", "", [], "Plan or replan, zone or rezone"⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.permission, "county, city or town", "cause authorized services to be furnished to authority", [], [], "", "", "", [], "Cause services to be furnished"⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [⟨.permission, "county, city or town", "enter into agreements regarding unsafe dwelling powers", [], [], "", "", "", [], "Enter into agreements with respect"⟩], true⟩,
    ⟨⟨x82, "g", some 6⟩, [⟨.permission, "county, city or town", "purchase bonds or invest funds in authority bonds", [], [], "", "", "", [], "Purchase any of the bonds"⟩], true⟩,
    ⟨⟨x82, "h", some 7⟩, [⟨.permission, "county, city or town", "do things necessary or convenient to aid projects", [], [], "", "", "", [], "Do any and all things"⟩], true⟩,
    ⟨⟨x82, "i", some 8⟩, [⟨.permission, "county, city or town", "enter into agreements with authority respecting statutory powers", [], [], "", "", "", [], "Enter into agreements with a housing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "city, town or county", "lend or donate money and issue bonds therefor", [], [], "", "", "", [], "power from time to time to lend"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_7_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "governing body of county or city", "notify authority if project need ceased", [], [], "after public hearing", "", "", [], "it shall so notify the housing authority"⟩,
        ⟨.duty, "housing authority", "liquidate project following public advertisement of sale", [], [], "upon notification from governing body", "", "", [], "proceed to liquidate the project"⟩,
        ⟨.prohibition, "housing authority", "accept bid insufficient to meet outstanding project obligations", [], [], "", "", "", [], "no bid on such project shall be accepted"⟩,
        ⟨.duty, "housing authority", "notify governing body if highest price below fair value", ["highest offered price below fair value"], [], "", "", "", [], "authority shall notify the governing body"⟩,
        ⟨.prohibition, "housing authority", "proceed with liquidation except at specific governing body direction", ["notification of low price given"], [], "", "", "", [], "no further proceedings shall be had"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_7_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.duty, "housing authority", "serve notice of intent to demolish or liquidate", [], [], "at least 6 months prior", "", "", [⟨x85, "C", some 4⟩], "shall serve a notice of intent"⟩], true⟩,
    ⟨⟨x85, "B", some 3⟩, [⟨.duty, "housing authority", "provide notice to prospective tenant offered rental agreement", [], [], "prior to signing agreement or paying deposit", "", "", [⟨x85, "A", some 0⟩, ⟨x85, "C", some 4⟩], "shall also provide notice containing"⟩], true⟩,
    ⟨⟨x85, "C", some 4⟩, [], true⟩,
    ⟨⟨x85, "C/1", some 5⟩, [⟨.definition, "notice requirement", "anticipated application submission date to HUD", [], [], "", "", "", [], "The anticipated date upon which"⟩], true⟩,
    ⟨⟨x85, "C/2", some 6⟩, [⟨.definition, "notice requirement", "name, address, and phone of legal aid society", [], [], "", "", "", [], "The name, address, and phone number"⟩], true⟩,
    ⟨⟨x85, "C/3", some 7⟩, [⟨.definition, "notice requirement", "instructions for requesting application process and timeline information", [], [], "", "", "", [], "Instructions for requesting more information"⟩], true⟩,
    ⟨⟨x85, "C/4", some 8⟩, [⟨.definition, "notice requirement", "instructions for submitting written comment to authority", [], [], "", "", "", [], "Instructions for submitting written comment"⟩], true⟩,
    ⟨⟨x85, "D", some 9⟩, [⟨.prohibition, "housing authority", "require tenant to surrender possession within 12 months", [], ["otherwise provided by law"], "within 12 months after notice", "", "", [⟨x85, "A", some 0⟩], "shall not require any tenant currently"⟩], true⟩,
    ⟨⟨x85, "E", some 10⟩, [⟨.prohibition, "housing authority", "increase rent, change terms, evict, or dispose of project", [], [], "during 12-month period after notice", "", "", [⟨x85, "A", some 0⟩], "housing authority shall not (i) increase"⟩], true⟩,
    ⟨⟨x85, "F", some 15⟩, [⟨.right, "party entitled to notice", "bring civil action to enjoin action or recover damages", [], [], "", "", "", [], "may bring a civil action to enjoin"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15]⟩

noncomputable def c_s36_70 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.other, "the Virginia Industrialized Building Safety Law", "designated as the short title of this chapter", [], [], "", "", "", [], "The short title of the law"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_71_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "_1", some 0⟩, [⟨.definition, "Administrator", "Director of Housing and Community Development or designee", [], [], "", "", "", [], "\"Administrator\" means the Director of the"⟩], true⟩,
    ⟨⟨x87, "_2", some 1⟩, [⟨.definition, "Board", "Board of Housing and Community Development", [], [], "", "", "", [], "\"Board\" means the Board of Housing"⟩], true⟩,
    ⟨⟨x87, "_3", some 2⟩, [⟨.definition, "Compliance assurance agency", "architect, engineer, or organization qualified to evaluate industrialized buildings", [], [], "", "", "", [], "\"Compliance assurance agency\" means an architect"⟩], true⟩,
    ⟨⟨x87, "_4", some 3⟩, [⟨.definition, "Department", "Department of Housing and Community Development", [], [], "", "", "", [], "\"Department\" means the Department of Housing"⟩], true⟩,
    ⟨⟨x87, "_5", some 4⟩, [⟨.definition, "Industrialized building", "manufactured off-site modular building combination, excluding certified manufactured homes", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-85.3», "", none⟩], "\"Industrialized building\" means a combination of"⟩], true⟩,
    ⟨⟨x87, "_6", some 5⟩, [⟨.definition, "Registered", "displaying a registration seal issued by the Department", [], [], "", "", "", [], "\"Registered\" means that an industrialized building"⟩], true⟩,
    ⟨⟨x87, "_7", some 6⟩, [⟨.definition, "The law or this law", "Virginia Industrialized Building Safety Law in this chapter", [], [], "", "", "", [], "\"The law\" or \"this law\" means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36_72 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "the Commonwealth", "protect the public against hazards of industrialized buildings and mobile homes", [], [], "", "", "", [], "It is the policy and purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_73 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Board", "promulgate rules prescribing standards and administrative procedures for industrialized buildings", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-85.3», "", none⟩], "The Board shall from time to time promulgate"⟩,
        ⟨.prohibition, "Board", "apply industrialized building standards to manufactured homes", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-85.3», "", none⟩], "The standards shall not be applied to manufactured homes"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_74 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Board", "comply with Administrative Process Act when adopting rules", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "The Board shall comply with all applicable requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_75 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Board", "modify, amend or repeal rules as public interest requires", [], [], "", "", "", [], "The Board may modify, amend or repeal"⟩,
        ⟨.duty, "Administrator", "review rules annually and recommend modifications to Board", [], [], "", "", "", [], "The Administrator shall make an annual review"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_76 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Administrator", "print and keep rules in pamphlet form", [], [], "", "", "", [], "The Administrator shall have printed from time"⟩,
        ⟨.duty, "Administrator", "furnish pamphlets upon request to public", [], [], "", "", "", [], "Such pamphlets shall be furnished upon request"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_77 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Administrator", "keep true copy of rules accessible to public", [], [], "", "", "", [], "A true copy of all rules and"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_78 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "Board", "make rules effective earlier than twelve months after June 26, 1970", [], [], "", "", "", [], "No rules or regulations shall be made"⟩,
        ⟨.prohibition, "person, firm or corporation", "offer for sale or rent post-effective-date industrialized buildings nonconforming to rules", [], ["conforms with said rules and regulations"], "", "", "", [], "No person, firm or corporation shall offer"⟩,
        ⟨.effect, "industrialized building", "remain subject to prior ordinances if constructed before effective date", [], [], "", "", "", [], "Any industrialized building constructed before the effective"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_79 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "industrialized building", "deemed to comply with Board standards", ["bearing label of compliance assurance agency"], [], "", "", "", [], "Any industrialized building shall be deemed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "powers conferred by this chapter", "are additional and supplemental to powers of other laws", [], ["expressly provided otherwise in municipal charter"], "", "", "", [], "in addition and supplemental to the powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_80 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Administrator", "authorize modifications permitting alternatives upon appeal in specific cases", [], [], "", "", "", [], "The Administrator shall have the power upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_81 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "registered industrialized buildings", "acceptable in all localities, superseding local and state agency codes", [], [], "", "", "", [], "Registered industrialized buildings shall be acceptable in"⟩,
        ⟨.duty, "local building official", "determine that unregistered industrialized buildings comply with law", [], [], "", "", "", [], "The local building official is authorized to"⟩,
        ⟨.effect, "local requirements", "remain in full force and effect", [], [], "", "", "", [], "Local requirements affecting industrialized buildings, including zoning"⟩,
        ⟨.duty, "local building officials", "enforce provisions of law and rules", [], [], "", "", "", [], "All local building officials are authorized to"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_82 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "Administrator", "enter industrialized buildings at reasonable hours for examination", [], [], "", "", "", [], "The Administrator shall have the right, at"⟩,
        ⟨.duty, "Administrator", "order responsible person to bring building into compliance", [], [], "Administrator finds violation", "", "", [], "Whenever the Administrator shall find any violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_82_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "person aggrieved", "be heard by State Building Code Technical Review Board", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-108», "", none⟩], "Any person aggrieved by the Department's application"⟩,
        ⟨.duty, "State Building Code Technical Review Board", "render decision in appeal", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-108», "", none⟩], "The Technical Review Board shall have the"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_83 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "person, firm or corporation", "violate provisions of law or rules", [], [], "", "", "", [], "It shall be unlawful for any person"⟩,
        ⟨.penalty, "person, firm or corporation violating", "fine of up to $1,000 as Class 1 misdemeanor", [], [], "", "<= $1000", "", [], "deemed guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_84 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Administrator", "employ assistants, fix compensation, and purchase equipment and supplies", [], [], "", "", "", [], "The Administrator may employ such permanent or"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Board", "establish fee for each approved registration seal", [], [], "", "", "", [], "shall establish a fee for each approved"⟩,
        ⟨.duty, "Department", "use seal sale proceeds to pay administration costs", [], [], "", "", "", [], "proceeds from the sale of such seals"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "person or corporation", "apply to Administrator for fee refund", ["fee paid for seal it will not use", "seal returned unused and in good condition"], ["otherwise specifically provided"], "within one year from payment date", "", "", [], "may, unless and except as otherwise"⟩,
        ⟨.procedure, "person or corporation", "apply for refund by notarized letter", [], [], "", "", "", [], "application shall be by notarized letter"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Department", "keep accessible true copy of active rules and regulations", [], [], "", "", "", [], "true copy of all rules and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s36_85_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s36_85_13 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s36_85_14 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Board", "establish inspection fees paid by manufacturers", [], [], "", "", "", [], "Board may establish inspection fees"⟩,
        ⟨.effect, "inspection fees", "be in amount and manner set out in Federal Regulations", [], [], "", "", "", [], "Such fees shall be in"⟩,
        ⟨.duty, "SAA", "participate in HUD fee distribution program", [], [], "", "", "", [], "SAA shall participate in the"⟩,
        ⟨.power, "SAA", "execute Cooperative Agreement with HUD for participation", [], [], "", "", "", [], "authorized to enter into and execute"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85_16 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "_1", some 0⟩, [⟨.definition, "Board", "Virginia Manufactured Housing Board", [], [], "", "", "", [], "\"Board\" means the Virginia Manufactured Housing"⟩], true⟩,
    ⟨⟨x110, "_2", some 1⟩, [⟨.definition, "Buyer", "person purchasing manufactured home at retail for personal residential use", [], [], "", "", "", [], "\"Buyer\" means the person who purchases"⟩], true⟩,
    ⟨⟨x110, "_3", some 2⟩, [⟨.definition, "Claimant", "person who has filed verified claim under this chapter", [], [], "", "", "", [], "\"Claimant\" means any person who has"⟩], true⟩,
    ⟨⟨x110, "_4", some 3⟩, [⟨.definition, "Code", "appropriate standards under USBC and Industrialized Building regulations", [], [], "", "", "", [], "\"Code\" means the appropriate standards of"⟩], true⟩,
    ⟨⟨x110, "_5", some 4⟩, [⟨.definition, "Defect", "deficiency, damage, or noncompliance with Code in manufactured home", [], [], "", "", "", [], "\"Defect\" means any deficiency in or"⟩], true⟩,
    ⟨⟨x110, "_6", some 5⟩, [⟨.definition, "Department", "Department of Housing and Community Development", [], [], "", "", "", [], "\"Department\" means the Department of Housing"⟩], true⟩,
    ⟨⟨x110, "_7", some 6⟩, [⟨.definition, "Director", "Director of Department of Housing and Community Development, or designee", [], [], "", "", "", [], "\"Director\" means the Director of the"⟩], true⟩,
    ⟨⟨x110, "_8", some 7⟩, [⟨.definition, "Fund or recovery fund", "Virginia Manufactured Housing Transaction Recovery Fund", [], [], "", "", "", [], "\"Fund\" or \"recovery fund\" means the"⟩], true⟩,
    ⟨⟨x110, "_9", some 8⟩, [⟨.definition, "Manufactured home", "structure built on permanent chassis meeting federal standards", [], [], "", "", "", [], "\"Manufactured home\" means a structure constructed"⟩], true⟩,
    ⟨⟨x110, "_10", some 9⟩, [⟨.definition, "Manufactured home broker or broker", "person brokering used manufactured homes owned by another for compensation", [], [], "", "", "", [], "\"Manufactured home broker\" or \"broker\" means"⟩], true⟩,
    ⟨⟨x110, "_11", some 10⟩, [⟨.definition, "Manufactured home dealer or dealer", "person engaged in business of dealing in manufactured homes", [], ["banks acquiring homes incident to regular business"], "", "", "", [], "\"Manufactured home dealer\" or \"dealer\" means"⟩], true⟩,
    ⟨⟨x110, "_12", some 11⟩, [⟨.definition, "Manufactured home manufacturer or manufacturer", "persons who manufacture or assemble manufactured homes for sale", [], [], "", "", "", [], "\"Manufactured home manufacturer\" or \"manufacturer\""⟩], true⟩,
    ⟨⟨x110, "_13", some 12⟩, [⟨.definition, "Manufactured home salesperson or salesperson", "person employed or affiliated to deal or negotiate manufactured homes", [], [], "", "", "", [], "\"Manufactured home salesperson\" or \"salesperson\""⟩], true⟩,
    ⟨⟨x110, "_14", some 13⟩, [⟨.definition, "New manufactured home", "home not previously sold, occupied, commercially used, or titled", [], [], "", "", "", [], "\"New manufactured home\" means any manufactured"⟩,
        ⟨.duty, "seller", "sell home as used for warranty purposes", ["sold to dealer after two years from manufacture"], [], "", "", "", [], "the home must be sold as"⟩,
        ⟨.duty, "seller", "provide written notice of used status to consumer", [], [], "prior to closing of sale", "", "", [], "Notice of the \"used\" status of"⟩], true⟩,
    ⟨⟨x110, "_15", some 18⟩, [⟨.definition, "Person", "individual, firm, partnership, association, corporation, or legal entity", [], [], "", "", "", [], "\"Person\" means any individual, natural person"⟩], true⟩,
    ⟨⟨x110, "_16", some 19⟩, [⟨.definition, "Regulant", "entity required by this chapter to be licensed by Board", [], [], "", "", "", [], "\"Regulant\" means any person, firm, corporation"⟩], true⟩,
    ⟨⟨x110, "_17", some 20⟩, [⟨.definition, "Responsible party", "manufacturer, dealer, or supplier of manufactured homes", [], [], "", "", "", [], "\"Responsible party\" means a manufacturer, dealer"⟩], true⟩,
    ⟨⟨x110, "_18", some 21⟩, [⟨.definition, "Set-up", "operations performed at occupancy site rendering home fit for habitation", [], ["lawful public utility transportation under SCC permit"], "", "", "", [], "\"Set-up\" means the operations performed at"⟩], true⟩,
    ⟨⟨x110, "_19", some 22⟩, [⟨.definition, "Substantial identity of interest", "controlling interest or identical principals of revoked or unrenewed licensee", [], [], "", "", "", [], "\"Substantial identity of interest\" means (i)"⟩], true⟩,
    ⟨⟨x110, "_20", some 25⟩, [⟨.definition, "Supplier", "original producer of completed components or materials furnished for installation", [], [], "", "", "", [], "\"Supplier\" means the original producer"⟩], true⟩,
    ⟨⟨x110, "_21", some 26⟩, [⟨.definition, "Used manufactured home", "manufactured home other than a new home", [], [], "", "", "", [⟨x110, "", none⟩], "\"Used manufactured home\" means any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19, some 20, some 21, some 22, some 25, some 26]⟩

noncomputable def c_s36_85_16_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "the Board, the Director, or the Department", "send subsequent identical mail or notice by regular mail", ["initial notice was sent certified mail return receipt requested"], [], "", "", "", [], "may be sent by regular mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85_17 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.establishment, "Virginia Manufactured Housing Board", "created within the Department of Housing and Community Development", [], [], "", "", "", [], "There is hereby created the Virginia"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.procedure, "Board", "elect chairman and vice-chairman for terms of two years", [], [], "", "", "", [], "The Board shall elect from its"⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [⟨.prohibition, "member of the Board", "not participate in proceeding involving that member's own business", [], [], "", "", "", [], "No member of the Board shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_85_18 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "Virginia Manufactured Housing Board", "issue licenses to manufacturers, dealers, brokers, and salespersons", [], [], "", "", "", [], "To issue licenses to manufacturers, dealers"⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "Virginia Manufactured Housing Board", "require establishment of adequate recovery fund for all regulants", [], [], "", "", "", [], "To require that an adequate recovery"⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.power, "Virginia Manufactured Housing Board", "receive and resolve complaints from buyers and industry persons", [], [], "", "", "", [], "To receive and resolve complaints from"⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.power, "Virginia Manufactured Housing Board", "promulgate regulations to carry out chapter provisions", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "To promulgate regulations in accordance with"⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.power, "Virginia Manufactured Housing Board", "make case decisions in accordance with Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "To make case decisions in accordance"⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.power, "Virginia Manufactured Housing Board", "levy and collect fees covering chapter administration expenses", [], [], "", "", "", [], "To levy and collect fees that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36_85_19 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.penalty, "manufactured home manufacturer, dealer, broker, or salesperson", "Class 1 misdemeanor for engaging in business without license", [], [], "", "", "", [], "constitute the commission of a Class"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.power, "Board", "allow salesperson to engage in business pending license application", [], [], "", "", "", [], "Board may provide by regulation that"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_85_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "Virginia Manufactured Housing Construction and Safety Standards Law", "short title of law embraced in this chapter", [], [], "", "", "", [], "short title of the law embraced"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_85_20 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [], true⟩,
    ⟨⟨x116, "A/1", some 1⟩, [⟨.power, "Board", "deny, suspend, or revoke license", ["material misstatement in application"], [], "", "", "", [], "Material misstatement in application for license"⟩], true⟩,
    ⟨⟨x116, "A/2", some 2⟩, [⟨.power, "Board", "deny, suspend, or revoke license", ["failure to pay required assessment"], [], "", "", "", [], "Failure to pay required assessment to"⟩], true⟩,
    ⟨⟨x116, "A/3", some 3⟩, [⟨.power, "Board", "deny, suspend, or revoke license", ["engaging in business without license"], [], "", "", "", [], "Engaging in the business of a"⟩], true⟩,
    ⟨⟨x116, "A/4", some 4⟩, [⟨.power, "Board", "deny, suspend, or revoke license", ["failure to comply with warranty obligations"], [], "", "", "", [], "Failure to comply with the warranty"⟩], true⟩,
    ⟨⟨x116, "A/5", some 5⟩, [⟨.power, "Board", "deny, suspend, or revoke license", ["failure to comply with set-up requirements"], [], "", "", "", [], "Failure to comply with the set-up"⟩], true⟩,
    ⟨⟨x116, "A/6", some 6⟩, [⟨.power, "Board", "deny, suspend, or revoke license", ["failing to account for client funds"], [], "", "", "", [], "Having knowingly failed or refused to"⟩], true⟩,
    ⟨⟨x116, "A/7", some 7⟩, [⟨.power, "Board", "deny, suspend, or revoke license", ["using unfair competition or deceptive practices"], [], "", "", "", [], "Use of unfair methods of competition"⟩], true⟩,
    ⟨⟨x116, "A/8", some 8⟩, [⟨.power, "Board", "deny, suspend, or revoke license", ["failure to appear or follow directives"], [], "", "", "", [], "Failure to appear before the Board"⟩], true⟩,
    ⟨⟨x116, "A/9", some 9⟩, [⟨.power, "Board", "deny, suspend, or revoke license", ["employing unlicensed retail salespersons"], [], "", "", "", [], "Employing unlicensed retail salespersons"⟩], true⟩,
    ⟨⟨x116, "A/10", some 10⟩, [⟨.power, "Board", "deny, suspend, or revoke license", ["dealing improperly with unlicensed persons"], [], "", "", "", [], "Knowingly offering for sale the products"⟩], true⟩,
    ⟨⟨x116, "A/11", some 11⟩, [⟨.power, "Board", "deny, suspend, or revoke license", ["disciplined elsewhere or out-of-state violation"], [], "", "", "", [], "Having had a license revoked, suspended"⟩], true⟩,
    ⟨⟨x116, "A/12", some 12⟩, [⟨.power, "Board", "deny, suspend, or revoke license", ["defrauding any buyer or other person"], [], "", "", "", [], "Defrauding any buyer, to the"⟩], true⟩,
    ⟨⟨x116, "A/13", some 13⟩, [⟨.power, "Board", "deny, suspend, or revoke license", ["failure to comply with chapter provisions"], [], "", "", "", [], "Failure to comply with any provisions"⟩], true⟩,
    ⟨⟨x116, "B", some 14⟩, [⟨.power, "Board", "revoke, deny renewal, or refuse license", ["substantial identity of interest with disciplinee"], [], "", "", "", [], "may revoke or deny renewal of"⟩], true⟩,
    ⟨⟨x116, "C", some 15⟩, [⟨.prohibition, "person whose license was revoked or unrenewed", "be eligible for license", [], ["provided by regulations of the Board"], "", "", "", [⟨x113, "", none⟩], "shall not be eligible for a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s36_85_21 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s36_85_22 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s36_85_23 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "manufacturer, dealer, and supplier", "warrant new manufactured home for twelve months", [], [], "from date of delivery", "", "sold in this Commonwealth", [], "warrant each new manufactured home sold"⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "manufacturer", "warrant elements and components free from defect", [], [], "", "", "", [], "manufacturer warrants that all structural elements"⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x119, "2/b", some 3⟩, [⟨.duty, "dealer", "warrant set-up complies with Code standards", [], [], "", "", "", [], "set-up operations performed by the dealer"⟩], true⟩,
    ⟨⟨x119, "2/c", some 4⟩, [⟨.duty, "dealer", "warrant set-up and transportation cause no defects", [], [], "", "", "", [], "during the course of set-up and"⟩], true⟩,
    ⟨⟨x119, "3", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s36_28, c_s36_29, c_s36_3, c_s36_30, c_s36_31, c_s36_32, c_s36_33, c_s36_34, c_s36_35, c_s36_36, c_s36_37, c_s36_38, c_s36_4, c_s36_4_1, c_s36_40, c_s36_41, c_s36_42, c_s36_43, c_s36_44, c_s36_45, c_s36_46, c_s36_47, c_s36_47_1, c_s36_47_2, c_s36_48, c_s36_48_1, c_s36_49, c_s36_49_1, c_s36_49_1_1, c_s36_49_2, c_s36_5, c_s36_50, c_s36_50_1, c_s36_51, c_s36_51_1, c_s36_52, c_s36_52_1, c_s36_52_2, c_s36_52_3, c_s36_53, c_s36_54, c_s36_55, c_s36_55_1, c_s36_55_24, c_s36_55_25, c_s36_55_26, c_s36_55_27, c_s36_55_27_1, c_s36_55_28, c_s36_55_29, c_s36_55_30, c_s36_55_30_2, c_s36_55_30_3, c_s36_55_31, c_s36_55_31_1, c_s36_55_32, c_s36_55_33_1, c_s36_55_33_2, c_s36_55_34_1, c_s36_55_34_2, c_s36_55_35, c_s36_55_36, c_s36_55_36_1, c_s36_55_37, c_s36_55_38, c_s36_55_39, c_s36_55_40, c_s36_55_41, c_s36_55_42, c_s36_55_43, c_s36_55_44, c_s36_55_44_1, c_s36_55_45, c_s36_55_46, c_s36_55_47, c_s36_55_48, c_s36_55_49, c_s36_55_50, c_s36_55_51, c_s36_55_51_1, c_s36_55_52, c_s36_55_64, c_s36_6, c_s36_7, c_s36_7_1, c_s36_7_2, c_s36_70, c_s36_71_1, c_s36_72, c_s36_73, c_s36_74, c_s36_75, c_s36_76, c_s36_77, c_s36_78, c_s36_79, c_s36_8, c_s36_80, c_s36_81, c_s36_82, c_s36_82_1, c_s36_83, c_s36_84, c_s36_85, c_s36_85_1, c_s36_85_10, c_s36_85_11, c_s36_85_12, c_s36_85_13, c_s36_85_14, c_s36_85_16, c_s36_85_16_1, c_s36_85_17, c_s36_85_18, c_s36_85_19, c_s36_85_2, c_s36_85_20, c_s36_85_21, c_s36_85_22, c_s36_85_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36_28, c_s36_29, c_s36_3, c_s36_30, c_s36_31, c_s36_32, c_s36_33, c_s36_34, c_s36_35, c_s36_36, c_s36_37, c_s36_38, c_s36_4, c_s36_4_1, c_s36_40, c_s36_41, c_s36_42, c_s36_43, c_s36_44, c_s36_45, c_s36_46, c_s36_47, c_s36_47_1, c_s36_47_2, c_s36_48, c_s36_48_1, c_s36_49, c_s36_49_1, c_s36_49_1_1, c_s36_49_2, c_s36_5, c_s36_50, c_s36_50_1, c_s36_51, c_s36_51_1, c_s36_52, c_s36_52_1, c_s36_52_2, c_s36_52_3, c_s36_53, c_s36_54, c_s36_55, c_s36_55_1, c_s36_55_24, c_s36_55_25, c_s36_55_26, c_s36_55_27, c_s36_55_27_1, c_s36_55_28, c_s36_55_29, c_s36_55_30, c_s36_55_30_2, c_s36_55_30_3, c_s36_55_31, c_s36_55_31_1, c_s36_55_32, c_s36_55_33_1, c_s36_55_33_2, c_s36_55_34_1, c_s36_55_34_2, c_s36_55_35, c_s36_55_36, c_s36_55_36_1, c_s36_55_37, c_s36_55_38, c_s36_55_39].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s36_55_40, c_s36_55_41, c_s36_55_42, c_s36_55_43, c_s36_55_44, c_s36_55_44_1, c_s36_55_45, c_s36_55_46, c_s36_55_47, c_s36_55_48, c_s36_55_49, c_s36_55_50, c_s36_55_51, c_s36_55_51_1, c_s36_55_52, c_s36_55_64, c_s36_6, c_s36_7, c_s36_7_1, c_s36_7_2, c_s36_70, c_s36_71_1, c_s36_72, c_s36_73, c_s36_74, c_s36_75, c_s36_76, c_s36_77, c_s36_78, c_s36_79, c_s36_8, c_s36_80, c_s36_81, c_s36_82, c_s36_82_1, c_s36_83, c_s36_84, c_s36_85, c_s36_85_1, c_s36_85_10, c_s36_85_11, c_s36_85_12, c_s36_85_13, c_s36_85_14, c_s36_85_16, c_s36_85_16_1, c_s36_85_17, c_s36_85_18, c_s36_85_19, c_s36_85_2, c_s36_85_20, c_s36_85_21, c_s36_85_22, c_s36_85_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T36.N1

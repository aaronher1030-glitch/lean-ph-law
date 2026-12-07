import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S3

namespace States.AL.Rules.Code.T45_1.N26
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-17-242»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-17-242.01»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-17-242.02»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-17-242.03»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-17-242.04»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-17-242.05»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-17-242.06»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-17-242.07»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-17-242.08»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-17-243»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-17-243.01»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-17-243.02»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-17-243.03»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-17-243.04»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-17-243.05»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-17-243.06»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-17-243.07»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-17-243.08»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-17-243.09»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-17-50»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-17-60»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-17-70»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-17-71»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-17-80»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-17-80.01»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-17-80.02»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-17-81»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-17-81.10»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-17-81.11»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-17-81.12»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-17-81.13»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-17-81.14»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-17-81.15»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-17-81.16»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-17-81.17»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-17-81.18»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-17-81.19»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-17-81.20»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-17-81.21»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-17-81.22»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-17-81.23»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-17-81.24»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-17-82»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-17-82.20»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-17-82.40»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-17-82.60»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-17-90»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-17-90.01»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-17-90.02»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-17-90.03»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-17-90.04»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-17-90.05»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-17-90.06»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-17-90.07»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-17-90.08»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-17-90.09»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-17-90.10»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-17-90.11»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-17-90.40»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-17-90.41»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-17-90.42»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-17-90.43»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-17-90.44»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-17-90.45»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-17-90.46»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-17-90.47»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-17-90.48»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-17-90.49»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-17-90.50»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-17-90.51»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-17-90.52»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-17-90.53»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-17-90.54»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-17-90.80»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-17-91»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-17-91.20»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-17-91.21»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-17-91.22»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-17-91.23»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-17-91.24»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-17-91.25»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-17-92»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-17A-20»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-17A-40»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-17A-50»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-17A-50.01»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-17A-50.02»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-17A-50.03»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-17A-50.04»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-17A-50.05»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-17A-50.06»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-17A-50.07»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-17A-50.08»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-17A-50.09»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-17A-50.10»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-17A-50.11»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-17A-50.12»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-17A-50.13»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-17A-51»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-17A-52»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-17A-53»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-17A-54»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-17A-70»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-17A-71»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-17A-71.01»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-17A-72»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-17A-80»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-17A-80.01»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-17A-80.02»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-17A-80.03»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-17A-80.04»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-17A-80.05»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-17A-80.06»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-17A-80.07»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-17A-80.08»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-17A-80.09»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-17A-80.10»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-17A-80.12»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-17A-80.13»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-17A-80.14»

noncomputable def c_s45_17_242 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Colbert County governing body", "call election to authorize tobacco privilege tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "give published and posted notice of election", [], [], "at least 30 days prior to election", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "provide for holding election on specified date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "resubmit question after at least two years", ["election fails", "a:not less than 2 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_242_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "county governing body", "declare result and levy tobacco taxes", ["majority of electors vote in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "cigarettes tax", "two cents per package", [], [], "", "$0.02 per package", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "cigar tax", "one cent per cigar", [], [], "", "$0.01 per cigar", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "smoking tobacco tax", "one cent per container", [], [], "", "$0.01 per container", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "chewing tobacco tax", "one cent per container", [], [], "", "$0.01 per container", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "snuff tax", "one cent per container", [], [], "", "$0.01 per container", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.effect, "little cigars tax", "five cents per package", [], [], "", "$0.05 per package", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_17_242_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "taxpayer", "pay tax through stamps reading Colbert County Public Hospital Tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "affix stamps permanently to retail containers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "affix stamps to mutilate upon opening", [], [], "", "", "cigars, chewing tobacco", [], ""⟩,
        ⟨.procedure, "taxpayer", "affix stamps to each individual package", [], [], "", "", "cigarettes, snuff, smoking tobacco", [], ""⟩,
        ⟨.procedure, "taxpayer", "affix stamps to package of two to ten cigars", [], [], "", "2 to 10 cigars", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_242_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county governing body", "provide for stamps prepared and issued by clerk", ["tax is imposed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "wholesalers or jobbers", "allowed two percent discount on stamp purchases", [], [], "", "2 percent discount", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_242_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "county governing body", "promulgate rules and regulations for tax administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "provide officers and employees; fix their compensation", ["tax is imposed"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county governing body", "pay compensation and collection expenses from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_242_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "person, firm, or corporation", "sell, store, distribute taxable tobacco without complying", [], [], "", "", "Colbert County", [], ""⟩,
        ⟨.duty, "person, firm, or corporation", "keep records enabling tax determination", [], [], "", "", "Colbert County", [], ""⟩,
        ⟨.duty, "person, firm, or corporation", "keep records open to county inspection", [], [], "", "", "Colbert County", [], ""⟩,
        ⟨.duty, "person, firm, or corporation", "make tobacco stocks available for inspection", [], [], "", "", "Colbert County", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "unstamped taxable tobacco", "declared contraband goods", [], [], "", "", "Colbert County", [], ""⟩,
        ⟨.power, "authorized county officer", "seize contraband tobacco without warrant", [], [], "", "", "Colbert County", [], ""⟩,
        ⟨.procedure, "county governing body", "sell seized goods at public auction", [], [], "", "", "Colbert County", [], ""⟩,
        ⟨.duty, "county governing body", "require purchaser to affix proper stamps", [], [], "before delivering seized goods", "", "", [], ""⟩,
        ⟨.appropriation, "county governing body", "turn sale proceeds over to treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county governing body", "pay confiscation and sale costs from proceeds", [], [], "before remittance to treasurer", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "officer making seizure", "prepare duplicate list and cause appraisement", ["appraised value $50 or more", "a:at least $50"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county governing body", "pay appraisers one dollar per day", [], [], "not exceeding two days; a:$1 per day", "", "", [], ""⟩,
        ⟨.duty, "officer making seizure", "post written notice for three weeks", ["seized goods valued under $50", "a:under $50", "s:three places in county"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "file written claim and execute bond", [], [], "within 30 days of first posting; a:double value, min $200", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "transmit bond and list to solicitor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solicitor", "file circuit court bill in equity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "deliver goods to claimant on bond", ["claimant pays for affixed stamps"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed seized goods", "forfeited without further proceedings", ["no claim or bond filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "sell forfeited goods and remit proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county governing body", "advertise and dispose with other quantities", ["seizure value under $50", "a:under $50"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings against seized property", "considered proceedings in rem", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "hold confiscated tobaccos as evidence", ["resorting to courts for collections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.power, "county governing body", "return confiscated property in its discretion", ["shown no intention to violate"], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "return goods upon payment of tax", ["parties pay equal tax amount"], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "promulgate rules on common carrier stamping", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county rules and regulations", "have full force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.penalty, "violator", "misdemeanor fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_17_242_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.appropriation, "county governing body", "appropriate tax revenues for hospital corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public corporation", "pledge tax revenues to secure indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "public corporation", "use unpledged tax proceeds for hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_242_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "noncompliant person, firm, or corporation", "restrained by legal proceedings from business", [], [], "", "", "Colbert County", [], ""⟩,
        ⟨.procedure, "county", "institute proceedings in name of county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_242_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "violator of part or rules", "fine of $100 to $500 upon conviction", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_243 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "AUTHORITY", "Shoals Economic Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "CODE", "Code of Alabama 1975 and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.definition, "COMMITTEE", "Shoals Industrial Development Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.definition, "COUNTY", "Colbert County in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.definition, "LAUDERDALE COUNTY", "Lauderdale County in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.definition, "SHOALS ECONOMIC DEVELOPMENT FUND", "special fund created under Section 45-17-91.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [⟨.definition, "STATE", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/8", some 8⟩, [⟨.definition, "STATE DEPARTMENT OF REVENUE", "Department of Revenue of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/9", some 9⟩, [⟨.definition, "STATE SALES TAX", "tax imposed by sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/10", some 10⟩, [⟨.definition, "STATE SALES TAX STATUTES", "Title 40 Chapter 23 Article 1 Division 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/11", some 11⟩, [⟨.definition, "STATE USE TAX", "tax imposed by use tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/12", some 12⟩, [⟨.definition, "STATE USE TAX STATUTES", "Title 40 Chapter 23 Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 13⟩, [⟨.effect, "state sales and use tax definitions", "effective as definitions in this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_17_243_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.power, "county governing body", "levy privilege or license retail sales tax", [], ["bonds, stocks, certain vessel supplies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "retail sales tax", "rate one-half percent or determined rate", [], [], "", "0.5 percent", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler", "pay retail tax on gross proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trade-in used parts and tires", "tax paid on net difference", [], ["batteries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.exemption, "gross receipts and sales", "exempted from county sales tax", ["exempt under state sales tax statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.exemption, "non-qualifying state taxable transactions", "exempt from authorized sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_17_243_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "county governing body", "levy excise use tax", [], ["supplies for certain large vessels", "t:on or after effective date", "a:0.5 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "excise use tax", "applies if subject to state taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.exemption, "storage, use, or consumption", "exempt from use tax", ["exempt under state use tax statutes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person storing or consuming property", "liable for authorized use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.exemption, "other taxable storage or use", "exempt from authorized use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_17_243_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "person subject to sales tax", "add tax to price and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to sales tax", "fail to add and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to sales tax", "refund, absorb, or advertise tax absorption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_243_04 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "county governing body", "administer and collect authorized taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "exercise powers of State Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county governing body", "retain collection fee up to three percent", [], [], "", "up to 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "county", "deemed self-administered county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_17_243_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "authorized taxes", "constitute debt due county; collected by suit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized taxes", "constitute and secured by property lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state license tax lien laws", "apply to enforcement of county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "employ and pay special counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_243_06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "state sales tax statutory provisions", "apply to authorized sales taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state use tax statutory provisions", "apply to authorized use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and use tax statutes", "incorporated by reference into this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_243_07 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county", "deposit tax proceeds promptly into separate county account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "transfer net proceeds to Shoals Economic Development Fund", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "committee and authority", "use proceeds solely for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_243_08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "county governing body", "specify first day of second month as effective date", ["electing to levy authorized taxes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county governing body", "levy taxes without identical Lauderdale County effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.power, "county governing body", "reduce tax rate below specified rate", [], [], "after levy; at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.power, "county governing body", "terminate authorized taxes", [], [], "after levy; at any time", "", "", [], ""⟩,
        ⟨.power, "county governing body", "re-increase rate up to statutory maximum", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.power, "county governing body", "re-levy and impose terminated taxes", [], [], "from time to time", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 5⟩, [⟨.prohibition, "county governing body", "terminate tax prior to tenth anniversary of levy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county governing body", "terminate tax while pledged obligations remain unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 6⟩, [⟨.prohibition, "county governing body", "reduce tax rate if impairing debt service on obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 7⟩, [⟨.prohibition, "county governing body", "reduce or terminate tax without simultaneous Lauderdale County action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 8⟩, [⟨.duty, "committee and authority", "hold and expend terminated tax proceeds for lawful purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_17_243_09 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "any governmental or public body", "abate authorized taxes under Chapter 9B of Title 40", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_50 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "office of constable", "abolished", [], [], "", "", "Colbert County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "Coroner of Colbert County", "additional expense allowance of $15,000 annually", [], [], "", "$15,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "expense allowance under subsection (a)", "void", [], [], "term after 2026 General Election", "", "", [], ""⟩,
        ⟨.right, "Coroner of Colbert County", "annual salary of $21,000", [], [], "term after 2026 General Election", "$21,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "coroner salary", "increased by uniform county employee increases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "coroner", "participate in county health and retirement plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.appropriation, "Colbert County Commission", "appropriate funds for coroner office operation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Colbert County Commission", "provide vehicle expenses or county vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.power, "Colbert County Commission", "authorize appointment of deputy coroners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_17_70 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "Colbert County Commission", "composed of six single-member district members", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "commissioners", "reside in represented district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chair of commission", "rotate among members for equal terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "composition and election", "ratified and confirmed as of 2003-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_17_71 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Colbert County Commission", "decrease chair compensation to equal member salaries", [], [], "effective November 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "Colbert County Commission", "provide expense allowance to members", [], [], "effective November 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "compensation increase", "paid as expense allowance until next term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "deduct for supernumerary programs from increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.right, "county commission members", "receive uniform employee compensation increases", [], [], "beginning October 1, 2016", "", "", [], ""⟩,
        ⟨.procedure, "county", "pay cost-of-living salary increase under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_17_80 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "governing body of Colbert County", "establish and maintain public law library", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "governing body of Colbert County", "expend available public funds for library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x23, "b/1/a", some 3⟩, [⟨.duty, "municipal court", "tax one dollar cost per case", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1/b", some 4⟩, [⟨.duty, "district court", "tax two dollars cost per case", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1/c", some 5⟩, [⟨.duty, "circuit court", "tax four dollars cost per misdemeanor case", [], [], "", "$4", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1/d", some 6⟩, [⟨.duty, "circuit court", "tax four dollars cost per specified case", [], [], "", "$4", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 7⟩, [⟨.procedure, "court clerks or magistrates", "collect and pay costs to Library Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 8⟩, [⟨.establishment, "librarian and advisory committee", "manage and control public law library", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presiding circuit judge", "serves as law librarian", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "advisory committee", "composed of two Colbert County Bar members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "county governing body", "elect advisory committee members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditure of moneys", "requires concurring consent of advisory member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 9⟩, [⟨.establishment, "Colbert County Public Law Library Fund", "separate fund in county depository", [], [], "", "", "", [], ""⟩,
        ⟨.power, "librarian", "expend fund moneys for library maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "librarian", "draw warrants countersigned by advisory member", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Library Fund", "primarily lease or purchase books and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property purchased with fund proceeds", "property of Colbert County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "librarian", "sell, exchange, or accept property gifts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "librarian", "appoint personnel and require court staff assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 10⟩, [⟨.procedure, "court clerk or collecting officer", "tax fee and pay monthly to depository", [], [], "on or before 10th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 11⟩, [⟨.appropriation, "courts in Colbert County", "pay half of traffic fines to fund", [], [], "October 1, 1969 to September 30, 1971", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_17_80_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court clerks in Colbert County", "charge and collect $5 additional cost", [], ["small claims cases"], "", "$5", "", [], ""⟩,
        ⟨.procedure, "court clerks in Colbert County", "remit collections monthly to county commission", [], [], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "Colbert County Commission", "deposit into Drug Task Force operating fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_80_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "court costs", "levied at $25 in domestic violence cases", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "clerk of court", "collect costs and remit monthly minus $1", [], [], "monthly", "$24 remitted", "", [], ""⟩,
        ⟨.duty, "Alabama Coalition Against Domestic Violence", "distribute proceeds to compliant local programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_81 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.appropriation, "circuit court", "pay solicitor's fees into county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "Circuit Solicitor", "requisition Solicitor's Fund for office expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay out funds upon requisition of solicitor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_17_81_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "District Attorney", "establish pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "District Attorney", "retains common law and statutory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "pretrial diversion program", "under direct supervision of district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Attorney", "contract for services and employ personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_17_81_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "DISTRICT ATTORNEY", "elected district attorney or staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "LAW ENFORCEMENT or LAW ENFORCEMENT OFFICER", "person employed by people-protecting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "OFFENDER", "person charged with crime in 31st Circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "SERIOUS PHYSICAL INJURY", "meaning in Section 13A-1-2 subdivision (14)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_17_81_12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "charged person", "apply for pretrial diversion admittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.right, "person charged with traffic offense", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.right, "person charged with property offense", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.right, "person charged with non-serious injury offense", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.right, "person charged with non-protected victim offense", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.right, "person charged with eligible misdemeanor", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 8⟩, [⟨.exemption, "offense involving child or elder abuse", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 9⟩, [⟨.exemption, "sex offense", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 10⟩, [⟨.exemption, "Class A felony", "ineligible for pretrial diversion program", [], ["certain drug offenses with substantial assistance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4", some 11⟩, [⟨.exemption, "offense involving serious injury", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/5", some 12⟩, [⟨.exemption, "offense involving death", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 13⟩, [⟨.exemption, "person deemed threat to community safety", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 14⟩, [⟨.permission, "District Attorney", "seek and use law enforcement officers' opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_17_81_13 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.effect, "pretrial diversion admittance", "appropriate for offender aged 18 or older", [], ["traffic citation minimum age 16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.effect, "pretrial diversion admittance", "appropriate if justice will be served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.effect, "pretrial diversion admittance", "appropriate if state and offender needs met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.effect, "pretrial diversion admittance", "appropriate if offender poses no safety threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.effect, "pretrial diversion admittance", "appropriate if offender not likely recidivist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [⟨.effect, "pretrial diversion admittance", "appropriate if offender responds to treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 7⟩, [⟨.power, "district attorney", "waive admission standards for justice or circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_17_81_14 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "district attorney", "require offender furnish background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "district attorney", "require tests, evaluations, or interviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of test or evaluation", [], ["as agreed or provided by subpart"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_17_81_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "offender entering diversion", "voluntarily waive speedy trial right in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "offender entering diversion", "agree in writing to toll limitations periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "offender entering diversion", "agree in writing to program conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.duty, "offender entering diversion", "agree in writing to restitution agreement", ["victim of crime exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.prohibition, "any person", "admit diversion records in subsequent proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counselor-defendant communications", "privileged", [], ["court finds compelling public interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.duty, "district attorney", "destroy diversion records in timely manner", [], [], "after successful program completion", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "keep signed contract for accurate records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_17_81_16 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "offender", "apply to diversion within 21 days", [], [], "within 21 days of appearance", "", "", [], ""⟩,
        ⟨.duty, "offender", "apply within 21 days of citation", ["case of traffic citations", "t:within 21 days of citation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "district attorney", "waive time application provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_17_81_17 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "applicant", "pay nonrefundable application fee", [], [], "", "$150", "", [], ""⟩,
        ⟨.effect, "program assessment", "in addition to court costs and assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "waive or reduce diversion program fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "establish schedule of payments for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.penalty, "accepted applicant", "felony offense nonrefundable fees", [], [], "", "up to $750 plus $50/mo", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x34, "b/_1/1", some 4⟩, [⟨.duty, "applicant", "pay drug-related application fee", ["offense is drug-related", "a:$250"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_1/2", some 5⟩, [⟨.duty, "accepted applicant", "pay drug-related participation fee", ["offense is drug-related", "a:$1,500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 6⟩, [⟨.penalty, "accepted applicant", "misdemeanor offense nonrefundable fees", [], [], "", "up to $500 plus $50/mo", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 7⟩, [⟨.penalty, "accepted applicant", "traffic offense nonrefundable fee", [], [], "", "up to $300", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_2", some 8⟩, [], true⟩,
    ⟨⟨x34, "b/_2/1", some 9⟩, [⟨.duty, "applicant", "pay alcohol traffic application fee", ["traffic offense involves alcohol", "a:$250"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_2/2", some 10⟩, [⟨.duty, "accepted applicant", "pay alcohol traffic participation fee", ["traffic offense involves alcohol", "a:$1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_2/3", some 11⟩, [⟨.duty, "accepted applicant", "pay alcohol traffic supervision fee", ["traffic offense involves alcohol", "t:minimum of six months", "a:$50 per month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 12⟩, [⟨.appropriation, "district attorney", "allocate $25 per accepted applicant", [], [], "", "", "Colbert County General Fund; a:$25", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 13⟩, [⟨.power, "district attorney", "use diversion fees for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 14⟩, [⟨.duty, "district attorney's office", "collect required subpart fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "deposit collected fees into diversion fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "disburse General Fund fees monthly", [], [], "on a monthly basis", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_17_81_18 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "district attorney and offender", "agree to substance abuse treatment program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "require periodic or random drug testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of all services", [], ["otherwise approved by district attorney"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_81_19 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "district attorney and offender", "execute written diversion agreement", ["offender admitted into program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit or district judge", "approve guilty plea and sentence agreement", ["diversion includes guilty plea agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.power, "district attorney", "require participation in educational setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.power, "district attorney", "require attempt to read and write", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.power, "district attorney", "require child support or financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [⟨.power, "district attorney", "require refraining from alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5", some 6⟩, [⟨.power, "district attorney", "require refraining from specified contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6", some 7⟩, [⟨.power, "district attorney", "require maintaining or seeking employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/7", some 8⟩, [⟨.power, "district attorney", "require counseling attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/8", some 9⟩, [⟨.power, "district attorney", "require paying approved restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/9", some 10⟩, [⟨.power, "district attorney", "require paying court costs and fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/10", some 11⟩, [⟨.power, "district attorney", "require paying supervision and application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/11", some 12⟩, [⟨.power, "district attorney", "require observing curfews or travel constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/12", some 13⟩, [⟨.power, "district attorney", "require agreeing to wage withholding or garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 14⟩, [⟨.duty, "offender", "comply with agreed other terms or conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_17_81_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "district attorney", "establish Pretrial Diversion Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "use fund for administration or law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "pay for offender services or programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_81_21 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "district attorney", "terminate offender participation for violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "give offender written notice of termination intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "district attorney", "waive violation for good cause shown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_17_81_22 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "district attorney", "no liability for participant offender conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_81_23 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "pretrial diversion program", "apply for grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pretrial diversion program", "accept gifts from individuals or corporations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pretrial diversion program", "receive funding or appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_81_24 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "district attorney", "form pretrial diversion advisory board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "retain final decisions on admission and administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "decide board composition and meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_82 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "probate judge's office", "license division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license division", "issue all licenses", [], ["marriage licenses"], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish quarters, forms, records, and supplies", [], ["supplies furnished by state"], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide necessary clerks and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probate judge", "employ clerks and assistants and fix pay", [], [], "", "", "subject to commission approval", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay clerks and assistants monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "probate judge", "assess and collect motor vehicle taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax assessor and collector", "relieved of motor vehicle tax duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "probate judge", "receive assessor and collector commissions and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "remit vehicle tax fees to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "probate judge", "report and remit vehicle taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "probate judge", "keep records of licenses and moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "report to state Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "probate judge", "account for unissued licenses and duplicates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.right, "probate judge", "charge and collect general law fees", [], ["as hereinafter provided"], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "charge and collect transfer recording fee", [], [], "", "$1", "", [], ""⟩,
        ⟨.appropriation, "general fund of the county", "receive motor vehicle transfer recording fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "probate judge", "make license refunds under general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.prohibition, "probate judge", "issue vehicle licenses without tax payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "probate judge", "make vehicle transfer without tax payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle driver or owner", "return vehicle for ad valorem taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "issue certificate of assessment and collect taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "keep duplicate tax receipt on file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of license and tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.duty, "person seeking assessment", "furnish tag number, bill, or title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle without tag or title", "presumed in state entire tax year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle brought into state", "subject to taxation as of October 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.permission, "probate judge", "mail renewal applications to licensees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "set mail order fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "collect mail order fee at issuance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general fund of the county", "receive collected mail order fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_17_82_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "person filing instrument", "pay recording fee", [], [], "", "", "Colbert County; a:$2", [], ""⟩,
        ⟨.duty, "judge of probate", "collect two-dollar recording fee", [], [], "", "$2", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "receive instrument for record without fee payment", [], [], "", "$2", "", [], ""⟩,
        ⟨.effect, "recording fee", "in addition to all other fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit recording fees in Colbert County bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "expend deposited fees for office operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "judge of probate", "post notice of fee increase request", [], [], "on May 7, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "judge of probate", "control collected fees at sole discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Examiners", "audit collected recording fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_17_82_40 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Colbert County governing body", "reimburse probate judge monetary loss", [], ["knowledge of judge", "a:up to $2,500 per annum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "probate judge", "ensure employees exercise due care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "make diligent effort to correct errors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "office of probate judge", "reimbursement excludes deliberate misuse or misappropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_17_82_60 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.right, "Judge of Probate of Colbert County", "receive 80 percent of circuit judge compensation", [], [], "next term after October 1, 2024; a:80%", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay compensation of judge of probate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation", "in lieu of all other compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "office of judge of probate", "deposit collected fees into general fund", [], ["judge of probate compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.right, "Judge of Probate of Colbert County", "entitled to cost-of-living increase percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_17_90 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "AUTHORITY", "Shoals Economic Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "BOARD", "board of directors of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "GOVERNING BODY OR BODIES", "body of counties or municipalities appointing members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "MEMBER", "resident and voter appointed to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.definition, "SHOALS", "geographic region comprising Colbert and Lauderdale Counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_17_90_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "State of Alabama", "creates Shoals Economic Development Authority", [], [], "", "", "Colbert and Lauderdale Counties", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "authority", "be composed of 24 members", [], [], "", "24 members", "", [], ""⟩,
        ⟨.duty, "members of authority", "be residents and electors of counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lauderdale County Commission", "appoint six authority members", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.procedure, "Lauderdale County Commission", "appoint two members for one year", [], [], "", "2 members; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.procedure, "Lauderdale County Commission", "appoint two members for two years", [], [], "", "2 members; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.procedure, "Lauderdale County Commission", "appoint two members for three years", [], [], "", "2 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.power, "Colbert County Commission", "appoint three authority members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 6⟩, [⟨.procedure, "Colbert County Commission", "appoint one member for one year", [], [], "", "1 member; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 7⟩, [⟨.procedure, "Colbert County Commission", "appoint one member for two years", [], [], "", "1 member; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 8⟩, [⟨.procedure, "Colbert County Commission", "appoint one member for three years", [], [], "", "1 member; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 9⟩, [⟨.power, "governing body of Florence", "appoint six authority members", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/1", some 10⟩, [⟨.procedure, "governing body of Florence", "appoint two members for one year", [], [], "", "2 members; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 11⟩, [⟨.procedure, "governing body of Florence", "appoint two members for two years", [], [], "", "2 members; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3", some 12⟩, [⟨.procedure, "governing body of Florence", "appoint two members for three years", [], [], "", "2 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 13⟩, [⟨.power, "governing bodies of specified cities", "appoint three members each to authority", [], [], "", "3 members each", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/1", some 14⟩, [⟨.procedure, "governing bodies of specified cities", "each appoint one person for one-year", [], [], "", "1 person; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/2", some 15⟩, [⟨.procedure, "governing bodies of specified cities", "each appoint one person for two-year", [], [], "", "1 person; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/3", some 16⟩, [⟨.procedure, "governing bodies of specified cities", "appoint one person for three-year", [], [], "", "1 person; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 17⟩, [⟨.procedure, "appointing governing bodies", "appoint successor members for three-year terms", [], [], "upon expiration of initial terms; a:3-year terms", "", "", [], ""⟩,
        ⟨.effect, "Shoals Industrial Development Authority members", "continue to serve as authority members", [], [], "until expiration of term", "", "", [], ""⟩,
        ⟨.procedure, "appointing governing bodies", "appoint successors in original manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all members", "serve until successors are appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 18⟩, [⟨.procedure, "appointing authority", "fill board vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "alter composition, appointment, terms by act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_17_90_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "24 members of authority", "constitute board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "hold organizational meeting", [], [], "within 30 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "authority", "elect chair, vice chair, and treasurer", [], [], "within 30 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "authority bylaws", "set officers' terms, duties, and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "oversee affairs and management of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.procedure, "authority", "meet at time and place designated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair or board majority", "call meeting of the authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "hold at least four meetings annually", [], [], "", "at least 4 meetings", "", [], ""⟩,
        ⟨.duty, "chair or vice chair", "preside at each authority meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of authority members", "constitute a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.prohibition, "members of the authority", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the authority", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.power, "authority or Legislature", "alter election procedure and expense allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_17_90_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "board of directors", "enact bylaws consistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.permission, "board of directors", "establish executive and other committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.permission, "board of directors", "establish attendance and residency requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_17_90_04 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "authority", "constituted as public governmental instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "development of Shoals area", "deemed essential governmental function", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_90_05 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "authority", "employ executive director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director", "is chief administrative officer and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of the authority", "fix salary of executive director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director", "serves at pleasure of board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "executive director", "employ clerical and other assistants", ["prior approval of board"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require executive director and employees bonded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_90_06 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.permission, "authority", "conduct natural resources research and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.permission, "authority", "cooperate with planning entities and boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.permission, "authority", "publicize and advertise growth opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.permission, "authority", "distribute literature on facilities and attractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.permission, "authority", "contract with agencies, individuals, or corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.permission, "authority", "enter real property to survey", ["consent of owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.permission, "authority", "accept gifts, grants, bequests, or devises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.permission, "authority", "allocate and expend funds for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.permission, "authority", "acquire, sell, or lease economic land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 9⟩, [⟨.power, "authority", "borrow money and mortgage or assign assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 10⟩, [⟨.permission, "authority", "promote industry, trade, and resource development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 11⟩, [⟨.duty, "authority", "perform functions required by legislative acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 12⟩, [⟨.permission, "authority", "perform all necessary incidental acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_17_90_07 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "authority", "maintain office in Colbert or Lauderdale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of maintaining office", "lawful charge against authority funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_90_08 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "authority, directors, officers, employees", "provisions of Alabama Competitive Bid Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_90_09 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "authority, property, and conveyances", "all taxation by Alabama or subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_90_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "authority", "institute and defend legal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "may be sued only in circuit court", [], [], "", "", "Colbert or Lauderdale County", [], ""⟩,
        ⟨.exemption, "officers, directors, agents, employees, members", "cannot be sued for authority actions", [], ["known unlawful or reckless actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "recovery against authority for bodily injury", "limited to $100,000 per person", [], [], "", "$100,000", "", [], ""⟩,
        ⟨.effect, "recovery against authority for aggregate injury", "limited to $300,000 per occurrence", [], [], "", "$300,000; > 2 persons", "", [], ""⟩,
        ⟨.effect, "recovery against authority for property damage", "limited to $100,000 per occurrence", [], [], "", "$100,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_17_90_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "Legislature", "continue prior authority as new authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior authority assets and liabilities", "become property and obligations of authority", [], [], "on July 31, 1995", "", "", [], ""⟩,
        ⟨.effect, "prior authority employees", "become employees of authority without interruption", [], [], "on July 31, 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_90_40 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "AUTHORIZED MUNICIPALITIES", "specified Cities of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "COUNTY", "Colbert County authorized to levy taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "GASOLINE", "liquid motor fuels for internal combustion", [], ["kerosene, fuel, crude for lighting/heat/industry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "LOCAL PUBLIC CORPORATION", "specified public corporation in Colbert/Lauderdale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.definition, "MOTOR FUEL", "diesel oil, tractor fuel, distillate, kerosene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.definition, "PERSON", "persons, corporations, copartnerships, companies, agencies, associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.definition, "DISTRIBUTOR", "person selling gasoline/motor fuel wholesale domestic", [], ["transactions in interstate commerce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.definition, "REFINER", "person manufacturing or producing gasoline/motor fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 8⟩, [⟨.definition, "RETAIL DEALER", "distributor selling gasoline/motor fuel broken quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 9⟩, [⟨.definition, "RSA", "Retirement Systems of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 10⟩, [⟨.definition, "SECURITIES", "bonds, warrants, notes, certificates for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 11⟩, [⟨.definition, "SHOALS ECONOMIC DEVELOPMENT PROJECT", "golf course, hotel, and related improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 12⟩, [⟨.definition, "STORER", "person shipping, receiving, and storing fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14", some 13⟩, [⟨.definition, "USER", "person using or consuming fuel", [], ["refiners or federal blend permittees"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_17_90_41 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Colbert County Commission", "impose excise taxes up to $.02/gal", [], [], "", "up to $.02 per gallon", "", [], ""⟩,
        ⟨.prohibition, "Colbert County Commission", "levy excise taxes in interstate commerce", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax payment by distributor/dealer/storer", "sufficient to satisfy tax once", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sellers of fuel", "compute and pay tax on sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "storers and distributors of fuel", "compute and pay on withdrawals/distributions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gasoline or motor fuel", "tax when used for essential functions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "user exempt from state fuel tax", "tax levied under subpart", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gasoline or motor fuel", "tax in Colbert County House District 18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_90_42 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "person liable for tax", "render monthly statement to Colbert County", [], [], "on or before 20th day", "", "", [], ""⟩,
        ⟨.duty, "person liable for tax", "furnish required additional information on blanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person liable for tax", "pay excise tax levied under subpart", [], [], "at time of making report", "", "", [], ""⟩,
        ⟨.duty, "distributor, storer, or retail dealer", "swear to statement before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person swearing false statement", "perjury punishment as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_90_43 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "distributors, storers, and retail dealers", "keep records of sales and withdrawals", [], [], "not less than three years; s:State of Alabama", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_90_44 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "distributor, storer, or retail dealer", "report business and postal address", [], [], "within 30 days after levy; s:Colbert County", "", "", [], ""⟩,
        ⟨.duty, "Colbert County Commission", "enter address report in record book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor, storer, or retail dealer", "notify commission of business address removal", [], [], "within 30 days after removal", "", "", [], ""⟩,
        ⟨.prohibition, "person", "become distributor, storer, seller before reporting", ["tax has become effective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_90_45 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "distributor, storer, or retail dealer", "Class C misdemeanor", ["failure to report or pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_90_46 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Colbert County Commission", "enforce provisions upon imposing tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Colbert County Commission", "examine books, reports, accounts of businesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Colbert County Commission", "make rules and regulations for collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "collect taxes levied under subpart", ["upon Colbert County Commission resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "commence collection within specified time", [], [], "first day of third month", "", "", [], ""⟩,
        ⟨.duty, "taxpayers", "pay taxes to department upon resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax payment to department", "complete discharge of liability to county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "promulgate reasonable rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Department of Revenue", "recover collection costs up to five percent", [], [], "", "up to 5 percent of proceeds", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "pay net tax proceeds to county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_90_47 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "distributor, storer, or retail dealer", "25 percent delinquency penalty", ["failure to report or pay", "a:25 percent"], [], "", "", "", [], ""⟩,
        ⟨.power, "Colbert County Commission", "rescind penalty for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Colbert County Commission", "make returns and add penalty for delinquents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Colbert County Commission", "issue execution directed to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Colbert County Sheriff", "collect execution as for delinquent taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes and penalties", "debt payable to Colbert County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes and penalties", "lien upon property of liable person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_90_48 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "acceptance of amount paid", "does not preclude collecting amount due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount actually paid", "credit against amount actually due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_90_49 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "Attorney General or appointed counsel", "restrain violator and institute prosecution", [], [], "", "", "in name of Colbert County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_90_50 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "transportation company agent in county", "report quarterly fuel shipments to commission", [], [], "first day of quarter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_90_51 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "county", "pay tax proceeds into special fund", [], ["directly deposited with paying agent", "trustee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_90_52 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Colbert County Commission", "expend fund exclusively for project securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Colbert County Commission", "specifically pledge tax proceeds to securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge of taxes", "has force of contract between parties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or Department of Revenue", "deposit proceeds directly with paying agent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "expend fund monies on Florence Trail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_90_53 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "authorized taxes", "continue while secured securities remain outstanding", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "authorized taxes", "expire when original securities paid in full", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Local Public Corporation", "abolished when original securities paid in full", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities with irrevocable trust fund", "deemed paid in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "taxes and Local Public Corporation", "continue if approved by electors", ["approved by majority of electors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate", "give election notice; designate election day", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "conduct election with next state election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay incidental election costs and expenses", [], ["reimbursed by governmental agency"], "", "", "", [], ""⟩,
        ⟨.effect, "act provisions", "continue operative if majority votes yes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax and Local Public Corporation", "repealed if majority votes no", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate", "certify election results to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.prohibition, "Local Public Corporation", "increase or create debts on bond", [], [], "", "", "original bond balance May 13 2005", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_17_90_54 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.purpose, "Shoals Economic Development Project", "is for a public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.permission, "Colbert County and municipalities", "lend donate money guarantee securities or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.permission, "Colbert County and municipalities", "donate sell convey lease real personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.permission, "Colbert County and municipalities", "do necessary or convenient acts for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.permission, "Colbert County and municipalities", "pay securities or pledge authorized taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.power, "Colbert County and municipalities", "issue warrants or other securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 6⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 7⟩, [⟨.permission, "local public corporation", "donate sell convey lease property to RSA", ["approved by municipalities and counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 8⟩, [⟨.permission, "local public corporation", "do necessary or convenient acts for project", ["approved by municipalities and counties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_17_90_80 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.establishment, "Colbert County Community Development Commission", "created", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Colbert County Community Development Commission", "distribute Community Development Fund monies", ["approved by majority vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "Colbert County Community Development Commission", "expend funds for Section 29-2-120 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.establishment, "Judge of Probate or designee", "member ex officio of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.establishment, "senatorial appointee", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.establishment, "representative appointee", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 5⟩, [⟨.power, "commission", "promulgate rules for operations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 6⟩, [⟨.establishment, "Community Development Fund", "created within county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Colbert County Community Development Commission", "order expenditure of fund monies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_17_91 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.establishment, "county contingency fund", "established in Colbert County", [], [], "", "up to $10,000 per annum", "", [], ""⟩,
        ⟨.duty, "county commission", "fund contingency fund from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "utilize fund for promoting industrial development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_91_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "AUTHORITY", "Shoals Economic Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "CODE", "Code of Alabama 1975 and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "COMMITTEE", "Shoals Industrial Development Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.definition, "COUNTIES", "Colbert County and Lauderdale County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.definition, "COUNTY SALES AND USE TAXES", "authorized special county sales use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.definition, "MUNICIPALITIES", "specified towns and cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.definition, "PARTICIPATING GOVERNMENTS", "each county and each municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 7⟩, [⟨.definition, "SHOALS ECONOMIC DEVELOPMENT FUND", "Shoals Economic Development Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_17_91_21 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.establishment, "Shoals Industrial Development Committee", "created as intergovernmental agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Shoals Industrial Development Committee", "composed of 10 members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x76, "b/1/a", some 3⟩, [⟨.establishment, "Mayor of Florence", "member ex officio of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1/b", some 4⟩, [⟨.establishment, "Mayor of Muscle Shoals", "member ex officio of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1/c", some 5⟩, [⟨.establishment, "Mayor of Sheffield", "member ex officio of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1/d", some 6⟩, [⟨.establishment, "Mayor of Tuscumbia", "member ex officio of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1/e", some 7⟩, [⟨.establishment, "Lauderdale County Commission Chair", "member ex officio of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 8⟩, [⟨.procedure, "successor mayor or chair", "serve ex officio upon assuming office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x76, "c/1/a", some 11⟩, [⟨.establishment, "Colbert County Commission member", "member ex officio of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1/b", some 12⟩, [⟨.establishment, "Lauderdale County Commission member", "member ex officio of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1/c", some 13⟩, [⟨.establishment, "Florence City Council member", "member ex officio of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 14⟩, [⟨.duty, "appointing public body", "appoint successor within 30 days", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 16⟩, [⟨.establishment, "Mayor of Anderson", "member ex officio for one year", [], [], "August 1 2007 every six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1/b", some 17⟩, [⟨.establishment, "Mayor of Killen", "member ex officio for one year", [], [], "August 1 2008 every six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1/c", some 18⟩, [⟨.establishment, "Mayor of Lexington", "member ex officio for one year", [], [], "August 1 2009 every six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1/d", some 19⟩, [⟨.establishment, "Mayor of Rogersville", "member ex officio for one year", [], [], "August 1 2010 every six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1/e", some 20⟩, [⟨.establishment, "Mayor of St. Florian", "member ex officio for one year", [], [], "August 1 2011 every six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1/f", some 21⟩, [⟨.establishment, "Mayor of Waterloo", "member ex officio for one year", [], [], "August 1 2012 every six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 22⟩, [⟨.procedure, "successor mayor", "serve for remainder of one-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/1", some 24⟩, [], true⟩,
    ⟨⟨x76, "e/1/a", some 25⟩, [⟨.establishment, "Mayor of Cherokee", "member ex officio for two years", [], [], "August 1 2007 every six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/1/b", some 26⟩, [⟨.establishment, "Mayor of Leighton", "member ex officio for two years", [], [], "August 1 2009 every six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/1/c", some 27⟩, [⟨.establishment, "Mayor of Littleville", "member ex officio for two years", [], [], "August 1 2011 every six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 28⟩, [⟨.procedure, "successor mayor", "serve for remainder of two-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 29⟩, [⟨.duty, "committee", "elect chair vice chair and secretary", [], [], "annually on August 1", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s45_17_91_22 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a/1", some 1⟩, [⟨.power, "committee", "approve and reject fund expenditure requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/a", some 2⟩, [⟨.duty, "authority board of directors", "adopt resolution requesting expenditure approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/b", some 3⟩, [⟨.procedure, "authority", "present certified resolution copy to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/c", some 4⟩, [⟨.duty, "committee", "adopt resolution approving requested expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 5⟩, [⟨.duty, "committee", "spread resolution text upon meeting minutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrecorded expenditure or appropriation", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 6⟩, [⟨.power, "committee", "approve or reject request items separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unapproved requested expenditure", "deemed rejected", [], [], "after 90 days from presentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 7⟩, [⟨.prohibition, "other governmental agency or body", "approve authorize or direct fund expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "consider fund requests from other bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_17_91_23 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.establishment, "committee", "Shoals Economic Development Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.permission, "authority", "request expenditure of fund monies", [], [], "", "", "purposes authorized in subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/a", some 3⟩, [⟨.procedure, "authority", "specify monies expended by or appropriated to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/b", some 4⟩, [⟨.procedure, "authority", "specify monies to counties, cities, or towns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/c", some 5⟩, [⟨.procedure, "authority", "specify monies to qualifying public corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 6⟩, [⟨.effect, "every recipient", "liable for misuse of monies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "expend appropriated monies without committee consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 7⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 8⟩, [⟨.purpose, "committee", "induce location of specified new enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 13⟩, [⟨.purpose, "committee", "foster expansion of existing industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 14⟩, [⟨.purpose, "committee", "acquire and develop industrial park land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 15⟩, [⟨.purpose, "committee", "construct buildings for lease to specified enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5", some 16⟩, [⟨.purpose, "committee", "pay administrative costs and operational expenses", [], [], "", "up to 10 percent of proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/6", some 17⟩, [⟨.purpose, "committee", "assist authority in executing powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "expend fund monies for commercial or retail", [], ["preceding provisions of this subsection"], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "expend fund monies for shopping, hotel, stadium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/7", some 18⟩, [⟨.purpose, "committee", "expend equal match for Workforce Center", [], [], "", "up to $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/8", some 19⟩, [⟨.purpose, "committee", "expend equal match for university programs", [], [], "", "up to $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 20⟩, [⟨.duty, "authority or recipient", "promptly return unexpended monies to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 21⟩, [⟨.purpose, "Legislature", "intent for fund expenditures and public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority or recipient", "expend fund monies for unlisted purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permitted expenditure or use", "deemed for public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s45_17_91_24 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "committee", "deemed governmental body under Section 36-25A-2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "hold meetings under Alabama Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.procedure, "committee", "post meeting notice at county courthouses", [], [], "at least 24 hours prior", "", "", [], ""⟩,
        ⟨.procedure, "committee", "give meeting notice to each member", [], [], "", "", "as bylaws require", [], ""⟩,
        ⟨.effect, "written waiver of notice", "equivalent to giving notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committee", "no other meeting notice required", [], ["Alabama Open Meetings Act compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.procedure, "initial committee members", "hold organizational meeting", [], [], "not prior to August 1, 2007", "", "", [], ""⟩,
        ⟨.power, "committee", "elect officers, adopt bylaws, conduct business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.power, "committee", "adopt, alter, amend, and repeal bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "retain copies of bylaws with proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.duty, "committee", "hold regular meetings if bylaws provide", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "hold other meetings upon required notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "hold special meeting", ["call of chair or six members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [⟨.effect, "majority of committee members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "present committee members", "adjourn meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy in committee", "does not impair quorum powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 6⟩, [⟨.power, "committee", "act at regular, special, or called meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "record yea-and-nay vote upon request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "record yea-and-nay vote for subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolutions adopted by committee", "constitute actions of the committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "reduce proceedings to writing and sign", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "record proceedings in well-bound book; retain", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings documents", "deemed public records under Section 36-25A-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 7⟩, [⟨.effect, "certified copies of proceedings", "admissible as prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 8⟩, [⟨.effect, "committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members", "reimbursement for actual expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "provide expense reimbursement out of fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_17_91_25 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "committee", "invest fund monies in county-authorized investments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "committee", "accrued investment income becomes fund property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_92 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "this section", "applies only in Colbert County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.definition, "the bureau", "public corporation provided by this section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "the board", "board of directors of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1", some 3⟩, [⟨.establishment, "Colbert County", "Colbert County Tourism and Convention Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 4⟩, [⟨.effect, "public corporation", "named Colbert County Tourism and Convention Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/1", some 6⟩, [⟨.power, "bureau", "conduct tourism and convention attraction programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "bureau", "expend funds for tourism programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 7⟩, [⟨.power, "bureau", "contract with person, firm, corporation, association", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority contract", "bind state, county, or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3", some 8⟩, [⟨.power, "bureau", "exercise corporate and property powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "borrow money, execute notes, pledge revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/4", some 9⟩, [⟨.power, "bureau", "apply tax proceeds for convention promotion", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director of revenue", "pay privilege tax proceeds to bureau", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended tax proceeds", "property of bureau for stated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/1", some 11⟩, [⟨.effect, "board of directors", "manage bureau with seven members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2", some 12⟩, [⟨.procedure, "local governing bodies", "appoint seven initial board members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "serve three-year terms; max three consecutive", [], [], "", "3-year term; max 3 terms", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/3", some 13⟩, [⟨.duty, "board members", "reside in Colbert County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident board member", "appointment terminates immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/4", some 14⟩, [⟨.effect, "three consecutive unexcused absences", "directorship deemed vacant", [], [], "", "3 consecutive meetings", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy in directorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/5", some 15⟩, [⟨.effect, "board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for actual expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/1", some 17⟩, [⟨.effect, "power of bureau", "vested in and exercised by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/2", some 18⟩, [⟨.power, "board", "employ personnel and secure assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/3", some 19⟩, [⟨.power, "board", "delegate duties to members, employees, officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/4", some 20⟩, [⟨.duty, "board", "elect chairman, vice chairman, treasurer, secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vice chairman", "serve as chairman in chairman's absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/5", some 21⟩, [⟨.power, "board", "provide by resolution officer election dates and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/6", some 22⟩, [⟨.duty, "treasurer", "act as custodian of all funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/7", some 23⟩, [⟨.duty, "treasurer", "execute fidelity bond approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/8", some 24⟩, [⟨.procedure, "chairman and secretary", "execute and attest contracts of bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s45_17A_20 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Cherokee governing body", "regulate and permit Sunday alcohol sales by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_40 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Littleville governing body", "regulate and permit Sunday alcohol sales by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_50 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "this part", "applies only in City of Muscle Shoals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_50_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "appointing authority", "city council, mayor, and civil service board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "board", "civil service board created by this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "city", "City of Muscle Shoals, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [], true⟩,
    ⟨⟨x85, "4/a", some 4⟩, [⟨.definition, "covered individuals", "regular department employees working at least 32 weekly hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/b", some 5⟩, [⟨.effect, "employees with completed probation on May 15, 2001", "awarded regular status in covered service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "uncompleted probation employees on May 15, 2001", "complete probationary period before regular status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncompleted probation employees on May 15, 2001", "credited for previous service toward regular status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/c", some 6⟩, [⟨.exemption, "temporary or part-time employees", "not covered by this part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor and council", "establish temporary and part-time employment conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary and part-time individuals", "move directly into covered service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "temporary and part-time individuals", "apply for vacancies in covered service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 7⟩, [⟨.definition, "demotion", "reassignment of covered employee to lesser class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 8⟩, [⟨.definition, "FLSA", "Fair Labor Standards Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 9⟩, [⟨.definition, "head of department", "individual designated by city council as major head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 10⟩, [⟨.definition, "part-time employee", "employee normally scheduled under 32 hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 11⟩, [⟨.definition, "probationary status", "employment condition while serving probation until regular status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 12⟩, [⟨.definition, "promotion", "reassignment to higher class with increased pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 13⟩, [⟨.definition, "reassignment", "promotion or demotion of covered employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 14⟩, [⟨.definition, "regular status", "employment condition upon completed probation and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13", some 15⟩, [⟨.definition, "temporary employment", "service in position for at most 180 days", [], [], "", "up to 180 days", "", [], ""⟩,
        ⟨.power, "appointing authority", "extend temporary employment for 90 days", [], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x85, "14", some 16⟩, [⟨.definition, "work period", "period established for public safety under FLSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "15", some 17⟩, [⟨.definition, "workweek", "seven calendar day period established under FLSA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_17A_50_02 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "covered employees", "subject to this part and implementing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "city council", "approve implementing rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "review rules and prepare recommended changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "mayor", "submit job descriptions to city council for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.right, "regular status covered employees", "remain employed during good behavior and need", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "present covered employee", "no examination required to retain present position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this part", "does not preclude removal for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.prohibition, "appointing authority", "reduce covered employee pay without board approval", [], ["reduction in force or demotion"], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "layoff in inverse order of appointment", ["reduction in force necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_17A_50_03 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "board members on June 18, 1999", "complete term of office on June 18, 1999", [], [], "on June 18, 1999", "", "", [], ""⟩,
        ⟨.establishment, "board", "composed of five members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "each board member", "be resident and qualified elector of city", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil officeholder or city employee", "serve as member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.power, "mayor and city council", "appoint Members No. 1, 2, 3, and 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.power, "covered employees", "elect Member No. 5 under established guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.power, "proper appointing body", "appoint successor to three-year term", [], [], "", "3-year term", "", [], ""⟩,
        ⟨.duty, "proper appointing body", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 5⟩, [⟨.power, "mayor and city council", "terminate board member by majority vote", ["detrimental conduct or excessive absenteeism"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor and city council", "include specific termination procedures in adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 6⟩, [⟨.duty, "board", "meet at least once monthly", [], [], "monthly", "", "", [], ""⟩,
        ⟨.effect, "three board members", "constitute a quorum", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 7⟩, [⟨.duty, "board", "annually elect one member as chair", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 8⟩, [⟨.duty, "appointed board member", "qualify by taking written oath within 15 days", [], [], "within 15 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "appointed board member", "file copy of oath with city clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_17A_50_04 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "city council", "set compensation of each board member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_50_05 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "board", "keep minutes and record of business transacted", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city resident", "inspect non-confidential board records at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "duplicate records or remove them from premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "furnish clerical assistance and act as record custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_50_06 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "civil service board", "fill all covered non-department-head vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "notify board when vacancy exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "board", "make and maintain sufficient eligibility lists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "make appointment from list over 12 months old", [], [], "list over 12 months old", "", "", [], ""⟩,
        ⟨.duty, "board", "determine ability and qualifications of applicants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "consider person convicted of felony or moral turpitude", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "develop qualified applicant list and make selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department heads", "recommend applicants for department positions to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.right, "laid-off persons", "be placed on eligibility list inversely", ["request made in writing to board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.power, "board", "make eligibility rules for council approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "amend and ratify eligibility rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.duty, "covered employees", "successfully complete probation before reassignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_17A_50_07 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "mayor and city council", "appoint all department head vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "head of each department", "comes under this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_50_08 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "all appointments and reassignments", "on probationary basis for six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.procedure, "minimum standards positions", "probation concludes upon fulfilling standards or six months", [], [], "", "", "", [], ""⟩,
        ⟨.power, "head of department", "discharge probationary employee with mayor consent", [], [], "before probation expires", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "return reassigned regular employee to previous/similar job or layoff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_50_09 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "mayor or department head", "discipline employee pursuant to rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "submit written report to council on serious discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.right, "regular status employee", "predetermination hearing before mayor before severe discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.right, "nonemployee", "file sworn written charges with mayor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "determine if charges merit investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "initiate investigation and necessary disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.right, "non-department-head employee", "appeal disciplinary action to board for public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold public hearing pursuant to Section 45-17A-50.11", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department head employee", "appeal disciplinary action to council for public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "hold public hearing pursuant to Section 45-17A-50.10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_17A_50_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "severe disciplinary action", "not final until board hearing on timely appeal", ["employee appeals within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "schedule, hear, and decide appeal within 30 days", [], [], "within 30 days after appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "board", "record and transcribe all hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "reduce decision to writing in record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "uphold, modify, set aside, or alter action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.power, "mayor", "authorize city attorney or representative to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.power, "board and authorized representatives", "administer oaths, take depositions, certify acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board and authorized representatives", "invoke circuit court aid to compel evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "issue subpoena or order upon proper showing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city treasury", "pay witness fees matching circuit court rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.right, "aggrieved party", "petition circuit court for review within 30 days", [], [], "within 30 days after decision", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file security for appeal costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "serve notice of petition upon board chair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hear petition without jury confined to record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "permit additional evidence and modification by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "affirm, reverse and render, or remand decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "affirm decision unless petitioner rights prejudiced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/1", some 5⟩, [⟨.effect, "final decision", "ground for reversal if unsupported by evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 6⟩, [⟨.effect, "final decision", "ground for reversal if exceeding board authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/3", some 7⟩, [⟨.effect, "final decision", "ground for reversal if violative of constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/4", some 8⟩, [⟨.effect, "final decision", "ground for reversal if arbitrary or capricious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/5", some 9⟩, [⟨.effect, "final decision", "ground for reversal if affected by error", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal circuit court judgment under ARAP", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decision", "not superseded by review or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city", "not obligated to pay salary during appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 10⟩, [⟨.procedure, "board", "transfer and conduct pending cases from 1999", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_17A_50_11 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "individual", "use official authority to affect employment politically", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee of city", "participate in civic activities", [], ["limited by federal or state law"], "", "", "", [], ""⟩,
        ⟨.duty, "covered employee running for municipal office", "take leave of absence", [], [], "from filing through candidacy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_50_12 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "violation of part or rules", "constitutes offense subject to charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "discharge or discipline employee", ["charges sustained after hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "city or citizen", "institute charges against employee for violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_50_13 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "city", "adopt and print rules and regulations", [], [], "commencing June 18, 1999", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "keep rules and amendments open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment to rules", "becomes effective after 30 days public notice", [], [], "30 days after posting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_51 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "chair of Utilities Board", "compensation is $105 per month", [], [], "", "$105 per month", "", [], ""⟩,
        ⟨.effect, "members of Utilities Board", "compensation is $70 per month", [], [], "", "$70 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_52 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "municipal judge or magistrate", "assess defendant warrant recall fee", ["to recall failure to appear warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "warrant recall fee", "is $100 paid at warrant recall", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.power, "municipal judge or magistrate", "order recall of warrant solely in discretion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "City of Muscle Shoals", "not required to recall issued warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "municipal court", "deposit fees into Corrections Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_17A_53 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "governing body of Muscle Shoals", "regulate and permit Sunday alcohol sales", [], [], "", "", "by licensed retail licensees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_54 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Muscle Shoals City Board of Education", "insure school buildings and property", [], [], "", "", "State Insurance Fund or private company", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_70 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "city governing body", "declare enumerated conditions public nuisances", [], [], "", "", "Sheffield", [], ""⟩,
        ⟨.procedure, "city governing body", "declare nuisance by resolution describing property", ["satisfactory proof reported by officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city governing body", "post notices to remove public nuisance", [], [], "after resolution; 5 days before hearing", "at least 2 notices; max 100 feet apart", "", [], ""⟩,
        ⟨.duty, "city governing body", "mail notice to property owner", [], [], "at least 5 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "governing body of city", "hear and decide all objections", [], [], "at time stated in notices", "", "", [], ""⟩,
        ⟨.duty, "city governing body", "order nuisance abatement removal", ["objections overruled or none received"], [], "", "", "", [], ""⟩,
        ⟨.power, "necessary municipal employees", "enter private property to abate nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "remove nuisance at own expense", [], [], "prior to arrival of city employees", "", "", [], ""⟩,
        ⟨.duty, "city", "keep cost account and mail report to owner", [], [], "at least 3 days before report", "", "", [], ""⟩,
        ⟨.duty, "city governing body", "hear objections and confirm cost report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abatement costs in confirmed report", "constitute special assessments and property lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collection official or employee", "add assessments to next tax bills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_71 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "section", "applies only in Sheffield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "Sunday alcohol sales after 12:00 p.m.", "authorized within city pursuant to subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "Sheffield City Council", "regulate and permit Sunday alcohol sales", [], [], "", "", "licensed hotels and restaurants", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "Sheffield City Council", "hold referendum on Sunday hotel/restaurant sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sunday alcohol sales", "authorized for on-premises consumption", ["majority of voters approve referendum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.procedure, "Sheffield City Council", "hold referendum at special election; city pays", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Sheffield City Council", "hold referendum within 12 months of prior", [], [], "within 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_17A_71_01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "governing body of Sheffield", "regulate and permit Sunday alcohol sales", [], [], "", "", "by licensed retail licensees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_72 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Sheffield City Board of Education", "insure school buildings and property", [], [], "", "", "State Insurance Fund or private company", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_80 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "this part", "establish commission and board; promote preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_80_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "governing body of Tuscumbia", "establish historic preservation commission", ["electing to enact historic preservation ordinance"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Tuscumbia", "establish architectural review boards", ["electing to enact historic preservation ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_80_02 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "commission", "composed of at least seven qualified members", [], [], "", "at least 7 members", "", [], ""⟩,
        ⟨.duty, "commission", "majority be bona fide Tuscumbia residents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "exceed one-fifth public official members", [], [], "", "max one-fifth", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.procedure, "chief executive officer and legislative body", "nominate and appoint commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "commission members", "serve three-year staggered terms", [], ["original members"], "", "", "", [], ""⟩,
        ⟨.effect, "original commission members", "staggered one, two, and three-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission members", "be reappointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.power, "legislative body of Tuscumbia", "remove commission members for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.procedure, "chief executive officer and legislative body", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.duty, "commission members", "elect officers; adopt bylaws specifying quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.exemption, "commission members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission members", "be reimbursed for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 7⟩, [⟨.power, "commission", "employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 8⟩, [⟨.duty, "commission", "file annual report with city and state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 9⟩, [⟨.procedure, "commission", "hold public meetings pursuant to ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_17A_80_03 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "commission", "nonprofit governmental agency using funds publicly", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission property, income, and contracts", "exempt from all state and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_80_04 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "commission", "preserve and protect historic buildings and sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "commission", "prepare survey of Tuscumbia property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.power, "commission", "recommend historic properties and districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.power, "commission", "restore and preserve acquired historic properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.power, "commission", "promote acquisition of facade/conservation easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.power, "commission", "develop and conduct historic educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 6⟩, [⟨.power, "commission", "conduct historic preservation investigations and studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 7⟩, [⟨.power, "commission", "apply for public and private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 8⟩, [⟨.power, "commission", "own, manage, encumber, and insure property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 9⟩, [⟨.power, "commission", "process National Register of Historic Places nominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "11", some 10⟩, [⟨.power, "commission", "process historic tax credit certification applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12", some 11⟩, [⟨.power, "commission", "contract with public and private agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13", some 12⟩, [⟨.power, "commission", "exercise further reasonably necessary powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_17A_80_05 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "City of Tuscumbia", "designate historic properties and districts", ["on recommendation of commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "commission", "recommend designation not based on survey findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.prohibition, "commission", "recommend designation lacking historical/architectural significance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "recommend designation of representative individual building", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "recommend designation of representative historic district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_17A_80_06 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "commission", "hold public hearing on proposed designation", [], [], "before recommending designation", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "commission", "provide public notice to affected property owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_17A_80_07 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "commission", "give written notice of designation", [], [], "", "", "to city agencies and property owners", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_80_08 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "any person", "alter, demolish, or erect historic property", [], ["commission approves certificate of appropriateness"], "", "", "", [], ""⟩,
        ⟨.effect, "demolition by neglect", "constitutes change requiring certificate of appropriateness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require certificate of appropriateness for paint colors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "obtain certificate before painting unpainted surfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "commission", "adopt rules for certificate applications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "approve certificate without application and required materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "commission", "adopt general design standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "commission", "consider certificate applications at public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.power, "commission", "adopt expedited procedure for routine maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.duty, "commission", "keep record of applications, requests, and proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_17A_80_09 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "person with denied request", "appeal denial to Colbert County Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_80_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "commission", "approve application and issue certificate", ["proposed work conforms to standards and character"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider historic features and surrounding architectural style", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.prohibition, "commission", "consider interior changes or use affecting exterior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "commission", "state reasons and transmit record in writing", ["application rejected"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "modify plans and resubmit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.effect, "rejection of application by commission", "binding on officer issuing building permits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer issuing building permits", "issue building permit", ["application for exterior change rejected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_17A_80_12 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "Tuscumbia", "create architectural review board by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "board", "composed of at least five qualified members", [], [], "", "at least 5 members", "", [], ""⟩,
        ⟨.duty, "board", "majority be bona fide residents of Tuscumbia", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elected public official", "serve as member of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "at most one-fifth public officials", [], [], "", "<= 1/5 members", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "chief executive officer of Tuscumbia", "nominate members of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body of Tuscumbia", "appoint nominated members of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.duty, "members of board", "serve overlapping three-year terms", [], ["original members"], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative body of Tuscumbia", "appoint two original members for one year", [], [], "", "2 members; 1 year", "", [], ""⟩,
        ⟨.procedure, "legislative body of Tuscumbia", "appoint remaining original members for three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.permission, "members of board", "be reappointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.power, "legislative body of Tuscumbia", "remove board members for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.procedure, "chief executive officer of Tuscumbia", "nominate persons to fill board vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body of Tuscumbia", "appoint nominated persons for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.duty, "members of board", "elect chair, vice chair, and officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt and communicate rules of procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules of procedure of board", "specify number constituting quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 7⟩, [⟨.duty, "members of board", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of board", "receive reimbursement for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 8⟩, [⟨.power, "board", "employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j", some 9⟩, [⟨.duty, "board meetings", "be public meetings held pursuant to notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "k", some 10⟩, [⟨.power, "governing body of Tuscumbia", "create additional boards if workload excessive", ["property or district subject to one board"], [], "", "", "", [], ""⟩,
        ⟨.power, "each board created", "exercise powers under this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_17A_80_13 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Tuscumbia", "create joint commission and board by ordinance", [], [], "", "", "with Colbert County municipalities or county", [], ""⟩,
        ⟨.effect, "joint commission and joint board", "subject to applicable provisions of part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating governing bodies", "determine representation on joint commission and board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17A_80_14 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "part", "does not require dissolution of prior boards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior commissions or boards", "continue in existence with prior powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or board", "exercise powers in part if ordinance provides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_17_242, c_s45_17_242_01, c_s45_17_242_02, c_s45_17_242_03, c_s45_17_242_04, c_s45_17_242_05, c_s45_17_242_06, c_s45_17_242_07, c_s45_17_242_08, c_s45_17_243, c_s45_17_243_01, c_s45_17_243_02, c_s45_17_243_03, c_s45_17_243_04, c_s45_17_243_05, c_s45_17_243_06, c_s45_17_243_07, c_s45_17_243_08, c_s45_17_243_09, c_s45_17_50, c_s45_17_60, c_s45_17_70, c_s45_17_71, c_s45_17_80, c_s45_17_80_01, c_s45_17_80_02, c_s45_17_81, c_s45_17_81_10, c_s45_17_81_11, c_s45_17_81_12, c_s45_17_81_13, c_s45_17_81_14, c_s45_17_81_15, c_s45_17_81_16, c_s45_17_81_17, c_s45_17_81_18, c_s45_17_81_19, c_s45_17_81_20, c_s45_17_81_21, c_s45_17_81_22, c_s45_17_81_23, c_s45_17_81_24, c_s45_17_82, c_s45_17_82_20, c_s45_17_82_40, c_s45_17_82_60, c_s45_17_90, c_s45_17_90_01, c_s45_17_90_02, c_s45_17_90_03, c_s45_17_90_04, c_s45_17_90_05, c_s45_17_90_06, c_s45_17_90_07, c_s45_17_90_08, c_s45_17_90_09, c_s45_17_90_10, c_s45_17_90_11, c_s45_17_90_40, c_s45_17_90_41, c_s45_17_90_42, c_s45_17_90_43, c_s45_17_90_44, c_s45_17_90_45, c_s45_17_90_46, c_s45_17_90_47, c_s45_17_90_48, c_s45_17_90_49, c_s45_17_90_50, c_s45_17_90_51, c_s45_17_90_52, c_s45_17_90_53, c_s45_17_90_54, c_s45_17_90_80, c_s45_17_91, c_s45_17_91_20, c_s45_17_91_21, c_s45_17_91_22, c_s45_17_91_23, c_s45_17_91_24, c_s45_17_91_25, c_s45_17_92, c_s45_17A_20, c_s45_17A_40, c_s45_17A_50, c_s45_17A_50_01, c_s45_17A_50_02, c_s45_17A_50_03, c_s45_17A_50_04, c_s45_17A_50_05, c_s45_17A_50_06, c_s45_17A_50_07, c_s45_17A_50_08, c_s45_17A_50_09, c_s45_17A_50_10, c_s45_17A_50_11, c_s45_17A_50_12, c_s45_17A_50_13, c_s45_17A_51, c_s45_17A_52, c_s45_17A_53, c_s45_17A_54, c_s45_17A_70, c_s45_17A_71, c_s45_17A_71_01, c_s45_17A_72, c_s45_17A_80, c_s45_17A_80_01, c_s45_17A_80_02, c_s45_17A_80_03, c_s45_17A_80_04, c_s45_17A_80_05, c_s45_17A_80_06, c_s45_17A_80_07, c_s45_17A_80_08, c_s45_17A_80_09, c_s45_17A_80_10, c_s45_17A_80_12, c_s45_17A_80_13, c_s45_17A_80_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_17_242, c_s45_17_242_01, c_s45_17_242_02, c_s45_17_242_03, c_s45_17_242_04, c_s45_17_242_05, c_s45_17_242_06, c_s45_17_242_07, c_s45_17_242_08, c_s45_17_243, c_s45_17_243_01, c_s45_17_243_02, c_s45_17_243_03, c_s45_17_243_04, c_s45_17_243_05, c_s45_17_243_06, c_s45_17_243_07, c_s45_17_243_08, c_s45_17_243_09, c_s45_17_50, c_s45_17_60, c_s45_17_70, c_s45_17_71, c_s45_17_80, c_s45_17_80_01, c_s45_17_80_02, c_s45_17_81, c_s45_17_81_10, c_s45_17_81_11, c_s45_17_81_12, c_s45_17_81_13, c_s45_17_81_14, c_s45_17_81_15, c_s45_17_81_16, c_s45_17_81_17, c_s45_17_81_18, c_s45_17_81_19, c_s45_17_81_20, c_s45_17_81_21, c_s45_17_81_22, c_s45_17_81_23, c_s45_17_81_24, c_s45_17_82, c_s45_17_82_20, c_s45_17_82_40, c_s45_17_82_60, c_s45_17_90, c_s45_17_90_01, c_s45_17_90_02, c_s45_17_90_03, c_s45_17_90_04, c_s45_17_90_05, c_s45_17_90_06, c_s45_17_90_07, c_s45_17_90_08, c_s45_17_90_09, c_s45_17_90_10, c_s45_17_90_11, c_s45_17_90_40, c_s45_17_90_41, c_s45_17_90_42, c_s45_17_90_43, c_s45_17_90_44, c_s45_17_90_45, c_s45_17_90_46, c_s45_17_90_47, c_s45_17_90_48, c_s45_17_90_49, c_s45_17_90_50, c_s45_17_90_51, c_s45_17_90_52, c_s45_17_90_53, c_s45_17_90_54, c_s45_17_90_80, c_s45_17_91, c_s45_17_91_20, c_s45_17_91_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_17_91_22, c_s45_17_91_23, c_s45_17_91_24, c_s45_17_91_25, c_s45_17_92, c_s45_17A_20, c_s45_17A_40, c_s45_17A_50, c_s45_17A_50_01, c_s45_17A_50_02, c_s45_17A_50_03, c_s45_17A_50_04, c_s45_17A_50_05, c_s45_17A_50_06, c_s45_17A_50_07, c_s45_17A_50_08, c_s45_17A_50_09, c_s45_17A_50_10, c_s45_17A_50_11, c_s45_17A_50_12, c_s45_17A_50_13, c_s45_17A_51, c_s45_17A_52, c_s45_17A_53, c_s45_17A_54, c_s45_17A_70, c_s45_17A_71, c_s45_17A_71_01, c_s45_17A_72, c_s45_17A_80, c_s45_17A_80_01, c_s45_17A_80_02, c_s45_17A_80_03, c_s45_17A_80_04, c_s45_17A_80_05, c_s45_17A_80_06, c_s45_17A_80_07, c_s45_17A_80_08, c_s45_17A_80_09, c_s45_17A_80_10, c_s45_17A_80_12, c_s45_17A_80_13, c_s45_17A_80_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N26

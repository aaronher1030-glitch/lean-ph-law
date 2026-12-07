import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S14

namespace States.AL.Rules.Code.T45_1.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-34-233»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-34-234»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-34-240»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-34-240.01»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-34-240.20»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-34-240.21»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-34-240.40»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-34-241»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-34-242»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-34-242.01»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-34-242.02»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-34-242.03»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-34-242.04»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-34-242.05»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-34-242.06»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-34-242.07»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-34-243»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-34-60»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-34-60.01»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-34-60.02»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-34-60.03»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-34-70»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-34-71»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-34-71.01»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-34-71.02»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-34-71.03»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-34-71.04»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-34-71.05»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-34-80»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-34-80.20»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-34-80.40»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-34-80.41»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-34-81»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-34-81.01»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-34-81.02»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-34-81.03»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-34-82»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-34-82.01»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-34-82.02»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-34-82.03»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-34-82.04»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-34-82.05»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-34-82.06»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-34-82.07»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-34-82.08»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-34-82.09»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-34-82.10»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-34-82.11»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-34-82.12»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-34-82.13»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-34-82.14»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-34-83.01»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-34-84»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-34-84.20»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-34-84.40»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-34-84.60»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-34-84.80»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-34-84.81»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-35-10»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-35-100»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-35-110»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-35-110.01»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-35-111»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-35-111.01»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-35-120»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-35-120.01»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-35-120.02»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-35-120.03»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-35-120.04»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-35-120.05»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-35-120.06»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-35-120.07»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-35-120.08»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-35-120.09»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-35-120.10»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-35-120.11»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-35-120.12»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-35-120.13»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-35-120.14»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-35-120.15»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-35-120.16»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-35-120.17»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-35-120.18»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-35-120.19»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-35-120.20»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-35-120.21»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-35-120.22»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-35-121»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-35-140»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-35-140.01»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-35-140.02»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-35-140.03»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-35-140.04»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-35-140.05»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-35-140.06»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-35-140.07»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-35-140.08»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-35-140.09»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-35-150»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-35-150.01»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-35-150.02»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-35-150.03»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-35-150.04»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-35-150.05»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-35-150.06»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-35-150.07»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-35-150.08»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-35-150.09»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-35-150.10»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-35-150.11»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-35-150.12»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-35-150.13»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-35-150.14»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-35-150.15»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-35-160»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-35-160.01»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-35-160.02»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-35-170»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-35-171»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-35-180»

noncomputable def c_s45_34_233 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "pistol permit issuance fee", "twenty dollars per year", [], [], "", "$20 per year", "Henry County", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "Sheriff of Henry County", "deposit permit fees into bank permit fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Henry County", "retain ten dollars in fund for law enforcement", [], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "Sheriff of Henry County", "transfer ten dollars monthly to General Fund", [], [], "monthly", "$10", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_234 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "this section", "applies only to Henry County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.right, "retiring commissioned deputy", "receive badge, commission card, and pistol free", ["employed 10 years", "leaves in good standing"], [], "", "10 years or more", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_240 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "this section", "applies only in Henry County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "revenue commissioner compensation", "ratified and confirmed under 2003 Act 152", [], [], "until Section 11-2A-4 requirements met", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_240_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.appropriation, "Revenue Commissioner of Henry County", "receive annual $5,000 expense allowance", [], [], "monthly installments", "", "Henry County", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "Revenue Commissioner of Henry County", "annual salary increased by $5,000", [], [], "beginning next term of office", "", "", [], ""⟩,
        ⟨.effect, "expense allowance in subsection a", "becomes null and void", [], [], "beginning next term of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.right, "Revenue Commissioner of Henry County", "receive cost-of-living or salary increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_34_240_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "Henry County", "county revenue commissioner created", [], [], "after September 30, 1985", "", "Henry County", [], ""⟩,
        ⟨.procedure, "voters of Henry County", "elect revenue commissioner every six years", [], [], "", "6-year term", "Henry County", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "county revenue commissioner", "perform tax assessor and collector duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.procedure, "county general fund", "pay clerks' salaries and benefits pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each receiving fund or agency", "pays pro rata share based on collections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first year pro rata share", "based on collections preceding May 29, 1984", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "county revenue commissioner", "take oath of office; execute bond", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "approve and file official bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "pay bond cost from county general funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "Henry County", "provide offices, stationery, equipment, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county revenue commissioner", "receive annual salary of thirty thousand dollars", [], [], "", "$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.effect, "offices of Tax Assessor and Collector", "abolished effective October 1, 1985", [], [], "effective October 1, 1985", "", "Henry County", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 7⟩, [⟨.purpose, "Legislature", "promote public convenience by consolidating offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_34_240_21 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "revenue commissioner", "combine budgetary operations of assessor and collector", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office expenses", "financed pro rata pursuant to Section 40-6A-2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "use retained funds solely for office operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_240_40 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "County Commission of Henry County", "pay salaries of clerks from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax collector and tax assessor", "appoint respective clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor and tax collector", "fix clerks' salaries with commission approval", [], [], "", "max $12,000 total per annum", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "county general fund", "pay clerks' salaries pro rata from collections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each receiving fund or agency", "pays pro rata share of clerks' salaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first year pro rata share", "based on collections preceding October 1, 1983", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_241 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "this section", "applies to Henry County", [], [], "", "", "Henry County", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "tax collector of Henry County", "perform land sale and redemption duties", [], [], "", "", "Henry County", [], ""⟩,
        ⟨.exemption, "judge of probate", "relieved of land sale and redemption duties", [], [], "", "", "Henry County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_242 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.penalty, "seller or storer of tobacco", "pay five cents per cigarette package", [], [], "", "$0.05 per package", "Henry County", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.penalty, "seller or storer of tobacco", "pay two cents per cigar", [], [], "", "$0.02 per cigar", "Henry County", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.penalty, "seller or storer of tobacco", "pay two cents per container of smoking tobacco", [], [], "", "$0.02 per container", "Henry County", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.penalty, "seller or storer of tobacco", "pay three cents per container of chewing tobacco", [], [], "", "$0.03 per container", "Henry County", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.penalty, "seller or storer of tobacco", "pay three cents per container of snuff", [], [], "", "$0.03 per container", "Henry County", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.effect, "county tobacco tax", "is in addition to other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment by wholesaler or seller", "sufficient; paid once per package or cigar", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_34_242_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "tobacco dealer, storer, or distributor", "add tax to price; act as agent", [], [], "upon October 1, 1989", "", "Henry County", [], ""⟩,
        ⟨.duty, "tobacco dealer, storer, or distributor", "state tax amount separately on signs and slips", [], [], "", "", "Henry County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_242_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect, refund, or absorb tax", [], [], "", "", "Henry County", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $100 or 60 days imprisonment", [], [], "", "up to $100; max 60 days jail", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_242_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "County Commission of Henry County", "enforce part upon imposing tax", [], [], "", "", "Henry County", [], ""⟩,
        ⟨.power, "County Commission of Henry County", "examine books, reports, accounts; make rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect county taxes upon county resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Henry County Commission", "submit resolution at least two months prior", [], [], "at least two months prior", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay tax by affixing stamps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "prepare, sell stamps; collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of revenue", "require monthly report in lieu of stamps", ["stamps unavailable or eliminated by regulation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of revenue", "adopt monthly report form under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_242_04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "State Department of Revenue", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly promulgated rules and regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_242_05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "state tobacco tax laws and rules", "apply to tax levied by this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_242_06 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State Department of Revenue", "pay proceeds less collection costs to Forestry Commission", [], [], "monthly basis", "costs max 10 percent", "", [], ""⟩,
        ⟨.appropriation, "Alabama Forestry Commission", "expend funds solely for fire protection purposes", [], [], "monthly or quarterly", "", "Henry County", [], ""⟩,
        ⟨.duty, "Alabama Forestry Commission", "distribute proceeds equally to county volunteer fire departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_242_07 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "enforcing authority", "apply part consistent with federal and state constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "wholesale dealer", "tobacco stored for resale or reshipment outside county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_243 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Henry County Commission", "levy lodging tax not exceeding four percent", [], [], "", "up to 4 percent", "Henry County", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "b/1/a", some 3⟩, [⟨.exemption, "taxpayer", "charges required in state sales tax act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/b", some 4⟩, [⟨.exemption, "taxpayer", "rental for continuous 30 days or more", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment to Section 40-26-1", "similarly changes exemption provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 5⟩, [⟨.exemption, "amendment to Section 40-26-1", "living accommodations for principal or permanent residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 7⟩, [⟨.procedure, "taxpayer", "pay tax to Department of Revenue", [], [], "by 20th day of next month", "", "", [], ""⟩,
        ⟨.power, "Henry County Commission", "contract with agent to collect and administer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file monthly report showing gross proceeds", [], [], "by 20th day of each month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "compute and pay tax due to county", [], [], "at time of monthly report", "", "", [], ""⟩,
        ⟨.permission, "credit taxpayer", "defer reporting and payment until payment received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit taxpayer", "include credit collections and pay taxes due", [], [], "at time of monthly report", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 8⟩, [⟨.duty, "taxpayer", "keep suitable records and books for two years", [], [], "kept for two years", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "open records for examination at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 9⟩, [⟨.penalty, "delinquent taxpayer", "pay 10 percent penalty plus interest", [], [], "", "10 percent plus interest", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "waive or remit penalty for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 10⟩, [⟨.effect, "state lodging tax statutes", "apply to county lodging tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "exercise state lodging tax powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 11⟩, [⟨.duty, "Department of Revenue", "deduct contracted amount not exceeding five percent", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.duty, "agent", "pay remainder of tax proceeds to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 12⟩, [⟨.appropriation, "Henry County", "deposit net proceeds into General Fund for tourism", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_34_60 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "coroner", "fifty dollars per inquest or investigation", [], [], "", "not less than $200 per month; $50 each", "Henry County", [], ""⟩,
        ⟨.right, "coroner", "travel expenses set by county commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay coroner compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_60_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "Coroner of Henry County", "additional expense allowance for total compensation", [], [], "commencing October 1, 2007", "$18,732.96 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "Coroner of Henry County", "annual salary increased to $18,732.96 per annum", [], [], "expiration of incumbent coroner's term", "$18,732.96 per annum", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "null and void", [], [], "upon annual salary increase", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_60_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "Coroner of Henry County", "county employee benefits and COLA raises", [], [], "effective next term of office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_60_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a/1", some 1⟩, [⟨.power, "Henry County Commission", "furnish official vehicle for coroner and deputy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Henry County Commission", "equip vehicle with necessary equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.appropriation, "county", "pay fuel, oil, and vehicle repairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Henry County Commission", "provide gas card to coroner and deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.power, "Henry County Commission", "reimburse coroner and deputy for mandated training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s45_34_70 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "Henry County Commission member", "receive monthly expense allowance", [], [], "", "$600 per month", "", [], ""⟩,
        ⟨.appropriation, "county gasoline fund", "pay monthly expense allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_71 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "Henry County Commission", "composed of five members and chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "serve as chair and preside at meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "vote on any matter before commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_71_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "Henry County Commission members", "elected from five single-member districts", [], [], "beginning in 1986", "5 members", "", [], ""⟩,
        ⟨.procedure, "Districts 2, 3, and 4 commissioners", "elected for four-year terms", [], [], "1986 and every 4 years", "", "", [], ""⟩,
        ⟨.procedure, "Districts 1 and 5 commissioners", "elected for four-year terms", [], [], "1988 and every 4 years", "", "", [], ""⟩,
        ⟨.procedure, "elected commissioner", "term begins Monday after second Tuesday in January", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_71_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Henry County", "divided into five separate geographical districts", [], [], "", "5 districts", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "DISTRICT NO. 1", "boundaries as described in subdivision 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "DISTRICT NO. 2", "boundaries as described in subdivision 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "DISTRICT NO. 3", "boundaries as described in subdivision 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "DISTRICT NO. 4", "boundaries as described in subdivision 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "DISTRICT NO. 5", "boundaries as described in subdivision 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_34_71_03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "qualified electors of district", "elect one commissioner for that district", [], [], "general elections every four years", "1 commissioner", "", [], ""⟩,
        ⟨.duty, "commissioner", "be elector and resident of district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "holds office for four-year term", [], [], "until successor elected and qualified", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_71_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "this part", "does not affect present commissioners' duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "present commissioners", "continue to discharge duties", [], [], "until successors elected and qualified", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_71_05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "vacancy in county commissioner", "filled in manner provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_80 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "Twentieth Judicial Circuit reporter", "receive additional annual county supplement", [], [], "", "$2,000 annually", "", [], ""⟩,
        ⟨.effect, "annual county supplement", "in addition to current compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Houston County", "pay total compensation exceeding $7,000", [], [], "", "$7,000 limit", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_80_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "sheriff", "serve jury notices by first class mail", [], [], "", "", "Circuit Court of Henry County", [], ""⟩,
        ⟨.duty, "sheriff", "enclose summons, postage, county-only return notice", ["service made by first class mail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "return summons NOT FOUND", ["summons returned without delivery"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreturned jury summons", "sufficient personal and legal service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "serve instanter summons by mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "serve instanter summons under ARCP and code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "sheriff or constable", "serve process personally or at residence", [], [], "", "", "Henry County courts or grand jury", [], ""⟩,
        ⟨.permission, "sheriff", "serve subpoena by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "mark process executed immediately", ["served by authorized method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "diligently serve personally or at residence", ["mailed subpoena returned undelivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "judge", "order personal, residence, or mail service", [], [], "", "", "proceeding or case", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_34_80_40 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "circuit judges", "enter orders on case action summaries", [], [], "", "", "Twentieth Judicial Circuit", [], ""⟩,
        ⟨.duty, "circuit court", "maintain case action summary per case", [], [], "", "", "Twentieth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "clerk of circuit court", "file sheets numerically in minute books", [], [], "after orders and judgments entered", "", "", [], ""⟩,
        ⟨.effect, "minute book sheets", "same effect as circuit court minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_80_41 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "this section", "applies only to Twentieth Judicial Circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "written plea of not guilty", "waives right to personal arraignment", [], [], "entered prior to arraignment day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_81 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "this section", "applies only in Henry County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "additional court cost", "twenty-five dollars on civil cases", [], ["small claims court", "s:circuit and district courts"], "", "$25", "", [], ""⟩,
        ⟨.effect, "additional court cost", "twenty-five dollars on criminal cases", [], [], "", "$25", "circuit and district courts", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "court clerks", "collect and distribute costs to county", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county", "Jail Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "expend Jail Fund exclusively for jail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_34_81_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "circuit and district courts", "pay Section 11-25-9 fees to treasury", [], [], "", "", "Henry County", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.permission, "county", "expend law library surplus for courtrooms", [], [], "", "over $40,000; up to 50% post-1995", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "fee expenditure", "governed otherwise by subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.power, "judges", "requisition fund for library and offices", [], [], "", "", "Henry County", [], ""⟩,
        ⟨.prohibition, "judges", "reduce County Law Library Fund below $40,000", [], [], "", "at least $40,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_34_81_02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "juvenile court judge", "assess monthly supervision fee", [], [], "", "", "juvenile court cases", [], ""⟩,
        ⟨.duty, "juvenile court office", "collect and deposit supervision fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.establishment, "Henry County", "Juvenile Court Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Henry County", "maintain fund in interest-bearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "juvenile court", "expend funds solely for juvenile programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Juvenile Court Judge", "authorize fund expenditures", [], [], "", "", "Henry County", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_34_81_03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "court", "assess booking fee upon conviction", [], [], "", "$45", "Henry County Jail", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.effect, "booking fee", "in addition to fines and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 4⟩, [⟨.duty, "court", "assess booking fee upon conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 5⟩, [⟨.duty, "clerk of court", "enter and collect booking fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 6⟩, [⟨.effect, "booking fee", "not deemed court cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 7⟩, [⟨.effect, "booking fee revenue", "distributed $20 sheriff, $15 jail, $10 clerk", [], [], "", "$20, $15, $10", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/1", some 9⟩, [⟨.permission, "circuit clerk", "assist in collecting booking fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 10⟩, [⟨.power, "sheriff", "contract for collection and pay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/1", some 12⟩, [⟨.power, "sheriff", "withhold inmate funds for booking fee", [], [], "", "", "Henry County Jail", [], ""⟩], true⟩,
    ⟨⟨x35, "e/2", some 13⟩, [⟨.duty, "sheriff", "repay withheld funds to defendant", ["no conviction results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 14⟩, [⟨.effect, "booking fee revenues", "in addition to other funding sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s45_34_82 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "District Attorney", "establish pretrial diversion program", [], [], "", "", "Twentieth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.right, "District Attorney", "retain common law and statutory powers", [], [], "", "", "Twentieth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "District Attorney", "directly supervise pretrial diversion program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Attorney", "contract for services and employ staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_34_82_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "this part", "Sections 45-34-82 through 45-34-82.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "DISTRICT ATTORNEY", "elected District Attorney or staff", [], [], "", "", "Twentieth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "LAW ENFORCEMENT or LAW ENFORCEMENT OFFICER", "person employed by protective agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "OFFENDER", "person charged with crime in circuit", [], [], "", "", "Twentieth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "SERIOUS PHYSICAL INJURY", "meaning in Section 13A-1-2(14)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_34_82_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "charged person", "apply for pretrial diversion program", [], [], "", "", "Twentieth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.right, "person charged with traffic offense", "apply for pretrial diversion program", [], ["DUI", "commercial driver license holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.right, "person charged with property offense", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.right, "person charged without serious injury", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.right, "person charged with offense", "apply for pretrial diversion program", [], ["specified victims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [⟨.right, "person charged with misdemeanor", "apply for pretrial diversion program", [], ["specifically excluded misdemeanors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/6", some 7⟩, [⟨.right, "person charged with violation", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 8⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 9⟩, [⟨.prohibition, "person charged with drug trafficking", "admittance to pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 10⟩, [⟨.prohibition, "person charged with abuse offense", "admittance to pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 11⟩, [⟨.prohibition, "person charged with sex offense", "admittance to pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4", some 12⟩, [⟨.prohibition, "person charged with Class A felony", "admittance to pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/5", some 13⟩, [⟨.prohibition, "person charged with serious injury", "admittance to pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/6", some 14⟩, [⟨.prohibition, "person charged with death offense", "admittance to pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 15⟩, [⟨.prohibition, "threat to community safety", "admittance to pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 16⟩, [⟨.duty, "district attorney", "seek and use officer opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45_34_82_03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.effect, "offender age requirement", "admittance appropriate at 18, traffic 16", [], [], "", "18 years, traffic 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "justice served probability", "admittance appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.effect, "state and offender needs met", "admittance appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.effect, "no substantial safety threat posed", "admittance appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.effect, "further criminal activity unlikely", "admittance appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.effect, "rehabilitative treatment responsive", "admittance appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 7⟩, [⟨.power, "district attorney", "waive subsection (a) standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_34_82_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "district attorney", "require applicant background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "district attorney", "require applicant testing, evaluation, or interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of test or evaluation", [], ["otherwise agreed or provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_82_05 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "offender", "waive speedy trial right in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "offender", "agree in writing to tolling limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "offender", "agree in writing to program conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.duty, "offender", "agree in writing to victim restitution", ["victim of crime exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 5⟩, [⟨.prohibition, "court or parties", "admit program records in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "communications with program counselors", "privileged", [], ["compelling public interest found"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.duty, "district attorney", "destroy offender program records timely", [], [], "after successful completion", "", "", [], ""⟩,
        ⟨.power, "district attorney", "retain signed contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_34_82_06 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "offender", "apply within 21 days", [], [], "within 21 days of appearance", "", "", [], ""⟩,
        ⟨.duty, "traffic offender", "apply within 21 days of citation", [], [], "within 21 days of citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "district attorney", "waive application deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_82_07 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "district attorney", "assess fee upon applicant approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program fee", "in addition to costs, treatment, restitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "waive or reduce program fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "establish payment schedule for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.effect, "program fee for felony", "up to eight hundred fifty dollars", [], [], "", "up to $850", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.effect, "program fee for misdemeanor", "up to five hundred dollars", [], ["traffic"], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.effect, "program fee for traffic", "up to three hundred dollars", [], [], "", "up to $300", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 5⟩, [⟨.effect, "program fee for violation", "up to two hundred dollars", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 7⟩, [⟨.effect, "fee for clerk of court", "up to one hundred dollars", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x43, "c/2/a", some 9⟩, [⟨.effect, "ticketing agency fee for felony", "up to one hundred dollars", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/b", some 10⟩, [⟨.effect, "ticketing agency fee for misdemeanor", "up to fifty dollars", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/c", some 11⟩, [⟨.effect, "ticketing agency fee for traffic", "up to twenty-five dollars", [], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 12⟩, [⟨.effect, "Dothan Lab fee", "payable on drug-related offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4", some 13⟩, [⟨.effect, "district attorney allocation", "up to fifty dollars", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/5", some 14⟩, [], true⟩,
    ⟨⟨x43, "c/5/a", some 15⟩, [⟨.effect, "county general fund felony fee", "up to one hundred dollars", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/5/b", some 16⟩, [⟨.effect, "county general fund misdemeanor fee", "up to fifty dollars", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/5/c", some 17⟩, [⟨.effect, "county general fund traffic fee", "up to twenty-five dollars", [], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/6", some 18⟩, [], true⟩,
    ⟨⟨x43, "c/6/a", some 19⟩, [⟨.effect, "Child Advocacy Center felony fee", "up to one hundred dollars", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/6/b", some 20⟩, [⟨.effect, "Child Advocacy Center misdemeanor fee", "up to fifty dollars", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/6/c", some 21⟩, [⟨.effect, "Child Advocacy Center traffic fee", "up to twenty-five dollars", [], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 22⟩, [⟨.power, "entity", "use allocated fees at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 23⟩, [⟨.power, "district attorney", "use collected fees to support enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 24⟩, [⟨.duty, "circuit clerk", "collect and disburse all program fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "deposit DA fees into program fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "disburse fees in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 25⟩, [⟨.power, "district attorney", "raise fees to equal state program", ["state program enacted after 2010-04-30"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state pretrial diversion program", "may supersede this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s45_34_82_08 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "district attorney and offender", "agree to substance abuse treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "require drug testing and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of substance abuse services", [], ["approved by district attorney"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_82_09 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "district attorney and offender", "execute written agreement upon admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "approve guilty plea and sentence agreement", ["agreement includes plea and sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.power, "district attorney", "require participation in education setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.power, "district attorney", "require attempt to learn literacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.power, "district attorney", "require payment of child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.power, "district attorney", "require abstaining from alcohol and drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [⟨.power, "district attorney", "require refraining from contact with persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6", some 7⟩, [⟨.power, "district attorney", "require maintaining or seeking employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/7", some 8⟩, [⟨.power, "district attorney", "require attending counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/8", some 9⟩, [⟨.power, "district attorney", "require paying approved restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/9", some 10⟩, [⟨.power, "district attorney", "require paying court costs and fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/10", some 11⟩, [⟨.power, "district attorney", "require paying supervision and application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/11", some 12⟩, [⟨.power, "district attorney", "require observing curfews or travel constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/12", some 13⟩, [⟨.power, "district attorney", "require wage withholding agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 14⟩, [⟨.effect, "offender", "subject to additional agreed terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_34_82_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "district attorney", "establish pretrial diversion program fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "place fees into program fund", [], ["circuit clerk $25 fee"], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "use fund for program administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "pay for offender services or programs", ["special circumstances and justice dictate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_82_11 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "district attorney", "terminate offender's diversion program participation", ["offender violates written conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "give offender written termination notice", ["terminating participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "district attorney", "waive violation for good cause shown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_82_12 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "district attorney", "no liability for participating offender's conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_82_13 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "pretrial diversion program", "apply for program grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pretrial diversion program", "accept gifts from individuals or corporations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pretrial diversion program", "receive funding or appropriations from agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_82_14 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "district attorney", "form advisory board on diversion candidates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "retain final admittance and administration decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "decide board composition and meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_83_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.other, "Southeast Alabama Human Development Council", "abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_84 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.right, "Judge of Probate of Henry County", "receive specified annual salary", [], [], "", "$16000 less than circuit judge", "", [], ""⟩,
        ⟨.procedure, "Judge of Probate of Henry County", "pay salary monthly from county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "collector of charges", "pay probate judge charges into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "governing body of Henry County", "provide probate office personnel and supplies", ["upon recommendation of judge"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "fix compensation of provided personnel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "pay personnel monthly from county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_34_84_20 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "transacting party", "pay special transaction fee to probate judge", [], [], "", "up to $5", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.procedure, "judge of probate", "deposit first $2 into special fund", [], [], "by 20th of following month", "first $2", "", [], ""⟩,
        ⟨.power, "judge of probate", "use special fund for office improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.procedure, "judge of probate", "deposit excess into Henry County General Fund", [], [], "by 20th of following month", "excess over $2", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.power, "judge of probate", "transfer funds from special to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_34_84_40 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "judge of probate", "mail motor vehicle license renewal application", [], [], "", "", "Henry County", [], ""⟩,
        ⟨.power, "judge of probate", "issue and mail license on signed application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "establish mail order fee for procedure", [], [], "", "", "Henry County", [], ""⟩,
        ⟨.duty, "judge of probate", "collect fee and pay into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "judge of probate", "mail boat registration renewal application", [], [], "", "", "Henry County", [], ""⟩,
        ⟨.power, "judge of probate", "issue and mail license on signed application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "establish mail order fee for procedure", [], [], "", "", "Henry County", [], ""⟩,
        ⟨.duty, "judge of probate", "collect fee and pay into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "judge of probate", "mail business license renewal application", [], [], "", "", "Henry County", [], ""⟩,
        ⟨.power, "judge of probate", "issue and mail license on signed application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "establish mail order fee for procedure", [], [], "", "", "Henry County", [], ""⟩,
        ⟨.duty, "judge of probate", "collect fee and pay into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_34_84_60 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.other, "section", "applies only in Henry County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "judge of probate", "perform vehicle assessment and ad valorem collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.duty, "governing body of Henry County", "provide probate office personnel and supplies", ["upon recommendation of judge"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "fix compensation of provided personnel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "pay compensation in equal installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.procedure, "county general fund", "pay salaries pro rata from tax collections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pro rata share of salaries", "determined by agency's tax collection percentage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fund or agency", "pay first year share based on collections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s45_34_84_80 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Henry County Commission", "reimburse probate office for monetary error loss", [], [], "", "up to $2500 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "judge of probate", "ensure employees exercise due care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "make diligent effort to correct error", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "make good faith effort to collect loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.exemption, "section", "inapplicable to deliberate misuse of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.exemption, "judge of probate and staff", "not liable for worthless instruments", ["good faith effort to collect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.power, "judge of probate", "charge merchant worthless instrument fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "deposit fee in operating account for losses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_34_84_81 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "judge of probate or designee", "notify maker in writing of noncollectible instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written notice by regular mail", "conclusively deemed sufficient notice received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "judge of probate", "notify inspector or sheriff to retrieve license", ["maker fails to timely pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "license inspector or sheriff", "make reasonable attempt to retrieve license", ["notified by probate judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "license inspector or sheriff", "certify inability to retrieve license in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "void license upon written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.right, "judge of probate", "receive credit for license cost and fees", ["license voided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate state office", "mark records and notify inquiring law enforcement", ["license voided"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement", "prosecute violations under current law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.other, "section provisions", "are supplemental and cumulative to existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.exemption, "judge of probate and employees", "immune from liability for complying actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_35_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.purpose, "Legislature", "add Houston County post-1978 local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.effect, "Houston County chapter", "does not affect prior compensation, terms, or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.effect, "statutory condition or requirement", "is not superseded by inclusion in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.effect, "Houston County chapter", "does not validate or reenact superseded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 5⟩, [⟨.effect, "Houston County chapter", "has no effect on laws not included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 6⟩, [⟨.effect, "existing right, remedy, or defense", "not affected; applicable laws continue in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 8⟩, [⟨.purpose, "Legislature", "classification and headings for convenient reference only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 9⟩, [⟨.effect, "headings and historical citations", "do not constitute part of the law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_35_100 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "Houston County Board of Education members", "expense allowance of $300 per month", [], [], "", "$300 per month", "", [], ""⟩,
        ⟨.appropriation, "county public school funds", "pay Board of Education expense allowance", [], [], "end of each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_110 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "Houston County Board of Registrars member", "twenty-five dollars per day per meeting", [], [], "", "$25 per day", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay Board of Registrars compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_110_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.right, "Board of Registrars members and dependents", "eligible for county health insurance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.procedure, "county", "pay insurance premiums same as other employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_111 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a/1", some 1⟩, [⟨.definition, "chief inspectors", "election officials referred to as inspectors", [], [], "", "", "Houston County", [], ""⟩,
        ⟨.definition, "poll workers", "election officials referred to as clerks", [], [], "", "", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.power, "Houston County Appointing Board", "appoint chief inspectors and deputy chief inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.right, "chief inspector", "additional compensation to total $200 per day", [], [], "", "$200 per day", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.right, "deputy chief inspector", "additional compensation to total $150 per day", [], [], "", "$150 per day", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.right, "poll workers", "additional compensation to total $125 per day", [], [], "", "$125 per day", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 6⟩, [⟨.effect, "county payment", "automatically decreases by state compensation increase amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 7⟩, [⟨.appropriation, "county general fund", "pay all additional compensation under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_35_111_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.other, "Code section", "repealed by Act 2023-64", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "c", some 2⟩, [], true⟩,
    ⟨⟨x63, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_35_120 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "ALLOCATION", "assignment of positions to a class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "APPOINTING AUTHORITY", "official or board authorized to fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "BOARD", "Personnel Board of Houston County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "CERTIFY, CERTIFICATION", "supplying appointing authority with eligible applicants' names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.definition, "CLASS", "position or group with similar duties and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.definition, "COUNTY", "Houston County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.definition, "COURT", "Circuit Court of Houston County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.definition, "DEMOTION", "removal of employee to lower-salary class position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.definition, "ELIGIBLE LIST", "list of applicants passing examination by rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 9⟩, [⟨.definition, "EMPLOYEE", "person regularly occupying classified position or on leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 10⟩, [⟨.definition, "LAID-OFF", "separated from classified service without employee fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "12", some 11⟩, [⟨.definition, "MERIT SYSTEM", "civil service system within this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "13", some 12⟩, [⟨.definition, "ORIGINAL APPOINTMENT", "appointment to classified service of non-employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "14", some 13⟩, [⟨.definition, "ORIGINAL APPOINTMENT ELIGIBLE LIST", "eligible list qualified for original appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "15", some 14⟩, [⟨.definition, "POSITION", "group of current duties requiring one employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "16", some 15⟩, [⟨.definition, "PROMOTION", "change of employment to higher-salary class position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "17", some 16⟩, [⟨.definition, "PROMOTIONAL ELIGIBLE LIST", "eligible list qualified for promotion and recommended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "18", some 17⟩, [], true⟩,
    ⟨⟨x64, "18/a", some 18⟩, [⟨.definition, "REEMPLOYMENT LIST", "list of laid-off former permanent employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "18/b", some 19⟩, [⟨.definition, "REEMPLOYMENT LIST", "list of resigned former employees in good-standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "19", some 20⟩, [⟨.definition, "VACANCY", "unoccupied funded position or temporary-appointed position", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_35_120_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Houston County offices and positions", "divided into exempt and classified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.definition, "EXEMPT SERVICE", "positions of all elected county officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.definition, "EXEMPT SERVICE", "positions of voluntary or unpaid personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.definition, "EXEMPT SERVICE", "positions of temporary professional consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/d", some 4⟩, [⟨.definition, "EXEMPT SERVICE", "all seasonal or part-time positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/e", some 5⟩, [⟨.definition, "EXEMPT SERVICE", "attorney positions rendering legal service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel board", "transfer board attorney positions to classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/f", some 6⟩, [⟨.definition, "EXEMPT SERVICE", "employees not paid exclusively by Houston County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 7⟩, [⟨.definition, "CLASSIFIED SERVICE", "all county-paid positions not specifically exempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel board", "remove position from classified to exempt service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this part", "applies only to classified service", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_35_120_02 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "employees with permanent status", "have permanent status in present classified positions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other employees", "eligible for permanent status after six months", [], [], "", "6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_120_03 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "personnel board", "administer personnel program established by this part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personnel appeals board members", "serve as initial personnel board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated county authorities", "appoint personnel board members to six-year terms", [], [], "", "6-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "personnel board member", "be resident, qualified elector, of good character", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elected official or candidate", "serve on personnel board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "original appointing authority", "fill board vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chair from among members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three board members", "constitute quorum for board business", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "appointee", "qualify by oath within 15 days", [], [], "within 15 days after appointment", "", "", [], ""⟩,
        ⟨.power, "board", "adopt reasonable rules regulating board procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of board", "give notice of all meetings to members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_120_04 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "personnel board", "meet at least once monthly", [], [], "at least once each month", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide courthouse office for personnel board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "designate a clerk of the board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "authorize personnel director and additional clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.right, "board member", "fifty dollars per meeting from General Fund", [], [], "", "$50 per meeting", "", [], ""⟩,
        ⟨.right, "board member", "fifty dollars per hearing day attended", [], [], "", "$50 per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_120_05 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "board", "adopt rules, classification plan, and pay plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior rules, regulations, and plans", "remain in force until altered or repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_120_06 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "board", "amend or repeal rules or plans as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_120_07 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "board", "allocate classified positions under adopted classification plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_120_08 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "board", "assign each position to pay range reflecting duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_120_09 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "personnel board", "determine eligibility and conduct examinations for vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel board", "place qualifying applicants on eligible list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel board", "refuse examination or certification for cause specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_120_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "appointing authority", "fill positions by temporary appointment", ["certified list unavailable"], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel board", "grant permanent status to 12-month temporary employee", [], [], "", "12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_120_11 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "personnel board", "certify names in specified priority order of lists", [], [], "", "", "", [], ""⟩,
        ⟨.right, "probationary former employee", "name placed on promotional eligible list", ["appointing authority approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide eligible list administration in personnel rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_120_12 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "appointing authority", "fill classified vacancy by certified person", [], ["as hereinafter provided"], "within 30 days after certification", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "request certification whenever vacancy exists", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy by promotional selection", [], [], "", "", "department head or test", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill non-promotional vacancy from eligibility list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel board", "certify five highest ranked names", [], [], "", "5 names", "", [], ""⟩,
        ⟨.duty, "appointing authority", "select person from certified names", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "request additional names if nominees unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "choose from remaining, appoint temporarily, or none", ["fewer than authorized available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel board", "prepare appropriate list within reasonable time", ["no appropriate list exists"], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "withdraw request for certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel board", "remove person from eligible list", ["certified and rejected three times"], [], "", "", "", [], ""⟩,
        ⟨.definition, "so rejected", "not selected when vacancy filled from list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_120_13 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "classified employees", "serve period of probation", [], ["Sections 45-35-120.01 and 45-35-120.02"], "", "", "", [], ""⟩,
        ⟨.effect, "regular period of probation", "six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.power, "board", "specify longer period or extend probation", [], ["may not exceed 12 months"], "", "maximum 12 months", "", [], ""⟩,
        ⟨.duty, "board", "scrutinize and evaluate probationary employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee retained beyond probation", "acquire permanent status in position", ["appointing authority affirms satisfactory services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_120_14 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "board", "adopt rules prescribing hours and leaves", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rules", "cover vacancies, holidays, and leaves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_120_15 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "appointing authority", "separate employee by layoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "temporary employees", "first in order of reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "probationary employees", "second in order of reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.effect, "permanent status employees", "third in order of reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_35_120_16 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "appointing authority", "dismiss, demote, or suspend without pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "suspend without pay over 10 days", [], [], "", "max 10 days at once; max 10 days/year", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "dismiss, suspend, or demote politically", [], ["enumerated in Section 45-35-120.20"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "remove person securing certification through fraud", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fraudulent appointee", "examination or appointment to any position", [], ["unanimous permission of board"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "promptly report disciplinary action in writing", [], [], "", "", "to personnel board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_120_17 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.right, "employee", "protest disciplinary action taken", [], ["temporary or probationary employees"], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "file written protest and request hearing", [], [], "within 7 to 30 days", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "file and mail statement of charges", [], [], "within 14 days after protest", "", "", [], ""⟩,
        ⟨.duty, "chair of board", "call meeting and give notice", [], [], "within 30 days after charges", "", "", [], ""⟩,
        ⟨.power, "board", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair and secretary", "administer oaths and subpoena witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.procedure, "board", "serve subpoenas under circuit court rules", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "pay subpoena fees requested by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "deposit security before subpoena is served", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "invoke aid of circuit court", ["summoned person refuses to comply"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order appearance or punish for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee of Houston County", "disciplined under Section 45-35-120.16", ["fails to obey order/subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.right, "employee and appointing authority", "represented by counsel at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct hearing under adopted procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informality of procedure", "does not invalidate board decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "render decision affirming, reversing, or modifying", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate employee with or without pay", ["decision reduces disciplinary severity"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "file copy of decision with clerk", [], [], "effective immediately; final in 7 days", "", "", [], ""⟩,
        ⟨.power, "board", "represented by attorney directed by board", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay attorney compensation under Section 45-35-120.21", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_35_120_18 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "board", "enforce decisions by mandamus or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee, authority, or commission", "appeal dismissal or demotion decision to court", [], [], "within 21 days after decision", "", "", [], ""⟩,
        ⟨.duty, "board", "file certified record of proceeding with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear appeal de novo without jury", [], [], "at earliest possible date", "", "", [], ""⟩,
        ⟨.exemption, "appellant", "no bond required for appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "tax appeal costs against unsuccessful party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "affirm, reverse, modify, or remand decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement pay order", "amount earned during preceding period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal judgment to appellate court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_120_19 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "board", "maintain records of proceedings, examinations, employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_120_20 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "classified employee", "seek or use political endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "classified employee", "use official authority to influence vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "classified employee", "run for office or county campaign", [], ["express opinion, vote, or authorized leave"], "", "", "", [], ""⟩,
        ⟨.right, "county employee", "participate in city and state politics", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county employee", "join political clubs and parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county employee", "support public welfare issues and referendums", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "classified employee", "disciplined under Section 45-35-120.16", ["violates this section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_120_21 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "governing body", "appropriate general fund money for board expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_120_22 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.other, "part", "does not restrict specified governing body rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_121 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.establishment, "Houston County", "employee incentive program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "program", "promote cost consciousness and reward ideas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Houston County", "make cash awards for adopted suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.procedure, "employee", "forward ideas to department head", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "apply to county administrator in writing", [], [], "within 10 days after submission", "", "", [], ""⟩,
        ⟨.duty, "Houston County", "track savings for one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head and administrator", "certify substantiated savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.right, "employee", "receive 10 percent bonus check", [], [], "", "10 percent up to $2,000", "General Fund of Houston County", [], ""⟩,
        ⟨.procedure, "Houston County", "pay bonus check in next pay period", [], [], "next pay period after certification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_35_140 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "article", "applies outside corporate City of Dothan", [], [], "", "", "Houston County outside Dothan", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_140_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Legislature", "funded volunteer fire departments are public organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_140_02 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "dwelling or commercial building owner", "pay annual fire protection service fee", [], [], "", "$30 per year", "Houston County outside Dothan", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.definition, "dwelling", "structure used or expected as human residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 6⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 7⟩, [⟨.effect, "building", "classified as dwelling though vacant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 8⟩, [⟨.effect, "building", "classified as dwelling though used simultaneously otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 9⟩, [⟨.definition, "commercial building", "structure used for commercial purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "schools, churches, volunteer fire, agricultural structures", "exempt from definition of commercial building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 10⟩, [⟨.purpose, "fee", "fund fire protection services; not property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 11⟩, [⟨.exemption, "person age 65 or over", "exempted from fire protection service fee", ["exempted from county property tax"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person under 65", "exempted from fee for principal residence", ["annual AGI $12,000 or less", "proof timely"], [], "proof by July 1", "", "", [], ""⟩,
        ⟨.procedure, "person seeking exemption", "submit application to Houston County Commission", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person providing false information", "lose household exemption and face sanctions", [], [], "", "", "Section 45-35-140.09", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_35_140_03 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "Houston County", "collect fee as ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Houston County", "collect mobile home fee under Section 40-12-255", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "collect unpaid fee under Section 45-35-140.09", ["unpaid within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Houston County", "pay fee proceeds into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "divide funds equally among eligible entities", [], [], "within 30 days of payment", "", "", [], ""⟩,
        ⟨.effect, "Houston County Volunteer Firefighters Association", "included as entity to receive share", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "establish handling rules and 4% fee", [], [], "", "administrative fee up to 4%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_140_04 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "eligible volunteer fire department", "Houston County department certified and association member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_140_05 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "eligible departments and association", "expend funds only for fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible departments and association", "expend funds to purchase insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible departments and association", "expend funds for salaries, food, activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible departments and association", "keep accurate records to verify expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible departments and association", "file expenditure form with commission", [], [], "by September 15th annually", "", "", [], ""⟩,
        ⟨.duty, "eligible departments and association", "account for unspent and obligated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Houston County Commission", "supply accounting forms to departments, association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or association", "refund improperly expended funds and penalty", ["commission finds improper expenditure"], [], "", "10 percent penalty", "", [], ""⟩,
        ⟨.penalty, "noncompliant department", "forfeit funds at commission discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_140_06 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "dissolving department or association", "transfer remaining funds and assets", [], [], "after lawful indebtedness satisfied", "", "", [], ""⟩,
        ⟨.duty, "Houston County Commission", "reallocate transferred funds and assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred funds or assets", "placed in county general fund", ["no volunteer fire departments exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_140_07 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "department and association personnel", "not considered employees or agents of county", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioners and county employees", "not liable for volunteer personnel actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_140_08 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "funds generated by article", "enable departments to lower ISO ratings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all volunteer fire departments", "attain and maintain ISO 7/9", [], [], "within 4 years of 2000-11-07", "", "", [], ""⟩,
        ⟨.penalty, "noncomplying department", "forfeit funds until 7/9 rating attained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Houston County Commission", "use forfeited funds for fire protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_140_09 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Houston County Commission", "exercise regulatory control and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncomplying department or association", "forfeit funds at commission discretion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Houston County Commission", "adopt resolutions to recover delinquent fees", [], [], "after 30 days delinquent", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_150 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "BINGO", "game matching card numbers selected randomly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.definition, "BINGO SESSION", "consecutive play period up to 5 hours", [], [], "", "max 5 hours, 1 day/week", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.definition, "LOCATION", "single building, enclosure, or outdoor area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.definition, "PERMIT HOLDER", "qualified organization or club with permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.definition, "PERSON", "human being, corporation, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.definition, "QUALIFIED CLUB", "private club with dues $500 or more", [], [], "", "$500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.definition, "QUALIFIED ORGANIZATION", "tax-exempt nonprofit owning Houston County property", [], [], "", "", "5 years continuous existence", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_35_150_01 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "bingo games for prizes", "legal in Houston County", [], [], "", "", "charitable, educational, or lawful purposes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_150_02 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "qualified organization or club", "operate bingo game without sheriff permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bingo permit", "in addition to required business licenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bingo game operator", "operate until required licenses obtained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit holder", "limited to one permit and location", [], [], "", "1 permit, 1 location", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "conduct sessions at another's location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "not assignable or transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.procedure, "qualified organization or club", "apply to sheriff and pay fee", [], [], "", "$100 annual fee", "", [], ""⟩,
        ⟨.duty, "applicant", "prove 5-year existence and property ownership", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "sheriff", "refuse permit if applicant omits information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.procedure, "applicant", "provide name and address of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.procedure, "applicant", "provide names and addresses of operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.procedure, "applicant", "provide names and addresses of sureties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.procedure, "applicant", "provide location of bingo games", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "hold games on non-owned premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5", some 6⟩, [⟨.procedure, "applicant", "provide criminal history statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 7⟩, [⟨.procedure, "permit holder", "amend permit upon reapplication and fee", [], [], "", "$25 fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_35_150_03 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "sheriff", "specify name, location, and day on permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "permit holder", "display permit conspicuously at bingo location", [], [], "at all times during games", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_150_04 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.purpose, "Legislature", "only permitted organizations operate bingo", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified organization or club", "allow others to use its identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "qualified organization or club", "clearly mark cards with organization name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified organization or club", "use cards owned by another", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual participant", "use personal card with organization consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual participant", "pay required fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.prohibition, "two or more organizations", "pyramid prize valuations over statutory limits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "equivalent value", "fair market value on award date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.permission, "qualified organization or club", "deduct reasonable expenses of bingo games", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable expenses", "customary business overhead expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.prohibition, "any person", "pay consulting fees for bingo operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_35_150_05 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "sheriff", "pay collected fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "finance sheriff administration and enforcement expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "distribute remaining fees to senior organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_150_06 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "permit holder", "expend net proceeds for charitable purposes", [], [], "", "at least 100 percent", "", [], ""⟩,
        ⟨.definition, "net proceeds", "gross proceeds less reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advertising expenses", "excluded from reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "include permit holder name in advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "equipment purchase or rental costs", "included in reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "prize payments or purchases", "included in reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.effect, "insurance costs", "included in reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.effect, "utility costs", "included in reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.effect, "janitorial costs", "included in reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.effect, "permit fees", "included in reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [⟨.effect, "other reasonable expenses", "included in reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_35_150_07 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "permit holder", "conduct bingo with non-owned equipment", [], ["subsections (b) of 45-35-150.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "permit holder", "award prizes of at least 50% receipts", [], [], "", "not less than 50%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.prohibition, "permit holder", "advertise bingo", [], ["authorized by sheriff rule"], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "indicate net proceeds purposes in advertisement", ["advertising allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "permit holder", "display bingo license conspicuously at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.prohibition, "permit holder", "conduct games at non-specified location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.prohibition, "permit holder", "conduct over one session weekly", [], [], "", "max 1 session/week; max 5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 6⟩, [⟨.prohibition, "person under 19", "play bingo conducted under permit", [], [], "", "under 19", "", [], ""⟩,
        ⟨.prohibition, "person under 19", "conduct or assist in bingo games", [], [], "", "under 19", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 7⟩, [⟨.prohibition, "permit holder", "conduct bingo session on Sunday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 8⟩, [⟨.prohibition, "permit holder", "charge or collect admission fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_35_150_08 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "permit holder", "maintain session records for one year", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "permit holder", "record itemized gross receipts each session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "permit holder", "record itemized expenses, recipients, receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_35_150_09 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "permit holder", "file prior calendar year records annually", [], [], "on or before April 15", "", "", [], ""⟩,
        ⟨.effect, "filed records", "open to law enforcement inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "kept records", "open to inspection during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "bingo location", "open to inspection during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.power, "Examiners of Public Accounts or CPA", "examine or audit permit holder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_35_150_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "sheriff", "revoke permit for good cause shown", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation", "effective 10 days after notice", [], ["permit holder requests hearing"], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "request hearing before county governing body", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "apply standard hearing rules and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal to circuit court with jury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse hearing decision", "results in immediate revocation of permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_150_11 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "revoked permit holder", "ineligible for permit for one year", [], [], "1 year after revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "gambling offense convict", "ineligible as officer or bingo participant", [], [], "1 year after conviction", "", "", [], ""⟩,
        ⟨.penalty, "permitted convict", "forfeit permit and ineligible for one year", [], [], "1 year from conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.power, "sheriff", "declare violator ineligible up to one year", [], [], "", "max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.duty, "permit holder", "return permit to sheriff", [], [], "on or before effective date", "", "", [], ""⟩,
        ⟨.effect, "permit", "invalid beyond effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_35_150_12 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "circuit court", "restrain or enjoin article violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "afford trial by jury for appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_150_13 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "violator of article", "Class C misdemeanor", [], [], "", "", "first conviction", [], ""⟩,
        ⟨.penalty, "violator of article", "Class A misdemeanor", [], [], "", "", "subsequent conviction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_150_14 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "circuit court", "declare contraband, seize, and forfeit property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "direct sale, destruction, or agency retention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_150_15 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "person acting under article", "exempt from other gambling penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_35_160 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Houston County Commission", "reimburse official monetary loss from error", [], [], "", "up to $5,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "county officials", "ensure employee care and correct errors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Houston County Commission", "no reimbursement for deliberate misuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_160_01 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1", some 1⟩, [⟨.power, "Houston County Commission", "authorize and regulate credit card payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Houston County Commission", "include credit card procedures in rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Houston County Commission", "impose surcharge or convenience fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.effect, "credit card payments", "authorized for amounts payable to county", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "credit card", "credit, charge, or debit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.power, "Houston County Commission", "enter credit card agreements", [], [], "", "max 3 years", "", [], ""⟩,
        ⟨.prohibition, "Houston County Commission", "agree to discounted payments or fee-withholding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Houston County Commission", "include cancellation without penalty upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 5⟩, [⟨.effect, "surcharge or convenience fee", "non-refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 6⟩, [⟨.duty, "paying person", "remain liable until final payment realized", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county agency", "retain enforcement remedies upon payment failure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract", "modify non-discharge of liability rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 7⟩, [⟨.exemption, "officer or employee", "not personally liable for card payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s45_35_160_02 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "Houston County Commission", "appropriate up to $12,000 to Contingent Fund", [], [], "from October 1, 2007", "max $12,000 annually", "", [], ""⟩,
        ⟨.power, "Houston County Commission", "expend fund for county purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended funds", "do not revert to county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unexpended funds", "carry forward unexpended funds to next year", [], [], "", "max $12,000/year total", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "Houston County Commission", "establish expenditure procedures for contingent fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35_170 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Houston County Board of Health", "designate health department services and set fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county health department", "charge and collect designated fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all fees collected", "in addition to all appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all fees collected", "processed per Department of Examiners recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.procedure, "county board of health", "hold public hearing with proper notice", [], [], "prior to establishing fees", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.prohibition, "county health department", "deny service for inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Houston County Board of Health", "establish sliding fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.exemption, "other authorized fees", "section does not apply or affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.appropriation, "collected fees", "appropriated to collecting health department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_35_171 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.definition, "DESIGNATED LAW ENFORCEMENT AGENCY", "law enforcement agency authorized by sheriff", [], [], "", "", "Houston County", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.definition, "LAW ENFORCEMENT OFFICER", "state, county, municipal officer certified by APOSTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 4⟩, [⟨.permission, "law enforcement officer", "take mentally ill individual into custody", ["reasonable cause of immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "transport individual to hospital or treatment facility", ["individual placed in protective custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/b", some 5⟩, [⟨.permission, "law enforcement officer", "use reasonable force for transport", ["individual does not consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/c", some 6⟩, [⟨.duty, "hospital or treatment facility", "release individual within 72 hours", [], ["probate judge orders further treatment"], "within 72 hours excluding holidays", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1/d", some 7⟩, [⟨.duty, "hospital", "promptly communicate determination to law enforcement officer", ["individual not mentally ill or dangerous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "coordinate immediate release from hospital and custody", [], ["other legal cause for detention"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "transport released individual to residence", ["upon request", "residence within county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 8⟩, [⟨.effect, "protective custody under section", "not considered an arrest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make record showing detention or criminal charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1", some 10⟩, [⟨.purpose, "State of Alabama", "encourage detaining mentally ill dangerous individuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entities acting under section", "act as state agents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entities acting under section", "afforded immunity under Section 36-1-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 11⟩, [⟨.effect, "this section", "does not modify medical liability laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s45_35_180 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "county governing body", "pave streets in Houston County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "establish and maintain paving street program", [], [], "", "", "subdivisions", [], ""⟩,
        ⟨.power, "county governing body", "set and collect reasonable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "county governing body", "create rules regarding adjoining landowner notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Houston County", "lien on abutting land and improvements", [], [], "upon completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.power, "Houston County", "assess proportionate cost against benefited property", [], ["exceeds increased value from special benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.effect, "Houston County", "lien on assessed lots per general laws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owners", "pay assessments as provided by general laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.power, "Houston County", "issue county bonds for improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Houston County", "contract to build streets and pay contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.procedure, "proceeding under section", "governed by general assessment laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s45_34_233, c_s45_34_234, c_s45_34_240, c_s45_34_240_01, c_s45_34_240_20, c_s45_34_240_21, c_s45_34_240_40, c_s45_34_241, c_s45_34_242, c_s45_34_242_01, c_s45_34_242_02, c_s45_34_242_03, c_s45_34_242_04, c_s45_34_242_05, c_s45_34_242_06, c_s45_34_242_07, c_s45_34_243, c_s45_34_60, c_s45_34_60_01, c_s45_34_60_02, c_s45_34_60_03, c_s45_34_70, c_s45_34_71, c_s45_34_71_01, c_s45_34_71_02, c_s45_34_71_03, c_s45_34_71_04, c_s45_34_71_05, c_s45_34_80, c_s45_34_80_20, c_s45_34_80_40, c_s45_34_80_41, c_s45_34_81, c_s45_34_81_01, c_s45_34_81_02, c_s45_34_81_03, c_s45_34_82, c_s45_34_82_01, c_s45_34_82_02, c_s45_34_82_03, c_s45_34_82_04, c_s45_34_82_05, c_s45_34_82_06, c_s45_34_82_07, c_s45_34_82_08, c_s45_34_82_09, c_s45_34_82_10, c_s45_34_82_11, c_s45_34_82_12, c_s45_34_82_13, c_s45_34_82_14, c_s45_34_83_01, c_s45_34_84, c_s45_34_84_20, c_s45_34_84_40, c_s45_34_84_60, c_s45_34_84_80, c_s45_34_84_81, c_s45_35_10, c_s45_35_100, c_s45_35_110, c_s45_35_110_01, c_s45_35_111, c_s45_35_111_01, c_s45_35_120, c_s45_35_120_01, c_s45_35_120_02, c_s45_35_120_03, c_s45_35_120_04, c_s45_35_120_05, c_s45_35_120_06, c_s45_35_120_07, c_s45_35_120_08, c_s45_35_120_09, c_s45_35_120_10, c_s45_35_120_11, c_s45_35_120_12, c_s45_35_120_13, c_s45_35_120_14, c_s45_35_120_15, c_s45_35_120_16, c_s45_35_120_17, c_s45_35_120_18, c_s45_35_120_19, c_s45_35_120_20, c_s45_35_120_21, c_s45_35_120_22, c_s45_35_121, c_s45_35_140, c_s45_35_140_01, c_s45_35_140_02, c_s45_35_140_03, c_s45_35_140_04, c_s45_35_140_05, c_s45_35_140_06, c_s45_35_140_07, c_s45_35_140_08, c_s45_35_140_09, c_s45_35_150, c_s45_35_150_01, c_s45_35_150_02, c_s45_35_150_03, c_s45_35_150_04, c_s45_35_150_05, c_s45_35_150_06, c_s45_35_150_07, c_s45_35_150_08, c_s45_35_150_09, c_s45_35_150_10, c_s45_35_150_11, c_s45_35_150_12, c_s45_35_150_13, c_s45_35_150_14, c_s45_35_150_15, c_s45_35_160, c_s45_35_160_01, c_s45_35_160_02, c_s45_35_170, c_s45_35_171, c_s45_35_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_34_233, c_s45_34_234, c_s45_34_240, c_s45_34_240_01, c_s45_34_240_20, c_s45_34_240_21, c_s45_34_240_40, c_s45_34_241, c_s45_34_242, c_s45_34_242_01, c_s45_34_242_02, c_s45_34_242_03, c_s45_34_242_04, c_s45_34_242_05, c_s45_34_242_06, c_s45_34_242_07, c_s45_34_243, c_s45_34_60, c_s45_34_60_01, c_s45_34_60_02, c_s45_34_60_03, c_s45_34_70, c_s45_34_71, c_s45_34_71_01, c_s45_34_71_02, c_s45_34_71_03, c_s45_34_71_04, c_s45_34_71_05, c_s45_34_80, c_s45_34_80_20, c_s45_34_80_40, c_s45_34_80_41, c_s45_34_81, c_s45_34_81_01, c_s45_34_81_02, c_s45_34_81_03, c_s45_34_82, c_s45_34_82_01, c_s45_34_82_02, c_s45_34_82_03, c_s45_34_82_04, c_s45_34_82_05, c_s45_34_82_06, c_s45_34_82_07, c_s45_34_82_08, c_s45_34_82_09, c_s45_34_82_10, c_s45_34_82_11, c_s45_34_82_12, c_s45_34_82_13, c_s45_34_82_14, c_s45_34_83_01, c_s45_34_84, c_s45_34_84_20, c_s45_34_84_40, c_s45_34_84_60, c_s45_34_84_80, c_s45_34_84_81, c_s45_35_10, c_s45_35_100, c_s45_35_110, c_s45_35_110_01, c_s45_35_111, c_s45_35_111_01, c_s45_35_120, c_s45_35_120_01, c_s45_35_120_02, c_s45_35_120_03, c_s45_35_120_04, c_s45_35_120_05, c_s45_35_120_06, c_s45_35_120_07, c_s45_35_120_08, c_s45_35_120_09, c_s45_35_120_10, c_s45_35_120_11, c_s45_35_120_12, c_s45_35_120_13, c_s45_35_120_14, c_s45_35_120_15, c_s45_35_120_16, c_s45_35_120_17, c_s45_35_120_18, c_s45_35_120_19, c_s45_35_120_20, c_s45_35_120_21, c_s45_35_120_22, c_s45_35_121].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_35_140, c_s45_35_140_01, c_s45_35_140_02, c_s45_35_140_03, c_s45_35_140_04, c_s45_35_140_05, c_s45_35_140_06, c_s45_35_140_07, c_s45_35_140_08, c_s45_35_140_09, c_s45_35_150, c_s45_35_150_01, c_s45_35_150_02, c_s45_35_150_03, c_s45_35_150_04, c_s45_35_150_05, c_s45_35_150_06, c_s45_35_150_07, c_s45_35_150_08, c_s45_35_150_09, c_s45_35_150_10, c_s45_35_150_11, c_s45_35_150_12, c_s45_35_150_13, c_s45_35_150_14, c_s45_35_150_15, c_s45_35_160, c_s45_35_160_01, c_s45_35_160_02, c_s45_35_170, c_s45_35_171, c_s45_35_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N14

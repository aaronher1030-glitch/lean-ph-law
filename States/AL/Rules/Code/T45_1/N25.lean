import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S2
import States.AL.Code.T45_1.S3

namespace States.AL.Rules.Code.T45_1.N25
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-16-242.21»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-16-242.22»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-16-242.23»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-16-242.24»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-16-242.25»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-16-242.26»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-16-242.27»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-16-242.28»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-16-243»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-16-243.01»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-16-243.02»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-16-50»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-16-62»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-16-70»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-16-71»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-16-72»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-16-73»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-16-80»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-16-80.01»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-16-80.20»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-16-81»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-16-81.01»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-16-81.02»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-16-81.03»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-16-82»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-16-82.01»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-16-82.20»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-16-82.21»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-16-82.22»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-16-82.23»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-16-82.24»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-16-82.25»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-16-82.26»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-16-82.27»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-16-82.28»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-16-82.29»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-16-82.30»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-16-82.31»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-16-82.32»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-16-82.33»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-16-82.34»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-16-82.60»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-16-82.61»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-16-82.62»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-16-82.63»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-16-82.64»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-16-82.65»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-16-82.66»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-16-82.67»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-16-83»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-16-83.01»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-16-84.01»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-16-84.03»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-16-84.04»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-16-84.20»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-16-84.21»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-16-84.22»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-16-84.23»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-16-84.24»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-16-84.26»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-16-84.27»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-16-84.28»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-16-84.50»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-16-85.25»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-16A-20»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-16A-20.01»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-16A-20.02»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-16A-20.03»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-16A-20.04»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-16A-20.05»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-16A-21»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-16A-30»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-16A-30.01»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-16A-30.02»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-16A-30.03»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-16A-40»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-16A-40.01»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-16A-40.02»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-16A-40.03»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-16A-40.04»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-16A-40.05»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-16A-40.06»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-16A-40.07»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-16A-40.08»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-16A-40.09»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-16A-40.10»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-16A-50»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-17-10»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-17-100»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-17-110»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-17-110.01»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-17-140»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-17-160»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-17-170»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-17-170.01»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-17-20»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-17-20.20»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-17-20.40»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-17-20.41»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-17-20.60»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-17-21»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-17-220»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-17-221»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-17-230»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-17-231»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-17-231.20»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-17-232»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-17-232.20»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-17-233»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-17-234»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-17-234.01»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-17-240»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-17-240.20»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-17-240.21»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-17-240.40»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-17-241»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-17-241.01»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-17-241.02»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-17-241.03»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-17-241.04»

noncomputable def c_s45_16_242_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "tobacco seller or storer", "add tax to price upon resolution", ["resolution adopted by county commission"], [], "", "", "Coffee County", [], ""⟩,
        ⟨.purpose, "tobacco tax", "tax is levy on consumer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer, storer, or distributor", "state tax separately from product price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_242_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect tax or absorb tax", [], [], "", "", "Coffee County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_242_23 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "State Department of Revenue", "pay tax proceeds monthly to county commission", [], [], "", "less collection cost up to 5%", "", [], ""⟩,
        ⟨.duty, "Coffee County Commission", "pay 5% of revenue to general fund", [], [], "", "5% of revenue", "", [], ""⟩,
        ⟨.duty, "Coffee County Commission", "place remaining funds in fire protection account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Coffee County Commission", "contract with firefighters association for fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Coffee County Commission", "develop criteria for contracting association", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Coffee County Commission", "pay contract compensation from special account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Coffee County firefighters association", "distribute contract compensation to member departments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Coffee County firefighters association", "establish standards and criteria for member departments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Coffee County firefighters association", "distribute funds to noncomplying member department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coffee County firefighters association", "give noncomplying department notice and cure period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "contractual agreement", "considered contract with independent contractor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commissioners and employees", "not liable for actions of fire departments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_16_242_24 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "taxpayer", "pay tax by affixing stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "prepare, sell stamps, and collect tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_242_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "State Department of Revenue", "promulgate and enforce tobacco tax rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly promulgated rules", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_242_26 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Title 40 Chapter 25 tax provisions", "apply to tax levied by this subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_242_27 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "enforcing entity", "apply subpart in violation of constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "stored tobacco products", "exempt if actually resold or reshipped outside", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_16_242_28 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "subpart", "construed in pari materia with related laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws", "repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act 86-718", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_243 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Coffee County Commission", "levy lodging tax on transient accommodation rentals", [], [], "", "", "Coffee County", [], ""⟩,
        ⟨.effect, "lodging tax amount", "four percent of accommodation charges", [], [], "", "4%", "", [], ""⟩,
        ⟨.exemption, "rentals or services", "exempt if taxed under Title 40 Chapter 23", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_243_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Coffee County", "collect lodging tax as state lodging tax", [], [], "", "", "Coffee County", [], ""⟩,
        ⟨.effect, "lodging tax", "constitutes debt due county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax, interest, and penalties", "constitute secured lien on debtor's property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Coffee County", "exercise rights and remedies of Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_243_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.appropriation, "Coffee County", "distribute half of Enterprise proceeds to Enterprise", [], [], "", "one-half", "", [], ""⟩,
        ⟨.duty, "City of Enterprise", "hold proceeds in separate fund for tourism", [], [], "", "", "City of Enterprise", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.appropriation, "Coffee County", "distribute half of proceeds to respective municipality", [], [], "", "one-half", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.appropriation, "Coffee County", "deposit remaining proceeds in County General Fund", [], [], "", "one-half municipal, all unincorporated", "", [], ""⟩,
        ⟨.duty, "Coffee County Commission", "use deposited proceeds for tourism promotion", [], [], "", "", "Coffee County General Fund", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_16_50 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "office of constable in election precincts", "abolished in Coffee County", [], [], "end of current term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_62 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Coffee County voters", "elect coroner every four years", [], [], "general election", "", "", [], ""⟩,
        ⟨.effect, "coroner", "serves four-year term", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "coroner", "appoint chief deputy coroner from division", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chief deputy coroner", "compensation of $400 per month", [], [], "", "$400 monthly", "", [], ""⟩,
        ⟨.power, "coroner", "appoint one deputy coroner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "deputy coroner", "compensation of $300 per month", [], [], "", "$300 monthly", "", [], ""⟩,
        ⟨.power, "Coffee County Commission", "adjust deputy compensation and expense allowance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coffee County Commission", "pay deputy compensation from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.right, "Coroner of Coffee County", "annual base salary of $25,000", ["elected or appointed post September 2015"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.effect, "coroner annual salary", "adjusted as authorized in Chapter 2A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 5⟩, [⟨.right, "coroner", "receive base salary upon break service", ["break in continuous service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 6⟩, [⟨.right, "coroner", "participate in county retirement and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 7⟩, [⟨.duty, "Coffee County Commission", "pay all official coroner expenses", [], [], "", "", "paid from general fund", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_16_70 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "Coffee County Commission member", "receive monthly expense allowance up to $450", [], [], "", "up to $450 monthly", "", [], ""⟩,
        ⟨.effect, "additional expense allowance amount", "determined by formula = $450 - new compensation", [], [], "", "$450 - new comp", "", [], ""⟩,
        ⟨.duty, "Coffee County", "pay allowance from county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_71 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "Coffee County Commission", "composed of seven single-member district members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Coffee County commissioner", "reside in represented district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Coffee County Commission", "elect voting chair annually at meeting", [], [], "first meeting after election", "", "", [], ""⟩,
        ⟨.right, "chair of Coffee County Commission", "serve succeeding one-year terms", [], [], "", "1-year term", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "county commission composition and election", "ratified and confirmed as of 2003", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "2004 commissioner election districts", "precleared districts after 2000 census", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_16_72 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Coffee County Commission", "hold meetings exclusively at New Brockton Complex", [], [], "30+ days after August 1991", "", "New Brockton Farm Complex", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_73 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.purpose, "Legislature", "Coffee County Commission construct New Brockton jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Coffee County Commission", "construct or renovate jail in New Brockton", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other county jails", "cease functioning when new jail ready", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "no effect on city jails", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Coffee County Commission", "not obligated to construct jail elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "present county jails", "continue functioning until new jail opens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "county officials", "house prisoners in New Brockton jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.effect, "specified local jail acts", "repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting local laws", "repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection d", "wholly invalid if any portion invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_16_80 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "circuit clerk in Coffee County", "expense allowance making total compensation $33,000", [], [], "", "$33,000 per annum", "Coffee County", [], ""⟩,
        ⟨.effect, "expense allowance", "in lieu of other expense allowances", [], [], "payable in equal monthly installments", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_80_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "circuit judges and District Attorney", "local salary supplement of $1,170 monthly", [], [], "", "$1,170 per month", "Twelfth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "circuit judges and District Attorney", "annual 2 percent salary supplement increase", [], [], "October 1 of 1988-1992", "2 percent annual increase", "", [], ""⟩,
        ⟨.procedure, "counties comprising circuit", "pay supplement on share alike basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "delay or nullify supplement increase", ["worthless check fees insufficient or terminated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judges and District Attorney", "receive multiple increases in fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary supplements on October 1, 1993", "remain operative until Legislature provides further", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "local salary supplements", "in lieu of prior local supplements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_16_80_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "circuit court", "require two lists of empaneled jurors", [], [], "", "", "Twelfth Judicial Circuit", [], ""⟩,
        ⟨.procedure, "district attorney and defendant", "alternately strike jurors until 12 remain", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining 12 jurors", "constitute trial jury", [], [], "", "12 jurors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_81 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "clerks of circuit and district courts", "collect additional three dollar fee", [], [], "", "$3 fee", "Coffee County", [], ""⟩,
        ⟨.duty, "clerks", "remit fee monies to juvenile probation fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "direct clerks deposit fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "juvenile probation fund", "finance juvenile probation office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "district judge", "file monthly report of fees collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Examiner of Public Accounts", "make annual audit of fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_16_81_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "authorized division fee", "fifty dollars", [], [], "", "$50", "Twelfth Judicial Circuit", [], ""⟩,
        ⟨.procedure, "special services division", "distribute fee 30 percent counties, 70 DA", [], [], "", "30 percent, 70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "special services division", "collect up to $10 worthless check fee", [], [], "", "up to $10", "Twelfth Judicial Circuit", [], ""⟩,
        ⟨.duty, "special services division", "pay fee to recipient of worthless check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_16_81_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "court costs", "additional $35 in Coffee County cases", [], ["small claims court"], "", "$35", "Coffee County", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "court clerk", "collect and distribute costs to Jail Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Jail Fund", "expended exclusively for county jail costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.penalty, "person convicted of drug offense", "five hundred dollar tax to Jail Fund", [], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_16_81_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "cases in Coffee County courts", "solicitor's fee assessed in each case", [], [], "", "", "Coffee County", [], ""⟩,
        ⟨.duty, "court clerk", "distribute fee monthly to Solicitor's Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "equals criminal Fair Trial Tax fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.procedure, "court clerk", "collect solicitor's fee upon conviction or warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "in addition to other fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive fee unless defendant proves indigency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "district attorney", "expend solicitor's fee for law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "contract and expend funds for autopsy transport", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_16_82 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "district attorney investigators", "make arrests and serve search warrants", [], [], "", "", "Twelfth Judicial Circuit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_82_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "bailiffs and DA employees", "present during grand jury sessions", [], ["when grand jury is deliberating"], "", "", "Twelfth Judicial Circuit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_82_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "District Attorney", "establish pretrial diversion program", [], [], "", "", "Twelfth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.right, "District Attorney", "retain common law and statutory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "pretrial diversion program", "under direct supervision of district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Attorney", "contract for services and employ staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_16_82_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "DISTRICT ATTORNEY", "Twelfth Judicial Circuit District Attorney or staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "LAW ENFORCEMENT or LAW ENFORCEMENT OFFICER", "person employed to protect people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "OFFENDER", "person charged with crime in Twelfth Circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "SERIOUS PHYSICAL INJURY", "term as defined in Section 13A-1-2(14)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_16_82_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "person charged with specified crime", "apply for pretrial diversion admittance", [], [], "", "", "Twelfth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.right, "person charged with traffic offense", "apply for admission into program", [], ["DUI", "commercial driver license holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.right, "person charged with property offense", "apply for admission into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.right, "person charged with non-serious injury offense", "apply for admission into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.right, "person charged with non-protected victim offense", "apply for admission into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 6⟩, [⟨.right, "person charged with misdemeanor", "apply for admission into program", [], ["misdemeanor specifically excluded in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 7⟩, [⟨.right, "person charged with violation", "apply for admission into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 8⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 9⟩, [⟨.prohibition, "person charged with drug trafficking or distribution", "pretrial diversion program admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 10⟩, [⟨.prohibition, "person charged with child or elder abuse", "pretrial diversion program admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 11⟩, [⟨.prohibition, "person charged with sex offense", "pretrial diversion program admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 12⟩, [⟨.prohibition, "person charged with Class A felony", "pretrial diversion program admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/5", some 13⟩, [⟨.prohibition, "person charged with serious injury offense", "pretrial diversion program admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/6", some 14⟩, [⟨.prohibition, "person charged with offense involving death", "pretrial diversion program admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/7", some 15⟩, [⟨.prohibition, "person charged with DUI", "pretrial diversion program admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 16⟩, [⟨.prohibition, "person deemed community threat", "pretrial diversion program admission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45_16_82_23 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.effect, "offender age 18 or traffic offender 16", "appropriate for diversion program admission", [], [], "", "18 years or 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.effect, "justice served by diversion placement", "appropriate for diversion program admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.effect, "state and offender needs met", "appropriate for diversion program admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.effect, "offender poses no substantial community threat", "appropriate for diversion program admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.effect, "offender not likely repeat criminal activity", "appropriate for diversion program admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 6⟩, [⟨.effect, "offender likely responds to treatment", "appropriate for diversion program admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 7⟩, [⟨.power, "district attorney", "waive subsection (a) admission standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_16_82_24 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "district attorney", "require applicant furnish background and medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "district attorney", "require offender submit to evaluation or interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of test or evaluation", [], ["otherwise agreed or provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_16_82_25 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "entering offender", "waive speedy trial right in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "entering offender", "agree in writing to tolling limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "entering offender", "agree in writing to program conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.duty, "entering offender", "agree in writing to pay victim restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [⟨.effect, "pretrial diversion program records", "confidential and inadmissible in subsequent proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counselor-defendant communications", "privileged", [], ["court orders in camera review"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_16_82_26 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "offender", "apply within 21 days of appearance", [], ["traffic offenses"], "21 days after appearance or arraignment", "", "", [], ""⟩,
        ⟨.duty, "traffic offender", "apply within 21 days of citation", [], [], "within 21 days of citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "district attorney", "waive subsection (a) application deadlines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_16_82_27 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "district attorney", "assess fee upon applicant approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "waive or reduce fees due to indigency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "determine offender indigency and payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.duty, "accepted felony applicant", "pay fee up to $2,000", [], [], "", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.duty, "accepted DUI applicant", "pay fee up to $2,100", [], [], "", "up to $2,100", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.duty, "accepted non-traffic misdemeanor applicant", "pay fee up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.duty, "accepted traffic applicant", "pay fee up to $450", [], [], "", "up to $450", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [⟨.duty, "accepted violation applicant", "pay fee up to $350", [], [], "", "up to $350", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [⟨.appropriation, "district attorney", "allocate $50 or $25 to Circuit Clerk", ["applicant not indigent"], [], "", "$50 felony, $25 other", "", [], ""⟩,
        ⟨.power, "circuit clerk", "use allocated money to support office operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 8⟩, [⟨.appropriation, "district attorney", "allocate $50 or $25 to General Fund", ["applicant not indigent"], [], "", "$50 felony, $25 other", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 9⟩, [⟨.appropriation, "district attorney", "allocate $50 or $25 to law enforcement", ["applicant not indigent"], [], "", "$50 felony, $25 other", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "use allocated fees to support operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 10⟩, [⟨.power, "district attorney", "use remaining program fees for prosecutorial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 11⟩, [⟨.duty, "district attorney", "collect program fees and deposit into Fund", [], ["court costs payable to court clerk"], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "timely make disbursements provided in subpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 12⟩, [⟨.power, "district attorney", "raise fees to meet state program fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "future state pretrial diversion program", "may supersede subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_16_82_28 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "district attorney and offender", "enter agreement for rehabilitation program admittance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "require drug testing and abuse conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of all services", [], ["approved otherwise by district attorney"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_82_29 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "district attorney and offender", "execute written pretrial diversion agreement", ["admitted into pretrial diversion program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney and offender", "include program terms, length, disposition details", [], [], "", "", "pretrial diversion agreement", [], ""⟩,
        ⟨.duty, "district attorney and offender", "submit guilty plea/sentence agreement to judge", ["plea agreement included"], [], "prior to admission", "", "", [], ""⟩,
        ⟨.power, "circuit or district judge", "approve or disapprove plea/sentence agreement", [], [], "prior to offender admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.power, "district attorney", "require participation in education setting", ["condition of diversion admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.power, "district attorney", "require attempt to learn reading, writing", ["condition of diversion admission", "appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.power, "district attorney", "require family or child support payments", ["condition of diversion admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [⟨.power, "district attorney", "require refraining from alcohol, drugs, venues", ["condition of diversion admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 6⟩, [⟨.power, "district attorney", "require refraining contact with persons/premises", ["condition of diversion admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6", some 7⟩, [⟨.power, "district attorney", "require obtaining and maintaining employment", ["condition of diversion admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/7", some 8⟩, [⟨.power, "district attorney", "require attending and paying for counseling", ["condition of diversion admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/8", some 9⟩, [⟨.power, "district attorney", "require paying victim restitution", ["condition of diversion admission", "any due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/9", some 10⟩, [⟨.power, "district attorney", "require paying court costs and fines", ["condition of diversion admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/10", some 11⟩, [⟨.power, "district attorney", "require paying supervision and program fees", ["condition of diversion admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/11", some 12⟩, [⟨.power, "district attorney", "require agreement forfeiting paid diversion fees", ["condition of diversion admission", "removed for cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/12", some 13⟩, [⟨.power, "district attorney", "require observing curfews, detention, travel limits", ["condition of diversion admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/13", some 14⟩, [⟨.power, "district attorney", "require wage withholding agreement for obligations", ["condition of diversion admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 15⟩, [⟨.duty, "offender", "subject to other agreed terms", [], [], "", "", "written agreement", [], ""⟩,
        ⟨.purpose, "subpart", "allow district attorney broad program discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_16_82_30 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.establishment, "district attorney", "establish Pretrial Diversion Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "place fees into Pretrial Diversion Fund", [], ["monies payable under 45-16-82.27(c)-(e)"], "", "", "", [], ""⟩,
        ⟨.appropriation, "district attorney", "use fund for administration and prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "pay offender services from diversion funds", ["reduced ability to pay", "special circumstances"], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "require offender repay advanced funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_82_31 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "district attorney", "terminate diversion participation and pursue prosecution", ["offender violates written condition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "give written notice of intent to terminate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offender fees paid", "deemed forfeited to diversion program", ["upon removal from program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "district attorney", "waive violation for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_16_82_32 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "district attorney", "no civil or criminal liability for offender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_82_33 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "pretrial diversion program", "apply for and accept grant funding", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "pretrial diversion program", "receive appropriations to maintain or expand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_82_34 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "district attorney", "form advisory board on diversion candidates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "retain final admittance and administration decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "decide board membership and meeting schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_82_60 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "subpart", "applies only in Twelfth Judicial Circuit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_82_61 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "subpart", "ensure full payment of court-ordered restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_82_62 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.establishment, "district attorney", "may establish restitution recovery division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_82_63 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "court, clerk, or probation officer", "notify district attorney in writing of default", [], ["default vacated"], "", "", "", [], ""⟩,
        ⟨.power, "restitution recovery division", "collect or enforce unpaid defaulted funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court, clerk, or probation officer", "notify district attorney in under 90 days", [], [], "under 90 days from due date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_82_64 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "district attorney", "take lawful steps to require payment", [], [], "after notification under 45-16-82.63", "", "", [], ""⟩,
        ⟨.power, "district attorney", "issue noncompliance notices and penalty warnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_82_65 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "court", "assess thirty percent collection fee", [], [], "after transfer under 45-16-82.63", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.appropriation, "office of district attorney", "seventy-five percent of collection fee", [], [], "", "75 percent", "", [], ""⟩,
        ⟨.duty, "state", "audit County District Attorney Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.appropriation, "circuit clerk", "twenty-five percent of collection fee", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "keep collection fee in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "audit Circuit Clerk's Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.duty, "district attorney", "disburse remainder of funds as provided", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.right, "office of district attorney", "proceed with prosecution under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_16_82_66 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "any person", "voluntarily pay defaulted assessments in full", [], [], "within 60 days after 1995-07-17", "", "", [], ""⟩,
        ⟨.procedure, "district attorney", "implement enforcement and collection procedures", [], [], "commencing 61st day after 1995-07-17", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_82_67 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "court-ordered sums", "considered enforceable civil judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_83 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.establishment, "Coffee County", "establish jury commission under Title 12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_83_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Coffee County", "choose venires from county-at-large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.prohibition, "any person", "serve simultaneously on Enterprise and Elba venires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juror", "serve on venire chosen first", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_16_84_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "Judge of Probate of Coffee County", "annual base salary $85,000", [], [], "elected or appointed on/after 2021-03-08", "$85,000 per year", "", [], ""⟩,
        ⟨.effect, "annual salary", "constitutes total compensation in lieu of others", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "annual salary", "adjusted thereafter under Title 11 Chapter 2A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.right, "Judge of Probate of Coffee County", "receive base salary upon break and reappointment", [], [], "on or after 2021-03-08", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.right, "incumbent Judge of Probate", "annual salary increased by $10,000", [], [], "beginning next term after 2021-05-17", "$10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_16_84_03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "chief clerks in Elba and Enterprise", "monthly salary increase of $450", [], [], "", "$450 per month", "", [], ""⟩,
        ⟨.procedure, "Coffee County", "pay salary increases from county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_84_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Judge of Probate of Coffee County", "be licensed Alabama attorney", [], [], "elected or appointed after 2025-06-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_84_20 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "judge of probate", "perform motor vehicle tax assessment and collection", [], [], "", "", "Coffee County", [], ""⟩,
        ⟨.exemption, "revenue commissioner", "relieved of motor vehicle tax duties", [], [], "", "", "Coffee County", [], ""⟩,
        ⟨.definition, "motor vehicle", "same as defined in 40-12-240 et seq.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_84_21 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "judge of probate", "execute additional bond before entering duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "approve additional bond of judge of probate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "file and record bond with circuit clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "furnish certified bond copy to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Coffee County", "pay bond premiums from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_84_22 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "county governing body", "furnish suitable quarters and equipment transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "provide necessary clerks, deputies, and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "select, employ, discharge assistants and fix pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "approve number and pay of assistants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Coffee County", "pay assistant compensation from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_84_23 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "judge of probate", "charge and collect standard general law fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay collected fees into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_84_24 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "judge of probate", "issue license or transfer without tax receipt", ["belongs to resident or operated principally in Coffee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_84_26 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Comptroller, Revenue, and Finance", "furnish books, records, blanks to probate judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_84_27 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "judge of probate", "receive same fees and commissions by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay all fees and commissions into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_84_28 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "judge of probate", "collect additional eight dollar fee per transaction", [], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.appropriation, "district attorney solicitor's fund", "three dollars of additional issuance fee", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.appropriation, "county general fund", "five dollars of fee for Sheriff's office", [], [], "", "$5", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_16_84_50 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Judge of Probate of Coffee County", "collect special recording fee of $4", ["county commission adopts implementing resolution"], [], "", "$4", "", [], ""⟩,
        ⟨.power, "Judge of Probate of Coffee County", "collect special fee for other instruments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office of judge of probate", "record instrument unless special fee is paid", [], [], "on and after resolution adoption date", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit fee into county general fund", [], [], "by 20th day of following month", "", "", [], ""⟩,
        ⟨.appropriation, "Coffee County Commission", "budget fee for recording system, equipment, operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Coffee County Commission", "adjust recording fee from time to time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16_85_25 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "person, firm, or corporation", "return motor vehicle for taxation to probate judge", ["resident or vehicle principally used in Coffee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "issue assessment certificate, collect tax, file duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of license and ad valorem payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "motor vehicle ad valorem assessment", "at same rate and basis as Article 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "Judge of Probate of Coffee County", "collect municipal ad valorem motor vehicle taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate of Coffee County", "deposit five percent into county general fund", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.prohibition, "Judge of Probate of Coffee County", "issue license until all preceding taxes paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_16A_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "alarm monitoring service", "service using device at fixed premises", [], ["medical monitoring device attached to individual"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.definition, "cable service", "service providing video programming and subscriber interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x64, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x64, "3", some 6⟩, [⟨.definition, "cable system", "facility designed to provide cable service", [], ["broadcast retransmit", "common carrier", "open video", "electric"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x64, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x64, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x64, "3/d", some 10⟩, [], true⟩,
    ⟨⟨x64, "4", some 11⟩, [⟨.definition, "customer premises equipment", "equipment on premises to route telecommunications", [], ["telecommunications service provider premises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 12⟩, [⟨.definition, "interactive computer service", "information service providing multiple users computer server access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 13⟩, [⟨.definition, "Internet", "international computer network of packet switched data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 14⟩, [⟨.definition, "municipal instrumentality", "public corporation incorporated under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/a", some 15⟩, [], true⟩,
    ⟨⟨x64, "7/b", some 16⟩, [], true⟩,
    ⟨⟨x64, "7/c", some 17⟩, [], true⟩,
    ⟨⟨x64, "7/d", some 18⟩, [], true⟩,
    ⟨⟨x64, "7/e", some 19⟩, [], true⟩,
    ⟨⟨x64, "8", some 20⟩, [⟨.definition, "municipality", "the incorporated City of Elba", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 21⟩, [⟨.definition, "telecommunications", "transmission of user-chosen information without content change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 22⟩, [⟨.definition, "telecommunications carrier", "provider of telecommunications services", [], ["aggregators under 47 U.S.C. 226"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 23⟩, [⟨.definition, "telecommunications equipment", "equipment used to provide telecommunications services", [], ["customer premises equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "12", some 24⟩, [⟨.definition, "telecommunications service", "offering telecommunications for fee to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "13", some 25⟩, [⟨.definition, "telephone exchange service", "intercommunicating exchange service or comparable switched service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "13/a", some 26⟩, [], true⟩,
    ⟨⟨x64, "13/b", some 27⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s45_16A_20_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "City of Elba and instrumentalities", "operate cable and telecommunications systems and services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City of Elba and instrumentalities", "furnish Internet, monitoring, and billing services", [], [], "", "", "City of Elba and surroundings", [], ""⟩,
        ⟨.power, "City of Elba and instrumentalities", "lease unused cable system and telecommunications equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease by mayor or agents", "binding for specified term", [], [], "not to exceed 25 years", "", "", [], ""⟩,
        ⟨.duty, "City of Elba and instrumentalities", "provide nondiscriminatory access to unused equipment", [], [], "", "", "unbundled basis at feasible point", [], ""⟩,
        ⟨.duty, "City of Elba and instrumentalities", "make nondiscriminatory access available to requesting carriers", ["requesting entity provides reciprocal equipment access"], [], "", "", "", [], ""⟩,
        ⟨.other, "state or local agencies", "authority over public rights-of-way unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16A_20_02 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "City of Elba and instrumentalities", "incur indebtedness and issue bonds for systems", [], [], "", "not to exceed costs", "", [], ""⟩,
        ⟨.effect, "issued warrants, bonds, or indebtedness", "payable solely from system revenues; max 30 years", [], [], "max 30 years maturity", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "City of Elba and instrumentalities", "execute mortgage or deed of trust on system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.permission, "governing body and purchasers", "agree to covenants in mortgage or deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.permission, "mortgage or deed of trust", "allow purchaser at foreclosure to operate system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.permission, "mortgage or deed of trust", "require rates sufficient to cover costs; pledge revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_16A_20_03 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "City of Elba and instrumentalities", "exercise powers of eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "City of Elba and instrumentalities", "acquire cable or telecommunications system by eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16A_20_04 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "City of Elba", "create constitutional or statutory debt under article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16A_20_05 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "article", "supplementary and cumulative of powers conferred by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16A_21 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.other, "section", "applies to alcoholic beverages in City of Elba", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "city council", "authorize sale and distribution of draft beer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail licensees", "sell keg beer for off-premises consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_16A_30 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "proposal of Enterprise City Council", "approved to increase ad valorem tax rate", [], [], "", "increase 7 to 10-1/2 mills", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16A_30_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.definition, "Amendment No. 56", "amendment proposed by 1945 Act No. 383", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.definition, "Amendment No. 373", "amendment proposed by 1978 Act No. 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.definition, "city", "Enterprise, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.definition, "council", "the Enterprise City Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 5⟩, [⟨.effect, "council proposal", "approved to increase ad valorem tax rate", [], [], "tax year beginning October 1, 2009", "increase 7 to 10 1/2 mills", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 6⟩, [⟨.effect, "tax rate increase", "subject to approval by majority of electors", [], [], "", "", "special election", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_16A_30_02 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "ABC Board retail licensees", "sell draft or keg beer or malt beverages", [], [], "", "", "City of Enterprise", [], ""⟩,
        ⟨.effect, "beer resolutions and ordinances", "apply to draft or keg beer or malt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Enterprise City Council", "adopt ordinance regulating draft or keg beer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16A_30_03 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.other, "section", "applies only in City of Enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "city council", "authorize Sunday alcoholic beverage sales by ordinance", ["approved by referendum"], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "regulate Sunday alcoholic beverage sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "city", "hold referendum on Sunday alcoholic beverage sales", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "provide for Sunday sales if approved by referendum", ["majority voters approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.procedure, "city", "hold referendum at regular or special election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "pay costs of referendum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "hold subsequent referendum within 12 months of failure", [], [], "within 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_16A_40 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.purpose, "subpart", "cited as Kinston Speed Limit Safety Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "Town of Kinston", "adopt subpart procedures by municipal ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_16A_40_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "CIVIL FINE", "monetary amount assessed by Town of Kinston", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "CIVIL VIOLATION", "noncriminal category of law under this subpart", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of civil violation", "payment of civil fine", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil violation prosecution", "reduced evidentiary requirements and burden of proof", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil violation prosecution", "criminal fine or imprisonment for civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "OWNER", "registered motor vehicle owner", [], ["leased vehicle", "dealer plates", "stolen vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.definition, "PHOTOGRAPHIC SPEEDING ENFORCEMENT or AUTOMATED SPEEDING ENFORCEMENT SYSTEM", "camera system synchronized with speed detection device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "automated speeding enforcement device", "produce two recorded images clearly depicting plate", [], [], "", "at least 2 images", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.definition, "SPEEDING VIOLATION", "vehicle exceeding speed limit over 10 mph", [], [], "", "over 10 mph", "", [], ""⟩,
        ⟨.effect, "Kinston Town Council speed limits", "supersede Article 8 Chapter 5A limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "speeding violation", "civil violation under this subpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.definition, "TOWN", "Town of Kinston Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [], true⟩,
    ⟨⟨x76, "7/1", some 7⟩, [⟨.definition, "TRAINED TECHNICIAN", "sworn officer professional civil engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7/2", some 8⟩, [⟨.definition, "TRAINED TECHNICIAN", "sworn officer trained in automated system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7/3", some 9⟩, [⟨.definition, "TRAINED TECHNICIAN", "sworn officer trained by installing vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7/3/b", some 10⟩, [⟨.prohibition, "town", "base technician compensation on notices or fines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_16A_40_02 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Town of Kinston", "use automated system to enforce speeding violations", [], [], "", "", "corporate limits of town", [], ""⟩,
        ⟨.effect, "civil fine assessed under subpart", "shall not exceed one hundred dollars", [], [], "", "max $100", "", [], ""⟩,
        ⟨.power, "town", "assess municipal court costs for misdemeanor speeding", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Kinston Municipal Court", "add ten dollar fee to court costs", [], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "town", "distribute court costs as misdemeanor court costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "town", "pay additional ten dollars to AJIC", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "town", "post notice sign at five roadway entries", ["ordinance adopted for automated enforcement"], [], "", "minimum 5 signs", "", [], ""⟩,
        ⟨.effect, "notice sign", "complies if substantially stating automated cameras used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "town", "make public announcement and awareness campaign", [], [], "minimum 30 days before using", "", "", [], ""⟩,
        ⟨.power, "town", "place or change system locations without notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town", "install and move decoy devices as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "town", "post warning signs within 60 yards", [], [], "", "within 60 yards", "", [], ""⟩,
        ⟨.duty, "town", "place sign five feet from road edge", [], [], "", "at least 5 feet from edge", "", [], ""⟩,
        ⟨.duty, "town", "place sign between two and eight feet", [], [], "", "between 2 and 8 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_16A_40_03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "town", "mail notice of violation by certified mail", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.procedure, "town", "mail notice to owner registration address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.procedure, "town", "mail notice to out-of-state registration address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "law enforcement agency", "provide written notice to rental car business", ["VIN used", "registered owner is rental"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 5⟩, [⟨.duty, "notice of violation", "contain description of speeding violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 6⟩, [⟨.duty, "notice of violation", "contain date, time, and location of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 7⟩, [⟨.duty, "notice of violation", "contain copy of recorded vehicle images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 8⟩, [⟨.duty, "notice of violation", "contain civil penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/5", some 9⟩, [⟨.duty, "notice of violation", "contain date civil penalty must be paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/6", some 10⟩, [⟨.duty, "notice of violation", "contain statement regarding payment in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/7", some 11⟩, [], true⟩,
    ⟨⟨x78, "b/7/a", some 12⟩, [⟨.duty, "notice of violation", "contain information on right to contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/7/b", some 13⟩, [⟨.duty, "notice of violation", "contain manner and time to contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/7/c", some 14⟩, [⟨.duty, "notice of violation", "contain statement that nonresponse admits liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/8", some 15⟩, [⟨.duty, "notice of violation", "contain statement recorded image is evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/9", some 16⟩, [⟨.duty, "notice of violation", "contain statement late penalty may apply", [], [], "", "not exceeding $25", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/10", some 17⟩, [⟨.power, "town", "include other information deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 18⟩, [⟨.effect, "notice of violation", "presumed received on 10th day after mailing", [], [], "10th day after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 19⟩, [⟨.duty, "person cited", "pay civil penalty within 30 days", [], [], "within 30 days of presumed receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 20⟩, [⟨.power, "trained technician", "determine which recorded violations are prosecuted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "town", "mail warning notice during initial warning period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_16A_40_04 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "Kinston Municipal Court", "hear civil violations and impose fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.right, "recipient of notice", "contest fine by submitting hearing request", [], [], "within 15 days of presumed receipt", "", "", [], ""⟩,
        ⟨.duty, "town", "notify person of adjudicative hearing date", ["timely request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "failure to pay or contest", "admission of liability in full fine amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.exemption, "person cited", "civil fine not assessed upon no liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.duty, "town", "prove speeding violation by preponderance of evidence", ["adjudicative hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trained technician affidavit", "admissible and evidence of facts contained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [⟨.effect, "notice, images, and ownership records", "admissible into evidence without foundation", [], ["indication of untrustworthiness found"], "", "", "", [], ""⟩,
        ⟨.right, "town", "reasonable opportunity to lay foundation", ["indication of untrustworthiness found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 6⟩, [⟨.effect, "unaddressed evidence and procedure matters", "governed by small claims court rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal to Coffee County Circuit Court", "governed by circuit court civil rules", [], ["otherwise provided in this subpart"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 7⟩, [⟨.duty, "person found liable or failing to appear", "pay fine court costs and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person found liable after hearing", "pay civil fine and costs within 10 days", [], [], "within 10 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 8⟩, [⟨.prohibition, "municipal court", "increase, decrease, or remit civil fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 9⟩, [], true⟩,
    ⟨⟨x79, "j/1", some 10⟩, [⟨.exemption, "operator of motor vehicle", "affirmative defense if complying with officer order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j/2", some 11⟩, [⟨.exemption, "operator of motor vehicle", "affirmative defense if operating authorized emergency vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j/3", some 12⟩, [⟨.exemption, "owner of motor vehicle", "affirmative defense if vehicle was stolen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j/4", some 13⟩, [⟨.exemption, "owner of motor vehicle", "affirmative defense if license plate was stolen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j/5", some 14⟩, [⟨.exemption, "person receiving notice", "affirmative defense if not motor vehicle owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k", some 15⟩, [⟨.duty, "owner", "submit proof vehicle or plate theft reported", ["asserting stolen vehicle or plate defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l", some 16⟩, [⟨.right, "person failing to pay or contest", "entitled to adjudicative hearing", ["affidavit filed", "request within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l/1", some 17⟩, [⟨.procedure, "person cited", "file affidavit stating actual receipt date", ["not received by 10th day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l/2", some 18⟩, [⟨.procedure, "person cited", "request hearing within 15 days of receipt", [], [], "within 15 days of actual receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_16A_40_05 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "municipal court", "issue order stating liability following hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "municipal court", "issue order stating fine fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.permission, "town", "file court order with Judge of Probate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed order", "operates as judicial lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.right, "person found liable", "appeal finding to Coffee County Circuit Court", [], [], "within 14 days after finding", "", "", [], ""⟩,
        ⟨.duty, "person appealing", "file notice of appeal with municipal clerk", [], [], "not later than 14th day", "", "", [], ""⟩,
        ⟨.effect, "filing notice of appeal", "stays enforcement of civil fine penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court", "determines appeal by trial de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_16A_40_06 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "appeal proceedings in circuit court", "retain civil nature with preponderance standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "person adjudicated responsible", "pay circuit court costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "circuit court", "retains 100 percent of circuit court costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "calculate court costs as criminal appeals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person appealing", "no municipal court costs owed", ["found not responsible by circuit court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.permission, "circuit court", "assign case numbers and dockets as criminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.power, "circuit court", "sit as trier of fact and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.duty, "town", "provide attorney to represent town in circuit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_16A_40_07 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "town", "issue notice of violation", ["plate image unclear and identity unestablished"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle or owner identity issues", "affect weight of evidence not admissibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16A_40_08 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "town", "provide by ordinance late fee up to $25", [], [], "", "not exceeding $25", "", [], ""⟩,
        ⟨.prohibition, "any person", "arrest or incarcerate for nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "town or outside agency", "report adjudication on criminal or driving record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance company", "use civil adjudication to affect premiums", [], ["accident occurred due to violation"], "", "", "", [], ""⟩,
        ⟨.effect, "adjudication of civil violation", "not criminal conviction nor moving violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use liability finding as evidence of negligence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "automated system evidence", "usable in other proceedings only if admissible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16A_40_09 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "town", "keep automated system statistical data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town", "communicate statistical data annually to ALDOT, AJIC", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16A_40_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "town", "impose civil penalty or civil liability", ["operator cited or arrested under Article 8"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16A_50 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "section", "applies only to Town of New Brockton", [], [], "", "", "Town of New Brockton", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.right, "retail licensees of ABC Board", "sell draft or keg beer or malt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "town beer resolutions and ordinances", "apply to draft or keg beer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "New Brockton Town Council", "adopt ordinance regulating draft or keg beer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_17_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.purpose, "chapter", "adds Colbert County local laws after 1978", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation benefits rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.effect, "conditions or requirements for law effect", "not superseded by inclusion in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.effect, "chapter", "shall not validate or reenact superseded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 5⟩, [⟨.effect, "chapter", "has no effect on excluded laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion or exclusion of law", "creates no presumption of validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 6⟩, [⟨.effect, "chapter", "shall not affect existing right remedy defense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior applicable laws in force", "continue in force as to existing cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1", some 8⟩, [⟨.effect, "chapter organization and headings", "created for convenient reference without legislative presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 9⟩, [⟨.effect, "descriptive headings catchlines citations and notes", "do not constitute part of the law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_17_100 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Colbert County Board of Education", "insure school property via State Fund or private", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_110 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "election official of Colbert County", "receive fifty dollars per day", [], [], "", "$50 per day", "", [], ""⟩,
        ⟨.appropriation, "Colbert County Commission", "supplement election official compensation from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipality", "pay compensation supplement in municipal election", ["municipal election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_110_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "election official of Colbert County", "receive additional compensation from general fund", [], [], "", "up to $25 per day", "", [], ""⟩,
        ⟨.effect, "additional compensation", "in addition to Section 17-8-12 amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "determine additional compensation amount by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_140 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "section provisions", "apply outside Tuscumbia, Sheffield, Muscle Shoals", [], [], "", "", "Colbert County", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.purpose, "Legislature", "volunteer fire departments receiving funds are public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [⟨.effect, "owner of dwelling or commercial facility", "pay $50 annual fire protection fee", [], [], "", "$50 per year", "outside Tuscumbia, Sheffield, Muscle Shoals", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 4⟩, [⟨.definition, "dwelling", "building or improvement used as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2/a", some 8⟩, [⟨.effect, "unoccupied building", "classified as dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2/b", some 9⟩, [⟨.effect, "building used partly for other purpose", "classified as dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 10⟩, [⟨.purpose, "fire protection service fee", "funds fire protection services to dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/4", some 11⟩, [⟨.exemption, "person 65 or older", "exempt from fire protection fee", ["net taxable income $7,500 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 12⟩, [⟨.procedure, "county tax collector", "collect fee like ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "proceeds of fee", "paid into special county fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "divide funds equally among eligible departments", [], [], "within 30 days of payment", "", "", [], ""⟩,
        ⟨.power, "county commission", "establish rules on fund handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 13⟩, [⟨.definition, "eligible volunteer fire department", "Colbert County department Forestry-certified and Commission-approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 14⟩, [⟨.duty, "eligible volunteer fire departments", "expend funds only for fire and EMS", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible volunteer fire departments", "purchase liability insurance with funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible volunteer fire departments", "expend funds for salaries, social, fundraising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible volunteer fire departments", "keep accurate expenditure records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible volunteer fire departments", "file expenditure report with county commission", [], [], "by September 15th annually", "", "", [], ""⟩,
        ⟨.duty, "county commission", "supply accounting forms to eligible departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 15⟩, [⟨.duty, "dissolved or abandoned department", "transfer remaining funds and assets to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "reallocate transferred funds to other departments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "place funds into county general fund", ["no volunteer fire departments exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 16⟩, [⟨.effect, "volunteer fire department personnel", "not employees or agents of county", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commissioners and county employees", "immune from liability for department personnel actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45_17_160 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "county commission", "disburse 40 percent of TVA payments", [], [], "", "40 percent", "four local school systems", [], ""⟩,
        ⟨.duty, "county commission", "distribute 60 percent of TVA payments", [], [], "", "60 percent", "county general fund and six cities", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "municipal electric authorities", "continue payments to Tuscumbia, Sheffield, Muscle Shoals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distribution formula", "excludes municipal electric authority payments to municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_17_170 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "Colbert County Board of Health", "recommend reasonable fees for public health services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Colbert County", "establish fee amounts for public health services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public health service fees", "supplement not replace appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "governing body of Colbert County", "promulgate reasonable schedule of fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of Colbert County", "charge for restaurant inspections or food exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "fee collector", "remit collected fees to Regional Health Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regional Health Officer", "deposit fees; expend for county public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.permission, "health department", "utilize collected funds as matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.duty, "health department", "not deny services to indigent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.right, "aggrieved party", "petition county health officer for informal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "petition board chairman for formal hearing", ["informal hearing unsatisfying"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_17_170_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "county health department", "require site evaluation test for septic repair", [], [], "", "", "Colbert County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_20 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.purpose, "Legislature", "preserve local liquor traffic regulation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "local governmental entity", "promulgate rules controlling liquor traffic", [], [], "", "", "Colbert County", [], ""⟩,
        ⟨.procedure, "governing body", "adopt rules by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal body or county commission", "license establishment within one mile of church/school", [], [], "", "", "within one mile", [], ""⟩,
        ⟨.effect, "unincorporated areas", "subject only to county commission rules", [], [], "", "", "Colbert County", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "local governmental entity", "suspend or revoke violator's business license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alleged violator", "due process hearing before governing body", [], [], "before license suspension or revocation", "", "", [], ""⟩,
        ⟨.power, "governing body", "prescribe procedural rules for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "appeal directly to county circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.penalty, "proprietor of business", "Class C misdemeanor", ["operates after license suspension or revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.power, "local governmental entity", "commence civil action to enjoin violation", [], [], "", "", "Circuit Court of Colbert County", [], ""⟩,
        ⟨.power, "circuit court", "assess litigation costs against proprietor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_17_20_20 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "this section", "relates to Colbert County", [], [], "", "", "Colbert County", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "wholesaler licensee", "operate business anywhere within Colbert County", ["original location was wet"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesaler licensee", "sell or distribute in dry area", [], [], "", "", "Colbert County dry area", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_17_20_40 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "this section", "applies only to Colbert County", [], [], "", "", "Colbert County", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "alcoholic beverage sales", "authorized after 12:00 p.m. on Sundays", [], [], "", "", "Colbert County", [], ""⟩,
        ⟨.power, "county commission or municipal body", "regulate Sunday alcoholic beverage sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "county commission", "hold referendum on Sunday alcohol sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sunday alcohol sales", "authorized after 12:00 p.m.", ["majority votes in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.procedure, "county commission", "hold referendum at regular or special election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay costs of referendum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "hold second referendum within 12 months", [], [], "within 12 months of failure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_17_20_41 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Colbert County Commission", "regulate Sunday alcoholic beverage sales", [], [], "", "", "unincorporated areas of county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_20_60 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "this subpart", "applies only in Colbert County", [], [], "", "", "Colbert County", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "draft or keg beer sales", "authorized for on-premises consumption", ["approved by commission or council"], [], "", "", "", [], ""⟩,
        ⟨.effect, "draft or keg beer sales", "authorized for off-premises consumption in kegs", ["sold in kegs", "approved by council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "bottled beer resolutions and ordinances", "apply to draft or keg beer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_17_21 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.appropriation, "tax collector", "pay one cent per 12 oz beer", [], [], "", "", "Colbert County", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.appropriation, "probate judge", "distribute two-fifths to county hospital fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.appropriation, "probate judge", "distribute one-tenth to county education board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.appropriation, "probate judge", "distribute one-tenth to Sheffield education board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.appropriation, "probate judge", "distribute one-tenth to Tuscumbia education board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.appropriation, "probate judge", "distribute one-tenth to Muscle Shoals education board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/6", some 6⟩, [⟨.appropriation, "probate judge", "distribute one-fifth to county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probate judge", "entitled to 2.5 percent commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "distribute taxes collected without commission", [], [], "effective January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 7⟩, [⟨.appropriation, "county commission", "pay remainder to municipalities where sold", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_17_220 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.establishment, "LaGrange Historical Site", "transferred to LaGrange Living Historical Association", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LaGrange Living Historical Association", "develop, preserve, maintain, operate historical site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director Historical Commission", "execute deed or conveyance for site transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "Alabama Historical Commission", "assist association in site preservation and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "funds appropriated for site", "continue appropriated to Commission for association use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_17_221 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "any person", "cast artificial light from vehicle targeting wildlife", [], [], "", "", "Colbert County", [], ""⟩,
        ⟨.exemption, "farmers", "checking livestock on own or leased land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor; fine of $25 to $100", [], [], "", "$25 to $100 fine", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_17_230 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.right, "Sheriff of Colbert County", "receive total compensation of $50,000 annually", [], [], "", "$50,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.right, "Sheriff of Colbert County", "receive expense allowance reaching $96,000 total", [], [], "beginning October 1, 2025", "$96,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.right, "Sheriff of Colbert County", "total base salary of $96,000 annually", [], [], "beginning January 18, 2027", "$96,000 per year", "", [], ""⟩,
        ⟨.effect, "prior salaries and allowances", "void", [], [], "beginning January 18, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1", some 4⟩, [⟨.right, "sheriff", "receive uniform compensation increases given county employees", [], [], "beginning October 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 5⟩, [⟨.effect, "uniform increase for sheriff", "based on total compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 6⟩, [⟨.effect, "uniform increase during term", "paid as expense allowance until next term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4", some 7⟩, [⟨.effect, "uniform increase from prior term", "converted to salary at term beginning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 8⟩, [⟨.effect, "expense allowance under section", "treated as salary for retirement purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_17_231 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "county commission", "prescribe number of deputies sheriff may employ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_231_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Sheriff of Colbert County", "establish volunteer sheriff reserve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff reserve officers", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "sheriff reserve officers", "serve under direction and supervision of department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "determine fitness and prescribe training for reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "sheriff reserve officer", "assist department under immediate officer supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff reserve officer", "carry firearms when summoned to duty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff reserve officer", "arrest if full-time deputy incapacitated", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff reserve officer", "protections and immunities of regularly employed deputies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_17_232 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "section provisions", "apply only in Colbert County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "released suspended sentence convict", "report to probation office of Colbert County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probation officer", "require convict reporting at regular intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "probation officer", "remit collected fines and restitution to Circuit Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "probation officer", "charge day reporting fee of 20 percent", [], [], "", "20% net income, minimum $10", "", [], ""⟩,
        ⟨.definition, "net income", "earnings less taxes, FICA, insurance, and dues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require payroll deduction for reporting fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x106, "d/1/a", some 5⟩, [⟨.duty, "probation officers", "distribute half of fee to probation fund", [], [], "", "one-half of fee", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1/b", some 6⟩, [⟨.duty, "probation officers", "distribute half of fee to judges fund", [], [], "", "one-half of fee", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 7⟩, [⟨.appropriation, "probation and judges funds", "used for education, travel, equipment, justice improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/3", some 8⟩, [⟨.penalty, "person failing to report", "suspended sentence revocation or contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 9⟩, [⟨.effect, "section procedures", "cumulative to other bail and release procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_17_232_20 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "Sheriff of Colbert County", "operate jail store for prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "Sheriff of Colbert County", "establish and maintain Law Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Colbert County", "deposit jail store proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.duty, "Sheriff of Colbert County", "keep account of jail store sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit jail store account and Law Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "submit copy of audit to sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.power, "sheriff", "expend jail store profits for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 5⟩, [⟨.effect, "Law Enforcement Fund proceeds", "do not diminish other income of sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 6⟩, [⟨.effect, "pre-May 17, 2004 jail store actions", "ratified and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit existing jail store proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_17_233 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.effect, "pistol permit fee", "five dollars for one year", ["age 60 or older"], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.effect, "pistol permit fee", "fifteen dollars for one year", ["younger than 60"], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.effect, "pistol permit fee", "twenty-five dollars for five years", ["age 60 or older"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.effect, "pistol permit fee", "seventy-five dollars for five years", ["younger than 60"], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 5⟩, [⟨.duty, "sheriff", "deposit fees into pistol permits fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "distribute one dollar per fee to general fund", [], [], "", "$1 per fee", "", [], ""⟩,
        ⟨.power, "sheriff", "draw on fund remainder exclusively for law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_17_234 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "Sheriff of Colbert County", "contract for service of process", [], ["arrest warrants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "court official", "increase personal service fee by $12.50", [], [], "", "$12.50 per document", "", [], ""⟩,
        ⟨.definition, "document", "multiple papers served on entity at once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.power, "presiding judge", "tax service charges as costs to any party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.duty, "court official", "collect fee and remit to Sheriff's Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.power, "Sheriff of Colbert County", "expend process funds for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_17_234_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "court official", "increase personal service fee by $17.50", [], [], "", "$17.50 per document", "", [], ""⟩,
        ⟨.definition, "document", "multiple papers served on entity at once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "court official", "charge $50 fee for out-of-state documents", [], [], "", "$50 per document", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.power, "presiding judge", "tax charges as costs to any party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.duty, "court official", "collect subsection (a) fee; retain $5; remit remainder", [], [], "", "$5 retained", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.duty, "court official", "collect and remit out-of-state fee to sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 5⟩, [⟨.power, "Sheriff of Colbert County", "use generated monies for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 6⟩, [⟨.effect, "prior process fee collections and uses", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_17_240 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.establishment, "county revenue commissioner", "created in Colbert County", [], [], "effective October 1, 1997", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "elect commissioner every six years", [], [], "", "6-year term; general election 1996", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "county revenue commissioner", "perform duties of tax assessor and tax collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.power, "county revenue commissioner", "appoint and fix compensation of deputies", ["approved by county commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies", "same legal effect as revenue commissioner's acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "county revenue commissioner", "take constitutional oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county revenue commissioner", "execute bond fixed by Section 40-5-3", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "approve and file official bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "pay bond cost from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.duty, "county commission", "provide offices, supplies, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 5⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county revenue commissioner", "receive annual salary payable in monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 6⟩, [⟨.effect, "tax assessor and tax collector", "offices abolished", [], [], "effective October 1, 1997", "", "", [], ""⟩,
        ⟨.duty, "remaining officer", "assume duties of revenue commissioner", [], [], "vacancy before October 1, 1997", "", "", [], ""⟩,
        ⟨.right, "remaining officer", "receive prescribed salary of revenue commissioner", [], [], "vacancy before October 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 7⟩, [⟨.purpose, "this section", "promote public convenience by consolidating offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_17_240_20 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "this section", "applies to Colbert County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "Title 40 tax sale procedure", "applies to Colbert County tax sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "perform judge of probate's tax sale duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "relieved of tax sale and redemption duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_17_240_21 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "Title 40 Chapter 10", "applies to tax sales and redemptions", [], [], "", "", "Colbert County", [], ""⟩,
        ⟨.power, "county tax collector", "perform county treasurer's tax sale powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_240_40 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "Revenue Commissioner of Colbert County", "additional $5,000 annual expense allowance", [], [], "", "$5,000 per annum", "", [], ""⟩,
        ⟨.appropriation, "Colbert County", "pay expense allowance from General Fund", [], [], "", "equal bimonthly installments", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "salary of Revenue Commissioner", "increased by $5,000", [], [], "", "$5,000; next term of office", "", [], ""⟩,
        ⟨.effect, "expense allowance in subsection (a)", "null and void", [], [], "beginning next term of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.right, "Revenue Commissioner of Colbert County", "receive cost-of-living and salary increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "this section", "remedial, curative, and retroactive to October 1, 1997", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary supplements and expense allowances", "ratified and confirmed", [], [], "October 1, 1997 to May 26, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_17_241 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "this part", "applies only in Colbert County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_241_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "County", "Colbert County", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "effective date of the act", "first day of month following adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_241_02 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "taxes levied by this part", "effective first day of month following adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.penalty, "transient lodging business", "pay 3% privilege or license tax", [], [], "", "3 percent of charges; Colbert County", "", [], ""⟩,
        ⟨.duty, "director of revenue", "pay tax proceeds to Tourism and Convention Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.exemption, "property or services taxable under state sales tax", "exempt from lodging tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital, nursing home, or charitable lodgings", "exempt from lodging tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lodgings rented for 180 continuous days or more", "exempt from lodging tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.duty, "taxpayer", "render monthly statement to director of revenue", [], [], "on or before 20th day of month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "compute and pay taxes due", [], [], "on or before 20th day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [⟨.duty, "transient lodging business", "keep and preserve records for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.right, "director of revenue", "examine records at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 6⟩, [⟨.penalty, "delinquent taxpayer", "pay 10% penalty plus interest", [], [], "", "10% penalty; 0.5% interest monthly", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_17_241_03 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "person failing to pay tax", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating part", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of this part", "fine up to $500 and hard labor", [], ["different punishment prescribed", "a:fine up to $500", "up to 6 months"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17_241_04 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "provisions of this part", "inapplicable where violating federal or state constitutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provision", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_16_242_21, c_s45_16_242_22, c_s45_16_242_23, c_s45_16_242_24, c_s45_16_242_25, c_s45_16_242_26, c_s45_16_242_27, c_s45_16_242_28, c_s45_16_243, c_s45_16_243_01, c_s45_16_243_02, c_s45_16_50, c_s45_16_62, c_s45_16_70, c_s45_16_71, c_s45_16_72, c_s45_16_73, c_s45_16_80, c_s45_16_80_01, c_s45_16_80_20, c_s45_16_81, c_s45_16_81_01, c_s45_16_81_02, c_s45_16_81_03, c_s45_16_82, c_s45_16_82_01, c_s45_16_82_20, c_s45_16_82_21, c_s45_16_82_22, c_s45_16_82_23, c_s45_16_82_24, c_s45_16_82_25, c_s45_16_82_26, c_s45_16_82_27, c_s45_16_82_28, c_s45_16_82_29, c_s45_16_82_30, c_s45_16_82_31, c_s45_16_82_32, c_s45_16_82_33, c_s45_16_82_34, c_s45_16_82_60, c_s45_16_82_61, c_s45_16_82_62, c_s45_16_82_63, c_s45_16_82_64, c_s45_16_82_65, c_s45_16_82_66, c_s45_16_82_67, c_s45_16_83, c_s45_16_83_01, c_s45_16_84_01, c_s45_16_84_03, c_s45_16_84_04, c_s45_16_84_20, c_s45_16_84_21, c_s45_16_84_22, c_s45_16_84_23, c_s45_16_84_24, c_s45_16_84_26, c_s45_16_84_27, c_s45_16_84_28, c_s45_16_84_50, c_s45_16_85_25, c_s45_16A_20, c_s45_16A_20_01, c_s45_16A_20_02, c_s45_16A_20_03, c_s45_16A_20_04, c_s45_16A_20_05, c_s45_16A_21, c_s45_16A_30, c_s45_16A_30_01, c_s45_16A_30_02, c_s45_16A_30_03, c_s45_16A_40, c_s45_16A_40_01, c_s45_16A_40_02, c_s45_16A_40_03, c_s45_16A_40_04, c_s45_16A_40_05, c_s45_16A_40_06, c_s45_16A_40_07, c_s45_16A_40_08, c_s45_16A_40_09, c_s45_16A_40_10, c_s45_16A_50, c_s45_17_10, c_s45_17_100, c_s45_17_110, c_s45_17_110_01, c_s45_17_140, c_s45_17_160, c_s45_17_170, c_s45_17_170_01, c_s45_17_20, c_s45_17_20_20, c_s45_17_20_40, c_s45_17_20_41, c_s45_17_20_60, c_s45_17_21, c_s45_17_220, c_s45_17_221, c_s45_17_230, c_s45_17_231, c_s45_17_231_20, c_s45_17_232, c_s45_17_232_20, c_s45_17_233, c_s45_17_234, c_s45_17_234_01, c_s45_17_240, c_s45_17_240_20, c_s45_17_240_21, c_s45_17_240_40, c_s45_17_241, c_s45_17_241_01, c_s45_17_241_02, c_s45_17_241_03, c_s45_17_241_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_16_242_21, c_s45_16_242_22, c_s45_16_242_23, c_s45_16_242_24, c_s45_16_242_25, c_s45_16_242_26, c_s45_16_242_27, c_s45_16_242_28, c_s45_16_243, c_s45_16_243_01, c_s45_16_243_02, c_s45_16_50, c_s45_16_62, c_s45_16_70, c_s45_16_71, c_s45_16_72, c_s45_16_73, c_s45_16_80, c_s45_16_80_01, c_s45_16_80_20, c_s45_16_81, c_s45_16_81_01, c_s45_16_81_02, c_s45_16_81_03, c_s45_16_82, c_s45_16_82_01, c_s45_16_82_20, c_s45_16_82_21, c_s45_16_82_22, c_s45_16_82_23, c_s45_16_82_24, c_s45_16_82_25, c_s45_16_82_26, c_s45_16_82_27, c_s45_16_82_28, c_s45_16_82_29, c_s45_16_82_30, c_s45_16_82_31, c_s45_16_82_32, c_s45_16_82_33, c_s45_16_82_34, c_s45_16_82_60, c_s45_16_82_61, c_s45_16_82_62, c_s45_16_82_63, c_s45_16_82_64, c_s45_16_82_65, c_s45_16_82_66, c_s45_16_82_67, c_s45_16_83, c_s45_16_83_01, c_s45_16_84_01, c_s45_16_84_03, c_s45_16_84_04, c_s45_16_84_20, c_s45_16_84_21, c_s45_16_84_22, c_s45_16_84_23, c_s45_16_84_24, c_s45_16_84_26, c_s45_16_84_27, c_s45_16_84_28, c_s45_16_84_50, c_s45_16_85_25, c_s45_16A_20, c_s45_16A_20_01, c_s45_16A_20_02, c_s45_16A_20_03, c_s45_16A_20_04, c_s45_16A_20_05, c_s45_16A_21, c_s45_16A_30, c_s45_16A_30_01, c_s45_16A_30_02, c_s45_16A_30_03, c_s45_16A_40, c_s45_16A_40_01, c_s45_16A_40_02, c_s45_16A_40_03, c_s45_16A_40_04, c_s45_16A_40_05, c_s45_16A_40_06, c_s45_16A_40_07, c_s45_16A_40_08, c_s45_16A_40_09, c_s45_16A_40_10, c_s45_16A_50, c_s45_17_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_17_100, c_s45_17_110, c_s45_17_110_01, c_s45_17_140, c_s45_17_160, c_s45_17_170, c_s45_17_170_01, c_s45_17_20, c_s45_17_20_20, c_s45_17_20_40, c_s45_17_20_41, c_s45_17_20_60, c_s45_17_21, c_s45_17_220, c_s45_17_221, c_s45_17_230, c_s45_17_231, c_s45_17_231_20, c_s45_17_232, c_s45_17_232_20, c_s45_17_233, c_s45_17_234, c_s45_17_234_01, c_s45_17_240, c_s45_17_240_20, c_s45_17_240_21, c_s45_17_240_40, c_s45_17_241, c_s45_17_241_01, c_s45_17_241_02, c_s45_17_241_03, c_s45_17_241_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N25

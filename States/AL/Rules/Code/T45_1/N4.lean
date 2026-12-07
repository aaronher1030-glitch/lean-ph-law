import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S1
import States.AL.Code.T45_1.S10

namespace States.AL.Rules.Code.T45_1.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-14-120»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-14-130»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-14-130.01»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-14-130.02»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-14-130.03»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-14-130.04»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-14-130.05»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-14-130.06»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-14-130.07»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-14-130.08»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-14-130.09»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-14-130.10»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-14-130.11»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-14-130.12»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-14-140»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-14-140.01»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-14-140.02»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-14-140.03»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-14-140.04»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-14-150»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-14-160»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-14-170»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-14-171»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-14-180»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-14-200»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-14-230»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-14-230.01»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-14-231»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-14-232»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-27-242»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-27-242.01»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-27-242.20»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-27-243»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-27-244»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-27-244.01»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-27-244.02»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-27-244.03»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-27-244.04»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-27-244.05»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-27-244.06»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-27-244.07»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-27-244.08»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-27-244.30»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-27-244.31»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-27-244.32»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-27-244.33»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-27-244.34»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-27-244.35»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-27-244.36»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-27-244.37»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-27-244.38»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-27-244.39»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-27-245»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-27-245.01»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-27-245.02»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-27-245.03»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-27-245.04»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-27-245.05»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-27-245.06»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-27-245.30»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-27-245.31»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-27-245.32»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-27-245.33»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-27-245.60»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-27-245.61»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-27-245.62»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-27-245.63»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-27-245.64»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-27-245.65»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-27-245.66»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-27-246»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-27-246.01»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-27-246.02»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-27-246.03»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-27-246.04»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-27-246.05»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-27-246.30»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-27-247»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-27-247.01»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-27-247.02»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-27-247.03»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-27-247.04»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-27-247.05»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-27-247.06»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-27-247.07»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-27-247.08»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-27-247.09»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-27-247.10»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-27-247.11»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-27-247.30»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-27-247.50»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-27-40»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-27-50»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-27-60»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-27-60.01»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-27-60.02»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-27-60.03»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-27-60.04»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-27-60.05»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-27-60.06»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-27-60.07»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-27-60.08»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-27-60.09»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-27-60.10»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-27-60.11»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-27-60.12»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-27-60.13»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-27-60.15»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-27-60.16»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-27-60.17»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-27-70»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-27-70.01»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-27-71»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-27-71.01»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-27-71.02»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-27-72»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-27-80»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-27-80.20»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-27-80.40»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-27-80.60»

noncomputable def c_s45_14_120 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "appointing authority", "appoint county license inspector for Clay County", [], [], "", "", "Clay County", [], ""⟩,
        ⟨.effect, "office of license inspector", "abolished and duties transferred to sheriff", [], [], "", "", "Clay County", [], ""⟩,
        ⟨.appropriation, "sheriff", "pay license inspector fines into general fund", [], [], "", "", "Clay County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_130 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Clay County Commission", "set road policies and priorities upon hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each associate commissioner", "inspect district roads, advise engineer, assist public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "provide equipment and personnel for emergency requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_130_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county commission", "appoint qualified professional engineer as county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "devote full time to duties and reside in county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county engineer", "serves at pleasure of county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_130_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county engineer", "employ, supervise, and discharge highway assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "perform required engineering service and surveying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "maintain accounting records of highway system costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "build or change roads pursuant to commission policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "locate routine maintenance equipment within districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "maintain county roads on unit basis feasibly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_130_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commission", "fix wage and salary scales for labor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "engineer", "exceed wage or salary scale in employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_130_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commission", "fix salary of county engineer payable monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_130_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county engineer", "provide five thousand dollar surety bond", [], [], "before entering duties", "$5,000", "", [], ""⟩,
        ⟨.duty, "commission", "approve county engineer surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay surety bond premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_130_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commission", "furnish engineer office, supplies, equipment, and transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_130_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "county engineer", "custody road machinery and account to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish accountability regulations and storage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "maintain up-to-date equipment inventory on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_130_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "county engineer authority", "limited to expenditure of commission-appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine annual road funds by resolution", [], [], "September or first meeting in October", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed appropriated road funds for fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "increase road fund expenditure amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "set aside funds until 1987 meeting", [], [], "immediately upon effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_130_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county engineer", "make written requisitions to county purchasing agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairman", "present requisitions to commission for approval", [], [], "next meeting", "", "", [], ""⟩,
        ⟨.power, "county purchasing agent", "make emergency purchases without commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county purchasing agent", "account for purchases and report monthly to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_130_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county engineer", "inspect delivered materials, machinery, and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "accept or pay for items without engineer approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "report deviations to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_130_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commission", "employ road supervisor during engineer vacancy emergency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency road supervisor", "has all duties and authority of engineer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "continue emergency beyond time to employ engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_130_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Clay County Commission", "call referendum on county road system structure", [], [], "next special or general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "county road system", "remains under district system if favored by vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "transition to county unit system within three months", ["voters favor unit system"], [], "within three months", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "county commission", "notify Secretary of State of election results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "reflect election results in acts books", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_14_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "County Commission of Clay County", "participate in Forestry Commission fire protection program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_140_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "Clay County Commission", "provide for forest lands tax", ["commission determined need exists"], [], "", "max $.10 per acre; not exceeding benefit", "Clay County", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "Forest lands", "land supporting or expected to support forest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Forest lands", "residential lands and publicly owned lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.procedure, "forest land owners", "pay tax as county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forest land owners", "report forest lands to Tax Assessor", [], [], "at time for property return", "", "", [], ""⟩,
        ⟨.effect, "unpaid charges or taxes", "constitute lien on taxed property", ["default in payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_14_140_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Clay County governing body", "appoint agents to find forest lands", [], [], "", "", "Clay County", [], ""⟩,
        ⟨.power, "Tax Assessor of Clay County", "place finance charge or tax on land", ["after mail notice", "after requested hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Assessor of Clay County", "establish rules and regulations to administer article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_140_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "taxpayer", "pay tax to Tax Collector", [], [], "", "", "Clay County", [], ""⟩,
        ⟨.duty, "Tax Collector of Clay County", "pay collected tax to County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clay County Treasurer", "spend monies on forest fire protection", [], [], "", "", "Clay County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_140_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Clay County Commission", "remove finance charge or tax", ["commission determines no longer needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clay County Commission", "hold public hearings on tax need", [], [], "", "", "Section 45-14-140.02 procedures", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "nonprofit organizations", "hold raffles, contests for charitable purposes", [], ["bingo"], "", "", "Clay County", [], ""⟩,
        ⟨.power, "Clay County Commission and municipalities", "promulgate rules for raffles and contests", [], ["bingo"], "", "", "respective jurisdictions", [], ""⟩,
        ⟨.prohibition, "officer or employee of organization", "receive proceeds from such activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Clay County Commission", "reimburse probate judge or revenue commissioner", ["loss without personal knowledge"], [], "", "max $2,500 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "probate judge or revenue commissioner", "ensure employees exercise due care; correct errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge or revenue commissioner", "make good faith effort to collect loss", [], [], "immediately upon becoming aware", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.exemption, "deliberate misuse or misappropriation of funds", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_14_170 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "county health department or agent", "perform soil percolation tests upon request", ["required for septic tank installation"], [], "", "fee not exceeding $50", "Clay County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_171 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.establishment, "Clay County Animal Shelter Authority", "created for animal control shelter services", [], [], "", "", "Clay County", [], ""⟩,
        ⟨.definition, "animal control shelter services", "control, removal, containment of dogs, cats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.establishment, "board of directors", "governs authority; 10 resident members", [], [], "", "10 members", "", [], ""⟩,
        ⟨.power, "Clay County Commission members", "each appoint one board member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative delegation members", "each appoint one board member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mayor of Ashland and Lineville", "each appoint one board member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "initial appointing authority", "appoint vacancies on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.procedure, "board of directors", "initial terms staggered 2, 3, 4 years", [], [], "", "three 2-yr; three 3-yr; four 4-yr", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.procedure, "appointing authorities", "submit member names to Probate Judge", [], [], "by May 30, 2021", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "select initial terms by lot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "elect president, vice president, secretary, treasurer", [], [], "one year term", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "obtain a bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board members", "serve four-year terms; max two terms", [], ["initial terms"], "", "4 years; max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.power, "Clay County Animal Shelter Authority", "contract for animal shelter operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clay County Animal Shelter Authority", "solicit and receive contributions, donations, grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clay County Animal Shelter Authority", "use contributions solely for shelter services", [], [], "", "", "Clay County", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_14_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "any person", "place political campaign advertising on highway rights-of-way", [], ["official signs placed by DOT/county"], "", "", "Clay County", [], ""⟩,
        ⟨.prohibition, "any person", "attach political posters to signs, poles, trees", [], [], "", "", "state or county highway rights-of-way", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.penalty, "violator", "Class C misdemeanor; $50-$250 fine; community service", [], [], "", "$50 to $250 fine; up to 5 days", "", [], ""⟩,
        ⟨.duty, "Clay County", "deposit collected fines into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_14_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "Section 45-14-200", "applies only to Clay County", [], [], "", "", "Clay County", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.power, "Clay County Commission", "levy fee on plates or decals", [], [], "", "up to $10 per plate/decal", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x24, "b/2/a", some 4⟩, [⟨.exemption, "dealer license plates or decals", "fee does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/b", some 5⟩, [⟨.exemption, "disability access license plates or decals", "fee does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/c", some 6⟩, [⟨.exemption, "governmental license plates or decals", "fee does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/d", some 7⟩, [⟨.exemption, "manufacturer license plates or decals", "fee does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/e", some 8⟩, [⟨.exemption, "all military license plates or decals", "fee does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/f", some 9⟩, [⟨.exemption, "distinctive exempt license plates", "fee does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 10⟩, [⟨.duty, "Clay County", "deposit fee funds into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_14_230 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.right, "Sheriff of Clay County", "retain allowances for feeding prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "Section 45-14-230", "retroactive to January 18, 1983; actions validated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_14_230_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "Clay County Commission", "pay deputy salaries from highway fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Clay County Commission", "pay deputy automobile expenses from highway fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_231 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "Sheriff of Clay County or agents", "operate jail store for prisoners", [], [], "", "", "county jail", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "Sheriff of Clay County", "establish Law Enforcement Fund in local bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Clay County", "deposit jail store proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.duty, "Sheriff of Clay County", "keep account of sales and transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "audit account; submit copy within 30 days", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.permission, "Sheriff of Clay County", "expend profits for public law enforcement", [], [], "", "", "Clay County", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.effect, "Law Enforcement Fund", "shall not diminish other sheriff income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 6⟩, [⟨.effect, "prior jail store actions and proceeds", "ratified; proceeds deposited into fund", [], [], "prior to June 18, 2003", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_14_232 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Sheriff of Clay County", "collect $20 pistol permit fee", [], [], "", "$20 fee", "Clay County", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Sheriff of Clay County", "deposit collected monies into designated bank fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "Sheriff of Clay County or agent", "draw upon fund for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "Sheriff's Law Enforcement Fund", "shall not diminish other sheriff income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_27_242 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "tax assessor", "compensation 1% to 2.5% of taxes", [], [], "", "1% to 2.5%", "municipal ad valorem taxes", [], ""⟩,
        ⟨.effect, "tax collector", "compensation 1% to 2.5% of taxes", [], [], "", "1% to 2.5%", "municipal ad valorem taxes", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "tax collector", "retain assessor and collector compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "pay assessor's compensation when remitting taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "statutory compensation", "in lieu of Section 11-51-74 compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_27_242_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Tax Assessor and Tax Collector", "annual salary of $84,000 each", [], [], "effective October 1, 2021", "$84,000", "", [], ""⟩,
        ⟨.procedure, "Escambia County", "pay salaries from currently paying funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_242_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "tax collector", "employ up to four assistants", [], [], "", "up to 4", "", [], ""⟩,
        ⟨.power, "tax assessor", "employ up to five assistants", [], [], "", "up to 5", "", [], ""⟩,
        ⟨.duty, "each officer", "appoint additional clerks as needed", ["authorized by county governing body"], [], "", "", "", [], ""⟩,
        ⟨.effect, "all assistants", "serve at pleasure of officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay comparable compensation and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "Tax Assessor and Tax Collector", "each employ two additional assistants", [], [], "", "2 each", "Atmore Satellite Courthouse", [], ""⟩,
        ⟨.effect, "additional assistants", "serve at pleasure of officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay comparable compensation and benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_243 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.definition, "AMENDMENT No. 3", "constitutional amendment proposed by Act 60, 1915", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.definition, "AMENDMENT No. 373", "constitutional amendment proposed by Act 6, 1978", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.definition, "COUNTY COMMISSION", "Escambia County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.definition, "CONSTITUTION", "The Constitution of Alabama of 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.definition, "COUNTY", "Escambia County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.definition, "SPECIAL TAX", "countywide ad valorem tax under Amendment 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 7⟩, [⟨.effect, "county", "levies special tax at $.30 per $100", [], [], "", "$.30 per $100", "", [], ""⟩,
        ⟨.power, "county commission", "increase special tax to $1.30 max", [], [], "", "max $1.30 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 8⟩, [⟨.effect, "special tax rate increase", "subject to approval by county electors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_27_244 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "Judge of Probate", "mail motor vehicle renewal application", [], [], "on or after 1st preceding month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_244_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "judge of probate", "include designated information on application form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_244_02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "tax assessor", "fill in application form at request", [], [], "at request of judge of probate", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "fill in prior year ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Escambia County", "pay cost of preprinted application forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "mail filled application to vehicle owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_244_03 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "vehicle owner", "sign form and return with remittance", ["desires renewal by mail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "make payment payable to probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay ad valorem taxes to tax collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "verify taxes and make receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "mail receipt and tag or decal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_244_04 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "judge of probate", "return unsigned or underpaid application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return of application", "does not extend statutory payment deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "retain correct amount and return excess", ["overpayment received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_244_05 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "applicant", "deliver mail application and fees by deadline", [], [], "by 20th of renewal month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_244_06 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "judge of probate", "charge additional $1 mail order fee", [], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "applicant", "pay mail order fee with request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay mail fee into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay actual mailing expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Escambia County Commission", "adjust mailing fee for actual costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_244_07 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "State Department of Revenue", "furnish necessary registration forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_244_08 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "mail renewal procedure", "optional and alternative to general law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vehicle owner", "pay taxes and receive tag in person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Judge of Probate", "not required to issue by mail", [], ["judge of probate elects so"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_244_30 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Tax Collector", "perform vehicle ad valorem and sales duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate and tax assessor", "relieved of vehicle tax and title duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor vehicle", "same as Article 5 Chapter 12 Title 40", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_244_31 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "tax collector", "execute additional bond before entering duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "file bond with circuit court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "furnish certified copy of bond to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay bond premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_244_32 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Escambia County Commission", "furnish quarters, transfer records and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "transfer four clerks to tax collector", [], [], "", "4 clerks", "", [], ""⟩,
        ⟨.duty, "tax assessor and tax collector", "each transfer two clerks to tax collector", [], [], "", "2 clerks each", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay transferred clerks' compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_244_33 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "tax collector", "charge and collect standard statutory fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "pay collected fees into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_244_34 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "tax collector", "issue license or transfer without tax receipt", [], [], "", "", "Escambia County residents or users", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_244_35 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "vehicle owner", "return vehicle for taxation to tax collector", [], [], "", "", "principally used in Escambia County", [], ""⟩,
        ⟨.duty, "tax collector", "issue certificate, collect tax, file duplicate", [], [], "file for one year after audit", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of license, ad valorem, sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "vehicle valuation", "same rate and basis as general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "Tax Collector", "collect municipal taxes, report and pay over", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Collector", "deposit 5% of municipal taxes to county", [], [], "", "5%", "", [], ""⟩,
        ⟨.prohibition, "Tax Collector", "issue license until all taxes paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_27_244_36 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Comptroller, Revenue, Finance", "furnish books, records, blanks to tax collector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_244_37 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "tax collector", "receive standard fees and commissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "pay all fees and commissions to county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_244_38 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "subpart", "not construed to increase taxes or fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_244_39 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "subpart", "effective upon county commission receiving readiness letter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_245 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "gross sales or receipts", "subject to privilege tax", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "retail seller", "taxed at one percent gross proceeds", [], [], "", "1%", "Escambia County", [], ""⟩,
        ⟨.duty, "dual retailer-wholesaler", "pay retail rate on separate books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dual retailer-wholesaler", "pay retail tax on all sales", ["books not kept separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "places of amusement operator", "taxed at one percent gross receipts", [], [], "", "1%", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "mining or manufacturing machine retailer", "taxed at one-half percent gross proceeds", [], [], "", "0.5%", "Escambia County", [], ""⟩,
        ⟨.definition, "machines", "machinery, parts, attachments, and replacements", [], [], "", "", "mining, quarrying, compounding, processing, manufacturing", [], ""⟩,
        ⟨.effect, "automotive vehicle retailer", "taxed at one-half percent gross proceeds", [], [], "", "0.5%", "Escambia County", [], ""⟩,
        ⟨.duty, "automotive vehicle dealer", "pay $2.50 per year per withdrawal", ["vehicle withdrawn for business use"], [], "", "$2.50/year", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 3⟩, [⟨.effect, "vehicle seller accepting trade-in", "tax paid on net difference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "farm machinery retailer", "taxed at one-half percent gross proceeds", [], [], "", "0.5%", "Escambia County", [], ""⟩,
        ⟨.exemption, "highway vehicle or trailer", "one-half percent farm rate inapplicable", [], ["farm trailers used in production"], "", "", "", [], ""⟩,
        ⟨.effect, "farm machinery seller accepting trade-in", "tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.effect, "vending machine food retailer", "taxed at one percent of cost", [], [], "", "1%", "Escambia County", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5]⟩

noncomputable def c_s45_27_245_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "taxes levied in Section 45-27-245", "subject to state sales tax provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_245_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "storage, use, or consumption", "taxed at one percent sales price", [], ["subsections (b), (c), and (d)"], "", "1%", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "mining or manufacturing machinery storage", "taxed at one-half percent sales price", [], [], "", "0.5%", "Escambia County", [], ""⟩,
        ⟨.definition, "machine", "machinery, parts, attachments, and replacements", [], [], "", "", "mining, quarrying, compounding, processing, manufacturing", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "automotive vehicle storage or use", "taxed at one-half percent sales price", [], [], "", "0.5%", "Escambia County", [], ""⟩,
        ⟨.effect, "used vehicle taken in trade", "use tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.effect, "farm machinery storage or use", "taxed at one-half percent sales price", [], [], "", "0.5%", "Escambia County", [], ""⟩,
        ⟨.exemption, "highway vehicle or trailer", "one-half percent farm rate inapplicable", [], ["farm trailers used in production"], "", "", "", [], ""⟩,
        ⟨.effect, "used farm machinery taken in trade", "use tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_27_245_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "taxes levied by this subpart", "subject to state use tax provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_245_04 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "State Department of Revenue", "administer and collect county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Escambia County Commission", "select and approve other collection entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_245_05 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.appropriation, "net tax proceeds", "eighteen percent to county general fund", [], [], "", "18%", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.appropriation, "net tax proceeds", "eighty-two percent divided between school boards", [], [], "", "82%", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_27_245_06 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "taxes in this subpart", "operative only upon repeal of Resolution/Ordinance 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_245_30 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "subpart", "applies only to Escambia County", [], [], "", "", "Escambia County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_245_31 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Escambia County", "levies three percent sales and use tax", [], ["specified municipalities", "exempt sales"], "", "3%", "", [], ""⟩,
        ⟨.effect, "tax rate in police jurisdiction", "three percent reduced by municipal rate", [], [], "", "3% minus municipal rate", "", [], ""⟩,
        ⟨.exemption, "automobiles, equipment, manufactured homes", "exempt from additional tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_245_32 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "Escambia County", "impose, collect, enforce additional taxes", [], [], "", "", "as provided in Subpart 1", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_245_33 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.appropriation, "net proceeds", "thirty percent to volunteer fire/rescue", [], [], "", "30%", "unincorporated county", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.procedure, "eligible volunteer fire department", "receive equal portion of proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each department", "send voting delegate to association meeting", [], [], "within 30 days after May 1, 2004", "", "", [], ""⟩,
        ⟨.effect, "noncontributing member department", "forfeits tax proceeds portion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "forfeiting member department", "resume participation upon reimbursement and permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.procedure, "proceeds", "used for equipment, maintenance, operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 3⟩, [⟨.prohibition, "volunteer fire department", "expend proceeds for salaries, wages, food", [], ["emergency call periods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/d", some 4⟩, [⟨.duty, "volunteer fire department receiving funds", "file annual expenditure report with commission", [], [], "by December 31", "", "", [], ""⟩,
        ⟨.duty, "volunteer fire department receiving funds", "keep funds in separate bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 5⟩, [⟨.appropriation, "net proceeds", "seventy percent to road and bridge account", [], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a", some 6⟩, [⟨.permission, "Escambia County Commission", "use funds to maintain county roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 7⟩, [⟨.permission, "Escambia County Commission", "use funds to retire existing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 8⟩, [⟨.permission, "Escambia County Commission", "use funds to match available monies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_27_245_60 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "sales and use tax", "tax imposed by state statutes and acts", [], [], "", "", "Escambia County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_245_61 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "Escambia County Commission", "levy sales and use tax up to 1%", [], [], "", "up to 1%", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.exemption, "state sales and use exemptions", "exempt from tax authorized by subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_245_62 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "tax levied by subpart", "collected with state and county taxes", [], [], "", "", "Escambia County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_245_63 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "person subject to tax", "add and collect tax from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to add tax", [], [], "", "", "sales price", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund or absorb tax directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_245_64 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "tax levied by subpart", "constitutes debt due Escambia County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax, interest, and penalties", "constitute lien upon taxpayer's property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Escambia County", "collect tax and enforce subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_245_65 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "existing sales and use tax statutes", "apply to tax levied under subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Escambia County", "exercise existing tax powers, duties, and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing sales and use tax provisions", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_245_66 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "collector of tax", "remit taxes to Escambia County general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_246 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.appropriation, "net oil and gas severance tax", "one-third to Escambia County Board of Education", [], [], "", "1/3", "", [], ""⟩,
        ⟨.procedure, "Escambia County Board of Education", "distribute funds pro rata by enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_246_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.appropriation, "net oil and gas severance tax", "one-third distributed among incorporated municipalities", [], [], "", "1/3", "", [], ""⟩,
        ⟨.procedure, "Escambia County", "determine municipal percentages using decennial census", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "retroactively effective upon receipt of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_246_02 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Escambia County Commission", "appropriate lesser of one-tenth or $100,000", [], [], "", "lesser of 10% or $100,000", "", [], ""⟩,
        ⟨.permission, "governing body of Escambia County", "deposit installments directly into authority account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "industrial development authority", "contract with municipality for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "industrial development authority", "carry over unexpended monies from year-to-year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_246_03 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.appropriation, "net oil and gas tax receipts", "ten percent deposited in county general fund", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "provisions of section", "effective upon first receipt of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_246_04 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "Escambia County", "deposit investment interest in county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "Escambia County", "deposit up to $500,000 principal in general fund", [], [], "", "up to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "Escambia County", "deposit remaining principal into Oil and Gas Trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Escambia County", "expend earned interest according to Subpart 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_27_246_05 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Escambia County", "deposit remaining oil and gas severance revenues in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_246_30 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.purpose, "Legislature", "establish oil and gas severance trust fund", [], [], "", "$4,000,000 plus 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "Escambia County Commission", "establish Escambia County Oil and Gas Severance Trust", [], ["constitutional or general law limitations"], "", "", "", [], ""⟩,
        ⟨.duty, "Escambia County Commission", "pay $4,000,000 severance tax into trust", [], [], "", "$4,000,000", "", [], ""⟩,
        ⟨.duty, "Escambia County Commission", "pay 20 percent of income into trust annually", [], [], "beginning fiscal year 1984-85", "20% of income", "", [], ""⟩,
        ⟨.definition, "corpus of the trust", "amounts deposited under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "Escambia County Commission members", "constitute trustees of trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Escambia County Commission members", "appoint bank or trust company trustees or escrow agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "invest corpus in SAFE securities or as authorized", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "invest in secured or insured certificates of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "trustees", "distribute up to 80 percent income to general fund", [], [], "quarterly, semi-annually, or annually", "up to 80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.prohibition, "section provisions", "terminate at 20 years", [], ["majority vote at special election"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_27_247 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "subpart", "applies only in Escambia County; cumulative to laws", [], [], "", "", "Escambia County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_247_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "person", "entity or agent, servant, employee, officer thereof", [], ["context requires different meaning"], "", "", "", [], ""⟩,
        ⟨.definition, "seller", "person selling, storing, delivering cigarettes in county", [], ["context requires different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "Title 1 1940 Code rules", "apply to construction of subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_247_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "person selling cigarettes", "pay license tax of 3 cents per package", [], [], "", "$0.03 per <=20 cigarettes", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "person selling cigarettes", "pay license tax of 6 cents per package", [], [], "", "$0.06 per 21-40 cigarettes", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.effect, "person selling cigarettes", "pay license tax of 9 cents per package", [], [], "", "$0.09 per >40 cigarettes", "Escambia County", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_27_247_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "taxpayer", "pay tax through stamps affixed to cigarette packages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "affix stamps requiring water or steam for removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_247_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "wholesale dealer or jobber", "affix proper stamps to cigarette packages", [], [], "", "", "Escambia County", [], ""⟩,
        ⟨.power, "wholesale dealer or jobber", "purchase stamps from probate judge at 10% discount", [], [], "", "purchases of $200 or more", "", [], ""⟩,
        ⟨.effect, "10 percent discount", "constitutes compensation for affixing stamps and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all other persons", "pay full face amount for stamps", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "purchase stamps causing price to include fraction of cent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler or jobber", "submit monthly sworn sales statement to probate judge", [], [], "between 1st and 10th monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "seller, wholesaler, jobber, retailer", "keep complete records for determining tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller discontinuing business", "dispose of records without 30 days written notice", [], [], "30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.right, "probate judge or inspector", "inspect seller's records at business during reasonable hours", [], [], "during reasonable hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.power, "probate judge or inspector", "determine tax due from any available data", ["seller reports inadequate or inspection refused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge or inspector", "assess tax and demand immediate payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.prohibition, "person", "divulge record inspection information", [], ["authorized persons", "court order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_27_247_05 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Judge of Probate", "keep adequate stamps, forms, and supplies on hand", [], [], "", "", "Escambia County", [], ""⟩,
        ⟨.duty, "Judge of Probate", "furnish forms and non-stamp supplies free to wholesalers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_247_06 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "taxpayer", "pay license tax to judge of probate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "reimburse county general fund and deduct commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "distribute 60 percent to municipalities by sales", [], [], "between 11th and 20th monthly", "60 percent", "", [], ""⟩,
        ⟨.duty, "judge of probate", "distribute 40 percent to school boards by enrollment", [], [], "between 11th and 20th monthly", "40 percent", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.right, "judge of probate", "commission of two and one-half percent collected", [], [], "", "2.5%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_247_07 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "county governing body", "adopt rules governing collection of cigarette tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county governing body", "alter or change distribution of the tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "county governing body", "supply judge of probate ample funds for stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "county governing body", "employ inspectors to assist judge of probate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.effect, "inspector expenses and salaries", "not exceed $1,200 monthly paid from general fund", [], [], "", "<= $1,200 per month", "", [], ""⟩,
        ⟨.duty, "county general fund", "be reimbursed for administration and enforcement expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_27_247_08 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "any person", "sell or offer unstamped cigarettes in Escambia County", [], [], "", "", "Escambia County", [], ""⟩,
        ⟨.effect, "unstamped cigarettes in retail establishment", "prima facie evidence of retail seller violation", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "wholesalers and jobbers", "place stamps on cigarettes before delivery to retail", [], [], "", "", "Escambia County", [], ""⟩,
        ⟨.duty, "retail sellers", "have proper stamps on cigarettes offered for sale", [], [], "", "", "Escambia County", [], ""⟩,
        ⟨.effect, "failure to comply", "constitutes violation of subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_247_09 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "violator of subpart or rules", "misdemeanor; each continuing day a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_247_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "seller in default", "continue in business", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent taxpayer", "penalty of 20 percent of amount due", [], [], "", "20 percent", "", [], ""⟩,
        ⟨.duty, "delinquent taxpayer", "pay penalties into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_247_11 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "interstate commerce acts or transactions", "exempt from subpart", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business for United States or governments", "exempt from subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_247_30 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "person selling or consuming tobacco", "excise tax up to 3 cents per package", [], [], "", "up to $0.03 per package", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "tax", "in addition to other taxes imposed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.effect, "payment by wholesaler or seller", "sufficient to satisfy tax once per package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 4⟩, [⟨.effect, "dealer, storer, or distributor", "acts as collection agent for consumer tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer, storer, or distributor", "state tax separately from cigarette price on displays", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer, storer, or distributor", "fail to collect tax, refund it, or absorb it", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "fine up to $100 or imprisonment up to 60 days", [], [], "", "<= $100 fine; <= 60 days jail", "", [], ""⟩,
        ⟨.effect, "each violating act", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 5⟩, [⟨.procedure, "taxpayer", "pay tax monthly by affixing stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "prepare, sell stamps, and collect tax", ["requested by Escambia County Commission resolution"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "use approved monthly reporting system if stamps unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 6⟩, [⟨.duty, "County Commission", "enforce section upon imposing tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "County Commission", "examine dealer books and make collection rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "collect taxes upon County Commission resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 7⟩, [⟨.effect, "Section 40-25-1 through 40-25-28 laws and rules", "apply to tax levied by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 8⟩, [], true⟩,
    ⟨⟨x89, "f/1", some 9⟩, [⟨.duty, "Department of Revenue", "pay one-half cent to county general fund", [], [], "", "0.5 cent per package", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/2", some 10⟩, [⟨.duty, "Department of Revenue", "pay two and one-half cents equally to fire/rescue", [], [], "", "2.5 cents per package", "", [], ""⟩,
        ⟨.duty, "municipal fire department", "establish separate fund outside municipal treasury for proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "administer fire department fund or reduce fire support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal fire chief", "expend fund monies in sole discretion", [], ["not for salaries"], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer fire department", "expend proceeds for salaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire department", "be certified by district forester to participate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncertified fire department", "suspended from participation until certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/1", some 12⟩, [⟨.effect, "section provisions", "shall not violate federal or state constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/2", some 13⟩, [⟨.exemption, "cigarettes resold or reshipped outside county", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s45_27_247_50 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "Escambia County Commission", "employ inspectors for beer tax enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "inspector expenses and salaries", "not exceed $500 monthly from general fund", [], [], "", "<= $500 per month", "", [], ""⟩,
        ⟨.duty, "county general fund", "be reimbursed for beer tax enforcement expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_40 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "cosmetology or barbering students", "work in shop during non-school hours", ["completed 250 hours in registered school"], [], "", "250 hours", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.right, "apprentice barber", "receive barber license from Board", ["served 3,000 hours in 1 year", "qualified"], [], "", "3,000 hours, min 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.right, "barbers and cosmetologists", "work in same shop", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.effect, "subsection", "is supplemental; repeals conflicting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s45_27_50 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "office of constable", "abolished in Escambia County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.right, "serving constable", "entitled to accrued vested rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_60 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "office of coroner", "abolished in Escambia County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county medical examiner", "exercise all coroner powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_60_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "Escambia County Medical Examiner", "be licensed Alabama physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "Director of Forensic Sciences", "appoint medical examiner from nominated list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.effect, "Commission Chair or designee", "member of nominating committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.effect, "District Attorney or designee", "member of nominating committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.effect, "Sheriff or designee", "member of nominating committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/4", some 5⟩, [⟨.effect, "chief medical examiner or designee", "member of nominating committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 6⟩, [⟨.duty, "nominating committee", "submit candidate list to director", [], [], "at least 90 days before term", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 7⟩, [⟨.effect, "county medical examiner", "is agent with Merit System liability coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 8⟩, [⟨.effect, "county medical examiner", "serve six-year term with District Attorney", [], [], "", "6-year term", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 9⟩, [⟨.effect, "first appointed medical examiner", "serve until January 20, 2029", [], [], "term ending January 20, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 10⟩, [⟨.duty, "Director of Forensic Sciences", "appoint interim examiner within 14 days", ["vacancy occurs during term"], [], "within 14 days of vacancy", "", "", [], ""⟩,
        ⟨.duty, "nominating committee", "submit list within 90 days of vacancy", [], [], "within 90 days of vacancy", "", "", [], ""⟩,
        ⟨.duty, "Director of Forensic Sciences", "appoint examiner for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 11⟩, [⟨.power, "Director of Forensic Sciences", "waive physician requirement for interim examiner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_27_60_02 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Escambia County Medical Examiner", "appoint assistant county medical examiners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_60_03 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "county medical examiner", "complete eight hours death investigation training annually", [], [], "", "8 hours per year", "", [], ""⟩,
        ⟨.power, "Department of Forensic Sciences", "provide training to medical examiner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_60_04 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "medical examiner or assistants", "investigate sudden and unexpected deaths", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "medical examiner or assistants", "investigate deaths suspected from violence", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "medical examiner or assistants", "investigate deaths from alcohol, drugs, toxins", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "medical examiner or assistants", "investigate deaths due to poisoning", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.duty, "medical examiner or assistants", "investigate in-custody or penal deaths", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.duty, "medical examiner or assistants", "investigate occupational-related suspected deaths", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.duty, "medical examiner or assistants", "investigate unattended deaths", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 7⟩, [⟨.duty, "medical examiner or assistants", "investigate deaths due to neglect", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 8⟩, [⟨.duty, "medical examiner or assistants", "investigate unattended stillbirth of 20+ weeks", [], [], "", ">= 20 weeks", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 9⟩, [⟨.duty, "medical examiner or assistants", "investigate deaths from criminal abortion", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x97, "11", some 10⟩, [⟨.duty, "medical examiner or assistants", "investigate unexplained child/infant deaths", [], [], "", "under 19 years of age", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x97, "12", some 11⟩, [⟨.duty, "medical examiner or assistants", "investigate possible environmental exposure deaths", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x97, "13", some 12⟩, [⟨.duty, "medical examiner or assistants", "investigate suspected infectious disease deaths", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x97, "14", some 13⟩, [⟨.duty, "medical examiner or assistants", "investigate suspicious or unusual deaths", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x97, "15", some 14⟩, [⟨.duty, "medical examiner or assistants", "investigate cremated, dissected, or sea burials", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x97, "16", some 15⟩, [⟨.duty, "medical examiner or assistants", "investigate body without medical certification", [], [], "", "", "Escambia County", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_27_60_05 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Escambia County Medical Examiner", "take charge of dead body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "medical examiner or law enforcement", "take possession of and examine physical evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county medical examiner", "examine body externally; take/retain biological fluids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_60_06 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "medical examiner or assistant", "execute death certificate and release body", ["no crime or suspicious circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "county medical examiner", "contact district attorney and chief examiner", ["deceased is unidentified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "county medical examiner", "contact district attorney and chief examiner", ["criminal act or omission suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.duty, "county medical examiner", "contact district attorney and chief examiner", ["cause of death is obscure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 5⟩, [⟨.duty, "county medical examiner", "further examine body and retain evidence", ["qualifying under subsection (b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county medical examiner", "execute death certificate and authorize release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_27_60_07 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "state medical examiner", "perform autopsy at written official direction", ["criminal investigation conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "state medical examiner", "authorize or perform autopsy/postmortem examination", ["death obscure or autopsy advisable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_60_08 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "examiners or authorized law enforcement", "take possession of body's personal effects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiners or authorized law enforcement", "notify next of kin", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "examiners or authorized law enforcement", "retain effects as evidence or return forthwith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_60_09 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "person with knowledge", "promptly report death to examiner/law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "promptly report reported death to examiner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disturb or remove remains without authorization", [], ["preserving body from loss/destruction"], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to report/altering evidence", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_60_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "county or state examiner or Director", "issue subpoenas for documents, radiographs, evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_60_11 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "county medical examiner and staff", "civil or criminal liability for duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Forensic Sciences Director, staff, agent", "civil or criminal liability for duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_60_12 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "county medical examiner", "maintain reports of death investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county medical examiner", "forward copy of reports to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "death investigation reports", "admissible in evidence in Escambia County", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "summon report preparer as witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_60_13 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Escambia County Medical Examiner", "duties and authority of coroners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_60_15 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "county", "transfer title of coroner equipment", [], [], "beginning January 15, 1998", "", "", [], ""⟩,
        ⟨.duty, "Escambia County Commission", "establish Medical Examiner Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Escambia County Commission", "appropriate former coroner funds to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Escambia County Commission", "appropriation to Medical Examiner Fund", [], [], "", "at least 1997-98 coroner appropriation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_60_16 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "this article", "does not alter body transportation funding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Forensic Sciences", "no additional body transportation responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_60_17 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "county medical examiner", "make annual report to governing body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_70 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "Chair of Escambia County Commission", "serve full time as officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "section provisions", "cumulative; repeal conflicting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_70_01 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.establishment, "office of Chair", "created for Escambia County Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "elect chair from their number", [], [], "", "term of 1 year", "", [], ""⟩,
        ⟨.procedure, "chair term", "runs from third Tuesday in January", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "serve full time; receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chair", "seek consecutive terms as chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.procedure, "section", "effective only upon adopted commission resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resolution", "introduced at meeting; adopted next meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "section and resolution", "retroactive to January 16, 1989", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_27_71 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.right, "each county commission member", "reimbursement for out-of-county actual expenses", [], [], "", "maximum $3,000 per year total", "", [], ""⟩,
        ⟨.effect, "convention expenses", "limited to necessary travel and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "each commission member", "submit sworn expense statement for approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasury", "pay approved expenses upon chair warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "prior expense reimbursements", "validated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_27_71_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "chair and commission members", "annual expense allowance", [], [], "", "$2,000 per year each", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.right, "chair of county commission", "annual salary", [], [], "beginning next term of office", "$16,000 per year", "", [], ""⟩,
        ⟨.right, "commission members", "annual salary", [], [], "beginning next term of office", "$10,000 per year each", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_71_02 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "chair and associate commissioners", "monthly expense allowance", [], [], "on July 1, 1991", "$300 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "monthly expense allowance", "null and void", [], [], "after next election", "", "", [], ""⟩,
        ⟨.right, "chair and associate commissioners", "additional monthly compensation", [], [], "beginning after next election", "$300 monthly", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_72 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "Chair of Board of Commissioners", "serve as purchasing agent without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county purchasing agent", "purchase supplies, equipment, contractual services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.power, "county purchasing agent", "establish standard specifications for supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.power, "county purchasing agent", "operate central storeroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.power, "county purchasing agent", "require offices to prepare estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.power, "county purchasing agent", "transfer surplus supplies; sell after bids", [], [], "", "at least 3 bids", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.power, "county purchasing agent", "promulgate rules on acquisition and disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 6⟩, [⟨.prohibition, "county purchasing agent", "furnish supplies without signed written requisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing agent", "keep requisitions with invoices on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 7⟩, [⟨.duty, "purchasing agent", "keep current inventory of county property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 8⟩, [⟨.duty, "purchasing agent", "execute performance bond before entering duties", [], [], "", "$15,000 bond", "", [], ""⟩,
        ⟨.procedure, "bond", "filed with judge of probate; county pays", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_27_80 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "section", "applies to supernumerary circuit clerks", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.right, "Supernumerary Circuit Clerk", "annual expense allowance equaling Tax Collector", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county general fund", "pay allowance in monthly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_80_20 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "official court reporter", "additional compensation from Escambia County", [], [], "", "$7,000 annually", "", [], ""⟩,
        ⟨.procedure, "Escambia County", "pay compensation in equal monthly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_80_40 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "county commission", "pay circuit judges total expense allowance", [], [], "", "$12,000 per annum", "", [], ""⟩,
        ⟨.procedure, "county commission", "pay expense allowance in monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior expense allowance acts", "repealed to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "Escambia County Commission", "pay district court judge expense allowance", [], [], "", "$6,000 per annum", "", [], ""⟩,
        ⟨.procedure, "Escambia County Commission", "pay expense allowance in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior expense allowance laws", "repealed to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_80_60 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "judge presiding over venire empanelment", "excuse prospective juror outside defendant presence", ["prospective juror has legal excuse"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "fewer jurors than provided by statutes", [], [], "", "", "capital case", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_14_120, c_s45_14_130, c_s45_14_130_01, c_s45_14_130_02, c_s45_14_130_03, c_s45_14_130_04, c_s45_14_130_05, c_s45_14_130_06, c_s45_14_130_07, c_s45_14_130_08, c_s45_14_130_09, c_s45_14_130_10, c_s45_14_130_11, c_s45_14_130_12, c_s45_14_140, c_s45_14_140_01, c_s45_14_140_02, c_s45_14_140_03, c_s45_14_140_04, c_s45_14_150, c_s45_14_160, c_s45_14_170, c_s45_14_171, c_s45_14_180, c_s45_14_200, c_s45_14_230, c_s45_14_230_01, c_s45_14_231, c_s45_14_232, c_s45_27_242, c_s45_27_242_01, c_s45_27_242_20, c_s45_27_243, c_s45_27_244, c_s45_27_244_01, c_s45_27_244_02, c_s45_27_244_03, c_s45_27_244_04, c_s45_27_244_05, c_s45_27_244_06, c_s45_27_244_07, c_s45_27_244_08, c_s45_27_244_30, c_s45_27_244_31, c_s45_27_244_32, c_s45_27_244_33, c_s45_27_244_34, c_s45_27_244_35, c_s45_27_244_36, c_s45_27_244_37, c_s45_27_244_38, c_s45_27_244_39, c_s45_27_245, c_s45_27_245_01, c_s45_27_245_02, c_s45_27_245_03, c_s45_27_245_04, c_s45_27_245_05, c_s45_27_245_06, c_s45_27_245_30, c_s45_27_245_31, c_s45_27_245_32, c_s45_27_245_33, c_s45_27_245_60, c_s45_27_245_61, c_s45_27_245_62, c_s45_27_245_63, c_s45_27_245_64, c_s45_27_245_65, c_s45_27_245_66, c_s45_27_246, c_s45_27_246_01, c_s45_27_246_02, c_s45_27_246_03, c_s45_27_246_04, c_s45_27_246_05, c_s45_27_246_30, c_s45_27_247, c_s45_27_247_01, c_s45_27_247_02, c_s45_27_247_03, c_s45_27_247_04, c_s45_27_247_05, c_s45_27_247_06, c_s45_27_247_07, c_s45_27_247_08, c_s45_27_247_09, c_s45_27_247_10, c_s45_27_247_11, c_s45_27_247_30, c_s45_27_247_50, c_s45_27_40, c_s45_27_50, c_s45_27_60, c_s45_27_60_01, c_s45_27_60_02, c_s45_27_60_03, c_s45_27_60_04, c_s45_27_60_05, c_s45_27_60_06, c_s45_27_60_07, c_s45_27_60_08, c_s45_27_60_09, c_s45_27_60_10, c_s45_27_60_11, c_s45_27_60_12, c_s45_27_60_13, c_s45_27_60_15, c_s45_27_60_16, c_s45_27_60_17, c_s45_27_70, c_s45_27_70_01, c_s45_27_71, c_s45_27_71_01, c_s45_27_71_02, c_s45_27_72, c_s45_27_80, c_s45_27_80_20, c_s45_27_80_40, c_s45_27_80_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_14_120, c_s45_14_130, c_s45_14_130_01, c_s45_14_130_02, c_s45_14_130_03, c_s45_14_130_04, c_s45_14_130_05, c_s45_14_130_06, c_s45_14_130_07, c_s45_14_130_08, c_s45_14_130_09, c_s45_14_130_10, c_s45_14_130_11, c_s45_14_130_12, c_s45_14_140, c_s45_14_140_01, c_s45_14_140_02, c_s45_14_140_03, c_s45_14_140_04, c_s45_14_150, c_s45_14_160, c_s45_14_170, c_s45_14_171, c_s45_14_180, c_s45_14_200, c_s45_14_230, c_s45_14_230_01, c_s45_14_231, c_s45_14_232, c_s45_27_242, c_s45_27_242_01, c_s45_27_242_20, c_s45_27_243, c_s45_27_244, c_s45_27_244_01, c_s45_27_244_02, c_s45_27_244_03, c_s45_27_244_04, c_s45_27_244_05, c_s45_27_244_06, c_s45_27_244_07, c_s45_27_244_08, c_s45_27_244_30, c_s45_27_244_31, c_s45_27_244_32, c_s45_27_244_33, c_s45_27_244_34, c_s45_27_244_35, c_s45_27_244_36, c_s45_27_244_37, c_s45_27_244_38, c_s45_27_244_39, c_s45_27_245, c_s45_27_245_01, c_s45_27_245_02, c_s45_27_245_03, c_s45_27_245_04, c_s45_27_245_05, c_s45_27_245_06, c_s45_27_245_30, c_s45_27_245_31, c_s45_27_245_32, c_s45_27_245_33, c_s45_27_245_60, c_s45_27_245_61, c_s45_27_245_62, c_s45_27_245_63, c_s45_27_245_64, c_s45_27_245_65, c_s45_27_245_66, c_s45_27_246, c_s45_27_246_01, c_s45_27_246_02, c_s45_27_246_03, c_s45_27_246_04, c_s45_27_246_05, c_s45_27_246_30, c_s45_27_247, c_s45_27_247_01, c_s45_27_247_02, c_s45_27_247_03, c_s45_27_247_04, c_s45_27_247_05, c_s45_27_247_06, c_s45_27_247_07, c_s45_27_247_08, c_s45_27_247_09, c_s45_27_247_10, c_s45_27_247_11, c_s45_27_247_30, c_s45_27_247_50, c_s45_27_40, c_s45_27_50, c_s45_27_60, c_s45_27_60_01, c_s45_27_60_02, c_s45_27_60_03, c_s45_27_60_04, c_s45_27_60_05, c_s45_27_60_06, c_s45_27_60_07, c_s45_27_60_08, c_s45_27_60_09, c_s45_27_60_10, c_s45_27_60_11, c_s45_27_60_12, c_s45_27_60_13, c_s45_27_60_15, c_s45_27_60_16, c_s45_27_60_17, c_s45_27_70, c_s45_27_70_01, c_s45_27_71, c_s45_27_71_01, c_s45_27_71_02, c_s45_27_72, c_s45_27_80, c_s45_27_80_20, c_s45_27_80_40, c_s45_27_80_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N4

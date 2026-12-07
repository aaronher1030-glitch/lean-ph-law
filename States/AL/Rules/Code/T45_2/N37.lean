import UsLaw.Kernel.Norm
import States.AL.Code.T45_2.S5
import States.AL.Code.T45_2.S6

namespace States.AL.Rules.Code.T45_2.N37
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_2.«s45-41-170.20»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_2.«s45-41-171»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_2.«s45-41-180»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_2.«s45-41-180.01»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_2.«s45-41-20»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_2.«s45-41-20.01»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_2.«s45-41-200»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_2.«s45-41-210»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_2.«s45-41-220»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_2.«s45-41-230»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_2.«s45-41-230.20»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_2.«s45-41-231»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_2.«s45-41-232»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_2.«s45-41-232.01»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_2.«s45-41-233»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_2.«s45-41-234»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_2.«s45-41-235»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_2.«s45-41-236»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_2.«s45-41-240»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_2.«s45-41-240.01»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_2.«s45-41-240.02»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_2.«s45-41-240.03»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_2.«s45-41-240.04»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_2.«s45-41-240.05»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_2.«s45-41-240.06»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_2.«s45-41-240.07»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_2.«s45-41-240.08»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_2.«s45-41-240.30»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_2.«s45-41-241»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_2.«s45-41-241.01»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_2.«s45-41-242»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_2.«s45-41-242.01»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_2.«s45-41-242.02»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_2.«s45-41-242.03»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_2.«s45-41-242.04»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_2.«s45-41-242.05»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_2.«s45-41-242.06»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_2.«s45-41-242.07»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_2.«s45-41-243»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_2.«s45-41-243.20»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_2.«s45-41-243.40»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_2.«s45-41-244»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_2.«s45-41-244.110»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_2.«s45-41-244.20»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_2.«s45-41-244.21»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_2.«s45-41-244.22»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_2.«s45-41-244.23»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_2.«s45-41-244.24»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_2.«s45-41-244.25»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_2.«s45-41-244.26»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_2.«s45-41-244.27»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_2.«s45-41-244.50»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_2.«s45-41-244.51»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_2.«s45-41-244.52»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_2.«s45-41-244.53»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_2.«s45-41-244.54»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_2.«s45-41-244.55»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_2.«s45-41-244.56»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_2.«s45-41-244.57»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_2.«s45-41-244.58»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_2.«s45-41-244.59»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_2.«s45-41-244.60»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_2.«s45-41-244.61»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_2.«s45-41-244.62»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_2.«s45-41-244.63»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_2.«s45-41-244.64»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_2.«s45-41-244.65»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_2.«s45-41-244.66»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_2.«s45-41-244.67»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_2.«s45-41-244.68»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_2.«s45-41-244.90»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_2.«s45-41-245»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_2.«s45-41-260»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_2.«s45-41-260.01»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_2.«s45-41-260.02»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_2.«s45-41-260.03»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_2.«s45-41-260.04»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_2.«s45-41-260.05»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_2.«s45-41-260.06»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_2.«s45-41-260.07»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_2.«s45-41-260.08»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_2.«s45-41-260.09»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_2.«s45-41-260.10»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_2.«s45-41-260.11»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_2.«s45-41-260.12»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_2.«s45-41-260.13»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_2.«s45-41-260.14»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_2.«s45-41-30»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_2.«s45-41-40»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_2.«s45-41-40.01»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_2.«s45-41-50»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_2.«s45-41-60»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_2.«s45-41-70»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_2.«s45-41-70.01»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_2.«s45-41-71»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_2.«s45-41-72»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_2.«s45-41-72.01»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_2.«s45-41-72.02»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_2.«s45-41-72.03»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_2.«s45-41-72.04»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_2.«s45-41-72.05»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_2.«s45-41-72.06»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_2.«s45-41-72.07»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_2.«s45-41-72.08»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_2.«s45-41-72.09»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_2.«s45-41-72.30»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_2.«s45-41-72.50»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_2.«s45-41-80»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_2.«s45-41-80.01»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_2.«s45-41-80.02»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_2.«s45-41-80.03»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_2.«s45-41-81»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_2.«s45-41-81.01»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_2.«s45-41-81.02»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_2.«s45-41-81.03»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_2.«s45-41-82»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_2.«s45-41-82.01»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_2.«s45-41-82.02»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_2.«s45-41-82.03»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_2.«s45-41-82.04»

noncomputable def c_s45_41_170_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Lee County Commission", "grant exemption to solid waste fees", ["income <= 75 percent poverty level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "Lee County Commission", "adopt rules or regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_41_171 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Lee County Board of Health", "annually fix schedule of fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee schedule", "effective upon approval of county commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "Lee County Board of Health", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "collecting official", "pay fees to County Health Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Health Officer", "deposit fees in county depository", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Lee County", "expend fees for public health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.appropriation, "Lee County", "utilize fees to match other funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_41_180 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "any person", "place political signs on highway rights-of-way", [], ["official signs placed by Lee County"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "attach political sign to official markers, poles, trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.penalty, "violator", "criminal littering, Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_41_180_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "any person", "engage in solicitation", [], [], "", "", "right-of-way or 4-way stop", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.penalty, "violator", "civil fine up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.procedure, "municipal or district court", "adjudicate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_41_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Alcoholic Beverage Control Board", "grant permits for draft beer sales", [], [], "", "", "Lee County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_20_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "this section", "applies only in Lee County", [], [], "", "", "Lee County", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "alcoholic beverage sales on Sunday", "authorized after 12:00 p.m.", [], [], "", "", "outside Auburn and Opelika", [], ""⟩,
        ⟨.power, "governing body of Lee County", "regulate and permit Sunday alcohol sales", [], [], "", "", "outside Auburn and Opelika", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "governing body of Lee County", "hold referendum on Sunday alcohol sales", [], [], "", "", "outside Auburn and Opelika", [], ""⟩,
        ⟨.effect, "sale of alcoholic beverages", "authorized after 12:00 p.m. Sundays", ["majority voters approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.procedure, "governing body of county", "held referendum at November 2006 election", [], [], "November 2006", "", "", [], ""⟩,
        ⟨.appropriation, "governing body of county", "pay costs of referendum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of county", "hold subsequent referenda", ["majority did not vote in favor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_41_200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.establishment, "Lee County", "office of county license inspector", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "appoint license inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "license inspector salary", "approved by commission, paid biweekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "license inspector", "take oath; post bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "approve and file bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay bond premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "county commission", "furnish and equip office space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish stationery, equipment, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.effect, "license inspector", "vested with duties under Section 40-12-10", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license inspector", "perform further duties prescribed by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.effect, "license delinquencies", "fees and penalties under Section 40-12-10", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "license delinquent", "delinquency fee of $5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.power, "lawful officer or inspector", "serve delinquent citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 7⟩, [⟨.prohibition, "Section 40-12-10 license inspector", "receive fees, commissions, or penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting official", "pay inspector fees into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_41_210 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "unattended vehicle on private property", "considered abandoned vehicle", [], ["City of Auburn", "posted property"], "", "", "", [], ""⟩,
        ⟨.power, "owner, lessee, or agent", "tow or wheel lock abandoned vehicle", [], ["City of Auburn", "posted property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "property owner or lessee", "place notice at access or intervals", [], [], "", "within 5 feet; every 25 feet", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "property owner or lessee", "display required tow/lock text and dimensions", [], [], "", "2-inch letters; 4-inch letters", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "property owner or lessee", "provide name and phone of tower", ["written contract exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.duty, "property owner or lessee", "permanently install sign 4 feet high", [], [], "maintained 24 hours prior; a:>= 4 feet high", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.power, "owner, lessee, or agent", "remove vehicle or wheel lock it", [], ["City of Auburn"], "", "", "", [], ""⟩,
        ⟨.duty, "owner, lessee, or agent", "give written notice to law enforcement", [], [], "within 24 hours of action; u:City of Auburn", "", "", [], ""⟩,
        ⟨.right, "owner, lessee, or agent", "lien for reasonable storage fee", ["vehicle wheel locked", "u:City of Auburn"], [], "", "", "", [], ""⟩,
        ⟨.right, "towing or locking entity", "charge reasonable fee for removal/storage/locking", [], ["City of Auburn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1", some 8⟩, [⟨.effect, "subsection (d)", "applies only to City of Auburn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 9⟩, [⟨.power, "Auburn City Council", "provide by ordinance for towing/locking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_41_220 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "operate vessel above no-wake speed", [], [], "", "within 100 feet of dock/pier", "Lake Harding in Lee County", [], ""⟩,
        ⟨.definition, "no-wake speed", "idle speed creating no appreciable wake", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_230 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "Sheriff of Lee County", "annual salary of $125,000", [], [], "", "$125,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "salary", "in lieu of other salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_41_230_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "candidate for sheriff", "be United States citizen", [], [], "on or after May 18, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "candidate for sheriff", "be county resident for one year", [], [], "immediately prior to qualification", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "candidate for sheriff", "be registered voter in county one year", [], [], "prior to qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "candidate for sheriff", "hold high school diploma or GED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.duty, "candidate for sheriff", "be 25 years or older", [], [], "prior to qualifying; a:25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.duty, "candidate for sheriff", "have 3+ years full-time POST-certified service", [], ["separated <= 2 years or recertified", "a:3+ years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [⟨.duty, "candidate for sheriff", "have no felony convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 8⟩, [⟨.duty, "Sheriff of Lee County", "attend 20 hours continuing education annually", [], [], "annually; a:20 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_41_231 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "section", "applies only to Lee County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.right, "retiring commissioned deputy", "receive retired badge, card, service pistol", ["served 10+ years", "good standing", "a:10 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_41_232 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "Sheriff of Lee County", "keep permanent record of recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect records at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "sheriff's department", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.power, "sheriff", "sell perishable property at once without notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "hold sale proceeds for six months", [], [], "6 months", "", "", [], ""⟩,
        ⟨.right, "owner", "claim net proceeds within six months", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.effect, "unclaimed perishable proceeds", "paid to office of Sheriff", [], [], "after 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 5⟩, [⟨.duty, "sheriff", "maintain permanent record of firearms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firearm", "same meaning as Section 13A-8-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 6⟩, [⟨.power, "sheriff", "sell or destroy unclaimed firearms", [], [], "after 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 7⟩, [⟨.power, "sheriff", "sell firearms to licensed dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "establish notification procedure; sell highest sealed bid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "firearm sale proceeds", "paid to office of Sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 8⟩, [⟨.power, "sheriff", "establish procedure to destroy firearms; expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1", some 10⟩, [⟨.duty, "sheriff", "sell unclaimed property at public auction", [], [], "at least every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 11⟩, [⟨.duty, "sheriff", "publish notice in newspaper and courthouse", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 12⟩, [⟨.right, "owner", "claim recovered property prior to sale", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 13⟩, [⟨.duty, "person making sale", "note sale in storage record book", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "reject bids or continue sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 14⟩, [⟨.effect, "auction proceeds", "paid to office of Sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_41_232_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Sheriff of Lee County", "charge reasonable administrative fees", [], ["law enforcement request", "pistol permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Sheriff of Lee County", "remit fees periodically to Lee County Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_41_233 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Lee County Sheriff or agents", "operate inmate commissary for county jail prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "operate inmate commissary to serve jail population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "sheriff", "establish and maintain Lee County Commissary Fund", [], [], "", "", "bank in Lee County", [], ""⟩,
        ⟨.duty, "sheriff", "deposit all section proceeds into Commissary Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "sheriff", "keep account of commissary sales and transactions", [], [], "for annual audit", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "audit commissary account concurrently with sheriff accounts", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "submit copy of audit to sheriff", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.power, "sheriff", "expend commissary profits for jail or office", [], [], "", "", "Lee County", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.effect, "Commissary Fund and proceeds", "shall not diminish other sheriff income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.effect, "pre-May 27 1997 commissary actions", "ratified and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit pre-May 27 1997 commissary proceeds", [], [], "", "", "Lee County Commissary Fund", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_41_234 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "section", "applies only to Lee County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "Lee County municipality", "contract for police services with sheriff", [], [], "on or after May 3 2004; s:corporate limits", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "contracting municipality", "pay sum sufficient for police services", [], [], "", "", "county treasury", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "county governing body", "receive and expend municipal police services funds", [], [], "", "", "contracting municipality corporate limits", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "contracting municipality and county", "obtain consent and approval of sheriff", [], [], "", "", "police services contract", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_41_235 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "pistol permit fee", "twenty dollars", [], ["subsection (b)"], "", "$20; s:Lee County", "", [], ""⟩,
        ⟨.duty, "sheriff", "collect pistol permit fee", [], [], "", "", "Lee County", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.appropriation, "sheriff", "deposit $5 to General Fund, $15 to sheriff's fund", [], [], "", "$5, $15; s:Lee County bank", "", [], ""⟩,
        ⟨.power, "sheriff", "expend sheriff's fund exclusively for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.effect, "pistol permit fee for person 60+", "fifteen dollars", [], [], "", "$15; s:Lee County", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "deposit $5 to General Fund, $10 to sheriff's fund", [], [], "", "$5, $10; s:Lee County", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s45_41_236 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "partially Lee County municipality", "extend police jurisdiction beyond corporate limits", [], ["Notasulga Alabama", "s:Lee County"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "affects municipality authority only in Lee County", [], [], "", "", "Lee County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_240 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "Lee County", "creates county revenue commissioner", [], [], "effective Oct 1 2003 or vacancy", "", "", [], ""⟩,
        ⟨.procedure, "electors", "elect commissioner at general election", [], [], "every 6 years starting 2002; a:6-year term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_240_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "county revenue commissioner", "perform tax assessor and tax collector duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_240_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "county revenue commissioner", "appoint and fix duties of personnel", ["subject to county commission approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies", "have same effect as revenue commissioner acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "fix compensation for deputies clerks and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "pay personnel compensation from county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_240_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "county revenue commissioner", "take constitutional oath of office", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "county revenue commissioner", "execute bond as fixed by Section 40-5-3", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.procedure, "probate judge", "approve and file revenue commissioner bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "pay bond cost from county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond cost", "shall be preferred claim against county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_240_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county commission", "provide necessary offices stationery equipment and supplies", [], ["furnished by Revenue, Finance, or Comptroller"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_240_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "county revenue commissioner", "collect and pay tax fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "determine annual salary of revenue commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay commissioner salary from general fund", [], [], "in equal monthly installments", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_240_06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "tax assessor and collector offices", "abolished", [], [], "effective Oct 1 2003 or vacancy", "", "", [], ""⟩,
        ⟨.effect, "office of revenue commissioner", "immediately created upon pre-Oct 1 2003 vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining assessor or collector", "assume duties of revenue commissioner", ["vacancy before Oct 1 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "assessor and collector personnel", "absorbed into revenue commissioner staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county revenue commissioner", "eliminate absorbed employee position", [], ["employee retires or position becomes vacant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_41_240_07 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.establishment, "Lee County", "creates one-stop motor vehicle registration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "county revenue commissioner", "administer motor vehicle registration licensing and taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "county revenue commissioner", "mail-order process license tags; collect mail fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "determine mail fee charge amount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "motor vehicle owner", "pay taxes and receive tag in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "county revenue commissioner", "perform motor vehicle duties of license inspector", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "relieved of motor vehicle tax licensing duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "furnish forms and materials to revenue commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "county revenue commissioner", "collect motor vehicle licensing and tax fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county revenue commissioner", "pay collected motor vehicle fees into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_41_240_08 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Lee County Revenue Commissioner", "establish electronic filing procedures for business returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file electronic return matching paper format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "revenue commissioner", "require electronic business personal property returns", [], [], "commencing Oct 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x26, "c", some 5⟩, [⟨.power, "revenue commissioner", "grant exemptions for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 6⟩, [⟨.duty, "revenue commissioner", "conduct training sessions and assist taxpayers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_41_240_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "tax land redemption procedures", "transferred from probate judge to revenue commissioner", [], [], "", "", "Lee County", [], ""⟩,
        ⟨.exemption, "Judge of Probate of Lee County", "relieved of tax land redemption duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "revenue commissioner", "charge redemption administrative fee up to $50", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "pay collected redemption fees into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_41_241 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Lee County Commission", "levy ad valorem tax up to 5 mills", [], [], "", "5 mills; s:outside Auburn and Opelika", "", [], ""⟩,
        ⟨.appropriation, "county commission", "pay tax revenues to county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "tax rate increase", "subject to majority approval of qualified electors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_41_241_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.definition, "AMENDMENT 309", "constitutional amendment proposed by Act 683 1969", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.definition, "AMENDMENT 373", "constitutional amendment proposed by Act 6 1978", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.definition, "CONSTITUTION", "Constitution of Alabama of 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.definition, "COUNTY", "Lee County Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.definition, "COUNTY COMMISSION", "Lee County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 6⟩, [⟨.definition, "SPECIAL TAX", "district ad valorem tax authorized in Amendment 309", [], [], "", "", "outside Auburn, Opelika, and Phenix City", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 7⟩, [⟨.effect, "county", "levies special tax at 5 mills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 8⟩, [⟨.power, "county commission", "increase special tax rate up to 12 mills", [], [], "", "up to 12 mills", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 9⟩, [⟨.effect, "special tax increase", "subject to approval of county qualified electors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_41_242 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "privilege or license tax", "levied on renting transient lodging", [], [], "", "2 percent; s:Lee County", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_242_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "sales-taxed property or services", "exempt from lodging tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lodging rentals for 30+ continuous days", "exempt from lodging tax", [], [], "", "30 continuous days or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_242_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "taxpayer", "pay lodging tax to Department of Revenue", [], [], "on or before 20th of next month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "render monthly statement and compute tax due", [], [], "on or before 20th of each month", "", "", [], ""⟩,
        ⟨.permission, "credit-basis taxpayer", "defer reporting and paying tax until payment received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit-basis taxpayer", "include deferred credit collections in monthly report", [], [], "upon receiving payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "taxpayer", "keep and preserve gross proceeds records", [], [], "for period of two years", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "keep records open for Revenue Department examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.penalty, "delinquent taxpayer", "10 percent penalty plus interest", [], [], "", "10 percent penalty", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "waive or remit penalty for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_41_242_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "state lodging tax statutes", "apply to Lee County lodging tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and Department of Revenue", "exercise state lodging tax statutory powers", [], [], "", "", "Lee County lodging tax", [], ""⟩,
        ⟨.effect, "state lodging tax statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_242_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "State", "apply article in violation of Commerce Clause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provision of article", "shall not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_242_05 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "State Department of Revenue", "charge Lee County collection fee up to 10%", [], [], "", "up to 10 percent", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "deduct collection fee monthly from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_242_06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.establishment, "Lee County", "creates Auburn-Opelika Tourism bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "Auburn-Opelika Tourism bureau", "composed of designated board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x36, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x36, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x36, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x36, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x36, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x36, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x36, "c", some 12⟩, [⟨.effect, "appointed board member", "serves at pleasure of appointing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_41_242_07 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.appropriation, "Lee County Commission", "deposit tax proceeds for Auburn-Opelika Tourism bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_243 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.power, "Lee County Commission", "levy cigarette tax", [], [], "", "", "outside Auburn and Opelika", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.power, "Lee County Commission", "levy beer tax", [], [], "", "", "outside Auburn and Opelika", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.power, "Lee County Commission", "levy soft drink tax", [], [], "", "", "outside Auburn and Opelika", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.power, "Lee County Commission", "levy solid waste disposal or garbage fee", [], [], "", "", "outside Auburn and Opelika", [], ""⟩,
        ⟨.procedure, "Lee County Commission", "collect solid waste fee via property tax books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rental property owner", "pay fee on owned property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile home owners", "pay fee when buying tags or decals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 5⟩, [⟨.power, "Lee County Commission", "adjust county filing and license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [⟨.appropriation, "county general fund", "deposit authorized tax and fee revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "prescribe use of deposited revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 7⟩, [⟨.duty, "county commission", "publish proposed tax or fee", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.power, "county commission", "conduct public hearings and advisory referendum elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_41_243_20 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "section", "applies only to Lee County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "mobile home owner or keeper", "pay annual registration fee", [], ["dealer stock", "assessed as realty"], "", "$5.50", "Lee County", [], ""⟩,
        ⟨.right, "mobile home owner or keeper", "receive colored decal upon payment", ["separate from realty"], [], "", "", "", [], ""⟩,
        ⟨.right, "mobile home owner or keeper", "receive alternative color decal upon payment", ["assessed as realty"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "design mobile home decals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile home owner or keeper", "display decal on trailer near front entrance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mobile home owner or keeper", "pay registration fee to judge of probate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "distribute registration fee proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge of probate", "commissions or allowances for collecting registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.penalty, "noncompliant mobile home owner", "misdemeanor fine", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.penalty, "late fee payer", "penalty fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "county general fund and license inspector", "distribute ten dollar late penalty", [], [], "", "$5 each", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.power, "judge of probate and revenue department", "promulgate rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_41_243_40 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a/1", some 1⟩, [⟨.effect, "visual entertainment device rental", "privilege license fee levied", [], [], "", "10 cents per device", "Lee County", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.definition, "visual entertainment device", "device for replaying movies or visual images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.duty, "visual entertainment device renter", "report rentals monthly and pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privilege license fee", "levy is on consumer; renter is agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.appropriation, "county general fund", "deposit fee receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.penalty, "person failing to report or remit", "penalties under Section 40-23-11 et seq.", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_41_244 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "Lee County Cattlemen's Association Rodeo", "exempt from sales taxes on rodeo admission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_110 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "section", "applies outside specified cities in Lee County", [], [], "", "", "outside Auburn, Opelika, Phenix City", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.definition, "state sales and use tax", "tax imposed by listed state statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.power, "Lee County Commission", "levy 1% sales and use tax", ["approved by majority of electors", "a:1%"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales and use of products/services", "exempt from tax if exempt under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [⟨.duty, "State Department of Revenue", "collect tax at same time/manner as state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file report with department", [], [], "on or before tax due date", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "report deferred credit collections and pay tax", [], [], "monthly", "", "", [], ""⟩,
        ⟨.right, "Lee County Commission", "inspect all reports filed with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 6⟩, [⟨.duty, "taxpayer", "add tax to price/fee and collect it", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund or absorb any portion of tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 7⟩, [⟨.effect, "tax, interest, and penalties", "constitute debt and lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect tax and enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 8⟩, [⟨.effect, "state sales and use tax statutes", "apply to tax under this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and Department of Revenue", "exercise powers under state tax statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state tax statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 9⟩, [⟨.duty, "Department of Revenue", "charge Lee County agreed collection fee", [], [], "", "max 5%", "", [], ""⟩,
        ⟨.permission, "Department of Revenue", "deduct charge monthly from gross revenues", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collected amounts into State Treasury", [], [], "on or before first day monthly", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify monthly collections to Comptroller", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to Lee County Treasurer", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/1", some 10⟩, [⟨.appropriation, "Lee County", "fifty percent for parks and recreation", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/2", some 11⟩, [⟨.appropriation, "Lee County", "fifty percent for deputy sheriffs and safety", [], [], "", "50%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_41_244_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Lee County", "sales and use taxes levied", [], [], "", "", "outside Auburn, Opelika, Phenix City", [], ""⟩,
        ⟨.effect, "Lee County", "levy at one-half rate", [], [], "", "", "outside Phenix City corporate limits, inside PJ", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "retail seller of tangible personal property", "retail sales tax levied", [], ["vessels over 50 tons", "peanut/drink machines"], "", "1% gross proceeds", "outside Auburn, Opelika, Phenix City PJ", [], ""⟩,
        ⟨.duty, "retailer and wholesaler or jobber", "pay retail tax on retail proceeds", ["books kept separately"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler or jobber", "pay retail tax on gross sales", ["books not kept separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "places of amusement or entertainment operator", "amusement gross receipts tax levied", [], [], "", "1% gross receipts", "outside Auburn, Opelika, Phenix City PJ", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "mining or manufacturing machine retailer", "retail sales tax levied", [], [], "", "3/8 of 1% gross proceeds", "outside Auburn, Opelika, Phenix City PJ", [], ""⟩,
        ⟨.definition, "machines", "machinery used in manufacturing, processing, mining, parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.effect, "automotive vehicle or trailer retailer", "retail sales tax levied", [], [], "", "3/8 of 1% gross proceeds", "outside Auburn, Opelika, Phenix City PJ", [], ""⟩,
        ⟨.effect, "person withdrawing vehicle from stock", "pay fee in lieu of tax", [], [], "", "$1.25 per year", "", [], ""⟩,
        ⟨.procedure, "seller accepting used vehicle trade-in", "pay tax on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [], true⟩,
    ⟨⟨x43, "5/a", some 5⟩, [⟨.effect, "Lee County use tax", "excise tax on stored/consumed tangible property", [], ["vessels over 50 tons", "machines", "vehicles"], "", "1% sale price", "outside Auburn, Opelika, Phenix City PJ", [], ""⟩], true⟩,
    ⟨⟨x43, "5/b", some 6⟩, [⟨.effect, "Lee County use tax", "excise tax on manufacturing/mining machinery", [], [], "", "3/8 of 1% sales price", "outside Auburn, Opelika, Phenix City PJ", [], ""⟩,
        ⟨.definition, "machine", "machinery used in manufacturing, processing, mining, parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/c", some 7⟩, [⟨.effect, "Lee County use tax", "excise tax on automotive vehicles or trailers", [], [], "", "3/8 of 1% sales price", "outside Auburn, Opelika, Phenix City PJ", [], ""⟩,
        ⟨.procedure, "purchaser trading in used vehicle", "pay tax on net difference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_41_244_21 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "gross receipts and sales", "exempt if exempt from state sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "storage, use, or consumption", "exempt if exempt from state use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person storing, using, consuming property", "liable for tax until paid", [], [], "", "", "Lee County outside Auburn, Opelika, Phenix City", [], ""⟩,
        ⟨.effect, "purchaser with receipt from registered seller", "relieved from further liability for tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "registered seller", "person registered pursuant to sales tax statutes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state sales tax statutes", "Act 100, H. 94, approved August 18, 1959", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state use tax statutes", "Chapter 23, Title 40, as amended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_22 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "taxpayer", "sales tax due monthly", [], [], "by 20th of next month", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "use tax due quarterly", [], [], "by 20th of month following quarter", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "collect subpart taxes with state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to taxes", "file report with Department of Revenue", [], [], "on or prior to due dates", "", "", [], ""⟩,
        ⟨.power, "person subject to taxes", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Lee County governing body", "inspect filed reports at reasonable times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_23 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "registered seller", "collect tax from purchaser; give receipt", [], [], "", "", "Lee County outside Auburn, Opelika, Phenix City", [], ""⟩,
        ⟨.duty, "registered seller", "file quarterly return and remit taxes", [], [], "by 20th following quarterly period", "", "", [], ""⟩,
        ⟨.power, "registered seller", "defer collecting and reporting on credit sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser not paying registered seller", "report and pay tax under Section 45-41-244.22", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_24 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "taxpayer or registered seller", "add tax to sales price or admission", [], [], "", "", "outside Auburn, Opelika, Phenix City", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail to add and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund, absorb, or advertise absorption of tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered seller", "fail to collect tax, refund, or absorb", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_25 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "taxes imposed by subpart", "constitute debt due Lee County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lee County", "collect taxes by civil suit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes, interest, and penalties", "secured by lien on taxpayer property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "collect taxes and enforce subpart for county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "proceeds of collected taxes", "pay special counsel fees deemed proper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_26 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "state sales tax statutes", "apply to county sales tax", [], ["inconsistent with subpart"], "", "", "", [], ""⟩,
        ⟨.effect, "state use tax statutes", "apply to county use tax", [], ["inconsistent with subpart"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and Department of Revenue", "exercise same powers and duties as under state statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state tax statutes", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_27 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Department of Revenue", "charge Lee County agreed collection amount", [], [], "", "at most 10 percent", "", [], ""⟩,
        ⟨.permission, "Department of Revenue", "deduct collection charge monthly before certifying proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue Commissioner", "pay collected county taxes into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue Commissioner", "certify monthly collections and payments to Comptroller", [], [], "on or before first day monthly", "", "", [], ""⟩,
        ⟨.permission, "Revenue Commissioner", "deduct charges due before certifying taxes paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to county school funds custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lee County school funds custodian", "deposit revenue into county public school funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lee County", "use net proceeds for general school purposes", [], [], "", "", "outside Auburn, Opelika, Phenix City", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_50 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.definition, "COMMISSIONER", "Commissioner of Revenue of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.definition, "COUNTY", "Lee County in State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.definition, "COURTHOUSE COMPLEX", "buildings comprising county courthouse in Opelika", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.definition, "COURTHOUSE IMPROVEMENTS", "improvements, repairs, and renovations to courthouse complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.definition, "FISCAL YEAR", "October 1 through September 30 next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6", some 6⟩, [⟨.definition, "JUSTICE CENTER", "jail, criminal justice center, courthouse building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/7", some 7⟩, [⟨.definition, "MONTH", "calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/8", some 8⟩, [⟨.definition, "PUBLIC BUILDING SECURITIES", "securities issued to finance justice center or courthouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/8/a", some 9⟩, [], true⟩,
    ⟨⟨x51, "a/8/b", some 10⟩, [], true⟩,
    ⟨⟨x51, "a/8/c", some 11⟩, [], true⟩,
    ⟨⟨x51, "a/9", some 12⟩, [⟨.definition, "QUARTERLY PERIOD", "three months ending March, June, September, December", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/10", some 13⟩, [⟨.definition, "REGISTERED SELLER", "person registered under use or sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/11", some 14⟩, [⟨.definition, "STATE", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/12", some 15⟩, [⟨.definition, "STATE DEPARTMENT OF REVENUE", "Department of Revenue of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/13", some 16⟩, [⟨.definition, "STATE SALES TAX", "tax imposed by state sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/14", some 17⟩, [⟨.definition, "STATE SALES TAX STATUTES", "Title 40 Chapter 23 Article 1 Division 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/15", some 18⟩, [⟨.definition, "STATE USE TAX", "tax imposed by state use tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/16", some 19⟩, [⟨.definition, "STATE USE TAX STATUTES", "Title 40 Chapter 23 Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 20⟩, [⟨.effect, "state tax definitions", "apply as definitions in this subpart", [], ["context clearly indicates another meaning"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_41_244_51 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.power, "county governing body", "levy retail sales tax", [], [], "", "at most 1 percent", "", [], ""⟩,
        ⟨.procedure, "retailer and wholesaler", "pay retail rate if books kept separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales tax on traded parts", "assessed on net price difference", [], ["batteries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.power, "county governing body", "levy tax on amusements and entertainment", [], [], "", "at most 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.power, "county governing body", "levy tax on mining or manufacturing machines", [], [], "", "at most 3/8 percent", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.power, "county governing body", "levy tax on retail automotive or trailer sales", [], [], "", "at most 3/8 percent", "", [], ""⟩,
        ⟨.penalty, "person withdrawing automotive vehicle", "fee of $1.25 per year in lieu", [], [], "", "$1.25 per year", "", [], ""⟩,
        ⟨.effect, "tax on traded vehicles", "assessed on net price difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.power, "county governing body", "levy tax on food from dispensing machines", [], [], "", "at most 3/4 percent", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/6", some 6⟩, [⟨.power, "county governing body", "levy tax on retail agricultural machinery sales", [], [], "", "at most 3/8 percent", "", [], ""⟩,
        ⟨.effect, "tax on traded farm machines", "assessed on net price difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 7⟩, [⟨.exemption, "state-exempt sales", "exempt from county sales taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_41_244_52 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.power, "county governing body", "levy excise tax on personal property storage/use", [], ["subdivisions (2), (3), (4), (5)"], "", "at most 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.power, "county governing body", "levy excise tax on mining or manufacturing machines", [], [], "", "at most 3/8 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.power, "county governing body", "levy excise tax on automotive vehicles or trailers", [], [], "", "at most 3/8 percent", "", [], ""⟩,
        ⟨.effect, "tax on traded vehicle storage/use", "assessed on net price difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.power, "county governing body", "levy excise tax on property used in contracts", [], ["taxes under (1), (2), (3) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.power, "county governing body", "levy excise tax on agricultural machinery storage/use", [], [], "", "at most 3/8 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 6⟩, [⟨.exemption, "state-exempt use", "exempt from county use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person storing, using, or consuming property", "liable for county excise taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt from registered seller", "relieves purchaser from tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_41_244_53 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "taxpayer", "pay sales taxes in monthly installments", [], [], "by twentieth day monthly", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay use taxes quarterly", [], [], "by twentieth day after quarter", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect sales and use taxes with state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file tax report or return with department", [], [], "on or prior to due dates", "", "", [], ""⟩,
        ⟨.permission, "person subject to sales tax", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county governing body or agent", "inspect reports filed with department", [], [], "", "", "during business hours", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_54 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "person in business under 45-41-244.51", "add tax to price and collect", [], [], "", "", "within county", [], ""⟩,
        ⟨.prohibition, "person subject to sales tax", "fail to add or collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to sales tax", "refund, offer refund, absorb, or advertise", [], [], "", "", "within county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_55 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "registered seller", "collect tax and give prescribed receipt", [], [], "at time of sale or taxability", "", "", [], ""⟩,
        ⟨.procedure, "registered seller", "file quarterly return and remit taxes", [], [], "twentieth day next succeeding quarter", "", "", [], ""⟩,
        ⟨.permission, "registered seller", "defer collecting and reporting credit sales", [], ["collect, report, and remit subsequently"], "", "", "", [], ""⟩,
        ⟨.exemption, "person paying tax to seller", "file report or make further payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser not paying tax", "report and pay under 45-41-244.53", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered seller", "fail to collect, refund, or absorb", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_56 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "taxes authorized by subpart", "constitute debt due county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes authorized by subpart", "constitute and secured by lien", [], [], "", "", "upon property of liable person", [], ""⟩,
        ⟨.power, "State Department of Revenue", "collect taxes and enforce subpart", [], [], "", "", "for benefit of county", [], ""⟩,
        ⟨.power, "State Department of Revenue", "employ special counsel and pay fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_57 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "state sales tax statutes", "apply to sales taxes under 45-41-244.51", [], ["inconsistent with subpart"], "", "", "", [], ""⟩,
        ⟨.effect, "state use tax statutes", "apply to use taxes under 45-41-244.52", [], ["inconsistent with subpart"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and Department", "exercise state sales and use powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable state tax provisions", "incorporated herein by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_58 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "State Department of Revenue", "charge county costs of collection", [], [], "", "maximum 5 percent of taxes", "", [], ""⟩,
        ⟨.permission, "State Department of Revenue", "deduct collection charge each month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay collected taxes into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify monthly collections to Comptroller", [], [], "on or before first day monthly", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to county", [], [], "each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_59 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "county", "use proceeds for courthouse or center", ["no securities outstanding", "construction uncompleted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "county", "use proceeds for unpaid costs", ["no securities outstanding", "construction completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "county", "use proceeds for debt service", ["securities outstanding", "justice center uncompleted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.duty, "county", "use 80 percent debt, 20 operating", ["securities outstanding", "justice center completed"], [], "", "80 percent debt; 20 operating", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [⟨.duty, "county", "use proceeds for operating and maintenance", ["securities issued but none outstanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 6⟩, [⟨.duty, "county", "prepay securities with remaining fiscal proceeds", ["current fiscal year debt satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_41_244_60 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "governing body of county", "specify effective date as first day", ["elects to levy taxes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of county", "levy taxes", [], ["effective 15 days after levy", "45 to 90 days post-enactment"], "", "", "", [], ""⟩,
        ⟨.effect, "levy duration", "maximum period of six years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.prohibition, "governing body of county", "levy taxes six months post-retirement", ["public building securities issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.prohibition, "governing body of county", "levy taxes after funds accumulated", ["no securities issued", "costs accumulated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 5⟩, [⟨.duty, "county", "use remaining proceeds for justice center", ["proceeds on hand after termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 6⟩, [⟨.power, "governing body of county", "reduce tax rate or cease levy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s45_41_244_61 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "governing body of Lee County", "amend resolution to reflect Act 82-473", [], [], "not later than June 3, 1982", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Lee County", "effective first day second calendar month", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of Lee County", "continue prior levy until effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_62 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "governing body of county", "levy sales tax on vehicle sales", [], [], "", "not exceeding three-eighths of one percent", "", [], ""⟩,
        ⟨.effect, "trade-in vehicle", "tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_63 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "governing body of county", "levy excise tax on vehicle use", [], [], "", "not exceeding three-eighths of one percent", "", [], ""⟩,
        ⟨.effect, "trade-in vehicle", "tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_64 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "county tax collector", "collect taxes prior to registration", [], [], "", "", "under 45-41-244.62 and 45-41-244.63", [], ""⟩,
        ⟨.duty, "county tax collector", "require sworn report and proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.right, "purchaser", "stipulate purchase price matches standard value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stipulated purchase price", "conclusively presumed true purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "judge of probate", "require proof of tax payment", [], [], "before registration or licensing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_41_244_65 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Division 1 and Article 2 Chapter 23", "apply to automotive sales and use", [], ["except as herein otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_66 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "county tax collector", "fee of 5% first $100, 2% remainder", [], [], "", "5% first $100; 2% remainder", "", [], ""⟩,
        ⟨.duty, "county tax collector", "deduct fee and remit remainder", [], ["fee disallowed if untimely remitted"], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "pay fees into county treasury", ["paid on salary basis"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_67 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "Act 81-665 provisions", "apply to Sections 45-41-244.62 and 45-41-244.63", [], ["inconsistent with Act 82-473"], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 45-41-244.50 to 45-41-244.60", "apply to Sections 45-41-244.62 and 45-41-244.63", [], ["inconsistent with Act 82-473 or 81-665"], "", "", "", [], ""⟩,
        ⟨.effect, "applicable provisions of cited acts", "incorporated herein by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_68 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "governing body of county", "specify effective date as second month", ["elects to levy taxes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales and use tax levy", "maximum six years from prior levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_244_90 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "section", "applies outside specified cities in Lee County", [], [], "", "", "Lee County outside Auburn, Opelika, Phenix City", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "Lee County Commission", "levy sales and use taxes paralleling state", [], [], "", "max 1%", "outside Auburn, Opelika, Phenix City", [], ""⟩,
        ⟨.prohibition, "Lee County Commission", "levy gross receipts tax not paralleling state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "tax rate", "proportional to state rate for special items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "State Department of Revenue", "collect proceeds from taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "deposit proceeds into State Treasury for county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Revenue deduction", "costs of collection not exceeding 10%", [], [], "", "max 10%", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to Lee County Treasurer", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Lee County", "deposit tax revenues into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Lee County", "half to general fund, half to education", [], [], "first 12 months", "", "", [], ""⟩,
        ⟨.appropriation, "Lee County", "all revenue to county board of education", [], [], "after first 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.effect, "state sales and use tax laws", "apply to county tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department and Commissioner of Revenue", "exercise state sales and use tax powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state tax statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_41_245 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "Lee County Commission", "levy rock quarry severance tax", [], [], "", "max 10 cents per ton/cubic yard", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.appropriation, "Lee County", "tax proceeds for roads and bridges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_41_260 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.establishment, "Lee County", "creates Lee County Planning Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commission", "Lee County Planning Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county commission", "Lee County Commission or its successors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_260_01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.establishment, "Lee County Commission", "composed of 11 electors residing in county", [], [], "", "11 members", "", [], ""⟩,
        ⟨.power, "county commission members", "appoint two members per district", [], [], "", "2 members per district", "", [], ""⟩,
        ⟨.power, "county commission chair", "appoint one member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "Lee County Commission", "appoint all members; members serve at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "serve six-year terms; subscribe to oath", [], [], "", "6 years", "", [], ""⟩,
        ⟨.procedure, "original members", "draw lots to stagger terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Lee County Commission", "fill vacancies as in original appointment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "receive reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "pay expense allowance not exceeding actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "hold other county office", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Lee County", "pay member expenses from General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_260_02 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "commission jurisdiction", "extends outside municipal boundaries", [], ["municipality requests coverage by resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_260_03 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "commission", "elect chair and fill offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "serve one-year term", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "commission", "hold at least one regular meeting monthly", [], [], "monthly", "", "", [], ""⟩,
        ⟨.prohibition, "commission members", "miss more than three meetings", [], [], "", "max 3 meetings", "", [], ""⟩,
        ⟨.power, "appointing authority", "appoint new member upon excessive absences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt bylaws and keep public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_260_04 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "county commission", "appoint, promote, demote, and remove employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "contract with planners, engineers, and consultants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "accept and expend funds from public/private sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep expenditures within appropriated amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_260_05 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "commission", "adopt and maintain master plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt zoning regulations with county commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "adopt and publish master plan in parts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "amend, extend, or add to plan/regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "railroads and utilities", "eminent domain and structural maintenance rights preserved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_260_06 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "commission", "make surveys and studies for master plan", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "master plan and regulations", "guide coordinated and harmonious county development", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "master plan and regulations", "public record aiding commission duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_260_07 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "master plan and zoning regulations", "inapplicable in beat without voter approval", [], ["jurisdiction obtained under Section 45-41-260.02"], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "hold election on petition of 15% electors", [], [], "90 to 120 days after filing; a:at least 15%", "", "", [], ""⟩,
        ⟨.duty, "county", "give three weeks' published and posted notice", [], [], "3 weeks", "", "", [], ""⟩,
        ⟨.appropriation, "Lee County", "pay election costs from General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "provide Yes/No ballot", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified electors outside municipal limits", "vote or sign petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballot and petition", "invalid if required statement omitted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "change boundaries of approved zoning area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "zoned property", "remains zoned despite changes in beat lines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "hold beat election more often than 730 days", [], [], "", "every 730 days", "", [], ""⟩,
        ⟨.right, "preliminary subdivision plat applicant", "develop according to plat without zoning regulations", ["filed prior to petition certification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_260_08 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "commission", "adopt subdivision regulations with county approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "file or record unapproved subdivision plat", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies within commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_260_09 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "commission", "divide zoning jurisdiction into districts with approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide standards for structures and remodeling", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "make single or separate zoning plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_260_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "commission", "change zoning regulations without published notice", [], [], "3 weeks notice", "", "", [], ""⟩,
        ⟨.right, "any person", "opportunity to be heard on proposed change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and county commission", "approve zoning regulation change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_260_11 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "commission and county commission", "change existing land use when zoning applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_260_12 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "county attorney", "initiate action to restrain or abate violation", ["building erected or land used in violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "losing violator", "assessed court costs and reasonable attorney fees", ["county attorney is successful"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_260_13 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "commission", "make special exceptions to zoning regulations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "anyone wishing to appeal", "file written petition stating appeal basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "fix hearing date and give notice", ["written petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "commission", "hear and decide enforcement appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "commission", "hear and decide special exception requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "commission", "authorize variance from dimensional and use requirements", ["special conditions cause unnecessary hardship"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_41_260_14 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "aggrieved party", "request review by five member review board", [], [], "within 15 days of commission decision", "", "", [], ""⟩,
        ⟨.establishment, "Lee County Commission", "appoint five member review board", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "five member review board", "require planning commission to reconsider decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "planning commission", "reconsider previous record and relevant additional material", ["reconsideration is ordered"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal to circuit court", ["reconsidered or review not granted"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "file appeal in circuit court of property county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "certify transcript of proceedings to court", ["in case of appeal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_30 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "this section", "applies only in Lee County", [], [], "", "", "Lee County", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.establishment, "Lee County Cemetery Preservation Commission", "created with five members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lee County Commission", "appoint preservation commission members", [], [], "", "5 members for 4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.procedure, "preservation commission", "elect chair and vice chair annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.power, "preservation commission", "protect and care for cemeteries", [], [], "", "", "Lee County", [], ""⟩,
        ⟨.appropriation, "Lee County Commission", "appropriate funds to preservation commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.exemption, "members, reporters, and judicial participants", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officers, agents, and employees", "not liable for good faith acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_41_40 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "state or national bank", "establish additional branch offices in Notasulga", ["prior written regulatory approval"], [], "", "", "Notasulga, Macon County", [], ""⟩,
        ⟨.permission, "state or national bank", "exercise authority by new or relocated office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_40_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "child care facility", "operate on 24 hour basis", [], ["Human Resources Department first approves"], "", "", "Lee County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_50 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "office of precinct constable", "abolished effective end of current term", [], [], "", "", "Lee County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_60 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.appropriation, "county", "pay coroner annual salary of $17,800", [], [], "", "$17,800 annually", "Lee County", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.appropriation, "county", "pay chief deputy coroner $6,000 annually", [], [], "", "$6,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.procedure, "county", "pay annual salaries in equal monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.power, "Lee County Commission", "adjust salaries and compensation by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.right, "Lee County Coroner", "vehicle allowance determined by county commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury general fund", "pay vehicle allowance in monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.power, "Lee County Coroner", "appoint additional deputies and office employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lee County Coroner", "provide all salaries and expenses of appointees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "deputy coroner", "serve under supervision and procedures of coroner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lee County Coroner", "dismiss deputy coroner for violations or misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy coroners and employees", "serve at pleasure of coroner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 6⟩, [⟨.power, "coroner and designated deputy coroners", "certify any death occurring within Alabama", [], [], "", "", "State of Alabama", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 7⟩, [⟨.duty, "Lee County Commission", "furnish coroner adequate office space and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "i", some 8⟩, [⟨.right, "coroner and sheriff", "cost-of-living increase under Omnibus Pay Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "increase due during term", "expense allowance converting to salary next term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_41_70 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "chair and commission members", "receive monthly expense allowance of $300", [], [], "", "$300 per month", "Lee County", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay expense allowance from unappropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_70_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "Lee County Commission members", "receive travel expense allowance per state rate", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay mileage allowance in usual manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_71 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.establishment, "Lee County Commission", "composed of five district commissioners and chair", [], [], "", "", "Lee County", [], ""⟩,
        ⟨.duty, "commissioners", "reside in represented district during tenure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters of districts", "elect commissioners for four-year staggered terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "composition and election of commission", "ratified and confirmed as of January 2004", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_41_72 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "Lee County Commission", "construct or contract for public improvements", [], [], "", "", "Lee County outside municipal limits", [], ""⟩,
        ⟨.exemption, "public improvements under municipal control", "this subpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "Lee County Commission", "assess project costs against benefited property", [], ["exceed increase in value"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Lee County Commission", "assess project costs without written approval", ["less than three-fourths approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_41_72_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "chair of county commission", "prepare roll showing owners and assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_72_02 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "chair of county commission", "enter list in assessment book", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector of county", "credit payments and satisfy assessment liens", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assessment book for county improvements", "public record book of county assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "error in owner's name", "does not invalidate assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_72_03 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "chair of county commission", "deliver assessment book to county commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "adopt resolution approving assessments and finding approval", ["assessments properly made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "direct book delivery to tax collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector of county", "publish notice of assessment roll inspection", [], [], "once weekly for two weeks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_72_04 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "tax collector of county", "state commission meeting time and place", [], [], "not less than 20 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_72_05 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "defect in notice or proceedings", "does not affect validity as to others", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "conduct supplementary proceedings to supply defect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_72_06 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "interested real estate owner", "file written objections or defense to assessment", [], [], "on or before notice date", "", "", [], ""⟩,
        ⟨.effect, "person not filing written objections", "held to have consented to assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_72_07 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "county commission", "hear and pass upon objections and protests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "reduce or abate assessments after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "adopt resolution approving assessments and payment times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment as finally approved", "constitutes lien against property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_72_08 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "assessed property owner", "pay assessed costs to tax collector", [], [], "at times determined by commission", "", "", [], ""⟩,
        ⟨.duty, "tax collector of county", "pay collected costs into county treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_72_09 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "laws for municipal assessment liens", "govern assessment liens authorized under subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "exercise municipal governing body improvement powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liens for county improvement assessments", "have same force as municipal liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_72_30 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Lee County Commission", "adopt supplemental purchasing processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.duty, "Lee County Commission", "ensure purchasing process matches business practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.duty, "Lee County Commission", "ensure process reduces misappropriation risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.duty, "Lee County Commission", "ensure process achieves cost savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.duty, "Lee County Commission", "ensure process provides employee training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.power, "Lee County Commission", "receive rebates from procurement card program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lee County Commission", "deposit rebates in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 7⟩, [⟨.purpose, "Lee County Commission", "enact section pursuant to Section 11-3-11(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 8⟩, [⟨.effect, "competitive bid requirements under general law", "remain unaffected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_41_72_50 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "Lee County Commission", "employ sufficient appraisers mappers and clerical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "Lee County Commission", "prorate ad valorem maintenance program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.power, "State Commissioner of Revenue", "prescribe functions duties and responsibilities of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.duty, "Lee County Tax Collector", "collect appraisal and mapping program costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_41_80 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "circuit judgeship number 3", "additional judgeship for 37th Judicial Circuit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_80_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "voters of 37th Judicial Circuit", "fill judgeship number 3 at 1998 election", ["precleared 60 days before qualifying"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint judge for judgeship number 3", ["not precleared 60 days prior"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge in judgeship number 3", "serve full six-year term of office", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state General Fund", "funds required to fund judgeship number 3", ["appointed judge assumes during enacted fiscal year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_80_02 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "judge filling judgeship number 3", "take oath perform duties subject to responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge filling judgeship number 3", "exercise jurisdiction power and authority of judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "compensation of judgeship number 3", "same as other circuit court judges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_41_80_03 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.establishment, "Family Court Division", "division of 37th Judicial Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge occupying judgeship number 3", "preside over family court division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "family court division", "handle divorce annulment custody and support cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.power, "family court division", "exercise jurisdiction over juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.duty, "circuit court", "assign domestic and marital cases to division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge of circuit court", "reassign cases to other judges", ["division docket is overcrowded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.duty, "District Court and Circuit Court", "transfer pending juvenile and domestic cases", [], ["cases heard and awaiting disposition"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_41_81 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "county governing body", "pay annual salary supplement to district attorney", [], [], "", "$1000 less than circuit judges", "", [], ""⟩,
        ⟨.procedure, "county governing body", "pay supplement monthly from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_81_01 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "county governing body", "pay annual supplemental salary to district judge", [], [], "", "$10,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "county governing body", "pay annual county salary supplement to judges", [], [], "", "$1000 less than circuit judges", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_41_81_02 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "county governing body", "pay annual salary supplement to circuit judges", [], [], "", "$10,000 annually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_81_03 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "county governing body", "pay additional monthly supplement to court reporters", [], [], "", "$300 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_41_82 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "service fee on civil proceedings", "twenty dollars taxed as costs", [], [], "", "$20", "", [], ""⟩,
        ⟨.duty, "court clerk", "collect service fee in each court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "court clerk", "pay collected funds into Lee County General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "conflicting laws regulating court costs", "repealed to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_41_82_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "service fee for out-of-state actions", "twenty-five dollars taxed as costs", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "court clerk", "collect service fee in each court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "court clerk", "pay collected funds into Lee County General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "conflicting laws regulating court costs", "repealed to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_41_82_02 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "clerks of the courts", "collect three-dollar fee in cases", [], ["small claims cases"], "", "$3", "", [], ""⟩,
        ⟨.duty, "clerks of the courts", "remit two dollars to juvenile fund monthly", [], [], "", "$2 monthly", "", [], ""⟩,
        ⟨.duty, "clerks of the courts", "remit one dollar to administration fund monthly", [], [], "", "$1 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "juvenile court judges", "assess monthly supervision fee in juvenile cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court office", "collect and deposit supervision fee in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.establishment, "Juvenile Court Services Fund", "fund for deposited court cost monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.appropriation, "juvenile court judges", "expend funds for juvenile programs and subsistence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.establishment, "Judicial Administration Fund", "fund for deposited court costs monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.appropriation, "presiding circuit court judge", "expend funds for judicial administration efficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_41_82_03 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "Lee County Commission", "impose additional court cost by resolution", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.effect, "additional court cost", "applies to civil and criminal cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.exemption, "small claims and prior-assessed cases", "additional court cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.prohibition, "court", "waive court cost", [], ["all other case costs are waived"], "", "", "", [], ""⟩,
        ⟨.power, "Lee County Commission", "waive court cost by resolution on appeals", [], [], "", "up to $50 total taxed", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.purpose, "Lee County Commission", "apply collected court costs to judicial facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 5⟩, [⟨.duty, "clerks of the courts", "pay additional court costs to commission", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Lee County Judicial Facilities Fund", "special designated fund for judicial facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_41_82_04 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Lee County courts", "assess solicitor's fee", [], [], "", "", "juvenile, traffic, criminal cases", [], ""⟩,
        ⟨.procedure, "Lee County courts", "distribute solicitor's fee monthly", [], [], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "office of circuit clerk", "receive one dollar of assessed fee", [], [], "", "$1 per case", "", [], ""⟩,
        ⟨.appropriation, "Solicitor's or District Attorney's Fund", "receive remainder of assessed fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "equals criminal Fair Trial Tax fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "Lee County courts", "collect solicitor's fee on conviction or warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "in addition to other fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sentencing judge", "waive or remit solicitor's fee", [], ["defendant incapable of paying foreseeable future"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.power, "district attorney", "expend solicitor's fee for law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit clerk", "expend earmarked clerk fees for lawful purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s45_41_170_20, c_s45_41_171, c_s45_41_180, c_s45_41_180_01, c_s45_41_20, c_s45_41_20_01, c_s45_41_200, c_s45_41_210, c_s45_41_220, c_s45_41_230, c_s45_41_230_20, c_s45_41_231, c_s45_41_232, c_s45_41_232_01, c_s45_41_233, c_s45_41_234, c_s45_41_235, c_s45_41_236, c_s45_41_240, c_s45_41_240_01, c_s45_41_240_02, c_s45_41_240_03, c_s45_41_240_04, c_s45_41_240_05, c_s45_41_240_06, c_s45_41_240_07, c_s45_41_240_08, c_s45_41_240_30, c_s45_41_241, c_s45_41_241_01, c_s45_41_242, c_s45_41_242_01, c_s45_41_242_02, c_s45_41_242_03, c_s45_41_242_04, c_s45_41_242_05, c_s45_41_242_06, c_s45_41_242_07, c_s45_41_243, c_s45_41_243_20, c_s45_41_243_40, c_s45_41_244, c_s45_41_244_110, c_s45_41_244_20, c_s45_41_244_21, c_s45_41_244_22, c_s45_41_244_23, c_s45_41_244_24, c_s45_41_244_25, c_s45_41_244_26, c_s45_41_244_27, c_s45_41_244_50, c_s45_41_244_51, c_s45_41_244_52, c_s45_41_244_53, c_s45_41_244_54, c_s45_41_244_55, c_s45_41_244_56, c_s45_41_244_57, c_s45_41_244_58, c_s45_41_244_59, c_s45_41_244_60, c_s45_41_244_61, c_s45_41_244_62, c_s45_41_244_63, c_s45_41_244_64, c_s45_41_244_65, c_s45_41_244_66, c_s45_41_244_67, c_s45_41_244_68, c_s45_41_244_90, c_s45_41_245, c_s45_41_260, c_s45_41_260_01, c_s45_41_260_02, c_s45_41_260_03, c_s45_41_260_04, c_s45_41_260_05, c_s45_41_260_06, c_s45_41_260_07, c_s45_41_260_08, c_s45_41_260_09, c_s45_41_260_10, c_s45_41_260_11, c_s45_41_260_12, c_s45_41_260_13, c_s45_41_260_14, c_s45_41_30, c_s45_41_40, c_s45_41_40_01, c_s45_41_50, c_s45_41_60, c_s45_41_70, c_s45_41_70_01, c_s45_41_71, c_s45_41_72, c_s45_41_72_01, c_s45_41_72_02, c_s45_41_72_03, c_s45_41_72_04, c_s45_41_72_05, c_s45_41_72_06, c_s45_41_72_07, c_s45_41_72_08, c_s45_41_72_09, c_s45_41_72_30, c_s45_41_72_50, c_s45_41_80, c_s45_41_80_01, c_s45_41_80_02, c_s45_41_80_03, c_s45_41_81, c_s45_41_81_01, c_s45_41_81_02, c_s45_41_81_03, c_s45_41_82, c_s45_41_82_01, c_s45_41_82_02, c_s45_41_82_03, c_s45_41_82_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_41_170_20, c_s45_41_171, c_s45_41_180, c_s45_41_180_01, c_s45_41_20, c_s45_41_20_01, c_s45_41_200, c_s45_41_210, c_s45_41_220, c_s45_41_230, c_s45_41_230_20, c_s45_41_231, c_s45_41_232, c_s45_41_232_01, c_s45_41_233, c_s45_41_234, c_s45_41_235, c_s45_41_236, c_s45_41_240, c_s45_41_240_01, c_s45_41_240_02, c_s45_41_240_03, c_s45_41_240_04, c_s45_41_240_05, c_s45_41_240_06, c_s45_41_240_07, c_s45_41_240_08, c_s45_41_240_30, c_s45_41_241, c_s45_41_241_01, c_s45_41_242, c_s45_41_242_01, c_s45_41_242_02, c_s45_41_242_03, c_s45_41_242_04, c_s45_41_242_05, c_s45_41_242_06, c_s45_41_242_07, c_s45_41_243, c_s45_41_243_20, c_s45_41_243_40, c_s45_41_244, c_s45_41_244_110, c_s45_41_244_20, c_s45_41_244_21, c_s45_41_244_22, c_s45_41_244_23, c_s45_41_244_24, c_s45_41_244_25, c_s45_41_244_26, c_s45_41_244_27, c_s45_41_244_50, c_s45_41_244_51, c_s45_41_244_52, c_s45_41_244_53, c_s45_41_244_54, c_s45_41_244_55, c_s45_41_244_56, c_s45_41_244_57, c_s45_41_244_58, c_s45_41_244_59, c_s45_41_244_60, c_s45_41_244_61, c_s45_41_244_62, c_s45_41_244_63, c_s45_41_244_64, c_s45_41_244_65, c_s45_41_244_66, c_s45_41_244_67, c_s45_41_244_68, c_s45_41_244_90, c_s45_41_245, c_s45_41_260, c_s45_41_260_01, c_s45_41_260_02, c_s45_41_260_03, c_s45_41_260_04, c_s45_41_260_05, c_s45_41_260_06, c_s45_41_260_07, c_s45_41_260_08, c_s45_41_260_09, c_s45_41_260_10, c_s45_41_260_11, c_s45_41_260_12, c_s45_41_260_13, c_s45_41_260_14, c_s45_41_30, c_s45_41_40, c_s45_41_40_01, c_s45_41_50, c_s45_41_60, c_s45_41_70, c_s45_41_70_01, c_s45_41_71, c_s45_41_72, c_s45_41_72_01, c_s45_41_72_02, c_s45_41_72_03, c_s45_41_72_04, c_s45_41_72_05, c_s45_41_72_06, c_s45_41_72_07, c_s45_41_72_08, c_s45_41_72_09, c_s45_41_72_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_41_72_50, c_s45_41_80, c_s45_41_80_01, c_s45_41_80_02, c_s45_41_80_03, c_s45_41_81, c_s45_41_81_01, c_s45_41_81_02, c_s45_41_81_03, c_s45_41_82, c_s45_41_82_01, c_s45_41_82_02, c_s45_41_82_03, c_s45_41_82_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_2.N37

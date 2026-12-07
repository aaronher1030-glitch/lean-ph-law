import UsLaw.Kernel.Norm
import States.AL.Code.T45_2.S6

namespace States.AL.Rules.Code.T45_2.N39
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_2.«s45-42-122.07»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_2.«s45-42-140»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_2.«s45-42-140.01»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_2.«s45-42-140.02»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_2.«s45-42-140.03»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_2.«s45-42-140.04»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_2.«s45-42-140.05»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_2.«s45-42-140.06»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_2.«s45-42-140.07»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_2.«s45-42-141»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_2.«s45-42-150»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_2.«s45-42-150.01»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_2.«s45-42-150.02»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_2.«s45-42-150.03»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_2.«s45-42-150.04»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_2.«s45-42-150.05»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_2.«s45-42-150.06»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_2.«s45-42-150.07»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_2.«s45-42-150.08»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_2.«s45-42-150.09»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_2.«s45-42-150.10»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_2.«s45-42-150.11»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_2.«s45-42-150.12»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_2.«s45-42-150.13»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_2.«s45-42-160»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_2.«s45-42-161»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_2.«s45-42-162»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_2.«s45-42-162.01»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_2.«s45-42-162.02»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_2.«s45-42-162.03»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_2.«s45-42-162.04»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_2.«s45-42-162.05»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_2.«s45-42-162.06»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_2.«s45-42-162.07»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_2.«s45-42-162.08»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_2.«s45-42-162.09»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_2.«s45-42-162.10»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_2.«s45-42-162.11»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_2.«s45-42-162.12»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_2.«s45-42-162.13»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_2.«s45-42-162.14»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_2.«s45-42-162.15»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_2.«s45-42-162.16»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_2.«s45-42-162.17»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_2.«s45-42-162.18»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_2.«s45-42-162.19»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_2.«s45-42-162.20»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_2.«s45-42-162.21»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_2.«s45-42-163»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_2.«s45-42-164»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_2.«s45-42-170»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_2.«s45-42-170.01»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_2.«s45-42-170.02»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_2.«s45-42-170.03»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_2.«s45-42-170.04»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_2.«s45-42-170.20»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_2.«s45-42-170.40»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_2.«s45-42-170.41»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_2.«s45-42-170.42»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_2.«s45-42-170.43»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_2.«s45-42-171»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_2.«s45-42-180»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_2.«s45-42-200»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_2.«s45-42-200.01»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_2.«s45-42-200.02»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_2.«s45-42-200.03»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_2.«s45-42-200.04»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_2.«s45-42-200.05»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_2.«s45-42-200.06»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_2.«s45-42-200.07»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_2.«s45-42-200.08»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_2.«s45-42-200.09»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_2.«s45-42-200.10»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_2.«s45-42-200.11»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_2.«s45-42-200.12»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_2.«s45-42-200.13»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_2.«s45-42-200.14»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_2.«s45-42-200.15»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_2.«s45-42-200.16»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_2.«s45-42-200.17»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_2.«s45-42-200.18»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_2.«s45-42-200.19»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_2.«s45-42-200.20»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_2.«s45-42-200.21»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_2.«s45-42-201»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_2.«s45-42-201.01»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_2.«s45-42-220»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_2.«s45-42-230»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_2.«s45-42-231»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_2.«s45-42-231.20»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_2.«s45-42-231.21»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_2.«s45-42-231.22»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_2.«s45-42-231.23»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_2.«s45-42-232»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_2.«s45-42-233»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_2.«s45-42-233.01»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_2.«s45-42-234»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_2.«s45-42-240»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_2.«s45-42-241»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_2.«s45-42-242»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_2.«s45-42-242.01»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_2.«s45-42-242.02»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_2.«s45-42-242.03»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_2.«s45-42-242.04»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_2.«s45-42-242.05»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_2.«s45-42-242.06»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_2.«s45-42-242.07»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_2.«s45-42-243»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_2.«s45-42-243.01»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_2.«s45-42-243.02»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_2.«s45-42-243.03»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_2.«s45-42-243.04»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_2.«s45-42-243.05»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_2.«s45-42-243.06»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_2.«s45-42-243.30»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_2.«s45-42-243.50»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_2.«s45-42-244»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_2.«s45-42-250»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_2.«s45-42-260»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_2.«s45-42-260.01»

noncomputable def c_s45_42_122_07 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "commission", "proportionately adjust compensation of all employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission", "use independent contractors for county work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_140 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this article", "applies outside municipalities with fire department", [], [], "", "", "Limestone County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_140_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Legislature", "volunteer fire departments protect public health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_140_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "dwelling and business owner", "pay monthly fire protection service fee", [], [], "", "$2.50 dwelling, $5 business", "Limestone County outside municipalities", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "dwelling", "building or improvement used as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 5⟩, [⟨.effect, "building or improvement", "remains dwelling though wholly or partially vacant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 6⟩, [⟨.effect, "building or improvement", "remains dwelling though used simultaneously otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [⟨.effect, "fire protection service fee", "not construed as tax on property", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fees", "fund fire protection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 8⟩, [⟨.exemption, "person 65 or older", "fee levied by this article", ["net annual taxable income <= $7500"], [], "", "$7,500", "", [], ""⟩,
        ⟨.effect, "affidavit of income", "sufficient proof of exemption qualification", ["tax return not required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "furnish proof of age", [], [], "when exemption is claimed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_42_140_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "tax collector", "collect fee under ad valorem tax laws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "collect mobile home fee under Section 40-12-255", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay fee proceeds into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "divide funds equally among eligible departments", [], [], "within 30 days of payment", "", "", [], ""⟩,
        ⟨.power, "county commission", "establish rules regarding fund transfer and handling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "retain administrative fee from funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_140_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "eligible volunteer fire department", "Limestone County department member of association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_140_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "eligible volunteer fire department", "expend funds only for fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible volunteer fire department", "expend funds for liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible volunteer fire department", "expend funds for salaries or fundraising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible volunteer fire department", "keep records verifying proper expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible volunteer fire department", "file expenditure form with county commission", [], [], "by September 15th annually", "", "", [], ""⟩,
        ⟨.duty, "county commission", "supply accounting forms to eligible departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_140_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "dissolved or abandoned department", "transfer remaining funds and assets to commission", ["after all indebtedness satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "reallocate funds and assets to other departments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "place funds or assets in general fund", ["no volunteer fire departments exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_140_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "volunteer fire department personnel", "not considered county employees or agents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioners and county employees", "immune from liability for personnel actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_141 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.power, "board of commissioners", "contract with Tennessee adjacent county district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.power, "board of commissioners", "contract with Tennessee public safety agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.effect, "district, officers, and employees", "considered acting in county governmental capacity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers and employees", "governmental privileges, exceptions, and immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.effect, "this section", "is cumulative to existing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_42_150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "BINGO", "game matching card numbers selected at random", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "BINGO SESSION", "consecutive period not exceeding five hours", [], [], "", "<= 5 hours; <= 1 day/week", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "EQUIVALENT VALUE", "fair market value of prize gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "LOCATION", "single building, hall, enclosure, or area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "PERMIT HOLDER", "qualified organization or club holding permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "PERSON", "human being or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.definition, "QUALIFIED ORGANIZATION", "501(c) nonprofit existing for three years", [], [], "", "", "Limestone County", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.definition, "REASONABLE EXPENSES", "customary and usual business overhead expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_42_150_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "qualified organizations or clubs", "operate bingo games for lawful purposes", [], [], "", "", "Limestone County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_150_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "qualified organization or club", "operate bingo outside Limestone County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified organization or club", "obtain all required business licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "valid for only one location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "hold more than one permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "assign or transfer permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.procedure, "qualified applicant", "apply to commission and pay fee", [], [], "", "$100 fee", "", [], ""⟩,
        ⟨.duty, "county commission", "refuse permit for failure to provide info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "prove existence and property ownership for 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "applicant", "provide name and officer names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "applicant", "provide names and addresses of sureties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "applicant", "provide location for conducting bingo games", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "conduct bingo on non-owned or leased premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "applicant", "provide statement showing criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.permission, "permit holder", "amend permit upon resubmission and fee", [], [], "", "$25 fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_42_150_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "county commission", "specify name, address, location, days on permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "bingo permit holder", "display permit conspicuously at bingo location", [], [], "during conduct of games", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42_150_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.purpose, "Legislature", "only properly permitted entities operate bingo", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified organization or club", "lend name or identity to another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "individual participant", "use personal card with sponsor consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual participant", "pay all required fees or charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.prohibition, "qualified organizations", "pyramid prize valuations to exceed limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.permission, "qualified organization or club", "deduct reasonable expenses of bingo operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.prohibition, "any person", "pay consulting fees for bingo operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_42_150_05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "permit holder", "use non-owned, unpurchased, or unrented equipment", [], ["Section 45-42-150.04(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "qualified nonprofit organization", "give prizes exceeding $3,500 per session", [], [], "", "$3,500 per session", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.prohibition, "permit holder", "advertise bingo outside regular session announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "permit holder", "display bingo license conspicuously at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "permit holder", "conduct games only at application location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.prohibition, "permit holder", "conduct more than one session weekly", [], [], "", "<= 1 session/week; <= 5 hours", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "play bingo after 11:30 p.m. or Sunday", [], [], "after 11:30 p.m. or Sunday", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "serve alcoholic beverages during session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.prohibition, "person under 19 years", "play bingo conducted under permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 19 years", "conduct or assist in conducting bingo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_42_150_06 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "permit holder", "maintain records for at least one year", [], [], "at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "permit holder", "maintain itemized list of gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "permit holder", "maintain itemized expenses with receipts or invoices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_42_150_07 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "permit holder", "file prior calendar year records annually", [], [], "on or before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "permit holder", "make preceding year records open to sheriff", [], [], "during reasonable business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "applicant or permit holder", "make location open to sheriff's inspection", [], [], "during regular business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_42_150_08 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "sheriff", "revoke permit for violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit revocation", "effective 10 days after certified mail notice", [], ["permit holder requests hearing"], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "request hearing before county commission", [], [], "within 10-day period", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "apply existing meeting and hearing rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal commission decision to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse commission decision", "results in immediate revocation of permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_150_09 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "revoked permit holder", "ineligible for permit for one year", [], [], "for one year after revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "person convicted of gambling", "ineligible to serve or participate in bingo", [], [], "for one year after conviction", "", "", [], ""⟩,
        ⟨.duty, "convicted licensee", "forfeit permit and be ineligible for one year", [], [], "for one year from conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "police chief", "declare violator ineligible for permit or game", [], [], "not exceeding one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "permit holder", "return permit to sheriff", [], [], "on or before effective date", "", "", [], ""⟩,
        ⟨.effect, "revoked or forfeited permit", "invalid beyond effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_42_150_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "circuit court", "restrain or enjoin violations of this article", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "afford jury trial for permit revocation appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_150_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "violator of article", "Class C misdemeanor on first conviction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of article", "Class A misdemeanor on subsequent conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_150_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "unlawful bingo device or money", "may be contraband subject to seizure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "direct forfeiture disposition after due process hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_150_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "person acting pursuant to article", "exempt from other bingo penalties or disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_160 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Limestone County Commission", "participate in AFC acreage protection program", ["need exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.power, "Limestone County Commission", "impose financial charge on protected acreage owners", ["need determined", "charge does not exceed benefit"], [], "", "maximum $.10 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.definition, "forestlands", "land supporting, used, reserved for forest, or protected", [], ["primarily residential land", "publicly owned lands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.procedure, "financial charge", "payable as county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "protected acreage owners", "report acreage to Limestone County Tax Assessor", [], [], "time fixed for property returns", "", "", [], ""⟩,
        ⟨.effect, "levied financial charges", "constitute lien on charged property upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [⟨.power, "Limestone County governing body", "appoint agents to search protected acreage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed agents", "report acreage and owners to Tax Assessor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Limestone County Tax Assessor", "place financial charge against protected acreage", [], [], "after notice to owners", "", "", [], ""⟩,
        ⟨.duty, "Limestone County Tax Assessor", "establish rules and regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.duty, "charged owners", "pay financial charge to Tax Collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Limestone County Tax Collector", "pay collected charges to County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Limestone County", "spend collected monies on AFC acreage program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 7⟩, [⟨.power, "Limestone County Commission", "remove financial charge", ["charge no longer needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Limestone County Commission", "hold public hearings on need for charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_42_161 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Limestone County governing body", "reimburse specified offices from general fund", ["loss caused by error without knowledge"], [], "", "maximum $1,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "license commissioner, judge, tax collector", "insure employees exercise due care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license commissioner, judge, tax collector", "(make diligent effort to correct and collect)", [], [], "immediately upon becoming aware", "", "", [], ""⟩,
        ⟨.exemption, "deliberate misuse of funds", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42_162 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "this part", "provide for merger of Athens and county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_162_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "CONSTITUTIONAL OFFICERS", "sheriff, revenue commissioner, license commissioner, probate judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "LOCAL GOVERNMENT", "Limestone County and municipalities or special districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "METROPOLITAN-GOVERNMENT", "entity created by merger of participating governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "MUNICIPALITY", "any incorporated city or town in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "SPECIAL DISTRICT", "independent political subdivision performing limited functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_42_162_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Limestone County and local government", "merge to form metropolitan-government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "metropolitan-government", "exercise powers of cities and county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_162_03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "each governing body", "adopt resolution expressing intent for referendum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "metropolitan-government", "established upon majority approval countywide and Athens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating local government", "participates fully if disincorporation approved locally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating governing bodies", "disincorporate upon assumption of duties by mayor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonparticipating local governments", "subject only to prior county jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nonparticipating local governments", "later merge with metropolitan-government upon disincorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "judge of probate", "call election for mayor and commission", [], [], "within 180 days of approvals", "", "", [], ""⟩,
        ⟨.duty, "appropriate bodies", "complete drawing district lines", [], [], "within 60 days of passage", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.procedure, "newly elected officials", "assume office 90 days following election", [], [], "90 days following election", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "county constitutional officers", "continue to serve specified terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_42_162_04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "general services district", "entire area of Limestone County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "metropolitan-government", "perform state county services in general district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "metropolitan-government", "form urban service districts from consolidated cities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "urban service district services", "services generally authorized for Alabama municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.procedure, "service district services", "financed from district revenues or secured revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.power, "metropolitan commission", "change boundaries of service districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "metropolitan commission", "include service plan when extending urban boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_42_162_05 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "metropolitan-government", "assume all functions, assets, liabilities of special district", [], [], "on 60 days' notice", "", "", [], ""⟩,
        ⟨.effect, "special district", "dissolved upon assumption by metropolitan-government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_162_06 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "metropolitan-government", "receive not less than pre-consolidation state revenues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "future state shared revenues", "calculated as for counties and municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_162_07 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "metropolitan-government", "exercise powers of municipal corporations and counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "metropolitan-government", "acquire, manage, and convey property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enumeration of powers", "shall not be deemed exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_162_08 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.establishment, "metropolitan-government", "governed by nine commissioners and mayor", [], [], "", "9 commissioners, 1 mayor", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "establish date for first election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and municipality governing bodies", "divide metropolitan area into nine equal districts", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "districts committee", "nine persons appointed by specified bodies", [], [], "", "9 persons", "", [], ""⟩,
        ⟨.procedure, "candidates for office", "qualify under general municipal election laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "announce candidacy for mayor or district post", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district candidate", "reside in candidate's district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voter", "cast one vote for mayor and district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate receiving majority", "elected to office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "conduct run-off if no candidate receives majority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected commissioner", "take office as provided; four-year term", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_162_09 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "mayor", "preside at commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mayor", "recognized as municipal head for ceremonial/military", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "elect mayor pro tem from membership", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "mayor pro tem", "act as mayor during absence or disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor pro tem", "fill vacancy in office of mayor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "fill commission vacancy within 30 days", [], [], "within 30 days of vacancy", "", "", [], ""⟩,
        ⟨.procedure, "commission", "election of commissioner requires five affirmative votes", [], [], "", "at least 5 votes", "", [], ""⟩,
        ⟨.duty, "substitute commissioner", "reside within district of vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_162_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "executive and administrative power", "vested in mayor and approved agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "mayor", "supervise and administer created departments and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "appoint department heads subject to commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "mayor", "appoint board, commission, authority members subject to approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "mayor", "recommend and administer policies, budgets, and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.power, "mayor", "appoint aides and staff subject to funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.duty, "commission", "create necessary departments upon mayor's recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_42_162_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "powers of metropolitan-government and policy determination", "vested in commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_162_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "mayor and each commissioner", "compensation established at least six months prior", [], [], "after first term; six months prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_162_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "mayor", "appoint metropolitan manager subject to commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sitting member of metropolitan-government", "be appointed manager", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manager appointment and removal", "municipal civil service act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "mayor", "designate acting manager for up to four months", [], [], "not more than 4 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.duty, "temporary acting manager", "perform duties and obligations of manager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "remove temporary acting manager at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary acting manager", "becomes permanent manager if exceeding four months", [], [], "longer than 4 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.exemption, "acting manager or manager", "need not be county or Alabama resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 6⟩, [⟨.procedure, "metropolitan manager", "appointed for indefinite term; removed by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s45_42_162_14 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "metropolitan-government", "maintain constitutional and statutory county offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "set salary of each office under general law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms and elections of constitutional officers", "unaffected; conducted under general election laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_162_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "sheriff", "perform Alabama law duties except conservator of peace", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief conservator of peace function", "transferred to chief of police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "responsible for jails and serving process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees and perquisites of sheriff", "accrue to metropolitan-government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "revenue commissioner", "appraise, assess, and collect property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "license commissioner", "perform assigned duties regarding licenses and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_42_162_16 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "judicial powers of probate judge", "part has no effect upon powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees and perquisites of probate judge", "accrue to metropolitan-government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_162_17 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.procedure, "government", "direct transition period by provisions herein", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government", "maintain service levels not below previous levels", [], [], "", "", "during transition", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "commission", "adopt reorganization plan on countywide basis", [], [], "within 6 months after assuming office", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.procedure, "general service district", "render enumerated governmental services and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.procedure, "urban service district", "render enumerated additional services and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 6⟩, [⟨.duty, "first elected commission", "assume office 90 days after election", [], [], "90 days after election", "", "", [], ""⟩,
        ⟨.effect, "each commission member", "receive beginning salary of $100 per month", [], [], "", "$100 per month", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 7⟩, [⟨.power, "first commission", "hold meetings, establish committees, and plan organization", [], [], "between election and assuming office", "", "", [], ""⟩,
        ⟨.right, "each member", "receive $20 per meeting day", [], [], "", "$20 per day", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 8⟩, [⟨.effect, "Athens ordinances and resolutions", "govern urban service district until amended", [], ["inconsistent with this part"], "", "", "", [], ""⟩,
        ⟨.effect, "Limestone County resolutions", "have legal effect in general service district", [], ["inconsistent with this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4", some 9⟩, [⟨.effect, "Athens and Limestone County laws", "continue legal effect unless inconsistent with part", [], ["inconsistent with this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/5", some 10⟩, [⟨.duty, "commission", "review ordinances, resolutions, and local laws", [], [], "within 3 years after effective date", "", "", [], ""⟩,
        ⟨.effect, "former ordinances and resolutions", "null and void unless adopted by October 1, 1990", [], [], "after October 1, 1990", "", "", [], ""⟩,
        ⟨.duty, "commission", "request delegation review for unnecessary local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1", some 12⟩, [⟨.duty, "first mayor", "assume office 90 days following election", [], [], "90 days following election", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 13⟩, [⟨.duty, "mayor-elect", "meet with staffs to prepare establishment procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mayor", "receive beginning salary of $42,500 annually", [], [], "", "$42,500 per year", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/3", some 14⟩, [], true⟩,
    ⟨⟨x43, "d/3/a", some 15⟩, [⟨.right, "mayor", "receive half regular monthly salary", [], [], "from election to assuming office", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/3/b", some 16⟩, [⟨.duty, "former employees and agencies", "cooperate with and assist mayor-elect", [], [], "", "", "", [], ""⟩,
        ⟨.right, "mayor-elect", "examine pertinent records and files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/3/c", some 17⟩, [⟨.duty, "county and City of Athens", "equally divide costs of staff and office", [], [], "", "", "for mayor-elect", [], ""⟩], true⟩,
    ⟨⟨x43, "e/1", some 19⟩, [⟨.duty, "abolished or merged agency", "deliver property to successor agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "direct property transfer in agency controversies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/2", some 20⟩, [⟨.effect, "existing agency rules and regulations", "continue effective as rules of new agency", [], ["inconsistent with this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/3", some 21⟩, [⟨.effect, "city and county contracts and obligations", "continue in full force and effect", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/4", some 22⟩, [⟨.prohibition, "pending action or proceeding", "be abated by part adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "metropolitan government", "substituted as party in pending actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/5", some 23⟩, [⟨.duty, "mayor", "submit revised organization plan", ["commission disapproves initial plan"], [], "within 15 working days of disapproval", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/1", some 25⟩, [⟨.duty, "mayor", "appoint board, commission, and authority members", [], [], "promptly within 30 days of office", "", "", [], ""⟩,
        ⟨.effect, "existing boards, commissions, authorities", "continued for 6 months after assumption", [], ["abolished by mayor and commission"], "", "", "", [], ""⟩,
        ⟨.effect, "existing boards, commissions, authorities", "cease to exist after six months", [], ["extended or created by commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/2", some 26⟩, [⟨.effect, "bonded boards, commissions, and authorities", "continue under state law under which created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds and obligations", "remain obligations of issuing authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/3", some 27⟩, [⟨.effect, "utility districts", "continue governed by general state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27]⟩

noncomputable def c_s45_42_162_18 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.establishment, "metropolitan-government", "planning commission of nine members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.power, "planning commission", "institute land use controls under general laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "planning commission", "administer metropolitan-wide planning program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "zoning subdivision regulations", "have effect in each service district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42_162_19 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "city and county school boards", "plan and implement merged school district", [], [], "within 18 months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.procedure, "plan for merger", "include equitable tax distribution provisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plan for merger", "provide nine board members and appointed superintendent", [], [], "", "9 members", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "be a member of the school board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "metropolitan school board", "operate accredited school system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42_162_20 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "former Athens budget and tax levy", "serve as urban service district budget", [], [], "", "", "fiscal year implemented", [], ""⟩,
        ⟨.effect, "former Limestone County budget and tax", "serve as general service district budget", [], [], "", "", "fiscal year implemented", [], ""⟩,
        ⟨.power, "mayor and commission", "amend operating and capital improvements budgets", [], [], "during 1987-1988 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "Athens bonds issued before effective date", "assigned to urban service district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Limestone County bonds issued before effective date", "assigned to general service district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure outstanding bonds redeemed by property tax", ["urban district expands before redemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "mayor", "prepare and submit proposed first budgets", [], [], "at first commission meeting", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt first proposed budgets", [], [], "by October 1, 1988", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_42_162_21 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "permanent employees of city or county", "become metropolitan-government employees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employees of federal/state-mandated entities", "not employees of metropolitan-government", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "metropolitan-government", "reduce employee salary, wage, or benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permanent full-time employees", "civil service examination or certification requirements", [], ["promotion or classification change"], "", "", "", [], ""⟩,
        ⟨.other, "employees not previously covered", "civil service status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "permanent full-time employees", "continue duties as appointees of successor unit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "metropolitan-government", "consider training and experience in combinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specific job title held previously", "not guaranteed in new unified unit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "metropolitan-government", "lower job qualifications simply for placement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved employees", "appeal assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "mayor", "resolve employee questions before rules adopted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "impair or diminish employee salary and benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_42_163 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Limestone County", "distribute received Chapter 28 Title 40 funds", [], [], "within reasonable time of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.procedure, "Limestone County", "distribute funds as prescribed by Act 86-550", [], [], "effective through September 30, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x48, "2/a/1", some 3⟩, [⟨.appropriation, "Limestone County", "distribute $40,000 to Auburn University", [], [], "", "$40,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/2", some 4⟩, [⟨.appropriation, "Limestone County", "distribute $7,500 to Soil and Water Conservation", [], [], "", "$7,500", "", [], ""⟩,
        ⟨.appropriation, "Limestone County", "distribute remaining amounts equally to Athens and County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/3", some 5⟩, [⟨.appropriation, "Limestone County", "distribute $37,500 to Economic Development Association", [], [], "", "$37,500", "", [], ""⟩,
        ⟨.appropriation, "Limestone County", "allocate 4% to Athens City Board of Education", [], [], "fiscal year 2014 and thereafter", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/4", some 6⟩, [⟨.appropriation, "Limestone County", "distribute $35,000 to Athens-Limestone Library", [], [], "", "$35,000", "", [], ""⟩,
        ⟨.duty, "county commission", "annually determine school board allocations", [], [], "beginning fiscal year 2015", "", "based on average daily membership", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/5", some 7⟩, [⟨.appropriation, "Limestone County", "distribute $5,000 to Houston Memorial Library", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/6", some 8⟩, [⟨.appropriation, "Limestone County", "distribute $12,000 to Veteran's Museum", [], [], "", "$12,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/7", some 9⟩, [⟨.appropriation, "Limestone County", "distribute $12,000 to each volunteer fire department", [], [], "", "$12,000 each", "", [], ""⟩,
        ⟨.procedure, "Limestone County", "distribute decertified department funds to remaining departments", ["department decertified on/after Jan 1 2018"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_1", some 10⟩, [], true⟩,
    ⟨⟨x48, "2/a/_1/i", some 11⟩, [⟨.appropriation, "Limestone County", "allocate 25% to County General Fund", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_1/ii", some 12⟩, [⟨.appropriation, "Limestone County", "allocate 10% to Public Building Fund", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_1/iii", some 13⟩, [⟨.appropriation, "Limestone County", "allocate 5% to Special Hospital Tax Fund", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_1/iv", some 14⟩, [⟨.appropriation, "Limestone County", "allocate 23.5% to Countywide School Fund", [], [], "", "23.5%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_1/v", some 15⟩, [⟨.appropriation, "Limestone County", "allocate 9% to County Board of Education", [], [], "", "9%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_1/vi", some 16⟩, [⟨.appropriation, "Limestone County", "allocate 6% to Athens City Board of Education", [], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_1/vii", some 17⟩, [⟨.appropriation, "Limestone County", "allocate 20% to City of Athens", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_1/viii", some 18⟩, [⟨.appropriation, "Limestone County", "allocate 1% to City of Ardmore", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_1/ix", some 19⟩, [⟨.appropriation, "Limestone County", "allocate .38% to City of Elkmont", [], [], "", "0.38%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_1/x", some 20⟩, [⟨.appropriation, "Limestone County", "allocate .06% to City of Mooresville", [], [], "", "0.06%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_1/xi", some 21⟩, [⟨.appropriation, "Limestone County", "allocate .06% to City of Lester", [], [], "", "0.06%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/2/i", some 23⟩, [⟨.appropriation, "Limestone County", "allocate 10% to County Board of Education", [], [], "fiscal year 2013", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/2/ii", some 24⟩, [⟨.appropriation, "Limestone County", "allocate 5% to Athens City Board of Education", [], [], "fiscal year 2013", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_2", some 27⟩, [], true⟩,
    ⟨⟨x48, "2/a/_2/i", some 28⟩, [⟨.appropriation, "Limestone County", "distribute $15,000 to Economic Development Association", [], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_2/ii", some 29⟩, [⟨.appropriation, "Limestone County", "distribute $50,000 to Athens-Limestone Library", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_2/iii", some 30⟩, [⟨.appropriation, "Limestone County", "distribute $25,000 to Calhoun Community College", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_2/iv", some 31⟩, [⟨.appropriation, "Limestone County", "distribute $5,000 to Spirit of Athens", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_2/v", some 32⟩, [⟨.appropriation, "Limestone County", "distribute $5,000 to Greater Athens Chamber", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_2/vi", some 33⟩, [⟨.appropriation, "Limestone County", "distribute $12,000 to Rescue Squad", [], [], "", "$12,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_2/vii", some 34⟩, [⟨.appropriation, "Limestone County", "distribute $50,000 to Athens State University", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_2/viii", some 35⟩, [⟨.appropriation, "Limestone County", "distribute $25,000 to Family Resource Center", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_2/ix", some 36⟩, [⟨.appropriation, "Limestone County", "distribute $5,000 to Recycling Center", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/_2/x", some 37⟩, [⟨.appropriation, "Limestone County", "distribute $100,000 to Economic Development Partners", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d", some 39⟩, [⟨.appropriation, "county commission", "set aside TVA payment increases for legislative office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Limestone County delegation", "make legislative office decisions by concurrent majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "immediately pay requested amounts upon resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative delegation", "expend monies for office staff and allowable purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Limestone County", "carry forward unspent legislative office allocations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Limestone County", "audit legislative office revenue and expenditures annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39]⟩

noncomputable def c_s45_42_164 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.definition, "DESIGNATED PUBLIC FORUM", "municipal property opened for public expressive activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.definition, "EXPRESSIVE ACTIVITY", "non-commercial expression protected by First Amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.definition, "LIMITED PUBLIC FORUM", "designated public forum limited without viewpoint bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.definition, "MUNICIPALITY", "municipality wholly or partially within Limestone County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.definition, "NONPUBLIC FORUM", "property not traditionally or designatedly for communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/6", some 6⟩, [⟨.definition, "PUBLIC FORUM", "place traditionally or designatedly for expressive activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 8⟩, [⟨.power, "municipality", "classify territory into public or nonpublic forums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 9⟩, [⟨.power, "municipality", "classify nonpublic forum as designated or limited forum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "ensure restrictions are reasonable and viewpoint-neutral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 10⟩, [⟨.power, "municipality", "enforce content-neutral time, place, and manner regulations", [], [], "", "", "within public forum", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 11⟩, [⟨.prohibition, "general public", "use nonpublic forum for expressive activity", [], ["as provided in subdivision (b)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 12⟩, [], true⟩,
    ⟨⟨x49, "e/1", some 13⟩, [⟨.power, "municipality", "require permit if blocking traffic or street", [], [], "", "", "public forum", [], ""⟩], true⟩,
    ⟨⟨x49, "e/2", some 14⟩, [⟨.power, "municipality", "require permit if using sound amplifying device", [], [], "", "", "public forum", [], ""⟩], true⟩,
    ⟨⟨x49, "e/3", some 15⟩, [⟨.power, "municipality", "require permit if participant threshold exceeded", [], [], "", "", "public forum", [], ""⟩], true⟩,
    ⟨⟨x49, "e/4", some 16⟩, [⟨.power, "municipality", "require permit if traffic/safety requires officers", [], [], "", "", "public forum", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 17⟩, [], true⟩,
    ⟨⟨x49, "f/1", some 18⟩, [⟨.permission, "municipality", "charge permit fee for actual cleanup costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f/2", some 19⟩, [⟨.permission, "municipality", "charge permit fee for actual law enforcement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f/3", some 20⟩, [⟨.permission, "municipality", "charge permit fee for other actual administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_42_170 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "Limestone County unincorporated areas", "regulate junk storage and junkyard licensing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming junk, litter, and junkyards", "declared public nuisance", [], [], "", "", "Limestone County unincorporated areas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_170_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "person in control of premises", "fail to keep premises clean", [], [], "", "", "Limestone County unincorporated areas", [], ""⟩,
        ⟨.effect, "failing to keep premises clean", "unlawful and public nuisance", [], [], "", "", "Limestone County unincorporated areas", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.exemption, "timber, clearing, or salvage incineration business", "subpart does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "farm buildings, equipment, and materials", "subpart does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42_170_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "any person", "park or store unregistered vehicles", [], ["subsection (b)"], "", "", "public view in Limestone County", [], ""⟩,
        ⟨.effect, "parking or storing unregistered vehicles", "unlawful and public nuisance", [], ["subsection (b)"], "", "", "public view in Limestone County", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.exemption, "licensed business", "parking or storing necessary motor vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42_170_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "any person", "operate junkyard within 1,000 feet", [], ["licensed by county commission", "screened"], "", "1,000 feet of highway", "", [], ""⟩,
        ⟨.power, "county commission", "license screened junkyards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operation of unlicensed junkyard", "constitutes public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "county commission", "adopt junkyard licensing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "revoke licenses for nonconformance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "charge annual license fee", [], [], "each fiscal year", "$100 to $1,000", "", [], ""⟩,
        ⟨.effect, "county junkyard license fee", "in addition to Section 23-1-244 fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "junkyard licenses", "expire on September 30", [], [], "September 30", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license year to year", ["upon payment of fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "deposit license fee proceeds in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42_170_04 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "Limestone County Commission", "enforce this subpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "Limestone County Commission", "commence civil action to abate nuisance", [], [], "", "", "Circuit Court of Limestone County", [], ""⟩,
        ⟨.power, "Circuit Court of Limestone County", "assess abatement costs against nuisance creator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42_170_20 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "Limestone County Commission", "provide for referendum on regional landfill", [], [], "within 10 to 20 days", "", "", [], ""⟩,
        ⟨.procedure, "Limestone County Commission", "hold referendum pursuant to election laws", [], ["direct conflict herewith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "Limestone County Commission", "assent to regional landfill", ["majority of voting electorate approves"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Limestone County Commission", "consent to or contract for landfill", ["majority of voting electorate disapproves"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Limestone County Commission", "place question before electorate more than once", [], [], "within 24 successive-month period", "once per 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "provisions of section", "cumulative to solid waste laws", [], ["direct conflict supersedes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_42_170_40 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "any person", "establish or relocate rock quarry", [], [], "after May 11, 2009", "within 2.5 miles", "Calhoun Community College Robotics Center", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_170_41 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "any person", "establish or relocate rock quarry", [], [], "after May 11, 2009", "within 2.5 miles", "outside municipality; public school", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_170_42 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "any person", "establish or relocate rock quarry", [], [], "after May 11, 2009", "within 1 mile", "TVA Industrial Development Mega Site", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_170_43 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "any person", "establish or relocate rock quarry", [], [], "after May 11, 2009", "within 10 miles", "Browns Ferry Nuclear Plant", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_171 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "Limestone County Board of Health", "annually fix schedule of fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee schedule", "effective upon county commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "Limestone County Board of Health", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "fee collector", "pay fees over to health officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Limestone County Health Officer", "deposit fees; expend for health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.permission, "county health department", "utilize collected funds to match funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_42_180 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "person or business entity", "erect sign on county right-of-way", [], ["obtaining approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.penalty, "violator", "fined one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.power, "municipality in Limestone County", "regulate advertisement signs along municipal streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.effect, "section", "does not conflict with advertising laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "underground utility and telecommunication markers", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_42_200 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Limestone County Commission", "appoint county license commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Limestone County Commission", "set license commissioner's annual salary", [], [], "", "not to exceed $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "county license commissioner", "have official seal and permanent office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "take constitutional oath and execute bond", [], [], "before commencing duties", "", "", [], ""⟩,
        ⟨.power, "county governing body", "prescribe penal sum of official bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "approve official bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate", "file and record bond; furnish copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Limestone County", "pay bond premiums from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_02 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "county commission", "furnish quarters, forms, books, and supplies", [], ["supplies furnished pursuant to law"], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide clerks, deputies, and other assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county license commissioner", "recommend employment and discipline of assistants", ["subject to commission approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "approve number and compensation of assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "pay assistant compensation monthly", [], [], "", "", "county general fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_03 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "county license commissioner", "recommend chief clerk to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief clerk", "exercise powers granted to commissioner", ["in commissioner's absence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief clerk", "take constitutional oath; give bond", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "approve chief clerk bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "file and record chief clerk bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Limestone County", "pay bond premiums from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_04 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "county license commissioner", "perform motor vehicle tax duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "issue motor vehicle tags, driver's licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "collect and issue other licenses", [], ["marriage licenses"], "", "", "", [], ""⟩,
        ⟨.permission, "county license commissioner", "perform probate judge duties on licenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Tax Assessor and Tax Collector", "relieved of motor vehicle tax duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Judge of Probate", "relieved of specified licensing duties", [], ["marriage licenses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_05 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "business applicant", "purchase license from commissioner", [], [], "before engaging in business activity", "", "", [], ""⟩,
        ⟨.right, "county license commissioner", "charge license issuance fee", [], [], "", "not to exceed $2", "", [], ""⟩,
        ⟨.duty, "applicant", "pay accrued costs, fees, and penalties", [], [], "before license renewal", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "issue countersigned license on state blank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business license", "not transferable; restricted to named location", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.exemption, "relocated business", "new license not required", ["same kind and person", "same year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_06 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "license applicant", "render sworn statement of value facts", ["fee depends on capital or value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_07 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "county license commissioner", "keep accurate records of licenses received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "report receipts and licenses to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "account for unissued and duplicate licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_08 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "county license commissioner", "charge fees prescribed in general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "charge two-dollar fee for vehicle transfers", [], [], "", "$2", "", [], ""⟩,
        ⟨.effect, "all collected fees", "property of county paid to general-fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county license commissioner", "make refunds for mistaken licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_09 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "county license commissioner", "issue vehicle license or transfer vehicle", ["preceding year ad valorem taxes unpaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle driver or owner", "return vehicle for ad valorem taxation", [], [], "before operating on public highways", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "issue assessment certificate; collect taxes; file receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of license and ad valorem payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "license applicant", "furnish vehicle tag number or title", [], [], "before assessment", "", "", [], ""⟩,
        ⟨.effect, "vehicle without tag or proof", "presumed in state entire tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.effect, "motor vehicles brought or sold", "taxed as of October 1", [], [], "after Oct. 1 but before Jan. 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.effect, "motor vehicles brought or sold", "taxed for three quarters of year", [], [], "after Dec. 1 but before Apr. 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.effect, "motor vehicles brought or sold", "taxed for one-half of tax year", [], [], "after March 31 but before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.effect, "motor vehicles brought or sold", "taxed for one-fourth of year", [], [], "after June 30 but before Oct. 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 5⟩, [⟨.duty, "county license commissioner", "collect municipal ad valorem vehicle taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "report and pay municipal taxes collected", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county license commissioner", "receive 10 percent commission for county", [], [], "", "10 percent commission", "", [], ""⟩,
        ⟨.prohibition, "county license commissioner", "issue license before all taxes paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_42_200_11 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "any person, firm, or corporation", "include motor vehicles in other assessment", [], [], "after January 1, 1983", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicle", "not considered escape property", ["omitted from tax return"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax authorities", "assess and collect vehicle taxes solely hereunder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_12 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "state departments and Comptroller", "furnish books, records, and blanks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_13 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "county license commissioner", "take driver's license applications; give receipts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county license commissioner", "handle driver's license applications under code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county license commissioner", "collect and remit statutory fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "pay probate judge issuance fees into general-fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_14 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "county license commissioner", "take replacement tag applications and forward", [], [], "", "", "Limestone County", [], ""⟩,
        ⟨.duty, "county license commissioner", "charge and collect prescribed fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "application fees paid to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "county license commissioner", "mail registration application form to owners", [], [], "first to last day monthly", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "provide application form with specified spaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "fill in application form with details", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county license commissioner", "cause filled form mailed to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle owner", "sign, indicate address change, return remittance", ["desires tags by mail"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "motor vehicle owner", "make payment payable to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "mail receipt and license tag", ["signed form and remittance received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county license commissioner", "return incomplete or unsigned form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return of application", "not construed as time extension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county license commissioner", "charge additional fee for returned forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unnotified motor vehicle owner", "not relieved of duty to procure tags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_16 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "county license commissioner", "receive mail applications and fees", [], [], "before 20th of each month", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "mail license tag", [], [], "not later than month end", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "charge and collect mailing fee", [], [], "", "up to $3", "", [], ""⟩,
        ⟨.duty, "motor vehicle owner", "pay additional fee with mailed request", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "commissioner deposit mailing fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "pay actual mailing expenses from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedure authorized by part", "optional alternative to existing procedure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "motor vehicle owner", "pay taxes and receive tag in person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_17 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "purchaser of motor vehicle", "transfer vehicle with license commissioner office", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalty set by county commission", [], [], "", "up to $10", "", [], ""⟩,
        ⟨.appropriation, "collecting authority", "remit penalty to county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_18 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "county commission", "deliver probate and tax records to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_19 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.establishment, "office of license inspector", "abolished", [], [], "", "", "Limestone County", [], ""⟩,
        ⟨.effect, "county license commissioner", "becomes ex-officio license inspector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "perform license inspector duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner and authorized assistants", "exercise powers of license inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county license commissioner", "charge and collect inspector fees and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county license commissioner", "pay collected monies into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_20 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "county license commissioner", "charge copying fee for recorded documents", [], [], "", "$1 per page", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "charge additional certification fee", [], [], "", "$1", "", [], ""⟩,
        ⟨.appropriation, "county license commissioner", "pay copying fees into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_200_21 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "county license commissioner", "keep ledger of daily collections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county commission", "inspect ledger at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county license commissioner", "furnish monthly collection report to commission", [], [], "on or before twentieth monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_201 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Limestone County License Commissioner", "issue boat licenses by mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Limestone County License Commissioner", "collect additional mailing issuance fee", [], [], "", "up to $2", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_201_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "Revenue Commissioner and License Commissioner", "responsible for budgetary operations of office", [], [], "", "", "Limestone County", [], ""⟩,
        ⟨.appropriation, "county", "finance office expenses from ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office of commissioner", "use retained funds solely for office", ["county commission approves budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "section provisions", "supplemental and repeal conflicting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42_220 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "county commissioners", "provide assistance for ancient cemeteries", [], [], "", "", "Limestone County", [], ""⟩,
        ⟨.appropriation, "county commissioners", "appropriate funds for ancient cemetery assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.definition, "ancient cemetery or burial ground", "burial land having two+ 100-year-old graves", [], [], "", "", "Limestone County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42_230 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.right, "Sheriff of Limestone County", "receive 85 percent of circuit judge salary", [], [], "beginning next term of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.right, "Sheriff of Limestone County", "receive base annual salary of $149,000", [], [], "beginning January 18, 2027", "$149,000 per annum", "", [], ""⟩,
        ⟨.effect, "subsection a salary", "void", [], [], "beginning January 18, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.right, "Sheriff of Limestone County", "receive uniform cost-of-living increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.prohibition, "Sheriff of Limestone County", "personally financially benefit from prisoner food account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_42_231 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Sheriff of Limestone County", "set and collect driver education fees", [], [], "", "$50 to $150", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.procedure, "Sheriff or appointed agent", "deposit seminar fees in county bank", [], [], "", "", "Sheriff's Driver Education Fund", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit Sheriff's Driver Education Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.power, "Sheriff or appointed agent", "draw upon fund for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.effect, "Sheriff's Driver Education Fund", "shall not diminish other sheriff income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_42_231_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.penalty, "civil process recipient", "service of process fee", [], [], "", "up to $50", "district and circuit civil divisions", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.penalty, "civil process recipient", "service of process fee for out-of-state cases", [], [], "", "up to $75", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "Limestone County Sheriff", "set process fees with commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.procedure, "clerk of court", "collect service of process fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "clerk of court", "distribute collected fees monthly to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s45_42_231_21 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Sheriff of Limestone County", "collect fingerprint fee", [], ["law enforcement or pistol permit purposes"], "", "up to $60", "", [], ""⟩,
        ⟨.prohibition, "Sheriff of Limestone County", "charge fingerprint fee for law enforcement purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.permission, "Limestone County Sheriff or designee", "provide local background check to resident", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Limestone County Sheriff or designee", "include national or state databases in search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.duty, "Sheriff of Limestone County", "collect local background check service fee", [], [], "", "up to $20", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.power, "sheriff", "set fingerprint and background fees with approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 7⟩, [⟨.procedure, "Limestone County Sheriff or designee", "collect fees and distribute to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 8⟩, [⟨.effect, "pre-August 1, 2023 sheriff actions", "ratified, validated, and confirmed", [], [], "prior to August 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s45_42_231_22 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.penalty, "convicted incarcerated individual", "booking fee assessed and collected", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.procedure, "court", "assess booking fee upon conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "enter booking fee and collect like costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.appropriation, "Limestone County Sheriff", "deposit booking fees in fund for operations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "booking fee", "not deemed a court cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.power, "district attorney", "assist in collection of unpaid booking fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Limestone County Sheriff", "contract and pay costs for fee collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.power, "Limestone County Sheriff", "withhold booking fee amount from inmate funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Limestone County Sheriff", "repay withheld funds if no conviction results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_42_231_23 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a/1", some 1⟩, [⟨.power, "Limestone County Sheriff", "expend Sheriff's Law Enforcement Fund monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.effect, "Sheriff's Law Enforcement Fund fees", "shall not diminish budgeted office funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.effect, "Sheriff's Law Enforcement Fund balance", "shall not revert to county general fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.exemption, "designated entities", "payment of specified process and booking fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_42_232 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "Sheriff of Limestone County", "operate jail store and inmate telephones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.procedure, "Sheriff or appointed agent", "deposit proceeds into Sheriff's Jail Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.power, "Sheriff or appointed agent", "draw upon fund for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.procedure, "sheriff", "transfer pre-April 12, 1999 monies to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.effect, "Sheriff's Jail Fund", "shall not diminish other sheriff income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.power, "Department of Examiners of Public Accounts", "audit monies annually and submit copy", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_42_233 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "section", "applies only to Limestone County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.right, "retiring 10-year deputy in good standing", "receive badge, commission card, and pistol", ["employed 10 years or more"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42_233_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "certified Community Corrections Agency employees", "exercise authority and arrest powers of peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified Community Corrections Agency employees", "responsible to director and perform assigned duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_234 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Limestone County Sheriff", "collect pistol permit fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.procedure, "Limestone County Sheriff", "deposit fees into Sheriff's Law Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit Sheriff's Law Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.power, "Sheriff or appointed agent", "draw upon fund for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "Sheriff's Law Enforcement Fund", "shall not diminish other sheriff income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_42_240 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Limestone County Commission", "provide salary supplements for Board members", [], [], "", "total up to $40 per day", "", [], ""⟩,
        ⟨.appropriation, "Limestone County Commission", "pay supplement from county treasury funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_241 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.establishment, "county revenue commissioner", "created for Limestone County", [], [], "after September 30, 1987", "", "", [], ""⟩,
        ⟨.procedure, "voters of Limestone County", "elect revenue commissioner every six years", [], [], "commencing 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "county revenue commissioner", "perform tax assessor and collector duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.power, "county revenue commissioner", "establish duties and pay of clerks with approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief clerks", "acts have legal effect of commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "county revenue commissioner", "take oath and execute surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Limestone County Commission", "approve bond and pay cost from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.duty, "Limestone County Commission", "provide offices, equipment, and supplies for commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.duty, "county revenue commissioner", "collect and pay taxes and fees to fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county revenue commissioner", "receive annual salary of $25,000", [], [], "", "$25,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 6⟩, [⟨.procedure, "office of tax assessor or collector", "combine into revenue commissioner upon vacancy", [], [], "between May 30 1984 and September 30 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 7⟩, [⟨.establishment, "offices of tax assessor and tax collector", "abolished", [], [], "effective October 1, 1987", "", "", [], ""⟩,
        ⟨.purpose, "section", "consolidate tax offices for public convenience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_42_242 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "county privilege tax", "imposed on tobacco in Limestone County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "package of cigarettes", "taxed at five cents", [], [], "", "$0.05", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.effect, "cigar", "taxed at two cents", [], [], "", "$0.02", "", [], ""⟩,
        ⟨.permission, "county", "tax cigarette sized cigars at cigarette rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.effect, "container of smoking tobacco", "taxed at two cents", [], [], "", "$0.02", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.effect, "container of chewing tobacco", "taxed at three cents", [], [], "", "$0.03", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.effect, "container of snuff", "taxed at three cents", [], [], "", "$0.03", "", [], ""⟩,
        ⟨.effect, "county tobacco tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment by wholesaler or seller", "sufficient; paid once per item", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_42_242_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "dealer storer or distributor", "add tax amount to product price", [], [], "upon commission resolution", "", "Limestone County", [], ""⟩,
        ⟨.duty, "dealer storer or distributor", "state tax separately on price signs slips bills", [], [], "", "", "Limestone County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_242_02 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "dealer storer or distributor", "fail to collect tax or refund absorb it", [], [], "", "", "Limestone County", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $100 or jail to 60 days", [], [], "", "up to $100; up to 60 days", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_242_03 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "taxpayer", "pay tax by affixing stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "prepare, sell stamps, and collect tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_242_04 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "State Department of Revenue", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly promulgated rules", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_242_05 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "Title 40 Chapter 25 laws and rules", "apply to county tobacco tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_242_06 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.appropriation, "State Department of Revenue", "pay proceeds less collection costs to Forestry Commission", [], [], "quarterly or monthly", "costs up to 5 percent", "", [], ""⟩,
        ⟨.purpose, "funds", "expended solely for Limestone County fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Forestry Commission", "distribute proceeds equally to county volunteer fire departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_242_07 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "part provisions", "shall not violate federal or state constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.exemption, "wholesale dealer", "stored tobacco for resale or reshipment outside county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42_243 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "county privilege license and excise taxes", "levied at 33 1/3 percent state rate", [], [], "", "33 1/3 percent", "Limestone County", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "a/1/a", some 2⟩, [⟨.duty, "retail seller", "pay tax of one percent of gross proceeds", [], [], "", "1 percent", "Limestone County", [], ""⟩,
        ⟨.duty, "retailer and wholesaler", "pay retail rate on separate books or all", [], [], "", "", "Limestone County", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1/b", some 3⟩, [⟨.duty, "operator of amusement or entertainment", "pay tax of one percent of gross receipts", [], [], "", "1 percent", "Limestone County", [], ""⟩,
        ⟨.duty, "consumer", "pay excise tax on manufacturing or mining machines", ["purchased on or after Dec 1 1959"], [], "", "0.5 percent", "Limestone County", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1/c", some 4⟩, [⟨.duty, "retailer of manufacturing or mining machines", "pay tax of one-half percent of proceeds", [], [], "", "0.5 percent", "Limestone County", [], ""⟩,
        ⟨.duty, "retailer of automotive vehicles or trailers", "pay tax of one-half percent of proceeds", [], [], "", "0.5 percent", "Limestone County", [], ""⟩,
        ⟨.duty, "consumer", "pay excise tax on automotive vehicles or trailers", ["purchased on or after Dec 1 1959"], [], "", "0.5 percent", "Limestone County", [], ""⟩,
        ⟨.duty, "taxpayer trading in used vehicle", "pay excise tax on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1/c/2", some 5⟩, [⟨.duty, "taxpayer trading in used vehicle", "pay tax on net difference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer", "pay excise tax of one percent on purchases", ["purchased on or after Dec 1 1959"], [], "", "1 percent", "Limestone County", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 8⟩, [⟨.duty, "person storing using or consuming property", "liable for tax until paid", [], [], "", "", "Limestone County", [], ""⟩,
        ⟨.exemption, "purchaser", "relieved from liability upon receipt from retailer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s45_42_243_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "state sales and use tax provisions", "apply to county taxes under Section 45-42-243", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_243_02 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "taxes interest and penalties", "constitute lien upon taxpayer's property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect and enforce taxes for Limestone County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_243_03 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "State Department of Revenue", "collect taxes along with state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chair of county governing body", "inspect reports during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "prepare and distribute reports forms and info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collections into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Revenue", "certify monthly collections to Comptroller", [], [], "on or before first day", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue warrant to custodian of school funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Department of Revenue", "charge collection percentage computed annually; deduct in September", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_243_04 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "taxes imposed by part", "in addition to all other licenses and taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_243_05 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "county taxes", "due and collectible as state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Limestone County and Department", "exercise state tax collection methods and provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_243_06 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "custodian of county school funds", "apportion proceeds pro rata based on attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Athens education board", "use proceeds exclusively for public schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Limestone County education board", "use proceeds exclusively for public schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_243_30 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "Limestone County Commission", "levy sales and use taxes by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales or use tax", "parallels Title 40 state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer or official", "collect vehicle taxes and pay fees under code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.power, "Limestone County Commission", "levy gross receipts tax on electricity", [], [], "", "up to 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.duty, "City of Athens Utilities", "add tax and remit within 30 days", ["gross receipts tax levied"], [], "", "up to 2 percent; within 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.duty, "electricity consumer not charged by City", "pay tax to Commission within 30 days", ["gross receipts tax levied"], [], "", "up to 2 percent; within 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 5⟩, [⟨.effect, "tax on electricity gross receipts", "commences only upon adoption of resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 6⟩, [⟨.power, "Limestone County Commission", "levy taxes in subsection (a) or (b)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Limestone County Commission", "levy both taxes in effect at same time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Limestone County Commission", "rescind tax levy and levy the other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 9⟩, [⟨.appropriation, "Limestone County", "deposit revenues solely to retire debt instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Limestone County", "pay debt instruments as soon as permissible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes imposed pursuant to section", "terminate upon payment in full of debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s45_42_243_50 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.exemption, "taxpayer", "privilege tax on fuel used off-road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "section retroactive to August 5 1927", "t:August 5 1927", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Limestone County and Commission", "no refund required for previously collected tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42_244 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Limestone County Commission", "use unencumbered special county tax proceeds", [], [], "", "", "indigent health care in county", [], ""⟩,
        ⟨.prohibition, "Limestone County Commission", "use pledged proceeds for other purposes", ["proceeds pledged to obligations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_42_250 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "this section", "applies only in Limestone County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.purpose, "Legislature", "protect Tennessee River and its watershed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.purpose, "Legislature", "recognize Tennessee River and TVA importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.purpose, "Legislature", "protect Tennessee River until statewide legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 5⟩, [⟨.definition, "Limestone County Tennessee River Preservation Act", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 6⟩, [⟨.definition, "Tennessee River Basin", "entire watershed of Tennessee River and tributaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/1", some 8⟩, [⟨.prohibition, "any person", "withdraw water exceeding April 14, 2006 amount", [], [], "", "", "Tennessee River Basin to outside", [], ""⟩], true⟩,
    ⟨⟨x117, "e/2", some 9⟩, [⟨.effect, "amount of existing transfer", "150 percent highest 90-day daily average", [], [], "January 1, 2000 to April 14, 2006", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_42_260 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "Limestone County Commission", "divide territory outside municipalities into zones", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Limestone County Commission", "regulate structures and improvements within zones", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Limestone County Commission", "rearrange or alter zone boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Limestone County Commission", "adopt ordinances to effectuate section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Limestone County Commission", "zone current use agricultural/forest property accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "Limestone County Commission", "enforce zoning ordinance by injunctive relief", [], [], "", "", "Circuit Court of Limestone County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_42_260_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.definition, "DESIGNATED PUBLIC FORUM", "non-traditional municipal property opened for expressive activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.definition, "EXPRESSIVE ACTIVITY", "all forms of protected non-commercial expression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.definition, "LIMITED PUBLIC FORUM", "designated public forum limited without viewpoint bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.definition, "MUNICIPALITY", "municipality wholly or partially within Limestone County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 5⟩, [⟨.definition, "NONPUBLIC FORUM", "public property not traditional or designated forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/6", some 6⟩, [⟨.definition, "PUBLIC FORUM", "place traditionally or designatedly devoted to expression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 8⟩, [⟨.power, "municipality", "classify territory into public/nonpublic forums by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "rearrange or alter forum division as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 9⟩, [⟨.power, "municipality", "classify nonpublic forum as designated/limited forum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "keep speech restrictions reasonable and viewpoint-neutral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 10⟩, [⟨.power, "municipality", "enforce reasonable content-neutral time-place-manner regulations", [], [], "", "", "public forum", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 11⟩, [⟨.prohibition, "general public", "use nonpublic forum for expressive activity", [], ["subdivision (b)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 12⟩, [], true⟩,
    ⟨⟨x119, "e/1", some 13⟩, [⟨.power, "municipality", "require permit for public forum use", ["blocks traffic or closes street"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/2", some 14⟩, [⟨.power, "municipality", "require permit for public forum use", ["requires sound amplifying device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/3", some 15⟩, [⟨.power, "municipality", "require permit for public forum use", ["participants exceed established threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/4", some 16⟩, [⟨.power, "municipality", "require permit for public forum use", ["creates traffic or safety issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 17⟩, [], true⟩,
    ⟨⟨x119, "f/1", some 18⟩, [⟨.power, "municipality", "require clean up security deposit fee", ["permit applicant under subsection (e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/2", some 19⟩, [⟨.power, "municipality", "require actual law enforcement cost fee", ["permit applicant under subsection (e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/3", some 20⟩, [⟨.power, "municipality", "require actual administrative cost charge", ["permit applicant under subsection (e)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s45_42_122_07, c_s45_42_140, c_s45_42_140_01, c_s45_42_140_02, c_s45_42_140_03, c_s45_42_140_04, c_s45_42_140_05, c_s45_42_140_06, c_s45_42_140_07, c_s45_42_141, c_s45_42_150, c_s45_42_150_01, c_s45_42_150_02, c_s45_42_150_03, c_s45_42_150_04, c_s45_42_150_05, c_s45_42_150_06, c_s45_42_150_07, c_s45_42_150_08, c_s45_42_150_09, c_s45_42_150_10, c_s45_42_150_11, c_s45_42_150_12, c_s45_42_150_13, c_s45_42_160, c_s45_42_161, c_s45_42_162, c_s45_42_162_01, c_s45_42_162_02, c_s45_42_162_03, c_s45_42_162_04, c_s45_42_162_05, c_s45_42_162_06, c_s45_42_162_07, c_s45_42_162_08, c_s45_42_162_09, c_s45_42_162_10, c_s45_42_162_11, c_s45_42_162_12, c_s45_42_162_13, c_s45_42_162_14, c_s45_42_162_15, c_s45_42_162_16, c_s45_42_162_17, c_s45_42_162_18, c_s45_42_162_19, c_s45_42_162_20, c_s45_42_162_21, c_s45_42_163, c_s45_42_164, c_s45_42_170, c_s45_42_170_01, c_s45_42_170_02, c_s45_42_170_03, c_s45_42_170_04, c_s45_42_170_20, c_s45_42_170_40, c_s45_42_170_41, c_s45_42_170_42, c_s45_42_170_43, c_s45_42_171, c_s45_42_180, c_s45_42_200, c_s45_42_200_01, c_s45_42_200_02, c_s45_42_200_03, c_s45_42_200_04, c_s45_42_200_05, c_s45_42_200_06, c_s45_42_200_07, c_s45_42_200_08, c_s45_42_200_09, c_s45_42_200_10, c_s45_42_200_11, c_s45_42_200_12, c_s45_42_200_13, c_s45_42_200_14, c_s45_42_200_15, c_s45_42_200_16, c_s45_42_200_17, c_s45_42_200_18, c_s45_42_200_19, c_s45_42_200_20, c_s45_42_200_21, c_s45_42_201, c_s45_42_201_01, c_s45_42_220, c_s45_42_230, c_s45_42_231, c_s45_42_231_20, c_s45_42_231_21, c_s45_42_231_22, c_s45_42_231_23, c_s45_42_232, c_s45_42_233, c_s45_42_233_01, c_s45_42_234, c_s45_42_240, c_s45_42_241, c_s45_42_242, c_s45_42_242_01, c_s45_42_242_02, c_s45_42_242_03, c_s45_42_242_04, c_s45_42_242_05, c_s45_42_242_06, c_s45_42_242_07, c_s45_42_243, c_s45_42_243_01, c_s45_42_243_02, c_s45_42_243_03, c_s45_42_243_04, c_s45_42_243_05, c_s45_42_243_06, c_s45_42_243_30, c_s45_42_243_50, c_s45_42_244, c_s45_42_250, c_s45_42_260, c_s45_42_260_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_42_122_07, c_s45_42_140, c_s45_42_140_01, c_s45_42_140_02, c_s45_42_140_03, c_s45_42_140_04, c_s45_42_140_05, c_s45_42_140_06, c_s45_42_140_07, c_s45_42_141, c_s45_42_150, c_s45_42_150_01, c_s45_42_150_02, c_s45_42_150_03, c_s45_42_150_04, c_s45_42_150_05, c_s45_42_150_06, c_s45_42_150_07, c_s45_42_150_08, c_s45_42_150_09, c_s45_42_150_10, c_s45_42_150_11, c_s45_42_150_12, c_s45_42_150_13, c_s45_42_160, c_s45_42_161, c_s45_42_162, c_s45_42_162_01, c_s45_42_162_02, c_s45_42_162_03, c_s45_42_162_04, c_s45_42_162_05, c_s45_42_162_06, c_s45_42_162_07, c_s45_42_162_08, c_s45_42_162_09, c_s45_42_162_10, c_s45_42_162_11, c_s45_42_162_12, c_s45_42_162_13, c_s45_42_162_14, c_s45_42_162_15, c_s45_42_162_16, c_s45_42_162_17, c_s45_42_162_18, c_s45_42_162_19, c_s45_42_162_20, c_s45_42_162_21, c_s45_42_163, c_s45_42_164, c_s45_42_170, c_s45_42_170_01, c_s45_42_170_02, c_s45_42_170_03, c_s45_42_170_04, c_s45_42_170_20, c_s45_42_170_40, c_s45_42_170_41, c_s45_42_170_42, c_s45_42_170_43, c_s45_42_171, c_s45_42_180, c_s45_42_200, c_s45_42_200_01, c_s45_42_200_02, c_s45_42_200_03, c_s45_42_200_04, c_s45_42_200_05, c_s45_42_200_06, c_s45_42_200_07, c_s45_42_200_08, c_s45_42_200_09, c_s45_42_200_10, c_s45_42_200_11, c_s45_42_200_12, c_s45_42_200_13, c_s45_42_200_14, c_s45_42_200_15, c_s45_42_200_16, c_s45_42_200_17, c_s45_42_200_18, c_s45_42_200_19, c_s45_42_200_20, c_s45_42_200_21, c_s45_42_201, c_s45_42_201_01, c_s45_42_220, c_s45_42_230, c_s45_42_231, c_s45_42_231_20, c_s45_42_231_21, c_s45_42_231_22, c_s45_42_231_23, c_s45_42_232, c_s45_42_233, c_s45_42_233_01, c_s45_42_234].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_42_240, c_s45_42_241, c_s45_42_242, c_s45_42_242_01, c_s45_42_242_02, c_s45_42_242_03, c_s45_42_242_04, c_s45_42_242_05, c_s45_42_242_06, c_s45_42_242_07, c_s45_42_243, c_s45_42_243_01, c_s45_42_243_02, c_s45_42_243_03, c_s45_42_243_04, c_s45_42_243_05, c_s45_42_243_06, c_s45_42_243_30, c_s45_42_243_50, c_s45_42_244, c_s45_42_250, c_s45_42_260, c_s45_42_260_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_2.N39

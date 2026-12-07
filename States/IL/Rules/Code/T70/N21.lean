import UsLaw.Kernel.Norm
import States.IL.Code.T70.S16
import States.IL.Code.T70.S17

namespace States.IL.Rules.Code.T70.N21
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T70.«s905_25»
noncomputable abbrev x1 : Sec := States.IL.Code.T70.«s905_26»
noncomputable abbrev x2 : Sec := States.IL.Code.T70.«s905_3»
noncomputable abbrev x3 : Sec := States.IL.Code.T70.«s905_3a»
noncomputable abbrev x4 : Sec := States.IL.Code.T70.«s905_4»
noncomputable abbrev x5 : Sec := States.IL.Code.T70.«s905_5»
noncomputable abbrev x6 : Sec := States.IL.Code.T70.«s905_5a»
noncomputable abbrev x7 : Sec := States.IL.Code.T70.«s905_6»
noncomputable abbrev x8 : Sec := States.IL.Code.T70.«s905_7»
noncomputable abbrev x9 : Sec := States.IL.Code.T70.«s905_8»
noncomputable abbrev x10 : Sec := States.IL.Code.T70.«s905_9»
noncomputable abbrev x11 : Sec := States.IL.Code.T70.«s910_1»
noncomputable abbrev x12 : Sec := States.IL.Code.T70.«s910_10»
noncomputable abbrev x13 : Sec := States.IL.Code.T70.«s910_11»
noncomputable abbrev x14 : Sec := States.IL.Code.T70.«s910_12»
noncomputable abbrev x15 : Sec := States.IL.Code.T70.«s910_13»
noncomputable abbrev x16 : Sec := States.IL.Code.T70.«s910_14»
noncomputable abbrev x17 : Sec := States.IL.Code.T70.«s910_15»
noncomputable abbrev x18 : Sec := States.IL.Code.T70.«s910_15.1»
noncomputable abbrev x19 : Sec := States.IL.Code.T70.«s910_15.2»
noncomputable abbrev x20 : Sec := States.IL.Code.T70.«s910_15.3»
noncomputable abbrev x21 : Sec := States.IL.Code.T70.«s910_15.4»
noncomputable abbrev x22 : Sec := States.IL.Code.T70.«s910_16»
noncomputable abbrev x23 : Sec := States.IL.Code.T70.«s910_17»
noncomputable abbrev x24 : Sec := States.IL.Code.T70.«s910_18»
noncomputable abbrev x25 : Sec := States.IL.Code.T70.«s910_19»
noncomputable abbrev x26 : Sec := States.IL.Code.T70.«s910_2»
noncomputable abbrev x27 : Sec := States.IL.Code.T70.«s910_20»
noncomputable abbrev x28 : Sec := States.IL.Code.T70.«s910_21»
noncomputable abbrev x29 : Sec := States.IL.Code.T70.«s910_21.1»
noncomputable abbrev x30 : Sec := States.IL.Code.T70.«s910_21.2»
noncomputable abbrev x31 : Sec := States.IL.Code.T70.«s910_21.3»
noncomputable abbrev x32 : Sec := States.IL.Code.T70.«s910_22»
noncomputable abbrev x33 : Sec := States.IL.Code.T70.«s910_23»
noncomputable abbrev x34 : Sec := States.IL.Code.T70.«s910_25»
noncomputable abbrev x35 : Sec := States.IL.Code.T70.«s910_3»
noncomputable abbrev x36 : Sec := States.IL.Code.T70.«s910_4»
noncomputable abbrev x37 : Sec := States.IL.Code.T70.«s910_5»
noncomputable abbrev x38 : Sec := States.IL.Code.T70.«s910_6»
noncomputable abbrev x39 : Sec := States.IL.Code.T70.«s910_7»
noncomputable abbrev x40 : Sec := States.IL.Code.T70.«s910_8»
noncomputable abbrev x41 : Sec := States.IL.Code.T70.«s910_9»
noncomputable abbrev x42 : Sec := States.IL.Code.T70.«s915_0.01»
noncomputable abbrev x43 : Sec := States.IL.Code.T70.«s915_1»
noncomputable abbrev x44 : Sec := States.IL.Code.T70.«s915_10»
noncomputable abbrev x45 : Sec := States.IL.Code.T70.«s915_11»
noncomputable abbrev x46 : Sec := States.IL.Code.T70.«s915_12»
noncomputable abbrev x47 : Sec := States.IL.Code.T70.«s915_2»
noncomputable abbrev x48 : Sec := States.IL.Code.T70.«s915_2.1»
noncomputable abbrev x49 : Sec := States.IL.Code.T70.«s915_3»
noncomputable abbrev x50 : Sec := States.IL.Code.T70.«s915_3.5»
noncomputable abbrev x51 : Sec := States.IL.Code.T70.«s915_4»
noncomputable abbrev x52 : Sec := States.IL.Code.T70.«s915_4.10»
noncomputable abbrev x53 : Sec := States.IL.Code.T70.«s915_4.5»
noncomputable abbrev x54 : Sec := States.IL.Code.T70.«s915_5»
noncomputable abbrev x55 : Sec := States.IL.Code.T70.«s915_6»
noncomputable abbrev x56 : Sec := States.IL.Code.T70.«s915_6.01»
noncomputable abbrev x57 : Sec := States.IL.Code.T70.«s915_6.03»
noncomputable abbrev x58 : Sec := States.IL.Code.T70.«s915_6.04»
noncomputable abbrev x59 : Sec := States.IL.Code.T70.«s915_6.06»
noncomputable abbrev x60 : Sec := States.IL.Code.T70.«s915_7»
noncomputable abbrev x61 : Sec := States.IL.Code.T70.«s915_8»
noncomputable abbrev x62 : Sec := States.IL.Code.T70.«s915_9»
noncomputable abbrev x63 : Sec := States.IL.Code.T70.«s920_0.01»
noncomputable abbrev x64 : Sec := States.IL.Code.T70.«s920_1»
noncomputable abbrev x65 : Sec := States.IL.Code.T70.«s920_10»
noncomputable abbrev x66 : Sec := States.IL.Code.T70.«s920_11»
noncomputable abbrev x67 : Sec := States.IL.Code.T70.«s920_12»
noncomputable abbrev x68 : Sec := States.IL.Code.T70.«s920_13»
noncomputable abbrev x69 : Sec := States.IL.Code.T70.«s920_14»
noncomputable abbrev x70 : Sec := States.IL.Code.T70.«s920_2»
noncomputable abbrev x71 : Sec := States.IL.Code.T70.«s920_3»
noncomputable abbrev x72 : Sec := States.IL.Code.T70.«s920_4»
noncomputable abbrev x73 : Sec := States.IL.Code.T70.«s920_5»
noncomputable abbrev x74 : Sec := States.IL.Code.T70.«s920_5.05»
noncomputable abbrev x75 : Sec := States.IL.Code.T70.«s920_5.1»
noncomputable abbrev x76 : Sec := States.IL.Code.T70.«s920_5.2»
noncomputable abbrev x77 : Sec := States.IL.Code.T70.«s920_5.3a»
noncomputable abbrev x78 : Sec := States.IL.Code.T70.«s920_5.4»
noncomputable abbrev x79 : Sec := States.IL.Code.T70.«s920_6»
noncomputable abbrev x80 : Sec := States.IL.Code.T70.«s920_6.1»
noncomputable abbrev x81 : Sec := States.IL.Code.T70.«s920_7»
noncomputable abbrev x82 : Sec := States.IL.Code.T70.«s920_7.1»
noncomputable abbrev x83 : Sec := States.IL.Code.T70.«s920_7.2»
noncomputable abbrev x84 : Sec := States.IL.Code.T70.«s920_8»
noncomputable abbrev x85 : Sec := States.IL.Code.T70.«s920_9»
noncomputable abbrev x86 : Sec := States.IL.Code.T70.«s925_1»
noncomputable abbrev x87 : Sec := States.IL.Code.T70.«s925_10»
noncomputable abbrev x88 : Sec := States.IL.Code.T70.«s925_15»
noncomputable abbrev x89 : Sec := States.IL.Code.T70.«s925_20»
noncomputable abbrev x90 : Sec := States.IL.Code.T70.«s925_22»
noncomputable abbrev x91 : Sec := States.IL.Code.T70.«s925_25»
noncomputable abbrev x92 : Sec := States.IL.Code.T70.«s925_30»
noncomputable abbrev x93 : Sec := States.IL.Code.T70.«s925_35»
noncomputable abbrev x94 : Sec := States.IL.Code.T70.«s925_40»
noncomputable abbrev x95 : Sec := States.IL.Code.T70.«s925_45»
noncomputable abbrev x96 : Sec := States.IL.Code.T70.«s925_5»
noncomputable abbrev x97 : Sec := States.IL.Code.T70.«s925_50»
noncomputable abbrev x98 : Sec := States.IL.Code.T70.«s925_55»
noncomputable abbrev x99 : Sec := States.IL.Code.T70.«s925_60»
noncomputable abbrev x100 : Sec := States.IL.Code.T70.«s925_65»
noncomputable abbrev x101 : Sec := States.IL.Code.T70.«s925_7»
noncomputable abbrev x102 : Sec := States.IL.Code.T70.«s925_70»
noncomputable abbrev x103 : Sec := States.IL.Code.T70.«s925_75»
noncomputable abbrev x104 : Sec := States.IL.Code.T70.«s925_80»
noncomputable abbrev x105 : Sec := States.IL.Code.T70.«s925_85»
noncomputable abbrev x106 : Sec := States.IL.Code.T70.«s925_90»
noncomputable abbrev x107 : Sec := States.IL.Code.T70.«s925_95»
noncomputable abbrev x108 : Sec := States.IL.Code.T70.«s925_999»
noncomputable abbrev x109 : Sec := States.IL.Code.T70.«s930_1»
noncomputable abbrev x110 : Sec := States.IL.Code.T70.«s930_10»
noncomputable abbrev x111 : Sec := States.IL.Code.T70.«s930_15»
noncomputable abbrev x112 : Sec := States.IL.Code.T70.«s930_20»
noncomputable abbrev x113 : Sec := States.IL.Code.T70.«s930_25»
noncomputable abbrev x114 : Sec := States.IL.Code.T70.«s930_30»
noncomputable abbrev x115 : Sec := States.IL.Code.T70.«s930_32»
noncomputable abbrev x116 : Sec := States.IL.Code.T70.«s930_35»
noncomputable abbrev x117 : Sec := States.IL.Code.T70.«s930_40»
noncomputable abbrev x118 : Sec := States.IL.Code.T70.«s930_45»
noncomputable abbrev x119 : Sec := States.IL.Code.T70.«s930_5»

noncomputable def c_s905_25 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "coterminous municipality's Council members", "constitute board of health for district", ["office of Township Assessor discontinued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_26 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "district", "ceases to exist", ["majority board vote", "assuming unit agrees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "governmental unit assuming functions", "assumes all rights, assets, debts, and authority", [], [], "on effective date of consolidation", "", "", [], ""⟩,
        ⟨.duty, "governmental unit assuming functions", "receive transferred employees of former district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit assuming functions", "exercise former district's employee rights and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee status and rights", "not affected by amendatory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "voters", "submit multi-town district proposition to vote", ["petitions with 10% signatures filed"], [], "", "10%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_3a : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "voters", "submit annexation proposition to vote", ["petition with 10% signatures and board approval"], [], "", "10%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "town or road district clerk", "certify proposition to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper election officials", "submit proposition to referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "election official", "certify multi-town proposition to local clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_5a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "election official", "certify annexation proposition to local clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "voters", "vote on proposition like constitutional amendment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper election officials", "substantially follow prescribed ballot form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "single district proposition", "carried if majority votes yes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-town proposition", "carried if majority in each town votes yes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexation proposition", "carried if majority votes yes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "election officials", "count ballots and declare result per local election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "election officials", "count ballots and return to county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county canvassing board", "canvass returns and declare result", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Act", "Hospital District Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "voters in proposed territory", "file signed annexation petition with circuit clerk", [], [], "", "10% or 50 voters", "", [], ""⟩,
        ⟨.duty, "circuit court", "hold annexation hearing as for formation petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "certify annexation proposition to election officials", ["petition found sufficient upon hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit annexation question to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare territory annexed and describe boundaries", ["majority favor annexation in district and territory"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legal voters in territory", "file petition to detach territory", ["not destroying contiguity", "t:within 60 days after organization order", "a:at least 50% of voters"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legal voters in under-10% county", "file detachment petition at any time", ["district created before 1950 in 2 counties", "a:< 10% of district population"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold detachment hearing as for formation petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "certify detachment proposition to election officials", ["petition found sufficient upon hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit detachment question to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare territory detached and describe boundaries", ["majority of votes favor detachment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disconnected property owners", "remain responsible for proportionate outstanding bonded debt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legal voters in annexed territory", "file detachment petition", ["annexed territory", "< 25% EAV", "contiguity preserved", "t:within 24 months of amendatory Act", "a:at least 5% of legal voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold detachment hearing as for formation petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "certify detachment proposition to election officials", ["petition found sufficient upon hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit detachment question to voters in territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare territory detached and describe boundaries", ["majority of votes favor detachment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disconnected property owners", "remain responsible for proportionate outstanding bonded debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "presiding officer of county board", "appoint 9 directors with board consent", [], [], "", "9 directors; s:wholly single-county district", "", [], ""⟩,
        ⟨.effect, "directors in multi-county district", "proportional to county population in district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county authority", "appoint initial director for entitled county", [], [], "", "", "multi-county district", [], ""⟩,
        ⟨.duty, "county authority", "appoint successor director for entitled county", [], [], "term expiration of director in office", "", "", [], ""⟩,
        ⟨.duty, "county authority", "appoint successor director from same county", [], ["after publication of decennial Federal census"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "consider fair representation throughout district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "reside within territory of district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director office", "deemed vacated upon ceasing district residency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "make initial appointments within 60 days", [], [], "within 60 days after election result", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "file written appointment with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "qualify by written acceptance and oath", [], [], "within 10 days after appointment; s:filed with county clerk", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "stagger terms of first board of directors", [], [], "", "3 for 1 yr, 3 for 2 yrs, 3 for 3 yrs", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint subsequent members for 3-year terms", [], ["appointment to fill vacancy"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "continue serving after term until successor qualifies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "all courts", "take judicial notice of district existence and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "director qualifications", "determined under Public Officer Prohibited Activities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a-5", some 1⟩, [⟨.permission, "appointing authority", "appoint hospital medical staff member to board", [], [], "", "at least one member", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 2⟩, [⟨.duty, "appointing authority", "notify member in writing of disqualification charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accused member", "show cause why not removed from office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused member", "hearing by circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "remove member from office", ["charge sustained after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s910_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "board of directors", "possesses and exercises legislative and executive powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "meet within thirty days after initial appointment", [], [], "within 30 days after initial appointment", "", "", [], ""⟩,
        ⟨.power, "circuit court", "designate time and place of first board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "elect chairman and select officers and employees", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "select non-board members as secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "define fiscal years, adopt seal, and enact by-laws", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "director", "devote necessary time to duties without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "receive compensation for service as director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "Hospital District", "constitute municipal corporation and body politic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Hospital District", "establish and maintain hospital and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Hospital District", "establish hospital outside district with tax levy", ["levies tax", "u:authorized by referendum"], [], "", "", "", [], ""⟩,
        ⟨.power, "Hospital District", "approve services, contracts, arrangements for hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Hospital District", "acquire land, rights, easements, and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "Hospital District", "operate, maintain, manage hospital and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Hospital District", "lease facilities to board-organized nonprofit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hospital District", "convey remaining assets to lessee nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "Hospital District", "fix, charge, collect fees and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "Hospital District", "borrow money and issue bonds and notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hospital District", "execute mortgages and security agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "Hospital District", "employ persons and enter into employment contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.duty, "Hospital District", "maintain hospital for district sick and injured", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hospital District", "adopt reasonable rules; exclude wilful violators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hospital District", "extend hospital privileges to nonresidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.power, "Hospital District", "police property and commission police officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hospital District", "suspend or revoke privileges for violations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Hospital District", "adopt hospitalization regulation conflicting with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.power, "Hospital District", "provide employee group insurance and pensions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "pay portion of insurance or pension premium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "withhold balance from consenting employees' compensation", ["district pays portion"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "withhold full premium from consenting employees", ["district does not pay portion"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Hospital District", "receive insurance company reimbursement for withholding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.power, "board of directors", "sell unneeded real estate", [], ["provided in Section 15.3"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "include required contents in sale ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "publish notice of proposal to sell", [], [], "once weekly for 3 weeks; 30 days before sale", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "conduct public auction at property to be sold", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "accept bid by two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "reject any and all bids by majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman and secretary", "execute real property conveyance documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.power, "Hospital District", "administer student loans for public health degrees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan recipient", "accept employment within district upon graduation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public institutions of higher education", "specified Illinois public universities and colleges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "provide loan program rules by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.power, "Hospital District", "establish and maintain congregate housing units", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hospital District", "acquire land and leaseholds for housing units", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hospital District", "borrow funds and give debt instruments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hospital District", "contract for federal or State programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s910_15_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "hospital district", "participate in laundry-service hospital organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_15_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Hospital District", "comply with Local Government Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_15_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "board of directors", "dispose of public hospital and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "board of directors", "authorize contracts for hospital transfer or lease", [], ["unless board finds adverse access"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "make resolution available and hold hearing", [], [], "at least 10 days before adoption", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "publish hearing notice in newspaper", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.permission, "Hospital District", "continue existing and operating facilities post-transfer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Hospital District", "continue existing for up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.permission, "board of directors", "continue district to initiate other facilities", [], [], "up to 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "purchaser or lessor", "recognize exclusive bargaining representative", ["hires unit majority and union timely asserts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s910_15_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "condemnation or eminent domain power", "exercised in accordance with Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_16 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "District", "condemn property under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_17 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "board of directors", "take legislative action by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "file adopted ordinance with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "act by resolution, motion, or delegation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of directors", "constitute quorum to do business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "use statutory enacting clause in ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_18 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Board", "safekeep records and record corporate action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep accurate receipts and make annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial officers and employees", "furnish surety bond approved by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_19 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "board of directors", "file certified copy to change name", ["ordinance adopted by two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "name change", "effective upon required filings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "General Assembly", "hospital establishment and operation in public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "District", "levy and collect general property tax", [], ["as otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.effect, "annual general tax rate", "not exceed .075 per cent", [], [], "", "max .075 per cent", "", [], ""⟩,
        ⟨.duty, "board of directors", "adopt annual appropriation ordinance", [], [], "first quarter of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "ascertain total legally made tax-funded appropriations", [], [], "on or before first Tuesday in December", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "levy tax by ordinance detailed by purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "file certified ordinance with county clerk", [], [], "on or before last Tuesday in December", "", "", [], ""⟩,
        ⟨.exemption, "Hospital Districts", "exempt from Illinois Municipal Budget Law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District", "levy tax exceeding debt-retirement rate", ["specified county population and non-home-rule criteria"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_21 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "District", "issue bonds for hospital facilities", [], [], "", "max 5.75% equalized taxable property", "", [], ""⟩,
        ⟨.prohibition, "District", "issue bonds exceeding 1.5% valuation", [], ["approved by majority of voters"], "", "", "", [], ""⟩,
        ⟨.duty, "District", "submit bond question over 1.5% at election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Directors", "certify bond proposition to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit bond proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "adopt bond issuance ordinance", ["voters approve proposition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance", "prescribe details and payment times of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "payable within 20 years", [], [], "max 20 years", "", "", [], ""⟩,
        ⟨.effect, "bond interest rate", "max rate authorized by Bond Authorization Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance", "levy direct annual tax for bond payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "file certified ordinance with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed ordinance", "constitutes basis for tax extension and collection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "District", "make bonds registrable as to principal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District", "sell bonds below par and accrued interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "considered negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "execute bonds with seal and chairman signature", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "District", "use facsimile signatures on interest coupons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature", "valid even if officer leaves before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hospital District", "apply for and receive government grants loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hospital District", "undertake hospital projects jointly with government", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District", "issue bonds without prior public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "publish hearing notice in newspaper", [], [], "15 to 30 days before", "", "", [], ""⟩,
        ⟨.prohibition, "District", "issue bonds or levy tax under Section", [], ["debt retiring", "i:large non-home-rule county, no home-rule"], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_21_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Hospital District", "borrow money and issue notes from receivables", [], ["election", "Section 21 compliance"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue notes pursuant to ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance", "specify principal, denomination, rate, form, terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "note interest rate", "max rate under Bond Authorization Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notes", "mature in at most 5 years", [], [], "max 5 years", "", "", [], ""⟩,
        ⟨.effect, "note interest", "payable semiannually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "attach pledged accounts receivable list to ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "extend each note once for 3 years", [], [], "", "at least 3 years", "", [], ""⟩,
        ⟨.power, "district", "provide for registration of notes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of Board or administration", "have personal economic interest in notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notes", "redeemable prior to maturity at district option", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "execute notes with signature and corporate seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notes", "payable solely from pledged accounts receivable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "state non-obligation terms on face of notes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of note", "compel exercise of taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_21_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "corporate authorities of Hospital District", "enter installment purchase and lease agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities of Hospital District", "issue debt certificates under Debt Reform Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities of Hospital District", "issue and sell revenue bonds for facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities", "authorize revenue bonds by ordinance without referendum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "mature within 40 years", [], [], "max 40 years", "", "", [], ""⟩,
        ⟨.effect, "bond interest rate", "max rate authorized or 9% annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond sale price", "interest cost not exceeding statutory maximum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of Board or administration", "have personal economic interest in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "adopt ordinance describing project and financing details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "include covenants and sinking funds in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "sign revenue bonds by chairman and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "payable solely from hospital revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "do not constitute indebtedness of District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "print statutory limitation disclaimers on bond face", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of revenue bond", "compel exercise of taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District", "issue revenue bonds without prior public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "publish hearing notice in newspaper", [], [], "15 to 30 days before", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_21_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "hospital district", "enter into line of credit", [], [], "", "max 85% of pledged sources", "", [], ""⟩,
        ⟨.duty, "hospital district", "repay borrowed line of credit moneys", [], [], "within 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [⟨.duty, "hospital district", "authorize line of credit by ordinance", [], [], "before establishing line of credit", "", "", [], ""⟩,
        ⟨.duty, "ordinance", "set forth need, amount, rate, date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance", "authorize officials to set apart repayment moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ordinance", "authorize partial repayments and other necessary terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5]⟩

noncomputable def c_s910_22 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "person", "vest title to donated property in board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Directors", "hold and control property per donation terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Directors", "act as trustee of donated property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Directors", "take title to property in District name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Directors", "control property for purposes of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_23 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "pre-existing public agency", "cease exercising hospital powers within District", [], [], "upon notice from Director", "", "", [], ""⟩,
        ⟨.prohibition, "pre-existing public agency", "own operate or control public hospital in District", [], [], "after notice from Director", "", "", [], ""⟩,
        ⟨.duty, "Director of Public Health", "ascertain if hospital facilities are in operation", ["upon request of Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hospital District", "reimburse public agency actual expenditures", [], ["funds advanced by State or Federal governments"], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities and Board", "provide reimbursement within at least twenty years", [], [], "within not less than 20 years", "", "", [], ""⟩,
        ⟨.duty, "Board of Directors", "estimate expenditures and tender payment in writing", ["reimbursement cannot be agreed upon"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Hospital District", "tender payment within ten years with interest", [], [], "within 10 years", "", "", [], ""⟩,
        ⟨.duty, "Board of Directors", "file petition in Circuit Court", ["tender not accepted within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Hospital District", "serve petition copy within five days", [], [], "within 5 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "set petition for hearing within sixty days", [], [], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "continue hearing upon request of either party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "determine actual expenditures made by public agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determined amount", "conclusive between parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hospital District", "pay determined amount within five years", [], [], "within 5 years after order", "", "", [], ""⟩,
        ⟨.duty, "public agency", "accept sums in full payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "cease hospital powers within District", [], [], "after court order and notice", "", "", [], ""⟩,
        ⟨.duty, "public agency", "use money for debt then general purposes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "clarify Omnibus Bond Acts supplementary powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_25 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "board of directors", "propose ordinance to dissolve District", ["conditions in (i)-(iii) found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "invite Comprehensive Health Planning Agency review; provide documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "adopt proposed ordinance", [], [], "after report or 30 days", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "file certified ordinance with Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "set ordinance for hearing", [], [], "within 30 to 40 days", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "give notice of hearing by publication or posting", [], [], "at least 20 days before hearing", "", "", [], ""⟩,
        ⟨.power, "circuit court", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "move to amend, dismiss, or withdraw ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow motion to amend, dismiss, or withdraw", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "certify whether facts in ordinance are true", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District", "dissolved without referendum", ["binding contract with not-for-profit certified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "publish ordinance and notice of petition rights", ["court does not determine contract exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Board", "provide petition form to requester", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District", "deemed dissolved at expiration of period", [], ["petition filed within 30 days"], "30 days after publication", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "certify dissolution question to election officials", ["valid petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit dissolution question to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "enter referendum result on corporate records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District", "dissolved", ["majority vote yes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "proceed with affairs as if not adopted", ["majority vote no"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "reconsider proposition for two years", ["majority vote no"], [], "period of 2 years", "", "", [], ""⟩,
        ⟨.duty, "chairman of board of directors", "certify closing of affairs to officials", [], [], "after affairs closed up", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "Hospital", "hospital for inpatient and outpatient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "Public Hospital", "hospital owned by District or public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.definition, "Facilities", "real and personal property aiding public hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.definition, "Municipality", "city, village or incorporated town of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.definition, "Hospital District", "municipal corporation created under Section 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.definition, "Board of Directors", "board of directors of District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.definition, "Public Agency", "municipality, county, township, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s910_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Hospital District", "created, incorporated, and managed under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "territory in multiple counties", "may be included in District", [], ["counties over 1,000,000 inhabitants"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Hospital District", "divide municipality or incorporate existing District territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "voters", "file petition requesting District creation", [], [], "", "at least 2,500 or 10% voters", "", [], ""⟩,
        ⟨.procedure, "voters", "sign petition by 10% in each township", ["area includes 2 or more townships"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk and court", "receive petition and set for hearing", [], [], "", "", "county with greater part of area", [], ""⟩,
        ⟨.procedure, "petition", "set forth required information and electors request", [], [], "", "min 25,000, or 10,000 inhabitants", "", [], ""⟩,
        ⟨.duty, "petitioners", "designate representative in petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "set petition for hearing", [], [], "30 to 40 days after filing", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "give hearing notice by publication or posting", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "pay filing fees and notice costs in advance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "reimburse petitioners for paid costs", ["district organized under Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "circuit court", "continue hearing on petition from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "move to include or exclude partial municipality", ["municipality only partly included"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow motion to amend municipal inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioners", "move to amend, dismiss, or withdraw petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow motion to amend, dismiss, or withdraw", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine statutory sufficiency of territory and petition", [], [], "by written order; if petition not dismissed", "", "", [], ""⟩,
        ⟨.duty, "court", "consolidate petitions covering same territory for hearing", ["multiple petitions filed before hearing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "continue hearing to permit notice of subsequent petitions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioners in first petition", "move to amend to include subsequent petition's territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow amendment to include subsequent petition's territory", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed on first petition and stay subsequent petitions", [], ["subsequent petition dismissed or withdrawn"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order proposition submitted to referendum", ["territory, petition, and proceedings meet requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "certify order and proposition to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit proposition to voters at election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "election authority", "include purpose and territory description in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "state statutory district powers in notice", [], [], "", "tax up to .075% of value", "", [], ""⟩,
        ⟨.right, "legal voter residing in territory", "cast ballot at referendum election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order declaring election results of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "file certified copy of order with other circuit clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk of other county", "file certified copy in court records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "hospital district territory and inhabitants", "deemed organized district accepting Act", ["majority of voters vote favorably"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order of record evidencing district organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "board of directors", "file certified copy of election order", [], [], "within 90 days after order entered; s:county clerk and Secretary of State", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of incorporation to district", [], [], "upon filing", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "record certificate in county recorder's office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing and recording requirements", "are directory and failure does not vitiate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_0_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Illinois Medical District Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.establishment, "medical center district", "medical center district in City of Chicago", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "medical center district", "attract and retain academic, health, and tech facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.appropriation, "Commission", "use sale/lease proceeds and rentals for planning/development/operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "annually cause CPA audit of all records and accounts", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide audit to General Assembly and post online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "invalid provision of Act", "deemed excised; remaining provisions unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid application of provision", "does not affect application to other persons/circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_12 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Attorney General of Illinois", "act as legal advisor and prosecute/defend Commission actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.purpose, "Commission", "maintain surroundings for medical and technology centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.purpose, "Commission", "provide for creation and expansion of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 7⟩, [⟨.establishment, "Commission", "body politic with perpetual succession and corporate powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any court", "issue judgment against property of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "prosecute tort action against Commission in Court of Claims", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "maintain principal office in Chicago; establish other offices", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "seven members appointed by Governor, Mayor, County Board", [], [], "", "7 members", "", [], ""⟩,
        ⟨.effect, "Commission members", "term of 5 years until successors appointed", [], [], "", "5 years", "", [], ""⟩,
        ⟨.procedure, "appointing person", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing person", "fill expired term for new 5-year term", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "Commission", "obtain personnel to carry out Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "appoint General Attorney and define duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold annual regular meetings for officers and budget", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "President or any 2 members", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member", "take oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four members of Commission", "constitute quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "Commission", "submit biennial report to General Assembly", [], [], "not later than March 1 odd years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7]⟩

noncomputable def c_s915_2_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Commission", "apply for and accept grants, loans, appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "enter into agreements regarding grants, loans, appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "accept and collect assessments or fees by contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Commission", "acquire fee simple title to property", [], [], "", "", "within District", [], ""⟩,
        ⟨.power, "Commission", "acquire property by lease", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "acquire property under Eminent Domain Act", [], ["exempt medical, educational, and certified historical property"], "", "", "within District", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_3_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Commission", "exercise eminent domain powers under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Commission", "construct or permit District facilities after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "administer oaths, take testimony, certify hearing record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "publish hearing notice in secular Chicago newspaper", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "Commission", "administer and operate Chicago Technology Park", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "create District Development Area south of Roosevelt Road", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "acquire or construct commercial developments after hearing", [], [], "", "", "District Development Area", [], ""⟩,
        ⟨.procedure, "hearing officer", "administer oaths, take testimony, certify record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "publish hearing notice in Chicago newspaper", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.power, "Commission", "sell, lease, develop, operate District property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "enter contracts for development and management", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "finance development and operations via appropriations or revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promulgate procurement rules for contracts and purchases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "defray expenses through general or special assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "assess eligible advisory Council entities", [], ["without District Member Council consent"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "acquire property by quick-take", [], [], "6 years after July 1, 1995", "", "Development Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_4_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Commission", "provide relocation assistance to displaced persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "acquire private real property outside District", ["reasonably necessary to further Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_4_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Commission", "acquire property by quick-take eminent domain", [], [], "9 months after November 1, 1993", "", "Forensic Science Laboratory site", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Commission", "borrow money and encumber property or funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue revenue bonds payable from institution revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "not indebtedness or claim against Commission property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "president and secretary", "execute, attest, and seal revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature on bonds", "valid if officer ceases before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "furnish record of issued bonds", [], [], "", "", "to State Comptroller", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Commission", "sell, convey, or lease real estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "inquire into purchaser or lessee financial ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser or lessee", "undertake plan terms, construction schedule, and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sold real property", "sold at use value determined after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "determine use value considering user type and contribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "convey fee simple land without consideration", [], [], "", "", "to State or public corporation", [], ""⟩,
        ⟨.procedure, "hearing officer", "give notice, administer oaths, certify record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyances and leases", "conditioned on reverter for nonuse or noncompliance", [], [], "", "nonuse for 1 year", "", [], ""⟩,
        ⟨.power, "Commission", "convey free of reverter provision", ["financing unobtainable", "5 members vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "provide notice of violation and cure provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "file circuit court lawsuit to enforce terms", ["resolves property misused or nonuse 1 year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court-ordered reverter of title", "subject to valid mortgage or trust deed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "execute real property conveyance without Governor approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "leased or redevelopment property", "exempt from State Property Control Act definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_6_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Commission", "give hearing or meeting notice to grantee", [], [], "prior to Section 6 hearing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include statement of violation signed by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "give notice to other necessary persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "send notice by registered mail to last address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_6_03 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Commission", "adopt rules for powers, proceedings, and hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_6_04 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "certified copies of official Commission documents", "evidence in like manner as originals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_6_06 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "any party", "obtain judicial review under Administrative Review Law", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.duty, "circuit court", "take judicial notice of Commission procedure rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Commission", "set apart District part as park", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "contract with Chicago Park District or City", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Commission", "prepare comprehensive master plan for District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "improve and manage District for care, treatment, disease study", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "regulate building location, construction, height, size, spaces", [], [], "", "", "District", [], ""⟩,
        ⟨.prohibition, "Commission", "deprive owner of existing property use or maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "limit governmental body property use, design, expansion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "restrict use of existing District buildings for State/county", ["existing as of May 1, 1995"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "request City Plan Commission recommend zoning regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prepare zoning ordinance", ["no ordinance submitted within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "post hearing notice in 4 places 10+ days prior", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "publish hearing notice for 3 consecutive days", [], [], "", "", "newspaper in City of Chicago", [], ""⟩,
        ⟨.procedure, "Commission", "hold hearing at least 10 days after last publication", [], [], "not earlier than 10 days", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "include hearing time, place, and inspection location in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold hearing at specified time and place and adjourn", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "invite Chicago Plan Commission and request suggestions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission ordinances", "subject to Chicago zoning ordinance restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "institute action to prevent or abate unlawful act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental body", "consent to be bound by master plan or ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish advisory council of major district members", [], [], "", "2 representatives per member", "", [], ""⟩,
        ⟨.procedure, "governing boards", "appoint advisory council members serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory council", "assist Commission in statutory purposes and District maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory council", "review and make recommendations on master plan", ["at Commission request"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "provide shared services and facilities upon council request", ["unanimous council request"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "provide, contract, construct facilities and collect fees", [], [], "", "", "for shared services", [], ""⟩,
        ⟨.power, "Commission", "utilize powers regardless of geographic boundary", ["unanimous recommendation of council"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "Act", "does not limit City of Chicago jurisdiction", [], ["expressly granted to Commission in Section 8"], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission property", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission property", "subject to condemnation under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_0_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Tuberculosis Sanitarium District Act", "citation for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "100 legal voters", "petition circuit court to submit organization question", [], [], "", "100 voters", "", [], ""⟩,
        ⟨.procedure, "100 legal voters", "address petition to court containing description and name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "fix hearing day and hour at least 15 days out", [], [], "not less than 15 days after filing", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "publish notice for 3 successive days in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "ensure last publication is at least 5 days prior", [], [], "at least 5 days prior to hearing", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hear residents/owners; enter order defining boundaries and name", ["Act complied with"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "postpone first hearing if other petitions filed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "include territory from multiple petitions in one district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "certify order and proposition to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit proposition to voters at election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "referendum notice", "contain territory description and district name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "persons and articles at sanitarium", "subject to board rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board rules and regulations", "extend to branches, auxiliary institutions, and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_11 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "all reputable physicians", "equal privileges in treating sanitarium district patients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_12 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "board of directors", "publish appropriation ordinance in newspaper", [], [], "within ten days after passage", "", "", [], ""⟩,
        ⟨.effect, "appropriation ordinance", "takes effect ten days after publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other ordinances, orders, resolutions", "take effect from and after passage", [], ["otherwise provided therein"], "", "", "", [], ""⟩,
        ⟨.effect, "certified or printed ordinances, orders, resolutions", "received as evidence of passage and publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_13 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "president of board of directors", "preside at meetings and execute instruments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "president of board of directors", "same right to vote as other directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "take and journal yeas and nays", ["passage of ordinances, proposals, or member request"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "majority concurrence required to pass ordinance or provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_14 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "board of directors", "raise money by general taxation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "borrow money and issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tuberculosis sanitarium district", "incur total debt exceeding 1/2% taxable property", [], [], "", "exceeding 0.5%", "", [], ""⟩,
        ⟨.prohibition, "tuberculosis sanitarium district", "incur non-land indebtedness without voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "certify proposition to proper election officials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper election officials", "submit proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "provide annual tax to pay bond obligations", [], [], "before or at issuing bonds", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "increase taxing power through bond tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "divide issued bonds into series", [], [], "maturing 5 to 20 years post-issue", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "levy general taxes as city/village taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual general tax levy", "shall not exceed 0.075 percent rate", [], [], "", "0.075 percent", "", [], ""⟩,
        ⟨.effect, "tax rate limitations", "subject to General Revenue Law referendum provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector", "pay all collected moneys to district treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "proposition", "substantially in specified statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter statement of referendum result of record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed district", "deemed organized district under Act", ["majority of votes cast in favor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "all courts", "take judicial notice of organized districts", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board of directors", "manages affairs of district", [], [], "", "3 or 5 directors", "", [], ""⟩,
        ⟨.duty, "presiding officer of county board", "appoint directors with advice and consent of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer of county board", "appoint at least one licensed physician to board", [], [], "", "at least 1 licensed physician", "", [], ""⟩,
        ⟨.duty, "presiding officer of county board", "appoint all directors based on special fitness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer of county board", "make first appointments between 60 and 90 days", [], [], "60 to 90 days after organization", "", "", [], ""⟩,
        ⟨.duty, "board member", "be a legal voter in district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer of county board", "stagger initial terms for 1, 2, 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer of county board", "appoint successor for 3-year term", [], [], "term of 3 years", "", "", [], ""⟩,
        ⟨.prohibition, "presiding officer of county board", "appoint more than two or three of same party", [], [], "", "max 2 of 3, or 3 of 5", "", [], ""⟩,
        ⟨.duty, "board member", "take constitutional oath before entering duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tuberculosis sanitarium district", "constituted body corporate and politic upon board appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tuberculosis sanitarium district", "sue, be sued, contract, hold property, adopt seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "director office", "becomes vacant upon ceasing to be legal voter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer of county board", "appoint successor for remainder of term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "directors", "meet immediately and elect president and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "establish and maintain tuberculosis sanitarium and auxiliary institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "acquire land and erect sanitarium buildings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "construct building without prior Department of Public Health approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "extend sanitarium privileges for pulmonary/acute/chronic illness", ["vacant or underused facilities"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "rent vacant/underused facilities to governmental or nonprofit entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "maintain sufficient facilities for tuberculosis patients", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "make district services available to rented facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-profit organization or association", "organization whose net earnings do not inure to person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "charge at least cost for non-tuberculosis care", [], [], "", "not less than cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_5_05 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "condemnation/eminent domain power", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_5_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "board of directors", "adapt and equip buildings for detention, care, treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "receive, detain, care for and treat afflicted persons", [], ["after cure has been effected"], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "authorize staff to receive, detain, care, and treat", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "receive or keep persons when district inhabitants need care", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commitment or direction", "must accord with due process of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid part of section", "does not affect remainder of section or Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_5_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "board of directors", "recommend closing sanitarium to county board", ["in-patient facility no longer necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "determine use of closed sanitarium facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "use facilities for district purposes, lease, or sell", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "lease or sell at fair market/rental value", ["leased or sold to entity other than county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "use facilities for consideration acceptable to both boards", ["county board uses for other purposes"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district", "proceeds from sanitarium paid into Tuberculosis Sanitarium Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "continue existence and provide clinical/follow-up services", ["sanitarium closed"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "retain equipment and facilities useful for services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of directors", "use fund proceeds for in-patient and out-patient services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of directors", "use remaining balance of proceeds to abate taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act of 1973", "not a limit upon any home rule county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_5_3a : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "district", "ceases to exist upon board vote and acceptance", ["majority vote", "resolution accepting"], [], "", "", "", [], ""⟩,
        ⟨.effect, "governmental unit assuming functions", "assumes all rights, powers, duties, assets, liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "former district employees", "transferred to assuming governmental unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assuming governmental unit", "exercise rights and responsibilities regarding transferred employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former district employees", "maintain contract, collective bargaining, and pension rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_5_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "Suburban Cook County Tuberculosis Sanitarium District", "dissolved by operation of law", [], [], "one year after amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "Board of Directors", "forward transition plans to Cook County DPH", [], [], "on or before 2 months post-effective", "", "", [], ""⟩,
        ⟨.prohibition, "District", "make any enhancements to pensions", [], [], "beginning on effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "District assets and liabilities", "transferred to Cook County Board", [], [], "upon dissolution of District", "", "", [], ""⟩,
        ⟨.duty, "Cook County Board", "deposit monetary assets in special purpose fund", [], [], "upon dissolution of District", "", "", [], ""⟩,
        ⟨.duty, "Cook County Department of Public Health", "assume tuberculosis prevention and control responsibility", [], [], "upon dissolution of District", "", "", [], ""⟩,
        ⟨.effect, "District employees", "become employees of Cook County", [], [], "upon dissolution of District", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 6⟩, [⟨.power, "Cook County Board", "transfer unimproved real estate to Forest Preserve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "land owned by District", "remains subject to existing leases and encumbrances", [], [], "after dissolution of District", "", "", [], ""⟩,
        ⟨.prohibition, "any unit of government", "take leased land during lease term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 7⟩, [⟨.effect, "levy imposed by dissolved District", "abolished", [], [], "upon dissolution of District", "", "", [], ""⟩,
        ⟨.effect, "tax base of dissolved District", "added to Cook County tax base", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s920_6 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "board of directors", "corporate authority of tuberculosis sanitarium district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "pass and enforce necessary ordinances, rules, regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "appoint officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of board of directors", "receive salary for their services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "fix salaries of officers and employees by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_6_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "purchaser", "make purchases in compliance with referenced Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board of directors", "provide sanitarium care, clinical and follow-up services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district inhabitants", "entitled to occupancy, nursing, care, medicines, attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "require payment from insured or aid recipients", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "adopt reasonable facility use rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "exclude wilful rule violators from sanitarium use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "prescribe rules conflicting with Section 7.1", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "determine inhabitant or resident status under Section 7.1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "compel tuberculosis patient to enter sanitarium", [], ["authorized by Section 5.1", "written consent"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "extend benefits and privileges into afflicted homes", ["upon request or consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "furnish nurses, instruction, medicines, and aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "take actions tending to effect cure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "compel tuberculosis exam or test over objection", [], ["probable cause of communicable infection"], "", "", "", [], ""⟩,
        ⟨.duty, "boards of directors", "provide out-patient clinical and follow-up services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "agree with health agencies for cooperative services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "extend privileges and treatment to non-residents", [], [], "", "", "consistent with Section 7.1", [], ""⟩,
        ⟨.appropriation, "boards of directors in districts without facilities", "use funds for care in other sanitariums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_7_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "resident", "person residing at least 3 months", ["or intended resident when first diagnosed", "first diagnosis to inactive or 6 months outside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.definition, "resident", "person residing at least 6 months", ["known tuberculosis after moving from diagnosing district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.definition, "resident", "person residing at least 6 months", ["reactivated known inactive tuberculosis"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "provide hospitalization regardless of residence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person suffering from tuberculosis", "be hospitalized in Department sanitarium", ["not meeting residency requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "provide out-patient services to all residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s920_7_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "person afflicted with tuberculosis", "individual diagnosed or suspected of suffering tuberculosis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_8 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "board of directors", "receive contribution or donation of money or property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "pay received moneys to treasurer", [], [], "at least once each month", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "take receipt of treasurer for moneys paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "report contributions and donations to county board", [], [], "at each regular county board meeting", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "make annual report to county board", [], [], "on or before second Monday in June", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s920_9 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "any person", "vest title to donation in board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "board of directors", "special trustees as to donated property", ["when accepted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "Act", "Mid-Illinois Medical District Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.purpose, "Mid-Illinois Medical District Commission", "maintain proper surroundings for medical and technology center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.purpose, "Mid-Illinois Medical District Commission", "provide creation and expansion of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 5⟩, [⟨.purpose, "Mid-Illinois Medical District Commission", "convene dialogue among public and private leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 6⟩, [⟨.power, "Mid-Illinois Medical District Commission", "contract, sue and be sued, have seal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "prosecute tort action in Court of Claims", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Mid-Illinois Medical District Commission", "maintain principal office in City of Springfield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 7⟩, [⟨.procedure, "Governor, Mayor of Springfield, County Board Chairperson", "appoint Commission members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.effect, "Commission members", "hold office for 5 years", [], ["initial staggered terms"], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint 2 additional members", [], [], "within 60 days of amendatory Act", "", "", [], ""⟩,
        ⟨.effect, "additional members", "serve 4-year and 5-year initial terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successors of additional members", "serve 5-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional members and successors", "limited to residents of specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 8⟩, [⟨.procedure, "appointing authority", "fill Commission vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill expiration vacancy for 5-year term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "obtain personnel under Personnel Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 9⟩, [⟨.duty, "Commission", "hold regular annual meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "elect President and Vice-President from designated appointees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish duties and responsibilities of officers by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President or any 4 members", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each Commissioner", "take oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "transact business without at least 6 Commissioners", [], [], "", "at least 6", "", [], ""⟩,
        ⟨.permission, "Commission", "hold meetings by telephone conference or communications equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 10⟩, [⟨.duty, "Commission", "submit biennial operations report to General Assembly", [], [], "not later than March 1 odd-numbered years", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "satisfy reporting requirement by filing copies under Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 11⟩, [⟨.duty, "Auditor General", "conduct audits of Commission under Auditing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 12⟩, [⟨.prohibition, "Commission and District", "exercise power to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 13⟩, [⟨.effect, "Commission", "public body subject to specified transparency Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s925_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Commission", "apply for and accept grants, loans, appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "enter into agreements regarding grants, loans, appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "accept and collect contractual assessments or fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "make grants to District neighborhood organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Commission", "acquire fee simple title to property", [], [], "", "", "within District", [], ""⟩,
        ⟨.duty, "Commission", "take title in corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "acquire real and personal property by lease", [], [], "", "", "within District", [], ""⟩,
        ⟨.power, "Commission", "acquire property under Eminent Domain Act", [], ["specified health institutions", "historic residential property"], "", "", "within District", [], ""⟩,
        ⟨.prohibition, "Commission", "exercise quick-take, zoning, or building-code powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "acquire property under Section before master plan", [], [], "before Section 70 approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_22 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "bearer of eminent domain", "exercise power under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_25 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Commission", "construct medical, educational, research, and related facilities", [], [], "", "", "within District", [], ""⟩,
        ⟨.procedure, "hearing officer", "administer oaths, take testimony, certify record", [], [], "", "", "Springfield", [], ""⟩,
        ⟨.duty, "Commission", "publish hearing notice in secular newspaper", [], [], "at least 10 days before hearing", "", "Springfield", [], ""⟩,
        ⟨.duty, "Commission", "construct improvements under Illinois Procurement Code", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "undertake construction under Section before master plan", [], [], "before Section 70 approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_30 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Commission", "provide relocation assistance to displaced persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relocation assistance", "not less than federal Act standard", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "assist moving residential unit to new location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "establish single point of contact for relocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_35 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Commission", "borrow money to finance district purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue revenue bonds payable from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "not debt of Commission or claim against property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "President and Secretary", "execute, attest, and seal bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature on bonds", "valid despite officer ceasing before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "furnish record of issued bonds to Comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_40 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Commission", "sell or lease property at fair market value", [], [], "", "", "within District", [], ""⟩,
        ⟨.duty, "Commission", "inquire into purchaser or lessee financial ability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyances and leases", "conditioned on reverter for nonuse or noncompliance", [], [], "nonuse for one year", "", "", [], ""⟩,
        ⟨.power, "Commission", "convey property free of reverter provision", ["financing unobtainable", "at least 7 votes"], [], "notice 10 days before hearing", "", "", [], ""⟩,
        ⟨.permission, "Commission", "file suit in Sangamon County to enforce terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reverter of title", "subject to valid mortgage; no reverter upon foreclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "execute conveyance of real property without Governor approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "sell or lease property under Section before plan", [], [], "before Section 70 approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_45 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Commission", "give notice to grantee or lessee", [], [], "before hearing or suit resolution meeting", "", "", [], ""⟩,
        ⟨.duty, "Secretary or authorized person", "sign statement of violation accompanying notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice to additional necessary persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "send notice by registered mail to last address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.establishment, "Mid-Illinois Medical District", "medical center district created in Springfield", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Mid-Illinois Medical District", "attract and retain academic centers and health facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_50 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Commission", "adopt rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_55 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "certified copies of Commission documents", "evidence in like manner as originals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_60 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "any party", "obtain judicial review in Sangamon County circuit court", [], [], "", "", "under Administrative Review Law", [], ""⟩,
        ⟨.duty, "circuit court", "take judicial notice of Commission rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_65 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Commission", "set apart any District part as park", [], ["authorized health care, education, or research areas"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "contract with Springfield Park District or City", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_7 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "Mid-Illinois Medical District training program area", "limited to ten specified Illinois counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_70 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Commission", "prepare and approve comprehensive master plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "master plan or amendment", "takes effect only upon required approvals", ["approved by advisory and city councils"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "take actions providing favorable conditions for health purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "provide for shared services and facilities in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_75 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Commission", "establish advisory council for District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mayor of Springfield", "appoint 2 representatives per recognized neighborhood organization", [], [], "", "1-year terms; 2 representatives", "", [], ""⟩,
        ⟨.duty, "advisory council", "review and make recommendations on master plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advisory council", "fulfill other responsibilities requested by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "advisory council", "meet at call of President; govern under rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_80 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Commission", "conduct public hearing before property acquisition or plan approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "conduct public hearing when required or elected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "authorize person of legal age to conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "administer oaths, take testimony and documents, certify record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing record", "becomes part of Commission record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish hearing notice in secular newspaper", [], [], "at least 10 days before hearing", "", "Springfield", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_85 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "Act", "does not limit jurisdiction of Springfield outside District", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property owned and used by Commission", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission property", "subject to condemnation by State or municipal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_90 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.appropriation, "Commission", "pay excess sale or lease money into Income Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "use rental money for planning, acquisition, operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "maintain held moneys in State Treasurer-approved depository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "audit District operation records and accounts", [], [], "at least biennially", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_95 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Attorney General", "legal advisor to the Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "prosecute or defend all Commission actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925_999 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2003", [], [], "January 1, 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Act", "Mid-America Medical District Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.purpose, "Mid-America Medical District Commission", "maintain proper surroundings for medical center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.purpose, "Mid-America Medical District Commission", "provide for development of health facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 5⟩, [⟨.purpose, "Mid-America Medical District Commission", "convene dialogue on health care training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 6⟩, [⟨.establishment, "Commission", "has perpetual succession and legal capacity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party suing Commission in tort", "prosecute action in Court of Claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "locate principal office within District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "obtain advisable personnel under Personnel Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 7⟩, [⟨.establishment, "Commission", "consists of 15 appointed and 3 ex-officio", [], [], "", "18 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint three members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "Mayor of East St. Louis", "appoint three members with council consent", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "St. Clair County Board Chairman", "appoint three members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "Mayor of Belleville", "appoint three members with corporate consent", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "Mayor of O'Fallon", "appoint three members with corporate consent", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "appointed members", "serve 3-year terms ending December 31", [], [], "3-year term", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "designate initial appointee term lengths", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "designated state officials", "serve as ex-officio members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 8⟩, [⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 9⟩, [⟨.duty, "Commission", "hold annual regular meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish duties of officers by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President or nine members", "call special meetings", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "each Commissioner", "take oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "transact business without 7-member quorum", [], [], "", "at least 7", "", [], ""⟩,
        ⟨.permission, "Commission", "hold meetings by communications equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 10⟩, [⟨.duty, "Commission", "submit biennial report to General Assembly", [], [], "by March 1 odd-numbered years", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "file copies under referenced reporting statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 11⟩, [⟨.duty, "Auditor General", "conduct audits of Commission under Auditing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 12⟩, [⟨.prohibition, "Commission and District", "tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i", some 13⟩, [⟨.effect, "Commission", "public body subject to transparency acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s930_15 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "Commission", "apply for and accept grants and loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "enter into agreements regarding funding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "contractually accept and collect assessments or fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "make grants to neighborhood organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_20 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Commission", "acquire fee simple or personal property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "take title in corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "acquire real and personal property by lease", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "exercise eminent domain within District", [], ["exempted medical, institutional, historic properties"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "exercise quick-take, zoning, or building codes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "acquire property before master plan approval", ["before master plan approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_25 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Commission", "construct medical, educational, and related facilities", ["after public hearing with notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "administer oaths, take testimony, certify record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give publication notice in St. Clair County", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "Commission", "construct structures in accordance with Procurement Code", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "undertake construction before master plan approved", ["before master plan approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_30 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Commission", "provide relocation assistance to displaced entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relocation assistance", "not less than federal Act standard", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "relocation assistance", "include moving residential unit to new location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "establish single point of contact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_32 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Commission", "borrow money for District purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue revenue bonds payable from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "not indebtedness or claim against Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine bond denominations, amounts, and interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "President and Secretary", "execute and attest bonds under seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature", "valid notwithstanding prior departure from office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "furnish bond record to State Comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_35 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Commission", "sell, convey, transfer, or lease real property", [], [], "", "fair market value", "", [], ""⟩,
        ⟨.duty, "Commission", "inquire into purchaser's financial ability and plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser or lessee", "undertake plan commitments and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyances and leases", "contain reverter for nonuse or unauthorized use", [], [], "nonuse for one year", "", "", [], ""⟩,
        ⟨.power, "Commission", "convey property free of reverter provision", ["financing requires", "after notice", "7 votes"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "provide lender notice and cure provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "file lawsuit in St. Clair County circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordered reverter", "subject to existing mortgage; foreclosure protections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "execute conveyance without Governor's prior written approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "sell, convey, or lease before master plan approved", ["before master plan approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_40 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Commission", "give notice to grantee or lessee", [], [], "before hearing or lawsuit meeting", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include statement of alleged violations with notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "give notice to other necessary persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "give notice by registered mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_45 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Commission", "adopt and amend administrative and hearing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "General Assembly", "creates Mid-America Medical District", [], [], "", "", "East St. Louis, Belleville, and O'Fallon", [], ""⟩,
        ⟨.purpose, "General Assembly", "District created to attract and retain academic centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s905_25, c_s905_26, c_s905_3, c_s905_3a, c_s905_4, c_s905_5, c_s905_5a, c_s905_6, c_s905_7, c_s905_8, c_s905_9, c_s910_1, c_s910_10, c_s910_11, c_s910_12, c_s910_13, c_s910_14, c_s910_15, c_s910_15_1, c_s910_15_2, c_s910_15_3, c_s910_15_4, c_s910_16, c_s910_17, c_s910_18, c_s910_19, c_s910_2, c_s910_20, c_s910_21, c_s910_21_1, c_s910_21_2, c_s910_21_3, c_s910_22, c_s910_23, c_s910_25, c_s910_3, c_s910_4, c_s910_5, c_s910_6, c_s910_7, c_s910_8, c_s910_9, c_s915_0_01, c_s915_1, c_s915_10, c_s915_11, c_s915_12, c_s915_2, c_s915_2_1, c_s915_3, c_s915_3_5, c_s915_4, c_s915_4_10, c_s915_4_5, c_s915_5, c_s915_6, c_s915_6_01, c_s915_6_03, c_s915_6_04, c_s915_6_06, c_s915_7, c_s915_8, c_s915_9, c_s920_0_01, c_s920_1, c_s920_10, c_s920_11, c_s920_12, c_s920_13, c_s920_14, c_s920_2, c_s920_3, c_s920_4, c_s920_5, c_s920_5_05, c_s920_5_1, c_s920_5_2, c_s920_5_3a, c_s920_5_4, c_s920_6, c_s920_6_1, c_s920_7, c_s920_7_1, c_s920_7_2, c_s920_8, c_s920_9, c_s925_1, c_s925_10, c_s925_15, c_s925_20, c_s925_22, c_s925_25, c_s925_30, c_s925_35, c_s925_40, c_s925_45, c_s925_5, c_s925_50, c_s925_55, c_s925_60, c_s925_65, c_s925_7, c_s925_70, c_s925_75, c_s925_80, c_s925_85, c_s925_90, c_s925_95, c_s925_999, c_s930_1, c_s930_10, c_s930_15, c_s930_20, c_s930_25, c_s930_30, c_s930_32, c_s930_35, c_s930_40, c_s930_45, c_s930_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s905_25, c_s905_26, c_s905_3, c_s905_3a, c_s905_4, c_s905_5, c_s905_5a, c_s905_6, c_s905_7, c_s905_8, c_s905_9, c_s910_1, c_s910_10, c_s910_11, c_s910_12, c_s910_13, c_s910_14, c_s910_15, c_s910_15_1, c_s910_15_2, c_s910_15_3, c_s910_15_4, c_s910_16, c_s910_17, c_s910_18, c_s910_19, c_s910_2, c_s910_20, c_s910_21, c_s910_21_1, c_s910_21_2, c_s910_21_3, c_s910_22, c_s910_23, c_s910_25, c_s910_3, c_s910_4, c_s910_5, c_s910_6, c_s910_7, c_s910_8, c_s910_9, c_s915_0_01, c_s915_1, c_s915_10, c_s915_11, c_s915_12, c_s915_2, c_s915_2_1, c_s915_3, c_s915_3_5, c_s915_4, c_s915_4_10, c_s915_4_5, c_s915_5, c_s915_6, c_s915_6_01, c_s915_6_03, c_s915_6_04, c_s915_6_06, c_s915_7, c_s915_8, c_s915_9, c_s920_0_01, c_s920_1, c_s920_10, c_s920_11, c_s920_12, c_s920_13, c_s920_14, c_s920_2, c_s920_3, c_s920_4, c_s920_5, c_s920_5_05, c_s920_5_1, c_s920_5_2, c_s920_5_3a, c_s920_5_4, c_s920_6, c_s920_6_1, c_s920_7, c_s920_7_1, c_s920_7_2, c_s920_8, c_s920_9, c_s925_1, c_s925_10, c_s925_15, c_s925_20, c_s925_22, c_s925_25, c_s925_30, c_s925_35, c_s925_40, c_s925_45, c_s925_5, c_s925_50, c_s925_55, c_s925_60, c_s925_65, c_s925_7, c_s925_70, c_s925_75, c_s925_80, c_s925_85, c_s925_90, c_s925_95, c_s925_999, c_s930_1, c_s930_10, c_s930_15, c_s930_20, c_s930_25, c_s930_30, c_s930_32, c_s930_35, c_s930_40, c_s930_45, c_s930_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T70.N21

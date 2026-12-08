import UsLaw.Kernel.Norm
import States.ND.Code.T38.S0
import States.ND.Code.T38.S1

namespace States.ND.Rules.Code.T38.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T38.«s38-15-01»
noncomputable abbrev x1 : Sec := States.ND.Code.T38.«s38-15-02»
noncomputable abbrev x2 : Sec := States.ND.Code.T38.«s38-15-03»
noncomputable abbrev x3 : Sec := States.ND.Code.T38.«s38-15-04»
noncomputable abbrev x4 : Sec := States.ND.Code.T38.«s38-15-05»
noncomputable abbrev x5 : Sec := States.ND.Code.T38.«s38-16-01»
noncomputable abbrev x6 : Sec := States.ND.Code.T38.«s38-16-01.1»
noncomputable abbrev x7 : Sec := States.ND.Code.T38.«s38-16-02»
noncomputable abbrev x8 : Sec := States.ND.Code.T38.«s38-16-03»
noncomputable abbrev x9 : Sec := States.ND.Code.T38.«s38-16-04»
noncomputable abbrev x10 : Sec := States.ND.Code.T38.«s38-16-05»
noncomputable abbrev x11 : Sec := States.ND.Code.T38.«s38-16-06»
noncomputable abbrev x12 : Sec := States.ND.Code.T38.«s38-17-01»
noncomputable abbrev x13 : Sec := States.ND.Code.T38.«s38-17-02»
noncomputable abbrev x14 : Sec := States.ND.Code.T38.«s38-17-03»
noncomputable abbrev x15 : Sec := States.ND.Code.T38.«s38-17-04»
noncomputable abbrev x16 : Sec := States.ND.Code.T38.«s38-17-05»
noncomputable abbrev x17 : Sec := States.ND.Code.T38.«s38-17-06»
noncomputable abbrev x18 : Sec := States.ND.Code.T38.«s38-17-07»
noncomputable abbrev x19 : Sec := States.ND.Code.T38.«s38-18-01»
noncomputable abbrev x20 : Sec := States.ND.Code.T38.«s38-18-02»
noncomputable abbrev x21 : Sec := States.ND.Code.T38.«s38-18-03»
noncomputable abbrev x22 : Sec := States.ND.Code.T38.«s38-18-04»
noncomputable abbrev x23 : Sec := States.ND.Code.T38.«s38-18-05»
noncomputable abbrev x24 : Sec := States.ND.Code.T38.«s38-18-06»
noncomputable abbrev x25 : Sec := States.ND.Code.T38.«s38-18-07»
noncomputable abbrev x26 : Sec := States.ND.Code.T38.«s38-18-08»
noncomputable abbrev x27 : Sec := States.ND.Code.T38.«s38-18.1-01»
noncomputable abbrev x28 : Sec := States.ND.Code.T38.«s38-18.1-02»
noncomputable abbrev x29 : Sec := States.ND.Code.T38.«s38-18.1-03»
noncomputable abbrev x30 : Sec := States.ND.Code.T38.«s38-18.1-04»
noncomputable abbrev x31 : Sec := States.ND.Code.T38.«s38-18.1-05»
noncomputable abbrev x32 : Sec := States.ND.Code.T38.«s38-18.1-06»
noncomputable abbrev x33 : Sec := States.ND.Code.T38.«s38-18.1-06.1»
noncomputable abbrev x34 : Sec := States.ND.Code.T38.«s38-18.1-07»
noncomputable abbrev x35 : Sec := States.ND.Code.T38.«s38-18.1-08»
noncomputable abbrev x36 : Sec := States.ND.Code.T38.«s38-19-01»
noncomputable abbrev x37 : Sec := States.ND.Code.T38.«s38-19-02»
noncomputable abbrev x38 : Sec := States.ND.Code.T38.«s38-19-03»
noncomputable abbrev x39 : Sec := States.ND.Code.T38.«s38-19-04»
noncomputable abbrev x40 : Sec := States.ND.Code.T38.«s38-19-05»
noncomputable abbrev x41 : Sec := States.ND.Code.T38.«s38-19-06»
noncomputable abbrev x42 : Sec := States.ND.Code.T38.«s38-19-07»
noncomputable abbrev x43 : Sec := States.ND.Code.T38.«s38-19-08»
noncomputable abbrev x44 : Sec := States.ND.Code.T38.«s38-19-09»
noncomputable abbrev x45 : Sec := States.ND.Code.T38.«s38-20-01»
noncomputable abbrev x46 : Sec := States.ND.Code.T38.«s38-20-02»
noncomputable abbrev x47 : Sec := States.ND.Code.T38.«s38-21-01»
noncomputable abbrev x48 : Sec := States.ND.Code.T38.«s38-21-02»
noncomputable abbrev x49 : Sec := States.ND.Code.T38.«s38-21-03»
noncomputable abbrev x50 : Sec := States.ND.Code.T38.«s38-22-01»
noncomputable abbrev x51 : Sec := States.ND.Code.T38.«s38-22-02»
noncomputable abbrev x52 : Sec := States.ND.Code.T38.«s38-22-03»
noncomputable abbrev x53 : Sec := States.ND.Code.T38.«s38-22-04»
noncomputable abbrev x54 : Sec := States.ND.Code.T38.«s38-22-05»
noncomputable abbrev x55 : Sec := States.ND.Code.T38.«s38-22-06»
noncomputable abbrev x56 : Sec := States.ND.Code.T38.«s38-22-07»
noncomputable abbrev x57 : Sec := States.ND.Code.T38.«s38-22-08»
noncomputable abbrev x58 : Sec := States.ND.Code.T38.«s38-22-09»
noncomputable abbrev x59 : Sec := States.ND.Code.T38.«s38-22-10»
noncomputable abbrev x60 : Sec := States.ND.Code.T38.«s38-22-11»
noncomputable abbrev x61 : Sec := States.ND.Code.T38.«s38-22-12»
noncomputable abbrev x62 : Sec := States.ND.Code.T38.«s38-22-13»
noncomputable abbrev x63 : Sec := States.ND.Code.T38.«s38-22-14»
noncomputable abbrev x64 : Sec := States.ND.Code.T38.«s38-22-15»
noncomputable abbrev x65 : Sec := States.ND.Code.T38.«s38-22-16»
noncomputable abbrev x66 : Sec := States.ND.Code.T38.«s38-22-17»
noncomputable abbrev x67 : Sec := States.ND.Code.T38.«s38-22-18»
noncomputable abbrev x68 : Sec := States.ND.Code.T38.«s38-22-19»
noncomputable abbrev x69 : Sec := States.ND.Code.T38.«s38-22-20»
noncomputable abbrev x70 : Sec := States.ND.Code.T38.«s38-22-21»
noncomputable abbrev x71 : Sec := States.ND.Code.T38.«s38-22-22»
noncomputable abbrev x72 : Sec := States.ND.Code.T38.«s38-22-23»
noncomputable abbrev x73 : Sec := States.ND.Code.T38.«s38-23-01»
noncomputable abbrev x74 : Sec := States.ND.Code.T38.«s38-23-02»
noncomputable abbrev x75 : Sec := States.ND.Code.T38.«s38-23-03»
noncomputable abbrev x76 : Sec := States.ND.Code.T38.«s38-23-04»
noncomputable abbrev x77 : Sec := States.ND.Code.T38.«s38-23-05»
noncomputable abbrev x78 : Sec := States.ND.Code.T38.«s38-23-06»
noncomputable abbrev x79 : Sec := States.ND.Code.T38.«s38-23-07»
noncomputable abbrev x80 : Sec := States.ND.Code.T38.«s38-23-08»
noncomputable abbrev x81 : Sec := States.ND.Code.T38.«s38-23-09»
noncomputable abbrev x82 : Sec := States.ND.Code.T38.«s38-24-01»
noncomputable abbrev x83 : Sec := States.ND.Code.T38.«s38-24-02»
noncomputable abbrev x84 : Sec := States.ND.Code.T38.«s38-24-03»
noncomputable abbrev x85 : Sec := States.ND.Code.T38.«s38-24-04»
noncomputable abbrev x86 : Sec := States.ND.Code.T38.«s38-24-05»
noncomputable abbrev x87 : Sec := States.ND.Code.T38.«s38-24-06»
noncomputable abbrev x88 : Sec := States.ND.Code.T38.«s38-24-07»
noncomputable abbrev x89 : Sec := States.ND.Code.T38.«s38-25-01»
noncomputable abbrev x90 : Sec := States.ND.Code.T38.«s38-25-02»
noncomputable abbrev x91 : Sec := States.ND.Code.T38.«s38-25-03»
noncomputable abbrev x92 : Sec := States.ND.Code.T38.«s38-25-04»
noncomputable abbrev x93 : Sec := States.ND.Code.T38.«s38-25-05»
noncomputable abbrev x94 : Sec := States.ND.Code.T38.«s38-25-06»
noncomputable abbrev x95 : Sec := States.ND.Code.T38.«s38-25-07»
noncomputable abbrev x96 : Sec := States.ND.Code.T38.«s38-25-08»
noncomputable abbrev x97 : Sec := States.ND.Code.T38.«s38-25-09»
noncomputable abbrev x98 : Sec := States.ND.Code.T38.«s38-25-10»
noncomputable abbrev x99 : Sec := States.ND.Code.T38.«s38-25-11»

noncomputable def c_s38_15_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state of North Dakota", "promote natural resource development and prevent waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_15_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Coal", "all kinds of coal including lignite coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Commercial leonardite", "dark rock from oxidized lignite for nonfuel use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Commission", "the industrial commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Conflicting interests", "interests of producers in conflict impeding full utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Gas", "all natural gas and non-oil fluid hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Natural resources", "coal, oil, gas, and subsurface minerals defined herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Oil", "crude petroleum oil and liquid hydrocarbons at wellhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Owner", "person with right to produce natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Person", "individual, business entity, representative, or government body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Producer", "owner of well or mine capable of producing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "Subsurface minerals", "naturally occurring elements, salts, and specific minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "Waste", "inefficient utilization of oil, gas, minerals, coal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_15_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "commission", "has continuing jurisdiction to enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of mineral resources", "act as supervisor enforcing commission regulations and orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make investigations to determine facts justifying action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "commission", "require furnishing of reasonable bond with sufficient surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "commission", "resolve conflicting interests of producers of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "commission", "promulgate and enforce rules, regulations, and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_15_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "commission", "follow chapter 38-08 administrative procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency rule or order", "has validity as if hearing held after notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency rule or order", "remains in force at most fifteen days", [], [], "at most 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_15_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "sections 38-08-16 and 38-08-17", "apply to chapter and commission rules and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_16_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Affected land", "land where overburden is removed or deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Committee", "state soil conservation committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Landowner", "owner of land affected by surface mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Mineral", "specified non-coal minerals, rock, sand, gravel, and salts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Overburden", "earth and materials lying above natural mineral deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Person", "individual, firm, business entity, or state instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "Reclamation", "reconditioning affected land for productive use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "Surface mining operation", "mining minerals by removing overburden at specified thresholds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_16_01_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "surface mining operator", "reclaim affected land upon completion or abandonment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surface mining operator", "negotiate written reclamation agreement with landowner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surface mining operator", "restore affected land pursuant to agreement terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surface mining operator", "complete reclamation within agreed time within one year", [], [], "within 1 year after cessation", "", "", [], ""⟩,
        ⟨.right, "landowner", "bring claim for relief for improper reclamation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surface mining operator", "liable for damage in amount necessary to reclaim", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_16_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "conduct surface mining without complying with reporting", [], ["provided for in section 38-16-06"], "", "", "", [], ""⟩,
        ⟨.effect, "operator meeting aggregate thresholds", "subject to reporting provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_16_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "person conducting surface mining", "file annual report with committee", [], [], "on or before December thirty-first", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "person conducting surface mining", "report names and addresses of operator and landowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "person conducting surface mining", "report location by section, township, range, county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "person conducting surface mining", "report date surface mining operation commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "person conducting surface mining", "report minerals mined by surface mining operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "person conducting surface mining", "report description of surface mining operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "person conducting surface mining", "report maximum depth of surface mining operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.duty, "person conducting surface mining", "report number of acres affected during calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.duty, "person conducting surface mining", "report estimated acres to be affected next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.duty, "person conducting surface mining", "report cubic yardage of mineral and overburden disturbed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.duty, "person conducting surface mining", "report estimated cubic yardage for next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 10⟩, [⟨.duty, "person conducting surface mining", "submit map of affected land", ["over ten acres disturbed or committee requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 11⟩, [⟨.duty, "person conducting surface mining", "report location of land not further disturbed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 12⟩, [⟨.duty, "person conducting surface mining", "report date of completion or abandonment if completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 13⟩, [⟨.duty, "person conducting surface mining", "report status and description of reclamation activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_16_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "committee", "exercise supervision, administration, and enforcement of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "committee", "conduct research and collect and disseminate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "committee", "adopt, amend, and rescind rules under chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "committee", "make investigations or inspections to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "committee", "cooperate with and receive assistance from other governments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_16_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "committee", "transmit annual surface mining report to conservation districts", [], [], "on or before June thirtieth", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_16_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "surface mining operation", "exempt from reporting requirements", ["state requires written landowner release"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surface mining operation regulated under 38-14.1", "exempt from provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_17_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "chapter", "short title North Dakota Coal Leasing Practices Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_17_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "legislative assembly", "protect agricultural economic base and regulate coal leases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply to coal leases entered after April 9, 1975", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_17_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Advance royalty", "offset deducting lease payments from production royalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Mineral agreement", "agreement giving mineral developer right to mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Mining operation", "activity to discover or remove coal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_17_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "coal lease document or instrument", "authorize first party to reject or dishonor", ["bona fide failure of title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "either party to coal lease", "cancel coal lease", [], [], "until midnight 15th business day", "", "", [], ""⟩,
        ⟨.effect, "written notice by registered mail", "effects cancellation", ["mailed within specified time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of cancellation", "effective if indicating intention not bound", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_17_05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "coal lease executed after April 9, 1975", "invalid for term over twenty years", [], ["mining operations or valid permit", "coal regularly mined or permit"], "", "", "", [], ""⟩,
        ⟨.permission, "parties to coal lease", "agree to extensions or renewals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_17_06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "mineral developer", "specially explain advance royalty provisions", [], [], "before lessor executes lease", "", "", [], ""⟩,
        ⟨.duty, "lessor", "execute acknowledgment of advance royalty provision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advance royalty provision", "void if acknowledgment not executed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mineral developer", "print acknowledgment in largest print;refer to exact lease provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_17_07 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "terms of coal lease", "absolute and unwaivable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument purporting waiver", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Surface Owner Protection Act", "name of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "legislative assembly", "protect public welfare and agricultural economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.purpose, "legislative assembly", "recognize mineral abundance and energy needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.purpose, "legislative assembly", "recognize mining may temporarily interfere with agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_18_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "legislative assembly", "provide maximum protection to surface owners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or agency", "interpret chapter to benefit surface owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "chapter provisions", "apply to mineral holder, developer, commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "agricultural production", "production of crops or farm animals", [], ["context or subject matter otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "disturbed", "any alteration of topsoil", [], ["context or subject matter otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "mineral developer", "person acquiring 75% mineral rights or lease", [], ["context or subject matter otherwise requires"], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "mineral estate", "estate in or ownership of minerals", [], ["context or subject matter otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "mineral lease", "lease conveying mineral rights", [], ["context or subject matter otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.definition, "mineral owner", "present owner of mineral estate", [], ["context or subject matter otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.definition, "minerals", "coal or commercial leonardite", [], ["context or subject matter otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.definition, "mining operation", "activity to discover or remove minerals", [], ["context or subject matter otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.definition, "surface estate", "estate in or ownership of surface", [], ["context or subject matter otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.definition, "surface owner", "present valid title holder to surface", [], ["context or subject matter otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_18_06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "mineral developer", "give written notice and topographic map", [], [], "at least 30 days before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "public service commission", "issue surface mining permit", [], ["accompanied by surface owner consent statements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "mineral developer", "fulfill consent requirement using certified lease copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executed mineral or surface lease", "runs with land and binds successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "mineral developer", "file consent statements or leases for additional land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public service commission", "issue amended permit", ["chapter 38-14.1 requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.permission, "mineral owner or developer", "bring district court action for rights and damages", ["unable to obtain surface owner consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "issue order authorizing permit without consent", ["showing that surface owner adequately compensated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "award reasonable attorney's fees to surface owner", ["damages awarded exceed amount tendered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_18_07 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "mineral developer", "annually pay damages for lost agricultural production", [], ["lease or consent provides for payments"], "before December 31 of calendar year", "", "", [], ""⟩,
        ⟨.procedure, "surface owner and developer", "determine damage amount by mutual formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damage payments", "cover only land actually mined or disturbed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "mineral developer", "pay fair market value or removal cost", ["within 500 feet of farm building"], ["waived by farm building owner", "lease provides equal or greater damages"], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "rights granted to surface owner", "absolute and unwaivable", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.effect, "instrument purporting to waive rights", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_18_08 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "mineral developer", "pay entire cost of surface reclamation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reclamation obligation", "not limited by chapter 38-14.1 bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "surface owner", "notify commission of failure to begin reclamation", ["developer fails to begin within one year"], [], "within one year after mining completion", "", "", [], ""⟩,
        ⟨.duty, "public service commission", "take authorized action for complete reclamation compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.right, "surface owner", "maintain action at law to recover sums due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award reasonable attorney's fees to surface owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_18_1_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "mineral interest", "interest in oil, gas, coal, clay, minerals", [], ["context or subject matter otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_1_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "unused mineral interest", "deemed abandoned", ["unused for twenty years", "statement of claim not recorded"], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to abandoned mineral interest", "vests in surface estate owner", [], [], "on date of abandonment", "", "", [], ""⟩,
        ⟨.permission, "surface estate owner", "record statement of succession in interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_1_03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "mineral interest", "deemed used when minerals produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "mineral interest", "deemed used when fluid operations conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.effect, "mineral interest", "deemed used when solid minerals produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.effect, "mineral interest", "deemed used when lease or conveyance recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.effect, "mineral interest", "deemed used when pooling order or agreement recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f", some 6⟩, [⟨.effect, "mineral interest", "deemed used when statement of claim recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 7⟩, [⟨.effect, "payment into account for missing person", "does not satisfy use requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of account", "credit interest to account;not use otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account existing for three years", "deemed abandoned property under chapter 47-30.2", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "lease given by trustee", "remains valid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_18_1_04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "owner or representative", "record statement of claim", [], [], "prior to end of 20-year period", "", "", [], ""⟩,
        ⟨.permission, "joint tenant", "record claim for self and joint tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "claimant", "include name, address, description, and type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "claimant", "record statement in county recorder office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mineral interest", "deemed in use at recording date", ["recording made within time provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of claim by non-record owner", "ineffective to preserve mineral interest", [], ["accompanied by reference to record owner"], "filed after July 31, 2009", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_18_1_05 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.effect, "mineral interest", "not extinguished", ["record owner files claim within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.effect, "mineral interest", "not extinguished", ["record owner files use documentation within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.effect, "mineral interest", "not extinguished", ["non-record person files sworn explanation within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing sworn explanation", "include supporting documentation or explain unavailability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_18_1_06 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "surface owner intending succession", "give notice of lapse by publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "surface owner", "publish notice once weekly for three weeks", [], [], "", "3 weeks", "official county newspaper", [], ""⟩,
        ⟨.duty, "surface owner", "mail copy to mineral interest owner", ["address on record or reasonable inquiry"], [], "within ten days after last publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.duty, "surface owner", "state name of record owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.duty, "surface owner", "state description of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [⟨.duty, "surface owner", "state name of surface owner giving notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 6⟩, [⟨.duty, "surface owner", "record notice copy and service affidavit", [], [], "", "", "office of county recorder", [], ""⟩,
        ⟨.effect, "recorded notice and affidavit", "constitutes prima facie evidence of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 7⟩, [⟨.right, "surface owner succeeding to minerals", "record statement of succession in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 8⟩, [], true⟩,
    ⟨⟨x32, "6/a", some 9⟩, [⟨.procedure, "surface owner or agent", "search county recorder records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/b", some 10⟩, [⟨.procedure, "surface owner or agent", "search clerk of court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/c", some 11⟩, [⟨.procedure, "surface owner or agent", "search social security death index", ["owner deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/d", some 12⟩, [⟨.procedure, "surface owner or agent", "search public internet databases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surface owner or agent", "conducting internet searches on fee databases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_18_1_06_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "surface estate owner", "maintain district court quiet title action", [], [], "upon completion of procedure", "", "", [], ""⟩,
        ⟨.procedure, "surface estate owner", "bring action pursuant to chapter 32-17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "surface estate owner", "submit evidence of completed procedures and inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "issue findings and enter quiet title judgment", ["surface owner complied and made inquiry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "judgment under this section", "conclusive", [], ["fraud, misrepresentation, or misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "mineral lessee from judgment owner", "deemed bona fide purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mineral lease", "remains effective if judgment vacated", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mineral lessee", "not liable to third party for proceeds", [], [], "paid before judgment vacated", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.right, "surface owner obtaining judgment", "retain bonus, royalties, and proceeds", [], ["fraud or misrepresentation"], "paid before judgment vacated", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_18_1_07 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "any person", "waive provisions of chapter", [], [], "prior to expiration of 20-year period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_18_1_08 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "governmental mineral interest", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "applies prospectively and retrospectively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "legislative assembly", "promote proper use of geothermal resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Commission", "industrial commission of North Dakota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "Geothermal energy", "internal energy of the earth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "Geothermal energy extraction facility", "device or installation to extract geothermal energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "Geothermal resource", "recoverable stored heat of the earth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.definition, "Producer", "owner of geothermal energy extraction facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.definition, "Product", "anything produced by geothermal extraction facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.definition, "Waste", "locating, drilling, or operating reducing energy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_19_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "commission", "enforce provisions of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "activity under specified chapters", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jurisdiction of commission", "not exclusive and preserves other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.power, "commission", "require identification of ownership of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.power, "commission", "require filing logs, reports, and cores", [], [], "", "", "office of state geologist", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.power, "commission", "require drilling and construction preventing pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.power, "commission", "require furnishing reasonable performance bond", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person required to furnish bond", "elect collateral bond, cash, or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 5⟩, [⟨.power, "commission", "require metering or measuring extracted products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f", some 6⟩, [⟨.power, "commission", "require operators maintain complete extraction records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "keep records accessible and file reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/g", some 7⟩, [⟨.power, "commission", "require surface restoration upon facility termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "restore surface upon termination of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 8⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 9⟩, [⟨.power, "commission", "regulate construction of extraction facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 10⟩, [⟨.power, "commission", "regulate operations to assure optimum performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 11⟩, [⟨.power, "commission", "limit and prescribe extracted geothermal energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 12⟩, [⟨.power, "commission", "adopt rules and issue orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_19_04 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "any person", "commence operations without a permit", [], [], "before securing permit", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "pay prescribed facility fee to commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit fee", "must relate to regulation and inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility installer", "prepare completion report on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility installer", "furnish completion report to state geologist", [], [], "within thirty days after completion", "", "", [], ""⟩,
        ⟨.duty, "installer", "include required environmental safety information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "comply with chapter rules during construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_05 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "commission", "use hearing examiners under adopted rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_06 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "commission", "bring action in county district court", ["person violating or threatening violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "issue injunctions without commission bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_07 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.penalty, "violator of chapter, rule, order", "civil penalty up to $12,500", [], [], "", "up to $12,500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.penalty, "person evading chapter", "class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.procedure, "attorney general", "file suit to recover civil penalties", [], [], "", "", "district court", [], ""⟩,
        ⟨.effect, "penalty payment", "does not relieve person from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_19_08 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "commission", "conduct rulemaking proceedings under listed sections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "apply chapter 28-32 administrative practice", [], ["inconsistent with chapter or sections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_19_09 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "commission", "dispose of unusable hazardous products", [], [], "", "", "chapter 38-23 and hazardous laws", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_20_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "interstate mining compact", "enacted into law and entered into", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.purpose, "party states", "recognize basic economic significance of mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.purpose, "party states", "recognize special problems regarding resource uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.purpose, "party states", "recognize costs of reducing adverse effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.purpose, "party states", "recognize single standard impracticable across states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 5⟩, [⟨.purpose, "party states", "recognize state responsibility for sound conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 6⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 7⟩, [⟨.purpose, "party states", "advance protection and restoration of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 8⟩, [⟨.purpose, "party states", "assist in reducing pollution from mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 9⟩, [⟨.purpose, "party states", "encourage comparable state conservation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/d", some 10⟩, [⟨.purpose, "party states", "assist states in facilitating resource use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/e", some 11⟩, [⟨.purpose, "party states", "assist in maintaining efficient mining industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1", some 12⟩, [], true⟩,
    ⟨⟨x45, "_1/1", some 13⟩, [⟨.definition, "Mining", "breaking soil or extracting solid matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2", some 14⟩, [⟨.definition, "State", "state, DC, Puerto Rico, or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2", some 15⟩, [⟨.duty, "party state", "establish effective programs for compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3", some 16⟩, [], true⟩,
    ⟨⟨x45, "_3/1", some 17⟩, [⟨.power, "interstate mining commission", "study mining operations, processes, and techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3/2", some 18⟩, [⟨.power, "interstate mining commission", "study conservation and restoration of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3/3", some 19⟩, [⟨.power, "interstate mining commission", "make recommendations concerning law or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3/4", some 20⟩, [⟨.power, "interstate mining commission", "gather and disseminate compact-related information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3/5", some 21⟩, [⟨.power, "interstate mining commission", "cooperate with federal and other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3/6", some 22⟩, [⟨.power, "interstate mining commission", "consult with requesting party state officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3/7", some 23⟩, [⟨.power, "interstate mining commission", "study and recommend mining efficiency improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3/8", some 24⟩, [⟨.power, "interstate mining commission", "study and recommend safeguarding resource access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4", some 25⟩, [], true⟩,
    ⟨⟨x45, "_4/1", some 26⟩, [⟨.establishment, "party states", "create interstate mining commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "composed of governor of each state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governor", "have assistance of an advisory body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "designate alternate if unable to attend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "communicate alternate designation to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/2", some 27⟩, [⟨.right, "commissioners", "one vote each on commission", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.procedure, "commission", "pass specified actions by total majority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "take other actions by present majority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish and maintain necessary facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "acquire, hold, and convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/3", some 28⟩, [⟨.establishment, "commission", "have an official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/4", some 29⟩, [⟨.duty, "commission", "elect chairman, vice chairman, and treasurer", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint executive director serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated commission personnel", "be bonded in amounts determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/5", some 30⟩, [⟨.power, "executive director", "appoint, remove, and compensate necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/6", some 31⟩, [⟨.power, "commission", "establish retirement system for employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees of commission", "eligible for federal social security coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish or participate in benefit programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/7", some 32⟩, [⟨.power, "commission", "borrow, accept, or contract for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/8", some 33⟩, [⟨.power, "commission", "accept and dispose of donations grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report donations, grants, and borrowed services", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/9", some 34⟩, [⟨.duty, "commission", "adopt and publish bylaws and amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "file bylaws with appropriate state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/10", some 35⟩, [⟨.duty, "commission", "make annual report to party states", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "commission", "make additional reports deemed desirable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_5", some 36⟩, [⟨.duty, "commission", "establish necessary advisory, technical, regional committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "form committees to consider specialized problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6", some 37⟩, [], true⟩,
    ⟨⟨x45, "_6/1", some 38⟩, [⟨.duty, "commission", "submit budget to each party state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/2", some 39⟩, [⟨.duty, "commission", "include specific appropriation recommendations in budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation requests", "apportioned half equally and half proportionally", [], [], "", "50% equal; 50% value", "", [], ""⟩,
        ⟨.duty, "commission", "employ available public information sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "indicate sources used for mineral values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/3", some 40⟩, [⟨.prohibition, "commission", "pledge credit of any party state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "meet obligations with article V(8) funds", ["specific action setting aside funds"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "incur obligations prior to fund allotment", [], ["article V(8) funds used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/4", some 41⟩, [⟨.duty, "commission", "keep accurate receipts and disbursements accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "audit receipts and disbursements yearly", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "commission", "include audit report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/5", some 42⟩, [⟨.right, "state officers and authorized persons", "inspect accounts at any reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/6", some 43⟩, [⟨.effect, "compact provisions", "do not prevent compliance with audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_7", some 44⟩, [], true⟩,
    ⟨⟨x45, "_7/1", some 45⟩, [⟨.effect, "compact", "enters into force upon four enactments", [], [], "", "4 or more states", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_7/2", some 46⟩, [⟨.power, "party state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "takes effect one year after notice", [], [], "one year after notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not affect prior incurred liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_8", some 47⟩, [⟨.effect, "compact", "does not limit, repeal, supersede laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_9", some 48⟩, [⟨.effect, "compact provisions", "are severable and liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s38_20_02 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "interstate mining compact commission", "file bylaws and amendments", [], [], "", "", "governor and public service commission", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_21_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "industrial commission", "geophysical, geothermal, subsurface minerals, and coal exploration fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.appropriation, "industrial commission", "deposit specified chapter fees into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.appropriation, "industrial commission", "deposit forfeited bonds or security into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.appropriation, "industrial commission", "deposit received federal, state, or other money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.appropriation, "industrial commission", "deposit received penalty moneys into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.appropriation, "industrial commission", "deposit recoupment moneys into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_21_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.appropriation, "industrial commission", "use fund money to satisfy unfulfilled obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "industrial commission", "contract to cure regulated obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_21_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "industrial commission", "deposit section 38-21-01 collections into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "industrial commission", "fund money appropriated solely for section 38-21-02", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "industrial commission", "deposit excess money into general fund", ["fund reaches $500,000", "no outstanding obligations"], [], "", "$500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_22_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "state of North Dakota", "promote geologic storage of carbon dioxide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_22_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "Carbon dioxide", "anthropogenic carbon dioxide safe for geologic storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "Commission", "industrial commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "Geologic storage", "permanent or short-term underground storage of carbon dioxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "Permit", "permit issued by commission to operate storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.definition, "Pore space", "subsurface cavity or void in sedimentary stratum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.definition, "Reservoir", "subsurface stratum, formation, cavity, or void suitable for storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.definition, "Storage facility", "reservoir, underground equipment, and surface facilities used in storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.definition, "Storage operator", "person holding or applying for a permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 8⟩, [⟨.definition, "Storage reservoir", "reservoir proposed, authorized, or used for carbon dioxide", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_22_03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "commission", "jurisdiction over persons and property for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "commission", "regulate storage facility construction, operation, and closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "commission", "enter storage facility to inspect and investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.power, "commission", "require storage operators to provide financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.power, "commission", "exercise continuing jurisdiction, amend, or revoke permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.power, "commission", "dissolve or change oil or gas boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.power, "commission", "grant exceptions to chapter requirements and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_22_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "person", "geologic storage if permitted by commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permit holder", "transfer permit if commission consents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_22_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "permit applicant", "comply with commission application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "permit applicant", "pay application fee set by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "deposit fee into administrative fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.duty, "permit applicant", "pay hearing notice and hearing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 4⟩, [⟨.duty, "commission", "give priority to storage of North Dakota carbon dioxide", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_22_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "commission", "hold public hearing before issuing permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.procedure, "commission", "publish notice for two consecutive weeks", [], [], "two consecutive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "commission", "give hearing notice to mineral and pore owners", [], [], "", "", "within reservoir or one-half mile", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "commission", "give hearing notice to surface owners", [], [], "", "", "within reservoir or one-half mile", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.duty, "commission", "give hearing notice to additional persons required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.procedure, "commission", "complete notice by mail or commercial delivery", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "publish notice for unserved individuals and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.duty, "commission", "comply with commission hearing notice deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.duty, "commission", "include commission-required information in hearing notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_22_07 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "commission", "consult department of environmental quality", [], [], "before issuing permit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_22_08 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "commission", "find storage operator complied with all requirements", [], [], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "commission", "find storage facility is suitable and feasible", [], [], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "commission", "find carbon dioxide quality allows safe storage", [], [], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "commission", "find good-faith effort made to obtain consent", [], [], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.duty, "commission", "find consent of at least sixty percent obtained", [], [], "before issuing permit", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.duty, "commission", "find commercial minerals not adversely affected", [], [], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.duty, "commission", "find surface and fresh waters not adversely affected", [], [], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 7⟩, [⟨.duty, "commission", "find carbon dioxide will not escape", [], [], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 8⟩, [⟨.duty, "commission", "find compromising substances will not enter reservoir", [], [], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 9⟩, [⟨.duty, "commission", "find facility will not endanger health or environment", [], [], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "11", some 10⟩, [⟨.duty, "commission", "find storage facility in public interest", [], [], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12", some 11⟩, [⟨.duty, "commission", "find storage reservoir boundaries are defined", [], [], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "13", some 12⟩, [⟨.duty, "commission", "find monitoring facilities and protocols will be established", [], [], "before issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "14", some 13⟩, [⟨.duty, "commission", "find nonconsenting pore space owners equitably compensated", [], [], "before issuing permit", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_22_09 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "commission", "include necessary terms in permit or order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_22_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "commission", "require nonconsenting pore space inclusion in facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_22_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "commission", "issue certificate upon permit issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "file certificate copy with county recorder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_22_12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "commission", "ensure storage facility does not pollute or nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stored carbon dioxide", "is not a pollutant nor a nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "department of environmental quality", "jurisdiction not limited by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "commission", "ensure compromising substances do not enter reservoir", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "commission", "ensure carbon dioxide does not escape facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_22_13 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.right, "property owners", "exercise rights not committed to storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.right, "mineral owner or lessee", "drill through or near storage reservoir", [], ["noncompliance with commission requirements"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_22_14 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "storage operators", "pay fee on each ton injected", [], [], "", "per ton", "", [], ""⟩,
        ⟨.power, "commission", "set injection fee amount by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.appropriation, "commission", "deposit fee into administrative fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "administrative fund appropriated for regulatory expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "compensate cooperating state agency from fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "deposit fund interest into administrative fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_22_15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "storage operators", "pay fee on each ton injected", [], [], "", "per ton", "", [], ""⟩,
        ⟨.power, "commission", "set long-term management fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.appropriation, "commission", "deposit fee into trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "trust fund appropriated for closed facility expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "compensate cooperating state agency from trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "deposit trust fund interest into trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "industrial commission", "file trust fund sufficiency report", [], [], "every four years after December 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_22_16 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "storage operator", "holds title to injected carbon dioxide", [], [], "until certificate of completion issues", "", "", [], ""⟩,
        ⟨.effect, "storage operator", "liable for damage caused by carbon dioxide", [], [], "while holding title", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_22_17 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "commission", "consider certificate of project completion application", [], [], "after injections end", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.procedure, "commission", "issue certificate only after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "commission", "consult department of environmental quality", [], [], "before issuing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.prohibition, "commission", "issue certificate within ten years of ending injections", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [], true⟩,
    ⟨⟨x66, "5/a", some 5⟩, [⟨.duty, "storage operator", "be in full compliance with governing laws", [], [], "for certificate issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/b", some 6⟩, [⟨.duty, "storage operator", "show pending claims addressed", [], [], "for certificate issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/c", some 7⟩, [⟨.duty, "storage operator", "show reservoir reasonably expected to retain CO2", [], [], "for certificate issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/d", some 8⟩, [⟨.duty, "storage operator", "show stored carbon dioxide has become stable", [], [], "for certificate issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/e", some 9⟩, [⟨.duty, "storage operator", "show postclosure equipment retains mechanical integrity", [], [], "for certificate issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/f", some 10⟩, [⟨.duty, "storage operator", "show wells plugged and reclamation completed", [], [], "for certificate issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 11⟩, [], true⟩,
    ⟨⟨x66, "6/a", some 12⟩, [⟨.effect, "state", "title to facility and carbon dioxide transfers", [], [], "once certificate is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/b", some 13⟩, [⟨.effect, "state", "assumes rights and responsibilities for stored CO2", [], [], "once certificate is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/c", some 14⟩, [⟨.effect, "storage operator and generators", "released from storage facility regulatory requirements", [], [], "once certificate is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/d", some 15⟩, [⟨.duty, "commission", "release posted bonds", [], [], "once certificate is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/e", some 16⟩, [⟨.duty, "state", "monitor and manage facility via commission", [], [], "until federal government assumes responsibility", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s38_22_18 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.penalty, "violator of chapter", "civil penalty up to $12,500 per day", [], [], "", "up to $12,500 per day", "", [], ""⟩,
        ⟨.effect, "penalty payment", "does not legalize violation nor relieve damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.duty, "commission", "consider nature and gravity of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.duty, "commission", "consider economic or environmental harm caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 4⟩, [⟨.duty, "commission", "consider economic value gained by violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/d", some 5⟩, [⟨.duty, "commission", "consider history of previous violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/e", some 6⟩, [⟨.duty, "commission", "consider amount necessary to deter future violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/f", some 7⟩, [⟨.duty, "commission", "consider efforts to correct violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/g", some 8⟩, [⟨.duty, "commission", "consider other matters justice requires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_22_19 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.exemption, "enhanced recovery projects", "exempt from chapter; processed under chapter 38-08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "commission", "allow conversion of recovery project to storage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive provisions or impose additional ones during conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_22_20 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "commission", "enter agreements with governments and state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "commission", "enter contracts with private persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "follow section 38-08-04.4 contracting process", [], ["circumstances require otherwise", "emergency"], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "contract without public notice or bidding", ["emergency exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_22_21 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "cooperative storage facility operation", "does not violate antitrust or monopoly statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_22_22 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "controlling entity or official", "consent to and participate in storage project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_22_23 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "commission", "determine stored CO2 amount in recovery project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine stored CO2 amount under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.purpose, "commission", "determine storage amounts to facilitate carbon credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.power, "commission", "charge reasonable fee set by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.appropriation, "commission", "deposit storage determination fees into administrative fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_23_01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "any person", "place, store, explore, test, or dispose waste", [], [], "", "", "within North Dakota", [], ""⟩,
        ⟨.effect, "chapter provisions", "continue to apply if general prohibition superseded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit notice of disapproval authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_23_02 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Commission", "industrial commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.definition, "High-level radioactive waste", "radioactive material requiring permanent isolation from reprocessing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.definition, "High-level radioactive waste", "radioactive material determined to require permanent isolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 4⟩, [⟨.definition, "High-level radioactive waste disposal", "emplacement in repository without intent of recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 5⟩, [⟨.definition, "High-level radioactive waste facility", "premises or improvements operated for radioactive waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 6⟩, [⟨.definition, "High-level radioactive waste storage", "retention of radioactive waste with intent to recover", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_23_03 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "commission", "enforce chapter over persons or property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "investigate and determine facts justifying action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state geologist", "enforce commission regulations and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "2/a", some 2⟩, [⟨.power, "commission", "serve as contact for federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 3⟩, [⟨.power, "commission", "issue notice of disapproval under federal law", [], ["legislative assembly is in session"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consult advisory council and local governments", [], [], "before issuing notice of disapproval", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 4⟩, [⟨.power, "legislative assembly", "issue notice of disapproval", ["during legislative session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 5⟩, [], true⟩,
    ⟨⟨x75, "4/a", some 6⟩, [⟨.power, "commission", "assert state rights on waste facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b", some 7⟩, [⟨.power, "commission", "enter federal agreements and accept funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/c", some 8⟩, [⟨.power, "commission", "adopt and enforce rules and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/d", some 9⟩, [], true⟩,
    ⟨⟨x75, "4/d/1", some 10⟩, [⟨.power, "commission", "require identification of facility and equipment ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/d/2", some 11⟩, [⟨.power, "commission", "require delivery of basic exploration data", [], [], "within 30 days of collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/d/2/a", some 12⟩, [⟨.effect, "data", "includes cuts, core chips, whole cores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/d/2/b", some 13⟩, [⟨.effect, "data", "includes various logs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/d/2/c", some 14⟩, [⟨.effect, "data", "includes elevation and location information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/d/2/d", some 15⟩, [⟨.effect, "data", "includes other required pertinent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/d/3", some 16⟩, [⟨.power, "commission", "require filing of monthly and other reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/d/4", some 17⟩, [⟨.power, "commission", "require operations preventing freshwater and environmental harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/d/5", some 18⟩, [⟨.power, "commission", "require land reclamation and permanent marker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/d/6", some 19⟩, [⟨.power, "commission", "require reasonable bond or approved security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/d/7", some 20⟩, [⟨.power, "commission", "require payment of fees for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "set fees based on costs and impacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "set annual operating fee", [], [], "", "at least $1,000,000", "", [], ""⟩,
        ⟨.duty, "commission", "deposit fees into waste fund", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/e", some 21⟩, [], true⟩,
    ⟨⟨x75, "4/e/1", some 22⟩, [⟨.power, "commission", "regulate exploration hole drilling and abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/e/2", some 23⟩, [⟨.power, "commission", "regulate waste facility drilling and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/f", some 24⟩, [⟨.power, "commission", "inspect all sites and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s38_23_04 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.prohibition, "person", "commence waste facility actions without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "applicant", "attach notice for county position paper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "make county position paper public", [], [], "upon permit application submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "permit", "issued only after notice, hearing, fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "provide notice under Civil Procedure Rule 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "applicant", "provide notice to nearby residents and officials", [], [], "", "", "within specified distances", [], ""⟩,
        ⟨.duty, "applicant", "publish notice in specified county newspapers", [], [], "", "", "within 30 miles", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.duty, "commission", "give county written notice of application", [], [], "at least 60 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt rules establishing permit deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [], true⟩,
    ⟨⟨x76, "6/a", some 6⟩, [⟨.duty, "permit applicant", "include description of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/b", some 7⟩, [⟨.duty, "permit applicant", "include detailed description of material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/c", some 8⟩, [⟨.duty, "permit applicant", "include detailed description of construction and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/d", some 9⟩, [⟨.duty, "permit applicant", "include justification and economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/e", some 10⟩, [⟨.duty, "permit applicant", "include geology and hydrology description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/f", some 11⟩, [⟨.duty, "permit applicant", "include monitoring system description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/g", some 12⟩, [⟨.duty, "permit applicant", "include reclamation program description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/h", some 13⟩, [⟨.duty, "permit applicant", "include any other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 14⟩, [⟨.power, "commission", "deny permit application for threat or economics", [], [], "following hearing", "", "", [], ""⟩,
        ⟨.right, "person denied permit", "appeal denial under chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 15⟩, [⟨.power, "commission", "include conditions in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 16⟩, [⟨.duty, "permitholder", "furnish and maintain reasonable bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10", some 17⟩, [⟨.duty, "commission", "establish permit term", [], [], "", "maximum 5 years", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for renewal", [], [], "at least 120 days before expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38_23_05 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "commission", "adopt rules and orders under chapter 38-08", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue emergency rule or order without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency rule or order", "remains in force up to 15 days", [], [], "expires when hearing rule effective", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_23_06 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "sections 38-08-16 and 38-08-17", "apply to chapter, rules, and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_23_07 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.establishment, "legislative assembly", "high-level radioactive waste fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit agreements, fees, and penalties into fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "administer and use fund for chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "appropriates all fund moneys solely for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_23_08 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.establishment, "legislative assembly", "high-level radioactive waste advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified officials", "serve as ex officio council members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state geologist", "serve as council executive secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.power, "governor", "appoint county government representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.power, "governor", "appoint city government representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.power, "governor", "appoint agricultural community representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/d", some 4⟩, [⟨.power, "senate majority leader", "appoint two senators", [], [], "", "2 senators", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/e", some 5⟩, [⟨.power, "house majority leader", "appoint two representatives", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 6⟩, [⟨.effect, "appointed council member", "serves four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "governor", "fill council vacancy and remove for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council members", "select chairman from among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 7⟩, [⟨.right, "appointed council member", "reimbursement for travel and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 8⟩, [⟨.duty, "council", "hold at least one meeting per year", [], [], "", "at least 1 per year", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 9⟩, [], true⟩,
    ⟨⟨x80, "5/a", some 10⟩, [⟨.duty, "council", "review suitability and report on facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5/b", some 11⟩, [⟨.duty, "council", "recommend rules and standards to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5/c", some 12⟩, [⟨.power, "council", "consider matters and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5/d", some 13⟩, [⟨.duty, "council", "report findings biennially to commission and management", [], [], "biennially", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_23_09 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "county zoning regulation", "prohibit exploratory drilling or permitted facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "regulate facility size, scope, and location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_24_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "commission", "industrial commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "nonhydrocarbons", "compressed air, nitrogen, and other regulated gases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.definition, "underground storage and retrieval facility", "device or installation for subsurface nonhydrocarbons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_24_02 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "commission", "enforce chapter over persons and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.power, "commission", "require identification of ownership of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.power, "commission", "require logs, reports, and samples filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.power, "commission", "require facility construction preventing water pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d", some 4⟩, [⟨.power, "commission", "require reasonable bond with sufficient surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/e", some 5⟩, [⟨.power, "commission", "require metering or measuring of nonhydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/f", some 6⟩, [⟨.power, "commission", "require facility operators maintain and file records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/g", some 7⟩, [⟨.power, "commission", "require surface restoration upon facility termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 8⟩, [], true⟩,
    ⟨⟨x83, "2/a", some 9⟩, [⟨.power, "commission", "regulate testing, exploration, drilling, excavating, construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 10⟩, [⟨.power, "commission", "regulate operations to assure optimum performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 11⟩, [⟨.power, "commission", "prescribe nature, quantity, source of nonhydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 12⟩, [⟨.power, "commission", "adopt and enforce rules and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_24_03 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "person", "commence facility operations without permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "issued only after notice, hearing, fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "permit applicant", "include description of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "permit applicant", "include description of nonhydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "permit applicant", "include description of construction and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "permit applicant", "include justification for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.duty, "permit applicant", "include description of geology and hydrology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.duty, "permit applicant", "include description of monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.duty, "permit applicant", "include description of reclamation and restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 7⟩, [⟨.duty, "permit applicant", "include any other required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_24_04 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "commission", "deny application posing threat to water environment", [], [], "following hearing", "", "", [], ""⟩,
        ⟨.right, "person denied permit", "appeal denial under chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "commission", "deposit fees in state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.effect, "permit", "in addition to other required permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_24_05 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "commission", "bring action to restrain violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "commence action in county district court", [], [], "", "", "county where violation occurred", [], ""⟩,
        ⟨.power, "court", "issue injunction without commission bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_24_06 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.penalty, "violator of chapter, rule, order", "civil penalty up to $12,500 daily", [], [], "", "maximum $12,500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [⟨.penalty, "person evading chapter", "class C felony for false report entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 3⟩, [⟨.penalty, "person evading chapter", "class C felony for false record entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 4⟩, [⟨.penalty, "person evading chapter", "class C felony for omitting required record entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/d", some 5⟩, [⟨.penalty, "person evading chapter", "class C felony for removing, destroying record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 6⟩, [⟨.duty, "attorney general", "file civil action for penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/a", some 7⟩, [⟨.procedure, "attorney general", "commence action where defendant resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b", some 8⟩, [⟨.procedure, "attorney general", "commence action where any defendant resides", ["multiple defendants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/c", some 9⟩, [⟨.procedure, "attorney general", "commence action where violation occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 10⟩, [⟨.effect, "penalty payment", "does not relieve liability to others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_24_07 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "commission", "conduct rulemaking proceedings under chapter 28-32", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue emergency order without notice or hearing", ["emergency requiring immediate action exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency order", "valid for maximum 15 days", [], [], "maximum 15 days", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal commission action under chapter 28-32", [], [], "", "", "residence county or Burleigh County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_25_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "commission", "industrial commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "gas", "all natural gas including hydrogen and fluid hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "geological storage", "underground storage in reservoir or salt cavern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "oil", "crude petroleum oil and liquid hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.definition, "permit", "permit allowing operation of storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.definition, "pore space", "same meaning as in section 47-31-02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.definition, "prevent waste", "facility operation increasing storage or decreasing loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.definition, "reservoir", "subsurface stratum suitable for oil or gas", [], ["salt caverns"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 8⟩, [⟨.definition, "salt cavern", "natural or solution-mined salt formation cavity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 9⟩, [⟨.definition, "solution mining", "injecting fluid to dissolve rock salt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "11", some 10⟩, [⟨.definition, "storage facility", "reservoir, cavern, and equipment for storage", [], ["transport pipeline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "12", some 11⟩, [⟨.definition, "storage operator", "person holding or applying for permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "13", some 12⟩, [⟨.definition, "waste", "inefficient storing of oil or gas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_25_02 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "commission", "administer chapter over persons and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "commission", "regulate underground storage facility activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "commission", "enter and inspect storage facility reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.power, "commission", "require storage operators provide financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.power, "commission", "exercise continuing jurisdiction and amend permits", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.power, "commission", "dissolve or change field boundaries", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 6⟩, [⟨.power, "commission", "adopt rules and issue orders", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 7⟩, [⟨.power, "commission", "grant exceptions required by federal law", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_25_03 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "person", "conduct geologic storage", ["permitted by commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "consent to permit transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_25_04 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "commission", "hold public hearing before issuing storage permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.procedure, "commission", "publish hearing notice for two consecutive weeks", [], [], "", "", "official county newspaper and others", [], ""⟩,
        ⟨.duty, "applicant", "comply with commission publication deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.procedure, "applicant", "mail written hearing notice to surface owners", [], [], "", "", "within one-half mile of boundaries", [], ""⟩,
        ⟨.procedure, "applicant", "mail notice to owner's last-known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.procedure, "applicant", "mail hearing notice to mineral and pore owners", ["storage in oil and gas reservoir", "s:within one-half mile of boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.procedure, "applicant", "mail hearing notice to salt and pore owners", ["storage in salt cavern", "s:within one-half mile of boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.procedure, "applicant", "mail hearing notice to pore space owners", ["storage in saline reservoir or aquifer", "s:within one-half mile of boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.procedure, "hearing notices", "comply with commission deadlines and content requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_25_05 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "commission", "find surface owners consented to surface disturbances", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "commission", "find storage operator complied with commission requirements", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "commission", "find facility suitable for injection and withdrawal", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "commission", "find good-faith effort for pore space consent", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.duty, "commission", "find good-faith effort for mineral consent", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.duty, "commission", "find consent of 55 percent pore space", [], [], "before issuing storage permit", "55%", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.duty, "commission", "find consent of 55 percent mineral interests", [], [], "before issuing storage permit", "55%", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [⟨.power, "commission", "permit storage if mineral interests not adversely affected", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 8⟩, [⟨.duty, "commission", "find facility will not adversely affect waters", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 9⟩, [⟨.duty, "commission", "find injected oil or gas will not escape", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 10⟩, [⟨.duty, "commission", "find facility will not unduly endanger environment", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 11⟩, [⟨.duty, "commission", "find storage facility is in public interest", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13", some 12⟩, [⟨.duty, "commission", "find vertical boundaries include necessary buffer zones", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "14", some 13⟩, [⟨.duty, "commission", "find horizontal extent includes necessary buffer zones", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "15", some 14⟩, [⟨.duty, "commission", "find operator will establish monitoring facilities", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "16", some 15⟩, [⟨.duty, "commission", "find storage method reasonably necessary and prevents waste", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "17", some 16⟩, [⟨.duty, "commission", "find dissolution terms and winding up method", [], [], "before issuing storage permit", "", "", [], ""⟩,
        ⟨.power, "commission", "dissolve facility on petition and hearing", [], [], "after ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18", some 17⟩, [⟨.duty, "commission", "find all nonconsenting owners equitably compensated", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38_25_06 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "commission", "find surface owners consented to surface disturbances", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "commission", "find storage operator complied with commission requirements", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "commission", "find facility suitable for injection and withdrawal", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "commission", "find good-faith effort for pore space consent", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.duty, "commission", "find consent of 60 percent pore space", [], [], "before issuing storage permit", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.duty, "commission", "find facility will not adversely affect waters", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.duty, "commission", "find injected oil or gas will not escape", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 7⟩, [⟨.duty, "commission", "find facility will not unduly endanger environment", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 8⟩, [⟨.duty, "commission", "find storage facility is in public interest", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 9⟩, [⟨.duty, "commission", "find vertical boundaries include necessary buffer zones", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11", some 10⟩, [⟨.duty, "commission", "find horizontal extent includes necessary buffer zones", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "12", some 11⟩, [⟨.duty, "commission", "find operator will establish monitoring facilities", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "13", some 12⟩, [⟨.duty, "commission", "find storage method reasonably necessary and prevents waste", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "14", some 13⟩, [⟨.duty, "commission", "find dissolution terms and winding up method", [], [], "before issuing storage permit", "", "", [], ""⟩,
        ⟨.power, "commission", "dissolve facility on petition and hearing", [], [], "after ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "15", some 14⟩, [⟨.duty, "commission", "find all nonconsenting pore owners equitably compensated", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_25_07 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "commission", "find surface owners consented to surface disturbances", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "commission", "find operator complied with solution mining requirements", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "commission", "find facility suitable for injection and withdrawal", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "commission", "find good-faith effort for pore space consent", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.duty, "commission", "find good-faith effort for salt mineral consent", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.duty, "commission", "find consent of 60 percent pore space", [], [], "before issuing storage permit", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.duty, "commission", "find consent of 55 percent salt interests", [], [], "before issuing storage permit", "55%", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 7⟩, [⟨.duty, "commission", "find facility will not adversely affect waters", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 8⟩, [⟨.duty, "commission", "find injected oil or gas will not escape", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10", some 9⟩, [⟨.duty, "commission", "find facility will not unduly endanger environment", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11", some 10⟩, [⟨.duty, "commission", "find storage facility is in public interest", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "12", some 11⟩, [⟨.duty, "commission", "find cavern boundaries include required buffer zone", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "13", some 12⟩, [⟨.duty, "commission", "find operator will establish monitoring facilities", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "14", some 13⟩, [⟨.duty, "commission", "find storage method reasonably necessary and prevents waste", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "15", some 14⟩, [⟨.duty, "commission", "find dissolution terms and winding up method", [], [], "before issuing storage permit", "", "", [], ""⟩,
        ⟨.power, "commission", "dissolve facility on petition and hearing", [], [], "after ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "16", some 15⟩, [⟨.duty, "commission", "find all nonconsenting owners equitably compensated", [], [], "before issuing storage permit", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_25_08 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "commission", "amalgamate nonconsenting interests into approved storage facility", ["minimum consent obtained"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-operating pore space owner", "liability for damages caused by operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_25_09 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "injected oil or gas", "deemed property of storage operator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_25_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "storage operator", "pay royalties on produced stored gas", [], ["otherwise agreed", "t:upon withdrawal and sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "storage operator", "obtain commission approval for allocation method", [], [], "prior to withdrawal and sale", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules and orders implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_25_11 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "enhanced recovery projects using produced gas", "provisions of chapter 38-25", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "process enhanced recovery applications under chapter 38-08", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s38_15_01, c_s38_15_02, c_s38_15_03, c_s38_15_04, c_s38_15_05, c_s38_16_01, c_s38_16_01_1, c_s38_16_02, c_s38_16_03, c_s38_16_04, c_s38_16_05, c_s38_16_06, c_s38_17_01, c_s38_17_02, c_s38_17_03, c_s38_17_04, c_s38_17_05, c_s38_17_06, c_s38_17_07, c_s38_18_01, c_s38_18_02, c_s38_18_03, c_s38_18_04, c_s38_18_05, c_s38_18_06, c_s38_18_07, c_s38_18_08, c_s38_18_1_01, c_s38_18_1_02, c_s38_18_1_03, c_s38_18_1_04, c_s38_18_1_05, c_s38_18_1_06, c_s38_18_1_06_1, c_s38_18_1_07, c_s38_18_1_08, c_s38_19_01, c_s38_19_02, c_s38_19_03, c_s38_19_04, c_s38_19_05, c_s38_19_06, c_s38_19_07, c_s38_19_08, c_s38_19_09, c_s38_20_01, c_s38_20_02, c_s38_21_01, c_s38_21_02, c_s38_21_03, c_s38_22_01, c_s38_22_02, c_s38_22_03, c_s38_22_04, c_s38_22_05, c_s38_22_06, c_s38_22_07, c_s38_22_08, c_s38_22_09, c_s38_22_10, c_s38_22_11, c_s38_22_12, c_s38_22_13, c_s38_22_14, c_s38_22_15, c_s38_22_16, c_s38_22_17, c_s38_22_18, c_s38_22_19, c_s38_22_20, c_s38_22_21, c_s38_22_22, c_s38_22_23, c_s38_23_01, c_s38_23_02, c_s38_23_03, c_s38_23_04, c_s38_23_05, c_s38_23_06, c_s38_23_07, c_s38_23_08, c_s38_23_09, c_s38_24_01, c_s38_24_02, c_s38_24_03, c_s38_24_04, c_s38_24_05, c_s38_24_06, c_s38_24_07, c_s38_25_01, c_s38_25_02, c_s38_25_03, c_s38_25_04, c_s38_25_05, c_s38_25_06, c_s38_25_07, c_s38_25_08, c_s38_25_09, c_s38_25_10, c_s38_25_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_15_01, c_s38_15_02, c_s38_15_03, c_s38_15_04, c_s38_15_05, c_s38_16_01, c_s38_16_01_1, c_s38_16_02, c_s38_16_03, c_s38_16_04, c_s38_16_05, c_s38_16_06, c_s38_17_01, c_s38_17_02, c_s38_17_03, c_s38_17_04, c_s38_17_05, c_s38_17_06, c_s38_17_07, c_s38_18_01, c_s38_18_02, c_s38_18_03, c_s38_18_04, c_s38_18_05, c_s38_18_06, c_s38_18_07, c_s38_18_08, c_s38_18_1_01, c_s38_18_1_02, c_s38_18_1_03, c_s38_18_1_04, c_s38_18_1_05, c_s38_18_1_06, c_s38_18_1_06_1, c_s38_18_1_07, c_s38_18_1_08, c_s38_19_01, c_s38_19_02, c_s38_19_03, c_s38_19_04, c_s38_19_05, c_s38_19_06, c_s38_19_07, c_s38_19_08, c_s38_19_09, c_s38_20_01, c_s38_20_02, c_s38_21_01, c_s38_21_02, c_s38_21_03, c_s38_22_01, c_s38_22_02, c_s38_22_03, c_s38_22_04, c_s38_22_05, c_s38_22_06, c_s38_22_07, c_s38_22_08, c_s38_22_09, c_s38_22_10, c_s38_22_11, c_s38_22_12, c_s38_22_13, c_s38_22_14, c_s38_22_15, c_s38_22_16, c_s38_22_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_22_18, c_s38_22_19, c_s38_22_20, c_s38_22_21, c_s38_22_22, c_s38_22_23, c_s38_23_01, c_s38_23_02, c_s38_23_03, c_s38_23_04, c_s38_23_05, c_s38_23_06, c_s38_23_07, c_s38_23_08, c_s38_23_09, c_s38_24_01, c_s38_24_02, c_s38_24_03, c_s38_24_04, c_s38_24_05, c_s38_24_06, c_s38_24_07, c_s38_25_01, c_s38_25_02, c_s38_25_03, c_s38_25_04, c_s38_25_05, c_s38_25_06, c_s38_25_07, c_s38_25_08, c_s38_25_09, c_s38_25_10, c_s38_25_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T38.N2

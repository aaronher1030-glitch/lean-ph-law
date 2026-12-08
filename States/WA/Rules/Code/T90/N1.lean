import UsLaw.Kernel.Norm
import States.WA.Code.T90.S0
import States.WA.Code.T90.S1

namespace States.WA.Rules.Code.T90.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T90.«s90.14.910»
noncomputable abbrev x1 : Sec := States.WA.Code.T90.«s90.16.010»
noncomputable abbrev x2 : Sec := States.WA.Code.T90.«s90.16.020»
noncomputable abbrev x3 : Sec := States.WA.Code.T90.«s90.16.025»
noncomputable abbrev x4 : Sec := States.WA.Code.T90.«s90.16.030»
noncomputable abbrev x5 : Sec := States.WA.Code.T90.«s90.16.040»
noncomputable abbrev x6 : Sec := States.WA.Code.T90.«s90.16.045»
noncomputable abbrev x7 : Sec := States.WA.Code.T90.«s90.16.050»
noncomputable abbrev x8 : Sec := States.WA.Code.T90.«s90.16.060»
noncomputable abbrev x9 : Sec := States.WA.Code.T90.«s90.16.090»
noncomputable abbrev x10 : Sec := States.WA.Code.T90.«s90.16.100»
noncomputable abbrev x11 : Sec := States.WA.Code.T90.«s90.16.110»
noncomputable abbrev x12 : Sec := States.WA.Code.T90.«s90.16.120»
noncomputable abbrev x13 : Sec := States.WA.Code.T90.«s90.22.010»
noncomputable abbrev x14 : Sec := States.WA.Code.T90.«s90.22.020»
noncomputable abbrev x15 : Sec := States.WA.Code.T90.«s90.22.030»
noncomputable abbrev x16 : Sec := States.WA.Code.T90.«s90.22.040»
noncomputable abbrev x17 : Sec := States.WA.Code.T90.«s90.22.050»
noncomputable abbrev x18 : Sec := States.WA.Code.T90.«s90.22.060»
noncomputable abbrev x19 : Sec := States.WA.Code.T90.«s90.24.010»
noncomputable abbrev x20 : Sec := States.WA.Code.T90.«s90.24.020»
noncomputable abbrev x21 : Sec := States.WA.Code.T90.«s90.24.030»
noncomputable abbrev x22 : Sec := States.WA.Code.T90.«s90.24.040»
noncomputable abbrev x23 : Sec := States.WA.Code.T90.«s90.24.050»
noncomputable abbrev x24 : Sec := States.WA.Code.T90.«s90.24.060»
noncomputable abbrev x25 : Sec := States.WA.Code.T90.«s90.24.066»
noncomputable abbrev x26 : Sec := States.WA.Code.T90.«s90.24.070»
noncomputable abbrev x27 : Sec := States.WA.Code.T90.«s90.28.010»
noncomputable abbrev x28 : Sec := States.WA.Code.T90.«s90.28.020»
noncomputable abbrev x29 : Sec := States.WA.Code.T90.«s90.28.040»
noncomputable abbrev x30 : Sec := States.WA.Code.T90.«s90.28.160»
noncomputable abbrev x31 : Sec := States.WA.Code.T90.«s90.28.170»
noncomputable abbrev x32 : Sec := States.WA.Code.T90.«s90.36.010»
noncomputable abbrev x33 : Sec := States.WA.Code.T90.«s90.36.020»
noncomputable abbrev x34 : Sec := States.WA.Code.T90.«s90.36.030»
noncomputable abbrev x35 : Sec := States.WA.Code.T90.«s90.36.040»
noncomputable abbrev x36 : Sec := States.WA.Code.T90.«s90.36.050»
noncomputable abbrev x37 : Sec := States.WA.Code.T90.«s90.38.005»
noncomputable abbrev x38 : Sec := States.WA.Code.T90.«s90.38.010»
noncomputable abbrev x39 : Sec := States.WA.Code.T90.«s90.38.020»
noncomputable abbrev x40 : Sec := States.WA.Code.T90.«s90.38.030»
noncomputable abbrev x41 : Sec := States.WA.Code.T90.«s90.38.040»
noncomputable abbrev x42 : Sec := States.WA.Code.T90.«s90.38.050»
noncomputable abbrev x43 : Sec := States.WA.Code.T90.«s90.38.060»
noncomputable abbrev x44 : Sec := States.WA.Code.T90.«s90.38.070»
noncomputable abbrev x45 : Sec := States.WA.Code.T90.«s90.38.080»
noncomputable abbrev x46 : Sec := States.WA.Code.T90.«s90.38.090»
noncomputable abbrev x47 : Sec := States.WA.Code.T90.«s90.38.100»
noncomputable abbrev x48 : Sec := States.WA.Code.T90.«s90.38.110»
noncomputable abbrev x49 : Sec := States.WA.Code.T90.«s90.38.120»
noncomputable abbrev x50 : Sec := States.WA.Code.T90.«s90.38.130»
noncomputable abbrev x51 : Sec := States.WA.Code.T90.«s90.38.900»
noncomputable abbrev x52 : Sec := States.WA.Code.T90.«s90.38.901»
noncomputable abbrev x53 : Sec := States.WA.Code.T90.«s90.38.902»
noncomputable abbrev x54 : Sec := States.WA.Code.T90.«s90.40.010»
noncomputable abbrev x55 : Sec := States.WA.Code.T90.«s90.40.020»
noncomputable abbrev x56 : Sec := States.WA.Code.T90.«s90.40.030»
noncomputable abbrev x57 : Sec := States.WA.Code.T90.«s90.40.040»
noncomputable abbrev x58 : Sec := States.WA.Code.T90.«s90.40.050»
noncomputable abbrev x59 : Sec := States.WA.Code.T90.«s90.40.060»
noncomputable abbrev x60 : Sec := States.WA.Code.T90.«s90.40.070»
noncomputable abbrev x61 : Sec := States.WA.Code.T90.«s90.40.080»
noncomputable abbrev x62 : Sec := States.WA.Code.T90.«s90.40.090»
noncomputable abbrev x63 : Sec := States.WA.Code.T90.«s90.40.100»
noncomputable abbrev x64 : Sec := States.WA.Code.T90.«s90.42.005»
noncomputable abbrev x65 : Sec := States.WA.Code.T90.«s90.42.010»
noncomputable abbrev x66 : Sec := States.WA.Code.T90.«s90.42.020»
noncomputable abbrev x67 : Sec := States.WA.Code.T90.«s90.42.030»
noncomputable abbrev x68 : Sec := States.WA.Code.T90.«s90.42.040»
noncomputable abbrev x69 : Sec := States.WA.Code.T90.«s90.42.050»
noncomputable abbrev x70 : Sec := States.WA.Code.T90.«s90.42.060»
noncomputable abbrev x71 : Sec := States.WA.Code.T90.«s90.42.070»
noncomputable abbrev x72 : Sec := States.WA.Code.T90.«s90.42.080»
noncomputable abbrev x73 : Sec := States.WA.Code.T90.«s90.42.090»
noncomputable abbrev x74 : Sec := States.WA.Code.T90.«s90.42.100»
noncomputable abbrev x75 : Sec := States.WA.Code.T90.«s90.42.110»
noncomputable abbrev x76 : Sec := States.WA.Code.T90.«s90.42.120»
noncomputable abbrev x77 : Sec := States.WA.Code.T90.«s90.42.130»
noncomputable abbrev x78 : Sec := States.WA.Code.T90.«s90.42.135»
noncomputable abbrev x79 : Sec := States.WA.Code.T90.«s90.42.138»
noncomputable abbrev x80 : Sec := States.WA.Code.T90.«s90.42.150»
noncomputable abbrev x81 : Sec := States.WA.Code.T90.«s90.42.160»
noncomputable abbrev x82 : Sec := States.WA.Code.T90.«s90.42.170»
noncomputable abbrev x83 : Sec := States.WA.Code.T90.«s90.44.020»
noncomputable abbrev x84 : Sec := States.WA.Code.T90.«s90.44.030»
noncomputable abbrev x85 : Sec := States.WA.Code.T90.«s90.44.035»
noncomputable abbrev x86 : Sec := States.WA.Code.T90.«s90.44.040»
noncomputable abbrev x87 : Sec := States.WA.Code.T90.«s90.44.050»
noncomputable abbrev x88 : Sec := States.WA.Code.T90.«s90.44.052»
noncomputable abbrev x89 : Sec := States.WA.Code.T90.«s90.44.055»
noncomputable abbrev x90 : Sec := States.WA.Code.T90.«s90.44.060»
noncomputable abbrev x91 : Sec := States.WA.Code.T90.«s90.44.062»
noncomputable abbrev x92 : Sec := States.WA.Code.T90.«s90.44.070»
noncomputable abbrev x93 : Sec := States.WA.Code.T90.«s90.44.080»
noncomputable abbrev x94 : Sec := States.WA.Code.T90.«s90.44.090»
noncomputable abbrev x95 : Sec := States.WA.Code.T90.«s90.44.100»
noncomputable abbrev x96 : Sec := States.WA.Code.T90.«s90.44.105»
noncomputable abbrev x97 : Sec := States.WA.Code.T90.«s90.44.110»
noncomputable abbrev x98 : Sec := States.WA.Code.T90.«s90.44.120»
noncomputable abbrev x99 : Sec := States.WA.Code.T90.«s90.44.130»
noncomputable abbrev x100 : Sec := States.WA.Code.T90.«s90.44.180»
noncomputable abbrev x101 : Sec := States.WA.Code.T90.«s90.44.200»
noncomputable abbrev x102 : Sec := States.WA.Code.T90.«s90.44.220»
noncomputable abbrev x103 : Sec := States.WA.Code.T90.«s90.44.230»
noncomputable abbrev x104 : Sec := States.WA.Code.T90.«s90.44.250»
noncomputable abbrev x105 : Sec := States.WA.Code.T90.«s90.44.400»
noncomputable abbrev x106 : Sec := States.WA.Code.T90.«s90.44.410»
noncomputable abbrev x107 : Sec := States.WA.Code.T90.«s90.44.420»
noncomputable abbrev x108 : Sec := States.WA.Code.T90.«s90.44.430»
noncomputable abbrev x109 : Sec := States.WA.Code.T90.«s90.44.440»
noncomputable abbrev x110 : Sec := States.WA.Code.T90.«s90.44.445»
noncomputable abbrev x111 : Sec := States.WA.Code.T90.«s90.44.450»
noncomputable abbrev x112 : Sec := States.WA.Code.T90.«s90.44.460»
noncomputable abbrev x113 : Sec := States.WA.Code.T90.«s90.44.500»
noncomputable abbrev x114 : Sec := States.WA.Code.T90.«s90.44.510»
noncomputable abbrev x115 : Sec := States.WA.Code.T90.«s90.44.530»
noncomputable abbrev x116 : Sec := States.WA.Code.T90.«s90.44.540»
noncomputable abbrev x117 : Sec := States.WA.Code.T90.«s90.44.550»
noncomputable abbrev x118 : Sec := States.WA.Code.T90.«s90.46.005»
noncomputable abbrev x119 : Sec := States.WA.Code.T90.«s90.46.010»

noncomputable def c_s90_14_910 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "act provisions", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "liberally construe act to effectuate purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_16_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "qualifying water companies", "purchase or take lands and waters", ["lying outside city", "upon compensation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying water companies", "obtain possession under chapter 187", ["parties cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying water companies", "appropriate water without owner's refusal to supply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_16_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "mining or manufacturing entity", "purchase, appropriate, and divert stream waters", [], [], "", "", "", [], ""⟩,
        ⟨.right, "mining or manufacturing entity", "construct suitable and necessary dams, canals, appurtenances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mining or manufacturing entity", "divert water or build works detrimentally", [], ["compensation previously ascertained and paid"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_16_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "diverter", "proceed under chapter four of 1873 act", ["parties cannot agree on purchase"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property value taken", "reduced by estimated residue benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_16_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "qualifying power corporations", "exercise eminent domain to appropriate real estate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying power corporations", "exercise eminent domain over residential or business structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_16_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "qualifying power corporations", "enter land to examine and survey", ["doing no unnecessary damage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_16_045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "qualifying power corporations", "appropriate real estate for right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying power corporations", "exercise eminent domain under general corporate procedure", [], ["proviso in RCW 90.16.030"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_16_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "operating project claimant", "pay annual license fee schedule rates", [], [], "annually on or before January 1", "$0.18, $0.036, $0.018 per hp", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "operating FERC project claimant", "pay additional certification fee schedule rates", [], [], "", "$0.32, $0.064, $0.032 per hp", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "department of ecology", "submit biennial progress report to legislature", [], [], "prior to December 31, 2009, biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 7⟩, [⟨.effect, "fees in subsection (1)(b)", "expire June 30, 2029", [], [], "June 30, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 9⟩, [⟨.effect, "undeveloped projects", "pay one-half operating rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partly developed projects", "pay operating rate developed, half rate undeveloped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 10⟩, [⟨.exemption, "US-owned hydropower project", "exempt from subsection (1) fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 11⟩, [⟨.exemption, "hydropower generation", "exempt from fees for fifty horsepower or less", [], [], "", "<= 50 horsepower", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 12⟩, [⟨.effect, "irrigation district project", "fees reduced by fifty percent", [], [], "", "50% reduction", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 13⟩, [⟨.exemption, "irrigation pumping power", "exempt from subsection (1) fees", ["filing statement of power used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 14⟩, [], true⟩,
    ⟨⟨x7, "3/a/i", some 16⟩, [⟨.duty, "ecology and fish and wildlife", "produce annual federal hydropower work plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/ii", some 17⟩, [⟨.duty, "ecology and fish and wildlife", "assign licensing lead employee to each project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 18⟩, [⟨.duty, "ecology and fish and wildlife", "host annual meeting with interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 19⟩, [⟨.duty, "ecology and fish and wildlife", "circulate survey to licensees before annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ecology and fish and wildlife", "include survey results in biennial report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ecology and fish and wildlife", "present summarized survey analysis at annual meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s90_16_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "claimant of water power", "pay license fee in advance", [], [], "", "", "state department of ecology", [], ""⟩,
        ⟨.duty, "claimant of water power", "submit statement showing extent of claim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "include specified location, claim and storage details", [], [], "", "", "written statement", [], ""⟩,
        ⟨.penalty, "delinquent claimant", "fees increased 25 percent", ["failure to file or pay on time"], [], "", "25 percent", "", [], ""⟩,
        ⟨.effect, "state", "holds preference lien with interest on property", ["claimant delinquency"], [], "", "10 percent interest per annum", "", [], ""⟩,
        ⟨.duty, "attorney general", "foreclose lien upon director's request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess water claim or fee", "vests no right to excess water", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of claim", "conclusive evidence of abandonment of uncovered rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file or pay", "conclusive evidence of abandonment", [], [], "within two years after June 12, 1929", "", "", [], ""⟩,
        ⟨.effect, "theoretical horsepower fees", "computed as (max cfs * fall)/8.8", [], [], "", "(cfs * feet) / 8.8", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_16_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "director of ecology", "allocate and expend fees for resource surveys", [], [], "", "", "reclamation account", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "director of ecology", "allocate and expend fees for relicensing staff", [], [], "", "", "reclamation account", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "director of ecology", "expend proportionally to RCW 90.16.050(1) revenues", [], ["omnibus biennial appropriations acts"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_16_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "authorized water conveyance corporations", "appropriate lands for necessary corporate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized water conveyance corporations", "take and use unappropriated water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_16_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "any person, association, or corporation", "appropriate and deliver unappropriated water for municipality", [], [], "", "", "interstate municipal use", [], ""⟩,
        ⟨.effect, "appropriation for interstate municipality", "has same effect and priority as intrastate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_16_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "territory in adjoining state", "act does not apply", [], ["state grants reciprocal rights"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_22_010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "department of ecology", "establish minimum water flows or levels", ["public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of ecology", "establish minimum flows or levels", ["fish and wildlife request or water quality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of fish and wildlife", "include statement of need in request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of ecology", "file statement with proposed rule", ["acting to preserve water quality"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "stored reservoir waters", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of ecology", "recognize downstream minimum flows in storage permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_22_020 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department of ecology", "adopt rules to establish or modify flows", [], [], "", "", "after public hearing", [], ""⟩,
        ⟨.duty, "department of ecology", "give newspaper notice of hearings", [], [], "weekly for two consecutive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "department of ecology", "include water source under consideration in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "department of ecology", "include place and time in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "department of ecology", "include statement permitting oral or written views", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of ecology", "serve notice on specified department administrators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_22_030 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "RCW 90.22.010 flow establishment", "does not affect existing water rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of ecology", "grant diversion or storage conflicting with regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of ecology", "file flow and level regulations", [], [], "", "", "Minimum Water Level and Flow Register", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_22_040 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "state", "policy to retain sufficient minimum stockwatering flows", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of ecology", "retain stockwatering flows without unconscionable waste", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "feed lots and non-grazing activities", "stockwatering policy does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_22_050 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "department of ecology", "refer to RCW 90.03.600 for penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_22_060 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "department of ecology", "establish statewide instream flow priority list", [], [], "by December 31, 1993", "", "", [], ""⟩,
        ⟨.duty, "department of ecology", "consider wild salmonid production primary goal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_24_010 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "ten or majority abutting owners", "petition superior court to regulate outflow", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "order lake water level and outflow regulation", [], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.exemption, "irrigation storage lakes or sea-navigable lakes", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_24_020 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "petition", "contain property descriptions, reasons, and fish protections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefited property owners", "pay cost of required fish protection devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_24_030 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "petitioner", "entitle petition as specified and file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve petition and hearing order on owners", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve copies on fish and wildlife, ecology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "publish notice in newspaper", [], [], "weekly for two consecutive weeks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_24_040 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "superior court", "hold hearing, make findings, and enter order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "direct ecology to regulate lake outflow", ["petition granted"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "retain continuing jurisdiction for subsequent petitions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superior court", "grant petition if downstream riparian owners harmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_24_050 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "superior court", "apportion fish device costs among abutting owners", ["fish device or construction needed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "apportioned fish device cost", "constitutes lien on abutting real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owners", "pay apportioned cost to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county treasurer", "special fund known as Lake Improvement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of ecology", "appoint suitable person to regulate level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owners", "compensate appointed regulator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_24_060 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board of county commissioners", "install fish protection device", [], [], "", "", "Lake Improvement Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_24_066 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "superior court", "continue weed control jurisdiction over prior lakes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "hold hearings under RCW 90.24.040 for petitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "apportion weed control cost among abutting owners", ["proposals in owners' best interests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "apportioned weed control cost", "constitutes lien on real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "abutting property owners", "pay weed costs to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county treasurer", "Lake weed removal fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "appoint suitable compensated person for weed control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_24_070 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "aggrieved person", "seek appellate review of court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_28_010 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "department of transportation", "grant right to overflow highways or roads", ["certified as necessary by ecology"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department of transportation decision", "conclusive absent bad faith or fraud", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of transportation", "grant right before condemnation and surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant applicant", "file double-sum penal bond for reconstruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of transportation or local court", "approve surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemning party", "name state, county, or city as defendant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any person or corporation", "condemn fee owner's right to overflow", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_28_020 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "transportation, county, or council", "order road relocation and prosecute condemnation", [], [], "within 30 days after decree and bond", "", "", [], ""⟩,
        ⟨.effect, "relocation decision", "final and conclusive regarding necessity and use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "overflowed highway, road, or street", "deemed abandoned after completion and grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_28_040 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "any person", "burden improved land with multiple ditches", [], ["written consent of owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_28_160 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "landowners or agents", "fence across unmeandered streams", [], ["stream used as public highway"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_28_170 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "irrigation and power entities", "construct and maintain dams across state riverbeds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "irrigation and power entities", "easement over riverbeds for authorized purposes", [], [], "", "", "convenient and necessary riverbed areas", [], ""⟩,
        ⟨.duty, "irrigation and power entities", "complete dams within five years of commencement", [], [], "within 5 years of commencement", "", "", [], ""⟩,
        ⟨.effect, "granted rights and easements", "inure from commencement and continue during use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "irrigation and power entities", "diligently prosecute construction to completion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights granted", "forfeit and revert upon two-year nonuse", ["nonuse for continuous two years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights granted", "subject to paramount federal navigation control", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rights granted", "interfere with existing lawful water diversions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rights granted", "construct dams on shorelands without owner consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_36_010 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "person entitled to artesian water", "condemn ditch right-of-way for irrigation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled to artesian water", "condemn ingress and egress for ditch maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_36_020 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "person controlling artesian well", "permit water flow between Oct 15-Mar 15", [], [], "October 15 to March 15", "", "irrigation communities", [], ""⟩,
        ⟨.exemption, "person controlling artesian well", "use water for household, stock, domestic purposes", [], [], "", "", "via 3/4-inch stop and waste cock", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_36_030 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "person controlling artesian well", "securely cap well between Oct 15-Mar 15", [], [], "annually on or before October 15", "", "", [], ""⟩,
        ⟨.permission, "person controlling artesian well", "insert 3/4-inch stopcock for domestic purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_36_040 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "neighboring possessor within five miles", "enter land, cap well, stop flow", ["well controller fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenses incurred", "constitute foreclosable lien on well and land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow plaintiff reasonable attorney's fee as costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien remedy", "additional to RCW 90.36.050 penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_36_050 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "person controlling artesian well", "misdemeanor fine up to $200 plus per-diem", ["violating chapter provisions"], [], "", "up to $200; $200 per 10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_38_005 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.purpose, "legislature", "finds insufficient water supply in Yakima basin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.purpose, "legislature", "finds future water competition will intensify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.purpose, "legislature", "finds federal, state, and local water planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.purpose, "legislature", "finds funding sought for integrated management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.purpose, "legislature", "finds state interest in basin water management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 6⟩, [⟨.purpose, "legislature", "finds state interest in coordinated policy implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/g", some 7⟩, [⟨.purpose, "legislature", "finds opportunity to acquire community forestlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/h", some 8⟩, [⟨.purpose, "legislature", "finds need for new implementation revenue sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 9⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 10⟩, [⟨.purpose, "legislature", "chapter purpose to satisfy existing and future needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 11⟩, [⟨.purpose, "legislature", "chapter purpose to promote integrated plan implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 12⟩, [⟨.purpose, "legislature", "chapter purpose to acquire community forestlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 13⟩, [⟨.effect, "chapter provisions", "apply only to Yakima river basin waters", [], [], "", "", "Yakima river basin", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90_38_010 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "definitions in section", "apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Department", "department of ecology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Integrated plan", "Yakima river basin integrated water resource plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Net water savings", "conserved usable water without impairing existing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "Trust water right", "net water savings or acquired water right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "Water conservation project", "funded project achieving water efficiency improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.definition, "Water supply facility permit and funding milestone", "date before June 30, 2035 satisfying milestone", [], [], "prior to June 30, 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.definition, "Yakima river basin water enhancement project", "series of named congressional enactments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_38_020 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.power, "department", "acquire water rights other than by condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired water rights", "are trust water rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer instream-conditioned water right in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "department", "accept donated water right satisfying statutory conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted donated water right", "is trust water right within donor conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.power, "department", "enter into contracts to exercise trust rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.effect, "trust water rights", "may be acquired temporarily or permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [⟨.prohibition, "water right donor", "donate water exceeding prior five-year exercise", [], [], "", "past 5 years exercise", "", [], ""⟩,
        ⟨.right, "water right holder", "request review of impairment claim from donation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "alter donated trust right to eliminate impairment", ["exercising donated right impairs existing rights"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "appeal department alteration decision to PCHB", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "donated trust water right", "not evidence of validity or quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 6⟩, [⟨.duty, "department", "manage gift conditioned for instream use publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 7⟩, [⟨.prohibition, "department", "lease water right exceeding prior five-year exercise", [], [], "", "past 5 years exercise", "", [], ""⟩,
        ⟨.right, "water right holder", "request review of impairment claim from lease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "alter leased trust right to eliminate impairment", ["exercising leased right impairs existing rights"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "appeal department alteration decision to PCHB", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leased trust water right", "not evidence of validity or quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 8⟩, [⟨.duty, "department", "place full diverted quantity into trust program", ["temporary donation or acquisition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary trust water right", "reverts to donor or owner upon expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_38_030 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "department", "contract with users to finance conservation projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water users", "convey resulting trust water rights to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "department", "contract unless valid water right exists conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "department", "cooperate fully with United States under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federally funded trust water rights", "treated same as state-funded trust rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "irrigation district", "submit satisfactory evidence of authority to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.prohibition, "department", "acquire appurtenant individual right without board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_38_040 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "department", "place acquired trust rights in trust program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue water right certificate for trust right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "trust water rights", "retain original priority date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "modify trust water rights purpose, place, diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "trust water rights", "may be held for beneficial uses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "acquire rights consistently with approved watershed plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "department", "develop annual net water savings schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net water savings schedule", "serves as basis for annual water management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/a", some 5⟩, [⟨.prohibition, "department", "authorize trust right exercise impairing existing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 6⟩, [⟨.duty, "department", "publish notice before exercising trust water right", [], [], "once weekly for two consecutive weeks", "", "", [], ""⟩,
        ⟨.power, "department", "send exercise notice to fish and wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/c", some 7⟩, [⟨.exemption, "trust water right", "exempt from schedule and notice requirements", ["donation or short lease up to 5 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide notice on first exercise of donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 8⟩, [⟨.exemption, "trust water rights", "RCW 90.03.380 and 90.14 relinquishment inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_38_050 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "department", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_38_060 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "department", "implement Yakima integrated water management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.power, "department", "accept public or private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.power, "department", "assess, plan, and develop projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.power, "department", "enter into contracts for delivery and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 5⟩, [⟨.purpose, "department", "protect, mitigate, and enhance fish and wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 6⟩, [⟨.purpose, "department", "improve water availability, reliability, and efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 7⟩, [⟨.purpose, "department", "establish efficient water markets and structural changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 8⟩, [⟨.duty, "department", "allocate secured water for out-of-stream and instream", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unappropriated water", "temporarily available to augment instream flows", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_38_070 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.establishment, "state treasury", "Yakima integrated plan implementation account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit direct appropriations and moneys into account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "spend account moneys only after appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditures from account", "used only as provided in section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "retain interest earned in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.appropriation, "department", "expend account moneys for integrated plan projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [⟨.prohibition, "department", "expend account funds for new storage", [], ["department evaluates required factors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a/i", some 4⟩, [⟨.procedure, "department", "evaluate water uses served by facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a/ii", some 5⟩, [⟨.procedure, "department", "evaluate quantity of water necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a/iii", some 6⟩, [⟨.procedure, "department", "evaluate state benefits and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a/iv", some 7⟩, [⟨.procedure, "department", "evaluate alternative means of supplying water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 8⟩, [⟨.permission, "department", "rely on studies from other sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compile findings and summarize reviewed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 9⟩, [⟨.procedure, "department", "make preliminary evaluation available to public", [], [], "before finalizing evaluation", "", "", [], ""⟩,
        ⟨.right, "public", "submit comments within thirty days", [], [], "within 30 days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 10⟩, [⟨.duty, "department", "give preference to other entities for contracts", [], [], "", "", "municipal and domestic water", [], ""⟩,
        ⟨.power, "department", "contract with applicants to recover costs", ["management by other entities not feasible"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny application if applicant refuses contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit water service contract revenue into RCW 90.38.090", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules on charges and cost recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_38_080 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.establishment, "state treasury", "Yakima integrated plan implementation taxable bond account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit direct appropriations and moneys into account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "spend account moneys only after appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditures from account", "used only as provided in section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "retain interest earned in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.appropriation, "department", "expend account moneys for integrated plan projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a", some 3⟩, [⟨.prohibition, "department", "expend account funds for new storage", [], ["department evaluates required factors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a/i", some 4⟩, [⟨.procedure, "department", "evaluate water uses served by facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a/ii", some 5⟩, [⟨.procedure, "department", "evaluate quantity of water necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a/iii", some 6⟩, [⟨.procedure, "department", "evaluate state benefits and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a/iv", some 7⟩, [⟨.procedure, "department", "evaluate alternative means of supplying water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 8⟩, [⟨.permission, "department", "rely on studies from other sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compile findings and summarize reviewed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 9⟩, [⟨.procedure, "department", "make preliminary evaluation available to public", [], [], "before finalizing evaluation", "", "", [], ""⟩,
        ⟨.right, "public", "submit comments within thirty days", [], [], "within 30 days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 10⟩, [⟨.duty, "department", "give preference to other entities for contracts", [], [], "", "", "municipal and domestic water", [], ""⟩,
        ⟨.power, "department", "contract with applicants to recover costs", ["management by other entities not feasible"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny application if applicant refuses contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit water service contract revenue into RCW 90.38.090", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules on charges and cost recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_38_090 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.establishment, "state treasury", "Yakima integrated plan implementation revenue recovery account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit direct appropriations and moneys into account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "spend account moneys only after appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditures from account", "used only as provided in section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "retain interest earned in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.appropriation, "department", "expend account moneys for integrated plan projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 3⟩, [⟨.prohibition, "department", "expend account funds for new storage", [], ["department evaluates required factors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/i", some 4⟩, [⟨.procedure, "department", "evaluate water uses served by facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/ii", some 5⟩, [⟨.procedure, "department", "evaluate quantity of water necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/iii", some 6⟩, [⟨.procedure, "department", "evaluate state benefits and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a/iv", some 7⟩, [⟨.procedure, "department", "evaluate alternative means of supplying water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 8⟩, [⟨.permission, "department", "rely on studies from other sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compile findings and summarize reviewed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 9⟩, [⟨.procedure, "department", "make preliminary evaluation available to public", [], [], "before finalizing evaluation", "", "", [], ""⟩,
        ⟨.right, "public", "submit comments within thirty days", [], [], "within 30 days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 10⟩, [⟨.duty, "department", "give preference to other entities for contracts", [], [], "", "", "municipal and domestic water", [], ""⟩,
        ⟨.power, "department", "contract with applicants to recover costs", ["management by other entities not feasible"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny application if applicant refuses contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit water service contract revenue into account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules on charges and cost recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_38_100 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "department", "provide biennial implementation status report", [], [], "by December 1st odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "department", "report on milestone progress and impediments", [], [], "for December 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "section", "expires December 31, 2045", [], [], "December 31, 2045", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_38_110 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "state water research center", "review, evaluate, and comment on cost-benefit analysis", ["project cost over $100,000,000"], [], "prior to funding appropriation", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "state water research center", "use existing studies and primary research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "state water research center", "measure and report project economic benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.power, "state water research center", "enter into agreements with universities or consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.power, "state water research center", "consult with ecology and enhancement work group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.prohibition, "appropriation recipient", "retain more than 12 percent for overhead", [], [], "", "at most 12 percent", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.effect, "section", "expires July 1, 2035", [], [], "July 1, 2035", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_38_120 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [⟨.purpose, "legislature", "state pays fair share of plan costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "fund at least half from nonstate sources", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "governor and legislature", "formally reevaluate state's continuing support", ["nonstate sources under half after 2021"], [], "after December 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.duty, "department", "deliver cost estimate and financing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 5⟩, [⟨.duty, "department", "identify and evaluate potential state financing sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 6⟩, [⟨.duty, "department", "identify and evaluate potential local financing sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 7⟩, [⟨.duty, "department", "consider viability of various financing mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/d", some 8⟩, [⟨.duty, "department", "identify nonstate funding sources and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/e", some 9⟩, [⟨.duty, "department", "consider cost overrun effects and mitigation options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 10⟩, [⟨.power, "department", "contract with universities or consultants for plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 11⟩, [⟨.duty, "department", "provide initial cost estimate and financing plan", [], [], "by December 15, 2014", "", "", [], ""⟩,
        ⟨.duty, "department", "update cost estimate and financing plan", [], [], "by September 1st even-numbered years", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90_38_130 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "department of natural resources", "purchase land for community forest trust", [], [], "", "", "RCW 79.155.040", [], ""⟩,
        ⟨.duty, "board of natural resources", "review and approve land purchase", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of natural resources", "considering land identification and prioritization criteria", [], [], "", "", "RCW 79.155.050", [], ""⟩,
        ⟨.duty, "department of natural resources", "manage purchased land with fish and wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common school trust investment", "constitutes loan from irreducible principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "pay annual nine percent loan interest", [], [], "due July 1st annually", "9 percent", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "repay loan principal under subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "department of natural resources", "manage land under transitional plan", [], [], "until milestone or June 30, 2035", "", "", [], ""⟩,
        ⟨.exemption, "community forest trust lands", "generating financial support for management", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department of natural resources", "divestment authority under RCW 79.155.080(4)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "develop transitional plan with fish and wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x50, "2/a/i", some 3⟩, [⟨.purpose, "transitional management plan", "protect and enhance water supply and watershed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a/ii", some 4⟩, [⟨.purpose, "transitional management plan", "maintain working lands while protecting watershed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a/iii", some 5⟩, [⟨.purpose, "transitional management plan", "maintain and expand recreational opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a/iv", some 6⟩, [⟨.purpose, "transitional management plan", "conserve and restore vital habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a/v", some 7⟩, [⟨.purpose, "transitional management plan", "support strong community partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 8⟩, [⟨.duty, "department of natural resources", "establish Teanaway community forest advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 9⟩, [⟨.duty, "department of natural resources", "complete transitional plan through public process", [], [], "by June 30, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 10⟩, [], true⟩,
    ⟨⟨x50, "3/a", some 11⟩, [⟨.duty, "department of natural resources", "convert transitional plan to permanent plan", ["milestone conditions met", "milestone reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "repay common school trust investment principal", ["milestone conditions met", "milestone reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x50, "3/b/i", some 13⟩, [⟨.power, "board of natural resources", "deposit land into common school trust", ["milestone conditions not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b/ii", some 14⟩, [⟨.power, "board of natural resources", "dispose of land under paragraph (a)", ["milestone conditions not met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90_38_900 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "chapter policies and purposes", "do not replace specified funding purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_38_901 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "chapter", "not intended to facilitate water right transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_38_902 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "chapter", "impair existing water rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.effect, "chapter", "does not diminish Yakama Nation treaty rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.effect, "chapter", "does not diminish irrigation district powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 4⟩, [⟨.effect, "chapter", "does not diminish water rights or jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_40_010 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "United States", "exercise eminent domain for irrigation works", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "United States", "exercise eminent domain under railroad procedure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "United States", "exercise eminent domain in federal or state court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_40_020 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "United States", "turn water into water courses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "United States", "divert and reclaim water for irrigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_40_030 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "waters specified in federal notice", "not subject to appropriation for one year", [], [], "one year after notice receipt", "", "", [], ""⟩,
        ⟨.effect, "appropriation initiated in good faith", "not affected by federal notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Washington", "recognize adverse claim to notified waters", [], ["released in writing by United States"], "", "", "", [], ""⟩,
        ⟨.effect, "waters certified feasible by federal officer", "not subject to appropriation for three years", ["certified within one year"], [], "three years after certificate receipt", "", "", [], ""⟩,
        ⟨.power, "commissioner of public lands", "grant further extension upon published notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waters in notice", "subject to appropriation again", ["certificate not filed within one year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waters in notice and certificate", "subject to appropriation again", ["construction works not authorized in 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_40_040 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "authorized officer of United States", "appropriate unappropriated waters for irrigation project", ["contract let for irrigation works"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation by United States", "priority relates back to first withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "filings on previously withdrawn water", "payment of fees under RCW 90.40.030", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation by United States", "inures to United States and successors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to beds and shores", "vests in United States for works", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_40_050 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "United States", "file list of state lands needed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing list of state lands", "constitutes reservation from sale by state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state land reservation", "ripens into grant upon works completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of Washington", "reserve rights-of-way for United States", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_40_060 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "state of Washington", "sell irrigable state lands within project", [], ["in conformity with federal farm units"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Washington", "pass title until applicant complies with laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state land sale restrictions", "continue under conditions in RCW 90.40.030", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state land sale restrictions", "continue while lands remain unsold", ["works authorized within three years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_40_070 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "qualifying water users' association", "incorporation tax and annual franchise tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying water users' association", "pay twenty-dollar preliminary fee", [], [], "", "$20", "", [], ""⟩,
        ⟨.power, "qualifying water users' association", "dissolve by two-thirds stockholder vote", ["secretary of interior consents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_40_080 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "county auditor", "provide record books for water users' associations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "use books for recording stock subscriptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "charge for recording based on words written", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_40_090 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "department of ecology or assignee", "perfect Grand Coulee water appropriation permit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department of ecology or assignee", "fees provided in RCW 90.03.470", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_40_100 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "withdrawn water for Columbia Basin Project", "continues withdrawn without periodic renewal", [], ["project declared completed or abandoned"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_42_005 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.purpose, "state of Washington", "recognize and preserve water rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.purpose, "legislature", "finds water shortage facing the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.purpose, "legislature", "finds acceptable methods of addressing water uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 4⟩, [⟨.purpose, "legislature", "finds regional programs and plans serve citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/d", some 5⟩, [⟨.purpose, "legislature", "finds water banking provides effective transfer means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_42_010 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "legislature", "finds need to facilitate voluntary transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_42_020 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "Department", "department of ecology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "Local government", "city, town, district, county, or port", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "Net water savings", "conserved usable water without impairing existing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.definition, "Pilot planning areas", "geographic areas designated under RCW 90.54.045(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.definition, "Trust water right", "water right acquired for trust program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.definition, "Water conservation project", "project providing increased water use efficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_42_030 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "state", "contract to finance water conservation projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "obtain defined public benefits", [], [], "", "", "guidelines under RCW 90.42.050", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "recipient of funds", "convey interest in net water savings", ["public benefits require conveyance or modification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "finitely determine amount to be conveyed", [], [], "before expenditure of state funds", "", "", [], ""⟩,
        ⟨.permission, "state", "require evidence of valid water right", [], [], "", "", "when negotiating acquisition", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "holder and state", "specify process determining continued water entitlement", [], [], "", "", "as part of contract", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "state", "cooperate fully with United States", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "acquire trust rights with US funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust rights with US funds", "treated same as state-funded rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.duty, "irrigation district", "submit evidence of representation authority", [], [], "", "", "to satisfaction of department", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.prohibition, "state", "contract to acquire district-served water right", [], ["approval of district board"], "", "", "", [], ""⟩,
        ⟨.effect, "board disapproval", "must be factually based on adverse effects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_42_040 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "department", "place acquired trust water right in program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "protect trust water rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize trust water rights for beneficial uses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "acquire groundwater right for trust program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "acquire trust rights consistent with plan", ["practicable", "subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "department", "issue water right certificate to state", [], [], "", "", "permanent trust water right", [], ""⟩,
        ⟨.duty, "department", "issue superseding certificate specifying remaining entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superseding certificate", "retains same priority date as original", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificates reflecting changes", [], [], "", "", "nonpermanent conveyances", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "trust water right", "retains same priority date as original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust water right", "deemed inferior in priority to original", [], ["agreement specifies otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/a", some 4⟩, [⟨.power, "department", "authorize exercise of trust water right", ["no impairment of rights or public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b", some 5⟩, [⟨.duty, "department", "cease or modify use to eliminate impairment", ["impairment becomes apparent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/c", some 6⟩, [⟨.effect, "trust water right", "considered exercised while in trust program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d", some 7⟩, [⟨.effect, "consumptive quantity of trust right", "equals consumptive quantity prior to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/a", some 9⟩, [⟨.duty, "department", "publish notice in newspaper weekly for two weeks", [], [], "before creation or modification", "2 consecutive weeks", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/b", some 10⟩, [⟨.duty, "department", "send notice to agencies, governments, interested parties", [], [], "at the same time", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/c", some 11⟩, [⟨.permission, "department", "post information on website and email notice", [], [], "", "", "donations under (1)(b) or short leases", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 14⟩, [⟨.exemption, "trust water rights", "RCW 90.14.140 through 90.14.230 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 15⟩, [⟨.exemption, "conservation-funded trust water rights", "RCW 90.03.380 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 16⟩, [⟨.exemption, "certain donated or leased trust rights", "subsection (4)(a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 17⟩, [⟨.duty, "department", "process change without reviewing remaining right validity", ["acquired portion assists instream flows"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s90_42_050 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "department", "establish trust water right guidelines", [], [], "by July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.other, "guidelines", "address methods for determining net water savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.other, "guidelines", "address criteria for portion conveyed to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.other, "guidelines", "address criteria for prioritizing conservation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.other, "guidelines", "address potential public benefits affecting financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.other, "guidelines", "address notification procedures for interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.other, "guidelines", "address criteria for assigning uses of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.other, "guidelines", "address contracting and other procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit guidelines to joint select committee", [], [], "before adoption", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_42_060 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "policies of this chapter", "do not replace or amend fund policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_42_070 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "this chapter", "does not authorize involuntary impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_42_080 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1/a", some 1⟩, [⟨.permission, "state", "acquire surface or groundwater rights", [], ["by condemnation"], "", "", "", [], ""⟩,
        ⟨.effect, "acquired water rights", "are trust water rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer instream right in compliance with condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.duty, "department", "accept donation on donor's terms", ["meets subsection (4)", "material to donor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted water rights", "are trust water rights within prescribed conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.power, "department", "enter into leases or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 4⟩, [⟨.permission, "state", "acquire trust water rights temporarily or permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 5⟩, [⟨.effect, "donated water right", "shall not exceed 5-year past exercise", [], ["subsections (10), (11), (12)"], "", "", "", [], ""⟩,
        ⟨.right, "water right holder", "request review of impairment claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "alter trust right to eliminate impairment", ["donation impairs existing water rights"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "appeal alteration decision to hearings board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "donated water right status", "not evidence of validity or quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 6⟩, [⟨.exemption, "instream flow donations", "RCW 90.03.380 and 90.03.390 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consumptive quantity of trust right", "equals consumptive quantity prior to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 7⟩, [⟨.prohibition, "state", "expend funds for water rights purchase", [], ["specifically appropriated by legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 8⟩, [⟨.duty, "department", "manage gift for deductible public purposes", ["conditioned for instream purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 9⟩, [⟨.effect, "leased trust water right", "shall not exceed 5-year past exercise", [], ["subsections (10) and (11)"], "", "", "", [], ""⟩,
        ⟨.right, "water right holder", "request review of impairment claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "alter trust right to eliminate impairment", ["leased right impairs existing rights"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "appeal alteration decision to hearings board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leased water right status", "not evidence of validity or quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 10⟩, [⟨.effect, "temporary trust water right", "full quantity placed in trust and reverts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consumptive quantity upon reversion", "equals consumptive quantity prior to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 11⟩, [], true⟩,
    ⟨⟨x72, "10/a", some 12⟩, [⟨.duty, "department", "calculate eligible water from recent 5-year period", ["nonuse excused under RCW 90.14.140(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/b", some 13⟩, [⟨.effect, "total donated and retained right", "shall not exceed recent 5-year exercise", ["nonuse excused under RCW 90.14.140(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 14⟩, [], true⟩,
    ⟨⟨x72, "11/a", some 15⟩, [⟨.effect, "eligible water amount", "based on historical beneficial use", ["nonuse exempt under RCW 90.14.140(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11/b", some 16⟩, [⟨.effect, "total donated and used right", "shall not exceed historical beneficial use", ["nonuse exempt under RCW 90.14.140(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12", some 17⟩, [⟨.duty, "department", "accept banked right as temporary donation", [], [], "request on or before June 30, 2021", "up to 2 years", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s90_42_090 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "legislature", "existing jurisdictional authorities not altered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_42_100 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "department", "use trust program for water banking statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.permission, "department", "use water banking to mitigate water impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.permission, "department", "use water banking to document transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 4⟩, [⟨.permission, "department", "use water banking to provide water sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 5⟩, [], true⟩,
    ⟨⟨x74, "3/a", some 6⟩, [⟨.prohibition, "department", "use water banking to injure existing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 7⟩, [⟨.prohibition, "department", "use water banking for certain temporary rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/c", some 8⟩, [⟨.prohibition, "department", "use water banking for federal project rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/d", some 9⟩, [⟨.prohibition, "department", "allow carryover storage negatively impacting water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 10⟩, [⟨.duty, "department", "provide electronic notice and comment opportunity", [], [], "prior to initial water banking use", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 11⟩, [⟨.effect, "this section", "does not preclude existing application authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 12⟩, [⟨.definition, "total water supply available", "definition provided in 1945 consent decree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_42_110 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "department", "identify trust rights for water banking", ["consent of water right holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "department", "review transfer application under RCW 90.03.380", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "publish notice of transfer application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "indicate reach and foreseeable future uses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct another review under RCW 90.03.380", ["future elements not specifically identified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_42_120 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "department", "transfer water right to third party", ["all conditions (1)(a) through (1)(d) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x76, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x76, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x76, "2", some 5⟩, [⟨.effect, "transferred water right", "retains priority date of underlying right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 6⟩, [⟨.duty, "department", "issue transfer documentation to new holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 7⟩, [⟨.right, "aggrieved party", "appeal transfer decision to board or court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_42_130 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "department", "seek input from affected entities on banking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_42_135 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "chapter 144, Laws of 2003", "shall not injure existing rights or project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "chapter 144, Laws of 2003", "shall not diminish rights or water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.effect, "chapter 144, Laws of 2003", "shall not affect general adjudication court authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.effect, "chapter 144, Laws of 2003", "shall not affect rights under water adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_42_138 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.prohibition, "interpreter", "affect treaty or federal Indian rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.prohibition, "interpreter", "affect water rights or jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.prohibition, "interpreter", "alter or conflict with interstate compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.prohibition, "interpreter", "alter rights regarding water rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.prohibition, "interpreter", "diminish rights of government or entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.prohibition, "interpreter", "affect Yakama water rights or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.prohibition, "interpreter", "affect Yakima county superior court settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.prohibition, "interpreter", "affect unresolved claims or constitute evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_42_150 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "department", "recover costs from water banking withdrawers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_42_160 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "department", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_42_170 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "department", "maintain water banking information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x82, "1/b/i", some 3⟩, [⟨.duty, "department", "include mitigation amounts and fees charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/ii", some 4⟩, [⟨.duty, "department", "include priority date of water rights", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/iii", some 5⟩, [⟨.duty, "department", "include water amount for mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/iv", some 6⟩, [⟨.duty, "department", "include mitigation approval geographic areas", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/v", some 7⟩, [⟨.duty, "department", "include approval processes utilized by bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b/vi", some 8⟩, [⟨.duty, "department", "include ownership interest nature and title recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 9⟩, [⟨.duty, "department", "update schedule or table quarterly", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "water bank operator", "provide required information upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_44_020 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "chapter", "regulate groundwaters supplemental to surface water statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_030 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "supplementary chapter", "affect or impair surface water rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surface water appropriator right", "superior to subsequent groundwater rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_035 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "department", "department of ecology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "director", "director of ecology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "groundwaters", "all waters existing beneath land surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "natural groundwater", "water in storage wholly naturally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.definition, "artificially stored groundwater", "water made available in underground storage artificially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.definition, "underground artificial storage and recovery project", "project to artificially store and use water", [], ["subsection exceptions"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_44_040 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "natural and abandoned artificial groundwaters", "public groundwaters subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_050 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "any person", "withdraw public groundwaters without permit", [], ["statutory exemptions"], "after June 6 1945", "", "", [], ""⟩,
        ⟨.exemption, "small withdrawals", "exempt from permit requirements", [], [], "", "<= 5000 gallons per day", "", [], ""⟩,
        ⟨.power, "department", "require small withdrawers to furnish information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "small withdrawer", "apply for permits and certificates", [], [], "", "<= 5000 gallons per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_052 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.exemption, "Whitman county clustered residential developments", "exempt from permit requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review water use and maintain website information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "clustered residential development exemption", "domestic use up to 1200 gpd", [], [], "", "<= 1200 gallons per day", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.prohibition, "clustered development", "establish new water right under section", ["first use after Dec 31 2015"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_44_055 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department", "consider costs and benefits of impoundment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "decide whether to include impoundment provision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "condition permit approval on impoundment provision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not modify riparian or existing rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_060 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "applicant", "apply for permit under RCW 90.03.250-340", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "set forth required well information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "specify approved type and manner of construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_062 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "wastewater facility owner", "exempt from permit requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agricultural industrial process water user", "exempt from permit requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_070 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "department", "grant permit beyond yield capacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine injury to existing rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require further evidence before granting permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_080 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "department", "issue certificate of groundwater right", ["completed construction shown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permittee", "provide required construction and test information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "well driller", "furnish permittee certified compliance record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_090 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "vested right claimant", "receive certificate of groundwater right", [], [], "within three years after 1945-06-06", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file certified declaration with department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "apply for extension of time", [], [], "", "up to two additional years", "", [], ""⟩,
        ⟨.duty, "department", "approve and record sustained declaration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved declaration", "same force as original permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect same fees as permit applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_100 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.right, "right holder", "construct replacement wells or change use", ["department issues amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "department", "issue amendment outside original location", ["statutory conditions met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require showing of compliance with amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 6⟩, [⟨.permission, "right holder", "construct replacement well at original location", [], ["compliance with subsection 3 conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 14⟩, [⟨.definition, "location of the original well or wells", "point of withdrawal area in original notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 15⟩, [⟨.exemption, "small irrigation impoundment", "not a change or amendment under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 14, some 15]⟩

noncomputable def c_s90_44_105 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "holder of valid groundwater right", "consolidate with exempt groundwater right", ["department issues amendment"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue consolidation amendment", ["notice, comment, statutory determinations met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "publish notice in general newspaper", [], [], "once a week, two consecutive weeks", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide evidence of publication to department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public", "thirty day comment period", [], [], "begins on date second notice published", "", "", [], ""⟩,
        ⟨.effect, "water added to permit or certificate", "average withdrawal in five-year period", [], [], "", "800 to 5000 gallons per day", "", [], ""⟩,
        ⟨.effect, "department", "presume applicant average withdrawal accurate", ["consistent with similar area uses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop regional water usage schedule", [], [], "", "", "with department of health", [], ""⟩,
        ⟨.exemption, "department", "average withdrawal presumption does not apply", ["credible evidence of nonuse or different use"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "presume in favor of consolidation approval", ["requirements met and consistent with plans"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide priority to reviewing applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "decide application within 60 days", [], [], "within 60 days of comment end or SEPA", "", "", [], ""⟩,
        ⟨.permission, "applicant and department", "extend decision time by prior mutual agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_110 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "any person", "waste withdrawn groundwaters without beneficial use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require contaminating wells plugged or capped", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require flowing wells capped or valved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require wells constructed to prevent waste", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "well constructor or operator", "reasonable water withdrawal during construction not waste", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permittee", "inadvertent water loss not waste", ["reasonable diligence shown in repair"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "specify manner of well construction adequate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_120 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "violator", "misdemeanor", ["unauthorized use, waste, failure to cap"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_130 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "prior appropriator", "preferred use against subsequent appropriators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "jurisdiction over groundwater withdrawals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "limit withdrawals to enforce safe sustaining yield", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "designate or modify groundwater areas or zones", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "designate area or zone to enclose distinct groundwater", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "designate subarea enclosing distinct groundwater", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or groundwater users", "propose designation or modification", [], [], "", "at least 50 or 1/4 users", "", [], ""⟩,
        ⟨.duty, "department", "publish notice of proposed designation or modification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "publish notice in weekly issues for three weeks", [], [], "", "3 consecutive weekly issues", "", [], ""⟩,
        ⟨.effect, "publication of notice", "sufficient notice to landowners and water users", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file written findings and enter order", ["findings are affirmative"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "publish findings and order substantially as notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "published findings and order", "final and conclusive", [], ["appeal taken under RCW 43.21B.310"], "", "", "", [], ""⟩,
        ⟨.effect, "published findings and order", "gives force and effect to provisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "establish priorities separately for each area or zone", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "priority of right", "date of application or earliest beneficial use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant of artificially stored groundwater", "file certified declaration with department", [], [], "within 90 days after designation", "", "", [], ""⟩,
        ⟨.duty, "claimant of artificially stored groundwater", "file vested right declarations and nonpublic evidence", ["withdrawn artificially stored water"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant extension to file declaration", [], [], "not exceeding two additional years; good cause", "", "", [], ""⟩,
        ⟨.power, "department", "accept or reject artificial storage declaration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance of declaration", "conveys no right to public groundwaters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsequent artificial storage claimant", "file declaration with department", [], [], "within 3 years of storage", "", "", [], ""⟩,
        ⟨.power, "department", "grant extension for subsequent storage declaration", [], [], "not exceeding two additional years; good cause", "", "", [], ""⟩,
        ⟨.duty, "subsequent artificial storage withdrawer", "file declarations of public groundwater withdrawals", [], [], "within 90 days following withdrawal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_180 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "department", "hold hearing on groundwater supply adequacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold supply hearing upon petition", [], [], "", "at least 50 or 1/4 holders", "", [], ""⟩,
        ⟨.procedure, "department", "publish notice, findings, and order under RCW 90.44.130", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "order aggregate withdrawal decreased to available supply", ["available supply found inadequate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordered decrease", "conforms to priorities for term of shortage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "holders and department", "decrease withdrawal by waiving senior right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of right by agreement", "does not modify recorded relative priorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_200 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "department", "appoint groundwater supervisors or supervisors-at-large", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors and supervisors-at-large", "supervise withdrawals and carry out department orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervisors or supervisors-at-large", "have water master duties, compensation, authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_220 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department", "file petition to conduct adjudication in superior court", ["petition filed or public interest served"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter 90.03 RCW", "apply to groundwater adjudication and determination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or department", "include groundwater or surface appropriators as parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_230 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "findings and judgment", "determine priority, quantity, drawdown level, yield", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_250 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "department", "investigate location, extent, depth, volume, flow", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cooperate with governmental bodies and persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require reports from groundwater appropriators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "groundwater appropriators", "submit reports in prescribed form", ["required by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_400 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.purpose, "legislature", "identify consistent groundwater management procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of ecology", "establish standards, criteria, and process by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of ecology", "adopt groundwater management rules by January 1, 1986", [], [], "by January 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "department of ecology", "identify probable groundwater management areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of ecology", "prepare general schedule for groundwater management programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of ecology", "provide option for local studies and leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.effect, "criteria for identification", "includes declining aquifer systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 3⟩, [⟨.effect, "criteria for identification", "includes overappropriated aquifer systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c", some 4⟩, [⟨.effect, "criteria for identification", "includes aquifers considered for reservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/d", some 5⟩, [⟨.effect, "criteria for identification", "includes primary public water supply aquifers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/e", some 6⟩, [⟨.effect, "criteria for identification", "includes EPA sole source aquifers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/f", some 7⟩, [⟨.effect, "criteria for identification", "includes areas where land use risks contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 8⟩, [⟨.duty, "department of ecology", "prioritize areas with imminently threatened quality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_44_410 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.duty, "management programs", "include description of groundwater area or subarea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.duty, "management programs", "include monitoring and resource management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.duty, "management programs", "include identification and allocation of water resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.duty, "management programs", "include projection of water supply needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e", some 5⟩, [⟨.duty, "management programs", "include identification of policies impacting recharge or yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/f", some 6⟩, [⟨.duty, "management programs", "include identification of activities impacting quality and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/g", some 7⟩, [⟨.duty, "management programs", "include program design assuring long-term public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/h", some 8⟩, [⟨.duty, "management programs", "include identification of water quality objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/i", some 9⟩, [⟨.duty, "management programs", "include long-term policies and construction practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/j", some 10⟩, [⟨.duty, "management programs", "include annual withdrawal rates and safe yield guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/k", some 11⟩, [⟨.duty, "management programs", "include description of conditions and conflict resolution program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/l", some 12⟩, [⟨.duty, "management programs", "include alternative management programs and conservation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/m", some 13⟩, [⟨.duty, "management programs", "include periodic review and monitoring process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 14⟩, [⟨.procedure, "management programs", "submitted for review under SEPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90_44_420 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "department of ecology", "consider management plan for adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of ecology", "hold public hearing on management program", [], [], "", "", "designated groundwater management area", [], ""⟩,
        ⟨.duty, "ecology and local governments", "prepare findings on program adoption or revisions", [], [], "following public hearing", "", "", [], ""⟩,
        ⟨.duty, "ecology and local governments", "adopt regulations ordinances or programs", [], [], "following public hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_430 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "ecology DSHS local governments", "be guided by adopted program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_440 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "existing water rights", "RCW 90.44.400 through 90.44.430 do not affect", [], [], "as of May 21 1985", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_445 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "expansion program participation authorization", "on annual basis for first two years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize participation for ten-year periods", ["after two-year period"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize participation for ten-year periods", ["already participated for two years"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require annual certification of compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "terminate participation for one calendar year", ["certificate holder fails compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_450 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "department of ecology", "require groundwater withdrawals metered or measured", [], [], "", "", "condition for water right permit", [], ""⟩,
        ⟨.power, "department of ecology", "require reports regarding withdrawal amounts", [], [], "", "", "condition for water right permit", [], ""⟩,
        ⟨.duty, "permit holder", "submit reports in department's form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_460 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "legislature", "promote innovative water storage methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of ecology", "issue underground reservoir permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_500 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.other, "any person", "see RCW 90.03.600", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_510 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "department", "issue superseding permit or certificate", ["aquifer rules adopted", "Columbia water delivered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "designate replaced portion as standby right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "curtailment or unavailability period", "deemed low flow period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "exceed authorized water quantity and acreage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_530 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.procedure, "department", "process groundwater applications under cost-reimbursement agreement", ["consultant requested under RCW 43.21A.690"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_44_540 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "department", "expedite application processing within water source", ["sufficient applicant interest or ten percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "department", "notify in writing all pending applicants", ["subsection 1 met", "public interest served"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post notice on website and newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.duty, "department", "mail notice of expedited processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.duty, "department", "mail criteria for examining applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/c", some 4⟩, [⟨.duty, "department", "mail estimated expedited processing cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/d", some 5⟩, [⟨.duty, "department", "mail estimated processing duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/e", some 6⟩, [⟨.duty, "department", "provide at least sixty days response", [], [], "", "at least 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 7⟩, [⟨.duty, "department", "recover full processing costs via fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "calculate fee based on water quantity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adjust fee for application complexity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "credit previously paid application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 8⟩, [⟨.duty, "department", "collect fee prior to expedited processing", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fee revenue into processing account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "transmit fee within sixty days", [], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "excluded from expedited processing", ["failure to transmit fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 9⟩, [⟨.effect, "nonparticipating application", "remains on file retaining priority date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "process nonparticipating application within twelve months", [], ["applicant pays full proportionate share", "t:within 12 months of decisions"], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use delayed entry proceeds to reimburse", ["sufficient proceeds remain"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_44_550 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.effect, "groundwater nonuse period", "deemed involuntary due to drought", [], [], "", "", "Odessa groundwater subarea", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.effect, "unused water", "deemed standby or reserve water supply", ["reductions conservation-based", "facilities maintained", "no superseding permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/a", some 7⟩, [⟨.duty, "water right holder", "provide written notice to department", [], [], "within 180 days of choice", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 8⟩, [⟨.duty, "water right holder", "provide written notice when discontinuing nonuse", [], ["seasonal fluctuations in use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/c", some 9⟩, [⟨.effect, "prior notice submitter", "deemed to have provided notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 10⟩, [⟨.other, "section provisions", "in addition to other nonuse provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 11⟩, [⟨.effect, "RCW 90.44.510", "supersedes section if Columbia water delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 12⟩, [⟨.prohibition, "water right holder", "transfer protected rights outside Odessa subarea", [], [], "", "", "", [], ""⟩,
        ⟨.other, "transfers within Odessa subarea", "subject to statutory transfer provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_46_005 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "legislature", "encourage reclaimed water use and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "expand financial support and incentives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health and ecology departments", "coordinate efforts for reclaimed water processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_46_010 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "agricultural industrial process water", "adequately treated agricultural processing water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "agricultural processing", "processing crops or milk for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "agricultural water use", "water use for producing agricultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.definition, "constructed beneficial use wetlands", "wetlands constructed to create natural functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.definition, "constructed treatment wetlands", "wetland impoundments managed for reclaimed treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.definition, "direct groundwater recharge", "controlled subsurface water addition to groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.definition, "domestic wastewater", "wastewater from greywater toilet urinal sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.definition, "greywater or gray water", "domestic flows excluding toilet or urinal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 8⟩, [⟨.definition, "industrial reuse water", "adequately treated industrial processing water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 9⟩, [⟨.definition, "land application", "use of reclaimed water for irrigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 10⟩, [⟨.definition, "lead agency", "department designated by rule for permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 11⟩, [⟨.definition, "nonlead agency", "health or ecology department not lead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "13", some 12⟩, [⟨.definition, "person", "state individual corporation municipality or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "14", some 13⟩, [⟨.definition, "planned groundwater recharge project", "reclaimed water project designed to recharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "15", some 14⟩, [⟨.definition, "reclaimed water", "adequately treated water with domestic component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "16", some 15⟩, [⟨.definition, "state drinking water contaminant criteria", "contaminant criteria in adopted standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "17", some 16⟩, [⟨.definition, "streamflow or surface water augmentation", "reclaimed water use to increase volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "18", some 17⟩, [⟨.definition, "surface percolation", "controlled application of water to ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "19", some 18⟩, [⟨.definition, "user", "person who uses reclaimed water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "20", some 19⟩, [⟨.definition, "wastewater", "water-carried wastes together with infiltration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "21", some 20⟩, [⟨.definition, "wetland or wetlands", "areas inundated or saturated supporting wetland vegetation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s90_14_910, c_s90_16_010, c_s90_16_020, c_s90_16_025, c_s90_16_030, c_s90_16_040, c_s90_16_045, c_s90_16_050, c_s90_16_060, c_s90_16_090, c_s90_16_100, c_s90_16_110, c_s90_16_120, c_s90_22_010, c_s90_22_020, c_s90_22_030, c_s90_22_040, c_s90_22_050, c_s90_22_060, c_s90_24_010, c_s90_24_020, c_s90_24_030, c_s90_24_040, c_s90_24_050, c_s90_24_060, c_s90_24_066, c_s90_24_070, c_s90_28_010, c_s90_28_020, c_s90_28_040, c_s90_28_160, c_s90_28_170, c_s90_36_010, c_s90_36_020, c_s90_36_030, c_s90_36_040, c_s90_36_050, c_s90_38_005, c_s90_38_010, c_s90_38_020, c_s90_38_030, c_s90_38_040, c_s90_38_050, c_s90_38_060, c_s90_38_070, c_s90_38_080, c_s90_38_090, c_s90_38_100, c_s90_38_110, c_s90_38_120, c_s90_38_130, c_s90_38_900, c_s90_38_901, c_s90_38_902, c_s90_40_010, c_s90_40_020, c_s90_40_030, c_s90_40_040, c_s90_40_050, c_s90_40_060, c_s90_40_070, c_s90_40_080, c_s90_40_090, c_s90_40_100, c_s90_42_005, c_s90_42_010, c_s90_42_020, c_s90_42_030, c_s90_42_040, c_s90_42_050, c_s90_42_060, c_s90_42_070, c_s90_42_080, c_s90_42_090, c_s90_42_100, c_s90_42_110, c_s90_42_120, c_s90_42_130, c_s90_42_135, c_s90_42_138, c_s90_42_150, c_s90_42_160, c_s90_42_170, c_s90_44_020, c_s90_44_030, c_s90_44_035, c_s90_44_040, c_s90_44_050, c_s90_44_052, c_s90_44_055, c_s90_44_060, c_s90_44_062, c_s90_44_070, c_s90_44_080, c_s90_44_090, c_s90_44_100, c_s90_44_105, c_s90_44_110, c_s90_44_120, c_s90_44_130, c_s90_44_180, c_s90_44_200, c_s90_44_220, c_s90_44_230, c_s90_44_250, c_s90_44_400, c_s90_44_410, c_s90_44_420, c_s90_44_430, c_s90_44_440, c_s90_44_445, c_s90_44_450, c_s90_44_460, c_s90_44_500, c_s90_44_510, c_s90_44_530, c_s90_44_540, c_s90_44_550, c_s90_46_005, c_s90_46_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_14_910, c_s90_16_010, c_s90_16_020, c_s90_16_025, c_s90_16_030, c_s90_16_040, c_s90_16_045, c_s90_16_050, c_s90_16_060, c_s90_16_090, c_s90_16_100, c_s90_16_110, c_s90_16_120, c_s90_22_010, c_s90_22_020, c_s90_22_030, c_s90_22_040, c_s90_22_050, c_s90_22_060, c_s90_24_010, c_s90_24_020, c_s90_24_030, c_s90_24_040, c_s90_24_050, c_s90_24_060, c_s90_24_066, c_s90_24_070, c_s90_28_010, c_s90_28_020, c_s90_28_040, c_s90_28_160, c_s90_28_170, c_s90_36_010, c_s90_36_020, c_s90_36_030, c_s90_36_040, c_s90_36_050, c_s90_38_005, c_s90_38_010, c_s90_38_020, c_s90_38_030, c_s90_38_040, c_s90_38_050, c_s90_38_060, c_s90_38_070, c_s90_38_080, c_s90_38_090, c_s90_38_100, c_s90_38_110, c_s90_38_120, c_s90_38_130, c_s90_38_900, c_s90_38_901, c_s90_38_902, c_s90_40_010, c_s90_40_020, c_s90_40_030, c_s90_40_040, c_s90_40_050, c_s90_40_060, c_s90_40_070, c_s90_40_080, c_s90_40_090, c_s90_40_100, c_s90_42_005, c_s90_42_010, c_s90_42_020, c_s90_42_030, c_s90_42_040, c_s90_42_050, c_s90_42_060, c_s90_42_070, c_s90_42_080, c_s90_42_090, c_s90_42_100, c_s90_42_110, c_s90_42_120, c_s90_42_130, c_s90_42_135, c_s90_42_138, c_s90_42_150, c_s90_42_160, c_s90_42_170].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90_44_020, c_s90_44_030, c_s90_44_035, c_s90_44_040, c_s90_44_050, c_s90_44_052, c_s90_44_055, c_s90_44_060, c_s90_44_062, c_s90_44_070, c_s90_44_080, c_s90_44_090, c_s90_44_100, c_s90_44_105, c_s90_44_110, c_s90_44_120, c_s90_44_130, c_s90_44_180, c_s90_44_200, c_s90_44_220, c_s90_44_230, c_s90_44_250, c_s90_44_400, c_s90_44_410, c_s90_44_420, c_s90_44_430, c_s90_44_440, c_s90_44_445, c_s90_44_450, c_s90_44_460, c_s90_44_500, c_s90_44_510, c_s90_44_530, c_s90_44_540, c_s90_44_550, c_s90_46_005, c_s90_46_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T90.N1

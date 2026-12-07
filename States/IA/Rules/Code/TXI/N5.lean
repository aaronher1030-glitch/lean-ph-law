import UsLaw.Kernel.Norm
import States.IA.Code.TXI.S11
import States.IA.Code.TXI.S12

namespace States.IA.Rules.Code.TXI.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXI.«s478.22»
noncomputable abbrev x1 : Sec := States.IA.Code.TXI.«s478.23»
noncomputable abbrev x2 : Sec := States.IA.Code.TXI.«s478.24»
noncomputable abbrev x3 : Sec := States.IA.Code.TXI.«s478.25»
noncomputable abbrev x4 : Sec := States.IA.Code.TXI.«s478.26»
noncomputable abbrev x5 : Sec := States.IA.Code.TXI.«s478.27»
noncomputable abbrev x6 : Sec := States.IA.Code.TXI.«s478.28»
noncomputable abbrev x7 : Sec := States.IA.Code.TXI.«s478.29»
noncomputable abbrev x8 : Sec := States.IA.Code.TXI.«s478.3»
noncomputable abbrev x9 : Sec := States.IA.Code.TXI.«s478.30»
noncomputable abbrev x10 : Sec := States.IA.Code.TXI.«s478.31»
noncomputable abbrev x11 : Sec := States.IA.Code.TXI.«s478.32»
noncomputable abbrev x12 : Sec := States.IA.Code.TXI.«s478.33»
noncomputable abbrev x13 : Sec := States.IA.Code.TXI.«s478.4»
noncomputable abbrev x14 : Sec := States.IA.Code.TXI.«s478.5»
noncomputable abbrev x15 : Sec := States.IA.Code.TXI.«s478.6»
noncomputable abbrev x16 : Sec := States.IA.Code.TXI.«s478.6A»
noncomputable abbrev x17 : Sec := States.IA.Code.TXI.«s478.7»
noncomputable abbrev x18 : Sec := States.IA.Code.TXI.«s478.8»
noncomputable abbrev x19 : Sec := States.IA.Code.TXI.«s478.9»
noncomputable abbrev x20 : Sec := States.IA.Code.TXI.«s478A.7»
noncomputable abbrev x21 : Sec := States.IA.Code.TXI.«s479.1»
noncomputable abbrev x22 : Sec := States.IA.Code.TXI.«s479.10»
noncomputable abbrev x23 : Sec := States.IA.Code.TXI.«s479.11»
noncomputable abbrev x24 : Sec := States.IA.Code.TXI.«s479.12»
noncomputable abbrev x25 : Sec := States.IA.Code.TXI.«s479.13»
noncomputable abbrev x26 : Sec := States.IA.Code.TXI.«s479.14»
noncomputable abbrev x27 : Sec := States.IA.Code.TXI.«s479.15»
noncomputable abbrev x28 : Sec := States.IA.Code.TXI.«s479.16»
noncomputable abbrev x29 : Sec := States.IA.Code.TXI.«s479.17»
noncomputable abbrev x30 : Sec := States.IA.Code.TXI.«s479.18»
noncomputable abbrev x31 : Sec := States.IA.Code.TXI.«s479.19»
noncomputable abbrev x32 : Sec := States.IA.Code.TXI.«s479.2»
noncomputable abbrev x33 : Sec := States.IA.Code.TXI.«s479.20»
noncomputable abbrev x34 : Sec := States.IA.Code.TXI.«s479.21»
noncomputable abbrev x35 : Sec := States.IA.Code.TXI.«s479.22»
noncomputable abbrev x36 : Sec := States.IA.Code.TXI.«s479.23»
noncomputable abbrev x37 : Sec := States.IA.Code.TXI.«s479.24»
noncomputable abbrev x38 : Sec := States.IA.Code.TXI.«s479.25»
noncomputable abbrev x39 : Sec := States.IA.Code.TXI.«s479.26»
noncomputable abbrev x40 : Sec := States.IA.Code.TXI.«s479.27»
noncomputable abbrev x41 : Sec := States.IA.Code.TXI.«s479.28»
noncomputable abbrev x42 : Sec := States.IA.Code.TXI.«s479.29»
noncomputable abbrev x43 : Sec := States.IA.Code.TXI.«s479.3»
noncomputable abbrev x44 : Sec := States.IA.Code.TXI.«s479.30»
noncomputable abbrev x45 : Sec := States.IA.Code.TXI.«s479.31»
noncomputable abbrev x46 : Sec := States.IA.Code.TXI.«s479.32»
noncomputable abbrev x47 : Sec := States.IA.Code.TXI.«s479.33»
noncomputable abbrev x48 : Sec := States.IA.Code.TXI.«s479.34»
noncomputable abbrev x49 : Sec := States.IA.Code.TXI.«s479.4»
noncomputable abbrev x50 : Sec := States.IA.Code.TXI.«s479.41»
noncomputable abbrev x51 : Sec := States.IA.Code.TXI.«s479.42»
noncomputable abbrev x52 : Sec := States.IA.Code.TXI.«s479.43»
noncomputable abbrev x53 : Sec := States.IA.Code.TXI.«s479.44»
noncomputable abbrev x54 : Sec := States.IA.Code.TXI.«s479.45»
noncomputable abbrev x55 : Sec := States.IA.Code.TXI.«s479.46»
noncomputable abbrev x56 : Sec := States.IA.Code.TXI.«s479.47»
noncomputable abbrev x57 : Sec := States.IA.Code.TXI.«s479.48»
noncomputable abbrev x58 : Sec := States.IA.Code.TXI.«s479.49»
noncomputable abbrev x59 : Sec := States.IA.Code.TXI.«s479.5»
noncomputable abbrev x60 : Sec := States.IA.Code.TXI.«s479.6»
noncomputable abbrev x61 : Sec := States.IA.Code.TXI.«s479.7»
noncomputable abbrev x62 : Sec := States.IA.Code.TXI.«s479.8»
noncomputable abbrev x63 : Sec := States.IA.Code.TXI.«s479.9»
noncomputable abbrev x64 : Sec := States.IA.Code.TXI.«s479A.1»
noncomputable abbrev x65 : Sec := States.IA.Code.TXI.«s479A.11»
noncomputable abbrev x66 : Sec := States.IA.Code.TXI.«s479A.18»
noncomputable abbrev x67 : Sec := States.IA.Code.TXI.«s479A.2»
noncomputable abbrev x68 : Sec := States.IA.Code.TXI.«s479A.4»
noncomputable abbrev x69 : Sec := States.IA.Code.TXI.«s479A.7»
noncomputable abbrev x70 : Sec := States.IA.Code.TXI.«s479A.9»
noncomputable abbrev x71 : Sec := States.IA.Code.TXI.«s479B.1»
noncomputable abbrev x72 : Sec := States.IA.Code.TXI.«s479B.10»
noncomputable abbrev x73 : Sec := States.IA.Code.TXI.«s479B.11»
noncomputable abbrev x74 : Sec := States.IA.Code.TXI.«s479B.12»
noncomputable abbrev x75 : Sec := States.IA.Code.TXI.«s479B.13»
noncomputable abbrev x76 : Sec := States.IA.Code.TXI.«s479B.14»
noncomputable abbrev x77 : Sec := States.IA.Code.TXI.«s479B.15»
noncomputable abbrev x78 : Sec := States.IA.Code.TXI.«s479B.16»
noncomputable abbrev x79 : Sec := States.IA.Code.TXI.«s479B.17»
noncomputable abbrev x80 : Sec := States.IA.Code.TXI.«s479B.18»
noncomputable abbrev x81 : Sec := States.IA.Code.TXI.«s479B.19»
noncomputable abbrev x82 : Sec := States.IA.Code.TXI.«s479B.2»
noncomputable abbrev x83 : Sec := States.IA.Code.TXI.«s479B.20»
noncomputable abbrev x84 : Sec := States.IA.Code.TXI.«s479B.21»
noncomputable abbrev x85 : Sec := States.IA.Code.TXI.«s479B.22»
noncomputable abbrev x86 : Sec := States.IA.Code.TXI.«s479B.23»
noncomputable abbrev x87 : Sec := States.IA.Code.TXI.«s479B.24»
noncomputable abbrev x88 : Sec := States.IA.Code.TXI.«s479B.25»
noncomputable abbrev x89 : Sec := States.IA.Code.TXI.«s479B.26»
noncomputable abbrev x90 : Sec := States.IA.Code.TXI.«s479B.27»
noncomputable abbrev x91 : Sec := States.IA.Code.TXI.«s479B.28»
noncomputable abbrev x92 : Sec := States.IA.Code.TXI.«s479B.29»
noncomputable abbrev x93 : Sec := States.IA.Code.TXI.«s479B.3»
noncomputable abbrev x94 : Sec := States.IA.Code.TXI.«s479B.30»
noncomputable abbrev x95 : Sec := States.IA.Code.TXI.«s479B.31»
noncomputable abbrev x96 : Sec := States.IA.Code.TXI.«s479B.32»
noncomputable abbrev x97 : Sec := States.IA.Code.TXI.«s479B.33»
noncomputable abbrev x98 : Sec := States.IA.Code.TXI.«s479B.4»
noncomputable abbrev x99 : Sec := States.IA.Code.TXI.«s479B.5»
noncomputable abbrev x100 : Sec := States.IA.Code.TXI.«s479B.6»
noncomputable abbrev x101 : Sec := States.IA.Code.TXI.«s479B.7»
noncomputable abbrev x102 : Sec := States.IA.Code.TXI.«s479B.8»
noncomputable abbrev x103 : Sec := States.IA.Code.TXI.«s479B.9»
noncomputable abbrev x104 : Sec := States.IA.Code.TXI.«s480.1»
noncomputable abbrev x105 : Sec := States.IA.Code.TXI.«s480.10»
noncomputable abbrev x106 : Sec := States.IA.Code.TXI.«s480.11»
noncomputable abbrev x107 : Sec := States.IA.Code.TXI.«s480.1A»
noncomputable abbrev x108 : Sec := States.IA.Code.TXI.«s480.3»
noncomputable abbrev x109 : Sec := States.IA.Code.TXI.«s480.4»
noncomputable abbrev x110 : Sec := States.IA.Code.TXI.«s480.5»
noncomputable abbrev x111 : Sec := States.IA.Code.TXI.«s480.6»
noncomputable abbrev x112 : Sec := States.IA.Code.TXI.«s480.7»
noncomputable abbrev x113 : Sec := States.IA.Code.TXI.«s480.8»
noncomputable abbrev x114 : Sec := States.IA.Code.TXI.«s480.9»
noncomputable abbrev x115 : Sec := States.IA.Code.TXI.«s480A.1»
noncomputable abbrev x116 : Sec := States.IA.Code.TXI.«s480A.2»
noncomputable abbrev x117 : Sec := States.IA.Code.TXI.«s480A.3»
noncomputable abbrev x118 : Sec := States.IA.Code.TXI.«s480A.4»
noncomputable abbrev x119 : Sec := States.IA.Code.TXI.«s480A.5»

noncomputable def c_s478_22 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "commission", "commence district court action for violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478_23 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "prior and chapter franchises", "subject to further legislative control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior franchise", "not abrogated by chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478_24 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "unfranchised transmission line constructor", "serious misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of chapter, order, or rule", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478_25 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "utilities commission", "supervise wires crossing railway tracks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities commission", "make rules for track wire crossings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utilities commission", "prescribe wire height under 22 feet", [], [], "", "at least 22 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478_26 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "utilities commission", "prescribe manner for railroad right-of-way crossings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478_27 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any corporation or person", "string wire across tracks contrary to rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478_28 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "utilities commission", "obtain information on noncompliant railway wire crossings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utilities commission", "order changes needed to comply with rules", [], [], "within reasonable time prescribed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478_29 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "violator of chapter", "civil penalty up to 100 dollars or 1000 daily", [], [], "", "up to $100 per violation or $1000/day", "", [], ""⟩,
        ⟨.duty, "chief operating officer of commission", "forward collected civil penalties to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "credit penalties to general fund for assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "commission", "compromise any civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider business size, gravity, and good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s478_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "petition", "set forth name of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "petition", "set forth principal office or place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.procedure, "petition", "set forth routes, termini, and map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.procedure, "petition", "set forth description of lands and streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.procedure, "petition", "set forth materials and construction specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.procedure, "petition", "set forth maximum voltage carried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 7⟩, [⟨.procedure, "petition", "set forth whether eminent domain is sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 8⟩, [⟨.procedure, "petition", "set forth allegation of public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 10⟩, [⟨.procedure, "petition", "set forth public interest allegations and substantiation", ["line 69+ kV, 1+ miles long"], [], "", ">= 69 kV; >= 1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/1", some 11⟩, [⟨.procedure, "showing", "include relationship to economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 12⟩, [⟨.procedure, "showing", "include relationship to electric utility planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/3", some 13⟩, [⟨.procedure, "showing", "include relationship to public needs and projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/4", some 14⟩, [⟨.procedure, "showing", "include relationship to existing utility routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/5", some 15⟩, [⟨.procedure, "showing", "include relationship to future planned power systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/6", some 16⟩, [⟨.procedure, "showing", "include possible alternative routes and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/7", some 17⟩, [⟨.procedure, "showing", "include relationship to land use and zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/8", some 18⟩, [⟨.procedure, "showing", "include inconvenience or injury to property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 19⟩, [⟨.power, "utilities commission", "waive proof required for nonapplicable allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 20⟩, [⟨.procedure, "petition", "contain affidavit regarding held informational meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 21⟩, [⟨.definition, "public", "not limited to consumers in this state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s478_30 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "transmission line operator", "cross public highway from private right-of-way", [], [], "", "", "rules of commission; legislative control", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478_31 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "person, company, or corporation", "obtain temporary construction permit", ["line not exceeding one mile", "no eminent domain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person, company, or corporation", "file verified petition with utilities commission", [], [], "first", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "petitioner", "state filing is temporary permit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "endorse approval of highway authority or railroad", ["line across public highway or railroad"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "utilities commission", "grant temporary construction permit", [], ["finding of public use"], "", "", "", [], ""⟩,
        ⟨.effect, "commission member signature", "sufficient on permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit issuance", "constitutes temporary authority to construct line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "utilities commission", "cause publication of notice under s478.5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "make proper showing at required hearing", ["hearing is required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued franchise", "subject to applicable provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "temporary construction permit", "becomes null and void", ["franchise denied", "or no necessity showing in 6 months"], [], "", "", "", [], ""⟩,
        ⟨.power, "utilities commission", "require permit holder to remove or modify", ["permit becomes null and void"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s478_32 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "aggrieved person, company, corporation", "rehearing procedure provided in section 476.12", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person, company, corporation", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478_33 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "person seeking property interest", "allow cancellation within seven days", [], [], "within seven days of contract", "", "", [], ""⟩,
        ⟨.duty, "person seeking property interest", "inform landowner of right to cancel", [], [], "prior to signing agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "person seeking property interest", "provide cancellation notice form in duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "person seeking property interest", "record agreement before cancellation period expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "person seeking property interest", "include waiver of cancellation right in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowner or fiduciary", "exercise cancellation right once per project", [], [], "", "once per project", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s478_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "utilities commission", "consider petition and filed objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities commission", "examine proposed route directly or via engineer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utilities commission", "hear testimony aiding in determination", ["hearing is held"], [], "", "", "", [], ""⟩,
        ⟨.power, "utilities commission", "grant franchise upon terms and modifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities commission", "find line serves public use before granting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "franchise", "effective upon payment of all franchise costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities commission", "remit received expense funds to state treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "utilities commission", "publish notice in each county for two weeks", [], [], "two consecutive weeks", "", "", [], ""⟩,
        ⟨.procedure, "notice", "state petition contents, route, and objection deadline", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person, city, corporation", "file written objections within twenty days", [], [], "<= 20 days after last publication", "", "", [], ""⟩,
        ⟨.power, "commission", "allow late objections and give reasonable response time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "utilities commission", "set matter for hearing and fix time", ["objections filed or eminent domain involved"], [], ">= 30 days from last publication", "", "", [], ""⟩,
        ⟨.procedure, "utilities commission", "serve written notice of hearing by mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utilities commission", "grant franchise without hearing", ["no objections and no eminent domain"], [], "", "", "", [], ""⟩,
        ⟨.power, "utilities commission", "conduct hearing if deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "utilities commission", "prescribe notice to owners for eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "franchise holder", "exercise power of condemnation approved by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s478_6A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "merchant line", "high-voltage direct current line without 50-mile substations", [], [], "", "< 50 miles", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "commission", "reject petition if not approved within three years", [], ["hearing held within three years", "deliberations extended"], "within 3 years", "", "", [], ""⟩,
        ⟨.power, "commission", "extend three-year period to complete deliberations", ["hearing held within three-year period"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner", "file petition for same project within sixty months", ["rejected for exceeding three-year limit"], [], "within 60 months of rejection", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s478_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "general counsel for commission", "prepare blank form of franchise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson of utilities commission", "fill out, sign form and attach seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "franchise", "subject to legislative regulations and commission rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "utilities commission", "charge financial consideration for franchise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utilities commission", "allow increased rate-making value for franchise", [], ["reasonable cost of obtaining franchise allowed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "state", "grant exclusive right for electric transmission lines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "grant electric franchise exceeding twenty-five years", [], [], "", "maximum 25 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s478A_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "person", "sell decorative gas lamp manufactured post-1978", [], [], "commencing January 1, 1979", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "decorative gas lamp", "device producing illumination by burning gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.permission, "person", "sell decorative gas lamp post-1978", ["commission determines no public interest violation"], ["subsection 1"], "commencing January 1, 1990", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s479_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "general assembly", "confer supervisory power over pipelines and storage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interstate pipelines and storage", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "objector", "file objections at commission office", [], [], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.power, "commission", "permit late filing of objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "grant applicant reasonable time to meet late objections", ["late filing permitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_11 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "commission", "examine route or select engineer to examine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider petition and objections at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hear testimony aiding propriety of permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_12 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "commission", "grant permit in whole or in part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine whether services promote public convenience", [], [], "before permit is granted", "", "", [], ""⟩,
        ⟨.effect, "affirmative public convenience finding", "condition precedent to granting permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_13 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "applicant", "pay costs of meetings, hearing, notice, inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_14 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "commission", "charge annual inspection fee under section 476.10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_15 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "commission", "collect all inspection fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid inspection fee after 30 days", "cause for revocation of permit", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_16 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "commission", "remit moneys monthly to treasurer of state", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_17 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commission", "promulgate rules for hearings and enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_18 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "commission", "prepare and issue granted permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "execute permit with chairperson signature and seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_19 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "commission", "grant exclusive right across public highways, waters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "grant permit longer than twenty-five years", [], [], "", "25 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "commission", "utilities commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "pipeline", "pipes for transporting substances except water", [], ["interstate natural gas or hazardous liquids"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "pipeline company", "person owning or operating pipelines", [], ["interstate pipelines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "underground storage", "storage of gas in earth stratum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s479_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "permit holder", "sell permit without commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_21 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "transfer of incomplete permit", "ineffective until written notice filed with commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_22 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "commission", "keep record of all permits and transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_23 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "pipeline company", "petition for extension of permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_24 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "pipeline company with permit", "vested with eminent domain right", [], [], "", "up to 75 feet wide; 1 acre", "", [], ""⟩,
        ⟨.power, "commission", "grant additional eminent domain rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.right, "pipeline company with storage permit", "vested with eminent domain for storage", [], [], "", "", "subsurface stratum", [], ""⟩,
        ⟨.prohibition, "pipeline company", "construct longitudinally on railroad or highway without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s479_25 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "pipeline company", "have reasonable access to pipeline or storage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "pay landowner and crop owner for damages", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pipeline company and owner", "execute agreement regarding land use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_26 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "applicant", "satisfy solvency or file surety bond", [], [], "before permit is granted", "$250,000", "", [], ""⟩,
        ⟨.exemption, "pipeline company", "relieved of bond requirement", ["deposits satisfactory security or proves solvency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_27 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "district court of county with property", "has jurisdiction under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_28 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "commission", "commence equitable action in district court", ["pipeline company fails to obey order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue decree compelling obedience and compliance", ["court finds order reasonable and just"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant other just and proper relief", ["court finds order reasonable and just"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "appeal from decree as in other actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_29 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "commission", "adopt rules establishing agricultural restoration standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "distribute notice copies to county supervisors", [], [], "", "", "in addition to section 17A.4", [], ""⟩,
        ⟨.power, "county board of supervisors", "petition for additional post-construction restoration rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "schedule hearing on merits of county petition", ["requested by petitioning county"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "land within city boundaries", "rules adopted under this section do not apply", [], ["land used for agricultural purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "commission", "address topsoil separation and replacement in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "commission", "address temporary and permanent drain tile repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.duty, "commission", "address rock and debris removal from right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.duty, "commission", "address restoration of soil compaction areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [⟨.duty, "commission", "address restoration of erosion control structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f", some 6⟩, [⟨.duty, "commission", "address revegetation of untilled land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/g", some 7⟩, [⟨.duty, "commission", "address future installation of drain tile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/h", some 8⟩, [⟨.duty, "commission", "address restoration of land slope and contour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/i", some 9⟩, [⟨.duty, "commission", "address restoration of field entrances and temporary roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/j", some 10⟩, [⟨.duty, "commission", "address construction in wet conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/k", some 11⟩, [⟨.duty, "commission", "address pipeline company point of contact designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 12⟩, [⟨.duty, "county board of supervisors", "cause on-site compliance inspection at pipeline projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed professional engineer", "be responsible for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "contract for services of licensed professional engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "bear reasonable costs of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 13⟩, [⟨.duty, "inspector", "give notice and order corrective action", ["inspector determines violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline contractor", "bear costs of corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 14⟩, [⟨.duty, "inspector", "adequately inspect altered underground improvements", [], [], "at replacement or repair", "", "", [], ""⟩,
        ⟨.duty, "inspector", "be present on site at all times", [], [], "", "", "each phase of trench, restoration, backfilling", [], ""⟩,
        ⟨.duty, "pipeline company and contractor", "keep inspector continually informed of work schedule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pipeline construction", "not delayed by inspector failure to appear", ["proper notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 15⟩, [⟨.power, "county board of supervisors", "petition commission for corrective action order", ["pipeline company or contractor noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "file complaint seeking civil penalties under 479.31", ["pipeline company or contractor noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 16⟩, [⟨.duty, "pipeline company", "allow landowners and inspector to view centerline", [], [], "prior to commencing trenching operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 17⟩, [⟨.power, "inspector", "temporarily halt construction", ["construction noncompliant", "until consulting supervisory personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 18⟩, [⟨.duty, "commission", "instruct county-appointed inspectors on statutes and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 19⟩, [⟨.duty, "petitioners for pipeline permit", "file written land restoration plan with petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners for pipeline permit", "provide plan copies to disturbed landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 20⟩, [⟨.exemption, "alternative property protection provisions", "not precluded", ["in independent agreement not inconsistent with law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner and pipeline company", "execute independent agreements in writing and copy inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 21⟩, [⟨.definition, "construction", "includes removal of previously constructed pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12", some 22⟩, [⟨.effect, "section requirements", "apply only to projects commenced June 1, 1999 or later", [], [], "on or after June 1, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s479_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "pipeline company", "construct, maintain, operate pipeline across highways, waters", [], ["in accordance with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_30 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "pipeline company", "enter private land for surveys and examination", [], [], "after meeting or filing of petition", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "give ten days' written restricted certified notice", [], [], "", "10 days", "", [], ""⟩,
        ⟨.effect, "entry for land surveys", "not deemed a trespass; may be aided by injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "pay actual damages caused by entry and examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_31 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.penalty, "violator of chapter", "civil penalty levied under 49 C.F.R. §190.223", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuous violation", "each day constitutes a separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "chief operating officer", "forward collected penalties to treasurer of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "commission", "compromise any civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider statutory factors in determining penalty amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "deduct penalty from owed sums or recover civilly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s479_32 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "aggrieved person", "rehearing procedure as provided in section 476.12", [], [], "", "", "granting or failing to grant permit", [], ""⟩,
        ⟨.procedure, "aggrieved person", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_33 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "commission", "enter into agreements and receive USDOT moneys", [], [], "", "", "pipeline safety inspection and enforcement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_34 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "person seeking easement", "allow landowner or fiduciary to cancel agreement", ["received within seven days excluding weekend"], [], "within 7 days of contract", "", "", [], ""⟩,
        ⟨.duty, "person seeking easement", "inform landowner in writing of cancellation right", [], [], "prior to signing of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "person seeking easement", "provide form in duplicate for cancellation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.prohibition, "person seeking easement", "record agreement until cancellation period has expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.prohibition, "person seeking easement", "include waiver of cancellation right in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landowner or fiduciary", "exercise cancellation right only once per project", [], [], "", "1 time", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s479_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "commission", "supervise pipelines, underground storage, pipeline companies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify company in writing to repair defective parts", ["facility or equipment unsafe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "contractor for pipeline company", "repair faulty construction immediately and pay costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "collect under section 479.26", ["repairs not made by contractor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s479_41 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "landowner or pipeline company", "petition judicial magistrate to appoint arbitrator", ["party failed to appoint arbitrator within 30 days"], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "landowner or pipeline company", "give restricted certified notice and file proof", [], [], "before filing petition", "", "", [], ""⟩,
        ⟨.power, "judicial magistrate", "appoint impartial arbitrator with full agreement powers", ["after hearing, magistrate finds lack of diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "landowner", "persons who signed agreement, their heirs and assigns", [], [], "", "", "this section only", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s479_42 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "pipeline company", "install subsequent pipeline on easement with unresolved claim", [], ["claim under litigation, arbitration, or 479.46 proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "landowners and tenants", "submit damage claims in writing within one year", [], ["drain tile or future crop deficiency"], "within one year of final cleanup", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s479_43 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "pipeline company", "install pipeline before written damage statement filed", [], ["eminent domain"], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "provide copy of damage statement to landowner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_44 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "landowner and pipeline company", "negotiate annual fee over fixed number of years", [], [], "", "", "in lieu of one-time lump sum", [], ""⟩,
        ⟨.effect, "annual fee", "runs with land and payable to record owner", [], ["easement provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_45 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.definition, "compensable losses", "loss or reduced yield of crops on right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.definition, "compensable losses", "loss or reduced yield from adjacent land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.definition, "compensable losses", "fertilizer, lime, or organic material applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [⟨.definition, "compensable losses", "loss of or damage to trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e", some 5⟩, [⟨.definition, "compensable losses", "livestock moving costs, loss of gain, injury, death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/f", some 6⟩, [⟨.definition, "compensable losses", "erosion on lands attributable to construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/g", some 7⟩, [⟨.definition, "compensable losses", "damage to farm equipment from pipeline or debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 8⟩, [⟨.right, "landowner", "renegotiate future crop deficiency under section 6B.52", [], ["settlement expressly releases productivity damage claims"], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "notify company in writing fourteen days prior to harvest", [], [], "14 days prior to harvest each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s479_46 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "county board of supervisors", "determine when pipeline installation completed in county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landowner or pipeline company", "petition board to appoint compensation commission", ["no agreement on damages", "90 days post-installation"], [], "not less than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.duty, "landowner or pipeline company", "file application with chief judge for commission", ["board of supervisors approves petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x55, "2/b/1", some 4⟩, [⟨.procedure, "application", "state applicant name, address, and land description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b/2", some 5⟩, [⟨.procedure, "application", "state nature and amount of damage claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b/3", some 6⟩, [⟨.procedure, "application", "state name and address of adverse party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x55, "3/a/1", some 9⟩, [⟨.procedure, "notice to adverse party", "state compensation commission appointed to determine damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a/2", some 10⟩, [⟨.procedure, "notice to adverse party", "state applicant name, address, and land description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a/3", some 11⟩, [⟨.procedure, "notice to adverse party", "state date, time, and place of appraisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 12⟩, [⟨.duty, "county board of supervisors", "consolidate applications, notices, and appraisements", ["multiple landowners petition"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county attorney", "assist in coordinating consolidated application and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 13⟩, [⟨.duty, "commissioners", "view land, assess damages, and file sheriff report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraisement of damages", "final unless appealed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "give written notice of appraisement by ordinary mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested party", "appeal to district court within thirty days", [], [], "within 30 days of mailing date", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "endorse mailing date on original appraisement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appealing party", "give written notice to adverse party and sheriff", [], [], "at time of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 14⟩, [⟨.effect, "chapter 6B", "applies to extent applicable and consistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 15⟩, [⟨.duty, "pipeline company", "pay commissioners' costs, landowner attorney fees, costs", ["award exceeds 110 percent of final offer"], [], "", "exceeds 110%", "", [], ""⟩,
        ⟨.duty, "pipeline company", "file affidavit of most recent offer with sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioners", "per diem of fifty dollars plus necessary expenses", [], [], "", "$50 per diem", "", [], ""⟩,
        ⟨.duty, "pipeline company", "pay appeal costs and reasonable attorney fees", [], ["same or lesser amount awarded on trial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 16⟩, [], true⟩,
    ⟨⟨x55, "7/a", some 17⟩, [⟨.definition, "commissioner", "member of compensation commission appointed under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7/b", some 18⟩, [⟨.definition, "damages", "compensation for damage to property from pipeline construction", [], ["compensation for a property interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7/c", some 19⟩, [⟨.definition, "landowner", "includes a farm tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 20⟩, [⟨.exemption, "pipeline damage claims", "section does not apply", ["easement provides other negotiation or arbitration means"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s479_47 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "pipeline company", "pay additional costs of new tile construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner or agent", "present invoice with verification or reach planning agreement", [], [], "", "", "to receive compensation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_48 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "pipeline right-of-way", "reverts to owner of tract taken from", ["abandoned, unused for five years, or halted"], [], "", "5 consecutive years", "", [], ""⟩,
        ⟨.exemption, "pipeline right-of-way", "not considered abandoned or unused", ["transporting product or actively maintained for future"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.procedure, "fee title owner or holder", "serve notice of abandonment upon easement owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fee title owner or holder", "state property description, ownership, nonuse, forfeiture terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adverse parties", "file affidavit with county recorder disputing facts", [], [], "within 120 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.procedure, "serving party", "serve notice in manner of original notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "file recorded notice with recorder after 120 days", ["no disputing affidavit filed within 120 days"], [], "after 120 days", "", "", [], ""⟩,
        ⟨.effect, "recorded notice", "constructive notice to all of abandonment and reversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.power, "landowner", "require pipeline company to remove remaining pipe", [], [], "upon reversion of easement", "", "", [], ""⟩,
        ⟨.effect, "damage provisions of chapter", "apply when pipeline is removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.duty, "pipeline company", "remain subject to 479.49, 479.47, 480, and damages", ["easement abandoned but pipe not removed", "unless agreed otherwise"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "provide reasonable access to pipeline for company duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s479_49 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "landowner or contractor", "require company representative present at no charge", [], [], "", "50 feet", "farmland improvement within 50 feet of line", [], ""⟩,
        ⟨.effect, "section requirements", "waived by mutual agreement of parties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "farmland improvement", "includes terracing of farmland and tiling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "pipeline company", "file verified petition for permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue permit to current operating company", ["information supplied under section 479.6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "pipeline company", "file verified petition for underground storage permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a", some 3⟩, [⟨.duty, "pipeline company", "hold informational meetings in each affected county", [], [], "at least 30 days before petition", "", "", [], ""⟩,
        ⟨.duty, "commission member or designee", "preside, present agenda, review rights statement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "formal record of meeting not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 4⟩, [⟨.duty, "pipeline company", "hold meeting at reasonably accessible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/a", some 6⟩, [⟨.duty, "pipeline company", "give notice of meeting to affected persons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "landowner", "person listed on tax assessment rolls", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pipeline", "line transporting substance under pressure over 150psi", [], [], "", "distance of 5 or more miles", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 7⟩, [⟨.procedure, "pipeline company", "serve notice by certified mail and publication", [], [], "at least 30 days before meeting", "", "", [], ""⟩,
        ⟨.effect, "publication of notice", "considered notice to unknown residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 8⟩, [⟨.prohibition, "pipeline company", "negotiate or purchase land interests", [], [], "prior to informational meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s479_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "applicant", "state name of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "applicant", "state principal office and place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "applicant", "provide legal description of route and map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "applicant", "provide general description of crossed lands, waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "applicant", "state specifications and manner of construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.duty, "applicant", "state maximum and normal operating pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [], true⟩,
    ⟨⟨x60, "7/a", some 7⟩, [⟨.duty, "applicant", "describe lands and provide map for storage", ["permission sought for underground storage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/b", some 8⟩, [⟨.duty, "applicant", "provide maps of storage machinery and fixtures", ["permission sought for underground storage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 9⟩, [⟨.duty, "applicant", "state possible use of alternative routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 10⟩, [⟨.duty, "applicant", "state relationship to land use and zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 11⟩, [⟨.duty, "applicant", "state inconvenience or injury to property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 12⟩, [⟨.duty, "applicant", "provide affidavit of informational meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s479_7 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "commission", "fix hearing date and publish notice", [], [], "", "", "in each affected county for 2 weeks", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "commission", "prescribe notice to owners and possessors", ["petition seeks eminent domain"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s479_8 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "commission", "schedule hearing 10 to 30 days after publication", [], [], "10 to 30 days after publication", "", "", [], ""⟩,
        ⟨.procedure, "commission", "hold hearing at midpoint county seat or storage county", ["over 150 psi and 5 miles"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_9 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "affected person, company, city", "file written objections to pipeline or permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479A_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "general assembly", "confer power on commission for federal pipeline standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479A_11 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "pipeline company", "reasonable access to pipelines and storage areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "pay landowners and crop owners all damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "pay landowner damages from soil settling and erosion", [], [], "after construction completion", "", "", [], ""⟩,
        ⟨.exemption, "pipeline company", "parties may execute agreement with other terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479A_18 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "commission", "enter agreements and receive federal moneys", [], [], "", "", "US DOT pipeline safety inspections", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479A_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "Commission", "utilities commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "Pipeline", "interstate pipe used for natural gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "Pipeline company", "person owning, operating, or controlling pipelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.definition, "Underground storage", "storage of natural gas in subsurface stratum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s479A_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "commission", "supervise pipelines, companies, and underground storage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "inspect construction, maintenance, condition under section 479A.18", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "apply only US DOT safety standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479A_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "commission", "charge annual inspection fee directly attributable to costs", [], [], "", "", "in accordance with section 476.10", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479A_9 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.appropriation, "state", "credit moneys to commerce revolving fund", [], [], "", "", "as provided in section 476.10", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479B_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "general assembly", "grant commission authority over hazardous liquid pipelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479B_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "applicant", "pay costs of meetings, hearing, and investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay actual unrecovered inspection costs of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479B_11 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "pipeline company", "pay annual inspection fee per mile per inch", ["commission enters DOT agreements under 479B.23"], [], "between January 1 and February 1", "$0.50 per mile per inch", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "commission", "collect all inspection fees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant pipeline company", "permit revocation or civil penalties", ["fee unpaid 30 days past due"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s479B_12 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "state", "remit moneys monthly to treasurer for revolving fund", [], ["civil penalties under section 479B.21"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479B_13 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "applicant", "satisfy commission of sufficient property or maintain bond", [], [], "before permit is granted", "$250,000", "", [], ""⟩,
        ⟨.exemption, "pipeline company", "relieved of bond requirement upon deposit or proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479B_14 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "commission", "prepare and issue permits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairperson of commission", "sign permit with official seal affixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.prohibition, "commission", "grant exclusive rights to pipeline company", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "grant permit for longer than twenty-five years", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.prohibition, "pipeline company", "sell permit before commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.effect, "transfer of permit", "ineffective until written notice filed with commission", ["transferred before construction completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.duty, "commission", "keep record of all granted permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.permission, "pipeline company", "petition for extension of permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s479B_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "pipeline company", "enter private land for surveys upon written notice", [], [], "10 days written notice", "", "", [], ""⟩,
        ⟨.effect, "entry for land surveys", "not deemed trespass and may be enjoined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "pay actual damages caused by entry and survey", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479B_16 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.right, "pipeline company", "eminent domain as approved by commission", [], ["greater than 75 feet wide", "one acre"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant additional eminent domain rights upon sufficient evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.right, "pipeline company", "eminent domain for underground storage of hazardous liquid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.prohibition, "pipeline company", "construct pipeline longitudinally on railroad or highway", [], ["consent of railroad, DOT, or supervisors"], "", "", "", [], ""⟩,
        ⟨.exemption, "railroad or highway", "no condemnation right without required consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s479B_17 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "pipeline company", "reasonable access to pipeline or storage facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "pay land and crop owner damages from entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "pay owner damages from erosion and settling", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pipeline company", "parties may execute agreement with other terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479B_18 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "district court of county", "jurisdiction over cases involving pipeline company property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479B_19 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "commission", "commence equitable action in district court to enforce", ["pipeline company fails to obey order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "decree mandatory injunction compelling compliance", ["order found reasonable, equitable, and just"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal decree as in other actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479B_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "Commission", "utilities commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "Hazardous liquid", "crude oil, petroleum products, fertilizers, specified liquids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.definition, "Pipeline", "interstate pipe used for hazardous liquids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.definition, "Pipeline company", "person owning or operating hazardous liquid pipelines/facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.definition, "Underground storage", "storage of hazardous liquid in subsurface stratum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s479B_20 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "commission", "adopt rules establishing land restoration standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "distribute copies of notice to supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board of supervisors", "petition for additional rulemaking under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "schedule hearing on petition upon request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rules under this section", "land within city boundaries", [], ["land used for agricultural purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x83, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x83, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x83, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x83, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x83, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x83, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x83, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x83, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x83, "2", some 12⟩, [⟨.duty, "county board of supervisors", "cause on-site compliance inspection to be performed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed professional engineer", "be responsible for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "contract for services of licensed professional engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "pay reasonable costs of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 13⟩, [⟨.duty, "inspector", "give oral and written notice of violation", ["violation determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "order corrective action in compliance with standards", ["violation determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor operating for pipeline company", "bear costs of corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 14⟩, [⟨.duty, "inspector", "adequately inspect altered underground improvements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "inspector", "inspect at time of replacement or repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "be present on site at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company and contractor", "keep inspector continually informed of schedule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "construction", "not delayed by inspector's absence", ["proper notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 15⟩, [⟨.power, "county board of supervisors", "petition commission for corrective action order", ["noncompliance by company or contractor"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "file complaint with commission for civil penalties", ["noncompliance by company or contractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 16⟩, [⟨.duty, "pipeline company", "allow landowners and inspector to view centerline", [], [], "prior to commencing trenching operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 17⟩, [⟨.power, "inspector", "temporarily halt construction until consulting company personnel", ["construction not in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 18⟩, [⟨.duty, "commission", "instruct inspectors regarding statutes, rules, and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 19⟩, [⟨.duty, "petitioners for pipeline permit", "file written land restoration plan with petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "provide plan copies to all affected landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 20⟩, [⟨.exemption, "alternative property protection provisions", "not precluded by this section", ["independently agreed", "not inconsistent with law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner and pipeline company", "put independent agreement in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner and pipeline company", "provide copy of agreement to inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 21⟩, [⟨.definition, "construction", "includes removal of previously constructed pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12", some 22⟩, [⟨.effect, "requirements of section", "apply only to projects commenced June 1999+", [], [], "commenced on or after June 1 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s479B_21 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.penalty, "violator of chapter", "civil penalty levied by commission", [], [], "", "up to $1000 per violation; max $200000", "", [], ""⟩,
        ⟨.duty, "chief operating officer of commission", "forward collected civil penalties to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general fund of state", "appropriated to HHS for LIHEAP and weatherization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "commission", "compromise civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "consider company size, gravity, and good faith", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "deduct penalty from sums owed or sue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s479B_22 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "aggrieved person", "rehearing as provided in section 476.12", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479B_23 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "commission", "contract and receive funds from US DOT", [], [], "", "", "safety compliance inspection and enforcement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479B_24 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "pipeline company", "allow cancellation within seven days of agreement", [], [], "received within seven days excluding weekend", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "inform landowner or fiduciary in writing of right", [], [], "prior to signing agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "pipeline company", "provide duplicate notice of cancellation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.prohibition, "pipeline company", "record agreement until cancellation period has expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.prohibition, "pipeline company", "include waiver of cancellation right in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowner or fiduciary", "exercise cancellation right once per project", [], [], "", "once per project", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s479B_25 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "landowner or pipeline company", "petition magistrate for arbitrator appointment", ["other party failed to appoint/agree in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner or pipeline company", "give notice by restricted certified mail before petitioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "magistrate", "appoint impartial arbitrator", ["after hearing finding lack of diligence/reasonableness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "landowner", "signer of agreement, heirs, successors, and assigns", [], [], "", "", "this section only", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s479B_26 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "pipeline company", "construct subsequent facility on easement with unresolved damage", [], ["under litigation, arbitration, or s479B.30"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "landowners and tenants", "submit written damage claims within one year", [], ["drain tile and future crop deficiency", "t:within 1 year of final cleanup"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s479B_27 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "pipeline company", "construct facility until damage statement is filed", [], ["cases of eminent domain"], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "provide copy of statement to landowner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479B_28 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "landowner and pipeline company", "negotiate annual fee in lieu of lump sum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual fee", "runs with land payable to owner", [], ["easement provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479B_29 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.definition, "compensable losses", "loss or reduced yield on right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.definition, "compensable losses", "loss or reduced yield on near land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.definition, "compensable losses", "fertilizer, lime, or organic material applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d", some 4⟩, [⟨.definition, "compensable losses", "loss of or damage to trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/e", some 5⟩, [⟨.definition, "compensable losses", "livestock moving costs, loss, death, or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/f", some 6⟩, [⟨.definition, "compensable losses", "erosion on lands attributable to construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/g", some 7⟩, [⟨.definition, "compensable losses", "damage to farm equipment from pipeline debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 8⟩, [⟨.right, "landowner", "renegotiate future crop deficiency claim under s6B.52", [], ["settlement expressly releases soil productivity claims"], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "notify company in writing 14 days before harvest", [], [], "14 days prior to harvest each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s479B_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "pipeline company", "construct or operate facility across grounds or waters", [], ["in accordance with this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479B_30 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "county board of supervisors", "determine completion of construction in county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landowner or pipeline company", "petition board for compensation commission to determine damages", ["agreement cannot be made", "t:not less than 90 days post-completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "landowner or pipeline company", "commence proceeding by filing application with judge", ["board approves petition by resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x94, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x94, "3/a", some 6⟩, [⟨.duty, "applicant", "serve notice on other party", [], [], "after commissioners appointed", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/a/1", some 7⟩, [], true⟩,
    ⟨⟨x94, "3/a/2", some 8⟩, [], true⟩,
    ⟨⟨x94, "3/a/3", some 9⟩, [], true⟩,
    ⟨⟨x94, "3/b", some 10⟩, [⟨.duty, "county", "consolidate multiple petitions into one proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county attorney", "assist in coordinating consolidated application and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 11⟩, [⟨.duty, "commissioners", "view land and assess damages sustained", [], [], "time provided in notice", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "file report with sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraisement of damages", "final unless appealed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "mail notice of appraisement to parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "appeal to district court within thirty days", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "endorse date of mailing on original appraisement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appealing party", "give written notice to adverse party and sheriff", [], [], "at time of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 12⟩, [⟨.effect, "chapter 6B", "applies to extent applicable and consistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 13⟩, [⟨.duty, "pipeline company", "pay assessment costs, attorney fees, and landowner costs", ["award exceeds 110 percent of final offer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "file affidavit of most recent offer with sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioners", "per diem of fifty dollars plus necessary expenses", [], [], "", "$50 per diem", "", [], ""⟩,
        ⟨.duty, "pipeline company", "pay appeal costs and reasonable attorney fees", [], ["same or lesser amount awarded on trial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 14⟩, [], true⟩,
    ⟨⟨x94, "7/a", some 15⟩, [⟨.definition, "commissioner", "compensation commission member appointed under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/b", some 16⟩, [⟨.definition, "damages", "compensation for damages to land, crops, personal property", [], ["compensation for property interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/c", some 17⟩, [⟨.definition, "landowner", "includes a farm tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 18⟩, [⟨.exemption, "section provisions", "do not apply if easement provides other negotiation/arbitration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s479B_31 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "pipeline company", "pay additional costs of new tile construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner or agent", "present invoice with written verification or reach agreement", ["to receive compensation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479B_32 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.right, "tract owner", "abandoned or unused right-of-way reverts to owner", ["abandoned, unused 5 years, or work ceased 5 years"], [], "", "", "", [], ""⟩,
        ⟨.definition, "abandoned or unused", "not transporting product nor actively maintained for future", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "owner or fee title holder", "serve written notice upon easement owner and possessor", ["to effect reversion on nonuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.procedure, "party serving notice", "serve in manner of original civil notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party serving notice", "file notice and proofs with recorder", ["no disputing affidavit filed within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded notice and proofs", "constructive notice of abandonment, reversion, and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.power, "landowner", "require pipeline company to remove remaining pipe", [], [], "upon reversion of easement", "", "", [], ""⟩,
        ⟨.effect, "chapter damage provisions", "apply when pipeline is removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.duty, "pipeline company", "remain subject to 479B.33, tiling, marking, damages", ["easement abandoned but pipe not removed", "u:otherwise agreed in writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "provide reasonable access to pipeline for company responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s479B_33 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "landowner or contractor", "require pipeline representative present during improvement activity", [], [], "", "", "within 50 feet of pipeline", [], ""⟩,
        ⟨.exemption, "pipeline company", "waived from presence requirement", ["pipeline company and landowner/contractor mutually agree"], [], "", "", "", [], ""⟩,
        ⟨.definition, "farmland improvement", "includes terracing of farmland and tiling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479B_4 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "pipeline company", "file verified petition for permit for new pipeline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue permit to existing facility upon compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "pipeline company", "file verified petition for underground storage permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "pipeline company", "hold informational meetings in affected counties", [], [], "at least 30 days before petition", "", "", [], ""⟩,
        ⟨.duty, "commission or designee", "preside and present agenda at informational meeting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "meeting record", "no formal record of meeting required", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pipeline company", "hold meeting at reasonably accessible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "pipeline company", "give notice of meeting to affected persons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "landowner", "person listed on tax assessment rolls as responsible", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pipeline", "line transporting hazardous liquid under pressure specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x98, "5/a/1", some 6⟩, [], true⟩,
    ⟨⟨x98, "5/a/2", some 7⟩, [], true⟩,
    ⟨⟨x98, "5/a/3", some 8⟩, [], true⟩,
    ⟨⟨x98, "5/a/4", some 9⟩, [], true⟩,
    ⟨⟨x98, "5/a/5", some 10⟩, [], true⟩,
    ⟨⟨x98, "5/a/6", some 11⟩, [], true⟩,
    ⟨⟨x98, "5/a/7", some 12⟩, [], true⟩,
    ⟨⟨x98, "5/b", some 13⟩, [⟨.procedure, "pipeline company", "serve notice by certified mail", [], [], "not less than 30 days before", "", "", [], ""⟩,
        ⟨.procedure, "pipeline company", "publish notice once in county newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publication", "considered notice if good faith effort shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 14⟩, [⟨.prohibition, "pipeline company", "negotiate or purchase land interest before meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s479B_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.procedure, "applicant", "state applicant name in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.procedure, "applicant", "state principal office and place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.procedure, "applicant", "provide legal description and route map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.procedure, "applicant", "describe lands, grounds, waters crossed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [], true⟩,
    ⟨⟨x99, "5/a", some 5⟩, [⟨.procedure, "applicant", "describe and map lands for underground storage", ["seeking underground storage permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/b", some 6⟩, [⟨.procedure, "applicant", "map proposed machinery, fixtures, wells, stations", ["seeking underground storage permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 7⟩, [⟨.procedure, "applicant", "state possible use of alternative routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 8⟩, [⟨.procedure, "applicant", "state relationship to land use and zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 9⟩, [⟨.procedure, "applicant", "state inconvenience or undue injury to owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 10⟩, [⟨.procedure, "applicant", "provide affidavit of held informational meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s479B_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "commission", "fix hearing date after petition filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish notice for two consecutive weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.procedure, "commission", "hold hearing within statutory window", [], [], "10 to 30 days after publication", "", "", [], ""⟩,
        ⟨.procedure, "commission", "hold hearing at designated county seat", ["pipeline exceeds five miles", "storage facility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s479B_7 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.right, "affected person", "file written objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.procedure, "objector", "file objections with commission", [], [], "not less than five days before hearing", "", "", [], ""⟩,
        ⟨.power, "commission", "permit later filing of objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "grant applicant reasonable time to meet late objections", ["late filing permitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s479B_8 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "commission", "examine proposed route and storage facility location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider petition and objections at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hear testimony regarding application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479B_9 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "commission", "grant permit upon terms, conditions, and restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "grant permit without finding public convenience and necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "Board", "board of directors of notification center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "Damage", "impact with underground facility or protective coating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "Emergency", "clear immediate danger to life or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/a", some 4⟩, [⟨.definition, "Excavation", "moving compressing or displacing earth or structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/b", some 5⟩, [⟨.exemption, "farming, gardening, graves, surveying, sign, road maintenance", "not treated as excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 6⟩, [⟨.definition, "Excavator", "person proposing to engage or engaging excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 7⟩, [⟨.definition, "Forty-eight-hour period", "48 consecutive hours beginning 6am next business-day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 8⟩, [⟨.definition, "Locator", "person locating and marking underground facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 9⟩, [⟨.definition, "Normal farming operations", "plowing cultivation planting harvesting routine to farms", [], ["ripping over 15 inches", "new post"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 10⟩, [⟨.definition, "Notification center", "statewide notification center established in section 480.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 11⟩, [⟨.definition, "Operator", "person owning or operating an underground facility", [], ["facility located only for owner's use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "11", some 12⟩, [⟨.definition, "Person", "person defined in section 4.1 subsection 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "12", some 13⟩, [⟨.definition, "Underground facility", "personal property buried or placed below ground", [], ["sanitary storm laterals", "private water lines"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s480_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "chapter", "does not preclude additional communications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.duty, "locator", "take responsibility for completing location services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.duty, "locator", "correctly notify center location service not completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 3⟩, [⟨.effect, "locator", "subject to chapter 476 enforcement requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enforcing authority", "enforcement action taken solely against locator", [], ["section 480.6 subsection 1 paragraph c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 4⟩, [⟨.prohibition, "enforcing authority", "subject operator to penalties as both locator-operator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s480_1A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "chapter", "applies to any excavation", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "engage in excavation without satisfying chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480_3 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1/a", some 1⟩, [⟨.establishment, "statewide notification center", "organized as nonprofit corporation under chapter 504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a/1", some 2⟩, [⟨.duty, "board of directors", "govern center representing participants; include nonvoting members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "determine operating procedures technology establish notification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a/2", some 3⟩, [⟨.duty, "board of directors", "establish competitive bidding procedure or retain staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a/2/a", some 4⟩, [⟨.procedure, "board and vendor", "vendor contract for three-year period extendable", [], [], "", "up to 3 additional years", "", [], ""⟩,
        ⟨.power, "board and vendor", "modify terms of vendor contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "review vendor contract with opportunity for bids", [], [], "end of contract term", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a/2/b", some 5⟩, [⟨.power, "board", "review service and use competitive bidding procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 6⟩, [⟨.duty, "board", "notify utilities commission chairperson in writing", [], [], "upon vendor selection", "", "", [], ""⟩,
        ⟨.duty, "board", "submit annual report and audit to chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/c", some 7⟩, [⟨.duty, "board", "comply with chapters 21 and 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/a", some 9⟩, [⟨.duty, "board", "implement latest cost-effective technological improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 10⟩, [⟨.duty, "notification center", "establish communication system facilitating notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 11⟩, [⟨.duty, "every operator", "participate in and share center costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notification center", "have financial condition audited annually by CPA", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.prohibition, "notification center", "provide aid or contribute to political campaign", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 12⟩, [⟨.duty, "center", "provide records to utilities commission upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s480_4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1/a", some 1⟩, [⟨.duty, "excavator", "contact notification center and provide notice", [], ["emergency", "locating completed early"], "prior to excavation", "", "", [], ""⟩,
        ⟨.effect, "notice", "valid for twenty-five calendar days", [], [], "", "25 calendar days", "", [], ""⟩,
        ⟨.permission, "excavator", "proceed with excavation before forty-eight-hour expiration", ["all locating and marking completed early"], [], "", "", "", [], ""⟩,
        ⟨.duty, "notification center", "establish toll-free telephone number for notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x109, "1/b/1", some 3⟩, [⟨.procedure, "excavator", "include street address or block and lot", [], [], "", "", "within a city", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/2", some 4⟩, [⟨.procedure, "excavator", "include excavator name and address", [], [], "", "", "within a city", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/3", some 5⟩, [⟨.procedure, "excavator", "include excavator telephone number", [], [], "", "", "within a city", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/4", some 6⟩, [⟨.procedure, "excavator", "include type and extent of excavation", [], [], "", "", "within a city", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/5", some 7⟩, [⟨.procedure, "excavator", "include whether explosives discharge is anticipated", [], [], "", "", "within a city", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/6", some 8⟩, [⟨.procedure, "excavator", "include date and time excavation scheduled", [], [], "", "", "within a city", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/7", some 9⟩, [⟨.procedure, "excavator", "include approximate location of excavation on property", [], [], "", "", "within a city", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/8", some 10⟩, [⟨.procedure, "excavator", "include development and owner name if known", [], [], "", "", "within a city", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c", some 11⟩, [], true⟩,
    ⟨⟨x109, "1/c/1", some 12⟩, [⟨.procedure, "excavator", "include county, township, range, and section", [], [], "", "", "outside a city", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c/2", some 13⟩, [⟨.procedure, "excavator", "include excavator name and address", [], [], "", "", "outside a city", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c/3", some 14⟩, [⟨.procedure, "excavator", "include excavator telephone number", [], [], "", "", "outside a city", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c/4", some 15⟩, [⟨.procedure, "excavator", "include type and extent of excavation", [], [], "", "", "outside a city", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c/5", some 16⟩, [⟨.procedure, "excavator", "include whether explosives discharge is anticipated", [], [], "", "", "outside a city", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c/6", some 17⟩, [⟨.procedure, "excavator", "include date and time excavation scheduled", [], [], "", "", "outside a city", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c/7", some 18⟩, [⟨.procedure, "excavator", "include approximate location on the property", [], [], "", "", "outside a city", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c/8", some 19⟩, [⟨.procedure, "excavator", "include quarter section GPS and details if known", [], [], "", "", "outside a city", [], ""⟩], true⟩,
    ⟨⟨x109, "1/d", some 20⟩, [⟨.definition, "commencement of excavation", "first excavation in previously unidentified area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/e", some 21⟩, [⟨.duty, "excavator", "mark proposed area with white paint flags", [], ["defined by call", "electronic", "impractical"], "at time of giving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/e/1", some 22⟩, [], true⟩,
    ⟨⟨x109, "1/e/2", some 23⟩, [], true⟩,
    ⟨⟨x109, "1/e/3", some 24⟩, [], true⟩,
    ⟨⟨x109, "2", some 25⟩, [⟨.duty, "notification center", "transmit notice to operators and list to excavator", [], [], "immediately upon receiving notice", "", "", [], ""⟩,
        ⟨.duty, "notification center", "assign inquiry id number and maintain records", [], [], "at least six years", "", "", [], ""⟩,
        ⟨.prohibition, "notification center", "assess operator requesting no notice for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/a/1", some 28⟩, [⟨.duty, "operator", "mark horizontal location of underground facility", [], [], "", "", "at no cost to excavator", [], ""⟩,
        ⟨.duty, "excavator", "use due care in excavating marked area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "complete marking and notify center within forty-eight hours", [], ["otherwise agreed"], "within forty-eight-hour period", "", "", [], ""⟩,
        ⟨.duty, "notification center", "notify excavator of marking status or failure", [], [], "no later than forty-eight-hour period", "", "", [], ""⟩,
        ⟨.duty, "excavator", "hand dig test holes or use nondestructive methods", ["operator opinions precise location needed"], ["operator specifies alternate method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/a/2/a", some 30⟩, [⟨.duty, "operator", "mark location lasting required working days", [], [], "", "5 days nonpermanent 10 permanent", "", [], ""⟩,
        ⟨.duty, "operator", "remark location upon request through notification center", ["excavation continues longer than marking period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/a/2/b", some 31⟩, [⟨.duty, "locator", "use marking flag with operator name and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/a/3", some 32⟩, [⟨.prohibition, "excavator", "excavate within twenty-five feet of certain pipeline", [], ["operator representative present", "agreed in writing"], "", "within 25 feet", "", [], ""⟩,
        ⟨.duty, "excavator", "notify operator representative failed to appear", ["representative fails to appear scheduled time"], [], "", "", "", [], ""⟩,
        ⟨.permission, "excavator", "begin excavation using due care", ["representative fails to appear", "operator notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 33⟩, [⟨.duty, "operator", "notify notification center of no facilities", [], [], "within forty-eight-hour period", "", "", [], ""⟩,
        ⟨.duty, "notification center", "notify excavator that operator has no facilities", [], [], "no later than forty-eight-hour period", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/c", some 34⟩, [⟨.definition, "horizontal location of any underground facility", "area eighteen inches on either side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/d", some 35⟩, [⟨.duty, "operator or notification center", "provide notifications in consistent manner established by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 36⟩, [⟨.duty, "excavator", "preserve markings at all times during excavation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excavator", "establish suitable reference points", ["markings will be destroyed or altered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 37⟩, [⟨.duty, "operator", "mark location conforming with uniform color code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 38⟩, [⟨.exemption, "excavator", "excavation operations may begin immediately", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "excavator", "take reasonable precautions to protect facilities", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "excavator", "notify notification center of excavation", ["emergency exists"], [], "as soon as practical", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s480_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "excavator", "notify operator of damage and extent", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.duty, "excavator", "refrain from backfilling immediate area", [], ["operator authorizes otherwise"], "until damage investigated by operator", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "excavator", "take reasonable actions to alleviate emergency", ["damage results in emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "excavator", "leave equipment situated where it was", ["damage results in emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "excavator", "immediately contact operator, authorities, emergency agencies", ["damage results in emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s480_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.penalty, "violator related to pipelines", "civil penalty up to $10,000 per day", [], [], "", "max $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.penalty, "violator related to other facility", "civil penalty up to $1,000 per day", [], [], "", "max $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.penalty, "locator violating time limit", "civil penalty determined by attorney general", ["complaint filed with commission"], [], "", "up to $100 daily max $5,000", "", [], ""⟩,
        ⟨.penalty, "operator employing locator", "civil penalty determined by attorney general", ["employed locator violates paragraph"], [], "", "up to $100 daily max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/a", some 5⟩, [⟨.power, "attorney general", "institute legal proceedings to enforce penalties", ["upon receipt of complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 6⟩, [⟨.duty, "utilities commission", "investigate violation of chapter", [], [], "at direction of attorney general", "", "", [], ""⟩,
        ⟨.duty, "utilities commission", "submit written summary and evidence to AG", [], ["subsection 2 paragraph c"], "upon completion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/c", some 7⟩, [⟨.power, "utilities commission", "independently receive and investigate locator complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 8⟩, [⟨.duty, "treasurer of state", "deposit collected civil penalties in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s480_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "affected person", "apply to district court for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480_8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "chapter", "does not impair local permit ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excavator", "comply with chapter despite local permit", [], ["governing body excavates and agrees waiver"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "consider waiver agreement in issuing permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480_9 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "farmland owner", "not liable for damages to underground facility", ["complied with chapter", "normal farm operations"], ["intentional wanton disregard or recklessness"], "", "", "", [], ""⟩,
        ⟨.definition, "owner", "family member employee or tenant of owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480A_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "general assembly", "define local government right to charge utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480A_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Local government", "county city township school district or special-purpose district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "Management costs", "reasonable direct fully documented costs incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "Public right-of-way", "area on below above public travel surfaces", [], ["airwaves", "local government utility poles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "Public utility", "person furnishing gas, electricity, communications, or water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s480A_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.prohibition, "local government", "recover fee other than permit fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "impose fee or obligation competitively neutrally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "allocate unattributable management costs among all users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "2/a", some 2⟩, [⟨.exemption, "local government", "collection of franchise fee under 480A.6 permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 3⟩, [⟨.exemption, "public utility and local government", "voluntary service-sharing agreements permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s480A_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "local government", "require in-kind services in lieu of fee", [], ["voluntary agreement sharing services"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480A_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.permission, "public utility", "request governing body review denial revocation fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "act on timely written request", [], [], "within sixty days", "", "", [], ""⟩,
        ⟨.duty, "governing body", "affirm in writing with reasonableness findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [⟨.permission, "public utility", "resolve matter by binding arbitration", ["with consent of governing body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "arbitrate before agreed arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "resolve matter by three-person panel", ["unable to agree on arbitrator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "bear cost of single arbitrator equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "bear expense of its own arbitrator", ["three-person panel selected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "jointly and equally bear third arbitrator costs", ["three-person panel selected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "pay own costs disbursements and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 3⟩, [⟨.right, "public utility", "bring action in district court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s478_22, c_s478_23, c_s478_24, c_s478_25, c_s478_26, c_s478_27, c_s478_28, c_s478_29, c_s478_3, c_s478_30, c_s478_31, c_s478_32, c_s478_33, c_s478_4, c_s478_5, c_s478_6, c_s478_6A, c_s478_7, c_s478_8, c_s478_9, c_s478A_7, c_s479_1, c_s479_10, c_s479_11, c_s479_12, c_s479_13, c_s479_14, c_s479_15, c_s479_16, c_s479_17, c_s479_18, c_s479_19, c_s479_2, c_s479_20, c_s479_21, c_s479_22, c_s479_23, c_s479_24, c_s479_25, c_s479_26, c_s479_27, c_s479_28, c_s479_29, c_s479_3, c_s479_30, c_s479_31, c_s479_32, c_s479_33, c_s479_34, c_s479_4, c_s479_41, c_s479_42, c_s479_43, c_s479_44, c_s479_45, c_s479_46, c_s479_47, c_s479_48, c_s479_49, c_s479_5, c_s479_6, c_s479_7, c_s479_8, c_s479_9, c_s479A_1, c_s479A_11, c_s479A_18, c_s479A_2, c_s479A_4, c_s479A_7, c_s479A_9, c_s479B_1, c_s479B_10, c_s479B_11, c_s479B_12, c_s479B_13, c_s479B_14, c_s479B_15, c_s479B_16, c_s479B_17, c_s479B_18, c_s479B_19, c_s479B_2, c_s479B_20, c_s479B_21, c_s479B_22, c_s479B_23, c_s479B_24, c_s479B_25, c_s479B_26, c_s479B_27, c_s479B_28, c_s479B_29, c_s479B_3, c_s479B_30, c_s479B_31, c_s479B_32, c_s479B_33, c_s479B_4, c_s479B_5, c_s479B_6, c_s479B_7, c_s479B_8, c_s479B_9, c_s480_1, c_s480_10, c_s480_11, c_s480_1A, c_s480_3, c_s480_4, c_s480_5, c_s480_6, c_s480_7, c_s480_8, c_s480_9, c_s480A_1, c_s480A_2, c_s480A_3, c_s480A_4, c_s480A_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s478_22, c_s478_23, c_s478_24, c_s478_25, c_s478_26, c_s478_27, c_s478_28, c_s478_29, c_s478_3, c_s478_30, c_s478_31, c_s478_32, c_s478_33, c_s478_4, c_s478_5, c_s478_6, c_s478_6A, c_s478_7, c_s478_8, c_s478_9, c_s478A_7, c_s479_1, c_s479_10, c_s479_11, c_s479_12, c_s479_13, c_s479_14, c_s479_15, c_s479_16, c_s479_17, c_s479_18, c_s479_19, c_s479_2, c_s479_20, c_s479_21, c_s479_22, c_s479_23, c_s479_24, c_s479_25, c_s479_26, c_s479_27, c_s479_28, c_s479_29, c_s479_3, c_s479_30, c_s479_31, c_s479_32, c_s479_33, c_s479_34, c_s479_4, c_s479_41, c_s479_42, c_s479_43, c_s479_44, c_s479_45, c_s479_46, c_s479_47, c_s479_48, c_s479_49, c_s479_5, c_s479_6, c_s479_7, c_s479_8, c_s479_9, c_s479A_1, c_s479A_11, c_s479A_18, c_s479A_2, c_s479A_4, c_s479A_7, c_s479A_9, c_s479B_1, c_s479B_10, c_s479B_11, c_s479B_12, c_s479B_13, c_s479B_14, c_s479B_15, c_s479B_16, c_s479B_17, c_s479B_18, c_s479B_19, c_s479B_2, c_s479B_20, c_s479B_21, c_s479B_22, c_s479B_23, c_s479B_24, c_s479B_25, c_s479B_26, c_s479B_27, c_s479B_28, c_s479B_29, c_s479B_3, c_s479B_30, c_s479B_31, c_s479B_32, c_s479B_33, c_s479B_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s479B_5, c_s479B_6, c_s479B_7, c_s479B_8, c_s479B_9, c_s480_1, c_s480_10, c_s480_11, c_s480_1A, c_s480_3, c_s480_4, c_s480_5, c_s480_6, c_s480_7, c_s480_8, c_s480_9, c_s480A_1, c_s480A_2, c_s480A_3, c_s480A_4, c_s480A_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXI.N5

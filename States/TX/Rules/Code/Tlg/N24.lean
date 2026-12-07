import UsLaw.Kernel.Norm
import States.TX.Code.Tlg.S17
import States.TX.Code.Tlg.S2

namespace States.TX.Rules.Code.Tlg.N24
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tlg.«s85.021»
noncomputable abbrev x1 : Sec := States.TX.Code.Tlg.«s85.022»
noncomputable abbrev x2 : Sec := States.TX.Code.Tlg.«s85.023»
noncomputable abbrev x3 : Sec := States.TX.Code.Tlg.«s85.024»
noncomputable abbrev x4 : Sec := States.TX.Code.Tlg.«s85.025»
noncomputable abbrev x5 : Sec := States.TX.Code.Tlg.«s86.001»
noncomputable abbrev x6 : Sec := States.TX.Code.Tlg.«s86.002»
noncomputable abbrev x7 : Sec := States.TX.Code.Tlg.«s86.0021»
noncomputable abbrev x8 : Sec := States.TX.Code.Tlg.«s86.003»
noncomputable abbrev x9 : Sec := States.TX.Code.Tlg.«s86.011»
noncomputable abbrev x10 : Sec := States.TX.Code.Tlg.«s86.012»
noncomputable abbrev x11 : Sec := States.TX.Code.Tlg.«s86.021»
noncomputable abbrev x12 : Sec := States.TX.Code.Tlg.«s86.023»
noncomputable abbrev x13 : Sec := States.TX.Code.Tlg.«s86.024»
noncomputable abbrev x14 : Sec := States.TX.Code.Tlg.«s86.025»
noncomputable abbrev x15 : Sec := States.TX.Code.Tlg.«s86.026»
noncomputable abbrev x16 : Sec := States.TX.Code.Tlg.«s87.001»
noncomputable abbrev x17 : Sec := States.TX.Code.Tlg.«s87.011»
noncomputable abbrev x18 : Sec := States.TX.Code.Tlg.«s87.012»
noncomputable abbrev x19 : Sec := States.TX.Code.Tlg.«s87.013»
noncomputable abbrev x20 : Sec := States.TX.Code.Tlg.«s87.0131»
noncomputable abbrev x21 : Sec := States.TX.Code.Tlg.«s87.014»
noncomputable abbrev x22 : Sec := States.TX.Code.Tlg.«s87.015»
noncomputable abbrev x23 : Sec := States.TX.Code.Tlg.«s87.0151»
noncomputable abbrev x24 : Sec := States.TX.Code.Tlg.«s87.016»
noncomputable abbrev x25 : Sec := States.TX.Code.Tlg.«s87.017»
noncomputable abbrev x26 : Sec := States.TX.Code.Tlg.«s87.018»
noncomputable abbrev x27 : Sec := States.TX.Code.Tlg.«s87.019»
noncomputable abbrev x28 : Sec := States.TX.Code.Tlg.«s87.031»
noncomputable abbrev x29 : Sec := States.TX.Code.Tlg.«s87.032»
noncomputable abbrev x30 : Sec := States.TX.Code.Tlg.«s87.041»
noncomputable abbrev x31 : Sec := States.TX.Code.Tlg.«s87.042»
noncomputable abbrev x32 : Sec := States.TX.Code.Tlg.«s87.043»
noncomputable abbrev x33 : Sec := States.TX.Code.Tlg.«s88.001»
noncomputable abbrev x34 : Sec := States.TX.Code.Tlg.«s88.002»
noncomputable abbrev x35 : Sec := States.TX.Code.Tlg.«s88.003»
noncomputable abbrev x36 : Sec := States.TX.Code.Tlg.«s88.004»
noncomputable abbrev x37 : Sec := States.TX.Code.Tlg.«s88.005»
noncomputable abbrev x38 : Sec := States.TX.Code.Tlg.«s88.006»
noncomputable abbrev x39 : Sec := States.TX.Code.Tlg.«s88.007»
noncomputable abbrev x40 : Sec := States.TX.Code.Tlg.«s88.008»
noncomputable abbrev x41 : Sec := States.TX.Code.Tlg.«s89.001»
noncomputable abbrev x42 : Sec := States.TX.Code.Tlg.«s89.002»
noncomputable abbrev x43 : Sec := States.TX.Code.Tlg.«s89.003»
noncomputable abbrev x44 : Sec := States.TX.Code.Tlg.«s89.004»
noncomputable abbrev x45 : Sec := States.TX.Code.Tlg.«s89.0041»
noncomputable abbrev x46 : Sec := States.TX.Code.Tlg.«s89.005»
noncomputable abbrev x47 : Sec := States.TX.Code.Tlg.«s89.006»
noncomputable abbrev x48 : Sec := States.TX.Code.Tlg.«s9.001»
noncomputable abbrev x49 : Sec := States.TX.Code.Tlg.«s9.0015»
noncomputable abbrev x50 : Sec := States.TX.Code.Tlg.«s9.002»
noncomputable abbrev x51 : Sec := States.TX.Code.Tlg.«s9.003»
noncomputable abbrev x52 : Sec := States.TX.Code.Tlg.«s9.004»
noncomputable abbrev x53 : Sec := States.TX.Code.Tlg.«s9.0045»
noncomputable abbrev x54 : Sec := States.TX.Code.Tlg.«s9.005»
noncomputable abbrev x55 : Sec := States.TX.Code.Tlg.«s9.006»
noncomputable abbrev x56 : Sec := States.TX.Code.Tlg.«s9.007»
noncomputable abbrev x57 : Sec := States.TX.Code.Tlg.«s9.008»
noncomputable abbrev x58 : Sec := States.TX.Code.Tlg.«s143.0052»
noncomputable abbrev x59 : Sec := States.TX.Code.Tlg.«s143.006»
noncomputable abbrev x60 : Sec := States.TX.Code.Tlg.«s143.007»
noncomputable abbrev x61 : Sec := States.TX.Code.Tlg.«s143.008»
noncomputable abbrev x62 : Sec := States.TX.Code.Tlg.«s143.009»
noncomputable abbrev x63 : Sec := States.TX.Code.Tlg.«s143.010»
noncomputable abbrev x64 : Sec := States.TX.Code.Tlg.«s143.011»
noncomputable abbrev x65 : Sec := States.TX.Code.Tlg.«s143.012»
noncomputable abbrev x66 : Sec := States.TX.Code.Tlg.«s143.013»
noncomputable abbrev x67 : Sec := States.TX.Code.Tlg.«s143.014»
noncomputable abbrev x68 : Sec := States.TX.Code.Tlg.«s143.015»
noncomputable abbrev x69 : Sec := States.TX.Code.Tlg.«s143.016»
noncomputable abbrev x70 : Sec := States.TX.Code.Tlg.«s143.021»
noncomputable abbrev x71 : Sec := States.TX.Code.Tlg.«s143.022»
noncomputable abbrev x72 : Sec := States.TX.Code.Tlg.«s143.023»
noncomputable abbrev x73 : Sec := States.TX.Code.Tlg.«s143.024»
noncomputable abbrev x74 : Sec := States.TX.Code.Tlg.«s143.025»
noncomputable abbrev x75 : Sec := States.TX.Code.Tlg.«s143.0251»
noncomputable abbrev x76 : Sec := States.TX.Code.Tlg.«s143.026»
noncomputable abbrev x77 : Sec := States.TX.Code.Tlg.«s143.027»
noncomputable abbrev x78 : Sec := States.TX.Code.Tlg.«s143.028»
noncomputable abbrev x79 : Sec := States.TX.Code.Tlg.«s143.029»
noncomputable abbrev x80 : Sec := States.TX.Code.Tlg.«s143.030»
noncomputable abbrev x81 : Sec := States.TX.Code.Tlg.«s143.031»
noncomputable abbrev x82 : Sec := States.TX.Code.Tlg.«s143.032»
noncomputable abbrev x83 : Sec := States.TX.Code.Tlg.«s143.033»
noncomputable abbrev x84 : Sec := States.TX.Code.Tlg.«s143.034»
noncomputable abbrev x85 : Sec := States.TX.Code.Tlg.«s143.035»
noncomputable abbrev x86 : Sec := States.TX.Code.Tlg.«s143.036»
noncomputable abbrev x87 : Sec := States.TX.Code.Tlg.«s143.037»
noncomputable abbrev x88 : Sec := States.TX.Code.Tlg.«s143.038»
noncomputable abbrev x89 : Sec := States.TX.Code.Tlg.«s143.041»
noncomputable abbrev x90 : Sec := States.TX.Code.Tlg.«s143.042»
noncomputable abbrev x91 : Sec := States.TX.Code.Tlg.«s143.043»
noncomputable abbrev x92 : Sec := States.TX.Code.Tlg.«s143.044»
noncomputable abbrev x93 : Sec := States.TX.Code.Tlg.«s143.045»
noncomputable abbrev x94 : Sec := States.TX.Code.Tlg.«s143.046»
noncomputable abbrev x95 : Sec := States.TX.Code.Tlg.«s143.047»
noncomputable abbrev x96 : Sec := States.TX.Code.Tlg.«s143.051»
noncomputable abbrev x97 : Sec := States.TX.Code.Tlg.«s143.052»
noncomputable abbrev x98 : Sec := States.TX.Code.Tlg.«s143.053»
noncomputable abbrev x99 : Sec := States.TX.Code.Tlg.«s143.054»
noncomputable abbrev x100 : Sec := States.TX.Code.Tlg.«s143.055»
noncomputable abbrev x101 : Sec := States.TX.Code.Tlg.«s143.056»
noncomputable abbrev x102 : Sec := States.TX.Code.Tlg.«s143.057»
noncomputable abbrev x103 : Sec := States.TX.Code.Tlg.«s143.071»
noncomputable abbrev x104 : Sec := States.TX.Code.Tlg.«s143.072»
noncomputable abbrev x105 : Sec := States.TX.Code.Tlg.«s143.073»
noncomputable abbrev x106 : Sec := States.TX.Code.Tlg.«s143.074»
noncomputable abbrev x107 : Sec := States.TX.Code.Tlg.«s143.075»
noncomputable abbrev x108 : Sec := States.TX.Code.Tlg.«s143.081»
noncomputable abbrev x109 : Sec := States.TX.Code.Tlg.«s143.082»
noncomputable abbrev x110 : Sec := States.TX.Code.Tlg.«s143.083»
noncomputable abbrev x111 : Sec := States.TX.Code.Tlg.«s143.084»
noncomputable abbrev x112 : Sec := States.TX.Code.Tlg.«s143.085»
noncomputable abbrev x113 : Sec := States.TX.Code.Tlg.«s143.086»
noncomputable abbrev x114 : Sec := States.TX.Code.Tlg.«s143.087»
noncomputable abbrev x115 : Sec := States.TX.Code.Tlg.«s143.088»
noncomputable abbrev x116 : Sec := States.TX.Code.Tlg.«s143.089»
noncomputable abbrev x117 : Sec := States.TX.Code.Tlg.«s143.090»
noncomputable abbrev x118 : Sec := States.TX.Code.Tlg.«s143.091»
noncomputable abbrev x119 : Sec := States.TX.Code.Tlg.«s143.101»

noncomputable def c_s85_021 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "sheriff", "execute process and precepts directed by legal authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "return process or precept to proper court", [], [], "on or before returnable date", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.penalty, "sheriff", "commits offense for failure to return process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.penalty, "sheriff", "commits offense for making false return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.penalty, "court", "punish offense as contempt up to $100", [], [], "", "maximum $100", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "deposit collected fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.effect, "sheriff", "liable for damages caused by offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_022 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "sheriff", "execute legislative subpoenas and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "failure to execute legislative process", "carries same penalties as court process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.right, "sheriff", "receive statutory court service fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority issuing process", "pay fee on certificate of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_023 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "succeeding sheriff", "complete unfinished business of vacating sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_024 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "sheriff", "conduct annual meeting on school safety", [], [], "", "", "county with public school", [], ""⟩,
        ⟨.duty, "sheriff", "meet biannually on school safety", [], [], "", "twice yearly, 3+ months apart", "pop under 350,000 with school", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "sheriff", "discuss coordinated law enforcement response", [], [], "", "", "county with public school", [], ""⟩,
        ⟨.duty, "sheriff", "discuss coordinated law enforcement response", [], [], "", "twice yearly, 3+ months apart", "pop under 350,000 with school", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "sheriff", "discuss law enforcement agency capabilities", [], [], "", "", "county with public school", [], ""⟩,
        ⟨.duty, "sheriff", "discuss law enforcement agency capabilities", [], [], "", "twice yearly, 3+ months apart", "pop under 350,000 with school", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "sheriff", "discuss available resources", [], [], "", "", "county with public school", [], ""⟩,
        ⟨.duty, "sheriff", "discuss available resources", [], [], "", "twice yearly, 3+ months apart", "pop under 350,000 with school", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.duty, "sheriff", "discuss emergency radio interoperability", [], [], "", "", "county with public school", [], ""⟩,
        ⟨.duty, "sheriff", "discuss emergency radio interoperability", [], [], "", "twice yearly, 3+ months apart", "pop under 350,000 with school", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.duty, "sheriff", "discuss chain of command planning", [], [], "", "", "county with public school", [], ""⟩,
        ⟨.duty, "sheriff", "discuss chain of command planning", [], [], "", "twice yearly, 3+ months apart", "pop under 350,000 with school", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [⟨.duty, "sheriff", "discuss multihazard emergency operations plan", [], [], "", "", "county with public school", [], ""⟩,
        ⟨.duty, "sheriff", "discuss related subjects proposed by attendee", [], [], "", "twice yearly, 3+ months apart", "pop under 350,000 with school", [], ""⟩], true⟩,
    ⟨⟨x3, "a/8", some 8⟩, [⟨.duty, "sheriff", "discuss related subjects proposed by attendee", [], [], "", "", "county with public school", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s85_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.definition, "Local government", "county, municipality, district, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.definition, "Property owners' association", "meaning assigned by Property Code Section 202.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.effect, "section", "applies only to county over 3.3 million", [], [], "", "population > 3,300,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 5⟩, [⟨.power, "sheriff", "contract to provide law enforcement services", [], [], "", "", "in and near managed/owned area", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 6⟩, [⟨.power, "sheriff", "contract to provide services to area persons", [], [], "", "", "residing in or visiting area", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [⟨.prohibition, "commissioners court", "prohibit or restrict sheriff contracting under section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "contract and set terms without court approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s86_001 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "long-serving constable", "not ineligible after boundary change for nonresidence", ["served 10+ consecutive years", "inside old bounds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_002 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "elected constable", "execute bond with sufficient sureties", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.procedure, "elected constable", "make bond payable to governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners court", "approve bond and set amount", [], [], "", "$500 to $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "elected constable", "take and sign constitutional oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected constable", "endorse oath on bond with certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected constable", "deposit and record bond and oath", [], [], "", "", "office of county court clerk", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "bond", "not void on first recovery", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured party", "sue on bond until whole amount recovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.power, "elected or appointed constable", "perform duties immediately after bond and oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "constable acts", "as valid in law as if commissioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s86_0021 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/1/A", some 2⟩, [⟨.right, "eligible licensee with associate degree", "eligible to serve as constable", ["eligible under Occupations Code 1701.309/312"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/B", some 3⟩, [⟨.right, "special investigator", "eligible to serve as constable", ["eligible under Occupations Code 1701.309/312"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/C", some 4⟩, [⟨.right, "proficient retired officer/investigator", "eligible to serve as constable", ["eligible under Occupations Code 1701.309/312"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 5⟩, [⟨.right, "licensed peace officer", "eligible to serve as constable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 6⟩, [⟨.duty, "constable", "provide evidence of permanent peace officer license", [], [], "on or before 270th day", "", "", [], ""⟩,
        ⟨.penalty, "constable", "forfeits office and subject to removal", ["fails to provide evidence or maintain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 7⟩, [⟨.effect, "licensure requirement of Subsection (b)", "supersedes Occupations Code Section 1701.302", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s86_003 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "commissioners court", "issue citation to constable for new bond", ["surety dies, moves, insolvent, or insufficient"], [], "appear between 10th and 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "constable", "cease performing duties", ["neglects or refuses to appear"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court judge", "remove constable from office", ["neglects or refuses to appear"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86_011 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.procedure, "elected constable", "apply in writing for deputy to court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "approve appointment only if deputy needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "deputy constable", "qualify under Section 85.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "constable", "responsible for official acts of deputy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "constable", "require deputy to post bond or security", [], [], "", "", "", [], ""⟩,
        ⟨.right, "constable", "exercise remedies against deputy or surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 4⟩, [⟨.penalty, "person serving without appointment", "commits offense under Subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 5⟩, [⟨.penalty, "constable issuing unauthorized deputyship", "commits offense under Subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 6⟩, [⟨.penalty, "violator of Subsection (d)", "fine of $50 to $1,000", [], [], "", "$50 to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s86_012 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "commissioners court", "authorize constable to appoint reserve deputies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "limit number of reserve deputy constables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "reserve deputy constable", "serve at discretion of constable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "constable", "call reserve deputy constable into service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "constable", "authorize peace officer reserve weapon/status", ["deputy is CCP Art. 2A.001 officer"], [], "", "", "", [], ""⟩,
        ⟨.power, "constable", "limit peace officer reserve weapon/status", ["deputy is CCP Art. 2A.001 officer"], [], "", "", "", [], ""⟩,
        ⟨.permission, "reserve deputy constable", "act as peace officer only on duty", ["deputy not CCP Art. 2A.001 officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.prohibition, "reserve deputy constable", "participate in full-time county programs or pensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.prohibition, "reserve deputy constable", "exemption from Occupations Code Chapter 1702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.duty, "reserve deputy constable", "take official oath and execute $2,000 bond", [], ["Subsection (c-1)"], "", "$2,000 bond", "payable to constable", [], ""⟩,
        ⟨.procedure, "reserve deputy constable", "file oath and bond with clerk", [], [], "", "", "county of appointment", [], ""⟩,
        ⟨.procedure, "reserve deputy constable", "give oath and bond before entry", [], ["Subsection (c-2)"], "simultaneously with appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c-1", some 5⟩, [⟨.power, "constable", "execute blanket surety bond for reserves", ["appoints more than one reserve"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "self-insure against bond losses instead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c-2", some 6⟩, [⟨.right, "reappointed reserve deputy constable", "continue duties before retaking official oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reappointed reserve deputy constable", "retake oath as soon as possible", [], [], "after being reappointed", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 7⟩, [⟨.effect, "active reserve deputy constable", "vested with rights/duties of peace officer", ["actively engaged at call"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 8⟩, [⟨.exemption, "county and constable", "not liable for reserve deputy injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s86_021 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "constable", "execute and return process, warrant, and precept", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "process", "includes Property Code Section 24.005 eviction notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "constable", "execute civil or criminal process countywide", [], [], "", "", "throughout county and other lawful locations", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "constable", "perform authorized acts or services anywhere countywide", [], [], "", "", "throughout county", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.power, "constable", "serve civil process countywide or contiguous county", [], ["interested in outcome of suit"], "", "", "constable's county or contiguous county", [], ""⟩,
        ⟨.prohibition, "constable", "serve process related to suit", ["party to or interested in suit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil process served", "presumed served in official capacity", ["authorized to serve officially"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "constable", "retain civil process fee other than compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constable", "deposit official civil process fees with treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "constable", "attend each justice court held in precinct", [], [], "", "", "in precinct", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s86_023 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "constable and sureties", "liable on bond for unremitted collections", ["fails to pay collected amount demand"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_024 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.penalty, "constable", "fined for contempt on motion of injured", ["fails or refuses to execute/return"], ["Chapter 34 Civil Practice and Remedies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.penalty, "constable", "fine of $10 to $100 with costs", [], [], "", "$10 to $100", "", [], ""⟩,
        ⟨.appropriation, "injured person", "benefit of collected contempt fine", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "give constable 10 days' notice of motion", [], [], "10 days' notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86_025 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "succeeding constable", "complete unfinished business of vacating constable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_026 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.definition, "Local government", "county, municipality, district, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.definition, "Property owners' association", "meaning assigned by Property Code Section 202.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.effect, "section", "applies only to county over 3.3 million", [], [], "", "population > 3,300,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 5⟩, [⟨.power, "constable", "contract to provide law enforcement services", [], [], "", "", "in and near managed/owned area", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 6⟩, [⟨.power, "constable", "contract to provide services to area persons", [], [], "", "", "residing in or visiting area", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 7⟩, [⟨.prohibition, "commissioners court", "prohibit or restrict constable contracting under section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "constable", "contract and set terms without court approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s87_001 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "court or authority", "remove officer for act committed before election", [], [], "", "", "under Chapter 87", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_011 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "District attorney", "includes a criminal district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/A", some 2⟩, [⟨.definition, "Incompetency", "gross ignorance of official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 3⟩, [⟨.definition, "Incompetency", "gross carelessness in discharge of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C", some 4⟩, [⟨.definition, "Incompetency", "unfitness from serious new physical/mental defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [], true⟩,
    ⟨⟨x17, "3/A", some 6⟩, [⟨.definition, "Official misconduct", "intentional or corrupt failure to perform legal duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B", some 7⟩, [⟨.definition, "Official misconduct", "prosecuting policy refusing to prosecute or arrest", [], ["reasons under Paragraph (B)(i)-(iii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B/i", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/B/ii", some 9⟩, [], true⟩,
    ⟨⟨x17, "3/B/iii", some 10⟩, [], true⟩,
    ⟨⟨x17, "3/C", some 11⟩, [⟨.definition, "Official misconduct", "permitting subordinate attorney refusal to prosecute/arrest", [], ["reasons under Paragraph (B)(i)-(iii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 12⟩, [⟨.definition, "Policy", "instruction or directive expressed in any manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 13⟩, [⟨.definition, "Prosecuting attorney", "district attorney or county criminal attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s87_012 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "district judge", "remove listed officers from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "5", some 4⟩, [], true⟩,
    ⟨⟨x18, "6", some 5⟩, [], true⟩,
    ⟨⟨x18, "7", some 6⟩, [], true⟩,
    ⟨⟨x18, "8", some 7⟩, [], true⟩,
    ⟨⟨x18, "9", some 8⟩, [], true⟩,
    ⟨⟨x18, "10", some 9⟩, [], true⟩,
    ⟨⟨x18, "11", some 10⟩, [], true⟩,
    ⟨⟨x18, "12", some 11⟩, [], true⟩,
    ⟨⟨x18, "13", some 12⟩, [], true⟩,
    ⟨⟨x18, "14", some 13⟩, [], true⟩,
    ⟨⟨x18, "15", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s87_013 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "incompetency", "ground for removal of officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "official misconduct", "ground for removal of officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.effect, "intoxication caused by alcoholic beverage", "ground for removal of officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.exemption, "officer", "intoxication as ground for removal", ["prescribed and directed by licensed physician"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87_0131 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "prosecuting attorney", "defense in official misconduct action", ["took immediate action upon discovering misconduct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_014 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "district judge", "remove county officer failing bond requirements", ["fails required bond actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s87_015 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.procedure, "petitioner", "file written petition in district court", [], ["district attorney removal"], "", "", "county where officer resides", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.procedure, "petitioner", "file petition in district court", [], [], "", "", "county where district attorney resides", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.procedure, "petitioner", "file petition in district court", [], [], "", "", "county where alleged cause occurred", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.right, "state resident", "file petition for removal of officer", ["lived six months in county", "not indicted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "swear to petition at or before filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b-1", some 4⟩, [⟨.right, "state resident", "file petition against prosecuting attorney", ["lived six months where cause occurred", "not charged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "swear to petition at or before filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.duty, "petitioner", "address petition to presiding judge; state grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87_0151 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "district clerk", "deliver copy of petition to presiding judge", [], [], "immediately after petition filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "presiding judge", "assign outside district judge for removal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_016 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "petitioner", "apply in writing for citation order", [], [], "after petition filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "court", "act on petition until order entered", ["application made during court term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "indicate action on petition; enter at next term", ["application made during court vacation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "court", "dismiss petition at petitioner's cost", ["judge refuses citation order"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner", "appeal or take writ of error", ["judge refuses citation order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue citation with copy of petition", ["judge grants citation order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "require petitioner to post security for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "citation", "order officer to appear and answer", [], [], "after fifth day after service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87_017 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "district judge", "temporarily suspend officer and appoint replacement", [], [], "after citation order issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.prohibition, "judge", "suspend officer until appointee executes bond", ["two sureties", "amount fixed by judge"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "used to pay officer damages and costs", ["removal grounds found insufficient or untrue"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "suspended officer", "allege and prove appointee aided removal action", [], [], "", "", "action to recover on bond", [], ""⟩,
        ⟨.duty, "suspended officer", "serve written notice of liability on appointee", [], [], "within 90 days after bond executed", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "county", "pay officer amount equal to appointee compensation", ["final judgment establishes officer's right"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87_018 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.procedure, "court", "remove officer only following jury trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "court", "conduct removal trial like civil cases", [], [], "", "", "in name of State of Texas", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "judge", "submit special issues to jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "instruct jury to find whether grounds true", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "indicate in verdict which grounds sustained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [], true⟩,
    ⟨⟨x26, "e", some 4⟩, [], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.duty, "presiding judge", "appoint outside prosecuting attorney to represent state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.effect, "prosecuting attorney's public statement", "creates rebuttable presumption of official misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.power, "court", "award reasonable attorney's fees and costs", ["prosecuting attorney found not to misconduct"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s87_019 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.right, "either party", "appeal final judgment to court of appeals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unsuspended officer", "posting appeal bond", [], ["may be required to post cost bond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "court of appeals", "give removal appeal precedence and decide promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of appeals", "issue mandate within five days of judgment", [], [], "within five days after judgment rendered; u:judgment set aside or suspended", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_031 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "petit jury conviction", "operates as immediate removal from office", [], [], "", "", "any felony or misconduct misdemeanor", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "court rendering judgment", "include removal order in judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.definition, "misdemeanor involving official misconduct", "includes misdemeanor under Section 39.07 Penal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87_032 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "appeal by officer", "supersedes order of removal", [], ["public interest suspension", "Section 180.010 offense"], "", "", "", [], ""⟩,
        ⟨.duty, "court rendering judgment", "suspend officer pending appeal", ["court finds public interest requires suspension"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_041 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "commissioners court", "fill vacancy in specified county offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x30, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x30, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x30, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x30, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x30, "b", some 11⟩, [⟨.procedure, "commissioners court", "fill vacancy by majority vote of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 12⟩, [⟨.effect, "appointed person", "holds office until next general election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s87_042 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "county judge", "appoint resident of precinct to vacancy", [], ["Subsection (b) applies"], "until next general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "county judge", "appoint precinct resident to vacancy", ["county population over 300,000"], [], "not later than 60th day", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "appoint precinct resident by majority vote", ["judge fails to appoint before 61st day"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_043 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "temporary absence", "occurs in office of county judge", ["county population under 150,000", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x32, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x32, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x32, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x32, "b", some 6⟩, [⟨.power, "absent county judge", "appoint county resident to fill office", [], [], "before 30th day after absence begins", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "appoint county resident to fill office", ["judge does not appoint within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s88_001 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "county officer", "make official bond payable to county judge", [], ["as required by other law"], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "keep and record official bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_002 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "surety on official bond", "apply to commissioners court for relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_003 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "county clerk", "issue notice and copy of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "sheriff or constable", "serve notice and application copy on officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s88_004 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "officer", "stop exercising functions of office", [], [], "on service of notice; u:preserve records; sheriff or constable duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "officer", "preserve records and property in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/A", some 2⟩, [⟨.duty, "sheriff or constable", "keep prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/B", some 3⟩, [⟨.duty, "sheriff or constable", "preserve the peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/C", some 4⟩, [⟨.duty, "sheriff or constable", "execute warrants of arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s88_005 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "officer failing new bond", "vacates office", [], [], "before 21st day after notice received", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_006 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "former sureties", "discharged from liability for future misconduct", ["new bond given and approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_007 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "commissioners court", "require officer to give new bond", ["court finds officer's bond insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "commissioners court", "cite officer to appear at court term", [], [], "not earlier than sixth day after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.effect, "commissioners court action", "final and may not be appealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88_008 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.exemption, "county officer or employee", "executing official bond", ["order authorizes self-insurance", "approved by judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.duty, "county clerk", "keep and record commissioners court order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89_001 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "commissioners court", "employ attorney as special counsel", ["county population over two million"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "special counsel", "represent county and assist in acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.duty, "county attorney", "select special counsel; determine terms and duration", [], ["no county attorney", "subject to court approval"], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "select special counsel; determine terms and duration", ["no county attorney", "subject to court approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s89_002 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.appropriation, "commissioners court", "spend general funds for association dues", ["majority approves", "association meets statutory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x42, "b", some 6⟩, [⟨.right, "taxpayer", "appropriate injunctive relief against association or payments", ["association engages in prohibited political activity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s89_003 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "commissioners court", "establish central mailing system", ["county population over one million"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s89_004 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "person", "file suit on claim against county", [], ["claim presented and neglected or refused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "plaintiff", "pay costs of suit", ["recovery not more than offered amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.right, "person", "file suit for injunctive relief against county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "abate monetary damages portion of suit", [], [], "until claim presented and neglected or refused", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89_0041 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "person filing suit", "deliver written notice to designated officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.duty, "person filing suit", "deliver written notice by mail with details", [], [], "by 30th business day after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x45, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x45, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x45, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x45, "c", some 8⟩, [⟨.duty, "court", "dismiss suit on motion", ["person does not give required notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s89_005 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "resident of county", "be juror or witness in county suit", ["otherwise competent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_006 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "commissioners court", "settle and pay judgment against county", [], [], "", "", "pro rata as other similar claims", [], ""⟩,
        ⟨.prohibition, "any person", "issue execution on judgment against county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_001 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Chapter 9", "applies to home-rule charter adoption or amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_0015 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "climate charter", "charter provision or amendment addressing climate/environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_002 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "governing body of municipality", "order election on framing new charter", ["ordinance adopted by two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "order election on framing new charter", ["petition by 10 percent of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "governing body of municipality", "provide election on scheduled general election date", [], [], "31 to 90 days after adoption", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "order election for first uniform election date", ["no qualifying general election", "after 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "election authority", "provide on ballot for charter commission election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter commission", "consist of at least 15 members", [], ["max one per 3,000 inhabitants"], "", "at least 15 members", "", [], ""⟩,
        ⟨.prohibition, "ballot", "contain any party designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.exemption, "first charter election", "exempt from commission selection subsections", ["d/1/A, d/B, or d/C", "and d/C/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/B", some 4⟩, [⟨.other, "charter commission", "selected at mass meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/C", some 5⟩, [⟨.other, "mayor of municipality", "appoints charter commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/C/2", some 6⟩, [⟨.other, "charter commission", "proceeded with formation of charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_003 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "election authority", "submit charter to voters on uniform date", [], ["Section 9.0045"], "on or after 40th day", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "provide for submission of charter at election", [], ["prescribed by general law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "governing body of municipality", "order clerk to mail charter copy", [], [], "before 30th day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "charter commission", "prepare charter with subjects voted on separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_004 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "governing body of municipality", "submit proposed charter amendment to voters", [], ["Section 9.0045"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "submit proposed amendment to voters", ["petition by 5 percent or 20,000"], [], "", "5 percent or 20,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "election ordinance", "provide election on uniform date or general", [], [], "on or after 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.duty, "notice of election", "include substantial copy of proposed amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.duty, "notice of election", "include estimated anticipated fiscal impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [⟨.duty, "notice of election", "be published weekly for two successive weeks", [], [], "first before 14th day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.prohibition, "proposed amendment", "contain more than one subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 7⟩, [⟨.duty, "election authority", "prepare ballot allowing separate approval of amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 8⟩, [⟨.effect, "fiscal impact estimate requirement", "does not waive governmental immunity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "seek judicial remedy to enforce fiscal estimate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_0045 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "municipality", "hold election on proposed climate charter", [], ["legislature adopts approving resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_005 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "charter or amendment", "adopted if approved by majority of voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "charter or amendment", "does not take effect until order entered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "enter order in municipal records declaring adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_006 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "voters", "elect officers under charter at adoption election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_007 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "mayor or chief executive", "certify authenticated charter copy to secretary", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "secretary of state", "file and record certification in office book", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_008 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "municipal secretary or officer", "record adopted charter or amendment in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "recorded charters or amendments", "are public acts judicially noticed without proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143_0052 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.other, "this section", "applies to certain municipalities", [], [], "", "", "population 220,001 to 274,999; in 1,000,000+ county; fire-administered EMS", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.power, "municipality", "establish monthly fee for EMS costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "EMS fee", "applicable to every municipal water customer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "collect fee with water bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.effect, "municipality", "supersedes Chapter 286 Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s143_006 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.establishment, "municipality", "Fire Fighters' and Police Officers' Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive", "appoint commission members within 60 days", [], [], "within 60 days of adoption", "", "", [], ""⟩,
        ⟨.duty, "governing body", "implement chapter within 30 days of fiscal year", [], [], "within 30 days of first fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "commission", "consists of three staggered three-year members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "chief executive", "appoint replacement for unexpired term", ["vacancy or failure to qualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [⟨.procedure, "commission appointee", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [⟨.procedure, "commission appointee", "be a United States citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 5⟩, [⟨.procedure, "commission appointee", "be resident for over three years", [], [], "", "> 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/4", some 6⟩, [⟨.procedure, "commission appointee", "be over 25 years of age", [], [], "", "> 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/5", some 7⟩, [⟨.procedure, "commission appointee", "not held public office within three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c-1", some 8⟩, [⟨.power, "chief executive", "reappoint member to consecutive terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief executive", "reappoint member beyond third term without two-thirds vote", [], ["confirmed by two-thirds majority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c-2", some 9⟩, [⟨.power, "chief executive", "appoint former member whose only office was commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c-2/1", some 10⟩, [], true⟩,
    ⟨⟨x59, "c-2/2", some 11⟩, [], true⟩,
    ⟨⟨x59, "c-3", some 12⟩, [⟨.exemption, "municipality of 1.5 million+", "Subsections (c-1) and (c-2) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 13⟩, [⟨.duty, "chief executive", "designate initial staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing civil service commission", "continues as commission under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive", "appoint members as terms expire or to stagger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 14⟩, [⟨.duty, "commission members", "elect chairman and vice-chairman", [], [], "within 10 days; each January", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 15⟩, [⟨.duty, "governing body", "provide adequate office space to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 16⟩, [⟨.penalty, "chief executive", "misdemeanor fine $100 to $200 per day", ["knowingly fails to appoint initial members"], [], "", "$100 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 17⟩, [⟨.penalty, "chief executive or official", "misdemeanor fine $100 to $200", ["knowingly refuses implementation or obstructs enforcement"], [], "", "$100 to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s143_007 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "governing body", "remove commission member for misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission member", "request open hearing under Chapter 551", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "commission member", "suspended upon indictment for moral turpitude", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission member", "resume office upon favorable disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.power, "governing body", "appoint substitute member during suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "appoint replacement member if convicted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143_008 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "commission", "adopt rules for conduct of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.prohibition, "commission", "permit appointment of person without good character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.prohibition, "commission", "permit appointment of unfit person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.prohibition, "commission", "permit appointment of incompetent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.duty, "commission", "adopt rules prescribing cause for removal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "rules must comply with Section 143.051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 6⟩, [⟨.duty, "commission", "publish rules and classification lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make rules and lists available on demand", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "adopted and published by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing body", "newspaper publication and approval not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 7⟩, [], true⟩,
    ⟨⟨x61, "e/1", some 8⟩, [⟨.procedure, "commission", "mail rule to commissioner and department heads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2", some 9⟩, [⟨.procedure, "commission", "post rule seven days at central stations", [], [], "7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/3", some 10⟩, [⟨.procedure, "commission", "mail rule to each branch fire station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 11⟩, [⟨.duty, "director", "keep rule copies for distribution and inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s143_009 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "commission or designated member", "investigate and report on chapter enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission or designated member", "_determine if chapter and rules obeyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.power, "commission or designated member", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.power, "commission or designated member", "issue subpoenas for witnesses and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.power, "commission or designated member", "cause depositions of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 5⟩, [⟨.procedure, "deposition", "taken as in federal civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 6⟩, [⟨.effect, "oath or subpoena", "same force as magistrate judicial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 7⟩, [⟨.penalty, "person failing to respond", "punishable as prescribed by Section 143.016", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s143_010 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.procedure, "fire fighter or police officer", "file appeal within 10 days of action", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.procedure, "appeal", "include basis, hearing request, and denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.right, "fire fighter or police officer", "representation by chosen counsel or person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "hold proceedings in public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.power, "commission", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.right, "fire fighter or police officer", "request subpoenas before 10th day before hearing", [], [], "before 10th day before hearing", "", "", [], ""⟩,
        ⟨.duty, "commission", "report written refusal reasons before third day", ["commission refuses subpoena request"], [], "before 3rd day before hearing", "", "", [], ""⟩,
        ⟨.procedure, "commission", "read refusal report into public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.permission, "commission", "place witnesses under the rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 6⟩, [⟨.duty, "commission", "conduct hearing fairly and decide justly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "consider only evidence submitted at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 7⟩, [⟨.duty, "commission", "maintain public record with copies at cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 8⟩, [⟨.procedure, "appeal in 1.5 million+ municipality", "meet requirements of Section 143.1015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s143_011 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "concurring commission member", "sign decision issued by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "commission", "keep records of each hearing or case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.procedure, "commission rule or order", "be written public record retained on file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143_012 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.establishment, "municipality", "Director of Civil Service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "serve as secretary and perform incidental work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "remove director at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.procedure, "director appointee", "meet commission appointment requirements under 143.006(c)", [], ["residency in municipality under 1.5 million"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "director appointee", "may be member, employee, or other person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "governing body", "determine salary paid to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.effect, "existing civil service director", "continues in office under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s143_013 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.procedure, "department head", "appointed by chief executive and confirmed", [], ["elected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.procedure, "department head", "appointed by commissioner and confirmed", ["municipality has elected commissioner", "u:elected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.procedure, "fire department head appointee", "be certification eligible and served five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.procedure, "police department head appointee", "be certification eligible and served five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.duty, "municipality", "reinstate removed department head without rank loss", [], ["Subsection (d)"], "", "", "", [], ""⟩,
        ⟨.right, "removed department head", "retain all seniority rights in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 5⟩, [⟨.right, "charged department head", "rights of hearing as classified employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "restore classification upon untrue charges", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cleared department head", "prior position rights, seniority, and back pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s143_014 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "municipality of 1.5M or more", "exemption from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "department head", "appoint person to classification below head", ["approved by municipal governing body", "at least four classifications below head"], [], "", "", "", [], ""⟩,
        ⟨.definition, "classification immediately below department head", "includes different title with same pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "police appointments below department head", "capped at January 1 1983 total plus one", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire appointments below department head", "maximum one appointment", [], [], "", "", "fewer than 300 certified fire fighters", [], ""⟩,
        ⟨.effect, "fire appointments below department head", "maximum two appointments", [], [], "", "", "300 to 600 certified fire fighters", [], ""⟩,
        ⟨.effect, "fire appointments below department head", "maximum three appointments", [], [], "", "", "more than 600 certified fire fighters", [], ""⟩,
        ⟨.exemption, "municipality adopting Article 5154c-1", "exemption from fire appointment caps", [], ["procedure adopted through collective bargaining"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 4⟩, [⟨.duty, "police appointee below head", "be employed as sworn police officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 5⟩, [⟨.duty, "police appointee below head", "have two years continuous sworn service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3", some 6⟩, [⟨.duty, "police appointee below head", "meet Section 143.013(b) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 7⟩, [], true⟩,
    ⟨⟨x67, "e/1", some 8⟩, [⟨.duty, "fire appointee below head", "be employed by fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/2", some 9⟩, [⟨.duty, "fire appointee below head", "have permanent classification at officer level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/3", some 10⟩, [⟨.duty, "fire appointee below head", "meet Section 143.013(b) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 11⟩, [⟨.duty, "department head", "make appointment within 90 days of vacancy", [], [], "within 90 days after vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 12⟩, [⟨.effect, "appointee below head", "serves at pleasure of department head", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "reinstate removed appointee in prior classification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "removed appointee", "retains all department seniority rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 13⟩, [⟨.right, "indefinitely suspended appointee", "commission hearing rights of classified employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "restore person to prior classification immediately", ["charges found untrue or unfounded"], [], "", "", "", [], ""⟩,
        ⟨.right, "restored person", "prior position seniority rights and lost wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 14⟩, [⟨.exemption, "permanent appointee on September 1 1983", "exempt from section requirements and reappointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s143_015 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.right, "dissatisfied fire fighter or officer", "file petition in district court", [], [], "within 10 days of final decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.procedure, "commission", "send final decision by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.procedure, "fire fighter officer or designee", "personally receive final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.procedure, "district court", "conduct appeal by trial de novo", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "grant legal or equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "include reinstatement promotion or back pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.power, "district court", "award reasonable attorney's fees to prevailing party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "assess court costs against nonprevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.duty, "district court", "order municipality to pay lost wages", ["court finds for appellant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s143_016 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.penalty, "fire fighter or police officer", "commits an offense for violating chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.penalty, "offender under section or 143.009", "misdemeanor: fine, jail, or both", [], [], "", "$10 to $100; jail up to 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143_021 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "commission", "provide for classification of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "establish classifications by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "prescribe number of positions by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "fire fighter and police officer", "classified and has civil service protection", [], ["department head", "appointee under 143.014 or 143.102"], "", "", "", [], ""⟩,
        ⟨.effect, "civil service benefits", "not lost by failure to enact ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "existing or future position or classification", "filled only from examination eligibility list", [], ["Sections 143.013, 143.014, 143.0251, 143.102, 143.1251"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143_022 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "commission", "set uniform age and physical requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "commission", "require physical examination for applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require mental examination for beginning position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission-appointed practitioner", "administer applicant examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay for applicant examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.right, "rejected applicant", "request examination by three-person board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rejected applicant", "pay for board examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decision", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143_023 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "person under 18", "take police entrance examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person not 18 to 35", "take fire entrance examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "person 36 or older", "certified eligible for fire beginning position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.other, "Acts 2023 88th Leg", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "fire applicant", "meet qualifications for fire protection certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "police applicant", "meet qualifications for law enforcement license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.duty, "police officer and fire fighter", "be able to read and write English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 6⟩, [⟨.duty, "police applicant in 1.5M municipality", "meet Section 143.105 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s143_024 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "commission", "post entrance examination notice", [], [], "before 10th day before examination", "", "city hall lobby and commission office", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "commission", "state eligibility list effective period in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143_025 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "commission", "provide open competitive entrance examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "eligibility list", "created only from competitive present examination", [], ["Subsections (d), (e), and (l)"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "base examination on general knowledge and aptitude", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "appoint person without passing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.prohibition, "applicant", "take examination alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.permission, "commission", "hold fire examinations at different locations", ["same examination", "taken in presence of others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.duty, "commission", "administer police examination simultaneously at multiple locations", [], [], "", "", "municipality not under Subchapter J", [], ""⟩,
        ⟨.effect, "commission", "only one police eligibility list created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/1", some 5⟩, [⟨.duty, "police applicant", "take same examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2", some 6⟩, [⟨.duty, "police applicant", "be examined in presence of other applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 7⟩, [⟨.effect, "qualified veteran applicant", "five points added to passing grade", [], [], "", "5 points", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 8⟩, [⟨.prohibition, "applicant", "take examination for same list more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 9⟩, [⟨.duty, "commission", "keep eligibility list in effect 6 to 12 months", [], ["all names referred"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine length of list effective period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give new examinations for academy staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 10⟩, [⟨.procedure, "commission", "compute applicant grade from exam plus veteran points", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant examination grade", "based on 100 percent maximum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passing grade", "70 percent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pass examination to be on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j", some 11⟩, [⟨.duty, "commission", "rank line-of-duty deceased's child at top", ["child receives minimum passing grade"], [], "", "", "", [], ""⟩,
        ⟨.duty, "deceased fire fighter applicant child", "satisfy all fire eligibility requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules identifying verifying eligible children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k", some 12⟩, [⟨.exemption, "police department in 1.5M municipality", "exemption from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "l", some 13⟩, [⟨.power, "fire department in 1.4M to 2M municipality", "use additional testing instruments for initial list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s143_0251 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "commission", "adopt rules for reappointment after voluntary resignation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_026 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "department head", "request names from eligibility list in writing", [], [], "upon vacancy in beginning position", "", "", [], ""⟩,
        ⟨.duty, "director", "certify three highest names to chief executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "chief executive", "appoint highest scoring person from certified names", [], ["valid reason for second or third person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "chief executive", "state good and sufficient reason in writing", ["highest grade person not appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "chief executive", "file reason with commission; copy to highest", ["highest grade person not appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive", "furnish copy to second highest person", ["third highest grade person appointed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143_027 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "new appointee", "serve one-year probationary period", [], [], "one year", "", "", [], ""⟩,
        ⟨.power, "commission", "extend probation up to six months by rule", ["no collective agreement", "basic training required"], [], "", "up to 6 months", "municipality under 1.9 million", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.duty, "department head", "discharge nonconforming probationary employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.right, "probationary employee", "freely join or not join employee organization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department head", "use organization membership as retention ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.effect, "compliant appointee completing probation", "becomes full civil service employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s143_028 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "fire fighter", "serve two years in lower position", [], ["Sections 143.013 and 143.102"], "for promotional eligibility", "", "", [], ""⟩,
        ⟨.duty, "fire fighter", "have four years actual service for captain", [], [], "four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "police officer", "serve two years in lower position", [], ["Sections 143.013 and 143.102"], "for promotional eligibility", "", "", [], ""⟩,
        ⟨.duty, "police officer", "have four years actual service for captain", [], [], "four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.exemption, "recalled military member", "exempt from two-year requirement; duty counted", ["active duty up to 60 months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143_029 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "commission", "post notice of examination source materials", [], [], "before 90th day before examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "commission", "post promotional examination notice", [], [], "before 30th day before examination", "", "city hall, commission office, stations", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.permission, "commission", "include source names question numbers and chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.duty, "municipality of 1.5M or more", "post Section 143.107 notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143_030 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.exemption, "municipality of 1.5M or more", "exemption from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.right, "fire fighter with two continuous years", "take promotional examination for next classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.right, "fire fighter with two continuous years", "take examination for next lower pay grade", ["department adopted classification plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.power, "commission", "open exam to persons with less service", ["insufficient candidates in next lower position"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "open exam to persons in second lower position", ["still insufficient candidates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.duty, "reemployed fire fighter", "meet two-year service requirement again", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fire department", "consider service in another fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.permission, "fire department", "allow lateral crossover between classes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s143_031 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.right, "police officer with two continuous years", "take promotional examination for next classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.right, "police officer with two continuous years", "take examination for next lower pay grade", ["department adopted classification plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "commission", "open exam to persons with less service", ["insufficient candidates in next lower position"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "open exam to persons in second lower position", ["still insufficient candidates"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143_032 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "commission", "adopt rules governing promotions; hold promotional examinations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "hold examinations substantially as prescribed", [], ["Section 143.035"], "", "", "", [], ""⟩,
        ⟨.right, "promotional candidate", "identical examination with other candidates", [], ["active military duty remote"], "", "", "", [], ""⟩,
        ⟨.right, "candidate on active military duty", "take exam remotely and at different time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administering entity", "allow non-identical examination to remote candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 1⟩, [⟨.power, "commission", "adopt rules for exams for active military", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure no interference with military effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/A", some 2⟩, [⟨.permission, "administering entity", "administer non-identical exam to military candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/B", some 3⟩, [⟨.duty, "commission", "include passing military candidate on nearest list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.duty, "commission", "examination must be entirely in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "examination must not include oral interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 5⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 6⟩, [⟨.duty, "commission", "base questions on duties of position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 7⟩, [⟨.duty, "commission", "base questions on reasonably available current material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 8⟩, [⟨.duty, "commission", "base questions on departmental study courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 9⟩, [⟨.duty, "commission", "take examination questions from posted sources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fire fighters or police officers", "suggest source materials for examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 10⟩, [⟨.duty, "fire fighters or police officers", "prepare questions for prompt immediate grading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 11⟩, [⟨.duty, "director", "responsible for preparation and security of exam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission, director, municipal employees", "responsible for competitive promotional examination fairness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 12⟩, [], true⟩,
    ⟨⟨x82, "h/1", some 13⟩, [⟨.prohibition, "person", "knowingly reveal promotional examination to unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h/2", some 14⟩, [⟨.prohibition, "person", "knowingly receive promotional examination for unfair gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 15⟩, [⟨.penalty, "violator of Subsection (h)", "misdemeanor; fine, jail, or both", [], [], "", "at least $1000; up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s143_033 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.procedure, "commission", "begin grading when one candidate completes examination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "grade exams at location before attending candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.right, "each police officer", "one point per year seniority", [], [], "", "maximum 10 points", "", [], ""⟩,
        ⟨.right, "each fire fighter", "one point per year seniority", [], [], "", "maximum 10 points", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.procedure, "commission", "compute list grade by seniority plus exam", [], ["Section 143.035", "fire fighter failed exam"], "", "", "", [], ""⟩,
        ⟨.effect, "applicant's written exam grade", "based on maximum 100 points", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passing grade in 1.5M municipality", "prescribed by Section 143.108", [], [], "", "", "municipality of 1.5M or more", [], ""⟩,
        ⟨.effect, "passing grade in <1.5M municipality", "at least 70 points", [], [], "", "", "municipality of less than 1.5M", [], ""⟩,
        ⟨.duty, "commission", "determine method to break tie score", ["tie score occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "commission", "post raw scores in city hall lobby", [], [], "within 24 hours after examination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143_034 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "promotional candidate", "examine promotional examination, answers, grading, source material", [], [], "", "", "", [], ""⟩,
        ⟨.right, "promotional candidate", "appeal to commission for review", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.effect, "business day period", "excludes Saturday, Sunday, legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.prohibition, "promotional candidate", "remove examination or copy question", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143_035 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.exemption, "certain municipality", "section does not apply", [], [], "", "", "adopted Article 5154c-1", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "commission", "adopt alternate promotional system for nonentry positions", ["recommended by chief", "officer majority vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "comply with requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "commission", "order director to conduct promotional system election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "director", "hold election throughout shifts during 24-hour period", [], [], "on or after 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.duty, "director", "ballot must contain specific amendment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sworn police officer", "vote by secret ballot for or against", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.effect, "revised promotional system", "requires majority vote of officers voting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "place defeated amendment on ballot", [], [], "for at least 12 months; u:chief recommends different proposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.duty, "commission", "canvass votes", [], [], "within 30 days after election", "", "", [], ""⟩,
        ⟨.procedure, "person", "file election irregularity appeal with commission", [], [], "within five working days", "", "", [], ""⟩,
        ⟨.effect, "approved promotional amendment", "effective after disputes ruled on and canvassed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 7⟩, [⟨.power, "department head", "petition commission to terminate alternate system", [], [], "after in effect 180 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "terminate alternate system upon department head petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 8⟩, [⟨.power, "35 percent of officers", "petition commission to reconsider alternate system", [], [], "after in effect 180 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold election on reconsideration petition", [], [], "within 60 days after filing", "", "", [], ""⟩,
        ⟨.duty, "commission", "terminate alternate system if majority votes termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "j", some 9⟩, [⟨.prohibition, "commission", "create additional list under terminated alternate system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "k", some 10⟩, [⟨.prohibition, "commission", "create promotional list while election pending", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "terminate early or extend eligibility list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person promoted under alternate system", "same rights and status as Chapter 143", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s143_036 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "department head", "fill vacancy as prescribed by section", [], [], "", "", "nonentry position not appointed", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.effect, "vacancy date", "date vacated by resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.effect, "vacancy date", "date vacated by retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.effect, "vacancy date", "date vacated by death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.effect, "vacancy date", "date vacated by promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.effect, "vacancy date", "date vacated by indefinite suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 6⟩, [⟨.duty, "director", "certify three highest grades to department head", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "director", "submit all names if fewer than three remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 7⟩, [⟨.duty, "commission", "submit names until vacancy filled or list exhausted", [], [], "", "", "municipality under 1.5M", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 8⟩, [⟨.duty, "commission", "hold examination to create eligibility list", [], [], "within 90 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 9⟩, [⟨.duty, "department head", "fill vacancy from existing list", [], [], "within 60 days of vacancy", "", "municipality under 1.5M", [], ""⟩,
        ⟨.duty, "department head", "fill vacancy from newly provided list", [], [], "within 90 days of vacancy", "", "municipality under 1.5M", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 10⟩, [⟨.duty, "department head", "appoint candidate with highest grade", [], ["valid reason for bypass"], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "discuss reason with bypassed candidate before appointing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "file reason with commission; give copy to person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bypassed candidate", "review of non-appointment by commission or examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 11⟩, [⟨.procedure, "bypassed candidate", "name returned to list and resubmitted", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "remove candidate's name after three upheld refusals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 12⟩, [⟨.effect, "promotional eligibility list", "remains in existence for one year", [], ["exhausted"], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "hold new examination after list expires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s143_037 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "director", "forward appointed person's record to department head", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "forward copy to chief executive; retain copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "director", "record must contain examination notice date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.duty, "director", "record must contain examination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.duty, "director", "record must contain examination conductors' names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 5⟩, [⟨.duty, "director", "record must contain relative position on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 6⟩, [⟨.duty, "director", "record must contain physical examination details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/6", some 7⟩, [⟨.duty, "director", "record must contain vacancy request date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/7", some 8⟩, [⟨.duty, "director", "record must contain reporting notification date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/8", some 9⟩, [⟨.duty, "director", "record must contain pay start date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 10⟩, [⟨.duty, "commission", "immediately remove director from office", ["director intentionally fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 11⟩, [⟨.effect, "employee civil service status", "unaffected by director's noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s143_038 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.exemption, "municipality of 1.5M or more", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "department head", "designate person from lower classification to temporary fill", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated person", "base salary of higher position plus own incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "temporary performance of higher position", "not construed as promotion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143_041 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.exemption, "municipality of 1.5M or more", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.right, "fire fighters or police officers", "same base salary within same classification", [], ["Section 143.038"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [⟨.right, "fire fighter or police officer", "longevity or seniority pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [⟨.right, "fire fighter or police officer", "educational incentive pay under Section 143.044", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 5⟩, [⟨.right, "fire fighter or police officer", "assignment pay under Sections 143.042-143.043", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4", some 6⟩, [⟨.right, "fire fighter or police officer", "certification pay under Section 143.044", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/5", some 7⟩, [⟨.right, "fire fighter or police officer", "shift differential pay under Section 143.047", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/6", some 8⟩, [⟨.right, "fire fighter or police officer", "fitness incentive pay under Section 143.044", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s143_042 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.exemption, "municipality of 1.5M or more", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "governing body of municipality", "authorize assignment pay for specialized functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.procedure, "governing body of municipality", "set assignment pay amount and conditions by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment pay", "in addition to regular pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.power, "governing body of municipality", "provide assignment pay by training or assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.exemption, "department head", "not eligible for assignment pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s143_043 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "field training officer", "police department member performing field training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "governing body of municipality", "authorize assignment pay for field training officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of municipality", "set assignment pay amount and conditions by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "field training officer assignment pay", "in addition to regular pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.exemption, "department head", "not eligible for field training assignment pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143_044 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.exemption, "municipality of 1.5M or more", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "governing body of municipality", "authorize certification pay", ["equal qualification opportunity afforded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "governing body of municipality", "authorize educational incentive pay for college courses", ["written criteria applied equally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.power, "governing body of municipality", "authorize fitness incentive pay", ["written criteria applied equally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.effect, "incentive and certification pay", "in addition to regular pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s143_045 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.right, "fire fighter or police officer", "sick leave with pay at 1-1/4 days/month", [], [], "", "15 working days per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "fire fighter or police officer", "accumulate sick leave without limit; use if ill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "grant extension of sick leave", ["exhausted leave", "line-of-duty proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.right, "fire fighter or police officer", "lump-sum sick leave pay leaving classified service", [], ["Section 143.116", "over 90 days"], "", "", "", [], ""⟩,
        ⟨.power, "employer", "limit lump-sum payment to 90 days", ["accumulated over 90 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lump-sum sick leave payment", "computed at highest permanent pay classification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lump-sum sick leave payment", "excludes additional holidays and accrued leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 4⟩, [⟨.duty, "employer", "pay deceased officer's unpaid compensation to designated beneficiary", ["line-of-duty death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 5⟩, [⟨.duty, "employer", "pay compensation to widow or widower", ["line-of-duty death", "no designated beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 6⟩, [⟨.duty, "employer", "pay compensation to children by representation", ["line-of-duty death", "no spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4", some 7⟩, [⟨.duty, "employer", "pay compensation to parents or survivors", ["line-of-duty death", "no children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/5", some 8⟩, [⟨.duty, "employer", "pay compensation to legal representative or heirs", ["line-of-duty death", "no parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 9⟩, [⟨.effect, "compensation payment under Subsection (d)", "bars recovery by another person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s143_046 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.right, "fire fighter or police officer", "earn 15 working days vacation leave annually", [], [], "", "minimum 15 working days", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.procedure, "employer", "count only required working calendar days as vacation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.prohibition, "fire fighter or police officer", "accumulate vacation leave across years", [], ["governing body approves"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143_047 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "governing body of municipality", "authorize shift differential pay", [">50% time between 6pm-6am"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.procedure, "governing body of municipality", "set differential pay amount and conditions by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shift differential pay", "in addition to regular pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143_051 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "conviction of felony or crime", "valid ground for removal or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "violations of municipal charter provision", "valid ground for removal or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.effect, "acts of incompetency", "valid ground for removal or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.effect, "neglect of duty", "valid ground for removal or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.effect, "discourtesy to public or fellow employee", "valid ground for removal or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.effect, "acts showing lack of good character", "valid ground for removal or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.effect, "drinking on duty or intoxication off duty", "valid ground for removal or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.effect, "conduct prejudicial to good order", "valid ground for removal or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 8⟩, [⟨.effect, "refusal or neglect to pay debts", "valid ground for removal or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 9⟩, [⟨.effect, "absence without leave", "valid ground for removal or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 10⟩, [⟨.effect, "shirking duty or cowardice at fires", "valid ground for removal or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 11⟩, [⟨.effect, "violation of department rule or order", "valid ground for removal or suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s143_052 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "municipality of 1.5M or more", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "department head", "suspend fire fighter or police officer", [], [], "", "", "violation of civil service rule", [], ""⟩,
        ⟨.effect, "suspension", "up to 15 days or indefinite", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indefinite suspension", "equivalent to dismissal from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "department head", "file written statement with commission", [], [], "within 120 hours of suspension", "", "", [], ""⟩,
        ⟨.duty, "department head", "deliver copy of statement in person", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "written statement copy", "inform person of right to appeal", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "department head", "specify violated rules and alleged acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.duty, "commission", "promptly reinstate suspended person", ["statement lacks specific alleged acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 6⟩, [⟨.permission, "fire fighter or police officer", "accept 16 to 90-day suspension", [], [], "within 5 working days of offer", "", "", [], ""⟩,
        ⟨.duty, "fire fighter or police officer", "file appeal with commission", ["refuses offer", "wants to appeal"], [], "within 15 days of receiving statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 7⟩, [⟨.prohibition, "department head", "complain of act before 180th day", [], ["act related to criminal activity"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department head", "complain of act discovered before 180th day", ["act related to criminal activity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "allege act is related to criminal activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s143_053 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.exemption, "municipality of 1.5M or more", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "commission", "hold hearing and decide in writing", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.permission, "suspended person and commission", "agree to postpone hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "department head", "restrict to unamendable original statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.permission, "commission", "deliberate decision in closed session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "consider evidence not presented at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "vote in open session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [], true⟩,
    ⟨⟨x98, "e/1", some 5⟩, [⟨.duty, "commission", "state if person is permanently dismissed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 6⟩, [⟨.duty, "commission", "state if person is temporarily suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/3", some 7⟩, [⟨.duty, "commission", "state if person is restored to status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 8⟩, [⟨.power, "commission", "order reduction in period of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/1", some 9⟩, [⟨.right, "restored person", "full compensation for actual time lost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2", some 10⟩, [⟨.right, "restored person", "restoration of or credit for lost benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "make standard payroll deductions and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 11⟩, [⟨.power, "commission", "suspend or dismiss person", [], ["rule violation and true charges found"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s143_054 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "department head", "recommend involuntary demotion in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "department head", "include reasons and demotion request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "furnish copy of recommendation in person", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.power, "commission", "refuse request for demotion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give written notice of public hearing", ["probable cause exists"], [], "before 10th day before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.right, "fire fighter or police officer", "full and complete public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "demote person without public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.exemption, "voluntary demotion", "not subject to this section", ["accepted in writing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s143_055 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.exemption, "municipality of 1.5M or more", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "uncompensated duty", "unpaid police work days beyond normal days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "police department head", "assign police officer to uncompensated duty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "police department head", "impose uncompensated duty without officer agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police department head", "give written statement specifying duty dates", ["officer agrees to duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.effect, "uncompensated duty", "substitute for or combined with suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncompensated duty", "combined uncompensated days cannot exceed 15", [], [], "", "maximum 15 days", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.prohibition, "police officer", "accrue wage, salary, or seniority benefits", ["suspended or on uncompensated duty"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider uncompensated duty days for promotion eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disciplinary suspension", "not a continuous service break for promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.right, "police officer on duty", "retains position and employment rights", [], ["as provided by section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s143_056 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "department head", "temporarily suspend person with or without pay", ["indicted for felony or misdemeanor"], [], "up to 30 days after disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "department head", "give written notice of temporary suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "department head", "charge person with civil service rule violation", ["action occurred or discovered within 180 days"], [], "within 30 days of disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.right, "indicted fire fighter or officer", "delay civil service hearing", [], [], "not more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.right, "suspended person not found guilty", "appeal to commission or hearing examiner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or hearing examiner", "award back pay or reject appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.effect, "acquittal or dismissal", "does not negate civil service violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 6⟩, [⟨.effect, "felony conviction", "cause for dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "misdemeanor conviction", "cause for disciplinary action or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 7⟩, [⟨.power, "department head", "order indefinite suspension after 180 days", ["necessary to protect criminal investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "file criminal investigation statement with AG", ["indefinite suspension after 180 days"], [], "within 180 days of act", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s143_057 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "department head", "state right to independent hearing examiner", [], [], "", "", "notice of bypass or disciplinary letter", [], ""⟩,
        ⟨.duty, "department head", "state appeal waives district court review", [], [], "", "", "notice of bypass or disciplinary letter", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "appealing person", "submit written request to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "hearing examiner decision", "final and binding on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election of hearing examiner", "waives district court appeal", [], ["Subsection (j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "parties", "attempt to agree on hearing examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "request list of seven neutral arbitrators", ["parties fail to agree"], [], "within 10 days of appeal", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree on arbitrator from list", [], [], "", "7 arbitrators", "", [], ""⟩,
        ⟨.procedure, "parties", "alternately strike names until one remains", ["no agreement within 5 working days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "agree on hearing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.procedure, "hearing examiner", "begin hearing as soon as scheduled", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appealing person", "call for selection of new examiner", ["hearing not begun within 45 days"], [], "within 2 days of learning fact", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [⟨.power, "hearing examiner", "same duties, powers, and subpoena rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 6⟩, [⟨.permission, "parties", "agree to expedited hearing procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing examiner", "render decision within 10 days", ["expedited hearing procedure"], [], "within 10 days of hearing end", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 7⟩, [⟨.duty, "hearing examiner", "render decision within 30 days", ["non-expedited hearing procedure"], [], "within 30 days of hearing or briefs", "", "", [], ""⟩,
        ⟨.effect, "failure to meet time limits", "does not affect jurisdiction or validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 8⟩, [⟨.duty, "parties", "share examiner fees and expenses equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party calling witness", "pay witness costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j", some 9⟩, [⟨.power, "district court", "hear appeal on jurisdictional or fraud grounds", [], [], "", "", "district court in municipality", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s143_071 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.right, "fire fighter or police officer", "leave of absence without pay for school", ["sufficient personnel available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.prohibition, "civil service commission", "adopt rule affecting right to petition legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143_072 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "commission", "grant military leave of absence without pay", [], [], "duration of service or enlistment", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "commission", "grant leave for reserves or guard duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "commission", "fill position during military leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.right, "returning military service member", "reinstatement to former position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/1", some 4⟩, [⟨.effect, "reinstatement requirement", "receives honorable discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 5⟩, [⟨.effect, "reinstatement requirement", "remains fit to discharge duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 6⟩, [⟨.effect, "reinstatement requirement", "applies within 90 days after discharge", [], [], "within 90 days of discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 7⟩, [⟨.right, "reinstated person", "full seniority credit for military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 8⟩, [⟨.procedure, "department", "return least senior person to lower position", ["reinstatement causes surplus in rank"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "place surplus person on reinstatement list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "appoint from reinstatement list by seniority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "appoint non-listed person until list exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 9⟩, [⟨.duty, "municipality", "maintain insurance and benefits coverage", ["employee called to active military duty"], [], "until written instruction to change", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 10⟩, [⟨.permission, "fire fighter or police officer", "voluntarily substitute for absent active-duty person", ["qualified to perform duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s143_073 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "municipality", "provide line of duty illness or injury leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "line of duty leave", "with full pay for at least one year", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "governing body", "extend illness or injury leave", [], [], "", "", "", [], ""⟩,
        ⟨.right, "temporarily disabled person", "retire on pension until fit", ["leave not extended or pay under 60%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.permission, "fire fighter or police officer", "use accrued leave before temporary leave", ["pension unavailable and leave expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 4⟩, [⟨.permission, "temporarily disabled person", "use accumulated leave before temporary leave", ["injury or illness not in line of duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 5⟩, [⟨.permission, "temporarily disabled person", "have volunteer substitute do work", ["injury or illness not in line of duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 6⟩, [⟨.duty, "department", "reinstate recovered person at same rank and seniority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "volunteer fire fighter or officer", "do work of injured person until return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s143_074 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "recovered person", "reappointment to former classified position", ["approved by commission", "certified recovered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_075 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "municipality", "maintain separate military leave accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.purpose, "military leave time account", "benefit qualifying fire fighters and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.effect, "eligible beneficiary", "member of Guard or armed forces reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.effect, "eligible beneficiary", "called to active duty while municipal employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.effect, "eligible beneficiary", "served on active duty for 3 continuous months", [], [], "", "at least 3 continuous months", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.permission, "fire fighter or police officer", "donate accumulated leave time to account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "donating person", "authorize donation in writing on approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 6⟩, [⟨.duty, "municipality", "equally distribute donated leave time to beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "credit and debit account on hourly basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s143_081 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.exemption, "municipality of 1.5M or more", "section does not apply", [], [], "", "", "pop. 1.5M or more", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "fire fighter or police officer", "submit report from personal medical professional", ["question arises as to fitness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.power, "commission", "appoint professional to examine person", ["report questioned by party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit report to commission and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "commission", "appoint three-member board to examine person", ["appointed report disagrees with personal report"], [], "", "", "", [], ""⟩,
        ⟨.effect, "three-member board findings", "determines fitness for duty issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.duty, "fire fighter or police officer", "pay costs of personal medical professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay all other examination costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s143_082 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "commission", "develop procedures for semiannual efficiency reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "commission", "provide person with copy of report", ["commission collects efficiency reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.permission, "fire fighter or police officer", "make written statement concerning report", [], [], "within 10 calendar days of receipt", "", "", [], ""⟩,
        ⟨.duty, "commission", "place statement in personnel file with report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143_083 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "commission", "recommend rules for temporary employment of 36+", ["emergency inability to recruit under age limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.effect, "person employed under section", "designated as temporary employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.effect, "person employed under section", "not eligible for pension benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.effect, "person employed under section", "not eligible for appointment or promotion", ["permanent applicant or employee available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [⟨.effect, "person employed under section", "not eligible to become civil service employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5", some 6⟩, [⟨.duty, "municipality", "dismiss person before dismissing permanent employee", [], [], "", "", "Section 143.085", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s143_084 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "eligible temporary fire fighter", "has full status of civil service employee", [], [], "continuously employed since Dec 31 1969", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.right, "covered fire fighter", "participate in earned pension benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "covered fire fighter", "buy back pension fund service credits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "actuary of affected fund", "determine buy back rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143_085 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "municipality", "demote person to position immediately below", ["position vacated or abolished by ordinance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "demote least senior person immediately below", ["equal rank positions vacated or abolished"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "place demoted person on reinstatement list", ["demoted without civil service charges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "fill position from reinstatement list", ["position re-created within one year"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "appoint from reinstatement list by seniority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "appoint person not on reinstatement list", [], [], "during one-year period until list exhausted", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "municipality", "dismiss person with least seniority", ["lowest classification position vacated or abolished"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "place dismissed person on reinstatement list", ["dismissed without civil service charges"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "appoint from reinstatement list by seniority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "appoint from eligibility list", [], ["until reinstatement list is exhausted"], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "drop person from list after three years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "restore dropped person to list", ["requested by commission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143_086 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "fire fighter or police officer", "take active part in municipal campaign", ["in uniform or on active duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.definition, "takes an active part", "makes a political speech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.definition, "takes an active part", "distributes card or political literature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.definition, "takes an active part", "writes a letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [⟨.definition, "takes an active part", "signs a petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 6⟩, [⟨.definition, "takes an active part", "actively and openly solicits votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/6", some 7⟩, [⟨.definition, "takes an active part", "makes public derogatory remarks about candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 8⟩, [⟨.prohibition, "any person", "require political fund contribution or service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "penalize person for refusing political activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 9⟩, [⟨.penalty, "municipal official", "violates chapter", ["attempts to violate Subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 10⟩, [⟨.prohibition, "commission or governing body", "restrict right to engage in politics", [], ["as expressly provided by section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s143_087 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "fire fighter or police officer", "strike against employing governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.penalty, "violating fire fighter or police officer", "automatically discharged from department", ["convicted of violating section"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating fire fighter or police officer", "denied public funds pay or compensation", [], [], "after discharge from department", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143_088 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.exemption, "municipality of 1.5M or more", "section does not apply", [], [], "", "", "pop. 1.5M or more", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.penalty, "person", "Class A misdemeanor", ["accepts value for retiring or resigning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.penalty, "person", "Class A misdemeanor", ["gives value for retirement or resignation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143_089 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "director or designee", "maintain personnel file on each member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.effect, "personnel file", "contains commendation, congratulation, or honor document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.effect, "personnel file", "contains employing department misconduct disciplinary document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.effect, "personnel file", "contains periodic supervisor evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [⟨.prohibition, "employing department", "place alleged misconduct document in file", ["insufficient evidence to sustain charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [⟨.duty, "director or designee", "remove disciplinary or misconduct document", ["commission finds no just cause or evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x116, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x116, "d", some 8⟩, [⟨.duty, "director or designee", "notify member of negative notation inclusion", [], [], "within 30 days after inclusion", "", "", [], ""⟩,
        ⟨.permission, "fire fighter or police officer", "file written response to negative notation", [], [], "on or before 15th day after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 9⟩, [⟨.right, "fire fighter or police officer", "obtain copy of personnel file document", ["on request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "charge reasonable fee up to actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 10⟩, [⟨.prohibition, "director or designee", "release personnel file information", [], ["written permission", "release required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 11⟩, [⟨.power, "fire or police department", "maintain departmental personnel file for own use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fire or police department", "release department file information", [], ["as provided by Subsection (h)"], "", "", "", [], ""⟩,
        ⟨.duty, "fire or police department", "refer requesting party to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 12⟩, [⟨.right, "hiring law enforcement agency", "view officer department file under Subsection (g)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s143_090 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "department, commission, or municipality", "release photograph depicting police officer", [], ["subdivisions 1 through 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.exemption, "department, commission, or municipality", "release photograph depicting police officer", ["officer charged by indictment or information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.exemption, "department, commission, or municipality", "release photograph depicting police officer", ["officer is party in hearing or arbitration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.exemption, "department, commission, or municipality", "release photograph depicting police officer", ["photograph introduced in judicial proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.exemption, "department, commission, or municipality", "release photograph depicting police officer", ["officer gives written consent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143_091 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "convicted or deferred adjudication felon", "serve on civilian oversight board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_101 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "Subchapter G", "applies to municipality of 1.5M+", [], ["except as otherwise provided", "s:pop. 1.5M or more"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "Subchapters A through F", "apply to municipality covered under subchapter", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s85_021, c_s85_022, c_s85_023, c_s85_024, c_s85_025, c_s86_001, c_s86_002, c_s86_0021, c_s86_003, c_s86_011, c_s86_012, c_s86_021, c_s86_023, c_s86_024, c_s86_025, c_s86_026, c_s87_001, c_s87_011, c_s87_012, c_s87_013, c_s87_0131, c_s87_014, c_s87_015, c_s87_0151, c_s87_016, c_s87_017, c_s87_018, c_s87_019, c_s87_031, c_s87_032, c_s87_041, c_s87_042, c_s87_043, c_s88_001, c_s88_002, c_s88_003, c_s88_004, c_s88_005, c_s88_006, c_s88_007, c_s88_008, c_s89_001, c_s89_002, c_s89_003, c_s89_004, c_s89_0041, c_s89_005, c_s89_006, c_s9_001, c_s9_0015, c_s9_002, c_s9_003, c_s9_004, c_s9_0045, c_s9_005, c_s9_006, c_s9_007, c_s9_008, c_s143_0052, c_s143_006, c_s143_007, c_s143_008, c_s143_009, c_s143_010, c_s143_011, c_s143_012, c_s143_013, c_s143_014, c_s143_015, c_s143_016, c_s143_021, c_s143_022, c_s143_023, c_s143_024, c_s143_025, c_s143_0251, c_s143_026, c_s143_027, c_s143_028, c_s143_029, c_s143_030, c_s143_031, c_s143_032, c_s143_033, c_s143_034, c_s143_035, c_s143_036, c_s143_037, c_s143_038, c_s143_041, c_s143_042, c_s143_043, c_s143_044, c_s143_045, c_s143_046, c_s143_047, c_s143_051, c_s143_052, c_s143_053, c_s143_054, c_s143_055, c_s143_056, c_s143_057, c_s143_071, c_s143_072, c_s143_073, c_s143_074, c_s143_075, c_s143_081, c_s143_082, c_s143_083, c_s143_084, c_s143_085, c_s143_086, c_s143_087, c_s143_088, c_s143_089, c_s143_090, c_s143_091, c_s143_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s85_021, c_s85_022, c_s85_023, c_s85_024, c_s85_025, c_s86_001, c_s86_002, c_s86_0021, c_s86_003, c_s86_011, c_s86_012, c_s86_021, c_s86_023, c_s86_024, c_s86_025, c_s86_026, c_s87_001, c_s87_011, c_s87_012, c_s87_013, c_s87_0131, c_s87_014, c_s87_015, c_s87_0151, c_s87_016, c_s87_017, c_s87_018, c_s87_019, c_s87_031, c_s87_032, c_s87_041, c_s87_042, c_s87_043, c_s88_001, c_s88_002, c_s88_003, c_s88_004, c_s88_005, c_s88_006, c_s88_007, c_s88_008, c_s89_001, c_s89_002, c_s89_003, c_s89_004, c_s89_0041, c_s89_005, c_s89_006, c_s9_001, c_s9_0015, c_s9_002, c_s9_003, c_s9_004, c_s9_0045, c_s9_005, c_s9_006, c_s9_007, c_s9_008, c_s143_0052, c_s143_006, c_s143_007, c_s143_008, c_s143_009, c_s143_010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s143_011, c_s143_012, c_s143_013, c_s143_014, c_s143_015, c_s143_016, c_s143_021, c_s143_022, c_s143_023, c_s143_024, c_s143_025, c_s143_0251, c_s143_026, c_s143_027, c_s143_028, c_s143_029, c_s143_030, c_s143_031, c_s143_032, c_s143_033, c_s143_034, c_s143_035, c_s143_036, c_s143_037, c_s143_038, c_s143_041, c_s143_042, c_s143_043, c_s143_044, c_s143_045, c_s143_046, c_s143_047, c_s143_051, c_s143_052, c_s143_053, c_s143_054, c_s143_055, c_s143_056, c_s143_057, c_s143_071, c_s143_072, c_s143_073, c_s143_074, c_s143_075, c_s143_081, c_s143_082, c_s143_083, c_s143_084, c_s143_085].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s143_086, c_s143_087, c_s143_088, c_s143_089, c_s143_090, c_s143_091, c_s143_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tlg.N24

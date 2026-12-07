import UsLaw.Kernel.Norm
import States.TX.Code.Tcr.S6
import States.TX.Code.Tcr.S7

namespace States.TX.Rules.Code.Tcr.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcr.«s59.13»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcr.«s59.14»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcr.«s6.01»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcr.«s6.02»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcr.«s6.03»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcr.«s6.04»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcr.«s6.05»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcr.«s6.06»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcr.«s6.07»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcr.«s6.10»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcr.«s62.001»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcr.«s62.002»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcr.«s62.003»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcr.«s62.004»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcr.«s62.0045»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcr.«s62.005»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcr.«s62.006»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcr.«s62.0061»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcr.«s62.007»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcr.«s62.008»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcr.«s62.009»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcr.«s62.010»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcr.«s62.051»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcr.«s62.052»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcr.«s62.053»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcr.«s62.054»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcr.«s62.055»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcr.«s62.0551»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcr.«s62.056»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcr.«s62.057»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcr.«s62.058»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcr.«s62.059»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcr.«s62.060»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcr.«s62.061»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcr.«s62.062»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcr.«s62.063»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcr.«s62.064»
noncomputable abbrev x37 : Sec := States.TX.Code.Tcr.«s62.065»
noncomputable abbrev x38 : Sec := States.TX.Code.Tcr.«s62.101»
noncomputable abbrev x39 : Sec := States.TX.Code.Tcr.«s62.102»
noncomputable abbrev x40 : Sec := States.TX.Code.Tcr.«s62.151»
noncomputable abbrev x41 : Sec := States.TX.Code.Tcr.«s62.152»
noncomputable abbrev x42 : Sec := States.TX.Code.Tcr.«s62.153»
noncomputable abbrev x43 : Sec := States.TX.Code.Tcr.«s62.201»
noncomputable abbrev x44 : Sec := States.TX.Code.Tcr.«s62.202»
noncomputable abbrev x45 : Sec := States.TX.Code.Tcr.«s62.2021»
noncomputable abbrev x46 : Sec := States.TX.Code.Tcr.«s62.203»
noncomputable abbrev x47 : Sec := States.TX.Code.Tcr.«s62.251»
noncomputable abbrev x48 : Sec := States.TX.Code.Tcr.«s62.301»
noncomputable abbrev x49 : Sec := States.TX.Code.Tcr.«s62.351»
noncomputable abbrev x50 : Sec := States.TX.Code.Tcr.«s62.352»
noncomputable abbrev x51 : Sec := States.TX.Code.Tcr.«s62.353»
noncomputable abbrev x52 : Sec := States.TX.Code.Tcr.«s62.354»
noncomputable abbrev x53 : Sec := States.TX.Code.Tcr.«s62.355»
noncomputable abbrev x54 : Sec := States.TX.Code.Tcr.«s62.356»
noncomputable abbrev x55 : Sec := States.TX.Code.Tcr.«s62.357»
noncomputable abbrev x56 : Sec := States.TX.Code.Tcr.«s62.401»
noncomputable abbrev x57 : Sec := States.TX.Code.Tcr.«s62.402»
noncomputable abbrev x58 : Sec := States.TX.Code.Tcr.«s62.403»
noncomputable abbrev x59 : Sec := States.TX.Code.Tcr.«s62.404»
noncomputable abbrev x60 : Sec := States.TX.Code.Tcr.«s62.405»
noncomputable abbrev x61 : Sec := States.TX.Code.Tcr.«s62.406»
noncomputable abbrev x62 : Sec := States.TX.Code.Tcr.«s62.407»
noncomputable abbrev x63 : Sec := States.TX.Code.Tcr.«s62.408»
noncomputable abbrev x64 : Sec := States.TX.Code.Tcr.«s63.001»
noncomputable abbrev x65 : Sec := States.TX.Code.Tcr.«s63.0015»
noncomputable abbrev x66 : Sec := States.TX.Code.Tcr.«s63.0016»
noncomputable abbrev x67 : Sec := States.TX.Code.Tcr.«s63.002»
noncomputable abbrev x68 : Sec := States.TX.Code.Tcr.«s63.003»
noncomputable abbrev x69 : Sec := States.TX.Code.Tcr.«s63.004»
noncomputable abbrev x70 : Sec := States.TX.Code.Tcr.«s63.0041»
noncomputable abbrev x71 : Sec := States.TX.Code.Tcr.«s63.005»
noncomputable abbrev x72 : Sec := States.TX.Code.Tcr.«s63.006»
noncomputable abbrev x73 : Sec := States.TX.Code.Tcr.«s63.007»
noncomputable abbrev x74 : Sec := States.TX.Code.Tcr.«s63.008»
noncomputable abbrev x75 : Sec := States.TX.Code.Tcr.«s63.009»
noncomputable abbrev x76 : Sec := States.TX.Code.Tcr.«s63.00905»
noncomputable abbrev x77 : Sec := States.TX.Code.Tcr.«s63.0091»
noncomputable abbrev x78 : Sec := States.TX.Code.Tcr.«s63.010»
noncomputable abbrev x79 : Sec := States.TX.Code.Tcr.«s63.011»
noncomputable abbrev x80 : Sec := States.TX.Code.Tcr.«s63.012»
noncomputable abbrev x81 : Sec := States.TX.Code.Tcr.«s63.013»
noncomputable abbrev x82 : Sec := States.TX.Code.Tcr.«s63.014»
noncomputable abbrev x83 : Sec := States.TX.Code.Tcr.«s63.015»
noncomputable abbrev x84 : Sec := States.TX.Code.Tcr.«s63.016»
noncomputable abbrev x85 : Sec := States.TX.Code.Tcr.«s63.017»
noncomputable abbrev x86 : Sec := States.TX.Code.Tcr.«s63.018»
noncomputable abbrev x87 : Sec := States.TX.Code.Tcr.«s63.019»
noncomputable abbrev x88 : Sec := States.TX.Code.Tcr.«s63.020»
noncomputable abbrev x89 : Sec := States.TX.Code.Tcr.«s63.021»
noncomputable abbrev x90 : Sec := States.TX.Code.Tcr.«s63.022»
noncomputable abbrev x91 : Sec := States.TX.Code.Tcr.«s63.051»
noncomputable abbrev x92 : Sec := States.TX.Code.Tcr.«s63.0515»
noncomputable abbrev x93 : Sec := States.TX.Code.Tcr.«s63.052»
noncomputable abbrev x94 : Sec := States.TX.Code.Tcr.«s63.053»
noncomputable abbrev x95 : Sec := States.TX.Code.Tcr.«s63.054»
noncomputable abbrev x96 : Sec := States.TX.Code.Tcr.«s63.055»
noncomputable abbrev x97 : Sec := States.TX.Code.Tcr.«s63.056»
noncomputable abbrev x98 : Sec := States.TX.Code.Tcr.«s63.057»
noncomputable abbrev x99 : Sec := States.TX.Code.Tcr.«s63.058»
noncomputable abbrev x100 : Sec := States.TX.Code.Tcr.«s63.059»
noncomputable abbrev x101 : Sec := States.TX.Code.Tcr.«s63.060»
noncomputable abbrev x102 : Sec := States.TX.Code.Tcr.«s63.061»
noncomputable abbrev x103 : Sec := States.TX.Code.Tcr.«s63.062»
noncomputable abbrev x104 : Sec := States.TX.Code.Tcr.«s63.063»
noncomputable abbrev x105 : Sec := States.TX.Code.Tcr.«s63.064»
noncomputable abbrev x106 : Sec := States.TX.Code.Tcr.«s63.065»
noncomputable abbrev x107 : Sec := States.TX.Code.Tcr.«s63.066»
noncomputable abbrev x108 : Sec := States.TX.Code.Tcr.«s64.01»
noncomputable abbrev x109 : Sec := States.TX.Code.Tcr.«s64.011»
noncomputable abbrev x110 : Sec := States.TX.Code.Tcr.«s64.02»
noncomputable abbrev x111 : Sec := States.TX.Code.Tcr.«s64.03»
noncomputable abbrev x112 : Sec := States.TX.Code.Tcr.«s64.035»
noncomputable abbrev x113 : Sec := States.TX.Code.Tcr.«s64.04»
noncomputable abbrev x114 : Sec := States.TX.Code.Tcr.«s64.05»
noncomputable abbrev x115 : Sec := States.TX.Code.Tcr.«s65.001»
noncomputable abbrev x116 : Sec := States.TX.Code.Tcr.«s65.002»
noncomputable abbrev x117 : Sec := States.TX.Code.Tcr.«s65.003»
noncomputable abbrev x118 : Sec := States.TX.Code.Tcr.«s65.004»
noncomputable abbrev x119 : Sec := States.TX.Code.Tcr.«s65.005»

noncomputable def c_s59_13 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "attorney representing state", "disclose information to financial institution regulator", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "attorney representing state", "not subject to contempt for permitted disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "financial institution regulator", "keep disclosed information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "does not waive privilege or confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "financial institution regulator", "knowingly disclose confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "financial institution regulator", "jail up to 30 days, fine, both", [], [], "", "fine up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_14 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "attorney representing state", "notify banking commissioner before taking culpable-officer action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "notify appropriate financial institution regulator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "financial institution regulator", "keep provided information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.prohibition, "financial institution regulator", "knowingly disclose confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "financial institution regulator", "jail up to 30 days, fine, both", [], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "state", "notice does not waive privilege or confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "magistrate", "immediately notify peace officer of threat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "magistrate", "issue arrest warrant for threat to life", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "immediately arrest person threatening life", ["case of emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "magistrate", "use all lawful means to prevent injury", ["attempt to injure in presence"], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "verbally order peace officer; arrest offender", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "call upon present persons for assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "magistrate", "compel offender to give peace security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "commit offender to custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "peace officer", "prevent threatened injury if within power", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "call in aid citizens of county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "take prevention measures like person threatened", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "peace officer", "prevent offense about to be committed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "summon county citizens to aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "use only necessary amount of force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "peace officer conduct", "regulated same as person about threatened", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "use all force necessary to repel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "parent", "natural/adoptive parent, conservator, or legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "article", "applies to minor charged under 43.261", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.duty, "judge of county court", "take defendant plea in open court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.duty, "judge of county court", "issue summons compelling parent presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x9, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x9, "d", some 7⟩, [⟨.power, "county court", "order defendant to attend educational program", ["committed offense under Section 43.261"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 8⟩, [⟨.duty, "court", "require defendant or parent pay program cost", ["financially able to make payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_001 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Local law enforcement authority", "chief of police, sheriff, or centralized authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Penal institution", "confinement facility, juvenile facility, or jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Released", "discharged, paroled, or placed on supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "Reportable conviction or adjudication", "specified conviction or adjudication regardless of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/A", some 5⟩, [⟨.definition, "Reportable conviction or adjudication", "violation of listed Penal Code sex offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/B", some 6⟩, [⟨.definition, "Reportable conviction or adjudication", "violation of listed prostitution/pornography offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/B-1", some 7⟩, [⟨.definition, "Reportable conviction or adjudication", "solicitation of prostitution second-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/C", some 8⟩, [⟨.definition, "Reportable conviction or adjudication", "aggravated kidnapping with sexual intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/D", some 9⟩, [⟨.definition, "Reportable conviction or adjudication", "burglary with intent to commit listed felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/E", some 10⟩, [], true⟩,
    ⟨⟨x10, "5/E/i", some 11⟩, [⟨.definition, "Reportable conviction or adjudication", "restraint or kidnapping with Article 42.015 finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/E/ii", some 12⟩, [⟨.definition, "Reportable conviction or adjudication", "restraint/kidnapping with victim younger than 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/F", some 13⟩, [⟨.definition, "Reportable conviction or adjudication", "second indecent exposure violation", [], ["deferred adjudication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/G", some 14⟩, [⟨.definition, "Reportable conviction or adjudication", "attempt, conspiracy, or solicitation of listed offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/H", some 15⟩, [⟨.definition, "Reportable conviction or adjudication", "similar out-of-jurisdiction offense", [], ["deferred adjudication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/I", some 16⟩, [⟨.definition, "Reportable conviction or adjudication", "second similar out-of-jurisdiction indecent exposure", [], ["deferred adjudication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/J", some 17⟩, [⟨.definition, "Reportable conviction or adjudication", "online solicitation of a minor violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/K", some 18⟩, [⟨.definition, "Reportable conviction or adjudication", "trafficking of persons under specified subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/L", some 19⟩, [⟨.definition, "Reportable conviction or adjudication", "continuous trafficking based on specified subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/M", some 20⟩, [⟨.definition, "Reportable conviction or adjudication", "law resulting in civil commitment as predator", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reportable conviction or adjudication", "child grooming violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 22⟩, [⟨.definition, "Sexually violent offense", "listed offense committed by person 17+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/A", some 23⟩, [⟨.definition, "Sexually violent offense", "specified Penal Code sexually violent offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/B", some 24⟩, [⟨.definition, "Sexually violent offense", "sexual performance by a child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/C", some 25⟩, [⟨.definition, "Sexually violent offense", "aggravated kidnapping with sexual intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/D", some 26⟩, [⟨.definition, "Sexually violent offense", "specified burglary with intent to commit sex-offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/E", some 27⟩, [⟨.definition, "Sexually violent offense", "similar out-of-jurisdiction sexually violent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 28⟩, [⟨.definition, "Residence", "includes residence established under Article 62.152(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 29⟩, [⟨.definition, "Public or private institution...", "includes college, university, or technical institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 30⟩, [⟨.definition, "Authority for campus security", "authority with primary campus law enforcement jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 31⟩, [⟨.definition, "Extrajurisdictional registrant", "person required to register elsewhere without equivalent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/A", some 32⟩, [], true⟩,
    ⟨⟨x10, "10/A/i", some 33⟩, [⟨.definition, "Extrajurisdictional registrant", "registered under reciprocal state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/A/ii", some 34⟩, [⟨.definition, "Extrajurisdictional registrant", "registered under federal law or UCMJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/A/iii", some 35⟩, [⟨.definition, "Extrajurisdictional registrant", "registered under foreign law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/B", some 36⟩, [], true⟩,
    ⟨⟨x10, "10/B/i", some 37⟩, [⟨.definition, "Extrajurisdictional registrant", "not having substantially similar reportable conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/B/ii", some 38⟩, [⟨.definition, "Extrajurisdictional registrant", "not having substantially similar delinquent adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 39⟩, [⟨.definition, "Centralized registration authority", "countywide registration location under Article 62.0045", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 40⟩, [⟨.definition, "Online identifier", "email, chat, social networking name or pseudonym", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s62_002 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "Chapter 62", "applies to convictions/adjudications on/after Sept 1 1970", [], [], "on or after September 1 1970", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.effect, "registration duties and related powers", "not affected by appeal", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.effect, "registration duties and related powers", "not affected by pardon", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.effect, "registration duties and related powers", "terminated upon set-aside on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration duties and related powers", "terminated upon innocence pardon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_003 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "department", "determine whether out-of-jurisdiction offense has similar elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "department", "provide criteria used under Subsection (a)", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "department", "provide compilation of determined similar offenses", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.procedure, "appellant", "bring appeal in Travis County district court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_004 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "department", "determine person's primary registration authority", [], ["Subsection (a-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-1", some 1⟩, [⟨.effect, "centralized registration authority", "serves as primary registration authority", ["county has centralized registration authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 2⟩, [⟨.duty, "department", "notify person of primary registration authority", [], [], "in a timely manner", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_0045 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "commissioners court of county", "designate sheriff or police chief as central authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "person subject to chapter", "perform registration, verification, change of address centrally", [], [], "", "", "centralized registration authority", [], ""⟩,
        ⟨.duty, "centralized registration authority", "notify municipality local law enforcement authority", [], [], "not later than third day", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "this section", "does not affect secondary registry duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_005 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "department", "maintain computerized central sex offender database", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "include assigned numeric risk level in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "database information", "is public information", [], ["information excepted by Subdivisions (1)-(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.exemption, "database information", "social security, driver's license, telephone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.exemption, "database information", "employment information described in Article 62.051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.exemption, "database information", "information that would identify offense victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.duty, "department", "maintain and post identification photograph online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "update photograph annually or upon renewal", [], [], "annually or upon renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.duty, "local law enforcement authority", "release public database information upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local law enforcement authority", "charge fee covering administrative release costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 7⟩, [⟨.duty, "department", "notify licensing authority of registrant holding/seeking license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 8⟩, [⟨.duty, "department", "release central database information to licensing authority", ["on written request of authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 9⟩, [], true⟩,
    ⟨⟨x15, "g/1", some 10⟩, [], true⟩,
    ⟨⟨x15, "g/1/A", some 11⟩, [⟨.definition, "License", "authorization issued by a licensing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/1/B", some 12⟩, [⟨.definition, "License", "authorization required to engage in business/profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/2", some 13⟩, [⟨.definition, "Licensing authority", "state or local agency issuing a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 14⟩, [], true⟩,
    ⟨⟨x15, "h/1", some 15⟩, [], true⟩,
    ⟨⟨x15, "h/1/A", some 16⟩, [⟨.duty, "department", "send notice of registrant higher-education student/worker", [], [], "not later than third day", "", "campus security authority", [], ""⟩], true⟩,
    ⟨⟨x15, "h/1/B", some 17⟩, [⟨.duty, "department", "send notice to municipal or county authority", [], ["authority for campus security exists"], "not later than third day", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 18⟩, [⟨.duty, "department", "send notice to municipality local law enforcement", [], [], "not later than third day", "", "institution in municipality", [], ""⟩], true⟩,
    ⟨⟨x15, "i/ii", some 19⟩, [⟨.duty, "department", "send notice to county local law enforcement", [], [], "not later than third day", "", "institution not in municipality", [], ""⟩], true⟩,
    ⟨⟨x15, "i/ii/2", some 20⟩, [⟨.duty, "department", "send notice to out-of-state campus security", [], [], "not later than third day", "", "institution in another state", [], ""⟩], true⟩,
    ⟨⟨x15, "i/i", some 21⟩, [⟨.duty, "department", "release Subsection (a) information to institution", ["on written request of institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j", some 22⟩, [⟨.duty, "department", "release all relevant database information", ["request for law enforcement/treatment purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s62_006 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "establish procedure providing registration status to officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_0061 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.power, "department", "provide public database information to networking site", ["on site request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.power, "department", "provide online identifiers to networking site", ["on site request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.power, "department", "establish request procedure and eligibility rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult attorney general and agencies on rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x17, "c/1/A", some 6⟩, [⟨.permission, "commercial social networking site", "use information to prescreen users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1/B", some 7⟩, [⟨.permission, "commercial social networking site", "use information to preclude registered sex offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 8⟩, [⟨.prohibition, "commercial social networking site", "use information in any other manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 9⟩, [⟨.penalty, "commercial social networking site", "civil penalty of $1,000 per violation", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.duty, "commercial social networking site", "pay court costs, investigative costs, attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessed civil penalty", "deposited to victims of crime fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 12⟩, [], true⟩,
    ⟨⟨x17, "e/1", some 13⟩, [⟨.effect, "private cause of action", "not created for site blocking registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 14⟩, [⟨.effect, "private cause of action", "not created for site failing to block", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 15⟩, [], true⟩,
    ⟨⟨x17, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x17, "f/1/A", some 17⟩, [⟨.definition, "commercial social networking site", "website allowing users to provide profile information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/1/B", some 18⟩, [⟨.definition, "commercial social networking site", "website offering user communication mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/1/C", some 19⟩, [⟨.definition, "commercial social networking site", "website primarily facilitating online social interactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/2", some 20⟩, [⟨.exemption, "commercial social networking site", "Internet service providers", [], ["provider separately operates qualifying website"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s62_007 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "Texas Department of Criminal Justice", "establish risk assessment review committee", [], [], "", "at least 7 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "risk assessment review committee", "include member with law enforcement experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "risk assessment review committee", "include member experienced with juvenile sex offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "risk assessment review committee", "include member experienced as sex treatment provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "risk assessment review committee", "include member experienced with sex offense victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.duty, "risk assessment review committee", "include executive director of Sex Offender Treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.duty, "risk assessment review committee", "include registered sex offender treatment provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [⟨.effect, "risk assessment review committee", "functions in oversight capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 8⟩, [⟨.duty, "risk assessment review committee", "develop or select sex offender screening tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 9⟩, [⟨.duty, "risk assessment review committee", "ensure staff trained on screening tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 10⟩, [⟨.duty, "risk assessment review committee", "monitor use of screening tool in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 11⟩, [⟨.duty, "risk assessment review committee", "analyze screening tools; revise or replace existing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 12⟩, [⟨.duty, "screening tool", "use objective point system for factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "risk assessment review committee", "use or select adaptable screening tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 13⟩, [⟨.definition, "level one (low)", "points indicating low danger to community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 14⟩, [⟨.definition, "level two (moderate)", "points indicating moderate danger to community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 15⟩, [⟨.definition, "level three (high)", "points indicating serious danger to community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 16⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 17⟩, [⟨.power, "review committee, TDCJ, TJJD, court", "override risk level", ["entity believes level assessed is inaccurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 18⟩, [⟨.duty, "review committee, TDCJ, TJJD, court", "document override reason in case file", ["entity overrides risk level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 19⟩, [⟨.duty, "custodian of records and files", "release offender records to court, TDCJ, TJJD", [], [], "", "", "determining person's risk level", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 20⟩, [⟨.exemption, "meeting of review committee", "Chapter 551 Government Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 21⟩, [⟨.effect, "numeric risk level assigned", "not confidential; subject to Chapter 552 disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s62_008 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "employee or officer of named entities", "immune from liability for good faith conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "employee or officer of probation departments", "immune from liability for good faith conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "member of the judiciary", "immune from liability for good faith conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.exemption, "member of review committee", "immune from liability for good faith conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_009 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "department, penal institution, local authority, security", "release public information regarding registrant", [], ["information is not public under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.exemption, "individual, agency, entity, or authority", "not liable for authorized disclosure of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "officer of agency, entity, authority", "release or withholding of information is discretionary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.power, "private school, higher education, administrator", "release public information received regarding registrant", [], ["not public under chapter or not released"], "", "", "", [], ""⟩,
        ⟨.exemption, "private school, higher education, administrator", "not liable for authorized disclosure of information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_010 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "TDCJ, TJJD, and department", "adopt rules necessary to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_051 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "person with reportable conviction or condition", "register or verify registration locally", [], [], "later of 7 days or allowed policy date; >7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.procedure, "registrant", "satisfy registration by seventh day after arrival", [], [], "", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.procedure, "registrant", "satisfy registration by local authority policy date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.duty, "department", "provide registration forms to designated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 5⟩, [⟨.procedure, "registration form", "require personal identification details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1-a", some 6⟩, [⟨.procedure, "registration form", "require residential address or geographical description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1-b", some 7⟩, [⟨.procedure, "registration form", "require aliases and telephone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 8⟩, [⟨.procedure, "registration form", "require color photograph or image and fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 9⟩, [⟨.procedure, "registration form", "require offense, victim age, conviction date, punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 10⟩, [⟨.procedure, "registration form", "require supervision or discharge status indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 11⟩, [⟨.procedure, "registration form", "require indication of each license held or sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/6", some 12⟩, [⟨.procedure, "registration form", "require higher education employment or student indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/7", some 13⟩, [⟨.procedure, "registration form", "require identification of online identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/8", some 14⟩, [⟨.procedure, "registration form", "require vehicle registration information", ["conviction under Section 20A.02 or 20A.03"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/8/A", some 15⟩, [], false⟩,
    ⟨⟨x22, "c/8/B", some 16⟩, [], false⟩,
    ⟨⟨x22, "c/9", some 17⟩, [⟨.procedure, "registration form", "require other information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 18⟩, [⟨.duty, "registration form", "contain statement of chapter registration duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 19⟩, [⟨.duty, "local law enforcement authority", "send copy of form to department, campus", [], [], "not later than third day", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e-1", some 20⟩, [⟨.duty, "Texas Civil Commitment Office", "register for civilly committed sexually violent predator", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "civilly committed sexually violent predator", "no verification duty while residing in center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 21⟩, [⟨.duty, "released registrant", "report to local authority to verify form", [], [], "within 7 days of release", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement authority", "require proof of identity and residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "released registrant", "verify registration by signing form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "released registrant", "make corrections before signing form", ["form is incomplete or inaccurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 22⟩, [⟨.duty, "person required to register", "ensure registration form is complete and accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 23⟩, [], true⟩,
    ⟨⟨x22, "h/1", some 24⟩, [⟨.duty, "registrant not moving to residence", "report temporary address to supervising officer", [], [], "within 7 days of release or departure", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/2", some 25⟩, [⟨.duty, "registrant not moving to residence", "continue weekly reporting of temporary address", [], [], "weekly until moving to intended residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 26⟩, [⟨.duty, "resident registrant working or studying out-of-state", "register with designated out-of-state authority", [], [], "not later than 10th day", "", "", [], ""⟩,
        ⟨.duty, "resident registrant working or studying out-of-state", "register with out-of-state campus security", [], [], "not later than 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 27⟩, [], true⟩,
    ⟨⟨x22, "j/1", some 28⟩, [⟨.duty, "unsupervised released registrant without address", "report in person with address or location", [], [], "within 7 days of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j/2", some 29⟩, [⟨.duty, "unsupervised released registrant without address", "report location to authority every 30 days", [], [], "every succeeding 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k", some 30⟩, [⟨.prohibition, "person required to register", "refuse or fail to provide required information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s62_052 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "extrajurisdictional registrant", "comply with annual verification of Article 62.058", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "duty to register for extrajurisdictional registrant", "expires under law of original jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "department", "enter into reciprocal registration agreements with states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_053 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "TDCJ or TJJD", "determine risk level and assign numeric level", [], [], "before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/1/A", some 2⟩, [⟨.duty, "official of penal institution", "inform person of initial registration deadline", [], [], "before releasing person", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/B", some 3⟩, [⟨.duty, "official of penal institution", "inform person of alternative reporting duty", [], [], "before releasing person", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/C", some 4⟩, [⟨.duty, "official of penal institution", "inform person of move reporting duty", [], [], "before releasing person", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/D", some 5⟩, [⟨.duty, "official of penal institution", "inform person of out-of-state registration duty", [], [], "before releasing person", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/E", some 6⟩, [⟨.duty, "official of penal institution", "inform person of DL application requirement", [], [], "before releasing person", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/F", some 7⟩, [⟨.duty, "official of penal institution", "inform person of status change notification", [], [], "before releasing person", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/G", some 8⟩, [⟨.duty, "official of penal institution", "inform person of employment prohibitions", [], [], "before releasing person", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/H", some 9⟩, [⟨.duty, "official of penal institution", "inform person of residence prohibitions", [], [], "before releasing person", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/I", some 10⟩, [⟨.duty, "official of penal institution", "inform person of school entry notification", [], [], "before releasing person", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 11⟩, [⟨.duty, "official of penal institution", "require signed statement or certify information given", [], [], "before releasing person", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 12⟩, [⟨.duty, "official of penal institution", "obtain expected address, photo, and fingerprints", [], [], "before releasing person", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 13⟩, [⟨.duty, "official of penal institution", "complete registration form for person", [], [], "before releasing person", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 14⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 15⟩, [⟨.duty, "official of penal institution", "send completed form and level to authorities", ["person expects to reside in state"], [], "seven days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 16⟩, [⟨.duty, "official of penal institution", "send completed form and level to authorities", ["person expects to reside out-of-state"], [], "seven days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 17⟩, [⟨.duty, "sentencing court", "determine risk level and ensure prerelease notification", [], [], "day of order or sentencing", "", "", [], ""⟩,
        ⟨.duty, "CSCD representative", "obtain numeric risk level and conduct requirements", ["representative available in court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "designate individual to conduct requirements", ["CSCD representative unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 18⟩, [⟨.duty, "parole division or CSCD", "conduct prerelease notification and registration requirements", ["reportable conviction under Article 62.001(5)(H)-(I)"], [], "date placed under supervision", "", "", [], ""⟩,
        ⟨.duty, "TYC, vendor, or facility", "conduct prerelease notification and registration requirements", ["reportable adjudication under Article 62.001(5)(H)-(I)"], [], "date placed under supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 19⟩, [⟨.duty, "local law enforcement authority", "verify victim age, registration basis, risk level", [], [], "within eight days after receiving form", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement authority", "provide notice to superintendents and school administrators", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "release notice information to school personnel", [], [], "on receipt of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 20⟩, [⟨.duty, "local law enforcement authority", "include necessary public-protection information in school notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1", some 21⟩, [⟨.prohibition, "local law enforcement authority", "include SSN, driver's license, or phone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2", some 22⟩, [⟨.prohibition, "local law enforcement authority", "include information identifying victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 23⟩, [], true⟩,
    ⟨⟨x24, "g/1", some 24⟩, [⟨.duty, "official of penal institution", "inform person of out-of-state resident duties", [], [], "before release from penal institution", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 25⟩, [], true⟩,
    ⟨⟨x24, "g/2/A", some 26⟩, [⟨.duty, "official of penal institution", "inform person of out-of-state worker registration", [], [], "before release from penal institution", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2/B", some 27⟩, [⟨.duty, "official of penal institution", "inform person of campus security registration", [], [], "before release from penal institution", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3", some 28⟩, [], true⟩,
    ⟨⟨x24, "g/3/A", some 29⟩, [], true⟩,
    ⟨⟨x24, "g/3/A/i", some 30⟩, [⟨.duty, "official of penal institution", "inform person of campus security registration", [], [], "before release from penal institution", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/A/ii", some 31⟩, [], true⟩,
    ⟨⟨x24, "b/B", some 34⟩, [⟨.duty, "official of penal institution", "inform person of student termination notification", [], [], "before release from penal institution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34]⟩

noncomputable def c_s62_054 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "local law enforcement authority", "provide school notice", ["victim child under 17 or student"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "local law enforcement authority", "provide school notice", ["person is secondary school student"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "local law enforcement authority", "provide school notice", ["registration based on Penal Code 43.25/43.26"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.prohibition, "local law enforcement authority", "provide school notice", ["registration based on Penal Code 25.02"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_055 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "person required to register", "report anticipated move date and address", [], ["person described by Subsection (j)"], "seven days before move", "", "", [], ""⟩,
        ⟨.duty, "person required to register", "report and provide proofs at new residence", [], ["person described by Subsection (j)"], "within seven days after moving", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "supervising officer", "forward information to primary and new authorities", [], [], "within three days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "person required to register", "register with designated out-of-state agency", ["moves to state requiring registration"], [], "within 10 days after arrival", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "local law enforcement authority", "forward information to department and new authority", [], [], "within three days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 5⟩, [⟨.duty, "person reporting under Subsection (a)", "report and explain changes to primary authority", ["person does not move as anticipated"], [], "within seven days, then weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 6⟩, [⟨.duty, "person reporting under Subsection (a)", "report to supervising officer weekly", ["person does not move as anticipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 7⟩, [⟨.duty, "department", "inform new local law enforcement authority", [], [], "within three days after receipt", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement authority", "verify victim age, registration basis, risk level", [], [], "within eight days after informed", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement authority", "provide school notice in intended residence district", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "release notice information to school personnel", [], [], "on receipt of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 8⟩, [⟨.duty, "local law enforcement authority", "include necessary public-protection information in school notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/1", some 9⟩, [⟨.prohibition, "local law enforcement authority", "include SSN, driver's license, or phone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/2", some 10⟩, [⟨.prohibition, "local law enforcement authority", "include information identifying victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 11⟩, [], true⟩,
    ⟨⟨x26, "h/1", some 12⟩, [⟨.duty, "department", "inform designated agency of other state", ["person moves to another state"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/2", some 13⟩, [⟨.duty, "department", "send registration form, conviction, fingerprints to FBI", ["person moves to another state"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 14⟩, [], true⟩,
    ⟨⟨x26, "i/1", some 15⟩, [⟨.duty, "person without physical address", "confirm locations by reporting to local authority", ["resides over seven days without address"], [], "every 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i/2", some 16⟩, [⟨.duty, "person without physical address", "provide detailed description of locations", ["resides over seven days without address"], [], "every 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j", some 17⟩, [⟨.duty, "Texas Civil Commitment Office", "report address change to primary authority", ["civilly committed and residing outside center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/1", some 18⟩, [], true⟩,
    ⟨⟨x26, "j/2", some 19⟩, [], true⟩,
    ⟨⟨x26, "j/2/A", some 20⟩, [], true⟩,
    ⟨⟨x26, "j/2/B", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s62_0551 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "person required to register", "report online identifier change or addition", [], [], "within seven days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "primary registration authority", "forward received online identifier information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_056 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "department", "verify numeric risk level", [], [], "on receipt of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "mail or deliver written notice", ["assigned numeric risk level of three"], [], "within seven or 10 days", "", "", [], ""⟩,
        ⟨.procedure, "department", "use employees whose notice duties are additional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "department", "provide notice in English and Spanish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include public information under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "include information not public under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "department", "establish procedures for notice cost reimbursement", [], ["adjudication of delinquent conduct"], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to notice", "pay costs under established procedures", [], ["adjudication of delinquent conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.permission, "local law enforcement authority", "provide notice to public", ["assigned numeric risk level of three"], [], "", "", "", [], ""⟩,
        ⟨.power, "local law enforcement authority", "include only public information under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.exemption, "real property seller or representative", "no duty to disclose registrants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "controls over conflicting disclosure laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_057 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "supervising officer", "promptly notify local law enforcement of change", ["receives information of change affecting supervision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising officer", "notify local authorities designated by Art. 62.055(b)", ["registrant intends to change address"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising officer", "notify local law enforcement of status change", [], [], "not later than 7th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.duty, "person subject to registration", "report status change to primary authority", [], [], "not later than 7th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 5⟩, [⟨.definition, "job status changes", "leaves job, changes location, or begins job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 6⟩, [⟨.definition, "health status changes", "hospitalized as result of illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 7⟩, [⟨.definition, "change in educational status", "includes transfer from one facility to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4", some 8⟩, [⟨.effect, "proposed name notice under Family Code", "is sufficient notice of name change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to registration", "promptly notify authority of petition denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 9⟩, [⟨.duty, "local law enforcement authority", "notify department of job or educational change", [], [], "not later than 7th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x29, "d/2", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62_058 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "sexually violent multi-offender or predator", "report to primary authority every 90 days", [], [], "every 90 days; within 83-97 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a-1", some 1⟩, [⟨.duty, "person not subject to 90-day requirement", "report to primary authority once each year", [], [], "30 days before/after birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 2⟩, [⟨.power, "primary registration authority", "direct person to report for verification", [], ["person complies with Subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 3⟩, [⟨.duty, "local law enforcement authority", "require proof of identity and residence", [], [], "before giving form for verification", "", "", [], ""⟩,
        ⟨.duty, "reporting person", "verify registration by signing form", ["information is complete and accurate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting person", "make corrections before signing form", ["information incomplete or not accurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 4⟩, [⟨.power, "primary registration authority", "mail nonforwardable verification form to last address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1", some 5⟩, [⟨.duty, "recipient of verification form", "indicate residency status and new address", [], [], "not later than 21st day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 6⟩, [⟨.duty, "recipient of verification form", "complete other information required by form", [], [], "not later than 21st day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3", some 7⟩, [⟨.duty, "recipient of verification form", "sign form", [], [], "not later than 21st day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/4", some 8⟩, [⟨.duty, "recipient of verification form", "return form to authority", [], [], "not later than 21st day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 9⟩, [⟨.effect, "multiple convictions or orders", "received regardless of dates or transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/1", some 10⟩, [], true⟩,
    ⟨⟨x30, "e/2", some 11⟩, [], true⟩,
    ⟨⟨x30, "f", some 12⟩, [⟨.duty, "local law enforcement authority", "include statement summarizing prohibited employment", ["person subject to Article 62.063"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 13⟩, [⟨.duty, "local law enforcement authority", "include statement describing Article 62.064 prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 14⟩, [⟨.duty, "local law enforcement authority", "include statement and duty description under 62.065", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62_059 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "visiting registrant", "report visit before end of month", ["spends >48 consecutive hours on 3+ occasions"], [], "before last day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "visiting registrant", "report to municipal authority", [], [], "", "", "visitor in municipality", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "visiting registrant", "report to county authority", [], [], "", "", "visitor not in municipality", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 4⟩, [⟨.duty, "visiting registrant", "provide Article 62.051(c) information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 5⟩, [⟨.duty, "visiting registrant", "provide address of lodging during month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 6⟩, [⟨.duty, "visiting registrant", "provide statement whether intending to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 7⟩, [⟨.exemption, "local law enforcement authority", "public and school notification requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_060 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "person subject to registration", "apply in person for license or certificate", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.procedure, "department", "starts 30-day window upon release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.procedure, "department", "starts 30-day window upon written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.duty, "person subject to registration", "annually renew in person license or certificate", [], [], "until registration duty expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_061 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "person required to register", "comply with DNA specimen request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_062 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "local law enforcement authority", "publish newspaper notice of registration", [], ["provided by Subsection (b)", "delinquent conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "local law enforcement authority", "notice under Article 62.056", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_063 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.definition, "Amusement ride", "Section 2151.002 Occupations Code meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.definition, "Bus", "Section 541.201 Transportation Code meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.definition, "Digitally prearranged ride", "Section 2402.001 Occupations Code meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 5⟩, [⟨.prohibition, "registrant with affirmative finding", "operate or offer to operate bus", [], [], "", "for compensation", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 6⟩, [⟨.prohibition, "registrant with affirmative finding", "provide or offer passenger taxicab service", [], [], "", "for compensation", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 7⟩, [⟨.prohibition, "registrant with affirmative finding", "provide service in residence of another", [], ["provision of service will be supervised", "for compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 8⟩, [⟨.prohibition, "registrant with affirmative finding", "operate or offer amusement ride", [], [], "", "for compensation", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 14⟩, [⟨.prohibition, "registrant with affirmative finding", "provide service at SAFE-ready or examination facility", [], [], "", "for compensation", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6", some 15⟩, [⟨.prohibition, "registrant with affirmative finding", "provide service at sexual assault program", [], [], "", "for compensation", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/7", some 16⟩, [⟨.prohibition, "registrant with affirmative finding", "provide service at family violence center", [], [], "", "for compensation", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/8", some 17⟩, [⟨.prohibition, "registrant with affirmative finding", "provide service at primary or secondary school", [], [], "", "for compensation", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/9", some 18⟩, [⟨.prohibition, "registrant with affirmative finding", "provide coaching, tutoring, or mentoring to minor", [], [], "", "for compensation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s62_064 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "person subject to registration", "reside on higher education campus", [], ["risk level one and institution approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62_065 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "Premises", "building and grounds including driveways and parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "School", "Section 481.134 Health and Safety Code meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.duty, "person subject to registration", "immediately notify administrative office of presence", [], [], "during standard operating hours", "", "", [], ""⟩,
        ⟨.power, "school administrative office", "provide chaperon to accompany person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 5⟩, [⟨.effect, "article requirements", "are in addition to child safety zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x37, "c/2/A", some 7⟩, [⟨.exemption, "student enrolled at school", "requirements of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2/B", some 8⟩, [⟨.exemption, "student from another school participating", "requirements of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2/C", some 9⟩, [⟨.exemption, "person with written exempting agreement", "requirements of this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62_101 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "duty to register", "ends when person dies", [], ["Subsection (b) and Subchapter I"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x38, "a/5/A", some 6⟩, [], true⟩,
    ⟨⟨x38, "a/5/B", some 7⟩, [], true⟩,
    ⟨⟨x38, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x38, "a/7", some 9⟩, [], true⟩,
    ⟨⟨x38, "b", some 10⟩, [⟨.effect, "duty to register", "ends on later of 10th anniversary dates", [], ["Subchapter I", "transferred under Section 54.02 Family Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 11⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 12⟩, [⟨.effect, "duty to register", "ends 10th anniversary of disposition or completion", [], ["Subchapter I"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 13⟩, [⟨.effect, "duty to register", "ends 10th anniversary of discharge or release", [], ["Subchapter I"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62_102 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.penalty, "person failing to register", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.penalty, "violator with duty under 62.101(b) or (c)", "state jail felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.penalty, "violator with annual verification duty", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.penalty, "violator with 90-day verification duty", "felony of second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [⟨.penalty, "repeat violator", "offense increased to next highest category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 6⟩, [⟨.penalty, "violator using fraudulent identifying info", "offense increased to next highest category", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62_151 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "employed or carries on a vocation", "works or volunteers >14 consecutive or >30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "works", "works whether compensated or not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "student", "enrolls full-time or part-time in education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x40, "3/B", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_152 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "out-of-state resident worker or student", "subject to Chapter 62 registration provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.effect, "out-of-state resident worker or student", "registration based on work or school location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state resident worker or student", "school notice based on work/school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.exemption, "out-of-state resident worker or student", "Article 62.101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 6⟩, [⟨.effect, "duty to register", "ends upon cessation, notice, and verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement authority", "verify cessation and provide notice to person", [], [], "within a reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 7⟩, [⟨.exemption, "out-of-state resident establishing in-state residence", "this article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state resident establishing in-state residence", "remains subject to other chapter articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_153 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "worker or student sex offender", "report higher education status", [], [], "within seven days or first allowed date", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "worker or student sex offender", "report status to campus security authority", [], [], "within seven days or first allowed date", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "a/2/A", some 3⟩, [⟨.duty, "worker or student sex offender", "report to municipal law enforcement", ["no campus security exists", "institution in municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/B", some 4⟩, [⟨.duty, "worker or student sex offender", "report to county law enforcement", ["no campus security", "institution not in municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 5⟩, [⟨.duty, "worker or student sex offender", "provide information required under Article 62.051(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 6⟩, [⟨.duty, "worker or student sex offender", "notify authority of termination of status", [], [], "not later than seventh day", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 7⟩, [⟨.duty, "campus security or law enforcement", "forward received information to institution administrative office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 8⟩, [⟨.exemption, "worker or student sex offender", "register with local authority", ["already required to register with authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 9⟩, [], true⟩,
    ⟨⟨x42, "f/1", some 10⟩, [⟨.exemption, "authority for campus security", "public or school notification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/2", some 11⟩, [⟨.exemption, "local law enforcement authority", "public or school notification requirements", [], ["otherwise required by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 12⟩, [⟨.effect, "this article", "supersedes Article 62.059", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62_201 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "department", "mail or deliver written notice", [], [], "within seven days of release or move", "", "one-mile radius or three-block area", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "department", "provide notice in English and Spanish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include public information in notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "include nonpublic information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "department", "establish procedures for person to pay costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civilly committed person", "pay notification costs in accordance with procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.effect, "department duty to provide notice", "ends on court release from commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_202 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "civilly committed sex offender", "verify registration with primary authority annually", [], [], "", "", "resides at civil commitment center", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "civilly committed sex offender", "verify registration each 30-day period", [], [], "", "", "does not reside at center", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x44, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x44, "a-1", some 5⟩, [⟨.effect, "person", "complies if registering on 27th through 32nd day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 6⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 7⟩, [⟨.effect, "duty to verify under article", "ends on court release from commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 8⟩, [⟨.duty, "released person", "verify registration as provided by Article 62.058", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_2021 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "civilly committed resident", "renew driver's license or identification certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "person not residing at center", "renew license or certificate per Article 62.060(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_203 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.penalty, "civilly committed person", "commits offense for failure to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "offense under this article", "felony of the second degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_251 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "department", "remove person's information from sex offender registry", ["no longer required to register"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.effect, "duty to remove information", "arises on verified notice from local authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.effect, "duty to remove information", "arises on court request and expiration determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.effect, "duty to remove information", "arises on person's request and expiration determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.duty, "local law enforcement authority", "determine if duty to register has expired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement authority", "remove information and notify department", ["duty has expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 6⟩, [⟨.duty, "local law enforcement authority", "determine if renewal is final annual renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement authority", "automatically remove information and notify department", ["duty expires before next annual renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 7⟩, [⟨.duty, "department", "notify local authorities of information removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement authority", "remove all registration information upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 8⟩, [⟨.duty, "department", "notify public and private agencies of removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public or private agency", "remove person's registration information upon notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_301 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "eligible person", "petition court for exemption from registration", [], [], "on or after sentencing or supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.effect, "person", "eligible to petition", ["single conviction/adjudication", "not delinquent conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.effect, "person", "eligible to petition", ["affirmative finding under 42.017 or 42A.105(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.effect, "pre-September 1 2011 defendant", "eligible to petition court for exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider petition", ["defendant entitled to finding post-2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c-1", some 5⟩, [], true⟩,
    ⟨⟨x48, "c-1/1", some 6⟩, [⟨.power, "court", "consider victim or family testimony at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c-1/2", some 7⟩, [⟨.power, "court", "consider relationship between victim and petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c-1/3", some 8⟩, [⟨.power, "court", "consider any relevant and admissible evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 9⟩, [⟨.power, "court", "issue order exempting person from registration", ["satisfies four statutory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x48, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x48, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x48, "d/4", some 13⟩, [], true⟩,
    ⟨⟨x48, "e", some 14⟩, [⟨.effect, "exemption order", "does not expire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "withdraw order on subsequent conviction or adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62_351 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "juvenile court", "conduct hearing on registration upon respondent motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "file motion regardless of age", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "provide notice of motion to prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.procedure, "juvenile court", "conduct hearing without a jury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "prove criteria of Article 62.352(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.power, "juvenile court", "make determination based on exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.power, "juvenile court", "make determination based on witness testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.power, "juvenile court", "make determination based on counsel representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [⟨.power, "juvenile court", "make determination based on social history report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 6⟩, [⟨.duty, "juvenile court", "disclose written matter to all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 7⟩, [⟨.prohibition, "juvenile court", "recognize motion barred by plea agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_352 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "court", "enter order exempting respondent from registration", ["protection not increased or harm outweighs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "b", some 3⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 4⟩, [⟨.power, "juvenile court", "defer registration decision pending treatment completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 5⟩, [⟨.power, "juvenile court", "require restricted nonpublic registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [⟨.power, "court", "require or exempt from registration anytime", [], ["during deferral period"], "", "", "", [], ""⟩,
        ⟨.exemption, "respondent", "exempted from registration upon successful treatment", [], ["prosecuting attorney moves and court determines"], "", "", "", [], ""⟩,
        ⟨.duty, "treatment provider", "notify court and prosecutor of completion", [], [], "within 10 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 7⟩, [⟨.prohibition, "any person", "post or release nonpublic information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_353 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.right, "registered delinquent person", "move juvenile court for exemption hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.right, "registered delinquent person", "move court for nonpublic registration order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.procedure, "registered delinquent person", "file motion in original juvenile case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide notice to prosecutor and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.effect, "respondent", "may file only one subsequent motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 5⟩, [⟨.procedure, "respondent", "identify agencies possessing case registration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 6⟩, [], true⟩,
    ⟨⟨x51, "e/1", some 7⟩, [⟨.power, "juvenile court", "deny motion filed under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2", some 8⟩, [⟨.power, "juvenile court", "grant motion seeking exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/3", some 9⟩, [⟨.power, "juvenile court", "grant motion seeking nonpublic status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 10⟩, [⟨.duty, "clerk of court", "send copy of order by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "send copy of order to designated agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "identify designated agency address and pay fee", [], [], "", "$20 fee per agency", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 11⟩, [⟨.duty, "clerk of court", "send order copy to newly-informed agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 12⟩, [⟨.duty, "recipient of order", "conform records by deleting or restricting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "institution of higher education", "deleting sex offender registration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i", some 13⟩, [⟨.duty, "private agency or organization", "conform records within 30 days", [], [], "on or before 30th day", "", "", [], ""⟩,
        ⟨.penalty, "private agency or organization", "barred from obtaining sex offender information", [], ["institution of higher education"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62_354 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.right, "out-of-state delinquent person", "petition juvenile court for exemption order", [], [], "", "", "county of residence", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.right, "registered out-of-state delinquent person", "petition juvenile court for removal order", [], [], "", "", "county of residence", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "juvenile court", "conduct hearing and make rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.effect, "removal order", "applies only to Texas registration information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_355 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "prosecuting attorney", "waive hearing right and agree no registration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecuting attorney", "state whether waiver under plea agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "court", "enter exemption order without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "court", "inform respondent and give options under 54.03(j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x53, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.duty, "court", "enter exemption order without hearing", ["waiver not under plea agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62_356 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "person with delinquent adjudication", "does not have reportable adjudication", ["juvenile court enters exemption order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "any state", "require registration for exempted offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_357 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.right, "prosecuting attorney", "appeal exemption order under TRAP 26.2(b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal of exemption order", "civil appeal reviewed for error or discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.right, "respondent", "appeal order requiring registration under 56.01", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal of registration order", "reviewed for procedural error or discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_401 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "council", "Council on Sex Offender Treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_402 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "department", "determine minimum required registration period by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "department", "compile and publish list of exceeding convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "department", "periodically verify list accuracy with federal agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_403 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "council", "establish individual risk assessment tools", [], [], "", "", "evaluates criminal history", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x58, "a/2/A", some 3⟩, [⟨.duty, "council", "establish individual risk assessment tools", [], [], "", "", "predicts subsequent reportable offenses", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/B", some 4⟩, [⟨.duty, "council", "establish individual risk assessment tools", [], [], "", "", "predicts danger to community", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 6⟩, [⟨.duty, "council", "evaluate person using assessment tools", ["written request", "single listed offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 7⟩, [⟨.duty, "council", "provide written report detailing evaluation outcome", ["written request", "single listed offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 8⟩, [⟨.effect, "individual risk assessment", "confidential and exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_404 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "registered person", "file motion for early registration termination", ["requested and received risk assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "movant", "accompany motion with explanation of qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "movant", "accompany motion with certified assessment report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_405 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.power, "court", "deny early termination request without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.power, "court", "hold hearing on early termination motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 4⟩, [⟨.prohibition, "court", "grant motion for early termination", ["motion lacks required accompanying documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 5⟩, [⟨.prohibition, "court", "grant motion for early termination", ["registration period exceeds not federal minimum"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62_406 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "movant", "remit assessment and hearing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_407 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.effect, "person's registration obligation", "ends date court enters early termination", [], ["Article 62.101", "if payment date later"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.effect, "person's registration obligation", "ends date all costs are paid", [], ["Article 62.101", "if order date later"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.effect, "supervision or parole conditions", "modified in accordance with court order", ["court grants early termination motion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_408 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "person without reportable conviction", "subchapter does not apply", ["registration required solely as supervision condition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_001 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "Abduct", "meaning assigned by Penal Code 20.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1-a", some 1⟩, [⟨.definition, "Child", "person under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 2⟩, [⟨.definition, "Missing person", "person 18 or older disappearance possibly involuntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 3⟩, [], true⟩,
    ⟨⟨x64, "3/A", some 4⟩, [⟨.definition, "Missing child", "child whose absence indicates nonvoluntary unauthorized taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/B", some 5⟩, [⟨.definition, "Missing child", "child voluntarily left without consent or return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/C", some 6⟩, [⟨.definition, "Missing child", "child taken or retained violating court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/D", some 7⟩, [⟨.definition, "Missing child", "child taken depriving custody without permission", [], ["prompted by family violence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 8⟩, [], true⟩,
    ⟨⟨x64, "4/A", some 9⟩, [⟨.definition, "Missing child or missing person", "missing person under disability or senile in danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/B", some 10⟩, [⟨.definition, "Missing child or missing person", "missing person whose safety is in doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/C", some 11⟩, [⟨.definition, "Missing child or missing person", "unemancipated missing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 12⟩, [], true⟩,
    ⟨⟨x64, "5/A", some 13⟩, [⟨.definition, "Missing child or missing person report", "information given on national crime center form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/B", some 14⟩, [⟨.definition, "Missing child or missing person report", "information about child or missing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 15⟩, [⟨.definition, "Legal custodian of a child", "parent guardian or temporary custodian of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 16⟩, [⟨.definition, "Clearinghouse", "missing children and missing persons clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 17⟩, [⟨.definition, "Law enforcement agency", "city police county sheriff or DPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 18⟩, [⟨.definition, "Possible match", "similarities leading to believe bodies are same", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 19⟩, [⟨.definition, "City or state agency", "state or city funded agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 20⟩, [⟨.definition, "Birth certificate agency", "official recording birth certificates or vital statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "12", some 21⟩, [⟨.definition, "Bureau of vital statistics", "bureau of vital statistics of Health Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "13", some 22⟩, [⟨.definition, "School", "qualifying primary school with over 25 students", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s63_0015 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "person named in birth certificate", "presumed to be child's parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_0016 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "attempted child abduction", "excludes attempted abduction by relative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_002 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.establishment, "Department of Public Safety", "missing children and persons information clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "director of department", "exercise administrative direction of clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "all state law enforcement agencies", "use clearinghouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_003 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "clearinghouse", "central repository on missing children and persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.duty, "clearinghouse", "establish intrastate communication system on missing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.duty, "clearinghouse", "provide centralized information exchange file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.duty, "clearinghouse", "communicate with national crime information center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [⟨.duty, "clearinghouse", "collect process maintain and disseminate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 6⟩, [⟨.duty, "clearinghouse", "provide statewide toll-free telephone reporting line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/6", some 7⟩, [⟨.duty, "clearinghouse", "disseminate abduction prevention information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/7", some 8⟩, [⟨.duty, "clearinghouse", "receive and maintain attempted child abduction information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s63_004 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Department of Public Safety", "distribute missing child and person report forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "reporting person", "make report to authorized officer directly indirectly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized law enforcement officer", "enter report information on form for reporter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reporting person", "complete and deliver report form to officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_0041 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "local law enforcement agency", "provide attempted abduction info to clearinghouse", [], [], "within eight hours of report", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "obtain and enter supplemental information as available", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "officer or local agency", "report attempted abduction via law enforcement telecommunications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_005 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "clearinghouse", "print and distribute missing child descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "clearinghouse", "provide school-related missing child info to TEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.power, "clearinghouse", "receive missing child info from PEIMS districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_006 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "recipient of report", "give or mail dental release form", [], [], "at time report is made", "", "", [], ""⟩,
        ⟨.duty, "receiving officer", "endorse release form with notation of report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed and endorsed release form", "permits dentist or physician release dental records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "officer taking report", "complete missing person dental release form", [], [], "at time report is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "person obtaining dental records", "send records to clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.power, "judge of court of record", "authorize release of dental records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.exemption, "dentist or physician", "immune from liability for releasing dental records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_007 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "officer taking report", "give medical release form to family reporter", [], [], "at time report is made", "", "", [], ""⟩,
        ⟨.duty, "receiving officer", "endorse medical release form with report notation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed and endorsed form", "authorizes release of medical records to officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care provider", "release missing child medical record", [], ["form signed by parent or guardian", "court order under Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "officer taking report", "complete adult medical release form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adult medical release form", "not valid unless signed by specified relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x73, "c", some 6⟩, [⟨.duty, "officer obtaining medical records", "send copy of records to clearinghouse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer agency and clearinghouse", "disclose medical records information", [], ["permitted by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer agency and clearinghouse", "use medical info for non-locating purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 7⟩, [⟨.power, "judge of court of record", "authorize release of pertinent medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 8⟩, [⟨.exemption, "health care provider", "immune from liability for releasing medical record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s63_008 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "Texas Education Agency", "develop program locating missing children in schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "program", "include clearinghouse info and coordinate operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "State Board of Education", "adopt rules for program operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "require participation of public and accredited schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_009 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "law enforcement agency", "immediately investigate dementia missing person report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "law enforcement agency", "investigate missing person with due diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "law enforcement agency", "enter missing person into clearinghouse and NCIC", [], [], "within two hours of report", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "report name to Alzheimer's Association Safe Return", ["applicable"], [], "within two hours of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.duty, "law enforcement agency", "electronically submit report to agencies within 200 miles", [], [], "within 48 hours of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.duty, "law enforcement agency", "enter missing person into NamUs", [], [], "within 60 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x75, "a/6/A", some 7⟩, [⟨.duty, "law enforcement agency", "inform reporter information will be entered databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6/B", some 8⟩, [⟨.duty, "law enforcement agency", "inform reporter information reported to Alzheimer's center", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6/C", some 9⟩, [⟨.duty, "law enforcement agency", "inform reporter information submitted to nearby agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a-1", some 10⟩, [], true⟩,
    ⟨⟨x75, "a-2", some 11⟩, [], true⟩,
    ⟨⟨x75, "a-3", some 12⟩, [], true⟩,
    ⟨⟨x75, "b", some 13⟩, [⟨.duty, "law enforcement agency", "enter supplemental information into clearinghouse NCIC NamUs", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 14⟩, [⟨.duty, "all Texas law enforcement agencies", "enter unidentified body info into databases", [], [], "within 10 working days of report", "", "", [], ""⟩,
        ⟨.exemption, "all Texas law enforcement agencies", "direct clearinghouse entry not required", ["NCIC entry automatically enters clearinghouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 15⟩, [⟨.duty, "local law enforcement agency", "enter arrest warrant details into NCIC", [], [], "immediately upon obtaining arrest warrant", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "enter missing person features and cross-reference", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 16⟩, [⟨.duty, "local law enforcement agency", "cooperate with other agencies regarding NCIC database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 17⟩, [], false⟩,
    ⟨⟨x75, "f/1", some 18⟩, [⟨.duty, "local law enforcement agency", "clear entry in NCIC database", [], [], "immediately after return or identification", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/2", some 19⟩, [⟨.duty, "local law enforcement agency", "notify NamUs", [], [], "immediately after return or identification", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s63_00905 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "law enforcement agency", "start investigation to locate child", [], [], "immediately upon report", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "law enforcement agency", "enter child into clearinghouse and NCIC", ["child meets center criteria"], [], "within two hours of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x76, "a/3/A", some 4⟩, [⟨.duty, "law enforcement agency", "enter information into TLETS or successor", [], [], "within two hours of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3/B", some 5⟩, [⟨.duty, "law enforcement agency", "enter information into NCMEC", [], [], "within two hours of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 6⟩, [⟨.duty, "law enforcement agency", "submit report to agencies within 200 miles", [], [], "within 48 hours of report", "within 200 miles", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 7⟩, [⟨.duty, "law enforcement agency", "enter child into NamUs", [], [], "within 30 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x76, "a/6/A", some 9⟩, [⟨.duty, "law enforcement agency", "inform reporting person of clearinghouse entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6/B", some 10⟩, [⟨.duty, "law enforcement agency", "inform reporting person of agency submissions", [], [], "", "within 200 miles", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 11⟩, [⟨.duty, "local law enforcement agency", "make effort to locate child", ["missing under 63.001(3)(D) >= 48 hours"], [], "immediately upon report", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 12⟩, [⟨.duty, "local law enforcement agency", "notify DFPS", ["reason to believe abuse or neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 13⟩, [⟨.permission, "local law enforcement agency", "take possession of child", ["reason to believe abuse or neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 14⟩, [⟨.power, "DFPS", "investigate abuse allegation and take possession", ["notice under Subsection (b) received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 15⟩, [⟨.duty, "local law enforcement agency", "enter supplemental information into databases", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 16⟩, [⟨.duty, "local law enforcement agency", "enter person into NCIC wanted file", ["warrant obtained", "meets criteria"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "enter identifying features of missing child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "cross-reference wanted and missing person entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 17⟩, [], false⟩,
    ⟨⟨x76, "f/1", some 18⟩, [⟨.duty, "local law enforcement agency", "clear entry in NCIC database", [], [], "immediately after child returns", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2", some 19⟩, [⟨.duty, "local law enforcement agency", "notify NamUs", [], [], "immediately after child returns", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 20⟩, [⟨.duty, "officer", "deliver child to person entitled", [], ["child under district court jurisdiction"], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "deliver child to DFPS", ["entitled person not immediately available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s63_0091 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "public safety director", "adopt rules on missing child procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.definition, "missing child criteria", "missing >=4 times in preceding 24 months", [], [], "", "4 or more occasions", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.definition, "missing child criteria", "in foster/conservatorship missing >=2 times in 24 months", [], [], "", "2 or more occasions", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.definition, "missing child criteria", "at high risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/A", some 4⟩, [⟨.definition, "missing child criteria", "disappeared while in dangerous environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/B", some 5⟩, [⟨.definition, "missing child criteria", "has mental or behavioral health needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/C", some 6⟩, [⟨.definition, "missing child criteria", "previously exhibited signs of mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/D", some 7⟩, [⟨.definition, "missing child criteria", "has intellectual or developmental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/E", some 8⟩, [⟨.definition, "missing child criteria", "last seen/communicating with unknown adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 9⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 10⟩, [⟨.duty, "local law enforcement agency", "indicate high risk and include prior occasions", [], [], "", "", "NCIC entry", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1/A", some 11⟩, [⟨.duty, "local law enforcement agency", "include prior occasions missing", [], [], "", "", "NCIC entry", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1/B", some 12⟩, [⟨.duty, "local law enforcement agency", "include circumstances of high risk designation", [], [], "", "", "NCIC entry", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 13⟩, [], false⟩,
    ⟨⟨x77, "b/2/A", some 14⟩, [⟨.duty, "local law enforcement agency", "reasonably escalate response", ["missing child under Subsection (a)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2/B", some 15⟩, [⟨.duty, "local law enforcement agency", "notify agencies within 100 miles", ["missing child under Subsection (a)(3)"], [], "within two hours of report", "within 100 miles", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 16⟩, [⟨.duty, "local law enforcement agency", "add Subsection (b)(1) information promptly", ["applicability determined after initial entry"], [], "promptly after determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s63_010 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "attorney general", "require law enforcement compliance with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "seek writs of mandamus or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_011 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "law enforcement agency", "request clearinghouse information on child", ["written request by parent or guardian"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_012 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "law enforcement agency", "report inquiry results to parent", [], [], "within 14 days after request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_013 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "law enforcement agency", "provide missing child information to clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "law enforcement agency", "provide attempted child abduction information to clearinghouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s63_014 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "clearinghouse", "cross-check and match unidentified bodies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "notify agencies of possible match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "receiving law enforcement agencies", "arrange identification and close investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_015 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "city or state agency", "furnish missing person information on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "law enforcement agency", "keep furnished information confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_016 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Department of Public Safety", "accept donated money for clearinghouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_017 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "clearinghouse records and internal notations", "confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_018 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "physician", "file death certificate noting submitting agency", [], [], "", "", "unidentified person autopsy", [], ""⟩,
        ⟨.duty, "physician", "send death certificate to clearinghouse", [], [], "within 10 working days of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_019 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "school", "request name of previous schools attended", ["first-time enrollment of child under 11"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "school", "request previous school records and verification", ["first-time enrollment of child under 11"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/3/A", some 4⟩, [⟨.duty, "school", "notify enrollee to provide birth certificate", [], [], "within 30 days, or 90", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3/B", some 5⟩, [⟨.duty, "school", "notify enrollee to provide identity proof", [], [], "within 30 days, or 90", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 6⟩, [⟨.duty, "school", "notify law enforcement of missing documentation", [], [], "before 31st day after noncompliance", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "check clearinghouse for missing child report", [], [], "immediately upon notification", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify other agencies of located child", ["child reported missing"], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_020 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "law enforcement agency", "notify schools, daycares, and vital statistics", ["report of missing child under 11"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "bureau of vital statistics", "notify local birth certificate agency", ["notice child under 11 missing received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "school, daycare, or agency", "flag missing child's records", ["notice received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "law enforcement agency", "notify clearinghouse of notifications made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clearinghouse", "provide required notices", ["law enforcement agency failed to notify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.duty, "law enforcement agency", "notify out-of-state law enforcement or clearinghouse", ["missing child born/attended out of state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_021 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "school, daycare, or agency", "maintain flagged records to enable notification", ["notification received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "school, daycare, or agency", "advise requesting party record is flagged", ["request made in person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.duty, "school, daycare, or agency", "require in-person requester to complete form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.duty, "school, daycare, or agency", "obtain copy of requester photo identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.duty, "school, daycare, or agency", "inform requester birth certificate sent by mail", ["request for birth certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 5⟩, [⟨.duty, "school, daycare, or agency", "notify law enforcement of in-person request", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 6⟩, [⟨.duty, "school, daycare, or agency", "mail copy of requested record", [], [], "on or after 21st day", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 7⟩, [⟨.prohibition, "school, daycare, or agency", "advise party record is flagged", ["request made in writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school, daycare, or agency", "notify law enforcement of written request", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "school, daycare, or agency", "mail copy of requested record", [], [], "on or after 21st day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63_022 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "law enforcement agency", "notify schools, daycares, vital statistics, clearinghouse", ["missing child under 11 returns"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau of vital statistics", "notify local birth certificate agency", ["notice received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clearinghouse", "notify entities that child returned", ["law enforcement failed to notify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "school, daycare, or agency", "remove flag from records", ["notification of recovery received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.permission, "school, daycare, or agency", "request confirmation that child recovered", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school, daycare, or agency", "remove flag and inform agencies", ["no response after 45th day"], [], "after 45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_051 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "Board", "board of regents of UNT System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "Center", "UNT Health Science Center at Fort Worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "DNA", "deoxyribonucleic acid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.definition, "DNA database", "database containing forensic DNA analysis results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [], true⟩,
    ⟨⟨x91, "5/A", some 5⟩, [⟨.definition, "High-risk missing person", "person missing from abduction by stranger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/B", some 6⟩, [⟨.definition, "High-risk missing person", "person missing under suspicious or unknown circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/C", some 7⟩, [⟨.definition, "High-risk missing person", "person missing >30 days with danger/death suspected", [], [], "", ">30 days, or less", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 8⟩, [⟨.definition, "Law enforcement agency", "agency primarily investigating high-risk missing person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s63_0515 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "center", "criminal justice agency performing forensic DNA analyses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "comply with 42 U.S.C. Section 14132", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_052 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "board", "develop DNA database for remains/missing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "center", "use database to identify remains and persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_053 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "center", "include only appropriate human identification markers", [], [], "", "", "database", [], ""⟩,
        ⟨.prohibition, "center", "include DNA markers predicting biological function", [], [], "", "", "database", [], ""⟩,
        ⟨.duty, "center", "select markers based on existing technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "center", "ensure analysis results compatible with CODIS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "make results available for CODIS inclusion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_054 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "center", "compare remains DNA with missing person DNA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_055 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "board", "adopt rules on DNA collection and storage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_056 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "physician", "collect samples from unidentified human remains", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitting official", "submit samples to center for DNA analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 2⟩, [⟨.duty, "center", "return remaining sample to submitting entity", [], [], "after forensic DNA analysis performed", "", "", [], ""⟩], true⟩],
    [some 0, some 2]⟩

noncomputable def c_s63_057 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "law enforcement agency", "notify appropriate person of voluntary sample options", [], [], "within 30 days after report", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.permission, "parent or appropriate person", "provide voluntary DNA sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.permission, "parent or appropriate person", "provide personal article for DNA sampling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s63_058 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "center", "develop standard voluntary DNA release form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "explain sample used only for identification", [], [], "", "", "standard release form", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.prohibition, "law enforcement agency", "use incentive or coercion to compel sample", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_059 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "law enforcement agency", "take DNA samples in manner prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "center", "develop model DNA sample collection kit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_060 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "law enforcement agency", "reverify high-risk missing person status", [], [], "before submitting DNA sample", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "law enforcement agency", "submit DNA sample and report to center", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_061 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "center", "destroy living person DNA samples", [], [], "after positive identification and report issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_062 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "forensic DNA analysis results", "confidential", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.permission, "center", "disclose results to center personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.permission, "center", "disclose results to law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.permission, "center", "disclose results to submitting officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 5⟩, [⟨.permission, "center", "disclose results to state attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/5", some 6⟩, [⟨.permission, "center", "disclose results to sample donors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_063 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.penalty, "person collecting or storing DNA", "commits offense for intentional violation", ["violates Article 63.061 or 63.062"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.penalty, "offense under this section", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_064 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "violator", "liable for $5,000 plus fees and costs", ["collects, processes, or stores DNA sample", "intentionally violates Article 63.061 or 63.062"], [], "", "$5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_065 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.establishment, "missing persons DNA database fund", "separate general revenue fund account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.appropriation, "legislature", "appropriate funds for missing persons DNA database", [], ["Article 56B.453(a)"], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "deposit appropriations into database account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.purpose, "money in account", "used only for DNA database purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [], true⟩,
    ⟨⟨x106, "d/1", some 4⟩, [⟨.purpose, "center", "use money to establish center infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 5⟩, [⟨.purpose, "center", "use money to pay forensic DNA costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/3", some 6⟩, [⟨.purpose, "center", "use money to reimburse counties for pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/4", some 7⟩, [⟨.purpose, "center", "use money to publicize DNA database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/5", some 8⟩, [⟨.purpose, "center", "use money to educate law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/6", some 9⟩, [⟨.purpose, "center", "use money for outreach programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 10⟩, [⟨.exemption, "database account", "Section 403.095(b), Government Code, does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s63_066 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "center", "create missing persons advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "center", "use federal funding to reduce backlog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.power, "center", "outsource backlog reduction to appropriate laboratories", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.definition, "biological material", "item possessing blood, fluids, or biological evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.definition, "biological material", "includes sexual assault evidence collection kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a-1", some 3⟩, [⟨.right, "convicted person", "submit motion for forensic DNA testing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "convicted person", "accompany motion with sworn factual affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.procedure, "motion", "request DNA testing of trial evidence", [], ["testing conditions under b/1 or b/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 5⟩, [⟨.procedure, "motion", "evidence not previously tested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x108, "b/2/A", some 7⟩, [⟨.procedure, "motion", "newer testing techniques provide probative results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/B", some 8⟩, [], true⟩,
    ⟨⟨x108, "b/2/B/i", some 9⟩, [⟨.procedure, "motion", "tested at laboratory with faulty practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/B/ii", some 10⟩, [⟨.procedure, "motion", "tested during period of faulty practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 11⟩, [⟨.right, "convicted person", "entitled to counsel during chapter proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "appoint counsel for indigent person", ["court finds reasonable grounds for motion"], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 12⟩, [⟨.effect, "counsel compensation", "provided under Article 11.071", ["petitioner convicted of capital felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 13⟩, [⟨.effect, "counsel compensation", "provided under Chapter 26", ["indigent defendant convicted of noncapital felony"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s64_011 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "guardian of a convicted person", "legal guardian of convicted person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.right, "guardian of convicted person", "submit motions under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guardian of convicted person", "entitled to counsel provided to person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "convicting court", "provide copy of motion to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x110, "a/2/A", some 3⟩, [⟨.duty, "attorney representing state", "deliver evidence to court with description", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2/B", some 4⟩, [⟨.duty, "attorney representing state", "explain in writing inability to deliver", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 5⟩, [⟨.power, "convicting court", "proceed under Article 64.03", [], [], "after response period expired", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_03 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x111, "a/1/A/i", some 3⟩, [⟨.procedure, "convicting court", "order testing if evidence exists and testable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/A/ii", some 4⟩, [⟨.procedure, "convicting court", "order testing if chain of custody established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/B", some 5⟩, [⟨.procedure, "convicting court", "order testing if biological material likelihood exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/C", some 6⟩, [⟨.procedure, "convicting court", "order testing if identity was an issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x111, "a/2/A", some 8⟩, [⟨.procedure, "convicted person", "establish no conviction if exculpatory results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2/B", some 9⟩, [⟨.procedure, "convicted person", "establish request not for unreasonable delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 10⟩, [⟨.right, "convicted person", "submit motion despite plea or confession", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "convicting court", "find identity not issue solely on plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b-1", some 11⟩, [⟨.duty, "convicting court", "order testing of Article 64.01(b)(2)(B) evidence", ["court finds Subsection (a)(1) issues affirmative"], [], "", "", "", [], ""⟩,
        ⟨.power, "convicting court", "order test conducted by Subsection (c) laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 12⟩, [⟨.duty, "convicting court", "order requested forensic DNA testing", ["Subsection (a)(1) and (a)(2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1", some 13⟩, [⟨.procedure, "convicting court", "order testing by Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 14⟩, [⟨.procedure, "convicting court", "order testing by department-contracted laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3", some 15⟩, [⟨.procedure, "convicting court", "order testing by accredited laboratory on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 16⟩, [⟨.exemption, "State of Texas", "not liable for outside testing costs", [], ["good cause for payment shown"], "", "", "", [], ""⟩,
        ⟨.exemption, "political subdivision of state", "not liable for outside testing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1", some 17⟩, [⟨.duty, "convicting court", "require timely and efficient testing in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 18⟩, [⟨.duty, "convicting court", "require reliable scientific method in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3", some 19⟩, [⟨.duty, "convicting court", "require filing and serving test results immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 20⟩, [⟨.duty, "convicting court", "forward results to Department of Public Safety", [], [], "within 30 days after conclusion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s64_035 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "convicting court", "order unidentified profile compared with FBI database", ["sample meets submission policies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "convicting court", "order comparison with DPS DNA database", ["sample meets submission policies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_04 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "convicting court", "hold hearing and make probability finding", [], [], "after examining results and comparisons", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_05 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "appellant", "appeal to court of appeals", [], ["death penalty appeals directly to CCA"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_001 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Authority for campus security", "authority with campus law enforcement jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "Centralized registration authority", "countywide registration location under Article 65.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "Criminal justice official", "police chief, sheriff, constable, or prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.definition, "Extrajurisdictional registrant", "person required to register in reciprocal state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.definition, "Local law enforcement authority", "police chief, sheriff, or centralized authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.definition, "Officer", "juvenile probation, community supervision, parole officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [], true⟩,
    ⟨⟨x115, "8/A", some 8⟩, [⟨.definition, "Penal institution", "confinement facility operated under TDCJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/B", some 9⟩, [⟨.definition, "Penal institution", "confinement facility operated under TJJD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/C", some 10⟩, [⟨.definition, "Penal institution", "juvenile secure facility operated under juvenile department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/D", some 11⟩, [⟨.definition, "Penal institution", "county jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 12⟩, [⟨.definition, "Released", "discharged, paroled, or placed on supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 13⟩, [], true⟩,
    ⟨⟨x115, "10/A", some 14⟩, [⟨.definition, "Reportable conviction or adjudication", "conviction or adjudication under Penal Code 76", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10/B", some 15⟩, [⟨.definition, "Reportable conviction or adjudication", "offense described by 18 U.S.C. 2332b(g)(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10/C", some 16⟩, [⟨.definition, "Reportable conviction or adjudication", "offense under specified sections 18 U.S.C.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10/D", some 17⟩, [⟨.definition, "Reportable conviction or adjudication", "military, state, or foreign substantially similar offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11", some 18⟩, [⟨.definition, "Terrorist offender", "person with reportable conviction or adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s65_002 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "chapter", "applies to convictions on or after 2024-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "duties under chapter", "not affected by appeal", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "duties under chapter", "terminated upon set-aside or pardon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_003 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "department", "determine whether out-of-jurisdiction elements substantially similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.duty, "department", "provide determination criteria annually to prosecutors", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.duty, "department", "provide compilation of determined offenses annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_004 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "department", "determine registrant's local registration authority", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "centralized registration authority", "serves as registrant's registration authority", ["person resides, works, attends school there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "department", "notify registrant of primary authority timely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_005 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "commissioners court of county", "designate centralized registration authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "person subject to chapter", "perform registration requirements with centralized authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "centralized registration authority", "notify local law enforcement of registration", ["person resides in municipality"], [], "within three days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "article", "does not affect secondary registry duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s59_13, c_s59_14, c_s6_01, c_s6_02, c_s6_03, c_s6_04, c_s6_05, c_s6_06, c_s6_07, c_s6_10, c_s62_001, c_s62_002, c_s62_003, c_s62_004, c_s62_0045, c_s62_005, c_s62_006, c_s62_0061, c_s62_007, c_s62_008, c_s62_009, c_s62_010, c_s62_051, c_s62_052, c_s62_053, c_s62_054, c_s62_055, c_s62_0551, c_s62_056, c_s62_057, c_s62_058, c_s62_059, c_s62_060, c_s62_061, c_s62_062, c_s62_063, c_s62_064, c_s62_065, c_s62_101, c_s62_102, c_s62_151, c_s62_152, c_s62_153, c_s62_201, c_s62_202, c_s62_2021, c_s62_203, c_s62_251, c_s62_301, c_s62_351, c_s62_352, c_s62_353, c_s62_354, c_s62_355, c_s62_356, c_s62_357, c_s62_401, c_s62_402, c_s62_403, c_s62_404, c_s62_405, c_s62_406, c_s62_407, c_s62_408, c_s63_001, c_s63_0015, c_s63_0016, c_s63_002, c_s63_003, c_s63_004, c_s63_0041, c_s63_005, c_s63_006, c_s63_007, c_s63_008, c_s63_009, c_s63_00905, c_s63_0091, c_s63_010, c_s63_011, c_s63_012, c_s63_013, c_s63_014, c_s63_015, c_s63_016, c_s63_017, c_s63_018, c_s63_019, c_s63_020, c_s63_021, c_s63_022, c_s63_051, c_s63_0515, c_s63_052, c_s63_053, c_s63_054, c_s63_055, c_s63_056, c_s63_057, c_s63_058, c_s63_059, c_s63_060, c_s63_061, c_s63_062, c_s63_063, c_s63_064, c_s63_065, c_s63_066, c_s64_01, c_s64_011, c_s64_02, c_s64_03, c_s64_035, c_s64_04, c_s64_05, c_s65_001, c_s65_002, c_s65_003, c_s65_004, c_s65_005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s59_13, c_s59_14, c_s6_01, c_s6_02, c_s6_03, c_s6_04, c_s6_05, c_s6_06, c_s6_07, c_s6_10, c_s62_001, c_s62_002, c_s62_003, c_s62_004, c_s62_0045, c_s62_005, c_s62_006, c_s62_0061, c_s62_007, c_s62_008, c_s62_009, c_s62_010, c_s62_051, c_s62_052, c_s62_053, c_s62_054, c_s62_055, c_s62_0551, c_s62_056, c_s62_057, c_s62_058, c_s62_059, c_s62_060, c_s62_061, c_s62_062, c_s62_063].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62_064, c_s62_065, c_s62_101, c_s62_102, c_s62_151, c_s62_152, c_s62_153, c_s62_201, c_s62_202, c_s62_2021, c_s62_203, c_s62_251, c_s62_301, c_s62_351, c_s62_352, c_s62_353, c_s62_354, c_s62_355, c_s62_356, c_s62_357, c_s62_401, c_s62_402, c_s62_403, c_s62_404, c_s62_405, c_s62_406, c_s62_407, c_s62_408, c_s63_001, c_s63_0015, c_s63_0016, c_s63_002, c_s63_003, c_s63_004, c_s63_0041, c_s63_005, c_s63_006, c_s63_007, c_s63_008, c_s63_009, c_s63_00905, c_s63_0091, c_s63_010, c_s63_011, c_s63_012].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s63_013, c_s63_014, c_s63_015, c_s63_016, c_s63_017, c_s63_018, c_s63_019, c_s63_020, c_s63_021, c_s63_022, c_s63_051, c_s63_0515, c_s63_052, c_s63_053, c_s63_054, c_s63_055, c_s63_056, c_s63_057, c_s63_058, c_s63_059, c_s63_060, c_s63_061, c_s63_062, c_s63_063, c_s63_064, c_s63_065, c_s63_066, c_s64_01, c_s64_011, c_s64_02, c_s64_03, c_s64_035, c_s64_04, c_s64_05, c_s65_001, c_s65_002, c_s65_003, c_s65_004, c_s65_005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcr.N16

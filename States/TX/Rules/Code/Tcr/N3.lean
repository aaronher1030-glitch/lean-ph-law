import UsLaw.Kernel.Norm
import States.TX.Code.Tcr.S1

namespace States.TX.Rules.Code.Tcr.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcr.«s18.0215»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcr.«s18.03»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcr.«s18.04»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcr.«s18.05»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcr.«s18.06»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcr.«s18.065»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcr.«s18.067»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcr.«s18.07»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcr.«s18.08»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcr.«s18.09»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcr.«s18.095»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcr.«s18.10»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcr.«s18.11»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcr.«s18.12»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcr.«s18.13»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcr.«s18.14»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcr.«s18.15»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcr.«s18.16»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcr.«s18.17»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcr.«s18.18»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcr.«s18.181»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcr.«s18.182»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcr.«s18.183»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcr.«s18.19»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcr.«s18.191»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcr.«s18.22»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcr.«s18.23»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcr.«s18.24»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcr.«s18A.001»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcr.«s18A.002»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcr.«s18A.051»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcr.«s18A.052»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcr.«s18A.053»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcr.«s18A.054»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcr.«s18A.055»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcr.«s18A.101»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcr.«s18A.102»
noncomputable abbrev x37 : Sec := States.TX.Code.Tcr.«s18A.103»
noncomputable abbrev x38 : Sec := States.TX.Code.Tcr.«s18A.104»
noncomputable abbrev x39 : Sec := States.TX.Code.Tcr.«s18A.105»
noncomputable abbrev x40 : Sec := States.TX.Code.Tcr.«s18A.106»
noncomputable abbrev x41 : Sec := States.TX.Code.Tcr.«s18A.107»
noncomputable abbrev x42 : Sec := States.TX.Code.Tcr.«s18A.108»
noncomputable abbrev x43 : Sec := States.TX.Code.Tcr.«s18A.109»
noncomputable abbrev x44 : Sec := States.TX.Code.Tcr.«s18A.110»
noncomputable abbrev x45 : Sec := States.TX.Code.Tcr.«s18A.151»
noncomputable abbrev x46 : Sec := States.TX.Code.Tcr.«s18A.152»
noncomputable abbrev x47 : Sec := States.TX.Code.Tcr.«s18A.153»
noncomputable abbrev x48 : Sec := States.TX.Code.Tcr.«s18A.201»
noncomputable abbrev x49 : Sec := States.TX.Code.Tcr.«s18A.202»
noncomputable abbrev x50 : Sec := States.TX.Code.Tcr.«s18A.203»
noncomputable abbrev x51 : Sec := States.TX.Code.Tcr.«s18A.204»
noncomputable abbrev x52 : Sec := States.TX.Code.Tcr.«s18A.205»
noncomputable abbrev x53 : Sec := States.TX.Code.Tcr.«s18A.251»
noncomputable abbrev x54 : Sec := States.TX.Code.Tcr.«s18A.252»
noncomputable abbrev x55 : Sec := States.TX.Code.Tcr.«s18A.253»
noncomputable abbrev x56 : Sec := States.TX.Code.Tcr.«s18A.254»
noncomputable abbrev x57 : Sec := States.TX.Code.Tcr.«s18A.301»
noncomputable abbrev x58 : Sec := States.TX.Code.Tcr.«s18A.302»
noncomputable abbrev x59 : Sec := States.TX.Code.Tcr.«s18A.303»
noncomputable abbrev x60 : Sec := States.TX.Code.Tcr.«s18A.351»
noncomputable abbrev x61 : Sec := States.TX.Code.Tcr.«s18A.352»
noncomputable abbrev x62 : Sec := States.TX.Code.Tcr.«s18A.353»
noncomputable abbrev x63 : Sec := States.TX.Code.Tcr.«s18A.354»
noncomputable abbrev x64 : Sec := States.TX.Code.Tcr.«s18A.355»
noncomputable abbrev x65 : Sec := States.TX.Code.Tcr.«s18A.356»
noncomputable abbrev x66 : Sec := States.TX.Code.Tcr.«s18A.357»
noncomputable abbrev x67 : Sec := States.TX.Code.Tcr.«s18A.358»
noncomputable abbrev x68 : Sec := States.TX.Code.Tcr.«s18A.401»
noncomputable abbrev x69 : Sec := States.TX.Code.Tcr.«s18A.402»
noncomputable abbrev x70 : Sec := States.TX.Code.Tcr.«s18A.403»
noncomputable abbrev x71 : Sec := States.TX.Code.Tcr.«s18A.404»
noncomputable abbrev x72 : Sec := States.TX.Code.Tcr.«s18A.451»
noncomputable abbrev x73 : Sec := States.TX.Code.Tcr.«s18A.452»
noncomputable abbrev x74 : Sec := States.TX.Code.Tcr.«s18A.453»
noncomputable abbrev x75 : Sec := States.TX.Code.Tcr.«s18A.454»
noncomputable abbrev x76 : Sec := States.TX.Code.Tcr.«s18A.455»
noncomputable abbrev x77 : Sec := States.TX.Code.Tcr.«s18A.501»
noncomputable abbrev x78 : Sec := States.TX.Code.Tcr.«s18A.502»
noncomputable abbrev x79 : Sec := States.TX.Code.Tcr.«s18A.503»
noncomputable abbrev x80 : Sec := States.TX.Code.Tcr.«s18A.504»
noncomputable abbrev x81 : Sec := States.TX.Code.Tcr.«s18A.505»
noncomputable abbrev x82 : Sec := States.TX.Code.Tcr.«s18A.551»
noncomputable abbrev x83 : Sec := States.TX.Code.Tcr.«s18A.552»
noncomputable abbrev x84 : Sec := States.TX.Code.Tcr.«s18A.553»
noncomputable abbrev x85 : Sec := States.TX.Code.Tcr.«s18B.001»
noncomputable abbrev x86 : Sec := States.TX.Code.Tcr.«s18B.051»
noncomputable abbrev x87 : Sec := States.TX.Code.Tcr.«s18B.052»
noncomputable abbrev x88 : Sec := States.TX.Code.Tcr.«s18B.053»
noncomputable abbrev x89 : Sec := States.TX.Code.Tcr.«s18B.101»
noncomputable abbrev x90 : Sec := States.TX.Code.Tcr.«s18B.102»
noncomputable abbrev x91 : Sec := States.TX.Code.Tcr.«s18B.103»
noncomputable abbrev x92 : Sec := States.TX.Code.Tcr.«s18B.104»
noncomputable abbrev x93 : Sec := States.TX.Code.Tcr.«s18B.105»
noncomputable abbrev x94 : Sec := States.TX.Code.Tcr.«s18B.151»
noncomputable abbrev x95 : Sec := States.TX.Code.Tcr.«s18B.152»
noncomputable abbrev x96 : Sec := States.TX.Code.Tcr.«s18B.153»
noncomputable abbrev x97 : Sec := States.TX.Code.Tcr.«s18B.201»
noncomputable abbrev x98 : Sec := States.TX.Code.Tcr.«s18B.202»
noncomputable abbrev x99 : Sec := States.TX.Code.Tcr.«s18B.203»
noncomputable abbrev x100 : Sec := States.TX.Code.Tcr.«s18B.204»
noncomputable abbrev x101 : Sec := States.TX.Code.Tcr.«s18B.205»
noncomputable abbrev x102 : Sec := States.TX.Code.Tcr.«s18B.206»
noncomputable abbrev x103 : Sec := States.TX.Code.Tcr.«s18B.207»
noncomputable abbrev x104 : Sec := States.TX.Code.Tcr.«s18B.251»
noncomputable abbrev x105 : Sec := States.TX.Code.Tcr.«s18B.252»
noncomputable abbrev x106 : Sec := States.TX.Code.Tcr.«s18B.253»
noncomputable abbrev x107 : Sec := States.TX.Code.Tcr.«s18B.254»
noncomputable abbrev x108 : Sec := States.TX.Code.Tcr.«s18B.301»
noncomputable abbrev x109 : Sec := States.TX.Code.Tcr.«s18B.302»
noncomputable abbrev x110 : Sec := States.TX.Code.Tcr.«s18B.321»
noncomputable abbrev x111 : Sec := States.TX.Code.Tcr.«s18B.322»
noncomputable abbrev x112 : Sec := States.TX.Code.Tcr.«s18B.323»
noncomputable abbrev x113 : Sec := States.TX.Code.Tcr.«s18B.324»
noncomputable abbrev x114 : Sec := States.TX.Code.Tcr.«s18B.325»
noncomputable abbrev x115 : Sec := States.TX.Code.Tcr.«s18B.326»
noncomputable abbrev x116 : Sec := States.TX.Code.Tcr.«s18B.351»
noncomputable abbrev x117 : Sec := States.TX.Code.Tcr.«s18B.352»
noncomputable abbrev x118 : Sec := States.TX.Code.Tcr.«s18B.353»
noncomputable abbrev x119 : Sec := States.TX.Code.Tcr.«s18B.354»

noncomputable def c_s18_0215 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "peace officer", "search device without warrant under article", ["pursuant to lawful arrest"], [], "", "", "", [], ""⟩,
        ⟨.definition, "wireless communications device", "excludes skimmers and card illicit devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "judge", "issue wireless device search warrant", [], [], "", "", "same judicial district", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x0, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.power, "judge", "issue warrant only on officer application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "peace officer", "submit written sworn or affirmed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 5⟩, [⟨.duty, "applicant", "state name, department, agency, and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 6⟩, [⟨.duty, "applicant", "identify device to be searched", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 7⟩, [⟨.duty, "applicant", "state name of owner or possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x0, "c/4/A", some 9⟩, [⟨.duty, "applicant", "state judicial district of employing agency", ["device in officer's possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4/B", some 10⟩, [⟨.duty, "applicant", "state judicial district of likely device location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 11⟩, [], true⟩,
    ⟨⟨x0, "c/5/A", some 12⟩, [⟨.duty, "applicant", "state probable cause facts of criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5/B", some 13⟩, [⟨.duty, "applicant", "state probable cause searching produces evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 14⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 15⟩, [⟨.permission, "peace officer", "search wireless device without warrant", ["owner or possessor consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 16⟩, [⟨.permission, "peace officer", "search wireless device without warrant", ["device reported stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 17⟩, [], true⟩,
    ⟨⟨x0, "d/3/A", some 18⟩, [⟨.permission, "peace officer", "search wireless device without warrant", ["reasonable belief fugitive possesses device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3/B", some 19⟩, [⟨.permission, "peace officer", "search wireless device without warrant", ["reasonable belief immediate life-threatening situation exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 20⟩, [⟨.duty, "peace officer", "apply for search warrant as soon practicable", [], [], "after Subsection (d)(3) search", "", "", [], ""⟩,
        ⟨.effect, "evidence obtained", "inadmissible in criminal action", ["judge finds situation absent, declines warrant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s18_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "magistrate", "order arrest of person in search warrant", ["probable cause offense was committed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "search warrant", "run in name of The State of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "search warrant", "identify items seized and describe search target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "search warrant", "command peace officer to search forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.procedure, "search warrant", "be dated and signed by magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.procedure, "search warrant", "contain legible handwriting or typed magistrate name", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "magistrate", "issue inspection warrant to official", [], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "magistrate", "issue inspection warrant without probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.permission, "magistrate", "consider age and condition of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.permission, "magistrate", "consider previous violations or hazards in premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.permission, "magistrate", "consider type of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 6⟩, [⟨.permission, "magistrate", "consider purposes for which premises are used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/5", some 7⟩, [⟨.permission, "magistrate", "consider hazards, violations, condition of nearby premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 8⟩, [⟨.power, "city or county", "designate code enforcement officials for warrants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "other political subdivision", "designate at most one official for warrants", [], [], "", "maximum 1; routinely inspects", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 9⟩, [⟨.prohibition, "magistrate", "issue building inspection warrant in large county", [], [], "", "county population 3.3 million or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "peace officer", "execute warrant without delay and return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "executing officer", "present copy of warrant to present possessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing officer", "prepare written inventory before taking property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing officer", "endorse name on inventory and give copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing officer", "leave warrant copy and inventory at place", ["neither owner nor possessor present"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "district judge DNA warrant", "executable in any county in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "non-district court warrants", "Article 18.065 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_067 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "blood specimen intoxication warrant", "executable by peace officer in adjacent county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "execution period", "15 whole days for person DNA specimens", [], ["magistrate directs shorter period"], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "execution period", "10 whole days under designated Chapter 18B", [], ["magistrate directs shorter period"], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.effect, "execution period", "three whole days for other warrants", [], ["magistrate directs shorter period"], "", "3 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.duty, "issuing magistrate", "endorse date and hour of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.effect, "device search warrant", "considered timely executed if device seized timely", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement", "recover and analyze data after time expired", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "executing officer", "call to aid citizens in county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "called citizens", "aid in execution of warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "executing officer", "take seized property before magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing officer", "arrest named person and take before magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "seizure", "restraint, collection, or possession of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "officer", "seize only programmable main circuit board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "officer", "carry circuit board before magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.permission, "officer", "retain custody of circuit board as seized", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "officer", "return search warrant", [], [], "within three whole days", "", "", [], ""⟩,
        ⟨.duty, "officer", "state manner of execution on return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "deliver copy of property inventory to magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely return or inventory", "does not bar evidence under Article 38.23", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seizing officer", "retain custody until magistrate safekeeping order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "remove property from county of seizure", [], ["Subsection (b)", "scientific analysis laboratory order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "Article 18.067 seized property", "removable without court order to issuing county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "custodian", "keep seized property per Article 18.10 order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "magistrate", "try questions on return and take testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "magistrate", "discharge defendant and order restitution", ["magistrate not satisfied good ground existed"], ["criminal instruments"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "keep criminal instruments subject to court order", ["discharge ordered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "magistrate", "deal with accused as in examining court", ["satisfied good ground existed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "magistrate", "keep record of search warrant proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "certify and deliver records to court clerk", [], [], "before next term of court", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "any person", "prevent theft consequences by seizing stolen property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person seizing property", "act openly without delay on reasonable grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "peace officer of municipality", "deliver seized unclaimed property to municipal designee", [], [], "unclaimed for 30 days", "", "", [], ""⟩,
        ⟨.duty, "other peace officer", "deliver seized property to county purchasing agent", [], [], "unclaimed for 30 days", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "dispose of seized property", ["county has no purchasing agent", "t:unclaimed for 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "county agent, municipal designee, sheriff", "mail or post online notice to owner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county agent, municipal designee, sheriff", "contents of notice to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "designated person, county agent, sheriff", "publish or post notice online", ["value $500 or more", "owner unknown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated person, county agent, sheriff", "contents of published or posted notice", ["value $500 or more", "owner unknown"], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated person, county agent, sheriff", "sell or donate property", ["value under $500", "owner unknown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated person, county agent, sheriff", "deposit net sale proceeds in treasury", ["value under $500", "owner unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "designated person, county agent, sheriff", "publish or post notice of sale", [], [], "at least 14 days before sale; i:value $500 or more", "", "", [], ""⟩,
        ⟨.procedure, "designated person, county agent, sheriff", "contents of notice of sale", ["value $500 or more"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this article", "does not require disposition by sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d-1", some 4⟩, [⟨.permission, "law enforcement agency", "provide notice to owner at arrest/release", ["Class C misdemeanor arrest", "property not money"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "sign and thumbprint notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d-1/1", some 5⟩, [⟨.procedure, "notice", "describe held property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d-1/2", some 6⟩, [⟨.procedure, "notice", "state address where held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d-1/3", some 7⟩, [⟨.procedure, "notice", "state 31-day claim period and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d-2", some 8⟩, [⟨.duty, "holding law enforcement agency", "deliver property for disposition", ["not claimed before 31st day"], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal designee, agent, sheriff", "sell or donate property without additional notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal designee, agent, sheriff", "deposit net sale proceeds in treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 9⟩, [⟨.right, "real owner of property", "file claim to proceeds with governing body", [], [], "within 30 days after disposition", "", "", [], ""⟩,
        ⟨.duty, "municipal or county treasurer", "pay owner allowed claim proceeds", ["claim allowed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "sue treasurer for recovery of proceeds", ["claim denied or unacted on within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 10⟩, [], true⟩,
    ⟨⟨x18, "f/1", some 11⟩, [⟨.definition, "Person designated by a municipality", "municipal officer or employee designated for property disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2", some 12⟩, [⟨.definition, "Property held as evidence", "property related to filed charge or investigated matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 13⟩, [⟨.power, "seizing law enforcement agency", "convert property to agency use", ["conditions met", "scheduled for disposition"], [], "", "", "", [], ""⟩,
        ⟨.power, "seizing law enforcement agency", "transfer property to another law enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "using law enforcement agency", "return property to designee, agent, or sheriff", [], [], "when intended use completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 14⟩, [⟨.permission, "designated person, agent, sheriff", "deposit money in treasury after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 15⟩, [⟨.power, "designated person, agent, sheriff", "decline insufficient bid and reoffer property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 16⟩, [⟨.exemption, "unclaimed or abandoned property", "Chapters 72, 74, 75, and 76 Property Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s18_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "convicting court", "order device, material, instrument destroyed or forfeited", ["final conviction of specified offenses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "order prohibited weapon destroyed or forfeited", [], [], "not later than 30th day after conviction", "", "", [], ""⟩,
        ⟨.power, "any magistrate in county", "order weapon destroyed or forfeited", ["convicting court fails to enter timely order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "order dog-fighting equipment destroyed or forfeited", ["final conviction involving dog fighting"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "veterinarian or trained personnel", "destroy dogs if necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "order contraband delivered to state or subdivision", ["property forfeited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "order gambling proceeds forfeited and transmitted", ["gambling proceeds seized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "magistrate", "notify possessor to show cause", ["no prosecution or conviction following seizure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "order prohibited weapon destroyed or forfeited", ["on motion", "u:person shows cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "make timely motion for prohibited weapon", [], [], "after informed no prosecution", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.procedure, "magistrate", "include specified details in show cause notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "magistrate", "send notice by registered/certified mail or post", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.duty, "interested person", "appear before magistrate to show cause", [], [], "on 20th day following notice", "", "", [], ""⟩,
        ⟨.penalty, "interested person", "forfeit interest in property or proceeds", ["failure to timely appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.duty, "magistrate", "conduct hearing on property and interest", ["person timely appears"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "dispose of property in accordance with Paragraph (a)", [], ["person proves entitlement by preponderance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [], true⟩,
    ⟨⟨x19, "g/1", some 7⟩, [⟨.definition, "criminal instrument", "has meaning defined in Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/2", some 8⟩, [⟨.definition, "gambling device or equipment, altered gambling equipment or gambling paraphernalia", "has meaning defined in Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/3", some 9⟩, [⟨.definition, "prohibited weapon", "has meaning defined in Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/4", some 10⟩, [], true⟩,
    ⟨⟨x19, "g/4/A", some 11⟩, [⟨.definition, "dog-fighting equipment", "equipment used for training or handling fighting dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/4/B", some 12⟩, [⟨.definition, "dog-fighting equipment", "equipment used for transporting fighting dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/4/C", some 13⟩, [⟨.definition, "dog-fighting equipment", "equipment used to promote exhibition of dog fighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/4/D", some 14⟩, [⟨.definition, "dog-fighting equipment", "dog trained or intended for dog fighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/5", some 15⟩, [⟨.definition, "obscene device and obscene", "meanings assigned by Section 43.21 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/6", some 16⟩, [⟨.definition, "re-encoder", "meaning assigned by Section 522.001 Business & Commerce Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/7", some 17⟩, [⟨.definition, "scanning device", "meaning assigned by Section 522.001 Business & Commerce Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/8", some 18⟩, [⟨.definition, "obscene material and child pornography", "includes digital images and media or storage equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 19⟩, [⟨.exemption, "electronic communication or remote computing provider", "liability for obscene material or child pornography", ["action taken in good faith in providing service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s18_181 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "peace officer or designated person", "photograph weapon in position recovered", [], [], "after seizure; before moving it", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "peace officer or designated person", "record intact identification designations on weapon", [], [], "after seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "peace officer or designated person", "move weapon to isolated area", ["weapon can be moved", "t:after seizure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "peace officer or designated person", "retain portion of packaging materials", ["possible", "t:after seizure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.duty, "peace officer or designated person", "retain and submit explosive material to laboratory", [], [], "after seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.duty, "peace officer or designated person", "separate and retain nonhazardous weapon components", [], [], "after seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.duty, "peace officer or designated person", "destroy remainder of weapon safely", [], [], "after seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8", some 8⟩, [⟨.duty, "peace officer or designated person", "photograph destruction and observe characteristics", [], [], "at time of destruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/9", some 9⟩, [⟨.duty, "peace officer or designated person", "inspect and photograph disposal site", [], [], "after destruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/10", some 10⟩, [⟨.duty, "peace officer or designated person", "retain components and records for evidence", [], [], "after destruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 11⟩, [⟨.effect, "samples, photographs, and records", "admissible in proceedings same as weapon", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "weapons destroyed pursuant to article", "no inference or presumption of spoliation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18_182 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "counterfeit mark and protected mark", "meanings assigned by Section 32.23 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "convicting court", "order item forfeited to protected mark owner", ["owner requests return prior to disposal order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "convicting court", "order item destroyed", ["owner does not request return"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_183 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "state or political subdivision", "deposit seized money in interest-bearing account", [], [], "until final judgment rendered", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "state or political subdivision", "distribute deposited money and interest per chapter", ["final judgment rendered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_19 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "seizing law enforcement agency", "hold seized weapons", [], ["prohibited weapon", "stolen property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "prohibited weapon identified in Penal Code Chapter 46", "Article 18.18 applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "weapon alleged to be stolen property", "Chapter 47 applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.duty, "person seizing weapon", "deliver written inventory to magistrate", ["seizure not made under warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.duty, "magistrate", "notify possessor in writing of entitlement", [], [], "before 61st day after determination; i:no prosecution or conviction", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "order weapon returned to possessor", [], [], "before 61st day after receiving request", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "order weapon destroyed, sold, or forfeited", [], [], "before 121st day after notification; i:weapon not requested within 60 days", "", "", [], ""⟩,
        ⟨.power, "holding law enforcement agency", "request destruction, sale, or forfeiture order", ["magistrate fails to enter timely order"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed firearms dealer", "purchase weapon at public sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holding law enforcement agency", "transfer net sale proceeds to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.right, "convicted or deferred adjudication person", "receive seized weapon upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "order weapon destroyed, sold, or forfeited", ["any condition under d/1 through d/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 6⟩, [⟨.effect, "condition for forfeiture or sale", "weapon not requested before 61st day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 7⟩, [⟨.effect, "condition for forfeiture or sale", "person previously convicted under Chapter 46", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 8⟩, [⟨.effect, "condition for forfeiture or sale", "weapon is prohibited weapon under Chapter 46", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4", some 9⟩, [⟨.effect, "condition for forfeiture or sale", "offense committed on playground, school, arcade, youth center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5", some 10⟩, [⟨.effect, "condition for forfeiture or sale", "possession would pose threat to community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d-1", some 11⟩, [⟨.right, "licensed firearms dealer", "purchase weapon at public sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holding law enforcement agency", "transfer net sale proceeds to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 12⟩, [⟨.duty, "convicting court", "order weapon destroyed, sold, or forfeited", [], [], "before 61st day after conviction; i:conviction of offense involving weapon use", "", "", [], ""⟩,
        ⟨.power, "holding law enforcement agency", "request order from magistrate", ["court fails to enter timely order"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed firearms dealer", "purchase weapon at public sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holding law enforcement agency", "transfer net sale proceeds to agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s18_191 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "law enforcement officer", "provide written receipt and return notice", [], [], "immediately upon seizing firearm", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "law enforcement agency", "provide written return notice by certified mail", [], [], "within 15 days of custody", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "state deadline to request firearm return", [], [], "", "", "in written notice", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "law enforcement agency", "contact commitment court requesting case disposition", [], [], "within 30 days of seizure", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "advise agency of release or inpatient order", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 4⟩, [⟨.duty, "law enforcement agency", "check criminal history records under 18 USC 922(g)", [], [], "within 30 days of release notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 5⟩, [⟨.duty, "law enforcement agency", "notify person firearm returnable upon verified eligibility", [], [], "within 30 days of release notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 7⟩, [⟨.duty, "law enforcement agency", "notify person of firearm possession ban", [], [], "within 30 days of inpatient notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 8⟩, [⟨.duty, "law enforcement agency", "notify person of relief petition right", [], [], "within 30 days of inpatient notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 9⟩, [⟨.duty, "law enforcement agency", "notify person of disposal options", [], [], "within 30 days of inpatient notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 10⟩, [], true⟩,
    ⟨⟨x24, "f/1", some 11⟩, [], true⟩,
    ⟨⟨x24, "f/1/A", some 12⟩, [⟨.duty, "law enforcement agency", "verify designee may lawfully possess firearm", ["person seeks to release to designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1/B", some 13⟩, [⟨.duty, "person receiving notice", "provide notarized statement releasing firearm", ["person seeks to release to designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1/C", some 14⟩, [], true⟩,
    ⟨⟨x24, "f/1/C/i", some 15⟩, [⟨.duty, "designee", "confirm no access by person while prohibited", ["person seeks to release to designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1/C/ii", some 16⟩, [⟨.duty, "designee", "acknowledge sole responsibility to verify person eligibility", ["person seeks to release to designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2", some 17⟩, [⟨.permission, "person receiving notice", "release firearm to holding agency for disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 18⟩, [], true⟩,
    ⟨⟨x24, "g/1", some 19⟩, [], true⟩,
    ⟨⟨x24, "g/1/A", some 20⟩, [⟨.duty, "claimant other than person", "provide affidavit confirming whole or partial ownership", ["seeking release of firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/1/B", some 21⟩, [⟨.duty, "claimant other than person", "confirm no access by person while prohibited", ["seeking release of firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/1/C", some 22⟩, [⟨.duty, "claimant other than person", "acknowledge sole responsibility to verify person eligibility", ["seeking release of firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 23⟩, [⟨.duty, "law enforcement agency", "verify claimant may lawfully possess firearm", ["claimant provides required affidavit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "release firearm to claimant", ["ownership and possession eligibility verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 24⟩, [⟨.power, "law enforcement agency", "have firearm sold by licensed firearms dealer", ["no return request within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "pay sale proceeds less costs to owner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "destroy or forfeit unclaimed seized firearm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s18_22 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "arrested person exposing personnel", "undergo medical procedure or test for communicable disease", ["directed by court"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct person to undergo procedure or test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require submission to procedure or test", ["person refuses voluntary testing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person performing test", "make results available to local health authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health authority", "notify exposed personnel of test result", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use test performance or results in criminal proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arrested person exposing responder", "undergo medical procedure or test for communicable disease", ["directed by court"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct person to undergo procedure or test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require submission to procedure or test", ["person refuses voluntary testing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person performing test", "make results available to authority and infection officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health authority or officer", "notify affected employee or volunteer of test result", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use test performance or results in criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 2⟩, [⟨.duty, "testing entity", "conduct testing under Department written protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 3⟩, [⟨.prohibition, "court", "release test result to unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 4⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 5⟩, [⟨.definition, "correctional facility", "place described by Penal Code Section 1.07(a)(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 6⟩, [⟨.definition, "correctional facility", "secure correctional or detention facility under Family Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18_23 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "law enforcement agency", "pay towing and storage cost", ["directed for evidentiary or examination purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "Subsection (a)", "applies regardless of who owns storage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x26, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x26, "c", some 6⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 7⟩, [⟨.exemption, "law enforcement agency", "not required to pay non-evidentiary storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 8⟩, [⟨.exemption, "law enforcement agency", "not required to pay post-release-authorization storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 9⟩, [⟨.prohibition, "owner or operator of property", "refuse to release vehicle for unpaid costs", ["agency authorized release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 10⟩, [⟨.exemption, "motor vehicle", "Subchapter J Chapter 2308 Occupations Code inapplicable", ["towed and stored for evidentiary purpose"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18_24 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "body cavity search", "inspection of anal or vaginal cavity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "body cavity search", "pat-down excluded from body cavity search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "peace officer", "conduct body cavity search during traffic stop", [], ["first obtains search warrant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18A_001 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Access, computer, network, system, consent", "meanings assigned by Penal Code Section 33.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "Aggrieved person", "party to intercepted communication or interception target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "Aural transfer", "transfer containing human voice at any point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "Communication common carrier", "common carrier for hire in wire/electronic communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "Computer trespasser", "person accessing protected computer without effective consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.definition, "Contents", "information concerning substance, purport, or meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.definition, "Covert entry", "entry violating Penal Code unless court-authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.definition, "Department", "Department of Public Safety of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [], true⟩,
    ⟨⟨x28, "9/A", some 9⟩, [⟨.definition, "Director", "public safety director of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/B", some 10⟩, [⟨.definition, "Director", "assistant director of department if director absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 11⟩, [⟨.definition, "Electronic communication", "transfer of signs, signals, writing, images, sounds", [], ["wire, oral, tone-only pager, tracking device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/A", some 12⟩, [], true⟩,
    ⟨⟨x28, "10/B", some 13⟩, [], true⟩,
    ⟨⟨x28, "10/C", some 14⟩, [], true⟩,
    ⟨⟨x28, "11", some 15⟩, [⟨.definition, "Electronic communications service", "service providing ability to send/receive communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 16⟩, [⟨.definition, "ESN reader, pen register, trap/trace", "meanings assigned by Article 18B.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 17⟩, [⟨.definition, "Intercept", "acquisition of communication contents using interception device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14", some 18⟩, [⟨.definition, "Interception device", "electronic, mechanical, or other nonconsensual interception device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14/A", some 19⟩, [⟨.exemption, "ordinary service provider equipment", "excluded from definition of interception device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14/B", some 20⟩, [⟨.exemption, "subscriber-provided connection equipment", "excluded from definition of interception device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14/C", some 21⟩, [⟨.exemption, "carrier equipment in ordinary course", "excluded from definition of interception device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14/D", some 22⟩, [⟨.exemption, "investigative or officer equipment", "excluded from definition of interception device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "15", some 23⟩, [⟨.definition, "Interception order", "order authorizing interception of wire, oral, electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "16", some 24⟩, [], true⟩,
    ⟨⟨x28, "16/A", some 25⟩, [⟨.definition, "Investigative or law enforcement officer", "state officer authorized to investigate Article 18A.101 offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "16/B", some 26⟩, [⟨.definition, "Investigative or law enforcement officer", "attorney authorized to prosecute Article 18A.101 offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "17", some 27⟩, [⟨.definition, "Judge of competent jurisdiction", "judge described by Article 18A.051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "18", some 28⟩, [⟨.definition, "Mobile tracking device", "meaning assigned by Article 18B.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "19", some 29⟩, [⟨.definition, "Oral communication", "utterance exhibiting justified expectation against interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "20", some 30⟩, [⟨.definition, "Prosecutor", "district, criminal district, or qualified county attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "21", some 31⟩, [], true⟩,
    ⟨⟨x28, "21/A", some 32⟩, [⟨.definition, "Protected computer", "computer owned by financial institution or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "21/B", some 33⟩, [⟨.definition, "Protected computer", "computer used by/for financial institution or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "22", some 34⟩, [⟨.definition, "Residence", "structure used as home with intent to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "23", some 35⟩, [⟨.definition, "User", "person authorized by provider to use service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "24", some 36⟩, [⟨.definition, "Wire communication", "aural transfer through wire, cable, or connection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s18A_002 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "affirmative defense conduct under Penal Code 16.02(c)", "chapter does not apply", [], ["otherwise specifically provided by section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18A_051 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "judge of competent jurisdiction", "appointed active district judge with criminal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "presiding judge court of criminal appeals", "appoint one district judge per judicial region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "presiding judge court of criminal appeals", "fill vacancies in same manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18A_052 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "director", "request in writing that prosecutor apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "head of local law enforcement agency", "request in writing that prosecutor apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "head of local law enforcement agency", "submit request and affidavits to director", [], [], "before requesting prosecutor apply", "", "", [], ""⟩,
        ⟨.duty, "director", "make written finding on feasibility and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.power, "prosecutor", "file application requested under Subsection (b)", ["director makes written positive finding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18A_053 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "judge of competent jurisdiction", "act on application for interception order", ["specified item or site in region"], ["provided by Article 18A.054"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x32, "2", some 3⟩, [], true⟩,
    ⟨⟨x32, "3", some 4⟩, [], true⟩,
    ⟨⟨x32, "4", some 5⟩, [], true⟩,
    ⟨⟨x32, "5", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18A_054 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "prosecutor", "apply to judge in adjacent judicial region", ["judge absent, unable, or exigent circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.definition, "Exigent circumstances", "excludes denial of previous application on same facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18A_055 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.procedure, "prosecutor", "apply for interception order in writing under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "applicant", "identify prosecutor and state authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.duty, "applicant", "identify officer requesting application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x34, "b/3/A", some 5⟩, [⟨.duty, "applicant", "include details about particular offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3/B", some 6⟩, [⟨.duty, "applicant", "describe nature and location of facilities or place", [], ["otherwise provided by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3/C", some 7⟩, [⟨.duty, "applicant", "describe type of communication sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3/D", some 8⟩, [⟨.duty, "applicant", "identify person committing offense and to be intercepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 9⟩, [⟨.duty, "applicant", "state whether other procedures failed or why unlikely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/5", some 10⟩, [⟨.duty, "applicant", "state required period and facts justifying nontermination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/6", some 11⟩, [⟨.duty, "applicant", "state necessity, propriety, and alternatives for covert entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/7", some 12⟩, [⟨.duty, "applicant", "state facts and judicial actions on previous applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/8", some 13⟩, [⟨.duty, "applicant", "state results obtained or explain failure", ["application is for extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/9", some 14⟩, [⟨.duty, "applicant", "fully explain justifying circumstances", ["application made under Article 18A.054"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 15⟩, [⟨.power, "judge", "require additional testimony or documentary evidence", [], [], "", "", "in chambers ex parte hearing", [], ""⟩,
        ⟨.duty, "judge or prosecutor", "preserve additional evidence as part of application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s18A_101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "judge of competent jurisdiction", "issue interception order", ["prosecutor shows probable cause of listed offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x35, "2", some 4⟩, [], true⟩,
    ⟨⟨x35, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x35, "2/B", some 6⟩, [], true⟩,
    ⟨⟨x35, "2/C", some 7⟩, [], true⟩,
    ⟨⟨x35, "2/D", some 8⟩, [], true⟩,
    ⟨⟨x35, "2/E", some 9⟩, [], true⟩,
    ⟨⟨x35, "2/F", some 10⟩, [], true⟩,
    ⟨⟨x35, "2/G", some 11⟩, [], true⟩,
    ⟨⟨x35, "2/H", some 12⟩, [], true⟩,
    ⟨⟨x35, "2/I", some 13⟩, [], true⟩,
    ⟨⟨x35, "2/J", some 14⟩, [], true⟩,
    ⟨⟨x35, "2/K", some 15⟩, [], true⟩,
    ⟨⟨x35, "3", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s18A_102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "judge", "issue ex parte interception order", ["judge makes required statutory determinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "4", some 3⟩, [], true⟩,
    ⟨⟨x36, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18A_103 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "interception order", "specify identity of person if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "interception order", "specify nature and location of facilities or place", [], ["otherwise provided by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "interception order", "describe communication type and state offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "interception order", "specify identities of requesting officer and prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.duty, "interception order", "specify authorized period and whether automatic termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.duty, "interception order", "specify necessity of covert or surreptitious entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 7⟩, [⟨.duty, "interception order", "require prompt execution, minimization, and early termination", [], [], "within 30 days or objective obtained", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 8⟩, [⟨.procedure, "interception team", "accomplish minimization promptly after interception", ["coded or foreign language expert unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18A_104 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x38, "a/1/A/i", some 3⟩, [⟨.duty, "judge", "determine prior pen register authorized in investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/A/ii", some 4⟩, [⟨.duty, "judge", "determine prior wire or electronic interception authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/A/iii", some 5⟩, [⟨.duty, "judge", "determine prior authorized procedures have failed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/B", some 8⟩, [⟨.duty, "judge", "determine prior procedures unlikely, dangerous, or unfeasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 9⟩, [], true⟩,
    ⟨⟨x38, "a/2/A", some 10⟩, [⟨.duty, "interception order", "specify covert entry intercepts oral communications of multiple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2/B", some 11⟩, [⟨.duty, "interception order", "specify probable cause that persons commit offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 12⟩, [⟨.prohibition, "interception order", "authorize covert residence entry solely for wire/electronic", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s18A_105 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "interception order", "order installation or use of tracking devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "interception order", "order disclosure of stored communications or records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18A_106 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "judge", "order third party to assist prosecutor unobtrusively", ["on prosecutor's request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.right, "third party assisting under order", "compensation at prevailing rates for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18A_107 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "interception order", "authorize interception longer than necessary for objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "interception order", "authorize interception exceeding 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18A_108 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "judge issuing interception order", "grant extensions of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.duty, "applicant", "make extension application under Article 18A.055", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.duty, "judge", "make findings required by Article 18A.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 5⟩, [⟨.prohibition, "judge", "grant extension longer than necessary for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 6⟩, [⟨.prohibition, "judge", "grant extension exceeding 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18A_109 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "interception order", "require progress and necessity reports to judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "reporting party", "make reports at required intervals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18A_110 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "judge issuing interception order", "hear prosecution where interception evidence may be used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.prohibition, "judge issuing interception order", "hear prosecution where interception order may be issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18A_151 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [⟨.duty, "application", "state why impractical; identify target person", [], [], "", "", "oral communication", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B", some 2⟩, [⟨.duty, "judge of competent jurisdiction", "find facility specification is not practical", [], [], "", "", "oral communication", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [], true⟩,
    ⟨⟨x45, "2/A", some 4⟩, [⟨.duty, "application", "identify person committing offense to be intercepted", [], [], "", "", "wire or electronic communication", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B", some 5⟩, [⟨.duty, "judge of competent jurisdiction", "find probable cause that actions prevent interception", [], [], "", "", "wire or electronic communication", [], ""⟩], true⟩,
    ⟨⟨x45, "2/C", some 6⟩, [⟨.duty, "interception order", "limit interception to periods person reasonably proximate", [], [], "", "", "wire or electronic communication", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18A_152 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "person implementing order", "begin interception only after ascertaining interception place", ["order does not specify facility or place"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18A_153 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.right, "communications service provider", "move to modify or quash order", ["assistance cannot be timely or reasonably performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "court", "decide motion expeditiously", ["notice given to state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18A_201 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "immediate life-threatening situation", "hostage, barricade, or emergency threatening death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.definition, "member of a law enforcement unit specially trained to respond to and deal with life-threatening situations", "peace officer documented with TCOLE meeting training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x48, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x48, "2/B/i", some 6⟩, [], true⟩,
    ⟨⟨x48, "2/B/ii", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18A_202 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "prosecutor", "designate specially trained peace officers in county in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.power, "designated peace officer", "possess, install, operate, or monitor interception device", ["immediate life-threatening situation and consent obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x49, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x49, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x49, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x49, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x49, "b/3/A", some 9⟩, [], true⟩,
    ⟨⟨x49, "b/3/B", some 10⟩, [], true⟩,
    ⟨⟨x49, "b/3/C", some 11⟩, [], true⟩,
    ⟨⟨x49, "c", some 12⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 13⟩, [⟨.duty, "peace officer installing device", "promptly report installation or use to prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 14⟩, [⟨.duty, "peace officer installing device", "obtain written interception order from judge", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 15⟩, [⟨.power, "peace officer", "certify lawful action under subchapter to carrier", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s18A_203 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "designated official", "give consent to emergency interception for felony evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "emergency consent", "expires at earlier of 48 hours or emergency end", [], [], "48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18A_204 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "judge of competent jurisdiction", "issue written interception order during 48-hour period", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "written emergency interception order", "expires earlier of 30 days or emergency conclusion", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.duty, "officer", "promptly terminate use and remove interception device", ["order denied or not issued within 48 hours"], [], "earlier of denial, emergency end, 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x51, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x51, "c/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18A_205 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "state", "use emergency interception evidence in criminal proceeding", ["authorization not sought or not obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18A_251 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "correctional facility", "place described by Penal Code Section 1.07(a)(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "correctional facility", "secure correctional or detention facility under Family Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18A_252 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.power, "TDCJ office of inspector general", "use interception device without warrant in correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.power, "TDCJ office of inspector general", "intercept or prevent wireless communications without warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.power, "TDCJ office of inspector general", "use intercepted information in proceedings to extent authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 4⟩, [⟨.duty, "TDCJ office of inspector general", "minimize impact on communications unrelated to detection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18A_253 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "inspector general", "report interception device use to prosecutor or SPU", [], [], "within 30 days after use", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18A_254 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "confined person", "has no privacy expectation regarding wireless devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "confined person and communicant", "have no privacy expectation in communication contents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18A_301 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "department", "solely authorized to own/possess/install/operate/monitor interception device", [], ["subchapters E and F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.permission, "officer or person", "assist department in operating and monitoring interception", ["designated and commissioned officer present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.duty, "director", "designate in writing commissioned officers responsible for devices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18A_302 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "Texas Department of Criminal Justice", "own interception device under Government Code 500.008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "TDCJ inspector general or officer", "possess, install, operate, or monitor interception device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18A_303 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "Texas Juvenile Justice Department", "own interception device under Human Resources Code 242.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "TJJD inspector general or officer", "possess, install, operate, or monitor interception device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18A_351 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "investigative or law enforcement officer", "use intercepted communication contents in performing official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "investigative or law enforcement officer", "disclose communication contents to another officer appropriately", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18A_352 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "person receiving intercepted information", "disclose contents or evidence under oath in proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18A_353 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "privileged communication", "does not lose privileged character when intercepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "evidence derived from privileged communication", "is privileged against party to communication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18A_354 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "Article 18A.354", "applies only to authorized interceptions regarding other offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.permission, "investigative or law enforcement officer", "disclose or use communications under Article 18A.351", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.power, "judge of competent jurisdiction", "authorize use of communications under Article 18A.352", ["judge finds contents intercepted under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 5⟩, [⟨.procedure, "applicant", "make application under Subsection (c) as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18A_355 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "judge", "cause inventory notice of application/order to be served", [], [], "within 90 days of denial/expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "judge", "cause inventory notice of denial/issuance date served", [], [], "within 90 days of denial/expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "judge", "cause inventory notice of interception occurrence served", [], [], "within 90 days of denial/expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.power, "judge", "make portions of communication available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 5⟩, [⟨.power, "judge", "postpone serving of inventory", ["ex parte showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 6⟩, [⟨.prohibition, "any person", "disclose derived evidence in trial", [], [], "until inventory served", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18A_356 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "any person", "receive or disclose communication contents in proceeding", [], ["order and application provided 10 days prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.power, "judge", "waive 10-day notice period", ["not possible to provide information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.power, "judge", "waive 10-day notice period", ["party not prejudiced by delay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18A_357 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "court or authority", "receive intercepted communication contents in evidence", [], ["unlawful interception", "disclosure violates law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.prohibition, "court or authority", "receive intercepted communication contents in evidence", ["intercepted in violation of law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.prohibition, "court or authority", "receive intercepted communication contents in evidence", ["disclosure violates specified laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.permission, "civil court or authority", "receive intercepted communication contents in evidence", ["proceeding arises from penal law violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.effect, "contents of intercepted communication", "admissible if lawfully intercepted outside state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18A_358 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.right, "aggrieved person", "move to suppress intercepted communication contents", ["charged with offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.right, "aggrieved person", "move to suppress on unlawful interception ground", ["charged with offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.right, "aggrieved person", "move to suppress on facial insufficiency ground", ["charged with offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.right, "aggrieved person", "move to suppress on nonconformity ground", ["charged with offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 5⟩, [⟨.right, "identified person", "move to suppress on Subsection (a) ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 6⟩, [⟨.right, "identified person", "move to suppress on harm exceeding prosecution value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 7⟩, [⟨.duty, "moving person", "make suppression motion before proceeding", [], ["no opportunity", "unaware of grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 8⟩, [⟨.exemption, "moving person", "make suppression motion before proceeding", ["no opportunity to make motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 9⟩, [⟨.exemption, "moving person", "make suppression motion before proceeding", ["unaware of grounds of motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 10⟩, [⟨.duty, "court", "hold suppression hearing in camera", ["written request of aggrieved person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 11⟩, [⟨.effect, "suppressed communication contents and evidence", "treated as obtained in violation of chapter", ["motion to suppress granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 12⟩, [⟨.duty, "judge", "make communication portions available for inspection", ["aggrieved person files suppression motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 13⟩, [], true⟩,
    ⟨⟨x67, "g/1", some 14⟩, [⟨.duty, "judge of this state", "give notice and hearing on suppression", ["identification sufficient to give notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g/2", some 15⟩, [], true⟩,
    ⟨⟨x67, "g/2/A", some 16⟩, [⟨.duty, "judge of this state", "suppress references to individual", ["embarrassment outweighs value", "insufficient notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g/2/B", some 17⟩, [⟨.duty, "judge of this state", "suppress references to individual", ["insufficient to require Subdivision (1) notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s18A_401 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "judge", "seal each application and order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18A_402 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "custodian", "keep applications and orders where judge directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18A_403 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "any person", "disclose application or order", [], ["showing of good cause before judge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18A_404 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "any person", "destroy application or order", [], ["after 10 years", "ordered by judge"], "on or after 10th anniversary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18A_451 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "authorized person", "record intercepted communication protecting against alterations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18A_452 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "authorized person", "duplicate recordings for investigations under Article 18A.351", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18A_453 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "authorized person", "make recordings available to issuing judge", [], [], "immediately on order expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "authorized person", "seal recordings under judge's directions", [], [], "immediately on order expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.duty, "custodian", "keep custody of recordings wherever judge orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18A_454 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "any person", "destroy recording", [], ["after 10th anniversary", "ordered by judge"], "on or after 10th anniversary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18A_455 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "presence or explanation of seal's absence", "prerequisite for use or disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18A_501 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "violator of Subchapter I or J", "punished as contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18A_502 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.right, "aggrieved person", "civil cause of action for unlawful interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/A", some 2⟩, [⟨.right, "aggrieved person", "recover actual damages or liquidated damages", [], [], "", "higher of $100/day or $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/B", some 3⟩, [⟨.right, "aggrieved person", "recover punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/C", some 4⟩, [⟨.right, "aggrieved person", "recover reasonable attorney's fees and litigation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18A_503 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "violator", "subject to suit for injunctive relief", ["Section 16.05 offense", "noncommercial unscrambled radio"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.effect, "violator", "subject to suit for injunctive relief", ["Section 16.05 offense without tortious purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "a/2/A", some 3⟩, [⟨.effect, "violator", "subject to suit for injunctive relief", ["frequencies under FCC Part 74 Subpart D"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2/B", some 4⟩, [⟨.effect, "violator", "subject to suit for injunctive relief", ["radio communication not scrambled or encrypted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 5⟩, [⟨.power, "attorney general or county/district attorney", "file suit for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 6⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 7⟩, [⟨.penalty, "defendant", "civil penalty of $500", ["convicted under Penal Code 16.05"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 8⟩, [⟨.penalty, "defendant", "civil penalty of $500", ["found liable under Article 18A.502"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 9⟩, [⟨.penalty, "violator of injunction", "fine of $500", [], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18A_504 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "good faith reliance", "complete defense to Article 18A.502/503 actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18A_505 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.prohibition, "user or customer", "bring action against carrier for assisting", ["good faith reliance on legislative authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.prohibition, "user or customer", "bring action against carrier for assisting", ["good faith reliance on court order"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18A_551 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "issuing or denying judge", "report application fact to Administrative Office", [], [], "within 30 days of expiration/denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "issuing or denying judge", "report kind of order to Administrative Office", [], [], "within 30 days of expiration/denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.duty, "issuing or denying judge", "report disposition to Administrative Office", [], [], "within 30 days of expiration/denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.duty, "issuing or denying judge", "report period and extensions to Administrative Office", [], [], "within 30 days of expiration/denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.duty, "issuing or denying judge", "report specified offense to Administrative Office", [], [], "within 30 days of expiration/denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [⟨.duty, "issuing or denying judge", "report officer and prosecutor identity", [], [], "within 30 days of expiration/denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/7", some 7⟩, [⟨.duty, "issuing or denying judge", "report intercepted facilities or place nature", [], [], "within 30 days of expiration/denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 8⟩, [⟨.duty, "reporting judge", "forward copy of report to director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18A_552 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "prosecutor", "report Article 18A.551(a) information to Administrative Office", [], [], "annually in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x83, "a/2/A", some 3⟩, [⟨.duty, "prosecutor", "report nature and frequency of incriminating communications", [], [], "annually in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2/B", some 4⟩, [⟨.duty, "prosecutor", "report nature and frequency of other communications", [], [], "annually in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2/C", some 5⟩, [⟨.duty, "prosecutor", "report number of intercepted persons", [], [], "annually in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2/D", some 6⟩, [⟨.duty, "prosecutor", "report resources and personnel used", [], [], "annually in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 7⟩, [⟨.duty, "prosecutor", "report arrests and offenses resulting from interceptions", [], [], "annually in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 8⟩, [⟨.duty, "prosecutor", "report trials resulting from interceptions", [], [], "annually in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 9⟩, [⟨.duty, "prosecutor", "report suppression motions and dispositions", [], [], "annually in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 10⟩, [⟨.duty, "prosecutor", "report convictions, offenses, and importance assessment", [], [], "annually in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 11⟩, [⟨.duty, "prosecutor", "report information regarding orders or extensions obtained", [], [], "annually in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 12⟩, [⟨.duty, "reporting prosecutor", "forward copy of report to director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s18A_553 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "director", "submit annual intercept report to governor", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "director", "submit annual intercept report to lieutenant governor", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.duty, "director", "submit annual intercept report to speaker", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.duty, "director", "submit annual intercept report to senate chair", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.duty, "director", "submit annual intercept report to house chair", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 6⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 7⟩, [⟨.duty, "director", "include forwarded judicial and prosecutor reports", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 8⟩, [⟨.duty, "director", "include number of authorized department personnel", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 9⟩, [⟨.duty, "director", "include number of participating law enforcement personnel", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 10⟩, [⟨.duty, "director", "include total cost to department of intercepts", [], [], "", "", "annual report", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18B_001 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/A", some 1⟩, [⟨.definition, "authorized peace officer", "sheriff or deputy sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B", some 2⟩, [⟨.definition, "authorized peace officer", "constable or deputy constable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/C", some 3⟩, [⟨.definition, "authorized peace officer", "marshal or municipal police officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/D", some 4⟩, [⟨.definition, "authorized peace officer", "ranger or Public Safety Commission officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/E", some 5⟩, [⟨.definition, "authorized peace officer", "investigator of a prosecutor's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/F", some 6⟩, [⟨.definition, "authorized peace officer", "alcoholic beverage commission law enforcement agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/G", some 7⟩, [⟨.definition, "authorized peace officer", "parks and wildlife commission officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/H", some 8⟩, [⟨.definition, "authorized peace officer", "criminal justice department enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/I", some 9⟩, [⟨.definition, "authorized peace officer", "juvenile justice department law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/J", some 10⟩, [⟨.definition, "authorized peace officer", "attorney general commissioned investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/K", some 11⟩, [⟨.definition, "authorized peace officer", "arson investigating unit member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/L", some 12⟩, [⟨.definition, "authorized peace officer", "education code commissioned peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/M", some 13⟩, [⟨.definition, "authorized peace officer", "insurance commissioner commissioned investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 14⟩, [⟨.definition, "defined terms", "assigned by Article 18A.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 15⟩, [⟨.definition, "department", "Department of Public Safety of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 16⟩, [], true⟩,
    ⟨⟨x85, "4/A", some 17⟩, [⟨.definition, "designated law enforcement office/agency", "sheriff's department in county of 500,000+", [], [], "", "500,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/B", some 18⟩, [⟨.definition, "designated law enforcement office/agency", "police department in municipality of 200,000+", [], [], "", "200,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/C", some 19⟩, [⟨.definition, "designated law enforcement office/agency", "inspector general of Criminal Justice Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/D", some 20⟩, [⟨.definition, "designated law enforcement office/agency", "inspector general of Juvenile Justice Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 21⟩, [⟨.definition, "domestic entity", "assigned by Section 1.002 Business Organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 22⟩, [], true⟩,
    ⟨⟨x85, "6/A", some 23⟩, [⟨.definition, "electronic communications system", "transmission facility for wire or electronic communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/B", some 24⟩, [⟨.definition, "electronic communications system", "computer facility or equipment for electronic storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 25⟩, [], true⟩,
    ⟨⟨x85, "7/A", some 26⟩, [⟨.definition, "electronic customer data", "data in service provider's possession or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/B", some 27⟩, [], true⟩,
    ⟨⟨x85, "7/B/i", some 28⟩, [⟨.definition, "electronic customer data", "information revealing customer identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/B/ii", some 29⟩, [⟨.definition, "electronic customer data", "information about customer's use of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/B/iii", some 30⟩, [⟨.definition, "electronic customer data", "information identifying recipient or destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/B/iv", some 31⟩, [⟨.definition, "electronic customer data", "content of wire or electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/B/v", some 32⟩, [⟨.definition, "electronic customer data", "data stored by or for customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/B/vi", some 33⟩, [⟨.definition, "electronic customer data", "location information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 34⟩, [⟨.definition, "electronic storage", "storage of electronic customer data in computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 35⟩, [⟨.definition, "ESN reader", "device recording operational status electronic serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9-a", some 36⟩, [⟨.definition, "immediate life-threatening situation", "assigned by Article 18A.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9-b", some 37⟩, [⟨.definition, "location information", "data used to identify device geographic location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 38⟩, [⟨.definition, "pen register", "device recording dialing routing addressing signaling info", [], ["ordinary course of business billing/accounting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10/A", some 39⟩, [⟨.exemption, "billing device", "excluded from pen register definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10/B", some 40⟩, [⟨.exemption, "cost accounting device", "excluded from pen register definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 41⟩, [⟨.definition, "prosecutor", "district attorney or qualifying county attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 42⟩, [⟨.definition, "remote computing service", "provision of computer storage or processing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13", some 43⟩, [⟨.definition, "trap and trace device", "device identifying originating number or routing info", [], ["ordinary caller identification services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13/A", some 44⟩, [⟨.exemption, "caller identification service", "excluded from trap and trace definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13/B", some 45⟩, [⟨.exemption, "Section 55.102(b) services", "excluded from trap and trace definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13/C", some 46⟩, [⟨.exemption, "licensed mobile caller id", "excluded from trap and trace definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s18B_051 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "prosecutor", "file application for pen register or trap", [], [], "", "", "district judge in judicial district", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], false⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.power, "prosecutor", "file application on prosecutor's own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.power, "prosecutor", "file application on request of peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 5⟩, [⟨.prohibition, "assistant prosecutor", "make application on prosecutor's behalf", ["application on prosecutor's own motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 6⟩, [⟨.prohibition, "assistant prosecutor", "make application on prosecutor's behalf", ["request by non-department non-designated peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 7⟩, [], true⟩,
    ⟨⟨x86, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x86, "d/1/A", some 9⟩, [⟨.power, "assistant prosecutor", "make pen register application", ["request by department peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/1/B", some 10⟩, [⟨.power, "assistant prosecutor", "make pen register application", ["request by designated agency peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 11⟩, [⟨.power, "assistant prosecutor", "make trap and trace application", ["request by authorized peace officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18B_052 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.procedure, "prosecutor", "file application in proposed installation site district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.procedure, "prosecutor", "file application in communication device site district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.procedure, "prosecutor", "file application in subscriber address judicial district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [], true⟩,
    ⟨⟨x87, "4/A", some 4⟩, [⟨.procedure, "prosecutor", "file application in prosecutor's headquarters district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/B", some 5⟩, [⟨.procedure, "prosecutor", "file application in requesting agency headquarters district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 6⟩, [⟨.procedure, "prosecutor", "file application in service provider headquarters district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18B_053 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "applicant", "make application in writing under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "applicant", "include subscriber name, number, and location", ["known or reasonably ascertainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "applicant", "state installation likely produces material information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18B_101 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "judge", "order installation and use of device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "judge", "direct service provider to assist installation", ["request of applicant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18B_102 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "judge", "order trap and trace device installation", [], [], "", "", "appropriate line", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "judge", "direct common carrier or person provide assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "applicant", "receive device results at reasonable intervals", [], [], "for duration of order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18B_103 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "carrier or service provider", "compensation at prevailing rates", [], [], "", "", "Article 18B.101(b) assistance", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.right, "communication common carrier", "compensation at prevailing rates", [], [], "", "", "Article 18B.102(b) assistance", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18B_104 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "order for device or equipment", "valid for maximum 60 days", [], ["prosecutor obtains extension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "extension under Subsection (a)", "valid for maximum 60 days", [], ["consent of subscriber or customer"], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend order up to one year", ["subscriber or customer consents"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18B_105 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "district court", "seal application and order under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_151 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "peace officer", "install and use pen register or device", ["reasonable belief of emergency conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x94, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x94, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x94, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18B_152 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "peace officer", "promptly report installation or use to prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "peace officer", "obtain order under Subchapter C", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.power, "judge", "issue order during 48-hour period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "terminate use and remove device promptly", ["order denied or not issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18B_153 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "state", "use information gained as evidence", ["peace officer fails to obtain authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18B_201 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "mobile tracking device", "device tracking movement of person or item", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_202 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "district judge", "issue mobile tracking device order", ["application of authorized peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "applicant", "submit written signed sworn application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [⟨.duty, "applicant", "state name department agency and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 4⟩, [⟨.duty, "applicant", "identify target vehicle container or item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 5⟩, [⟨.duty, "applicant", "state name of owner or possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/4", some 6⟩, [⟨.duty, "applicant", "state expected judicial jurisdictional area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x98, "c/5/A", some 8⟩, [⟨.duty, "applicant", "state probable cause facts of criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/5/B", some 9⟩, [⟨.duty, "applicant", "state facts device likely produces material info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18B_203 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.power, "district judge", "issue tracking device order", [], [], "", "", "judicial district of investigation", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.power, "district judge", "issue tracking device order", [], [], "", "", "judicial district of target tracked", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.power, "district judge", "authorize device use outside district within state", ["device installed within district"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18B_204 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "applicant", "notify judge in writing", [], [], "within 72 hours after device activation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_205 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "order under subchapter", "expires not later than 90th day", [], [], "after device activated", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "judge", "grant extension for additional 90 days", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18B_206 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "applicant", "remove device as soon as practicable", [], [], "after authorization expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.prohibition, "applicant", "monitor device after order expiration", ["removal not practicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18B_207 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.exemption, "global positioning or similar device", "subchapter does not apply", ["installed by or with owner consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "private entity", "monitor owner-installed device in emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18B_251 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "designated law enforcement agency", "adopt written policy governing chapter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "designated law enforcement agency", "submit policy to director for approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18B_252 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "peace officer", "possess install operate or monitor equipment", ["name on submitted list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "designated agency head", "submit written list of authorized officers", ["policy approved under Article 18B.251"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18B_253 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "authorized governmental agency", "use available technology recording only routing info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_254 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "peace officer", "application or order not required", [], [], "", "", "search of caller ID pager voice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_301 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "department", "conduct audit of designated agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "department", "notify designated agency in writing of noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "designated agency", "loses authority granted by chapter", ["noncompliant on 90th day after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 3⟩, [⟨.duty, "designated agency", "adopt new written policy to restore authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 4⟩, [⟨.power, "department", "approve new policy to restore authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18B_302 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "designated agency head", "submit written expenditure report to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "director of the department", "report expenditures publicly annually", [], [], "", "", "department website or comparable means", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18B_321 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to warrant for stored location data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.effect, "Articles 18B.355 18B.356 18B.357", "apply to warrant under this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18B_322 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "disclosure of location information", "warrant required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "prosecutor or prosecutor's assistant", "file application for warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.procedure, "prosecutor or assistant", "file application on own motion", [], [], "", "", "with applicable district judge", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.procedure, "prosecutor or assistant", "file application on peace officer request", [], [], "", "", "with applicable district judge", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18B_323 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "district judge", "issue warrant for disclosure of location information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.prohibition, "district judge", "issue warrant without probable cause affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x112, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x112, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x112, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18B_324 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "warrant under subchapter", "valid for maximum 60 days", [], ["extension obtained before expiration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "warrant extension", "may not exceed 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "district court", "order warrant and application sealed", [], [], "until warrant expires", "", "", [], ""⟩,
        ⟨.prohibition, "district court", "unseal warrant and application", [], [], "until warrant expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18B_325 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "authorized peace officer", "require disclosure of location information without warrant", ["immediate life-threatening situation exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x114, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x114, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x114, "b", some 5⟩, [⟨.duty, "authorized peace officer", "obtain warrant under subchapter", [], [], "not later than 48 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18B_326 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "state", "use location information as evidence", [], ["warrant obtained before or within 48h"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18B_351 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "authorized peace officer", "require stored customer data disclosure by warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "authorized peace officer", "require customer identity or usage data disclosure", [], [], "", "", "without subscriber notice", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x116, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x116, "b/6", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18B_352 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "court", "order disclosure of stored electronic communication", ["reasonable belief information relevant to inquiry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "court", "grant motion to quash or modify order", ["unusually voluminous or undue burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18B_353 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Articles 18B.354-18B.357", "apply to warrants under Article 18B.351", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_354 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "district judge", "issue search warrant for stored customer data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "district judge", "issue search warrant without probable cause affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x119, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x119, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x119, "c", some 6⟩, [⟨.effect, "search warrant", "authorizes seizure only of affidavit-described data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 7⟩, [⟨.procedure, "district judge", "run warrant in name of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 8⟩, [⟨.effect, "Article 18.011", "applies to affidavit for warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s18_0215, c_s18_03, c_s18_04, c_s18_05, c_s18_06, c_s18_065, c_s18_067, c_s18_07, c_s18_08, c_s18_09, c_s18_095, c_s18_10, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_18, c_s18_181, c_s18_182, c_s18_183, c_s18_19, c_s18_191, c_s18_22, c_s18_23, c_s18_24, c_s18A_001, c_s18A_002, c_s18A_051, c_s18A_052, c_s18A_053, c_s18A_054, c_s18A_055, c_s18A_101, c_s18A_102, c_s18A_103, c_s18A_104, c_s18A_105, c_s18A_106, c_s18A_107, c_s18A_108, c_s18A_109, c_s18A_110, c_s18A_151, c_s18A_152, c_s18A_153, c_s18A_201, c_s18A_202, c_s18A_203, c_s18A_204, c_s18A_205, c_s18A_251, c_s18A_252, c_s18A_253, c_s18A_254, c_s18A_301, c_s18A_302, c_s18A_303, c_s18A_351, c_s18A_352, c_s18A_353, c_s18A_354, c_s18A_355, c_s18A_356, c_s18A_357, c_s18A_358, c_s18A_401, c_s18A_402, c_s18A_403, c_s18A_404, c_s18A_451, c_s18A_452, c_s18A_453, c_s18A_454, c_s18A_455, c_s18A_501, c_s18A_502, c_s18A_503, c_s18A_504, c_s18A_505, c_s18A_551, c_s18A_552, c_s18A_553, c_s18B_001, c_s18B_051, c_s18B_052, c_s18B_053, c_s18B_101, c_s18B_102, c_s18B_103, c_s18B_104, c_s18B_105, c_s18B_151, c_s18B_152, c_s18B_153, c_s18B_201, c_s18B_202, c_s18B_203, c_s18B_204, c_s18B_205, c_s18B_206, c_s18B_207, c_s18B_251, c_s18B_252, c_s18B_253, c_s18B_254, c_s18B_301, c_s18B_302, c_s18B_321, c_s18B_322, c_s18B_323, c_s18B_324, c_s18B_325, c_s18B_326, c_s18B_351, c_s18B_352, c_s18B_353, c_s18B_354]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_0215, c_s18_03, c_s18_04, c_s18_05, c_s18_06, c_s18_065, c_s18_067, c_s18_07, c_s18_08, c_s18_09, c_s18_095, c_s18_10, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_18, c_s18_181, c_s18_182, c_s18_183, c_s18_19, c_s18_191, c_s18_22, c_s18_23, c_s18_24, c_s18A_001, c_s18A_002, c_s18A_051, c_s18A_052, c_s18A_053, c_s18A_054, c_s18A_055, c_s18A_101, c_s18A_102, c_s18A_103, c_s18A_104, c_s18A_105, c_s18A_106, c_s18A_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18A_108, c_s18A_109, c_s18A_110, c_s18A_151, c_s18A_152, c_s18A_153, c_s18A_201, c_s18A_202, c_s18A_203, c_s18A_204, c_s18A_205, c_s18A_251, c_s18A_252, c_s18A_253, c_s18A_254, c_s18A_301, c_s18A_302, c_s18A_303, c_s18A_351, c_s18A_352, c_s18A_353, c_s18A_354, c_s18A_355, c_s18A_356, c_s18A_357, c_s18A_358, c_s18A_401, c_s18A_402, c_s18A_403, c_s18A_404, c_s18A_451, c_s18A_452, c_s18A_453, c_s18A_454, c_s18A_455, c_s18A_501, c_s18A_502, c_s18A_503, c_s18A_504, c_s18A_505, c_s18A_551, c_s18A_552, c_s18A_553, c_s18B_001, c_s18B_051, c_s18B_052, c_s18B_053, c_s18B_101, c_s18B_102, c_s18B_103, c_s18B_104, c_s18B_105, c_s18B_151, c_s18B_152, c_s18B_153, c_s18B_201, c_s18B_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s18B_203, c_s18B_204, c_s18B_205, c_s18B_206, c_s18B_207, c_s18B_251, c_s18B_252, c_s18B_253, c_s18B_254, c_s18B_301, c_s18B_302, c_s18B_321, c_s18B_322, c_s18B_323, c_s18B_324, c_s18B_325, c_s18B_326, c_s18B_351, c_s18B_352, c_s18B_353, c_s18B_354].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcr.N3

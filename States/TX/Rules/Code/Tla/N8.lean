import UsLaw.Kernel.Norm
import States.TX.Code.Tla.S3

namespace States.TX.Rules.Code.Tla.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tla.«s404.102»
noncomputable abbrev x1 : Sec := States.TX.Code.Tla.«s404.103»
noncomputable abbrev x2 : Sec := States.TX.Code.Tla.«s404.104»
noncomputable abbrev x3 : Sec := States.TX.Code.Tla.«s404.105»
noncomputable abbrev x4 : Sec := States.TX.Code.Tla.«s404.106»
noncomputable abbrev x5 : Sec := States.TX.Code.Tla.«s404.107»
noncomputable abbrev x6 : Sec := States.TX.Code.Tla.«s404.108»
noncomputable abbrev x7 : Sec := States.TX.Code.Tla.«s404.109»
noncomputable abbrev x8 : Sec := States.TX.Code.Tla.«s404.110»
noncomputable abbrev x9 : Sec := States.TX.Code.Tla.«s404.111»
noncomputable abbrev x10 : Sec := States.TX.Code.Tla.«s404.151»
noncomputable abbrev x11 : Sec := States.TX.Code.Tla.«s404.152»
noncomputable abbrev x12 : Sec := States.TX.Code.Tla.«s404.1525»
noncomputable abbrev x13 : Sec := States.TX.Code.Tla.«s404.153»
noncomputable abbrev x14 : Sec := States.TX.Code.Tla.«s404.154»
noncomputable abbrev x15 : Sec := States.TX.Code.Tla.«s404.155»
noncomputable abbrev x16 : Sec := States.TX.Code.Tla.«s405.001»
noncomputable abbrev x17 : Sec := States.TX.Code.Tla.«s405.002»
noncomputable abbrev x18 : Sec := States.TX.Code.Tla.«s405.0025»
noncomputable abbrev x19 : Sec := States.TX.Code.Tla.«s405.0026»
noncomputable abbrev x20 : Sec := States.TX.Code.Tla.«s405.003»
noncomputable abbrev x21 : Sec := States.TX.Code.Tla.«s405.004»
noncomputable abbrev x22 : Sec := States.TX.Code.Tla.«s406.001»
noncomputable abbrev x23 : Sec := States.TX.Code.Tla.«s406.002»
noncomputable abbrev x24 : Sec := States.TX.Code.Tla.«s406.003»
noncomputable abbrev x25 : Sec := States.TX.Code.Tla.«s406.004»
noncomputable abbrev x26 : Sec := States.TX.Code.Tla.«s406.005»
noncomputable abbrev x27 : Sec := States.TX.Code.Tla.«s406.006»
noncomputable abbrev x28 : Sec := States.TX.Code.Tla.«s406.007»
noncomputable abbrev x29 : Sec := States.TX.Code.Tla.«s406.008»
noncomputable abbrev x30 : Sec := States.TX.Code.Tla.«s406.009»
noncomputable abbrev x31 : Sec := States.TX.Code.Tla.«s406.010»
noncomputable abbrev x32 : Sec := States.TX.Code.Tla.«s406.011»
noncomputable abbrev x33 : Sec := States.TX.Code.Tla.«s406.012»
noncomputable abbrev x34 : Sec := States.TX.Code.Tla.«s406.031»
noncomputable abbrev x35 : Sec := States.TX.Code.Tla.«s406.032»
noncomputable abbrev x36 : Sec := States.TX.Code.Tla.«s406.033»
noncomputable abbrev x37 : Sec := States.TX.Code.Tla.«s406.034»
noncomputable abbrev x38 : Sec := States.TX.Code.Tla.«s406.035»
noncomputable abbrev x39 : Sec := States.TX.Code.Tla.«s406.051»
noncomputable abbrev x40 : Sec := States.TX.Code.Tla.«s406.052»
noncomputable abbrev x41 : Sec := States.TX.Code.Tla.«s406.053»
noncomputable abbrev x42 : Sec := States.TX.Code.Tla.«s406.071»
noncomputable abbrev x43 : Sec := States.TX.Code.Tla.«s406.072»
noncomputable abbrev x44 : Sec := States.TX.Code.Tla.«s406.073»
noncomputable abbrev x45 : Sec := States.TX.Code.Tla.«s406.074»
noncomputable abbrev x46 : Sec := States.TX.Code.Tla.«s406.075»
noncomputable abbrev x47 : Sec := States.TX.Code.Tla.«s406.091»
noncomputable abbrev x48 : Sec := States.TX.Code.Tla.«s406.092»
noncomputable abbrev x49 : Sec := States.TX.Code.Tla.«s406.093»
noncomputable abbrev x50 : Sec := States.TX.Code.Tla.«s406.094»
noncomputable abbrev x51 : Sec := States.TX.Code.Tla.«s406.095»
noncomputable abbrev x52 : Sec := States.TX.Code.Tla.«s406.096»
noncomputable abbrev x53 : Sec := States.TX.Code.Tla.«s406.097»
noncomputable abbrev x54 : Sec := States.TX.Code.Tla.«s406.098»
noncomputable abbrev x55 : Sec := States.TX.Code.Tla.«s406.121»
noncomputable abbrev x56 : Sec := States.TX.Code.Tla.«s406.122»
noncomputable abbrev x57 : Sec := States.TX.Code.Tla.«s406.123»
noncomputable abbrev x58 : Sec := States.TX.Code.Tla.«s406.124»
noncomputable abbrev x59 : Sec := States.TX.Code.Tla.«s406.125»
noncomputable abbrev x60 : Sec := States.TX.Code.Tla.«s406.126»
noncomputable abbrev x61 : Sec := States.TX.Code.Tla.«s406.127»
noncomputable abbrev x62 : Sec := States.TX.Code.Tla.«s406.141»
noncomputable abbrev x63 : Sec := States.TX.Code.Tla.«s406.142»
noncomputable abbrev x64 : Sec := States.TX.Code.Tla.«s406.143»
noncomputable abbrev x65 : Sec := States.TX.Code.Tla.«s406.144»
noncomputable abbrev x66 : Sec := States.TX.Code.Tla.«s406.145»
noncomputable abbrev x67 : Sec := States.TX.Code.Tla.«s406.146»
noncomputable abbrev x68 : Sec := States.TX.Code.Tla.«s406.161»
noncomputable abbrev x69 : Sec := States.TX.Code.Tla.«s406.162»
noncomputable abbrev x70 : Sec := States.TX.Code.Tla.«s406.163»
noncomputable abbrev x71 : Sec := States.TX.Code.Tla.«s406.164»
noncomputable abbrev x72 : Sec := States.TX.Code.Tla.«s406.165»
noncomputable abbrev x73 : Sec := States.TX.Code.Tla.«s407.001»
noncomputable abbrev x74 : Sec := States.TX.Code.Tla.«s407.023»
noncomputable abbrev x75 : Sec := States.TX.Code.Tla.«s407.024»
noncomputable abbrev x76 : Sec := States.TX.Code.Tla.«s407.041»
noncomputable abbrev x77 : Sec := States.TX.Code.Tla.«s407.042»
noncomputable abbrev x78 : Sec := States.TX.Code.Tla.«s407.043»
noncomputable abbrev x79 : Sec := States.TX.Code.Tla.«s407.044»
noncomputable abbrev x80 : Sec := States.TX.Code.Tla.«s407.045»
noncomputable abbrev x81 : Sec := States.TX.Code.Tla.«s407.046»
noncomputable abbrev x82 : Sec := States.TX.Code.Tla.«s407.047»
noncomputable abbrev x83 : Sec := States.TX.Code.Tla.«s407.061»
noncomputable abbrev x84 : Sec := States.TX.Code.Tla.«s407.062»
noncomputable abbrev x85 : Sec := States.TX.Code.Tla.«s407.063»
noncomputable abbrev x86 : Sec := States.TX.Code.Tla.«s407.064»
noncomputable abbrev x87 : Sec := States.TX.Code.Tla.«s407.065»
noncomputable abbrev x88 : Sec := States.TX.Code.Tla.«s407.066»
noncomputable abbrev x89 : Sec := States.TX.Code.Tla.«s407.067»
noncomputable abbrev x90 : Sec := States.TX.Code.Tla.«s407.068»
noncomputable abbrev x91 : Sec := States.TX.Code.Tla.«s407.081»
noncomputable abbrev x92 : Sec := States.TX.Code.Tla.«s407.082»
noncomputable abbrev x93 : Sec := States.TX.Code.Tla.«s407.083»
noncomputable abbrev x94 : Sec := States.TX.Code.Tla.«s407.101»
noncomputable abbrev x95 : Sec := States.TX.Code.Tla.«s407.102»
noncomputable abbrev x96 : Sec := States.TX.Code.Tla.«s407.103»
noncomputable abbrev x97 : Sec := States.TX.Code.Tla.«s407.104»
noncomputable abbrev x98 : Sec := States.TX.Code.Tla.«s407.121»
noncomputable abbrev x99 : Sec := States.TX.Code.Tla.«s407.122»
noncomputable abbrev x100 : Sec := States.TX.Code.Tla.«s407.123»
noncomputable abbrev x101 : Sec := States.TX.Code.Tla.«s407.124»
noncomputable abbrev x102 : Sec := States.TX.Code.Tla.«s407.125»
noncomputable abbrev x103 : Sec := States.TX.Code.Tla.«s407.126»
noncomputable abbrev x104 : Sec := States.TX.Code.Tla.«s407.127»
noncomputable abbrev x105 : Sec := States.TX.Code.Tla.«s407.128»
noncomputable abbrev x106 : Sec := States.TX.Code.Tla.«s407.129»
noncomputable abbrev x107 : Sec := States.TX.Code.Tla.«s407.130»
noncomputable abbrev x108 : Sec := States.TX.Code.Tla.«s407.131»
noncomputable abbrev x109 : Sec := States.TX.Code.Tla.«s407.132»
noncomputable abbrev x110 : Sec := States.TX.Code.Tla.«s407.133»
noncomputable abbrev x111 : Sec := States.TX.Code.Tla.«s407A.001»
noncomputable abbrev x112 : Sec := States.TX.Code.Tla.«s407A.002»
noncomputable abbrev x113 : Sec := States.TX.Code.Tla.«s407A.003»
noncomputable abbrev x114 : Sec := States.TX.Code.Tla.«s407A.004»
noncomputable abbrev x115 : Sec := States.TX.Code.Tla.«s407A.005»
noncomputable abbrev x116 : Sec := States.TX.Code.Tla.«s407A.006»
noncomputable abbrev x117 : Sec := States.TX.Code.Tla.«s407A.007»
noncomputable abbrev x118 : Sec := States.TX.Code.Tla.«s407A.008»
noncomputable abbrev x119 : Sec := States.TX.Code.Tla.«s407A.009»

noncomputable def c_s404_102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "public counsel", "administer and enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public counsel", "prepare and submit office budget to legislature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public counsel", "approve travel, per diem, and office expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "office", "operate ombudsman program under Subchapter D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "public counsel", "assign staff attorneys to supervise ombudsman program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "office", "coordinate ombudsman services with DARS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s404_104 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "public counsel", "appear or intervene on rules policies forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "public counsel", "intervene or appear in related judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "public counsel", "appear or intervene on behalf of employees", [], ["enforcement or parens patriae by attorney general"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.permission, "public counsel", "appear or intervene on rates rules policies forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s404_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "office", "appear through ombudsman program for individual employee", [], [], "", "", "before commissioner division or SOAH", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.prohibition, "office attorney or ombudsman", "legally represent individual injured employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s404_106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "office", "submit legislative report to officials and committees", [], [], "biennially by January 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.duty, "office", "coordinate with research and evaluation group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.duty, "office", "publish and disseminate legislative report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "charge fee for publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s404_107 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "public counsel", "same access as party to agency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "public counsel", "obtain discovery under Chapter 2001 Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s404_108 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "public counsel", "recommend proposed legislation to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_109 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "public counsel", "adopt notice of employee rights and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "distribute notice of employee rights and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rights and responsibilities", "must be consistent with subtitle and rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice adoption", "does not establish entitlement to benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "confidentiality requirements", "apply to public counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "office employee", "not compelled to disclose claimant communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "notify and cooperate with law enforcement", [], ["claimant communication confidentiality"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_111 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "office", "same access to claim information as employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "office", "access privileged information under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.prohibition, "office", "access information employee not entitled to", [], [], "", "", "enforcement assistance under Section 404.105(a)(2)", [], ""⟩,
        ⟨.prohibition, "office", "disclose confidential information to assisted employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "notify appropriate law enforcement authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.prohibition, "office", "make public confidential information provided under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office", "disclose summary not identifying individual or entity", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1", some 5⟩, [⟨.prohibition, "office", "release information revealing provider or employee identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 6⟩, [⟨.prohibition, "office", "release information revealing employee primary residence zipcode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/3", some 7⟩, [⟨.prohibition, "office", "release provider discount or differential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/4", some 8⟩, [⟨.prohibition, "office", "release actual payment to provider information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 9⟩, [⟨.effect, "information collected or used by office", "subject to Section 402.091 confidentiality and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 10⟩, [], true⟩,
    ⟨⟨x9, "g/1", some 11⟩, [⟨.exemption, "identifying provider and employee information", "not subject to legal compulsion for release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/2", some 12⟩, [⟨.effect, "identifying provider and employee information", "not admissible in civil administrative criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 13⟩, [⟨.power, "office", "use zip code information for geographical analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s404_151 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "office", "maintain ombudsman program to assist claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "ombudsman", "meet with or provide information to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "ombudsman", "investigate complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "ombudsman", "communicate with employers, carriers, providers for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.duty, "ombudsman", "assist unrepresented claimants to protect rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 6⟩, [⟨.duty, "ombudsman", "meet with unrepresented claimant privately", [], [], "before hearing", "minimum 15 minutes", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s404_152 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "office of injured employee counsel", "designate specially qualified employee as ombudsman", [], [], "", "", "each division office", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "b/1/A", some 3⟩, [⟨.duty, "prospective ombudsman", "demonstrate knowledge of subtitle and claims management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/B", some 4⟩, [⟨.duty, "prospective ombudsman", "demonstrate knowledge of other workers' compensation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1/C", some 5⟩, [⟨.duty, "prospective ombudsman", "demonstrate knowledge of adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 6⟩, [⟨.duty, "prospective ombudsman", "demonstrate experience resolving public problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 7⟩, [⟨.duty, "prospective ombudsman", "possess strong interpersonal skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 8⟩, [⟨.power, "public counsel", "adopt training guidelines and continuing education rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 9⟩, [⟨.duty, "ombudsman training", "include education on subtitle, rules, and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 10⟩, [⟨.duty, "ombudsman training", "require observation by experienced ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 11⟩, [⟨.duty, "ombudsman training", "incorporate Section 404.103(b) requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s404_1525 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "first responder", "meaning assigned by Section 504.055", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "public counsel", "designate employee as first responder liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "first responder liaison", "assist injured first responder and ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 4⟩, [⟨.duty, "first responder liaison", "meet ombudsman qualifications under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 5⟩, [⟨.duty, "first responder liaison", "satisfy ombudsman training and education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s404_153 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "employer", "notify employees of ombudsman program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-1", some 1⟩, [⟨.duty, "employer", "notify first responders of liaison", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "first responder", "meaning assigned by Section 504.055", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 2⟩, [⟨.penalty, "employer", "administrative violation", ["fails to comply with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s404_154 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "office", "widely disseminate ombudsman program information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_155 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "health care provider", "provide copies of medical records to ombudsman", ["written request by ombudsman"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "insurance carrier", "liable for medical record copy costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance carrier", "deduct copy cost from employee benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "amount charged for copies", "amount prescribed by commissioner rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.prohibition, "health care provider", "require advance payment for record copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.power, "public counsel", "adopt rules regarding copy time frames", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.penalty, "provider or carrier", "administrative violation", ["fails to comply with section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "enforce violation under Chapter 415", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s405_001 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "group", "workers' compensation research and evaluation group", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_002 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "workers' compensation research and evaluation group", "located within department; resource for commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "department", "apply for and spend grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "department", "ensure research reports are accessible online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_0025 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "group", "conduct studies on benefit delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "group", "conduct studies on workers' compensation litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "group", "conduct studies on insurance rates and ratemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "group", "conduct studies on rehabilitation and reemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.duty, "group", "conduct studies on quality and cost of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.duty, "group", "conduct studies on employer system participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.duty, "group", "conduct studies on employment health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/8", some 8⟩, [⟨.duty, "group", "conduct studies on system cost and quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 9⟩, [], true⟩,
    ⟨⟨x18, "c", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s405_0026 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "group", "publish proposed research agenda annually", [], [], "", "", "Texas Register", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "commissioner of insurance", "accept public comments on research agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "commissioner of insurance", "hold public hearing on proposed agenda", ["requested by interested persons"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_003 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.appropriation, "group duties", "funded through annual surcharge on carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "department", "set surcharge rate based on appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surcharge rate for insurance companies", "capped by Insurance Code Section 255.002(a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surcharge rate for certified self-insurers", "capped by Insurance Code Section 255.002(a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surcharge rate for self-insurance groups", "capped by Insurance Code Section 255.002(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "surcharge", "in addition to all other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.procedure, "department", "assess and collect surcharge under Insurance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 5⟩, [⟨.appropriation, "surcharge amounts", "used for group's duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 6⟩, [⟨.appropriation, "surcharge amounts", "used to reimburse general revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 7⟩, [⟨.exemption, "surcharge amounts", "Section 403.095 Government Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 8⟩, [], true⟩,
    ⟨⟨x20, "g/1", some 9⟩, [⟨.permission, "insurer", "recover surcharge as rate filing expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/2", some 10⟩, [⟨.permission, "insurer", "recover surcharge by charging policyholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s405_004 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.right, "group", "access files of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.right, "group", "access files of Texas Workforce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.right, "group", "access files of Assistive and Rehabilitative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.right, "group", "access files of injured employee counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.right, "group", "access files of Risk Management Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.right, "group", "access files of other state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 7⟩, [⟨.duty, "state agency", "assist and provide information to group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 8⟩, [⟨.effect, "confidential information", "accessible to department and remains confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 9⟩, [⟨.effect, "survey participant identity", "confidential and exempt from public disclosure", [], ["health care network report card"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 10⟩, [⟨.effect, "working paper of group", "excepted from Section 552.021 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 11⟩, [⟨.effect, "confidential record received by group", "remains confidential and excepted from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 12⟩, [⟨.power, "commissioner of insurance", "adopt rules establishing data reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonsubscribing employers", "no additional reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s406_001 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "employer", "person employing one or more employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_002 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "employer", "elect to obtain coverage", [], ["public employers or as provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "employer electing coverage", "subject to this subtitle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s406_003 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "employer", "obtain coverage through insurer or self-insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_004 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "employer without coverage", "notify division in writing of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "commissioner", "prescribe notification forms and require information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "division", "contract with Workforce Commission or comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agencies", "cooperate with division in enforcing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.procedure, "employer", "file notification in accordance with 406.009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.penalty, "employer", "administrative violation", ["fails to comply with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s406_005 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "employer", "notify each employee regarding insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "employer", "notify new employee of coverage status", [], [], "at time of hire", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "employer", "post coverage notice at conspicuous locations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules for form of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "revise posted notice when information changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "employer", "notify employees of coverage change", [], [], "within 15 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.penalty, "employer", "administrative violation", ["fails to comply with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s406_006 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "insurer, self-insurer, or political subdivision", "file coverage notice with division", [], [], "within 10 days of effect", "", "", [], ""⟩,
        ⟨.effect, "coverage", "takes effect on binder or agreement date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules establishing required contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "notice", "filed in accordance with Section 406.009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.penalty, "insurer, self-insurer, or political subdivision", "administrative violation", ["fails to file notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.definition, "political subdivision", "meaning assigned by Section 504.001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s406_007 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "employer terminating coverage", "file written notice with division", [], [], "within 10 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.procedure, "notice", "filed in accordance with Section 406.009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.effect, "termination of coverage", "takes effect 30th day after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.effect, "termination of coverage", "takes effect on cancellation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.effect, "coverage", "extended until termination takes effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay premiums due for extended period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s406_008 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "insurance company", "deliver cancellation notice 30 days before effect", [], [], "30 days before cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "a/2/A", some 3⟩, [⟨.duty, "insurance company", "deliver cancellation notice 10 days before effect", ["fraud in obtaining coverage"], [], "10 days before cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/B", some 4⟩, [⟨.duty, "insurance company", "deliver cancellation notice 10 days before effect", ["payroll misrepresentation"], [], "10 days before cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/C", some 5⟩, [⟨.duty, "insurance company", "deliver cancellation notice 10 days before effect", ["failure to pay premium"], [], "10 days before cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/D", some 6⟩, [⟨.duty, "insurance company", "deliver cancellation notice 10 days before effect", ["increase in hazard"], [], "10 days before cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/D/i", some 7⟩, [], true⟩,
    ⟨⟨x29, "a/2/D/ii", some 8⟩, [], true⟩,
    ⟨⟨x29, "a/2/E", some 9⟩, [⟨.duty, "insurance company", "deliver cancellation notice 10 days before effect", ["continuation hazardous or unlawful"], [], "10 days before cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 10⟩, [⟨.procedure, "notice", "filed with division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 11⟩, [⟨.effect, "policy", "extended until required notice is provided", ["insurer fails to give notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s406_009 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "division", "collect and maintain subchapter information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "commissioner", "adopt rules to enforce subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "commissioner", "designate data collection agent and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.power, "division", "require employer or carrier to confirm status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.penalty, "employer or carrier", "administrative violation", ["fails to comply with (d)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s406_010 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "insurance carrier", "provide claims service through Texas offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "insurance carrier", "provide claims service through resident representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.duty, "insurance carrier", "designate sufficient claims service persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "comply with Chapter 4151 Insurance Code", ["using certified person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.power, "commissioner", "specify requirements of section by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [⟨.penalty, "person", "administrative violation", ["violates rule under this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s406_011 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "commissioner", "require carrier to designate Austin representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to designated agent", "constitutes notice to insurance carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.penalty, "person", "administrative violation", ["violates rule under this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s406_012 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "commission", "enforce subchapter administrative penalties under Chapter 415", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_031 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "insurance carrier", "liable for injury compensation without fault", ["employee subject", "injury in scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.effect, "last injurious exposure employer", "considered employer for occupational disease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s406_032 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.exemption, "insurance carrier", "not liable for compensation", ["employee in state of intoxication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.exemption, "insurance carrier", "not liable for compensation", ["employee's wilful attempt to injure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/C", some 3⟩, [⟨.exemption, "insurance carrier", "not liable for compensation", ["third person's personal intent to injure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/D", some 4⟩, [⟨.exemption, "insurance carrier", "not liable for compensation", ["voluntary off-duty recreational or athletic activity"], ["activity reasonable expectancy or required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/E", some 5⟩, [⟨.exemption, "insurance carrier", "not liable for compensation", ["act of God"], ["employment exposes to greater risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 6⟩, [⟨.exemption, "insurance carrier", "not liable for compensation", ["employee's horseplay was producing cause"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s406_033 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.prohibition, "employer without coverage", "assert contributory negligence defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.prohibition, "employer without coverage", "assert assumption of risk defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.prohibition, "employer without coverage", "assert fellow employee negligence defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.effect, "section", "does not reinstate common-law defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 6⟩, [⟨.right, "employer", "defend injury caused by employee intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 7⟩, [⟨.right, "employer", "defend injury occurred during employee intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 8⟩, [⟨.duty, "plaintiff", "prove employer or agent negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 9⟩, [⟨.prohibition, "employee", "waive cause of action before injury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-injury waiver agreement", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 10⟩, [⟨.prohibition, "employee", "waive cause of action after injury", [], ["statutory waiver conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/1", some 11⟩, [⟨.procedure, "waiver", "entered voluntarily with knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/2", some 12⟩, [⟨.procedure, "waiver", "entered on or after 10th business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/3", some 13⟩, [⟨.procedure, "waiver", "signed after medical evaluation received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/4", some 14⟩, [⟨.procedure, "waiver", "in writing stating true intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 15⟩, [⟨.duty, "waiver provisions", "be conspicuous on face of agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conspicuous", "larger type or contrasting colors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s406_034 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "employee of employer", "waives right of action for injury damages", [], ["otherwise provided", "notice under (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.procedure, "employee", "notify employer in writing of retained rights", [], [], "not later than fifth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.prohibition, "employer", "require employee to retain common-law rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.right, "employee or legal beneficiary", "bring action for course-of-employment injuries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cause of action", "subject to common-law and statutory defenses", [], ["employee waived coverage in agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s406_035 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "agreement by employee", "waiving right to compensation is void", [], ["except as provided by subtitle"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_051 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "insurance company", "contract to secure liability and pay compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "contract for coverage", "be written on TDI-approved policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.prohibition, "employer", "transfer obligation to accept injury report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.prohibition, "employer", "transfer obligation to maintain injury records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 5⟩, [⟨.prohibition, "employer", "transfer obligation to report injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 6⟩, [⟨.prohibition, "employer", "transfer liability for specified statutory violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/5", some 7⟩, [⟨.prohibition, "employer", "transfer obligation to comply with commissioner order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s406_052 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "indemnity contract", "void without compensation liability coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.exemption, "non-covered employer", "may obtain non-workers' compensation employee coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s406_053 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Texas Department of Insurance", "share all states coverage employer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Texas Department of Insurance", "ensure knowledge of out-of-state coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s406_071 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "out-of-state injured employee", "entitled to subtitle rights and remedies", ["compensable in state", "significant contacts or principal location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "b", some 3⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 4⟩, [⟨.effect, "employee", "has significant contacts with state", ["hired or recruited in state", "injured within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 5⟩, [⟨.effect, "employee", "has significant contacts with state", ["hired or recruited", "worked 10 days in state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s406_072 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "principal location of employment", "where employer has regular workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "principal location of employment", "where employee resides and spends substantial time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s406_073 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "employee and employer", "agree in writing on principal location", ["work requires regular interstate travel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "employer", "file agreement with division on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.penalty, "person", "administrative violation", ["violates Subsection (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s406_074 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "commissioner", "enter into interjurisdictional agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.effect, "executed adopted agreement", "binds subject employers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 6⟩, [⟨.definition, "appropriate agency", "agency administering foreign jurisdiction's compensation laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s406_075 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "injured employee", "recover under subtitle after foreign recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "foreign benefits accepted", "credited against subtitle benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s406_091 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.exemption, "domestic or casual worker", "not subject to this subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.exemption, "federally compensated worker", "not subject to this subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.exemption, "farm or ranch employee", "not subject to this subtitle", [], ["Subchapter H"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.power, "employer", "elect coverage for exempt employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obtaining coverage", "constitutes acceptance of subtitle obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.exemption, "employer without coverage", "not deprived of Section 406.033 defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s406_092 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "alien employee or beneficiary", "entitled to compensation under subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "consular officer", "represent nonresident alien and receive payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment receipt by consul", "fully discharges insurance carrier liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s406_093 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "guardian", "exercise rights of legally incompetent employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "commissioner", "adopt payment procedures for incompetent employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s406_094 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "employer", "include commission-only real estate licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.duty, "insurance policy", "specifically name salesperson or broker", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coverage", "continues while policy and endorsement effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s406_095 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "professional athlete", "receive subtitle and contract equivalent benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional athlete", "elect subtitle benefits or contract benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "commissioner", "establish election procedures and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.definition, "professional athlete", "athlete employed by listed sports franchises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x51, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x51, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x51, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x51, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x51, "c/7", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s406_096 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "governmental entity", "require contractor written workers' compensation certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "subcontractor", "provide coverage certificate to general contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general contractor", "provide subcontractor's certificate to governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "contractor", "provide coverage through satisfactory group plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.effect, "maintenance employee employment", "not engaging in building or construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [], true⟩,
    ⟨⟨x52, "e/1", some 5⟩, [⟨.definition, "Building or construction", "specified structural erection, remodeling, or real-property improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/1/A", some 6⟩, [], true⟩,
    ⟨⟨x52, "e/1/B", some 7⟩, [], true⟩,
    ⟨⟨x52, "e/1/C", some 8⟩, [], true⟩,
    ⟨⟨x52, "e/2", some 9⟩, [⟨.definition, "Governmental entity", "this state or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s406_097 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.right, "sole proprietor, partner, or executive", "entitled to benefits as employee", [], ["specifically excluded by endorsement or certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "dual capacity doctrine", "inapplicable to officer owning 25 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.exemption, "qualifying owner or officer", "may be excluded from coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s406_098 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "emergency service organization", "elect coverage for volunteer members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "covered volunteer member", "entitled to full medical and minimum compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.definition, "Emergency service organization", "organization providing fire, hazmat, or EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x54, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x54, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x54, "b/2", some 6⟩, [⟨.definition, "Volunteer members", "active participants receiving no remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 7⟩, [⟨.definition, "Normal functions", "incident response, training, meetings, or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 8⟩, [⟨.definition, "Political subdivision", "county, municipality, district, or political entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 9⟩, [⟨.duty, "commissioner of insurance", "adopt premium calculation rules for volunteers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s406_121 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "General contractor", "person undertaking to procure work performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Independent contractor", "person contracting independently meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x55, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x55, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x55, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x55, "3", some 6⟩, [⟨.definition, "Motor carrier", "person operating vehicle providing transportation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 7⟩, [⟨.definition, "Owner operator", "person providing transportation services under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 8⟩, [⟨.definition, "Subcontractor", "person contracting with general contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 9⟩, [⟨.definition, "Transportation service", "providing motor vehicle with driver under contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s406_122 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "worker for contractor or carrier", "treated as employee", [], ["operating as or employee of independent contractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.effect, "subcontractor and employees", "not employees of general contractor", ["independent contractor", "written agreement assuming employer responsibilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x56, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x56, "c", some 6⟩, [⟨.effect, "owner operator and employees", "not employees of motor carrier", ["written agreement assuming employer responsibilities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s406_123 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "general contractor and subcontractor", "agree general contractor provides coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "general contractor", "treated as employer of single subcontractor", ["subcontractor has no employees"], [], "", "", "", [], ""⟩,
        ⟨.permission, "general contractor", "agree to deduct premiums from subcontractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.permission, "motor carrier and owner operator", "agree carrier provides coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.permission, "general contractor or carrier", "deduct actual coverage premiums from pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.effect, "agreement", "makes general contractor employer for compensation purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.duty, "general contractor", "file agreement with carrier or division", [], [], "within 10 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [⟨.penalty, "general contractor", "administrative violation", ["fails to file agreement copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 7⟩, [⟨.effect, "oil or gas independent contractor", "treated as independent contractor with employees", [], ["agreement under this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s406_124 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "subcontractor's employee", "treated as employee of fraudulent general contractor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subcontractor's employee", "separate right of action against subcontractor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate right of action", "does not affect subtitle compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_125 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "general contractor", "may direct cessation of unsafe practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_126 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "farm or ranch employees", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_127 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "insurance company", "demand premium for contract-of-hire independent contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_141 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "Hiring contractor", "general contractor or subcontractor subcontracting work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "Independent contractor", "contractor paid by job, free regarding helpers and other work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x62, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x62, "2/C", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s406_142 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "subchapter", "applies to specified residential and commercial structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s406_143 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "independent contractor", "responsible for own employee coverage", [], ["agreement under Section 406.144"], "", "", "", [], ""⟩,
        ⟨.effect, "independent contractor's employees", "not entitled to hiring contractor coverage", [], ["agreement under Section 406.144"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "independent contractor without employees", "treated as independent contractor with employees", [], ["agreement under Section 406.144"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s406_144 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.exemption, "hiring contractor", "not responsible for independent contractor coverage", [], ["except as provided by section"], "", "", "", [], ""⟩,
        ⟨.permission, "independent and hiring contractor", "agree hiring contractor withholds cost and is employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.permission, "independent and hiring contractor", "enter coverage agreement without employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "d", some 3⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 4⟩, [⟨.duty, "hiring contractor", "send agreement copy to insurance carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 5⟩, [⟨.duty, "hiring contractor", "send agreement copy to division on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 6⟩, [⟨.effect, "agreement", "makes hiring contractor employer for compensation purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 7⟩, [⟨.permission, "hiring contractor", "deduct coverage cost from contract price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s406_145 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "hiring contractor and subcontractor", "make joint agreement declaring independent status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed and filed joint agreement", "subcontractor deemed independent contractor; no coverage", [], ["Section 406.144 agreement entered"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe joint agreement forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "c", some 2⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [⟨.duty, "hiring contractor", "send signed joint agreement copy", [], [], "", "", "contractor's insurance carrier", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [⟨.duty, "hiring contractor", "send signed joint agreement copy", ["on division's request", "s:division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 5⟩, [], true⟩,
    ⟨⟨x66, "e", some 6⟩, [⟨.effect, "signed joint agreement", "applies to hiring agreements for year", [], ["subsequent agreement states otherwise"], "until first anniversary of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 7⟩, [], true⟩,
    ⟨⟨x66, "f/1", some 8⟩, [⟨.duty, "contractor and independent contractor", "notify in writing of nonapplication", [], [], "", "", "contractor's insurance carrier", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2", some 9⟩, [⟨.duty, "contractor and independent contractor", "notify in writing of nonapplication", ["on division's request", "s:division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 10⟩, [⟨.prohibition, "insurance company", "require hiring contractor premium payment", [], ["agreement under Section 406.144"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s406_146 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.prohibition, "hiring contractor", "wrongfully induce employee into joint agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.prohibition, "hiring contractor", "exert employer controls over independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x67, "b/1/A", some 5⟩, [⟨.exemption, "hiring contractor", "controlling hours to establish deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1/B", some 6⟩, [⟨.exemption, "hiring contractor", "controlling hours to schedule sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1/C", some 7⟩, [⟨.exemption, "hiring contractor", "controlling hours to avoid neighbor disturbance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 8⟩, [⟨.exemption, "hiring contractor", "stopping or directing work for safety/specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s406_161 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "agricultural labor", "planting, cultivating, or harvesting unmanufactured commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "family", "persons related within third consanguinity/affinity degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [], true⟩,
    ⟨⟨x68, "3/A", some 3⟩, [⟨.definition, "labor agent", "MSPA farm labor contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/B", some 4⟩, [⟨.definition, "labor agent", "recruiter or transporter of agricultural workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 5⟩, [], true⟩,
    ⟨⟨x68, "4/A", some 6⟩, [⟨.definition, "migrant worker", "seasonal or temporary agricultural labor employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/B", some 7⟩, [⟨.definition, "migrant worker", "individual required to be absent overnight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 8⟩, [], true⟩,
    ⟨⟨x68, "5/A", some 9⟩, [⟨.definition, "seasonal worker", "seasonal agricultural or ranch labor employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/B", some 10⟩, [⟨.definition, "seasonal worker", "individual not required absent overnight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 11⟩, [⟨.definition, "truck farm", "farm producing fruits, vegetables, or seeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s406_162 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.effect, "subtitle", "applies to migrant worker injuries/death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/2/A", some 3⟩, [⟨.effect, "subtitle", "applies to specified seasonal worker injuries/death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2/B", some 4⟩, [⟨.effect, "subtitle", "applies to threshold-payroll seasonal worker injuries/death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2/C", some 5⟩, [⟨.effect, "subtitle", "applies to coworker seasonal worker injuries/death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x69, "a/3/A", some 7⟩, [⟨.effect, "subtitle", "applies to pre-1991 nonmigrant/seasonal employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/B", some 8⟩, [], true⟩,
    ⟨⟨x69, "a/3/B/i", some 9⟩, [⟨.effect, "subtitle", "applies to post-1990 payroll-qualifying employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/B/ii", some 10⟩, [⟨.effect, "subtitle", "applies to post-1990 three-plus-employee farms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 11⟩, [⟨.duty, "comptroller", "prepare CPI and certify index factor", [], [], "before October 1 each year", "", "", [], ""⟩,
        ⟨.duty, "division", "adjust gross annual payroll requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 12⟩, [⟨.effect, "gross annual payroll", "includes labor agent payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/1", some 13⟩, [⟨.exemption, "gross annual payroll", "wages paid to sole proprietor/family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 14⟩, [⟨.exemption, "gross annual payroll", "wages paid to partner/family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 15⟩, [⟨.exemption, "gross annual payroll", "wages paid to corporate shareholder/family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 16⟩, [⟨.exemption, "subtitle application", "activities determined non-farm before Jan 1985", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s406_163 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "labor agent", "liable as employer under subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "contracting person", "jointly and severally liable with agent", ["agent lacks workers' compensation coverage"], [], "", "", "", [], ""⟩,
        ⟨.power, "contracting person", "obtain workers' compensation insurance for worker", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracting person", "not liable in separate action", ["worker covered by insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "labor agent", "notify contracting person of coverage status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "labor agent", "present evidence of workers' compensation coverage", ["agent has coverage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s406_164 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "insurance purchaser", "electively cover self, partner, officer, family", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance policy", "specifically name individual to be covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "elective coverage", "continues while policy in effect and endorsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.exemption, "employer family member", "exempt from policy coverage", [], ["election made under section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s406_165 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "farm or ranch employee", "is employee of employer", [], ["hired as independent contractor's employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.definition, "independent contractor", "contractor who acts as employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.definition, "independent contractor", "contractor free to determine work manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.definition, "independent contractor", "contractor furnishing necessary tools and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 5⟩, [⟨.definition, "independent contractor", "contractor possessing required skills", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s407_001 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "association", "Texas Certified Self-Insurer Guaranty Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "3", some 2⟩, [], true⟩,
    ⟨⟨x73, "3/A", some 3⟩, [⟨.definition, "impaired employer", "certified self-insurer suspending compensation payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/B", some 4⟩, [⟨.definition, "impaired employer", "certified self-insurer filing for bankruptcy relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/C", some 5⟩, [⟨.definition, "impaired employer", "certified self-insurer with bankruptcy filed against", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/D", some 6⟩, [⟨.definition, "impaired employer", "certified self-insurer with appointed receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 7⟩, [], true⟩,
    ⟨⟨x73, "4/A", some 8⟩, [⟨.definition, "incurred liabilities for compensation", "estimated liabilities for outstanding claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/B", some 9⟩, [⟨.definition, "incurred liabilities for compensation", "estimated amount for claim administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 10⟩, [⟨.definition, "qualified claims servicing contractor", "authorized separate entity claims service provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s407_023 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "commissioner", "approve or deny certificate to self-insure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "commissioner", "certify self-insurer impairment or suspended payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s407_024 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.procedure, "claimant or certified self-insurer", "style claim or suit as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "commissioner", "agent for service on servicing contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_041 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "employer desiring self-insurance", "submit application for certificate to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "applicant", "submit application on adopted form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "applicant", "pay nonrefundable $1,000 fee", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.duty, "commissioner", "approve or deny application", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 5⟩, [⟨.prohibition, "applicant", "operate as self-insurer during application pendency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s407_042 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s407_043 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "division", "notify applicant in writing of denial reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.right, "applicant", "reasonable period to meet approval conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_044 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "certificate of authority to self-insure", "valid for one year after issuance", [], [], "", "1 year", "", [], ""⟩,
        ⟨.permission, "certified self-insurer", "renew certificate under prescribed procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "commissioner", "stagger certificate renewal dates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_045 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "certified self-insurer", "withdraw from self-insurance with commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve withdrawal", ["adequate program for incurred losses shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a-1", some 1⟩, [⟨.definition, "adequate program", "reinsured incurred obligations with approved agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a-1/1", some 2⟩, [⟨.effect, "adequate program", "includes known claims and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a-1/2", some 3⟩, [⟨.effect, "adequate program", "includes incurred but not reported claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.duty, "certified self-insurer withdrawing", "surrender certificate of authority to division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s407_046 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "commissioner", "revoke certificate of authority to self-insure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "commissioner", "refer revocation matter to SOAH", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Office of Administrative Hearings", "hold contested case revocation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "State Office of Administrative Hearings", "notify self-insurer of hearing and grounds", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "commissioner", "immediately revoke certificate", ["self-insurer fails show cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s407_047 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "revoked self-insurer", "remain obligated for prior period compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "division", "maintain required security until claims resolved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_061 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "applicant", "present satisfactory evidence of financial strength", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "applicant", "be 1933 Act registered entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "applicant", "annually furnish comparable audited financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 5⟩, [⟨.duty, "applicant", "present commissioner-acceptable claims administration plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 6⟩, [⟨.duty, "applicant", "designate qualified claims servicing contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 7⟩, [⟨.duty, "applicant", "comply with Chapter 4151", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 8⟩, [⟨.duty, "applicant", "demonstrate effective statewide safety program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 9⟩, [⟨.duty, "applicant", "provide copy of third-party services contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve third-party services contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 10⟩, [⟨.power, "commissioner", "adopt rules for financial statement requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s407_062 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "3", some 2⟩, [], true⟩,
    ⟨⟨x84, "4", some 3⟩, [], true⟩,
    ⟨⟨x84, "5", some 4⟩, [], true⟩,
    ⟨⟨x84, "6", some 5⟩, [], true⟩,
    ⟨⟨x84, "7", some 6⟩, [], true⟩,
    ⟨⟨x84, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s407_063 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "initial applicant", "show state unmodified premium of $500,000", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "initial applicant", "show national unmodified premium of $10M", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407_064 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "applicant", "deposit security for incurred liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.effect, "security", "cash or government securities allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.effect, "security", "surety bond naming commissioner allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.effect, "security", "irrevocable letter of credit allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 4⟩, [⟨.duty, "applicant cancelling letter of credit", "notify division in writing", [], [], "60 days before cancellation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [⟨.duty, "applicant", "submit actuary-sworn estimate of liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 6⟩, [], true⟩,
    ⟨⟨x86, "d/1", some 7⟩, [⟨.effect, "security deposit sum", "greater of $300,000 or formula", [], [], "", "$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 8⟩, [⟨.effect, "security deposit sum", "greater of formula or 125 percent", [], [], "", "125% of liabilities", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 9⟩, [⟨.duty, "division", "pay accrued deposit interest quarterly", [], [], "", "", "applicant", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s407_065 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "security deposit", "include coverage for terminated bonds/policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "instrument", "be in approved form from acceptable institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified self-insurer", "release instrument by depositing additional security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "certified self-insurer", "deposit security with comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "accept security on commissioner's written order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.effect, "division receipt of request", "perfects security interest in self-insurer assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/1", some 4⟩, [⟨.procedure, "perfected security interest", "release upon acceptance of bond/letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2", some 5⟩, [⟨.procedure, "perfected security interest", "release upon return of cash/securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 6⟩, [⟨.effect, "certified self-insurer", "loses title and control of security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "liquidate deposit and apply to liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 7⟩, [⟨.power, "commissioner", "determine payment method and claims administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s407_066 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "commissioner", "resolve security dispute after hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x88, "b", some 7⟩, [⟨.right, "aggrieved party", "judicial review in Travis County", [], [], "", "", "Travis County", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 8⟩, [⟨.prohibition, "court or party", "stay claims payment pending dispute resolution", [], ["court issues determination staying payment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s407_067 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "applicant", "obtain required excess insurance or reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "commissioner", "require excess insurance of at least $5,000,000", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "certified self-insurer", "notify division of policy cancellation/termination", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.penalty, "violator of Subsection (c)", "administrative violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s407_068 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s407_081 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "certified self-insurer", "file annual report with division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "prescribe form and furnish blank forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.duty, "certified self-insurer", "include prescribed payroll information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.duty, "certified self-insurer", "state injuries sustained in preceding 3 years", [], [], "", "3 preceding calendar years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.duty, "certified self-insurer", "indicate separately amounts paid for specified benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [⟨.duty, "certified self-insurer", "file annual independent financial statements with report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "make filed financial statement publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 6⟩, [⟨.power, "division", "require additional financial and statistical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 7⟩, [⟨.duty, "certified self-insurer", "present evidence of sufficient financial ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 8⟩, [⟨.duty, "certified self-insurer", "include estimate of future compensation liability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certified self-insurer", "obtain actuary sworn signature every third year", [], [], "", "every third year", "", [], ""⟩,
        ⟨.procedure, "certified self-insurer", "obtain actuary sworn signature more frequently", ["required by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 9⟩, [⟨.power, "commissioner", "order certified self-insurer to report more frequently", ["warrants closer supervision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s407_082 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "certified self-insurer", "maintain books, records, and payroll information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "certified self-insurer", "maintain records outside this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.right, "authorized agent of division", "examine maintained material at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.procedure, "division", "conduct examination at any location", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certified self-insurer", "elect examination in its offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified self-insurer", "pay reasonable expenses of inspector", ["inspection at its offices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.effect, "unreasonable refusal to permit inspection", "grounds for revocation of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "certified self-insurer", "administrative violation", ["unreasonable refusal to permit inspection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s407_083 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "certified self-insurer", "pay commission to licensed insurance agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_101 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.establishment, "state treasury", "workers' compensation self-insurance fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "workers' compensation self-insurance fund", "used only for regulation of self-insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "department", "deposit application fee in TDI operating account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.appropriation, "remaining fund amount", "reduce regulatory fee in succeeding fiscal year", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407_102 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "certified self-insurer", "pay annual fee covering division administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.procedure, "division", "base fee on preceding year income benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "assess pro rata share of fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_103 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "certified self-insurer", "pay self-insurer surcharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surcharge rate", "capped at two percent of base", [], [], "", "<= 2%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.procedure, "department", "compute surcharge base using formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "surcharge liability", "surcharge base times specified rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.prohibition, "commissioner of insurance", "consider self-insurer program revenue or expenditures", [], [], "", "", "setting insurance company surcharge", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s407_104 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.procedure, "regulatory fee and surcharge", "due 60th day after certificate or renewal", [], [], "60th day after issuance/renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "department", "compute fee and surcharge and notify self-insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified self-insurer", "remit surcharge and fees to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.appropriation, "regulatory fee and surcharge", "deposit in TDI operating account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.penalty, "certified self-insurer", "administrative violation", ["failure to pay timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "commissioner or insurance commissioner", "proceed immediately to collect surcharges", ["certificate terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s407_121 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.purpose, "Guaranty Association", "provide benefit payments for impaired employer employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "employer seeking self-insurance", "be member of association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_122 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "members of association", "elect board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.establishment, "board of directors", "three certified self-insurers", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.establishment, "board of directors", "one member designated by commissioner", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.establishment, "board of directors", "public counsel of office of public counsel", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 5⟩, [], true⟩,
    ⟨⟨x99, "d", some 6⟩, [⟨.exemption, "board member or staff", "civil liability for good-faith performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s407_123 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "board of directors", "adopt rules for operation of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "board rules", "subject to approval of commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_124 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "commissioner", "secure release of deposit upon impairment determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "commissioner", "promptly estimate needed supplemental funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "commissioner", "promptly estimate available assets of impaired employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.duty, "commissioner", "promptly estimate association funds for emergency payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [⟨.duty, "commissioner", "advise board of directors of estimate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "promptly assess certified self-insurers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment against self-insurer", "proportionate to preceding calendar year income benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 5⟩, [⟨.exemption, "impaired certified self-insurer", "exempt from assessments", [], [], "until no longer impaired", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s407_125 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "certified self-insurer", "pay assessment not later than 30th day", [], [], "<= 30 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "association", "collect delinquent assessment through suit in Travis County", [], [], "", "", "Travis County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_126 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "member of association", "pay annual trust fund fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust fund balance", "at least $2 million; maximum three percent", [], [], "", ">=$2,000,000; <=3% security deposits", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "board of directors", "submit recommended balance to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "adopt year-by-year assessment schedule", ["commissioner approves recommended balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.procedure, "board of directors", "base first-year assessment on prior carrier payments", [], [], "first year after certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "board of directors", "administer trust fund under commissioner rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s407_127 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "association", "assumes obligations upon commissioner determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "begin payment of obligations within 30 days", [], [], "<= 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "association", "make payments to ascertained claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.exemption, "association", "not liable for penalties assessed on others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407_128 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "association", "immediate possession of deposited security", ["obligations assumed under commissioner determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian, surety, or issuer", "deliver security with accrued interest to association", ["obligations assumed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_129 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "division", "release workers' compensation claim information to association", ["association assumed employer obligations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_130 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "association", "party in interest in workers' compensation proceeding", ["obligations paid or assumed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.right, "association", "appear, defend, or appeal claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.right, "association", "receive notice, investigate, adjust, compromise, pay claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.right, "association", "investigate, handle, or deny claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s407_131 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "benefit payments made by association", "entitled to preference over other debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_132 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "funds advanced by association", "special fund, not assets of employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_133 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "commissioner", "suspend or revoke certificate for nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "promptly report nonpayment to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "certified self-insurer", "remains liable for unpaid pre-revocation assessments", ["certificate revoked or surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407A_001 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.definition, "Administrator", "person engaged by board for daily management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.definition, "Commissioner", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.definition, "Department", "Texas Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.definition, "Estimated premium subject to experience modifier", "premium derived applying filed rates before adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [⟨.definition, "Group", "workers' compensation self-insurance group holding certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5-a", some 6⟩, [⟨.definition, "Managing company", "person engaged by board for daily management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/6", some 7⟩, [⟨.definition, "Modified schedule rating premium", "premium adjusted by modifier and schedule factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/7", some 8⟩, [], true⟩,
    ⟨⟨x111, "a/7/A", some 9⟩, [⟨.definition, "Same or similar", "same governing classification code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/7/B", some 10⟩, [⟨.definition, "Same or similar", "members engaged in similar operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/8", some 11⟩, [⟨.definition, "Service company", "person providing services other than managing company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/8/A", some 12⟩, [], true⟩,
    ⟨⟨x111, "a/8/B", some 13⟩, [], true⟩,
    ⟨⟨x111, "a/8/C", some 14⟩, [], true⟩,
    ⟨⟨x111, "a/8/D", some 15⟩, [], true⟩,
    ⟨⟨x111, "a/8/E", some 16⟩, [], true⟩,
    ⟨⟨x111, "a/8/F", some 17⟩, [], true⟩,
    ⟨⟨x111, "b", some 18⟩, [⟨.definition, "workers' compensation", "includes workers' compensation and employers' liability", [], [], "", "", "as modifier of benefits/liabilities/obligations", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s407A_002 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "unincorporated association or business trust", "establish self-insurance group", ["five or more private employers", "same/similar business", "5-year trade association", "pool liabilities"], [], "", ">= 5 employers", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.exemption, "public employees or governmental entities", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s407A_003 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "group", "merge with group in same/similar business", ["commissioner approval", "resulting group assumes obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "commissioner", "conduct hearing on proposed merger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "conduct hearing on proposed merger", ["requested by any party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407A_004 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "group issued certificate of approval", "not an insurer based on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.exemption, "group issued certificate of approval", "exempt from insurance laws and rules", [], ["otherwise provided by this chapter"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s407A_005 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "association of employers", "act as group without certificate of approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_006 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "each group", "deemed to appoint commissioner for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "appointment of commissioner", "irrevocable while group obligation or liability exists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407A_007 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "State Office of Administrative Hearings", "conduct required hearing as contested case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_008 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "commissioner", "adopt rules as necessary to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407A_009 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "administrator or service company", "hold Chapter 4151 certificate of authority", ["performs Chapter 4151 administrator acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "entity acting as administrator and service company", "hold only one certificate of authority", ["performs Chapter 4151 administrator acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.exemption, "administrator or service company", "Chapter 4151 exemptions apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s404_102, c_s404_103, c_s404_104, c_s404_105, c_s404_106, c_s404_107, c_s404_108, c_s404_109, c_s404_110, c_s404_111, c_s404_151, c_s404_152, c_s404_1525, c_s404_153, c_s404_154, c_s404_155, c_s405_001, c_s405_002, c_s405_0025, c_s405_0026, c_s405_003, c_s405_004, c_s406_001, c_s406_002, c_s406_003, c_s406_004, c_s406_005, c_s406_006, c_s406_007, c_s406_008, c_s406_009, c_s406_010, c_s406_011, c_s406_012, c_s406_031, c_s406_032, c_s406_033, c_s406_034, c_s406_035, c_s406_051, c_s406_052, c_s406_053, c_s406_071, c_s406_072, c_s406_073, c_s406_074, c_s406_075, c_s406_091, c_s406_092, c_s406_093, c_s406_094, c_s406_095, c_s406_096, c_s406_097, c_s406_098, c_s406_121, c_s406_122, c_s406_123, c_s406_124, c_s406_125, c_s406_126, c_s406_127, c_s406_141, c_s406_142, c_s406_143, c_s406_144, c_s406_145, c_s406_146, c_s406_161, c_s406_162, c_s406_163, c_s406_164, c_s406_165, c_s407_001, c_s407_023, c_s407_024, c_s407_041, c_s407_042, c_s407_043, c_s407_044, c_s407_045, c_s407_046, c_s407_047, c_s407_061, c_s407_062, c_s407_063, c_s407_064, c_s407_065, c_s407_066, c_s407_067, c_s407_068, c_s407_081, c_s407_082, c_s407_083, c_s407_101, c_s407_102, c_s407_103, c_s407_104, c_s407_121, c_s407_122, c_s407_123, c_s407_124, c_s407_125, c_s407_126, c_s407_127, c_s407_128, c_s407_129, c_s407_130, c_s407_131, c_s407_132, c_s407_133, c_s407A_001, c_s407A_002, c_s407A_003, c_s407A_004, c_s407A_005, c_s407A_006, c_s407A_007, c_s407A_008, c_s407A_009]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s404_102, c_s404_103, c_s404_104, c_s404_105, c_s404_106, c_s404_107, c_s404_108, c_s404_109, c_s404_110, c_s404_111, c_s404_151, c_s404_152, c_s404_1525, c_s404_153, c_s404_154, c_s404_155, c_s405_001, c_s405_002, c_s405_0025, c_s405_0026, c_s405_003, c_s405_004, c_s406_001, c_s406_002, c_s406_003, c_s406_004, c_s406_005, c_s406_006, c_s406_007, c_s406_008, c_s406_009, c_s406_010, c_s406_011, c_s406_012, c_s406_031, c_s406_032, c_s406_033, c_s406_034, c_s406_035, c_s406_051, c_s406_052, c_s406_053, c_s406_071, c_s406_072, c_s406_073, c_s406_074, c_s406_075, c_s406_091, c_s406_092, c_s406_093, c_s406_094, c_s406_095, c_s406_096, c_s406_097, c_s406_098, c_s406_121, c_s406_122].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s406_123, c_s406_124, c_s406_125, c_s406_126, c_s406_127, c_s406_141, c_s406_142, c_s406_143, c_s406_144, c_s406_145, c_s406_146, c_s406_161, c_s406_162, c_s406_163, c_s406_164, c_s406_165, c_s407_001, c_s407_023, c_s407_024, c_s407_041, c_s407_042, c_s407_043, c_s407_044, c_s407_045, c_s407_046, c_s407_047, c_s407_061, c_s407_062, c_s407_063, c_s407_064, c_s407_065, c_s407_066, c_s407_067, c_s407_068, c_s407_081, c_s407_082, c_s407_083, c_s407_101, c_s407_102, c_s407_103, c_s407_104, c_s407_121, c_s407_122, c_s407_123, c_s407_124, c_s407_125, c_s407_126, c_s407_127, c_s407_128, c_s407_129, c_s407_130, c_s407_131, c_s407_132, c_s407_133, c_s407A_001, c_s407A_002, c_s407A_003, c_s407A_004, c_s407A_005, c_s407A_006, c_s407A_007, c_s407A_008, c_s407A_009].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tla.N8

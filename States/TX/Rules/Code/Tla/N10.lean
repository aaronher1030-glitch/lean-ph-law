import UsLaw.Kernel.Norm
import States.TX.Code.Tla.S4

namespace States.TX.Rules.Code.Tla.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tla.«s408.148»
noncomputable abbrev x1 : Sec := States.TX.Code.Tla.«s408.149»
noncomputable abbrev x2 : Sec := States.TX.Code.Tla.«s408.150»
noncomputable abbrev x3 : Sec := States.TX.Code.Tla.«s408.151»
noncomputable abbrev x4 : Sec := States.TX.Code.Tla.«s408.161»
noncomputable abbrev x5 : Sec := States.TX.Code.Tla.«s408.1615»
noncomputable abbrev x6 : Sec := States.TX.Code.Tla.«s408.162»
noncomputable abbrev x7 : Sec := States.TX.Code.Tla.«s408.181»
noncomputable abbrev x8 : Sec := States.TX.Code.Tla.«s408.182»
noncomputable abbrev x9 : Sec := States.TX.Code.Tla.«s408.183»
noncomputable abbrev x10 : Sec := States.TX.Code.Tla.«s408.184»
noncomputable abbrev x11 : Sec := States.TX.Code.Tla.«s408.185»
noncomputable abbrev x12 : Sec := States.TX.Code.Tla.«s408.186»
noncomputable abbrev x13 : Sec := States.TX.Code.Tla.«s408.187»
noncomputable abbrev x14 : Sec := States.TX.Code.Tla.«s408.201»
noncomputable abbrev x15 : Sec := States.TX.Code.Tla.«s408.202»
noncomputable abbrev x16 : Sec := States.TX.Code.Tla.«s408.203»
noncomputable abbrev x17 : Sec := States.TX.Code.Tla.«s408.221»
noncomputable abbrev x18 : Sec := States.TX.Code.Tla.«s408.222»
noncomputable abbrev x19 : Sec := States.TX.Code.Tla.«s409.001»
noncomputable abbrev x20 : Sec := States.TX.Code.Tla.«s409.002»
noncomputable abbrev x21 : Sec := States.TX.Code.Tla.«s409.003»
noncomputable abbrev x22 : Sec := States.TX.Code.Tla.«s409.004»
noncomputable abbrev x23 : Sec := States.TX.Code.Tla.«s409.005»
noncomputable abbrev x24 : Sec := States.TX.Code.Tla.«s409.006»
noncomputable abbrev x25 : Sec := States.TX.Code.Tla.«s409.007»
noncomputable abbrev x26 : Sec := States.TX.Code.Tla.«s409.008»
noncomputable abbrev x27 : Sec := States.TX.Code.Tla.«s409.009»
noncomputable abbrev x28 : Sec := States.TX.Code.Tla.«s409.0091»
noncomputable abbrev x29 : Sec := States.TX.Code.Tla.«s409.010»
noncomputable abbrev x30 : Sec := States.TX.Code.Tla.«s409.011»
noncomputable abbrev x31 : Sec := States.TX.Code.Tla.«s409.012»
noncomputable abbrev x32 : Sec := States.TX.Code.Tla.«s409.013»
noncomputable abbrev x33 : Sec := States.TX.Code.Tla.«s409.021»
noncomputable abbrev x34 : Sec := States.TX.Code.Tla.«s409.022»
noncomputable abbrev x35 : Sec := States.TX.Code.Tla.«s409.023»
noncomputable abbrev x36 : Sec := States.TX.Code.Tla.«s409.0231»
noncomputable abbrev x37 : Sec := States.TX.Code.Tla.«s409.0232»
noncomputable abbrev x38 : Sec := States.TX.Code.Tla.«s409.024»
noncomputable abbrev x39 : Sec := States.TX.Code.Tla.«s410.002»
noncomputable abbrev x40 : Sec := States.TX.Code.Tla.«s410.003»
noncomputable abbrev x41 : Sec := States.TX.Code.Tla.«s410.005»
noncomputable abbrev x42 : Sec := States.TX.Code.Tla.«s410.0055»
noncomputable abbrev x43 : Sec := States.TX.Code.Tla.«s410.006»
noncomputable abbrev x44 : Sec := States.TX.Code.Tla.«s410.007»
noncomputable abbrev x45 : Sec := States.TX.Code.Tla.«s410.021»
noncomputable abbrev x46 : Sec := States.TX.Code.Tla.«s410.022»
noncomputable abbrev x47 : Sec := States.TX.Code.Tla.«s410.023»
noncomputable abbrev x48 : Sec := States.TX.Code.Tla.«s410.024»
noncomputable abbrev x49 : Sec := States.TX.Code.Tla.«s410.025»
noncomputable abbrev x50 : Sec := States.TX.Code.Tla.«s410.026»
noncomputable abbrev x51 : Sec := States.TX.Code.Tla.«s410.027»
noncomputable abbrev x52 : Sec := States.TX.Code.Tla.«s410.028»
noncomputable abbrev x53 : Sec := States.TX.Code.Tla.«s410.029»
noncomputable abbrev x54 : Sec := States.TX.Code.Tla.«s410.030»
noncomputable abbrev x55 : Sec := States.TX.Code.Tla.«s410.031»
noncomputable abbrev x56 : Sec := States.TX.Code.Tla.«s410.032»
noncomputable abbrev x57 : Sec := States.TX.Code.Tla.«s410.032~v2»
noncomputable abbrev x58 : Sec := States.TX.Code.Tla.«s410.033»
noncomputable abbrev x59 : Sec := States.TX.Code.Tla.«s410.034»
noncomputable abbrev x60 : Sec := States.TX.Code.Tla.«s410.101»
noncomputable abbrev x61 : Sec := States.TX.Code.Tla.«s410.102»
noncomputable abbrev x62 : Sec := States.TX.Code.Tla.«s410.103»
noncomputable abbrev x63 : Sec := States.TX.Code.Tla.«s410.104»
noncomputable abbrev x64 : Sec := States.TX.Code.Tla.«s410.105»
noncomputable abbrev x65 : Sec := States.TX.Code.Tla.«s410.106»
noncomputable abbrev x66 : Sec := States.TX.Code.Tla.«s410.107»
noncomputable abbrev x67 : Sec := States.TX.Code.Tla.«s410.108»
noncomputable abbrev x68 : Sec := States.TX.Code.Tla.«s410.109»
noncomputable abbrev x69 : Sec := States.TX.Code.Tla.«s410.110»
noncomputable abbrev x70 : Sec := States.TX.Code.Tla.«s410.111»
noncomputable abbrev x71 : Sec := States.TX.Code.Tla.«s410.112»
noncomputable abbrev x72 : Sec := States.TX.Code.Tla.«s410.113»
noncomputable abbrev x73 : Sec := States.TX.Code.Tla.«s410.114»
noncomputable abbrev x74 : Sec := States.TX.Code.Tla.«s410.115»
noncomputable abbrev x75 : Sec := States.TX.Code.Tla.«s410.116»
noncomputable abbrev x76 : Sec := States.TX.Code.Tla.«s410.117»
noncomputable abbrev x77 : Sec := States.TX.Code.Tla.«s410.118»
noncomputable abbrev x78 : Sec := States.TX.Code.Tla.«s410.119»
noncomputable abbrev x79 : Sec := States.TX.Code.Tla.«s410.120»
noncomputable abbrev x80 : Sec := States.TX.Code.Tla.«s410.121»
noncomputable abbrev x81 : Sec := States.TX.Code.Tla.«s410.151»
noncomputable abbrev x82 : Sec := States.TX.Code.Tla.«s410.152»
noncomputable abbrev x83 : Sec := States.TX.Code.Tla.«s410.153»
noncomputable abbrev x84 : Sec := States.TX.Code.Tla.«s410.154»
noncomputable abbrev x85 : Sec := States.TX.Code.Tla.«s410.155»
noncomputable abbrev x86 : Sec := States.TX.Code.Tla.«s410.156»
noncomputable abbrev x87 : Sec := States.TX.Code.Tla.«s410.157»
noncomputable abbrev x88 : Sec := States.TX.Code.Tla.«s410.158»
noncomputable abbrev x89 : Sec := States.TX.Code.Tla.«s410.159»
noncomputable abbrev x90 : Sec := States.TX.Code.Tla.«s410.160»
noncomputable abbrev x91 : Sec := States.TX.Code.Tla.«s410.161»
noncomputable abbrev x92 : Sec := States.TX.Code.Tla.«s410.162»
noncomputable abbrev x93 : Sec := States.TX.Code.Tla.«s410.163»
noncomputable abbrev x94 : Sec := States.TX.Code.Tla.«s410.164»
noncomputable abbrev x95 : Sec := States.TX.Code.Tla.«s410.165»
noncomputable abbrev x96 : Sec := States.TX.Code.Tla.«s410.166»
noncomputable abbrev x97 : Sec := States.TX.Code.Tla.«s410.167»
noncomputable abbrev x98 : Sec := States.TX.Code.Tla.«s410.168»
noncomputable abbrev x99 : Sec := States.TX.Code.Tla.«s410.169»
noncomputable abbrev x100 : Sec := States.TX.Code.Tla.«s410.201»
noncomputable abbrev x101 : Sec := States.TX.Code.Tla.«s410.202»
noncomputable abbrev x102 : Sec := States.TX.Code.Tla.«s410.203»
noncomputable abbrev x103 : Sec := States.TX.Code.Tla.«s410.204»
noncomputable abbrev x104 : Sec := States.TX.Code.Tla.«s410.205»
noncomputable abbrev x105 : Sec := States.TX.Code.Tla.«s410.206»
noncomputable abbrev x106 : Sec := States.TX.Code.Tla.«s410.207»
noncomputable abbrev x107 : Sec := States.TX.Code.Tla.«s410.208»
noncomputable abbrev x108 : Sec := States.TX.Code.Tla.«s410.209»
noncomputable abbrev x109 : Sec := States.TX.Code.Tla.«s410.251»
noncomputable abbrev x110 : Sec := States.TX.Code.Tla.«s410.252»
noncomputable abbrev x111 : Sec := States.TX.Code.Tla.«s410.253»
noncomputable abbrev x112 : Sec := States.TX.Code.Tla.«s410.254»
noncomputable abbrev x113 : Sec := States.TX.Code.Tla.«s410.255»
noncomputable abbrev x114 : Sec := States.TX.Code.Tla.«s410.256»
noncomputable abbrev x115 : Sec := States.TX.Code.Tla.«s410.257»
noncomputable abbrev x116 : Sec := States.TX.Code.Tla.«s410.258»
noncomputable abbrev x117 : Sec := States.TX.Code.Tla.«s410.301»
noncomputable abbrev x118 : Sec := States.TX.Code.Tla.«s410.302»
noncomputable abbrev x119 : Sec := States.TX.Code.Tla.«s410.303»

noncomputable def c_s408_148 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "commissioner", "reinstate supplemental benefits after discharge", ["discharged within 12 months to deprive"], [], "within 12 months of losing entitlement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_149 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "employee or insurance carrier", "request review of status once yearly", [], [], "", "not more than once per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "either party", "request benefit review conference at any time", [], ["limits on carrier under Section 408.147"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s408_150 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "division", "refer employee to Texas Workforce Commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurance carrier", "provide vocational rehabilitation through private provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "employee", "loses entitlement to supplemental income benefits", ["refuses or fails to cooperate with services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s408_151 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "insurance carrier", "require medical examination more than annually", ["past second anniversary", "condition not improved"], [], "on or after second anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "commissioner", "direct examination by chosen designated doctor", ["dispute exists on condition improvement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated doctor", "report to division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report of designated doctor", "has presumptive weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "base improvement determination on doctor report", [], ["preponderance of medical evidence contrary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s408_161 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.right, "employee", "lifetime income benefits until death", [], [], "", "", "loss of sight in both eyes", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.right, "employee", "lifetime income benefits until death", [], [], "", "", "loss of both feet", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.right, "employee", "lifetime income benefits until death", [], [], "", "", "loss of both hands", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.right, "employee", "lifetime income benefits until death", [], [], "", "", "loss of foot and hand", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.right, "employee", "lifetime income benefits until death", [], [], "", "", "permanent complete paralysis from spine injury", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.right, "employee", "lifetime income benefits until death", [], [], "", "", "traumatic brain injury requiring supervision", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6/A", some 7⟩, [], false⟩,
    ⟨⟨x4, "a/6/B", some 8⟩, [], false⟩,
    ⟨⟨x4, "a/7", some 9⟩, [⟨.right, "employee", "lifetime income benefits until death", [], [], "", "", "qualifying third degree burns", [], ""⟩], true⟩,
    ⟨⟨x4, "a/7/A", some 10⟩, [], false⟩,
    ⟨⟨x4, "a/7/B", some 11⟩, [], false⟩,
    ⟨⟨x4, "a/7/C", some 12⟩, [], false⟩,
    ⟨⟨x4, "b", some 13⟩, [⟨.definition, "loss of a body part", "total and permanent loss of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 14⟩, [⟨.effect, "lifetime income benefits", "75% AWW, increased 3% yearly", [], ["subject to Section 408.061"], "", "75 percent AWW, 3 percent yearly", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 15⟩, [⟨.permission, "insurance carrier", "pay lifetime income benefits through annuity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "remain liable for lifetime income benefit payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s408_1615 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/1/A", some 2⟩, [⟨.definition, "first responder", "peace officer under Article 2A.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/B", some 3⟩, [⟨.definition, "first responder", "certified attendant, EMT, paramedic, licensed paramedic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/C", some 4⟩, [⟨.definition, "first responder", "certified firefighter with crash or firefighting duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x5, "a/1/D/i", some 6⟩, [⟨.definition, "first responder", "covered volunteer firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/D/ii", some 7⟩, [⟨.definition, "first responder", "covered emergency medical services volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 8⟩, [⟨.definition, "serious bodily injury", "meaning assigned by Penal Code Section 1.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 9⟩, [⟨.effect, "section", "applies to first responder serious bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 10⟩, [⟨.right, "first responder employee", "lifetime income benefits until death", [], ["otherwise provided by section"], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 408.161(c) and (d)", "apply to lifetime benefits under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 11⟩, [⟨.duty, "division", "accelerate dispute involving first responder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "provide notice dispute involves first responder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 12⟩, [⟨.duty, "employee", "certify annually no employment in preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 13⟩, [⟨.permission, "insurance carrier", "periodically review entitlement up to once per 5-year", [], [], "", "not more than once per 5-year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 14⟩, [⟨.permission, "insurance carrier", "review entitlement regardless of last review date", ["certification inaccurate under (g)(1) through (g)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/1", some 15⟩, [], false⟩,
    ⟨⟨x5, "g/2", some 16⟩, [], false⟩,
    ⟨⟨x5, "g/3", some 17⟩, [], false⟩,
    ⟨⟨x5, "h", some 18⟩, [⟨.duty, "insurance carrier", "request commissioner order designated doctor exam", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 408.0041 requirements", "apply to examination ordered under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 19⟩, [⟨.effect, "employee", "not entitled to lifetime benefits during noncompliance", [], ["commissioner determines good cause"], "", "", "", [], ""⟩,
        ⟨.power, "insurance carrier", "suspend lifetime income benefit payments", ["failure to certify, employed, or noncompliant"], ["commissioner determines good cause"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules ensuring notice and opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 20⟩, [], true⟩,
    ⟨⟨x5, "j/1", some 21⟩, [⟨.power, "commissioner", "adopt rules prescribing annual certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j/2", some 22⟩, [], true⟩,
    ⟨⟨x5, "j/2/A", some 23⟩, [⟨.power, "commissioner", "adopt rules establishing entitlement review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j/2/B", some 24⟩, [⟨.power, "commissioner", "adopt rules establishing suspension and reinstatement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j/2/C", some 25⟩, [⟨.power, "commissioner", "adopt rules establishing benefit termination procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s408_162 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "insurance carrier", "pay subsequent injury benefits without previous injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "subsequent injury fund", "compensate employee for remainder of lifetime benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s408_181 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "insurance carrier", "pay death benefits to legal beneficiary", ["compensable injury results in death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "death benefit amount", "75 percent of average weekly wage", [], ["subject to Section 408.061"], "", "75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "commissioner", "establish requirements for monthly death benefit agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.permission, "insurance carrier", "pay death benefits monthly", ["beneficiary request and carrier agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.duty, "insurance carrier", "pay monthly in compliance with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.permission, "insurance carrier", "pay death benefits through annuity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "remain liable for payment of death benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s408_182 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "insurance carrier", "pay half benefits to spouse, half to children", ["eligible child/grandchild and eligible spouse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "pay deceased child's share to child's children", ["eligible child predeceased employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "insurance carrier", "pay all death benefits to eligible spouse", ["eligible spouse", "no eligible child/grandchild"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "insurance carrier", "pay death benefits to children or grandchildren", ["eligible child/grandchild", "no eligible spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "insurance carrier", "pay death benefits equally to surviving dependents", ["no spouse, child, or grandchild"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d-1", some 4⟩, [⟨.duty, "insurance carrier", "pay death benefits equally to surviving parents", ["no spouse, child, grandchild, or dependents"], [], "", "max 1 per household; max 104 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d-2", some 5⟩, [⟨.procedure, "eligible parent", "file claim for benefits with division/carrier", [], ["good cause exists"], "not later than first anniversary of death", "", "", [], ""⟩,
        ⟨.procedure, "eligible parent", "designate all eligible parents and payment info", [], [], "", "", "claim for death benefits", [], ""⟩,
        ⟨.exemption, "insurance carrier", "not liable to undesignated eligible parent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unfiled claim", "barred", [], ["good cause exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 6⟩, [⟨.duty, "insurance carrier", "pay death benefits to subsequent injury fund", ["not survived by beneficiaries or parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 7⟩, [], true⟩,
    ⟨⟨x8, "f/1", some 8⟩, [⟨.definition, "Eligible child", "child of deceased employee under specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/1/A", some 9⟩, [], true⟩,
    ⟨⟨x8, "f/1/B", some 10⟩, [], true⟩,
    ⟨⟨x8, "f/1/C", some 11⟩, [], true⟩,
    ⟨⟨x8, "f/2", some 12⟩, [⟨.definition, "Eligible grandchild", "dependent grandchild whose parent is not eligible child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/3", some 13⟩, [⟨.definition, "Eligible spouse", "surviving spouse not abandoning employee over year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/4", some 14⟩, [⟨.definition, "Eligible parent", "mother or father, including adoptive or stepparent", [], ["parental rights terminated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s408_183 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "entitlement to death benefits", "begins day after date of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.right, "eligible spouse", "receive death benefits for life or remarriage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible spouse", "receive 104 weeks of death benefits", ["on remarriage"], [], "", "104 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b-1", some 2⟩, [⟨.right, "eligible spouse who remarried", "death benefits for life", ["employee was qualifying first responder/individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 3⟩, [⟨.right, "eligible minor child", "receive benefits until attaining age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 4⟩, [⟨.right, "eligible student child", "receive benefits until earliest specified terminating event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 5⟩, [], true⟩,
    ⟨⟨x9, "d/2", some 6⟩, [], true⟩,
    ⟨⟨x9, "d/3", some 7⟩, [], true⟩,
    ⟨⟨x9, "e", some 8⟩, [⟨.right, "eligible dependent child", "receive benefits until earlier specified terminating event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x9, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x9, "e/2/A", some 11⟩, [], true⟩,
    ⟨⟨x9, "e/2/B", some 12⟩, [], true⟩,
    ⟨⟨x9, "f", some 13⟩, [⟨.right, "eligible grandchild", "receive benefits until earlier specified terminating event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1", some 14⟩, [], true⟩,
    ⟨⟨x9, "f/2", some 15⟩, [], true⟩,
    ⟨⟨x9, "f/2/A", some 16⟩, [], true⟩,
    ⟨⟨x9, "f/2/B", some 17⟩, [], true⟩,
    ⟨⟨x9, "f-1", some 18⟩, [⟨.right, "eligible non-dependent parent", "receive benefits until earlier of death or 104 weeks", [], [], "", "max 104 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f-1/1", some 19⟩, [], true⟩,
    ⟨⟨x9, "f-1/2", some 20⟩, [], true⟩,
    ⟨⟨x9, "g", some 21⟩, [⟨.right, "any other entitled person", "receive benefits until earlier of death or 364 weeks", [], [], "", "max 364 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/1", some 22⟩, [], true⟩,
    ⟨⟨x9, "g/2", some 23⟩, [], true⟩,
    ⟨⟨x9, "h", some 24⟩, [⟨.effect, "Section 401.011(16)", "does not apply to \"disability\" in section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s408_184 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "insurance carrier", "redistribute benefits to remaining legal beneficiaries", ["beneficiary dies or becomes ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "benefits to remaining beneficiaries", "remain constant for 104 weeks", ["spouse ceases eligibility from remarriage"], [], "", "104 weeks", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "redistribute spouse's share after 104th week", [], [], "after 104th week", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "insurance carrier", "pay difference to subsequent injury fund", ["all beneficiaries ineligible before 364 weeks"], [], "", "364 weeks minus paid amount", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s408_185 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "insurance carrier", "pay settlement in periodic payments; reasonable fee", ["liability admitted but beneficiary disputed"], [], "", "fee max 25 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_186 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "insurance carrier", "pay lesser of reasonable burial costs or $10,000", ["death results from compensable injury"], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.duty, "insurance carrier", "pay reasonable body transportation costs", ["employee died away from usual employment"], [], "", "max cost to usual employment", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s408_187 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "commission", "order legal beneficiaries to permit autopsy", ["claim based on occupational disease", "autopsy necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "legal beneficiary", "have representative present at ordered autopsy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "commissioner", "require carrier pay ordered procedure costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s408_201 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "benefits", "exempt from legal process, claims, and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s408_202 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "any person", "assign benefits", [], ["beneficiary assigns death benefits with approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408_203 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "income or death benefit", "subject only to specified liens or claims", [], [], "", "", "unpaid on written notice date", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.duty, "insurance carrier", "pay child support lien pursuant to order", [], [], "", "", "under Chapter 158, Family Code", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s408_221 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "claimant's attorney", "obtain commissioner or court approval for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "attorney's fee", "based on time and expenses from evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "pay attorney's fee from recovery", [], ["Subsection (c) or Section 408.147(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "insurance carrier", "pay reasonable fees incurred by prevailing claimant", ["carrier seeks judicial review under Subchapter G"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apportion fees only for prevailing issues", ["carrier appeals multiple issues", "partial prevail"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Subsection (c) fee award", "not subject to Subsection (f) rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "commissioner or court", "consider specified factors in approving fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x17, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x17, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x17, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x17, "d/5", some 8⟩, [], true⟩,
    ⟨⟨x17, "d/6", some 9⟩, [], true⟩,
    ⟨⟨x17, "d/7", some 10⟩, [], true⟩,
    ⟨⟨x17, "e", some 11⟩, [⟨.power, "commissioner or court", "provide for commutation of attorney's fee", [], ["periodic if only dispute is beneficiaries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 12⟩, [⟨.duty, "commissioner", "adopt rules providing maximum fee guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 13⟩, [⟨.prohibition, "commissioner or court", "allow fee if carrier admits full liability", ["carrier admits and tenders maximum benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 14⟩, [⟨.duty, "insurance carrier", "pay attorney's fee by separate draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 15⟩, [⟨.effect, "attorney's fee", "may not exceed 25 percent of recovery", [], ["Subsection (c) or Section 408.147(c)"], "", "max 25 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s408_222 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "defense counsel", "obtain division or court approval for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "division or court", "consider issues analogous to Section 408.221(d)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defense counsel", "present written evidence of time and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s409_001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "employee or agent", "notify employer of injury", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.permission, "employee or agent", "give notice to employer or supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.definition, "employer", "person employing employee on last injurious exposure", ["injury is occupational disease"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s409_002 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "employer and carrier", "relieved of liability for lack of notice", [], ["actual knowledge", "good cause", "uncontested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s409_003 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "employee or agent", "file claim for compensation with division", [], [], "not later than one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s409_004 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "employer and carrier", "relieved of liability for failure to file", [], ["good cause exists", "claim not contested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s409_005 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "employer", "report to insurance carrier", ["absence over one day or occupational disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.duty, "employer", "make report to carrier", [], [], "not later than eighth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.duty, "employer", "deliver written copy of report to employee", [], [], "at time report is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 7⟩, [⟨.duty, "insurance carrier", "electronically file report with division", [], ["Subsection (e)"], "not later than seventh day", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 8⟩, [⟨.power, "commissioner", "waive electronic filing; allow mail or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 9⟩, [⟨.effect, "injury report", "not admission or evidence against employer/carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 10⟩, [⟨.duty, "employer", "include summary of rights in employee report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 11⟩, [⟨.power, "commissioner", "adopt rules on report contents and filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h/1", some 12⟩, [], true⟩,
    ⟨⟨x23, "h/2", some 13⟩, [], true⟩,
    ⟨⟨x23, "i", some 14⟩, [⟨.duty, "employer and insurance carrier", "file subsequent reports as required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 15⟩, [⟨.duty, "employer", "notify requested parties regarding modified duty opportunities", ["on written request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "identify contact person and provide assessment information", ["modified duty opportunities exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "k", some 16⟩, [⟨.effect, "Section 409.005", "does not prohibit imposing return-to-work requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "l", some 17⟩, [⟨.penalty, "violator of section", "administrative violation", [], ["good cause exists"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s409_006 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "employer", "maintain record of each employee injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "employer", "make record available to division", [], [], "at reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "commissioner", "adopt rules relating to employer record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.effect, "record information", "not admission of injury or fact truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x24, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.penalty, "violator of section", "administrative violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s409_007 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "claimant", "file claim for death benefits", [], [], "not later than first anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "unfiled claim", "barred", [], ["minor or incompetent", "good cause exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.duty, "claimant", "file separate claim for each legal beneficiary", [], ["expressly includes or represents another"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 5⟩, [⟨.duty, "insurance carrier", "create and maintain record of receipt", [], [], "at time carrier receives claim", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "provide written notice of claim to division", [], [], "at time carrier receives claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x25, "d/2", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s409_008 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "period for filing claim", "tolled until report furnished", ["employer/carrier had notice/knowledge and omitted report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s409_009 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "person", "file written claim as subclaimant", ["provided compensation and refused reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s409_0091 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "health care insurer", "carrier or authorized representative under 402.084(c-1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "this section", "applies only to insurer reimbursement requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "paid health care", "may be reimbursable as medical benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "substantive defenses", "not prohibited or limited", [], ["Subsection (e)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "subclaimant", "be reimbursed for previously denied care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1", some 4⟩, [⟨.effect, "preauthorization review denial", "bars reimbursement for specific medical procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 5⟩, [⟨.effect, "medical necessity denial", "bars reimbursement for non-necessary service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 6⟩, [], true⟩,
    ⟨⟨x28, "e/1", some 7⟩, [⟨.effect, "defense of unsought reimbursement", "not a defense to subclaim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 8⟩, [⟨.effect, "defense of lack of preauthorization", "not a defense to subclaim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3", some 9⟩, [⟨.effect, "defense of late billing", "not a defense to subclaim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 10⟩, [⟨.duty, "health care insurer", "provide tax ID and specified information", [], [], "with reimbursement request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/1", some 11⟩, [], true⟩,
    ⟨⟨x28, "f/1/A", some 12⟩, [⟨.duty, "health care insurer", "provide division claim number", [], [], "with reimbursement request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/1/B", some 13⟩, [⟨.duty, "health care insurer", "provide patient or claimant name", [], [], "with reimbursement request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/1/C", some 14⟩, [⟨.duty, "health care insurer", "provide patient or claimant SSN", [], [], "with reimbursement request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/1/D", some 15⟩, [⟨.duty, "health care insurer", "provide date of injury", [], [], "with reimbursement request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2", some 16⟩, [], true⟩,
    ⟨⟨x28, "f/2/A", some 17⟩, [⟨.duty, "health care insurer", "provide health care provider name", [], [], "with reimbursement request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2/B", some 18⟩, [⟨.duty, "health care insurer", "provide health care provider tax ID", [], [], "with reimbursement request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2/C", some 19⟩, [⟨.duty, "health care insurer", "provide date of service", [], [], "with reimbursement request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2/D", some 20⟩, [⟨.duty, "health care insurer", "provide place of service", [], [], "with reimbursement request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2/E", some 21⟩, [⟨.duty, "health care insurer", "provide ICD-9 code", [], [], "with reimbursement request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2/F", some 22⟩, [⟨.duty, "health care insurer", "provide CPT, HCPCS, NDC, revenue code", [], [], "with reimbursement request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2/G", some 23⟩, [⟨.duty, "health care insurer", "provide amount charged by provider", [], [], "with reimbursement request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2/H", some 24⟩, [⟨.duty, "health care insurer", "provide amount paid by insurer", [], [], "with reimbursement request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 25⟩, [⟨.duty, "workers' compensation insurance carrier", "reduce subclaim by previous same payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers' compensation insurance carrier", "provide evidence of previous payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 26⟩, [⟨.duty, "workers' compensation insurance carrier", "pay lesser of guideline or actual", [], [], "", "", "each medical benefit paid", [], ""⟩,
        ⟨.effect, "absence of fee guideline", "insurer paid amount considered in reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care insurer", "recover interest as part of subclaim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 27⟩, [⟨.duty, "workers' compensation insurance carrier", "respond to reimbursement request in writing", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "workers' compensation insurance carrier", "respond to reimbursement request", ["additional info requested", "no extension"], [], "within 120 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j", some 28⟩, [⟨.duty, "workers' compensation insurance carrier", "send notice requesting additional information", ["additional information required"], [], "", "", "", [], ""⟩,
        ⟨.right, "health care insurer", "30 days to provide requested information", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "parties", "establish additional compliance periods by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "k", some 29⟩, [⟨.duty, "health care insurer", "file written subclaim under this section", [], ["extension agreed under Subsection (j)"], "within 120 days of nonresponse", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "k/1", some 30⟩, [⟨.effect, "trigger for subclaim filing", "carrier fails to respond to request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "k/2", some 31⟩, [⟨.effect, "trigger for subclaim filing", "receipt of notice of denial/reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "l", some 32⟩, [⟨.duty, "disputing parties", "use dispute resolution process under subtitle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "modify rules to allow insurer access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "adopt rules recognizing subclaimant party status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "ensure carrier not penalized for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "m", some 33⟩, [⟨.power, "administrative law judge", "issue order on compensability or eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "order carrier to reimburse paid services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "determine medical benefit dispute through MDR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "n", some 34⟩, [⟨.duty, "health care insurer", "file reimbursement request with carrier", [], ["Subsection (s)"], "within 6 months info; 18 months paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o", some 35⟩, [⟨.duty, "commissioners", "adopt rules for employee reimbursement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "p", some 36⟩, [⟨.exemption, "workers' compensation insurance carrier", "exempt from certain data reporting requirements", [], [], "until September 1, 2011", "", "", [], ""⟩,
        ⟨.effect, "subsequent data reporting", "prospective only; no 2007-reinstatement data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and division", "make legislative recommendations to 82nd Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "q", some 37⟩, [⟨.prohibition, "department, division, or person", "base action on carrier's conduct", [], ["judicial review under this subtitle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "r", some 38⟩, [⟨.power, "commissioners", "adopt additional clarifying rules for subclaims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "s", some 39⟩, [], true⟩,
    ⟨⟨x28, "s/1", some 40⟩, [⟨.permission, "health care insurer", "file subclaim with division", ["request denied", "info before 2007"], [], "September 1, 2007 to March 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "s/2", some 41⟩, [⟨.permission, "health care insurer", "file reimbursement request under Subsection (f)", ["request not denied", "info before 2007"], [], "September 1, 2007 to March 1, 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s409_010 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "division", "send description of services, procedures, rights", [], [], "immediately on notice of injury/death", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.duty, "division", "describe services provided by division", [], [], "immediately on notice of injury/death", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.duty, "division", "describe office of injured employee counsel", [], [], "immediately on notice of injury/death", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "division", "describe division's procedures", [], [], "immediately on notice of injury/death", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.duty, "division", "describe person's rights and responsibilities", [], [], "immediately on notice of injury/death", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s409_011 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "division", "send employer description of services", [], [], "immediately on notice of injury/death", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "division", "send employer description of division procedures", [], [], "immediately on notice of injury/death", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "division", "send employer description of rights/responsibilities", [], [], "immediately on notice of injury/death", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 5⟩, [⟨.right, "employer", "be present at administrative proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 6⟩, [⟨.right, "employer", "present relevant evidence at any proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 7⟩, [⟨.right, "employer", "report suspected fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 8⟩, [⟨.right, "employer", "contest compensability if carrier accepts liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 9⟩, [], true⟩,
    ⟨⟨x30, "b/5/A", some 10⟩, [⟨.right, "employer", "receive notice of settlement proposal", ["after written request to carrier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5/B", some 11⟩, [⟨.right, "employer", "receive notice of proceeding resolving claim", ["after written request to carrier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 12⟩, [⟨.right, "employer", "contest carrier's failure to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 13⟩, [⟨.exemption, "division", "not required to send more than once", [], [], "", "1 per calendar year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s409_012 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "division", "analyze report of injury for vocational rehab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.duty, "division", "notify injured employee of available services", ["rehab would assist employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.duty, "division", "notify Texas Workforce Commission of employee", ["rehab would assist employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.duty, "division", "cooperate in providing services and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [], true⟩,
    ⟨⟨x31, "e", some 6⟩, [⟨.power, "commissioner", "require credentials for private providers by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s409_013 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "division", "develop plain language information in English/Spanish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "division", "contact affected employee", [], [], "on receipt of Section 409.005 report", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "division", "provide plain language and related information", [], [], "on receipt of Section 409.005 report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s409_021 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "insurance carrier", "initiate compensation promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "insurance carrier", "begin payment of benefits", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x33, "a/2/A", some 3⟩, [⟨.duty, "insurance carrier", "notify refusal and advise of BRC right", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2/B", some 4⟩, [⟨.duty, "insurance carrier", "advise of means to obtain division info", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a-1", some 5⟩, [⟨.effect, "failure to comply with Subsection (a)", "does not waive right to contest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant insurance carrier", "commits administrative violation subject to (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a-2", some 6⟩, [⟨.exemption, "insurance carrier", "exempt from Subsection (a)", ["claim accepted", "benefits unaccrued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a-3", some 7⟩, [⟨.exemption, "insurance carrier", "exempt from Subsection (a)", ["presumption applies", "timely detailed notice sent"], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 8⟩, [⟨.duty, "insurance carrier", "notify division of payment initiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 9⟩, [⟨.effect, "insurance carrier", "waives right to contest compensability", ["compensability not contested within 60 days"], [], "60 days after notice", "", "", [], ""⟩,
        ⟨.right, "insurance carrier", "investigate or deny compensability during period", [], [], "during 60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 10⟩, [⟨.power, "insurance carrier", "reopen compensability upon new evidence finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 11⟩, [⟨.penalty, "insurance carrier", "administrative violation for non-initiation or non-refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 12⟩, [⟨.effect, "written notice to certified self-insurer", "occurs on notice to servicing contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/1", some 14⟩, [⟨.effect, "certified self-insurer", "receives notice when claims contractor receives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2", some 15⟩, [⟨.effect, "self-insuring political subdivision", "receives notice when risk pool receives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 16⟩, [⟨.duty, "each insurance carrier", "establish single point of contact for employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s409_022 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "insurance carrier", "specify grounds for refusal in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "carrier defense on compensability", "limited to refusal grounds; exception for new evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.penalty, "insurance carrier", "administrative violation if lacking reasonable grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.definition, "custodial officer, etc.", "meanings assigned by Section 607.051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1", some 4⟩, [⟨.duty, "insurance carrier", "explain why presumption does not apply", ["refusal of presumption claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 5⟩, [⟨.duty, "insurance carrier", "describe evidence reviewed in making determination", ["refusal of presumption claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d-1", some 6⟩, [⟨.exemption, "insurance carrier", "no administrative violation under Section 409.021", ["notice sent under (d) or 409.021(a-3)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s409_023 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "insurance carrier", "continue prompt benefit payments as accrued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "insurance carrier", "pay benefits solely to employee or beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.penalty, "insurance carrier", "administrative violation for failure to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [], true⟩,
    ⟨⟨x35, "d/1", some 4⟩, [⟨.penalty, "insurance carrier committing multiple violations", "subject to sanctions under Section 415.023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 5⟩, [⟨.penalty, "insurance carrier committing multiple violations", "subject to revocation of right to business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s409_0231 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "insurance carrier", "offer electronic funds transfer option", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "provide electronic funds transfer forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "commissioner", "adopt rules for electronic funds transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s409_0232 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "insurance carrier", "payment timely if EFT deposited on due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "insurance carrier", "payment timely if mailed and postmarked on/before due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "insurance carrier", "payment timely if available opening of business on due date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s409_024 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "insurance carrier", "file notice of termination or reduction", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.penalty, "insurance carrier", "administrative violation if lacking reasonable grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_002 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "proceeding on carrier liability", "governed by Chapter 410", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_003 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "proceeding under this chapter", "exempt from Chapter 2001 Government Code", [], ["otherwise provided by this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_005 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "division", "conduct contested hearing over 75 miles", [], ["good cause for different location"], "", "", "75 miles from claimant residence", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "assigned arbitrator", "conduct arbitration over 75 miles", [], ["good cause for different location"], "", "", "75 miles from claimant residence", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "appeals panel", "conduct all proceedings in Travis County", [], [], "", "", "Travis County", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 4⟩, [⟨.permission, "division", "conduct benefit review conference telephonically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 5⟩, [⟨.permission, "division", "conduct benefit review conference by videoconference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/3", some 6⟩, [⟨.permission, "division", "conduct benefit review conference in person", ["showing of good cause determined by division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 7⟩, [⟨.prohibition, "division", "conduct in-person conference over 75 miles", [], ["good cause for different location"], "", "", "75 miles from claimant residence", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s410_0055 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.power, "division", "conduct contested case hearing by videoconference", ["good cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.power, "division", "conduct contested case hearing by videoconference", ["mutual agreement of parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.power, "commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_006 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "claimant", "representation by attorney or non-fee individual", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney employee", "represent claimant", ["relative of claimant", "no fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.right, "attorney employee", "represent claimant", ["relative of claimant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.prohibition, "attorney employee", "receive fee for representing claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.right, "insurance carrier", "representation by attorney or adjuster", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_007 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "division", "determine useful party info for disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "useful party info", "may include injury reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.effect, "useful party info", "may include injured employee medical info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.effect, "useful party info", "may include wage records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.duty, "division", "publish useful info list for dispute guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [⟨.duty, "division", "provide list copy at dispute scheduling", [], [], "when conference or hearing scheduled", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_021 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.purpose, "benefit review conference", "explain parties' rights and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.purpose, "benefit review conference", "discuss facts, evaluate claim, delineate issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.purpose, "benefit review conference", "mediate and resolve disputed issues by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s410_022 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "benefit review officer", "conduct benefit review conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "benefit review officer", "be employee of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "benefit review officer", "be trained in dispute mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.duty, "benefit review officer", "complete 40 classroom hours ADR training", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [⟨.duty, "division", "maintain training program for officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "contract with FMCS or other organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_023 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "division", "direct parties to meet in conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "division", "require documentation of prior resolution efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [⟨.power, "commissioner", "adopt guidelines for required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [⟨.power, "commissioner", "establish evaluation process for documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 5⟩, [⟨.power, "division", "deny conference request without required documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_024 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "parties", "no hearing or arbitration without conference", [], ["otherwise provided by law or rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "commissioner", "adopt guidelines for claims bypassing conference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_025 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "commissioner", "prescribe scheduling deadline by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "division", "schedule contested case hearing within 60 days", [], [], "within 60 days of conference; i:issues unresolved", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "division", "send written notice of conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.power, "commissioner", "provide expedited proceedings by rule", ["compensability or medical treatment disputed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_026 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "benefit review officer", "mediate disputes and assist claim adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.duty, "benefit review officer", "inform parties of rights and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.duty, "benefit review officer", "ensure pertinent documents are in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.duty, "benefit review officer", "prepare written report detailing unresolved issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 5⟩, [⟨.power, "benefit review officer", "schedule additional conference", ["pertinent information omitted", "second conference not held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x50, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x50, "c", some 8⟩, [⟨.prohibition, "benefit review officer", "take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "benefit review officer", "direct questions to clarify claim file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 9⟩, [⟨.prohibition, "benefit review officer", "make formal record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s410_027 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "commissioner", "adopt rules for conducting conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.exemption, "benefit review conference", "common law or statutory evidentiary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_028 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "benefit review officer", "conduct conference despite party absence", [], ["good cause exists to reschedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.procedure, "party", "request rescheduled conference like initial request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "evaluate reschedule request like initial request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "party", "forfeits entitlement to attend conference", ["untimely reschedule request or unexcused absence", "u:additional conference authorized under 410.026(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.power, "commissioner", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1", some 4⟩, [⟨.power, "commissioner", "define good cause by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 5⟩, [⟨.power, "commissioner", "establish reschedule request deadlines by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_029 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "dispute", "be resolved in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "benefit review officer", "reduce agreement or settlement to writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer and parties", "sign agreement or settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "settlement", "takes effect on director approval date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s410_030 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "signed agreement", "binds insurance carrier through claim conclusion", [], ["relieved for fraud, new evidence, cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "signed agreement", "binds represented claimant like carrier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed agreement", "binds unrepresented claimant before division", [], ["relieved by commissioner for good cause"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_031 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "benefit review officer", "prepare written report on unresolved issues", ["dispute not entirely resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "benefit review officer", "include statement of resolved issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "benefit review officer", "include statement of unresolved issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.duty, "benefit review officer", "include statement of party positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 5⟩, [⟨.duty, "benefit review officer", "include hearing and arbitration procedures explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5", some 6⟩, [⟨.duty, "benefit review officer", "include scheduled hearing date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s410_032 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "benefit review officer", "consider interlocutory order request; allow response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.permission, "interlocutory order", "address payment or suspension of benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_032_v2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "benefit review officer", "consider interlocutory order request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "benefit review officer", "issue order within three days", [], [], "within 3 days of request; i:order appropriate", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.permission, "interlocutory order", "address accrued, future, or both benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_033 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "commissioner", "order carriers to pay proportionate share", ["liability disputed among multiple carriers"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proportionate share", "compensation due divided by carrier count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.right, "nonliable insurance carrier", "reimbursement from liable carrier", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_034 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "benefit review officer", "file signed agreement and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "commissioner", "prescribe filing times by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [⟨.duty, "division", "furnish report copy to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [⟨.duty, "division", "furnish report copy to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 5⟩, [⟨.duty, "division", "furnish report copy to carrier", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_101 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.purpose, "arbitration", "enter into formal binding stipulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.purpose, "arbitration", "resolve issues on which parties disagree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.purpose, "arbitration", "render final award on disputed issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s410_102 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "arbitrator", "be employee of division", [], ["division contracts upon special need"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.duty, "arbitrator", "be National Academy of Arbitrators member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.duty, "arbitrator", "be on approved AAA/FMCS list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.duty, "arbitrator", "meet qualifications established by commissioner rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.duty, "division", "require workers' compensation training for arbitrators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish training procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_103 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "arbitrator", "protect interests of all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "arbitrator", "ensure disclosure of all relevant evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "arbitrator", "render award consistent with subtitle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s410_104 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "parties", "elect arbitration by agreement", ["unresolved issues remain after conference"], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration election", "cancels scheduled contested case hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.procedure, "parties", "file election within 20 days", [], [], "within 20 days after conference", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe election form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "arbitration election", "irrevocable and binding on all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.effect, "arbitration agreement", "binds parties to Chapter 408", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_105 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "division", "establish regional lists of qualified arbitrators", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "prepare list randomly; add chronologically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "commissioner", "review arbitrator lists annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "remove unfair, partial, or noncompliant arbitrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.exemption, "arbitrator lists", "public disclosure and civil discovery", [], ["reasonable cause of specified violation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s410_106 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "division", "assign arbitrator by consecutive order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "change order of names on list", [], ["randomly reorder after list exhausted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_107 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "division", "assign arbitrator within 30 days", [], [], "within 30 days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "division", "notify parties immediately upon assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_108 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.right, "each party", "one rejection of arbitrator per case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "assign another arbitrator upon rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.procedure, "rejecting party", "reject within three days of notification", [], [], "within 3 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "arbitrator assignment", "final when rejections exercised or none registered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s410_109 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "arbitrator", "schedule arbitration within 30 days; notify", [], [], "within 30 days after assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "division", "appoint next arbitrator if unable to schedule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "reject substitute arbitrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_110 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.procedure, "party", "request continuance from director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "grant continuance for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.procedure, "director", "reschedule not later than 30 days", [], [], "within 30 days after original date", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.prohibition, "director", "grant party more than one continuance", [], [], "", "1 continuance per party", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s410_111 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "commissioner", "adopt rules for arbitration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_112 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "parties", "exchange and file documentary evidence", [], [], "not later than 7th day prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "parties", "exchange and file proposed issue resolutions", [], [], "not later than 7th day prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.penalty, "violating party", "administrative violation", [], ["good cause determined by arbitrator"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_113 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "each party", "attend arbitration prepared on issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.penalty, "nonattending party", "administrative violation", [], ["arbitrator determines good cause exists"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_114 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "arbitrator", "require witnesses to testify under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "require sworn testimony upon party request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "division", "make electronic recording of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.exemption, "proceeding", "official stenographic record not required", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "make stenographic record at own expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s410_115 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.right, "parties", "offer evidence as they desire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "produce additional evidence requested by arbitrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "arbitrator", "judge of relevance and materiality", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "arbitration", "conformity to legal evidence rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_116 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "parties", "present closing statements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arbitrator", "keep record open for written briefs", [], ["requested by arbitrator"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_117 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "party and arbitrator", "ex parte communications outside arbitration", [], ["written copies provided", "procedural matters"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_118 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "arbitrator", "enter award within seven days", [], [], "within 7 days after arbitration", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "arbitrator", "base award on facts and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.duty, "arbitrator", "award must be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [⟨.duty, "arbitrator", "award must be signed and dated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 5⟩, [⟨.duty, "arbitrator", "award must include decisions and stipulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 6⟩, [⟨.duty, "arbitrator", "file award copy; notify parties in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s410_119 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "arbitrator award", "final and binding on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "right to appeal award", [], ["as provided by Section 410.121"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "arbitrator award", "final order of the division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_120 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "arbitrator", "retains jurisdiction 20 days for clerical error", [], [], "20 days after award date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_121 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "court", "vacate award on specified statutory findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x80, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.duty, "court", "remand vacated case for another arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.procedure, "aggrieved party", "file suit to vacate within 30 days", [], [], "within 30 days; within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x80, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x80, "d", some 8⟩, [⟨.procedure, "aggrieved party", "file suit in county of arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 9⟩, [⟨.power, "court", "make all determinations in vacation suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s410_151 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.right, "party", "contested case hearing on disputed claim", [], ["arbitration elected under Section 410.104"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "administrative law judge", "consider unraised or resolved issues", [], ["parties consent", "good cause for omission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x81, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_152 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "administrative law judge", "conduct contested case hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "administrative law judge", "be licensed to practice law in Texas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_153 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Chapter 2001 Government Code", "applies as commissioner finds appropriate", [], ["specified excluded provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "3", some 2⟩, [], true⟩,
    ⟨⟨x83, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_154 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "division", "schedule hearing under 410.024 or 410.025(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_155 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.procedure, "party", "direct written continuance request to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "division", "grant continuance only for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_156 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "each party", "attend contested case hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.penalty, "absent party", "administrative violation", [], ["ALJ determines good cause exists"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_157 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "commissioner", "adopt rules governing hearing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_158 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.right, "parties", "depositions on written questions to providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.right, "parties", "depositions of other witnesses upon good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.right, "parties", "interrogatories as prescribed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.prohibition, "parties", "seek readily derivable documentary information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties", "answers duplicating readily derivable documentary information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_159 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "commissioner", "prescribe standard interrogatories by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "each party", "answer and serve standard interrogatories", [], ["parties agree otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_160 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "parties", "exchange medical and expert reports", [], [], "prescribed by commissioner rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "parties", "exchange all medical records", [], [], "prescribed by commissioner rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "parties", "exchange any witness statements", [], [], "prescribed by commissioner rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.duty, "parties", "exchange witness identity and location", [], [], "prescribed by commissioner rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.duty, "parties", "exchange photographs and documentary evidence", [], [], "prescribed by commissioner rule", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_161 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "non-disclosing party", "introduce undisclosed evidence in proceedings", [], ["good cause shown for non-disclosure"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_162 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "party", "obtain permission for additional discovery", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_163 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "administrative law judge", "swear witnesses at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "administrative law judge", "receive testimony at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "administrative law judge", "allow examination and cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.duty, "administrative law judge", "accept documents and tangible evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.duty, "administrative law judge", "allow evidence by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 6⟩, [⟨.duty, "administrative law judge", "ensure rights preservation and factual development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "permit use of summary expedited procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s410_164 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "division", "record contested case hearing proceedings electronically", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "request transcript of proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "pay reasonable cost of transcription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.right, "party", "request recording by court reporter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "bear cost of court reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "insurance carrier", "file and deliver corporate name and agent document", [], [], "", "", "contested case hearing", [], ""⟩,
        ⟨.effect, "filed document", "is part of hearing record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s410_165 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "administrative law judge", "sole judge of relevance, materiality, weight, credibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contested case hearing", "conformity to legal evidence rules not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.permission, "administrative law judge", "accept signed witness written statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "accept signed health care provider written reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_166 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "stipulation or agreement of parties", "final and binding", ["filed or preserved in record"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_167 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "party and ALJ", "communicate outside contested case hearing", [], ["written with copies", "procedural matters"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_168 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "administrative law judge", "include findings of fact and conclusions of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "administrative law judge", "include determination whether benefits are due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "administrative law judge", "include award of benefits due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 4⟩, [⟨.permission, "administrative law judge", "address accrued, future, or both benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 5⟩, [⟨.power, "administrative law judge", "enter interlocutory order for medical or income benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "order", "address accrued, future, or both benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interlocutory order", "binding during appeal to appeals panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 6⟩, [⟨.duty, "administrative law judge", "issue separate written attorney fees decision", [], [], "", "", "commissioner form", [], ""⟩,
        ⟨.prohibition, "any person", "disclose attorney fees decision to jury", [], [], "", "", "judicial review", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 7⟩, [⟨.power, "commissioner", "prescribe decision filing deadlines by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 8⟩, [⟨.duty, "division", "send copy of decision to each party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s410_169 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "ALJ benefits decision", "final without timely appeal; binding during appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_201 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "appeals judges", "conduct administrative appeals in three-member panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "appeals judge", "be licensed to practice law in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.prohibition, "appeals judge", "conduct benefit review conference or contested case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s410_202 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "appealing party", "file appeal request; serve other party", [], [], "within 15 days of receiving decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "respondent", "file response; serve appellant", [], [], "within 15 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "request or response", "clearly and concisely rebut or support decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.effect, "weekends and statutory holidays", "excluded from time computation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_203 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "appeals panel", "consider contested case hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "appeals panel", "consider written request for appeal and response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 4⟩, [⟨.power, "appeals panel", "reverse ALJ decision and render new decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 5⟩, [⟨.power, "appeals panel", "reverse ALJ decision and remand to ALJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 6⟩, [⟨.power, "appeals panel", "affirm ALJ decision", [], [], "", "", "cases described by Section 410.204(a-1)", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 7⟩, [⟨.prohibition, "appeals panel", "remand case more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 8⟩, [⟨.procedure, "remand hearing", "accelerated hearing given priority under commissioner rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules giving priority to remand hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 9⟩, [⟨.duty, "appeals panel", "issue and maintain precedent manual", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "precedent manual", "include other information identified by panel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s410_204 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "appeals panel", "review request; issue decision on reversed/remanded cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appeals panel", "issue written decision on affirmed case", [], [], "", "", "described by Subsection (a-1)", [], ""⟩,
        ⟨.procedure, "decision", "in writing; filed with commissioner", [], [], "within 45 days after response filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a-1", some 1⟩, [⟨.power, "appeals panel", "issue written affirmance decision only under subdivisions", [], ["subdivisions (1) to (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a-1/1", some 2⟩, [⟨.effect, "written affirmance decision", "permitted if case of first impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a-1/2", some 3⟩, [⟨.effect, "written affirmance decision", "permitted if involving recent change in law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a-1/3", some 4⟩, [⟨.effect, "written affirmance decision", "permitted if harmless hearing errors require correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a-1/3/A", some 5⟩, [], true⟩,
    ⟨⟨x103, "a-1/3/B", some 6⟩, [], true⟩,
    ⟨⟨x103, "a-1/3/C", some 7⟩, [], true⟩,
    ⟨⟨x103, "a-1/3/D", some 8⟩, [], true⟩,
    ⟨⟨x103, "b", some 9⟩, [⟨.duty, "division", "send decision copy to each party", [], [], "within seven days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 10⟩, [⟨.effect, "ALJ decision", "final decision of panel if panel defaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 11⟩, [⟨.duty, "appeals panel", "conclude final decision with designated paragraph", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s410_205 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "appeals panel benefits decision", "final in absence of timely appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "appeals panel benefits decision", "binding during pendency of judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_206 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "division", "revise contested case hearing decision for clerical error", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_207 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "division", "retains jurisdiction of other issues during review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_208 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "division", "bring suit in Travis County to enforce", ["person fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "claimant", "bring suit to enforce", ["carrier fails to comply", "proper county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.right, "division", "reasonable attorney's fees, costs, and judgment", [], [], "", "", "enforcement suit", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.right, "claimant", "12 percent penalty, interest, fees, judgment", [], [], "", "12 percent", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.penalty, "noncompliant person", "administrative violation", [], [], "after 20 days order final", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_209 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "subsequent injury fund", "reimburse carrier for overpayments under reversed order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules for periodic reimbursement schedule", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_251 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "exhausted aggrieved party", "seek judicial review under Subchapter F and G", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_252 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.procedure, "party", "file suit for judicial review", [], [], "within 45 days after mailing date", "", "", [], ""⟩,
        ⟨.effect, "mailing date", "considered fifth day after decision filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.procedure, "party bringing suit", "file petition in county of injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.procedure, "party bringing suit", "file petition in disability or agreed county", [], [], "", "", "occupational disease", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.duty, "improper court", "transfer suit to proper court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give notice of transfer to parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred suit", "considered originally filed in transferee court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.effect, "transferred suit filed within 45 days", "considered timely filed in transferee court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_253 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "party seeking judicial review", "simultaneously file petition with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "party seeking judicial review", "simultaneously serve opposing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "party seeking judicial review", "simultaneously provide petition copy to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [⟨.prohibition, "party", "seek judicial review without providing petition copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_254 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "division", "intervene in judicial proceeding", [], [], "on timely motion initiated by commissioner", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_255 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.procedure, "court", "conduct review under Gov Code Chapter 2001", [], ["issues covered under Section 410.301(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "judicial review under this section", "governed by substantial evidence rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_256 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "parties", "settle contrary to appeals panel decision", [], ["judicial review filed"], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "approve settlement made before judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.power, "court", "approve settlement", ["accurately reflects agreement between parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.power, "court", "approve settlement", ["adheres to appropriate law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.power, "court", "approve settlement", ["in best interest of claimant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 6⟩, [⟨.prohibition, "settlement", "provide lump sum benefits", [], ["as provided by Section 408.128"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 7⟩, [⟨.prohibition, "settlement", "limit or terminate medical benefits right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 8⟩, [⟨.prohibition, "parties", "settle impairment before MMI; must adopt rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 9⟩, [⟨.right, "proposing party", "petition court orally or in writing for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 10⟩, [⟨.effect, "settlement under section", "not modification or reversal under Section 410.209", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 11⟩, [⟨.duty, "parties", "settle in compliance with law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant settlement", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s410_257 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "court", "enter judgment complying with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.prohibition, "judgment", "provide lump sum benefits", [], ["as provided by Section 408.128"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.prohibition, "judgment", "limit or terminate medical benefits right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.prohibition, "court", "enter impairment judgment before MMI; must adopt rating", [], ["to extent Section 410.307 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 5⟩, [⟨.prohibition, "judgment", "order reimbursement from subsequent injury fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 6⟩, [⟨.effect, "default or agreed judgment", "not modification or reversal under Section 410.209", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 7⟩, [⟨.effect, "noncompliant judgment", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s410_258 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "initiating party", "file proposed judgment or settlement with division", [], [], "at least 30 days before entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a-1", some 1⟩, [⟨.duty, "initiating party", "file separate document fully describing terms", ["terms not described in proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a-2", some 2⟩, [⟨.procedure, "initiating party", "mail proposal and separate document by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a-3", some 3⟩, [⟨.exemption, "separate document", "not subject to Chapter 552 disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [⟨.power, "division", "intervene in proceeding", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [⟨.duty, "commissioner", "review proposed judgment or settlement for legal compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "intervene as matter of right", ["commissioner determines noncompliance"], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.power, "court", "limit division's intervention to providing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 6⟩, [⟨.duty, "court", "enter judgment or approve settlement", ["division does not intervene", "complies with law"], [], "after 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 7⟩, [⟨.duty, "commissioner", "inform court of reasons for noncompliance", ["division intervenes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give full consideration to commissioner's information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 8⟩, [⟨.effect, "noncompliant judgment or settlement", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s410_301 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.procedure, "court", "conduct judicial review under this subchapter", [], [], "", "", "compensability or income/death benefits", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "court", "determine benefits in accordance with subtitle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_302 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "contested case hearing records", "admissible in accordance with Rules of Evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "trial under subchapter", "limited to issues decided by panel and appealed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pleadings", "specifically set forth aggrieved panel determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_303 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "appealing party", "burden of proof by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s408_148, c_s408_149, c_s408_150, c_s408_151, c_s408_161, c_s408_1615, c_s408_162, c_s408_181, c_s408_182, c_s408_183, c_s408_184, c_s408_185, c_s408_186, c_s408_187, c_s408_201, c_s408_202, c_s408_203, c_s408_221, c_s408_222, c_s409_001, c_s409_002, c_s409_003, c_s409_004, c_s409_005, c_s409_006, c_s409_007, c_s409_008, c_s409_009, c_s409_0091, c_s409_010, c_s409_011, c_s409_012, c_s409_013, c_s409_021, c_s409_022, c_s409_023, c_s409_0231, c_s409_0232, c_s409_024, c_s410_002, c_s410_003, c_s410_005, c_s410_0055, c_s410_006, c_s410_007, c_s410_021, c_s410_022, c_s410_023, c_s410_024, c_s410_025, c_s410_026, c_s410_027, c_s410_028, c_s410_029, c_s410_030, c_s410_031, c_s410_032, c_s410_032_v2, c_s410_033, c_s410_034, c_s410_101, c_s410_102, c_s410_103, c_s410_104, c_s410_105, c_s410_106, c_s410_107, c_s410_108, c_s410_109, c_s410_110, c_s410_111, c_s410_112, c_s410_113, c_s410_114, c_s410_115, c_s410_116, c_s410_117, c_s410_118, c_s410_119, c_s410_120, c_s410_121, c_s410_151, c_s410_152, c_s410_153, c_s410_154, c_s410_155, c_s410_156, c_s410_157, c_s410_158, c_s410_159, c_s410_160, c_s410_161, c_s410_162, c_s410_163, c_s410_164, c_s410_165, c_s410_166, c_s410_167, c_s410_168, c_s410_169, c_s410_201, c_s410_202, c_s410_203, c_s410_204, c_s410_205, c_s410_206, c_s410_207, c_s410_208, c_s410_209, c_s410_251, c_s410_252, c_s410_253, c_s410_254, c_s410_255, c_s410_256, c_s410_257, c_s410_258, c_s410_301, c_s410_302, c_s410_303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s408_148, c_s408_149, c_s408_150, c_s408_151, c_s408_161, c_s408_1615, c_s408_162, c_s408_181, c_s408_182, c_s408_183, c_s408_184, c_s408_185, c_s408_186, c_s408_187, c_s408_201, c_s408_202, c_s408_203, c_s408_221, c_s408_222, c_s409_001, c_s409_002, c_s409_003, c_s409_004, c_s409_005, c_s409_006, c_s409_007, c_s409_008, c_s409_009, c_s409_0091, c_s409_010, c_s409_011, c_s409_012, c_s409_013, c_s409_021, c_s409_022, c_s409_023, c_s409_0231, c_s409_0232].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s409_024, c_s410_002, c_s410_003, c_s410_005, c_s410_0055, c_s410_006, c_s410_007, c_s410_021, c_s410_022, c_s410_023, c_s410_024, c_s410_025, c_s410_026, c_s410_027, c_s410_028, c_s410_029, c_s410_030, c_s410_031, c_s410_032, c_s410_032_v2, c_s410_033, c_s410_034, c_s410_101, c_s410_102, c_s410_103, c_s410_104, c_s410_105, c_s410_106, c_s410_107, c_s410_108, c_s410_109, c_s410_110, c_s410_111, c_s410_112, c_s410_113, c_s410_114, c_s410_115, c_s410_116, c_s410_117, c_s410_118, c_s410_119, c_s410_120, c_s410_121, c_s410_151, c_s410_152, c_s410_153, c_s410_154, c_s410_155, c_s410_156, c_s410_157, c_s410_158, c_s410_159, c_s410_160, c_s410_161, c_s410_162, c_s410_163, c_s410_164, c_s410_165, c_s410_166, c_s410_167, c_s410_168, c_s410_169, c_s410_201, c_s410_202, c_s410_203, c_s410_204, c_s410_205, c_s410_206, c_s410_207, c_s410_208, c_s410_209, c_s410_251, c_s410_252, c_s410_253, c_s410_254, c_s410_255, c_s410_256, c_s410_257, c_s410_258, c_s410_301, c_s410_302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s410_303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tla.N10

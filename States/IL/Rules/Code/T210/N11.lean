import UsLaw.Kernel.Norm
import States.IL.Code.T210.S4
import States.IL.Code.T210.S5

namespace States.IL.Rules.Code.T210.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T210.«s5_6»
noncomputable abbrev x1 : Sec := States.IL.Code.T210.«s5_6.5»
noncomputable abbrev x2 : Sec := States.IL.Code.T210.«s5_6.6»
noncomputable abbrev x3 : Sec := States.IL.Code.T210.«s5_6.7»
noncomputable abbrev x4 : Sec := States.IL.Code.T210.«s5_6.8»
noncomputable abbrev x5 : Sec := States.IL.Code.T210.«s5_6.9»
noncomputable abbrev x6 : Sec := States.IL.Code.T210.«s5_7a»
noncomputable abbrev x7 : Sec := States.IL.Code.T210.«s5_7b»
noncomputable abbrev x8 : Sec := States.IL.Code.T210.«s5_7c»
noncomputable abbrev x9 : Sec := States.IL.Code.T210.«s5_7d»
noncomputable abbrev x10 : Sec := States.IL.Code.T210.«s5_8»
noncomputable abbrev x11 : Sec := States.IL.Code.T210.«s5_9»
noncomputable abbrev x12 : Sec := States.IL.Code.T210.«s50_1»
noncomputable abbrev x13 : Sec := States.IL.Code.T210.«s50_2»
noncomputable abbrev x14 : Sec := States.IL.Code.T210.«s50_3»
noncomputable abbrev x15 : Sec := States.IL.Code.T210.«s50_3.10»
noncomputable abbrev x16 : Sec := States.IL.Code.T210.«s50_3.100»
noncomputable abbrev x17 : Sec := States.IL.Code.T210.«s50_3.101»
noncomputable abbrev x18 : Sec := States.IL.Code.T210.«s50_3.102»
noncomputable abbrev x19 : Sec := States.IL.Code.T210.«s50_3.105»
noncomputable abbrev x20 : Sec := States.IL.Code.T210.«s50_3.106»
noncomputable abbrev x21 : Sec := States.IL.Code.T210.«s50_3.110»
noncomputable abbrev x22 : Sec := States.IL.Code.T210.«s50_3.115»
noncomputable abbrev x23 : Sec := States.IL.Code.T210.«s50_3.116»
noncomputable abbrev x24 : Sec := States.IL.Code.T210.«s50_3.117»
noncomputable abbrev x25 : Sec := States.IL.Code.T210.«s50_3.117.5»
noncomputable abbrev x26 : Sec := States.IL.Code.T210.«s50_3.117.75»
noncomputable abbrev x27 : Sec := States.IL.Code.T210.«s50_3.118»
noncomputable abbrev x28 : Sec := States.IL.Code.T210.«s50_3.118.5»
noncomputable abbrev x29 : Sec := States.IL.Code.T210.«s50_3.119»
noncomputable abbrev x30 : Sec := States.IL.Code.T210.«s50_3.120»
noncomputable abbrev x31 : Sec := States.IL.Code.T210.«s50_3.125»
noncomputable abbrev x32 : Sec := States.IL.Code.T210.«s50_3.130»
noncomputable abbrev x33 : Sec := States.IL.Code.T210.«s50_3.133»
noncomputable abbrev x34 : Sec := States.IL.Code.T210.«s50_3.135»
noncomputable abbrev x35 : Sec := States.IL.Code.T210.«s50_3.140»
noncomputable abbrev x36 : Sec := States.IL.Code.T210.«s50_3.145»
noncomputable abbrev x37 : Sec := States.IL.Code.T210.«s50_3.15»
noncomputable abbrev x38 : Sec := States.IL.Code.T210.«s50_3.150»
noncomputable abbrev x39 : Sec := States.IL.Code.T210.«s50_3.155»
noncomputable abbrev x40 : Sec := States.IL.Code.T210.«s50_3.160»
noncomputable abbrev x41 : Sec := States.IL.Code.T210.«s50_3.165»
noncomputable abbrev x42 : Sec := States.IL.Code.T210.«s50_3.170»
noncomputable abbrev x43 : Sec := States.IL.Code.T210.«s50_3.175»
noncomputable abbrev x44 : Sec := States.IL.Code.T210.«s50_3.180»
noncomputable abbrev x45 : Sec := States.IL.Code.T210.«s50_3.185»
noncomputable abbrev x46 : Sec := States.IL.Code.T210.«s50_3.190»
noncomputable abbrev x47 : Sec := States.IL.Code.T210.«s50_3.195»
noncomputable abbrev x48 : Sec := States.IL.Code.T210.«s50_3.20»
noncomputable abbrev x49 : Sec := States.IL.Code.T210.«s50_3.200»
noncomputable abbrev x50 : Sec := States.IL.Code.T210.«s50_3.205»
noncomputable abbrev x51 : Sec := States.IL.Code.T210.«s50_3.21»
noncomputable abbrev x52 : Sec := States.IL.Code.T210.«s50_3.210»
noncomputable abbrev x53 : Sec := States.IL.Code.T210.«s50_3.215»
noncomputable abbrev x54 : Sec := States.IL.Code.T210.«s50_3.22»
noncomputable abbrev x55 : Sec := States.IL.Code.T210.«s50_3.220»
noncomputable abbrev x56 : Sec := States.IL.Code.T210.«s50_3.225»
noncomputable abbrev x57 : Sec := States.IL.Code.T210.«s50_3.230»
noncomputable abbrev x58 : Sec := States.IL.Code.T210.«s50_3.233»
noncomputable abbrev x59 : Sec := States.IL.Code.T210.«s50_3.235»
noncomputable abbrev x60 : Sec := States.IL.Code.T210.«s50_3.240»
noncomputable abbrev x61 : Sec := States.IL.Code.T210.«s50_3.245»
noncomputable abbrev x62 : Sec := States.IL.Code.T210.«s50_3.25»
noncomputable abbrev x63 : Sec := States.IL.Code.T210.«s50_3.250»
noncomputable abbrev x64 : Sec := States.IL.Code.T210.«s50_3.255»
noncomputable abbrev x65 : Sec := States.IL.Code.T210.«s50_3.260»
noncomputable abbrev x66 : Sec := States.IL.Code.T210.«s50_3.30»
noncomputable abbrev x67 : Sec := States.IL.Code.T210.«s50_3.35»
noncomputable abbrev x68 : Sec := States.IL.Code.T210.«s50_3.40»
noncomputable abbrev x69 : Sec := States.IL.Code.T210.«s50_3.45»
noncomputable abbrev x70 : Sec := States.IL.Code.T210.«s50_3.5»
noncomputable abbrev x71 : Sec := States.IL.Code.T210.«s50_3.50»
noncomputable abbrev x72 : Sec := States.IL.Code.T210.«s50_3.55»
noncomputable abbrev x73 : Sec := States.IL.Code.T210.«s50_3.57»
noncomputable abbrev x74 : Sec := States.IL.Code.T210.«s50_3.65»
noncomputable abbrev x75 : Sec := States.IL.Code.T210.«s50_3.70»
noncomputable abbrev x76 : Sec := States.IL.Code.T210.«s50_3.75»
noncomputable abbrev x77 : Sec := States.IL.Code.T210.«s50_3.80»
noncomputable abbrev x78 : Sec := States.IL.Code.T210.«s50_3.85»
noncomputable abbrev x79 : Sec := States.IL.Code.T210.«s50_3.86»
noncomputable abbrev x80 : Sec := States.IL.Code.T210.«s50_3.87»
noncomputable abbrev x81 : Sec := States.IL.Code.T210.«s50_3.88»
noncomputable abbrev x82 : Sec := States.IL.Code.T210.«s50_3.89»
noncomputable abbrev x83 : Sec := States.IL.Code.T210.«s50_3.90»
noncomputable abbrev x84 : Sec := States.IL.Code.T210.«s50_3.95»
noncomputable abbrev x85 : Sec := States.IL.Code.T210.«s50_32.5»
noncomputable abbrev x86 : Sec := States.IL.Code.T210.«s50_33»
noncomputable abbrev x87 : Sec := States.IL.Code.T210.«s55_1»
noncomputable abbrev x88 : Sec := States.IL.Code.T210.«s55_1.01»
noncomputable abbrev x89 : Sec := States.IL.Code.T210.«s55_10»
noncomputable abbrev x90 : Sec := States.IL.Code.T210.«s55_10.01»
noncomputable abbrev x91 : Sec := States.IL.Code.T210.«s55_10.05»
noncomputable abbrev x92 : Sec := States.IL.Code.T210.«s55_11»
noncomputable abbrev x93 : Sec := States.IL.Code.T210.«s55_12»
noncomputable abbrev x94 : Sec := States.IL.Code.T210.«s55_13»
noncomputable abbrev x95 : Sec := States.IL.Code.T210.«s55_14»
noncomputable abbrev x96 : Sec := States.IL.Code.T210.«s55_2»
noncomputable abbrev x97 : Sec := States.IL.Code.T210.«s55_2.01»
noncomputable abbrev x98 : Sec := States.IL.Code.T210.«s55_2.02»
noncomputable abbrev x99 : Sec := States.IL.Code.T210.«s55_2.03»
noncomputable abbrev x100 : Sec := States.IL.Code.T210.«s55_2.03a»
noncomputable abbrev x101 : Sec := States.IL.Code.T210.«s55_2.04»
noncomputable abbrev x102 : Sec := States.IL.Code.T210.«s55_2.05»
noncomputable abbrev x103 : Sec := States.IL.Code.T210.«s55_2.08»
noncomputable abbrev x104 : Sec := States.IL.Code.T210.«s55_2.09»
noncomputable abbrev x105 : Sec := States.IL.Code.T210.«s55_2.10»
noncomputable abbrev x106 : Sec := States.IL.Code.T210.«s55_2.11»
noncomputable abbrev x107 : Sec := States.IL.Code.T210.«s55_2.12»
noncomputable abbrev x108 : Sec := States.IL.Code.T210.«s55_2.13»
noncomputable abbrev x109 : Sec := States.IL.Code.T210.«s55_3»
noncomputable abbrev x110 : Sec := States.IL.Code.T210.«s55_3.3»
noncomputable abbrev x111 : Sec := States.IL.Code.T210.«s55_3.7»
noncomputable abbrev x112 : Sec := States.IL.Code.T210.«s55_3.8»
noncomputable abbrev x113 : Sec := States.IL.Code.T210.«s55_4»
noncomputable abbrev x114 : Sec := States.IL.Code.T210.«s55_5»
noncomputable abbrev x115 : Sec := States.IL.Code.T210.«s55_6»
noncomputable abbrev x116 : Sec := States.IL.Code.T210.«s55_6.3»
noncomputable abbrev x117 : Sec := States.IL.Code.T210.«s55_6.4»
noncomputable abbrev x118 : Sec := States.IL.Code.T210.«s55_6.5»
noncomputable abbrev x119 : Sec := States.IL.Code.T210.«s55_6.7»

noncomputable def c_s5_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Director", "deny license application for enumerated reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "grounds for denial", "disqualifying conviction without sufficient rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "grounds for denial", "out-of-state record detrimental to public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "grounds for denial", "insufficient resources to operate ASTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1", some 3⟩, [], true⟩,
    ⟨⟨x0, "_1/a", some 4⟩, [⟨.duty, "applicant facility", "be under medical supervision of physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/b", some 5⟩, [⟨.duty, "applicant facility", "permit surgery only by qualified privileged practitioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dentist", "may be privileged if sedation exceeds training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical director", "determine need for dental sedation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist performing sedation surgery", "have hospital admitting privileges or physician MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/c", some 6⟩, [⟨.duty, "applicant facility", "maintain adequate medical records for each patient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "renewable annually upon approval and $300 fee", [], [], "", "$300", "", [], ""⟩,
        ⟨.effect, "license", "issued only for named premises and persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post license conspicuously on premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain centrally located physician placard or registry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request cooperation of State Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "issue written report and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue provisional license to noncomplying facility", ["facility will correct", "health protected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "advise licensee of provisional conditions and deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person or facility", "hold out as surgery center", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_6_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "ASTC", "adopt policy inconsistent with collaborative practice law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "ASTC", "permit surgery only by privileged practitioners", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified practitioner", "be assisted by privileged surgical assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor", "pay non-employee assistant at non-physician modifier rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2.5", some 2⟩, [⟨.duty, "ASTC", "provide qualified circulating RN in operating room", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "circulating nurse", "RN coordinating nursing care and safety needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.exemption, "advanced practice registered nurse", "no prescriptive authority or collaborative agreement required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advanced practice registered nurse", "possess clinical privileges granted by committee and ASTC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consulting medical staff committee", "grant privileges to order and administer medications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "determine APRN care role", [], ["consulting staff policies provide otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "consulting medical staff committee", "periodically review APRN services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.duty, "ASTC", "place anesthesia service under qualified physician direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ASTC", "administer anesthesia only pursuant to authorized order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/A", some 5⟩, [], true⟩,
    ⟨⟨x1, "4/_1", some 6⟩, [], true⟩,
    ⟨⟨x1, "4/_1/i", some 7⟩, [⟨.permission, "anesthesiologist", "administer anesthesia services", ["granted clinical privileges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/_1/ii", some 8⟩, [⟨.permission, "licensed physician", "administer anesthesia services", ["granted clinical privileges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/_1/iii", some 9⟩, [⟨.permission, "licensed dentist", "administer anesthesia services", ["granted clinical privileges", "authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/_1/iv", some 10⟩, [⟨.permission, "certified registered nurse anesthetist", "administer anesthesia services", ["granted clinical privileges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/_1/v", some 11⟩, [⟨.permission, "licensed podiatric physician", "administer anesthesia services", ["granted clinical privileges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/B", some 13⟩, [⟨.duty, "anesthesiologist", "participate in plan and remain on premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical staff consulting committee", "develop alternate physician coverage policy", ["24-hour anesthesiologist unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/C", some 14⟩, [⟨.exemption, "certified registered nurse anesthetist", "no prescriptive authority or collaborative agreement needed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified registered nurse anesthetist", "select order administer drugs under agreed plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s5_6_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "licensed ASTC", "adopt policy inconsistent with PA supervision law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "registered nurse", "administer local or minimal sedation under order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "registered nurse", "be supervised during moderate sedation delivery", ["ASTC policy allows moderate sedation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "registered nurse", "maintain current ACLS or PALS certification", ["ASTC policy allows moderate sedation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.duty, "supervising practitioner", "have training, experience, and moderate sedation privileges", ["ASTC policy allows moderate sedation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.duty, "supervising practitioner", "remain physically present on premises during sedation", ["ASTC policy allows moderate sedation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [⟨.duty, "supervising practitioner", "maintain current ACLS or PALS certification", ["ASTC policy allows moderate sedation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [⟨.power, "Division of Professional Regulation", "define local, minimal, and moderate sedation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered nurse", "administer moderate sedation only at reversible doses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_6_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "electing ASTC", "meet Medicare conditions and have active agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/_1", some 1⟩, [⟨.definition, "surgical smoke plume", "by-product of energy-based devices containing hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_2", some 2⟩, [⟨.definition, "surgical smoke plume evacuation system", "device designed to capture, transport, filter plume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.duty, "licensed ASTC", "adopt policies to eliminate surgical smoke plume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.duty, "licensed ASTC", "report adopted smoke plume policies to Department", [], [], "within 90 days of Act", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_7a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "license applicant", "file statement of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "update ownership statement every 6 months", [], [], "every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "applicant", "disclose managers, controlling owners, and percentage interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "applicant", "disclose addresses of other owned healthcare facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_7b : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "licensee", "file attested financial statement with Department", [], [], "by July 1 1980 and after", "", "", [], ""⟩,
        ⟨.power, "Director", "require audited financial statement of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "State", "expend public funds to noncompliant ASTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "Director", "promulgate regulations for filing financial statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "publish financial statement regulations timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "Director", "seek advice and coordinate with other agencies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other State agency", "require financial data submission", [], ["authorized by law or federal requirement"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make financial information available to requesting agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_7c : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "licensed ASTC", "activate closed captioning on televisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed ASTC", "staff deactivating closed captioning without intent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed ASTC", "deactivation requested by patient or done by public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed ASTC", "ensure newly acquired televisions include closed captioning", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not affect other disability rights laws", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "closed captioning", "text display of spoken words on television", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7d : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.purpose, "General Assembly", "protect immediate public peace, health, safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "facility-provided medication", "meaning in Pharmacy Practice Act Section 15.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "licensed facility", "offer unused facility-provided medication upon discharge", ["ordered 24h prior and needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "licensed facility", "label facility-provided medication per Section 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "prescriber", "counsel patient on OR-used medication use", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacist", "pharmacist counseling requirement waived", ["medication used in OR setting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "facility", "submit architectural drawings for review", ["major construction cost over $100,000"], [], "before commencing construction", "", "", [], ""⟩,
        ⟨.permission, "facility", "submit drawings for other construction projects", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "exempt from fees under subsection (d)", [], [], "", "", "other construction projects", [], ""⟩,
        ⟨.duty, "Department", "conduct review by qualified employee or contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "obtain final approval from Department", [], [], "before construction is begun", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Department", "inform applicant in writing of completeness", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.effect, "submission", "deemed complete for 60-day review period", ["notice not provided within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform applicant of deficiencies in writing", ["submission is incomplete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve or disapprove drawings and specifications", [], [], "no later than 60 days", "", "", [], ""⟩,
        ⟨.procedure, "drawings and specifications", "be of detail sufficient for determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plans", "determined incomplete and 60-day period delayed", ["insufficient detail to render determination"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit additional information", ["submission is incomplete"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "60-day review period", "commences when complete or deemed complete", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "construction project", "deemed approved", ["no decision within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "state written specific reasons for disapproval", ["drawings disapproved"], [], "", "", "", [], ""⟩,
        ⟨.permission, "submitting entity", "submit additional information or request reconsideration", ["drawings disapproved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make final decision", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Department", "state specific reasons for denial", ["denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "Department", "provide written approval for occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue violation based on physical structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.effect, "condition 1", "reviewed and approved or deemed approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.effect, "condition 2", "built as submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 5⟩, [⟨.effect, "condition 3", "law or rules not amended since", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 6⟩, [⟨.effect, "condition 4", "conditions provide reasonable safety for patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 7⟩, [⟨.duty, "Department", "charge specified fees for reviews", [], [], "before June 30, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x10, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x10, "d/3", some 10⟩, [⟨.effect, "review fee", "greater of $2,400 or 1.2%", [], [], "", "$100,000 to $499,999", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/4", some 11⟩, [⟨.effect, "review fee", "greater of $6,000 or 0.96%", [], [], "", "$500,000 to $999,999", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/5", some 12⟩, [⟨.effect, "review fee", "greater of $9,600 or 0.22%", [], [], "", "$1,000,000 to $4,999,999", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/6", some 13⟩, [⟨.effect, "review fee", "greater of $11,000 or 0.11%", [], [], "", "max $40,000; $5,000,000 or more", "", [], ""⟩,
        ⟨.exemption, "major construction project", "exempt from fees under subsection (d)", ["changes required by rule amendments"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "major construction project", "exempt from fees under subsection (d)", ["51% or more capital equipment"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish fee related to review cost", ["51% or more capital equipment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "commence plan review before fee paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 14⟩, [⟨.appropriation, "Department", "deposit fees into Health Facility Plan Review", [], [], "", "", "special fund in State Treasury", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate money only for review costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use ASTC fees only for ASTC reviews", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "reduce General Revenue Fund review appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/1", some 16⟩, [⟨.effect, "amendatory Act provisions", "apply only to submissions on/after October 1, 1997", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2", some 17⟩, [⟨.permission, "applicant", "submit drawings and pay fees", [], [], "before October 1, 1997", "", "", [], ""⟩,
        ⟨.effect, "subsection (b)", "applies to drawings", ["fees paid under paragraph (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 18⟩, [⟨.duty, "Department", "conduct on-site inspection of completed project", [], [], "within 30 days of notification", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written approval for occupancy", ["substantial compliance demonstrated"], [], "within 5 working days of inspection", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "occupancy of new major construction", [], ["Department approval received", "time frames elapsed"], "", "", "", [], ""⟩,
        ⟨.effect, "construction", "deemed approved for occupancy", ["Department failed to act timely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "authorize occupancy after required health inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 19⟩, [⟨.power, "Department", "establish interim review procedure by rule", [], [], "", "", "large or complex projects", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 20⟩, [⟨.power, "Department", "establish expedited process by rule", [], [], "", "", "emergency repairs or replacements", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 21⟩, [⟨.exemption, "maintenance, upkeep, or renovation", "exempt from section", ["no structural effect, beds, services added"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Department", "make inspections and investigations deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "publicly disclose individual patient identifying information", [], ["to another State agency"], "", "", "", [], ""⟩,
        ⟨.prohibition, "other State agency", "disclose individual patient information publicly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility or proposed facility", "be open for authorized inspection", [], [], "at all reasonable times", "", "", [], ""⟩,
        ⟨.exemption, "Department", "no notice required before inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "Act", "short title Emergency Medical Services Systems Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "Legislature", "provide statewide systems for emergency medical services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "out-of-state and cooperative agreements", "not restricted by provisions of Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transportation by friends or family", "not regulated under Act", [], [], "", "", "personal non-EMS vehicles", [], ""⟩,
        ⟨.purpose, "Legislature", "provide minimum statewide standards accommodating diverse needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "home rule units", "powers not limited by this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "Advanced Life Support (ALS) Services", "advanced pre-hospital and inter-hospital emergency care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "Intermediate Life Support (ILS) Services", "intermediate level emergency and non-emergency care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "Basic Life Support (BLS) Services", "basic pre-hospital and inter-hospital care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.definition, "Emergency Medical Responder Services", "preliminary level pre-hospital emergency care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.definition, "Pre-hospital care", "medical services rendered precedent to transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.definition, "Inter-hospital care", "medical services rendered during inter-hospital transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f-5", some 6⟩, [⟨.definition, "Critical care transport", "transportation of critically ill patient beyond paramedic scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f-5/1", some 7⟩, [⟨.permission, "critical care transport providers", "provide critical care transport", ["medically indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f-5/2", some 8⟩, [⟨.permission, "hospitals", "provide critical care transport", ["medically indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 9⟩, [⟨.definition, "Non-emergency medical services", "BLS, ALS, and critical care transport for non-emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g-5", some 10⟩, [⟨.power, "Department", "promulgate minimum standards for critical care transport", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "critical care transport providers", "function within Department-approved EMS System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g-5/1", some 11⟩, [], true⟩,
    ⟨⟨x15, "g-5/2", some 12⟩, [], true⟩,
    ⟨⟨x15, "g-5/3", some 13⟩, [], true⟩,
    ⟨⟨x15, "g-5/4", some 14⟩, [], true⟩,
    ⟨⟨x15, "g-5/5", some 15⟩, [], true⟩,
    ⟨⟨x15, "g-5/6", some 16⟩, [], true⟩,
    ⟨⟨x15, "h", some 17⟩, [⟨.exemption, "ambulance or SEMSV", "Act provisions inapplicable", [], ["emergency or non-emergency services needed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s50_3_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Department", "establish Level II Trauma Center standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "trauma center", "designate Director and specify qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Department", "specify available surgical services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "require all Level I surgical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "Department", "specify available nonsurgical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "Department", "specify emergency medical personnel numbers and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "Department", "specify available equipment for trauma patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.duty, "trauma center", "execute written regional trauma services agreement", [], ["Level I requirement waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.duty, "trauma center", "be affiliated with an EMS System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.duty, "trauma center", "maintain integrated communications system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 8⟩, [⟨.duty, "trauma center", "collect and submit trauma services data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 9⟩, [⟨.duty, "trauma center", "have approved helicopter landing capabilities", [], [], "", "", "municipality population under 2,000,000", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_3_101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Department", "establish Level III Trauma Center standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "trauma center", "designate Director and specify qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Department", "specify available surgical services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "require all Level I/II surgical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Department", "specify available nonsurgical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "Department", "specify emergency medical personnel numbers and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "Department", "specify available equipment for trauma patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "trauma center", "execute written regional trauma services agreement", [], ["Level I requirement waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.duty, "trauma center", "be affiliated with an EMS System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.duty, "trauma center", "maintain integrated communications system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.duty, "trauma center", "collect and submit trauma services data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.duty, "trauma center", "have approved helicopter landing capabilities", [], [], "", "", "municipality population under 2,000,000", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_3_102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Department", "establish Acute Injury Stabilization Center standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_105 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "facility", "misrepresent self as trauma center", [], ["designated pursuant to this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_106 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "facility", "misrepresent self as Acute Injury Stabilization Center", [], ["designated pursuant to this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "medical audit information", "afforded Part 21 medical study status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "medical audit information", "disclosure to Department not violation of Part 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.exemption, "medical audit participants", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "EMS review board non-final information", "afforded Part 21 medical study status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "EMS review board non-final information", "disclosure to Department not violation of Part 21", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_3_115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Director", "appoint pediatric care advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Department", "develop or promote pediatric recommendations and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Department", "support and assist pediatric care initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "Department", "designate qualifying applicant pediatric care hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_3_116 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Acute Stroke-Ready Hospital", "hospital designated for emergent stroke care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "Certification", "certification from approved nationally recognized body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_3", some 2⟩, [⟨.definition, "Comprehensive Stroke Center", "hospital certified and designated as such", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_4", some 3⟩, [⟨.definition, "Designation", "Department recognition as stroke center or hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Emergent stroke care", "emergency care diagnosing and treating stroke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_5", some 4⟩, [⟨.definition, "Emergent Stroke Ready Hospital", "hospital designated for emergent stroke care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_6", some 5⟩, [⟨.definition, "Primary Stroke Center", "certified hospital designated as such", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_7", some 6⟩, [⟨.definition, "Primary Stroke Center Plus", "certified hospital designated as such", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_8", some 7⟩, [⟨.definition, "Regional Stroke Advisory Subcommittee", "subcommittee advising on acute stroke patients", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Regional EMS Advisory Committee", "Regional Stroke Advisory Subcommittee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regional Stroke Advisory Subcommittee", "establish rotating equal membership bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial subcommittee appointments", "staggered one, two, and three years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent subcommittee appointments", "term of 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_9", some 8⟩, [⟨.definition, "State Stroke Advisory Subcommittee", "standing advisory body within EMS Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_10", some 9⟩, [⟨.definition, "Thrombectomy Capable Stroke Center", "certified hospital designated as such", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_11", some 10⟩, [⟨.definition, "Thrombectomy Ready Stroke Center", "certified hospital designated as such", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50_3_117 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Department", "attempt to designate Primary Stroke Centers", [], [], "", "", "all areas of the State", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "Department", "designate certified Primary Stroke Centers applying", ["approved certified", "criteria meet guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "certified Primary Stroke Center", "send Certificate and fee to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified Primary Stroke Center", "deemed State-designated Primary Stroke Center", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "designated Primary Stroke Center", "pay annual fee determined by Department", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit fees into Stroke Data Collection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3.5", some 4⟩, [], true⟩,
    ⟨⟨x24, "a/_1", some 5⟩, [], true⟩,
    ⟨⟨x24, "a/_1/A", some 6⟩, [⟨.power, "Department", "suspend or revoke Primary designation", ["certification lapsed or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/_1/B", some 7⟩, [⟨.power, "Department", "suspend Primary designation in extreme circumstances", [], [], "until certifying body final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/_1/C", some 8⟩, [⟨.duty, "Department", "restore Primary designation upon notice", ["certifying body confirmed or restored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/_1/D", some 9⟩, [⟨.power, "Department", "suspend Primary designation at hospital request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 10⟩, [⟨.effect, "Primary designation", "remains valid while certification maintained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Primary designation", "duration coincides with certification duration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Primary designation", "automatically renewed upon certification renewal receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 11⟩, [⟨.duty, "hospital losing Primary status", "notify Department and Regional Committee", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-5", some 12⟩, [⟨.duty, "Department", "attempt to designate Comprehensive Stroke Centers", [], [], "", "", "all areas of the State", [], ""⟩], true⟩,
    ⟨⟨x24, "a-5/1", some 13⟩, [⟨.duty, "Department", "designate certified Comprehensive Centers applying", ["approved certified", "criteria meet guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-5/2", some 14⟩, [⟨.duty, "certified Comprehensive Stroke Center", "send Certificate and fee to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified Comprehensive Stroke Center", "deemed State-designated Comprehensive Center", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-5/3", some 15⟩, [⟨.duty, "designated Comprehensive Stroke Center", "pay annual fee determined by Department", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit fees into Stroke Data Collection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-5/4", some 16⟩, [], true⟩,
    ⟨⟨x24, "a-5/_1", some 17⟩, [], true⟩,
    ⟨⟨x24, "a-5/_1/A", some 18⟩, [⟨.power, "Department", "suspend or revoke Comprehensive designation", ["certification lapsed or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-5/_1/B", some 19⟩, [⟨.power, "Department", "suspend Comprehensive designation in extreme circumstances", [], [], "until certifying body final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-5/_1/C", some 20⟩, [⟨.duty, "Department", "restore Comprehensive designation upon notice", ["certifying body confirmed or restored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-5/_1/D", some 21⟩, [⟨.power, "Department", "suspend Comprehensive designation at hospital request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-5/5", some 22⟩, [⟨.effect, "Comprehensive designation", "remains valid while certification maintained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Comprehensive designation", "duration coincides with certification duration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Comprehensive designation", "automatically renewed upon certification renewal receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-5/6", some 23⟩, [⟨.duty, "hospital losing Comprehensive status", "notify Department and Regional Committee", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-7", some 24⟩, [⟨.duty, "Department", "attempt to designate thrombectomy centers statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-7/1", some 25⟩, [⟨.duty, "Department", "designate applying thrombectomy centers", ["certifying criteria meet stroke guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-7/2", some 26⟩, [⟨.duty, "certified thrombectomy stroke facility", "send certificate copy and annual fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified thrombectomy stroke facility", "deemed State-designated thrombectomy facility", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-7/3", some 27⟩, [⟨.duty, "certified thrombectomy stroke facility", "pay annual fee determined by Department", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit fees into Stroke Data Collection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-7/4", some 28⟩, [], true⟩,
    ⟨⟨x24, "a-7/_1", some 29⟩, [], true⟩,
    ⟨⟨x24, "a-7/_1/A", some 30⟩, [⟨.duty, "Department", "suspend or revoke thrombectomy designation", ["certification lapsed or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-7/_1/B", some 31⟩, [⟨.duty, "Department", "suspend thrombectomy designation in extreme circumstances", [], [], "until certifying body final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-7/_1/C", some 32⟩, [⟨.duty, "Department", "restore thrombectomy designation upon notice", ["certifying body confirmed or restored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-7/_1/D", some 33⟩, [⟨.duty, "Department", "suspend thrombectomy designation at facility request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-7/5", some 34⟩, [⟨.effect, "thrombectomy facility designation", "remains valid while certification maintained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "thrombectomy facility designation", "duration equals certification duration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "thrombectomy facility designation", "automatically renewed upon certification renewal receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-7/6", some 35⟩, [⟨.duty, "hospital losing thrombectomy status", "notify Department and Regional Committee", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 36⟩, [⟨.duty, "Department", "attempt to designate Acute Stroke-Ready Hospitals", [], [], "", "", "all areas of the State", [], ""⟩,
        ⟨.power, "Department", "approve designation after certification or application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Emergent Stroke Ready designation", "remains intact for 12-month period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospitals", "achieve Emergent designation under PA 96-514", [], [], "until Acute Stroke-Ready designations begin", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 37⟩, [], true⟩,
    ⟨⟨x24, "b/2", some 38⟩, [⟨.permission, "hospitals", "apply for Acute Stroke-Ready designation", ["attests to criteria and pays fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated Acute Stroke-Ready Hospital", "pay annual fee determined by Department", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit fees into Stroke Data Collection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2.5", some 39⟩, [⟨.permission, "hospital", "apply for Acute Stroke-Ready designation", ["proof of certification and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2.5/A", some 40⟩, [⟨.effect, "Acute Stroke-Ready designation", "remains valid while certification maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2.5/B", some 41⟩, [⟨.effect, "Acute Stroke-Ready designation", "duration coincides with certification duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2.5/C", some 42⟩, [⟨.effect, "Acute Stroke-Ready designation", "automatically renewed upon receiving renewal forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2.5/D", some 43⟩, [⟨.duty, "hospital", "submit copy of certification renewal", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.duty, "Department", "renew Acute Stroke-Ready Hospital designation", ["receipt of renewal certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2.5/E", some 44⟩, [⟨.duty, "designated Acute Stroke-Ready Hospital", "pay annual fee determined by Department", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit fees into Stroke Data Collection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 45⟩, [], true⟩,
    ⟨⟨x24, "b/_1", some 46⟩, [⟨.duty, "uncertified hospital seeking designation", "develop policies matching emergent stroke protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "quality improvement committee", "review stroke policies and outcomes annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "uncertified hospital seeking designation", "make adjustments to advance stroke care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/A", some 47⟩, [⟨.duty, "uncertified hospital seeking designation", "create written acute care protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/A-5", some 48⟩, [⟨.duty, "uncertified hospital seeking designation", "participate in Section 3.118 data system", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/B", some 49⟩, [⟨.duty, "uncertified hospital seeking designation", "maintain written transfer agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/C", some 50⟩, [⟨.duty, "uncertified hospital seeking designation", "designate Clinical Director of Stroke Care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/C-5", some 51⟩, [⟨.duty, "uncertified hospital seeking designation", "provide rapid access to stroke team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/D", some 52⟩, [⟨.duty, "uncertified hospital seeking designation", "administer approved thrombolytic therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/E", some 53⟩, [⟨.duty, "uncertified hospital seeking designation", "conduct brain image tests at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/F", some 54⟩, [⟨.duty, "uncertified hospital seeking designation", "conduct blood coagulation studies continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/G", some 55⟩, [⟨.duty, "uncertified hospital seeking designation", "maintain log of stroke patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/H", some 56⟩, [⟨.duty, "uncertified hospital seeking designation", "admit stroke patients or transfer appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/I", some 57⟩, [⟨.duty, "uncertified hospital seeking designation", "demonstrate compliance with quality indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 58⟩, [], true⟩,
    ⟨⟨x24, "b/_2", some 59⟩, [], true⟩,
    ⟨⟨x24, "b/_2/A", some 60⟩, [⟨.power, "Department", "require attestation of meeting hospital criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_2/A-5", some 61⟩, [⟨.power, "Department", "require proof of current certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require certified hospital send Certificate copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified hospital", "deemed State-designated Acute Stroke-Ready Hospital", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.duty, "Department", "send designation notice to designated hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "add designated hospitals to website immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "remove hospital from website upon decertification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop Application for Stroke Center Designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_2/B", some 62⟩, [⟨.duty, "Department", "designate hospital as Acute Stroke-Ready", [], [], "within 30 business days; unless survey", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct onsite survey prior to designation", [], [], "chosen within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct onsite survey within 90 days", ["Department chooses onsite survey"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_2/C", some 63⟩, [⟨.power, "Department", "require annual written attestation of compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "automatically renew designation upon annual attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_2/D", some 64⟩, [⟨.power, "Director", "issue Emergency Suspension of designation", ["criteria unmet and serious danger exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "revoke designation if violation not eliminated", [], [], "within fixed time up to 10 days", "", "", [], ""⟩,
        ⟨.right, "hospital", "appeal revocation by requesting hearing", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_2/E", some 65⟩, [⟨.power, "Department", "suspend, revoke, or refuse designation renewal", ["after notice and hearing opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 66⟩, [⟨.duty, "Department", "consult State Stroke Advisory Subcommittee", [], [], "", "", "designation processes", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 67⟩, [⟨.duty, "Department", "consult State Stroke Advisory Subcommittee annually", [], [], "at least annually; s:stroke standards of care", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s50_3_117_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Director", "award matching grants to hospitals", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospitals", "use grants for infrastructure, fees, training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "Director", "award grant moneys for stroke networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.permission, "hospital", "apply to Director for matching grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "provide eligibility information required by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "Director", "award matching grants to eligible hospitals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "prioritize grants by stroke incidence, diversity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_3_117_75 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.establishment, "Stroke Data Collection Fund", "special fund in State treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Department", "use fund to support Section 3.118", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "use surplus funds for coordinator, initiatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_3_118 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Director", "submit hospital grant report", [], [], "by July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "Director", "send designated stroke facilities list to directors", [], [], "by July 1, 2010", "", "", [], ""⟩,
        ⟨.duty, "Director", "post continuously updated stroke list on website", [], [], "by July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "Department", "add designated stroke facility to website listing", [], [], "immediately upon designation", "", "", [], ""⟩,
        ⟨.duty, "Department", "remove facility from website listing", [], [], "immediately upon loss of designation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 4⟩, [⟨.duty, "Department and hospitals", "maintain confidentiality of patient records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 5⟩, [⟨.exemption, "hospital proprietary and personnel info", "not subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3", some 6⟩, [⟨.effect, "information submitted to Department", "privileged and strictly confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use submitted info only for hospital stroke care", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "stroke data collected by Department", "exempt from public, subpoena, discovery, admissibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 7⟩, [⟨.power, "Department", "administer data collection system for stroke data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "stroke facilities", "provide certifying body data for Department requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require statewide data format submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "permit facilities to use existing reporting tools", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Department", "internal recordkeeping form not empowered", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "post submitted stroke data on website", [], [], "three years from amendatory act", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/1", some 8⟩, [⟨.duty, "Department", "use valid, reliable data collection methodologies", [], [], "before public availability", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 9⟩, [⟨.duty, "Department", "clearly identify limitations of data and methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/3", some 10⟩, [⟨.duty, "Department", "use standard-based norms from practice guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/4", some 11⟩, [⟨.duty, "Department", "share comparative information with hospitals under review", [], [], "prior to public dissemination", "", "", [], ""⟩,
        ⟨.right, "hospitals", "make corrections and add comments", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/5", some 12⟩, [⟨.duty, "Department", "adjust comparisons for patient case mix and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/6", some 13⟩, [⟨.duty, "Department", "develop and implement safeguards against unauthorized use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/7", some 14⟩, [⟨.duty, "Department", "develop and implement safeguards against flawed data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/8", some 15⟩, [⟨.duty, "Department", "regularly evaluate data quality, accuracy, methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/9", some 16⟩, [⟨.prohibition, "any person", "use disclosed info to establish standard of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/10", some 17⟩, [⟨.duty, "Department", "disclose information under Freedom of Information Act", ["information satisfies this Section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/11", some 18⟩, [⟨.prohibition, "Department", "disclose confidential hospital info under Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/12", some 19⟩, [⟨.prohibition, "hospital or Department", "include patient or employee identifying info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s50_3_118_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.establishment, "General Assembly", "State Stroke Advisory Subcommittee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Subcommittee", "advise Council and Department on stroke care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Subcommittee members", "be geographically diverse; include regional reps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "appoint additional members to Subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.establishment, "Director", "EMS Medical Director member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.establishment, "Director", "Comprehensive Stroke Center administrator member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2.5", some 3⟩, [⟨.establishment, "Director", "specified stroke center administrator member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 4⟩, [⟨.establishment, "Director", "Primary Stroke Center administrator member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3.5", some 5⟩, [⟨.establishment, "Director", "Acute Stroke-Ready Hospital administrator member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3.10", some 6⟩, [⟨.establishment, "Director", "Comprehensive Stroke Center nurse member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3.15", some 7⟩, [⟨.establishment, "Director", "specified stroke center nurse member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 8⟩, [⟨.establishment, "Director", "Primary Stroke Center nurse member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 9⟩, [⟨.establishment, "Director", "Acute Stroke-Ready Hospital nurse member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5.5", some 10⟩, [⟨.establishment, "Director", "Comprehensive Stroke Center physician member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5.10", some 11⟩, [⟨.establishment, "Director", "specified stroke center physician member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 12⟩, [⟨.establishment, "Director", "Primary Stroke Center physician member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/7", some 13⟩, [⟨.establishment, "Director", "Acute Stroke-Ready Hospital physician member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/8", some 14⟩, [⟨.establishment, "Director", "EMS Coordinator member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/9", some 15⟩, [⟨.establishment, "Director", "acute stroke patient advocate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/10", some 16⟩, [⟨.establishment, "Director", "fire chief member from large EMS Region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/11", some 17⟩, [⟨.establishment, "Director", "fire chief member from rural EMS Region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/12", some 18⟩, [⟨.establishment, "Director", "private ambulance provider representative member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/12.5", some 19⟩, [⟨.establishment, "Director", "municipal EMS provider representative member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/13", some 20⟩, [⟨.establishment, "Director", "State EMS Advisory Council representative member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 21⟩, [⟨.procedure, "Director", "appoint staggered initial terms; subsequent 3-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 22⟩, [⟨.right, "Subcommittee", "90-day period to review proposed stroke rules", [], ["emergency rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 23⟩, [⟨.duty, "Subcommittee", "develop and submit statewide stroke assessment tool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "disseminate approved stroke tool to EMS Systems", [], [], "upon approval", "", "", [], ""⟩,
        ⟨.duty, "Director", "post approved stroke assessment tool on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Subcommittee", "review stroke assessment tool annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d-5", some 24⟩, [⟨.duty, "Regional Stroke Advisory Subcommittee", "submit continuing education recommendations to Directors Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 25⟩, [⟨.permission, "Subcommittee", "review and comment on EMS Council rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "EMS Advisory Council", "review and comment on Subcommittee rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 26⟩, [⟨.duty, "Director", "coordinate protocols for acute stroke patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "include regional stroke transport plans in protocols", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s50_3_119 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "stroke center provisions", "not guidelines; do not restrict licensed services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_120 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Department", "cooperate with IDOT for helicopter use plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_125 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Department", "promptly investigate complaints concerning regulated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Department", "notify EMS Medical Director of complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "Department", "conduct inspections, interviews, reviews of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "regulated persons and entities", "fully cooperate with Department complaint investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "publicly disclose identifying patient medical records", [], ["patient or representative consent"], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "disclose records in administrative proceedings; mask identity", [], ["patient or representative authorization"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_3_130 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Department", "issue Notice of Violation requesting correction plan", [], ["emergency suspension or specified actions"], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Department", "review and approve or reject correction plan", [], ["emergency suspension or specified actions"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify party of rejection and reasons", ["Department rejects plan"], ["emergency suspension or specified actions"], "", "", "", [], ""⟩,
        ⟨.right, "party", "submit modified plan within 10 days", ["rejection notice received"], ["emergency suspension or specified actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "Department", "impose plan of correction", ["modified plan late or rejected"], ["emergency suspension or specified actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "Department", "issue Notice of Intent and hearing opportunity", ["failure to comply with plan"], ["emergency suspension or specified actions"], "", "", "", [], ""⟩,
        ⟨.right, "party", "15 days to request hearing", ["Notice of Intent received"], ["emergency suspension or specified actions"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_3_133 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Department", "suspend license for failure to pay restitution", [], [], "without further process or hearing", "", "", [], ""⟩,
        ⟨.prohibition, "suspended person", "practicing under this Act", [], [], "until restitution made in full", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_135 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.procedure, "Director or designee", "conduct administrative hearings as ALJ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue Final Order specifying findings and decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "send Final Order by certified mail or personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.procedure, "Department", "govern hearings by Department administrative hearing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_3_140 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "Department", "impose fines on specified licensed/designated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "Department", "adopt rules establishing system of fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.penalty, "violator", "fine up to $10,000 for serious harm", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.penalty, "violator", "fine up to $5,000 for threat to health", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.procedure, "Department", "issue fine notice conforming to Section 3.130(d)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conduct hearings conforming to Section 3.135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 5⟩, [⟨.appropriation, "Department", "deposit collected fines into EMS Assistance Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_3_145 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in 735 ILCS 5/3-101", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "EMS Disciplinary Review Board decisions", "not final decisions; exempt from Administrative Review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Department", "designate Emergency Medical Services Regions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_150 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.exemption, "certified or licensed person", "immune from civil liability for services", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "EMS sponsoring/supervising entity", "immune from civil liability for EMS personnel", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "emergency care civil liability", "governed by Good Samaritan Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.exemption, "CPR, AED, or first aid sponsor", "immune from civil liability for training", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.exemption, "certified CPR, AED, first aid instructor", "immune from civil liability for student acts", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.exemption, "Review Board member or alternate", "immune from civil liability for duties", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 6⟩, [⟨.exemption, "EMS Medical Director", "immune from civil liability for duties", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 7⟩, [⟨.effect, "this Act", "creates no cause of action or liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_3_155 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "EMS Resource Hospital", "vested with EMS System authority, responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.prohibition, "sending hospital physician", "orders exceeding EMS personnel authorized scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "transferring hospital and physician", "provide qualified personnel; assume medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.prohibition, "out-of-state EMS vehicles or personnel", "regular pickup and transport in State", [], ["first complying with Act and rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.exemption, "out-of-state EMS vehicles or personnel", "rendering disaster assistance or occasional transports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not provide immunity for activities", [], ["Section 31 of this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.prohibition, "person or entity", "transport patients by ambulance, SEMSV, carrier", [], ["subsection (e)", "complying with Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 6⟩, [⟨.effect, "Act or Department rules", "does not authorize treatment, transport objected religiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 7⟩, [⟨.prohibition, "patients, companions, EMS personnel", "smoke inside ambulance or SEMSV", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "impose $100 civil penalty for smoking", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i", some 8⟩, [⟨.permission, "EMS personnel", "request bypass to approved mental facility", ["patient meets non-emergency mental criteria"], [], "", "", "", [], ""⟩,
        ⟨.permission, "EMS personnel", "transport patient to approved urgent care", ["approved by Medical Control, Director, ECRN"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_3_160 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a-5", some 1⟩, [⟨.prohibition, "employer", "permit employee unverified services requiring license", [], ["makes good faith verification attempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 2⟩, [⟨.duty, "employer of First Responder, EMD", "cooperate with Department monitoring and enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_3_165 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "person", "hold out or practice listed roles", [], ["licensed, certified, approved, or authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "employer or utilizer", "use statutory titles outside license scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.prohibition, "EMS System provider or participant", "hold out unapproved type or level", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_3_170 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "person", "fabricate license, enter or submit false information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_175 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "violator of specified sections", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_180 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "Director", "seek injunction against unauthorized practice, operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "Director", "seek injunction against unauthorized trauma center representation", [], [], "after effective date of 1995 amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.power, "Director", "seek injunction against misrepresenting employee license level", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_3_185 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Department", "grant temporary waiver to Act or rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entity", "apply in writing for hardship waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "grant waiver upon no care reduction demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish mechanism for hardship fee waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_190 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "Department", "establish emergency department classification criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "Department", "classify hospital emergency departments in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "Department", "annually publish and distribute classification list", [], [], "annually", "", "", [], ""⟩,
        ⟨.exemption, "long-term acute care and rehabilitation hospitals", "not required to provide emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "long-term acute care and rehabilitation hospitals", "classified as not available", ["having no emergency department"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_3_195 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Department", "develop and administer EMS data collection system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "not empowered to specify internal recordkeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "covered persons", "maintain confidentiality of patient records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "Department", "develop emergency care evaluation parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.power, "EMS Medical Directors", "require participants to provide additional data", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participants", "submitting proprietary, unrelated financial information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_3_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "Emergency Medical Services (EMS) System", "approved organization coordinating emergency care and transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "System program plan", "designate one Resource Hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospitals within System boundaries", "function as Associate or Participating Hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating hospitals and providers", "specify participation level in Program Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [⟨.power, "Department", "approve BLS, ILS, and ALS Systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved EMS Systems", "be fully operational within one year", [], [], "within one year of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [⟨.power, "Department", "monitor EMS Systems for continuing operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 5⟩, [⟨.duty, "Department", "renew EMS System approvals every 4 years", [], [], "every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/4", some 6⟩, [⟨.power, "Department", "suspend, revoke, or refuse System approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/5", some 7⟩, [⟨.duty, "Department", "require Systems adopt bypass and diversion protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x48, "c/_1", some 9⟩, [⟨.duty, "EMS Medical Director", "meet licensing and board certification qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/_1/A", some 10⟩, [⟨.duty, "EMS Medical Director", "gain EMS vehicle experience", [], [], "12 months prior or 90 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/_1/B", some 11⟩, [⟨.duty, "EMS Medical Director", "know all skills in scope of practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/_1/C", some 12⟩, [⟨.duty, "EMS Medical Director", "gain experience instructing students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/_1/D", some 13⟩, [⟨.duty, "ILS and ALS Medical Directors", "successfully complete EMS Medical Director's Course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/7", some 14⟩, [⟨.power, "Department", "prescribe statewide EMS data elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/8", some 15⟩, [⟨.power, "Department", "define EMS terms through rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/8/A", some 16⟩, [], true⟩,
    ⟨⟨x48, "c/8/B", some 17⟩, [], true⟩,
    ⟨⟨x48, "c/9", some 18⟩, [⟨.power, "Department", "investigate hospital bypass status decisions; impose sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/10", some 19⟩, [⟨.power, "Department", "evaluate freestanding emergency center performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/11", some 20⟩, [⟨.power, "Department", "permit limited VA facility EMS System participation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois EMS providers", "transport patients to participating VA facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/12", some 21⟩, [⟨.duty, "Department", "ensure transport of pregnant women to appropriate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/13", some 22⟩, [⟨.duty, "Department", "provide administrative support to Task Force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s50_3_200 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.establishment, "State EMS Advisory Council", "established within Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "EMS Regional Advisory Committee", "appoint one regional representative to Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint additional Council members by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x49, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x49, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x49, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x49, "b/7.5", some 9⟩, [], true⟩,
    ⟨⟨x49, "b/8", some 10⟩, [], true⟩,
    ⟨⟨x49, "b/9", some 11⟩, [], true⟩,
    ⟨⟨x49, "b/10", some 12⟩, [], true⟩,
    ⟨⟨x49, "b/11", some 13⟩, [], true⟩,
    ⟨⟨x49, "b/12", some 14⟩, [], true⟩,
    ⟨⟨x49, "b/13", some 15⟩, [], true⟩,
    ⟨⟨x49, "b/14", some 16⟩, [], true⟩,
    ⟨⟨x49, "b/15", some 17⟩, [], true⟩,
    ⟨⟨x49, "b/16", some 18⟩, [], true⟩,
    ⟨⟨x49, "c", some 19⟩, [⟨.effect, "Council members", "serve 3-year terms until successors qualify", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 20⟩, [⟨.right, "Council", "90 days to review, comment on rules", [], ["specified rule exceptions"], "90 days", "", "", [], ""⟩,
        ⟨.effect, "non-emergency rules adopted without review", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "considered acted upon after 90 days", ["Council fails to advise within period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 21⟩, [⟨.right, "Council members", "reimbursement for reasonable travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 22⟩, [⟨.duty, "Department", "provide administrative support to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 23⟩, [⟨.duty, "Council", "act pursuant to adopted bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 24⟩, [⟨.duty, "Director or designee", "be present at all Council meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 25⟩, [⟨.effect, "Council", "not precluded from reviewing Trauma Council rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s50_3_205 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.establishment, "State Trauma Advisory Council", "established within Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "Regional Trauma Advisory Committee", "appoint one representative to Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint additional specified Council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x50, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x50, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x50, "b/8", some 9⟩, [⟨.power, "Governor", "appoint neurosurgeon as additional Council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 10⟩, [⟨.effect, "Council members", "serve 3-year terms until successors qualify", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 11⟩, [⟨.right, "Council", "90 days to review, comment on rules", [], ["emergency rules"], "90 days", "", "", [], ""⟩,
        ⟨.effect, "non-emergency rules adopted without review", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "considered acted upon after 90 days", ["Council fails to advise within period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 12⟩, [⟨.right, "Council members", "reimbursement for reasonable travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 13⟩, [⟨.duty, "Department", "provide administrative support to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 14⟩, [⟨.duty, "Council", "act pursuant to adopted bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 15⟩, [⟨.duty, "Director or designee", "be present at all Council meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 16⟩, [⟨.effect, "Council", "not precluded from reviewing EMS Council rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s50_3_21 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "General Assembly", "recognize hospitals as disaster first responders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and State agencies", "consider hospital role in disaster funding awards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_210 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Director", "appoint physician EMS Medical Consultant to Chief", ["Division Chief lacks required qualifications"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_215 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Department", "make grants to EMS Regions", [], ["IDOT Highway Safety Program funds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_22 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates EMT Training, Recruitment, and Retention Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x54, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x54, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x54, "b", some 8⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 9⟩, [⟨.power, "President of the Senate", "appoint General Assembly member co-chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 10⟩, [⟨.power, "Speaker of the House", "appoint General Assembly member to Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 11⟩, [⟨.power, "Senate Minority Leader", "appoint General Assembly member to Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 12⟩, [⟨.power, "House Minority Leader", "appoint General Assembly member co-chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 13⟩, [⟨.power, "President of the Senate", "appoint 9 ground ambulance provider representatives", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6", some 14⟩, [⟨.power, "Speaker of the House", "appoint 3 hospital representatives", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/7", some 15⟩, [⟨.power, "President of the Senate", "appoint 3 nursing home representatives", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/8", some 16⟩, [⟨.power, "House Minority Leader", "appoint State Board of Education representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/9", some 17⟩, [⟨.power, "Governor", "appoint 2 Regional EMS Medical Directors", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/10", some 18⟩, [⟨.power, "Minority Leader of the Senate", "appoint Community College Systems representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 19⟩, [⟨.duty, "Task Force members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 20⟩, [⟨.duty, "Task Force", "convene at call of co-chairs and hold 6 meetings", [], [], "", "at least 6 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 21⟩, [⟨.duty, "Task Force", "submit final report and dissolve", [], [], "no later than September 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s50_3_220 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.establishment, "EMS Assistance Fund", "created within State treasury for fines, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b-5", some 2⟩, [⟨.appropriation, "Department", "use specified fees for Act administration, enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 3⟩, [⟨.duty, "Department", "distribute remaining moneys to EMS Regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 4⟩, [⟨.duty, "Department", "deposit all collected fees, fines into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_3_225 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Department", "distribute 97.5% of 50% to trauma centers", [], [], "", "97.5% of 50%", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "Department", "implement accounting system for fund distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "Department", "allocate moneys proportionately to each EMS region", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "redirect money collected between EMS regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.procedure, "Department", "distribute to individual hospitals based on rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "distribute to trauma center outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.duty, "Department", "distribute money to regional hospitals for emergency", ["region has no in-State trauma center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 6⟩, [⟨.permission, "Department", "retain 2.5% of 50% for administration", [], [], "", "2.5% of 50%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_3_230 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "licensed, certified, approved persons", "report suspected child abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "licensed, certified, approved persons", "offer abuse victims info on available services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_3_233 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/_1", some 1⟩, [⟨.definition, "Covered vehicle service provider", "licensed vehicle service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/_2", some 2⟩, [⟨.definition, "Covered vehicle service provider personnel", "licensed EMTs, paramedics, or nurses employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/_3", some 3⟩, [⟨.definition, "Opioid", "narcotic containing opium or its derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/_4", some 4⟩, [⟨.definition, "Overdose", "life-threatening event from absorbing an opioid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [⟨.duty, "covered personnel", "document overdose information in patient care report", [], [], "within 24 hours of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [⟨.procedure, "patient care report", "include specified date, location, drug, outcome details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x58, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x58, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x58, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x58, "d", some 11⟩, [⟨.duty, "Department", "report overdose info to designated platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/i", some 12⟩, [], true⟩,
    ⟨⟨x58, "d/ii", some 13⟩, [], true⟩,
    ⟨⟨x58, "e", some 14⟩, [⟨.prohibition, "law enforcement", "use overdose report in criminal investigation, prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report misuse of information to platform", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules setting standards for reporting misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 15⟩, [⟨.exemption, "covered providers and personnel", "immune from liability for good faith reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 16⟩, [⟨.prohibition, "Department, providers, personnel", "submit identifiable individual data to mapping platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 17⟩, [⟨.permission, "covered personnel", "report overdose surveillance data under HIPAA exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 18⟩, [⟨.duty, "Department", "make efforts to enhance information sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "j", some 19⟩, [⟨.duty, "Department", "partner to identify performance measures, prevent overdoses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s50_3_235 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Act", "does not impair Choke-Saving Methods Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_240 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Coal Mine Medical Emergencies Act", "governs in event of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_245 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Department", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit proposed rules to Councils for 90-day review", [], ["emergency rules, Section 3.190 rules"], "prior to adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_25 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "EMS Region", "submit EMS Region Plan to Department", [], [], "within 6 months of designation", "", "", [], ""⟩,
        ⟨.duty, "EMS Medical Directors Committee", "develop EMS Region Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS Medical Directors Committee", "develop trauma plan portions jointly", ["Regional Trauma Advisory Committee established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS Medical Directors Committee", "develop stroke plan portions jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.effect, "EMS Medical Directors Committee", "comprised of Medical Directors and advisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal fire department medical advisor", "serve on Committee", [], [], "", "", "population over 2,000,000", [], ""⟩,
        ⟨.duty, "fire department vehicle service providers", "select medical advisor to Committee annually", [], ["population over 2,000,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.effect, "Trauma Center Medical Directors Committee", "comprised of Trauma Center Medical Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.permission, "Trauma Center Medical Directors", "participate through Regional EMS Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Trauma Center Medical Director", "determine whether separate Trauma Committee necessary", ["option selected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.power, "Director of Public Health", "intervene in Plan content disputes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interviewed or investigated individual", "have union representative and counsel present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "union representative", "comply with patient confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.definition, "Regional EMS Advisory Committee", "committee advising Medical Directors Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regional EMS Coordinator", "serve as non-voting Committee member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "EMS Medical Directors Committee", "rotate chair and select representatives", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 6⟩, [⟨.definition, "Regional Trauma Advisory Committee", "committee advising Trauma Center Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regional EMS Coordinator", "serve as non-voting Committee member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Trauma Center Committee", "rotate chair and select members", [], [], "every 2 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_3_250 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], ["conflict with Act", "federal discretionary rule-making"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_255 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Department", "develop and implement Emergency Medical Plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "designate lead hospitals; foster volunteer teams", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "collaborate with designated statutory entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_260 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.definition, "stakeholders", "designated private and public educational and ambulance representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "Department of Public Health", "facilitate gathering stakeholders on bridge programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_3_30 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "EMS Medical Directors Committee", "address inter-System and inter-Region transports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "EMS Medical Directors Committee", "address Regional standing medical orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "EMS Medical Directors Committee", "address patient transfer patterns and diversions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.duty, "EMS Medical Directors Committee", "address protocols for resolving conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.duty, "EMS Medical Directors Committee", "address EMS disaster preparedness plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS System", "submit internal disaster plan to Department", [], [], "within 90 days of 1996 Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/6", some 6⟩, [⟨.duty, "EMS Medical Directors Committee", "address standardized continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/7", some 7⟩, [⟨.duty, "EMS Medical Directors Committee", "address standardized DNR and power-of-attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/8", some 8⟩, [⟨.duty, "EMS Medical Directors Committee", "address Department grant disbursement protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/9", some 9⟩, [⟨.duty, "EMS Medical Directors Committee", "address acute stroke triage and transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/10", some 10⟩, [⟨.duty, "EMS Medical Directors Committee", "address standing orders for opioid antagonists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 11⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 12⟩, [⟨.duty, "Trauma Center Medical Directors", "address identification of Regional Trauma Centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 13⟩, [⟨.duty, "Trauma Center Medical Directors", "address trauma patient transport protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 14⟩, [⟨.duty, "Trauma Center Medical Directors", "address Regional trauma standing orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 15⟩, [⟨.duty, "Trauma Center Medical Directors", "address trauma transfer patterns and diversions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 16⟩, [⟨.duty, "Trauma Center Medical Directors", "address patient care by trauma levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6", some 17⟩, [⟨.duty, "Trauma Center Medical Directors", "address criteria for inter-hospital trauma transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7", some 18⟩, [⟨.duty, "Trauma Center Medical Directors", "address trauma patient treatment in centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/8", some 19⟩, [⟨.duty, "Trauma Center Medical Directors", "address quarterly morbidity and mortality conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/9", some 20⟩, [⟨.duty, "Trauma Center Medical Directors", "address trauma quality assurance subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/10", some 21⟩, [⟨.duty, "Trauma Center Medical Directors", "address establishment of internal disaster plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 22⟩, [⟨.power, "Regional Committees", "appoint necessary subcommittees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s50_3_35 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Resource Hospital", "prepare and submit Program Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "Resource Hospital", "appoint EMS Medical Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS Medical Director", "appoint alternate and establish absence protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "Resource Hospital", "appoint Coordinator and Administrative Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.duty, "Resource Hospital", "identify potential participants and obtain commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.duty, "Resource Hospital", "educate or coordinate education of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "EMS System", "coordinate education outside region", ["valid justification and Department approval"], [], "", "", "", [], ""⟩,
        ⟨.permission, "EMS System", "conduct didactic education via online platform", ["System and Department approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give deference to Director's education request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.duty, "Resource Hospital", "notify Department of personnel completing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 6⟩, [⟨.duty, "Resource Hospital", "educate or coordinate education of dispatchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 7⟩, [⟨.duty, "Resource Hospital", "establish or approve prearrival medical instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 8⟩, [⟨.duty, "Resource Hospital", "educate or coordinate education of candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j", some 9⟩, [⟨.duty, "Resource Hospital", "approve and reapprove specified candidates", [], [], "every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "k", some 10⟩, [⟨.duty, "Resource Hospital", "establish protocols for specified advanced personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "l", some 11⟩, [⟨.duty, "Resource Hospital", "establish protocols for telecommunications monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "m", some 12⟩, [⟨.duty, "Resource Hospital", "monitor emergency and non-emergency transports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "n", some 13⟩, [⟨.duty, "Resource Hospital", "utilize required personnel for emergency care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "o", some 14⟩, [⟨.duty, "Resource Hospital", "utilize required personnel for non-emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "p", some 15⟩, [⟨.duty, "Resource Hospital", "establish participant information and education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "q", some 16⟩, [⟨.duty, "Resource Hospital", "establish public information and education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "r", some 17⟩, [⟨.duty, "Resource Hospital", "operate in compliance with Region Plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s50_3_40 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "EMS Medical Director", "suspend participant not meeting Plan requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS Medical Director", "submit suspension order to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "review order, request info, or investigate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "incorporate suspension duration into licensing action", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "EMS Medical Director", "provide opportunity for local board hearing", [], [], "prior to suspending", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.right, "suspended individual or entity", "review by State Disciplinary Review Board", ["local board affirms or modifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.right, "EMS Medical Director", "review by State Disciplinary Review Board", ["local board reverses or modifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x68, "b/3/A", some 5⟩, [⟨.effect, "suspension", "commences upon waiver of local hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/B", some 6⟩, [⟨.effect, "suspension", "commences upon local affirmance and waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/C", some 7⟩, [⟨.effect, "suspension", "commences upon affirmance by State Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 8⟩, [⟨.right, "interviewed or investigated individual", "have union representative and counsel present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "union representative", "comply with patient confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 9⟩, [⟨.power, "EMS Medical Director", "immediately suspend licensee posing imminent danger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS Medical Director", "issue verbal notice and suspension order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/1", some 10⟩, [⟨.duty, "EMS Medical Director", "deliver order and materials to Department", [], [], "within 24 hours of commencement", "", "", [], ""⟩,
        ⟨.effect, "medical and patient-specific information", "strictly confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 11⟩, [⟨.permission, "suspended individual or entity", "deliver written response to Department", [], [], "within 24 hours of commencement", "", "", [], ""⟩,
        ⟨.effect, "medical and patient-specific information", "strictly confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/3", some 12⟩, [⟨.duty, "Director of Public Health", "determine whether to stay suspension", [], [], "within 24 hours of receipt", "", "", [], ""⟩,
        ⟨.power, "Director of Public Health", "apply suspension immediately statewide", ["charged with crime", "imminent harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Public Health", "issue determination to Medical Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS Medical Director", "immediately notify suspended individual or entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immediate suspension", "remains in effect during Director review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 13⟩, [⟨.duty, "immediate suspension", "provide opportunity for local hearing", ["suspension for medical care reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/1", some 14⟩, [⟨.right, "suspended individual or entity", "review by State Disciplinary Review Board", ["local board affirms or modifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/2", some 15⟩, [⟨.right, "EMS Medical Director", "review by State Disciplinary Review Board", ["local board reverses or modifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/3", some 16⟩, [⟨.permission, "suspended individual or entity", "bypass local board for direct review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 17⟩, [⟨.duty, "Resource Hospital", "designate local System review board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS Medical Director", "arrange certified shorthand reporter and transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS Medical Director", "inform individual of right to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "union representative", "comply with patient confidentiality requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS system", "retain transcript, evidence, and written decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS system", "implement local System review board decision", [], ["decision appealed to State Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 18⟩, [⟨.duty, "Resource Hospital", "implement State Disciplinary Review Board decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s50_3_45 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Governor", "appoint State EMS Disciplinary Review Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one alternate for each Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "Board members and alternates", "appointed for 3-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Board members and alternates", "serve until successors are appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corresponding alternate", "serve remainder of resigning member's term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.purpose, "Board", "review and affirm, reverse or modify disciplinary orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.right, "individual or entity", "request Board review immediate suspension order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual or entity", "request Board review affirmed or modified suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.right, "individual or entity", "request Board review local board decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "have union and legal representatives present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "labor organization representative", "comply with confidentiality and patient information requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 5⟩, [⟨.right, "EMS Medical Director", "request Board review reversed or modified suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 6⟩, [⟨.duty, "Board", "meet first Tuesday of every month", [], ["no requests for review submitted"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule additional meetings for immediate suspension review", [], [], "within 14 days of request", "", "", [], ""⟩,
        ⟨.procedure, "Board", "meet in Springfield or Chicago", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reimburse members and alternates for travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 7⟩, [⟨.procedure, "appellant", "submit written review request with enclosed decision", [], [], "within 10 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 8⟩, [⟨.duty, "Board", "review requests received 10 working days prior", [], [], "regularly scheduled meetings", "", "", [], ""⟩,
        ⟨.procedure, "Board", "defer later-received requests to next meeting", [], ["immediate suspension requests up to 3 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 9⟩, [⟨.procedure, "Board", "meet with quorum of 3 specific members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.procedure, "members or alternates present", "select Chairperson to conduct meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k", some 10⟩, [⟨.procedure, "Board", "conduct decision deliberations in closed session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-parties", "attend closed deliberations", [], ["staff clerical assistance", "Board request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l", some 11⟩, [⟨.duty, "Board", "review record, documentation, and offered testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m", some 12⟩, [⟨.duty, "Board", "issue decision with basis on Department form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit written decision and local board record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "promptly issue decision copy to affected parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board decision", "binding on all parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s50_3_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "_1", some 0⟩, [⟨.definition, "Clinical observation", "ongoing condition observation by licensed health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_2", some 1⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_3", some 2⟩, [⟨.definition, "Director", "Director of Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_4", some 3⟩, [⟨.definition, "Emergency", "condition leading layperson to believe urgent care required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_5", some 4⟩, [⟨.definition, "Emergency Medical Services personnel", "persons licensed in specified EMS roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_6", some 5⟩, [⟨.definition, "Exclusive representative", "defined as in Section 3 IPLRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_7", some 6⟩, [⟨.definition, "Health care facility", "fixed location performing medical and health services", [], ["pre-hospital emergency care settings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_8", some 7⟩, [⟨.definition, "Hospital", "defined as in Hospital Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_9", some 8⟩, [⟨.definition, "Labor organization", "defined as in Section 3 IPLRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_10", some 9⟩, [⟨.definition, "Medical monitoring", "medical tests and exams evaluating factor exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_11", some 10⟩, [⟨.definition, "NREMT", "National Registry of Emergency Medical Technicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_12", some 11⟩, [⟨.definition, "Silver spanner program", "program where member works under another CBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_13", some 14⟩, [⟨.definition, "Trauma", "significant injury involving organ systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s50_3_50 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "Emergency Medical Technician", "person licensed following basic life support course", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "EMT-B license", "valid as EMT license until expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "Emergency Medical Technician-Intermediate", "person licensed following intermediate life support course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b-5", some 2⟩, [⟨.definition, "Advanced Emergency Medical Technician", "person licensed following basic and limited advanced care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 3⟩, [⟨.definition, "Paramedic (EMT-P)", "person licensed following advanced life support care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "EMT-P license", "valid as Paramedic license until expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c-5", some 4⟩, [⟨.definition, "Emergency Medical Responder", "person completing approved emergency response course", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules governing Emergency Medical Responders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "First Responder license", "valid as EMR license until expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c-10", some 5⟩, [⟨.duty, "EMS Systems and licensees", "comply with National EMS Education Standards", [], [], "within 24 months of rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 6⟩, [], true⟩,
    ⟨⟨x71, "d/1", some 7⟩, [⟨.power, "Department", "prescribe EMS education and training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/A", some 8⟩, [⟨.duty, "EMS System", "submit quality improvement plan", ["course failure rate 30% or greater"], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS System", "share failure rates with Lead Instructor quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "EMS System or Department", "take licensure action based solely on pass rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/B", some 9⟩, [⟨.duty, "candidates", "complete licensure examination within NREMT timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/C", some 10⟩, [⟨.procedure, "EMS System or institution", "conduct accredited Paramedic program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "EMS System associate hospital", "allow Paramedic students clinical rotations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "EMS System Medical Director", "unreasonably deny clinical rotation approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 11⟩, [⟨.power, "Department", "prescribe licensure testing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidates", "take appropriate National Registry examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "recognize discharged service members' emergency medical training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2.5", some 12⟩, [⟨.duty, "Department", "review discharged military members' licensure applications", [], [], "within one year after discharge", "", "", [], ""⟩,
        ⟨.duty, "Department", "offer exam and issue license upon passage", ["training and experience meet standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 16⟩, [⟨.power, "Department", "license qualified individuals at various EMS levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4", some 17⟩, [⟨.power, "Department", "prescribe annual continuing education and relicensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/5", some 18⟩, [⟨.duty, "Department", "relicense qualified individuals every 4 years", [], [], "", "every 4 years", "", [], ""⟩,
        ⟨.duty, "licensees", "complete specified continuing education hours every 4 years", [], [], "", "60 to 100 hours", "", [], ""⟩,
        ⟨.right, "expired licensee", "apply for reinstatement", ["expired less than 36 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/6", some 22⟩, [⟨.power, "Department", "grant inactive status to qualifying personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/7", some 23⟩, [⟨.power, "Department", "charge fee for examination, licensure, and renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/8", some 24⟩, [⟨.power, "Department", "discipline license after impartial hearing opportunity", ["grounds in d/_1 proven by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/_1", some 25⟩, [], true⟩,
    ⟨⟨x71, "d/_1/A", some 26⟩, [⟨.effect, "unmet continuing education or relicensure requirements", "ground for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/_1/B", some 27⟩, [⟨.effect, "failure to maintain skill proficiency", "ground for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/_1/C", some 28⟩, [⟨.effect, "dishonorable, unethical, or unprofessional conduct", "ground for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/_1/D", some 29⟩, [⟨.effect, "violation of performance and conduct standards", "ground for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/_1/E", some 30⟩, [⟨.effect, "verified physical impairment preventing skill performance", "ground for license discipline", [], ["person on inactive status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/_1/F", some 31⟩, [⟨.effect, "verified mental impairment preventing judgment or safety", "ground for license discipline", [], ["person on inactive status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/_1/G", some 32⟩, [⟨.effect, "violation of Act or Department rule", "ground for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/_1/H", some 33⟩, [⟨.effect, "conviction of Class X, 1, or 2 felony", "ground for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/9", some 34⟩, [⟨.power, "Department", "prescribe opioid antagonist training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d-5", some 35⟩, [⟨.right, "qualifying volunteer, Guard, or Trooper licensee", "apply to Department for fee waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d-10", some 36⟩, [⟨.permission, "non-EMS personnel", "operate EMS vehicle", ["Vehicle Code met", "2 EMS present"], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-EMS personnel", "operate EMS vehicle with one EMS present", ["Department issues waiver"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue retroactive waiver when appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active duty armed service member", "fulfill suspended education requirements", [], [], "within 6 months of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 40⟩, [⟨.exemption, "person covered by collective bargaining agreement", "drug testing rule conflicting with agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 41⟩, [⟨.permission, "applicant", "submit email address for contact purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "send renewal notices electronically and by mail", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 40, some 41]⟩

noncomputable def c_s50_3_55 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.permission, "licensed EMS personnel", "perform emergency and non-emergency medical services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "temporarily modify individual scopes of practice", ["public health emergencies"], [], "not exceeding 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a-5", some 1⟩, [⟨.permission, "trained EMS personnel", "utilize automated defibrillator", [], [], "", "", "within Department approved EMS System", [], ""⟩], true⟩,
    ⟨⟨x72, "a-7", some 2⟩, [⟨.duty, "epinephrine-trained EMS personnel", "carry epinephrine while performing official duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "epinephrine-trained EMS personnel", "administer epinephrine via vial, auto-injector, ampule, syringe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.permission, "licensed EMS personnel", "practice or utilize license in authorized settings", [], [], "", "", "under EMS Medical Director direction", [], ""⟩,
        ⟨.definition, "pre-hospital emergency care setting", "non-health care facility utilizing EMS personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pre-hospital emergency care setting", "include communication equipment, portable equipment, and drugs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed EMS personnel", "practice within health care setting for training", [], [], "", "", "under EMS Medical Director approval", [], ""⟩,
        ⟨.permission, "licensed EMS personnel", "seek and utilize other credentials in health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.permission, "licensed EMS personnel", "honor DNR orders and powers of attorney", [], [], "", "", "in accordance with Department rules and protocols", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [⟨.permission, "enrolled student", "perform procedures under direct supervision", [], [], "", "", "when authorized by EMS Medical Director", [], ""⟩,
        ⟨.permission, "enrolled EMT student", "take EMR licensure exam", ["completed first 40 hours of course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 6⟩, [⟨.permission, "licensed EMS personnel", "transport injured police dog to veterinary clinic", ["no persons requiring attention or transport"], [], "", "", "", [], ""⟩,
        ⟨.definition, "police dog", "dog owned or used by law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 7⟩, [⟨.exemption, "licensed EMS personnel", "prohibition on completing OSHA respirator evaluation questionnaire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 8⟩, [⟨.right, "licensed EMS personnel", "work for another EMS System", ["supervised", "written approval", "tests into system"], [], "period not to exceed 2 weeks", "", "", [], ""⟩,
        ⟨.duty, "EMS System", "make required testing available to applicant", [], [], "within 2 weeks after written request", "", "", [], ""⟩,
        ⟨.right, "licensed EMS personnel", "continue working for another EMS System", ["EMS System fails to provide testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 9⟩, [⟨.right, "fire collective bargaining unit member", "work under silver spanner program", ["supervised", "written request", "tests into system"], [], "period not to exceed 2 weeks", "", "", [], ""⟩,
        ⟨.duty, "EMS System Medical Director", "approve or deny silver spanner request", [], [], "within 24 hours after receiving request", "", "", [], ""⟩,
        ⟨.duty, "EMS System", "make required testing available to member", [], [], "within 2 weeks of written request", "", "", [], ""⟩,
        ⟨.right, "fire collective bargaining unit member", "continue working under silver spanner program", ["EMS System fails to provide testing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_3_57 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "person honoring orders under Act", "honor uniform POLST form or prior version", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3_65 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "EMS Lead Instructor", "person approved to coordinate or teach courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.power, "Department", "prescribe EMS Lead Instructor candidate education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.power, "Department", "prescribe EMS Lead Instructor candidate testing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.power, "Department", "charge examination, licensure, and relicensure fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.power, "Department", "approve individuals meeting requirements as instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 6⟩, [⟨.duty, "Department", "require specified courses coordinated by lead instructor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "EMS program", "use one lead instructor to coordinate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "EMS Lead Instructor", "simultaneously coordinate multiple programs or courses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "EMS Lead Instructor", "oversee experienced paramedic teaching high school EMT", [], [], "", "paramedic with 3 years experience", "", [], ""⟩,
        ⟨.prohibition, "EMS System or Department", "count non-taking students in course pass rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/6", some 7⟩, [⟨.power, "Department", "provide standards for awarding approval to past-approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/7", some 8⟩, [⟨.power, "Department", "suspend, revoke, refuse approval of instructor", ["curriculum failure or protocol noncompliance"], ["after hearing opportunity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/_1", some 9⟩, [], true⟩,
    ⟨⟨x74, "b/_1/A", some 10⟩, [], true⟩,
    ⟨⟨x74, "b/_1/B", some 11⟩, [], true⟩,
    ⟨⟨x74, "c", some 12⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 13⟩, [⟨.duty, "applicant for instructor license", "hold current Illinois professional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 14⟩, [⟨.duty, "applicant for instructor license", "have two years experience in EMS care", [], [], "", "minimum 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 15⟩, [⟨.duty, "applicant for instructor license", "complete six audited teaching hours", [], [], "", "at least 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/4", some 16⟩, [⟨.duty, "applicant for instructor license", "document classroom experience with Medical Director recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/5", some 17⟩, [⟨.duty, "applicant for instructor license", "document completion of National Standard Curriculum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s50_3_70 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "Emergency Medical Dispatcher", "person trained and dispatching emergency personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Emergency Medical Dispatcher", "use approved priority reference system protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Emergency Medical Dispatcher", "provide prearrival support instructions non-discriminatorily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Emergency Telephone System Board", "establish protocols in consultation with Medical Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.power, "Department", "require licensure and relicensure of dispatchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.power, "Department", "require licensure and relicensure of dispatch agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.power, "Department", "prescribe dispatcher education and continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.duty, "Department", "require Medical Director report potential revocation actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5", some 6⟩, [⟨.duty, "Department", "require EMD provide prearrival instructions and T-CPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/6", some 7⟩, [⟨.duty, "Department", "require EMD report current employer or supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/7", some 8⟩, [⟨.duty, "Department", "establish annual relicensure continuing education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/8", some 9⟩, [⟨.power, "Department", "approve agency EMDPRS protocols for national compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/9", some 10⟩, [⟨.duty, "Department", "require approved dispatcher training meet national standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/10", some 11⟩, [⟨.duty, "Department", "require agency operation comply with national standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/11", some 14⟩, [⟨.duty, "Department", "require no unlicenced representation as dispatcher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/12", some 15⟩, [⟨.duty, "Department", "require no uncertified representation as dispatch agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/13", some 16⟩, [⟨.duty, "Department", "require no unapproved dispatcher training courses offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/14", some 17⟩, [⟨.duty, "Department", "require approved training conducted by qualified instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/_1", some 18⟩, [], true⟩,
    ⟨⟨x75, "b/_1/i", some 19⟩, [], true⟩,
    ⟨⟨x75, "b/_1/ii", some 20⟩, [], true⟩,
    ⟨⟨x75, "b/_1/iii", some 21⟩, [], true⟩,
    ⟨⟨x75, "b/_1/iv", some 22⟩, [], true⟩,
    ⟨⟨x75, "b/15", some 23⟩, [⟨.power, "Department", "establish criteria for modifying or waiving requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/16", some 26⟩, [⟨.power, "Department", "charge dispatcher applicant fees for licensure renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 27⟩, [⟨.power, "Department", "suspend, revoke, or refuse license", ["violation of Act, rules, standard"], ["after notice and hearing opportunity"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27]⟩

noncomputable def c_s50_3_75 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.definition, "Trauma Nurse Specialist", "licensed registered nurse completing supplemental requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Trauma Nurse Specialist", "TNS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state facility professional", "hold unencumbered RN license in practicing state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "used to reflect terminology change from certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.power, "Department", "establish criteria for TNS training sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.power, "Department", "prescribe TNS candidate education and testing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.power, "Department", "charge TNS examination, licensure, and relicensure fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 5⟩, [⟨.power, "Department", "license individual meeting requirements as TNS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 6⟩, [⟨.power, "Department", "prescribe TNS relicensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/6", some 7⟩, [⟨.power, "Department", "relicense individual as TNS every four years", [], [], "", "every 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/7", some 8⟩, [⟨.power, "Department", "grant inactive status to qualifying TNS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/8", some 9⟩, [⟨.power, "Department", "suspend, revoke, refuse license of TNS", ["lack of proficiency or noncompliance"], ["after hearing opportunity"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_3_80 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "Emergency Communications Registered Nurse", "licensed RN completed supplemental education and approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state facility professional", "hold unencumbered RN license in practicing state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "used to reflect change from certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "Pre-Hospital Registered Nurse", "licensed RN completed supplemental education and approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state facility professional", "hold unencumbered RN license in practicing state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "used to reflect change from certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b-5", some 2⟩, [⟨.definition, "Pre-Hospital Advanced Practice Registered Nurse", "licensed APRN completed supplemental education and approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state facility professional", "hold unencumbered APRN license in practicing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b-10", some 3⟩, [⟨.definition, "Pre-Hospital Physician Assistant", "licensed PA completed supplemental education and approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state facility professional", "hold unencumbered PA license in practicing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 5⟩, [⟨.power, "Department", "prescribe or pre-approve education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/_1", some 6⟩, [], true⟩,
    ⟨⟨x77, "c/_1/A", some 7⟩, [⟨.duty, "PHRN, PHAPRN, or PHPA candidate", "complete extrication, telecommunications, and EMS education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/_1/B", some 8⟩, [⟨.duty, "ECRN candidate", "complete telecommunications and System standing orders education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/_1/C", some 9⟩, [⟨.permission, "candidate fulfilling clinical training", "perform prescribed procedures under direct supervision", ["authorized by EMS Medical Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/_1/D", some 10⟩, [⟨.power, "EMS Medical Director", "impose in-field supervised field experience requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 11⟩, [⟨.power, "Department", "require EMS Medical Directors reapprove personnel", [], [], "every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 12⟩, [⟨.power, "Department", "allow Medical Directors grant inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/4", some 13⟩, [⟨.power, "Department", "require personnel honor DNR orders and POAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/5", some 14⟩, [⟨.power, "Department", "charge applicants licensure and relicensure fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 15⟩, [⟨.power, "Department", "suspend, revoke, or refuse licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s50_3_85 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "Vehicle Service Provider", "entity licensed to provide medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.definition, "Ambulance", "on-road vehicle intended for medical transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.definition, "Specialized Emergency Medical Services Vehicle", "non-federal non-ambulance vehicle for transporting patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.power, "Department", "designate ambulance or SEMSV as specific vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/_1", some 4⟩, [], true⟩,
    ⟨⟨x78, "a/_1/A", some 5⟩, [⟨.definition, "Limited Operation Vehicle", "licensed vehicle limited to specific events/locales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/_1/B", some 6⟩, [⟨.definition, "Special-Use Vehicle", "vehicle solely for specific medical category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/_1/C", some 7⟩, [⟨.definition, "Reserve Ambulance", "vehicle meeting criteria except rapidly transferable supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 8⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 9⟩, [⟨.power, "Department", "require providers function within EMS System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 10⟩, [⟨.power, "Department", "require ambulance provider primary EMS affiliation", [], ["exclusively utilizes Limited Operation Vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 11⟩, [⟨.power, "Department", "establish licensing standards and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_1", some 12⟩, [], true⟩,
    ⟨⟨x78, "b/_1/A", some 13⟩, [⟨.power, "Department", "establish vehicle design and maintenance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_1/B", some 14⟩, [⟨.power, "Department", "establish equipment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_1/C", some 15⟩, [⟨.power, "Department", "establish staffing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_1/D", some 16⟩, [⟨.duty, "Department", "renew licenses at determined intervals", [], [], "", "at least every 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_2", some 17⟩, [⟨.duty, "Department", "allow alternative staffing models for employers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highest-licensed EMS personnel", "provide initial patient assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "required-level EMS personnel", "be primary care provider en route", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "monitor models and issue termination notices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "prohibit or limit services upon model adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS System Program Plans", "address out-of-state disaster response deployments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_2/A", some 18⟩, [⟨.duty, "provider", "obtain Medical Director approval for deployments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_2/B", some 19⟩, [⟨.duty, "provider", "include deployed unit details in submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_2/C", some 20⟩, [⟨.duty, "provider", "ensure in-state service requests covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_3", some 21⟩, [], true⟩,
    ⟨⟨x78, "b/_3/A", some 22⟩, [⟨.duty, "provider", "utilize EMR models only for interfacility", [], [], "", "", "Basic Life Support transport", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_3/B", some 23⟩, [⟨.duty, "EMS System Program Plan", "include screening dispatch procedures for EMR transports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_3/C", some 24⟩, [⟨.duty, "provider and EMS System", "implement quality assurance plan for EMR transports", [], [], "", "at least 5% initial, 3% renewal", "", [], ""⟩,
        ⟨.duty, "provider and EMS System", "submit quality assurance reports monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_3/D", some 25⟩, [⟨.duty, "EMS System Medical Director", "develop minimum requirements for team members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transport staff", "have minimum pre-hospital experience", [], [], "", "at least 6 months or 50 interventions", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_3/E", some 26⟩, [⟨.duty, "licensed EMR", "complete defensive driving course prior participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_3/F", some 27⟩, [⟨.effect, "Basic Life Support transport plan", "valid for one year subject to renewal", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_3/G", some 28⟩, [⟨.permission, "provider", "utilize EMRs for ALS and Tier III", [], [], "beginning July 1, 2023; max 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_4", some 29⟩, [⟨.prohibition, "provider", "implement pilot program before Department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_4/i", some 30⟩, [⟨.procedure, "requesting agency", "submit waiver request detailing quality assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_4/ii", some 31⟩, [⟨.procedure, "requesting agency", "submit signed approval letter from Medical Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_4/iii", some 32⟩, [⟨.procedure, "requesting agency", "submit updated plans, education, and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_4/iv", some 33⟩, [⟨.procedure, "requesting agency", "submit agency policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_4/v", some 34⟩, [⟨.procedure, "requesting agency", "submit number of participating individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_4/vi", some 35⟩, [⟨.procedure, "requesting agency", "submit explanation of licensure support and recruitment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit employment and attrition data upon renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS System", "retain required information upon application and renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "allow alternative rural staffing model", [], [], "", "", "population 10,000 or fewer", [], ""⟩,
        ⟨.exemption, "employees under collective bargaining agreement", "amendatory Act changes do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 36⟩, [⟨.duty, "Department", "license qualifying Vehicle Service Providers", [], ["owned or licensed by federal government"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specify level and type on licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/5", some 37⟩, [⟨.duty, "Department", "annually inspect all licensed vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/6", some 38⟩, [⟨.power, "Department", "suspend, revoke, or refuse licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/7", some 39⟩, [⟨.power, "Department", "issue Emergency Suspension Order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "promptly initiate suspension or revocation proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/8", some 40⟩, [⟨.exemption, "licensed vehicle complying with original standards", "subsequent design standards", [], ["ownership transferred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/9", some 41⟩, [⟨.exemption, "pre-December 16 1980 ambulance", "vehicle design standards and specifications", [], ["ownership transferred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/10", some 42⟩, [⟨.power, "Department", "prohibit false or misleading advertising by providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/10.5", some 43⟩, [⟨.power, "Department", "prohibit unapproved critical care transport advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/11", some 44⟩, [⟨.power, "Department", "charge annual fee per transport vehicle", [], [], "", "max 100 vehicles per provider", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/12", some 45⟩, [⟨.permission, "provider", "upgrade ambulance by intercept vehicle in pilot", [], [], "beginning July 1, 2023; max 3 years", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "implement pilot program before Department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_5", some 46⟩, [], true⟩,
    ⟨⟨x78, "b/_5/A", some 47⟩, [⟨.procedure, "participating agency", "submit waiver request with intercept details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_5/B", some 48⟩, [⟨.procedure, "participating agency", "report additional data to Department quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_5/C", some 49⟩, [⟨.procedure, "participating agency", "obtain signed Medical Director approval letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_5/D", some 50⟩, [⟨.duty, "participating agency", "update EMS System plans and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/_5/E", some 51⟩, [⟨.duty, "participating agency", "update policies and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s50_3_86 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "stretcher van provider", "entity licensed for non-emergency stretcher transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.power, "Department", "require stretcher van providers be licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.power, "Department", "establish licensing and safety standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/_1", some 4⟩, [], true⟩,
    ⟨⟨x79, "b/_1/A", some 5⟩, [⟨.other, "Department", "standards for vehicle design, operation, maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/_1/B", some 6⟩, [⟨.other, "Department", "safety equipment requirements and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/_1/C", some 7⟩, [⟨.other, "Department", "staffing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/_1/D", some 8⟩, [⟨.other, "Department", "annual license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 9⟩, [⟨.power, "Department", "license stretcher van providers meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 10⟩, [⟨.duty, "Department", "annually inspect providers and relicense eligible providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/5", some 11⟩, [⟨.power, "Department", "suspend, revoke, refuse license or vehicle authorization", ["failure to comply", "hearing opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/6", some 12⟩, [⟨.power, "Department", "issue emergency suspension order", ["immediate or serious danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "promptly initiate suspension or revocation proceedings", ["emergency suspension order issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/7", some 13⟩, [⟨.power, "Department", "prohibit false or misleading advertising or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/8", some 14⟩, [⟨.power, "Department", "charge fee with license applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 15⟩, [⟨.permission, "stretcher van provider", "transport passenger on stretcher", ["passenger meets statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x79, "c/2", some 17⟩, [⟨.duty, "passenger", "need no medical monitoring or clinical observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 18⟩, [⟨.duty, "passenger", "need routine transportation to medical appointment", ["convalescent or bed-confined", "no care needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 19⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 20⟩, [⟨.prohibition, "stretcher van provider", "transport passenger to hospital for emergency treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 21⟩, [⟨.prohibition, "stretcher van provider", "transport passenger experiencing emergency medical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s50_3_87 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "rural ambulance service provider", "licensed provider serving 7,500 or fewer inhabitants", [], [], "", "7,500 or fewer", "", [], ""⟩,
        ⟨.definition, "rural vehicle service provider", "licensed entity serving 7,500 or fewer inhabitants", [], [], "", "7,500 or fewer", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.permission, "rural provider", "submit proposal to Medical Director for upgrade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x80, "b/1/A", some 3⟩, [⟨.permission, "rural provider vehicle", "be upgraded to highest license level held", ["Medical Director and Department approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/_1", some 4⟩, [], true⟩,
    ⟨⟨x80, "b/1/_1/i", some 5⟩, [⟨.duty, "rural provider", "include ALS equipment storage manner in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/_1/ii", some 6⟩, [⟨.duty, "rural provider", "include quality assurance type in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/_1/iii", some 7⟩, [⟨.duty, "rural provider", "assure advertising only 24-hour care level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/_1/iv", some 8⟩, [⟨.duty, "rural provider", "state vehicle will be inspected annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/B", some 9⟩, [⟨.duty, "rural provider", "control, secure, lock ALS supplies and medications", ["in-field service level upgrade approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/C", some 10⟩, [⟨.duty, "EMS System", "routinely perform quality assurance on upgrades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 11⟩, [⟨.power, "EMS System Medical Director", "define in-field service level upgrade by policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 12⟩, [⟨.duty, "EMS System Medical Director", "submit approved proposal with statement to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rural provider", "authorized at highest license level held", ["Department has approved proposal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s50_3_88 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/_1", some 1⟩, [⟨.definition, "ambulance assistance vehicle", "meaning under 77 Ill. Adm. Code 515.825", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_2", some 2⟩, [⟨.definition, "ambulance assistance vehicle provider", "licensed provider of ambulance assistance vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.permission, "ambulance assistance vehicle provider", "submit upgrade proposal to EMS Medical Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x81, "b/_1", some 5⟩, [⟨.permission, "ambulance assistance vehicle provider", "be upgraded to highest license level held", ["Medical Director and Department approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/_1/A", some 6⟩, [⟨.duty, "ambulance assistance vehicle provider", "include ALS equipment storage manner in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/_1/B", some 7⟩, [⟨.duty, "ambulance assistance vehicle provider", "include quality assurance type in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/_1/C", some 8⟩, [⟨.duty, "ambulance assistance vehicle provider", "assure advertising only 24-hour care level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/_1/D", some 9⟩, [⟨.duty, "ambulance assistance vehicle provider", "state vehicle will be inspected annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 10⟩, [⟨.duty, "ambulance assistance vehicle provider", "control, secure, lock ALS supplies and medications", ["in-field service level upgrade approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 11⟩, [⟨.duty, "EMS System", "routinely perform quality assurance on upgrades", [], [], "", "", "", [], ""⟩,
        ⟨.power, "EMS Medical Director", "define in-field service level upgrade by policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 12⟩, [⟨.duty, "EMS Medical Director", "submit approved proposal with statement to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ambulance assistance vehicle provider", "authorized at highest license level held", ["Department has approved proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 13⟩, [⟨.prohibition, "EMS Medical Director or Department", "approve request to downgrade service level licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s50_3_89 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "EMS System Medical Director", "create exception allowing RNs, PAs, APRNs volunteer", [], [], "", "5,000 or fewer", "population of 5,000 or fewer", [], ""⟩,
        ⟨.duty, "EMS Systems", "ensure active IDFPR license for volunteers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer applicant", "document 20 coursework hours and 8 riding", [], [], "", "20 hours; 8 hours", "", [], ""⟩,
        ⟨.power, "EMS System Medical Director", "require additional training or reject for cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption period", "no longer than one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.permission, "volunteer applicant", "apply for another exemption after expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS System Medical Director", "ensure applicants meet credentialing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credentialing exceptions", "only allowable for volunteer EMS agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "Department of Public Health", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_3_90 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "Trauma Center", "hospital providing optimal trauma care under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Level I Trauma Centers", "provide essential services in-house 24/7", [], [], "", "24 hours per day", "", [], ""⟩,
        ⟨.duty, "Level II and Level III", "have essential services available 24/7", [], [], "", "24 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a-5", some 4⟩, [⟨.duty, "Acute Injury Stabilization Center", "have basic or comprehensive emergency department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 5⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 6⟩, [⟨.power, "Department", "establish and enforce standards for 3 levels", [], [], "", "3 levels", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 7⟩, [⟨.power, "Department", "require applicant hospitals submit designation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 8⟩, [⟨.duty, "Department", "conduct site visit to inspect applicant hospital", ["receipt of completed designation plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel", "provide inspection report to Director", [], [], "within 30 days of site visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 9⟩, [⟨.power, "Department", "designate applicant hospitals meeting minimum standards", ["local or regional need identified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "request need assessment from Medical Directors Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 10⟩, [⟨.duty, "Department", "attempt to designate trauma centers in all areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Level I Trauma Centers", "serve as resources for regional centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/6", some 11⟩, [⟨.duty, "Department", "inspect designated trauma centers for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "publicly disclose identifying information", [], ["designation proceedings or fine imposition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/7", some 12⟩, [⟨.duty, "Department", "renew trauma center designations every 2 years", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/8", some 13⟩, [⟨.power, "Department", "refuse to issue or renew trauma designation", ["hearing opportunity", "failure to meet standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/9", some 14⟩, [⟨.duty, "Department", "review trauma center morbidity and mortality rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "morbidity and mortality rates", "factor in renewal but not sole basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/10", some 15⟩, [], true⟩,
    ⟨⟨x83, "b/_1", some 16⟩, [], true⟩,
    ⟨⟨x83, "b/_1/A", some 17⟩, [⟨.power, "Director", "immediately revoke trauma center designation", ["substantial probability of death or harm"], [], "", "", "", [], ""⟩,
        ⟨.right, "trauma center", "appeal revocation by requesting hearing", [], [], "within 15 days of receiving order", "", "", [], ""⟩,
        ⟨.duty, "Director", "notify committee chair and EMS Medical Directors", ["designation revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/_1/B", some 18⟩, [⟨.duty, "Director", "issue notice of violation and request plan", ["no substantial probability of death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trauma center", "submit plan of correction", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.power, "Department", "extend plan of correction submission period", [], [], "up to 30 days", "", "", [], ""⟩,
        ⟨.duty, "trauma center", "submit modified plan", [], [], "within 10 days of rejection", "", "", [], ""⟩,
        ⟨.duty, "trauma center", "follow approved plan imposed by Department", ["modified plan not timely or rejected"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "suspend or revoke designation for noncompliance", ["notice and hearing opportunity"], [], "", "", "", [], ""⟩,
        ⟨.right, "trauma center", "request hearing", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/11", some 19⟩, [⟨.power, "Department", "delegate authority to qualifying local health departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/11/A", some 20⟩, [⟨.duty, "Department", "monitor performance of delegated local health departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/11/B", some 21⟩, [⟨.power, "Department", "revoke delegated authority for non-compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "serve notice of intent to revoke", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local health department", "request hearing in writing", [], [], "within 10 working days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/11/C", some 22⟩, [⟨.power, "local health department director", "relinquish delegated authority upon 60 days notice", [], [], "60 days written notification", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s50_3_95 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Department", "establish standards for Level I Trauma Centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.other, "Department", "designation and qualifications of Medical Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.other, "Department", "types of surgical services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.other, "Department", "types of nonsurgical services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.other, "Department", "numbers and qualifications of emergency medical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.other, "Department", "types of equipment available to trauma patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.other, "Department", "requiring affiliation with an EMS System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.other, "Department", "requiring fully integrated communications system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 7⟩, [⟨.other, "Department", "types of data trauma center must collect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 8⟩, [⟨.other, "Department", "requiring helicopter landing capabilities", [], [], "", "less than 2,000,000", "municipality under 2,000,000 population", [], ""⟩], true⟩,
    ⟨⟨x84, "j", some 9⟩, [⟨.other, "Department", "requiring written agreements with regional centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_32_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "Department", "issue annual FEC license", ["permit received by January 1 2015", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "FEC", "be located in designated municipality", [], [], "", "50000 or fewer inhabitants", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/B", some 2⟩, [⟨.duty, "FEC", "be within 50 miles of hospital", [], [], "", "within 50 miles", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 3⟩, [⟨.duty, "FEC", "be owned or controlled by hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 4⟩, [⟨.duty, "FEC", "meet licensed FEC standards adopted by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/_1", some 5⟩, [], true⟩,
    ⟨⟨x85, "a/_1/A", some 6⟩, [⟨.duty, "FEC", "meet facility design and maintenance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/_1/B", some 7⟩, [⟨.duty, "FEC", "meet equipment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/_1/C", some 8⟩, [⟨.duty, "FEC", "maintain emergency personnel including 24-hour physician", [], [], "", "1 physician 24 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 9⟩, [⟨.duty, "FEC", "limit EMS System participation to ambulance receiving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 10⟩, [⟨.duty, "FEC", "provide comprehensive emergency treatment services outpatient", [], [], "24 hours per day", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 11⟩, [⟨.duty, "FEC", "maintain on-site staffed ambulance services", [], [], "24 hours per day", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 12⟩, [], true⟩,
    ⟨⟨x85, "a/8", some 13⟩, [⟨.duty, "FEC", "comply with patient rights provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/9", some 14⟩, [⟨.duty, "FEC", "maintain communications system integrated with Resource Hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/10", some 15⟩, [⟨.duty, "FEC", "report patient transfers to Department", [], [], "within 48 hours of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/11", some 16⟩, [⟨.duty, "FEC", "submit morbidity and mortality rates quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/12", some 17⟩, [⟨.prohibition, "FEC", "advertise as full service hospital emergency department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/13", some 18⟩, [⟨.duty, "FEC", "comply with other Department FEC rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/14", some 19⟩, [⟨.duty, "FEC", "pass Department site compliance inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/15", some 20⟩, [⟨.duty, "FEC", "submit copy of Review Board permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/16", some 21⟩, [⟨.duty, "FEC", "submit designation application in prescribed manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/17", some 22⟩, [⟨.duty, "FEC", "pay annual license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a-5", some 23⟩, [⟨.power, "Department", "issue annual FEC license", ["county lacks hospital", "application complete by 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a-10", some 24⟩, [⟨.power, "Department", "issue annual FEC license", ["letter of intent filed by 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a-15", some 25⟩, [⟨.duty, "Department", "issue annual FEC license", ["discontinues hospital within 180 days", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a-20", some 29⟩, [], true⟩,
    ⟨⟨x85, "a-20/1", some 30⟩, [⟨.effect, "facility", "is hospital discontinuing inpatient hospital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a-20/2", some 31⟩, [⟨.effect, "conversion to FEC", "approved under Illinois Public Aid Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a-20/3", some 32⟩, [⟨.effect, "facility", "must comply with paragraphs 1 through 17", [], ["population and Planning Act requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a-20/4", some 33⟩, [⟨.effect, "facility", "located at same physical hospital location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 34⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 35⟩, [⟨.duty, "Department", "annually inspect facilities and issue licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 36⟩, [⟨.power, "Department", "suspend revoke or refuse FEC license", ["failure to comply after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 37⟩, [⟨.power, "Department", "issue Emergency Suspension Order for FEC", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "promptly initiate hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 38⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s50_33 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "findings on enactment and repeal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "findings on Public Act 84-1064 enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "findings on Statute on Statutes rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "findings on trauma center amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "findings on legislative intent to continue Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "findings on essential programs and non-repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 7⟩, [⟨.purpose, "General Assembly", "intent that Act not be repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 8⟩, [⟨.effect, "Emergency Medical Services Act", "deemed in continuous effect; amendments validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 9⟩, [⟨.effect, "actions taken in reliance on Act", "validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 10⟩, [⟨.effect, "Act", "re-enacted as continuation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 11⟩, [⟨.effect, "Act", "applies to pending or filed claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.other, "Act", "cited as specified licensing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "State", "declare public policy and purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Department", "notify applicant or licensee before taking action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.procedure, "Department", "serve notice by certified mail or personally", [], [], "", "", "", [], ""⟩,
        ⟨.right, "agency", "request hearing in writing", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.power, "Director, employee, or contractor", "conduct hearing as Hearing Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "make determination specifying findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.procedure, "Department", "conduct hearings under Administrative Procedure Act", [], ["conflict with this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "Director or Hearing Officer", "issue subpoenas upon motion or request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person of full age", "serve subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department or requesting party", "pay witness attendance and travel fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "require deposit for witness fees and service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "server", "serve subpoena as in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.power, "circuit court", "compel witness attendance, testimony, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.power, "Director, Officer, or party", "cause depositions taken as in civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_10_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "licensee", "pay fine to Department", [], ["contested", "stayed by court"], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "collect fine assessed under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "order any authorized enforcement action", ["noncompliance with demand within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "Director", "certify delinquent fines to Comptroller", [], [], "", "", "intercept tax refunds and payments", [], ""⟩,
        ⟨.procedure, "Department", "provide for notice by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final administrative decision under (a)", "reviewed only under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "Director", "certify delinquent fines to SSA", [], [], "", "", "intercept Medicaid reimbursement payments", [], ""⟩,
        ⟨.procedure, "Department", "provide for notice by rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final administrative decision under (b)", "reviewed only under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "Director", "add penalty to agency licensing fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "renew license", ["licensee refuses payment at renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.power, "Director", "sue in circuit court for penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_10_05 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Department", "deposit fees and fines into Fund", [], [], "", "", "home services and nursing licensure", [], ""⟩,
        ⟨.establishment, "State treasury", "Home Care Services Agency Licensure Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_11 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "each licensee", "file attested financial statement", [], [], "annually or as prescribed", "", "", [], ""⟩,
        ⟨.power, "Director", "require audited financial statement of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.prohibition, "public entity", "expend public funds for noncomplying agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "Director of IDPH and HFS", "promulgate one set of financial regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of IDPH and HFS", "publish regulations in sufficient time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "Director", "seek advice and coordinate financial requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other State agency", "require financial data submission", [], ["expressly authorized", "required by federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make financial information available upon request", [], [], "", "", "to investigating agency or commission", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_12 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "applicant or licensee", "seek judicial review of licensing decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Review Law", "governs judicial review under section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decisions", "meaning in 735 ILCS 5/3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_13 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "home health agency", "exempt from Act", ["conducted for religious spiritual healing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_14 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "noncompliant operation or maintenance", "public nuisance inimical to public welfare", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "sue for injunction against violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "defined terms", "have meanings ascribed in preceding sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Department", "Department of Public Health of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2_02 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "Director", "Director of Public Health or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2_03 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "Person", "individual, firm, partnership, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2_03a : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "Agency", "home health, nursing, or services agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2_04 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "Home Health Agency", "agency providing skilled nursing and other service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2_05 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "Home health services", "prescribed treatment services at person's residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2_08 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "Home services agency", "agency providing or placing home services workers", [], ["licensed facilities", "exclusive housecleaning", "specified programs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2_09 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "Home services or in-home services", "residence assistance with daily living activities", [], ["services requiring nurse licensing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "Home services worker or in-home services worker", "individual providing home services to consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Home nursing agency", "agency delivering skilled nursing and aide services", [], ["private contractor nurse", "temporary employment procurer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Placement agency", "person securing work or workers for gain", [], ["temporary healthcare employment procurer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2_13 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "home nursing agency", "provide training for family health aide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home nursing agency", "keep records regarding family health aide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "person", "conduct home health agency without license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_3_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "person", "conduct home services agency without license", [], [], "on and after September 1 2008", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to protect clients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_3_7 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "person", "conduct home nursing agency without license", [], [], "on and after September 1 2008", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to protect clients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_3_8 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "licensed hospital facility or provider", "refer patient to unlicensed agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "Department", "issue provisional license", [], [], "", "valid 240 days", "", [], ""⟩,
        ⟨.duty, "Department", "inspect agency within 30 days of termination", [], [], "within 30 days prior to termination", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue license", ["applicant substantially meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "renew provisional license once", ["significant progress", "period not exceeding 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue provisional license to noncomplying agency", [], [], "", "term not exceeding 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 1⟩, [⟨.duty, "Director", "advise licensee of provisional license conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 2⟩, [⟨.power, "Director", "extend provisional license term", [], [], "", "additional 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 3⟩, [⟨.duty, "Department", "issue 2-year license to applicant", [], [], "", "2-year license; $1500 fee", "", [], ""⟩,
        ⟨.prohibition, "Department", "charge fee to local health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 4⟩, [⟨.duty, "Department", "establish multi-category licensure system by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay license fees for each license", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit fees into Licensure Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "license applicant", "include specified ten items in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 11⟩, [⟨.duty, "license applicants", "comply with departmental regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 11]⟩

noncomputable def c_s55_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Department", "promulgate home health agency standards", [], [], "before March 1, 1978", "", "", [], ""⟩,
        ⟨.power, "Department", "issue rules regulating home health agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_6_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Department", "adopt home services agency standards", [], [], "before January 1, 2008", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules regulating home services agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "home services agency", "comply with Background Check Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "home services agency", "notify workers and consumers of legal responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "home services agency", "comply with Department abuse reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 6⟩, [⟨.duty, "home services agency", "comply with Department health and safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 7⟩, [⟨.power, "Department", "establish self-supporting licensure fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified local health department", "no home services agency licensure fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s55_6_4 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "out-of-state physician", "oversee Illinois skilled home care services", ["patient treated in physician's state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "out-of-state physician", "ask if patient has Illinois physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state physician", "contact and obtain concurrence of Illinois physician", ["patient has Illinois primary physician"], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state physician", "note Illinois physician contact in medical record", ["patient has Illinois primary physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.prohibition, "out-of-state physician", "transition period exceeding 90 days", [], ["provided by paragraph (3)"], "", "max 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.permission, "out-of-state physician", "transition period up to 180 days", ["multiple conditions", "unsuccessful Illinois search"], [], "", "max 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "Illinois licensed agency", "communicate significant condition changes to physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.duty, "agency or physician", "retain out-of-state physician license in chart", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_6_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "home health agency", "annually administer or arrange influenza vaccination", [], ["medically contraindicated", "client refuses"], "", "", "", [], ""⟩,
        ⟨.procedure, "home health agency", "complete influenza vaccinations by November 30", ["clients age 65 or over"], [], "annually by November 30", "", "", [], ""⟩,
        ⟨.procedure, "home health agency", "vaccinate clients upon service initiation", ["services start November 30 to February 1"], ["medically contraindicated", "client refuses"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "mandate different influenza vaccination dates by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home health agency", "document annual influenza vaccination status in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "home health agency", "administer or arrange pneumococcal vaccination", ["client age 65+", "unimmunized"], ["client refuses", "medically contraindicated"], "", "", "", [], ""⟩,
        ⟨.duty, "home health agency", "document pneumococcal vaccination offer and status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_6_7 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Department", "adopt home nursing agency standards", [], [], "before January 1, 2008", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules regulating home nursing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "home nursing agency", "comply with Background Check Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "home nursing agency", "notify workers and consumers of legal responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.duty, "home nursing agency", "comply with Department abuse reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 6⟩, [⟨.duty, "home nursing agency", "comply with Department health and safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 7⟩, [⟨.power, "Department", "establish self-supporting licensure fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified local health department", "no home nursing agency licensure fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s5_6, c_s5_6_5, c_s5_6_6, c_s5_6_7, c_s5_6_8, c_s5_6_9, c_s5_7a, c_s5_7b, c_s5_7c, c_s5_7d, c_s5_8, c_s5_9, c_s50_1, c_s50_2, c_s50_3, c_s50_3_10, c_s50_3_100, c_s50_3_101, c_s50_3_102, c_s50_3_105, c_s50_3_106, c_s50_3_110, c_s50_3_115, c_s50_3_116, c_s50_3_117, c_s50_3_117_5, c_s50_3_117_75, c_s50_3_118, c_s50_3_118_5, c_s50_3_119, c_s50_3_120, c_s50_3_125, c_s50_3_130, c_s50_3_133, c_s50_3_135, c_s50_3_140, c_s50_3_145, c_s50_3_15, c_s50_3_150, c_s50_3_155, c_s50_3_160, c_s50_3_165, c_s50_3_170, c_s50_3_175, c_s50_3_180, c_s50_3_185, c_s50_3_190, c_s50_3_195, c_s50_3_20, c_s50_3_200, c_s50_3_205, c_s50_3_21, c_s50_3_210, c_s50_3_215, c_s50_3_22, c_s50_3_220, c_s50_3_225, c_s50_3_230, c_s50_3_233, c_s50_3_235, c_s50_3_240, c_s50_3_245, c_s50_3_25, c_s50_3_250, c_s50_3_255, c_s50_3_260, c_s50_3_30, c_s50_3_35, c_s50_3_40, c_s50_3_45, c_s50_3_5, c_s50_3_50, c_s50_3_55, c_s50_3_57, c_s50_3_65, c_s50_3_70, c_s50_3_75, c_s50_3_80, c_s50_3_85, c_s50_3_86, c_s50_3_87, c_s50_3_88, c_s50_3_89, c_s50_3_90, c_s50_3_95, c_s50_32_5, c_s50_33, c_s55_1, c_s55_1_01, c_s55_10, c_s55_10_01, c_s55_10_05, c_s55_11, c_s55_12, c_s55_13, c_s55_14, c_s55_2, c_s55_2_01, c_s55_2_02, c_s55_2_03, c_s55_2_03a, c_s55_2_04, c_s55_2_05, c_s55_2_08, c_s55_2_09, c_s55_2_10, c_s55_2_11, c_s55_2_12, c_s55_2_13, c_s55_3, c_s55_3_3, c_s55_3_7, c_s55_3_8, c_s55_4, c_s55_5, c_s55_6, c_s55_6_3, c_s55_6_4, c_s55_6_5, c_s55_6_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_6, c_s5_6_5, c_s5_6_6, c_s5_6_7, c_s5_6_8, c_s5_6_9, c_s5_7a, c_s5_7b, c_s5_7c, c_s5_7d, c_s5_8, c_s5_9, c_s50_1, c_s50_2, c_s50_3, c_s50_3_10, c_s50_3_100, c_s50_3_101, c_s50_3_102, c_s50_3_105, c_s50_3_106, c_s50_3_110, c_s50_3_115, c_s50_3_116, c_s50_3_117, c_s50_3_117_5, c_s50_3_117_75, c_s50_3_118, c_s50_3_118_5, c_s50_3_119, c_s50_3_120, c_s50_3_125, c_s50_3_130, c_s50_3_133, c_s50_3_135, c_s50_3_140, c_s50_3_145, c_s50_3_15, c_s50_3_150, c_s50_3_155].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_3_160, c_s50_3_165, c_s50_3_170, c_s50_3_175, c_s50_3_180, c_s50_3_185, c_s50_3_190, c_s50_3_195, c_s50_3_20, c_s50_3_200, c_s50_3_205, c_s50_3_21, c_s50_3_210, c_s50_3_215, c_s50_3_22, c_s50_3_220, c_s50_3_225, c_s50_3_230, c_s50_3_233, c_s50_3_235, c_s50_3_240, c_s50_3_245, c_s50_3_25, c_s50_3_250, c_s50_3_255, c_s50_3_260, c_s50_3_30, c_s50_3_35, c_s50_3_40, c_s50_3_45, c_s50_3_5, c_s50_3_50, c_s50_3_55, c_s50_3_57, c_s50_3_65].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s50_3_70, c_s50_3_75, c_s50_3_80, c_s50_3_85, c_s50_3_86, c_s50_3_87, c_s50_3_88, c_s50_3_89, c_s50_3_90, c_s50_3_95, c_s50_32_5, c_s50_33, c_s55_1, c_s55_1_01, c_s55_10, c_s55_10_01, c_s55_10_05, c_s55_11, c_s55_12, c_s55_13, c_s55_14, c_s55_2, c_s55_2_01, c_s55_2_02, c_s55_2_03, c_s55_2_03a, c_s55_2_04, c_s55_2_05, c_s55_2_08, c_s55_2_09, c_s55_2_10, c_s55_2_11, c_s55_2_12, c_s55_2_13, c_s55_3, c_s55_3_3, c_s55_3_7, c_s55_3_8, c_s55_4, c_s55_5, c_s55_6, c_s55_6_3, c_s55_6_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s55_6_5, c_s55_6_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T210.N11

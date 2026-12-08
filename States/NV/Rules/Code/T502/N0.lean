import UsLaw.Kernel.Norm
import States.NV.Code.T502.S0

namespace States.NV.Rules.Code.T502.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T502.«s502.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T502.«s502.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T502.«s502.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T502.«s502.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T502.«s502.035»
noncomputable abbrev x5 : Sec := States.NV.Code.T502.«s502.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T502.«s502.045»
noncomputable abbrev x7 : Sec := States.NV.Code.T502.«s502.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T502.«s502.061»
noncomputable abbrev x9 : Sec := States.NV.Code.T502.«s502.063»
noncomputable abbrev x10 : Sec := States.NV.Code.T502.«s502.066»
noncomputable abbrev x11 : Sec := States.NV.Code.T502.«s502.070»
noncomputable abbrev x12 : Sec := States.NV.Code.T502.«s502.072»
noncomputable abbrev x13 : Sec := States.NV.Code.T502.«s502.075»
noncomputable abbrev x14 : Sec := States.NV.Code.T502.«s502.077»
noncomputable abbrev x15 : Sec := States.NV.Code.T502.«s502.090»
noncomputable abbrev x16 : Sec := States.NV.Code.T502.«s502.100»
noncomputable abbrev x17 : Sec := States.NV.Code.T502.«s502.102»
noncomputable abbrev x18 : Sec := States.NV.Code.T502.«s502.103»
noncomputable abbrev x19 : Sec := States.NV.Code.T502.«s502.104»
noncomputable abbrev x20 : Sec := States.NV.Code.T502.«s502.105»
noncomputable abbrev x21 : Sec := States.NV.Code.T502.«s502.110»
noncomputable abbrev x22 : Sec := States.NV.Code.T502.«s502.115»
noncomputable abbrev x23 : Sec := States.NV.Code.T502.«s502.118»
noncomputable abbrev x24 : Sec := States.NV.Code.T502.«s502.120»
noncomputable abbrev x25 : Sec := States.NV.Code.T502.«s502.130»
noncomputable abbrev x26 : Sec := States.NV.Code.T502.«s502.140»
noncomputable abbrev x27 : Sec := States.NV.Code.T502.«s502.142»
noncomputable abbrev x28 : Sec := States.NV.Code.T502.«s502.143»
noncomputable abbrev x29 : Sec := States.NV.Code.T502.«s502.145»
noncomputable abbrev x30 : Sec := States.NV.Code.T502.«s502.146»
noncomputable abbrev x31 : Sec := States.NV.Code.T502.«s502.147»
noncomputable abbrev x32 : Sec := States.NV.Code.T502.«s502.148»
noncomputable abbrev x33 : Sec := States.NV.Code.T502.«s502.149»
noncomputable abbrev x34 : Sec := States.NV.Code.T502.«s502.150»
noncomputable abbrev x35 : Sec := States.NV.Code.T502.«s502.160»
noncomputable abbrev x36 : Sec := States.NV.Code.T502.«s502.175»
noncomputable abbrev x37 : Sec := States.NV.Code.T502.«s502.190»
noncomputable abbrev x38 : Sec := States.NV.Code.T502.«s502.200»
noncomputable abbrev x39 : Sec := States.NV.Code.T502.«s502.210»
noncomputable abbrev x40 : Sec := States.NV.Code.T502.«s502.215»
noncomputable abbrev x41 : Sec := States.NV.Code.T502.«s502.219»
noncomputable abbrev x42 : Sec := States.NV.Code.T502.«s502.222»
noncomputable abbrev x43 : Sec := States.NV.Code.T502.«s502.225»
noncomputable abbrev x44 : Sec := States.NV.Code.T502.«s502.240»
noncomputable abbrev x45 : Sec := States.NV.Code.T502.«s502.242»
noncomputable abbrev x46 : Sec := States.NV.Code.T502.«s502.250»
noncomputable abbrev x47 : Sec := States.NV.Code.T502.«s502.253»
noncomputable abbrev x48 : Sec := States.NV.Code.T502.«s502.255»
noncomputable abbrev x49 : Sec := States.NV.Code.T502.«s502.280»
noncomputable abbrev x50 : Sec := States.NV.Code.T502.«s502.290»
noncomputable abbrev x51 : Sec := States.NV.Code.T502.«s502.294»
noncomputable abbrev x52 : Sec := States.NV.Code.T502.«s502.296»
noncomputable abbrev x53 : Sec := States.NV.Code.T502.«s502.298»
noncomputable abbrev x54 : Sec := States.NV.Code.T502.«s502.310»
noncomputable abbrev x55 : Sec := States.NV.Code.T502.«s502.322»
noncomputable abbrev x56 : Sec := States.NV.Code.T502.«s502.3262»
noncomputable abbrev x57 : Sec := States.NV.Code.T502.«s502.3264»
noncomputable abbrev x58 : Sec := States.NV.Code.T502.«s502.330»
noncomputable abbrev x59 : Sec := States.NV.Code.T502.«s502.340»
noncomputable abbrev x60 : Sec := States.NV.Code.T502.«s502.350»
noncomputable abbrev x61 : Sec := States.NV.Code.T502.«s502.360»
noncomputable abbrev x62 : Sec := States.NV.Code.T502.«s502.370»
noncomputable abbrev x63 : Sec := States.NV.Code.T502.«s502.375»
noncomputable abbrev x64 : Sec := States.NV.Code.T502.«s502.390»
noncomputable abbrev x65 : Sec := States.NV.Code.T502.«s502.400»
noncomputable abbrev x66 : Sec := States.NV.Code.T502.«s502.410»
noncomputable abbrev x67 : Sec := States.NV.Code.T502.«s502.500»

noncomputable def c_s502_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.penalty, "hunter or fisher without license", "guilty of misdemeanor", [], ["exceptions in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.exemption, "resident under 12 years old", "hunting or fishing license requirement", [], ["tags required by title or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.exemption, "nonresident under 12 years old", "fishing license requirement", [], [], "", "max 50 percent limit", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.prohibition, "child under 18 years old", "hunt wildlife with firearm unaccompanied", [], ["NRS 202.300", "accompanied by adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.prohibition, "child under 12 years old", "hunt big game in Nevada", [], ["program under NRS 502.104"], "", "", "", [], ""⟩,
        ⟨.right, "child", "accompany adult licensed to hunt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x0, "1/e/1", some 6⟩, [⟨.power, "Commission", "adopt regulations on species hunted without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e/2", some 7⟩, [⟨.power, "Commission", "adopt regulations on fishing private stocked waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 8⟩, [⟨.power, "Commission", "declare 1 day per year for license-free fishing", [], [], "", "1 day per year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 9⟩, [⟨.exemption, "person", "section inapplicable to defending against unprotected wildlife", [], [], "", "", "home or ranch premises", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s502_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "person", "considered Nevada resident for licenses", ["citizen/lawful resident", "met 6-month requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.right, "full-time student in higher learning", "eligible for resident license, tag, or permit", ["met physical presence and non-claim rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.effect, "resident license, tag or permit", "void if residency claimed elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.definition, "principal and permanent residence", "legal domicile and permanent habitation lived in", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s502_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department", "prepare licenses and deliver to agents for sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Department", "include holder name address and description", [], [], "", "", "hunting, fishing, trapping licenses", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "Department", "include date issued", [], [], "", "", "hunting, fishing, trapping licenses", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "Department", "include period of validity", [], [], "", "", "hunting, fishing, trapping licenses", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "Department", "include license or permit designation", [], [], "", "", "hunting, fishing, trapping licenses", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.duty, "Department", "include statutory acknowledged statement", [], [], "", "", "hunting, fishing, trapping licenses", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.power, "Commission", "adopt regulations requiring identity and residence", [], [], "", "", "license or permit applicant", [], ""⟩,
        ⟨.duty, "Department", "include identity and residence if necessary", [], [], "", "", "license or permit", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.power, "Commission", "establish permanent licensing or permitting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.power, "Commission", "adopt regulations on fee-exempt licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s502_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department", "issue licenses stamps permits on payment", [], [], "", "", "during open season", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "Commission", "adopt regulations on license agent procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "Commission", "adopt regulations on license agent standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.power, "Commission", "adopt regulations on surety bond requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.power, "Commission", "adopt regulations on remitting money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.power, "Commission", "adopt regulations on accounting for documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "revoke license agent authority", ["agent fails to abide regulations"], [], "", "", "", [], ""⟩,
        ⟨.right, "license agent", "appeal revocation to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.duty, "applicant to become agent", "pay $100 application processing fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.duty, "license agent", "ensure correct issuance of entrusted documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license agent", "verify applicant identity and residence", [], [], "before issuing any license", "", "", [], ""⟩,
        ⟨.permission, "license agent", "require proof of identity and residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.duty, "license agent", "safeguard and promptly remit collected money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish receipts for remitted money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license agent", "furnish receipt for documents received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 9⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 10⟩, [⟨.right, "license agent", "receive $1 service fee per document", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 11⟩, [⟨.right, "license agent", "receive 10 cents fee per stamp", [], [], "", "$0.10", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 12⟩, [⟨.power, "person authorized to enforce", "inspect agent records during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 13⟩, [⟨.effect, "money collected by agent", "public money of State of Nevada", [], ["service fees under subsection 5"], "", "", "", [], ""⟩,
        ⟨.effect, "State of Nevada", "prior claim on agent assets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license agent", "use public money for private transactions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "license agent", "punishable under laws for misuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s502_045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Commission", "enter reciprocal licensing agreements with states", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "establish and publish reciprocal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.purpose, "this section", "provide reciprocal fishing in boundary waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "Commission", "authorize prohibited devices to conform agreements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "establish and publish conforming regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "this section", "does not abrogate prior reciprocal pacts", [], [], "before March 4, 1955", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s502_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "applicant for license", "give name and residence address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license agent", "enter applicant details manually or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or legal guardian", "acknowledge statement regarding NRS 41.472", ["child under 18 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "applicant or parent", "acknowledge entitlement and accuracy statement", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.penalty, "person making false statement", "misdemeanor", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.penalty, "person making false statement", "gross misdemeanor", ["to obtain big game tag"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "any person", "hunt, fish or trap with invalid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.penalty, "person convicted under subsections", "forfeit bonus point or increased opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "big game tag", "tag permitting hunting of specified species", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s502_061 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "person", "obtain license for fee on behalf", ["acting under compliant written instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "power of attorney", "sole purpose to apply for season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "power of attorney", "expire February 28 of following year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "power of attorney", "be acknowledged with jurat or certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.effect, "noncompliant license tag or permit", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s502_063 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Department", "submit licensee data to Division upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_066 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "Department", "issue apprentice hunting license", ["person 12 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "Department", "issue apprentice hunting license", ["person never previously licensed to hunt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "Department", "issue apprentice hunting license", ["person otherwise qualified", "subsection 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "Department", "charge and collect $15 fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.right, "apprentice hunter", "hunt in State under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.prohibition, "apprentice hunter", "hunt unless accompanied by mentor hunter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 7⟩, [⟨.duty, "mentor hunter", "ensure apprentice safely handles firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 8⟩, [⟨.duty, "mentor hunter", "ensure apprentice complies with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 9⟩, [⟨.exemption, "applicant for apprentice license", "course of hunter instruction under 502.340", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 10⟩, [], true⟩,
    ⟨⟨x10, "6/a", some 11⟩, [⟨.effect, "apprentice hunting license", "does not authorize other hunting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 12⟩, [⟨.effect, "apprentice hunting license", "does not authorize big game tag", [], ["NRS 502.104 program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 13⟩, [⟨.effect, "apprentice hunting license", "does not exempt from title requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 14⟩, [⟨.power, "Commission", "adopt regulations on apprentice hunting licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 15⟩, [], true⟩,
    ⟨⟨x10, "8/a", some 16⟩, [⟨.definition, "Accompanies and directly supervises", "maintains visual contact direction and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b", some 17⟩, [⟨.definition, "Apprentice hunter", "person obtaining apprentice hunting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/c", some 18⟩, [⟨.definition, "Mentor hunter", "licensed person 18 or older supervising", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s502_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Department", "issue resident licenses tags permits to military", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "extend same resident privilege to dependents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "military members and dependents", "waive 6 months residence requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "military applicant", "apply on Department form with assignment proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_072 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department", "issue license to qualifying disabled veteran", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Department", "issue special hunting license to blind person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "person selected by blind", "hunt on blind person's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "person selected by blind", "be Nevada resident and licensed hunter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "person selected by blind", "be in company of blind person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.effect, "hunting license for blind", "issued pursuant to Commission regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "Department", "print Blind on face of license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s502_077 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "Department", "issue special fishing permits to qualifying facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "Department", "issue special fishing permits to juvenile detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "Department", "issue special fishing permits to rehabilitation centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "Department", "issue special fishing permits to elder facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.duty, "Department", "issue special fishing permits to foster facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.duty, "Department", "issue special fishing permits to children groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [⟨.duty, "Department", "issue special fishing permits to disabled groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 9⟩, [⟨.duty, "officer or employee", "possess permit while supervising fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x14, "2/b/1", some 11⟩, [⟨.power, "supervised person", "fish under special permit", ["in company of officer or employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2", some 12⟩, [⟨.duty, "officer or employee", "possess fishing license and be present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 13⟩, [⟨.procedure, "special fishing permit", "issued subject to Commission regulations", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 14⟩, [⟨.duty, "Department", "print permit text and number on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 15⟩, [⟨.duty, "organization", "pay $25 annual permit fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 16⟩, [⟨.prohibition, "unauthorized person", "fish with special fishing permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 19⟩, [⟨.power, "Director or designee", "require Department to expedite permit issuance", ["special circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 20⟩, [], true⟩,
    ⟨⟨x14, "6/a", some 21⟩, [⟨.definition, "disability", "substantially limiting physical or mental impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 22⟩, [⟨.definition, "disability", "record of having substantially limiting impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 23⟩, [⟨.definition, "disability", "being regarded as having such impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s502_090 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "license issued under chapter", "valid during period specified on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "fishing or hunting license", "valid for 1 year from purchase", [], ["NRS 502.015(3)", "suspended or revoked"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "any person", "transfer or use another person's license", [], ["NRS 502.102, 502.103 and 502.104"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.penalty, "person transferring license", "forfeit license", [], ["NRS 502.102, 502.103 and 502.104"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s502_102 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Commission", "adopt regulations permitting tag transfer under 18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_103 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "Commission", "adopt regulations establishing extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "Commission", "adopt regulations establishing extenuating circumstance process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/c/1", some 4⟩, [⟨.power, "Commission", "adopt regulations allowing tag transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/2", some 5⟩, [⟨.power, "Commission", "adopt regulations allowing tag deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/3", some 6⟩, [⟨.power, "Commission", "adopt regulations allowing tag return and restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 7⟩, [⟨.power, "Commission", "adopt regulations allowing deceased hunter tag transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 8⟩, [⟨.prohibition, "big game hunter", "charge fee or receive compensation for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 10⟩, [⟨.definition, "Big game hunter", "person who holds a tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 11⟩, [⟨.definition, "Extenuating circumstance", "condition causing inability to use tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 12⟩, [⟨.definition, "Family member", "spouse, first degree relative or stepchild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/1", some 13⟩, [], false⟩,
    ⟨⟨x18, "3/c/2", some 14⟩, [], false⟩,
    ⟨⟨x18, "3/c/3", some 15⟩, [], false⟩,
    ⟨⟨x18, "3/d", some 16⟩, [⟨.definition, "Tag", "tag to hunt big game mammal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s502_104 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.power, "Commission", "adopt regulations permitting tag transfer to disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "Commission", "adopt regulations permitting tag transfer to youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "Commission", "include application provisions for qualified organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 5⟩, [⟨.definition, "Disability", "permanent physical impairment limiting mobility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 6⟩, [⟨.definition, "Qualified organization", "501(c)(3) nonprofit serving disabled or youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x19, "3/b/2", some 8⟩, [], true⟩,
    ⟨⟨x19, "3/b/2/I", some 9⟩, [], false⟩,
    ⟨⟨x19, "3/b/2/II", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s502_105 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "any person", "alter, erase or deface any license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "legal validation of tags", "not an alteration, erasure or defacement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "Department", "issue more than one class license per period", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Commission", "adopt regulations for duplicate licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "specify duplicate license fee up to $10", [], [], "", "maximum $10", "", [], ""⟩,
        ⟨.effect, "duplicate license", "same effect and conditions as replaced license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "Department", "deem commercial taxidermy license suspended", [], ["Department receives compliance or satisfaction notice"], "after 30 days of court order", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "Department", "deem hunting/fishing/trapping license suspended", [], ["Department receives compliance or satisfaction notice"], "after 30 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "Department", "reinstate suspended license or permit", ["Department receives compliance or satisfaction notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s502_118 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Department", "revoke child license to hunt/fish/trap", ["receipt of juvenile court order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of license", "effective as of date of order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "retain copy of juvenile court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_120 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.penalty, "licensed person", "misdemeanor", ["refuses to exhibit license/wildlife/equipment on demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.penalty, "licensed person", "misdemeanor", ["fails to have license/permit in possession"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charged person", "may not be convicted", ["produces valid previously issued license in court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_130 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "hunter", "tags required to hunt designated big game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.permission, "Commission", "require tags to hunt/trap/fish other species", ["necessary for correct management"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "limit number of tags per management area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.permission, "Commission", "require permits and seals for wildlife species", ["necessary for correct management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.duty, "Commission", "set fee for permits and seals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s502_140 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "Commission", "use tags to enforce bag limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue tags by management area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Commission", "designate tags obtainable by one person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "obtain tags in excess of designated limit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use or possess another person's tags", [], ["NRS 502.145 or Commission regulations"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "transfer or give tags to another person", [], ["NRS 502.145 or Commission regulations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_142 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Commission", "adopt regulations establishing incentive elk tag program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "regulations", "set forth application and annual review processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [⟨.duty, "application", "accompanied by elk tag fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [⟨.duty, "application", "accompanied by administrative fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x27, "1/c/1", some 6⟩, [⟨.duty, "regulations", "provide tag only to qualifying landowner/lessee/manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/2", some 7⟩, [⟨.duty, "regulations", "require reasonable access through land to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 8⟩, [], true⟩,
    ⟨⟨x27, "1/d/1", some 9⟩, [⟨.duty, "Commission", "base issuance criteria on elk using land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d/2", some 10⟩, [⟨.duty, "Commission", "base criteria on days elk use land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d/3", some 11⟩, [⟨.duty, "Commission", "base criteria on total elk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d/4", some 12⟩, [⟨.duty, "Commission", "limit tags to half bull elk tags", [], [], "", "<= 0.5 bull elk tags", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 13⟩, [⟨.duty, "regulations", "provide incentive tags valid for both sexes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 14⟩, [⟨.prohibition, "regulations", "allow tag application if damage compensated that year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/g", some 15⟩, [⟨.power, "regulations", "allow landowner group to qualify for combined lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h", some 16⟩, [⟨.duty, "regulations", "ensure bull tags not reduced below 1997", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/i", some 17⟩, [], true⟩,
    ⟨⟨x27, "1/i/1", some 18⟩, [⟨.permission, "tag recipient", "use tag if holding valid hunting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/i/2", some 19⟩, [⟨.permission, "tag recipient", "sell tag to licensed hunter at agreed price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/j", some 20⟩, [], true⟩,
    ⟨⟨x27, "1/j/1", some 21⟩, [⟨.duty, "tag recipient", "hunt during open season for elk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/j/2", some 22⟩, [⟨.duty, "tag recipient", "hunt in unit where private land located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/k", some 23⟩, [⟨.duty, "regulations", "provide arbitration panel for application disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 24⟩, [⟨.definition, "actual elk use area", "area designated by Department where elk live", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s502_143 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Commission", "adopt regulations establishing incentive deer tag program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x28, "2/a/1", some 3⟩, [⟨.duty, "applicant", "allow public hunting and viewing on land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/2", some 4⟩, [⟨.duty, "applicant", "cooperate with Department to improve wildlife habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 5⟩, [⟨.power, "regulations", "allow recipient to sell incentive deer tag", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s502_145 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "private land controller", "apply for deer or antelope compensation tags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "applicant", "apply on form prescribed by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "applicant", "establish sustained damage to Department's satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.duty, "applicant", "pay tag fee and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.duty, "Department", "review application and investigate as deemed appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue at most one tag per 50", ["application approved"], [], "", "<= 1 tag per 50 animals", "", [], ""⟩,
        ⟨.permission, "Department", "issue both deer and antelope tags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 7⟩, [⟨.permission, "tag recipient", "use tag if licensed or sell tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 8⟩, [⟨.duty, "tag user", "use tag on private land or unit", [], ["season under (c)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 9⟩, [], true⟩,
    ⟨⟨x29, "4/c/1", some 10⟩, [⟨.permission, "tag user", "use tag during open season for species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c/2", some 11⟩, [⟨.permission, "tag user", "use tag during private land season set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 12⟩, [⟨.duty, "private land controller", "provide access across private land to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 13⟩, [⟨.effect, "Title and regulations", "apply to compensation tags if consistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/a", some 14⟩, [⟨.duty, "Commission", "set annual tag maximum at 2.5 percent", [], [], "", "<= 2.5 percent of tags", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/b", some 15⟩, [⟨.power, "Commission", "adopt necessary regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s502_146 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "NRS 502.146 to 502.149 definitions", "definitions for NRS 502.146 to 502.149", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Restricted nonresident deer hunt", "deer hunt guided by master guide/subguide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Restricted nonresident deer hunter", "nonresident issued restricted nonresident deer tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "Restricted nonresident deer tag", "tag issued to nonresident for restricted hunt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s502_147 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "Department", "make available restricted nonresident deer tags", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct drawing if applicants exceed tag count", ["applicants exceed tag count"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.effect, "restricted nonresident deer tags", "subtracted from nonresident rifle deer tag quota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.effect, "restricted nonresident deer tags", "<= 16 percent previous deer tags or 400", [], [], "", "<= max(16%, 400)", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.effect, "tags per unit", "<= 37.5 percent previous nonresident rifle tags", [], [], "", "<= 37.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.procedure, "Department", "provide tags to successful applicants mail or electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s502_148 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "applicant", "apply on Department form signed by guide", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed master guide", "complete application for applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "applicant", "pay $300 tag fee plus other fees", [], [], "", "$300", "", [], ""⟩,
        ⟨.power, "Commission", "establish time limits and acceptable submission methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "Department", "reject erroneous application and return fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.prohibition, "restricted deer tag recipient", "apply for other deer tags that season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.procedure, "State Treasurer", "credit collected fees to Wildlife Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s502_149 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "restricted nonresident deer hunter", "be accompanied at all times by guide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_150 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "any person", "possess tagged wildlife species without correct tag", [], ["subsection 4 or Commission regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "paper tag holder", "attach tag before transporting wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "electronic tag holder", "validate tag before transporting wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untagged wildlife possession", "prima facie evidence game illegally taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.prohibition, "any person", "remove tag for reuse or possess excess/used tags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.effect, "untagged pelt possession", "prima facie evidence pelt illegally taken", [], ["Commission regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.permission, "any person", "take shed antlers/skull/bones without tag", ["exposed dry bone from natural processes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s502_160 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Department", "designate electronic and paper tag forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tag", "show designated game, year, and management area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "Commission", "adopt regulations on qualifying, tagging, validating, reporting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "fail to abide by tag regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_175 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Department", "contract with private entity to conduct drawings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "use computer program with random order selection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "contract must provide Department ownership of program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "solicit bids pursuant to NRS Chapter 333", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "Department", "provide drawing applications and documents to contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.duty, "Department", "cooperate with private entity in drawing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.duty, "private entity", "submit drawing results to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.duty, "Department", "conduct drawing if no private entity qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [⟨.duty, "Commission", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s502_190 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "Commission", "limit tags in any management area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Commission", "determine manner of tag issuance and application", ["limit placed on tags"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.exemption, "Commission", "not responsible for loss or delay in mails", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s502_200 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "hunter", "obtain tags/permits for multiple management areas", [], ["Commission regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "hunter", "use tags outside intended time or area", [], ["Commission regulations"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s502_210 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "Department", "issue duplicate tag", [], ["paragraphs (a) and (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "Department", "issue duplicate tag for lost/stolen/destroyed tag", ["affidavit and fee received"], [], "", "$10 fee", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.permission, "Department", "issue duplicate tag for unreceived tag", ["affidavit and fee received"], [], "", "$10 fee", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.effect, "NRS 502.210", "does not affect replacement under NRS 502.215", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s502_215 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "hunter", "tag carcass and provide for inspection", ["kills diseased big game animal"], [], "", "", "", [], ""⟩,
        ⟨.right, "tag holder", "receive replacement tag at no charge", ["carcass diseased and unfit for consumption"], [], "", "", "", [], ""⟩,
        ⟨.right, "tag holder", "choose current season or next year season", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tag holder", "retention of head/horns/hide waives replacement claim", ["authorized representative approves retention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.effect, "replacement tag", "valid for remaining portion of season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.effect, "replacement tag", "valid for remaining or following split period", ["original tag issued for split season"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 5⟩, [⟨.duty, "Department", "issue replacement tag for same unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 6⟩, [⟨.duty, "tag user", "use replacement tag under original restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 7⟩, [], true⟩,
    ⟨⟨x40, "4/a", some 8⟩, [⟨.duty, "Commission", "adopt regulations for carcass inspection and verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 9⟩, [⟨.duty, "Commission", "adopt regulations for diseased carcass disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/c", some 10⟩, [⟨.duty, "Commission", "adopt regulations for disposition of hide/antlers/horns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/d", some 11⟩, [⟨.duty, "Commission", "adopt procedure for replacement tag issuance", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 12⟩, [⟨.definition, "split season", "season divided into two or more periods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s502_219 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.establishment, "State", "Dream Tags program established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "Dream Tags program", "provide issuance to resident or nonresident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "Dream Tags program", "issue one tag per species with 50+ quota", [], [], "", "50 or more tags", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.duty, "Dream Tags program", "provide sale of tags to nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 4⟩, [⟨.duty, "Department", "administer program and take necessary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 5⟩, [⟨.permission, "qualifying nonprofit organization", "purchase Dream Tags at Department prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a", some 6⟩, [⟨.duty, "nonprofit organization", "award tags by raffle at $5 per chance", [], [], "", "$5 per chance", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 7⟩, [⟨.duty, "nonprofit organization", "contract with approved private entity as agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracted drawing entity under NRS 502.175", "deemed approved by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 8⟩, [⟨.duty, "nonprofit organization", "use net proceeds for game and habitat", [], [], "", "", "as determined by Advisory Board", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 9⟩, [⟨.duty, "Department", "deposit Dream Tags proceeds into Wildlife Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 10⟩, [⟨.duty, "nonprofit organization", "report to Department and Interim Finance Committee", [], [], "on or before February 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/a", some 11⟩, [⟨.duty, "nonprofit organization", "report number of Dream Tags issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 12⟩, [⟨.duty, "nonprofit organization", "report total money paid to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/c", some 13⟩, [⟨.duty, "nonprofit organization", "report raffle proceeds received and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/d", some 14⟩, [⟨.duty, "nonprofit organization", "report program recommendations or legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 15⟩, [⟨.definition, "big game tag", "tag permitting hunting of specified big game", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s502_222 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "any person", "voluntarily donate to Wildlife Account purchasing stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Department and authorized persons", "sell resource enhancement stamps for $10 each", [], [], "", "$10 each", "", [], ""⟩,
        ⟨.duty, "Department", "deposit stamp money into Wildlife Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "Department", "determine form of stamps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s502_225 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.establishment, "State", "Advisory Board on Dream Tags created", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.establishment, "Governor", "appoint one Board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.establishment, "Majority Leader of Senate", "appoint one Board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.establishment, "Speaker of Assembly", "appoint one Board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.establishment, "Director of Conservation and Resources", "appoint one Board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.establishment, "Vice Chair of Commission", "serves as ex officio Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 6⟩, [⟨.duty, "appointed Board member", "be resident and serve 2-year term", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 7⟩, [⟨.duty, "members of Board", "elect Chair at first meeting each year", [], [], "first meeting each year", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet as necessary at call of Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 8⟩, [⟨.effect, "majority of Board members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members present", "sufficient for official Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 9⟩, [⟨.right, "each member of Board", "receive per diem and travel expenses", ["to extent of legislative appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 10⟩, [⟨.duty, "Department", "provide Board with necessary staff", ["to extent of legislative appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 11⟩, [⟨.duty, "Board", "determine appropriate use of raffle proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s502_240 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "Department", "issue resident licenses and permits", ["resident pursuant to NRS 502.015"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.duty, "Department", "issue nonresident licenses and permits", ["nonresident pursuant to NRS 502.015"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.duty, "Department", "issue adult license or permit upon fee", [], ["as provided in NRS 504.390", "i:18 years or older"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.duty, "Department", "issue youth license upon fee", ["12 to 17 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [⟨.duty, "Department", "issue annual resident specialty combination license", [], ["subsection 5", "i:proof of facts and $15 fee"], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/a", some 6⟩, [⟨.right, "resident 65 or older", "obtain resident specialty combination license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 7⟩, [⟨.right, "resident with severe physical disability", "obtain resident specialty combination license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/c", some 8⟩, [⟨.right, "resident with specified service-connected disability", "obtain resident specialty combination license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 9⟩, [⟨.duty, "Department", "issue annual resident specialty combination license", ["resident Native American", "$10 fee"], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 10⟩, [⟨.duty, "Department", "issue specified licenses and permits upon fee", [], [], "", "", "without regard to residence", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 11⟩, [⟨.definition, "severe physical disability", "disability materially limiting gainful employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s502_242 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "Department", "deposit 5.25 percent of license fees", [], [], "on or before August 30 annually", "5.25 percent", "", [], ""⟩,
        ⟨.duty, "Department", "use deposit for habitat rehabilitation and restoration", [], ["NRS 502.294 and 502.310"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use at most 18 percent for monitoring", [], [], "", "not more than 18 percent", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "money credited to Wildlife Account", "remains in Account and does not revert", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_250 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "Department", "charge specified fees for tags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "Department", "charge other big game tag fee", [], [], "", "not exceeding highest statutory fee", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "Department", "charge tag fee for other species", [], [], "", "not exceeding highest statutory tag fee", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.permission, "Department", "charge fee for non-elk application", [], [], "", "not to exceed $10", "", [], ""⟩,
        ⟨.duty, "Department", "charge fee for elk application", [], [], "", "$5 to $15", "", [], ""⟩,
        ⟨.duty, "Department", "deposit $5 elk fee into Wildlife Account", [], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "Department", "charge fee for Silver State Tag application", [], [], "", "$15 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.power, "Commission", "accept bids or award tags by drawing", [], [], "", "up to 15 big game, 5 turkey", "", [], ""⟩,
        ⟨.duty, "Department", "deposit at most 18 percent into Wildlife Account", [], [], "", "not more than 18 percent", "", [], ""⟩,
        ⟨.duty, "Department", "deposit remainder into Wildlife Heritage Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.power, "Commission", "establish Partnership in Wildlife Drawing by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit at most 18 percent into Wildlife Account", [], [], "", "not more than 18 percent", "", [], ""⟩,
        ⟨.duty, "Department", "deposit non-awarded applicant money into Wildlife Heritage", [], ["as provided by regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.power, "Commission", "adopt regulations authorizing return of collected fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s502_253 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "Department", "charge $3 fee per game tag application", [], [], "", "$3", "", [], ""⟩,
        ⟨.duty, "Department", "deposit fee and expend as applicant directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "Department", "expend for lethal removal of predatory wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "Department", "expend for habitat and nonpredatory game activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.power, "Department of Wildlife", "expend portion enabling State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 4⟩, [⟨.duty, "Department", "develop or conduct program under Commission guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 5⟩, [⟨.duty, "Department", "first consider recommendations of Commission and Committee", [], [], "", "", "predatory wildlife lethal removal program", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 6⟩, [⟨.effect, "money in Wildlife Account", "remains in Account and does not revert", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s502_255 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Department", "account separately for tag application processing fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use application fee money only for specified costs", [], ["NRS 502.253"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "direct and indirect costs", "applications and drawings for tags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "direct and indirect costs", "automated licensing and vessel titling program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "direct and indirect costs", "issuance of licenses, permits and tags", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s502_280 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.right, "resident Native American", "apply for specialty combination license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident Native American", "exhibit document proving resident Native American status", [], [], "when applying", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "Department", "issue specialty license by same statutory methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "all Native Americans", "secure resident tags and pay fee", [], [], "before hunting off reservation", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "Department", "follow Commission regulations when considering legislative recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a", some 4⟩, [⟨.duty, "Department", "provide notice of proposed action to tribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b", some 5⟩, [⟨.duty, "Department", "consult with tribes and persons concerning proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 6⟩, [⟨.power, "Department of Native American Affairs", "provide information or assistance upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 7⟩, [⟨.power, "Commission", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s502_290 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "Commission", "issue specialty license to resident active-duty personnel", ["not stationed in Nevada"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "Commission", "require proof deemed necessary to determine eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.penalty, "person giving false information to obtain license", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s502_294 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "State", "deposit 3.5 percent of license fees", [], [], "on or before August 30 annually", "3.5 percent", "", [], ""⟩,
        ⟨.duty, "Department", "maintain separate accounting records for deposited money", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "use up to 10 percent for administration", [], [], "", "not to exceed 10 percent", "", [], ""⟩,
        ⟨.effect, "administrative allowance", "in addition to compensation allowed license sellers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_296 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "Department", "analyze project and provide recommendations to Commission", [], [], "before undertaking project", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "Department", "use deposited money for Commission-approved upland projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_298 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Department", "post report summarizing upland game bird projects", [], [], "not later than February 1 odd-numbered years", "", "Internet website", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_310 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "State", "deposit 1 percent of license fees", [], [], "on or before August 30 annually", "1 percent", "", [], ""⟩,
        ⟨.duty, "Department", "maintain separate accounting records for deposited money", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "use up to 10 percent for administration", [], [], "", "not to exceed 10 percent", "", [], ""⟩,
        ⟨.effect, "administrative allowance", "in addition to compensation allowed license sellers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_322 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "Department", "analyze project and provide recommendations to Commission", [], [], "before undertaking project", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "Department", "use deposited money for Commission-approved waterfowl projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_3262 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "State Treasurer", "deposit 8.5 percent license fees into Wildlife Account", [], [], "on or before August 30 annually", "8.5 percent", "", [], ""⟩,
        ⟨.duty, "Department", "maintain separate accounting records for trout money", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use up to 10 percent for administration", [], [], "", "not to exceed 10 percent", "", [], ""⟩,
        ⟨.effect, "administrative reimbursement amount", "in addition to vendor compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_3264 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department", "use deposited money for trout protection and management", [], ["NRS 502.3262"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use deposited money for bonded indebtedness incurred", [], ["NRS 502.3262"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_330 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.right, "person born after January 1, 1960", "obtain hunting license with Nevada hunter certificate", [], ["NRS 502.066"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x58, "1/b/1", some 3⟩, [⟨.right, "person born after January 1, 1960", "obtain hunting license with other state certificate", [], ["NRS 502.066"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b/2", some 4⟩, [⟨.right, "person born after January 1, 1960", "obtain hunting license with Canadian province certificate", [], ["NRS 502.066"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b/3", some 5⟩, [⟨.right, "person born after January 1, 1960", "obtain hunting license with foreign country certificate", [], ["NRS 502.066"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 6⟩, [⟨.right, "person born after January 1, 1960", "obtain hunting license with marked prior hunting license", [], ["NRS 502.066"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 7⟩, [⟨.prohibition, "person convicted under NRS 503.165 or 503.175", "obtain hunting license without completing hunter course", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s502_340 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "Department", "certify instructors to provide hunter responsibilities instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate upon course completion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disqualified persons", "eligible for hunter responsibilities course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "Department", "make reasonable accommodations for person with disability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_350 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "Commission", "authorize instructor fee up to $10", [], [], "", "not more than $10", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "Commission", "authorize duplicate certificate fee up to $10", [], [], "", "not more than $10", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_360 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "any person", "obtain hunting license in violation of NRS 502.330", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_370 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "any person", "obtain license before performing taxidermal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "Department", "issue annual license to qualifying applicants paying fee", [], [], "", "$44 commercial, $20 noncommercial", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "applicant", "apply on Department form with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [], true⟩,
    ⟨⟨x62, "4/a", some 4⟩, [⟨.power, "Commission", "regulate wildlife receipt, transportation, purchase and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b", some 5⟩, [⟨.power, "Commission", "regulate maintenance and submission of written records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/c", some 6⟩, [⟨.power, "Commission", "regulate taxidermist practice, conduct and operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 7⟩, [⟨.power, "authorized enforcement officer", "enter facilities at reasonable hour and inspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 8⟩, [⟨.power, "Commission", "revoke license upon conviction under title or regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "refuse license issuance for up to 5 years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 9⟩, [⟨.exemption, "educational institutions and scientific research", "exempt from taxidermy licensing provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s502_375 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "Department", "implement process to petition criminal history disqualification review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "Department", "inform person of disqualification determination within 90 days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.permission, "Department", "rescind criminal history determination at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.permission, "Department", "provide instructions to remedy determination of disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "resubmit petition 6 months after receiving instructions", [], [], "not earlier than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.right, "person", "petition Department at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.right, "person", "submit new petition 2 years after final determination", [], [], "not earlier than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.power, "Department", "impose administrative fee up to $50", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.power, "Department", "waive fee or allow scholarship or grant coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [], true⟩,
    ⟨⟨x63, "7/a", some 7⟩, [⟨.permission, "Department", "post license requirements on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7/b", some 8⟩, [⟨.permission, "Department", "post disqualifying crimes list on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 9⟩, [⟨.power, "Department", "request criminal history record of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/a", some 10⟩, [⟨.duty, "petitioner", "submit criminal history report from Central Repository", ["Department requests criminal history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/b", some 11⟩, [⟨.duty, "petitioner", "submit criminal history report from FBI", ["Department requests criminal history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 12⟩, [⟨.prohibition, "petitioner", "submit false or misleading information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10", some 13⟩, [], true⟩,
    ⟨⟨x63, "10/a", some 14⟩, [⟨.duty, "Department", "report quarterly on number of petitions submitted", [], [], "by 20th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10/b", some 15⟩, [⟨.duty, "Department", "report quarterly on number of disqualifications made", [], [], "by 20th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10/c", some 16⟩, [⟨.duty, "Department", "report quarterly on reasons for disqualifications", [], [], "by 20th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10/d", some 17⟩, [⟨.duty, "Department", "report quarterly on other requested or helpful information", [], [], "by 20th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "11", some 18⟩, [⟨.duty, "Director", "transmit compilation to Legislative Commission quarterly", [], ["otherwise directed by Commission"], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s502_390 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.duty, "person maintaining chemical water body causing wildlife death", "obtain permit from Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.duty, "operator of mining operation with ore processing water", "obtain permit from Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.duty, "Department", "issue permit or deny with reasons within 30 days", [], [], "within 30 working days", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal permit denial to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "valid for up to 5 years", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.duty, "applicant", "pay permit fee up to $125 yearly", [], [], "", "up to $125 per year; $68", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [⟨.effect, "transferred permit", "remains in effect for 30 days", [], [], "30 days after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 5⟩, [⟨.duty, "permittee", "pay annual assessment determined by Commission", [], [], "", "no more than $10,000 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 6⟩, [⟨.penalty, "violator of section, regulations, or permit terms", "misdemeanor for first offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section, regulations, or permit terms", "gross misdemeanor for subsequent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 7⟩, [], true⟩,
    ⟨⟨x64, "6/a", some 8⟩, [⟨.definition, "mining operation", "activity on or beneath land for mineral extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6/b", some 9⟩, [⟨.definition, "operator", "person who owns, controls or manages mining operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s502_400 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.prohibition, "any person", "hunt in Area without unexpired permit", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.prohibition, "any person", "hunt in Area without specified proof of payment", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [⟨.exemption, "person under 16 accompanied by permitted person", "exempt from permit carrying requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 4⟩, [⟨.power, "Department or designee", "sell Carson Lake hunting permits exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 5⟩, [], true⟩,
    ⟨⟨x65, "4/a", some 6⟩, [⟨.duty, "Department", "collect $60 for seasonal hunting permit", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/b", some 7⟩, [⟨.duty, "Department", "collect $15 for daily hunting permit", [], [], "", "$15", "", [], ""⟩,
        ⟨.prohibition, "Department", "make daily permit available before second Monday duck season", [], [], "before second Monday of duck season", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 8⟩, [⟨.effect, "permit fee", "in addition to NRS 502.240 fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s502_410 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "Department", "deposit received money into Wildlife Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [⟨.duty, "Department", "maintain separate accounting records for Area money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [⟨.duty, "Department", "use money to operate and manage Area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s502_500 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "tag distribution under chapter", "exempt from NRS chapter 462 lottery provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s502_010, c_s502_015, c_s502_020, c_s502_030, c_s502_035, c_s502_040, c_s502_045, c_s502_060, c_s502_061, c_s502_063, c_s502_066, c_s502_070, c_s502_072, c_s502_075, c_s502_077, c_s502_090, c_s502_100, c_s502_102, c_s502_103, c_s502_104, c_s502_105, c_s502_110, c_s502_115, c_s502_118, c_s502_120, c_s502_130, c_s502_140, c_s502_142, c_s502_143, c_s502_145, c_s502_146, c_s502_147, c_s502_148, c_s502_149, c_s502_150, c_s502_160, c_s502_175, c_s502_190, c_s502_200, c_s502_210, c_s502_215, c_s502_219, c_s502_222, c_s502_225, c_s502_240, c_s502_242, c_s502_250, c_s502_253, c_s502_255, c_s502_280, c_s502_290, c_s502_294, c_s502_296, c_s502_298, c_s502_310, c_s502_322, c_s502_3262, c_s502_3264, c_s502_330, c_s502_340, c_s502_350, c_s502_360, c_s502_370, c_s502_375, c_s502_390, c_s502_400, c_s502_410, c_s502_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s502_010, c_s502_015, c_s502_020, c_s502_030, c_s502_035, c_s502_040, c_s502_045, c_s502_060, c_s502_061, c_s502_063, c_s502_066, c_s502_070, c_s502_072, c_s502_075, c_s502_077, c_s502_090, c_s502_100, c_s502_102, c_s502_103, c_s502_104, c_s502_105, c_s502_110, c_s502_115, c_s502_118, c_s502_120, c_s502_130, c_s502_140, c_s502_142, c_s502_143, c_s502_145, c_s502_146, c_s502_147, c_s502_148, c_s502_149, c_s502_150, c_s502_160, c_s502_175, c_s502_190, c_s502_200, c_s502_210, c_s502_215, c_s502_219, c_s502_222, c_s502_225, c_s502_240].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s502_242, c_s502_250, c_s502_253, c_s502_255, c_s502_280, c_s502_290, c_s502_294, c_s502_296, c_s502_298, c_s502_310, c_s502_322, c_s502_3262, c_s502_3264, c_s502_330, c_s502_340, c_s502_350, c_s502_360, c_s502_370, c_s502_375, c_s502_390, c_s502_400, c_s502_410, c_s502_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T502.N0

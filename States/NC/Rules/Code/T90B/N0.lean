import UsLaw.Kernel.Norm
import States.NC.Code.T90B.S0

namespace States.NC.Rules.Code.T90B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T90B.«s90B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T90B.«s90B-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T90B.«s90B-10~v2»
noncomputable abbrev x3 : Sec := States.NC.Code.T90B.«s90B-11»
noncomputable abbrev x4 : Sec := States.NC.Code.T90B.«s90B-11~v2»
noncomputable abbrev x5 : Sec := States.NC.Code.T90B.«s90B-12»
noncomputable abbrev x6 : Sec := States.NC.Code.T90B.«s90B-12~v2»
noncomputable abbrev x7 : Sec := States.NC.Code.T90B.«s90B-13»
noncomputable abbrev x8 : Sec := States.NC.Code.T90B.«s90B-13~v2»
noncomputable abbrev x9 : Sec := States.NC.Code.T90B.«s90B-14»
noncomputable abbrev x10 : Sec := States.NC.Code.T90B.«s90B-14~v2»
noncomputable abbrev x11 : Sec := States.NC.Code.T90B.«s90B-15»
noncomputable abbrev x12 : Sec := States.NC.Code.T90B.«s90B-15~v2»
noncomputable abbrev x13 : Sec := States.NC.Code.T90B.«s90B-16»
noncomputable abbrev x14 : Sec := States.NC.Code.T90B.«s90B-16~v2»
noncomputable abbrev x15 : Sec := States.NC.Code.T90B.«s90B-1~v2»
noncomputable abbrev x16 : Sec := States.NC.Code.T90B.«s90B-2»
noncomputable abbrev x17 : Sec := States.NC.Code.T90B.«s90B-20»
noncomputable abbrev x18 : Sec := States.NC.Code.T90B.«s90B-21»
noncomputable abbrev x19 : Sec := States.NC.Code.T90B.«s90B-22»
noncomputable abbrev x20 : Sec := States.NC.Code.T90B.«s90B-23»
noncomputable abbrev x21 : Sec := States.NC.Code.T90B.«s90B-24»
noncomputable abbrev x22 : Sec := States.NC.Code.T90B.«s90B-25»
noncomputable abbrev x23 : Sec := States.NC.Code.T90B.«s90B-26»
noncomputable abbrev x24 : Sec := States.NC.Code.T90B.«s90B-27»
noncomputable abbrev x25 : Sec := States.NC.Code.T90B.«s90B-28»
noncomputable abbrev x26 : Sec := States.NC.Code.T90B.«s90B-29»
noncomputable abbrev x27 : Sec := States.NC.Code.T90B.«s90B-2~v2»
noncomputable abbrev x28 : Sec := States.NC.Code.T90B.«s90B-3»
noncomputable abbrev x29 : Sec := States.NC.Code.T90B.«s90B-30»
noncomputable abbrev x30 : Sec := States.NC.Code.T90B.«s90B-31»
noncomputable abbrev x31 : Sec := States.NC.Code.T90B.«s90B-32»
noncomputable abbrev x32 : Sec := States.NC.Code.T90B.«s90B-33»
noncomputable abbrev x33 : Sec := States.NC.Code.T90B.«s90B-34»
noncomputable abbrev x34 : Sec := States.NC.Code.T90B.«s90B-35»
noncomputable abbrev x35 : Sec := States.NC.Code.T90B.«s90B-3~v2»
noncomputable abbrev x36 : Sec := States.NC.Code.T90B.«s90B-4»
noncomputable abbrev x37 : Sec := States.NC.Code.T90B.«s90B-4~v2»
noncomputable abbrev x38 : Sec := States.NC.Code.T90B.«s90B-5»
noncomputable abbrev x39 : Sec := States.NC.Code.T90B.«s90B-5~v2»
noncomputable abbrev x40 : Sec := States.NC.Code.T90B.«s90B-6»
noncomputable abbrev x41 : Sec := States.NC.Code.T90B.«s90B-6.1»
noncomputable abbrev x42 : Sec := States.NC.Code.T90B.«s90B-6.1~v2»
noncomputable abbrev x43 : Sec := States.NC.Code.T90B.«s90B-6.2»
noncomputable abbrev x44 : Sec := States.NC.Code.T90B.«s90B-6.2~v2»
noncomputable abbrev x45 : Sec := States.NC.Code.T90B.«s90B-6~v2»
noncomputable abbrev x46 : Sec := States.NC.Code.T90B.«s90B-7»
noncomputable abbrev x47 : Sec := States.NC.Code.T90B.«s90B-7~v2»
noncomputable abbrev x48 : Sec := States.NC.Code.T90B.«s90B-8»
noncomputable abbrev x49 : Sec := States.NC.Code.T90B.«s90B-8~v2»
noncomputable abbrev x50 : Sec := States.NC.Code.T90B.«s90B-9»
noncomputable abbrev x51 : Sec := States.NC.Code.T90B.«s90B-9.1»
noncomputable abbrev x52 : Sec := States.NC.Code.T90B.«s90B-9.1~v2»
noncomputable abbrev x53 : Sec := States.NC.Code.T90B.«s90B-9~v2»

noncomputable def c_s90B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Social Worker Certification and Licensure Act", "Chapter 90B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90B_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.exemption, "pre-1984 social work practitioners", "academic qualifications for CSW and CSWM", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "certify qualifying pre-1984 applicants", ["pass exam", "meet experience requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.exemption, "qualifying graduation student", "requirements of GS 90B-7(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.permission, "covered local or State employee", "use title Social Worker or variation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90B_10_v2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "pre-1984 social work practitioners", "academic qualifications for CSW and CSWM", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "certify qualifying pre-1984 practitioners", ["passed examination", "experience met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.exemption, "clinical social work student", "requirements of G.S. 90B-7(d)", ["pursuing accredited degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.right, "qualifying government social worker employee", "use title Social Worker or variation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90B_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Board", "deny, suspend, or revoke credential", [], [], "", "", "grounds in (a)(1) to (a)(7)", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x3, "b", some 8⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 9⟩, [⟨.power, "Board", "issue reprimand or censure", ["prohibited actions in subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 10⟩, [⟨.power, "Board", "order probation with appropriate conditions", ["prohibited actions in subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 11⟩, [⟨.power, "Board", "require examination, remediation, or rehabilitation at expense", ["prohibited actions in subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 12⟩, [⟨.power, "Board", "require supervised practice at licensee expense", ["prohibited actions in subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 13⟩, [⟨.power, "Board", "limit or circumscribe social work practice", ["prohibited actions in subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 14⟩, [⟨.power, "Board", "impose probation conditions or practice restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "enter consent order with licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 15⟩, [⟨.power, "Board", "order background check and evaluations at expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluation results", "admissible in hearing before Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 19⟩, [⟨.duty, "Board", "provide opportunity for hearing", [], ["qualifying examination failure"], "", "", "", [], ""⟩,
        ⟨.effect, "Board action", "final if hearing opportunity waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 22⟩, [⟨.power, "Board", "withhold nonconsenting client identity from disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "close hearing to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 23⟩, [⟨.effect, "investigation records and papers", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges, notices, and decisions", "public records with client identities deleted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other compiled records and documents", "public records with client identities deleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 24⟩, [⟨.power, "Board", "assess costs of disciplinary action", ["violation of Chapter or rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 22, some 23, some 24]⟩

noncomputable def c_s90B_11_v2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.power, "Board", "deny, suspend, or revoke credentials", [], [], "", "", "misdemeanor conviction, plea, or unfitness", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.power, "Board", "deny, suspend, or revoke credentials", [], [], "", "", "felony conviction or plea", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.power, "Board", "deny, suspend, or revoke credentials", [], [], "", "", "unprofessional conduct, dishonesty, or incompetence", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.power, "Board", "deny, suspend, or revoke credentials", [], [], "", "", "procuring credential by fraud or deceit", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.power, "Board", "deny, suspend, or revoke credentials", [], [], "", "", "fraudulent or dishonest conduct in work", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.power, "Board", "deny, suspend, or revoke credentials", [], [], "", "", "inability or disability impairing performance", [], ""⟩], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [⟨.power, "Board", "deny, suspend, or revoke credentials", [], [], "", "", "violation of Chapter or Board rules", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 8⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 9⟩, [⟨.power, "Board", "issue reprimand or censure", ["proof of subsection (a) violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 10⟩, [⟨.power, "Board", "order probation with appropriate conditions", ["proof of subsection (a) violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 11⟩, [⟨.power, "Board", "require examination, remediation, or rehabilitation", ["proof of subsection (a) violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 12⟩, [⟨.power, "Board", "require supervised practice at licensee's cost", ["proof of subsection (a) violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 13⟩, [⟨.power, "Board", "limit or circumscribe social work practice", ["proof of subsection (a) violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 14⟩, [⟨.power, "Board", "impose probation or restrictions upon practice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "enter into consent order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 15⟩, [⟨.power, "Board", "require criminal check, mental or physical exams", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "report results directly to Board; admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 19⟩, [⟨.duty, "Board", "provide opportunity for hearing under Article 3A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board action", "becomes final", ["opportunity for hearing waived"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant, certificate holder, or licensee", "no hearing for qualifying examination failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 22⟩, [⟨.power, "Board", "withhold client identity from public disclosure", [], ["client consented to disclosure"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "close hearing to public to protect client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 23⟩, [⟨.exemption, "investigative records compiled by Board", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing notices, statements, and decisions", "public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "delete identifying client information without consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all other compiled records and documents", "public records; delete nonconsenting client information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 24⟩, [⟨.power, "Board", "assess disciplinary action costs against violator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 22, some 23, some 24]⟩

noncomputable def c_s90B_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "violator of Chapter", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90B_12_v2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "violator of Chapter", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90B_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Board", "enjoin and restrain violations in court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "not required to post bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90B_13_v2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Board", "seek superior court injunction against violations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "not required to post bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90B_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "Chapter", "does not require direct third-party reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90B_14_v2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Chapter", "does not authorize or require reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90B_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "licensed or certified person", "conspicuously display credential at primary practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90B_15_v2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "licensee or certificate holder", "conspicuously display license or certificate", [], [], "", "", "primary place of practice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90B_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "unauthorized individual", "use title Social Worker or variation", [], ["GS 90B-10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.power, "Board", "enforce title protection pursuant to 90B-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.duty, "Board", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s90B_16_v2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "unqualified individual", "use title \"Social Worker\" or variation", [], ["G.S. 90B-10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.power, "Board", "enforce title protection under G.S. 90B-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.duty, "Board", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s90B_1_v2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "Article", "known as specified short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90B_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "General Assembly", "protect public by standards for social workers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90B_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "Compact", "facilitate interstate practice of social workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "Compact", "increase public access to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.purpose, "Compact", "reduce burdensome duplicative licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.purpose, "Compact", "enhance states' public protection ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.purpose, "Compact", "encourage cooperation in multistate practice regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.purpose, "Compact", "promote mobility and address workforce shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.purpose, "Compact", "support military families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.purpose, "Compact", "facilitate exchange of information among states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.purpose, "Compact", "authorize states to enforce practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.purpose, "Compact", "allow telehealth to facilitate increased access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90B_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Active military member", "full-time duty active Armed Forces individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Adverse action", "administrative, civil, equitable, or criminal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Alternative program", "nondisciplinary monitoring or practice remediation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Charter member states", "states enacting Compact before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Compact Commission or Commission", "government agency consisting of member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Current significant investigative information", "investigative information indicating nonminor infraction or threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 8⟩, [⟨.definition, "Data system", "repository of information about licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 9⟩, [⟨.definition, "Disqualifying event", "action or incident resulting in encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 10⟩, [⟨.definition, "Domicile", "jurisdiction of indefinite residence and intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 11⟩, [⟨.definition, "Encumbrance", "revocation, suspension, or limitation on practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 12⟩, [⟨.definition, "Executive Committee", "group of delegates acting for Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 13⟩, [⟨.definition, "Home state", "primary state of domicile member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 14⟩, [⟨.definition, "Impairment", "condition impairing unrestricted practice without intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14", some 15⟩, [⟨.definition, "Licensee", "individual holding state social worker license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15", some 16⟩, [⟨.definition, "Licensing authority", "board or agency regulating social workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16", some 17⟩, [⟨.definition, "Member state", "state or territory enacting this Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "17", some 18⟩, [⟨.definition, "Multistate authorization to practice", "authorized privilege permitting remote state practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "18", some 19⟩, [⟨.definition, "Multistate license", "home state license authorizing interstate practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "19", some 20⟩, [⟨.definition, "Qualifying national exam", "Commission-approved national licensing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "20", some 21⟩, [⟨.definition, "Regulated social worker", "social worker licensed by member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "21", some 22⟩, [⟨.definition, "Remote state", "member state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22", some 23⟩, [⟨.definition, "Rule(s) or rule(s) of the Commission", "Commission regulation having force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "23", some 24⟩, [⟨.definition, "Single-state license", "license authorizing practice only in issuing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "24", some 25⟩, [⟨.definition, "Social work or social work services", "application of theory, methods, and ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "25", some 26⟩, [⟨.definition, "State", "state, commonwealth, district, or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "26", some 27⟩, [⟨.definition, "Unencumbered license", "license authorizing full and unrestricted practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s90B_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "potential member state", "license clinical, master's, or bachelor's category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/2/a", some 6⟩, [⟨.duty, "potential member state", "require graduation from recognized accredited program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/b", some 7⟩, [⟨.duty, "potential member state", "require graduation from recognized accredited program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 8⟩, [⟨.duty, "potential member state", "require supervised practice for clinical licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 9⟩, [⟨.duty, "potential member state", "maintain complaint investigation and adjudication mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 10⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 11⟩, [⟨.duty, "member state", "require qualifying exam for multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 12⟩, [⟨.duty, "member state", "participate fully in Commission data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 13⟩, [⟨.duty, "member state", "notify Commission of adverse actions or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 14⟩, [⟨.duty, "member state", "implement criminal history records procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 15⟩, [⟨.duty, "member state", "comply with Rules of the Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 16⟩, [⟨.duty, "member state", "require home state license and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/7", some 17⟩, [⟨.duty, "member state", "authorize multistate licensee practice under Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/8", some 18⟩, [⟨.duty, "member state", "designate delegate to Commission meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 19⟩, [⟨.duty, "member state", "designate categories eligible for multistate license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member state", "issue multistate license without category eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 22⟩, [⟨.permission, "home state", "charge multistate license fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22]⟩

noncomputable def c_s90B_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "applicant for multistate license", "hold active unencumbered home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "applicant for multistate license", "pay applicable multistate license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "applicant for multistate license", "submit biometric data for criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "applicant for multistate license", "notify home state of disciplinary actions", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.duty, "applicant for multistate license", "meet home state continuing competence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.duty, "applicant for multistate license", "abide by remote state practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 7⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x20, "b/1/a", some 9⟩, [⟨.duty, "clinical multistate license applicant", "pass clinical qualifying national exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1/b", some 10⟩, [⟨.duty, "clinical multistate license applicant", "have prior licensure and continuous practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1/c", some 11⟩, [⟨.duty, "clinical multistate license applicant", "satisfy Commission substantial equivalency rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x20, "b/2/a", some 13⟩, [⟨.duty, "clinical multistate license applicant", "attain master's degree from recognized program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2/b", some 14⟩, [], true⟩,
    ⟨⟨x20, "b/2/b/1", some 15⟩, [⟨.duty, "clinical multistate license applicant", "attain master's degree from accredited program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2/b/2", some 16⟩, [⟨.duty, "clinical multistate license applicant", "attain master's degree from accredited program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 17⟩, [], true⟩,
    ⟨⟨x20, "b/3/a", some 18⟩, [⟨.duty, "clinical multistate license applicant", "complete 3,000 hours supervised practice", [], [], "", "3000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3/b", some 19⟩, [⟨.duty, "clinical multistate license applicant", "complete two years full-time supervised practice", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3/c", some 20⟩, [⟨.duty, "clinical multistate license applicant", "satisfy Commission practice equivalency rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 21⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 22⟩, [], true⟩,
    ⟨⟨x20, "c/1/a", some 23⟩, [⟨.duty, "master's multistate license applicant", "pass master's qualifying national exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1/b", some 24⟩, [⟨.duty, "master's multistate license applicant", "have prior licensure and continuous practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1/c", some 25⟩, [⟨.duty, "master's multistate license applicant", "satisfy Commission substantial equivalency rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 26⟩, [], true⟩,
    ⟨⟨x20, "c/2/a", some 27⟩, [⟨.duty, "master's multistate license applicant", "attain master's degree from recognized program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2/b", some 28⟩, [], true⟩,
    ⟨⟨x20, "c/2/b/1", some 29⟩, [⟨.duty, "master's multistate license applicant", "attain master's degree from accredited program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2/b/2", some 30⟩, [⟨.duty, "master's multistate license applicant", "attain master's degree from accredited program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 31⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 32⟩, [], true⟩,
    ⟨⟨x20, "d/1/a", some 33⟩, [⟨.duty, "bachelor's multistate license applicant", "pass bachelor's qualifying national exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1/b", some 34⟩, [⟨.duty, "bachelor's multistate license applicant", "have prior licensure and continuous practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1/c", some 35⟩, [⟨.duty, "bachelor's multistate license applicant", "satisfy Commission substantial equivalency rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 36⟩, [], true⟩,
    ⟨⟨x20, "d/2/a", some 37⟩, [⟨.duty, "bachelor's multistate license applicant", "attain bachelor's degree from recognized program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2/b", some 38⟩, [], true⟩,
    ⟨⟨x20, "d/2/b/1", some 39⟩, [⟨.duty, "bachelor's multistate license applicant", "attain bachelor's degree from accredited program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2/b/2", some 40⟩, [⟨.duty, "bachelor's multistate license applicant", "attain bachelor's degree from accredited program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 41⟩, [⟨.effect, "multistate license", "subject to home state renewal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated social worker", "maintain compliance with subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 42⟩, [⟨.effect, "remote state services", "subject to remote state regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remote state", "remove multistate authorization or fine worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 43⟩, [⟨.effect, "multistate authorization to practice", "deactivated in remote states during encumbrance", ["multistate license is encumbered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 44⟩, [⟨.power, "remote state", "deactivate authorization until encumbrance ends", ["multistate authorization encumbered in state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s90B_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "home state licensing authority", "determine applicant eligibility for multistate license", [], [], "upon receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "home state licensing authority", "issue multistate license authorizing practice", ["applicant eligible under G.S. 90B-23"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "home state licensing authority", "designate bachelor's, master's, or clinical category", [], [], "upon license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.effect, "multistate license", "recognized by all Compact member states", [], [], "", "", "authorizing corresponding practice", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90B_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "Compact and Commission rules", "do not reduce state practice rulemaking", [], ["inconsistent with Compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "Compact", "does not affect single state licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "Compact and Commission rules", "do not limit single state discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.effect, "Compact and Commission rules", "do not limit remote state discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.effect, "Compact and Commission rules", "do not limit home state discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90B_26 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "licensee", "hold multistate license in one state", [], [], "", "1 state", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.duty, "licensee", "apply immediately for reissuance in new state", [], [], "", "", "moving between member states", [], ""⟩,
        ⟨.duty, "licensee", "pay fees and notify prior home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.duty, "new home state", "verify multistate license is active and unencumbered", [], [], "upon application receipt", "", "", [], ""⟩,
        ⟨.duty, "prior home state", "deactivate license and notify member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.duty, "new home state", "conduct criminal history record check procedures", [], [], "prior to reissuance", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit fingerprints or biometrics for background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.power, "new home state", "require completion of jurisprudence requirements", ["required for initial licensure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.effect, "licensee", "subject to single state license requirements", ["fails reissuance requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.effect, "licensee", "subject to single state license requirements", ["moving to or from non-member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 8⟩, [⟨.permission, "licensee", "hold single state license in multiple states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "have only one home state and license", [], [], "", "1 home state; 1 license", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 9⟩, [⟨.effect, "Compact", "does not affect single state requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90B_27 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "active military member or spouse", "designate home state with multistate license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "active military member or spouse", "retain home state designation", ["service member on active duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90B_28 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.power, "remote state", "take adverse action against multistate authorization", [], [], "", "", "only within that member state", [], ""⟩,
        ⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce another member state's subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "pay witness fees, travel expenses, and mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.power, "home state", "take adverse action against multistate license", [], [], "", "", "only home state", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.duty, "home state", "give same priority to reported conduct", [], [], "", "", "from another member state", [], ""⟩,
        ⟨.duty, "home state", "apply own laws to determine appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.duty, "home state", "complete pending investigations and take action", [], [], "", "", "licensee changing home state", [], ""⟩,
        ⟨.duty, "home state", "promptly report investigation conclusions to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data system administrator", "promptly notify new home state of actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 5⟩, [⟨.power, "member state", "recover investigation and disposition costs from worker", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 6⟩, [⟨.power, "member state", "take adverse action on other state's findings", ["follows own procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 7⟩, [], true⟩,
    ⟨⟨x25, "f/1", some 8⟩, [⟨.power, "any member state", "participate in joint investigations of licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2", some 9⟩, [⟨.duty, "member states", "share investigative, litigation, or compliance materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 10⟩, [⟨.effect, "multistate authorization", "deactivated in all other member states", ["home state takes adverse action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "include deactivation statement in disciplinary orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 11⟩, [⟨.duty, "member state", "promptly notify data system administrator of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data system administrator", "promptly notify home and other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 12⟩, [⟨.effect, "Compact", "does not override alternative program participation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member state", "demand out-of-state subpoenas for lawful actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 13⟩, [⟨.prohibition, "member state", "discipline worker for lawful actions in another state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90B_29 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.establishment, "Compact member states", "Social Work Licensure Compact Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Social Work Licensure Compact Commission", "joint government agency and instrumentality of states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "member state licensing authority", "select one delegate to Commission", [], [], "", "1 delegate", "", [], ""⟩,
        ⟨.duty, "Commission", "establish term of office by rule or bylaw", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish term limits by rule or bylaw", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "recommend removal or suspension of delegate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state licensing authority", "fill delegate vacancy", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.right, "each delegate", "one vote on all Commission matters", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.duty, "Commission", "meet at least once per calendar year", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.permission, "Commission", "meet by telecommunication or electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 5⟩, [⟨.power, "Commission", "establish code of conduct and conflict policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 6⟩, [⟨.power, "Commission", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 7⟩, [⟨.power, "Commission", "establish and amend rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 8⟩, [⟨.duty, "Commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/5", some 9⟩, [⟨.power, "Commission", "meet and take actions consistent with Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/6", some 10⟩, [⟨.duty, "Commission", "maintain and certify records as authenticated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/7", some 11⟩, [⟨.power, "Commission", "initiate and conclude legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/8", some 12⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/9", some 13⟩, [⟨.power, "Commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/10", some 14⟩, [⟨.duty, "Commission", "conduct annual financial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/11", some 15⟩, [⟨.power, "Commission", "hire employees, appoint officers, fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/12", some 16⟩, [⟨.power, "Commission", "assess and collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/13", some 17⟩, [⟨.power, "Commission", "accept and dispose of gifts, grants, revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/14", some 18⟩, [⟨.power, "Commission", "lease, purchase, own, hold, improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/15", some 19⟩, [⟨.power, "Commission", "sell, mortgage, pledge, lease, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/16", some 20⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/17", some 21⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/18", some 22⟩, [⟨.power, "Commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/19", some 23⟩, [⟨.power, "Commission", "exchange information and cooperate with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/20", some 24⟩, [⟨.power, "Commission", "establish and elect Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/21", some 25⟩, [⟨.power, "Commission", "determine if state language qualifies for Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/22", some 26⟩, [⟨.power, "Commission", "perform functions necessary to achieve Compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 27⟩, [⟨.power, "Executive Committee", "act on behalf of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1", some 28⟩, [], true⟩,
    ⟨⟨x26, "d/1/a", some 29⟩, [⟨.effect, "chair and vice-chair", "voting members of Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1/b", some 30⟩, [⟨.effect, "five Commission-elected members", "voting members of Executive Committee", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1/c", some 31⟩, [⟨.effect, "up to four organization representatives", "ex officio nonvoting Executive Committee members", [], [], "", "up to 4 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 32⟩, [⟨.power, "Commission", "remove Executive Committee member under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4", some 33⟩, [⟨.duty, "Executive Committee", "meet at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/5", some 34⟩, [⟨.procedure, "Executive Committee", "give seven days' public notice of meetings", [], [], "7 days' notice", "", "", [], ""⟩,
        ⟨.permission, "Executive Committee", "meet in closed nonpublic meeting or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/6", some 35⟩, [], true⟩,
    ⟨⟨x26, "d/6/a", some 36⟩, [⟨.duty, "Executive Committee", "oversee administration, enforcement, and Compact compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/6/b", some 37⟩, [⟨.power, "Executive Committee", "recommend changes to rules, bylaws, compact, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/6/c", some 38⟩, [⟨.duty, "Executive Committee", "ensure administration services are appropriately provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/6/d", some 39⟩, [⟨.duty, "Executive Committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/6/e", some 40⟩, [⟨.duty, "Executive Committee", "maintain financial records for Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/6/f", some 41⟩, [⟨.duty, "Executive Committee", "monitor member state compliance and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/6/g", some 42⟩, [⟨.power, "Executive Committee", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/6/h", some 43⟩, [⟨.power, "Executive Committee", "exercise Commission powers during interim between meetings", [], ["adopting or amending rules or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/6/i", some 44⟩, [⟨.power, "Executive Committee", "perform other duties under rules or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 45⟩, [⟨.procedure, "Commission", "give public notice of open meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "hold emergency special meeting on 48 hours' notice", [], [], "48 hours' notice", "", "", [], ""⟩,
        ⟨.duty, "Commission legal counsel", "certify need to meet qualifies as emergency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission or committees", "convene in closed nonpublic meeting", ["receiving legal advice or discussing listed matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/1", some 46⟩, [], true⟩,
    ⟨⟨x26, "e/2", some 47⟩, [], true⟩,
    ⟨⟨x26, "e/3", some 48⟩, [], true⟩,
    ⟨⟨x26, "e/4", some 49⟩, [], true⟩,
    ⟨⟨x26, "e/5", some 50⟩, [], true⟩,
    ⟨⟨x26, "e/6", some 51⟩, [], true⟩,
    ⟨⟨x26, "e/7", some 52⟩, [], true⟩,
    ⟨⟨x26, "e/8", some 53⟩, [], true⟩,
    ⟨⟨x26, "e/9", some 54⟩, [], true⟩,
    ⟨⟨x26, "e/10", some 55⟩, [], true⟩,
    ⟨⟨x26, "e/11", some 56⟩, [], true⟩,
    ⟨⟨x26, "e/12", some 57⟩, [⟨.duty, "presiding officer", "state closure and reference exempting provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep full and clear minutes of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "closed meeting minutes and documents", "remain under seal", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 58⟩, [⟨.duty, "Commission", "pay reasonable expenses of establishment and operations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "accept revenue, donations, and grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "levy annual assessment and impose fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "allocate annual assessment under rule-promulgated formula", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "pledge credit of member state", [], ["with authority of member state"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "have receipts and disbursements audited yearly", [], [], "", "", "certified or licensed public accountant", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 59⟩, [⟨.exemption, "Commission members, officers, and employees", "immune from civil suit and liability", [], ["intentional or willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "defend personnel in civil action arising from duties", [], ["intentional or willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "indemnify personnel for settlement or judgment", [], ["intentional or willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "does not limit malpractice liability of licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "does not waive antitrust immunity or defense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s90B_2_v2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Chapter", "protect public and promote practice standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90B_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Applicant", "individual applying to Board for credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1a", some 1⟩, [⟨.definition, "Board", "North Carolina Social Work Certification Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 2⟩, [], true⟩,
    ⟨⟨x28, "3", some 3⟩, [⟨.definition, "Certified master social worker", "person certified to practice as master", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 4⟩, [⟨.definition, "Certified social work manager", "person certified to practice as manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 5⟩, [⟨.definition, "Certified social worker", "person certified to practice as social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 6⟩, [⟨.definition, "Clinical social work practice", "application of theory to biopsychosocial diagnosis", [], ["supportive daily living services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6a", some 7⟩, [⟨.definition, "Licensed clinical social worker", "independent social worker providing clinical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6b", some 8⟩, [⟨.definition, "Licensed clinical social worker associate", "person issued associate license under G.S. 90B-7(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 9⟩, [⟨.definition, "Practice of social work", "performing services applying social work values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7a", some 10⟩, [⟨.definition, "Social work continuing education", "training fostering practice, values, skills, or knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 13⟩, [⟨.definition, "Social worker", "credentialed person or social work degree holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 14⟩, [⟨.definition, "Supervision", "professional guidance and oversight relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14]⟩

noncomputable def c_s90B_30 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Commission", "provide coordinated database and reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "Commission", "assign applicant multistate license unique identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "member state", "submit uniform data set to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.definition, "uniform data set item", "identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.definition, "uniform data set item", "licensure data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 5⟩, [⟨.definition, "uniform data set item", "adverse actions and related information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4", some 6⟩, [⟨.definition, "uniform data set item", "nonconfidential alternative program participation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/5", some 7⟩, [⟨.definition, "uniform data set item", "licensure application denial and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/6", some 8⟩, [⟨.definition, "uniform data set item", "other information facilitating Compact administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/7", some 9⟩, [⟨.definition, "uniform data set item", "current significant investigative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 10⟩, [⟨.effect, "certified data system records", "constitute authenticated Commission business records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 11⟩, [⟨.effect, "investigative information", "available only to other member states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member states", "report adverse actions and monitor database", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse action information", "available to any other member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 12⟩, [⟨.power, "contributing member state", "designate information restricted from public sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 13⟩, [⟨.duty, "Commission", "remove expunged information from data system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90B_31 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "Commission", "promulgate reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "invalid only if court finds beyond authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "Commission rules", "have force of law in member states", [], ["conflict with member state practice laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "Commission", "exercise rulemaking powers pursuant to section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "binding on later of adoption or specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.effect, "rule", "no further force if rejected by majority", [], [], "within four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.procedure, "Commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.duty, "Commission", "hold public hearing and receive comments", [], [], "prior to adopting proposed rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.duty, "Commission", "provide notice of proposed rulemaking", [], [], "at least 30 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 10⟩, [], true⟩,
    ⟨⟨x30, "h/1", some 11⟩, [⟨.duty, "notice of proposed rulemaking", "include time date and location of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/2", some 12⟩, [⟨.duty, "Commission", "include electronic hearing access mechanism in notice", ["hearing held electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/3", some 13⟩, [⟨.duty, "notice of proposed rulemaking", "include text and reason for proposed rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/4", some 14⟩, [⟨.duty, "notice of proposed rulemaking", "include request for comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/5", some 15⟩, [⟨.duty, "notice of proposed rulemaking", "include manner to submit written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 16⟩, [⟨.duty, "Commission", "record all hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access hearing recording and written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 17⟩, [⟨.permission, "Commission", "group rules for hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k", some 18⟩, [⟨.duty, "Commission", "take final action by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k/1", some 19⟩, [⟨.power, "Commission", "adopt non-enlarging changes to proposed rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k/2", some 20⟩, [⟨.duty, "Commission", "explain substantive changes made or rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k/3", some 21⟩, [⟨.duty, "Commission", "determine reasonable effective date for rule", [], ["emergency rule"], "at least 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "l", some 22⟩, [⟨.power, "Commission", "adopt emergency rule on 48 hours notice", [], [], "retroactive procedures within 90 days", "", "", [], ""⟩,
        ⟨.definition, "emergency rule", "rule adopted immediately for enumerated emergency grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "m", some 27⟩, [⟨.power, "Commission or authorized committee", "direct revisions for clerical errors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision for material change", [], [], "within 30 days after posting", "", "", [], ""⟩,
        ⟨.effect, "clerical revision", "effective without action unless challenged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "approve challenged revision before taking effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "n", some 28⟩, [⟨.exemption, "Compact", "member state rulemaking requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 27, some 28]⟩

noncomputable def c_s90B_32 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "executive and judicial branches", "enforce and implement Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "venue", "court where Commission principal office located", [], ["otherwise provided in Compact"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "action against licensee", "malpractice action venue not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.right, "Commission", "receive service of process and intervene", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment without service to Commission", "void as to Commission Compact or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 4⟩, [⟨.duty, "Commission", "provide written notice of default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 5⟩, [⟨.duty, "Commission", "provide remedial training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 6⟩, [⟨.power, "majority of member state delegates", "terminate defaulting state from Compact", ["state fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 7⟩, [⟨.procedure, "Commission", "terminate membership only after other means exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice of intent to terminate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "terminated state", "responsible for all incurred assessments and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 8⟩, [⟨.duty, "terminated state", "immediately notify licensees of termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "terminated state", "recognize Compact licenses for six months", [], [], "minimum six months after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 9⟩, [⟨.exemption, "Commission", "not bear costs of defaulting state", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 10⟩, [⟨.right, "defaulting state", "appeal Commission action to federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of costs and reasonable attorneys fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 11⟩, [⟨.duty, "Commission", "attempt to resolve inter-state disputes", ["upon request by member state"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "promulgate rule for mediation and binding resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 12⟩, [⟨.power, "Commission", "initiate legal action against defaulting state", [], [], "", "", "federal court", [], ""⟩,
        ⟨.right, "prevailing party", "award of costs and reasonable attorneys fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "pursue other available legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 13⟩, [⟨.power, "member state", "initiate legal action against Commission", [], [], "", "", "federal court", [], ""⟩,
        ⟨.right, "prevailing party", "award of costs and reasonable attorneys fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m", some 14⟩, [⟨.prohibition, "person other than member state", "enforce Compact against Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90B_33 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "Compact", "effective upon enactment by seventh member state", [], [], "", "7 member states", "", [], ""⟩,
        ⟨.duty, "Commission", "convene and review initial enactments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.right, "charter member state", "default process if enactment materially differs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact and Commission", "remain in effect with fewer than seven states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "subsequent member states", "subject to enactment review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.effect, "actions prior to effective date", "considered actions of Commission", [], ["specifically repudiated by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.effect, "state joining after initial rules", "subject to rules existing on enactment date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously adopted rules", "have force of law upon state enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.power, "member state", "withdraw from Compact by repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "takes effect six months after repealing enactment", [], [], "six months after repealing enactment", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state licensing authority", "comply with reporting until effective withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "immediately notify licensees of withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "recognize Compact licenses for six months", [], [], "minimum six months after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 6⟩, [⟨.exemption, "licensure agreements with nonmember states", "not invalidated if not conflicting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 7⟩, [⟨.power, "member states", "amend Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment to Compact", "effective only when enacted by all states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90B_34 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "court and Commission", "liberally construe Compact and rulemaking authority", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Compact rulemaking provisions", "do not limit Commission rulemaking authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact provisions", "severable if held unconstitutional", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "deny or terminate participation for unconstitutional departure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact held unconstitutional in state", "remains in effect for other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90B_35 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "licensee under multistate authorization", "adhere to remote state laws and standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-inconsistent member state law", "enforcement not prevented by Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting member state legal requirements", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreements between Commission and states", "binding in accordance with their terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90B_3_v2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Applicant", "individual applying to Board for credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1a", some 1⟩, [⟨.definition, "Board", "North Carolina Social Work Certification Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 2⟩, [], true⟩,
    ⟨⟨x35, "3", some 3⟩, [⟨.definition, "Certified master social worker", "person certified as master social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 4⟩, [⟨.definition, "Certified social work manager", "person certified as social work manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 5⟩, [⟨.definition, "Certified social worker", "person certified as social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 6⟩, [⟨.definition, "Clinical social work practice", "application of theory to biopsychosocial diagnosis", [], ["supportive daily living services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6a", some 7⟩, [⟨.definition, "Licensed clinical social worker", "independent practitioner offering clinical social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6b", some 8⟩, [⟨.definition, "Licensed clinical social worker associate", "person issued associate license under 90B-7(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 9⟩, [⟨.definition, "Practice of social work", "performing services applying social work values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7a", some 10⟩, [⟨.definition, "Social work continuing education", "training fostering social work practice values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 13⟩, [⟨.definition, "Social worker", "person certified licensed exempt or degreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 14⟩, [⟨.definition, "Supervision", "professional relationship guiding and evaluating supervisee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14]⟩

noncomputable def c_s90B_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "uncertified person", "represent self as certified under Chapter", [], ["otherwise provided in this Chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state credentialed person", "amend credential reference to identify state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "unlicensed person", "practice clinical social work", [], ["otherwise provided in this Chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "visiting practitioner", "amend credential reference to identify state", [], [], "", "up to 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.right, "certified school social workers", "practice under Certified School Social Worker title", [], [], "", "", "", [], ""⟩,
        ⟨.right, "uncertified social workers", "practice social work", [], ["licensed clinical social workers"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public and state-funded entities", "require certificate or exam for employment", [], ["licensed clinical social workers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.prohibition, "Chapter 90B", "authorize practice of medicine or psychology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90B_4_v2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "uncertified person", "represent self as certified under Chapter", [], ["otherwise provided in Chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state credentialed practitioner", "amend reference identifying credentialing jurisdiction", [], [], "", "", "residing and practicing in State", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "unlicensed person", "practice or offer clinical social work", [], ["otherwise provided in Chapter"], "after January 1, 1992", "", "", [], ""⟩,
        ⟨.duty, "out-of-state clinical practitioner", "amend reference identifying credentialing jurisdiction", [], [], "max five days per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.permission, "school social workers", "practice as Certified School Social Worker", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "uncertified social workers", "practice social work", [], ["licensed clinical social workers"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public or funded entities", "require certification or examination for employment", [], ["licensed clinical social workers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.prohibition, "any person", "practice medicine or psychology under Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90B_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.establishment, "Governor", "North Carolina Social Work Certification Board", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint social workers, LCSWs, and public members", [], [], "", "1 CSW/CMSW/CSWM, 4 LCSW, 2 public", "", [], ""⟩,
        ⟨.effect, "Board composition", "reflect population race and sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "Governor", "appoint members from education, public, private sectors", [], [], "", "1 education, 1 public, 1 private", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "Board members", "be North Carolina residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional members", "be credentialed and practicing for three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "professional members", "practice primarily in NC during prior years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [⟨.power, "Governor", "remove member only for specified causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [⟨.effect, "term of office", "three years expiring June 30", [], [], "June 30", "3 years", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint member for full or unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 6⟩, [⟨.right, "Board members", "compensation and reimbursement under G.S. 93B-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 7⟩, [⟨.power, "Board", "employ personnel and fix compensation under Chapter 126", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90B_5_v2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.establishment, "Governor", "North Carolina Social Work Certification Board", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint required board composition by credentials", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint board reflecting population demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "Governor", "appoint members from education public private", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "board members", "be State residents and certified licensed", [], ["public members"], "", "", "", [], ""⟩,
        ⟨.duty, "professional board members", "be actively engaged for three years", [], [], "3 years prior appointment", "", "", [], ""⟩,
        ⟨.duty, "professional board members", "have practiced primarily in State", [], [], "two years preceding appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.power, "Governor", "remove board member", ["neglect malfeasance or moral turpitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [⟨.effect, "board member term", "three years expiring June 30", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successor for term or vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 6⟩, [⟨.right, "board members", "receive compensation and expense reimbursement", [], [], "", "", "under G.S. 93B-5", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 7⟩, [⟨.power, "Board", "employ personnel and fix compensation", [], [], "", "", "under Chapter 126A", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90B_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Board", "administer and enforce Chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Board", "elect officers from membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules to govern its proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of membership", "constitute quorum for Board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "Board", "examine and pass on applicant qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue certificate or license to successful applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.power, "Board", "adopt seal for certificates and licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.power, "Board", "authorize necessary expenditures from collected fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "expenditures exceed fiscal year revenues", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State appropriations", "not subject to Board administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.power, "Board", "establish or approve study or training courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish standards for certification and licensure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt examination materials and accreditation standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish standards for continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "require examination for credential renewal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "withhold approval of CSWE-approved college courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 7⟩, [⟨.power, "Board", "adopt rules to carry out Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 8⟩, [⟨.power, "Board", "order production of social work records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed social worker or employer", "maintain records for longer specified period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified or licensed social worker", "cooperate fully with Board investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 11⟩, [⟨.power, "Board", "employ or retain necessary personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s90B_6_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Board", "subject to GS Chapter 93B provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90B_6_1_v2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Board", "subject to G.S. Chapter 93B provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90B_6_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.power, "Board", "establish initial application fee", [], [], "", "up to $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.power, "Board", "establish examination fee", [], [], "", "cost plus up to $40.00", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.power, "Board", "establish repeated examination fee", [], [], "", "cost plus up to $40.00", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.power, "Board", "establish renewal application fee", [], [], "", "up to $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.power, "Board", "establish late renewal fee", [], [], "", "up to $50.00", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [⟨.power, "Board", "establish reinstatement fee", [], [], "", "up to $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7", some 7⟩, [⟨.power, "Board", "establish duplicate license fee", [], [], "", "up to $25.00", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/8", some 8⟩, [⟨.power, "Board", "establish temporary credential fee", [], [], "", "up to $25.00", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 9⟩, [⟨.power, "Board", "establish graduated renewal fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish fees for services and returned items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees derived from Board services", "nonrefundable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain accounts of all receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90B_6_2_v2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.power, "Board", "establish initial application fee", [], [], "", "max $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.power, "Board", "establish examination fee", [], [], "", "cost plus max $40.00", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.power, "Board", "establish repeat or additional examination fee", [], [], "", "cost plus max $40.00", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.power, "Board", "establish renewal application fee", [], [], "", "max $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.power, "Board", "establish late fee for renewal", [], [], "", "max $50.00", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/6", some 6⟩, [⟨.power, "Board", "establish reinstatement fee", [], [], "", "max $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/7", some 7⟩, [⟨.power, "Board", "establish duplicate license fee", [], [], "", "max $25.00", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/8", some 8⟩, [⟨.power, "Board", "establish temporary credential fee", [], [], "", "max $25.00", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 9⟩, [⟨.power, "Board", "establish graduated renewal fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish duplication material and returned-item fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board fees", "nonrefundable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain accounts of all receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90B_6_v2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Board", "administer and enforce Chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "Board", "elect officers and adopt proceeding rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of membership", "constitutes quorum for Board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "Board", "examine applicants and issue credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.power, "Board", "adopt seal for certificates and licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.power, "Board", "authorize necessary expenditures from collected fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "exceed revenues in any fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "administer State appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.power, "Board", "establish training standards and credential standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "require examination for credential renewal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "withhold approval of accredited training courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 7⟩, [⟨.power, "Board", "adopt rules to carry out Chapter", [], [], "", "", "under Chapter 150B", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 8⟩, [⟨.power, "Board", "order production of practice records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed social worker or employer", "maintain records for required period", [], [], "", "10 years or third-party period", "", [], ""⟩,
        ⟨.duty, "certified or licensed social worker", "cooperate fully in Board record inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "j", some 11⟩, [⟨.power, "Board", "employ or retain personnel including counsel", [], [], "", "", "subject to G.S. 114-2.3", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s90B_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.procedure, "applicant", "apply on prescribed forms with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "Board", "issue Certified Social Worker certificate", ["applicant meets qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.procedure, "applicant", "hold qualifying CSWE bachelors degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.procedure, "applicant", "pass Board-approved qualifying examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.duty, "Board", "issue Certified Master Social Worker certificate", ["applicant meets qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 5⟩, [⟨.procedure, "applicant", "hold qualifying CSWE master or doctorate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 6⟩, [⟨.procedure, "applicant", "pass Board-approved qualifying examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 7⟩, [⟨.duty, "Board", "issue Licensed Clinical Social Worker license", ["applicant meets qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/1", some 8⟩, [⟨.procedure, "applicant", "hold qualifying CSWE master or doctorate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 9⟩, [⟨.procedure, "applicant", "show two years supervised clinical experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/3", some 10⟩, [⟨.procedure, "applicant", "pass Board-approved qualifying examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 11⟩, [⟨.duty, "Board", "issue Certified Social Work Manager certificate", ["applicant meets qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/1", some 12⟩, [⟨.procedure, "applicant", "hold qualifying CSWE bachelors degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2", some 13⟩, [⟨.procedure, "applicant", "show two years supervised administrative experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/3", some 14⟩, [⟨.procedure, "applicant", "pass Board-approved qualifying examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 15⟩, [⟨.power, "Board", "issue associate clinical social work license", ["applicant meets education requirement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "associate license", "valid for at most two years", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.duty, "associate licensee", "practice under approved supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "associate licensee", "complete clinical requirements within six years", [], [], "three renewal cycles or 6 years", "", "", [], ""⟩,
        ⟨.permission, "associate licensee", "apply for new associate license", ["failed to complete within six years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue subsequent associate license before exam", ["applicant has not passed exam"], [], "", "", "", [], ""⟩,
        ⟨.effect, "associate supervision and experience hours", "expire six years from initial issuance", [], [], "6 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s90B_7_v2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "applicant", "apply to Board with required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "Board", "issue Certified Social Worker certificate", ["accredited bachelors degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "Board", "issue Certified Social Worker certificate", ["passed qualifying examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 5⟩, [⟨.duty, "Board", "issue Certified Master Social Worker certificate", ["accredited masters or doctoral degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 6⟩, [⟨.duty, "Board", "issue Certified Master Social Worker certificate", ["passed qualifying examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 7⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 8⟩, [⟨.duty, "Board", "issue Licensed Clinical Social Worker license", ["accredited masters or doctoral degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 9⟩, [⟨.duty, "Board", "issue Licensed Clinical Social Worker license", ["two years supervised clinical experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3", some 10⟩, [⟨.duty, "Board", "issue Licensed Clinical Social Worker license", ["passed qualifying examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 11⟩, [], true⟩,
    ⟨⟨x47, "e/1", some 12⟩, [⟨.duty, "Board", "issue Certified Social Work Manager certificate", ["accredited bachelors degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/2", some 13⟩, [⟨.duty, "Board", "issue Certified Social Work Manager certificate", ["two years supervised administrative experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/3", some 14⟩, [⟨.duty, "Board", "issue Certified Social Work Manager certificate", ["passed qualifying examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 15⟩, [⟨.power, "Board", "issue associate license in clinical work", ["accredited graduate degree", "LCSW candidate"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue associate license exceeding two years", [], [], "", "max 2 years", "", [], ""⟩,
        ⟨.duty, "associate licensee", "practice under LCSW or approved supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "associate licensee", "complete LCSW requirements within six years", [], ["otherwise directed by Board"], "three renewal cycles or 6 years", "", "", [], ""⟩,
        ⟨.permission, "associate licensee", "apply for new associate license", ["failed to complete in 6 years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue subsequent associate license", [], ["applicant passed qualifying examination"], "", "", "", [], ""⟩,
        ⟨.effect, "associate supervision and experience hours", "expire six years from initial issuance", [], [], "", "6 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s90B_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "Board", "grant reciprocal certificate or license", ["substantially equivalent standards", "passed equivalent exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "Board", "issue temporary license to nonresident worker", ["jurisdiction standards substantially equivalent or higher"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonresident clinical social worker", "render professional services in State", [], [], "at most 5 days yearly", "5 days", "", [], ""⟩,
        ⟨.duty, "temporary clinical social worker licensee", "comply with supervision and fulfill requirements", [], [], "prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "Board", "issue temporary license to military applicant", ["applicant meets GS 93B-15.1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "military temporary licensee", "fulfill all requirements for licensure", [], [], "prior to expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90B_8_v2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "Board", "grant reciprocal certificate or license", ["substantially equivalent out-of-state credentials", "passed examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "Board", "issue temporary license to nonresident worker", ["out-of-state standards equivalent or higher"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonresident clinical social worker", "render professional services in State", [], [], "max 5 days per year", "", "", [], ""⟩,
        ⟨.duty, "temporary licensee", "fulfill licensure requirements before expiration; supervise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "Board", "issue temporary license to military applicant", ["meets G.S. 93B-15.1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary military licensee", "fulfill licensure requirements prior to expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90B_9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "certificates and licenses", "effective upon issuance by Board", [], ["temporary licenses"], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder or licensee", "renew on or before expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.procedure, "Board", "renew certificates and licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail renewal notice at least 45 days prior", [], [], "at least 45 days prior", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit application, fee, and CE evidence", [], [], "prior to expiration date", "", "", [], ""⟩,
        ⟨.duty, "Board", "renew certificate or license", ["receipt of renewal requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "charge additional late fee", ["renewal not received day prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "certificate or license", "automatically suspended for failure to renew", [], [], "more than 60 days late", "", "", [], ""⟩,
        ⟨.power, "Board", "reinstate suspended certificate or license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require new application, reports, or examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "investigate and discipline suspended credential holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90B_9_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "certified or licensed person", "retire temporarily from social work practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "place credential on nonpracticing status", ["upon receipt of written notice"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonpracticing credential holder", "exempt from renewal fees and CE", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonpracticing credential holder", "refer to self as certified/licensed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonpracticing credential holder", "engage in regulated social work practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "Board", "reactivate credential of qualified applicant", ["written request", "fee paid", "CE complete"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90B_9_1_v2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.procedure, "credential holder", "send written notice to retire temporarily", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate or license", "placed on nonpracticing status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonpracticing credential holder", "payment of renewal fees and CE", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonpracticing credential holder", "refer to self as certified or licensed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonpracticing credential holder", "engage in practice requiring active credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.procedure, "person", "request reactivation in writing to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "reactivate credential", ["paid renewal fee", "CE complete", "qualified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90B_9_v2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "certificates and licenses", "effective upon issuance by Board", [], ["temporary licenses"], "", "", "", [], ""⟩,
        ⟨.duty, "credential holder", "renew on or before expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "Board", "mail notice of renewal to holder", [], [], "at least 45 days prior", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit completed application fee and CE evidence", [], [], "prior to expiration date", "", "", [], ""⟩,
        ⟨.duty, "Board", "renew certificate or license upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "late renewal applicant", "additional late fee charged", ["not received day prior expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "unrenewed certificate or license", "automatically suspended", ["unrenewed more than 60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reinstate suspended certificate or license", ["requirements met and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require new application references or examination", ["for reinstatement"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "investigate and discipline suspended credential holder", [], [], "", "", "under G.S. 90B-11", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s90B_1, c_s90B_10, c_s90B_10_v2, c_s90B_11, c_s90B_11_v2, c_s90B_12, c_s90B_12_v2, c_s90B_13, c_s90B_13_v2, c_s90B_14, c_s90B_14_v2, c_s90B_15, c_s90B_15_v2, c_s90B_16, c_s90B_16_v2, c_s90B_1_v2, c_s90B_2, c_s90B_20, c_s90B_21, c_s90B_22, c_s90B_23, c_s90B_24, c_s90B_25, c_s90B_26, c_s90B_27, c_s90B_28, c_s90B_29, c_s90B_2_v2, c_s90B_3, c_s90B_30, c_s90B_31, c_s90B_32, c_s90B_33, c_s90B_34, c_s90B_35, c_s90B_3_v2, c_s90B_4, c_s90B_4_v2, c_s90B_5, c_s90B_5_v2, c_s90B_6, c_s90B_6_1, c_s90B_6_1_v2, c_s90B_6_2, c_s90B_6_2_v2, c_s90B_6_v2, c_s90B_7, c_s90B_7_v2, c_s90B_8, c_s90B_8_v2, c_s90B_9, c_s90B_9_1, c_s90B_9_1_v2, c_s90B_9_v2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90B_1, c_s90B_10, c_s90B_10_v2, c_s90B_11, c_s90B_11_v2, c_s90B_12, c_s90B_12_v2, c_s90B_13, c_s90B_13_v2, c_s90B_14, c_s90B_14_v2, c_s90B_15, c_s90B_15_v2, c_s90B_16, c_s90B_16_v2, c_s90B_1_v2, c_s90B_2, c_s90B_20, c_s90B_21, c_s90B_22, c_s90B_23, c_s90B_24, c_s90B_25, c_s90B_26, c_s90B_27, c_s90B_28, c_s90B_29, c_s90B_2_v2, c_s90B_3, c_s90B_30, c_s90B_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90B_32, c_s90B_33, c_s90B_34, c_s90B_35, c_s90B_3_v2, c_s90B_4, c_s90B_4_v2, c_s90B_5, c_s90B_5_v2, c_s90B_6, c_s90B_6_1, c_s90B_6_1_v2, c_s90B_6_2, c_s90B_6_2_v2, c_s90B_6_v2, c_s90B_7, c_s90B_7_v2, c_s90B_8, c_s90B_8_v2, c_s90B_9, c_s90B_9_1, c_s90B_9_1_v2, c_s90B_9_v2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T90B.N0

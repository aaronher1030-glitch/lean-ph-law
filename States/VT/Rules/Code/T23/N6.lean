import UsLaw.Kernel.Norm
import States.VT.Code.T23.S2

namespace States.VT.Rules.Code.T23.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T23.«s616»
noncomputable abbrev x1 : Sec := States.VT.Code.T23.«s617»
noncomputable abbrev x2 : Sec := States.VT.Code.T23.«s618a»
noncomputable abbrev x3 : Sec := States.VT.Code.T23.«s631»
noncomputable abbrev x4 : Sec := States.VT.Code.T23.«s632»
noncomputable abbrev x5 : Sec := States.VT.Code.T23.«s633»
noncomputable abbrev x6 : Sec := States.VT.Code.T23.«s634»
noncomputable abbrev x7 : Sec := States.VT.Code.T23.«s635»
noncomputable abbrev x8 : Sec := States.VT.Code.T23.«s636»
noncomputable abbrev x9 : Sec := States.VT.Code.T23.«s637»
noncomputable abbrev x10 : Sec := States.VT.Code.T23.«s639»
noncomputable abbrev x11 : Sec := States.VT.Code.T23.«s671»
noncomputable abbrev x12 : Sec := States.VT.Code.T23.«s672»
noncomputable abbrev x13 : Sec := States.VT.Code.T23.«s673a»
noncomputable abbrev x14 : Sec := States.VT.Code.T23.«s674»
noncomputable abbrev x15 : Sec := States.VT.Code.T23.«s675»
noncomputable abbrev x16 : Sec := States.VT.Code.T23.«s676»
noncomputable abbrev x17 : Sec := States.VT.Code.T23.«s677»
noncomputable abbrev x18 : Sec := States.VT.Code.T23.«s679»
noncomputable abbrev x19 : Sec := States.VT.Code.T23.«s7»
noncomputable abbrev x20 : Sec := States.VT.Code.T23.«s701»
noncomputable abbrev x21 : Sec := States.VT.Code.T23.«s702»
noncomputable abbrev x22 : Sec := States.VT.Code.T23.«s703»
noncomputable abbrev x23 : Sec := States.VT.Code.T23.«s704»
noncomputable abbrev x24 : Sec := States.VT.Code.T23.«s705»
noncomputable abbrev x25 : Sec := States.VT.Code.T23.«s706»
noncomputable abbrev x26 : Sec := States.VT.Code.T23.«s707»
noncomputable abbrev x27 : Sec := States.VT.Code.T23.«s708»
noncomputable abbrev x28 : Sec := States.VT.Code.T23.«s709»
noncomputable abbrev x29 : Sec := States.VT.Code.T23.«s710»
noncomputable abbrev x30 : Sec := States.VT.Code.T23.«s711»
noncomputable abbrev x31 : Sec := States.VT.Code.T23.«s721»
noncomputable abbrev x32 : Sec := States.VT.Code.T23.«s722»
noncomputable abbrev x33 : Sec := States.VT.Code.T23.«s723»
noncomputable abbrev x34 : Sec := States.VT.Code.T23.«s723a»
noncomputable abbrev x35 : Sec := States.VT.Code.T23.«s731»
noncomputable abbrev x36 : Sec := States.VT.Code.T23.«s732»
noncomputable abbrev x37 : Sec := States.VT.Code.T23.«s733»
noncomputable abbrev x38 : Sec := States.VT.Code.T23.«s734»
noncomputable abbrev x39 : Sec := States.VT.Code.T23.«s736»
noncomputable abbrev x40 : Sec := States.VT.Code.T23.«s750»
noncomputable abbrev x41 : Sec := States.VT.Code.T23.«s751»
noncomputable abbrev x42 : Sec := States.VT.Code.T23.«s752»
noncomputable abbrev x43 : Sec := States.VT.Code.T23.«s753»
noncomputable abbrev x44 : Sec := States.VT.Code.T23.«s754»
noncomputable abbrev x45 : Sec := States.VT.Code.T23.«s8»
noncomputable abbrev x46 : Sec := States.VT.Code.T23.«s800»
noncomputable abbrev x47 : Sec := States.VT.Code.T23.«s801»
noncomputable abbrev x48 : Sec := States.VT.Code.T23.«s802»
noncomputable abbrev x49 : Sec := States.VT.Code.T23.«s803»
noncomputable abbrev x50 : Sec := States.VT.Code.T23.«s804»
noncomputable abbrev x51 : Sec := States.VT.Code.T23.«s805»
noncomputable abbrev x52 : Sec := States.VT.Code.T23.«s806»
noncomputable abbrev x53 : Sec := States.VT.Code.T23.«s807»
noncomputable abbrev x54 : Sec := States.VT.Code.T23.«s809»
noncomputable abbrev x55 : Sec := States.VT.Code.T23.«s810»
noncomputable abbrev x56 : Sec := States.VT.Code.T23.«s841»
noncomputable abbrev x57 : Sec := States.VT.Code.T23.«s842»
noncomputable abbrev x58 : Sec := States.VT.Code.T23.«s843»
noncomputable abbrev x59 : Sec := States.VT.Code.T23.«s881»
noncomputable abbrev x60 : Sec := States.VT.Code.T23.«s882»
noncomputable abbrev x61 : Sec := States.VT.Code.T23.«s883»
noncomputable abbrev x62 : Sec := States.VT.Code.T23.«s884»
noncomputable abbrev x63 : Sec := States.VT.Code.T23.«s885»
noncomputable abbrev x64 : Sec := States.VT.Code.T23.«s886»
noncomputable abbrev x65 : Sec := States.VT.Code.T23.«s887»
noncomputable abbrev x66 : Sec := States.VT.Code.T23.«s888»
noncomputable abbrev x67 : Sec := States.VT.Code.T23.«s921»
noncomputable abbrev x68 : Sec := States.VT.Code.T23.«s941»
noncomputable abbrev x69 : Sec := States.VT.Code.T23.«s942»
noncomputable abbrev x70 : Sec := States.VT.Code.T23.«s943»

noncomputable def c_s616 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "immediate family member", "child, stepchild, spouse, partner, or parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.right, "Vermont resident military member", "operate vehicle with expired license during service", [], [], "until 30 days after discharge", "up to 4 years post-expiration", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.right, "Vermont resident military reservist", "operate vehicle with expired license during service", [], [], "until 30 days after release", "up to 4 years post-expiration", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 5⟩, [⟨.right, "absent family member of military", "operate vehicle with expired license during service", [], [], "until 30 days after discharge", "up to 4 years post-expiration", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 6⟩, [⟨.right, "absent family member of reservist", "operate vehicle with expired license during service", [], [], "until 30 days after release", "up to 4 years post-expiration", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 7⟩, [⟨.duty, "military member or immediate family", "carry last license, military proof, discharge document", [], [], "", "", "while operating vehicle", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 8⟩, [⟨.prohibition, "suspended, revoked, or refused individual", "operate a motor vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s617 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "qualifying Vermont resident", "apply for learner's permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Motor Vehicles", "issue nonresident learner's permit", ["required for driver education course"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Motor Vehicles", "issue learner's permit for two years", ["passed exam except driving test"], [], "two years", "", "", [], ""⟩,
        ⟨.permission, "permit holder", "renew learner's permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect section 602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.permission, "licensed person", "apply for motorcycle learner's permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Motor Vehicles", "offer two types of motorcycle permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Motor Vehicles", "charge $24.00 application fee", [], ["qualifying youth or former foster child"], "", "$24.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.power, "Commissioner of Motor Vehicles", "issue 120-day motorcycle learner's permit", ["passed exam except skill test"], [], "120 days", "", "", [], ""⟩,
        ⟨.effect, "examination fee", "$11.00", [], ["qualifying youth or former foster child"], "", "$11.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.permission, "permit holder", "renew motorcycle permit only twice", [], [], "", "twice; $24.00", "", [], ""⟩,
        ⟨.exemption, "qualifying youth or former foster", "fee for motorcycle permit renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.prohibition, "Commissioner of Motor Vehicles", "issue permit under 18 without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 7⟩, [⟨.duty, "applicant", "pay $24.00 for permit or duplicate", [], [], "", "$24.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 8⟩, [⟨.exemption, "qualifying youth or former foster", "fee for permit or duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 9⟩, [⟨.permission, "applicant", "generate motorcycle replacement permit for free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/4", some 10⟩, [⟨.effect, "replacement permit under subsection (g)", "fee of $0.00", [], [], "", "$0.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1", some 12⟩, [⟨.duty, "Commissioner of Motor Vehicles", "include photo on motorcycle permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Motor Vehicles", "include photo on in-person permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 13⟩, [⟨.permission, "permit holder", "renew permit by mail or online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "photo permit holder", "renew in person every nine years", [], [], "every nine years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/1", some 15⟩, [⟨.power, "Commissioner of Motor Vehicles", "authorize instructors to administer exams", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized instructor", "issue temporary permit or notice", ["passed examination or test"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized instructor", "immediately forward application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2", some 16⟩, [⟨.duty, "Commissioner of Motor Vehicles", "maintain list of approved motorcycle courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/1", some 18⟩, [], true⟩,
    ⟨⟨x1, "g/1/A", some 19⟩, [⟨.right, "qualifying sentenced individual", "eligible for replacement learner's permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/1/B", some 20⟩, [⟨.right, "qualifying sentenced individual", "provided replacement learner's permit upon release", ["proper application in advance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/2", some 21⟩, [⟨.duty, "applicant", "include address and Vermont residency proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/3", some 22⟩, [⟨.duty, "Department of Corrections", "inquire with individual during reentry planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/4", some 23⟩, [⟨.duty, "Department of Corrections", "coordinate with DMV for replacement permit", ["eligible and individual requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/1", some 25⟩, [⟨.right, "qualifying detained individual", "eligible for replacement learner's permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/1/A", some 26⟩, [], true⟩,
    ⟨⟨x1, "h/1/B", some 27⟩, [], true⟩,
    ⟨⟨x1, "h/2", some 28⟩, [⟨.duty, "Department of Corrections", "obtain and provide required documentation", ["eligible for replacement permit"], [], "upon release", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/3", some 29⟩, [⟨.duty, "applicant", "include address and Vermont residency proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/4", some 30⟩, [⟨.duty, "Department of Motor Vehicles", "provide replacement permit for $0.00", ["detained six months or more", "applied"], [], "", "$0.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/5", some 31⟩, [⟨.duty, "Department of Corrections", "coordinate with DMV regarding documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 32⟩, [⟨.definition, "correctional facility", "same meaning as 28 V.S.A. § 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s618a : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Commissioner", "provide anatomical gift execution form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "place indicator on donor's license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Commissioner", "adopt rules governing operator license examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Department of Motor Vehicles", "translate licensing forms, applications, and tests", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Motor Vehicles", "not required to translate educational manuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s632 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "license applicant", "pass satisfactory examination", [], ["Commissioner waives examination"], "before license is issued", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "waive examination for qualified licensee", ["applicant holds equivalent out-of-state license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.procedure, "Department", "administer oral or written examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.procedure, "Department", "administer thorough road test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.power, "Commissioner", "prescribe other examination or demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.right, "applicant", "have chosen interpreter at examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s633 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "inspectors under section 103", "are examiners of operator applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "examination fee for learner's permit", "$39.00", [], [], "", "$39.00", "", [], ""⟩,
        ⟨.effect, "examination fee for operator's license", "$23.00", [], [], "", "$23.00", "", [], ""⟩,
        ⟨.effect, "motorcycle skill test fee", "$23.00", [], [], "", "$23.00", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "applicant", "pay $29.00 road test scheduling fee", [], [], "before scheduling test; on or before July 1, 2026", "$29.00", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.penalty, "non-appearing applicant", "forfeit $29.00 scheduling fee", [], ["at least 48 hours notice", "good cause shown"], "", "$29.00", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/A", some 4⟩, [⟨.exemption, "applicant", "forfeiture of scheduling fee", ["gives Department 48 hours notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/B", some 5⟩, [⟨.exemption, "applicant", "forfeiture of scheduling fee", ["shows good cause for cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 6⟩, [⟨.effect, "scheduling fee", "applied toward license examination fee", ["applicant appears for test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 7⟩, [⟨.prohibition, "Department of Motor Vehicles", "use biometric identifiers for identification", [], ["commercial driver licenses or endorsements"], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial driver license applicants", "biometric identifier ban", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s635 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Commissioner", "cause examinations at convenient times and places", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s636 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a/1", some 1⟩, [⟨.power, "Commissioner", "require special examination for cause", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "examined person", "paying special examination fee to State", [], ["authorized medical professional component"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "Commissioner", "administer driving examination", ["special examination warranted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "administer written, oral, or medical exam", ["extenuating circumstances exist"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine time and place of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.power, "Commissioner", "suspend or revoke license or right", [], [], "upon conclusion of examination", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue license subject to restrictions", [], [], "upon conclusion of examination", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s637 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Commissioner", "designate medical professionals as examiners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "refer licensing matters and require examination", [], [], "", "", "examiner in vicinity of residence", [], ""⟩,
        ⟨.duty, "designated examiner", "report result and decision to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s639 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "person examined", "pay compensation of section 637 examiners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Commissioner", "suspend license or operating right", ["operator incompetent or public endangered"], [], "after hearing on 15 days notice", "", "", [], ""⟩,
        ⟨.effect, "suspension", "does not take effect pending hearing", ["individual requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "order license delivered to Commissioner", ["suspension imposed"], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended individual", "apply for reinstatement or new license", [], [], "not less than six months", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "investigate and conduct hearing on reinstatement", ["application received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "Commissioner", "suspend license or operating right", ["officer reports public safety imperiled"], ["without hearing"], "period not exceeding 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.power, "Commissioner", "suspend license or operating right", ["prosecution pending", "reports show safety imperiled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.power, "Commissioner", "suspend license or operating right", ["prosecution pending", "operator delays prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.prohibition, "Commissioner", "suspend operating right for unconvicted cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 6⟩, [⟨.duty, "Commissioner", "revoke licenses obtained fraudulently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "revoke licenses when required by law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "holder of fraudulently obtained license", "right to hearing upon revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 7⟩, [⟨.procedure, "Commissioner", "hold hearing under sections 105-107", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine granting of hearings under subsections b, c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 8⟩, [⟨.power, "Commissioner", "suspend Vermont operating right", ["right suspended or revoked elsewhere"], [], "after hearing on 15 days notice", "", "", [], ""⟩,
        ⟨.right, "individual", "apply for reinstatement in Vermont", ["operating right reinstated by other jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s672 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Commissioner", "suspend or revoke nonresident operating right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspended or revoked nonresident right", "terminates and incurs resident penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Commissioner", "mail suspension notice and court document", [], [], "", "", "state or province of residence", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s673a : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Commissioner", "revoke operating right for two years", ["individual is habitual violator"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.definition, "habitual violator", "person convicted of eight 6-point violations", [], [], "", "8 violations within 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.right, "individual", "request record-verification hearing", [], [], "within 15 days after notice", "", "", [], ""⟩,
        ⟨.effect, "revocation", "stayed until hearing held and verified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s674 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a/1", some 1⟩, [⟨.penalty, "violator operating under suspension", "imprisonment up to two years, fine, both", [], ["section 676"], "", "up to 2 years; up to $5,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.penalty, "violator of section 676", "imprisonment up to two years, fine, both", ["third offense within two years"], [], "", "up to 2 years; up to $5,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.exemption, "diversion graduate", "counting pre-completion section 676 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.penalty, "violator operating under DUI suspension", "imprisonment up to two years, fine, both", [], ["section 1213"], "", "up to 2 years; up to $5,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 5⟩, [⟨.penalty, "first offender", "mandatory minimum $300 fine or community service", [], [], "within 120 days", "$300 fine or 40 hours", "", [], ""⟩,
        ⟨.penalty, "first offender", "civil contempt", ["failure to complete hours within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 6⟩, [⟨.penalty, "second offender within five years", "mandatory minimum $750 fine or community service", [], [], "within 120 days", "$750 fine or 80 hours", "", [], ""⟩,
        ⟨.penalty, "second offender within five years", "civil contempt", ["failure to complete hours within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 7⟩, [⟨.penalty, "third offender within five years", "mandatory minimum 12 days preapproved furlough", [], [], "", "at least 12 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 8⟩, [⟨.penalty, "fourth offender within five years", "mandatory minimum 18 days preapproved furlough", [], [], "", "at least 18 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 9⟩, [⟨.penalty, "fifth and subsequent offender", "mandatory minimum 16 consecutive days imprisonment", [], [], "", "at least 16 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 10⟩, [⟨.power, "enforcement officer", "remove number plates from vehicle operated unlawfully", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "return plates to owner for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 13⟩, [⟨.duty, "court", "impose consecutive penalties and suspensions", ["convictions for section and 1201 co-occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 14⟩, [⟨.power, "court", "consider defendant's income in determining fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 15⟩, [⟨.effect, "DUI suspension period", "does not expire until reinstatement completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 16⟩, [⟨.duty, "court", "accept attested record as prima facie evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "admitted motor vehicle record", "establishes permissive inference of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 17⟩, [⟨.power, "court", "order vehicle immobilized", [], [], "at sentencing for repeat offense", "", "", [], ""⟩,
        ⟨.power, "court", "order vehicle forfeited and sold", [], [], "at sentencing for third or subsequent offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 18⟩, [⟨.penalty, "convicted person", "mandatory $50.00 surcharge credited to DUI fund", [], [], "", "$50.00", "", [], ""⟩,
        ⟨.duty, "court", "collect and transfer surcharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s675 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "person seeking reinstatement", "pay $96.00 reinstatement fee", [], ["chapter 11", "physical disability", "reexamination"], "", "$96.00", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "reinstate license suspended under section 1205", [], ["court certifies costs paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Commissioner", "cancel improper suspension without fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s676 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.penalty, "suspended or revoked driver", "civil traffic violation for unauthorized operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Judicial Bureau", "accept attested record as prima facie evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "admitted motor vehicle record", "establishes permissive inference of suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s677 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.penalty, "disqualified commercial driver", "civil traffic violation for operating before reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.penalty, "disqualified commercial driver", "penalties under subsection 674(a)", ["operates before disqualification period expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.penalty, "repeat violator of subsection a", "penalties under subsection 674(a)", ["third or subsequent violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s679 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "suspended commercial driver", "penalties under subsection 674(a)", ["operates before suspension period expires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Commissioner", "include required personal elements on enhanced license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "embed Gen 2 vicinity RFID chip", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "obtain legislative approval for additional personal info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "applicant", "present documentary evidence of identity and citizenship", [], [], "before issuance", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "include veteran designation request space on forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "Commissioner", "include veteran on face of card", ["veteran requests and status confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.effect, "enhanced license", "must meet passport issuance requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "verify documents and information before processing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.duty, "Commissioner", "obtain legislative approval for additional personal info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.prohibition, "any person", "compile or maintain database of license information", [], ["governmental or crime-prevention purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.effect, "enhanced license fee", "$36.00 in addition to other fees", [], [], "", "$36.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 8⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Commissioner", "Vermont Commissioner of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Department", "Vermont Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Driver training", "instruction for hire in driving motor vehicles", [], ["employer instruction to employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Driver training school", "person engaged in providing driver training", [], ["approved school courses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "Established place of business", "approved location where school records kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "Instructor", "any person engaged in giving driver training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.definition, "licensee and applicant", "members of firm or officers of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.definition, "Person", "individual, combination, firm, partnership, or corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "person", "operate school or instruct without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for school license", "pay $180.00 nonrefundable application fee", [], [], "", "$180.00", "", [], ""⟩,
        ⟨.duty, "approved school applicant", "pay additional $270.00 fee for two-year license", [], [], "valid for two years", "$270.00", "", [], ""⟩,
        ⟨.effect, "school license renewal fee", "$270.00", [], [], "", "$270.00", "", [], ""⟩,
        ⟨.duty, "applicant for instructor license", "pay $126.00 nonrefundable application fee", [], [], "", "$126.00", "", [], ""⟩,
        ⟨.duty, "approved instructor applicant", "pay additional $90.00 fee for two-year license", [], [], "valid for two years", "$90.00", "", [], ""⟩,
        ⟨.effect, "instructor license renewal fee", "$90.00", [], [], "", "$90.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "school licensee", "display license conspicuously on premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructor licensee", "carry license while giving driver training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue duplicate certificate upon $10.00 fee", ["loss, mutilation, or destruction"], [], "", "$10.00 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "applicant for school license", "not have felony conviction or incarceration", [], [], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "applicant for school license", "maintain open established place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "applicant for school license", "maintain liability insurance on training vehicles", [], [], "", "$300k/$500k BI, $100k PD", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "applicant for school license", "have necessary motor vehicle equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "applicant for school license", "pay fees prescribed in section 702", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/1/A", some 2⟩, [⟨.duty, "applicant for instructor license", "not have felony conviction or incarceration", [], [], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/B", some 3⟩, [⟨.duty, "applicant for instructor license", "not have section 1201 violation conviction", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/C", some 4⟩, [⟨.duty, "applicant for instructor license", "not have repeated listed offense conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/D", some 5⟩, [⟨.duty, "applicant for instructor license", "not have sex offense requiring registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x24, "a/2/A", some 7⟩, [⟨.duty, "applicant for instructor license", "pass examination on traffic laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/B", some 8⟩, [⟨.duty, "applicant for instructor license", "pass examination on safe driving practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/C", some 9⟩, [⟨.duty, "applicant for instructor license", "pass examination on vehicle operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/D", some 10⟩, [⟨.duty, "applicant for instructor license", "pass examination on teacher qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 11⟩, [⟨.duty, "applicant for instructor license", "be physically able to operate and train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 12⟩, [⟨.duty, "applicant for instructor license", "have 5 years' experience; be 21+", [], [], "", "5 years; 21 years old", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 13⟩, [⟨.duty, "applicant for instructor license", "pay fees prescribed in section 702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 14⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 15⟩, [], true⟩,
    ⟨⟨x24, "b/1/A/i", some 17⟩, [⟨.duty, "BTW commercial vehicle instructor", "hold requisite CDL with endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/A/ii", some 18⟩, [⟨.duty, "BTW commercial vehicle instructor", "have two years' commercial driving experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/A/iii", some 19⟩, [⟨.duty, "BTW commercial vehicle instructor", "meet additional State instructor requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/B/i", some 21⟩, [⟨.duty, "BTW commercial vehicle instructor", "hold requisite CDL with endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/B/ii", some 22⟩, [⟨.duty, "BTW commercial vehicle instructor", "have two years' BTW instructor experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/B/iii", some 23⟩, [⟨.duty, "BTW commercial vehicle instructor", "meet additional State instructor requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 24⟩, [], true⟩,
    ⟨⟨x24, "b/2/A/i", some 26⟩, [⟨.duty, "theory commercial vehicle instructor", "hold requisite CDL with endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/A/ii", some 27⟩, [⟨.duty, "theory commercial vehicle instructor", "have two years' commercial driving experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/A/iii", some 28⟩, [⟨.duty, "theory commercial vehicle instructor", "meet additional State instructor requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/B/i", some 30⟩, [⟨.duty, "theory commercial vehicle instructor", "hold requisite CDL with endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/B/ii", some 31⟩, [⟨.duty, "theory commercial vehicle instructor", "have two years' BTW instructor experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/B/iii", some 32⟩, [⟨.duty, "theory commercial vehicle instructor", "meet additional State instructor requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Commissioner", "prescribe rules for driver training and schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "driver training charges", "subject to approval of Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "driver training school licensee", "keep prescribed records of instructors and instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver training school licensee", "keep records open to Department inspection", [], [], "at all reasonable times", "", "", [], ""⟩,
        ⟨.duty, "driver training school licensee", "keep student identifying information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver training school licensee", "maintain training vehicles in safe condition", [], [], "at all times", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Commissioner", "refuse license", ["applicant unmet sections 704/705 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Commissioner", "refuse license", ["applicant made false statement or concealment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "Commissioner", "refuse license", ["prior license revoked, suspended, or refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "Commissioner", "refuse license", ["applicant convicted of felony, violence, deceit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.power, "Commissioner", "refuse license", ["applicant is not true school owner"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.power, "Commissioner", "cancel, suspend, revoke, refuse license", ["licensee fails requirements of 704/705"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.power, "Commissioner", "cancel, suspend, revoke, refuse license", ["grounds to refuse under section 708"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.power, "Commissioner", "cancel, suspend, revoke, refuse license", ["licensee falsely represents affiliation with Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.power, "Commissioner", "cancel, suspend, revoke, refuse license", ["licensee willfully violated section 705"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.power, "Commissioner", "cancel, suspend, revoke, refuse license", ["licensee failed to comply with rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 6⟩, [⟨.power, "Commissioner", "revoke or suspend renewed license", ["causes occurred during prior license periods"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "license holder", "notice and hearing prior to adverse action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "conduct hearing under sections 105-107", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "unlicensed school operator or instructor", "civil penalty of up to $500.00", [], [], "", "up to $500.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Commissioner of Motor Vehicles", "require operator to attend driver retraining", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "judge", "recommend operator attend driver retraining course", ["conviction of moving violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "delay sentencing until receiving Commissioner's answer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "delay sentencing for up to 90 days", ["Commissioner ordered retraining", "a:up to 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "impose penalty or waive penalty and costs", ["operator completed retraining course"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "immediately file conviction report under 1709", [], [], "upon conviction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s723 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "Commissioner of Motor Vehicles", "prescribe rules for driver retraining program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "Commissioner of Motor Vehicles", "authorize establishment of driver retraining program", ["upon application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "Commissioner of Motor Vehicles", "cancel or revoke program authorization", ["failure to comply with rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s723a : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Commissioner of Motor Vehicles", "operate driver retraining course by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "operator", "pay nonrefundable fee up to $25.00", [], [], "", "up to $25.00", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s731 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.purpose, "General Assembly", "statement of intent for motorcycle training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.appropriation, "General Assembly", "authorize fee revenues for program expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s732 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Chief instructor", "licensed operator meeting standards to train instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "Department", "Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.definition, "Motorcycle rider training program", "Motorcycle Training and Information Disbursement Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.definition, "Program coordinator", "person designated to administer training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.definition, "Rider training course", "approved curriculum developing motorcycle safety skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.definition, "Training specialist", "person designated to fulfill subsection 733(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s733 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Department", "establish standards and administer training program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "expand program to public awareness, safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "Commissioner", "appoint program coordinator to direct program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "Commissioner", "appoint training specialists", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "training specialist", "be a trained chief instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "Department", "provide adequate number of courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificates of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.power, "Department", "contract with institutions for technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conducting organization", "charge reasonable tuition fee determined by Commissioner", [], ["unless unnecessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.power, "Commissioner", "adopt rules for rider training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 6⟩, [⟨.duty, "Department", "be guided by national standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 7⟩, [⟨.exemption, "instruction providers under subchapter", "subchapter 4 driver training school requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s734 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Department", "establish standards for instructor preparation course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "rider training instructor", "have high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "rider training instructor", "be 21+ with motorcycle endorsement", [], [], "", "at least 21", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.duty, "rider training instructor", "have 2 years' licensed motorcycle experience", [], [], "", "2 years within last 4", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.duty, "rider training instructor", "not have license suspended or revoked", [], [], "during preceding 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [⟨.duty, "rider training instructor", "not have DUI convictions", [], [], "preceding 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/6", some 7⟩, [⟨.duty, "out-of-state licensed instructor", "furnish certified driving records to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/7", some 8⟩, [⟨.effect, "applicant", "ineligible as instructor without furnished record", [], [], "preceding up to 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/8", some 9⟩, [⟨.duty, "rider training instructor", "have approved instructor certificate; active registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 10⟩, [⟨.exemption, "temporary seasonal instruction employees", "classified service under 3 V.S.A. c. 13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s736 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "motorcycle permit or license applicant", "complete rider training course before examination", [], ["renewal", "out-of-state licensee"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require classroom curriculum before permit or endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "applicants completing equivalent course in other jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "implement course until effective statewide operation ensured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.definition, "Digital network or network", "online-enabled application prearranging rides with drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x40, "a/2/A", some 3⟩, [⟨.definition, "Personal vehicle", "vehicle used to provide prearranged ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/B", some 4⟩, [⟨.definition, "Personal vehicle", "vehicle owned leased or authorized by driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/C", some 5⟩, [⟨.definition, "Personal vehicle", "vehicle not taxicab limousine or for-hire vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 6⟩, [⟨.definition, "Prearranged ride or ride", "transportation provided by driver to rider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3/A", some 7⟩, [⟨.definition, "Prearranged ride or ride", "excludes shared-expense carpool or vanpool arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3/B", some 8⟩, [⟨.definition, "Prearranged ride or ride", "excludes taxicab limousine or for-hire vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3/C", some 9⟩, [⟨.definition, "Prearranged ride or ride", "excludes fixed route regional transportation company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3/D", some 10⟩, [⟨.definition, "Prearranged ride or ride", "excludes rides through certain governmental programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 11⟩, [⟨.definition, "Transportation network company or company", "person using digital network connecting riders drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 12⟩, [], true⟩,
    ⟨⟨x40, "a/5/A", some 13⟩, [⟨.definition, "Transportation network company driver or driver", "individual receiving rider connections for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5/B", some 14⟩, [⟨.definition, "Transportation network company driver or driver", "individual using personal vehicle providing rides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 15⟩, [⟨.definition, "Transportation network company rider or rider", "individual using company digital network for rides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 16⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 17⟩, [⟨.duty, "driver or company", "maintain primary automobile insurance for driver", [], [], "beginning July 1 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2/A", some 19⟩, [], true⟩,
    ⟨⟨x40, "b/2/A/i", some 20⟩, [⟨.duty, "driver or company", "maintain minimum primary automobile liability insurance", ["logged on not prearranged ride"], [], "", "$50,000/$100,000/$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2/A/ii", some 21⟩, [⟨.duty, "driver or company", "maintain other State-mandated coverage under section 941", ["logged on not prearranged ride"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2/B", some 22⟩, [], true⟩,
    ⟨⟨x40, "b/2/B/i", some 23⟩, [⟨.effect, "subdivision (2) coverage requirements", "satisfied by driver automobile insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2/B/ii", some 24⟩, [⟨.effect, "subdivision (2) coverage requirements", "satisfied by company automobile insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2/B/iii", some 25⟩, [⟨.effect, "subdivision (2) coverage requirements", "satisfied by driver and company combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3/A", some 29⟩, [], true⟩,
    ⟨⟨x40, "b/3/A/i", some 30⟩, [⟨.duty, "driver or company", "maintain $1,000,000 primary liability insurance", ["engaged in prearranged ride"], [], "", "at least $1,000,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3/A/ii", some 31⟩, [⟨.duty, "driver or company", "maintain $1,000,000 UM/UIM coverage", ["engaged in prearranged ride"], [], "", "at least $1,000,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3/A/iii", some 32⟩, [⟨.duty, "driver or company", "maintain $5,000 medical payments coverage", ["engaged in prearranged ride"], [], "", "$5,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3/B", some 33⟩, [], true⟩,
    ⟨⟨x40, "b/3/B/i", some 34⟩, [⟨.effect, "subdivision (3) coverage requirements", "satisfied by driver automobile insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3/B/ii", some 35⟩, [⟨.effect, "subdivision (3) coverage requirements", "satisfied by company automobile insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3/B/iii", some 36⟩, [⟨.effect, "subdivision (3) coverage requirements", "satisfied by driver and company combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 39⟩, [⟨.duty, "company insurance", "provide coverage from first dollar; defend", ["driver insurance lapsed or inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 40⟩, [⟨.effect, "company policy coverage", "not dependent on personal insurer denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/6", some 41⟩, [⟨.permission, "driver or company", "place insurance with licensed or surplus insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/7", some 42⟩, [⟨.effect, "qualifying insurance", "satisfies financial responsibility under section 800", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/8", some 43⟩, [⟨.duty, "driver", "carry proof of coverage during use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "provide insurance coverage information upon request", ["crash or traffic violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "disclose log-on or ride status", ["crash or traffic violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/9", some 44⟩, [⟨.penalty, "person failing to maintain insurance", "civil penalty under subsection 800(b)", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to carry proof", "civil penalty under subsection 800(d)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person operating without financial responsibility", "subject to chapter 11 administrative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 45⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 46⟩, [⟨.duty, "transportation network company", "disclose insurance coverage types and limits", [], [], "before allowing prearranged rides", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 47⟩, [⟨.duty, "transportation network company", "disclose driver policy may exclude coverage", [], [], "before allowing prearranged rides", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 48⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 49⟩, [⟨.permission, "automobile insurers", "exclude coverage while logged on or driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1/A", some 50⟩, [⟨.permission, "automobile insurers", "exclude bodily injury and property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1/B", some 51⟩, [⟨.permission, "automobile insurers", "exclude personal injury protection coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1/C", some 52⟩, [⟨.permission, "automobile insurers", "exclude uninsured and underinsured motorist coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1/D", some 53⟩, [⟨.permission, "automobile insurers", "exclude medical payments coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1/E", some 54⟩, [⟨.permission, "automobile insurers", "exclude comprehensive physical damage coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1/F", some 55⟩, [⟨.permission, "automobile insurers", "exclude collision physical damage coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 56⟩, [⟨.effect, "personal automobile insurance policy", "not required to provide TNC coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/3", some 57⟩, [⟨.effect, "insurer", "need not use specific statutory language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/4", some 58⟩, [⟨.permission, "insurer", "provide primary or excess coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/5", some 59⟩, [⟨.exemption, "insurers excluding subsection (b) coverage", "no duty to defend or indemnify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/6", some 60⟩, [⟨.effect, "existing charge or hire exclusions", "not invalidated or limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/7", some 61⟩, [⟨.right, "defending or indemnifying insurer", "contribution against other insurers covering driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/8", some 62⟩, [⟨.duty, "transportation network companies", "immediately provide log on and off times", [], [], "", "", "claims coverage investigation", [], ""⟩,
        ⟨.duty, "insurers providing subsection (b) coverage", "disclose applicable charges exclusions and limits", [], [], "", "", "claims coverage investigation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s751 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.prohibition, "company", "allow driver without name address birthdate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.prohibition, "company", "allow driver without driver's license copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.prohibition, "company", "allow driver without vehicle registration copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.prohibition, "company", "allow driver without proof financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x41, "b/1/A", some 7⟩, [⟨.prohibition, "company", "allow driver without contracted background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1/B", some 8⟩, [⟨.prohibition, "company", "allow driver without confirming age experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1/C", some 9⟩, [⟨.prohibition, "company", "allow driver without confirming documents inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 10⟩, [⟨.duty, "company", "conduct required background checks annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 11⟩, [⟨.effect, "background check requirements", "satisfied if conducted within specified window", ["driver as of July 1 2018"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 12⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x41, "c/1/A", some 14⟩, [⟨.prohibition, "company", "allow driver convicted of listed crime", ["conviction within last seven years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1/B", some 15⟩, [⟨.prohibition, "company", "allow driver convicted drug violation felony", ["conviction within last seven years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1/C", some 16⟩, [⟨.prohibition, "company", "allow driver convicted section 1201 violation", ["conviction within last seven years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1/D", some 17⟩, [⟨.prohibition, "company", "allow driver convicted fraud larceny embezzlement", ["conviction within last seven years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1/E", some 18⟩, [⟨.prohibition, "company", "allow driver convicted comparable offense elsewhere", ["conviction within last seven years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x41, "c/2/A", some 20⟩, [⟨.prohibition, "company", "allow driver with moving violations", ["convicted >3 within three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2/B", some 21⟩, [⟨.prohibition, "company", "allow driver convicted section 1091/674", ["conviction within last three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2/C", some 22⟩, [⟨.prohibition, "company", "allow driver convicted comparable offense elsewhere", ["conviction within last three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 23⟩, [⟨.prohibition, "company", "allow driver with civil suspension", ["suspension within last five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 24⟩, [⟨.prohibition, "company", "allow driver listed sex offender registry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "company", "allow driver convicted homicide manslaughter kidnapping sex-exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 25⟩, [⟨.duty, "company", "establish and enforce drug alcohol policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "include violation investigations and driver suspensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 26⟩, [⟨.duty, "company", "require personal vehicle complies equipment laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s752 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Commissioner of Motor Vehicles", "inspect sample up to 25 records", [], [], "not more than once yearly", "up to 25 records", "drivers operating in Vermont", [], ""⟩,
        ⟨.duty, "company", "make records available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "Commissioner or designee", "visually inspect additional random driver samples", ["reasonable basis to suspect noncompliance"], [], "", "", "drivers operating in Vermont", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "company", "cooperate in investigating complaints against company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.exemption, "records data information disclosed company", "exempt from Public Records Act release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s753 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "Commissioner of Motor Vehicles", "impose administrative penalty on company", ["company violates chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.penalty, "violating company", "administrative penalty up to $500.00", [], [], "", "not more than $500.00", "", [], ""⟩,
        ⟨.effect, "each violation or continuing day", "separate and distinct offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "Commissioner", "give notice and hearing opportunity", [], [], "", "", "first-class mail to registered address", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.duty, "Commissioner", "include factual description of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [⟨.duty, "Commissioner", "include reference to statute allegedly violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 5⟩, [⟨.duty, "Commissioner", "include proposed administrative penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4", some 6⟩, [⟨.duty, "Commissioner", "include warning of hearing waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 7⟩, [⟨.effect, "company receiving notice", "waives hearing unless requested in writing", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue default order imposing penalty", ["company waives right to hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 8⟩, [⟨.effect, "sections 105 106 and 107", "apply to hearings under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 9⟩, [⟨.power, "Commissioner", "collect unpaid penalty via civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 10⟩, [⟨.effect, "remedies authorized by section", "cumulative to other civil criminal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s754 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "inconsistent municipal ordinances resolutions bylaws", "preempted by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.exemption, "qualifying municipal ordinance resolution bylaw", "exempt from preemption subsection (a)", [], ["repealed on July 1 2025"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Personal radio frequency identification chip numbers", "afforded Driver's Privacy Protection Act protections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "owner or operator", "operate vehicle without minimum liability coverage", [], [], "", "$25,000/$50,000/$10,000", "highways of the State", [], ""⟩,
        ⟨.duty, "owner or operator", "file $115,000 self-insurance evidence", [], ["liability policy or bond in effect"], "", "$115,000.00", "", [], ""⟩,
        ⟨.power, "Commissioner of Motor Vehicles", "require financial responsibility before vehicle inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "operate vehicle without minimum liability coverage", [], [], "", "$25,000/$50,000/$10,000", "highways of the State", [], ""⟩,
        ⟨.duty, "owner or operator", "file $115,000 self-insurance evidence", [], ["liability policy or bond in effect"], "", "$115,000.00", "", [], ""⟩,
        ⟨.power, "Commissioner of Motor Vehicles", "adopt rules for insurance identification cards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Motor Vehicles", "require financial responsibility before vehicle inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 2⟩, [⟨.penalty, "violator of subsection (a)", "civil penalty up to $500.00", [], [], "", "not more than $500.00", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 3⟩, [⟨.duty, "operator of registered vehicle", "have proof of financial responsibility", [], [], "", "", "highways of this State", [], ""⟩,
        ⟨.permission, "person", "prove financial responsibility via electronic device", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator cited under subsection", "not convicted if proof timely produced", [], [], "within seven business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 4⟩, [⟨.penalty, "violator of subsection (c)", "civil penalty up to $100.00", [], [], "", "not more than $100.00", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x47, "a/1/A/i", some 3⟩, [⟨.duty, "Commissioner", "require proof of financial responsibility", [], [], "", "$25,000/$50,000/$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1/A/ii", some 4⟩, [⟨.duty, "Commissioner", "require proof of financial responsibility", [], [], "", "$25,000/$50,000/$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1/B", some 5⟩, [⟨.duty, "Commissioner", "require proof of financial responsibility", [], [], "", "$25,000/$50,000/$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1/C", some 6⟩, [⟨.duty, "Commissioner", "require proof of financial responsibility", [], [], "", "$25,000/$50,000/$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1/D", some 7⟩, [⟨.duty, "Commissioner", "require proof of financial responsibility", [], [], "", "$25,000/$50,000/$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1/E", some 8⟩, [⟨.duty, "Commissioner", "require proof of financial responsibility", [], [], "", "$25,000/$50,000/$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1/F", some 9⟩, [], true⟩,
    ⟨⟨x47, "a/1/G", some 10⟩, [], true⟩,
    ⟨⟨x47, "a/1/H", some 11⟩, [⟨.exemption, "operator", "subdivisions (A), (C), (D), and (E)", ["furnishing proof of standard policy"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonresident licensed operator", "subdivisions (A), (C), (D), and (E)", ["furnishing certificate and power of attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 12⟩, [⟨.duty, "Commissioner", "require proof of financial responsibility", [], [], "", "$25,000/$50,000/$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 13⟩, [⟨.duty, "Commissioner", "require proof of financial responsibility", ["crash bodily injury, death, or property damage"], [], "", "$25,000/$50,000/$10,000; property damage >= $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3/A", some 14⟩, [⟨.exemption, "operator", "subdivision (a)(3)", ["furnishing proof of standard policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3/B", some 15⟩, [⟨.exemption, "nonresident licensed operator", "subdivision (a)(3)", ["furnishing certificate and power of attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 16⟩, [⟨.exemption, "operator of legally parked vehicle", "subdivision (a)(3)", [], ["parked upon public highway"], "", "", "", [], ""⟩,
        ⟨.exemption, "all-terrain vehicle operator", "subdivision (a)(3)", ["registered and operated under chapter 31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 17⟩, [⟨.right, "person", "qualify as self-insurer", [], ["net unencumbered capital < $115,000"], "", ">=$115,000", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue certificate of self-insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require annual reports showing net worth", [], [], "", ">=$115,000", "", [], ""⟩,
        ⟨.duty, "Commissioner", "revoke certificate of self-insurance", ["self-insurer lacks required net worth"], [], "", "<$115,000", "", [], ""⟩,
        ⟨.effect, "failure to pay final judgment", "reasonable ground for cancelling certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of self-insurance", "insures permitted operators within statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 18⟩, [⟨.duty, "Commissioner", "take section 802 action", ["erroneous insurance info received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 19⟩, [⟨.duty, "named insurance carrier", "notify Commissioner if insurance not in effect", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "assume required insurance was in effect", ["no carrier notification within 15 days"], [], "after 15 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "proof of financial responsibility", "covers operation of all motor vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "suspend license or operating right", ["failure to furnish required proof"], [], "within 20 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "Commissioner", "suspend Vermont license or operating right", ["operating privilege suspended by other state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Vermont suspension", "remains until compliance proof furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/i", some 3⟩, [⟨.prohibition, "Commissioner", "require proof or suspend under 801(a)(3)", [], ["opportunity for hearing afforded"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or representative", "conduct hearing, make findings, render decision", ["operator requests hearing and appears"], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "consider reports, evidence, and 801(e) assumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide proof of financial responsibility", ["hearing examiner finds operator uninsured"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "suspend license or operating right", ["uninsured operator fails to provide proof"], [], "", "", "", [], ""⟩,
        ⟨.right, "uninsured person", "have finding reviewed in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "conduct hearings in Montpelier", [], [], "", "", "Montpelier", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "person required to file proof", "license renewal", [], ["proof kept on file and in force"], "", "", "", [], ""⟩,
        ⟨.duty, "person required to furnish proof", "surrender license; license suspended", [], [], "date insurance expires or terminates", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "insurance company or surety company", "furnish proof satisfactory to Commissioner", [], [], "", "amounts in section 801", "", [], ""⟩,
        ⟨.effect, "policy of insurance", "noncancellable except after 15 days' notice", [], [], "15 days' notice", "", "", [], ""⟩,
        ⟨.duty, "insurance or surety company", "furnish satisfactory certificate for filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve computer-generated means of proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "computer-generated proof accepted", "binds company as if certificate filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "insurance or surety company", "bear responsibility for certificate errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance or surety company", "pay costs incurred by insureds and Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.power, "Commissioner", "require company to appoint in-state representative", ["insurer fails to submit proper certificates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.power, "Commissioner", "accept certificate from unauthorized insurer", ["nonresident operator", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1", some 4⟩, [⟨.duty, "unauthorized insurer", "execute power of attorney authorizing Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 5⟩, [⟨.duty, "unauthorized insurer", "agree in writing policies conform to laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 6⟩, [⟨.prohibition, "Commissioner", "accept certificate of defaulting insurer", ["default continues"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "person offering proof", "certify policy or bond waives defenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract, bond, or policy", "for benefit of injured person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "person", "furnish additional evidence of financial responsibility", [], [], "at any time upon request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Commissioner", "hold bond to satisfy execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s809 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "Commissioner", "relieve operator from proof obligation", [], [], "one year after crash, conviction, judgment", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "relieve operator from proof obligation", ["suspension or revocation resulted"], [], "one year after reinstatement eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "Commissioner", "relieve operator from proof obligation", ["fatality conviction or repeat 1201 violation"], [], "until 3 years after conviction", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "relieve operator from proof obligation", ["suspension resulted from designated conviction"], [], "until 3 years after reinstatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "section", "does not relieve section 800 compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Commissioner of Financial Regulation", "direct insurers to provide information and data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle liability insurance company", "comply with directives of Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s841 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "jitney owner", "procure liability insurance or surety bond", [], [], "before carrying passengers for hire", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "injured person", "make insurer or surety co-defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s843 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "jitney insurance or bond", "minimum coverage limits specified", [], [], "", "$50,000/$100,000 to $350,000/$50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s881 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "Commissioner", "register motor bus without insurance or bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate motor bus without insurance or bond", [], [], "", "", "upon any public highway", [], ""⟩,
        ⟨.effect, "insurance or surety bond", "indemnifies against legal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s882 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "injured person", "make insurer or surety co-defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s883 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Transportation Board", "determine motor bus insurance or bond amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor bus policy or bond", "indemnifies property damage to $2,000", [], [], "", "$2,000.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s884 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "issuing company", "file satisfactory proof with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing company", "lapse, expire, or cancel policy", [], ["at least 20 days' written notice"], "while registration in force", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify insured of intention to cancel", [], [], "immediately upon receipt of notice", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "cancel registration and take plates", ["replacement insurance not furnished in 15 days"], [], "after 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "person offering proof", "certify policy or bond waives defenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract, policy, or surety bond", "for benefit of injured person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s886 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "injured person", "apply for insurer or surety details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s887 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "violator of sections 881-886", "fine of at most $500 or imprisonment", [], [], "", "max $500, max 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s888 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "motor bus owner", "file bond approved by Transportation Board", ["approved by order of Board"], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Board", "approve bond without surety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor bus owner", "procure policy or bond from authorized company", ["Board order requires insurance or surety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s921 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "person", "operate school board vehicle without insurance", ["transportation of schoolchildren"], [], "", "", "", [], ""⟩,
        ⟨.effect, "school board vehicle liability policy", "minimum coverage amounts prescribed", [], [], "", "$100,000 to $500,000", "", [], ""⟩,
        ⟨.duty, "school directors", "require proof of insurance in force", [], [], "prior to opening of school year", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "fine up to $500 or imprisonment", [], [], "", "max $500, max 6 months", "", [], ""⟩,
        ⟨.exemption, "person transporting only own children", "section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s941 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "insurer", "deliver motor vehicle liability policy", [], ["statutory uninsured and underinsured coverage included", "other direct damage coverage"], "", "", "registered or principally garaged in Vermont", [], ""⟩,
        ⟨.duty, "insurer", "provide property damage uninsured coverage", [], [], "", "up to $10,000; $150 deductible", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/1/A", some 2⟩, [⟨.effect, "uninsured property damage coverage", "applies to pay direct damage deductible", ["claimant insured for direct damages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1/B", some 3⟩, [⟨.effect, "other direct damages coverage", "covers balance of direct damage claim", ["claimant insured for direct damages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 4⟩, [⟨.duty, "insurer", "pay other non-direct property damage claim", [], ["deductible does not apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 5⟩, [⟨.duty, "insurer", "provide bodily injury or death liability coverage", [], [], "", "", "United States and Canada", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 6⟩, [⟨.effect, "statutory coverages for policies", "minimum $50,000 per person, $100,000 total", [], [], "", "$50,000/$100,000", "", [], ""⟩,
        ⟨.duty, "insurer", "match uninsured limits to higher liability limits", [], ["policyholder otherwise directs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 9⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 10⟩, [⟨.definition, "uninsured motor vehicle", "insured vehicle whose insurer is insolvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 11⟩, [⟨.definition, "uninsured motor vehicle", "vehicle involved in crash when coverage in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/3", some 12⟩, [⟨.definition, "uninsured motor vehicle", "vehicle whose insurer insolvent within one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 13⟩, [⟨.right, "insurer", "subrogation to settlement or recovery proceeds", ["payment made under uninsured motorist coverage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "reduce reimbursement by fair share of expenses", ["injured party settles or recovers"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "apportion recovery expenses as interests appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 14⟩, [], true⟩,
    ⟨⟨x68, "f/1", some 15⟩, [⟨.definition, "underinsured", "vehicle with liability limits below insured's limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/2", some 16⟩, [⟨.definition, "underinsured", "vehicle whose available limits reduced by payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 17⟩, [⟨.duty, "insurer", "provide statement of insurer, insured, and limits", [], [], "within 30 days of written request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s942 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "authorized insurer", "issue binder or renewal endorsement in lieu", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "binders and renewal endorsements", "deemed to include statutory subchapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s943 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "motor vehicle liability policies", "deemed to include statutory subchapter provisions", [], [], "", "", "delivered or issued in Vermont", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s616, c_s617, c_s618a, c_s631, c_s632, c_s633, c_s634, c_s635, c_s636, c_s637, c_s639, c_s671, c_s672, c_s673a, c_s674, c_s675, c_s676, c_s677, c_s679, c_s7, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s721, c_s722, c_s723, c_s723a, c_s731, c_s732, c_s733, c_s734, c_s736, c_s750, c_s751, c_s752, c_s753, c_s754, c_s8, c_s800, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s809, c_s810, c_s841, c_s842, c_s843, c_s881, c_s882, c_s883, c_s884, c_s885, c_s886, c_s887, c_s888, c_s921, c_s941, c_s942, c_s943]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s616, c_s617, c_s618a, c_s631, c_s632, c_s633, c_s634, c_s635, c_s636, c_s637, c_s639, c_s671, c_s672, c_s673a, c_s674, c_s675, c_s676, c_s677, c_s679, c_s7, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s721, c_s722, c_s723, c_s723a, c_s731, c_s732, c_s733, c_s734, c_s736, c_s750, c_s751, c_s752, c_s753].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s754, c_s8, c_s800, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s809, c_s810, c_s841, c_s842, c_s843, c_s881, c_s882, c_s883, c_s884, c_s885, c_s886, c_s887, c_s888, c_s921, c_s941, c_s942, c_s943].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T23.N6
